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

/* Funciones de FMCoreLite: devuelven NULL mientras no se implementen. */

void* FMEmptyResult(void) {
    if (verbose) puts("STUB: FMEmptyResult called");
    return NULL;
}

void* FMFutureCallbackStack(void) {
    if (verbose) puts("STUB: FMFutureCallbackStack called");
    return NULL;
}

void* _FMBlockDescriptor(void) {
    if (verbose) puts("STUB: _FMBlockDescriptor called");
    return NULL;
}

void* _FMDictionaryOfMetrics(void) {
    if (verbose) puts("STUB: _FMDictionaryOfMetrics called");
    return NULL;
}

void* _FMFutureDidPerformCallback(void) {
    if (verbose) puts("STUB: _FMFutureDidPerformCallback called");
    return NULL;
}

void* _FMFutureWillPerformCallback(void) {
    if (verbose) puts("STUB: _FMFutureWillPerformCallback called");
    return NULL;
}

void* _FMPopScopedDescriptor(void) {
    if (verbose) puts("STUB: _FMPopScopedDescriptor called");
    return NULL;
}

void* _FMPushScopedDescriptor(void) {
    if (verbose) puts("STUB: _FMPushScopedDescriptor called");
    return NULL;
}

void* _FMScopedDescriptor(void) {
    if (verbose) puts("STUB: _FMScopedDescriptor called");
    return NULL;
}
