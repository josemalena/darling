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

/* Funciones de SystemAdministration: devuelven NULL mientras no se implementen. */

void* SafeCFBundleGetFunctionPointerForName(void) {
    if (verbose) puts("STUB: SafeCFBundleGetFunctionPointerForName called");
    return NULL;
}

void* canOpenAccountsPreferencePane(void) {
    if (verbose) puts("STUB: canOpenAccountsPreferencePane called");
    return NULL;
}

void* copyKeyboardType(void) {
    if (verbose) puts("STUB: copyKeyboardType called");
    return NULL;
}

void* coreTimeFrameworkBundle(void) {
    if (verbose) puts("STUB: coreTimeFrameworkBundle called");
    return NULL;
}

void* createAuthorizationFromExternalForm(void) {
    if (verbose) puts("STUB: createAuthorizationFromExternalForm called");
    return NULL;
}

void* debugLoggingEnabled(void) {
    if (verbose) puts("STUB: debugLoggingEnabled called");
    return NULL;
}

void* directorySizeAtPath(void) {
    if (verbose) puts("STUB: directorySizeAtPath called");
    return NULL;
}

void* freeSpaceAtPath(void) {
    if (verbose) puts("STUB: freeSpaceAtPath called");
    return NULL;
}

void* getPIDForProcess(void) {
    if (verbose) puts("STUB: getPIDForProcess called");
    return NULL;
}

void* isBootVolumeHCSFDE(void) {
    if (verbose) puts("STUB: isBootVolumeHCSFDE called");
    return NULL;
}

void* isInternalBuild(void) {
    if (verbose) puts("STUB: isInternalBuild called");
    return NULL;
}

void* isSIPDisabled(void) {
    if (verbose) puts("STUB: isSIPDisabled called");
    return NULL;
}

void* kickMCXDForUID(void) {
    if (verbose) puts("STUB: kickMCXDForUID called");
    return NULL;
}

void* loadAppKit(void) {
    if (verbose) puts("STUB: loadAppKit called");
    return NULL;
}

void* setSafariLockedSync(void) {
    if (verbose) puts("STUB: setSafariLockedSync called");
    return NULL;
}

void* writeKeyboardType(void) {
    if (verbose) puts("STUB: writeKeyboardType called");
    return NULL;
}
