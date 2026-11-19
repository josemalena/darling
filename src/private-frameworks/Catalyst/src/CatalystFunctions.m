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

/* Funciones de Catalyst: devuelven NULL mientras no se implementen. */

void* CATAssertIsNotQueue(void) {
    if (verbose) puts("STUB: CATAssertIsNotQueue called");
    return NULL;
}

void* CATAssertIsQueue(void) {
    if (verbose) puts("STUB: CATAssertIsQueue called");
    return NULL;
}

void* CATErrorWithCodeAndUserInfo(void) {
    if (verbose) puts("STUB: CATErrorWithCodeAndUserInfo called");
    return NULL;
}

void* CATErrorWithDomainCodeAndUserInfo(void) {
    if (verbose) puts("STUB: CATErrorWithDomainCodeAndUserInfo called");
    return NULL;
}

void* CATFormattedStringForKey(void) {
    if (verbose) puts("STUB: CATFormattedStringForKey called");
    return NULL;
}

void* CATGetCatalystQueue(void) {
    if (verbose) puts("STUB: CATGetCatalystQueue called");
    return NULL;
}

void* CATSetCatalystQueue(void) {
    if (verbose) puts("STUB: CATSetCatalystQueue called");
    return NULL;
}
