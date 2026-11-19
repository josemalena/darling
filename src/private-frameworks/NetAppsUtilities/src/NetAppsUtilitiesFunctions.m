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

/* Funciones de NetAppsUtilities: devuelven NULL mientras no se implementen. */

void* NAEmptyResult(void) {
    if (verbose) puts("STUB: NAEmptyResult called");
    return NULL;
}

void* NAEqualObjects(void) {
    if (verbose) puts("STUB: NAEqualObjects called");
    return NULL;
}

void* NAFutureCallbackStack(void) {
    if (verbose) puts("STUB: NAFutureCallbackStack called");
    return NULL;
}

void* NAStringFromBOOL(void) {
    if (verbose) puts("STUB: NAStringFromBOOL called");
    return NULL;
}

void* NSStringFromNADiffOperationType(void) {
    if (verbose) puts("STUB: NSStringFromNADiffOperationType called");
    return NULL;
}

void* _NADictionaryOfMetrics(void) {
    if (verbose) puts("STUB: _NADictionaryOfMetrics called");
    return NULL;
}

void* _NAPopScopedDescriptor(void) {
    if (verbose) puts("STUB: _NAPopScopedDescriptor called");
    return NULL;
}

void* _NAPushScopedDescriptor(void) {
    if (verbose) puts("STUB: _NAPushScopedDescriptor called");
    return NULL;
}
