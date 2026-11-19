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

/* Funciones de PowerlogCore: devuelven NULL mientras no se implementen. */

void* PLADClientAddValueForScalarKey(void) {
    if (verbose) puts("STUB: PLADClientAddValueForScalarKey called");
    return NULL;
}

void* PLADClientBatchKeys(void) {
    if (verbose) puts("STUB: PLADClientBatchKeys called");
    return NULL;
}

void* PLADClientPushValueForDistributionKey(void) {
    if (verbose) puts("STUB: PLADClientPushValueForDistributionKey called");
    return NULL;
}

void* PLADClientSetValueForScalarKey(void) {
    if (verbose) puts("STUB: PLADClientSetValueForScalarKey called");
    return NULL;
}

void* PLADMonotonicTimeGetCurrent(void) {
    if (verbose) puts("STUB: PLADMonotonicTimeGetCurrent called");
    return NULL;
}

void* PLADPushTimeIntervalForDistributionKeySinceStartTime(void) {
    if (verbose) puts("STUB: PLADPushTimeIntervalForDistributionKeySinceStartTime called");
    return NULL;
}

void* PLCFPreferencesAppSynchronize(void) {
    if (verbose) puts("STUB: PLCFPreferencesAppSynchronize called");
    return NULL;
}

void* PLCFPreferencesCopyAppValue(void) {
    if (verbose) puts("STUB: PLCFPreferencesCopyAppValue called");
    return NULL;
}

void* PLCFPreferencesCopyAppValueWithContainer(void) {
    if (verbose) puts("STUB: PLCFPreferencesCopyAppValueWithContainer called");
    return NULL;
}

void* PLCFPreferencesCopyValue(void) {
    if (verbose) puts("STUB: PLCFPreferencesCopyValue called");
    return NULL;
}

void* PLCFPreferencesSetAppValue(void) {
    if (verbose) puts("STUB: PLCFPreferencesSetAppValue called");
    return NULL;
}

void* PLCFPreferencesSetValue(void) {
    if (verbose) puts("STUB: PLCFPreferencesSetValue called");
    return NULL;
}

void* PLDiagnosticLogSubmissionEnabled(void) {
    if (verbose) puts("STUB: PLDiagnosticLogSubmissionEnabled called");
    return NULL;
}

void* PLGetBoardID(void) {
    if (verbose) puts("STUB: PLGetBoardID called");
    return NULL;
}

void* PLGetCPUFamily(void) {
    if (verbose) puts("STUB: PLGetCPUFamily called");
    return NULL;
}

void* PLIsDeviceOfType(void) {
    if (verbose) puts("STUB: PLIsDeviceOfType called");
    return NULL;
}

void* PLLogCommon(void) {
    if (verbose) puts("STUB: PLLogCommon called");
    return NULL;
}

void* PLOSAMoveFileForSubmissions(void) {
    if (verbose) puts("STUB: PLOSAMoveFileForSubmissions called");
    return NULL;
}

void* PLOSAPreferencesGetValue(void) {
    if (verbose) puts("STUB: PLOSAPreferencesGetValue called");
    return NULL;
}

void* PLOSAPreferencesSetValue(void) {
    if (verbose) puts("STUB: PLOSAPreferencesSetValue called");
    return NULL;
}

void* PLOSAPreferencesSynchronize(void) {
    if (verbose) puts("STUB: PLOSAPreferencesSynchronize called");
    return NULL;
}

void* logHandle(void) {
    if (verbose) puts("STUB: logHandle called");
    return NULL;
}

void* nanoSecondsFromMachTime(void) {
    if (verbose) puts("STUB: nanoSecondsFromMachTime called");
    return NULL;
}
