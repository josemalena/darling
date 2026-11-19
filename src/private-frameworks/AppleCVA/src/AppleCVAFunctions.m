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

/* Funciones de AppleCVA: devuelven NULL mientras no se implementen. */

void* CVAFaceKitCopySemantics(void) {
    if (verbose) puts("STUB: CVAFaceKitCopySemantics called");
    return NULL;
}

void* CVAFaceKitCreate(void) {
    if (verbose) puts("STUB: CVAFaceKitCreate called");
    return NULL;
}

void* CVAFaceKitGetAPIVersion(void) {
    if (verbose) puts("STUB: CVAFaceKitGetAPIVersion called");
    return NULL;
}

void* CVAFaceKitGetErrorDescription(void) {
    if (verbose) puts("STUB: CVAFaceKitGetErrorDescription called");
    return NULL;
}

void* CVAFaceKitGetTypeID(void) {
    if (verbose) puts("STUB: CVAFaceKitGetTypeID called");
    return NULL;
}

void* CVAFaceKitMaximumNumberOfTrackedFaces(void) {
    if (verbose) puts("STUB: CVAFaceKitMaximumNumberOfTrackedFaces called");
    return NULL;
}

void* CVAFaceKitPostProcessRecording(void) {
    if (verbose) puts("STUB: CVAFaceKitPostProcessRecording called");
    return NULL;
}

void* CVAFaceKitPostProcessRecordingExt(void) {
    if (verbose) puts("STUB: CVAFaceKitPostProcessRecordingExt called");
    return NULL;
}

void* CVAFaceKitProcess(void) {
    if (verbose) puts("STUB: CVAFaceKitProcess called");
    return NULL;
}

void* CVAFaceKitTransformData(void) {
    if (verbose) puts("STUB: CVAFaceKitTransformData called");
    return NULL;
}
