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

/* Funciones de DFRDisplay: devuelven NULL mientras no se implementen. */

void* DFRDisplayClearDisplay(void) {
    if (verbose) puts("STUB: DFRDisplayClearDisplay called");
    return NULL;
}

void* DFRDisplayClearWhite(void) {
    if (verbose) puts("STUB: DFRDisplayClearWhite called");
    return NULL;
}

void* DFRDisplayCloseInterface(void) {
    if (verbose) puts("STUB: DFRDisplayCloseInterface called");
    return NULL;
}

void* DFRDisplayCreate(void) {
    if (verbose) puts("STUB: DFRDisplayCreate called");
    return NULL;
}

void* DFRDisplayDraw(void) {
    if (verbose) puts("STUB: DFRDisplayDraw called");
    return NULL;
}

void* DFRDisplayDrawAsync(void) {
    if (verbose) puts("STUB: DFRDisplayDrawAsync called");
    return NULL;
}

void* DFRDisplayDrawFromIOSurfaceAsync(void) {
    if (verbose) puts("STUB: DFRDisplayDrawFromIOSurfaceAsync called");
    return NULL;
}

void* DFRDisplayDrawFromIOSurfaceWithTouchTimeAsync(void) {
    if (verbose) puts("STUB: DFRDisplayDrawFromIOSurfaceWithTouchTimeAsync called");
    return NULL;
}

void* DFRDisplayDrawRectsWithData(void) {
    if (verbose) puts("STUB: DFRDisplayDrawRectsWithData called");
    return NULL;
}

void* DFRDisplayDrawRectsWithDataAsync(void) {
    if (verbose) puts("STUB: DFRDisplayDrawRectsWithDataAsync called");
    return NULL;
}

void* DFRDisplayDrawRectsWithIOSurface(void) {
    if (verbose) puts("STUB: DFRDisplayDrawRectsWithIOSurface called");
    return NULL;
}

void* DFRDisplayDrawRectsWithIOSurfaceAsync(void) {
    if (verbose) puts("STUB: DFRDisplayDrawRectsWithIOSurfaceAsync called");
    return NULL;
}

void* DFRDisplayDrawWithTouchTime(void) {
    if (verbose) puts("STUB: DFRDisplayDrawWithTouchTime called");
    return NULL;
}

void* DFRDisplayDrawWithTouchTimeAsync(void) {
    if (verbose) puts("STUB: DFRDisplayDrawWithTouchTimeAsync called");
    return NULL;
}

void* DFRDisplayGetBrightness(void) {
    if (verbose) puts("STUB: DFRDisplayGetBrightness called");
    return NULL;
}

void* DFRDisplayGetHeight(void) {
    if (verbose) puts("STUB: DFRDisplayGetHeight called");
    return NULL;
}

void* DFRDisplayGetHeightInches(void) {
    if (verbose) puts("STUB: DFRDisplayGetHeightInches called");
    return NULL;
}

void* DFRDisplayGetRunLoop(void) {
    if (verbose) puts("STUB: DFRDisplayGetRunLoop called");
    return NULL;
}

void* DFRDisplayGetWidth(void) {
    if (verbose) puts("STUB: DFRDisplayGetWidth called");
    return NULL;
}

void* DFRDisplayGetWidthInches(void) {
    if (verbose) puts("STUB: DFRDisplayGetWidthInches called");
    return NULL;
}

void* DFRDisplayIsInterfacePresent(void) {
    if (verbose) puts("STUB: DFRDisplayIsInterfacePresent called");
    return NULL;
}

void* DFRDisplayIsReady(void) {
    if (verbose) puts("STUB: DFRDisplayIsReady called");
    return NULL;
}

void* DFRDisplayMaxXferSize(void) {
    if (verbose) puts("STUB: DFRDisplayMaxXferSize called");
    return NULL;
}

void* DFRDisplayRegisterForNotification(void) {
    if (verbose) puts("STUB: DFRDisplayRegisterForNotification called");
    return NULL;
}

void* DFRDisplaySetArea(void) {
    if (verbose) puts("STUB: DFRDisplaySetArea called");
    return NULL;
}

void* DFRDisplaySetBrightness(void) {
    if (verbose) puts("STUB: DFRDisplaySetBrightness called");
    return NULL;
}

void* _DFRDisplaySetOrientation(void) {
    if (verbose) puts("STUB: _DFRDisplaySetOrientation called");
    return NULL;
}

void* dfr_util_copy_time_cfstr(void) {
    if (verbose) puts("STUB: dfr_util_copy_time_cfstr called");
    return NULL;
}

void* dfr_util_create_dictionary_from_xml(void) {
    if (verbose) puts("STUB: dfr_util_create_dictionary_from_xml called");
    return NULL;
}

void* dfr_util_create_serial_queue(void) {
    if (verbose) puts("STUB: dfr_util_create_serial_queue called");
    return NULL;
}

void* dfr_util_dictionary_add_cstr(void) {
    if (verbose) puts("STUB: dfr_util_dictionary_add_cstr called");
    return NULL;
}

void* dfr_util_dictionary_add_data(void) {
    if (verbose) puts("STUB: dfr_util_dictionary_add_data called");
    return NULL;
}

void* dfr_util_dictionary_add_sint32(void) {
    if (verbose) puts("STUB: dfr_util_dictionary_add_sint32 called");
    return NULL;
}

void* dfr_util_dictionary_add_sint64(void) {
    if (verbose) puts("STUB: dfr_util_dictionary_add_sint64 called");
    return NULL;
}

void* dfr_util_get_timestamp_ns(void) {
    if (verbose) puts("STUB: dfr_util_get_timestamp_ns called");
    return NULL;
}

void* dfr_util_get_timestamp_raw(void) {
    if (verbose) puts("STUB: dfr_util_get_timestamp_raw called");
    return NULL;
}

void* dfr_util_get_timestamp_with_factor(void) {
    if (verbose) puts("STUB: dfr_util_get_timestamp_with_factor called");
    return NULL;
}
