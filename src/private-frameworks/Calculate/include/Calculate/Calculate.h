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

#ifndef _CALCULATE_H_
#define _CALCULATE_H_

#include <stdbool.h>
#include <stddef.h>

#ifdef __cplusplus
extern "C" {
#endif

// Evalúa una expresión matemática infija y escribe el resultado como texto en
// `answer` (a lo sumo `answerSize` bytes, contando el NUL). Devuelve false si
// la expresión no se puede evaluar.
//
// El prototipo se dedujo de cómo la llama Calculator.app (macOS 10.15):
// precisión 16, un búfer de respuesta de 1024 bytes y flags = 4 cuando la
// expresión empieza con «fact». El significado de los otros bits todavía no se
// conoce.
bool CalculateExpression(const char *expression, int precision, int flags, char *answer, size_t answerSize);

#ifdef __cplusplus
}
#endif

#endif
