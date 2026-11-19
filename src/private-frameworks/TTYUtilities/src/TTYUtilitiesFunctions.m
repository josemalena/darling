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

/* Funciones de TTYUtilities: devuelven NULL mientras no se implementen. */

void* HAPerformBlockAsynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: HAPerformBlockAsynchronouslyOnMainThread called");
    return NULL;
}

void* HAPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: HAPerformBlockOnMainThread called");
    return NULL;
}

void* HAPerformBlockOnMainThreadAfterDelay(void) {
    if (verbose) puts("STUB: HAPerformBlockOnMainThreadAfterDelay called");
    return NULL;
}

void* HAPerformBlockSynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: HAPerformBlockSynchronouslyOnMainThread called");
    return NULL;
}

void* HAPerformSafeBlock(void) {
    if (verbose) puts("STUB: HAPerformSafeBlock called");
    return NULL;
}

void* currentProcessIsHeard(void) {
    if (verbose) puts("STUB: currentProcessIsHeard called");
    return NULL;
}

void* propertyContainsProperty(void) {
    if (verbose) puts("STUB: propertyContainsProperty called");
    return NULL;
}
