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

/* Funciones de USBDriverKit: devuelven NULL mientras no se implementen. */

void* IOUSBGetBillboardDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetBillboardDescriptor called");
    return NULL;
}

void* IOUSBGetConfigurationMaxPowerMilliAmps(void) {
    if (verbose) puts("STUB: IOUSBGetConfigurationMaxPowerMilliAmps called");
    return NULL;
}

void* IOUSBGetContainerIDDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetContainerIDDescriptor called");
    return NULL;
}

void* IOUSBGetEndpointAddress(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointAddress called");
    return NULL;
}

void* IOUSBGetEndpointBurstSize(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointBurstSize called");
    return NULL;
}

void* IOUSBGetEndpointDirection(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointDirection called");
    return NULL;
}

void* IOUSBGetEndpointIntervalEncodedMicroframes(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointIntervalEncodedMicroframes called");
    return NULL;
}

void* IOUSBGetEndpointIntervalFrames(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointIntervalFrames called");
    return NULL;
}

void* IOUSBGetEndpointIntervalMicroframes(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointIntervalMicroframes called");
    return NULL;
}

void* IOUSBGetEndpointMaxPacketSize(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointMaxPacketSize called");
    return NULL;
}

void* IOUSBGetEndpointMaxStreams(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointMaxStreams called");
    return NULL;
}

void* IOUSBGetEndpointMaxStreamsEncoded(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointMaxStreamsEncoded called");
    return NULL;
}

void* IOUSBGetEndpointMult(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointMult called");
    return NULL;
}

void* IOUSBGetEndpointNumber(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointNumber called");
    return NULL;
}

void* IOUSBGetEndpointType(void) {
    if (verbose) puts("STUB: IOUSBGetEndpointType called");
    return NULL;
}

void* IOUSBGetNextAssociatedDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetNextAssociatedDescriptor called");
    return NULL;
}

void* IOUSBGetNextAssociatedDescriptorWithType(void) {
    if (verbose) puts("STUB: IOUSBGetNextAssociatedDescriptorWithType called");
    return NULL;
}

void* IOUSBGetNextCapabilityDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetNextCapabilityDescriptor called");
    return NULL;
}

void* IOUSBGetNextCapabilityDescriptorWithType(void) {
    if (verbose) puts("STUB: IOUSBGetNextCapabilityDescriptorWithType called");
    return NULL;
}

void* IOUSBGetNextDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetNextDescriptor called");
    return NULL;
}

void* IOUSBGetNextDescriptorWithType(void) {
    if (verbose) puts("STUB: IOUSBGetNextDescriptorWithType called");
    return NULL;
}

void* IOUSBGetNextEndpointDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetNextEndpointDescriptor called");
    return NULL;
}

void* IOUSBGetNextInterfaceAssociationDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetNextInterfaceAssociationDescriptor called");
    return NULL;
}

void* IOUSBGetNextInterfaceDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetNextInterfaceDescriptor called");
    return NULL;
}

void* IOUSBGetPlatformCapabilityDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetPlatformCapabilityDescriptor called");
    return NULL;
}

void* IOUSBGetSuperSpeedDeviceCapabilityDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetSuperSpeedDeviceCapabilityDescriptor called");
    return NULL;
}

void* IOUSBGetSuperSpeedPlusDeviceCapabilityDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetSuperSpeedPlusDeviceCapabilityDescriptor called");
    return NULL;
}

void* IOUSBGetUSB20ExtensionDeviceCapabilityDescriptor(void) {
    if (verbose) puts("STUB: IOUSBGetUSB20ExtensionDeviceCapabilityDescriptor called");
    return NULL;
}

void* _Z23IOUSBHostFreeDescriptorPK18IOUSBBOSDescriptor(void) {
    if (verbose) puts("STUB: _Z23IOUSBHostFreeDescriptorPK18IOUSBBOSDescriptor called");
    return NULL;
}

void* _Z23IOUSBHostFreeDescriptorPK21IOUSBDeviceDescriptor(void) {
    if (verbose) puts("STUB: _Z23IOUSBHostFreeDescriptorPK21IOUSBDeviceDescriptor called");
    return NULL;
}

void* _Z23IOUSBHostFreeDescriptorPK21IOUSBStringDescriptor(void) {
    if (verbose) puts("STUB: _Z23IOUSBHostFreeDescriptorPK21IOUSBStringDescriptor called");
    return NULL;
}

void* _Z23IOUSBHostFreeDescriptorPK28IOUSBConfigurationDescriptor(void) {
    if (verbose) puts("STUB: _Z23IOUSBHostFreeDescriptorPK28IOUSBConfigurationDescriptor called");
    return NULL;
}

void* _ZN13IOUSBHostPipe10AdjustPipeEPK32IOUSBStandardEndpointDescriptorsPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe10AdjustPipeEPK32IOUSBStandardEndpointDescriptorsPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe10ClearStallEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe10ClearStallEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe12Abort_InvokeE5IORPCP15OSMetaClassBasePFiS2_jiP9IOServiceE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe12Abort_InvokeE5IORPCP15OSMetaClassBasePFiS2_jiP9IOServiceE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe13GetIdlePolicyEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe13GetIdlePolicyEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe13SetIdlePolicyEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe13SetIdlePolicyEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe14AsyncIOBundledEjjPjPKjiP8OSActionjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe14AsyncIOBundledEjjPjPKjiP8OSActionjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe14AsyncIO_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorjP8OSActionjE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe14AsyncIO_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorjP8OSActionjE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe14GetDescriptorsEP32IOUSBStandardEndpointDescriptors33IOUSBGetEndpointDescriptorOptionsPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe14GetDescriptorsEP32IOUSBStandardEndpointDescriptors33IOUSBGetEndpointDescriptorOptionsPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe14IsochIO_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorS4_yP8OSActionE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe14IsochIO_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorS4_yP8OSActionE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe15CompleteAsyncIOEP8OSActionijyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe15CompleteAsyncIOEP8OSActionijyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe15GetSpeed_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe15GetSpeed_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe17AdjustPipe_InvokeE5IORPCP15OSMetaClassBasePFiS2_PK32IOUSBStandardEndpointDescriptorsE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe17AdjustPipe_InvokeE5IORPCP15OSMetaClassBasePFiS2_PK32IOUSBStandardEndpointDescriptorsE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe17ClearStall_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe17ClearStall_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe19SetMemoryDescriptorEP18IOMemoryDescriptorjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe19SetMemoryDescriptorEP18IOMemoryDescriptorjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe20CompleteAsyncIsochIOEP8OSActioniPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe20CompleteAsyncIsochIOEP8OSActioniPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe20GetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe20GetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe20SetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe20SetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe21AsyncIOBundled_InvokeE5IORPCP15OSMetaClassBasePFiS2_jjPjPKjiP8OSActionjE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe21AsyncIOBundled_InvokeE5IORPCP15OSMetaClassBasePFiS2_jjPjPKjiP8OSActionjE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe21GetDescriptors_InvokeE5IORPCP15OSMetaClassBasePFiS2_P32IOUSBStandardEndpointDescriptors33IOUSBGetEndpointDescriptorOptionsE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe21GetDescriptors_InvokeE5IORPCP15OSMetaClassBasePFiS2_P32IOUSBStandardEndpointDescriptors33IOUSBGetEndpointDescriptorOptionsE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe22CompleteAsyncIOBundledEP8OSActionjjPKjiPKiiPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe22CompleteAsyncIOBundledEP8OSActionjjPKjiPKiiPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe22CompleteAsyncIO_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionijyE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe22CompleteAsyncIO_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionijyE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe23GetDeviceAddress_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe23GetDeviceAddress_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe26CreateMemoryDescriptorRingEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe26CreateMemoryDescriptorRingEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe26SetMemoryDescriptor_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorjE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe26SetMemoryDescriptor_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorjE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe27CompleteAsyncIsochIO_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActioniE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe27CompleteAsyncIsochIO_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActioniE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe29CompleteAsyncIOBundled_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionjjPKjiPKiiE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe29CompleteAsyncIOBundled_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionjjPKjiPKiiE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe2IOEP18IOMemoryDescriptorjPjjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe2IOEP18IOMemoryDescriptorjPjjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe33CreateMemoryDescriptorRing_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe33CreateMemoryDescriptorRing_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe5AbortEjiP9IOServicePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe5AbortEjiP9IOServicePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe7AsyncIOEP18IOMemoryDescriptorjP8OSActionjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe7AsyncIOEP18IOMemoryDescriptorjP8OSActionjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe7IsochIOEP18IOMemoryDescriptorS1_yP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe7IsochIOEP18IOMemoryDescriptorS1_yP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe8DispatchE5IORPC called");
    return NULL;
}

void* _ZN13IOUSBHostPipe9IO_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorjPjjE(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe9IO_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorjPjjE called");
    return NULL;
}

void* _ZN13IOUSBHostPipe9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN13IOUSBHostPipe9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN15IOUSBHostDevice11Open_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejmE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice11Open_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejmE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice12Close_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice12Close_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice12Reset_InvokeE5IORPCP15OSMetaClassBasePFiS2_E(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice12Reset_InvokeE5IORPCP15OSMetaClassBasePFiS2_E called");
    return NULL;
}

void* _ZN15IOUSBHostDevice13CopyInterfaceEmPP18IOUSBHostInterfacePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice13CopyInterfaceEmPP18IOUSBHostInterfacePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice13DeviceRequestEP9IOServicehhtttP18IOMemoryDescriptorPtjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice13DeviceRequestEP9IOServicehhtttP18IOMemoryDescriptorPtjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice13GetPortStatusEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice13GetPortStatusEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice14CopyDescriptorEhPththhPh(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice14CopyDescriptorEhPththhPh called");
    return NULL;
}

void* _ZN15IOUSBHostDevice14CreateIOBufferEjyPP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice14CreateIOBufferEjyPP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice14GetFrameNumberEPyS0_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice14GetFrameNumberEPyS0_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice14_GetDescriptorEhhthhP18IOMemoryDescriptorPtPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice14_GetDescriptorEhhthhP18IOMemoryDescriptorPtPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice15GetSpeed_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice15GetSpeed_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice16SetConfigurationEhbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice16SetConfigurationEhbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice17GetAddress_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice17GetAddress_InvokeE5IORPCP15OSMetaClassBasePFiS2_PhE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice18AsyncDeviceRequestEP9IOServicehhtttP18IOMemoryDescriptorP8OSActionjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice18AsyncDeviceRequestEP9IOServicehhtttP18IOMemoryDescriptorP8OSActionjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice19AbortDeviceRequestsEP9IOServicejiPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice19AbortDeviceRequestsEP9IOServicejiPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice20CopyDeviceDescriptorEv(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice20CopyDeviceDescriptorEv called");
    return NULL;
}

void* _ZN15IOUSBHostDevice20CopyInterface_InvokeE5IORPCP15OSMetaClassBasePFiS2_mPP18IOUSBHostInterfaceE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice20CopyInterface_InvokeE5IORPCP15OSMetaClassBasePFiS2_mPP18IOUSBHostInterfaceE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice20CopyStringDescriptorEh(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice20CopyStringDescriptorEh called");
    return NULL;
}

void* _ZN15IOUSBHostDevice20CopyStringDescriptorEht(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice20CopyStringDescriptorEht called");
    return NULL;
}

void* _ZN15IOUSBHostDevice20DeviceRequest_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicehhtttP18IOMemoryDescriptorPtjE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice20DeviceRequest_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicehhtttP18IOMemoryDescriptorPtjE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice20GetPortStatus_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice20GetPortStatus_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice21CreateIOBuffer_InvokeE5IORPCP15OSMetaClassBasePFiS2_jyPP24IOBufferMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice21CreateIOBuffer_InvokeE5IORPCP15OSMetaClassBasePFiS2_jyPP24IOBufferMemoryDescriptorE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice21GetFrameNumber_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyS3_E(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice21GetFrameNumber_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyS3_E called");
    return NULL;
}

void* _ZN15IOUSBHostDevice21_GetDescriptor_InvokeE5IORPCP15OSMetaClassBasePFiS2_hhthhP18IOMemoryDescriptorPtE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice21_GetDescriptor_InvokeE5IORPCP15OSMetaClassBasePFiS2_hhthhP18IOMemoryDescriptorPtE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice23CreateInterfaceIteratorEPmPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice23CreateInterfaceIteratorEPmPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice23SetConfiguration_InvokeE5IORPCP15OSMetaClassBasePFiS2_hbE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice23SetConfiguration_InvokeE5IORPCP15OSMetaClassBasePFiS2_hbE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice24DestroyInterfaceIteratorEmPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice24DestroyInterfaceIteratorEmPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice25AsyncDeviceRequest_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicehhtttP18IOMemoryDescriptorP8OSActionjE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice25AsyncDeviceRequest_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicehhtttP18IOMemoryDescriptorP8OSActionjE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice25CopyCapabilityDescriptorsEv(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice25CopyCapabilityDescriptorsEv called");
    return NULL;
}

void* _ZN15IOUSBHostDevice26AbortDeviceRequests_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejiE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice26AbortDeviceRequests_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejiE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice26CompleteAsyncDeviceRequestEP8OSActionijPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice26CompleteAsyncDeviceRequestEP8OSActionijPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice27CopyConfigurationDescriptorEP9IOService(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice27CopyConfigurationDescriptorEP9IOService called");
    return NULL;
}

void* _ZN15IOUSBHostDevice27CopyConfigurationDescriptorEh(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice27CopyConfigurationDescriptorEh called");
    return NULL;
}

void* _ZN15IOUSBHostDevice30CreateInterfaceIterator_InvokeE5IORPCP15OSMetaClassBasePFiS2_PmE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice30CreateInterfaceIterator_InvokeE5IORPCP15OSMetaClassBasePFiS2_PmE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice31DestroyInterfaceIterator_InvokeE5IORPCP15OSMetaClassBasePFiS2_mE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice31DestroyInterfaceIterator_InvokeE5IORPCP15OSMetaClassBasePFiS2_mE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice33CompleteAsyncDeviceRequest_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionijE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice33CompleteAsyncDeviceRequest_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionijE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice36CopyConfigurationDescriptorWithValueEh(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice36CopyConfigurationDescriptorWithValueEh called");
    return NULL;
}

void* _ZN15IOUSBHostDevice4OpenEP9IOServicejmPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice4OpenEP9IOServicejmPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice5CloseEP9IOServicejPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice5CloseEP9IOServicejPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice5ResetEPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice5ResetEPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IOUSBHostDevice8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice8DispatchE5IORPC called");
    return NULL;
}

void* _ZN15IOUSBHostDevice9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN15IOUSBHostDevice9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN18IOUSBHostInterface10CopyDeviceEPP15IOUSBHostDevicePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface10CopyDeviceEPP15IOUSBHostDevicePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface11Open_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejPhE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface11Open_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejPhE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface12Close_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface12Close_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface13DeviceRequestEhhtttP18IOMemoryDescriptorPtj(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface13DeviceRequestEhhtttP18IOMemoryDescriptorPtj called");
    return NULL;
}

void* _ZN18IOUSBHostInterface13GetIdlePolicyEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface13GetIdlePolicyEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface13GetPortStatusEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface13GetPortStatusEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface13SetIdlePolicyEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface13SetIdlePolicyEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface14CreateIOBufferEjyPP24IOBufferMemoryDescriptor(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface14CreateIOBufferEjyPP24IOBufferMemoryDescriptor called");
    return NULL;
}

void* _ZN18IOUSBHostInterface14GetFrameNumberEPyS0_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface14GetFrameNumberEPyS0_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface15CopyPipe_InvokeE5IORPCP15OSMetaClassBasePFiS2_hPP13IOUSBHostPipeE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface15CopyPipe_InvokeE5IORPCP15OSMetaClassBasePFiS2_hPP13IOUSBHostPipeE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface17CopyDevice_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP15IOUSBHostDeviceE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface17CopyDevice_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP15IOUSBHostDeviceE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface18AsyncDeviceRequestEhhtttP18IOMemoryDescriptorP8OSActionj(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface18AsyncDeviceRequestEhhtttP18IOMemoryDescriptorP8OSActionj called");
    return NULL;
}

void* _ZN18IOUSBHostInterface19AbortDeviceRequestsEji(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface19AbortDeviceRequestsEji called");
    return NULL;
}

void* _ZN18IOUSBHostInterface20CopyStringDescriptorEh(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface20CopyStringDescriptorEh called");
    return NULL;
}

void* _ZN18IOUSBHostInterface20CopyStringDescriptorEht(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface20CopyStringDescriptorEht called");
    return NULL;
}

void* _ZN18IOUSBHostInterface20GetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface20GetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface20GetPortStatus_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface20GetPortStatus_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface20SetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface20SetIdlePolicy_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface21GetFrameNumber_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyS3_E(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface21GetFrameNumber_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyS3_E called");
    return NULL;
}

void* _ZN18IOUSBHostInterface22GetInterfaceDescriptorEPK28IOUSBConfigurationDescriptor(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface22GetInterfaceDescriptorEPK28IOUSBConfigurationDescriptor called");
    return NULL;
}

void* _ZN18IOUSBHostInterface22SelectAlternateSettingEhPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface22SelectAlternateSettingEhPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface27CopyConfigurationDescriptorEv(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface27CopyConfigurationDescriptorEv called");
    return NULL;
}

void* _ZN18IOUSBHostInterface29SelectAlternateSetting_InvokeE5IORPCP15OSMetaClassBasePFiS2_hE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface29SelectAlternateSetting_InvokeE5IORPCP15OSMetaClassBasePFiS2_hE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface29_GetInterfaceDescriptorHeaderEP24IOUSBInterfaceDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface29_GetInterfaceDescriptorHeaderEP24IOUSBInterfaceDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface36_GetInterfaceDescriptorHeader_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24IOUSBInterfaceDescriptorE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface36_GetInterfaceDescriptorHeader_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24IOUSBInterfaceDescriptorE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface4OpenEP9IOServicejPhPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface4OpenEP9IOServicejPhPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface5CloseEP9IOServicejPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface5CloseEP9IOServicejPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface8CopyPipeEhPP13IOUSBHostPipePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface8CopyPipeEhPP13IOUSBHostPipePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOUSBHostInterface8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface8DispatchE5IORPC called");
    return NULL;
}

void* _ZN18IOUSBHostInterface9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN18IOUSBHostInterface9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN22IOUSBHostPipeMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN22IOUSBHostPipeMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN22IOUSBHostPipeMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN22IOUSBHostPipeMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN24IOUSBHostDeviceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN24IOUSBHostDeviceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN24IOUSBHostDeviceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN24IOUSBHostDeviceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN27IOUSBHostInterfaceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN27IOUSBHostInterfaceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN27IOUSBHostInterfaceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN27IOUSBHostInterfaceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZNK13IOUSBHostPipe16GetDeviceAddressEPhPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZNK13IOUSBHostPipe16GetDeviceAddressEPhPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZNK13IOUSBHostPipe8GetSpeedEPhPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZNK13IOUSBHostPipe8GetSpeedEPhPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZNK15IOUSBHostDevice10GetAddressEPhPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZNK15IOUSBHostDevice10GetAddressEPhPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZNK15IOUSBHostDevice8GetSpeedEPhPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZNK15IOUSBHostDevice8GetSpeedEPhPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice14CopyDescriptorEhPththhPh(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice14CopyDescriptorEhPththhPh called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice20CopyDeviceDescriptorEv(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice20CopyDeviceDescriptorEv called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice20CopyStringDescriptorEh(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice20CopyStringDescriptorEh called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice20CopyStringDescriptorEht(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice20CopyStringDescriptorEht called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice25CopyCapabilityDescriptorsEv(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice25CopyCapabilityDescriptorsEv called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice27CopyConfigurationDescriptorEP9IOService(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice27CopyConfigurationDescriptorEP9IOService called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice27CopyConfigurationDescriptorEh(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice27CopyConfigurationDescriptorEh called");
    return NULL;
}

void* _ZThn48_N15IOUSBHostDevice36CopyConfigurationDescriptorWithValueEh(void) {
    if (verbose) puts("STUB: _ZThn48_N15IOUSBHostDevice36CopyConfigurationDescriptorWithValueEh called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface13DeviceRequestEhhtttP18IOMemoryDescriptorPtj(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface13DeviceRequestEhhtttP18IOMemoryDescriptorPtj called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface14CreateIOBufferEjyPP24IOBufferMemoryDescriptor(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface14CreateIOBufferEjyPP24IOBufferMemoryDescriptor called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface18AsyncDeviceRequestEhhtttP18IOMemoryDescriptorP8OSActionj(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface18AsyncDeviceRequestEhhtttP18IOMemoryDescriptorP8OSActionj called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface19AbortDeviceRequestsEji(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface19AbortDeviceRequestsEji called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface20CopyStringDescriptorEh(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface20CopyStringDescriptorEh called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface20CopyStringDescriptorEht(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface20CopyStringDescriptorEht called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface22GetInterfaceDescriptorEPK28IOUSBConfigurationDescriptor(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface22GetInterfaceDescriptorEPK28IOUSBConfigurationDescriptor called");
    return NULL;
}

void* _ZThn48_N18IOUSBHostInterface27CopyConfigurationDescriptorEv(void) {
    if (verbose) puts("STUB: _ZThn48_N18IOUSBHostInterface27CopyConfigurationDescriptorEv called");
    return NULL;
}
