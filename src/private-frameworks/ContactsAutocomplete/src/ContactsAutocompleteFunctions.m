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

/* Funciones de ContactsAutocomplete: devuelven NULL mientras no se implementen. */

void* CNALoggingContextDebug(void) {
    if (verbose) puts("STUB: CNALoggingContextDebug called");
    return NULL;
}

void* CNALoggingContextPerformance(void) {
    if (verbose) puts("STUB: CNALoggingContextPerformance called");
    return NULL;
}

void* CNALoggingContextProbes(void) {
    if (verbose) puts("STUB: CNALoggingContextProbes called");
    return NULL;
}

void* CNALoggingContextSorting(void) {
    if (verbose) puts("STUB: CNALoggingContextSorting called");
    return NULL;
}

void* CNALoggingContextTriage(void) {
    if (verbose) puts("STUB: CNALoggingContextTriage called");
    return NULL;
}

void* CNAutocompleteIsDebugLoggingEnabled(void) {
    if (verbose) puts("STUB: CNAutocompleteIsDebugLoggingEnabled called");
    return NULL;
}

void* CNAutocompleteIsProbesLoggingEnabled(void) {
    if (verbose) puts("STUB: CNAutocompleteIsProbesLoggingEnabled called");
    return NULL;
}

void* CNAutocompleteIsSortingLoggingEnabled(void) {
    if (verbose) puts("STUB: CNAutocompleteIsSortingLoggingEnabled called");
    return NULL;
}

void* CNAutocompleteProbeBatchKey(void) {
    if (verbose) puts("STUB: CNAutocompleteProbeBatchKey called");
    return NULL;
}

void* CNAutocompleteProbeBoolKey(void) {
    if (verbose) puts("STUB: CNAutocompleteProbeBoolKey called");
    return NULL;
}

void* CNAutocompleteProbeBuildKey(void) {
    if (verbose) puts("STUB: CNAutocompleteProbeBuildKey called");
    return NULL;
}

void* CNAutocompleteProbeSourceTypeKey(void) {
    if (verbose) puts("STUB: CNAutocompleteProbeSourceTypeKey called");
    return NULL;
}

void* _CNAInternalBuild(void) {
    if (verbose) puts("STUB: _CNAInternalBuild called");
    return NULL;
}
