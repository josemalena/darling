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

/* Funciones de IAP: devuelven NULL mientras no se implementen. */

void* Generate32BitConnectionID(void) {
    if (verbose) puts("STUB: Generate32BitConnectionID called");
    return NULL;
}

void* GetConnectionToIAP2Daemon(void) {
    if (verbose) puts("STUB: GetConnectionToIAP2Daemon called");
    return NULL;
}

void* GetConnectionToIAPDaemon(void) {
    if (verbose) puts("STUB: GetConnectionToIAPDaemon called");
    return NULL;
}

void* GetConnectionToIAPDaemonByCheckingConnectionID(void) {
    if (verbose) puts("STUB: GetConnectionToIAPDaemonByCheckingConnectionID called");
    return NULL;
}

void* GetConnectionToIAPDaemonOwningPhysicalConnector(void) {
    if (verbose) puts("STUB: GetConnectionToIAPDaemonOwningPhysicalConnector called");
    return NULL;
}

void* GetConnectionToIAPDaemonWithConnectionID(void) {
    if (verbose) puts("STUB: GetConnectionToIAPDaemonWithConnectionID called");
    return NULL;
}

void* GetConnectionToIAPTransportDaemon(void) {
    if (verbose) puts("STUB: GetConnectionToIAPTransportDaemon called");
    return NULL;
}

void* IAP2DHasLaunched(void) {
    if (verbose) puts("STUB: IAP2DHasLaunched called");
    return NULL;
}

void* IAPAccessoryEQSelectEqualizerAtIndex(void) {
    if (verbose) puts("STUB: IAPAccessoryEQSelectEqualizerAtIndex called");
    return NULL;
}

void* IAPAppAuthCertForConnectionID(void) {
    if (verbose) puts("STUB: IAPAppAuthCertForConnectionID called");
    return NULL;
}

void* IAPAppAuthCertSerialStringForConnectionID(void) {
    if (verbose) puts("STUB: IAPAppAuthCertSerialStringForConnectionID called");
    return NULL;
}

void* IAPAppBeginOOBBTPairingForConnection(void) {
    if (verbose) puts("STUB: IAPAppBeginOOBBTPairingForConnection called");
    return NULL;
}

void* IAPAppCloseSessionToAccessory(void) {
    if (verbose) puts("STUB: IAPAppCloseSessionToAccessory called");
    return NULL;
}

void* IAPAppConnectedAccessories(void) {
    if (verbose) puts("STUB: IAPAppConnectedAccessories called");
    return NULL;
}

void* IAPAppCreateSessionForAccessory(void) {
    if (verbose) puts("STUB: IAPAppCreateSessionForAccessory called");
    return NULL;
}

void* IAPAppFromAppFifoPath(void) {
    if (verbose) puts("STUB: IAPAppFromAppFifoPath called");
    return NULL;
}

void* IAPAppGetClientIDForIAP2D(void) {
    if (verbose) puts("STUB: IAPAppGetClientIDForIAP2D called");
    return NULL;
}

void* IAPAppGetClientIDForIAPD(void) {
    if (verbose) puts("STUB: IAPAppGetClientIDForIAPD called");
    return NULL;
}

void* IAPAppNotifyAppOfSessionClose(void) {
    if (verbose) puts("STUB: IAPAppNotifyAppOfSessionClose called");
    return NULL;
}

void* IAPAppOpenSessionFromAccessoryToApp(void) {
    if (verbose) puts("STUB: IAPAppOpenSessionFromAccessoryToApp called");
    return NULL;
}

void* IAPAppOpenSessionFromAppToAccessory(void) {
    if (verbose) puts("STUB: IAPAppOpenSessionFromAppToAccessory called");
    return NULL;
}

void* IAPAppProcessIDIsUsingAccessory(void) {
    if (verbose) puts("STUB: IAPAppProcessIDIsUsingAccessory called");
    return NULL;
}

void* IAPAppRegisterClient(void) {
    if (verbose) puts("STUB: IAPAppRegisterClient called");
    return NULL;
}

void* IAPAppRequestAccessoryWiFiCredentials(void) {
    if (verbose) puts("STUB: IAPAppRequestAccessoryWiFiCredentials called");
    return NULL;
}

void* IAPAppSendAccessibilityResponse(void) {
    if (verbose) puts("STUB: IAPAppSendAccessibilityResponse called");
    return NULL;
}

void* IAPAppSendDebugCommand(void) {
    if (verbose) puts("STUB: IAPAppSendDebugCommand called");
    return NULL;
}

void* IAPAppSendDeviceIdentifierNotification(void) {
    if (verbose) puts("STUB: IAPAppSendDeviceIdentifierNotification called");
    return NULL;
}

void* IAPAppSendPointOfInterestInformation(void) {
    if (verbose) puts("STUB: IAPAppSendPointOfInterestInformation called");
    return NULL;
}

void* IAPAppSendXPCMessageReplyWithTimeout(void) {
    if (verbose) puts("STUB: IAPAppSendXPCMessageReplyWithTimeout called");
    return NULL;
}

void* IAPAppSendXPCMessageWithTimeout(void) {
    if (verbose) puts("STUB: IAPAppSendXPCMessageWithTimeout called");
    return NULL;
}

void* IAPAppStartAccessibility(void) {
    if (verbose) puts("STUB: IAPAppStartAccessibility called");
    return NULL;
}

void* IAPAppStopAccessibility(void) {
    if (verbose) puts("STUB: IAPAppStopAccessibility called");
    return NULL;
}

void* IAPAppToAppFifoPath(void) {
    if (verbose) puts("STUB: IAPAppToAppFifoPath called");
    return NULL;
}

void* IAPAppToAppSocketPath(void) {
    if (verbose) puts("STUB: IAPAppToAppSocketPath called");
    return NULL;
}

void* IAPAudioCopyDeviceStates(void) {
    if (verbose) puts("STUB: IAPAudioCopyDeviceStates called");
    return NULL;
}

void* IAPAudioDisableVoiceSignalProcessing(void) {
    if (verbose) puts("STUB: IAPAudioDisableVoiceSignalProcessing called");
    return NULL;
}

void* IAPAudioEnableVoiceSignalProcessing(void) {
    if (verbose) puts("STUB: IAPAudioEnableVoiceSignalProcessing called");
    return NULL;
}

void* IAPAudioGetVolume(void) {
    if (verbose) puts("STUB: IAPAudioGetVolume called");
    return NULL;
}

void* IAPAudioGetVolumeForTransport(void) {
    if (verbose) puts("STUB: IAPAudioGetVolumeForTransport called");
    return NULL;
}

void* IAPAudioIsVoiceSignalProcessingEnabled(void) {
    if (verbose) puts("STUB: IAPAudioIsVoiceSignalProcessingEnabled called");
    return NULL;
}

void* IAPAudioIsVolumeControlSupported(void) {
    if (verbose) puts("STUB: IAPAudioIsVolumeControlSupported called");
    return NULL;
}

void* IAPAudioIsVolumeControlSupportedForTransport(void) {
    if (verbose) puts("STUB: IAPAudioIsVolumeControlSupportedForTransport called");
    return NULL;
}

void* IAPAudioNotifyOfPlaybackStateChanged(void) {
    if (verbose) puts("STUB: IAPAudioNotifyOfPlaybackStateChanged called");
    return NULL;
}

void* IAPAudioRegisterDeviceStateChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioRegisterDeviceStateChangedCallback called");
    return NULL;
}

void* IAPAudioRegisterShouldPauseAudioOnHeadsetDisconnectChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioRegisterShouldPauseAudioOnHeadsetDisconnectChangedCallback called");
    return NULL;
}

void* IAPAudioRegisterVolumeChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioRegisterVolumeChangedCallback called");
    return NULL;
}

void* IAPAudioRegisterVolumeControlSupportChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioRegisterVolumeControlSupportChangedCallback called");
    return NULL;
}

void* IAPAudioSetVolume(void) {
    if (verbose) puts("STUB: IAPAudioSetVolume called");
    return NULL;
}

void* IAPAudioSetVolumeForTransport(void) {
    if (verbose) puts("STUB: IAPAudioSetVolumeForTransport called");
    return NULL;
}

void* IAPAudioShouldPauseAudioOnHeadsetDisconnect(void) {
    if (verbose) puts("STUB: IAPAudioShouldPauseAudioOnHeadsetDisconnect called");
    return NULL;
}

void* IAPAudioStartPlayback(void) {
    if (verbose) puts("STUB: IAPAudioStartPlayback called");
    return NULL;
}

void* IAPAudioStartPlaybackForTransport(void) {
    if (verbose) puts("STUB: IAPAudioStartPlaybackForTransport called");
    return NULL;
}

void* IAPAudioStartRecording(void) {
    if (verbose) puts("STUB: IAPAudioStartRecording called");
    return NULL;
}

void* IAPAudioStartRecordingForTransport(void) {
    if (verbose) puts("STUB: IAPAudioStartRecordingForTransport called");
    return NULL;
}

void* IAPAudioStopPlayback(void) {
    if (verbose) puts("STUB: IAPAudioStopPlayback called");
    return NULL;
}

void* IAPAudioStopPlaybackForTransport(void) {
    if (verbose) puts("STUB: IAPAudioStopPlaybackForTransport called");
    return NULL;
}

void* IAPAudioStopRecording(void) {
    if (verbose) puts("STUB: IAPAudioStopRecording called");
    return NULL;
}

void* IAPAudioStopRecordingForTransport(void) {
    if (verbose) puts("STUB: IAPAudioStopRecordingForTransport called");
    return NULL;
}

void* IAPAudioUnregisterDeviceStateChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioUnregisterDeviceStateChangedCallback called");
    return NULL;
}

void* IAPAudioUnregisterShouldPauseAudioOnHeadsetDisconnectChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioUnregisterShouldPauseAudioOnHeadsetDisconnectChangedCallback called");
    return NULL;
}

void* IAPAudioUnregisterVolumeChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioUnregisterVolumeChangedCallback called");
    return NULL;
}

void* IAPAudioUnregisterVolumeControlSupportChangedCallback(void) {
    if (verbose) puts("STUB: IAPAudioUnregisterVolumeControlSupportChangedCallback called");
    return NULL;
}

void* IAPBluetoothDeviceAccessoryAttach(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceAccessoryAttach called");
    return NULL;
}

void* IAPBluetoothDeviceAccessoryDetach(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceAccessoryDetach called");
    return NULL;
}

void* IAPBluetoothDeviceAllocAccessoryPairingInfo(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceAllocAccessoryPairingInfo called");
    return NULL;
}

void* IAPBluetoothDeviceGetAccessoryConnectNotification(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceGetAccessoryConnectNotification called");
    return NULL;
}

void* IAPBluetoothDeviceMode(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceMode called");
    return NULL;
}

void* IAPBluetoothDevicePairingData(void) {
    if (verbose) puts("STUB: IAPBluetoothDevicePairingData called");
    return NULL;
}

void* IAPBluetoothDevicePairingInfoUpdate(void) {
    if (verbose) puts("STUB: IAPBluetoothDevicePairingInfoUpdate called");
    return NULL;
}

void* IAPBluetoothDeviceStartBLEUpdates(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceStartBLEUpdates called");
    return NULL;
}

void* IAPBluetoothDeviceStateUpdate(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceStateUpdate called");
    return NULL;
}

void* IAPBluetoothDeviceStopBLEUpdates(void) {
    if (verbose) puts("STUB: IAPBluetoothDeviceStopBLEUpdates called");
    return NULL;
}

void* IAPCameraSendCameraControlMessage(void) {
    if (verbose) puts("STUB: IAPCameraSendCameraControlMessage called");
    return NULL;
}

void* IAPCameraSendSetCameraProperties(void) {
    if (verbose) puts("STUB: IAPCameraSendSetCameraProperties called");
    return NULL;
}

void* IAPCameraSendStartCameraUpdates(void) {
    if (verbose) puts("STUB: IAPCameraSendStartCameraUpdates called");
    return NULL;
}

void* IAPCameraSendStartLivePreview(void) {
    if (verbose) puts("STUB: IAPCameraSendStartLivePreview called");
    return NULL;
}

void* IAPCheckIn(void) {
    if (verbose) puts("STUB: IAPCheckIn called");
    return NULL;
}

void* IAPClientPortDataReceivedHandler(void) {
    if (verbose) puts("STUB: IAPClientPortDataReceivedHandler called");
    return NULL;
}

void* IAPClientPortRegisterSendDataHandler(void) {
    if (verbose) puts("STUB: IAPClientPortRegisterSendDataHandler called");
    return NULL;
}

void* IAPDHasLaunched(void) {
    if (verbose) puts("STUB: IAPDHasLaunched called");
    return NULL;
}

void* IAPDigitalAudioCopySupportSampleRates(void) {
    if (verbose) puts("STUB: IAPDigitalAudioCopySupportSampleRates called");
    return NULL;
}

void* IAPDigitalAudioCurrentSampleRate(void) {
    if (verbose) puts("STUB: IAPDigitalAudioCurrentSampleRate called");
    return NULL;
}

void* IAPDigitalAudioGetVideoDelay(void) {
    if (verbose) puts("STUB: IAPDigitalAudioGetVideoDelay called");
    return NULL;
}

void* IAPDigitalAudioSetSampleRate(void) {
    if (verbose) puts("STUB: IAPDigitalAudioSetSampleRate called");
    return NULL;
}

void* IAPDigitalAudioSetVolumeOffset(void) {
    if (verbose) puts("STUB: IAPDigitalAudioSetVolumeOffset called");
    return NULL;
}

void* IAPDigitalAudioSupportedSampleRate(void) {
    if (verbose) puts("STUB: IAPDigitalAudioSupportedSampleRate called");
    return NULL;
}

void* IAPGetVehicleStatus(void) {
    if (verbose) puts("STUB: IAPGetVehicleStatus called");
    return NULL;
}

void* IAPLocationActivate(void) {
    if (verbose) puts("STUB: IAPLocationActivate called");
    return NULL;
}

void* IAPLocationCopyEphemerisURL(void) {
    if (verbose) puts("STUB: IAPLocationCopyEphemerisURL called");
    return NULL;
}

void* IAPLocationCopyNMEAData(void) {
    if (verbose) puts("STUB: IAPLocationCopyNMEAData called");
    return NULL;
}

void* IAPLocationDeactivate(void) {
    if (verbose) puts("STUB: IAPLocationDeactivate called");
    return NULL;
}

void* IAPLocationGetEphemerisMaxInterval(void) {
    if (verbose) puts("STUB: IAPLocationGetEphemerisMaxInterval called");
    return NULL;
}

void* IAPLocationGetEphemerisRecommendedRefreshInterval(void) {
    if (verbose) puts("STUB: IAPLocationGetEphemerisRecommendedRefreshInterval called");
    return NULL;
}

void* IAPLocationIsActivated(void) {
    if (verbose) puts("STUB: IAPLocationIsActivated called");
    return NULL;
}

void* IAPLocationIsNMEADataAvailable(void) {
    if (verbose) puts("STUB: IAPLocationIsNMEADataAvailable called");
    return NULL;
}

void* IAPLocationIsNMEAFilteringSupported(void) {
    if (verbose) puts("STUB: IAPLocationIsNMEAFilteringSupported called");
    return NULL;
}

void* IAPLocationSendEphemeris(void) {
    if (verbose) puts("STUB: IAPLocationSendEphemeris called");
    return NULL;
}

void* IAPLocationSendEphemerisPointData(void) {
    if (verbose) puts("STUB: IAPLocationSendEphemerisPointData called");
    return NULL;
}

void* IAPLocationSendGPSTime(void) {
    if (verbose) puts("STUB: IAPLocationSendGPSTime called");
    return NULL;
}

void* IAPRegisterEAAuthGetters(void) {
    if (verbose) puts("STUB: IAPRegisterEAAuthGetters called");
    return NULL;
}

void* IAPServerPort(void) {
    if (verbose) puts("STUB: IAPServerPort called");
    return NULL;
}

void* IAPTimeSyncGetInfo(void) {
    if (verbose) puts("STUB: IAPTimeSyncGetInfo called");
    return NULL;
}

void* IAPTimeSyncResetKalmanFilter(void) {
    if (verbose) puts("STUB: IAPTimeSyncResetKalmanFilter called");
    return NULL;
}

void* IAPTimeSyncSetParams(void) {
    if (verbose) puts("STUB: IAPTimeSyncSetParams called");
    return NULL;
}

void* IAPWeakLinkClass(void) {
    if (verbose) puts("STUB: IAPWeakLinkClass called");
    return NULL;
}

void* IAPWeakLinkStringConstant(void) {
    if (verbose) puts("STUB: IAPWeakLinkStringConstant called");
    return NULL;
}

void* IAPWeakLinkSymbol(void) {
    if (verbose) puts("STUB: IAPWeakLinkSymbol called");
    return NULL;
}

void* IAPlocationSendGPRMCDataStatusValues(void) {
    if (verbose) puts("STUB: IAPlocationSendGPRMCDataStatusValues called");
    return NULL;
}

void* IAPlocationSetAccessoryNMEAFilter(void) {
    if (verbose) puts("STUB: IAPlocationSetAccessoryNMEAFilter called");
    return NULL;
}

void* IsAppVisibleInCurrentMode(void) {
    if (verbose) puts("STUB: IsAppVisibleInCurrentMode called");
    return NULL;
}

void* IsDataAggregationEnabled(void) {
    if (verbose) puts("STUB: IsDataAggregationEnabled called");
    return NULL;
}

void* IsExistAppMusic(void) {
    if (verbose) puts("STUB: IsExistAppMusic called");
    return NULL;
}

void* IsExistAppPodcasts(void) {
    if (verbose) puts("STUB: IsExistAppPodcasts called");
    return NULL;
}

void* IsExistAppiBooks(void) {
    if (verbose) puts("STUB: IsExistAppiBooks called");
    return NULL;
}

void* IsExistAppiTunesU(void) {
    if (verbose) puts("STUB: IsExistAppiTunesU called");
    return NULL;
}

void* IsIAP2DaemonConnection(void) {
    if (verbose) puts("STUB: IsIAP2DaemonConnection called");
    return NULL;
}

void* IsIAPDaemonConnection(void) {
    if (verbose) puts("STUB: IsIAPDaemonConnection called");
    return NULL;
}

void* SendDisplayPortStatusToAccessory(void) {
    if (verbose) puts("STUB: SendDisplayPortStatusToAccessory called");
    return NULL;
}

void* ShouldAccessoryBeHidden(void) {
    if (verbose) puts("STUB: ShouldAccessoryBeHidden called");
    return NULL;
}

void* _IAPSendXPCMessageReplyWithTimeout(void) {
    if (verbose) puts("STUB: _IAPSendXPCMessageReplyWithTimeout called");
    return NULL;
}

void* _IAPSendXPCMessageWithTimeout(void) {
    if (verbose) puts("STUB: _IAPSendXPCMessageWithTimeout called");
    return NULL;
}

void* _Z21GetIAPConnectionQueuev(void) {
    if (verbose) puts("STUB: _Z21GetIAPConnectionQueuev called");
    return NULL;
}

void* _Z22GetIAPDaemonConnectionv(void) {
    if (verbose) puts("STUB: _Z22GetIAPDaemonConnectionv called");
    return NULL;
}

void* _Z23GetIAP2DaemonConnectionv(void) {
    if (verbose) puts("STUB: _Z23GetIAP2DaemonConnectionv called");
    return NULL;
}

void* _Z24__IAPConnectionMutexLockv(void) {
    if (verbose) puts("STUB: _Z24__IAPConnectionMutexLockv called");
    return NULL;
}

void* _Z26__IAPConnectionMutexUnlockv(void) {
    if (verbose) puts("STUB: _Z26__IAPConnectionMutexUnlockv called");
    return NULL;
}

void* _Z31GetIAPTransportDaemonConnectionv(void) {
    if (verbose) puts("STUB: _Z31GetIAPTransportDaemonConnectionv called");
    return NULL;
}

void* iaptransportdHasLaunched(void) {
    if (verbose) puts("STUB: iaptransportdHasLaunched called");
    return NULL;
}
