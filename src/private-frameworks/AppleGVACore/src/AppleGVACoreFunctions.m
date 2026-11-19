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

/* Funciones de AppleGVACore: devuelven NULL mientras no se implementen. */

void* AVFPixelProcessCore_CreateInstance(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_CreateInstance called");
    return NULL;
}

void* AVFPixelProcessCore_GetSupportedPixelFormats(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_GetSupportedPixelFormats called");
    return NULL;
}

void* AVFPixelProcessCore_PrepareToTransferImages(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_PrepareToTransferImages called");
    return NULL;
}

void* AVFPixelProcessCore_SetDestChromaLocation(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetDestChromaLocation called");
    return NULL;
}

void* AVFPixelProcessCore_SetDestParametricCurves(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetDestParametricCurves called");
    return NULL;
}

void* AVFPixelProcessCore_SetDestYCbCrMatrix(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetDestYCbCrMatrix called");
    return NULL;
}

void* AVFPixelProcessCore_SetMainMatrix(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetMainMatrix called");
    return NULL;
}

void* AVFPixelProcessCore_SetPriority(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetPriority called");
    return NULL;
}

void* AVFPixelProcessCore_SetScaling(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetScaling called");
    return NULL;
}

void* AVFPixelProcessCore_SetSourceChromaLocation(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetSourceChromaLocation called");
    return NULL;
}

void* AVFPixelProcessCore_SetSourceParametricCurves(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetSourceParametricCurves called");
    return NULL;
}

void* AVFPixelProcessCore_SetSourceYCbCrMatrix(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_SetSourceYCbCrMatrix called");
    return NULL;
}

void* AVFPixelProcessCore_TransferImageAsync(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_TransferImageAsync called");
    return NULL;
}

void* AVFPixelProcessCore_TransferImageSync(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_TransferImageSync called");
    return NULL;
}

void* AVFPixelProcessCore_WaitForAsyncTransfers(void) {
    if (verbose) puts("STUB: AVFPixelProcessCore_WaitForAsyncTransfers called");
    return NULL;
}
