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

/* Funciones de FWAUserLib: devuelven NULL mientras no se implementen. */

void* CreateAsyncWakePort(void) {
    if (verbose) puts("STUB: CreateAsyncWakePort called");
    return NULL;
}

void* FWAAttachFWAudioMIDIStream(void) {
    if (verbose) puts("STUB: FWAAttachFWAudioMIDIStream called");
    return NULL;
}

void* FWAAttachFWAudioStream(void) {
    if (verbose) puts("STUB: FWAAttachFWAudioStream called");
    return NULL;
}

void* FWAClose(void) {
    if (verbose) puts("STUB: FWAClose called");
    return NULL;
}

void* FWACountDevices(void) {
    if (verbose) puts("STUB: FWACountDevices called");
    return NULL;
}

void* FWACreateAudioStream(void) {
    if (verbose) puts("STUB: FWACreateAudioStream called");
    return NULL;
}

void* FWACreateFWAudioDevice(void) {
    if (verbose) puts("STUB: FWACreateFWAudioDevice called");
    return NULL;
}

void* FWACreateFWAudioEngine(void) {
    if (verbose) puts("STUB: FWACreateFWAudioEngine called");
    return NULL;
}

void* FWACreateFWAudioMIDIDeviceNub(void) {
    if (verbose) puts("STUB: FWACreateFWAudioMIDIDeviceNub called");
    return NULL;
}

void* FWACreateFWAudioMIDIPlug(void) {
    if (verbose) puts("STUB: FWACreateFWAudioMIDIPlug called");
    return NULL;
}

void* FWACreateFWAudioMIDIStream(void) {
    if (verbose) puts("STUB: FWACreateFWAudioMIDIStream called");
    return NULL;
}

void* FWACreateFWAudioPlug(void) {
    if (verbose) puts("STUB: FWACreateFWAudioPlug called");
    return NULL;
}

void* FWACreateFWAudioStream(void) {
    if (verbose) puts("STUB: FWACreateFWAudioStream called");
    return NULL;
}

void* FWACreateIsochStream(void) {
    if (verbose) puts("STUB: FWACreateIsochStream called");
    return NULL;
}

void* FWACreateMIDIStream(void) {
    if (verbose) puts("STUB: FWACreateMIDIStream called");
    return NULL;
}

void* FWADisposeAudioStream(void) {
    if (verbose) puts("STUB: FWADisposeAudioStream called");
    return NULL;
}

void* FWADisposeFWAudioDevice(void) {
    if (verbose) puts("STUB: FWADisposeFWAudioDevice called");
    return NULL;
}

void* FWADisposeFWAudioEngine(void) {
    if (verbose) puts("STUB: FWADisposeFWAudioEngine called");
    return NULL;
}

void* FWADisposeFWAudioMIDIDeviceNub(void) {
    if (verbose) puts("STUB: FWADisposeFWAudioMIDIDeviceNub called");
    return NULL;
}

void* FWADisposeFWAudioMIDIPlug(void) {
    if (verbose) puts("STUB: FWADisposeFWAudioMIDIPlug called");
    return NULL;
}

void* FWADisposeFWAudioMIDIStream(void) {
    if (verbose) puts("STUB: FWADisposeFWAudioMIDIStream called");
    return NULL;
}

void* FWADisposeFWAudioPlug(void) {
    if (verbose) puts("STUB: FWADisposeFWAudioPlug called");
    return NULL;
}

void* FWADisposeFWAudioStream(void) {
    if (verbose) puts("STUB: FWADisposeFWAudioStream called");
    return NULL;
}

void* FWADisposeIsochStream(void) {
    if (verbose) puts("STUB: FWADisposeIsochStream called");
    return NULL;
}

void* FWADisposeMIDIStream(void) {
    if (verbose) puts("STUB: FWADisposeMIDIStream called");
    return NULL;
}

void* FWAExecuteAVC(void) {
    if (verbose) puts("STUB: FWAExecuteAVC called");
    return NULL;
}

void* FWAGetAEvntSource(void) {
    if (verbose) puts("STUB: FWAGetAEvntSource called");
    return NULL;
}

void* FWAGetClockSource(void) {
    if (verbose) puts("STUB: FWAGetClockSource called");
    return NULL;
}

void* FWAGetCurrentIsochStreamRefs(void) {
    if (verbose) puts("STUB: FWAGetCurrentIsochStreamRefs called");
    return NULL;
}

void* FWAGetCycleTimeOffset(void) {
    if (verbose) puts("STUB: FWAGetCycleTimeOffset called");
    return NULL;
}

void* FWAGetDeviceName(void) {
    if (verbose) puts("STUB: FWAGetDeviceName called");
    return NULL;
}

void* FWAGetDeviceSampleRate(void) {
    if (verbose) puts("STUB: FWAGetDeviceSampleRate called");
    return NULL;
}

void* FWAGetDeviceSendMode(void) {
    if (verbose) puts("STUB: FWAGetDeviceSendMode called");
    return NULL;
}

void* FWAGetDeviceStatus(void) {
    if (verbose) puts("STUB: FWAGetDeviceStatus called");
    return NULL;
}

void* FWAGetDeviceStreamInfo(void) {
    if (verbose) puts("STUB: FWAGetDeviceStreamInfo called");
    return NULL;
}

void* FWAGetFWAudioMIDIPlugChannel(void) {
    if (verbose) puts("STUB: FWAGetFWAudioMIDIPlugChannel called");
    return NULL;
}

void* FWAGetFWAudioPlugChannel(void) {
    if (verbose) puts("STUB: FWAGetFWAudioPlugChannel called");
    return NULL;
}

void* FWAGetGUID(void) {
    if (verbose) puts("STUB: FWAGetGUID called");
    return NULL;
}

void* FWAGetIndexedFWAudioMIDIPlug(void) {
    if (verbose) puts("STUB: FWAGetIndexedFWAudioMIDIPlug called");
    return NULL;
}

void* FWAGetIndexedFWAudioPlug(void) {
    if (verbose) puts("STUB: FWAGetIndexedFWAudioPlug called");
    return NULL;
}

void* FWAGetIsochStreamAudioSequenceCount(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamAudioSequenceCount called");
    return NULL;
}

void* FWAGetIsochStreamAudioType(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamAudioType called");
    return NULL;
}

void* FWAGetIsochStreamChannelID(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamChannelID called");
    return NULL;
}

void* FWAGetIsochStreamDirection(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamDirection called");
    return NULL;
}

void* FWAGetIsochStreamMIDISequenceCount(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamMIDISequenceCount called");
    return NULL;
}

void* FWAGetIsochStreamOutputSpeed(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamOutputSpeed called");
    return NULL;
}

void* FWAGetIsochStreamSampleRate(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamSampleRate called");
    return NULL;
}

void* FWAGetIsochStreamState(void) {
    if (verbose) puts("STUB: FWAGetIsochStreamState called");
    return NULL;
}

void* FWAGetMacGUID(void) {
    if (verbose) puts("STUB: FWAGetMacGUID called");
    return NULL;
}

void* FWAGetMaxIsochChannels(void) {
    if (verbose) puts("STUB: FWAGetMaxIsochChannels called");
    return NULL;
}

void* FWAGetMaxSequences(void) {
    if (verbose) puts("STUB: FWAGetMaxSequences called");
    return NULL;
}

void* FWAGetMaxSpeed(void) {
    if (verbose) puts("STUB: FWAGetMaxSpeed called");
    return NULL;
}

void* FWAGetNodeID(void) {
    if (verbose) puts("STUB: FWAGetNodeID called");
    return NULL;
}

void* FWAGetNumAudioInputPlugs(void) {
    if (verbose) puts("STUB: FWAGetNumAudioInputPlugs called");
    return NULL;
}

void* FWAGetNumAudioOutputPlugs(void) {
    if (verbose) puts("STUB: FWAGetNumAudioOutputPlugs called");
    return NULL;
}

void* FWAGetNumMIDIInputPlugs(void) {
    if (verbose) puts("STUB: FWAGetNumMIDIInputPlugs called");
    return NULL;
}

void* FWAGetNumMIDIOutputPlugs(void) {
    if (verbose) puts("STUB: FWAGetNumMIDIOutputPlugs called");
    return NULL;
}

void* FWAGetProperty(void) {
    if (verbose) puts("STUB: FWAGetProperty called");
    return NULL;
}

void* FWAGetSessionRef(void) {
    if (verbose) puts("STUB: FWAGetSessionRef called");
    return NULL;
}

void* FWAGetSupportedAudioTypes(void) {
    if (verbose) puts("STUB: FWAGetSupportedAudioTypes called");
    return NULL;
}

void* FWAGetSupportedSampleRates(void) {
    if (verbose) puts("STUB: FWAGetSupportedSampleRates called");
    return NULL;
}

void* FWAGetVendorID(void) {
    if (verbose) puts("STUB: FWAGetVendorID called");
    return NULL;
}

void* FWAGetVendorName(void) {
    if (verbose) puts("STUB: FWAGetVendorName called");
    return NULL;
}

void* FWAInitAEvntSource(void) {
    if (verbose) puts("STUB: FWAInitAEvntSource called");
    return NULL;
}

void* FWAIsMIDICapable(void) {
    if (verbose) puts("STUB: FWAIsMIDICapable called");
    return NULL;
}

void* FWAMIDIDeviceNubAttachMIDIPlug(void) {
    if (verbose) puts("STUB: FWAMIDIDeviceNubAttachMIDIPlug called");
    return NULL;
}

void* FWAMIDIDeviceNubDetachMIDIPlug(void) {
    if (verbose) puts("STUB: FWAMIDIDeviceNubDetachMIDIPlug called");
    return NULL;
}

void* FWAOpen(void) {
    if (verbose) puts("STUB: FWAOpen called");
    return NULL;
}

void* FWAOpenLocal(void) {
    if (verbose) puts("STUB: FWAOpenLocal called");
    return NULL;
}

void* FWAOpenLocalWithInterface(void) {
    if (verbose) puts("STUB: FWAOpenLocalWithInterface called");
    return NULL;
}

void* FWAOpenWithService(void) {
    if (verbose) puts("STUB: FWAOpenWithService called");
    return NULL;
}

void* FWARead(void) {
    if (verbose) puts("STUB: FWARead called");
    return NULL;
}

void* FWAReadBlock(void) {
    if (verbose) puts("STUB: FWAReadBlock called");
    return NULL;
}

void* FWAReadMIDIData(void) {
    if (verbose) puts("STUB: FWAReadMIDIData called");
    return NULL;
}

void* FWAReadMIDIDataAsync(void) {
    if (verbose) puts("STUB: FWAReadMIDIDataAsync called");
    return NULL;
}

void* FWAReadQuadlet(void) {
    if (verbose) puts("STUB: FWAReadQuadlet called");
    return NULL;
}

void* FWAReserveIsochSequences(void) {
    if (verbose) puts("STUB: FWAReserveIsochSequences called");
    return NULL;
}

void* FWASetAutoLoad(void) {
    if (verbose) puts("STUB: FWASetAutoLoad called");
    return NULL;
}

void* FWASetClockSource(void) {
    if (verbose) puts("STUB: FWASetClockSource called");
    return NULL;
}

void* FWASetCycleTimeOffset(void) {
    if (verbose) puts("STUB: FWASetCycleTimeOffset called");
    return NULL;
}

void* FWASetDeviceStreamInfo(void) {
    if (verbose) puts("STUB: FWASetDeviceStreamInfo called");
    return NULL;
}

void* FWASetFWAudioMIDIPlugChannel(void) {
    if (verbose) puts("STUB: FWASetFWAudioMIDIPlugChannel called");
    return NULL;
}

void* FWASetFWAudioMIDIPlugProperty(void) {
    if (verbose) puts("STUB: FWASetFWAudioMIDIPlugProperty called");
    return NULL;
}

void* FWASetFWAudioPlugChannel(void) {
    if (verbose) puts("STUB: FWASetFWAudioPlugChannel called");
    return NULL;
}

void* FWASetFWAudioPlugProperty(void) {
    if (verbose) puts("STUB: FWASetFWAudioPlugProperty called");
    return NULL;
}

void* FWASetIsochStreamAudioSequenceCount(void) {
    if (verbose) puts("STUB: FWASetIsochStreamAudioSequenceCount called");
    return NULL;
}

void* FWASetIsochStreamAudioType(void) {
    if (verbose) puts("STUB: FWASetIsochStreamAudioType called");
    return NULL;
}

void* FWASetIsochStreamCallbackFunction(void) {
    if (verbose) puts("STUB: FWASetIsochStreamCallbackFunction called");
    return NULL;
}

void* FWASetIsochStreamChannelID(void) {
    if (verbose) puts("STUB: FWASetIsochStreamChannelID called");
    return NULL;
}

void* FWASetIsochStreamMIDISequenceCount(void) {
    if (verbose) puts("STUB: FWASetIsochStreamMIDISequenceCount called");
    return NULL;
}

void* FWASetIsochStreamOutputSpeed(void) {
    if (verbose) puts("STUB: FWASetIsochStreamOutputSpeed called");
    return NULL;
}

void* FWASetIsochStreamSampleRate(void) {
    if (verbose) puts("STUB: FWASetIsochStreamSampleRate called");
    return NULL;
}

void* FWASetNumMIDIInputPlugs(void) {
    if (verbose) puts("STUB: FWASetNumMIDIInputPlugs called");
    return NULL;
}

void* FWASetNumMIDIOutputPlugs(void) {
    if (verbose) puts("STUB: FWASetNumMIDIOutputPlugs called");
    return NULL;
}

void* FWASetPluginPath(void) {
    if (verbose) puts("STUB: FWASetPluginPath called");
    return NULL;
}

void* FWASetProperty(void) {
    if (verbose) puts("STUB: FWASetProperty called");
    return NULL;
}

void* FWAStartFWAudioDevice(void) {
    if (verbose) puts("STUB: FWAStartFWAudioDevice called");
    return NULL;
}

void* FWAStartIsochStream(void) {
    if (verbose) puts("STUB: FWAStartIsochStream called");
    return NULL;
}

void* FWAStopFWAudioDevice(void) {
    if (verbose) puts("STUB: FWAStopFWAudioDevice called");
    return NULL;
}

void* FWAStopIsochStream(void) {
    if (verbose) puts("STUB: FWAStopIsochStream called");
    return NULL;
}

void* FWASyncUpDevice(void) {
    if (verbose) puts("STUB: FWASyncUpDevice called");
    return NULL;
}

void* FWAWrite(void) {
    if (verbose) puts("STUB: FWAWrite called");
    return NULL;
}

void* FWAWriteBlock(void) {
    if (verbose) puts("STUB: FWAWriteBlock called");
    return NULL;
}

void* FWAWriteMIDIData(void) {
    if (verbose) puts("STUB: FWAWriteMIDIData called");
    return NULL;
}

void* FWAWriteMIDIDataAsync(void) {
    if (verbose) puts("STUB: FWAWriteMIDIDataAsync called");
    return NULL;
}

void* FWAWriteQuadlet(void) {
    if (verbose) puts("STUB: FWAWriteQuadlet called");
    return NULL;
}
