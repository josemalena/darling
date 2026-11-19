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

/* Funciones de spindump: devuelven NULL mientras no se implementen. */

void* SPCachePort(void) {
    if (verbose) puts("STUB: SPCachePort called");
    return NULL;
}

void* SPGenerateSpindump(void) {
    if (verbose) puts("STUB: SPGenerateSpindump called");
    return NULL;
}

void* SPHIDResponseDelayThreshold(void) {
    if (verbose) puts("STUB: SPHIDResponseDelayThreshold called");
    return NULL;
}

void* SPNotifyLeavingFullWake(void) {
    if (verbose) puts("STUB: SPNotifyLeavingFullWake called");
    return NULL;
}

void* SPReportCPUUsageResource(void) {
    if (verbose) puts("STUB: SPReportCPUUsageResource called");
    return NULL;
}

void* SPReportCPUWakeupsResource(void) {
    if (verbose) puts("STUB: SPReportCPUWakeupsResource called");
    return NULL;
}

void* SPReportDiskWritesResource(void) {
    if (verbose) puts("STUB: SPReportDiskWritesResource called");
    return NULL;
}

void* SPReportHIDResponseDelay(void) {
    if (verbose) puts("STUB: SPReportHIDResponseDelay called");
    return NULL;
}

void* SPReportStuckProcess(void) {
    if (verbose) puts("STUB: SPReportStuckProcess called");
    return NULL;
}

void* SPReportStuckProcessWithCallback(void) {
    if (verbose) puts("STUB: SPReportStuckProcessWithCallback called");
    return NULL;
}

void* SPReportUnstuckProcess(void) {
    if (verbose) puts("STUB: SPReportUnstuckProcess called");
    return NULL;
}
