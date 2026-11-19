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

/* Funciones de AggregateDictionary: devuelven NULL mientras no se implementen. */

void* ADClientBatchKeys(void) {
    if (verbose) puts("STUB: ADClientBatchKeys called");
    return NULL;
}

void* ADClientCheckpoint(void) {
    if (verbose) puts("STUB: ADClientCheckpoint called");
    return NULL;
}

void* ADClientClearDistributionKey(void) {
    if (verbose) puts("STUB: ADClientClearDistributionKey called");
    return NULL;
}

void* ADClientClearScalarKey(void) {
    if (verbose) puts("STUB: ADClientClearScalarKey called");
    return NULL;
}

void* ADClientCommit(void) {
    if (verbose) puts("STUB: ADClientCommit called");
    return NULL;
}

void* ADClientDayChanged(void) {
    if (verbose) puts("STUB: ADClientDayChanged called");
    return NULL;
}

void* ADClientDebug(void) {
    if (verbose) puts("STUB: ADClientDebug called");
    return NULL;
}

void* ADClientGetLogsMessages(void) {
    if (verbose) puts("STUB: ADClientGetLogsMessages called");
    return NULL;
}

void* ADClientIsEnabled(void) {
    if (verbose) puts("STUB: ADClientIsEnabled called");
    return NULL;
}

void* ADClientPushValueForDistributionKey(void) {
    if (verbose) puts("STUB: ADClientPushValueForDistributionKey called");
    return NULL;
}

void* ADClientSendBarrier(void) {
    if (verbose) puts("STUB: ADClientSendBarrier called");
    return NULL;
}

void* ADClientSetLogsMessages(void) {
    if (verbose) puts("STUB: ADClientSetLogsMessages called");
    return NULL;
}

void* ADClientSetValueForDistributionKey(void) {
    if (verbose) puts("STUB: ADClientSetValueForDistributionKey called");
    return NULL;
}

void* ADClientSetValueForScalarKey(void) {
    if (verbose) puts("STUB: ADClientSetValueForScalarKey called");
    return NULL;
}

void* ADClientShimControl(void) {
    if (verbose) puts("STUB: ADClientShimControl called");
    return NULL;
}

void* ADClientSignificantTimeChanged(void) {
    if (verbose) puts("STUB: ADClientSignificantTimeChanged called");
    return NULL;
}

void* ADDatabaseUtilitiesCleanUpCorruption(void) {
    if (verbose) puts("STUB: ADDatabaseUtilitiesCleanUpCorruption called");
    return NULL;
}

void* ADDaysSince1970(void) {
    if (verbose) puts("STUB: ADDaysSince1970 called");
    return NULL;
}

void* ADIsInternalDevice(void) {
    if (verbose) puts("STUB: ADIsInternalDevice called");
    return NULL;
}

void* ADMonotonicTimeGetCurrent(void) {
    if (verbose) puts("STUB: ADMonotonicTimeGetCurrent called");
    return NULL;
}

void* ADPushTimeIntervalForDistributionKeySinceStartTime(void) {
    if (verbose) puts("STUB: ADPushTimeIntervalForDistributionKeySinceStartTime called");
    return NULL;
}

void* ADPushTimeIntervalForDistributionKeyTimingBlock(void) {
    if (verbose) puts("STUB: ADPushTimeIntervalForDistributionKeyTimingBlock called");
    return NULL;
}
