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

/* Funciones de ConditionInducer: devuelven NULL mientras no se implementen. */

void* _copySignpostLowSeverityLogHandle(void) {
    if (verbose) puts("STUB: _copySignpostLowSeverityLogHandle called");
    return NULL;
}

void* _dummySlowNetwork(void) {
    if (verbose) puts("STUB: _dummySlowNetwork called");
    return NULL;
}

void* copyPOSIXSpawnAttributes(void) {
    if (verbose) puts("STUB: copyPOSIXSpawnAttributes called");
    return NULL;
}

void* copy_calling_process_name(void) {
    if (verbose) puts("STUB: copy_calling_process_name called");
    return NULL;
}

void* createConditionInducerError(void) {
    if (verbose) puts("STUB: createConditionInducerError called");
    return NULL;
}

void* hasEntitlementValue(void) {
    if (verbose) puts("STUB: hasEntitlementValue called");
    return NULL;
}

void* isNSArray(void) {
    if (verbose) puts("STUB: isNSArray called");
    return NULL;
}

void* isNSData(void) {
    if (verbose) puts("STUB: isNSData called");
    return NULL;
}

void* isNSDictionary(void) {
    if (verbose) puts("STUB: isNSDictionary called");
    return NULL;
}

void* isNSNumber(void) {
    if (verbose) puts("STUB: isNSNumber called");
    return NULL;
}

void* isNSString(void) {
    if (verbose) puts("STUB: isNSString called");
    return NULL;
}

void* safeRemoveItemAtPath(void) {
    if (verbose) puts("STUB: safeRemoveItemAtPath called");
    return NULL;
}

void* safeRemoveItemAtPathWithRegex(void) {
    if (verbose) puts("STUB: safeRemoveItemAtPathWithRegex called");
    return NULL;
}
