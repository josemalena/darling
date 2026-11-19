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

/* Funciones de IntentsCore: devuelven NULL mientras no se implementen. */

void* INCDecodeHashedRouteUIDs(void) {
    if (verbose) puts("STUB: INCDecodeHashedRouteUIDs called");
    return NULL;
}

void* INCDeserializeNSUserActivityData(void) {
    if (verbose) puts("STUB: INCDeserializeNSUserActivityData called");
    return NULL;
}

void* INCExtensionTransactionStateTypeGetName(void) {
    if (verbose) puts("STUB: INCExtensionTransactionStateTypeGetName called");
    return NULL;
}

void* INCExtractPreferencesResponseFromMetricsContext(void) {
    if (verbose) puts("STUB: INCExtractPreferencesResponseFromMetricsContext called");
    return NULL;
}

void* INCGenerateMetricsContextUsingAppPreferenceResponse(void) {
    if (verbose) puts("STUB: INCGenerateMetricsContextUsingAppPreferenceResponse called");
    return NULL;
}

void* INCGetCurrentGroupDeviceUIDs(void) {
    if (verbose) puts("STUB: INCGetCurrentGroupDeviceUIDs called");
    return NULL;
}

void* INCRouteAudioToAirplayOutputDevices(void) {
    if (verbose) puts("STUB: INCRouteAudioToAirplayOutputDevices called");
    return NULL;
}

void* INCRouteAudioToAirplayOutputDevicesForAudioSession(void) {
    if (verbose) puts("STUB: INCRouteAudioToAirplayOutputDevicesForAudioSession called");
    return NULL;
}

void* INCSerializeNSUserActivity(void) {
    if (verbose) puts("STUB: INCSerializeNSUserActivity called");
    return NULL;
}
