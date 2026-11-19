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

/* Funciones de PCIDriverKit: devuelven NULL mientras no se implementen. */

void* _ZN11IOPCIDevice11MemoryRead8EhyPh(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice11MemoryRead8EhyPh called");
    return NULL;
}

void* _ZN11IOPCIDevice12MemoryRead16EhyPt(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice12MemoryRead16EhyPt called");
    return NULL;
}

void* _ZN11IOPCIDevice12MemoryRead32EhyPj(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice12MemoryRead32EhyPj called");
    return NULL;
}

void* _ZN11IOPCIDevice12MemoryRead64EhyPy(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice12MemoryRead64EhyPy called");
    return NULL;
}

void* _ZN11IOPCIDevice12MemoryWrite8Ehyh(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice12MemoryWrite8Ehyh called");
    return NULL;
}

void* _ZN11IOPCIDevice13MemoryWrite16Ehyt(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice13MemoryWrite16Ehyt called");
    return NULL;
}

void* _ZN11IOPCIDevice13MemoryWrite32Ehyj(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice13MemoryWrite32Ehyj called");
    return NULL;
}

void* _ZN11IOPCIDevice13MemoryWrite64Ehyy(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice13MemoryWrite64Ehyy called");
    return NULL;
}

void* _ZN11IOPCIDevice13_MemoryAccessEyyyPyP9IOServicejPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice13_MemoryAccessEyyyPyP9IOServicejPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOPCIDevice14_ManageSessionEP9IOServicebjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice14_ManageSessionEP9IOServicebjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOPCIDevice17FindPCICapabilityEjyPyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice17FindPCICapabilityEjyPyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOPCIDevice18ConfigurationRead8EyPh(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice18ConfigurationRead8EyPh called");
    return NULL;
}

void* _ZN11IOPCIDevice19ConfigurationRead16EyPt(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice19ConfigurationRead16EyPt called");
    return NULL;
}

void* _ZN11IOPCIDevice19ConfigurationRead32EyPj(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice19ConfigurationRead32EyPj called");
    return NULL;
}

void* _ZN11IOPCIDevice19ConfigurationWrite8Eyh(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice19ConfigurationWrite8Eyh called");
    return NULL;
}

void* _ZN11IOPCIDevice20ConfigurationWrite16Eyt(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice20ConfigurationWrite16Eyt called");
    return NULL;
}

void* _ZN11IOPCIDevice20ConfigurationWrite32Eyj(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice20ConfigurationWrite32Eyj called");
    return NULL;
}

void* _ZN11IOPCIDevice20GetBusDeviceFunctionEPhS0_S0_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice20GetBusDeviceFunctionEPhS0_S0_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOPCIDevice20_MemoryAccess_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyPyP9IOServicejE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice20_MemoryAccess_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyPyP9IOServicejE called");
    return NULL;
}

void* _ZN11IOPCIDevice21HasPCIPowerManagementEyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice21HasPCIPowerManagementEyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOPCIDevice21_ManageSession_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicebjE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice21_ManageSession_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicebjE called");
    return NULL;
}

void* _ZN11IOPCIDevice24EnablePCIPowerManagementEyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice24EnablePCIPowerManagementEyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOPCIDevice24FindPCICapability_InvokeE5IORPCP15OSMetaClassBasePFiS2_jyPyE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice24FindPCICapability_InvokeE5IORPCP15OSMetaClassBasePFiS2_jyPyE called");
    return NULL;
}

void* _ZN11IOPCIDevice26_CopyDeviceMemoryWithIndexEyPP18IOMemoryDescriptorP9IOServicePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice26_CopyDeviceMemoryWithIndexEyPP18IOMemoryDescriptorP9IOServicePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOPCIDevice27GetBusDeviceFunction_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhS3_S3_E(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice27GetBusDeviceFunction_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhS3_S3_E called");
    return NULL;
}

void* _ZN11IOPCIDevice28HasPCIPowerManagement_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice28HasPCIPowerManagement_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE called");
    return NULL;
}

void* _ZN11IOPCIDevice31EnablePCIPowerManagement_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice31EnablePCIPowerManagement_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE called");
    return NULL;
}

void* _ZN11IOPCIDevice33_CopyDeviceMemoryWithIndex_InvokeE5IORPCP15OSMetaClassBasePFiS2_yPP18IOMemoryDescriptorP9IOServiceE(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice33_CopyDeviceMemoryWithIndex_InvokeE5IORPCP15OSMetaClassBasePFiS2_yPP18IOMemoryDescriptorP9IOServiceE called");
    return NULL;
}

void* _ZN11IOPCIDevice4OpenEP9IOServicej(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice4OpenEP9IOServicej called");
    return NULL;
}

void* _ZN11IOPCIDevice4freeEv(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice4freeEv called");
    return NULL;
}

void* _ZN11IOPCIDevice4initEv(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice4initEv called");
    return NULL;
}

void* _ZN11IOPCIDevice5CloseEP9IOServicej(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice5CloseEP9IOServicej called");
    return NULL;
}

void* _ZN11IOPCIDevice8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice8DispatchE5IORPC called");
    return NULL;
}

void* _ZN11IOPCIDevice9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN11IOPCIDevice9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN20IOPCIDeviceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN20IOPCIDeviceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN20IOPCIDeviceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN20IOPCIDeviceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZThn24_N11IOPCIDevice4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N11IOPCIDevice4freeEv called");
    return NULL;
}

void* _ZThn24_N11IOPCIDevice4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N11IOPCIDevice4initEv called");
    return NULL;
}
