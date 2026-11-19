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

/* Funciones de SymptomReporter: devuelven NULL mientras no se implementen. */

void* set_symptom_verbosity(void) {
    if (verbose) puts("STUB: set_symptom_verbosity called");
    return NULL;
}

void* symptom_create(void) {
    if (verbose) puts("STUB: symptom_create called");
    return NULL;
}

void* symptom_framework_init(void) {
    if (verbose) puts("STUB: symptom_framework_init called");
    return NULL;
}

void* symptom_framework_set_version(void) {
    if (verbose) puts("STUB: symptom_framework_set_version called");
    return NULL;
}

void* symptom_framework_stats(void) {
    if (verbose) puts("STUB: symptom_framework_stats called");
    return NULL;
}

void* symptom_new(void) {
    if (verbose) puts("STUB: symptom_new called");
    return NULL;
}

void* symptom_send(void) {
    if (verbose) puts("STUB: symptom_send called");
    return NULL;
}

void* symptom_send_immediate(void) {
    if (verbose) puts("STUB: symptom_send_immediate called");
    return NULL;
}

void* symptom_set_additional_digest(void) {
    if (verbose) puts("STUB: symptom_set_additional_digest called");
    return NULL;
}

void* symptom_set_additional_qualifier(void) {
    if (verbose) puts("STUB: symptom_set_additional_qualifier called");
    return NULL;
}

void* symptom_set_qualifier(void) {
    if (verbose) puts("STUB: symptom_set_qualifier called");
    return NULL;
}
