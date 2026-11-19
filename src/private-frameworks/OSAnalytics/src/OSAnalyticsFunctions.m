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

/* Funciones de OSAnalytics: devuelven NULL mientras no se implementen. */

void* OSADateFormat(void) {
    if (verbose) puts("STUB: OSADateFormat called");
    return NULL;
}

void* OSANSDateFormat(void) {
    if (verbose) puts("STUB: OSANSDateFormat called");
    return NULL;
}

void* OSASafeCreateDirectory(void) {
    if (verbose) puts("STUB: OSASafeCreateDirectory called");
    return NULL;
}

void* OSASafeMoveItem(void) {
    if (verbose) puts("STUB: OSASafeMoveItem called");
    return NULL;
}

void* OSASafeMoveItemAtURL(void) {
    if (verbose) puts("STUB: OSASafeMoveItemAtURL called");
    return NULL;
}

void* OSASafeOpenReadOnly(void) {
    if (verbose) puts("STUB: OSASafeOpenReadOnly called");
    return NULL;
}

void* OSASafeRemoveFile(void) {
    if (verbose) puts("STUB: OSASafeRemoveFile called");
    return NULL;
}

void* OSASafeRemoveFileAtURL(void) {
    if (verbose) puts("STUB: OSASafeRemoveFileAtURL called");
    return NULL;
}

void* OSASanitizePath(void) {
    if (verbose) puts("STUB: OSASanitizePath called");
    return NULL;
}

void* OSA_OSX_Legacy_GetUserUUID(void) {
    if (verbose) puts("STUB: OSA_OSX_Legacy_GetUserUUID called");
    return NULL;
}

void* adsc_addScalarForKey(void) {
    if (verbose) puts("STUB: adsc_addScalarForKey called");
    return NULL;
}

void* adsc_batchKeys(void) {
    if (verbose) puts("STUB: adsc_batchKeys called");
    return NULL;
}

void* adsc_pushDistrubtionForKey(void) {
    if (verbose) puts("STUB: adsc_pushDistrubtionForKey called");
    return NULL;
}

void* adsc_setScalarForKey(void) {
    if (verbose) puts("STUB: adsc_setScalarForKey called");
    return NULL;
}

void* casc_sendEvent(void) {
    if (verbose) puts("STUB: casc_sendEvent called");
    return NULL;
}

void* killDescription(void) {
    if (verbose) puts("STUB: killDescription called");
    return NULL;
}

void* logEventForAppleCare(void) {
    if (verbose) puts("STUB: logEventForAppleCare called");
    return NULL;
}

void* logForAppleCare(void) {
    if (verbose) puts("STUB: logForAppleCare called");
    return NULL;
}

void* logLineForAppleCare(void) {
    if (verbose) puts("STUB: logLineForAppleCare called");
    return NULL;
}

void* ns2xpc(void) {
    if (verbose) puts("STUB: ns2xpc called");
    return NULL;
}

void* processName(void) {
    if (verbose) puts("STUB: processName called");
    return NULL;
}

void* rollAppleCareLogs(void) {
    if (verbose) puts("STUB: rollAppleCareLogs called");
    return NULL;
}

void* runCrashMoverService(void) {
    if (verbose) puts("STUB: runCrashMoverService called");
    return NULL;
}

void* xpc2ns(void) {
    if (verbose) puts("STUB: xpc2ns called");
    return NULL;
}
