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

/* Funciones de DataDeliveryServices: devuelven NULL mientras no se implementen. */

void* DDSCanLogMessageAtLevel(void) {
    if (verbose) puts("STUB: DDSCanLogMessageAtLevel called");
    return NULL;
}

void* DDSGetPreferenceIntForKey(void) {
    if (verbose) puts("STUB: DDSGetPreferenceIntForKey called");
    return NULL;
}

void* DDSGetPreferenceObjectForKey(void) {
    if (verbose) puts("STUB: DDSGetPreferenceObjectForKey called");
    return NULL;
}

void* DDSLogFacility(void) {
    if (verbose) puts("STUB: DDSLogFacility called");
    return NULL;
}

void* DDSObjectsAreEqualOrNil(void) {
    if (verbose) puts("STUB: DDSObjectsAreEqualOrNil called");
    return NULL;
}

void* DDSSetPreferenceObjectForKey(void) {
    if (verbose) puts("STUB: DDSSetPreferenceObjectForKey called");
    return NULL;
}

void* DDS_BUILD_VERSION_STRING(void) {
    if (verbose) puts("STUB: DDS_BUILD_VERSION_STRING called");
    return NULL;
}

void* DDS_IS_INTERNAL_INSTALL(void) {
    if (verbose) puts("STUB: DDS_IS_INTERNAL_INSTALL called");
    return NULL;
}

void* DDS_USE_MA_V2(void) {
    if (verbose) puts("STUB: DDS_USE_MA_V2 called");
    return NULL;
}

void* _DDSBeginMocking(void) {
    if (verbose) puts("STUB: _DDSBeginMocking called");
    return NULL;
}

void* _DDSBeginMockingServices(void) {
    if (verbose) puts("STUB: _DDSBeginMockingServices called");
    return NULL;
}

void* _DDSEndMocking(void) {
    if (verbose) puts("STUB: _DDSEndMocking called");
    return NULL;
}

void* _DDSEndMockingServices(void) {
    if (verbose) puts("STUB: _DDSEndMockingServices called");
    return NULL;
}

void* _DDSIsMocking(void) {
    if (verbose) puts("STUB: _DDSIsMocking called");
    return NULL;
}

void* _DDSIsMockingServices(void) {
    if (verbose) puts("STUB: _DDSIsMockingServices called");
    return NULL;
}
