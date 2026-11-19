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

/* Funciones de AirPlaySender: devuelven NULL mientras no se implementen. */

void* APAudioEngineBufferedCreate(void) {
    if (verbose) puts("STUB: APAudioEngineBufferedCreate called");
    return NULL;
}

void* APAudioEngineGetCMBaseObject(void) {
    if (verbose) puts("STUB: APAudioEngineGetCMBaseObject called");
    return NULL;
}

void* APAudioFormatToASBD(void) {
    if (verbose) puts("STUB: APAudioFormatToASBD called");
    return NULL;
}

void* APAudioFormatToPCM(void) {
    if (verbose) puts("STUB: APAudioFormatToPCM called");
    return NULL;
}

void* APAudioSourceConduitCreate(void) {
    if (verbose) puts("STUB: APAudioSourceConduitCreate called");
    return NULL;
}

void* APAudioSourceSharedMemoryReaderCreate(void) {
    if (verbose) puts("STUB: APAudioSourceSharedMemoryReaderCreate called");
    return NULL;
}

void* APAudioSourceSharedMemoryWriterCreate(void) {
    if (verbose) puts("STUB: APAudioSourceSharedMemoryWriterCreate called");
    return NULL;
}

void* APAudioSourceSharedMemoryWriterSetMessageParameters(void) {
    if (verbose) puts("STUB: APAudioSourceSharedMemoryWriterSetMessageParameters called");
    return NULL;
}

void* APCompressionTypeToAudioFormatID(void) {
    if (verbose) puts("STUB: APCompressionTypeToAudioFormatID called");
    return NULL;
}

void* APCryptorChaCha20Poly1305Create(void) {
    if (verbose) puts("STUB: APCryptorChaCha20Poly1305Create called");
    return NULL;
}

void* APEndpointAggregateCreate(void) {
    if (verbose) puts("STUB: APEndpointAggregateCreate called");
    return NULL;
}

void* APEndpointAggregateCreateAsCluster(void) {
    if (verbose) puts("STUB: APEndpointAggregateCreateAsCluster called");
    return NULL;
}

void* APEndpointAggregateCreateAsEndpointRemoteControlDepot(void) {
    if (verbose) puts("STUB: APEndpointAggregateCreateAsEndpointRemoteControlDepot called");
    return NULL;
}

void* APEndpointCallCompletionCallbackForActivationOrDeactivation(void) {
    if (verbose) puts("STUB: APEndpointCallCompletionCallbackForActivationOrDeactivation called");
    return NULL;
}

void* APEndpointClusterAddSubEndpoint(void) {
    if (verbose) puts("STUB: APEndpointClusterAddSubEndpoint called");
    return NULL;
}

void* APEndpointClusterCreate(void) {
    if (verbose) puts("STUB: APEndpointClusterCreate called");
    return NULL;
}

void* APEndpointClusterRemoveSubEndpoint(void) {
    if (verbose) puts("STUB: APEndpointClusterRemoveSubEndpoint called");
    return NULL;
}

void* APEndpointCopyFromActivationOptionsOrCreateSharedContext(void) {
    if (verbose) puts("STUB: APEndpointCopyFromActivationOptionsOrCreateSharedContext called");
    return NULL;
}

void* APEndpointCreateAudioOptions(void) {
    if (verbose) puts("STUB: APEndpointCreateAudioOptions called");
    return NULL;
}

void* APEndpointCreateEndpointActivationNotificationPayload(void) {
    if (verbose) puts("STUB: APEndpointCreateEndpointActivationNotificationPayload called");
    return NULL;
}

void* APEndpointCreateStreamsChangedNotificationPayload(void) {
    if (verbose) puts("STUB: APEndpointCreateStreamsChangedNotificationPayload called");
    return NULL;
}

void* APEndpointCreateWithEndpointDescription(void) {
    if (verbose) puts("STUB: APEndpointCreateWithEndpointDescription called");
    return NULL;
}

void* APEndpointCreateWithTransportDevice(void) {
    if (verbose) puts("STUB: APEndpointCreateWithTransportDevice called");
    return NULL;
}

void* APEndpointDescriptionAirPlayCreateWithTransportDevice(void) {
    if (verbose) puts("STUB: APEndpointDescriptionAirPlayCreateWithTransportDevice called");
    return NULL;
}

void* APEndpointDescriptionCopyDebugString(void) {
    if (verbose) puts("STUB: APEndpointDescriptionCopyDebugString called");
    return NULL;
}

void* APEndpointDescriptionGetCMBaseObject(void) {
    if (verbose) puts("STUB: APEndpointDescriptionGetCMBaseObject called");
    return NULL;
}

void* APEndpointDescriptionGetClassID(void) {
    if (verbose) puts("STUB: APEndpointDescriptionGetClassID called");
    return NULL;
}

void* APEndpointDescriptionGetDeviceID(void) {
    if (verbose) puts("STUB: APEndpointDescriptionGetDeviceID called");
    return NULL;
}

void* APEndpointDescriptionGetTypeID(void) {
    if (verbose) puts("STUB: APEndpointDescriptionGetTypeID called");
    return NULL;
}

void* APEndpointDisplayDescriptionCopyProperty(void) {
    if (verbose) puts("STUB: APEndpointDisplayDescriptionCopyProperty called");
    return NULL;
}

void* APEndpointDisplayDescriptionCreateDefaultWithEndpointFeatures(void) {
    if (verbose) puts("STUB: APEndpointDisplayDescriptionCreateDefaultWithEndpointFeatures called");
    return NULL;
}

void* APEndpointDisplayDescriptionCreateWithDisplayInfo(void) {
    if (verbose) puts("STUB: APEndpointDisplayDescriptionCreateWithDisplayInfo called");
    return NULL;
}

void* APEndpointDisplayDescriptionGetTypeID(void) {
    if (verbose) puts("STUB: APEndpointDisplayDescriptionGetTypeID called");
    return NULL;
}

void* APEndpointLocalCreate(void) {
    if (verbose) puts("STUB: APEndpointLocalCreate called");
    return NULL;
}

void* APEndpointManagerCreate(void) {
    if (verbose) puts("STUB: APEndpointManagerCreate called");
    return NULL;
}

void* APEndpointManagerGetShared(void) {
    if (verbose) puts("STUB: APEndpointManagerGetShared called");
    return NULL;
}

void* APEndpointRecordEvent(void) {
    if (verbose) puts("STUB: APEndpointRecordEvent called");
    return NULL;
}

void* APEndpointRemoteControlGroupCreate(void) {
    if (verbose) puts("STUB: APEndpointRemoteControlGroupCreate called");
    return NULL;
}

void* APEndpointSetDelegateVolumeAndMute(void) {
    if (verbose) puts("STUB: APEndpointSetDelegateVolumeAndMute called");
    return NULL;
}

void* APEndpointStreamLocalCreate(void) {
    if (verbose) puts("STUB: APEndpointStreamLocalCreate called");
    return NULL;
}

void* APEndpointStreamScreenCreate(void) {
    if (verbose) puts("STUB: APEndpointStreamScreenCreate called");
    return NULL;
}

void* APEndpointStreamScreenRestartBitstream(void) {
    if (verbose) puts("STUB: APEndpointStreamScreenRestartBitstream called");
    return NULL;
}

void* APEndpointStreamScreenSetRecordingState(void) {
    if (verbose) puts("STUB: APEndpointStreamScreenSetRecordingState called");
    return NULL;
}

void* APEndpointStreamScreenUDPCreate(void) {
    if (verbose) puts("STUB: APEndpointStreamScreenUDPCreate called");
    return NULL;
}

void* APEndpointTriggerAudioHALDeviceCreation(void) {
    if (verbose) puts("STUB: APEndpointTriggerAudioHALDeviceCreation called");
    return NULL;
}

void* APEndpointUpdateWithTransportDevice(void) {
    if (verbose) puts("STUB: APEndpointUpdateWithTransportDevice called");
    return NULL;
}

void* APMediaRemoteCommandSinkCreate(void) {
    if (verbose) puts("STUB: APMediaRemoteCommandSinkCreate called");
    return NULL;
}

void* APMessageRingBufferedGetTypeID(void) {
    if (verbose) puts("STUB: APMessageRingBufferedGetTypeID called");
    return NULL;
}

void* APMessageRingGetTypeID(void) {
    if (verbose) puts("STUB: APMessageRingGetTypeID called");
    return NULL;
}

void* APMetadataSourceCreate(void) {
    if (verbose) puts("STUB: APMetadataSourceCreate called");
    return NULL;
}

void* APMetadataSourceSetMetadata(void) {
    if (verbose) puts("STUB: APMetadataSourceSetMetadata called");
    return NULL;
}

void* APPairingClientCoreUtilsCreate(void) {
    if (verbose) puts("STUB: APPairingClientCoreUtilsCreate called");
    return NULL;
}

void* APPairingClientCoreUtilsPairedPeerDescriptionHasWoLInfo(void) {
    if (verbose) puts("STUB: APPairingClientCoreUtilsPairedPeerDescriptionHasWoLInfo called");
    return NULL;
}

void* APPairingClientCoreUtilsPatchPairedPeerDescriptionWithWoLInfo(void) {
    if (verbose) puts("STUB: APPairingClientCoreUtilsPatchPairedPeerDescriptionWithWoLInfo called");
    return NULL;
}

void* APPairingClientCoreUtilsPerformAddPairing(void) {
    if (verbose) puts("STUB: APPairingClientCoreUtilsPerformAddPairing called");
    return NULL;
}

void* APPairingClientCoreUtilsPerformListPairings(void) {
    if (verbose) puts("STUB: APPairingClientCoreUtilsPerformListPairings called");
    return NULL;
}

void* APPairingClientCoreUtilsPerformRemovePairing(void) {
    if (verbose) puts("STUB: APPairingClientCoreUtilsPerformRemovePairing called");
    return NULL;
}

void* APPairingClientCoreUtilsSetUseXPC(void) {
    if (verbose) puts("STUB: APPairingClientCoreUtilsSetUseXPC called");
    return NULL;
}

void* APPairingClientGetCMBaseObject(void) {
    if (verbose) puts("STUB: APPairingClientGetCMBaseObject called");
    return NULL;
}

void* APPairingClientLegacyCreate(void) {
    if (verbose) puts("STUB: APPairingClientLegacyCreate called");
    return NULL;
}

void* APSRTPPacketHandlerComposeRTPPacketWithBBuf(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerComposeRTPPacketWithBBuf called");
    return NULL;
}

void* APSRTPPacketHandlerCreate(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerCreate called");
    return NULL;
}

void* APSRTPPacketHandlerDecryptCurrentMessage(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerDecryptCurrentMessage called");
    return NULL;
}

void* APSRTPPacketHandlerFinalize(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerFinalize called");
    return NULL;
}

void* APSRTPPacketHandlerGetEmptyBBuf(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerGetEmptyBBuf called");
    return NULL;
}

void* APSRTPPacketHandlerGetNextPacket(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerGetNextPacket called");
    return NULL;
}

void* APSRTPPacketHandlerReadNewMessage(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerReadNewMessage called");
    return NULL;
}

void* APSRTPPacketHandlerReturnBBuf(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerReturnBBuf called");
    return NULL;
}

void* APSRTPPacketHandlerReturnComposedBBuf(void) {
    if (verbose) puts("STUB: APSRTPPacketHandlerReturnComposedBBuf called");
    return NULL;
}

void* APSampleBufferConsumerCreateForEndpointStream(void) {
    if (verbose) puts("STUB: APSampleBufferConsumerCreateForEndpointStream called");
    return NULL;
}

void* APSenderSessionAirPlayCreate(void) {
    if (verbose) puts("STUB: APSenderSessionAirPlayCreate called");
    return NULL;
}

void* APSenderSessionAirPlayPerformPairingPeersListManagement(void) {
    if (verbose) puts("STUB: APSenderSessionAirPlayPerformPairingPeersListManagement called");
    return NULL;
}

void* APSenderSessionGetCMBaseObject(void) {
    if (verbose) puts("STUB: APSenderSessionGetCMBaseObject called");
    return NULL;
}

void* APSenderSessionUtilityFetchInitialVolume(void) {
    if (verbose) puts("STUB: APSenderSessionUtilityFetchInitialVolume called");
    return NULL;
}

void* APSubEndpointAddRemoveObservingProtocolGetProtocolID(void) {
    if (verbose) puts("STUB: APSubEndpointAddRemoveObservingProtocolGetProtocolID called");
    return NULL;
}

void* APVirtualDisplaySinkCreate(void) {
    if (verbose) puts("STUB: APVirtualDisplaySinkCreate called");
    return NULL;
}

void* APVirtualDisplayTestSinkCreate(void) {
    if (verbose) puts("STUB: APVirtualDisplayTestSinkCreate called");
    return NULL;
}

void* ASBDToAPAudioFormat(void) {
    if (verbose) puts("STUB: ASBDToAPAudioFormat called");
    return NULL;
}

void* AirPlayAddAWDLTrafficRegistration(void) {
    if (verbose) puts("STUB: AirPlayAddAWDLTrafficRegistration called");
    return NULL;
}

void* AirPlayCreateAWDLChannelSequenceString(void) {
    if (verbose) puts("STUB: AirPlayCreateAWDLChannelSequenceString called");
    return NULL;
}

void* AirPlayCreateModesDictionary(void) {
    if (verbose) puts("STUB: AirPlayCreateModesDictionary called");
    return NULL;
}

void* AirPlayCreateWifiManager(void) {
    if (verbose) puts("STUB: AirPlayCreateWifiManager called");
    return NULL;
}

void* AirPlayDebugIPCDisableForEndpointManager(void) {
    if (verbose) puts("STUB: AirPlayDebugIPCDisableForEndpointManager called");
    return NULL;
}

void* AirPlayDebugIPCEnableForEndpointManager(void) {
    if (verbose) puts("STUB: AirPlayDebugIPCEnableForEndpointManager called");
    return NULL;
}

void* AirPlayDeviceSupportsAWDLSolo(void) {
    if (verbose) puts("STUB: AirPlayDeviceSupportsAWDLSolo called");
    return NULL;
}

void* AirPlayGetAWDLChannelSequence(void) {
    if (verbose) puts("STUB: AirPlayGetAWDLChannelSequence called");
    return NULL;
}

void* AirPlayGetAWDLTrafficRegistration(void) {
    if (verbose) puts("STUB: AirPlayGetAWDLTrafficRegistration called");
    return NULL;
}

void* AirPlayRSA_PublicDecrypt(void) {
    if (verbose) puts("STUB: AirPlayRSA_PublicDecrypt called");
    return NULL;
}

void* AirPlayRSA_PublicEncrypt(void) {
    if (verbose) puts("STUB: AirPlayRSA_PublicEncrypt called");
    return NULL;
}

void* AirPlayRemoveAWDLTrafficRegistration(void) {
    if (verbose) puts("STUB: AirPlayRemoveAWDLTrafficRegistration called");
    return NULL;
}

void* AirPlayResetAWDLTrafficRegistration(void) {
    if (verbose) puts("STUB: AirPlayResetAWDLTrafficRegistration called");
    return NULL;
}

void* AirPlayTickleAWDLSolo(void) {
    if (verbose) puts("STUB: AirPlayTickleAWDLSolo called");
    return NULL;
}

void* AirPlay_DeriveAESKeySHA512(void) {
    if (verbose) puts("STUB: AirPlay_DeriveAESKeySHA512 called");
    return NULL;
}

void* AirPlay_DeriveAESKeySHA512ForScreen(void) {
    if (verbose) puts("STUB: AirPlay_DeriveAESKeySHA512ForScreen called");
    return NULL;
}

void* AudioFormatIDToAPCompressionType(void) {
    if (verbose) puts("STUB: AudioFormatIDToAPCompressionType called");
    return NULL;
}
