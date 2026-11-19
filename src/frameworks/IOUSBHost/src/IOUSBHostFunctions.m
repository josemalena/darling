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

/* Funciones de IOUSBHost: devuelven NULL mientras no se implementen. */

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
