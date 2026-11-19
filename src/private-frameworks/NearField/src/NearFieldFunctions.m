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

/* Funciones de NearField: devuelven NULL mientras no se implementen. */

void* NfRestoreCopyUniqueFDRKey(void) {
    if (verbose) puts("STUB: NfRestoreCopyUniqueFDRKey called");
    return NULL;
}

void* ObliterationDeleteAllApplets(void) {
    if (verbose) puts("STUB: ObliterationDeleteAllApplets called");
    return NULL;
}

void* PTErrorInternal(void) {
    if (verbose) puts("STUB: PTErrorInternal called");
    return NULL;
}

void* PTErrorInvalidParameters(void) {
    if (verbose) puts("STUB: PTErrorInvalidParameters called");
    return NULL;
}

void* PTErrorKeyAlreadyExist(void) {
    if (verbose) puts("STUB: PTErrorKeyAlreadyExist called");
    return NULL;
}

void* PTErrorKeyNotFound(void) {
    if (verbose) puts("STUB: PTErrorKeyNotFound called");
    return NULL;
}

void* PTErrorNoMemory(void) {
    if (verbose) puts("STUB: PTErrorNoMemory called");
    return NULL;
}

void* __PTErrorString(void) {
    if (verbose) puts("STUB: __PTErrorString called");
    return NULL;
}
