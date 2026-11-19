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

/* Funciones de GPUInfo: devuelven NULL mientras no se implementen. */

void* _Z10GetBoardIdv(void) {
    if (verbose) puts("STUB: _Z10GetBoardIdv called");
    return NULL;
}

void* _Z11ValidConfigv(void) {
    if (verbose) puts("STUB: _Z11ValidConfigv called");
    return NULL;
}

void* _Z11getFUL_logsP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z11getFUL_logsP14__CFDictionary called");
    return NULL;
}

void* _Z13get_gpu_DevIDP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z13get_gpu_DevIDP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z13get_gpu_RevIDP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z13get_gpu_RevIDP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z13get_gpu_modelP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z13get_gpu_modelP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z17get_gpu_EFIATYROMP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z17get_gpu_EFIATYROMP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z18getGPUFirmwareListv(void) {
    if (verbose) puts("STUB: _Z18getGPUFirmwareListv called");
    return NULL;
}

void* _Z19get_gpu_EFIVersionBP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z19get_gpu_EFIVersionBP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z20get_gpu_EFIVersionFWP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z20get_gpu_EFIVersionFWP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z22get_gpu_EFIVersionROMBP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z22get_gpu_EFIVersionROMBP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z23get_gpu_EFIVersionROMBLP16__GPUWranglerGPUP14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z23get_gpu_EFIVersionROMBLP16__GPUWranglerGPUP14__CFDictionary called");
    return NULL;
}

void* _Z35gpustatistics_get_static_statisticsv(void) {
    if (verbose) puts("STUB: _Z35gpustatistics_get_static_statisticsv called");
    return NULL;
}

void* _Z36gpustatistics_get_dynamic_statisticsv(void) {
    if (verbose) puts("STUB: _Z36gpustatistics_get_dynamic_statisticsv called");
    return NULL;
}

void* _Z8get_SSIDv(void) {
    if (verbose) puts("STUB: _Z8get_SSIDv called");
    return NULL;
}
