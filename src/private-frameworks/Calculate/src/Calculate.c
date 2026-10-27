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
// Calculator.app.
//
// Gramática, de menor a mayor precedencia:
//   sum     := product (('+' | '-') product)*
//   product := unary (('*' | '/' | 'x') unary)*
//   unary   := ('-' | '+') unary | power
//   power   := postfix ('^' unary)?            (asociativa a la derecha)
//   postfix := primary ('!' | '%')*
//   primary := número | constante | función '(' sum ')' | '(' sum ')'
//
// Con CALCULATE_LOG, cada expresión y sus flags salen por stderr: la sintaxis
// exacta que manda Calculator no está documentada, y así se compara con la
// app real.

#include <Calculate/Calculate.h>
#include <ctype.h>
#include <math.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <strings.h>

struct parser {
	const char *p;
	bool error;
};

static double parse_sum(struct parser *ps);
static double parse_unary(struct parser *ps);

static void skip_spaces(struct parser *ps)
{
	while (isspace((unsigned char) *ps->p))
		ps->p++;
}

static bool accept(struct parser *ps, char c)
{
	skip_spaces(ps);
	if (*ps->p != c)
		return false;
	ps->p++;
	return true;
}

static double factorial(double x)
{
	if (x < 0 || x != floor(x))
		return tgamma(x + 1);
	if (x > 170)
		return INFINITY;
	double r = 1;
	for (int i = 2; i <= (int) x; i++)
		r *= i;
	return r;
}

struct function {
	const char *name;
	double (*fn)(double);
};

static double fn_fact(double x) { return factorial(x); }
static double fn_sqrt(double x) { return sqrt(x); }
static double fn_ln(double x) { return log(x); }
static double fn_log10(double x) { return log10(x); }
static double fn_tentox(double x) { return pow(10, x); }
static double fn_twotox(double x) { return exp2(x); }

static const struct function functions[] = {
	{ "sin", sin }, { "cos", cos }, { "tan", tan },
	{ "asin", asin }, { "acos", acos }, { "atan", atan },
	{ "sinh", sinh }, { "cosh", cosh }, { "tanh", tanh },
	{ "asinh", asinh }, { "acosh", acosh }, { "atanh", atanh },
	{ "sqrt", fn_sqrt }, { "cbrt", cbrt },
	{ "ln", fn_ln }, { "log", fn_log10 }, { "log10", fn_log10 }, { "log2", log2 },
	{ "exp", exp }, { "etox", exp }, { "tentox", fn_tentox }, { "twotox", fn_twotox },
	{ "fact", fn_fact }, { "abs", fabs }, { "ceil", ceil }, { "floor", floor },
};

static double parse_primary(struct parser *ps)
{
	skip_spaces(ps);

	if (accept(ps, '(')) {
		double v = parse_sum(ps);
		if (!accept(ps, ')'))
			ps->error = true;
		return v;
	}

	if (isdigit((unsigned char) *ps->p) || *ps->p == '.') {
		char *end;
		double v = strtod(ps->p, &end);
		if (end == ps->p)
			ps->error = true;
		ps->p = end;
		return v;
	}

	if (isalpha((unsigned char) *ps->p)) {
		const char *start = ps->p;
		while (isalnum((unsigned char) *ps->p))
			ps->p++;
		size_t len = ps->p - start;

		if (len == 2 && strncasecmp(start, "pi", 2) == 0)
			return M_PI;
		if (len == 1 && *start == 'e')
			return M_E;

		for (size_t i = 0; i < sizeof(functions) / sizeof(functions[0]); i++) {
			if (strlen(functions[i].name) == len && strncasecmp(start, functions[i].name, len) == 0) {
				// El argumento puede venir con o sin paréntesis: «sqrt(9)» o «sqrt 9».
				return functions[i].fn(parse_unary(ps));
			}
		}
	}

	ps->error = true;
	return NAN;
}

static double parse_postfix(struct parser *ps)
{
	double v = parse_primary(ps);
	for (;;) {
		if (accept(ps, '!'))
			v = factorial(v);
		else if (accept(ps, '%'))
			v /= 100;
		else
			return v;
	}
}

static double parse_power(struct parser *ps)
{
	double base = parse_postfix(ps);
	if (accept(ps, '^'))
		return pow(base, parse_unary(ps));
	return base;
}

static double parse_unary(struct parser *ps)
{
	if (accept(ps, '-'))
		return -parse_unary(ps);
	if (accept(ps, '+'))
		return parse_unary(ps);
	return parse_power(ps);
}

static double parse_product(struct parser *ps)
{
	double v = parse_unary(ps);
	for (;;) {
		if (accept(ps, '*') || accept(ps, 'x'))
			v *= parse_unary(ps);
		else if (accept(ps, '/'))
			v /= parse_unary(ps);
		else
			return v;
	}
}

static double parse_sum(struct parser *ps)
{
	double v = parse_product(ps);
	for (;;) {
		if (accept(ps, '+'))
			v += parse_product(ps);
		else if (accept(ps, '-'))
			v -= parse_product(ps);
		else
			return v;
	}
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

	struct parser ps = { expression, false };
	double v = parse_sum(&ps);
	skip_spaces(&ps);
	if (ps.error || *ps.p != '\0')
		return false;

	if (precision <= 0 || precision > 17)
		precision = 16;

	if (isnan(v))
		snprintf(answer, answerSize, "NaN");
	else if (isinf(v))
		snprintf(answer, answerSize, v < 0 ? "-Inf" : "Inf");
	else
		snprintf(answer, answerSize, "%.*g", precision, v == 0 ? 0 : v);
	return true;
}
