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

/* Funciones de AppleMediaServices: devuelven NULL mientras no se implementen. */

void* AMSCustomError(void) {
    if (verbose) puts("STUB: AMSCustomError called");
    return NULL;
}

void* AMSDefaultsNewFeaturesEnabled(void) {
    if (verbose) puts("STUB: AMSDefaultsNewFeaturesEnabled called");
    return NULL;
}

void* AMSError(void) {
    if (verbose) puts("STUB: AMSError called");
    return NULL;
}

void* AMSErrorIsEqual(void) {
    if (verbose) puts("STUB: AMSErrorIsEqual called");
    return NULL;
}

void* AMSErrorWithFormat(void) {
    if (verbose) puts("STUB: AMSErrorWithFormat called");
    return NULL;
}

void* AMSGenerateLogCorrelationKey(void) {
    if (verbose) puts("STUB: AMSGenerateLogCorrelationKey called");
    return NULL;
}

void* AMSHashIfNeeded(void) {
    if (verbose) puts("STUB: AMSHashIfNeeded called");
    return NULL;
}

void* AMSLogKey(void) {
    if (verbose) puts("STUB: AMSLogKey called");
    return NULL;
}

void* AMSLogableError(void) {
    if (verbose) puts("STUB: AMSLogableError called");
    return NULL;
}

void* AMSLogableURL(void) {
    if (verbose) puts("STUB: AMSLogableURL called");
    return NULL;
}

void* AMSSetLogKey(void) {
    if (verbose) puts("STUB: AMSSetLogKey called");
    return NULL;
}

void* AMSSetLogKeyIfNeeded(void) {
    if (verbose) puts("STUB: AMSSetLogKeyIfNeeded called");
    return NULL;
}

void* NSStringFromBagValueType(void) {
    if (verbose) puts("STUB: NSStringFromBagValueType called");
    return NULL;
}
