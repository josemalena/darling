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

/* Funciones de BridgeOSInstall: devuelven NULL mientras no se implementen. */

void* BOSErrorIsNetworkingRelated(void) {
    if (verbose) puts("STUB: BOSErrorIsNetworkingRelated called");
    return NULL;
}

void* BOSErrorIsTATSUDeclinedAuthorization(void) {
    if (verbose) puts("STUB: BOSErrorIsTATSUDeclinedAuthorization called");
    return NULL;
}

void* BOSErrorRecoverySuggestionURL(void) {
    if (verbose) puts("STUB: BOSErrorRecoverySuggestionURL called");
    return NULL;
}

void* BOSLogObject(void) {
    if (verbose) puts("STUB: BOSLogObject called");
    return NULL;
}

void* BOSLogSerial(void) {
    if (verbose) puts("STUB: BOSLogSerial called");
    return NULL;
}

void* BOSShouldLogToInstallLog(void) {
    if (verbose) puts("STUB: BOSShouldLogToInstallLog called");
    return NULL;
}

void* BOSShouldLogToStderr(void) {
    if (verbose) puts("STUB: BOSShouldLogToStderr called");
    return NULL;
}

void* _bos_safe_bridge_version_parse(void) {
    if (verbose) puts("STUB: _bos_safe_bridge_version_parse called");
    return NULL;
}

void* _weak_BOSReporterServiceController(void) {
    if (verbose) puts("STUB: _weak_BOSReporterServiceController called");
    return NULL;
}

void* standardErrorDateFormatter(void) {
    if (verbose) puts("STUB: standardErrorDateFormatter called");
    return NULL;
}
