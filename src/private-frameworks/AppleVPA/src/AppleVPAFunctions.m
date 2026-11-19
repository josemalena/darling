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

/* Funciones de AppleVPA: devuelven NULL mientras no se implementen. */

void* VPA_CreateMediaAcceleratorInterface(void) {
    if (verbose) puts("STUB: VPA_CreateMediaAcceleratorInterface called");
    return NULL;
}

void* VPA_DI_CreateAcceleratorInterface(void) {
    if (verbose) puts("STUB: VPA_DI_CreateAcceleratorInterface called");
    return NULL;
}

void* VPA_HWJPEG_CreateDestIOSurface(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_CreateDestIOSurface called");
    return NULL;
}

void* VPA_HWJPEG_DecodeSessionCreate(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_DecodeSessionCreate called");
    return NULL;
}

void* VPA_HWJPEG_DecodeSessionGetTypeID(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_DecodeSessionGetTypeID called");
    return NULL;
}

void* VPA_HWJPEG_GetAccelerationAvailability(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_GetAccelerationAvailability called");
    return NULL;
}

void* VPA_HWJPEG_GetImageInfo(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_GetImageInfo called");
    return NULL;
}

void* VPA_HWJPEG_GetProperty(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_GetProperty called");
    return NULL;
}

void* VPA_HWJPEG_SetProperty(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_SetProperty called");
    return NULL;
}

void* VPA_HWJPEG_TransferImageAsync(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_TransferImageAsync called");
    return NULL;
}

void* VPA_HWJPEG_TransferImageSync(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_TransferImageSync called");
    return NULL;
}

void* VPA_HWJPEG_WaitForAsyncTransfers(void) {
    if (verbose) puts("STUB: VPA_HWJPEG_WaitForAsyncTransfers called");
    return NULL;
}

void* VPA_NR_CreateAcceleratorInterface(void) {
    if (verbose) puts("STUB: VPA_NR_CreateAcceleratorInterface called");
    return NULL;
}
