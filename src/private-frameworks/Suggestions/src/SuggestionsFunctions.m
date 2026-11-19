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

/* Funciones de Suggestions: devuelven NULL mientras no se implementen. */

void* GetQueryStringAndAttributesFromInput(void) {
    if (verbose) puts("STUB: GetQueryStringAndAttributesFromInput called");
    return NULL;
}

void* SGTAddressBookAccessAllowed(void) {
    if (verbose) puts("STUB: SGTAddressBookAccessAllowed called");
    return NULL;
}

void* SGTAppCopyDefaultValueKeys(void) {
    if (verbose) puts("STUB: SGTAppCopyDefaultValueKeys called");
    return NULL;
}

void* SGTAppGetDefaultValueForKey(void) {
    if (verbose) puts("STUB: SGTAppGetDefaultValueForKey called");
    return NULL;
}

void* SGTCoreRecentsAccessAllowed(void) {
    if (verbose) puts("STUB: SGTCoreRecentsAccessAllowed called");
    return NULL;
}

void* _MDQueryCreateQueryDictionaryWithOptionsDict_serially(void) {
    if (verbose) puts("STUB: _MDQueryCreateQueryDictionaryWithOptionsDict_serially called");
    return NULL;
}

void* _SGTAppGetDefaultValues(void) {
    if (verbose) puts("STUB: _SGTAppGetDefaultValues called");
    return NULL;
}

void* _SGTAppPreferenceExists(void) {
    if (verbose) puts("STUB: _SGTAppPreferenceExists called");
    return NULL;
}

void* _SGTAppPreferenceIsKindOfClass(void) {
    if (verbose) puts("STUB: _SGTAppPreferenceIsKindOfClass called");
    return NULL;
}

void* _SGTCreateSimpleQueryEvaluator(void) {
    if (verbose) puts("STUB: _SGTCreateSimpleQueryEvaluator called");
    return NULL;
}

void* _SGTQueryCreateQueryString(void) {
    if (verbose) puts("STUB: _SGTQueryCreateQueryString called");
    return NULL;
}

void* _SGTQueryCreateQueryStringWithFuzzyThreshold(void) {
    if (verbose) puts("STUB: _SGTQueryCreateQueryStringWithFuzzyThreshold called");
    return NULL;
}

void* _SGTSanitizeInputString(void) {
    if (verbose) puts("STUB: _SGTSanitizeInputString called");
    return NULL;
}

void* _valueEvaluator(void) {
    if (verbose) puts("STUB: _valueEvaluator called");
    return NULL;
}
