/*
 This file is part of Darling.

 Copyright (C) 2026 Darling developers

 Darling is free software: you can redistribute it and/or modify
 it under the terms of the GNU General Public License as published by
 the Free Software Foundation, either version 3 of the License, or
 (at your option) any later version.

 Darling is distributed in the hope that it will be useful,
 but WITHOUT ANY WARRANTY; without even the implied warranty of
 MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 GNU General Public License for more details.

 You should have received a copy of the GNU General Public License
 along with Darling.  If not, see <http://www.gnu.org/licenses/>.
*/

// Un evaluador de descenso recursivo para las expresiones que arma
// Calculator.app. Lo que acepta y cómo escribe el resultado se ajustó a lo
// medido como caja negra en macOS 12.7.6 (llamadas con distintas expresiones,
// flags y precisiones; ver NOTAS-FORK.md):
//
// - flags & 2: modo entero sin signo de 64 bits (el «Programmer»). Los números
//   se truncan; valen + - * / % mod << >> xor; ^, ! y las funciones no.
// - flags & 4: se calcula en double. Es el único modo en que inf y nan son un
//   resultado: inf sale alineado a la derecha en tantos caracteres como la
//   precisión, y nan tal cual.
// - si no, se calcula con más precisión que double (aquí long double, que da
//   las 16 cifras que pide Calculator; con precisiones de más de ~18 cifras
//   el original da más dígitos exactos que este).
// - La precisión es el número de decimales. Si la parte entera tiene más
//   cifras que eso, o si el número se perdería por chico, sale en notación e
//   con esa cantidad de cifras significativas. Sin ceros de relleno.
//
// Gramática, de menor a mayor precedencia:
//   sum     := product (('+' | '-') product)*
//   product := shift (('*' | '/' | 'x' | '×' | '%' | 'mod') shift)*
//   shift   := unary (('<<' | '>>' | 'xor') unary)*           (modo entero)
//   unary   := ('-' | '+') unary | power
//   power   := implicit (('^' | '**') unary)?               (a la derecha)
//   implicit:= postfix postfix*                  (2pi = 2 * pi)
//   postfix := primary ('!' | '%')*              ('%' al final = porcentaje)
//   primary := número | constante | función primary | '(' sum ')'?
//
// Un paréntesis que no se cierra al final se tolera; uno que sobra, no.
//
// Con CALCULATE_LOG, cada expresión y sus flags salen por stderr.

#include <Calculate/Calculate.h>
#include <ctype.h>
#include <math.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <strings.h>

#define CALC_FLAG_INTEGER 0x2
#define CALC_FLAG_DOUBLE 0x4

static const long double CALC_PI = 3.14159265358979323846264338327950288L;
static const long double CALC_E = 2.71828182845904523536028747135266250L;

struct parser {
	const char *p;
	bool error;
	bool integer;
};

static long double parse_sum(struct parser *ps);
static long double parse_unary(struct parser *ps);
static long double parse_primary(struct parser *ps);

// En modo entero, todo resultado se reduce a un entero sin signo de 64 bits.
static long double wrap(struct parser *ps, long double v)
{
	if (!ps->integer)
		return v;
	if (isnan(v) || isinf(v)) {
		ps->error = true;
		return 0;
	}
	uint64_t u = v < 0 ? (uint64_t) (int64_t) truncl(v) : (uint64_t) truncl(v);
	return (long double) u;
}

static void skip_spaces(struct parser *ps)
{
	while (isspace((unsigned char) *ps->p))
		ps->p++;
}

static bool accept(struct parser *ps, const char *token)
{
	skip_spaces(ps);
	size_t len = strlen(token);
	if (strncmp(ps->p, token, len) != 0)
		return false;
	// Un operador con letras («mod», «xor», «x») no puede ser el principio de un
	// nombre más largo.
	if (isalpha((unsigned char) token[len - 1]) && isalpha((unsigned char) ps->p[len]))
		return false;
	ps->p += len;
	return true;
}

// Si lo que sigue puede empezar un operando (para la multiplicación implícita
// y para distinguir el '%' de módulo del de porcentaje).
static bool starts_operand(struct parser *ps)
{
	skip_spaces(ps);
	char c = *ps->p;
	if (c == '(' || c == '.' || isdigit((unsigned char) c))
		return true;
	if (!isalpha((unsigned char) c))
		return false;
	return !(accept(&(struct parser) { ps->p, false, false }, "x")
		|| accept(&(struct parser) { ps->p, false, false }, "mod")
		|| accept(&(struct parser) { ps->p, false, false }, "xor"));
}

static long double factorial(struct parser *ps, long double x)
{
	// Medido: 0.5! y 170! dan error.
	if (x < 0 || x != floorl(x) || x >= 170) {
		ps->error = true;
		return 0;
	}
	long double r = 1;
	for (int i = 2; i <= (int) x; i++)
		r *= i;
	return r;
}

static long double deg2rad(long double x) { return x * CALC_PI / 180; }
static long double rad2deg(long double x) { return x * 180 / CALC_PI; }

struct function {
	const char *name;
	long double (*fn)(long double);
	bool degrees_in;
	bool degrees_out;
};

static const struct function functions[] = {
	{ "sin", sinl, false, false }, { "cos", cosl, false, false }, { "tan", tanl, false, false },
	{ "asin", asinl, false, false }, { "acos", acosl, false, false }, { "atan", atanl, false, false },
	// En grados. Medido solo sind; los demás siguen el mismo nombre (hipótesis).
	{ "sind", sinl, true, false }, { "cosd", cosl, true, false }, { "tand", tanl, true, false },
	{ "asind", asinl, false, true }, { "acosd", acosl, false, true }, { "atand", atanl, false, true },
	{ "sinh", sinhl, false, false }, { "cosh", coshl, false, false }, { "tanh", tanhl, false, false },
	{ "asinh", asinhl, false, false }, { "acosh", acoshl, false, false }, { "atanh", atanhl, false, false },
	{ "sqrt", sqrtl, false, false }, { "cbrt", cbrtl, false, false },
	{ "ln", logl, false, false }, { "log", log10l, false, false }, { "exp", expl, false, false },
};

static long double parse_number(struct parser *ps)
{
	char *end;
	long double v;
	if (ps->integer) {
		// Medido: en modo entero 0.1 vale 0 y 10/4 da 2.
		v = strtoull(ps->p, &end, 10);
		if (*end == '.') {
			end++;
			while (isdigit((unsigned char) *end))
				end++;
		}
	} else {
		v = strtold(ps->p, &end);
	}
	if (end == ps->p)
		ps->error = true;
	ps->p = end;
	return v;
}

static long double parse_primary(struct parser *ps)
{
	skip_spaces(ps);

	if (accept(ps, "(")) {
		long double v = parse_sum(ps);
		skip_spaces(ps);
		// Medido: «(1+2» da 3; el paréntesis sin cerrar solo se acepta al final.
		if (!accept(ps, ")") && *ps->p != '\0')
			ps->error = true;
		return v;
	}

	if (isdigit((unsigned char) *ps->p) || *ps->p == '.')
		return parse_number(ps);

	if (isalpha((unsigned char) *ps->p) && !ps->integer) {
		const char *start = ps->p;
		while (isalnum((unsigned char) *ps->p))
			ps->p++;
		size_t len = ps->p - start;

		if (len == 2 && strncasecmp(start, "pi", 2) == 0)
			return CALC_PI;
		if (len == 1 && *start == 'e')
			return CALC_E;
		if (len == 4 && strncmp(start, "fact", 4) == 0)
			return factorial(ps, parse_primary(ps));

		for (size_t i = 0; i < sizeof(functions) / sizeof(functions[0]); i++) {
			const struct function *f = &functions[i];
			if (strlen(f->name) == len && strncmp(start, f->name, len) == 0) {
				long double arg = parse_primary(ps);
				long double v = f->fn(f->degrees_in ? deg2rad(arg) : arg);
				return f->degrees_out ? rad2deg(v) : v;
			}
		}
	}

	ps->error = true;
	return NAN;
}

static long double parse_postfix(struct parser *ps)
{
	long double v = parse_primary(ps);
	for (;;) {
		skip_spaces(ps);
		if (*ps->p == '!' && !ps->integer) {
			ps->p++;
			v = factorial(ps, v);
		} else if (*ps->p == '%') {
			// Si sigue un operando, es el módulo y lo resuelve parse_product.
			const char *save = ps->p++;
			if (starts_operand(ps)) {
				ps->p = save;
				return v;
			}
			v = wrap(ps, v / 100);
		} else {
			return v;
		}
	}
}

static long double parse_implicit(struct parser *ps)
{
	long double v = parse_postfix(ps);
	while (!ps->error && starts_operand(ps))
		v = wrap(ps, v * parse_postfix(ps));
	return v;
}

static long double parse_power(struct parser *ps)
{
	long double base = parse_implicit(ps);
	if (!ps->integer && (accept(ps, "**") || accept(ps, "^")))
		return powl(base, parse_unary(ps));
	return base;
}

static long double parse_unary(struct parser *ps)
{
	if (accept(ps, "-"))
		return wrap(ps, -parse_unary(ps));
	if (accept(ps, "+"))
		return parse_unary(ps);
	return parse_power(ps);
}

static long double parse_shift(struct parser *ps)
{
	long double v = parse_unary(ps);
	if (!ps->integer)
		return v;
	for (;;) {
		if (accept(ps, "<<")) {
			uint64_t n = parse_unary(ps);
			v = n >= 64 ? 0 : (long double) ((uint64_t) v << n);
		} else if (accept(ps, ">>")) {
			uint64_t n = parse_unary(ps);
			v = n >= 64 ? 0 : (long double) ((uint64_t) v >> n);
		} else if (accept(ps, "xor")) {
			v = (long double) ((uint64_t) v ^ (uint64_t) parse_unary(ps));
		} else {
			return v;
		}
	}
}

static long double divide(struct parser *ps, long double a, long double b)
{
	if (ps->integer) {
		if (b == 0) {
			ps->error = true;
			return 0;
		}
		return (long double) ((uint64_t) a / (uint64_t) b);
	}
	return a / b;
}

static long double modulo(struct parser *ps, long double a, long double b)
{
	if (b == 0) {
		ps->error = true;
		return 0;
	}
	if (ps->integer)
		return (long double) ((uint64_t) a % (uint64_t) b);
	return fmodl(a, b);
}

static long double parse_product(struct parser *ps)
{
	long double v = parse_shift(ps);
	for (;;) {
		if (accept(ps, "**")) {
			// Es potencia, no dos productos: lo atiende parse_power.
			ps->p -= 2;
			return v;
		}
		if (accept(ps, "*") || accept(ps, "x") || accept(ps, "\xc3\x97"))
			v = wrap(ps, v * parse_shift(ps));
		else if (accept(ps, "/"))
			v = divide(ps, v, parse_shift(ps));
		else if (accept(ps, "%")) {
			// Medido: en modo entero «10%3» da error; el módulo es solo «mod».
			if (ps->integer)
				ps->error = true;
			v = modulo(ps, v, parse_shift(ps));
		} else if (accept(ps, "mod"))
			v = modulo(ps, v, parse_shift(ps));
		else
			return v;
	}
}

static long double parse_sum(struct parser *ps)
{
	long double v = parse_product(ps);
	for (;;) {
		if (accept(ps, "+"))
			v = wrap(ps, v + parse_product(ps));
		else if (accept(ps, "-"))
			v = wrap(ps, v - parse_product(ps));
		else
			return v;
	}
}

// Quita los ceros de relleno: «2.5000» → «2.5», «1.000e+21» → «1e+21».
static void trim_zeros(char *s)
{
	char *exp = strchr(s, 'e');
	char *dot = strchr(s, '.');
	if (dot == NULL || (exp != NULL && exp < dot))
		return;
	char *end = exp != NULL ? exp : s + strlen(s);
	char *last = end - 1;
	while (last > dot && *last == '0')
		last--;
	if (last == dot)
		last--;
	memmove(last + 1, end, strlen(end) + 1);
}

static void format(char *answer, size_t size, long double v, int precision, bool as_double)
{
	if (as_double)
		v = (double) v;

	long double magnitude = fabsl(v);
	bool big = magnitude >= powl(10, precision);
	bool tiny = magnitude != 0 && magnitude < powl(10, -precision) / 2;

	if (big || tiny) {
		if (as_double)
			snprintf(answer, size, "%.*e", precision - 1, (double) v);
		else
			snprintf(answer, size, "%.*Le", precision - 1, v);
	} else {
		if (as_double)
			snprintf(answer, size, "%.*f", precision, (double) v);
		else
			snprintf(answer, size, "%.*Lf", precision, v);
	}
	trim_zeros(answer);
	if (strcmp(answer, "-0") == 0)
		strcpy(answer, "0");
}

bool CalculateExpression(const char *expression, int precision, int flags, char *answer, size_t answerSize)
{
	if (getenv("CALCULATE_LOG") != NULL)
		fprintf(stderr, "CalculateExpression(\"%s\", %d, 0x%x)\n", expression ? expression : "(null)", precision, flags);

	if (answer == NULL || answerSize == 0)
		return false;
	answer[0] = '\0';
	if (expression == NULL)
		return false;

	struct parser ps = { expression, false, (flags & CALC_FLAG_INTEGER) != 0 };
	skip_spaces(&ps);
	if (*ps.p == '\0')
		return false;

	long double v = parse_sum(&ps);
	skip_spaces(&ps);
	if (ps.error || *ps.p != '\0')
		return false;

	if (precision <= 0)
		precision = 16;
	if (precision > 40)
		precision = 40;

	bool as_double = (flags & CALC_FLAG_DOUBLE) != 0 && !ps.integer;
	if (isnan(v) || isinf(v)) {
		// Medido: sin el modo double, inf y nan son error.
		if (!as_double)
			return false;
		if (isnan(v))
			snprintf(answer, answerSize, "nan");
		else
			snprintf(answer, answerSize, "%*s", precision, v < 0 ? "-inf" : "inf");
		return true;
	}

	if (ps.integer)
		snprintf(answer, answerSize, "%llu", (unsigned long long) (uint64_t) v);
	else
		format(answer, answerSize, v, precision, as_double);
	return true;
}
