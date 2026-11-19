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

/* Funciones de CoreCaptureControl: devuelven NULL mientras no se implementen. */

void* CoreCaptureControlCapture(void) {
    if (verbose) puts("STUB: CoreCaptureControlCapture called");
    return NULL;
}

void* CoreCaptureControlCaptureWithComponentDirectory(void) {
    if (verbose) puts("STUB: CoreCaptureControlCaptureWithComponentDirectory called");
    return NULL;
}

void* CoreCaptureControlConfigurePipe(void) {
    if (verbose) puts("STUB: CoreCaptureControlConfigurePipe called");
    return NULL;
}

void* CoreCaptureControlConfigureProfile(void) {
    if (verbose) puts("STUB: CoreCaptureControlConfigureProfile called");
    return NULL;
}

void* CoreCaptureControlConfigureStream(void) {
    if (verbose) puts("STUB: CoreCaptureControlConfigureStream called");
    return NULL;
}

void* CoreCaptureControlCreate(void) {
    if (verbose) puts("STUB: CoreCaptureControlCreate called");
    return NULL;
}

void* CoreCaptureControlStart(void) {
    if (verbose) puts("STUB: CoreCaptureControlStart called");
    return NULL;
}

void* CoreCaptureControlStop(void) {
    if (verbose) puts("STUB: CoreCaptureControlStop called");
    return NULL;
}
