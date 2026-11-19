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

/* Funciones de CoreTime: devuelven NULL mientras no se implementen. */

void* TMConfirmTimeZone(void) {
    if (verbose) puts("STUB: TMConfirmTimeZone called");
    return NULL;
}

void* TMConvertTicksToSeconds(void) {
    if (verbose) puts("STUB: TMConvertTicksToSeconds called");
    return NULL;
}

void* TMGetKernelMonotonicClock(void) {
    if (verbose) puts("STUB: TMGetKernelMonotonicClock called");
    return NULL;
}

void* TMGetReferenceTime(void) {
    if (verbose) puts("STUB: TMGetReferenceTime called");
    return NULL;
}

void* TMGetTrustedInterval(void) {
    if (verbose) puts("STUB: TMGetTrustedInterval called");
    return NULL;
}

void* TMIsAutomaticTimeEnabled(void) {
    if (verbose) puts("STUB: TMIsAutomaticTimeEnabled called");
    return NULL;
}

void* TMIsAutomaticTimeZoneEnabled(void) {
    if (verbose) puts("STUB: TMIsAutomaticTimeZoneEnabled called");
    return NULL;
}

void* TMIsBBTimeActive(void) {
    if (verbose) puts("STUB: TMIsBBTimeActive called");
    return NULL;
}

void* TMIsTimeZoneConfirmed(void) {
    if (verbose) puts("STUB: TMIsTimeZoneConfirmed called");
    return NULL;
}

void* TMProvideBBTime(void) {
    if (verbose) puts("STUB: TMProvideBBTime called");
    return NULL;
}

void* TMProvideCellularTimeZone(void) {
    if (verbose) puts("STUB: TMProvideCellularTimeZone called");
    return NULL;
}

void* TMSetAuthenticatedSourceTime(void) {
    if (verbose) puts("STUB: TMSetAuthenticatedSourceTime called");
    return NULL;
}

void* TMSetAutomaticTimeEnabled(void) {
    if (verbose) puts("STUB: TMSetAutomaticTimeEnabled called");
    return NULL;
}

void* TMSetAutomaticTimeZoneEnabled(void) {
    if (verbose) puts("STUB: TMSetAutomaticTimeZoneEnabled called");
    return NULL;
}

void* TMSetManualTime(void) {
    if (verbose) puts("STUB: TMSetManualTime called");
    return NULL;
}

void* TMSetSourceAvailable(void) {
    if (verbose) puts("STUB: TMSetSourceAvailable called");
    return NULL;
}

void* TMSetSourceTime(void) {
    if (verbose) puts("STUB: TMSetSourceTime called");
    return NULL;
}

void* TMSetSourceTimeZone(void) {
    if (verbose) puts("STUB: TMSetSourceTimeZone called");
    return NULL;
}

void* TMSetSourceUnavailable(void) {
    if (verbose) puts("STUB: TMSetSourceUnavailable called");
    return NULL;
}

void* TMSetupTime(void) {
    if (verbose) puts("STUB: TMSetupTime called");
    return NULL;
}

void* TMSetupTimeZone(void) {
    if (verbose) puts("STUB: TMSetupTimeZone called");
    return NULL;
}
