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

/* Funciones de ProactiveExperiments: devuelven NULL mientras no se implementen. */

void* PREAMEngagedResponseReadFrom(void) {
    if (verbose) puts("STUB: PREAMEngagedResponseReadFrom called");
    return NULL;
}

void* PREAMResponseItemReadFrom(void) {
    if (verbose) puts("STUB: PREAMResponseItemReadFrom called");
    return NULL;
}

void* PREAMResponseListGeneratedReadFrom(void) {
    if (verbose) puts("STUB: PREAMResponseListGeneratedReadFrom called");
    return NULL;
}

void* PREMachTimeToMilliseconds(void) {
    if (verbose) puts("STUB: PREMachTimeToMilliseconds called");
    return NULL;
}

void* PREMachTimeToNanoseconds(void) {
    if (verbose) puts("STUB: PREMachTimeToNanoseconds called");
    return NULL;
}

void* PRERecordMeasurementState(void) {
    if (verbose) puts("STUB: PRERecordMeasurementState called");
    return NULL;
}

void* PREUMEngagedResponseListReadFrom(void) {
    if (verbose) puts("STUB: PREUMEngagedResponseListReadFrom called");
    return NULL;
}

void* PREUMMessageMetadataReadFrom(void) {
    if (verbose) puts("STUB: PREUMMessageMetadataReadFrom called");
    return NULL;
}

void* PREUMResponseItemReadFrom(void) {
    if (verbose) puts("STUB: PREUMResponseItemReadFrom called");
    return NULL;
}

void* PREUMResponseListReadFrom(void) {
    if (verbose) puts("STUB: PREUMResponseListReadFrom called");
    return NULL;
}

void* PREUMTrialExperimentReadFrom(void) {
    if (verbose) puts("STUB: PREUMTrialExperimentReadFrom called");
    return NULL;
}

void* pre_quicktype_handle(void) {
    if (verbose) puts("STUB: pre_quicktype_handle called");
    return NULL;
}

void* pre_responses_handle(void) {
    if (verbose) puts("STUB: pre_responses_handle called");
    return NULL;
}

void* pre_scales_handle(void) {
    if (verbose) puts("STUB: pre_scales_handle called");
    return NULL;
}

void* pre_signpost_handle(void) {
    if (verbose) puts("STUB: pre_signpost_handle called");
    return NULL;
}

void* pre_xpc_handle(void) {
    if (verbose) puts("STUB: pre_xpc_handle called");
    return NULL;
}
