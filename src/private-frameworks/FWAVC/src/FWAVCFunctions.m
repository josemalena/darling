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

/* Funciones de FWAVC: devuelven NULL mientras no se implementen. */

void* FWAVCDVFramerCreate(void) {
    if (verbose) puts("STUB: FWAVCDVFramerCreate called");
    return NULL;
}

void* FWAVCDVFramerFrameGetClientPrivateData(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetClientPrivateData called");
    return NULL;
}

void* FWAVCDVFramerFrameGetDVMode(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetDVMode called");
    return NULL;
}

void* FWAVCDVFramerFrameGetFrameDataBuf(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetFrameDataBuf called");
    return NULL;
}

void* FWAVCDVFramerFrameGetFramer(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetFramer called");
    return NULL;
}

void* FWAVCDVFramerFrameGetLen(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetLen called");
    return NULL;
}

void* FWAVCDVFramerFrameGetSYTTime(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetSYTTime called");
    return NULL;
}

void* FWAVCDVFramerFrameGetStartTimeStamp(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetStartTimeStamp called");
    return NULL;
}

void* FWAVCDVFramerFrameGetStartU64TimeStamp(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameGetStartU64TimeStamp called");
    return NULL;
}

void* FWAVCDVFramerFrameSetClientPrivateData(void) {
    if (verbose) puts("STUB: FWAVCDVFramerFrameSetClientPrivateData called");
    return NULL;
}

void* FWAVCDVFramerNextDVSourcePacket(void) {
    if (verbose) puts("STUB: FWAVCDVFramerNextDVSourcePacket called");
    return NULL;
}

void* FWAVCDVFramerRelease(void) {
    if (verbose) puts("STUB: FWAVCDVFramerRelease called");
    return NULL;
}

void* FWAVCDVFramerReset(void) {
    if (verbose) puts("STUB: FWAVCDVFramerReset called");
    return NULL;
}

void* FWAVCDVFramerRetain(void) {
    if (verbose) puts("STUB: FWAVCDVFramerRetain called");
    return NULL;
}

void* FWAVCDVFramerReturnDVFrame(void) {
    if (verbose) puts("STUB: FWAVCDVFramerReturnDVFrame called");
    return NULL;
}

void* FWAVCDVReceiverFrameGetDVMode(void) {
    if (verbose) puts("STUB: FWAVCDVReceiverFrameGetDVMode called");
    return NULL;
}

void* FWAVCDVReceiverFrameGetDataBuf(void) {
    if (verbose) puts("STUB: FWAVCDVReceiverFrameGetDataBuf called");
    return NULL;
}

void* FWAVCDVReceiverFrameGetFireWireTimeStamp(void) {
    if (verbose) puts("STUB: FWAVCDVReceiverFrameGetFireWireTimeStamp called");
    return NULL;
}

void* FWAVCDVReceiverFrameGetLen(void) {
    if (verbose) puts("STUB: FWAVCDVReceiverFrameGetLen called");
    return NULL;
}

void* FWAVCDVReceiverFrameGetSYTTime(void) {
    if (verbose) puts("STUB: FWAVCDVReceiverFrameGetSYTTime called");
    return NULL;
}

void* FWAVCDVReceiverReleaseDVFrame(void) {
    if (verbose) puts("STUB: FWAVCDVReceiverReleaseDVFrame called");
    return NULL;
}

void* FWAVCDVTransmitterCopyFrameRefArray(void) {
    if (verbose) puts("STUB: FWAVCDVTransmitterCopyFrameRefArray called");
    return NULL;
}

void* FWAVCDVTransmitterFrameGetDataBuf(void) {
    if (verbose) puts("STUB: FWAVCDVTransmitterFrameGetDataBuf called");
    return NULL;
}

void* FWAVCDVTransmitterFrameGetFireWireTimeStamp(void) {
    if (verbose) puts("STUB: FWAVCDVTransmitterFrameGetFireWireTimeStamp called");
    return NULL;
}

void* FWAVCDVTransmitterFrameGetSYTTime(void) {
    if (verbose) puts("STUB: FWAVCDVTransmitterFrameGetSYTTime called");
    return NULL;
}

void* FWAVCDVTransmitterFrameGetTransmitTimeInNanoSeconds(void) {
    if (verbose) puts("STUB: FWAVCDVTransmitterFrameGetTransmitTimeInNanoSeconds called");
    return NULL;
}

void* FWAVCDeviceAVCCommand(void) {
    if (verbose) puts("STUB: FWAVCDeviceAVCCommand called");
    return NULL;
}

void* FWAVCDeviceCapabilitiesDiscovered(void) {
    if (verbose) puts("STUB: FWAVCDeviceCapabilitiesDiscovered called");
    return NULL;
}

void* FWAVCDeviceClose(void) {
    if (verbose) puts("STUB: FWAVCDeviceClose called");
    return NULL;
}

void* FWAVCDeviceControllerCopyDeviceArray(void) {
    if (verbose) puts("STUB: FWAVCDeviceControllerCopyDeviceArray called");
    return NULL;
}

void* FWAVCDeviceControllerCreate(void) {
    if (verbose) puts("STUB: FWAVCDeviceControllerCreate called");
    return NULL;
}

void* FWAVCDeviceControllerRelease(void) {
    if (verbose) puts("STUB: FWAVCDeviceControllerRelease called");
    return NULL;
}

void* FWAVCDeviceControllerRetain(void) {
    if (verbose) puts("STUB: FWAVCDeviceControllerRetain called");
    return NULL;
}

void* FWAVCDeviceCopyDeviceName(void) {
    if (verbose) puts("STUB: FWAVCDeviceCopyDeviceName called");
    return NULL;
}

void* FWAVCDeviceCopyVendorName(void) {
    if (verbose) puts("STUB: FWAVCDeviceCopyVendorName called");
    return NULL;
}

void* FWAVCDeviceCreateDVReceiver(void) {
    if (verbose) puts("STUB: FWAVCDeviceCreateDVReceiver called");
    return NULL;
}

void* FWAVCDeviceCreateDVTransmitter(void) {
    if (verbose) puts("STUB: FWAVCDeviceCreateDVTransmitter called");
    return NULL;
}

void* FWAVCDeviceCreateMPEGReceiver(void) {
    if (verbose) puts("STUB: FWAVCDeviceCreateMPEGReceiver called");
    return NULL;
}

void* FWAVCDeviceCreateMPEGTransmitter(void) {
    if (verbose) puts("STUB: FWAVCDeviceCreateMPEGTransmitter called");
    return NULL;
}

void* FWAVCDeviceCreateUniversalReceiver(void) {
    if (verbose) puts("STUB: FWAVCDeviceCreateUniversalReceiver called");
    return NULL;
}

void* FWAVCDeviceGetAVCInterface(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetAVCInterface called");
    return NULL;
}

void* FWAVCDeviceGetClientPrivateData(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetClientPrivateData called");
    return NULL;
}

void* FWAVCDeviceGetDVMode(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetDVMode called");
    return NULL;
}

void* FWAVCDeviceGetDeviceInterface(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetDeviceInterface called");
    return NULL;
}

void* FWAVCDeviceGetGUID(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetGUID called");
    return NULL;
}

void* FWAVCDeviceGetModelID(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetModelID called");
    return NULL;
}

void* FWAVCDeviceGetMpegMode(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetMpegMode called");
    return NULL;
}

void* FWAVCDeviceGetSubUnits(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetSubUnits called");
    return NULL;
}

void* FWAVCDeviceGetVendorID(void) {
    if (verbose) puts("STUB: FWAVCDeviceGetVendorID called");
    return NULL;
}

void* FWAVCDeviceHasMonitorOrTunerSubunit(void) {
    if (verbose) puts("STUB: FWAVCDeviceHasMonitorOrTunerSubunit called");
    return NULL;
}

void* FWAVCDeviceHasTapeSubunit(void) {
    if (verbose) puts("STUB: FWAVCDeviceHasTapeSubunit called");
    return NULL;
}

void* FWAVCDeviceIsAttached(void) {
    if (verbose) puts("STUB: FWAVCDeviceIsAttached called");
    return NULL;
}

void* FWAVCDeviceIsDVCProDevice(void) {
    if (verbose) puts("STUB: FWAVCDeviceIsDVCProDevice called");
    return NULL;
}

void* FWAVCDeviceIsDVDevice(void) {
    if (verbose) puts("STUB: FWAVCDeviceIsDVDevice called");
    return NULL;
}

void* FWAVCDeviceIsMpegDevice(void) {
    if (verbose) puts("STUB: FWAVCDeviceIsMpegDevice called");
    return NULL;
}

void* FWAVCDeviceIsOpened(void) {
    if (verbose) puts("STUB: FWAVCDeviceIsOpened called");
    return NULL;
}

void* FWAVCDeviceNumInputPlugs(void) {
    if (verbose) puts("STUB: FWAVCDeviceNumInputPlugs called");
    return NULL;
}

void* FWAVCDeviceNumOutputPlugs(void) {
    if (verbose) puts("STUB: FWAVCDeviceNumOutputPlugs called");
    return NULL;
}

void* FWAVCDeviceOpen(void) {
    if (verbose) puts("STUB: FWAVCDeviceOpen called");
    return NULL;
}

void* FWAVCDeviceReDiscoverAVCDeviceCapabilities(void) {
    if (verbose) puts("STUB: FWAVCDeviceReDiscoverAVCDeviceCapabilities called");
    return NULL;
}

void* FWAVCDeviceSetClientPrivateData(void) {
    if (verbose) puts("STUB: FWAVCDeviceSetClientPrivateData called");
    return NULL;
}

void* FWAVCDeviceStreamRelease(void) {
    if (verbose) puts("STUB: FWAVCDeviceStreamRelease called");
    return NULL;
}

void* FWAVCDeviceStreamRetain(void) {
    if (verbose) puts("STUB: FWAVCDeviceStreamRetain called");
    return NULL;
}

void* FWAVCDeviceStreamSetNoDataCallback(void) {
    if (verbose) puts("STUB: FWAVCDeviceStreamSetNoDataCallback called");
    return NULL;
}

void* FWAVCDeviceStreamStart(void) {
    if (verbose) puts("STUB: FWAVCDeviceStreamStart called");
    return NULL;
}

void* FWAVCDeviceStreamStop(void) {
    if (verbose) puts("STUB: FWAVCDeviceStreamStop called");
    return NULL;
}

void* FWAVCDeviceSupportsFCP(void) {
    if (verbose) puts("STUB: FWAVCDeviceSupportsFCP called");
    return NULL;
}

void* FWAVCGetDVModeFromFrameData(void) {
    if (verbose) puts("STUB: FWAVCGetDVModeFromFrameData called");
    return NULL;
}

void* FWAVCIsCIPPacket(void) {
    if (verbose) puts("STUB: FWAVCIsCIPPacket called");
    return NULL;
}

void* FWAVCMPEG2ReceiverIncludeSourcePacketHeaders(void) {
    if (verbose) puts("STUB: FWAVCMPEG2ReceiverIncludeSourcePacketHeaders called");
    return NULL;
}

void* FWAVCMPEG2ReceiverSetStructuredDataReceivedCallback(void) {
    if (verbose) puts("STUB: FWAVCMPEG2ReceiverSetStructuredDataReceivedCallback called");
    return NULL;
}

void* FWAVCMPEG2TransmitterSetTimeStampCallback(void) {
    if (verbose) puts("STUB: FWAVCMPEG2TransmitterSetTimeStampCallback called");
    return NULL;
}

void* FWAVCParseCIPPacket(void) {
    if (verbose) puts("STUB: FWAVCParseCIPPacket called");
    return NULL;
}

void* FWAVCTSDemuxerCreate(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerCreate called");
    return NULL;
}

void* FWAVCTSDemuxerCreateWithPIDs(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerCreateWithPIDs called");
    return NULL;
}

void* FWAVCTSDemuxerFlush(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerFlush called");
    return NULL;
}

void* FWAVCTSDemuxerGetPMTInfo(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerGetPMTInfo called");
    return NULL;
}

void* FWAVCTSDemuxerNextTSPacket(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerNextTSPacket called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetClientPrivateData(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetClientPrivateData called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetDemuxer(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetDemuxer called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetLen(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetLen called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetPESBuf(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetPESBuf called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetPid(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetPid called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetStartTimeStamp(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetStartTimeStamp called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetStartU64TimeStamp(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetStartU64TimeStamp called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketGetStreamType(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketGetStreamType called");
    return NULL;
}

void* FWAVCTSDemuxerPESPacketSetClientPrivateData(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerPESPacketSetClientPrivateData called");
    return NULL;
}

void* FWAVCTSDemuxerRelease(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerRelease called");
    return NULL;
}

void* FWAVCTSDemuxerReset(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerReset called");
    return NULL;
}

void* FWAVCTSDemuxerRetain(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerRetain called");
    return NULL;
}

void* FWAVCTSDemuxerReturnPESPacket(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerReturnPESPacket called");
    return NULL;
}

void* FWAVCTSDemuxerSetHDV1PackDataCallback(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerSetHDV1PackDataCallback called");
    return NULL;
}

void* FWAVCTSDemuxerSetHDV2VAuxCallback(void) {
    if (verbose) puts("STUB: FWAVCTSDemuxerSetHDV2VAuxCallback called");
    return NULL;
}

void* FWAVCUniversalReceiverSetStructuredDataReceivedCallback(void) {
    if (verbose) puts("STUB: FWAVCUniversalReceiverSetStructuredDataReceivedCallback called");
    return NULL;
}
