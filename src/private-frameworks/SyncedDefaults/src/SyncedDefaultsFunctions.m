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

/* Funciones de SyncedDefaults: devuelven NULL mientras no se implementen. */

void* SYDGetAccountsLog(void) {
    if (verbose) puts("STUB: SYDGetAccountsLog called");
    return NULL;
}

void* SYDGetAnalyticsLog(void) {
    if (verbose) puts("STUB: SYDGetAnalyticsLog called");
    return NULL;
}

void* SYDGetCloudKitLog(void) {
    if (verbose) puts("STUB: SYDGetCloudKitLog called");
    return NULL;
}

void* SYDGetConnectionLog(void) {
    if (verbose) puts("STUB: SYDGetConnectionLog called");
    return NULL;
}

void* SYDGetCoreDataLog(void) {
    if (verbose) puts("STUB: SYDGetCoreDataLog called");
    return NULL;
}

void* SYDGetDefaultLog(void) {
    if (verbose) puts("STUB: SYDGetDefaultLog called");
    return NULL;
}

void* SYDGetReachabilityLog(void) {
    if (verbose) puts("STUB: SYDGetReachabilityLog called");
    return NULL;
}

void* SYDGetSchedulerLog(void) {
    if (verbose) puts("STUB: SYDGetSchedulerLog called");
    return NULL;
}

void* SYDGetTraceLog(void) {
    if (verbose) puts("STUB: SYDGetTraceLog called");
    return NULL;
}

void* SYDXPCCreateCFObjectFromXPCObject(void) {
    if (verbose) puts("STUB: SYDXPCCreateCFObjectFromXPCObject called");
    return NULL;
}

void* SYDXPCCreateXPCObjectFromCFObject(void) {
    if (verbose) puts("STUB: SYDXPCCreateXPCObjectFromCFObject called");
    return NULL;
}
