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

/* Funciones de GPUWrangler: devuelven NULL mientras no se implementen. */

void* GPUWranglerClose(void) {
    if (verbose) puts("STUB: GPUWranglerClose called");
    return NULL;
}

void* GPUWranglerDispatchEvent(void) {
    if (verbose) puts("STUB: GPUWranglerDispatchEvent called");
    return NULL;
}

void* GPUWranglerForEachGPU(void) {
    if (verbose) puts("STUB: GPUWranglerForEachGPU called");
    return NULL;
}

void* GPUWranglerGPUByID(void) {
    if (verbose) puts("STUB: GPUWranglerGPUByID called");
    return NULL;
}

void* GPUWranglerGPUCopyProperty(void) {
    if (verbose) puts("STUB: GPUWranglerGPUCopyProperty called");
    return NULL;
}

void* GPUWranglerGPUCopyPropertyStr(void) {
    if (verbose) puts("STUB: GPUWranglerGPUCopyPropertyStr called");
    return NULL;
}

void* GPUWranglerGPUCopyRegistryService(void) {
    if (verbose) puts("STUB: GPUWranglerGPUCopyRegistryService called");
    return NULL;
}

void* GPUWranglerGPUEject(void) {
    if (verbose) puts("STUB: GPUWranglerGPUEject called");
    return NULL;
}

void* GPUWranglerGPUEjectCancel(void) {
    if (verbose) puts("STUB: GPUWranglerGPUEjectCancel called");
    return NULL;
}

void* GPUWranglerGPUEjectFinalize(void) {
    if (verbose) puts("STUB: GPUWranglerGPUEjectFinalize called");
    return NULL;
}

void* GPUWranglerGPUEjectFinalized(void) {
    if (verbose) puts("STUB: GPUWranglerGPUEjectFinalized called");
    return NULL;
}

void* GPUWranglerGPUGetAttribute(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetAttribute called");
    return NULL;
}

void* GPUWranglerGPUGetFramebufferAccelIndex(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetFramebufferAccelIndex called");
    return NULL;
}

void* GPUWranglerGPUGetFramebufferCount(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetFramebufferCount called");
    return NULL;
}

void* GPUWranglerGPUGetFramebufferRegistryEntryID(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetFramebufferRegistryEntryID called");
    return NULL;
}

void* GPUWranglerGPUGetID(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetID called");
    return NULL;
}

void* GPUWranglerGPUGetPCIDeviceID(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetPCIDeviceID called");
    return NULL;
}

void* GPUWranglerGPUGetPCIVendorID(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetPCIVendorID called");
    return NULL;
}

void* GPUWranglerGPUGetPropertyBool(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetPropertyBool called");
    return NULL;
}

void* GPUWranglerGPUGetPropertyU64(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetPropertyU64 called");
    return NULL;
}

void* GPUWranglerGPUGetRegistryEntryID(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetRegistryEntryID called");
    return NULL;
}

void* GPUWranglerGPUGetTypeID(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetTypeID called");
    return NULL;
}

void* GPUWranglerGPUGetUserPtr(void) {
    if (verbose) puts("STUB: GPUWranglerGPUGetUserPtr called");
    return NULL;
}

void* GPUWranglerGPUIsDiscrete(void) {
    if (verbose) puts("STUB: GPUWranglerGPUIsDiscrete called");
    return NULL;
}

void* GPUWranglerGPUIsEjectFinalized(void) {
    if (verbose) puts("STUB: GPUWranglerGPUIsEjectFinalized called");
    return NULL;
}

void* GPUWranglerGPUIsEjectFinalizing(void) {
    if (verbose) puts("STUB: GPUWranglerGPUIsEjectFinalizing called");
    return NULL;
}

void* GPUWranglerGPUIsEjected(void) {
    if (verbose) puts("STUB: GPUWranglerGPUIsEjected called");
    return NULL;
}

void* GPUWranglerGPUIsIntegrated(void) {
    if (verbose) puts("STUB: GPUWranglerGPUIsIntegrated called");
    return NULL;
}

void* GPUWranglerGPUIsRemovable(void) {
    if (verbose) puts("STUB: GPUWranglerGPUIsRemovable called");
    return NULL;
}

void* GPUWranglerGPUSetAttribute(void) {
    if (verbose) puts("STUB: GPUWranglerGPUSetAttribute called");
    return NULL;
}

void* GPUWranglerGPUSetUserPtr(void) {
    if (verbose) puts("STUB: GPUWranglerGPUSetUserPtr called");
    return NULL;
}

void* GPUWranglerGetEventPort(void) {
    if (verbose) puts("STUB: GPUWranglerGetEventPort called");
    return NULL;
}

void* GPUWranglerGetTypeID(void) {
    if (verbose) puts("STUB: GPUWranglerGetTypeID called");
    return NULL;
}

void* GPUWranglerOpen(void) {
    if (verbose) puts("STUB: GPUWranglerOpen called");
    return NULL;
}

void* GPUWranglerOpenWithTimeout(void) {
    if (verbose) puts("STUB: GPUWranglerOpenWithTimeout called");
    return NULL;
}

void* GPUWranglerRegisterEventBlock(void) {
    if (verbose) puts("STUB: GPUWranglerRegisterEventBlock called");
    return NULL;
}

void* GPUWranglerWaitForPublish(void) {
    if (verbose) puts("STUB: GPUWranglerWaitForPublish called");
    return NULL;
}

void* _GPUWranglerGPUGetFlags(void) {
    if (verbose) puts("STUB: _GPUWranglerGPUGetFlags called");
    return NULL;
}

void* _GPUWranglerGPUGetKernGPU(void) {
    if (verbose) puts("STUB: _GPUWranglerGPUGetKernGPU called");
    return NULL;
}

void* _GPUWranglerGPULoadDrivers(void) {
    if (verbose) puts("STUB: _GPUWranglerGPULoadDrivers called");
    return NULL;
}

void* _GPUWranglerSetConfiguration(void) {
    if (verbose) puts("STUB: _GPUWranglerSetConfiguration called");
    return NULL;
}
