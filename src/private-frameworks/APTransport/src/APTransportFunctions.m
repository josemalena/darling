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

/* Funciones de APTransport: devuelven NULL mientras no se implementen. */

void* APAdvertiserInfoCopy(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopy called");
    return NULL;
}

void* APAdvertiserInfoCopyAirPlayData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyAirPlayData called");
    return NULL;
}

void* APAdvertiserInfoCopyAirPlayP2PData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyAirPlayP2PData called");
    return NULL;
}

void* APAdvertiserInfoCopyProperty(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyProperty called");
    return NULL;
}

void* APAdvertiserInfoCopyRAOPData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyRAOPData called");
    return NULL;
}

void* APAdvertiserInfoCreate(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreate called");
    return NULL;
}

void* APAdvertiserInfoCreateAirPlayServiceName(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateAirPlayServiceName called");
    return NULL;
}

void* APAdvertiserInfoCreateData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateData called");
    return NULL;
}

void* APAdvertiserInfoCreateRAOPServiceName(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateRAOPServiceName called");
    return NULL;
}

void* APAdvertiserInfoCreateTestInfoDictionary(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateTestInfoDictionary called");
    return NULL;
}

void* APAdvertiserInfoCreateWithData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateWithData called");
    return NULL;
}

void* APAdvertiserInfoCreateWithRAOPAndAirPlayDataAndDeviceName(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateWithRAOPAndAirPlayDataAndDeviceName called");
    return NULL;
}

void* APAdvertiserInfoDebugShow(void) {
    if (verbose) puts("STUB: APAdvertiserInfoDebugShow called");
    return NULL;
}

void* APAdvertiserInfoGetTypeID(void) {
    if (verbose) puts("STUB: APAdvertiserInfoGetTypeID called");
    return NULL;
}

void* APAdvertiserInfoSetProperty(void) {
    if (verbose) puts("STUB: APAdvertiserInfoSetProperty called");
    return NULL;
}

void* APBonjourBrowserCopyInterfaceName(void) {
    if (verbose) puts("STUB: APBonjourBrowserCopyInterfaceName called");
    return NULL;
}

void* APBonjourBrowserCreate(void) {
    if (verbose) puts("STUB: APBonjourBrowserCreate called");
    return NULL;
}

void* APBonjourBrowserGetMode(void) {
    if (verbose) puts("STUB: APBonjourBrowserGetMode called");
    return NULL;
}

void* APBonjourBrowserGetTypeID(void) {
    if (verbose) puts("STUB: APBonjourBrowserGetTypeID called");
    return NULL;
}

void* APBonjourBrowserInvalidate(void) {
    if (verbose) puts("STUB: APBonjourBrowserInvalidate called");
    return NULL;
}

void* APBonjourBrowserReconfirmDevice(void) {
    if (verbose) puts("STUB: APBonjourBrowserReconfirmDevice called");
    return NULL;
}

void* APBonjourBrowserSetEventHandler(void) {
    if (verbose) puts("STUB: APBonjourBrowserSetEventHandler called");
    return NULL;
}

void* APBonjourBrowserSetInterfaceName(void) {
    if (verbose) puts("STUB: APBonjourBrowserSetInterfaceName called");
    return NULL;
}

void* APBonjourBrowserSetMode(void) {
    if (verbose) puts("STUB: APBonjourBrowserSetMode called");
    return NULL;
}

void* APBonjourBrowserTickleDetailedMode(void) {
    if (verbose) puts("STUB: APBonjourBrowserTickleDetailedMode called");
    return NULL;
}

void* APBonjourBrowserTriggerWoLCachingIfNeeded(void) {
    if (verbose) puts("STUB: APBonjourBrowserTriggerWoLCachingIfNeeded called");
    return NULL;
}

void* APBrowserBTLEManagerCopyShowInfo(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerCopyShowInfo called");
    return NULL;
}

void* APBrowserBTLEManagerCreate(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerCreate called");
    return NULL;
}

void* APBrowserBTLEManagerGetMode(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerGetMode called");
    return NULL;
}

void* APBrowserBTLEManagerGetTrackingEnabled(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerGetTrackingEnabled called");
    return NULL;
}

void* APBrowserBTLEManagerGetTypeID(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerGetTypeID called");
    return NULL;
}

void* APBrowserBTLEManagerInvalidate(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerInvalidate called");
    return NULL;
}

void* APBrowserBTLEManagerSetEventHandler(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerSetEventHandler called");
    return NULL;
}

void* APBrowserBTLEManagerSetLocalDeviceSupportsSolo(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerSetLocalDeviceSupportsSolo called");
    return NULL;
}

void* APBrowserBTLEManagerSetMode(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerSetMode called");
    return NULL;
}

void* APBrowserBTLEManagerSetTrackingEnabled(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerSetTrackingEnabled called");
    return NULL;
}

void* APBrowserBTLEManagerUpdatePreferences(void) {
    if (verbose) puts("STUB: APBrowserBTLEManagerUpdatePreferences called");
    return NULL;
}

void* APBrowserBTLEQueryManagerCreate(void) {
    if (verbose) puts("STUB: APBrowserBTLEQueryManagerCreate called");
    return NULL;
}

void* APBrowserBTLEQueryManagerGetTypeID(void) {
    if (verbose) puts("STUB: APBrowserBTLEQueryManagerGetTypeID called");
    return NULL;
}

void* APBrowserBTLEQueryManagerInvalidate(void) {
    if (verbose) puts("STUB: APBrowserBTLEQueryManagerInvalidate called");
    return NULL;
}

void* APBrowserBTLEQueryManagerQueryDevice(void) {
    if (verbose) puts("STUB: APBrowserBTLEQueryManagerQueryDevice called");
    return NULL;
}

void* APBrowserCopyDeviceIDFromBonjourInfo(void) {
    if (verbose) puts("STUB: APBrowserCopyDeviceIDFromBonjourInfo called");
    return NULL;
}

void* APBrowserCreate(void) {
    if (verbose) puts("STUB: APBrowserCreate called");
    return NULL;
}

void* APBrowserCreateAdvertiserInfoForDevice(void) {
    if (verbose) puts("STUB: APBrowserCreateAdvertiserInfoForDevice called");
    return NULL;
}

void* APBrowserCreateDetailedModeEventInfoDictionary(void) {
    if (verbose) puts("STUB: APBrowserCreateDetailedModeEventInfoDictionary called");
    return NULL;
}

void* APBrowserGetCMBaseObject(void) {
    if (verbose) puts("STUB: APBrowserGetCMBaseObject called");
    return NULL;
}

void* APBrowserGetClassID(void) {
    if (verbose) puts("STUB: APBrowserGetClassID called");
    return NULL;
}

void* APBrowserGetEventString(void) {
    if (verbose) puts("STUB: APBrowserGetEventString called");
    return NULL;
}

void* APBrowserGetIsLocallyAdvertised(void) {
    if (verbose) puts("STUB: APBrowserGetIsLocallyAdvertised called");
    return NULL;
}

void* APBrowserGetModeString(void) {
    if (verbose) puts("STUB: APBrowserGetModeString called");
    return NULL;
}

void* APBrowserGetTransports(void) {
    if (verbose) puts("STUB: APBrowserGetTransports called");
    return NULL;
}

void* APBrowserGetTypeID(void) {
    if (verbose) puts("STUB: APBrowserGetTypeID called");
    return NULL;
}

void* APBrowserIsDeviceAvailableOnTransport(void) {
    if (verbose) puts("STUB: APBrowserIsDeviceAvailableOnTransport called");
    return NULL;
}

void* APBrowserTestOnlyInjectDeviceIDWithDNSName(void) {
    if (verbose) puts("STUB: APBrowserTestOnlyInjectDeviceIDWithDNSName called");
    return NULL;
}

void* APBrowserTickleDetailedMode(void) {
    if (verbose) puts("STUB: APBrowserTickleDetailedMode called");
    return NULL;
}

void* APConnectivityHelperCopyCurrentWiFiNetworkInfo(void) {
    if (verbose) puts("STUB: APConnectivityHelperCopyCurrentWiFiNetworkInfo called");
    return NULL;
}

void* APConnectivityHelperCreate(void) {
    if (verbose) puts("STUB: APConnectivityHelperCreate called");
    return NULL;
}

void* APConnectivityHelperGetTypeID(void) {
    if (verbose) puts("STUB: APConnectivityHelperGetTypeID called");
    return NULL;
}

void* APConnectivityHelperInvalidate(void) {
    if (verbose) puts("STUB: APConnectivityHelperInvalidate called");
    return NULL;
}

void* APConnectivityHelperPerformTrafficRegistration(void) {
    if (verbose) puts("STUB: APConnectivityHelperPerformTrafficRegistration called");
    return NULL;
}

void* APConnectivityHelperQueryAWDLSoloSupport(void) {
    if (verbose) puts("STUB: APConnectivityHelperQueryAWDLSoloSupport called");
    return NULL;
}

void* APConnectivityHelperQueryWiFiPower(void) {
    if (verbose) puts("STUB: APConnectivityHelperQueryWiFiPower called");
    return NULL;
}

void* APConnectivityHelperSetEventHandler(void) {
    if (verbose) puts("STUB: APConnectivityHelperSetEventHandler called");
    return NULL;
}

void* APConnectivityHelperSetProperty(void) {
    if (verbose) puts("STUB: APConnectivityHelperSetProperty called");
    return NULL;
}

void* APConnectivityHelperSetWiFiPower(void) {
    if (verbose) puts("STUB: APConnectivityHelperSetWiFiPower called");
    return NULL;
}

void* APConnectivityHelperStartListeningToEvent(void) {
    if (verbose) puts("STUB: APConnectivityHelperStartListeningToEvent called");
    return NULL;
}

void* APConnectivityHelperStopListeningToEvent(void) {
    if (verbose) puts("STUB: APConnectivityHelperStopListeningToEvent called");
    return NULL;
}

void* APDBluetoothHelperCreate(void) {
    if (verbose) puts("STUB: APDBluetoothHelperCreate called");
    return NULL;
}

void* APDBluetoothHelperGetTypeID(void) {
    if (verbose) puts("STUB: APDBluetoothHelperGetTypeID called");
    return NULL;
}

void* APDBluetoothHelperInvalidate(void) {
    if (verbose) puts("STUB: APDBluetoothHelperInvalidate called");
    return NULL;
}

void* APDBluetoothHelperQueryBluetoothPower(void) {
    if (verbose) puts("STUB: APDBluetoothHelperQueryBluetoothPower called");
    return NULL;
}

void* APDBluetoothHelperSetBluetoothPower(void) {
    if (verbose) puts("STUB: APDBluetoothHelperSetBluetoothPower called");
    return NULL;
}

void* APDBluetoothHelperSetEventHandler(void) {
    if (verbose) puts("STUB: APDBluetoothHelperSetEventHandler called");
    return NULL;
}

void* APDBluetoothHelperStartListeningToEvent(void) {
    if (verbose) puts("STUB: APDBluetoothHelperStartListeningToEvent called");
    return NULL;
}

void* APDBluetoothHelperStopListeningToEvent(void) {
    if (verbose) puts("STUB: APDBluetoothHelperStopListeningToEvent called");
    return NULL;
}

void* APTConnectionListenerCreate(void) {
    if (verbose) puts("STUB: APTConnectionListenerCreate called");
    return NULL;
}

void* APTConnectionListenerGetListeningPort(void) {
    if (verbose) puts("STUB: APTConnectionListenerGetListeningPort called");
    return NULL;
}

void* APTConnectionListenerGetTypeID(void) {
    if (verbose) puts("STUB: APTConnectionListenerGetTypeID called");
    return NULL;
}

void* APTConnectionListenerInvalidate(void) {
    if (verbose) puts("STUB: APTConnectionListenerInvalidate called");
    return NULL;
}

void* APTConnectionListenerResume(void) {
    if (verbose) puts("STUB: APTConnectionListenerResume called");
    return NULL;
}

void* APTDiagnosticMulticastDataToAllHosts(void) {
    if (verbose) puts("STUB: APTDiagnosticMulticastDataToAllHosts called");
    return NULL;
}

void* APTransportConnectionGetCMBaseObject(void) {
    if (verbose) puts("STUB: APTransportConnectionGetCMBaseObject called");
    return NULL;
}

void* APTransportConnectionGetClassID(void) {
    if (verbose) puts("STUB: APTransportConnectionGetClassID called");
    return NULL;
}

void* APTransportConnectionGetTypeID(void) {
    if (verbose) puts("STUB: APTransportConnectionGetTypeID called");
    return NULL;
}

void* APTransportConnectionTCPUnbufferedCreate(void) {
    if (verbose) puts("STUB: APTransportConnectionTCPUnbufferedCreate called");
    return NULL;
}

void* APTransportConnectionUDPNWCreate(void) {
    if (verbose) puts("STUB: APTransportConnectionUDPNWCreate called");
    return NULL;
}

void* APTransportDeviceCreate(void) {
    if (verbose) puts("STUB: APTransportDeviceCreate called");
    return NULL;
}

void* APTransportDeviceCreateWithNetworkAddress(void) {
    if (verbose) puts("STUB: APTransportDeviceCreateWithNetworkAddress called");
    return NULL;
}

void* APTransportDeviceGetAddress(void) {
    if (verbose) puts("STUB: APTransportDeviceGetAddress called");
    return NULL;
}

void* APTransportDeviceGetAdvertiserInfo(void) {
    if (verbose) puts("STUB: APTransportDeviceGetAdvertiserInfo called");
    return NULL;
}

void* APTransportDeviceGetDiscoveryID(void) {
    if (verbose) puts("STUB: APTransportDeviceGetDiscoveryID called");
    return NULL;
}

void* APTransportDeviceGetEventRecorder(void) {
    if (verbose) puts("STUB: APTransportDeviceGetEventRecorder called");
    return NULL;
}

void* APTransportDeviceGetTypeID(void) {
    if (verbose) puts("STUB: APTransportDeviceGetTypeID called");
    return NULL;
}

void* APTransportDeviceIsConnectedOverUSB(void) {
    if (verbose) puts("STUB: APTransportDeviceIsConnectedOverUSB called");
    return NULL;
}

void* APTransportDeviceIsLegacyPresent(void) {
    if (verbose) puts("STUB: APTransportDeviceIsLegacyPresent called");
    return NULL;
}

void* APTransportDeviceIsModernPresent(void) {
    if (verbose) puts("STUB: APTransportDeviceIsModernPresent called");
    return NULL;
}

void* APTransportDeviceIsModernPresentOnInfra(void) {
    if (verbose) puts("STUB: APTransportDeviceIsModernPresentOnInfra called");
    return NULL;
}

void* APTransportDeviceIsSameDevice(void) {
    if (verbose) puts("STUB: APTransportDeviceIsSameDevice called");
    return NULL;
}

void* APTransportDeviceIsSelf(void) {
    if (verbose) puts("STUB: APTransportDeviceIsSelf called");
    return NULL;
}

void* APTransportDeviceReconfirm(void) {
    if (verbose) puts("STUB: APTransportDeviceReconfirm called");
    return NULL;
}

void* APTransportDeviceShouldPerformTrafficRegistration(void) {
    if (verbose) puts("STUB: APTransportDeviceShouldPerformTrafficRegistration called");
    return NULL;
}

void* APTransportDeviceStartTracking(void) {
    if (verbose) puts("STUB: APTransportDeviceStartTracking called");
    return NULL;
}

void* APTransportDeviceStopTracking(void) {
    if (verbose) puts("STUB: APTransportDeviceStopTracking called");
    return NULL;
}

void* APTransportDeviceTriggerWoLCachingIfNeeded(void) {
    if (verbose) puts("STUB: APTransportDeviceTriggerWoLCachingIfNeeded called");
    return NULL;
}

void* APTransportGetSharedTransport(void) {
    if (verbose) puts("STUB: APTransportGetSharedTransport called");
    return NULL;
}

void* APTransportMessageBufferedCreateReferencingBBufAudioDataOnly(void) {
    if (verbose) puts("STUB: APTransportMessageBufferedCreateReferencingBBufAudioDataOnly called");
    return NULL;
}

void* APTransportMessageBufferedCreateReferencingBBufWithAudioDataLength(void) {
    if (verbose) puts("STUB: APTransportMessageBufferedCreateReferencingBBufWithAudioDataLength called");
    return NULL;
}

void* APTransportMessageCreateReferencingBBufAudioDataOnly(void) {
    if (verbose) puts("STUB: APTransportMessageCreateReferencingBBufAudioDataOnly called");
    return NULL;
}

void* APTransportMessageCreateReferencingBBufWithAudioDataLength(void) {
    if (verbose) puts("STUB: APTransportMessageCreateReferencingBBufWithAudioDataLength called");
    return NULL;
}

void* APTransportMessageGetAudioAADPointer(void) {
    if (verbose) puts("STUB: APTransportMessageGetAudioAADPointer called");
    return NULL;
}

void* APTransportMessageGetAudioDataHeader(void) {
    if (verbose) puts("STUB: APTransportMessageGetAudioDataHeader called");
    return NULL;
}

void* APTransportMessageGetAudioDataPointer(void) {
    if (verbose) puts("STUB: APTransportMessageGetAudioDataPointer called");
    return NULL;
}

void* APTransportMessageGetAudioDataSequenceNumber(void) {
    if (verbose) puts("STUB: APTransportMessageGetAudioDataSequenceNumber called");
    return NULL;
}

void* APTransportMessageGetAudioDataTimestamp(void) {
    if (verbose) puts("STUB: APTransportMessageGetAudioDataTimestamp called");
    return NULL;
}

void* APTransportMessageGetBufferedAudioAADPointer(void) {
    if (verbose) puts("STUB: APTransportMessageGetBufferedAudioAADPointer called");
    return NULL;
}

void* APTransportMessageGetBufferedAudioDataExtendedSequenceNumber(void) {
    if (verbose) puts("STUB: APTransportMessageGetBufferedAudioDataExtendedSequenceNumber called");
    return NULL;
}

void* APTransportMessageGetBufferedAudioDataHeader(void) {
    if (verbose) puts("STUB: APTransportMessageGetBufferedAudioDataHeader called");
    return NULL;
}

void* APTransportMessageGetBufferedAudioDataPointer(void) {
    if (verbose) puts("STUB: APTransportMessageGetBufferedAudioDataPointer called");
    return NULL;
}

void* APTransportMessageGetBufferedAudioDataTimestamp(void) {
    if (verbose) puts("STUB: APTransportMessageGetBufferedAudioDataTimestamp called");
    return NULL;
}

void* APTransportMessageGetRetransmitRequest(void) {
    if (verbose) puts("STUB: APTransportMessageGetRetransmitRequest called");
    return NULL;
}

void* APTransportMessageSetAudioDataHeader(void) {
    if (verbose) puts("STUB: APTransportMessageSetAudioDataHeader called");
    return NULL;
}

void* APTransportMessageSetAudioDataSequenceNumber(void) {
    if (verbose) puts("STUB: APTransportMessageSetAudioDataSequenceNumber called");
    return NULL;
}

void* APTransportMessageSetBufferedAudioDataExtendedSequenceNumber(void) {
    if (verbose) puts("STUB: APTransportMessageSetBufferedAudioDataExtendedSequenceNumber called");
    return NULL;
}

void* APTransportMessageSetBufferedAudioDataHeader(void) {
    if (verbose) puts("STUB: APTransportMessageSetBufferedAudioDataHeader called");
    return NULL;
}

void* APTransportMessageSetPTPTimeAnnounce(void) {
    if (verbose) puts("STUB: APTransportMessageSetPTPTimeAnnounce called");
    return NULL;
}

void* APTransportMessageSetRetransmitResponseFutile(void) {
    if (verbose) puts("STUB: APTransportMessageSetRetransmitResponseFutile called");
    return NULL;
}

void* APTransportMessageSetScreenDataHeader(void) {
    if (verbose) puts("STUB: APTransportMessageSetScreenDataHeader called");
    return NULL;
}

void* APTransportMessageSetScreenDataPayload(void) {
    if (verbose) puts("STUB: APTransportMessageSetScreenDataPayload called");
    return NULL;
}

void* APTransportMessageSetTimeAnnounce(void) {
    if (verbose) puts("STUB: APTransportMessageSetTimeAnnounce called");
    return NULL;
}

void* APTransportPackageRTPCreate(void) {
    if (verbose) puts("STUB: APTransportPackageRTPCreate called");
    return NULL;
}

void* APTransportPackageRTPCreateWithBBuf(void) {
    if (verbose) puts("STUB: APTransportPackageRTPCreateWithBBuf called");
    return NULL;
}

void* APTransportPackageRTPCreateWithMessageSize(void) {
    if (verbose) puts("STUB: APTransportPackageRTPCreateWithMessageSize called");
    return NULL;
}

void* APTransportStreamCreate(void) {
    if (verbose) puts("STUB: APTransportStreamCreate called");
    return NULL;
}

void* APTransportStreamEnableReverseControl(void) {
    if (verbose) puts("STUB: APTransportStreamEnableReverseControl called");
    return NULL;
}

void* APTransportStreamIDMakeWithPort(void) {
    if (verbose) puts("STUB: APTransportStreamIDMakeWithPort called");
    return NULL;
}

void* APTransportStreamSendPlistMessage(void) {
    if (verbose) puts("STUB: APTransportStreamSendPlistMessage called");
    return NULL;
}

void* APTransportStreamSendPlistMessageCreatingPlistReply(void) {
    if (verbose) puts("STUB: APTransportStreamSendPlistMessageCreatingPlistReply called");
    return NULL;
}

void* APTransportStreamUnbufferedCreate(void) {
    if (verbose) puts("STUB: APTransportStreamUnbufferedCreate called");
    return NULL;
}

void* APTransportStreamWaitUntilReverseControlConnected(void) {
    if (verbose) puts("STUB: APTransportStreamWaitUntilReverseControlConnected called");
    return NULL;
}

void* APTransportTrafficRegistrarAddRegistration(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarAddRegistration called");
    return NULL;
}

void* APTransportTrafficRegistrarGetAWDLChannelSequence(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarGetAWDLChannelSequence called");
    return NULL;
}

void* APTransportTrafficRegistrarGetRSSI(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarGetRSSI called");
    return NULL;
}

void* APTransportTrafficRegistrarGetRegistration(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarGetRegistration called");
    return NULL;
}

void* APTransportTrafficRegistrarGetTypeID(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarGetTypeID called");
    return NULL;
}

void* APTransportTrafficRegistrarGetWifiChannel(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarGetWifiChannel called");
    return NULL;
}

void* APTransportTrafficRegistrarRemoveRegistration(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarRemoveRegistration called");
    return NULL;
}

void* APTransportTrafficRegistrarResetRegistration(void) {
    if (verbose) puts("STUB: APTransportTrafficRegistrarResetRegistration called");
    return NULL;
}

void* APTransportWifiManagerClientCopyWifiStatistics(void) {
    if (verbose) puts("STUB: APTransportWifiManagerClientCopyWifiStatistics called");
    return NULL;
}

void* APTransportWifiManagerClientGetPeerRSSI(void) {
    if (verbose) puts("STUB: APTransportWifiManagerClientGetPeerRSSI called");
    return NULL;
}

void* session_sendEventRemoteWantsNewStreamCallback(void) {
    if (verbose) puts("STUB: session_sendEventRemoteWantsNewStreamCallback called");
    return NULL;
}
