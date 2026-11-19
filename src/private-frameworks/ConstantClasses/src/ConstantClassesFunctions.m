/*
 This file is part of Darling.

 Copyright (C) 2026 Darling Team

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

#import <Foundation/Foundation.h>
#include <stdio.h>
#include <stdlib.h>

static int verbose = 0;

__attribute__((constructor))
static void initme(void) {
    verbose = getenv("STUB_VERBOSE") != NULL;
}

/* Funciones de ConstantClasses: devuelven NULL mientras no se implementen. */

void* GetDataName(void) {
    if (verbose) puts("STUB: GetDataName called");
    return NULL;
}

void* TypeNameForClassOfObject(void) {
    if (verbose) puts("STUB: TypeNameForClassOfObject called");
    return NULL;
}

void* _NSConstantDictionaryKeyHash(void) {
    if (verbose) puts("STUB: _NSConstantDictionaryKeyHash called");
    return NULL;
}

void* main(void) {
    if (verbose) puts("STUB: main called");
    return NULL;
}

void* normalizedStringForString(void) {
    if (verbose) puts("STUB: normalizedStringForString called");
    return NULL;
}

void* parseElement(void) {
    if (verbose) puts("STUB: parseElement called");
    return NULL;
}

void* referenceElement(void) {
    if (verbose) puts("STUB: referenceElement called");
    return NULL;
}

void* usage(void) {
    if (verbose) puts("STUB: usage called");
    return NULL;
}
