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

/* Funciones de CallHistory: devuelven NULL mientras no se implementen. */

void* CHCallerIdAvailabilityAsString(void) {
    if (verbose) puts("STUB: CHCallerIdAvailabilityAsString called");
    return NULL;
}

void* DeserializeTransactions(void) {
    if (verbose) puts("STUB: DeserializeTransactions called");
    return NULL;
}

void* HandleInteractionsForDeserializedTransactions(void) {
    if (verbose) puts("STUB: HandleInteractionsForDeserializedTransactions called");
    return NULL;
}

void* createBackgroundTaskAssertion(void) {
    if (verbose) puts("STUB: createBackgroundTaskAssertion called");
    return NULL;
}

void* createDirectoryAtPath(void) {
    if (verbose) puts("STUB: createDirectoryAtPath called");
    return NULL;
}

void* createLogDirectoryAtPath(void) {
    if (verbose) puts("STUB: createLogDirectoryAtPath called");
    return NULL;
}

void* dumpLogs(void) {
    if (verbose) puts("STUB: dumpLogs called");
    return NULL;
}

void* getAppSupportDir(void) {
    if (verbose) puts("STUB: getAppSupportDir called");
    return NULL;
}

void* getAppSupportDirSandboxed(void) {
    if (verbose) puts("STUB: getAppSupportDirSandboxed called");
    return NULL;
}

void* getBoolAsString(void) {
    if (verbose) puts("STUB: getBoolAsString called");
    return NULL;
}

void* getCHNotifyDataStoreChangeReasonAsString(void) {
    if (verbose) puts("STUB: getCHNotifyDataStoreChangeReasonAsString called");
    return NULL;
}

void* getCurrentLocale(void) {
    if (verbose) puts("STUB: getCurrentLocale called");
    return NULL;
}

void* getDBDirCreateOptions(void) {
    if (verbose) puts("STUB: getDBDirCreateOptions called");
    return NULL;
}

void* getDBLErrorCodeAsString(void) {
    if (verbose) puts("STUB: getDBLErrorCodeAsString called");
    return NULL;
}

void* getDBMErrorCodeAsString(void) {
    if (verbose) puts("STUB: getDBMErrorCodeAsString called");
    return NULL;
}

void* getLoggedInUserName(void) {
    if (verbose) puts("STUB: getLoggedInUserName called");
    return NULL;
}

void* getMobileUserDirectoryPath(void) {
    if (verbose) puts("STUB: getMobileUserDirectoryPath called");
    return NULL;
}

void* getMobileUserLibraryDirectoryPath(void) {
    if (verbose) puts("STUB: getMobileUserLibraryDirectoryPath called");
    return NULL;
}

void* getMobileUserLogDirectoryPath(void) {
    if (verbose) puts("STUB: getMobileUserLogDirectoryPath called");
    return NULL;
}

void* getOperatingSystemVersion(void) {
    if (verbose) puts("STUB: getOperatingSystemVersion called");
    return NULL;
}

void* isCarrierBuild(void) {
    if (verbose) puts("STUB: isCarrierBuild called");
    return NULL;
}

void* isInternalBuild(void) {
    if (verbose) puts("STUB: isInternalBuild called");
    return NULL;
}

void* maybeAppendStringWithSeparator(void) {
    if (verbose) puts("STUB: maybeAppendStringWithSeparator called");
    return NULL;
}

void* maybeLogVersionInfo(void) {
    if (verbose) puts("STUB: maybeLogVersionInfo called");
    return NULL;
}

void* notifyClientsOfEvent(void) {
    if (verbose) puts("STUB: notifyClientsOfEvent called");
    return NULL;
}
