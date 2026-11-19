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

/* Funciones de DeviceToDeviceManager: devuelven NULL mientras no se implementen. */

void* D2DInitialize(void) {
    if (verbose) puts("STUB: D2DInitialize called");
    return NULL;
}

void* D2DRelease(void) {
    if (verbose) puts("STUB: D2DRelease called");
    return NULL;
}

void* D2DRetain(void) {
    if (verbose) puts("STUB: D2DRetain called");
    return NULL;
}

void* D2DStartAdvertisingPair(void) {
    if (verbose) puts("STUB: D2DStartAdvertisingPair called");
    return NULL;
}

void* D2DStartAdvertisingPairOnTransport(void) {
    if (verbose) puts("STUB: D2DStartAdvertisingPairOnTransport called");
    return NULL;
}

void* D2DStartBrowsingForKey(void) {
    if (verbose) puts("STUB: D2DStartBrowsingForKey called");
    return NULL;
}

void* D2DStartBrowsingForKeyOnTransport(void) {
    if (verbose) puts("STUB: D2DStartBrowsingForKeyOnTransport called");
    return NULL;
}

void* D2DStartResolvingPair(void) {
    if (verbose) puts("STUB: D2DStartResolvingPair called");
    return NULL;
}

void* D2DStartResolvingPairOnTransport(void) {
    if (verbose) puts("STUB: D2DStartResolvingPairOnTransport called");
    return NULL;
}

void* D2DStopAdvertisingPair(void) {
    if (verbose) puts("STUB: D2DStopAdvertisingPair called");
    return NULL;
}

void* D2DStopAdvertisingPairOnTransport(void) {
    if (verbose) puts("STUB: D2DStopAdvertisingPairOnTransport called");
    return NULL;
}

void* D2DStopBrowsingForKey(void) {
    if (verbose) puts("STUB: D2DStopBrowsingForKey called");
    return NULL;
}

void* D2DStopBrowsingForKeyOnTransport(void) {
    if (verbose) puts("STUB: D2DStopBrowsingForKeyOnTransport called");
    return NULL;
}

void* D2DStopResolvingPair(void) {
    if (verbose) puts("STUB: D2DStopResolvingPair called");
    return NULL;
}

void* D2DStopResolvingPairOnTransport(void) {
    if (verbose) puts("STUB: D2DStopResolvingPairOnTransport called");
    return NULL;
}

void* D2DTerminate(void) {
    if (verbose) puts("STUB: D2DTerminate called");
    return NULL;
}
