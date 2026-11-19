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

/* Funciones de MobileBluetooth: devuelven NULL mientras no se implementen. */

void* BTAccessoryManagerAddCallbacks(void) {
    if (verbose) puts("STUB: BTAccessoryManagerAddCallbacks called");
    return NULL;
}

void* BTAccessoryManagerCancelRequestPeriodically(void) {
    if (verbose) puts("STUB: BTAccessoryManagerCancelRequestPeriodically called");
    return NULL;
}

void* BTAccessoryManagerDeregisterCustomMessageClient(void) {
    if (verbose) puts("STUB: BTAccessoryManagerDeregisterCustomMessageClient called");
    return NULL;
}

void* BTAccessoryManagerGenerateLinkKey(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGenerateLinkKey called");
    return NULL;
}

void* BTAccessoryManagerGetControlCommand(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetControlCommand called");
    return NULL;
}

void* BTAccessoryManagerGetDefault(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDefault called");
    return NULL;
}

void* BTAccessoryManagerGetDeviceBatteryLevel(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDeviceBatteryLevel called");
    return NULL;
}

void* BTAccessoryManagerGetDeviceColor(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDeviceColor called");
    return NULL;
}

void* BTAccessoryManagerGetDeviceDiagnostics(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDeviceDiagnostics called");
    return NULL;
}

void* BTAccessoryManagerGetDeviceState(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDeviceState called");
    return NULL;
}

void* BTAccessoryManagerGetDevices(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDevices called");
    return NULL;
}

void* BTAccessoryManagerGetDoubleTapAction(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDoubleTapAction called");
    return NULL;
}

void* BTAccessoryManagerGetDoubleTapActionEx(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDoubleTapActionEx called");
    return NULL;
}

void* BTAccessoryManagerGetDoubleTapCapability(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetDoubleTapCapability called");
    return NULL;
}

void* BTAccessoryManagerGetFeatureCapability(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetFeatureCapability called");
    return NULL;
}

void* BTAccessoryManagerGetInEarDetectionEnable(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetInEarDetectionEnable called");
    return NULL;
}

void* BTAccessoryManagerGetInEarStatus(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetInEarStatus called");
    return NULL;
}

void* BTAccessoryManagerGetMicMode(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetMicMode called");
    return NULL;
}

void* BTAccessoryManagerGetNonAppleHAEPairedDevices(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetNonAppleHAEPairedDevices called");
    return NULL;
}

void* BTAccessoryManagerGetSettingFeatureBitMask(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetSettingFeatureBitMask called");
    return NULL;
}

void* BTAccessoryManagerGetTimeSyncId(void) {
    if (verbose) puts("STUB: BTAccessoryManagerGetTimeSyncId called");
    return NULL;
}

void* BTAccessoryManagerIsAccessory(void) {
    if (verbose) puts("STUB: BTAccessoryManagerIsAccessory called");
    return NULL;
}

void* BTAccessoryManagerPlugInDevice(void) {
    if (verbose) puts("STUB: BTAccessoryManagerPlugInDevice called");
    return NULL;
}

void* BTAccessoryManagerReadDeviceVersionInfo(void) {
    if (verbose) puts("STUB: BTAccessoryManagerReadDeviceVersionInfo called");
    return NULL;
}

void* BTAccessoryManagerRegisterCustomMessageClient(void) {
    if (verbose) puts("STUB: BTAccessoryManagerRegisterCustomMessageClient called");
    return NULL;
}

void* BTAccessoryManagerRegisterDevice(void) {
    if (verbose) puts("STUB: BTAccessoryManagerRegisterDevice called");
    return NULL;
}

void* BTAccessoryManagerRemoteTimeSyncEnable(void) {
    if (verbose) puts("STUB: BTAccessoryManagerRemoteTimeSyncEnable called");
    return NULL;
}

void* BTAccessoryManagerRemoveCallbacks(void) {
    if (verbose) puts("STUB: BTAccessoryManagerRemoveCallbacks called");
    return NULL;
}

void* BTAccessoryManagerSendControlCommand(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSendControlCommand called");
    return NULL;
}

void* BTAccessoryManagerSendCustomMessage(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSendCustomMessage called");
    return NULL;
}

void* BTAccessoryManagerSendRequestPeriodically(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSendRequestPeriodically called");
    return NULL;
}

void* BTAccessoryManagerSetDoubleTapAction(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSetDoubleTapAction called");
    return NULL;
}

void* BTAccessoryManagerSetDoubleTapActionEx(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSetDoubleTapActionEx called");
    return NULL;
}

void* BTAccessoryManagerSetInEarDetectionEnable(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSetInEarDetectionEnable called");
    return NULL;
}

void* BTAccessoryManagerSetLinkKeyEx(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSetLinkKeyEx called");
    return NULL;
}

void* BTAccessoryManagerSetMicMode(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSetMicMode called");
    return NULL;
}

void* BTAccessoryManagerSetupCommand(void) {
    if (verbose) puts("STUB: BTAccessoryManagerSetupCommand called");
    return NULL;
}

void* BTAccessoryManagerUnplugDevice(void) {
    if (verbose) puts("STUB: BTAccessoryManagerUnplugDevice called");
    return NULL;
}

void* BTDeviceAddressFromString(void) {
    if (verbose) puts("STUB: BTDeviceAddressFromString called");
    return NULL;
}

void* BTDeviceAddressToString(void) {
    if (verbose) puts("STUB: BTDeviceAddressToString called");
    return NULL;
}

void* BTDeviceConfigureLinkKey(void) {
    if (verbose) puts("STUB: BTDeviceConfigureLinkKey called");
    return NULL;
}

void* BTDeviceConnect(void) {
    if (verbose) puts("STUB: BTDeviceConnect called");
    return NULL;
}

void* BTDeviceConnectServices(void) {
    if (verbose) puts("STUB: BTDeviceConnectServices called");
    return NULL;
}

void* BTDeviceConnectServicesWithParameters(void) {
    if (verbose) puts("STUB: BTDeviceConnectServicesWithParameters called");
    return NULL;
}

void* BTDeviceDisconnect(void) {
    if (verbose) puts("STUB: BTDeviceDisconnect called");
    return NULL;
}

void* BTDeviceDisconnectServices(void) {
    if (verbose) puts("STUB: BTDeviceDisconnectServices called");
    return NULL;
}

void* BTDeviceFromAddress(void) {
    if (verbose) puts("STUB: BTDeviceFromAddress called");
    return NULL;
}

void* BTDeviceFromIdentifier(void) {
    if (verbose) puts("STUB: BTDeviceFromIdentifier called");
    return NULL;
}

void* BTDeviceGetAddressString(void) {
    if (verbose) puts("STUB: BTDeviceGetAddressString called");
    return NULL;
}

void* BTDeviceGetAdvertisedValueForKey(void) {
    if (verbose) puts("STUB: BTDeviceGetAdvertisedValueForKey called");
    return NULL;
}

void* BTDeviceGetAuthorizedServices(void) {
    if (verbose) puts("STUB: BTDeviceGetAuthorizedServices called");
    return NULL;
}

void* BTDeviceGetCloudPairingStatus(void) {
    if (verbose) puts("STUB: BTDeviceGetCloudPairingStatus called");
    return NULL;
}

void* BTDeviceGetComPortForService(void) {
    if (verbose) puts("STUB: BTDeviceGetComPortForService called");
    return NULL;
}

void* BTDeviceGetComPortForServiceWithSandboxExtension(void) {
    if (verbose) puts("STUB: BTDeviceGetComPortForServiceWithSandboxExtension called");
    return NULL;
}

void* BTDeviceGetConnectedServices(void) {
    if (verbose) puts("STUB: BTDeviceGetConnectedServices called");
    return NULL;
}

void* BTDeviceGetConnectionStatus(void) {
    if (verbose) puts("STUB: BTDeviceGetConnectionStatus called");
    return NULL;
}

void* BTDeviceGetDefaultName(void) {
    if (verbose) puts("STUB: BTDeviceGetDefaultName called");
    return NULL;
}

void* BTDeviceGetDeviceClass(void) {
    if (verbose) puts("STUB: BTDeviceGetDeviceClass called");
    return NULL;
}

void* BTDeviceGetDeviceId(void) {
    if (verbose) puts("STUB: BTDeviceGetDeviceId called");
    return NULL;
}

void* BTDeviceGetDeviceType(void) {
    if (verbose) puts("STUB: BTDeviceGetDeviceType called");
    return NULL;
}

void* BTDeviceGetGroups(void) {
    if (verbose) puts("STUB: BTDeviceGetGroups called");
    return NULL;
}

void* BTDeviceGetHIDDeviceBehavior(void) {
    if (verbose) puts("STUB: BTDeviceGetHIDDeviceBehavior called");
    return NULL;
}

void* BTDeviceGetLowSecurityStatus(void) {
    if (verbose) puts("STUB: BTDeviceGetLowSecurityStatus called");
    return NULL;
}

void* BTDeviceGetMagicPairingStatus(void) {
    if (verbose) puts("STUB: BTDeviceGetMagicPairingStatus called");
    return NULL;
}

void* BTDeviceGetName(void) {
    if (verbose) puts("STUB: BTDeviceGetName called");
    return NULL;
}

void* BTDeviceGetPairingStatus(void) {
    if (verbose) puts("STUB: BTDeviceGetPairingStatus called");
    return NULL;
}

void* BTDeviceGetServiceSettings(void) {
    if (verbose) puts("STUB: BTDeviceGetServiceSettings called");
    return NULL;
}

void* BTDeviceGetSupportedServices(void) {
    if (verbose) puts("STUB: BTDeviceGetSupportedServices called");
    return NULL;
}

void* BTDeviceGetSyncSettings(void) {
    if (verbose) puts("STUB: BTDeviceGetSyncSettings called");
    return NULL;
}

void* BTDeviceGetVirtualType(void) {
    if (verbose) puts("STUB: BTDeviceGetVirtualType called");
    return NULL;
}

void* BTDeviceIsAppleAudioDevice(void) {
    if (verbose) puts("STUB: BTDeviceIsAppleAudioDevice called");
    return NULL;
}

void* BTDeviceIsProController(void) {
    if (verbose) puts("STUB: BTDeviceIsProController called");
    return NULL;
}

void* BTDeviceIsTemporaryPaired(void) {
    if (verbose) puts("STUB: BTDeviceIsTemporaryPaired called");
    return NULL;
}

void* BTDeviceIsTemporaryPairedNotInContacts(void) {
    if (verbose) puts("STUB: BTDeviceIsTemporaryPairedNotInContacts called");
    return NULL;
}

void* BTDeviceIsWirelessSplitterSupported(void) {
    if (verbose) puts("STUB: BTDeviceIsWirelessSplitterSupported called");
    return NULL;
}

void* BTDeviceMatchesAdvertisedKey(void) {
    if (verbose) puts("STUB: BTDeviceMatchesAdvertisedKey called");
    return NULL;
}

void* BTDevicePhysicalLinkDisconnect(void) {
    if (verbose) puts("STUB: BTDevicePhysicalLinkDisconnect called");
    return NULL;
}

void* BTDeviceSetAuthorizedServices(void) {
    if (verbose) puts("STUB: BTDeviceSetAuthorizedServices called");
    return NULL;
}

void* BTDeviceSetGroup(void) {
    if (verbose) puts("STUB: BTDeviceSetGroup called");
    return NULL;
}

void* BTDeviceSetHIDProperties(void) {
    if (verbose) puts("STUB: BTDeviceSetHIDProperties called");
    return NULL;
}

void* BTDeviceSetServiceSettings(void) {
    if (verbose) puts("STUB: BTDeviceSetServiceSettings called");
    return NULL;
}

void* BTDeviceSetSyncSettings(void) {
    if (verbose) puts("STUB: BTDeviceSetSyncSettings called");
    return NULL;
}

void* BTDeviceSetUserName(void) {
    if (verbose) puts("STUB: BTDeviceSetUserName called");
    return NULL;
}

void* BTDeviceSetVirtualType(void) {
    if (verbose) puts("STUB: BTDeviceSetVirtualType called");
    return NULL;
}

void* BTDeviceSupportsHS(void) {
    if (verbose) puts("STUB: BTDeviceSupportsHS called");
    return NULL;
}

void* BTDiscoveryAgentAddKey(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentAddKey called");
    return NULL;
}

void* BTDiscoveryAgentCreate(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentCreate called");
    return NULL;
}

void* BTDiscoveryAgentDestroy(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentDestroy called");
    return NULL;
}

void* BTDiscoveryAgentGetDevices(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentGetDevices called");
    return NULL;
}

void* BTDiscoveryAgentRemoveKey(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentRemoveKey called");
    return NULL;
}

void* BTDiscoveryAgentStartScan(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentStartScan called");
    return NULL;
}

void* BTDiscoveryAgentStartScanForAdvertizedData(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentStartScanForAdvertizedData called");
    return NULL;
}

void* BTDiscoveryAgentStopScan(void) {
    if (verbose) puts("STUB: BTDiscoveryAgentStopScan called");
    return NULL;
}

void* BTLinkQualityGetData(void) {
    if (verbose) puts("STUB: BTLinkQualityGetData called");
    return NULL;
}

void* BTLocalDeviceAddCallbacks(void) {
    if (verbose) puts("STUB: BTLocalDeviceAddCallbacks called");
    return NULL;
}

void* BTLocalDeviceAdvertiseData(void) {
    if (verbose) puts("STUB: BTLocalDeviceAdvertiseData called");
    return NULL;
}

void* BTLocalDeviceDisableLeTestMode(void) {
    if (verbose) puts("STUB: BTLocalDeviceDisableLeTestMode called");
    return NULL;
}

void* BTLocalDeviceEnableDUTMode(void) {
    if (verbose) puts("STUB: BTLocalDeviceEnableDUTMode called");
    return NULL;
}

void* BTLocalDeviceEnableLeRxTestMode(void) {
    if (verbose) puts("STUB: BTLocalDeviceEnableLeRxTestMode called");
    return NULL;
}

void* BTLocalDeviceEnableLeTxTestMode(void) {
    if (verbose) puts("STUB: BTLocalDeviceEnableLeTxTestMode called");
    return NULL;
}

void* BTLocalDeviceGetAddressString(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetAddressString called");
    return NULL;
}

void* BTLocalDeviceGetAdvertisingStatus(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetAdvertisingStatus called");
    return NULL;
}

void* BTLocalDeviceGetAirplaneModeStatus(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetAirplaneModeStatus called");
    return NULL;
}

void* BTLocalDeviceGetBlacklistEnabled(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetBlacklistEnabled called");
    return NULL;
}

void* BTLocalDeviceGetConnectable(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetConnectable called");
    return NULL;
}

void* BTLocalDeviceGetConnectedDevices(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetConnectedDevices called");
    return NULL;
}

void* BTLocalDeviceGetConnectingDevices(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetConnectingDevices called");
    return NULL;
}

void* BTLocalDeviceGetConnectionStatus(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetConnectionStatus called");
    return NULL;
}

void* BTLocalDeviceGetDUTModeEnabled(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetDUTModeEnabled called");
    return NULL;
}

void* BTLocalDeviceGetDefault(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetDefault called");
    return NULL;
}

void* BTLocalDeviceGetDeviceNamesThatMayBeBlacklisted(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetDeviceNamesThatMayBeBlacklisted called");
    return NULL;
}

void* BTLocalDeviceGetDiscoverable(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetDiscoverable called");
    return NULL;
}

void* BTLocalDeviceGetModulePower(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetModulePower called");
    return NULL;
}

void* BTLocalDeviceGetName(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetName called");
    return NULL;
}

void* BTLocalDeviceGetPairedDevices(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetPairedDevices called");
    return NULL;
}

void* BTLocalDeviceGetPairingStatus(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetPairingStatus called");
    return NULL;
}

void* BTLocalDeviceGetPower(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetPower called");
    return NULL;
}

void* BTLocalDeviceGetScanning(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetScanning called");
    return NULL;
}

void* BTLocalDeviceGetSharingAddresses(void) {
    if (verbose) puts("STUB: BTLocalDeviceGetSharingAddresses called");
    return NULL;
}

void* BTLocalDeviceIsSharingEnabled(void) {
    if (verbose) puts("STUB: BTLocalDeviceIsSharingEnabled called");
    return NULL;
}

void* BTLocalDeviceMaskCallbacks(void) {
    if (verbose) puts("STUB: BTLocalDeviceMaskCallbacks called");
    return NULL;
}

void* BTLocalDevicePowerReset(void) {
    if (verbose) puts("STUB: BTLocalDevicePowerReset called");
    return NULL;
}

void* BTLocalDeviceReadAFHMap(void) {
    if (verbose) puts("STUB: BTLocalDeviceReadAFHMap called");
    return NULL;
}

void* BTLocalDeviceReadDetailedPowerProfileStatistics(void) {
    if (verbose) puts("STUB: BTLocalDeviceReadDetailedPowerProfileStatistics called");
    return NULL;
}

void* BTLocalDeviceReadEnhancedPowerProfileStatistics(void) {
    if (verbose) puts("STUB: BTLocalDeviceReadEnhancedPowerProfileStatistics called");
    return NULL;
}

void* BTLocalDeviceReadPowerConsumption(void) {
    if (verbose) puts("STUB: BTLocalDeviceReadPowerConsumption called");
    return NULL;
}

void* BTLocalDeviceReadPowerProfileStatistics(void) {
    if (verbose) puts("STUB: BTLocalDeviceReadPowerProfileStatistics called");
    return NULL;
}

void* BTLocalDeviceReadTransportSwitchStatistics(void) {
    if (verbose) puts("STUB: BTLocalDeviceReadTransportSwitchStatistics called");
    return NULL;
}

void* BTLocalDeviceRegisterForPowerProfileStatistics(void) {
    if (verbose) puts("STUB: BTLocalDeviceRegisterForPowerProfileStatistics called");
    return NULL;
}

void* BTLocalDeviceRegisterForPowerUpdates(void) {
    if (verbose) puts("STUB: BTLocalDeviceRegisterForPowerUpdates called");
    return NULL;
}

void* BTLocalDeviceRemoveCallbacks(void) {
    if (verbose) puts("STUB: BTLocalDeviceRemoveCallbacks called");
    return NULL;
}

void* BTLocalDeviceRemoveData(void) {
    if (verbose) puts("STUB: BTLocalDeviceRemoveData called");
    return NULL;
}

void* BTLocalDeviceSetAFHMap(void) {
    if (verbose) puts("STUB: BTLocalDeviceSetAFHMap called");
    return NULL;
}

void* BTLocalDeviceSetBlacklistEnabled(void) {
    if (verbose) puts("STUB: BTLocalDeviceSetBlacklistEnabled called");
    return NULL;
}

void* BTLocalDeviceSetConnectable(void) {
    if (verbose) puts("STUB: BTLocalDeviceSetConnectable called");
    return NULL;
}

void* BTLocalDeviceSetDelayedWake(void) {
    if (verbose) puts("STUB: BTLocalDeviceSetDelayedWake called");
    return NULL;
}

void* BTLocalDeviceSetDiscoverable(void) {
    if (verbose) puts("STUB: BTLocalDeviceSetDiscoverable called");
    return NULL;
}

void* BTLocalDeviceSetModulePower(void) {
    if (verbose) puts("STUB: BTLocalDeviceSetModulePower called");
    return NULL;
}

void* BTLocalDeviceShowPowerPrompt(void) {
    if (verbose) puts("STUB: BTLocalDeviceShowPowerPrompt called");
    return NULL;
}

void* BTLocalDeviceSupportsService(void) {
    if (verbose) puts("STUB: BTLocalDeviceSupportsService called");
    return NULL;
}

void* BTLocalDeviceUnregisterForPowerProfileStatistics(void) {
    if (verbose) puts("STUB: BTLocalDeviceUnregisterForPowerProfileStatistics called");
    return NULL;
}

void* BTLocalDeviceUnregisterForPowerUpdates(void) {
    if (verbose) puts("STUB: BTLocalDeviceUnregisterForPowerUpdates called");
    return NULL;
}

void* BTMIGFramework_server(void) {
    if (verbose) puts("STUB: BTMIGFramework_server called");
    return NULL;
}

void* BTMIGFramework_server_routine(void) {
    if (verbose) puts("STUB: BTMIGFramework_server_routine called");
    return NULL;
}

void* BTPairingAgentAcceptSSP(void) {
    if (verbose) puts("STUB: BTPairingAgentAcceptSSP called");
    return NULL;
}

void* BTPairingAgentCancelPairing(void) {
    if (verbose) puts("STUB: BTPairingAgentCancelPairing called");
    return NULL;
}

void* BTPairingAgentClearOOBDataForDevice(void) {
    if (verbose) puts("STUB: BTPairingAgentClearOOBDataForDevice called");
    return NULL;
}

void* BTPairingAgentCreate(void) {
    if (verbose) puts("STUB: BTPairingAgentCreate called");
    return NULL;
}

void* BTPairingAgentDeletePairedDevice(void) {
    if (verbose) puts("STUB: BTPairingAgentDeletePairedDevice called");
    return NULL;
}

void* BTPairingAgentDestroy(void) {
    if (verbose) puts("STUB: BTPairingAgentDestroy called");
    return NULL;
}

void* BTPairingAgentGetLocalOOBData(void) {
    if (verbose) puts("STUB: BTPairingAgentGetLocalOOBData called");
    return NULL;
}

void* BTPairingAgentSetIOCapability(void) {
    if (verbose) puts("STUB: BTPairingAgentSetIOCapability called");
    return NULL;
}

void* BTPairingAgentSetOOBDataForDevice(void) {
    if (verbose) puts("STUB: BTPairingAgentSetOOBDataForDevice called");
    return NULL;
}

void* BTPairingAgentSetPincode(void) {
    if (verbose) puts("STUB: BTPairingAgentSetPincode called");
    return NULL;
}

void* BTPairingAgentStart(void) {
    if (verbose) puts("STUB: BTPairingAgentStart called");
    return NULL;
}

void* BTPairingAgentStop(void) {
    if (verbose) puts("STUB: BTPairingAgentStop called");
    return NULL;
}

void* BTServiceAddCallbacks(void) {
    if (verbose) puts("STUB: BTServiceAddCallbacks called");
    return NULL;
}

void* BTServiceAddCallbacksWithFilter(void) {
    if (verbose) puts("STUB: BTServiceAddCallbacksWithFilter called");
    return NULL;
}

void* BTServiceRemoveCallbacks(void) {
    if (verbose) puts("STUB: BTServiceRemoveCallbacks called");
    return NULL;
}

void* BTSessionAttachWithQueue(void) {
    if (verbose) puts("STUB: BTSessionAttachWithQueue called");
    return NULL;
}

void* BTSessionAttachWithRunLoopAsync(void) {
    if (verbose) puts("STUB: BTSessionAttachWithRunLoopAsync called");
    return NULL;
}

void* BTSessionDetachWithQueue(void) {
    if (verbose) puts("STUB: BTSessionDetachWithQueue called");
    return NULL;
}

void* BTSessionDetachWithRunLoopAsync(void) {
    if (verbose) puts("STUB: BTSessionDetachWithRunLoopAsync called");
    return NULL;
}

void* BTStartHCITraces(void) {
    if (verbose) puts("STUB: BTStartHCITraces called");
    return NULL;
}

void* BTStopHCITraces(void) {
    if (verbose) puts("STUB: BTStopHCITraces called");
    return NULL;
}

void* _BTAccessoryManagerAddCallbacks(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerAddCallbacks called");
    return NULL;
}

void* _BTAccessoryManagerCancelRequestPeriodically(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerCancelRequestPeriodically called");
    return NULL;
}

void* _BTAccessoryManagerDeregisterCustomMessageClient(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerDeregisterCustomMessageClient called");
    return NULL;
}

void* _BTAccessoryManagerGenerateLinkKey(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGenerateLinkKey called");
    return NULL;
}

void* _BTAccessoryManagerGetControlCommand(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetControlCommand called");
    return NULL;
}

void* _BTAccessoryManagerGetDefault(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDefault called");
    return NULL;
}

void* _BTAccessoryManagerGetDeviceBatteryLevel(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDeviceBatteryLevel called");
    return NULL;
}

void* _BTAccessoryManagerGetDeviceColor(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDeviceColor called");
    return NULL;
}

void* _BTAccessoryManagerGetDeviceDiagnostics(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDeviceDiagnostics called");
    return NULL;
}

void* _BTAccessoryManagerGetDeviceState(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDeviceState called");
    return NULL;
}

void* _BTAccessoryManagerGetDevices(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDevices called");
    return NULL;
}

void* _BTAccessoryManagerGetDoubleTapAction(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDoubleTapAction called");
    return NULL;
}

void* _BTAccessoryManagerGetDoubleTapActionEx(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDoubleTapActionEx called");
    return NULL;
}

void* _BTAccessoryManagerGetDoubleTapCapability(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetDoubleTapCapability called");
    return NULL;
}

void* _BTAccessoryManagerGetFeatureCapability(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetFeatureCapability called");
    return NULL;
}

void* _BTAccessoryManagerGetFirstSetting(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetFirstSetting called");
    return NULL;
}

void* _BTAccessoryManagerGetInEarStatus(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetInEarStatus called");
    return NULL;
}

void* _BTAccessoryManagerGetNonAppleHAEPairedDevices(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetNonAppleHAEPairedDevices called");
    return NULL;
}

void* _BTAccessoryManagerGetSecondSetting(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetSecondSetting called");
    return NULL;
}

void* _BTAccessoryManagerGetSettingFeatureBitMask(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetSettingFeatureBitMask called");
    return NULL;
}

void* _BTAccessoryManagerGetTimeSyncId(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerGetTimeSyncId called");
    return NULL;
}

void* _BTAccessoryManagerIsAccessory(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerIsAccessory called");
    return NULL;
}

void* _BTAccessoryManagerPlugInDevice(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerPlugInDevice called");
    return NULL;
}

void* _BTAccessoryManagerReadDeviceVersionInfo(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerReadDeviceVersionInfo called");
    return NULL;
}

void* _BTAccessoryManagerRegisterCustomMessageClient(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerRegisterCustomMessageClient called");
    return NULL;
}

void* _BTAccessoryManagerRegisterDevice(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerRegisterDevice called");
    return NULL;
}

void* _BTAccessoryManagerRemoveCallbacks(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerRemoveCallbacks called");
    return NULL;
}

void* _BTAccessoryManagerSendControlCommand(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSendControlCommand called");
    return NULL;
}

void* _BTAccessoryManagerSendCustomMessage(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSendCustomMessage called");
    return NULL;
}

void* _BTAccessoryManagerSendRequestPeriodically(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSendRequestPeriodically called");
    return NULL;
}

void* _BTAccessoryManagerSetDoubleTapAction(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSetDoubleTapAction called");
    return NULL;
}

void* _BTAccessoryManagerSetDoubleTapActionEx(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSetDoubleTapActionEx called");
    return NULL;
}

void* _BTAccessoryManagerSetFirstSetting(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSetFirstSetting called");
    return NULL;
}

void* _BTAccessoryManagerSetLinkKeyEx(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSetLinkKeyEx called");
    return NULL;
}

void* _BTAccessoryManagerSetRemoteTimeSync(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSetRemoteTimeSync called");
    return NULL;
}

void* _BTAccessoryManagerSetSecondSetting(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSetSecondSetting called");
    return NULL;
}

void* _BTAccessoryManagerSetupCommand(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerSetupCommand called");
    return NULL;
}

void* _BTAccessoryManagerUnplugDevice(void) {
    if (verbose) puts("STUB: _BTAccessoryManagerUnplugDevice called");
    return NULL;
}

void* _BTDeviceAddressFromString(void) {
    if (verbose) puts("STUB: _BTDeviceAddressFromString called");
    return NULL;
}

void* _BTDeviceAddressToString(void) {
    if (verbose) puts("STUB: _BTDeviceAddressToString called");
    return NULL;
}

void* _BTDeviceConfigureLinkKey(void) {
    if (verbose) puts("STUB: _BTDeviceConfigureLinkKey called");
    return NULL;
}

void* _BTDeviceConnectServices(void) {
    if (verbose) puts("STUB: _BTDeviceConnectServices called");
    return NULL;
}

void* _BTDeviceConnectServicesWithParameters(void) {
    if (verbose) puts("STUB: _BTDeviceConnectServicesWithParameters called");
    return NULL;
}

void* _BTDeviceDisconnectServices(void) {
    if (verbose) puts("STUB: _BTDeviceDisconnectServices called");
    return NULL;
}

void* _BTDeviceFromAddress(void) {
    if (verbose) puts("STUB: _BTDeviceFromAddress called");
    return NULL;
}

void* _BTDeviceFromIdentifier(void) {
    if (verbose) puts("STUB: _BTDeviceFromIdentifier called");
    return NULL;
}

void* _BTDeviceGetAddressString(void) {
    if (verbose) puts("STUB: _BTDeviceGetAddressString called");
    return NULL;
}

void* _BTDeviceGetAdvertisedValueForKey(void) {
    if (verbose) puts("STUB: _BTDeviceGetAdvertisedValueForKey called");
    return NULL;
}

void* _BTDeviceGetCloudPairingStatus(void) {
    if (verbose) puts("STUB: _BTDeviceGetCloudPairingStatus called");
    return NULL;
}

void* _BTDeviceGetComPortForService(void) {
    if (verbose) puts("STUB: _BTDeviceGetComPortForService called");
    return NULL;
}

void* _BTDeviceGetComPortForServiceWithSandboxExtension(void) {
    if (verbose) puts("STUB: _BTDeviceGetComPortForServiceWithSandboxExtension called");
    return NULL;
}

void* _BTDeviceGetConnectedServices(void) {
    if (verbose) puts("STUB: _BTDeviceGetConnectedServices called");
    return NULL;
}

void* _BTDeviceGetConnectionStatus(void) {
    if (verbose) puts("STUB: _BTDeviceGetConnectionStatus called");
    return NULL;
}

void* _BTDeviceGetDefaultName(void) {
    if (verbose) puts("STUB: _BTDeviceGetDefaultName called");
    return NULL;
}

void* _BTDeviceGetDeviceClass(void) {
    if (verbose) puts("STUB: _BTDeviceGetDeviceClass called");
    return NULL;
}

void* _BTDeviceGetDeviceId(void) {
    if (verbose) puts("STUB: _BTDeviceGetDeviceId called");
    return NULL;
}

void* _BTDeviceGetDeviceType(void) {
    if (verbose) puts("STUB: _BTDeviceGetDeviceType called");
    return NULL;
}

void* _BTDeviceGetGroups(void) {
    if (verbose) puts("STUB: _BTDeviceGetGroups called");
    return NULL;
}

void* _BTDeviceGetHIDDeviceBehavior(void) {
    if (verbose) puts("STUB: _BTDeviceGetHIDDeviceBehavior called");
    return NULL;
}

void* _BTDeviceGetLowSecurityStatus(void) {
    if (verbose) puts("STUB: _BTDeviceGetLowSecurityStatus called");
    return NULL;
}

void* _BTDeviceGetMagicPairingStatus(void) {
    if (verbose) puts("STUB: _BTDeviceGetMagicPairingStatus called");
    return NULL;
}

void* _BTDeviceGetName(void) {
    if (verbose) puts("STUB: _BTDeviceGetName called");
    return NULL;
}

void* _BTDeviceGetPairingStatus(void) {
    if (verbose) puts("STUB: _BTDeviceGetPairingStatus called");
    return NULL;
}

void* _BTDeviceGetServiceSettings(void) {
    if (verbose) puts("STUB: _BTDeviceGetServiceSettings called");
    return NULL;
}

void* _BTDeviceGetSupportedServices(void) {
    if (verbose) puts("STUB: _BTDeviceGetSupportedServices called");
    return NULL;
}

void* _BTDeviceGetSyncSettings(void) {
    if (verbose) puts("STUB: _BTDeviceGetSyncSettings called");
    return NULL;
}

void* _BTDeviceGetVirtualType(void) {
    if (verbose) puts("STUB: _BTDeviceGetVirtualType called");
    return NULL;
}

void* _BTDeviceIsAppleAudioDevice(void) {
    if (verbose) puts("STUB: _BTDeviceIsAppleAudioDevice called");
    return NULL;
}

void* _BTDeviceIsProController(void) {
    if (verbose) puts("STUB: _BTDeviceIsProController called");
    return NULL;
}

void* _BTDeviceIsTemporaryPaired(void) {
    if (verbose) puts("STUB: _BTDeviceIsTemporaryPaired called");
    return NULL;
}

void* _BTDeviceIsTemporaryPairedNotInContacts(void) {
    if (verbose) puts("STUB: _BTDeviceIsTemporaryPairedNotInContacts called");
    return NULL;
}

void* _BTDeviceIsWirelessSplitterSupported(void) {
    if (verbose) puts("STUB: _BTDeviceIsWirelessSplitterSupported called");
    return NULL;
}

void* _BTDeviceMatchesAdvertisedKey(void) {
    if (verbose) puts("STUB: _BTDeviceMatchesAdvertisedKey called");
    return NULL;
}

void* _BTDevicePhysicalLinkDisconnect(void) {
    if (verbose) puts("STUB: _BTDevicePhysicalLinkDisconnect called");
    return NULL;
}

void* _BTDeviceSetGroup(void) {
    if (verbose) puts("STUB: _BTDeviceSetGroup called");
    return NULL;
}

void* _BTDeviceSetHIDProperties(void) {
    if (verbose) puts("STUB: _BTDeviceSetHIDProperties called");
    return NULL;
}

void* _BTDeviceSetServiceSettings(void) {
    if (verbose) puts("STUB: _BTDeviceSetServiceSettings called");
    return NULL;
}

void* _BTDeviceSetSyncSettings(void) {
    if (verbose) puts("STUB: _BTDeviceSetSyncSettings called");
    return NULL;
}

void* _BTDeviceSetUserName(void) {
    if (verbose) puts("STUB: _BTDeviceSetUserName called");
    return NULL;
}

void* _BTDeviceSetVirtualType(void) {
    if (verbose) puts("STUB: _BTDeviceSetVirtualType called");
    return NULL;
}

void* _BTDeviceSupportsHS(void) {
    if (verbose) puts("STUB: _BTDeviceSupportsHS called");
    return NULL;
}

void* _BTDiscoveryAgentAddKey(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentAddKey called");
    return NULL;
}

void* _BTDiscoveryAgentCreate(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentCreate called");
    return NULL;
}

void* _BTDiscoveryAgentDestroy(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentDestroy called");
    return NULL;
}

void* _BTDiscoveryAgentGetDevices(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentGetDevices called");
    return NULL;
}

void* _BTDiscoveryAgentRemoveKey(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentRemoveKey called");
    return NULL;
}

void* _BTDiscoveryAgentStartScan(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentStartScan called");
    return NULL;
}

void* _BTDiscoveryAgentStartScanForAdvertizedData(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentStartScanForAdvertizedData called");
    return NULL;
}

void* _BTDiscoveryAgentStopScan(void) {
    if (verbose) puts("STUB: _BTDiscoveryAgentStopScan called");
    return NULL;
}

void* _BTLinkQualityGetData(void) {
    if (verbose) puts("STUB: _BTLinkQualityGetData called");
    return NULL;
}

void* _BTLocalDeviceAddCallbacks(void) {
    if (verbose) puts("STUB: _BTLocalDeviceAddCallbacks called");
    return NULL;
}

void* _BTLocalDeviceAdvertiseData(void) {
    if (verbose) puts("STUB: _BTLocalDeviceAdvertiseData called");
    return NULL;
}

void* _BTLocalDeviceDisableLeTestMode(void) {
    if (verbose) puts("STUB: _BTLocalDeviceDisableLeTestMode called");
    return NULL;
}

void* _BTLocalDeviceEnableDUTMode(void) {
    if (verbose) puts("STUB: _BTLocalDeviceEnableDUTMode called");
    return NULL;
}

void* _BTLocalDeviceEnableLeRxTestMode(void) {
    if (verbose) puts("STUB: _BTLocalDeviceEnableLeRxTestMode called");
    return NULL;
}

void* _BTLocalDeviceEnableLeTxTestMode(void) {
    if (verbose) puts("STUB: _BTLocalDeviceEnableLeTxTestMode called");
    return NULL;
}

void* _BTLocalDeviceGetAddressString(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetAddressString called");
    return NULL;
}

void* _BTLocalDeviceGetAdvertisingStatus(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetAdvertisingStatus called");
    return NULL;
}

void* _BTLocalDeviceGetAirplaneModeStatus(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetAirplaneModeStatus called");
    return NULL;
}

void* _BTLocalDeviceGetBlacklistEnabled(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetBlacklistEnabled called");
    return NULL;
}

void* _BTLocalDeviceGetConnectable(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetConnectable called");
    return NULL;
}

void* _BTLocalDeviceGetConnectedDevices(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetConnectedDevices called");
    return NULL;
}

void* _BTLocalDeviceGetConnectingDevices(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetConnectingDevices called");
    return NULL;
}

void* _BTLocalDeviceGetConnectionStatus(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetConnectionStatus called");
    return NULL;
}

void* _BTLocalDeviceGetDUTModeEnabled(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetDUTModeEnabled called");
    return NULL;
}

void* _BTLocalDeviceGetDefault(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetDefault called");
    return NULL;
}

void* _BTLocalDeviceGetDeviceNamesThatMayBeBlacklisted(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetDeviceNamesThatMayBeBlacklisted called");
    return NULL;
}

void* _BTLocalDeviceGetDiscoverable(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetDiscoverable called");
    return NULL;
}

void* _BTLocalDeviceGetModulePower(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetModulePower called");
    return NULL;
}

void* _BTLocalDeviceGetName(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetName called");
    return NULL;
}

void* _BTLocalDeviceGetPairedDevices(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetPairedDevices called");
    return NULL;
}

void* _BTLocalDeviceGetPairingStatus(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetPairingStatus called");
    return NULL;
}

void* _BTLocalDeviceGetScanning(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetScanning called");
    return NULL;
}

void* _BTLocalDeviceGetSharingAddresses(void) {
    if (verbose) puts("STUB: _BTLocalDeviceGetSharingAddresses called");
    return NULL;
}

void* _BTLocalDeviceIsSharingEnabled(void) {
    if (verbose) puts("STUB: _BTLocalDeviceIsSharingEnabled called");
    return NULL;
}

void* _BTLocalDeviceMaskCallbacks(void) {
    if (verbose) puts("STUB: _BTLocalDeviceMaskCallbacks called");
    return NULL;
}

void* _BTLocalDevicePowerReset(void) {
    if (verbose) puts("STUB: _BTLocalDevicePowerReset called");
    return NULL;
}

void* _BTLocalDeviceReadAFHMap(void) {
    if (verbose) puts("STUB: _BTLocalDeviceReadAFHMap called");
    return NULL;
}

void* _BTLocalDeviceReadDetailedPowerProfileStatistics(void) {
    if (verbose) puts("STUB: _BTLocalDeviceReadDetailedPowerProfileStatistics called");
    return NULL;
}

void* _BTLocalDeviceReadEnhancedPowerProfileStatistics(void) {
    if (verbose) puts("STUB: _BTLocalDeviceReadEnhancedPowerProfileStatistics called");
    return NULL;
}

void* _BTLocalDeviceReadPowerConsumption(void) {
    if (verbose) puts("STUB: _BTLocalDeviceReadPowerConsumption called");
    return NULL;
}

void* _BTLocalDeviceReadPowerProfileStatistics(void) {
    if (verbose) puts("STUB: _BTLocalDeviceReadPowerProfileStatistics called");
    return NULL;
}

void* _BTLocalDeviceReadTransportSwitchStatistics(void) {
    if (verbose) puts("STUB: _BTLocalDeviceReadTransportSwitchStatistics called");
    return NULL;
}

void* _BTLocalDeviceRegisterForPowerProfileStatistics(void) {
    if (verbose) puts("STUB: _BTLocalDeviceRegisterForPowerProfileStatistics called");
    return NULL;
}

void* _BTLocalDeviceRegisterForPowerUpdates(void) {
    if (verbose) puts("STUB: _BTLocalDeviceRegisterForPowerUpdates called");
    return NULL;
}

void* _BTLocalDeviceRemoveCallbacks(void) {
    if (verbose) puts("STUB: _BTLocalDeviceRemoveCallbacks called");
    return NULL;
}

void* _BTLocalDeviceRemoveData(void) {
    if (verbose) puts("STUB: _BTLocalDeviceRemoveData called");
    return NULL;
}

void* _BTLocalDeviceSetAFHMap(void) {
    if (verbose) puts("STUB: _BTLocalDeviceSetAFHMap called");
    return NULL;
}

void* _BTLocalDeviceSetBlacklistEnabled(void) {
    if (verbose) puts("STUB: _BTLocalDeviceSetBlacklistEnabled called");
    return NULL;
}

void* _BTLocalDeviceSetConnectable(void) {
    if (verbose) puts("STUB: _BTLocalDeviceSetConnectable called");
    return NULL;
}

void* _BTLocalDeviceSetDelayedWake(void) {
    if (verbose) puts("STUB: _BTLocalDeviceSetDelayedWake called");
    return NULL;
}

void* _BTLocalDeviceSetDiscoverable(void) {
    if (verbose) puts("STUB: _BTLocalDeviceSetDiscoverable called");
    return NULL;
}

void* _BTLocalDeviceSetModulePower(void) {
    if (verbose) puts("STUB: _BTLocalDeviceSetModulePower called");
    return NULL;
}

void* _BTLocalDeviceShowPowerPrompt(void) {
    if (verbose) puts("STUB: _BTLocalDeviceShowPowerPrompt called");
    return NULL;
}

void* _BTLocalDeviceSupportsService(void) {
    if (verbose) puts("STUB: _BTLocalDeviceSupportsService called");
    return NULL;
}

void* _BTLocalDeviceUnregisterForPowerProfileStatistics(void) {
    if (verbose) puts("STUB: _BTLocalDeviceUnregisterForPowerProfileStatistics called");
    return NULL;
}

void* _BTLocalDeviceUnregisterForPowerUpdates(void) {
    if (verbose) puts("STUB: _BTLocalDeviceUnregisterForPowerUpdates called");
    return NULL;
}

void* _BTPairingAgentAcceptSSP(void) {
    if (verbose) puts("STUB: _BTPairingAgentAcceptSSP called");
    return NULL;
}

void* _BTPairingAgentCancelPairing(void) {
    if (verbose) puts("STUB: _BTPairingAgentCancelPairing called");
    return NULL;
}

void* _BTPairingAgentClearOOBDataForDevice(void) {
    if (verbose) puts("STUB: _BTPairingAgentClearOOBDataForDevice called");
    return NULL;
}

void* _BTPairingAgentCreate(void) {
    if (verbose) puts("STUB: _BTPairingAgentCreate called");
    return NULL;
}

void* _BTPairingAgentDeletePairedDevice(void) {
    if (verbose) puts("STUB: _BTPairingAgentDeletePairedDevice called");
    return NULL;
}

void* _BTPairingAgentDestroy(void) {
    if (verbose) puts("STUB: _BTPairingAgentDestroy called");
    return NULL;
}

void* _BTPairingAgentGetLocalOOBData(void) {
    if (verbose) puts("STUB: _BTPairingAgentGetLocalOOBData called");
    return NULL;
}

void* _BTPairingAgentSetIOCapability(void) {
    if (verbose) puts("STUB: _BTPairingAgentSetIOCapability called");
    return NULL;
}

void* _BTPairingAgentSetOOBDataForDevice(void) {
    if (verbose) puts("STUB: _BTPairingAgentSetOOBDataForDevice called");
    return NULL;
}

void* _BTPairingAgentSetPincode(void) {
    if (verbose) puts("STUB: _BTPairingAgentSetPincode called");
    return NULL;
}

void* _BTPairingAgentStart(void) {
    if (verbose) puts("STUB: _BTPairingAgentStart called");
    return NULL;
}

void* _BTPairingAgentStop(void) {
    if (verbose) puts("STUB: _BTPairingAgentStop called");
    return NULL;
}

void* _BTServiceAddCallbacksWithFilter(void) {
    if (verbose) puts("STUB: _BTServiceAddCallbacksWithFilter called");
    return NULL;
}

void* _BTServiceRemoveCallbacks(void) {
    if (verbose) puts("STUB: _BTServiceRemoveCallbacks called");
    return NULL;
}

void* _BTSessionAttach(void) {
    if (verbose) puts("STUB: _BTSessionAttach called");
    return NULL;
}

void* _BTSessionDetach(void) {
    if (verbose) puts("STUB: _BTSessionDetach called");
    return NULL;
}

void* _BTStartHCITraces(void) {
    if (verbose) puts("STUB: _BTStartHCITraces called");
    return NULL;
}

void* _BTStopHCITraces(void) {
    if (verbose) puts("STUB: _BTStopHCITraces called");
    return NULL;
}

void* server_BTAccessoryCustomMessageCallback(void) {
    if (verbose) puts("STUB: server_BTAccessoryCustomMessageCallback called");
    return NULL;
}

void* server_BTAccessoryEventCallback(void) {
    if (verbose) puts("STUB: server_BTAccessoryEventCallback called");
    return NULL;
}

void* server_BTAccessorySetupCommandCallback(void) {
    if (verbose) puts("STUB: server_BTAccessorySetupCommandCallback called");
    return NULL;
}

void* server_BTDiscoveryAgentDiscoveryEventCallback(void) {
    if (verbose) puts("STUB: server_BTDiscoveryAgentDiscoveryEventCallback called");
    return NULL;
}

void* server_BTDiscoveryAgentStatusEventCallback(void) {
    if (verbose) puts("STUB: server_BTDiscoveryAgentStatusEventCallback called");
    return NULL;
}

void* server_BTLocalDeviceAFHMapChangedCallback(void) {
    if (verbose) puts("STUB: server_BTLocalDeviceAFHMapChangedCallback called");
    return NULL;
}

void* server_BTLocalDeviceEventCallback(void) {
    if (verbose) puts("STUB: server_BTLocalDeviceEventCallback called");
    return NULL;
}

void* server_BTLocalDeviceLeTestStoppedCallback(void) {
    if (verbose) puts("STUB: server_BTLocalDeviceLeTestStoppedCallback called");
    return NULL;
}

void* server_BTLocalDeviceLinkModeChangedCallback(void) {
    if (verbose) puts("STUB: server_BTLocalDeviceLinkModeChangedCallback called");
    return NULL;
}

void* server_BTPairingAgentAuthorizationCallback(void) {
    if (verbose) puts("STUB: server_BTPairingAgentAuthorizationCallback called");
    return NULL;
}

void* server_BTPairingAgentLocalOOBDataReadyCallback(void) {
    if (verbose) puts("STUB: server_BTPairingAgentLocalOOBDataReadyCallback called");
    return NULL;
}

void* server_BTPairingAgentPassKeyDisplayCallback(void) {
    if (verbose) puts("STUB: server_BTPairingAgentPassKeyDisplayCallback called");
    return NULL;
}

void* server_BTPairingAgentPincodeCallback(void) {
    if (verbose) puts("STUB: server_BTPairingAgentPincodeCallback called");
    return NULL;
}

void* server_BTPairingAgentStatusEventCallback(void) {
    if (verbose) puts("STUB: server_BTPairingAgentStatusEventCallback called");
    return NULL;
}

void* server_BTPairingAgentUserConfirmationCallback(void) {
    if (verbose) puts("STUB: server_BTPairingAgentUserConfirmationCallback called");
    return NULL;
}

void* server_BTServiceEventCallback(void) {
    if (verbose) puts("STUB: server_BTServiceEventCallback called");
    return NULL;
}

void* server_BTSessionEventCallback(void) {
    if (verbose) puts("STUB: server_BTSessionEventCallback called");
    return NULL;
}
