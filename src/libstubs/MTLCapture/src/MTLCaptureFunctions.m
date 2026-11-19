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

/* Funciones de MTLCapture: devuelven NULL mientras no se implementen. */

void* DYMTLWrapDeviceWithDebugLayer(void) {
    if (verbose) puts("STUB: DYMTLWrapDeviceWithDebugLayer called");
    return NULL;
}

void* GTHarvesterAddTexturePlane(void) {
    if (verbose) puts("STUB: GTHarvesterAddTexturePlane called");
    return NULL;
}

void* GTHarvesterGetData(void) {
    if (verbose) puts("STUB: GTHarvesterGetData called");
    return NULL;
}

void* GTHarvesterGetDataSize(void) {
    if (verbose) puts("STUB: GTHarvesterGetDataSize called");
    return NULL;
}

void* GTHarvesterGetMetadata(void) {
    if (verbose) puts("STUB: GTHarvesterGetMetadata called");
    return NULL;
}

void* GTHarvesterGetMetadataSize(void) {
    if (verbose) puts("STUB: GTHarvesterGetMetadataSize called");
    return NULL;
}

void* GTHarvesterGetTextureMetadataRequiredSize(void) {
    if (verbose) puts("STUB: GTHarvesterGetTextureMetadataRequiredSize called");
    return NULL;
}

void* GTHarvesterGetTexturePlane(void) {
    if (verbose) puts("STUB: GTHarvesterGetTexturePlane called");
    return NULL;
}

void* GTHarvesterGetTexturePlaneCount(void) {
    if (verbose) puts("STUB: GTHarvesterGetTexturePlaneCount called");
    return NULL;
}

void* GTHarvesterInitMetadata(void) {
    if (verbose) puts("STUB: GTHarvesterInitMetadata called");
    return NULL;
}

void* GTMTLGuestAppClient_initGlobalTransportWithHostURL(void) {
    if (verbose) puts("STUB: GTMTLGuestAppClient_initGlobalTransportWithHostURL called");
    return NULL;
}
