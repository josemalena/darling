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

/* Funciones de AppleGVA: devuelven NULL mientras no se implementen. */

void* AVFCODEC_CreateMediaAcceleratorInterface(void) {
    if (verbose) puts("STUB: AVFCODEC_CreateMediaAcceleratorInterface called");
    return NULL;
}

void* AVFJPG_CreateMediaAcceleratorInterface(void) {
    if (verbose) puts("STUB: AVFJPG_CreateMediaAcceleratorInterface called");
    return NULL;
}

void* AVFJPG_GetJPEGDecodeAvailability(void) {
    if (verbose) puts("STUB: AVFJPG_GetJPEGDecodeAvailability called");
    return NULL;
}

void* AVFPixelProcess_Create(void) {
    if (verbose) puts("STUB: AVFPixelProcess_Create called");
    return NULL;
}

void* AVFPixelProcess_GetSupportedPixelFormats(void) {
    if (verbose) puts("STUB: AVFPixelProcess_GetSupportedPixelFormats called");
    return NULL;
}

void* AVFPixelProcess_PrepareToTransferImages(void) {
    if (verbose) puts("STUB: AVFPixelProcess_PrepareToTransferImages called");
    return NULL;
}

void* AVFPixelProcess_SetDestChromaLocation(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetDestChromaLocation called");
    return NULL;
}

void* AVFPixelProcess_SetDestParametricCurves(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetDestParametricCurves called");
    return NULL;
}

void* AVFPixelProcess_SetDestYCbCrMatrix(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetDestYCbCrMatrix called");
    return NULL;
}

void* AVFPixelProcess_SetMainMatrix(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetMainMatrix called");
    return NULL;
}

void* AVFPixelProcess_SetPriority(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetPriority called");
    return NULL;
}

void* AVFPixelProcess_SetScaling(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetScaling called");
    return NULL;
}

void* AVFPixelProcess_SetSourceChromaLocation(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetSourceChromaLocation called");
    return NULL;
}

void* AVFPixelProcess_SetSourceParametricCurves(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetSourceParametricCurves called");
    return NULL;
}

void* AVFPixelProcess_SetSourceYCbCrMatrix(void) {
    if (verbose) puts("STUB: AVFPixelProcess_SetSourceYCbCrMatrix called");
    return NULL;
}

void* AVFPixelProcess_TransferImageAsync(void) {
    if (verbose) puts("STUB: AVFPixelProcess_TransferImageAsync called");
    return NULL;
}

void* AVFPixelProcess_TransferImageSync(void) {
    if (verbose) puts("STUB: AVFPixelProcess_TransferImageSync called");
    return NULL;
}

void* AVFPixelProcess_WaitForAsyncTransfers(void) {
    if (verbose) puts("STUB: AVFPixelProcess_WaitForAsyncTransfers called");
    return NULL;
}

void* AVFQTXENC_CreateMediaAcceleratorInterface(void) {
    if (verbose) puts("STUB: AVFQTXENC_CreateMediaAcceleratorInterface called");
    return NULL;
}

void* AVFQTXENC_GetEncodeAvailability(void) {
    if (verbose) puts("STUB: AVFQTXENC_GetEncodeAvailability called");
    return NULL;
}

void* AVFQTXENC_IsAvailable(void) {
    if (verbose) puts("STUB: AVFQTXENC_IsAvailable called");
    return NULL;
}

void* AVFQTXENC_IsHWScalerAvailable(void) {
    if (verbose) puts("STUB: AVFQTXENC_IsHWScalerAvailable called");
    return NULL;
}

void* AVFQTX_CreateMediaAcceleratorInterface(void) {
    if (verbose) puts("STUB: AVFQTX_CreateMediaAcceleratorInterface called");
    return NULL;
}

void* AVFQTX_GetFreeDRMInstanceCount(void) {
    if (verbose) puts("STUB: AVFQTX_GetFreeDRMInstanceCount called");
    return NULL;
}

void* AVFQTX_GetMaxParsedStructureVersion(void) {
    if (verbose) puts("STUB: AVFQTX_GetMaxParsedStructureVersion called");
    return NULL;
}

void* AVFQTX_IsHWDRMPreferred(void) {
    if (verbose) puts("STUB: AVFQTX_IsHWDRMPreferred called");
    return NULL;
}

void* AVF_CreateMediaAcceleratorInterface(void) {
    if (verbose) puts("STUB: AVF_CreateMediaAcceleratorInterface called");
    return NULL;
}
