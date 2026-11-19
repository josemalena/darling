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

/* Funciones de HomeKitBackingStore: devuelven NULL mientras no se implementen. */

void* HMBStringFromLoggingVisibility(void) {
    if (verbose) puts("STUB: HMBStringFromLoggingVisibility called");
    return NULL;
}

void* __execAndSetError(void) {
    if (verbose) puts("STUB: __execAndSetError called");
    return NULL;
}

void* __execRowAndSetError(void) {
    if (verbose) puts("STUB: __execRowAndSetError called");
    return NULL;
}

void* hmbBindDataSQLite3(void) {
    if (verbose) puts("STUB: hmbBindDataSQLite3 called");
    return NULL;
}

void* hmbBindIntSQLite3(void) {
    if (verbose) puts("STUB: hmbBindIntSQLite3 called");
    return NULL;
}

void* hmbBindStringSQLite3(void) {
    if (verbose) puts("STUB: hmbBindStringSQLite3 called");
    return NULL;
}

void* hmbBindUUIDSQLite3(void) {
    if (verbose) puts("STUB: hmbBindUUIDSQLite3 called");
    return NULL;
}

void* hmbNSUIntegerWithSQLite3Column(void) {
    if (verbose) puts("STUB: hmbNSUIntegerWithSQLite3Column called");
    return NULL;
}

void* prepareSQLite3(void) {
    if (verbose) puts("STUB: prepareSQLite3 called");
    return NULL;
}

void* selectSQLite3(void) {
    if (verbose) puts("STUB: selectSQLite3 called");
    return NULL;
}
