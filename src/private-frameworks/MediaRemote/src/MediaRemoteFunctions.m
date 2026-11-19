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

/* Funciones de MediaRemote: devuelven NULL mientras no se implementen. */

void* MRAVAirPlaySecuritySettingsCreate(void) {
    if (verbose) puts("STUB: MRAVAirPlaySecuritySettingsCreate called");
    return NULL;
}

void* MRAVAirPlaySecuritySettingsCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRAVAirPlaySecuritySettingsCreateExternalRepresentation called");
    return NULL;
}

void* MRAVAirPlaySecuritySettingsCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRAVAirPlaySecuritySettingsCreateFromExternalRepresentation called");
    return NULL;
}

void* MRAVAirPlaySecuritySettingsGetPassword(void) {
    if (verbose) puts("STUB: MRAVAirPlaySecuritySettingsGetPassword called");
    return NULL;
}

void* MRAVAirPlaySecuritySettingsGetSecurityMode(void) {
    if (verbose) puts("STUB: MRAVAirPlaySecuritySettingsGetSecurityMode called");
    return NULL;
}

void* MRAVCopyOutputDevicesSubstitutingLocalDevice(void) {
    if (verbose) puts("STUB: MRAVCopyOutputDevicesSubstitutingLocalDevice called");
    return NULL;
}

void* MRAVEndpointAddOutputDevices(void) {
    if (verbose) puts("STUB: MRAVEndpointAddOutputDevices called");
    return NULL;
}

void* MRAVEndpointAddOutputDevicesToGroup(void) {
    if (verbose) puts("STUB: MRAVEndpointAddOutputDevicesToGroup called");
    return NULL;
}

void* MRAVEndpointAddOutputDevicesToGroupFromSource(void) {
    if (verbose) puts("STUB: MRAVEndpointAddOutputDevicesToGroupFromSource called");
    return NULL;
}

void* MRAVEndpointAddOutputDevicesWithInitiator(void) {
    if (verbose) puts("STUB: MRAVEndpointAddOutputDevicesWithInitiator called");
    return NULL;
}

void* MRAVEndpointCanModifyGroupMembership(void) {
    if (verbose) puts("STUB: MRAVEndpointCanModifyGroupMembership called");
    return NULL;
}

void* MRAVEndpointCopyDesignatedGroupLeader(void) {
    if (verbose) puts("STUB: MRAVEndpointCopyDesignatedGroupLeader called");
    return NULL;
}

void* MRAVEndpointCopyLocalizedName(void) {
    if (verbose) puts("STUB: MRAVEndpointCopyLocalizedName called");
    return NULL;
}

void* MRAVEndpointCopyOrigin(void) {
    if (verbose) puts("STUB: MRAVEndpointCopyOrigin called");
    return NULL;
}

void* MRAVEndpointCopyOutputDevices(void) {
    if (verbose) puts("STUB: MRAVEndpointCopyOutputDevices called");
    return NULL;
}

void* MRAVEndpointCopyPersonalOutputDevices(void) {
    if (verbose) puts("STUB: MRAVEndpointCopyPersonalOutputDevices called");
    return NULL;
}

void* MRAVEndpointCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRAVEndpointCopyUniqueIdentifier called");
    return NULL;
}

void* MRAVEndpointCreateUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRAVEndpointCreateUniqueIdentifier called");
    return NULL;
}

void* MRAVEndpointCreateWithDevices(void) {
    if (verbose) puts("STUB: MRAVEndpointCreateWithDevices called");
    return NULL;
}

void* MRAVEndpointCreateWithDevicesAsync(void) {
    if (verbose) puts("STUB: MRAVEndpointCreateWithDevicesAsync called");
    return NULL;
}

void* MRAVEndpointForceEnableRemoteControllability(void) {
    if (verbose) puts("STUB: MRAVEndpointForceEnableRemoteControllability called");
    return NULL;
}

void* MRAVEndpointGetActiveSystemEndpointUID(void) {
    if (verbose) puts("STUB: MRAVEndpointGetActiveSystemEndpointUID called");
    return NULL;
}

void* MRAVEndpointGetClass(void) {
    if (verbose) puts("STUB: MRAVEndpointGetClass called");
    return NULL;
}

void* MRAVEndpointGetConnectionType(void) {
    if (verbose) puts("STUB: MRAVEndpointGetConnectionType called");
    return NULL;
}

void* MRAVEndpointGetDesignatedGroupLeader(void) {
    if (verbose) puts("STUB: MRAVEndpointGetDesignatedGroupLeader called");
    return NULL;
}

void* MRAVEndpointGetExternalDevice(void) {
    if (verbose) puts("STUB: MRAVEndpointGetExternalDevice called");
    return NULL;
}

void* MRAVEndpointGetLocalEndpoint(void) {
    if (verbose) puts("STUB: MRAVEndpointGetLocalEndpoint called");
    return NULL;
}

void* MRAVEndpointGetLocalizedName(void) {
    if (verbose) puts("STUB: MRAVEndpointGetLocalizedName called");
    return NULL;
}

void* MRAVEndpointGetMyGroupLeaderWithTimeout(void) {
    if (verbose) puts("STUB: MRAVEndpointGetMyGroupLeaderWithTimeout called");
    return NULL;
}

void* MRAVEndpointGetOutputDeviceUIDVolume(void) {
    if (verbose) puts("STUB: MRAVEndpointGetOutputDeviceUIDVolume called");
    return NULL;
}

void* MRAVEndpointGetOutputDeviceUIDVolumeControlCapabilities(void) {
    if (verbose) puts("STUB: MRAVEndpointGetOutputDeviceUIDVolumeControlCapabilities called");
    return NULL;
}

void* MRAVEndpointGetOutputDeviceVolume(void) {
    if (verbose) puts("STUB: MRAVEndpointGetOutputDeviceVolume called");
    return NULL;
}

void* MRAVEndpointGetOutputDeviceVolumeControlCapabilities(void) {
    if (verbose) puts("STUB: MRAVEndpointGetOutputDeviceVolumeControlCapabilities called");
    return NULL;
}

void* MRAVEndpointGetUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRAVEndpointGetUniqueIdentifier called");
    return NULL;
}

void* MRAVEndpointGetVolume(void) {
    if (verbose) puts("STUB: MRAVEndpointGetVolume called");
    return NULL;
}

void* MRAVEndpointGetVolumeControlCapabilities(void) {
    if (verbose) puts("STUB: MRAVEndpointGetVolumeControlCapabilities called");
    return NULL;
}

void* MRAVEndpointGroupDevicesAndSendCommand(void) {
    if (verbose) puts("STUB: MRAVEndpointGroupDevicesAndSendCommand called");
    return NULL;
}

void* MRAVEndpointIsLocalEndpoint(void) {
    if (verbose) puts("STUB: MRAVEndpointIsLocalEndpoint called");
    return NULL;
}

void* MRAVEndpointIsOutputDeviceVolumeControlAvailable(void) {
    if (verbose) puts("STUB: MRAVEndpointIsOutputDeviceVolumeControlAvailable called");
    return NULL;
}

void* MRAVEndpointIsProxyGroupPlayer(void) {
    if (verbose) puts("STUB: MRAVEndpointIsProxyGroupPlayer called");
    return NULL;
}

void* MRAVEndpointLookupEndpointByDeviceUID(void) {
    if (verbose) puts("STUB: MRAVEndpointLookupEndpointByDeviceUID called");
    return NULL;
}

void* MRAVEndpointLookupEndpointByOrigin(void) {
    if (verbose) puts("STUB: MRAVEndpointLookupEndpointByOrigin called");
    return NULL;
}

void* MRAVEndpointMigrate(void) {
    if (verbose) puts("STUB: MRAVEndpointMigrate called");
    return NULL;
}

void* MRAVEndpointMoveOutputGroupToDevices(void) {
    if (verbose) puts("STUB: MRAVEndpointMoveOutputGroupToDevices called");
    return NULL;
}

void* MRAVEndpointMoveOutputGroupToDevicesFromSource(void) {
    if (verbose) puts("STUB: MRAVEndpointMoveOutputGroupToDevicesFromSource called");
    return NULL;
}

void* MRAVEndpointObserverAddEndpointChangedCallback(void) {
    if (verbose) puts("STUB: MRAVEndpointObserverAddEndpointChangedCallback called");
    return NULL;
}

void* MRAVEndpointObserverBegin(void) {
    if (verbose) puts("STUB: MRAVEndpointObserverBegin called");
    return NULL;
}

void* MRAVEndpointObserverCreateWithOutputDeviceUID(void) {
    if (verbose) puts("STUB: MRAVEndpointObserverCreateWithOutputDeviceUID called");
    return NULL;
}

void* MRAVEndpointObserverEnd(void) {
    if (verbose) puts("STUB: MRAVEndpointObserverEnd called");
    return NULL;
}

void* MRAVEndpointPredictGroupLeader(void) {
    if (verbose) puts("STUB: MRAVEndpointPredictGroupLeader called");
    return NULL;
}

void* MRAVEndpointRemoveOutputDevices(void) {
    if (verbose) puts("STUB: MRAVEndpointRemoveOutputDevices called");
    return NULL;
}

void* MRAVEndpointRemoveOutputDevicesFromGroup(void) {
    if (verbose) puts("STUB: MRAVEndpointRemoveOutputDevicesFromGroup called");
    return NULL;
}

void* MRAVEndpointRemoveOutputDevicesFromGroupFromSource(void) {
    if (verbose) puts("STUB: MRAVEndpointRemoveOutputDevicesFromGroupFromSource called");
    return NULL;
}

void* MRAVEndpointRemoveOutputDevicesWithInitiator(void) {
    if (verbose) puts("STUB: MRAVEndpointRemoveOutputDevicesWithInitiator called");
    return NULL;
}

void* MRAVEndpointResolveActiveSystemEndpoint(void) {
    if (verbose) puts("STUB: MRAVEndpointResolveActiveSystemEndpoint called");
    return NULL;
}

void* MRAVEndpointResolveActiveSystemEndpointWithTimeout(void) {
    if (verbose) puts("STUB: MRAVEndpointResolveActiveSystemEndpointWithTimeout called");
    return NULL;
}

void* MRAVEndpointResolveActiveSystemEndpointWithType(void) {
    if (verbose) puts("STUB: MRAVEndpointResolveActiveSystemEndpointWithType called");
    return NULL;
}

void* MRAVEndpointSetOutputDeviceUIDVolume(void) {
    if (verbose) puts("STUB: MRAVEndpointSetOutputDeviceUIDVolume called");
    return NULL;
}

void* MRAVEndpointSetOutputDeviceVolume(void) {
    if (verbose) puts("STUB: MRAVEndpointSetOutputDeviceVolume called");
    return NULL;
}

void* MRAVEndpointSetOutputDevices(void) {
    if (verbose) puts("STUB: MRAVEndpointSetOutputDevices called");
    return NULL;
}

void* MRAVEndpointSetOutputDevicesWithInitiator(void) {
    if (verbose) puts("STUB: MRAVEndpointSetOutputDevicesWithInitiator called");
    return NULL;
}

void* MRAVEndpointSetVolume(void) {
    if (verbose) puts("STUB: MRAVEndpointSetVolume called");
    return NULL;
}

void* MRAVEndpointUpdateActiveSystemEndpoint(void) {
    if (verbose) puts("STUB: MRAVEndpointUpdateActiveSystemEndpoint called");
    return NULL;
}

void* MRAVEndpointUpdateActiveSystemEndpointForOutputDeviceUIDWithChangeType(void) {
    if (verbose) puts("STUB: MRAVEndpointUpdateActiveSystemEndpointForOutputDeviceUIDWithChangeType called");
    return NULL;
}

void* MRAVEndpointUpdateActiveSystemEndpointForOutputDeviceUIDWithReason(void) {
    if (verbose) puts("STUB: MRAVEndpointUpdateActiveSystemEndpointForOutputDeviceUIDWithReason called");
    return NULL;
}

void* MRAVEndpointUpdateActiveSystemEndpointWithReason(void) {
    if (verbose) puts("STUB: MRAVEndpointUpdateActiveSystemEndpointWithReason called");
    return NULL;
}

void* MRAVOutputContextAddOutputDevice(void) {
    if (verbose) puts("STUB: MRAVOutputContextAddOutputDevice called");
    return NULL;
}

void* MRAVOutputContextAddOutputDeviceWithInitiator(void) {
    if (verbose) puts("STUB: MRAVOutputContextAddOutputDeviceWithInitiator called");
    return NULL;
}

void* MRAVOutputContextAddOutputDevices(void) {
    if (verbose) puts("STUB: MRAVOutputContextAddOutputDevices called");
    return NULL;
}

void* MRAVOutputContextAddOutputDevicesWithInitiator(void) {
    if (verbose) puts("STUB: MRAVOutputContextAddOutputDevicesWithInitiator called");
    return NULL;
}

void* MRAVOutputContextCopyLocalDevice(void) {
    if (verbose) puts("STUB: MRAVOutputContextCopyLocalDevice called");
    return NULL;
}

void* MRAVOutputContextCopyOutputDevices(void) {
    if (verbose) puts("STUB: MRAVOutputContextCopyOutputDevices called");
    return NULL;
}

void* MRAVOutputContextCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRAVOutputContextCopyUniqueIdentifier called");
    return NULL;
}

void* MRAVOutputContextCreateRoutingContext(void) {
    if (verbose) puts("STUB: MRAVOutputContextCreateRoutingContext called");
    return NULL;
}

void* MRAVOutputContextCreateiTunesAudioContext(void) {
    if (verbose) puts("STUB: MRAVOutputContextCreateiTunesAudioContext called");
    return NULL;
}

void* MRAVOutputContextGetSharedAudioPresentationContext(void) {
    if (verbose) puts("STUB: MRAVOutputContextGetSharedAudioPresentationContext called");
    return NULL;
}

void* MRAVOutputContextGetSharedSystemAudioContext(void) {
    if (verbose) puts("STUB: MRAVOutputContextGetSharedSystemAudioContext called");
    return NULL;
}

void* MRAVOutputContextGetSharedSystemScreenContext(void) {
    if (verbose) puts("STUB: MRAVOutputContextGetSharedSystemScreenContext called");
    return NULL;
}

void* MRAVOutputContextGetType(void) {
    if (verbose) puts("STUB: MRAVOutputContextGetType called");
    return NULL;
}

void* MRAVOutputContextGetUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRAVOutputContextGetUniqueIdentifier called");
    return NULL;
}

void* MRAVOutputContextRemoveAllDevices(void) {
    if (verbose) puts("STUB: MRAVOutputContextRemoveAllDevices called");
    return NULL;
}

void* MRAVOutputContextRemoveOutputDevice(void) {
    if (verbose) puts("STUB: MRAVOutputContextRemoveOutputDevice called");
    return NULL;
}

void* MRAVOutputContextRemoveOutputDeviceWithInitiator(void) {
    if (verbose) puts("STUB: MRAVOutputContextRemoveOutputDeviceWithInitiator called");
    return NULL;
}

void* MRAVOutputContextRemoveOutputDevices(void) {
    if (verbose) puts("STUB: MRAVOutputContextRemoveOutputDevices called");
    return NULL;
}

void* MRAVOutputContextRemoveOutputDevicesWithInitiator(void) {
    if (verbose) puts("STUB: MRAVOutputContextRemoveOutputDevicesWithInitiator called");
    return NULL;
}

void* MRAVOutputContextSetOutputDevice(void) {
    if (verbose) puts("STUB: MRAVOutputContextSetOutputDevice called");
    return NULL;
}

void* MRAVOutputContextSetOutputDeviceWithInitiator(void) {
    if (verbose) puts("STUB: MRAVOutputContextSetOutputDeviceWithInitiator called");
    return NULL;
}

void* MRAVOutputContextSetOutputDeviceWithPassword(void) {
    if (verbose) puts("STUB: MRAVOutputContextSetOutputDeviceWithPassword called");
    return NULL;
}

void* MRAVOutputContextSetOutputDevices(void) {
    if (verbose) puts("STUB: MRAVOutputContextSetOutputDevices called");
    return NULL;
}

void* MRAVOutputContextSetOutputDevicesWithInitiator(void) {
    if (verbose) puts("STUB: MRAVOutputContextSetOutputDevicesWithInitiator called");
    return NULL;
}

void* MRAVOutputContextSupportsMultipleBluetoothOutputDevices(void) {
    if (verbose) puts("STUB: MRAVOutputContextSupportsMultipleBluetoothOutputDevices called");
    return NULL;
}

void* MRAVOutputContextTypeCopyDescription(void) {
    if (verbose) puts("STUB: MRAVOutputContextTypeCopyDescription called");
    return NULL;
}

void* MRAVOutputDeviceCanAccessAppleMusic(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCanAccessAppleMusic called");
    return NULL;
}

void* MRAVOutputDeviceCanAccessRemoteAssets(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCanAccessRemoteAssets called");
    return NULL;
}

void* MRAVOutputDeviceCanFetchMediaDataFromSender(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCanFetchMediaDataFromSender called");
    return NULL;
}

void* MRAVOutputDeviceCanPlayEncryptedProgressiveDownloadAssets(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCanPlayEncryptedProgressiveDownloadAssets called");
    return NULL;
}

void* MRAVOutputDeviceCanRelayCommunicationChannel(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCanRelayCommunicationChannel called");
    return NULL;
}

void* MRAVOutputDeviceCopyAvailableBluetoothListeningMode(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyAvailableBluetoothListeningMode called");
    return NULL;
}

void* MRAVOutputDeviceCopyBluetoothID(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyBluetoothID called");
    return NULL;
}

void* MRAVOutputDeviceCopyCurrentBluetoothListeningMode(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyCurrentBluetoothListeningMode called");
    return NULL;
}

void* MRAVOutputDeviceCopyFirmwareVersion(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyFirmwareVersion called");
    return NULL;
}

void* MRAVOutputDeviceCopyGroupIdentifier(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyGroupIdentifier called");
    return NULL;
}

void* MRAVOutputDeviceCopyLocalDeviceLocalizedName(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyLocalDeviceLocalizedName called");
    return NULL;
}

void* MRAVOutputDeviceCopyLogicalDeviceID(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyLogicalDeviceID called");
    return NULL;
}

void* MRAVOutputDeviceCopyMACAddress(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyMACAddress called");
    return NULL;
}

void* MRAVOutputDeviceCopyModelID(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyModelID called");
    return NULL;
}

void* MRAVOutputDeviceCopyModelSpecificInformation(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyModelSpecificInformation called");
    return NULL;
}

void* MRAVOutputDeviceCopyName(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyName called");
    return NULL;
}

void* MRAVOutputDeviceCopyPlayingPairedDeviceName(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyPlayingPairedDeviceName called");
    return NULL;
}

void* MRAVOutputDeviceCopySourceInfo(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopySourceInfo called");
    return NULL;
}

void* MRAVOutputDeviceCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCopyUniqueIdentifier called");
    return NULL;
}

void* MRAVOutputDeviceCreateFromAVOutputDevice(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCreateFromAVOutputDevice called");
    return NULL;
}

void* MRAVOutputDeviceCreateLocalDevice(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceCreateLocalDevice called");
    return NULL;
}

void* MRAVOutputDeviceGetAVOutputDevice(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetAVOutputDevice called");
    return NULL;
}

void* MRAVOutputDeviceGetBatteryLevel(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetBatteryLevel called");
    return NULL;
}

void* MRAVOutputDeviceGetEndpoint(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetEndpoint called");
    return NULL;
}

void* MRAVOutputDeviceGetGroupIdentifier(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetGroupIdentifier called");
    return NULL;
}

void* MRAVOutputDeviceGetMACAddress(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetMACAddress called");
    return NULL;
}

void* MRAVOutputDeviceGetModelID(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetModelID called");
    return NULL;
}

void* MRAVOutputDeviceGetModelSpecificInformation(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetModelSpecificInformation called");
    return NULL;
}

void* MRAVOutputDeviceGetName(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetName called");
    return NULL;
}

void* MRAVOutputDeviceGetRecentAVOutputDeviceUIDs(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetRecentAVOutputDeviceUIDs called");
    return NULL;
}

void* MRAVOutputDeviceGetSubtype(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetSubtype called");
    return NULL;
}

void* MRAVOutputDeviceGetType(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetType called");
    return NULL;
}

void* MRAVOutputDeviceGetUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGetUniqueIdentifier called");
    return NULL;
}

void* MRAVOutputDeviceGroupContainsGroupLeader(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceGroupContainsGroupLeader called");
    return NULL;
}

void* MRAVOutputDeviceHasBatteryLevel(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceHasBatteryLevel called");
    return NULL;
}

void* MRAVOutputDeviceIsAddedToHomeKit(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsAddedToHomeKit called");
    return NULL;
}

void* MRAVOutputDeviceIsGroupLeader(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsGroupLeader called");
    return NULL;
}

void* MRAVOutputDeviceIsGroupable(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsGroupable called");
    return NULL;
}

void* MRAVOutputDeviceIsLocalDevice(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsLocalDevice called");
    return NULL;
}

void* MRAVOutputDeviceIsPickedOnPairedDevice(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsPickedOnPairedDevice called");
    return NULL;
}

void* MRAVOutputDeviceIsProxyGroupPlayer(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsProxyGroupPlayer called");
    return NULL;
}

void* MRAVOutputDeviceIsRemoteControllable(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsRemoteControllable called");
    return NULL;
}

void* MRAVOutputDeviceIsVolumeControlAvailable(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceIsVolumeControlAvailable called");
    return NULL;
}

void* MRAVOutputDeviceParentGroupContainsDiscoverableLeader(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceParentGroupContainsDiscoverableLeader called");
    return NULL;
}

void* MRAVOutputDeviceParentGroupIdentifier(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceParentGroupIdentifier called");
    return NULL;
}

void* MRAVOutputDevicePresentsOptimizedUserInterfaceWhenPlayingFetchedAudioOnlyAssets(void) {
    if (verbose) puts("STUB: MRAVOutputDevicePresentsOptimizedUserInterfaceWhenPlayingFetchedAudioOnlyAssets called");
    return NULL;
}

void* MRAVOutputDeviceRemoveFromParentGroup(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceRemoveFromParentGroup called");
    return NULL;
}

void* MRAVOutputDeviceRequiresAuthorization(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceRequiresAuthorization called");
    return NULL;
}

void* MRAVOutputDeviceSetCurrentBluetoothListeningMode(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSetCurrentBluetoothListeningMode called");
    return NULL;
}

void* MRAVOutputDeviceSetRecentAVOutputDeviceUID(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSetRecentAVOutputDeviceUID called");
    return NULL;
}

void* MRAVOutputDeviceSourceInfoCopyRoutingContextUID(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSourceInfoCopyRoutingContextUID called");
    return NULL;
}

void* MRAVOutputDeviceSourceInfoMultipleBuiltInDevices(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSourceInfoMultipleBuiltInDevices called");
    return NULL;
}

void* MRAVOutputDeviceSubstituteLocalDevice(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSubstituteLocalDevice called");
    return NULL;
}

void* MRAVOutputDeviceSubtypeCopyDescription(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSubtypeCopyDescription called");
    return NULL;
}

void* MRAVOutputDeviceSupportsBluetoothSharing(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSupportsBluetoothSharing called");
    return NULL;
}

void* MRAVOutputDeviceSupportsBufferedAirPlay(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSupportsBufferedAirPlay called");
    return NULL;
}

void* MRAVOutputDeviceSupportsExternalScreen(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSupportsExternalScreen called");
    return NULL;
}

void* MRAVOutputDeviceSupportsHAP(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSupportsHAP called");
    return NULL;
}

void* MRAVOutputDeviceSupportsRapport(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceSupportsRapport called");
    return NULL;
}

void* MRAVOutputDeviceTypeCopyDescription(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceTypeCopyDescription called");
    return NULL;
}

void* MRAVOutputDeviceisAirPlayReceiverSessionActive(void) {
    if (verbose) puts("STUB: MRAVOutputDeviceisAirPlayReceiverSessionActive called");
    return NULL;
}

void* MRAVReconnaissanceSessionBeginEndpointsSearch(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionBeginEndpointsSearch called");
    return NULL;
}

void* MRAVReconnaissanceSessionBeginSearch(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionBeginSearch called");
    return NULL;
}

void* MRAVReconnaissanceSessionCancelSearch(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionCancelSearch called");
    return NULL;
}

void* MRAVReconnaissanceSessionCreate(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionCreate called");
    return NULL;
}

void* MRAVReconnaissanceSessionCreateWithEndpointFeatures(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionCreateWithEndpointFeatures called");
    return NULL;
}

void* MRAVReconnaissanceSessionCreateWithMatchingLogicalDeviceIDs(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionCreateWithMatchingLogicalDeviceIDs called");
    return NULL;
}

void* MRAVReconnaissanceSessionCreateWithMatchingOutputGroupID(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionCreateWithMatchingOutputGroupID called");
    return NULL;
}

void* MRAVReconnaissanceSessionCreateWithMatchingOutputGroupIDFeatures(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionCreateWithMatchingOutputGroupIDFeatures called");
    return NULL;
}

void* MRAVReconnaissanceSessionGetMatchingOutputDeviceUIDs(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionGetMatchingOutputDeviceUIDs called");
    return NULL;
}

void* MRAVReconnaissanceSessionSetReturnPartialResults(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionSetReturnPartialResults called");
    return NULL;
}

void* MRAVReconnaissanceSessionSetTargetAudioSessionID(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionSetTargetAudioSessionID called");
    return NULL;
}

void* MRAVReconnaissanceSessionSetUseWeakMatching(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionSetUseWeakMatching called");
    return NULL;
}

void* MRAVReconnaissanceSessionSetWaitForUnanimousEndpoints(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionSetWaitForUnanimousEndpoints called");
    return NULL;
}

void* MRAVReconnaissanceSessionUseWeakMatching(void) {
    if (verbose) puts("STUB: MRAVReconnaissanceSessionUseWeakMatching called");
    return NULL;
}

void* MRAVRouteQueryCreate(void) {
    if (verbose) puts("STUB: MRAVRouteQueryCreate called");
    return NULL;
}

void* MRAVRouteQueryCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRAVRouteQueryCreateExternalRepresentation called");
    return NULL;
}

void* MRAVRouteQueryCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRAVRouteQueryCreateFromExternalRepresentation called");
    return NULL;
}

void* MRAVRouteQueryGetRouteUID(void) {
    if (verbose) puts("STUB: MRAVRouteQueryGetRouteUID called");
    return NULL;
}

void* MRAVRouteQuerySetRouteUID(void) {
    if (verbose) puts("STUB: MRAVRouteQuerySetRouteUID called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionAddEndpointsChangedCallback(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionAddEndpointsChangedCallback called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionAddOutputDevicesChangedCallback(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionAddOutputDevicesChangedCallback called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionAlwaysAllowUpdates(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionAlwaysAllowUpdates called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionCopyAvailableEndpoints(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionCopyAvailableEndpoints called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionCopyAvailableOutputDevices(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionCopyAvailableOutputDevices called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionCopyRoutingContextUID(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionCopyRoutingContextUID called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionCreate(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionCreate called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionCreateRemoteControlThrottled(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionCreateRemoteControlThrottled called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionDevicePresenceDetected(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionDevicePresenceDetected called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionGetDiscoveryMode(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionGetDiscoveryMode called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionGetEndpointFeatures(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionGetEndpointFeatures called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionGetTargetAudioSessionID(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionGetTargetAudioSessionID called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionHasAvailableEndpoints(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionHasAvailableEndpoints called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionRemoveEndpointsChangedCallback(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionRemoveEndpointsChangedCallback called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionRemoveOutputDevicesChangedCallback(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionRemoveOutputDevicesChangedCallback called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionSetAlwaysAllowUpdates(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionSetAlwaysAllowUpdates called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionSetDiscoveryMode(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionSetDiscoveryMode called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionSetRoutingContextUID(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionSetRoutingContextUID called");
    return NULL;
}

void* MRAVRoutingDiscoverySessionSetTargetAudioSessionID(void) {
    if (verbose) puts("STUB: MRAVRoutingDiscoverySessionSetTargetAudioSessionID called");
    return NULL;
}

void* MRAddApplicationActivityToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddApplicationActivityToXPCMessage called");
    return NULL;
}

void* MRAddArrayToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddArrayToXPCMessage called");
    return NULL;
}

void* MRAddClientErrorToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddClientErrorToXPCMessage called");
    return NULL;
}

void* MRAddClientToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddClientToXPCMessage called");
    return NULL;
}

void* MRAddContentItemsToUserInfo(void) {
    if (verbose) puts("STUB: MRAddContentItemsToUserInfo called");
    return NULL;
}

void* MRAddContentItemsToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddContentItemsToXPCMessage called");
    return NULL;
}

void* MRAddDataToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddDataToXPCMessage called");
    return NULL;
}

void* MRAddDeviceInfoToUserInfo(void) {
    if (verbose) puts("STUB: MRAddDeviceInfoToUserInfo called");
    return NULL;
}

void* MRAddDeviceInfoToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddDeviceInfoToXPCMessage called");
    return NULL;
}

void* MRAddDiagnosticToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddDiagnosticToXPCMessage called");
    return NULL;
}

void* MRAddDistantEndpointToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddDistantEndpointToXPCMessage called");
    return NULL;
}

void* MRAddErrorToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddErrorToXPCMessage called");
    return NULL;
}

void* MRAddNowPlayingStateToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddNowPlayingStateToXPCMessage called");
    return NULL;
}

void* MRAddOriginToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddOriginToXPCMessage called");
    return NULL;
}

void* MRAddOriginsToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddOriginsToXPCMessage called");
    return NULL;
}

void* MRAddPlaybackQueueCapabilitiesToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddPlaybackQueueCapabilitiesToXPCMessage called");
    return NULL;
}

void* MRAddPlaybackQueueRequestToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddPlaybackQueueRequestToXPCMessage called");
    return NULL;
}

void* MRAddPlaybackQueueToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddPlaybackQueueToXPCMessage called");
    return NULL;
}

void* MRAddPlaybackSessionToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddPlaybackSessionToXPCMessage called");
    return NULL;
}

void* MRAddPlayerPathToUserInfo(void) {
    if (verbose) puts("STUB: MRAddPlayerPathToUserInfo called");
    return NULL;
}

void* MRAddPlayerPathToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddPlayerPathToXPCMessage called");
    return NULL;
}

void* MRAddPlayerToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddPlayerToXPCMessage called");
    return NULL;
}

void* MRAddPropertyListToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddPropertyListToXPCMessage called");
    return NULL;
}

void* MRAddProtobufToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddProtobufToXPCMessage called");
    return NULL;
}

void* MRAddSendCommandToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddSendCommandToXPCMessage called");
    return NULL;
}

void* MRAddStringToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddStringToXPCMessage called");
    return NULL;
}

void* MRAddSupportedCommandsDataToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddSupportedCommandsDataToXPCMessage called");
    return NULL;
}

void* MRAddSupportedCommandsToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddSupportedCommandsToXPCMessage called");
    return NULL;
}

void* MRAddTransactionComingToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddTransactionComingToXPCMessage called");
    return NULL;
}

void* MRAddVideoThumbnailRequestToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddVideoThumbnailRequestToXPCMessage called");
    return NULL;
}

void* MRAddVideoThumbnailsToXPCMessage(void) {
    if (verbose) puts("STUB: MRAddVideoThumbnailsToXPCMessage called");
    return NULL;
}

void* MRAnalyticsCompositionForDeviceClass(void) {
    if (verbose) puts("STUB: MRAnalyticsCompositionForDeviceClass called");
    return NULL;
}

void* MRAnalyticsCompositionForDeviceInfo(void) {
    if (verbose) puts("STUB: MRAnalyticsCompositionForDeviceInfo called");
    return NULL;
}

void* MRAnalyticsCompositionForEndpoint(void) {
    if (verbose) puts("STUB: MRAnalyticsCompositionForEndpoint called");
    return NULL;
}

void* MRAnalyticsCompositionForLocalDevice(void) {
    if (verbose) puts("STUB: MRAnalyticsCompositionForLocalDevice called");
    return NULL;
}

void* MRAnalyticsCompositionForOutputDevice(void) {
    if (verbose) puts("STUB: MRAnalyticsCompositionForOutputDevice called");
    return NULL;
}

void* MRAnalyticsCompositionForOutputDevices(void) {
    if (verbose) puts("STUB: MRAnalyticsCompositionForOutputDevices called");
    return NULL;
}

void* MRAnalyticsDeviceCompositionDescription(void) {
    if (verbose) puts("STUB: MRAnalyticsDeviceCompositionDescription called");
    return NULL;
}

void* MRAnalyticsSendEvent(void) {
    if (verbose) puts("STUB: MRAnalyticsSendEvent called");
    return NULL;
}

void* MRApplicationActivityBegin(void) {
    if (verbose) puts("STUB: MRApplicationActivityBegin called");
    return NULL;
}

void* MRApplicationActivityCopyPrimaryAppDisplayID(void) {
    if (verbose) puts("STUB: MRApplicationActivityCopyPrimaryAppDisplayID called");
    return NULL;
}

void* MRApplicationActivityCopySecondaryAppDisplayID(void) {
    if (verbose) puts("STUB: MRApplicationActivityCopySecondaryAppDisplayID called");
    return NULL;
}

void* MRApplicationActivityCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRApplicationActivityCopyUniqueIdentifier called");
    return NULL;
}

void* MRApplicationActivityCreate(void) {
    if (verbose) puts("STUB: MRApplicationActivityCreate called");
    return NULL;
}

void* MRApplicationActivityEnd(void) {
    if (verbose) puts("STUB: MRApplicationActivityEnd called");
    return NULL;
}

void* MRApplicationActivityGetCreatorProcessID(void) {
    if (verbose) puts("STUB: MRApplicationActivityGetCreatorProcessID called");
    return NULL;
}

void* MRApplicationActivityGetCurrentActivity(void) {
    if (verbose) puts("STUB: MRApplicationActivityGetCurrentActivity called");
    return NULL;
}

void* MRApplicationActivityGetStatus(void) {
    if (verbose) puts("STUB: MRApplicationActivityGetStatus called");
    return NULL;
}

void* MRApplicationActivitySetShouldPrepareAppPlaybackQueue(void) {
    if (verbose) puts("STUB: MRApplicationActivitySetShouldPrepareAppPlaybackQueue called");
    return NULL;
}

void* MRApplicationActivityShouldPrepareAppPlaybackQueue(void) {
    if (verbose) puts("STUB: MRApplicationActivityShouldPrepareAppPlaybackQueue called");
    return NULL;
}

void* MRApplicationActivityStatusCopyDescription(void) {
    if (verbose) puts("STUB: MRApplicationActivityStatusCopyDescription called");
    return NULL;
}

void* MRArrayCopySingleLineDescription(void) {
    if (verbose) puts("STUB: MRArrayCopySingleLineDescription called");
    return NULL;
}

void* MRAudioBufferCreate(void) {
    if (verbose) puts("STUB: MRAudioBufferCreate called");
    return NULL;
}

void* MRAudioBufferGetFormatSettings(void) {
    if (verbose) puts("STUB: MRAudioBufferGetFormatSettings called");
    return NULL;
}

void* MRAudioBufferGetMutableContentsPtr(void) {
    if (verbose) puts("STUB: MRAudioBufferGetMutableContentsPtr called");
    return NULL;
}

void* MRAudioBufferGetMutablePacketDescriptionsArrayPtr(void) {
    if (verbose) puts("STUB: MRAudioBufferGetMutablePacketDescriptionsArrayPtr called");
    return NULL;
}

void* MRAudioBufferGetPacketCapacity(void) {
    if (verbose) puts("STUB: MRAudioBufferGetPacketCapacity called");
    return NULL;
}

void* MRAudioBufferGetPacketCount(void) {
    if (verbose) puts("STUB: MRAudioBufferGetPacketCount called");
    return NULL;
}

void* MRAudioBufferSetPacketCount(void) {
    if (verbose) puts("STUB: MRAudioBufferSetPacketCount called");
    return NULL;
}

void* MRAudioDataBlockCreate(void) {
    if (verbose) puts("STUB: MRAudioDataBlockCreate called");
    return NULL;
}

void* MRAudioDataBlockCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRAudioDataBlockCreateExternalRepresentation called");
    return NULL;
}

void* MRAudioDataBlockCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRAudioDataBlockCreateFromExternalRepresentation called");
    return NULL;
}

void* MRAudioDataBlockGetBuffer(void) {
    if (verbose) puts("STUB: MRAudioDataBlockGetBuffer called");
    return NULL;
}

void* MRAudioDataBlockGetGain(void) {
    if (verbose) puts("STUB: MRAudioDataBlockGetGain called");
    return NULL;
}

void* MRAudioDataBlockGetTimestamp(void) {
    if (verbose) puts("STUB: MRAudioDataBlockGetTimestamp called");
    return NULL;
}

void* MRAudioDataBlockSetBuffer(void) {
    if (verbose) puts("STUB: MRAudioDataBlockSetBuffer called");
    return NULL;
}

void* MRAudioDataBlockSetGain(void) {
    if (verbose) puts("STUB: MRAudioDataBlockSetGain called");
    return NULL;
}

void* MRAudioDataBlockSetTimestamp(void) {
    if (verbose) puts("STUB: MRAudioDataBlockSetTimestamp called");
    return NULL;
}

void* MRBroadcastCommandResponseGetBundleIdentifier(void) {
    if (verbose) puts("STUB: MRBroadcastCommandResponseGetBundleIdentifier called");
    return NULL;
}

void* MRBroadcastCommandResponseGetPID(void) {
    if (verbose) puts("STUB: MRBroadcastCommandResponseGetPID called");
    return NULL;
}

void* MRBundleIdentifierForProcessID(void) {
    if (verbose) puts("STUB: MRBundleIdentifierForProcessID called");
    return NULL;
}

void* MRCFErrorCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRCFErrorCreateExternalRepresentation called");
    return NULL;
}

void* MRClassSwizzleMethod(void) {
    if (verbose) puts("STUB: MRClassSwizzleMethod called");
    return NULL;
}

void* MRColorCopyDescription(void) {
    if (verbose) puts("STUB: MRColorCopyDescription called");
    return NULL;
}

void* MRColorFromXPCMessage(void) {
    if (verbose) puts("STUB: MRColorFromXPCMessage called");
    return NULL;
}

void* MRColorIsEqual(void) {
    if (verbose) puts("STUB: MRColorIsEqual called");
    return NULL;
}

void* MRColorIsNull(void) {
    if (verbose) puts("STUB: MRColorIsNull called");
    return NULL;
}

void* MRConnectionStateFromProtobuf(void) {
    if (verbose) puts("STUB: MRConnectionStateFromProtobuf called");
    return NULL;
}

void* MRContentItemArtworkSatisfiesRequest(void) {
    if (verbose) puts("STUB: MRContentItemArtworkSatisfiesRequest called");
    return NULL;
}

void* MRContentItemCalculatedPlaybackPositionIsEqual(void) {
    if (verbose) puts("STUB: MRContentItemCalculatedPlaybackPositionIsEqual called");
    return NULL;
}

void* MRContentItemCopy(void) {
    if (verbose) puts("STUB: MRContentItemCopy called");
    return NULL;
}

void* MRContentItemCopyAlbumYear(void) {
    if (verbose) puts("STUB: MRContentItemCopyAlbumYear called");
    return NULL;
}

void* MRContentItemCopyAppMetrics(void) {
    if (verbose) puts("STUB: MRContentItemCopyAppMetrics called");
    return NULL;
}

void* MRContentItemCopyAuxiliaryNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRContentItemCopyAuxiliaryNowPlayingInfo called");
    return NULL;
}

void* MRContentItemCopyCollectionInfo(void) {
    if (verbose) puts("STUB: MRContentItemCopyCollectionInfo called");
    return NULL;
}

void* MRContentItemCopyDeviceSpecificUserInfo(void) {
    if (verbose) puts("STUB: MRContentItemCopyDeviceSpecificUserInfo called");
    return NULL;
}

void* MRContentItemCopyExtractedIdentifierFromNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRContentItemCopyExtractedIdentifierFromNowPlayingInfo called");
    return NULL;
}

void* MRContentItemCopyMinimalReadableDescription(void) {
    if (verbose) puts("STUB: MRContentItemCopyMinimalReadableDescription called");
    return NULL;
}

void* MRContentItemCopyNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRContentItemCopyNowPlayingInfo called");
    return NULL;
}

void* MRContentItemCopyReadableDescription(void) {
    if (verbose) puts("STUB: MRContentItemCopyReadableDescription called");
    return NULL;
}

void* MRContentItemCopyUserInfo(void) {
    if (verbose) puts("STUB: MRContentItemCopyUserInfo called");
    return NULL;
}

void* MRContentItemCopyWithIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemCopyWithIdentifier called");
    return NULL;
}

void* MRContentItemCreate(void) {
    if (verbose) puts("STUB: MRContentItemCreate called");
    return NULL;
}

void* MRContentItemCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRContentItemCreateExternalRepresentation called");
    return NULL;
}

void* MRContentItemCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRContentItemCreateFromExternalRepresentation called");
    return NULL;
}

void* MRContentItemCreateFromNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRContentItemCreateFromNowPlayingInfo called");
    return NULL;
}

void* MRContentItemCreateFromRequest(void) {
    if (verbose) puts("STUB: MRContentItemCreateFromRequest called");
    return NULL;
}

void* MRContentItemCreateMergedItem(void) {
    if (verbose) puts("STUB: MRContentItemCreateMergedItem called");
    return NULL;
}

void* MRContentItemCreateSkeletonFrom(void) {
    if (verbose) puts("STUB: MRContentItemCreateSkeletonFrom called");
    return NULL;
}

void* MRContentItemEqualToItem(void) {
    if (verbose) puts("STUB: MRContentItemEqualToItem called");
    return NULL;
}

void* MRContentItemGetAlbumArtistName(void) {
    if (verbose) puts("STUB: MRContentItemGetAlbumArtistName called");
    return NULL;
}

void* MRContentItemGetAlbumName(void) {
    if (verbose) puts("STUB: MRContentItemGetAlbumName called");
    return NULL;
}

void* MRContentItemGetAncestorIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetAncestorIdentifier called");
    return NULL;
}

void* MRContentItemGetAppMetrics(void) {
    if (verbose) puts("STUB: MRContentItemGetAppMetrics called");
    return NULL;
}

void* MRContentItemGetArtworkData(void) {
    if (verbose) puts("STUB: MRContentItemGetArtworkData called");
    return NULL;
}

void* MRContentItemGetArtworkDataHeight(void) {
    if (verbose) puts("STUB: MRContentItemGetArtworkDataHeight called");
    return NULL;
}

void* MRContentItemGetArtworkDataWidth(void) {
    if (verbose) puts("STUB: MRContentItemGetArtworkDataWidth called");
    return NULL;
}

void* MRContentItemGetArtworkIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetArtworkIdentifier called");
    return NULL;
}

void* MRContentItemGetArtworkMIMEType(void) {
    if (verbose) puts("STUB: MRContentItemGetArtworkMIMEType called");
    return NULL;
}

void* MRContentItemGetArtworkURL(void) {
    if (verbose) puts("STUB: MRContentItemGetArtworkURL called");
    return NULL;
}

void* MRContentItemGetArtworkURLTemplates(void) {
    if (verbose) puts("STUB: MRContentItemGetArtworkURLTemplates called");
    return NULL;
}

void* MRContentItemGetAssetURL(void) {
    if (verbose) puts("STUB: MRContentItemGetAssetURL called");
    return NULL;
}

void* MRContentItemGetAvailableLanguageOptions(void) {
    if (verbose) puts("STUB: MRContentItemGetAvailableLanguageOptions called");
    return NULL;
}

void* MRContentItemGetBrandIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetBrandIdentifier called");
    return NULL;
}

void* MRContentItemGetCalculatedPlaybackPosition(void) {
    if (verbose) puts("STUB: MRContentItemGetCalculatedPlaybackPosition called");
    return NULL;
}

void* MRContentItemGetCollectionIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetCollectionIdentifier called");
    return NULL;
}

void* MRContentItemGetCollectionInfo(void) {
    if (verbose) puts("STUB: MRContentItemGetCollectionInfo called");
    return NULL;
}

void* MRContentItemGetComposer(void) {
    if (verbose) puts("STUB: MRContentItemGetComposer called");
    return NULL;
}

void* MRContentItemGetContentIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetContentIdentifier called");
    return NULL;
}

void* MRContentItemGetCurrentLanguageOptions(void) {
    if (verbose) puts("STUB: MRContentItemGetCurrentLanguageOptions called");
    return NULL;
}

void* MRContentItemGetCurrentPlaybackDate(void) {
    if (verbose) puts("STUB: MRContentItemGetCurrentPlaybackDate called");
    return NULL;
}

void* MRContentItemGetDefaultPlaybackRate(void) {
    if (verbose) puts("STUB: MRContentItemGetDefaultPlaybackRate called");
    return NULL;
}

void* MRContentItemGetDeviceSpecificUserInfo(void) {
    if (verbose) puts("STUB: MRContentItemGetDeviceSpecificUserInfo called");
    return NULL;
}

void* MRContentItemGetDirectorName(void) {
    if (verbose) puts("STUB: MRContentItemGetDirectorName called");
    return NULL;
}

void* MRContentItemGetDiscNumber(void) {
    if (verbose) puts("STUB: MRContentItemGetDiscNumber called");
    return NULL;
}

void* MRContentItemGetDownloadProgress(void) {
    if (verbose) puts("STUB: MRContentItemGetDownloadProgress called");
    return NULL;
}

void* MRContentItemGetDownloadState(void) {
    if (verbose) puts("STUB: MRContentItemGetDownloadState called");
    return NULL;
}

void* MRContentItemGetDuration(void) {
    if (verbose) puts("STUB: MRContentItemGetDuration called");
    return NULL;
}

void* MRContentItemGetEditingStyleFlags(void) {
    if (verbose) puts("STUB: MRContentItemGetEditingStyleFlags called");
    return NULL;
}

void* MRContentItemGetElapsedTime(void) {
    if (verbose) puts("STUB: MRContentItemGetElapsedTime called");
    return NULL;
}

void* MRContentItemGetElapsedTimeTimestamp(void) {
    if (verbose) puts("STUB: MRContentItemGetElapsedTimeTimestamp called");
    return NULL;
}

void* MRContentItemGetEpisodeNumber(void) {
    if (verbose) puts("STUB: MRContentItemGetEpisodeNumber called");
    return NULL;
}

void* MRContentItemGetEpisodeType(void) {
    if (verbose) puts("STUB: MRContentItemGetEpisodeType called");
    return NULL;
}

void* MRContentItemGetGenre(void) {
    if (verbose) puts("STUB: MRContentItemGetGenre called");
    return NULL;
}

void* MRContentItemGetHasArtworkData(void) {
    if (verbose) puts("STUB: MRContentItemGetHasArtworkData called");
    return NULL;
}

void* MRContentItemGetHasDuration(void) {
    if (verbose) puts("STUB: MRContentItemGetHasDuration called");
    return NULL;
}

void* MRContentItemGetHasElapsedTime(void) {
    if (verbose) puts("STUB: MRContentItemGetHasElapsedTime called");
    return NULL;
}

void* MRContentItemGetHasInfo(void) {
    if (verbose) puts("STUB: MRContentItemGetHasInfo called");
    return NULL;
}

void* MRContentItemGetHasLanguageOptions(void) {
    if (verbose) puts("STUB: MRContentItemGetHasLanguageOptions called");
    return NULL;
}

void* MRContentItemGetHasLyrics(void) {
    if (verbose) puts("STUB: MRContentItemGetHasLyrics called");
    return NULL;
}

void* MRContentItemGetHasMetadata(void) {
    if (verbose) puts("STUB: MRContentItemGetHasMetadata called");
    return NULL;
}

void* MRContentItemGetITunesStoreAlbumIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetITunesStoreAlbumIdentifier called");
    return NULL;
}

void* MRContentItemGetITunesStoreArtistIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetITunesStoreArtistIdentifier called");
    return NULL;
}

void* MRContentItemGetITunesStoreIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetITunesStoreIdentifier called");
    return NULL;
}

void* MRContentItemGetITunesStoreSubscriptionIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetITunesStoreSubscriptionIdentifier called");
    return NULL;
}

void* MRContentItemGetIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetIdentifier called");
    return NULL;
}

void* MRContentItemGetInferredTimestamp(void) {
    if (verbose) puts("STUB: MRContentItemGetInferredTimestamp called");
    return NULL;
}

void* MRContentItemGetInfo(void) {
    if (verbose) puts("STUB: MRContentItemGetInfo called");
    return NULL;
}

void* MRContentItemGetIsAlwaysLive(void) {
    if (verbose) puts("STUB: MRContentItemGetIsAlwaysLive called");
    return NULL;
}

void* MRContentItemGetIsContainer(void) {
    if (verbose) puts("STUB: MRContentItemGetIsContainer called");
    return NULL;
}

void* MRContentItemGetIsCurrentlyPlaying(void) {
    if (verbose) puts("STUB: MRContentItemGetIsCurrentlyPlaying called");
    return NULL;
}

void* MRContentItemGetIsExplicitItem(void) {
    if (verbose) puts("STUB: MRContentItemGetIsExplicitItem called");
    return NULL;
}

void* MRContentItemGetIsInWishList(void) {
    if (verbose) puts("STUB: MRContentItemGetIsInWishList called");
    return NULL;
}

void* MRContentItemGetIsLiked(void) {
    if (verbose) puts("STUB: MRContentItemGetIsLiked called");
    return NULL;
}

void* MRContentItemGetIsLoading(void) {
    if (verbose) puts("STUB: MRContentItemGetIsLoading called");
    return NULL;
}

void* MRContentItemGetIsPlayable(void) {
    if (verbose) puts("STUB: MRContentItemGetIsPlayable called");
    return NULL;
}

void* MRContentItemGetIsSharable(void) {
    if (verbose) puts("STUB: MRContentItemGetIsSharable called");
    return NULL;
}

void* MRContentItemGetIsSteerable(void) {
    if (verbose) puts("STUB: MRContentItemGetIsSteerable called");
    return NULL;
}

void* MRContentItemGetIsStreamingContent(void) {
    if (verbose) puts("STUB: MRContentItemGetIsStreamingContent called");
    return NULL;
}

void* MRContentItemGetLegacyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetLegacyUniqueIdentifier called");
    return NULL;
}

void* MRContentItemGetLocalizedContentRating(void) {
    if (verbose) puts("STUB: MRContentItemGetLocalizedContentRating called");
    return NULL;
}

void* MRContentItemGetLocalizedDurationString(void) {
    if (verbose) puts("STUB: MRContentItemGetLocalizedDurationString called");
    return NULL;
}

void* MRContentItemGetLyrics(void) {
    if (verbose) puts("STUB: MRContentItemGetLyrics called");
    return NULL;
}

void* MRContentItemGetLyricsURL(void) {
    if (verbose) puts("STUB: MRContentItemGetLyricsURL called");
    return NULL;
}

void* MRContentItemGetMediaSubType(void) {
    if (verbose) puts("STUB: MRContentItemGetMediaSubType called");
    return NULL;
}

void* MRContentItemGetMediaType(void) {
    if (verbose) puts("STUB: MRContentItemGetMediaType called");
    return NULL;
}

void* MRContentItemGetNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRContentItemGetNowPlayingInfo called");
    return NULL;
}

void* MRContentItemGetNumberOfSections(void) {
    if (verbose) puts("STUB: MRContentItemGetNumberOfSections called");
    return NULL;
}

void* MRContentItemGetParentIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetParentIdentifier called");
    return NULL;
}

void* MRContentItemGetPlayCount(void) {
    if (verbose) puts("STUB: MRContentItemGetPlayCount called");
    return NULL;
}

void* MRContentItemGetPlaybackProgress(void) {
    if (verbose) puts("STUB: MRContentItemGetPlaybackProgress called");
    return NULL;
}

void* MRContentItemGetPlaybackRate(void) {
    if (verbose) puts("STUB: MRContentItemGetPlaybackRate called");
    return NULL;
}

void* MRContentItemGetPlaylistType(void) {
    if (verbose) puts("STUB: MRContentItemGetPlaylistType called");
    return NULL;
}

void* MRContentItemGetProfileIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetProfileIdentifier called");
    return NULL;
}

void* MRContentItemGetPurchaseInfoData(void) {
    if (verbose) puts("STUB: MRContentItemGetPurchaseInfoData called");
    return NULL;
}

void* MRContentItemGetRadioStationIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetRadioStationIdentifier called");
    return NULL;
}

void* MRContentItemGetRadioStationName(void) {
    if (verbose) puts("STUB: MRContentItemGetRadioStationName called");
    return NULL;
}

void* MRContentItemGetRadioStationString(void) {
    if (verbose) puts("STUB: MRContentItemGetRadioStationString called");
    return NULL;
}

void* MRContentItemGetRadioStationType(void) {
    if (verbose) puts("STUB: MRContentItemGetRadioStationType called");
    return NULL;
}

void* MRContentItemGetReleaseDate(void) {
    if (verbose) puts("STUB: MRContentItemGetReleaseDate called");
    return NULL;
}

void* MRContentItemGetRequestIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetRequestIdentifier called");
    return NULL;
}

void* MRContentItemGetSeasonNumber(void) {
    if (verbose) puts("STUB: MRContentItemGetSeasonNumber called");
    return NULL;
}

void* MRContentItemGetSections(void) {
    if (verbose) puts("STUB: MRContentItemGetSections called");
    return NULL;
}

void* MRContentItemGetSeriesName(void) {
    if (verbose) puts("STUB: MRContentItemGetSeriesName called");
    return NULL;
}

void* MRContentItemGetServiceIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemGetServiceIdentifier called");
    return NULL;
}

void* MRContentItemGetStartTime(void) {
    if (verbose) puts("STUB: MRContentItemGetStartTime called");
    return NULL;
}

void* MRContentItemGetSubtitle(void) {
    if (verbose) puts("STUB: MRContentItemGetSubtitle called");
    return NULL;
}

void* MRContentItemGetTitle(void) {
    if (verbose) puts("STUB: MRContentItemGetTitle called");
    return NULL;
}

void* MRContentItemGetTotalDiscCount(void) {
    if (verbose) puts("STUB: MRContentItemGetTotalDiscCount called");
    return NULL;
}

void* MRContentItemGetTotalTrackCount(void) {
    if (verbose) puts("STUB: MRContentItemGetTotalTrackCount called");
    return NULL;
}

void* MRContentItemGetTrackArtistName(void) {
    if (verbose) puts("STUB: MRContentItemGetTrackArtistName called");
    return NULL;
}

void* MRContentItemGetTrackNumber(void) {
    if (verbose) puts("STUB: MRContentItemGetTrackNumber called");
    return NULL;
}

void* MRContentItemGetUserInfo(void) {
    if (verbose) puts("STUB: MRContentItemGetUserInfo called");
    return NULL;
}

void* MRContentItemHasPlaybackRate(void) {
    if (verbose) puts("STUB: MRContentItemHasPlaybackRate called");
    return NULL;
}

void* MRContentItemIdentifierIsEqual(void) {
    if (verbose) puts("STUB: MRContentItemIdentifierIsEqual called");
    return NULL;
}

void* MRContentItemIsEmpty(void) {
    if (verbose) puts("STUB: MRContentItemIsEmpty called");
    return NULL;
}

void* MRContentItemMerge(void) {
    if (verbose) puts("STUB: MRContentItemMerge called");
    return NULL;
}

void* MRContentItemSetAlbumArtistName(void) {
    if (verbose) puts("STUB: MRContentItemSetAlbumArtistName called");
    return NULL;
}

void* MRContentItemSetAlbumName(void) {
    if (verbose) puts("STUB: MRContentItemSetAlbumName called");
    return NULL;
}

void* MRContentItemSetAlbumYear(void) {
    if (verbose) puts("STUB: MRContentItemSetAlbumYear called");
    return NULL;
}

void* MRContentItemSetAncestorIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetAncestorIdentifier called");
    return NULL;
}

void* MRContentItemSetAppMetrics(void) {
    if (verbose) puts("STUB: MRContentItemSetAppMetrics called");
    return NULL;
}

void* MRContentItemSetArtworkData(void) {
    if (verbose) puts("STUB: MRContentItemSetArtworkData called");
    return NULL;
}

void* MRContentItemSetArtworkDataSize(void) {
    if (verbose) puts("STUB: MRContentItemSetArtworkDataSize called");
    return NULL;
}

void* MRContentItemSetArtworkFileURL(void) {
    if (verbose) puts("STUB: MRContentItemSetArtworkFileURL called");
    return NULL;
}

void* MRContentItemSetArtworkIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetArtworkIdentifier called");
    return NULL;
}

void* MRContentItemSetArtworkMIMEType(void) {
    if (verbose) puts("STUB: MRContentItemSetArtworkMIMEType called");
    return NULL;
}

void* MRContentItemSetArtworkURL(void) {
    if (verbose) puts("STUB: MRContentItemSetArtworkURL called");
    return NULL;
}

void* MRContentItemSetArtworkURLTemplates(void) {
    if (verbose) puts("STUB: MRContentItemSetArtworkURLTemplates called");
    return NULL;
}

void* MRContentItemSetAssetURL(void) {
    if (verbose) puts("STUB: MRContentItemSetAssetURL called");
    return NULL;
}

void* MRContentItemSetAvailableLanguageOptions(void) {
    if (verbose) puts("STUB: MRContentItemSetAvailableLanguageOptions called");
    return NULL;
}

void* MRContentItemSetBrandIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetBrandIdentifier called");
    return NULL;
}

void* MRContentItemSetCollectionIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetCollectionIdentifier called");
    return NULL;
}

void* MRContentItemSetCollectionInfo(void) {
    if (verbose) puts("STUB: MRContentItemSetCollectionInfo called");
    return NULL;
}

void* MRContentItemSetComposer(void) {
    if (verbose) puts("STUB: MRContentItemSetComposer called");
    return NULL;
}

void* MRContentItemSetContentIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetContentIdentifier called");
    return NULL;
}

void* MRContentItemSetCurrentLanguageOptions(void) {
    if (verbose) puts("STUB: MRContentItemSetCurrentLanguageOptions called");
    return NULL;
}

void* MRContentItemSetCurrentPlaybackDate(void) {
    if (verbose) puts("STUB: MRContentItemSetCurrentPlaybackDate called");
    return NULL;
}

void* MRContentItemSetDefaultPlaybackRate(void) {
    if (verbose) puts("STUB: MRContentItemSetDefaultPlaybackRate called");
    return NULL;
}

void* MRContentItemSetDeviceSpecificUserInfo(void) {
    if (verbose) puts("STUB: MRContentItemSetDeviceSpecificUserInfo called");
    return NULL;
}

void* MRContentItemSetDirectorName(void) {
    if (verbose) puts("STUB: MRContentItemSetDirectorName called");
    return NULL;
}

void* MRContentItemSetDiscNumber(void) {
    if (verbose) puts("STUB: MRContentItemSetDiscNumber called");
    return NULL;
}

void* MRContentItemSetDownloadProgress(void) {
    if (verbose) puts("STUB: MRContentItemSetDownloadProgress called");
    return NULL;
}

void* MRContentItemSetDownloadState(void) {
    if (verbose) puts("STUB: MRContentItemSetDownloadState called");
    return NULL;
}

void* MRContentItemSetDuration(void) {
    if (verbose) puts("STUB: MRContentItemSetDuration called");
    return NULL;
}

void* MRContentItemSetEditingStyleFlags(void) {
    if (verbose) puts("STUB: MRContentItemSetEditingStyleFlags called");
    return NULL;
}

void* MRContentItemSetElapsedTime(void) {
    if (verbose) puts("STUB: MRContentItemSetElapsedTime called");
    return NULL;
}

void* MRContentItemSetElapsedTimeTimestamp(void) {
    if (verbose) puts("STUB: MRContentItemSetElapsedTimeTimestamp called");
    return NULL;
}

void* MRContentItemSetEpisodeNumber(void) {
    if (verbose) puts("STUB: MRContentItemSetEpisodeNumber called");
    return NULL;
}

void* MRContentItemSetEpisodeType(void) {
    if (verbose) puts("STUB: MRContentItemSetEpisodeType called");
    return NULL;
}

void* MRContentItemSetExplicitItem(void) {
    if (verbose) puts("STUB: MRContentItemSetExplicitItem called");
    return NULL;
}

void* MRContentItemSetGenre(void) {
    if (verbose) puts("STUB: MRContentItemSetGenre called");
    return NULL;
}

void* MRContentItemSetHasArtworkData(void) {
    if (verbose) puts("STUB: MRContentItemSetHasArtworkData called");
    return NULL;
}

void* MRContentItemSetHasInfo(void) {
    if (verbose) puts("STUB: MRContentItemSetHasInfo called");
    return NULL;
}

void* MRContentItemSetHasLanguageOptions(void) {
    if (verbose) puts("STUB: MRContentItemSetHasLanguageOptions called");
    return NULL;
}

void* MRContentItemSetHasLyrics(void) {
    if (verbose) puts("STUB: MRContentItemSetHasLyrics called");
    return NULL;
}

void* MRContentItemSetITunesStoreAlbumIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetITunesStoreAlbumIdentifier called");
    return NULL;
}

void* MRContentItemSetITunesStoreArtistIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetITunesStoreArtistIdentifier called");
    return NULL;
}

void* MRContentItemSetITunesStoreIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetITunesStoreIdentifier called");
    return NULL;
}

void* MRContentItemSetITunesStoreSubscriptionIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetITunesStoreSubscriptionIdentifier called");
    return NULL;
}

void* MRContentItemSetInferredTimestamp(void) {
    if (verbose) puts("STUB: MRContentItemSetInferredTimestamp called");
    return NULL;
}

void* MRContentItemSetInfo(void) {
    if (verbose) puts("STUB: MRContentItemSetInfo called");
    return NULL;
}

void* MRContentItemSetIsAlwaysLive(void) {
    if (verbose) puts("STUB: MRContentItemSetIsAlwaysLive called");
    return NULL;
}

void* MRContentItemSetIsContainer(void) {
    if (verbose) puts("STUB: MRContentItemSetIsContainer called");
    return NULL;
}

void* MRContentItemSetIsCurrentlyPlaying(void) {
    if (verbose) puts("STUB: MRContentItemSetIsCurrentlyPlaying called");
    return NULL;
}

void* MRContentItemSetIsInWishList(void) {
    if (verbose) puts("STUB: MRContentItemSetIsInWishList called");
    return NULL;
}

void* MRContentItemSetIsLiked(void) {
    if (verbose) puts("STUB: MRContentItemSetIsLiked called");
    return NULL;
}

void* MRContentItemSetIsLoading(void) {
    if (verbose) puts("STUB: MRContentItemSetIsLoading called");
    return NULL;
}

void* MRContentItemSetIsSharable(void) {
    if (verbose) puts("STUB: MRContentItemSetIsSharable called");
    return NULL;
}

void* MRContentItemSetIsSteerable(void) {
    if (verbose) puts("STUB: MRContentItemSetIsSteerable called");
    return NULL;
}

void* MRContentItemSetIsStreamingContent(void) {
    if (verbose) puts("STUB: MRContentItemSetIsStreamingContent called");
    return NULL;
}

void* MRContentItemSetLegacyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetLegacyUniqueIdentifier called");
    return NULL;
}

void* MRContentItemSetLocalizedContentRating(void) {
    if (verbose) puts("STUB: MRContentItemSetLocalizedContentRating called");
    return NULL;
}

void* MRContentItemSetLocalizedDurationString(void) {
    if (verbose) puts("STUB: MRContentItemSetLocalizedDurationString called");
    return NULL;
}

void* MRContentItemSetLyrics(void) {
    if (verbose) puts("STUB: MRContentItemSetLyrics called");
    return NULL;
}

void* MRContentItemSetLyricsURL(void) {
    if (verbose) puts("STUB: MRContentItemSetLyricsURL called");
    return NULL;
}

void* MRContentItemSetMediaSubType(void) {
    if (verbose) puts("STUB: MRContentItemSetMediaSubType called");
    return NULL;
}

void* MRContentItemSetMediaType(void) {
    if (verbose) puts("STUB: MRContentItemSetMediaType called");
    return NULL;
}

void* MRContentItemSetNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRContentItemSetNowPlayingInfo called");
    return NULL;
}

void* MRContentItemSetNumberOfSections(void) {
    if (verbose) puts("STUB: MRContentItemSetNumberOfSections called");
    return NULL;
}

void* MRContentItemSetParentIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetParentIdentifier called");
    return NULL;
}

void* MRContentItemSetPlayCount(void) {
    if (verbose) puts("STUB: MRContentItemSetPlayCount called");
    return NULL;
}

void* MRContentItemSetPlayable(void) {
    if (verbose) puts("STUB: MRContentItemSetPlayable called");
    return NULL;
}

void* MRContentItemSetPlaybackProgress(void) {
    if (verbose) puts("STUB: MRContentItemSetPlaybackProgress called");
    return NULL;
}

void* MRContentItemSetPlaybackRate(void) {
    if (verbose) puts("STUB: MRContentItemSetPlaybackRate called");
    return NULL;
}

void* MRContentItemSetPlaylistType(void) {
    if (verbose) puts("STUB: MRContentItemSetPlaylistType called");
    return NULL;
}

void* MRContentItemSetProfileIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetProfileIdentifier called");
    return NULL;
}

void* MRContentItemSetPurchaseInfoData(void) {
    if (verbose) puts("STUB: MRContentItemSetPurchaseInfoData called");
    return NULL;
}

void* MRContentItemSetRadioStationIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetRadioStationIdentifier called");
    return NULL;
}

void* MRContentItemSetRadioStationName(void) {
    if (verbose) puts("STUB: MRContentItemSetRadioStationName called");
    return NULL;
}

void* MRContentItemSetRadioStationString(void) {
    if (verbose) puts("STUB: MRContentItemSetRadioStationString called");
    return NULL;
}

void* MRContentItemSetRadioStationType(void) {
    if (verbose) puts("STUB: MRContentItemSetRadioStationType called");
    return NULL;
}

void* MRContentItemSetReleaseDate(void) {
    if (verbose) puts("STUB: MRContentItemSetReleaseDate called");
    return NULL;
}

void* MRContentItemSetRequestIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetRequestIdentifier called");
    return NULL;
}

void* MRContentItemSetSeasonNumber(void) {
    if (verbose) puts("STUB: MRContentItemSetSeasonNumber called");
    return NULL;
}

void* MRContentItemSetSections(void) {
    if (verbose) puts("STUB: MRContentItemSetSections called");
    return NULL;
}

void* MRContentItemSetSeriesName(void) {
    if (verbose) puts("STUB: MRContentItemSetSeriesName called");
    return NULL;
}

void* MRContentItemSetServiceIdentifier(void) {
    if (verbose) puts("STUB: MRContentItemSetServiceIdentifier called");
    return NULL;
}

void* MRContentItemSetStartTime(void) {
    if (verbose) puts("STUB: MRContentItemSetStartTime called");
    return NULL;
}

void* MRContentItemSetSubtitle(void) {
    if (verbose) puts("STUB: MRContentItemSetSubtitle called");
    return NULL;
}

void* MRContentItemSetTitle(void) {
    if (verbose) puts("STUB: MRContentItemSetTitle called");
    return NULL;
}

void* MRContentItemSetTotalDiscCount(void) {
    if (verbose) puts("STUB: MRContentItemSetTotalDiscCount called");
    return NULL;
}

void* MRContentItemSetTotalTrackCount(void) {
    if (verbose) puts("STUB: MRContentItemSetTotalTrackCount called");
    return NULL;
}

void* MRContentItemSetTrackArtistName(void) {
    if (verbose) puts("STUB: MRContentItemSetTrackArtistName called");
    return NULL;
}

void* MRContentItemSetTrackNumber(void) {
    if (verbose) puts("STUB: MRContentItemSetTrackNumber called");
    return NULL;
}

void* MRContentItemSetUserInfo(void) {
    if (verbose) puts("STUB: MRContentItemSetUserInfo called");
    return NULL;
}

void* MRContentItemsCopyIdentifiers(void) {
    if (verbose) puts("STUB: MRContentItemsCopyIdentifiers called");
    return NULL;
}

void* MRContentItemsCopyMinimalReadableDescription(void) {
    if (verbose) puts("STUB: MRContentItemsCopyMinimalReadableDescription called");
    return NULL;
}

void* MRContentItemsCopyReadableDescription(void) {
    if (verbose) puts("STUB: MRContentItemsCopyReadableDescription called");
    return NULL;
}

void* MRContentItemsCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRContentItemsCreateExternalRepresentation called");
    return NULL;
}

void* MRContentItemsCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRContentItemsCreateFromExternalRepresentation called");
    return NULL;
}

void* MRContentItemsCreateFromRequest(void) {
    if (verbose) puts("STUB: MRContentItemsCreateFromRequest called");
    return NULL;
}

void* MRContentItemsCreateShallowCopy(void) {
    if (verbose) puts("STUB: MRContentItemsCreateShallowCopy called");
    return NULL;
}

void* MRCopyDeviceInfoPath(void) {
    if (verbose) puts("STUB: MRCopyDeviceInfoPath called");
    return NULL;
}

void* MRCopyMediaRemoteLibraryDirectory(void) {
    if (verbose) puts("STUB: MRCopyMediaRemoteLibraryDirectory called");
    return NULL;
}

void* MRCopyRegisteredTransactionDescriptions(void) {
    if (verbose) puts("STUB: MRCopyRegisteredTransactionDescriptions called");
    return NULL;
}

void* MRCreateASCIIRepresentationFromImageData(void) {
    if (verbose) puts("STUB: MRCreateASCIIRepresentationFromImageData called");
    return NULL;
}

void* MRCreateAppActivityFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateAppActivityFromXPCMessage called");
    return NULL;
}

void* MRCreateArrayFomXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateArrayFomXPCMessage called");
    return NULL;
}

void* MRCreateArrayFromData(void) {
    if (verbose) puts("STUB: MRCreateArrayFromData called");
    return NULL;
}

void* MRCreateClientArrayFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateClientArrayFromXPCMessage called");
    return NULL;
}

void* MRCreateClientErrorFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRCreateClientErrorFromExternalRepresentation called");
    return NULL;
}

void* MRCreateClientErrorFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateClientErrorFromXPCMessage called");
    return NULL;
}

void* MRCreateClientFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateClientFromXPCMessage called");
    return NULL;
}

void* MRCreateContentItemsFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateContentItemsFromXPCMessage called");
    return NULL;
}

void* MRCreateCryptoError(void) {
    if (verbose) puts("STUB: MRCreateCryptoError called");
    return NULL;
}

void* MRCreateDataFromArray(void) {
    if (verbose) puts("STUB: MRCreateDataFromArray called");
    return NULL;
}

void* MRCreateDataFromObject(void) {
    if (verbose) puts("STUB: MRCreateDataFromObject called");
    return NULL;
}

void* MRCreateDataFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateDataFromXPCMessage called");
    return NULL;
}

void* MRCreateDecodedUserInfo(void) {
    if (verbose) puts("STUB: MRCreateDecodedUserInfo called");
    return NULL;
}

void* MRCreateDeviceInfoFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateDeviceInfoFromXPCMessage called");
    return NULL;
}

void* MRCreateDiagnosticFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateDiagnosticFromXPCMessage called");
    return NULL;
}

void* MRCreateDistantEndpointFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateDistantEndpointFromXPCMessage called");
    return NULL;
}

void* MRCreateDonatedQosBlock(void) {
    if (verbose) puts("STUB: MRCreateDonatedQosBlock called");
    return NULL;
}

void* MRCreateDurationStringRepresentation(void) {
    if (verbose) puts("STUB: MRCreateDurationStringRepresentation called");
    return NULL;
}

void* MRCreateEncodedUserInfo(void) {
    if (verbose) puts("STUB: MRCreateEncodedUserInfo called");
    return NULL;
}

void* MRCreateFormattedDebugDescriptionFromClass(void) {
    if (verbose) puts("STUB: MRCreateFormattedDebugDescriptionFromClass called");
    return NULL;
}

void* MRCreateFromData(void) {
    if (verbose) puts("STUB: MRCreateFromData called");
    return NULL;
}

void* MRCreateIndentedDebugDescriptionFromArray(void) {
    if (verbose) puts("STUB: MRCreateIndentedDebugDescriptionFromArray called");
    return NULL;
}

void* MRCreateIndentedDebugDescriptionFromObject(void) {
    if (verbose) puts("STUB: MRCreateIndentedDebugDescriptionFromObject called");
    return NULL;
}

void* MRCreateMediaRemoteCommandInfoFromProtobuf(void) {
    if (verbose) puts("STUB: MRCreateMediaRemoteCommandInfoFromProtobuf called");
    return NULL;
}

void* MRCreateNowPlayingInfoFromProtobuf(void) {
    if (verbose) puts("STUB: MRCreateNowPlayingInfoFromProtobuf called");
    return NULL;
}

void* MRCreateNowPlayingStateFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateNowPlayingStateFromXPCMessage called");
    return NULL;
}

void* MRCreateOriginArrayFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateOriginArrayFromXPCMessage called");
    return NULL;
}

void* MRCreateOriginFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateOriginFromXPCMessage called");
    return NULL;
}

void* MRCreatePlaybackQueueCapabilitiesFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePlaybackQueueCapabilitiesFromXPCMessage called");
    return NULL;
}

void* MRCreatePlaybackQueueFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePlaybackQueueFromXPCMessage called");
    return NULL;
}

void* MRCreatePlaybackQueueRequestFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePlaybackQueueRequestFromXPCMessage called");
    return NULL;
}

void* MRCreatePlaybackSessionFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePlaybackSessionFromXPCMessage called");
    return NULL;
}

void* MRCreatePlayerArrayFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePlayerArrayFromXPCMessage called");
    return NULL;
}

void* MRCreatePlayerFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePlayerFromXPCMessage called");
    return NULL;
}

void* MRCreatePlayerPathFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePlayerPathFromXPCMessage called");
    return NULL;
}

void* MRCreatePropertyListFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreatePropertyListFromXPCMessage called");
    return NULL;
}

void* MRCreateProtobufFromMediaRemoteCommandInfo(void) {
    if (verbose) puts("STUB: MRCreateProtobufFromMediaRemoteCommandInfo called");
    return NULL;
}

void* MRCreateProtobufFromNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRCreateProtobufFromNowPlayingInfo called");
    return NULL;
}

void* MRCreateProtobufFromSupportedCommands(void) {
    if (verbose) puts("STUB: MRCreateProtobufFromSupportedCommands called");
    return NULL;
}

void* MRCreateProtobufFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateProtobufFromXPCMessage called");
    return NULL;
}

void* MRCreateStringFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateStringFromXPCMessage called");
    return NULL;
}

void* MRCreateSupportedCommandsDataFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateSupportedCommandsDataFromXPCMessage called");
    return NULL;
}

void* MRCreateSupportedCommandsFromProtobuf(void) {
    if (verbose) puts("STUB: MRCreateSupportedCommandsFromProtobuf called");
    return NULL;
}

void* MRCreateSupportedCommandsFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateSupportedCommandsFromXPCMessage called");
    return NULL;
}

void* MRCreateUserInfoFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateUserInfoFromXPCMessage called");
    return NULL;
}

void* MRCreateVideoThumbnailsFromXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateVideoThumbnailsFromXPCMessage called");
    return NULL;
}

void* MRCreateWhitelistedNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRCreateWhitelistedNowPlayingInfo called");
    return NULL;
}

void* MRCreateXPCMessage(void) {
    if (verbose) puts("STUB: MRCreateXPCMessage called");
    return NULL;
}

void* MRDataCreateStringRepresentation(void) {
    if (verbose) puts("STUB: MRDataCreateStringRepresentation called");
    return NULL;
}

void* MRDeviceSupportsExternalTouchBarUI(void) {
    if (verbose) puts("STUB: MRDeviceSupportsExternalTouchBarUI called");
    return NULL;
}

void* MRDiagnosticCopyDateCreated(void) {
    if (verbose) puts("STUB: MRDiagnosticCopyDateCreated called");
    return NULL;
}

void* MRDiagnosticCopyInfo(void) {
    if (verbose) puts("STUB: MRDiagnosticCopyInfo called");
    return NULL;
}

void* MRDiagnosticCreate(void) {
    if (verbose) puts("STUB: MRDiagnosticCreate called");
    return NULL;
}

void* MRDiagnosticCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRDiagnosticCreateExternalRepresentation called");
    return NULL;
}

void* MRDiagnosticCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRDiagnosticCreateFromExternalRepresentation called");
    return NULL;
}

void* MRDictionaryCalculateDeltas(void) {
    if (verbose) puts("STUB: MRDictionaryCalculateDeltas called");
    return NULL;
}

void* MRErrorCopyDescription(void) {
    if (verbose) puts("STUB: MRErrorCopyDescription called");
    return NULL;
}

void* MRErrorFromXPCMessage(void) {
    if (verbose) puts("STUB: MRErrorFromXPCMessage called");
    return NULL;
}

void* MRExternalDeviceConnect(void) {
    if (verbose) puts("STUB: MRExternalDeviceConnect called");
    return NULL;
}

void* MRExternalDeviceConnectEx(void) {
    if (verbose) puts("STUB: MRExternalDeviceConnectEx called");
    return NULL;
}

void* MRExternalDeviceConnectOptionsCopyDescription(void) {
    if (verbose) puts("STUB: MRExternalDeviceConnectOptionsCopyDescription called");
    return NULL;
}

void* MRExternalDeviceConnectionStateCopyDescription(void) {
    if (verbose) puts("STUB: MRExternalDeviceConnectionStateCopyDescription called");
    return NULL;
}

void* MRExternalDeviceCopyCustomOrigin(void) {
    if (verbose) puts("STUB: MRExternalDeviceCopyCustomOrigin called");
    return NULL;
}

void* MRExternalDeviceCopyDeviceInfo(void) {
    if (verbose) puts("STUB: MRExternalDeviceCopyDeviceInfo called");
    return NULL;
}

void* MRExternalDeviceCopyHostName(void) {
    if (verbose) puts("STUB: MRExternalDeviceCopyHostName called");
    return NULL;
}

void* MRExternalDeviceCopyName(void) {
    if (verbose) puts("STUB: MRExternalDeviceCopyName called");
    return NULL;
}

void* MRExternalDeviceCopySystemBuildVersion(void) {
    if (verbose) puts("STUB: MRExternalDeviceCopySystemBuildVersion called");
    return NULL;
}

void* MRExternalDeviceCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRExternalDeviceCopyUniqueIdentifier called");
    return NULL;
}

void* MRExternalDeviceDeletePairedDevice(void) {
    if (verbose) puts("STUB: MRExternalDeviceDeletePairedDevice called");
    return NULL;
}

void* MRExternalDeviceDisconnect(void) {
    if (verbose) puts("STUB: MRExternalDeviceDisconnect called");
    return NULL;
}

void* MRExternalDeviceGetConnectionState(void) {
    if (verbose) puts("STUB: MRExternalDeviceGetConnectionState called");
    return NULL;
}

void* MRExternalDeviceGetNetworkPort(void) {
    if (verbose) puts("STUB: MRExternalDeviceGetNetworkPort called");
    return NULL;
}

void* MRExternalDeviceGetOutputDeviceUIDVolume(void) {
    if (verbose) puts("STUB: MRExternalDeviceGetOutputDeviceUIDVolume called");
    return NULL;
}

void* MRExternalDeviceGetOutputDeviceVolume(void) {
    if (verbose) puts("STUB: MRExternalDeviceGetOutputDeviceVolume called");
    return NULL;
}

void* MRExternalDeviceGetPairedDevices(void) {
    if (verbose) puts("STUB: MRExternalDeviceGetPairedDevices called");
    return NULL;
}

void* MRExternalDeviceGetVolume(void) {
    if (verbose) puts("STUB: MRExternalDeviceGetVolume called");
    return NULL;
}

void* MRExternalDeviceIsConnected(void) {
    if (verbose) puts("STUB: MRExternalDeviceIsConnected called");
    return NULL;
}

void* MRExternalDeviceIsPaired(void) {
    if (verbose) puts("STUB: MRExternalDeviceIsPaired called");
    return NULL;
}

void* MRExternalDeviceIsPairingAllowed(void) {
    if (verbose) puts("STUB: MRExternalDeviceIsPairingAllowed called");
    return NULL;
}

void* MRExternalDeviceIsValid(void) {
    if (verbose) puts("STUB: MRExternalDeviceIsValid called");
    return NULL;
}

void* MRExternalDevicePing(void) {
    if (verbose) puts("STUB: MRExternalDevicePing called");
    return NULL;
}

void* MRExternalDeviceRequestOutputContextModification(void) {
    if (verbose) puts("STUB: MRExternalDeviceRequestOutputContextModification called");
    return NULL;
}

void* MRExternalDeviceSendButtonEvent(void) {
    if (verbose) puts("STUB: MRExternalDeviceSendButtonEvent called");
    return NULL;
}

void* MRExternalDeviceSendCustomData(void) {
    if (verbose) puts("STUB: MRExternalDeviceSendCustomData called");
    return NULL;
}

void* MRExternalDeviceSetConnectionStateCallback(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetConnectionStateCallback called");
    return NULL;
}

void* MRExternalDeviceSetCustomDataCallback(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetCustomDataCallback called");
    return NULL;
}

void* MRExternalDeviceSetName(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetName called");
    return NULL;
}

void* MRExternalDeviceSetNameCallback(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetNameCallback called");
    return NULL;
}

void* MRExternalDeviceSetOutputDeviceUIDVolume(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetOutputDeviceUIDVolume called");
    return NULL;
}

void* MRExternalDeviceSetOutputDeviceVolume(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetOutputDeviceVolume called");
    return NULL;
}

void* MRExternalDeviceSetPairingAllowedCallback(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetPairingAllowedCallback called");
    return NULL;
}

void* MRExternalDeviceSetPairingCallback(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetPairingCallback called");
    return NULL;
}

void* MRExternalDeviceSetVolume(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetVolume called");
    return NULL;
}

void* MRExternalDeviceSetVolumeChangedCallback(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetVolumeChangedCallback called");
    return NULL;
}

void* MRExternalDeviceSetWantsNowPlayingArtworkUpdates(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetWantsNowPlayingArtworkUpdates called");
    return NULL;
}

void* MRExternalDeviceSetWantsNowPlayingUpdates(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetWantsNowPlayingUpdates called");
    return NULL;
}

void* MRExternalDeviceSetWantsOutputDeviceUpdates(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetWantsOutputDeviceUpdates called");
    return NULL;
}

void* MRExternalDeviceSetWantsVolumeUpdates(void) {
    if (verbose) puts("STUB: MRExternalDeviceSetWantsVolumeUpdates called");
    return NULL;
}

void* MRExternalDeviceUnpair(void) {
    if (verbose) puts("STUB: MRExternalDeviceUnpair called");
    return NULL;
}

void* MRGameControllerAccelerationCopy(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCopy called");
    return NULL;
}

void* MRGameControllerAccelerationCopyF(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCopyF called");
    return NULL;
}

void* MRGameControllerAccelerationCreate(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCreate called");
    return NULL;
}

void* MRGameControllerAccelerationCreate4(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCreate4 called");
    return NULL;
}

void* MRGameControllerAccelerationCreate4F(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCreate4F called");
    return NULL;
}

void* MRGameControllerAccelerationCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCreateDescription called");
    return NULL;
}

void* MRGameControllerAccelerationCreateF(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCreateF called");
    return NULL;
}

void* MRGameControllerAccelerationCreateWithLegacyAcceleration(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationCreateWithLegacyAcceleration called");
    return NULL;
}

void* MRGameControllerAccelerationGetW(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationGetW called");
    return NULL;
}

void* MRGameControllerAccelerationGetX(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationGetX called");
    return NULL;
}

void* MRGameControllerAccelerationGetY(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationGetY called");
    return NULL;
}

void* MRGameControllerAccelerationGetZ(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationGetZ called");
    return NULL;
}

void* MRGameControllerAccelerationMake(void) {
    if (verbose) puts("STUB: MRGameControllerAccelerationMake called");
    return NULL;
}

void* MRGameControllerButtonsCreate(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsCreate called");
    return NULL;
}

void* MRGameControllerButtonsCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsCreateDescription called");
    return NULL;
}

void* MRGameControllerButtonsCreateWithLegacyButtons(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsCreateWithLegacyButtons called");
    return NULL;
}

void* MRGameControllerButtonsExtendedCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsExtendedCreateDescription called");
    return NULL;
}

void* MRGameControllerButtonsExtendedMake(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsExtendedMake called");
    return NULL;
}

void* MRGameControllerButtonsGetA(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetA called");
    return NULL;
}

void* MRGameControllerButtonsGetB(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetB called");
    return NULL;
}

void* MRGameControllerButtonsGetDPadX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetDPadX called");
    return NULL;
}

void* MRGameControllerButtonsGetDPadY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetDPadY called");
    return NULL;
}

void* MRGameControllerButtonsGetLeftShoulder(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetLeftShoulder called");
    return NULL;
}

void* MRGameControllerButtonsGetLeftThumbstickX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetLeftThumbstickX called");
    return NULL;
}

void* MRGameControllerButtonsGetLeftThumbstickY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetLeftThumbstickY called");
    return NULL;
}

void* MRGameControllerButtonsGetLeftTrigger(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetLeftTrigger called");
    return NULL;
}

void* MRGameControllerButtonsGetPause(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetPause called");
    return NULL;
}

void* MRGameControllerButtonsGetRightShoulder(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetRightShoulder called");
    return NULL;
}

void* MRGameControllerButtonsGetRightThumbstickX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetRightThumbstickX called");
    return NULL;
}

void* MRGameControllerButtonsGetRightThumbstickY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetRightThumbstickY called");
    return NULL;
}

void* MRGameControllerButtonsGetRightTrigger(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetRightTrigger called");
    return NULL;
}

void* MRGameControllerButtonsGetX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetX called");
    return NULL;
}

void* MRGameControllerButtonsGetY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsGetY called");
    return NULL;
}

void* MRGameControllerButtonsMake(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsMake called");
    return NULL;
}

void* MRGameControllerButtonsSetA(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetA called");
    return NULL;
}

void* MRGameControllerButtonsSetB(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetB called");
    return NULL;
}

void* MRGameControllerButtonsSetDPadX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetDPadX called");
    return NULL;
}

void* MRGameControllerButtonsSetDPadY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetDPadY called");
    return NULL;
}

void* MRGameControllerButtonsSetLeftShoulder(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetLeftShoulder called");
    return NULL;
}

void* MRGameControllerButtonsSetLeftThumbstickX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetLeftThumbstickX called");
    return NULL;
}

void* MRGameControllerButtonsSetLeftThumbstickY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetLeftThumbstickY called");
    return NULL;
}

void* MRGameControllerButtonsSetLeftTrigger(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetLeftTrigger called");
    return NULL;
}

void* MRGameControllerButtonsSetPause(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetPause called");
    return NULL;
}

void* MRGameControllerButtonsSetRightShoulder(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetRightShoulder called");
    return NULL;
}

void* MRGameControllerButtonsSetRightThumbstickX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetRightThumbstickX called");
    return NULL;
}

void* MRGameControllerButtonsSetRightThumbstickY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetRightThumbstickY called");
    return NULL;
}

void* MRGameControllerButtonsSetRightTrigger(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetRightTrigger called");
    return NULL;
}

void* MRGameControllerButtonsSetX(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetX called");
    return NULL;
}

void* MRGameControllerButtonsSetY(void) {
    if (verbose) puts("STUB: MRGameControllerButtonsSetY called");
    return NULL;
}

void* MRGameControllerDigitizerCreate(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerCreate called");
    return NULL;
}

void* MRGameControllerDigitizerCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerCreateDescription called");
    return NULL;
}

void* MRGameControllerDigitizerCreateWithHIDTouchEvent(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerCreateWithHIDTouchEvent called");
    return NULL;
}

void* MRGameControllerDigitizerCreateWithLegacyDigitizer(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerCreateWithLegacyDigitizer called");
    return NULL;
}

void* MRGameControllerDigitizerGetTimestamp(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerGetTimestamp called");
    return NULL;
}

void* MRGameControllerDigitizerGetTouchDown(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerGetTouchDown called");
    return NULL;
}

void* MRGameControllerDigitizerGetX(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerGetX called");
    return NULL;
}

void* MRGameControllerDigitizerGetY(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerGetY called");
    return NULL;
}

void* MRGameControllerDigitizerMake(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerMake called");
    return NULL;
}

void* MRGameControllerDigitizerSetTimestamp(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerSetTimestamp called");
    return NULL;
}

void* MRGameControllerDigitizerSetTouchDown(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerSetTouchDown called");
    return NULL;
}

void* MRGameControllerDigitizerSetX(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerSetX called");
    return NULL;
}

void* MRGameControllerDigitizerSetY(void) {
    if (verbose) puts("STUB: MRGameControllerDigitizerSetY called");
    return NULL;
}

void* MRGameControllerEventCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerEventCreateDescription called");
    return NULL;
}

void* MRGameControllerEventCreateWithButtons(void) {
    if (verbose) puts("STUB: MRGameControllerEventCreateWithButtons called");
    return NULL;
}

void* MRGameControllerEventCreateWithDigitizer(void) {
    if (verbose) puts("STUB: MRGameControllerEventCreateWithDigitizer called");
    return NULL;
}

void* MRGameControllerEventCreateWithLegacyEvent(void) {
    if (verbose) puts("STUB: MRGameControllerEventCreateWithLegacyEvent called");
    return NULL;
}

void* MRGameControllerEventCreateWithMotion(void) {
    if (verbose) puts("STUB: MRGameControllerEventCreateWithMotion called");
    return NULL;
}

void* MRGameControllerEventMake(void) {
    if (verbose) puts("STUB: MRGameControllerEventMake called");
    return NULL;
}

void* MRGameControllerEventTypeCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerEventTypeCreateDescription called");
    return NULL;
}

void* MRGameControllerInputModeCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerInputModeCreateDescription called");
    return NULL;
}

void* MRGameControllerInputModeFromProtobuf(void) {
    if (verbose) puts("STUB: MRGameControllerInputModeFromProtobuf called");
    return NULL;
}

void* MRGameControllerMotionCopy(void) {
    if (verbose) puts("STUB: MRGameControllerMotionCopy called");
    return NULL;
}

void* MRGameControllerMotionCopyF(void) {
    if (verbose) puts("STUB: MRGameControllerMotionCopyF called");
    return NULL;
}

void* MRGameControllerMotionCreate(void) {
    if (verbose) puts("STUB: MRGameControllerMotionCreate called");
    return NULL;
}

void* MRGameControllerMotionCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerMotionCreateDescription called");
    return NULL;
}

void* MRGameControllerMotionCreateWithLegacyMotion(void) {
    if (verbose) puts("STUB: MRGameControllerMotionCreateWithLegacyMotion called");
    return NULL;
}

void* MRGameControllerMotionGetAttitude(void) {
    if (verbose) puts("STUB: MRGameControllerMotionGetAttitude called");
    return NULL;
}

void* MRGameControllerMotionGetGravity(void) {
    if (verbose) puts("STUB: MRGameControllerMotionGetGravity called");
    return NULL;
}

void* MRGameControllerMotionGetRotation(void) {
    if (verbose) puts("STUB: MRGameControllerMotionGetRotation called");
    return NULL;
}

void* MRGameControllerMotionGetUserAcceleration(void) {
    if (verbose) puts("STUB: MRGameControllerMotionGetUserAcceleration called");
    return NULL;
}

void* MRGameControllerMotionMake(void) {
    if (verbose) puts("STUB: MRGameControllerMotionMake called");
    return NULL;
}

void* MRGameControllerMotionSetAttitude(void) {
    if (verbose) puts("STUB: MRGameControllerMotionSetAttitude called");
    return NULL;
}

void* MRGameControllerMotionSetGravity(void) {
    if (verbose) puts("STUB: MRGameControllerMotionSetGravity called");
    return NULL;
}

void* MRGameControllerMotionSetRotation(void) {
    if (verbose) puts("STUB: MRGameControllerMotionSetRotation called");
    return NULL;
}

void* MRGameControllerMotionSetUserAcceleration(void) {
    if (verbose) puts("STUB: MRGameControllerMotionSetUserAcceleration called");
    return NULL;
}

void* MRGameControllerPlayerIndexCreateDescription(void) {
    if (verbose) puts("STUB: MRGameControllerPlayerIndexCreateDescription called");
    return NULL;
}

void* MRGameControllerProfileFromProtobuf(void) {
    if (verbose) puts("STUB: MRGameControllerProfileFromProtobuf called");
    return NULL;
}

void* MRGameControllerPropertiesCopyVendorName(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesCopyVendorName called");
    return NULL;
}

void* MRGameControllerPropertiesCreate(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesCreate called");
    return NULL;
}

void* MRGameControllerPropertiesGetButtonAUpDelay(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesGetButtonAUpDelay called");
    return NULL;
}

void* MRGameControllerPropertiesGetPlayerIndex(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesGetPlayerIndex called");
    return NULL;
}

void* MRGameControllerPropertiesGetProfile(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesGetProfile called");
    return NULL;
}

void* MRGameControllerPropertiesGetSupportsExtendedMotion(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesGetSupportsExtendedMotion called");
    return NULL;
}

void* MRGameControllerPropertiesSetButtonAUpDelay(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesSetButtonAUpDelay called");
    return NULL;
}

void* MRGameControllerPropertiesSetPlayerIndex(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesSetPlayerIndex called");
    return NULL;
}

void* MRGameControllerPropertiesSetProfile(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesSetProfile called");
    return NULL;
}

void* MRGameControllerPropertiesSetSupportsExtendedMotion(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesSetSupportsExtendedMotion called");
    return NULL;
}

void* MRGameControllerPropertiesSetVendorName(void) {
    if (verbose) puts("STUB: MRGameControllerPropertiesSetVendorName called");
    return NULL;
}

void* MRGameControllerServerGetRemoteInputMode(void) {
    if (verbose) puts("STUB: MRGameControllerServerGetRemoteInputMode called");
    return NULL;
}

void* MRGameControllerServerSetRemoteInputMode(void) {
    if (verbose) puts("STUB: MRGameControllerServerSetRemoteInputMode called");
    return NULL;
}

void* MRGetClientFromUserInfo(void) {
    if (verbose) puts("STUB: MRGetClientFromUserInfo called");
    return NULL;
}

void* MRGetContentItemsFromUserInfo(void) {
    if (verbose) puts("STUB: MRGetContentItemsFromUserInfo called");
    return NULL;
}

void* MRGetDeviceInfoFromUserInfo(void) {
    if (verbose) puts("STUB: MRGetDeviceInfoFromUserInfo called");
    return NULL;
}

void* MRGetDiscoveryDebugEnabled(void) {
    if (verbose) puts("STUB: MRGetDiscoveryDebugEnabled called");
    return NULL;
}

void* MRGetOriginFromUserInfo(void) {
    if (verbose) puts("STUB: MRGetOriginFromUserInfo called");
    return NULL;
}

void* MRGetPlayerFromUserInfo(void) {
    if (verbose) puts("STUB: MRGetPlayerFromUserInfo called");
    return NULL;
}

void* MRGetPlayerPathFromUserInfo(void) {
    if (verbose) puts("STUB: MRGetPlayerPathFromUserInfo called");
    return NULL;
}

void* MRGetSharedService(void) {
    if (verbose) puts("STUB: MRGetSharedService called");
    return NULL;
}

void* MRGetTransactionComingFromXPCMessage(void) {
    if (verbose) puts("STUB: MRGetTransactionComingFromXPCMessage called");
    return NULL;
}

void* MRHIDButtonEventCopyDescription(void) {
    if (verbose) puts("STUB: MRHIDButtonEventCopyDescription called");
    return NULL;
}

void* MRHIDTouchEventCopyDescription(void) {
    if (verbose) puts("STUB: MRHIDTouchEventCopyDescription called");
    return NULL;
}

void* MRHIDTouchPhaseCopyDescription(void) {
    if (verbose) puts("STUB: MRHIDTouchPhaseCopyDescription called");
    return NULL;
}

void* MRIsObjectOfClass(void) {
    if (verbose) puts("STUB: MRIsObjectOfClass called");
    return NULL;
}

void* MRLanguageOptionCopyCharacteristics(void) {
    if (verbose) puts("STUB: MRLanguageOptionCopyCharacteristics called");
    return NULL;
}

void* MRLanguageOptionCopyDisplayName(void) {
    if (verbose) puts("STUB: MRLanguageOptionCopyDisplayName called");
    return NULL;
}

void* MRLanguageOptionCopyIdentifier(void) {
    if (verbose) puts("STUB: MRLanguageOptionCopyIdentifier called");
    return NULL;
}

void* MRLanguageOptionCopyLanguageTag(void) {
    if (verbose) puts("STUB: MRLanguageOptionCopyLanguageTag called");
    return NULL;
}

void* MRLanguageOptionCreate(void) {
    if (verbose) puts("STUB: MRLanguageOptionCreate called");
    return NULL;
}

void* MRLanguageOptionCreateAutomaticLanguageOptionForType(void) {
    if (verbose) puts("STUB: MRLanguageOptionCreateAutomaticLanguageOptionForType called");
    return NULL;
}

void* MRLanguageOptionCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionCreateExternalRepresentation called");
    return NULL;
}

void* MRLanguageOptionCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionCreateFromExternalRepresentation called");
    return NULL;
}

void* MRLanguageOptionGetType(void) {
    if (verbose) puts("STUB: MRLanguageOptionGetType called");
    return NULL;
}

void* MRLanguageOptionGroupCopyLanguageOptions(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupCopyLanguageOptions called");
    return NULL;
}

void* MRLanguageOptionGroupCreate(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupCreate called");
    return NULL;
}

void* MRLanguageOptionGroupCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupCreateExternalRepresentation called");
    return NULL;
}

void* MRLanguageOptionGroupCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupCreateFromExternalRepresentation called");
    return NULL;
}

void* MRLanguageOptionGroupGetAllowEmptySelection(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupGetAllowEmptySelection called");
    return NULL;
}

void* MRLanguageOptionGroupGetDefaultLanguageOption(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupGetDefaultLanguageOption called");
    return NULL;
}

void* MRLanguageOptionGroupsCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupsCreateExternalRepresentation called");
    return NULL;
}

void* MRLanguageOptionGroupsCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupsCreateFromExternalRepresentation called");
    return NULL;
}

void* MRLanguageOptionIsAutomaticLanguageOptionForType(void) {
    if (verbose) puts("STUB: MRLanguageOptionIsAutomaticLanguageOptionForType called");
    return NULL;
}

void* MRLanguageOptionIsEqualToLanguageOption(void) {
    if (verbose) puts("STUB: MRLanguageOptionIsEqualToLanguageOption called");
    return NULL;
}

void* MRLanguageOptionTypeCopyDescription(void) {
    if (verbose) puts("STUB: MRLanguageOptionTypeCopyDescription called");
    return NULL;
}

void* MRLanguageOptionsCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionsCreateExternalRepresentation called");
    return NULL;
}

void* MRLanguageOptionsCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLanguageOptionsCreateFromExternalRepresentation called");
    return NULL;
}

void* MRLocalizedString(void) {
    if (verbose) puts("STUB: MRLocalizedString called");
    return NULL;
}

void* MRLogCategoryConnections(void) {
    if (verbose) puts("STUB: MRLogCategoryConnections called");
    return NULL;
}

void* MRLogCategoryDiscovery(void) {
    if (verbose) puts("STUB: MRLogCategoryDiscovery called");
    return NULL;
}

void* MRLogCategoryMigrationOversize(void) {
    if (verbose) puts("STUB: MRLogCategoryMigrationOversize called");
    return NULL;
}

void* MRLyricsEventCreateBegin(void) {
    if (verbose) puts("STUB: MRLyricsEventCreateBegin called");
    return NULL;
}

void* MRLyricsEventCreateEnd(void) {
    if (verbose) puts("STUB: MRLyricsEventCreateEnd called");
    return NULL;
}

void* MRLyricsEventCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLyricsEventCreateExternalRepresentation called");
    return NULL;
}

void* MRLyricsEventCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLyricsEventCreateFromExternalRepresentation called");
    return NULL;
}

void* MRLyricsEventGetEndDate(void) {
    if (verbose) puts("STUB: MRLyricsEventGetEndDate called");
    return NULL;
}

void* MRLyricsEventGetStartDate(void) {
    if (verbose) puts("STUB: MRLyricsEventGetStartDate called");
    return NULL;
}

void* MRLyricsEventGetToken(void) {
    if (verbose) puts("STUB: MRLyricsEventGetToken called");
    return NULL;
}

void* MRLyricsItemCreate(void) {
    if (verbose) puts("STUB: MRLyricsItemCreate called");
    return NULL;
}

void* MRLyricsItemGetLyrics(void) {
    if (verbose) puts("STUB: MRLyricsItemGetLyrics called");
    return NULL;
}

void* MRLyricsItemGetToken(void) {
    if (verbose) puts("STUB: MRLyricsItemGetToken called");
    return NULL;
}

void* MRLyricsItemIsUserProvided(void) {
    if (verbose) puts("STUB: MRLyricsItemIsUserProvided called");
    return NULL;
}

void* MRLyricsItemTokenCreate(void) {
    if (verbose) puts("STUB: MRLyricsItemTokenCreate called");
    return NULL;
}

void* MRLyricsItemTokenCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLyricsItemTokenCreateExternalRepresentation called");
    return NULL;
}

void* MRLyricsItemTokenCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRLyricsItemTokenCreateFromExternalRepresentation called");
    return NULL;
}

void* MRLyricsItemTokenCreateWithData(void) {
    if (verbose) puts("STUB: MRLyricsItemTokenCreateWithData called");
    return NULL;
}

void* MRLyricsItemTokenGetIdentifier(void) {
    if (verbose) puts("STUB: MRLyricsItemTokenGetIdentifier called");
    return NULL;
}

void* MRLyricsItemTokenGetUserInfo(void) {
    if (verbose) puts("STUB: MRLyricsItemTokenGetUserInfo called");
    return NULL;
}

void* MRMediaRemoteActiveEndpointChangeTypeCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteActiveEndpointChangeTypeCopyDescription called");
    return NULL;
}

void* MRMediaRemoteActiveEndpointOperationCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteActiveEndpointOperationCopyDescription called");
    return NULL;
}

void* MRMediaRemoteActiveEndpointTypeCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteActiveEndpointTypeCopyDescription called");
    return NULL;
}

void* MRMediaRemoteAddAsyncCommandHandlerBlock(void) {
    if (verbose) puts("STUB: MRMediaRemoteAddAsyncCommandHandlerBlock called");
    return NULL;
}

void* MRMediaRemoteAddAsyncCommandHandlerBlockForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteAddAsyncCommandHandlerBlockForOrigin called");
    return NULL;
}

void* MRMediaRemoteAddAsyncCommandHandlerBlockForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteAddAsyncCommandHandlerBlockForPlayer called");
    return NULL;
}

void* MRMediaRemoteAddCommandHandlerBlock(void) {
    if (verbose) puts("STUB: MRMediaRemoteAddCommandHandlerBlock called");
    return NULL;
}

void* MRMediaRemoteAddCommandHandlerBlockForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteAddCommandHandlerBlockForOrigin called");
    return NULL;
}

void* MRMediaRemoteAddCommandHandlerBlockForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteAddCommandHandlerBlockForPlayer called");
    return NULL;
}

void* MRMediaRemoteAddPlayerPathInvalidationHandler(void) {
    if (verbose) puts("STUB: MRMediaRemoteAddPlayerPathInvalidationHandler called");
    return NULL;
}

void* MRMediaRemoteAdjustMediaPlaybackVolume(void) {
    if (verbose) puts("STUB: MRMediaRemoteAdjustMediaPlaybackVolume called");
    return NULL;
}

void* MRMediaRemoteAgentNotifyCallChanged(void) {
    if (verbose) puts("STUB: MRMediaRemoteAgentNotifyCallChanged called");
    return NULL;
}

void* MRMediaRemoteAgentSetEndpoint(void) {
    if (verbose) puts("STUB: MRMediaRemoteAgentSetEndpoint called");
    return NULL;
}

void* MRMediaRemoteAirPlayReceiverCopyGroupIdentity(void) {
    if (verbose) puts("STUB: MRMediaRemoteAirPlayReceiverCopyGroupIdentity called");
    return NULL;
}

void* MRMediaRemoteAirPlayReceiverCopyPairingIdentity(void) {
    if (verbose) puts("STUB: MRMediaRemoteAirPlayReceiverCopyPairingIdentity called");
    return NULL;
}

void* MRMediaRemoteAirPlayReceiverGetIsGroupLeader(void) {
    if (verbose) puts("STUB: MRMediaRemoteAirPlayReceiverGetIsGroupLeader called");
    return NULL;
}

void* MRMediaRemoteApplicationIsAirPlayReceiver(void) {
    if (verbose) puts("STUB: MRMediaRemoteApplicationIsAirPlayReceiver called");
    return NULL;
}

void* MRMediaRemoteApplicationIsSystemApplication(void) {
    if (verbose) puts("STUB: MRMediaRemoteApplicationIsSystemApplication called");
    return NULL;
}

void* MRMediaRemoteApplicationIsSystemMediaApplication(void) {
    if (verbose) puts("STUB: MRMediaRemoteApplicationIsSystemMediaApplication called");
    return NULL;
}

void* MRMediaRemoteApplicationIsSystemPodcastApplication(void) {
    if (verbose) puts("STUB: MRMediaRemoteApplicationIsSystemPodcastApplication called");
    return NULL;
}

void* MRMediaRemoteApplicationSupportsBrowsableContent(void) {
    if (verbose) puts("STUB: MRMediaRemoteApplicationSupportsBrowsableContent called");
    return NULL;
}

void* MRMediaRemoteApplicationSupportsImmediatePlayback(void) {
    if (verbose) puts("STUB: MRMediaRemoteApplicationSupportsImmediatePlayback called");
    return NULL;
}

void* MRMediaRemoteApplicationSupportsSectionedBrowsing(void) {
    if (verbose) puts("STUB: MRMediaRemoteApplicationSupportsSectionedBrowsing called");
    return NULL;
}

void* MRMediaRemoteBeginLoadingBrowsableContent(void) {
    if (verbose) puts("STUB: MRMediaRemoteBeginLoadingBrowsableContent called");
    return NULL;
}

void* MRMediaRemoteBroadcastCommand(void) {
    if (verbose) puts("STUB: MRMediaRemoteBroadcastCommand called");
    return NULL;
}

void* MRMediaRemoteBrowsableContentGetNowPlayingContentIdentifiers(void) {
    if (verbose) puts("STUB: MRMediaRemoteBrowsableContentGetNowPlayingContentIdentifiers called");
    return NULL;
}

void* MRMediaRemoteBrowsableContentSupportsPlaybackProgress(void) {
    if (verbose) puts("STUB: MRMediaRemoteBrowsableContentSupportsPlaybackProgress called");
    return NULL;
}

void* MRMediaRemoteBundle(void) {
    if (verbose) puts("STUB: MRMediaRemoteBundle called");
    return NULL;
}

void* MRMediaRemoteClearAllAVRoutePasswords(void) {
    if (verbose) puts("STUB: MRMediaRemoteClearAllAVRoutePasswords called");
    return NULL;
}

void* MRMediaRemoteCollectClientDiagnostics(void) {
    if (verbose) puts("STUB: MRMediaRemoteCollectClientDiagnostics called");
    return NULL;
}

void* MRMediaRemoteCollectDiagnostic(void) {
    if (verbose) puts("STUB: MRMediaRemoteCollectDiagnostic called");
    return NULL;
}

void* MRMediaRemoteCommandCreateDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandCreateDescription called");
    return NULL;
}

void* MRMediaRemoteCommandCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandCreateExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteCommandFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandFromExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteCommandFromProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandFromProtobuf called");
    return NULL;
}

void* MRMediaRemoteCommandInfoCopyOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoCopyOptions called");
    return NULL;
}

void* MRMediaRemoteCommandInfoCopySupportedCommandsWithPredicate(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoCopySupportedCommandsWithPredicate called");
    return NULL;
}

void* MRMediaRemoteCommandInfoCopyValueForKey(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoCopyValueForKey called");
    return NULL;
}

void* MRMediaRemoteCommandInfoCreate(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoCreate called");
    return NULL;
}

void* MRMediaRemoteCommandInfoCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoCreateExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteCommandInfoCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoCreateFromExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteCommandInfoEnumerateSupportedCommandsWithHandler(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoEnumerateSupportedCommandsWithHandler called");
    return NULL;
}

void* MRMediaRemoteCommandInfoGetBooleanValueForKey(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoGetBooleanValueForKey called");
    return NULL;
}

void* MRMediaRemoteCommandInfoGetCommand(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoGetCommand called");
    return NULL;
}

void* MRMediaRemoteCommandInfoGetEnabled(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoGetEnabled called");
    return NULL;
}

void* MRMediaRemoteCommandInfoGetIntegerValueForKey(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoGetIntegerValueForKey called");
    return NULL;
}

void* MRMediaRemoteCommandInfoSetCommand(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoSetCommand called");
    return NULL;
}

void* MRMediaRemoteCommandInfoSetEnabled(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoSetEnabled called");
    return NULL;
}

void* MRMediaRemoteCommandInfoSetOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoSetOptions called");
    return NULL;
}

void* MRMediaRemoteCommandInfoSupportedCommandIsEnabled(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandInfoSupportedCommandIsEnabled called");
    return NULL;
}

void* MRMediaRemoteCommandIsContextual(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandIsContextual called");
    return NULL;
}

void* MRMediaRemoteCommandIsLegacy(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandIsLegacy called");
    return NULL;
}

void* MRMediaRemoteCommandIsNavigational(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandIsNavigational called");
    return NULL;
}

void* MRMediaRemoteCommandOptionsFromProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandOptionsFromProtobuf called");
    return NULL;
}

void* MRMediaRemoteCommandOptionsToProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandOptionsToProtobuf called");
    return NULL;
}

void* MRMediaRemoteCommandRequiresDestinationPositionOption(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandRequiresDestinationPositionOption called");
    return NULL;
}

void* MRMediaRemoteCommandRequiresOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandRequiresOptions called");
    return NULL;
}

void* MRMediaRemoteCommandRequiresSourcePositionOption(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandRequiresSourcePositionOption called");
    return NULL;
}

void* MRMediaRemoteCommandToProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandToProtobuf called");
    return NULL;
}

void* MRMediaRemoteCopyApplicationEntitlements(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyApplicationEntitlements called");
    return NULL;
}

void* MRMediaRemoteCopyBrowsableContentAPIMaskDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyBrowsableContentAPIMaskDescription called");
    return NULL;
}

void* MRMediaRemoteCopyCachedDeviceInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyCachedDeviceInfo called");
    return NULL;
}

void* MRMediaRemoteCopyClientVisibilityDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyClientVisibilityDescription called");
    return NULL;
}

void* MRMediaRemoteCopyCommandDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyCommandDescription called");
    return NULL;
}

void* MRMediaRemoteCopyCommandHandlerStatusDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyCommandHandlerStatusDescription called");
    return NULL;
}

void* MRMediaRemoteCopyCommandHandlerStatusesDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyCommandHandlerStatusesDescription called");
    return NULL;
}

void* MRMediaRemoteCopyCommandsDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyCommandsDescription called");
    return NULL;
}

void* MRMediaRemoteCopyDeviceInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyDeviceInfo called");
    return NULL;
}

void* MRMediaRemoteCopyDeviceUID(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyDeviceUID called");
    return NULL;
}

void* MRMediaRemoteCopyEntitlements(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyEntitlements called");
    return NULL;
}

void* MRMediaRemoteCopyGroupUID(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyGroupUID called");
    return NULL;
}

void* MRMediaRemoteCopyHardwareRemoteBehaviorDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyHardwareRemoteBehaviorDescription called");
    return NULL;
}

void* MRMediaRemoteCopyLocalAirPlayGroupName(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyLocalAirPlayGroupName called");
    return NULL;
}

void* MRMediaRemoteCopyLocalAirPlayReceiverTightSyncIdentity(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyLocalAirPlayReceiverTightSyncIdentity called");
    return NULL;
}

void* MRMediaRemoteCopyLocalAirPlaySenderDefaultGroupIdentity(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyLocalAirPlaySenderDefaultGroupIdentity called");
    return NULL;
}

void* MRMediaRemoteCopyLocalDeviceAirPlayReceiverDisplayID(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyLocalDeviceAirPlayReceiverDisplayID called");
    return NULL;
}

void* MRMediaRemoteCopyLocalDeviceSystemMediaApplicationDisplayID(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyLocalDeviceSystemMediaApplicationDisplayID called");
    return NULL;
}

void* MRMediaRemoteCopyLocalDeviceSystemPodcastApplicationDisplayID(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyLocalDeviceSystemPodcastApplicationDisplayID called");
    return NULL;
}

void* MRMediaRemoteCopyNowPlayingNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyNowPlayingNotifications called");
    return NULL;
}

void* MRMediaRemoteCopyNowPlayingVisibilityDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyNowPlayingVisibilityDescription called");
    return NULL;
}

void* MRMediaRemoteCopyPendingCommands(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyPendingCommands called");
    return NULL;
}

void* MRMediaRemoteCopyPickableRoutes(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyPickableRoutes called");
    return NULL;
}

void* MRMediaRemoteCopyPickableRoutesForCategory(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyPickableRoutesForCategory called");
    return NULL;
}

void* MRMediaRemoteCopyPickableRoutesForCategory_Async(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyPickableRoutesForCategory_Async called");
    return NULL;
}

void* MRMediaRemoteCopyPickableRoutes_Async(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyPickableRoutes_Async called");
    return NULL;
}

void* MRMediaRemoteCopyPlaybackQueueInsertionPositionDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyPlaybackQueueInsertionPositionDescription called");
    return NULL;
}

void* MRMediaRemoteCopyPlaybackStateDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyPlaybackStateDescription called");
    return NULL;
}

void* MRMediaRemoteCopyReadableDictionaryDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyReadableDictionaryDescription called");
    return NULL;
}

void* MRMediaRemoteCopyRepeatModeDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyRepeatModeDescription called");
    return NULL;
}

void* MRMediaRemoteCopyRouteDiscoveryModeDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyRouteDiscoveryModeDescription called");
    return NULL;
}

void* MRMediaRemoteCopySendCommandErrorDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySendCommandErrorDescription called");
    return NULL;
}

void* MRMediaRemoteCopySenderDefaultGroupUID(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySenderDefaultGroupUID called");
    return NULL;
}

void* MRMediaRemoteCopySetPickedRouteOptionsDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySetPickedRouteOptionsDescription called");
    return NULL;
}

void* MRMediaRemoteCopyShuffleModeDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopyShuffleModeDescription called");
    return NULL;
}

void* MRMediaRemoteCopySupportedCommands(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySupportedCommands called");
    return NULL;
}

void* MRMediaRemoteCopySupportedCommandsForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySupportedCommandsForOrigin called");
    return NULL;
}

void* MRMediaRemoteCopySystemMediaApplicationDefaultSetPlaybackQueueCommandOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySystemMediaApplicationDefaultSetPlaybackQueueCommandOptions called");
    return NULL;
}

void* MRMediaRemoteCopySystemMediaApplicationDefaultSupportedCommands(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySystemMediaApplicationDefaultSupportedCommands called");
    return NULL;
}

void* MRMediaRemoteCopySystemMediaApplicationDefaultSupportedCommandsData(void) {
    if (verbose) puts("STUB: MRMediaRemoteCopySystemMediaApplicationDefaultSupportedCommandsData called");
    return NULL;
}

void* MRMediaRemoteCreateError(void) {
    if (verbose) puts("STUB: MRMediaRemoteCreateError called");
    return NULL;
}

void* MRMediaRemoteCreateErrorExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteCreateErrorExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteCreateErrorFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteCreateErrorFromExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteCreateErrorWithDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteCreateErrorWithDescription called");
    return NULL;
}

void* MRMediaRemoteCreateErrorWithUserInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteCreateErrorWithUserInfo called");
    return NULL;
}

void* MRMediaRemoteCreatePasscodeHash(void) {
    if (verbose) puts("STUB: MRMediaRemoteCreatePasscodeHash called");
    return NULL;
}

void* MRMediaRemoteDismissMediaControlsCommand(void) {
    if (verbose) puts("STUB: MRMediaRemoteDismissMediaControlsCommand called");
    return NULL;
}

void* MRMediaRemoteErrorCodeIsInformational(void) {
    if (verbose) puts("STUB: MRMediaRemoteErrorCodeIsInformational called");
    return NULL;
}

void* MRMediaRemoteErrorCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteErrorCopyDescription called");
    return NULL;
}

void* MRMediaRemoteErrorFromCommandStatuses(void) {
    if (verbose) puts("STUB: MRMediaRemoteErrorFromCommandStatuses called");
    return NULL;
}

void* MRMediaRemoteErrorIsInformational(void) {
    if (verbose) puts("STUB: MRMediaRemoteErrorIsInformational called");
    return NULL;
}

void* MRMediaRemoteFindAndPickRoute(void) {
    if (verbose) puts("STUB: MRMediaRemoteFindAndPickRoute called");
    return NULL;
}

void* MRMediaRemoteFinishedPlaybackInitialization(void) {
    if (verbose) puts("STUB: MRMediaRemoteFinishedPlaybackInitialization called");
    return NULL;
}

void* MRMediaRemoteGetActiveOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetActiveOrigin called");
    return NULL;
}

void* MRMediaRemoteGetAnyApplicationIsPlaying(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetAnyApplicationIsPlaying called");
    return NULL;
}

void* MRMediaRemoteGetAnyApplicationIsPlayingForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetAnyApplicationIsPlayingForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetAppsSupportingBrowsableContentAPIs(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetAppsSupportingBrowsableContentAPIs called");
    return NULL;
}

void* MRMediaRemoteGetAvailableOrigins(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetAvailableOrigins called");
    return NULL;
}

void* MRMediaRemoteGetBrowsableContentChildItems(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetBrowsableContentChildItems called");
    return NULL;
}

void* MRMediaRemoteGetClientProperties(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetClientProperties called");
    return NULL;
}

void* MRMediaRemoteGetContentItemsForIdentifiers(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetContentItemsForIdentifiers called");
    return NULL;
}

void* MRMediaRemoteGetCountOfBrowsableContentChildItems(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetCountOfBrowsableContentChildItems called");
    return NULL;
}

void* MRMediaRemoteGetDefaultNowPlayingPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetDefaultNowPlayingPlayer called");
    return NULL;
}

void* MRMediaRemoteGetDeviceInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetDeviceInfo called");
    return NULL;
}

void* MRMediaRemoteGetElectedPlayerPath(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetElectedPlayerPath called");
    return NULL;
}

void* MRMediaRemoteGetExternalScreenType(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetExternalScreenType called");
    return NULL;
}

void* MRMediaRemoteGetIsAirPlayActive(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetIsAirPlayActive called");
    return NULL;
}

void* MRMediaRemoteGetIsGroupLeader(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetIsGroupLeader called");
    return NULL;
}

void* MRMediaRemoteGetLocalDeviceIsGroupLeader(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalDeviceIsGroupLeader called");
    return NULL;
}

void* MRMediaRemoteGetLocalGroupContainsDiscoverableGroupLeader(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalGroupContainsDiscoverableGroupLeader called");
    return NULL;
}

void* MRMediaRemoteGetLocalIsProxyGroupPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalIsProxyGroupPlayer called");
    return NULL;
}

void* MRMediaRemoteGetLocalNowPlayingClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalNowPlayingClient called");
    return NULL;
}

void* MRMediaRemoteGetLocalNowPlayingPlayerPath(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalNowPlayingPlayerPath called");
    return NULL;
}

void* MRMediaRemoteGetLocalOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalOrigin called");
    return NULL;
}

void* MRMediaRemoteGetLocalReceiverGroupingIdentity(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalReceiverGroupingIdentity called");
    return NULL;
}

void* MRMediaRemoteGetLocalReceiverPairingIdentity(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetLocalReceiverPairingIdentity called");
    return NULL;
}

void* MRMediaRemoteGetMediaAppIsInstalled(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetMediaAppIsInstalled called");
    return NULL;
}

void* MRMediaRemoteGetMediaPlaybackVolume(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetMediaPlaybackVolume called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingApplicationDisplayID(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingApplicationDisplayID called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingApplicationDisplayIDForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingApplicationDisplayIDForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingApplicationDisplayName(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingApplicationDisplayName called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingApplicationIsPlaying(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingApplicationIsPlaying called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingApplicationPID(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingApplicationPID called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingApplicationPlaybackState(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingApplicationPlaybackState called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingApplicationPlaybackStateForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingApplicationPlaybackStateForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingArtwork(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingArtwork called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingClient called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingClientForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingClientForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingClients(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingClients called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingClientsForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingClientsForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingInfo called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingInfoForApp(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingInfoForApp called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingInfoForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingInfoForClient called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingInfoForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingInfoForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingInfoForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingInfoForPlayer called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingInfoWithOptionalArtwork(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingInfoWithOptionalArtwork called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingPlayer called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingPlayerForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingPlayerForClient called");
    return NULL;
}

void* MRMediaRemoteGetNowPlayingState(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetNowPlayingState called");
    return NULL;
}

void* MRMediaRemoteGetPickedRouteHasVolumeControl(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPickedRouteHasVolumeControl called");
    return NULL;
}

void* MRMediaRemoteGetPickedRouteHasVolumeControlForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPickedRouteHasVolumeControlForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetPickedRoutedVolumeControlCapabilities(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPickedRoutedVolumeControlCapabilities called");
    return NULL;
}

void* MRMediaRemoteGetPlaybackStateForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPlaybackStateForClient called");
    return NULL;
}

void* MRMediaRemoteGetPlaybackStateForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPlaybackStateForPlayer called");
    return NULL;
}

void* MRMediaRemoteGetPlayerProperties(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPlayerProperties called");
    return NULL;
}

void* MRMediaRemoteGetPlayers(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPlayers called");
    return NULL;
}

void* MRMediaRemoteGetPlayersForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetPlayersForClient called");
    return NULL;
}

void* MRMediaRemoteGetProxiableSupportedCommandsForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetProxiableSupportedCommandsForPlayer called");
    return NULL;
}

void* MRMediaRemoteGetReceiverAirPlaySecuritySettings(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetReceiverAirPlaySecuritySettings called");
    return NULL;
}

void* MRMediaRemoteGetSavedAVRoutePassword(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSavedAVRoutePassword called");
    return NULL;
}

void* MRMediaRemoteGetSupportedBrowsableContentAPIs(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSupportedBrowsableContentAPIs called");
    return NULL;
}

void* MRMediaRemoteGetSupportedCommands(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSupportedCommands called");
    return NULL;
}

void* MRMediaRemoteGetSupportedCommandsForApp(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSupportedCommandsForApp called");
    return NULL;
}

void* MRMediaRemoteGetSupportedCommandsForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSupportedCommandsForClient called");
    return NULL;
}

void* MRMediaRemoteGetSupportedCommandsForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSupportedCommandsForOrigin called");
    return NULL;
}

void* MRMediaRemoteGetSupportedCommandsForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSupportedCommandsForPlayer called");
    return NULL;
}

void* MRMediaRemoteGetSyncableSupportedCommandsForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteGetSyncableSupportedCommandsForPlayer called");
    return NULL;
}

void* MRMediaRemoteIndexPathCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemoteIndexPathCopyDescription called");
    return NULL;
}

void* MRMediaRemoteInsertSystemAppPlaybackQueue(void) {
    if (verbose) puts("STUB: MRMediaRemoteInsertSystemAppPlaybackQueue called");
    return NULL;
}

void* MRMediaRemoteInsertSystemAppPlaybackQueueForApp(void) {
    if (verbose) puts("STUB: MRMediaRemoteInsertSystemAppPlaybackQueueForApp called");
    return NULL;
}

void* MRMediaRemoteInsertSystemAppPlaybackQueueForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteInsertSystemAppPlaybackQueueForPlayer called");
    return NULL;
}

void* MRMediaRemoteInsertSystemAppPlaybackQueueWithOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteInsertSystemAppPlaybackQueueWithOptions called");
    return NULL;
}

void* MRMediaRemoteInvalidateBrowsableContent(void) {
    if (verbose) puts("STUB: MRMediaRemoteInvalidateBrowsableContent called");
    return NULL;
}

void* MRMediaRemoteIsMediaAppInstalled(void) {
    if (verbose) puts("STUB: MRMediaRemoteIsMediaAppInstalled called");
    return NULL;
}

void* MRMediaRemoteNowPlayingBless(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingBless called");
    return NULL;
}

void* MRMediaRemoteNowPlayingCopyResolvedPlayerPath(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingCopyResolvedPlayerPath called");
    return NULL;
}

void* MRMediaRemoteNowPlayingGetResolvedPlayerPathIsLocal(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingGetResolvedPlayerPathIsLocal called");
    return NULL;
}

void* MRMediaRemoteNowPlayingGetResolvedPlayerPathIsLocalSync(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingGetResolvedPlayerPathIsLocalSync called");
    return NULL;
}

void* MRMediaRemoteNowPlayingInfoIsEmpty(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingInfoIsEmpty called");
    return NULL;
}

void* MRMediaRemoteNowPlayingInfoIsEqual(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingInfoIsEqual called");
    return NULL;
}

void* MRMediaRemoteNowPlayingPing(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingPing called");
    return NULL;
}

void* MRMediaRemoteNowPlayingPlaybackQueueContentItemsChanged(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingPlaybackQueueContentItemsChanged called");
    return NULL;
}

void* MRMediaRemoteNowPlayingPlayerPathCreateError(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingPlayerPathCreateError called");
    return NULL;
}

void* MRMediaRemoteNowPlayingResolvePlayerPath(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingResolvePlayerPath called");
    return NULL;
}

void* MRMediaRemoteNowPlayingWakePlayerServiceProcess(void) {
    if (verbose) puts("STUB: MRMediaRemoteNowPlayingWakePlayerServiceProcess called");
    return NULL;
}

void* MRMediaRemotePickedRouteVolumeControlCapabilitiesCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemotePickedRouteVolumeControlCapabilitiesCopyDescription called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemArtworkCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemArtworkCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemArtworkCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemArtworkCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemInfoCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemInfoCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemInfoCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemInfoCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemLanguageOptionsCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemLanguageOptionsCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemLanguageOptionsCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemLanguageOptionsCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemLyricsCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemLyricsCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemLyricsCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemLyricsCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemMetadataCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemMetadataCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddContentItemMetadataCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddContentItemMetadataCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddCreateChildContentItemCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddCreateChildContentItemCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddCreateChildContentItemCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddCreateChildContentItemCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddCreateContentItemCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddCreateContentItemCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddCreateContentItemCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddCreateContentItemCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddCreateContentItemForIdentifierCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddCreateContentItemForIdentifierCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddCreatePlaybackQueueForRequestCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddCreatePlaybackQueueForRequestCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceAddCreatePlaybackQueueForRequestCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceAddCreatePlaybackQueueForRequestCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemChanged(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemChanged called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemChangedForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemChangedForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemChangedWithRequest(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemChangedWithRequest called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemChangedWithRequestForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemChangedWithRequestForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemsChanged(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemsChanged called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemsChangedForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemsChangedForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemsChangedWithRequest(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemsChangedWithRequest called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceContentItemsChangedWithRequestForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceContentItemsChangedWithRequestForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceInvalidate(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceInvalidate called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceInvalidateForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceInvalidateForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceInvalidateWithNowPlayingContentItemForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceInvalidateWithNowPlayingContentItemForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceInvalidateWithPlaybackQueueForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceInvalidateWithPlaybackQueueForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceRemoveCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceRemoveCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceRemoveCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceRemoveCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceSetRequestCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceSetRequestCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceSetTransactionCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceSetTransactionCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueDataSourceSourceAddCallbackToList(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueDataSourceSourceAddCallbackToList called");
    return NULL;
}

void* MRMediaRemotePlaybackQueueResetRequestsWithDataForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackQueueResetRequestsWithDataForPlayer called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigrate(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigrate called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigrateEndpointOptionsCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigrateEndpointOptionsCopyDescription called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigrateEndpointOptionsGetDefault(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigrateEndpointOptionsGetDefault called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigrateForDevice(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigrateForDevice called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigrateForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigrateForOrigin called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigrateForOriginWithRequest(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigrateForOriginWithRequest called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigratePlayerOptionsCopyDescription(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigratePlayerOptionsCopyDescription called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigratePlayerOptionsGetDefault(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigratePlayerOptionsGetDefault called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionMigrateWithRequest(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionMigrateWithRequest called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionRequest(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionRequest called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionRequestSupportedType(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionRequestSupportedType called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionRequestSupportedTypeForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionRequestSupportedTypeForOrigin called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionSetMigrateBeginCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionSetMigrateBeginCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionSetMigrateBeginCallbackForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionSetMigrateBeginCallbackForOrigin called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionSetMigrateEndCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionSetMigrateEndCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionSetMigrateEndCallbackForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionSetMigrateEndCallbackForOrigin called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionSetRequestCallback(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionSetRequestCallback called");
    return NULL;
}

void* MRMediaRemotePlaybackSessionSetRequestCallbackForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackSessionSetRequestCallbackForOrigin called");
    return NULL;
}

void* MRMediaRemotePlaybackStateIsAdvancing(void) {
    if (verbose) puts("STUB: MRMediaRemotePlaybackStateIsAdvancing called");
    return NULL;
}

void* MRMediaRemotePostBrowsableContentNotification(void) {
    if (verbose) puts("STUB: MRMediaRemotePostBrowsableContentNotification called");
    return NULL;
}

void* MRMediaRemotePostClientNotification(void) {
    if (verbose) puts("STUB: MRMediaRemotePostClientNotification called");
    return NULL;
}

void* MRMediaRemotePostDelayedNotification(void) {
    if (verbose) puts("STUB: MRMediaRemotePostDelayedNotification called");
    return NULL;
}

void* MRMediaRemotePostOriginClientNotification(void) {
    if (verbose) puts("STUB: MRMediaRemotePostOriginClientNotification called");
    return NULL;
}

void* MRMediaRemotePostPlaybackQueueRequestAsyncContentItemNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemotePostPlaybackQueueRequestAsyncContentItemNotifications called");
    return NULL;
}

void* MRMediaRemotePostPlayerClientNotification(void) {
    if (verbose) puts("STUB: MRMediaRemotePostPlayerClientNotification called");
    return NULL;
}

void* MRMediaRemotePresentMediaControlsCommand(void) {
    if (verbose) puts("STUB: MRMediaRemotePresentMediaControlsCommand called");
    return NULL;
}

void* MRMediaRemotePresentMediaControlsLanguageOptionsCommand(void) {
    if (verbose) puts("STUB: MRMediaRemotePresentMediaControlsLanguageOptionsCommand called");
    return NULL;
}

void* MRMediaRemotePrewarmMediaControlsCommand(void) {
    if (verbose) puts("STUB: MRMediaRemotePrewarmMediaControlsCommand called");
    return NULL;
}

void* MRMediaRemoteReRegisterCustomOriginWithDeviceInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteReRegisterCustomOriginWithDeviceInfo called");
    return NULL;
}

void* MRMediaRemoteRegisterCustomOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterCustomOrigin called");
    return NULL;
}

void* MRMediaRemoteRegisterCustomOriginWithDeviceInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterCustomOriginWithDeviceInfo called");
    return NULL;
}

void* MRMediaRemoteRegisterForElapsedTimeChangesWithHandler(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterForElapsedTimeChangesWithHandler called");
    return NULL;
}

void* MRMediaRemoteRegisterForNowPlayingNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterForNowPlayingNotifications called");
    return NULL;
}

void* MRMediaRemoteRegisterForPlaybackSpeedChangesWithHandler(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterForPlaybackSpeedChangesWithHandler called");
    return NULL;
}

void* MRMediaRemoteRegisterForRepeatModeChangesWithHandler(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterForRepeatModeChangesWithHandler called");
    return NULL;
}

void* MRMediaRemoteRegisterForShuffleModeChangesWithHandler(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterForShuffleModeChangesWithHandler called");
    return NULL;
}

void* MRMediaRemoteRegisterWantsSystemAppDidSkipTrackNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteRegisterWantsSystemAppDidSkipTrackNotifications called");
    return NULL;
}

void* MRMediaRemoteRemoteSendLyricsEvent(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemoteSendLyricsEvent called");
    return NULL;
}

void* MRMediaRemoteRemoteSendLyricsEventForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemoteSendLyricsEventForPlayer called");
    return NULL;
}

void* MRMediaRemoteRemoveClientForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemoveClientForOrigin called");
    return NULL;
}

void* MRMediaRemoteRemoveCommandHandlerBlock(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemoveCommandHandlerBlock called");
    return NULL;
}

void* MRMediaRemoteRemoveCommandHandlerBlockForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemoveCommandHandlerBlockForOrigin called");
    return NULL;
}

void* MRMediaRemoteRemoveCommandHandlerBlockForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemoveCommandHandlerBlockForPlayer called");
    return NULL;
}

void* MRMediaRemoteRemoveCustomOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemoveCustomOrigin called");
    return NULL;
}

void* MRMediaRemoteRemovePlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemovePlayer called");
    return NULL;
}

void* MRMediaRemoteRemovePlayerPathInvalidationHandler(void) {
    if (verbose) puts("STUB: MRMediaRemoteRemovePlayerPathInvalidationHandler called");
    return NULL;
}

void* MRMediaRemoteRepeatModeFromProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteRepeatModeFromProtobuf called");
    return NULL;
}

void* MRMediaRemoteRepeatModeToProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteRepeatModeToProtobuf called");
    return NULL;
}

void* MRMediaRemoteReportPlaybackError(void) {
    if (verbose) puts("STUB: MRMediaRemoteReportPlaybackError called");
    return NULL;
}

void* MRMediaRemoteRequestAndPushPlaybackQueue(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestAndPushPlaybackQueue called");
    return NULL;
}

void* MRMediaRemoteRequestAudioAmplitudeSamples(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestAudioAmplitudeSamples called");
    return NULL;
}

void* MRMediaRemoteRequestAudioAmplitudeSamplesForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestAudioAmplitudeSamplesForPlayer called");
    return NULL;
}

void* MRMediaRemoteRequestDeviceUID(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestDeviceUID called");
    return NULL;
}

void* MRMediaRemoteRequestGroupUID(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestGroupUID called");
    return NULL;
}

void* MRMediaRemoteRequestIsGroupLeader(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestIsGroupLeader called");
    return NULL;
}

void* MRMediaRemoteRequestNowPlayingPlaybackQueue(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestNowPlayingPlaybackQueue called");
    return NULL;
}

void* MRMediaRemoteRequestNowPlayingPlaybackQueueCapabilities(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestNowPlayingPlaybackQueueCapabilities called");
    return NULL;
}

void* MRMediaRemoteRequestNowPlayingPlaybackQueueCapabilitiesForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestNowPlayingPlaybackQueueCapabilitiesForPlayer called");
    return NULL;
}

void* MRMediaRemoteRequestNowPlayingPlaybackQueueForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestNowPlayingPlaybackQueueForPlayer called");
    return NULL;
}

void* MRMediaRemoteRequestNowPlayingPlaybackQueueForPlayerSync(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestNowPlayingPlaybackQueueForPlayerSync called");
    return NULL;
}

void* MRMediaRemoteRequestNowPlayingPlaybackQueueSync(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestNowPlayingPlaybackQueueSync called");
    return NULL;
}

void* MRMediaRemoteRequestPendingCommands(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestPendingCommands called");
    return NULL;
}

void* MRMediaRemoteRequestPlaybackInitialization(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestPlaybackInitialization called");
    return NULL;
}

void* MRMediaRemoteRequestSenderDefaultGroupUID(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestSenderDefaultGroupUID called");
    return NULL;
}

void* MRMediaRemoteRequestVideoThumbnails(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestVideoThumbnails called");
    return NULL;
}

void* MRMediaRemoteRequestVideoThumbnailsForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteRequestVideoThumbnailsForPlayer called");
    return NULL;
}

void* MRMediaRemoteResolveCommandOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteResolveCommandOptions called");
    return NULL;
}

void* MRMediaRemoteSelectSourceWithID(void) {
    if (verbose) puts("STUB: MRMediaRemoteSelectSourceWithID called");
    return NULL;
}

void* MRMediaRemoteSendCommand(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendCommand called");
    return NULL;
}

void* MRMediaRemoteSendCommandForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendCommandForOrigin called");
    return NULL;
}

void* MRMediaRemoteSendCommandForOriginWithReply(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendCommandForOriginWithReply called");
    return NULL;
}

void* MRMediaRemoteSendCommandToApp(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendCommandToApp called");
    return NULL;
}

void* MRMediaRemoteSendCommandToClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendCommandToClient called");
    return NULL;
}

void* MRMediaRemoteSendCommandToPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendCommandToPlayer called");
    return NULL;
}

void* MRMediaRemoteSendCommandWithReply(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendCommandWithReply called");
    return NULL;
}

void* MRMediaRemoteSendPlaybackSession(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendPlaybackSession called");
    return NULL;
}

void* MRMediaRemoteSendPlaybackSessionMigrateBegin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendPlaybackSessionMigrateBegin called");
    return NULL;
}

void* MRMediaRemoteSendPlaybackSessionMigrateEnd(void) {
    if (verbose) puts("STUB: MRMediaRemoteSendPlaybackSessionMigrateEnd called");
    return NULL;
}

void* MRMediaRemoteSetActiveOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetActiveOrigin called");
    return NULL;
}

void* MRMediaRemoteSetAppPlaybackQueue(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetAppPlaybackQueue called");
    return NULL;
}

void* MRMediaRemoteSetAppPlaybackQueueForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetAppPlaybackQueueForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetAppPlaybackQueueWithContext(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetAppPlaybackQueueWithContext called");
    return NULL;
}

void* MRMediaRemoteSetApplicationPickedRoutes(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetApplicationPickedRoutes called");
    return NULL;
}

void* MRMediaRemoteSetAudioAmplitudeSamplesRequestCallback(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetAudioAmplitudeSamplesRequestCallback called");
    return NULL;
}

void* MRMediaRemoteSetAudioAmplitudeSamplesRequestCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetAudioAmplitudeSamplesRequestCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetBeginLyricsEventCallback(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetBeginLyricsEventCallback called");
    return NULL;
}

void* MRMediaRemoteSetBeginLyricsEventCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetBeginLyricsEventCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetBrowsableContentEndpoint(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetBrowsableContentEndpoint called");
    return NULL;
}

void* MRMediaRemoteSetCanBeNowPlayingApplication(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetCanBeNowPlayingApplication called");
    return NULL;
}

void* MRMediaRemoteSetClientProperties(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetClientProperties called");
    return NULL;
}

void* MRMediaRemoteSetCommandHandlerBlock(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetCommandHandlerBlock called");
    return NULL;
}

void* MRMediaRemoteSetCommandHandlerBlockForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetCommandHandlerBlockForOrigin called");
    return NULL;
}

void* MRMediaRemoteSetCommandHandlerBlockForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetCommandHandlerBlockForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetCommandHandlerCallback(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetCommandHandlerCallback called");
    return NULL;
}

void* MRMediaRemoteSetCommandHandlerCallbackForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetCommandHandlerCallbackForOrigin called");
    return NULL;
}

void* MRMediaRemoteSetDefaultSupportedCommands(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetDefaultSupportedCommands called");
    return NULL;
}

void* MRMediaRemoteSetDefaultSupportedCommandsForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetDefaultSupportedCommandsForClient called");
    return NULL;
}

void* MRMediaRemoteSetDisplayNameForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetDisplayNameForClient called");
    return NULL;
}

void* MRMediaRemoteSetElapsedTime(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetElapsedTime called");
    return NULL;
}

void* MRMediaRemoteSetEndLyricsEventCallback(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetEndLyricsEventCallback called");
    return NULL;
}

void* MRMediaRemoteSetEndLyricsEventCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetEndLyricsEventCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetHardwareRemoteBehavior(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetHardwareRemoteBehavior called");
    return NULL;
}

void* MRMediaRemoteSetMediaPlaybackVolume(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetMediaPlaybackVolume called");
    return NULL;
}

void* MRMediaRemoteSetNearbyDevice(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNearbyDevice called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingApplicationOverrideEnabled(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingApplicationOverrideEnabled called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingApplicationPlaybackStateForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingApplicationPlaybackStateForOrigin called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingClientForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingClientForOrigin called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingInfo called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingInfoForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingInfoForOrigin called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingInfoForOriginWithMergePolicy(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingInfoForOriginWithMergePolicy called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingInfoForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingInfoForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingInfoWithMergePolicy(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingInfoWithMergePolicy called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingPlayer called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingTintColor(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingTintColor called");
    return NULL;
}

void* MRMediaRemoteSetNowPlayingVisibility(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetNowPlayingVisibility called");
    return NULL;
}

void* MRMediaRemoteSetOverriddenNowPlayingApplication(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetOverriddenNowPlayingApplication called");
    return NULL;
}

void* MRMediaRemoteSetParentApplication(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetParentApplication called");
    return NULL;
}

void* MRMediaRemoteSetPickedRouteHasVolumeControlForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPickedRouteHasVolumeControlForOrigin called");
    return NULL;
}

void* MRMediaRemoteSetPickedRouteVolumeControlCapabilities(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPickedRouteVolumeControlCapabilities called");
    return NULL;
}

void* MRMediaRemoteSetPickedRouteWithPassword(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPickedRouteWithPassword called");
    return NULL;
}

void* MRMediaRemoteSetPickedRouteWithPasswordAndOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPickedRouteWithPasswordAndOptions called");
    return NULL;
}

void* MRMediaRemoteSetPlaybackQueue(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPlaybackQueue called");
    return NULL;
}

void* MRMediaRemoteSetPlaybackQueueCapabilities(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPlaybackQueueCapabilities called");
    return NULL;
}

void* MRMediaRemoteSetPlaybackSpeed(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPlaybackSpeed called");
    return NULL;
}

void* MRMediaRemoteSetPlaybackStateForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPlaybackStateForClient called");
    return NULL;
}

void* MRMediaRemoteSetPlaybackStateForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPlaybackStateForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetPlaybackStateForPlayerWithTimestamp(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPlaybackStateForPlayerWithTimestamp called");
    return NULL;
}

void* MRMediaRemoteSetPlayerProperties(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetPlayerProperties called");
    return NULL;
}

void* MRMediaRemoteSetRepeatMode(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetRepeatMode called");
    return NULL;
}

void* MRMediaRemoteSetRouteDiscoveryMode(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetRouteDiscoveryMode called");
    return NULL;
}

void* MRMediaRemoteSetSavedAVRoutePassword(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetSavedAVRoutePassword called");
    return NULL;
}

void* MRMediaRemoteSetShuffleMode(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetShuffleMode called");
    return NULL;
}

void* MRMediaRemoteSetSupportedBrowsableContentAPIs(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetSupportedBrowsableContentAPIs called");
    return NULL;
}

void* MRMediaRemoteSetSupportedCommands(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetSupportedCommands called");
    return NULL;
}

void* MRMediaRemoteSetSupportedCommandsForClient(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetSupportedCommandsForClient called");
    return NULL;
}

void* MRMediaRemoteSetSupportedCommandsForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetSupportedCommandsForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetSystemAppPlaybackQueue(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetSystemAppPlaybackQueue called");
    return NULL;
}

void* MRMediaRemoteSetSystemAppPlaybackQueueWithContext(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetSystemAppPlaybackQueueWithContext called");
    return NULL;
}

void* MRMediaRemoteSetVideoThumbnailsRequestCallback(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetVideoThumbnailsRequestCallback called");
    return NULL;
}

void* MRMediaRemoteSetVideoThumbnailsRequestCallbackForPlayer(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetVideoThumbnailsRequestCallbackForPlayer called");
    return NULL;
}

void* MRMediaRemoteSetWantsExternalScreenTypeChangeNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetWantsExternalScreenTypeChangeNotifications called");
    return NULL;
}

void* MRMediaRemoteSetWantsNowPlayingNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetWantsNowPlayingNotifications called");
    return NULL;
}

void* MRMediaRemoteSetWantsOriginChangeNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetWantsOriginChangeNotifications called");
    return NULL;
}

void* MRMediaRemoteSetWantsPlaybackErrorNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetWantsPlaybackErrorNotifications called");
    return NULL;
}

void* MRMediaRemoteSetWantsRouteChangeNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetWantsRouteChangeNotifications called");
    return NULL;
}

void* MRMediaRemoteSetWantsSupportedCommandsChangedNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetWantsSupportedCommandsChangedNotifications called");
    return NULL;
}

void* MRMediaRemoteSetWantsVolumeControlNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteSetWantsVolumeControlNotifications called");
    return NULL;
}

void* MRMediaRemoteShouldWakeSystemForCommand(void) {
    if (verbose) puts("STUB: MRMediaRemoteShouldWakeSystemForCommand called");
    return NULL;
}

void* MRMediaRemoteShuffleModeFromProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteShuffleModeFromProtobuf called");
    return NULL;
}

void* MRMediaRemoteShuffleModeToProtobuf(void) {
    if (verbose) puts("STUB: MRMediaRemoteShuffleModeToProtobuf called");
    return NULL;
}

void* MRMediaRemoteSupportedCommandsCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteSupportedCommandsCreateExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteSupportedCommandsCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRMediaRemoteSupportedCommandsCreateFromExternalRepresentation called");
    return NULL;
}

void* MRMediaRemoteSupportedCommandsHaveChanged(void) {
    if (verbose) puts("STUB: MRMediaRemoteSupportedCommandsHaveChanged called");
    return NULL;
}

void* MRMediaRemoteSupportedCommandsHaveChangedForOrigin(void) {
    if (verbose) puts("STUB: MRMediaRemoteSupportedCommandsHaveChangedForOrigin called");
    return NULL;
}

void* MRMediaRemoteSupportsCommand(void) {
    if (verbose) puts("STUB: MRMediaRemoteSupportsCommand called");
    return NULL;
}

void* MRMediaRemoteSyncClientProperties(void) {
    if (verbose) puts("STUB: MRMediaRemoteSyncClientProperties called");
    return NULL;
}

void* MRMediaRemoteSystemMediaApplicationIsRunning(void) {
    if (verbose) puts("STUB: MRMediaRemoteSystemMediaApplicationIsRunning called");
    return NULL;
}

void* MRMediaRemoteSystemMediaApplicationWake(void) {
    if (verbose) puts("STUB: MRMediaRemoteSystemMediaApplicationWake called");
    return NULL;
}

void* MRMediaRemoteUnpickAirPlayAVRoutes(void) {
    if (verbose) puts("STUB: MRMediaRemoteUnpickAirPlayAVRoutes called");
    return NULL;
}

void* MRMediaRemoteUnregisterForElapsedTimeChanges(void) {
    if (verbose) puts("STUB: MRMediaRemoteUnregisterForElapsedTimeChanges called");
    return NULL;
}

void* MRMediaRemoteUnregisterForNowPlayingNotifications(void) {
    if (verbose) puts("STUB: MRMediaRemoteUnregisterForNowPlayingNotifications called");
    return NULL;
}

void* MRMediaRemoteUnregisterForPlaybackSpeedChanges(void) {
    if (verbose) puts("STUB: MRMediaRemoteUnregisterForPlaybackSpeedChanges called");
    return NULL;
}

void* MRMediaRemoteUnregisterForRepeatModeChanges(void) {
    if (verbose) puts("STUB: MRMediaRemoteUnregisterForRepeatModeChanges called");
    return NULL;
}

void* MRMediaRemoteUnregisterForShuffleModeChanges(void) {
    if (verbose) puts("STUB: MRMediaRemoteUnregisterForShuffleModeChanges called");
    return NULL;
}

void* MRMediaRemoteUpdateBrowsableContentItems(void) {
    if (verbose) puts("STUB: MRMediaRemoteUpdateBrowsableContentItems called");
    return NULL;
}

void* MRMediaRemoteUpdateClientProperties(void) {
    if (verbose) puts("STUB: MRMediaRemoteUpdateClientProperties called");
    return NULL;
}

void* MRMediaRemoteUpdateDeviceInfo(void) {
    if (verbose) puts("STUB: MRMediaRemoteUpdateDeviceInfo called");
    return NULL;
}

void* MRMediaRemoteUpdateNowPlayingIdentifiers(void) {
    if (verbose) puts("STUB: MRMediaRemoteUpdateNowPlayingIdentifiers called");
    return NULL;
}

void* MRMediaRemoteUpdatePlayerProperties(void) {
    if (verbose) puts("STUB: MRMediaRemoteUpdatePlayerProperties called");
    return NULL;
}

void* MRMediaRemoteValidateIncomingCommandOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteValidateIncomingCommandOptions called");
    return NULL;
}

void* MRMediaRemoteValidateOutgoingCommandOptions(void) {
    if (verbose) puts("STUB: MRMediaRemoteValidateOutgoingCommandOptions called");
    return NULL;
}

void* MRNotificationServiceClientPostNotificationCallback(void) {
    if (verbose) puts("STUB: MRNotificationServiceClientPostNotificationCallback called");
    return NULL;
}

void* MRNowPlayingArtworkCopyImageData(void) {
    if (verbose) puts("STUB: MRNowPlayingArtworkCopyImageData called");
    return NULL;
}

void* MRNowPlayingArtworkCreateWithImageData(void) {
    if (verbose) puts("STUB: MRNowPlayingArtworkCreateWithImageData called");
    return NULL;
}

void* MRNowPlayingArtworkGetType(void) {
    if (verbose) puts("STUB: MRNowPlayingArtworkGetType called");
    return NULL;
}

void* MRNowPlayingClientAppendBundleIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientAppendBundleIdentifier called");
    return NULL;
}

void* MRNowPlayingClientCopy(void) {
    if (verbose) puts("STUB: MRNowPlayingClientCopy called");
    return NULL;
}

void* MRNowPlayingClientCopyBundleIdentifierExtendedHierarchy(void) {
    if (verbose) puts("STUB: MRNowPlayingClientCopyBundleIdentifierExtendedHierarchy called");
    return NULL;
}

void* MRNowPlayingClientCopyBundleIdentifierHierarchy(void) {
    if (verbose) puts("STUB: MRNowPlayingClientCopyBundleIdentifierHierarchy called");
    return NULL;
}

void* MRNowPlayingClientCreate(void) {
    if (verbose) puts("STUB: MRNowPlayingClientCreate called");
    return NULL;
}

void* MRNowPlayingClientCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingClientCreateExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingClientCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingClientCreateFromExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingClientCreateSkeletonFrom(void) {
    if (verbose) puts("STUB: MRNowPlayingClientCreateSkeletonFrom called");
    return NULL;
}

void* MRNowPlayingClientEqualToClient(void) {
    if (verbose) puts("STUB: MRNowPlayingClientEqualToClient called");
    return NULL;
}

void* MRNowPlayingClientGetBundleIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetBundleIdentifier called");
    return NULL;
}

void* MRNowPlayingClientGetDisplayName(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetDisplayName called");
    return NULL;
}

void* MRNowPlayingClientGetHasAuxillaryProperties(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetHasAuxillaryProperties called");
    return NULL;
}

void* MRNowPlayingClientGetNowPlayingVisibility(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetNowPlayingVisibility called");
    return NULL;
}

void* MRNowPlayingClientGetParentAppBundleIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetParentAppBundleIdentifier called");
    return NULL;
}

void* MRNowPlayingClientGetProcessIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetProcessIdentifier called");
    return NULL;
}

void* MRNowPlayingClientGetTintColor(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetTintColor called");
    return NULL;
}

void* MRNowPlayingClientGetUserIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientGetUserIdentifier called");
    return NULL;
}

void* MRNowPlayingClientHasPlaceholder(void) {
    if (verbose) puts("STUB: MRNowPlayingClientHasPlaceholder called");
    return NULL;
}

void* MRNowPlayingClientMerge(void) {
    if (verbose) puts("STUB: MRNowPlayingClientMerge called");
    return NULL;
}

void* MRNowPlayingClientResolvePlaceholder(void) {
    if (verbose) puts("STUB: MRNowPlayingClientResolvePlaceholder called");
    return NULL;
}

void* MRNowPlayingClientSetBundleIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientSetBundleIdentifier called");
    return NULL;
}

void* MRNowPlayingClientSetDisplayName(void) {
    if (verbose) puts("STUB: MRNowPlayingClientSetDisplayName called");
    return NULL;
}

void* MRNowPlayingClientSetNowPlayingVisibility(void) {
    if (verbose) puts("STUB: MRNowPlayingClientSetNowPlayingVisibility called");
    return NULL;
}

void* MRNowPlayingClientSetParentAppBundleIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientSetParentAppBundleIdentifier called");
    return NULL;
}

void* MRNowPlayingClientSetProcessIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientSetProcessIdentifier called");
    return NULL;
}

void* MRNowPlayingClientSetTintColor(void) {
    if (verbose) puts("STUB: MRNowPlayingClientSetTintColor called");
    return NULL;
}

void* MRNowPlayingClientSetUserIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingClientSetUserIdentifier called");
    return NULL;
}

void* MRNowPlayingPlayerAudioSessionTypeCopyDescription(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerAudioSessionTypeCopyDescription called");
    return NULL;
}

void* MRNowPlayingPlayerCopy(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerCopy called");
    return NULL;
}

void* MRNowPlayingPlayerCreate(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerCreate called");
    return NULL;
}

void* MRNowPlayingPlayerCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerCreateExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingPlayerCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerCreateFromExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingPlayerCreateSkeletonFrom(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerCreateSkeletonFrom called");
    return NULL;
}

void* MRNowPlayingPlayerEqualToPlayer(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerEqualToPlayer called");
    return NULL;
}

void* MRNowPlayingPlayerGetAudioSessionType(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerGetAudioSessionType called");
    return NULL;
}

void* MRNowPlayingPlayerGetDisplayName(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerGetDisplayName called");
    return NULL;
}

void* MRNowPlayingPlayerGetHasAuxillaryProperties(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerGetHasAuxillaryProperties called");
    return NULL;
}

void* MRNowPlayingPlayerGetIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerGetIdentifier called");
    return NULL;
}

void* MRNowPlayingPlayerMerge(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerMerge called");
    return NULL;
}

void* MRNowPlayingPlayerPathClientEqualToPlayerPathClient(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathClientEqualToPlayerPathClient called");
    return NULL;
}

void* MRNowPlayingPlayerPathCopy(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathCopy called");
    return NULL;
}

void* MRNowPlayingPlayerPathCopyStringRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathCopyStringRepresentation called");
    return NULL;
}

void* MRNowPlayingPlayerPathCreate(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathCreate called");
    return NULL;
}

void* MRNowPlayingPlayerPathCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathCreateExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingPlayerPathCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathCreateFromExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingPlayerPathCreateSkeletonFrom(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathCreateSkeletonFrom called");
    return NULL;
}

void* MRNowPlayingPlayerPathEqualToPlayerPath(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathEqualToPlayerPath called");
    return NULL;
}

void* MRNowPlayingPlayerPathGetClient(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathGetClient called");
    return NULL;
}

void* MRNowPlayingPlayerPathGetIsResolved(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathGetIsResolved called");
    return NULL;
}

void* MRNowPlayingPlayerPathGetIsSystemMediaApplication(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathGetIsSystemMediaApplication called");
    return NULL;
}

void* MRNowPlayingPlayerPathGetOrigin(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathGetOrigin called");
    return NULL;
}

void* MRNowPlayingPlayerPathGetPlayer(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathGetPlayer called");
    return NULL;
}

void* MRNowPlayingPlayerPathIsLocal(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathIsLocal called");
    return NULL;
}

void* MRNowPlayingPlayerPathResolveExternalDevicePlayerPath(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathResolveExternalDevicePlayerPath called");
    return NULL;
}

void* MRNowPlayingPlayerPathResolveLocalPlayerPath(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathResolveLocalPlayerPath called");
    return NULL;
}

void* MRNowPlayingPlayerPathSetClient(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathSetClient called");
    return NULL;
}

void* MRNowPlayingPlayerPathSetOrigin(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathSetOrigin called");
    return NULL;
}

void* MRNowPlayingPlayerPathSetPlayer(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerPathSetPlayer called");
    return NULL;
}

void* MRNowPlayingPlayerSetAudioSessionType(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerSetAudioSessionType called");
    return NULL;
}

void* MRNowPlayingPlayerSetDisplayName(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerSetDisplayName called");
    return NULL;
}

void* MRNowPlayingPlayerSetIdentifier(void) {
    if (verbose) puts("STUB: MRNowPlayingPlayerSetIdentifier called");
    return NULL;
}

void* MRNowPlayingStateContainsArtwork(void) {
    if (verbose) puts("STUB: MRNowPlayingStateContainsArtwork called");
    return NULL;
}

void* MRNowPlayingStateCopy(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCopy called");
    return NULL;
}

void* MRNowPlayingStateCopyNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCopyNowPlayingInfo called");
    return NULL;
}

void* MRNowPlayingStateCopySupportedCommands(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCopySupportedCommands called");
    return NULL;
}

void* MRNowPlayingStateCopyWithoutArtwork(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCopyWithoutArtwork called");
    return NULL;
}

void* MRNowPlayingStateCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCreateExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingStateCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCreateFromExternalRepresentation called");
    return NULL;
}

void* MRNowPlayingStateCreateLegacy(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCreateLegacy called");
    return NULL;
}

void* MRNowPlayingStateCreateWithPlayerPath(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCreateWithPlayerPath called");
    return NULL;
}

void* MRNowPlayingStateCreateWithRequest(void) {
    if (verbose) puts("STUB: MRNowPlayingStateCreateWithRequest called");
    return NULL;
}

void* MRNowPlayingStateGetDisplayID(void) {
    if (verbose) puts("STUB: MRNowPlayingStateGetDisplayID called");
    return NULL;
}

void* MRNowPlayingStateGetDisplayName(void) {
    if (verbose) puts("STUB: MRNowPlayingStateGetDisplayName called");
    return NULL;
}

void* MRNowPlayingStateGetPlaybackQueue(void) {
    if (verbose) puts("STUB: MRNowPlayingStateGetPlaybackQueue called");
    return NULL;
}

void* MRNowPlayingStateGetPlaybackQueueCapabilities(void) {
    if (verbose) puts("STUB: MRNowPlayingStateGetPlaybackQueueCapabilities called");
    return NULL;
}

void* MRNowPlayingStateGetPlaybackState(void) {
    if (verbose) puts("STUB: MRNowPlayingStateGetPlaybackState called");
    return NULL;
}

void* MRNowPlayingStateGetPlayerPath(void) {
    if (verbose) puts("STUB: MRNowPlayingStateGetPlayerPath called");
    return NULL;
}

void* MRNowPlayingStateGetRequest(void) {
    if (verbose) puts("STUB: MRNowPlayingStateGetRequest called");
    return NULL;
}

void* MRNowPlayingStateSetDisplayID(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetDisplayID called");
    return NULL;
}

void* MRNowPlayingStateSetDisplayName(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetDisplayName called");
    return NULL;
}

void* MRNowPlayingStateSetNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetNowPlayingInfo called");
    return NULL;
}

void* MRNowPlayingStateSetPlaybackQueue(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetPlaybackQueue called");
    return NULL;
}

void* MRNowPlayingStateSetPlaybackQueueCapabilities(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetPlaybackQueueCapabilities called");
    return NULL;
}

void* MRNowPlayingStateSetPlaybackState(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetPlaybackState called");
    return NULL;
}

void* MRNowPlayingStateSetPlaybackStateTimestamp(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetPlaybackStateTimestamp called");
    return NULL;
}

void* MRNowPlayingStateSetPlayerPath(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetPlayerPath called");
    return NULL;
}

void* MRNowPlayingStateSetSupportedCommands(void) {
    if (verbose) puts("STUB: MRNowPlayingStateSetSupportedCommands called");
    return NULL;
}

void* MROriginCopy(void) {
    if (verbose) puts("STUB: MROriginCopy called");
    return NULL;
}

void* MROriginCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MROriginCreateExternalRepresentation called");
    return NULL;
}

void* MROriginCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MROriginCreateFromExternalRepresentation called");
    return NULL;
}

void* MROriginCreateSkeletonFrom(void) {
    if (verbose) puts("STUB: MROriginCreateSkeletonFrom called");
    return NULL;
}

void* MROriginEqualToOrigin(void) {
    if (verbose) puts("STUB: MROriginEqualToOrigin called");
    return NULL;
}

void* MROriginGetDeviceInfo(void) {
    if (verbose) puts("STUB: MROriginGetDeviceInfo called");
    return NULL;
}

void* MROriginGetDisplayName(void) {
    if (verbose) puts("STUB: MROriginGetDisplayName called");
    return NULL;
}

void* MROriginGetOriginType(void) {
    if (verbose) puts("STUB: MROriginGetOriginType called");
    return NULL;
}

void* MROriginGetUniqueIdentifier(void) {
    if (verbose) puts("STUB: MROriginGetUniqueIdentifier called");
    return NULL;
}

void* MROriginIsLocalOrigin(void) {
    if (verbose) puts("STUB: MROriginIsLocalOrigin called");
    return NULL;
}

void* MROutputDeviceIsAVOutputDeviceLocal(void) {
    if (verbose) puts("STUB: MROutputDeviceIsAVOutputDeviceLocal called");
    return NULL;
}

void* MRPairedDeviceCopyAirPlayReceivers(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyAirPlayReceivers called");
    return NULL;
}

void* MRPairedDeviceCopyBluetoothAddress(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyBluetoothAddress called");
    return NULL;
}

void* MRPairedDeviceCopyBuildVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyBuildVersion called");
    return NULL;
}

void* MRPairedDeviceCopyBundleIdentifier(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyBundleIdentifier called");
    return NULL;
}

void* MRPairedDeviceCopyBundleVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyBundleVersion called");
    return NULL;
}

void* MRPairedDeviceCopyDeltaDescription(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyDeltaDescription called");
    return NULL;
}

void* MRPairedDeviceCopyDeltaMinimalDescription(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyDeltaMinimalDescription called");
    return NULL;
}

void* MRPairedDeviceCopyDescription(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyDescription called");
    return NULL;
}

void* MRPairedDeviceCopyDeviceUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyDeviceUID called");
    return NULL;
}

void* MRPairedDeviceCopyGroupName(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyGroupName called");
    return NULL;
}

void* MRPairedDeviceCopyGroupUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyGroupUID called");
    return NULL;
}

void* MRPairedDeviceCopyGroupedDevices(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyGroupedDevices called");
    return NULL;
}

void* MRPairedDeviceCopyIdentifier(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyIdentifier called");
    return NULL;
}

void* MRPairedDeviceCopyLinkAgent(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyLinkAgent called");
    return NULL;
}

void* MRPairedDeviceCopyLocalReceiverPairingIdentity(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyLocalReceiverPairingIdentity called");
    return NULL;
}

void* MRPairedDeviceCopyLocalizedModelName(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyLocalizedModelName called");
    return NULL;
}

void* MRPairedDeviceCopyManagedConfigDeviceID(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyManagedConfigDeviceID called");
    return NULL;
}

void* MRPairedDeviceCopyMinimalDescription(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyMinimalDescription called");
    return NULL;
}

void* MRPairedDeviceCopyName(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyName called");
    return NULL;
}

void* MRPairedDeviceCopySenderDefaultGroupUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopySenderDefaultGroupUID called");
    return NULL;
}

void* MRPairedDeviceCopySystemMediaApplication(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopySystemMediaApplication called");
    return NULL;
}

void* MRPairedDeviceCopyTightSyncUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceCopyTightSyncUID called");
    return NULL;
}

void* MRPairedDeviceCreate(void) {
    if (verbose) puts("STUB: MRPairedDeviceCreate called");
    return NULL;
}

void* MRPairedDeviceCreateCopy(void) {
    if (verbose) puts("STUB: MRPairedDeviceCreateCopy called");
    return NULL;
}

void* MRPairedDeviceCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPairedDeviceCreateExternalRepresentation called");
    return NULL;
}

void* MRPairedDeviceCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPairedDeviceCreateFromExternalRepresentation called");
    return NULL;
}

void* MRPairedDeviceCreateSkeletonFrom(void) {
    if (verbose) puts("STUB: MRPairedDeviceCreateSkeletonFrom called");
    return NULL;
}

void* MRPairedDeviceEqualToPairedDevice(void) {
    if (verbose) puts("STUB: MRPairedDeviceEqualToPairedDevice called");
    return NULL;
}

void* MRPairedDeviceGetDeviceClass(void) {
    if (verbose) puts("STUB: MRPairedDeviceGetDeviceClass called");
    return NULL;
}

void* MRPairedDeviceGetGroupLogicalDeviceCount(void) {
    if (verbose) puts("STUB: MRPairedDeviceGetGroupLogicalDeviceCount called");
    return NULL;
}

void* MRPairedDeviceGetIsAirPlayActive(void) {
    if (verbose) puts("STUB: MRPairedDeviceGetIsAirPlayActive called");
    return NULL;
}

void* MRPairedDeviceGetIsGroupLeader(void) {
    if (verbose) puts("STUB: MRPairedDeviceGetIsGroupLeader called");
    return NULL;
}

void* MRPairedDeviceGetProtocolVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceGetProtocolVersion called");
    return NULL;
}

void* MRPairedDeviceGetSharedQueueVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceGetSharedQueueVersion called");
    return NULL;
}

void* MRPairedDeviceIsConnected(void) {
    if (verbose) puts("STUB: MRPairedDeviceIsConnected called");
    return NULL;
}

void* MRPairedDeviceIsPairingAllowed(void) {
    if (verbose) puts("STUB: MRPairedDeviceIsPairingAllowed called");
    return NULL;
}

void* MRPairedDeviceIsProxyGroupPlayer(void) {
    if (verbose) puts("STUB: MRPairedDeviceIsProxyGroupPlayer called");
    return NULL;
}

void* MRPairedDeviceIsTightlySyncedGroup(void) {
    if (verbose) puts("STUB: MRPairedDeviceIsTightlySyncedGroup called");
    return NULL;
}

void* MRPairedDeviceMerge(void) {
    if (verbose) puts("STUB: MRPairedDeviceMerge called");
    return NULL;
}

void* MRPairedDeviceSetAirPlayReceivers(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetAirPlayReceivers called");
    return NULL;
}

void* MRPairedDeviceSetBluetoothAddress(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetBluetoothAddress called");
    return NULL;
}

void* MRPairedDeviceSetBuildVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetBuildVersion called");
    return NULL;
}

void* MRPairedDeviceSetBundleIdentifier(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetBundleIdentifier called");
    return NULL;
}

void* MRPairedDeviceSetBundleVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetBundleVersion called");
    return NULL;
}

void* MRPairedDeviceSetDeviceClass(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetDeviceClass called");
    return NULL;
}

void* MRPairedDeviceSetDeviceUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetDeviceUID called");
    return NULL;
}

void* MRPairedDeviceSetGroupLogicalDeviceCount(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetGroupLogicalDeviceCount called");
    return NULL;
}

void* MRPairedDeviceSetGroupName(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetGroupName called");
    return NULL;
}

void* MRPairedDeviceSetGroupUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetGroupUID called");
    return NULL;
}

void* MRPairedDeviceSetGroupedDevices(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetGroupedDevices called");
    return NULL;
}

void* MRPairedDeviceSetIdentifier(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetIdentifier called");
    return NULL;
}

void* MRPairedDeviceSetIsAirPlayActive(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetIsAirPlayActive called");
    return NULL;
}

void* MRPairedDeviceSetIsConnected(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetIsConnected called");
    return NULL;
}

void* MRPairedDeviceSetIsGroupLeader(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetIsGroupLeader called");
    return NULL;
}

void* MRPairedDeviceSetIsPairingAllowed(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetIsPairingAllowed called");
    return NULL;
}

void* MRPairedDeviceSetIsProxyGroupPlayer(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetIsProxyGroupPlayer called");
    return NULL;
}

void* MRPairedDeviceSetLocalizedModelName(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetLocalizedModelName called");
    return NULL;
}

void* MRPairedDeviceSetManagedConfigDeviceID(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetManagedConfigDeviceID called");
    return NULL;
}

void* MRPairedDeviceSetName(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetName called");
    return NULL;
}

void* MRPairedDeviceSetProtocolVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetProtocolVersion called");
    return NULL;
}

void* MRPairedDeviceSetSenderDefaultGroupUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSenderDefaultGroupUID called");
    return NULL;
}

void* MRPairedDeviceSetSharedQueueVersion(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSharedQueueVersion called");
    return NULL;
}

void* MRPairedDeviceSetSupportsACL(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSupportsACL called");
    return NULL;
}

void* MRPairedDeviceSetSupportsExtendedMotion(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSupportsExtendedMotion called");
    return NULL;
}

void* MRPairedDeviceSetSupportsSharedQueue(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSupportsSharedQueue called");
    return NULL;
}

void* MRPairedDeviceSetSupportsSystemPairing(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSupportsSystemPairing called");
    return NULL;
}

void* MRPairedDeviceSetSystemMediaApplication(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSystemMediaApplication called");
    return NULL;
}

void* MRPairedDeviceSetSystemPodcastApplication(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetSystemPodcastApplication called");
    return NULL;
}

void* MRPairedDeviceSetTightSyncUID(void) {
    if (verbose) puts("STUB: MRPairedDeviceSetTightSyncUID called");
    return NULL;
}

void* MRPairedDeviceSupportsACL(void) {
    if (verbose) puts("STUB: MRPairedDeviceSupportsACL called");
    return NULL;
}

void* MRPairedDeviceSupportsExtendedMotion(void) {
    if (verbose) puts("STUB: MRPairedDeviceSupportsExtendedMotion called");
    return NULL;
}

void* MRPairedDeviceSupportsSharedQueue(void) {
    if (verbose) puts("STUB: MRPairedDeviceSupportsSharedQueue called");
    return NULL;
}

void* MRPairedDeviceSupportsSystemPairing(void) {
    if (verbose) puts("STUB: MRPairedDeviceSupportsSystemPairing called");
    return NULL;
}

void* MRPairedDevicesCopyDescription(void) {
    if (verbose) puts("STUB: MRPairedDevicesCopyDescription called");
    return NULL;
}

void* MRPairedDevicesCopyMinimalDescription(void) {
    if (verbose) puts("STUB: MRPairedDevicesCopyMinimalDescription called");
    return NULL;
}

void* MRPairedDevicesCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPairedDevicesCreateExternalRepresentation called");
    return NULL;
}

void* MRPairedDevicesCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPairedDevicesCreateFromExternalRepresentation called");
    return NULL;
}

void* MRPerformAsyncOperationsUntilError(void) {
    if (verbose) puts("STUB: MRPerformAsyncOperationsUntilError called");
    return NULL;
}

void* MRPlaybackQueueCapabilitiesCopyDescription(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCapabilitiesCopyDescription called");
    return NULL;
}

void* MRPlaybackQueueCapabilitiesCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCapabilitiesCreateExternalRepresentation called");
    return NULL;
}

void* MRPlaybackQueueCapabilitiesFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCapabilitiesFromExternalRepresentation called");
    return NULL;
}

void* MRPlaybackQueueCopy(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCopy called");
    return NULL;
}

void* MRPlaybackQueueCopyContentItemIdentifiers(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCopyContentItemIdentifiers called");
    return NULL;
}

void* MRPlaybackQueueCopyContentItems(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCopyContentItems called");
    return NULL;
}

void* MRPlaybackQueueCopyMinimalReadableDescription(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCopyMinimalReadableDescription called");
    return NULL;
}

void* MRPlaybackQueueCopyReadableDescription(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCopyReadableDescription called");
    return NULL;
}

void* MRPlaybackQueueCreate(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreate called");
    return NULL;
}

void* MRPlaybackQueueCreateEmpty(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateEmpty called");
    return NULL;
}

void* MRPlaybackQueueCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateExternalRepresentation called");
    return NULL;
}

void* MRPlaybackQueueCreateFromCache(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateFromCache called");
    return NULL;
}

void* MRPlaybackQueueCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateFromExternalRepresentation called");
    return NULL;
}

void* MRPlaybackQueueCreateFromNowPlayingInfo(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateFromNowPlayingInfo called");
    return NULL;
}

void* MRPlaybackQueueCreateFromRequest(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateFromRequest called");
    return NULL;
}

void* MRPlaybackQueueCreateMergedQueue(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateMergedQueue called");
    return NULL;
}

void* MRPlaybackQueueCreateWithContentItem(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateWithContentItem called");
    return NULL;
}

void* MRPlaybackQueueCreateWithContentItems(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateWithContentItems called");
    return NULL;
}

void* MRPlaybackQueueCreateWithNowPlayingContentItem(void) {
    if (verbose) puts("STUB: MRPlaybackQueueCreateWithNowPlayingContentItem called");
    return NULL;
}

void* MRPlaybackQueueEnumerateContentItemOffsetsUsingBlock(void) {
    if (verbose) puts("STUB: MRPlaybackQueueEnumerateContentItemOffsetsUsingBlock called");
    return NULL;
}

void* MRPlaybackQueueEnumerateContentItemsUsingBlock(void) {
    if (verbose) puts("STUB: MRPlaybackQueueEnumerateContentItemsUsingBlock called");
    return NULL;
}

void* MRPlaybackQueueGetContentItemAtOffset(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetContentItemAtOffset called");
    return NULL;
}

void* MRPlaybackQueueGetContentItemForIdentifier(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetContentItemForIdentifier called");
    return NULL;
}

void* MRPlaybackQueueGetContentItemsCount(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetContentItemsCount called");
    return NULL;
}

void* MRPlaybackQueueGetQueueID(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetQueueID called");
    return NULL;
}

void* MRPlaybackQueueGetRange(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetRange called");
    return NULL;
}

void* MRPlaybackQueueGetRequestID(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetRequestID called");
    return NULL;
}

void* MRPlaybackQueueGetResolvedPlayerPath(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetResolvedPlayerPath called");
    return NULL;
}

void* MRPlaybackQueueGetSendingPlaybackQueueTransaction(void) {
    if (verbose) puts("STUB: MRPlaybackQueueGetSendingPlaybackQueueTransaction called");
    return NULL;
}

void* MRPlaybackQueueHasRange(void) {
    if (verbose) puts("STUB: MRPlaybackQueueHasRange called");
    return NULL;
}

void* MRPlaybackQueueMerge(void) {
    if (verbose) puts("STUB: MRPlaybackQueueMerge called");
    return NULL;
}

void* MRPlaybackQueueQueueIsEqualToPlaybackQueue(void) {
    if (verbose) puts("STUB: MRPlaybackQueueQueueIsEqualToPlaybackQueue called");
    return NULL;
}

void* MRPlaybackQueueRequestContainsNonDefaultAssets(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestContainsNonDefaultAssets called");
    return NULL;
}

void* MRPlaybackQueueRequestCopy(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCopy called");
    return NULL;
}

void* MRPlaybackQueueRequestCopyDescription(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCopyDescription called");
    return NULL;
}

void* MRPlaybackQueueRequestCopyWithCurrentState(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCopyWithCurrentState called");
    return NULL;
}

void* MRPlaybackQueueRequestCopyWithRange(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCopyWithRange called");
    return NULL;
}

void* MRPlaybackQueueRequestCreate(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreate called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateAssetsFrom(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateAssetsFrom called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateDefault(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateDefault called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateDefaultWithRange(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateDefaultWithRange called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateExternalRepresentation called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateFromExternalRepresentation called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateFromTransactionName(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateFromTransactionName called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateMergedRequest(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateMergedRequest called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateSkeletonFrom(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateSkeletonFrom called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateWithCurrentState(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateWithCurrentState called");
    return NULL;
}

void* MRPlaybackQueueRequestCreateWithIdentifiers(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestCreateWithIdentifiers called");
    return NULL;
}

void* MRPlaybackQueueRequestGetArtworkHeight(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetArtworkHeight called");
    return NULL;
}

void* MRPlaybackQueueRequestGetArtworkWidth(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetArtworkWidth called");
    return NULL;
}

void* MRPlaybackQueueRequestGetCachingPolicy(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetCachingPolicy called");
    return NULL;
}

void* MRPlaybackQueueRequestGetIncludeArtwork(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetIncludeArtwork called");
    return NULL;
}

void* MRPlaybackQueueRequestGetIncludeInfo(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetIncludeInfo called");
    return NULL;
}

void* MRPlaybackQueueRequestGetIncludeLanguageOptions(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetIncludeLanguageOptions called");
    return NULL;
}

void* MRPlaybackQueueRequestGetIncludeLyrics(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetIncludeLyrics called");
    return NULL;
}

void* MRPlaybackQueueRequestGetIncludeMetadata(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetIncludeMetadata called");
    return NULL;
}

void* MRPlaybackQueueRequestGetIncludeSections(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetIncludeSections called");
    return NULL;
}

void* MRPlaybackQueueRequestGetIsLegacyNowPlayingInfoRequest(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetIsLegacyNowPlayingInfoRequest called");
    return NULL;
}

void* MRPlaybackQueueRequestGetLabel(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetLabel called");
    return NULL;
}

void* MRPlaybackQueueRequestGetRange(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetRange called");
    return NULL;
}

void* MRPlaybackQueueRequestGetRequestID(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetRequestID called");
    return NULL;
}

void* MRPlaybackQueueRequestGetRequestedIdentifiers(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetRequestedIdentifiers called");
    return NULL;
}

void* MRPlaybackQueueRequestGetReturnContentItemAssetsInUserCompletion(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestGetReturnContentItemAssetsInUserCompletion called");
    return NULL;
}

void* MRPlaybackQueueRequestHasRange(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestHasRange called");
    return NULL;
}

void* MRPlaybackQueueRequestIsExactMatch(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestIsExactMatch called");
    return NULL;
}

void* MRPlaybackQueueRequestMatch(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestMatch called");
    return NULL;
}

void* MRPlaybackQueueRequestMerge(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestMerge called");
    return NULL;
}

void* MRPlaybackQueueRequestRangeContainsNowPlayingItem(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestRangeContainsNowPlayingItem called");
    return NULL;
}

void* MRPlaybackQueueRequestSetCachingPolicy(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetCachingPolicy called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIdentifiers(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIdentifiers called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIncludeArtwork(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIncludeArtwork called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIncludeInfo(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIncludeInfo called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIncludeLanguageOptions(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIncludeLanguageOptions called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIncludeLyrics(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIncludeLyrics called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIncludeMetadata(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIncludeMetadata called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIncludeSections(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIncludeSections called");
    return NULL;
}

void* MRPlaybackQueueRequestSetIsLegacyNowPlayingInfoRequest(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetIsLegacyNowPlayingInfoRequest called");
    return NULL;
}

void* MRPlaybackQueueRequestSetLabel(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetLabel called");
    return NULL;
}

void* MRPlaybackQueueRequestSetRequestID(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetRequestID called");
    return NULL;
}

void* MRPlaybackQueueRequestSetReturnContentItemAssetsInUserCompletion(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestSetReturnContentItemAssetsInUserCompletion called");
    return NULL;
}

void* MRPlaybackQueueRequestShouldRequestItem(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestShouldRequestItem called");
    return NULL;
}

void* MRPlaybackQueueRequestShouldRequestItemNotConsideringMetadata(void) {
    if (verbose) puts("STUB: MRPlaybackQueueRequestShouldRequestItemNotConsideringMetadata called");
    return NULL;
}

void* MRPlaybackQueueSetQueueID(void) {
    if (verbose) puts("STUB: MRPlaybackQueueSetQueueID called");
    return NULL;
}

void* MRPlaybackQueueSetRequestID(void) {
    if (verbose) puts("STUB: MRPlaybackQueueSetRequestID called");
    return NULL;
}

void* MRPlaybackQueueSetResolvedPlayerPath(void) {
    if (verbose) puts("STUB: MRPlaybackQueueSetResolvedPlayerPath called");
    return NULL;
}

void* MRPlaybackQueueSetSendingPlaybackQueueTransaction(void) {
    if (verbose) puts("STUB: MRPlaybackQueueSetSendingPlaybackQueueTransaction called");
    return NULL;
}

void* MRPlaybackSessionCopyIdentifier(void) {
    if (verbose) puts("STUB: MRPlaybackSessionCopyIdentifier called");
    return NULL;
}

void* MRPlaybackSessionCopyPlaybackSessionData(void) {
    if (verbose) puts("STUB: MRPlaybackSessionCopyPlaybackSessionData called");
    return NULL;
}

void* MRPlaybackSessionCopyType(void) {
    if (verbose) puts("STUB: MRPlaybackSessionCopyType called");
    return NULL;
}

void* MRPlaybackSessionCreate(void) {
    if (verbose) puts("STUB: MRPlaybackSessionCreate called");
    return NULL;
}

void* MRPlaybackSessionCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackSessionCreateExternalRepresentation called");
    return NULL;
}

void* MRPlaybackSessionCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackSessionCreateFromExternalRepresentation called");
    return NULL;
}

void* MRPlaybackSessionMigrateCopyCorrespondingPlayerPath(void) {
    if (verbose) puts("STUB: MRPlaybackSessionMigrateCopyCorrespondingPlayerPath called");
    return NULL;
}

void* MRPlaybackSessionMigrateCopyCurrentTypes(void) {
    if (verbose) puts("STUB: MRPlaybackSessionMigrateCopyCurrentTypes called");
    return NULL;
}

void* MRPlaybackSessionMigrateCopySupportedTypeMatch(void) {
    if (verbose) puts("STUB: MRPlaybackSessionMigrateCopySupportedTypeMatch called");
    return NULL;
}

void* MRPlaybackSessionMigrateCopySupportedTypes(void) {
    if (verbose) puts("STUB: MRPlaybackSessionMigrateCopySupportedTypes called");
    return NULL;
}

void* MRPlaybackSessionMigrateFallbackReasonFromMRMediaRemoteError(void) {
    if (verbose) puts("STUB: MRPlaybackSessionMigrateFallbackReasonFromMRMediaRemoteError called");
    return NULL;
}

void* MRPlaybackSessionRequestCopyDescription(void) {
    if (verbose) puts("STUB: MRPlaybackSessionRequestCopyDescription called");
    return NULL;
}

void* MRPlaybackSessionRequestCopyIdentifier(void) {
    if (verbose) puts("STUB: MRPlaybackSessionRequestCopyIdentifier called");
    return NULL;
}

void* MRPlaybackSessionRequestCopyRequestID(void) {
    if (verbose) puts("STUB: MRPlaybackSessionRequestCopyRequestID called");
    return NULL;
}

void* MRPlaybackSessionRequestCopyType(void) {
    if (verbose) puts("STUB: MRPlaybackSessionRequestCopyType called");
    return NULL;
}

void* MRPlaybackSessionRequestCreate(void) {
    if (verbose) puts("STUB: MRPlaybackSessionRequestCreate called");
    return NULL;
}

void* MRPlaybackSessionRequestCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackSessionRequestCreateExternalRepresentation called");
    return NULL;
}

void* MRPlaybackSessionRequestCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRPlaybackSessionRequestCreateFromExternalRepresentation called");
    return NULL;
}

void* MRProcessIsMediaRemoteDaemon(void) {
    if (verbose) puts("STUB: MRProcessIsMediaRemoteDaemon called");
    return NULL;
}

void* MRProtobufFromConnectionState(void) {
    if (verbose) puts("STUB: MRProtobufFromConnectionState called");
    return NULL;
}

void* MRProtobufFromGameControllerInputMode(void) {
    if (verbose) puts("STUB: MRProtobufFromGameControllerInputMode called");
    return NULL;
}

void* MRProtobufFromGameControllerProfile(void) {
    if (verbose) puts("STUB: MRProtobufFromGameControllerProfile called");
    return NULL;
}

void* MRProtobufFromSendCommandAppOptions(void) {
    if (verbose) puts("STUB: MRProtobufFromSendCommandAppOptions called");
    return NULL;
}

void* MRRegisterTransaction(void) {
    if (verbose) puts("STUB: MRRegisterTransaction called");
    return NULL;
}

void* MRSendCommandAppOptionsFromProtobuf(void) {
    if (verbose) puts("STUB: MRSendCommandAppOptionsFromProtobuf called");
    return NULL;
}

void* MRShouldUseLegacyMusicApplicationAsSystemMediaApp(void) {
    if (verbose) puts("STUB: MRShouldUseLegacyMusicApplicationAsSystemMediaApp called");
    return NULL;
}

void* MRSupportsMediaControlReceiver(void) {
    if (verbose) puts("STUB: MRSupportsMediaControlReceiver called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyCustomData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyCustomData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyCustomDataIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyCustomDataIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyDescription(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyDescription called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyFeatureName(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyFeatureName called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyGenericTrackIdentifiers(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyGenericTrackIdentifiers called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyGeniusSeedTrack(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyGeniusSeedTrack called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyRadioStationStringIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyRadioStationStringIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCopyTracklistStoreIDs(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCopyTracklistStoreIDs called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCreate(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCreate called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCreateExternalRepresentation called");
    return NULL;
}

void* MRSystemAppPlaybackQueueCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueCreateFromExternalRepresentation called");
    return NULL;
}

void* MRSystemAppPlaybackQueueDestroy(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueDestroy called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetFirstItemGenericTrackIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetFirstItemGenericTrackIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetLocalQueryData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetLocalQueryData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetLocalQueryEncodingType(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetLocalQueryEncodingType called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetLocalQueryFirstItemMultiverseIDData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetLocalQueryFirstItemMultiverseIDData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetLocalQueryFirstItemPID(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetLocalQueryFirstItemPID called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetLocalQueryRepeatMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetLocalQueryRepeatMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetLocalQueryShuffleMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetLocalQueryShuffleMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetRadioStationIDType(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetRadioStationIDType called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetRadioStationIntegerPID(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetRadioStationIntegerPID called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetReplaceIntent(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetReplaceIntent called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetSiriAssetInfo(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetSiriAssetInfo called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetSiriRecommendationIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetSiriRecommendationIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetSiriWHAMetricsInfo(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetSiriWHAMetricsInfo called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetTracklistCollectionIdentifierSetData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetTracklistCollectionIdentifierSetData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetTracklistRepeatMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetTracklistRepeatMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetTracklistShuffleMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetTracklistShuffleMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetType(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetType called");
    return NULL;
}

void* MRSystemAppPlaybackQueueGetUserInfo(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueGetUserInfo called");
    return NULL;
}

void* MRSystemAppPlaybackQueueInternalPrepareBundleIDForPlayback(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueInternalPrepareBundleIDForPlayback called");
    return NULL;
}

void* MRSystemAppPlaybackQueueIsRequestingImmediatePlayback(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueIsRequestingImmediatePlayback called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetCustomData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetCustomData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetCustomDataIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetCustomDataIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetFeatureName(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetFeatureName called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetFirstItemGenericTrackIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetFirstItemGenericTrackIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetGenericTrackIdentifiers(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetGenericTrackIdentifiers called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetGeniusSeedTrack(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetGeniusSeedTrack called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetIsRequestingImmediatePlayback(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetIsRequestingImmediatePlayback called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetLocalQueryData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetLocalQueryData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetLocalQueryFirstItemMultiverseIDData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetLocalQueryFirstItemMultiverseIDData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetLocalQueryFirstItemPID(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetLocalQueryFirstItemPID called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetLocalQueryRepeatMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetLocalQueryRepeatMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetLocalQueryShuffleMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetLocalQueryShuffleMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetRadioStationIDType(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetRadioStationIDType called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetRadioStationIntegerPID(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetRadioStationIntegerPID called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetRadioStationStringIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetRadioStationStringIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetReplaceIntent(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetReplaceIntent called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetShouldOverrideManuallyCuratedQueue(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetShouldOverrideManuallyCuratedQueue called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetSiriAssetInfo(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetSiriAssetInfo called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetSiriRecommendationIdentifier(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetSiriRecommendationIdentifier called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetSiriWHAMetricsInfo(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetSiriWHAMetricsInfo called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetTracklistCollectionIdentifierSetData(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetTracklistCollectionIdentifierSetData called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetTracklistRepeatMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetTracklistRepeatMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetTracklistShuffleMode(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetTracklistShuffleMode called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetTracklistStoreIDs(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetTracklistStoreIDs called");
    return NULL;
}

void* MRSystemAppPlaybackQueueSetUserInfo(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueSetUserInfo called");
    return NULL;
}

void* MRSystemAppPlaybackQueueShouldOverrideManuallyCuratedQueue(void) {
    if (verbose) puts("STUB: MRSystemAppPlaybackQueueShouldOverrideManuallyCuratedQueue called");
    return NULL;
}

void* MRTelevisionConnect(void) {
    if (verbose) puts("STUB: MRTelevisionConnect called");
    return NULL;
}

void* MRTelevisionControllerBeginDiscovery(void) {
    if (verbose) puts("STUB: MRTelevisionControllerBeginDiscovery called");
    return NULL;
}

void* MRTelevisionControllerCreate(void) {
    if (verbose) puts("STUB: MRTelevisionControllerCreate called");
    return NULL;
}

void* MRTelevisionControllerEndDiscovery(void) {
    if (verbose) puts("STUB: MRTelevisionControllerEndDiscovery called");
    return NULL;
}

void* MRTelevisionControllerIsDiscoveringDevices(void) {
    if (verbose) puts("STUB: MRTelevisionControllerIsDiscoveringDevices called");
    return NULL;
}

void* MRTelevisionControllerSetDiscoveryCallback(void) {
    if (verbose) puts("STUB: MRTelevisionControllerSetDiscoveryCallback called");
    return NULL;
}

void* MRTelevisionControllerSetRemovalCallback(void) {
    if (verbose) puts("STUB: MRTelevisionControllerSetRemovalCallback called");
    return NULL;
}

void* MRTelevisionCopyCustomOrigin(void) {
    if (verbose) puts("STUB: MRTelevisionCopyCustomOrigin called");
    return NULL;
}

void* MRTelevisionCopyHostName(void) {
    if (verbose) puts("STUB: MRTelevisionCopyHostName called");
    return NULL;
}

void* MRTelevisionCopyName(void) {
    if (verbose) puts("STUB: MRTelevisionCopyName called");
    return NULL;
}

void* MRTelevisionCopySystemBuildVersion(void) {
    if (verbose) puts("STUB: MRTelevisionCopySystemBuildVersion called");
    return NULL;
}

void* MRTelevisionCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRTelevisionCopyUniqueIdentifier called");
    return NULL;
}

void* MRTelevisionDeletePairedDevice(void) {
    if (verbose) puts("STUB: MRTelevisionDeletePairedDevice called");
    return NULL;
}

void* MRTelevisionDisconnect(void) {
    if (verbose) puts("STUB: MRTelevisionDisconnect called");
    return NULL;
}

void* MRTelevisionGetConnectionState(void) {
    if (verbose) puts("STUB: MRTelevisionGetConnectionState called");
    return NULL;
}

void* MRTelevisionGetCurrentRTISourceSession(void) {
    if (verbose) puts("STUB: MRTelevisionGetCurrentRTISourceSession called");
    return NULL;
}

void* MRTelevisionGetCurrentTextEditingSession(void) {
    if (verbose) puts("STUB: MRTelevisionGetCurrentTextEditingSession called");
    return NULL;
}

void* MRTelevisionGetGameControllerInputMode(void) {
    if (verbose) puts("STUB: MRTelevisionGetGameControllerInputMode called");
    return NULL;
}

void* MRTelevisionGetHiliteMode(void) {
    if (verbose) puts("STUB: MRTelevisionGetHiliteMode called");
    return NULL;
}

void* MRTelevisionGetNetworkPort(void) {
    if (verbose) puts("STUB: MRTelevisionGetNetworkPort called");
    return NULL;
}

void* MRTelevisionGetPairedTelevisions(void) {
    if (verbose) puts("STUB: MRTelevisionGetPairedTelevisions called");
    return NULL;
}

void* MRTelevisionGetVoiceRecordingState(void) {
    if (verbose) puts("STUB: MRTelevisionGetVoiceRecordingState called");
    return NULL;
}

void* MRTelevisionIsConnected(void) {
    if (verbose) puts("STUB: MRTelevisionIsConnected called");
    return NULL;
}

void* MRTelevisionIsPaired(void) {
    if (verbose) puts("STUB: MRTelevisionIsPaired called");
    return NULL;
}

void* MRTelevisionIsPairingAllowed(void) {
    if (verbose) puts("STUB: MRTelevisionIsPairingAllowed called");
    return NULL;
}

void* MRTelevisionPing(void) {
    if (verbose) puts("STUB: MRTelevisionPing called");
    return NULL;
}

void* MRTelevisionProcessVirtualVoiceInputAudioData(void) {
    if (verbose) puts("STUB: MRTelevisionProcessVirtualVoiceInputAudioData called");
    return NULL;
}

void* MRTelevisionRegisterGameController(void) {
    if (verbose) puts("STUB: MRTelevisionRegisterGameController called");
    return NULL;
}

void* MRTelevisionRegisterGameControllerWithProperties(void) {
    if (verbose) puts("STUB: MRTelevisionRegisterGameControllerWithProperties called");
    return NULL;
}

void* MRTelevisionRegisterVirtualTouchDevice(void) {
    if (verbose) puts("STUB: MRTelevisionRegisterVirtualTouchDevice called");
    return NULL;
}

void* MRTelevisionRegisterVirtualVoiceInputDevice(void) {
    if (verbose) puts("STUB: MRTelevisionRegisterVirtualVoiceInputDevice called");
    return NULL;
}

void* MRTelevisionRequestHiliteModeExit(void) {
    if (verbose) puts("STUB: MRTelevisionRequestHiliteModeExit called");
    return NULL;
}

void* MRTelevisionSendButtonEvent(void) {
    if (verbose) puts("STUB: MRTelevisionSendButtonEvent called");
    return NULL;
}

void* MRTelevisionSendCustomData(void) {
    if (verbose) puts("STUB: MRTelevisionSendCustomData called");
    return NULL;
}

void* MRTelevisionSendGameControllerEvent(void) {
    if (verbose) puts("STUB: MRTelevisionSendGameControllerEvent called");
    return NULL;
}

void* MRTelevisionSendGameControllerEventV2(void) {
    if (verbose) puts("STUB: MRTelevisionSendGameControllerEventV2 called");
    return NULL;
}

void* MRTelevisionSendHIDEvent(void) {
    if (verbose) puts("STUB: MRTelevisionSendHIDEvent called");
    return NULL;
}

void* MRTelevisionSendVirtualTouchEvent(void) {
    if (verbose) puts("STUB: MRTelevisionSendVirtualTouchEvent called");
    return NULL;
}

void* MRTelevisionServiceDeletePairedDevice(void) {
    if (verbose) puts("STUB: MRTelevisionServiceDeletePairedDevice called");
    return NULL;
}

void* MRTelevisionServiceDeletePairingIdentity(void) {
    if (verbose) puts("STUB: MRTelevisionServiceDeletePairingIdentity called");
    return NULL;
}

void* MRTelevisionServiceGetEndpoint(void) {
    if (verbose) puts("STUB: MRTelevisionServiceGetEndpoint called");
    return NULL;
}

void* MRTelevisionServiceGetPairedDevices(void) {
    if (verbose) puts("STUB: MRTelevisionServiceGetPairedDevices called");
    return NULL;
}

void* MRTelevisionServiceSendCustomData(void) {
    if (verbose) puts("STUB: MRTelevisionServiceSendCustomData called");
    return NULL;
}

void* MRTelevisionServiceSetCustomDataCallback(void) {
    if (verbose) puts("STUB: MRTelevisionServiceSetCustomDataCallback called");
    return NULL;
}

void* MRTelevisionServiceSetEndpoint(void) {
    if (verbose) puts("STUB: MRTelevisionServiceSetEndpoint called");
    return NULL;
}

void* MRTelevisionServiceSetMessageLogging(void) {
    if (verbose) puts("STUB: MRTelevisionServiceSetMessageLogging called");
    return NULL;
}

void* MRTelevisionSetConnectionStateCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetConnectionStateCallback called");
    return NULL;
}

void* MRTelevisionSetCustomDataCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetCustomDataCallback called");
    return NULL;
}

void* MRTelevisionSetGameControllerInputModeCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetGameControllerInputModeCallback called");
    return NULL;
}

void* MRTelevisionSetGameControllerPropertiesCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetGameControllerPropertiesCallback called");
    return NULL;
}

void* MRTelevisionSetHiliteModeCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetHiliteModeCallback called");
    return NULL;
}

void* MRTelevisionSetName(void) {
    if (verbose) puts("STUB: MRTelevisionSetName called");
    return NULL;
}

void* MRTelevisionSetNameCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetNameCallback called");
    return NULL;
}

void* MRTelevisionSetPairingAllowedCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetPairingAllowedCallback called");
    return NULL;
}

void* MRTelevisionSetPairingCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetPairingCallback called");
    return NULL;
}

void* MRTelevisionSetPinPairingCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetPinPairingCallback called");
    return NULL;
}

void* MRTelevisionSetRTICallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetRTICallback called");
    return NULL;
}

void* MRTelevisionSetTextEditingCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetTextEditingCallback called");
    return NULL;
}

void* MRTelevisionSetVoiceRecordingStateCallback(void) {
    if (verbose) puts("STUB: MRTelevisionSetVoiceRecordingStateCallback called");
    return NULL;
}

void* MRTelevisionSetWantsNowPlayingArtworkUpdates(void) {
    if (verbose) puts("STUB: MRTelevisionSetWantsNowPlayingArtworkUpdates called");
    return NULL;
}

void* MRTelevisionSetWantsNowPlayingUpdates(void) {
    if (verbose) puts("STUB: MRTelevisionSetWantsNowPlayingUpdates called");
    return NULL;
}

void* MRTelevisionSetWantsVolumeControlAvailabilityUpdates(void) {
    if (verbose) puts("STUB: MRTelevisionSetWantsVolumeControlAvailabilityUpdates called");
    return NULL;
}

void* MRTelevisionTextEditingClearText(void) {
    if (verbose) puts("STUB: MRTelevisionTextEditingClearText called");
    return NULL;
}

void* MRTelevisionTextEditingDeleteBackward(void) {
    if (verbose) puts("STUB: MRTelevisionTextEditingDeleteBackward called");
    return NULL;
}

void* MRTelevisionTextEditingInsert(void) {
    if (verbose) puts("STUB: MRTelevisionTextEditingInsert called");
    return NULL;
}

void* MRTelevisionTextEditingSetText(void) {
    if (verbose) puts("STUB: MRTelevisionTextEditingSetText called");
    return NULL;
}

void* MRTelevisionUnpair(void) {
    if (verbose) puts("STUB: MRTelevisionUnpair called");
    return NULL;
}

void* MRTelevisionUnregisterGameController(void) {
    if (verbose) puts("STUB: MRTelevisionUnregisterGameController called");
    return NULL;
}

void* MRTelevisionWake(void) {
    if (verbose) puts("STUB: MRTelevisionWake called");
    return NULL;
}

void* MRTextEditingAttributesCreate(void) {
    if (verbose) puts("STUB: MRTextEditingAttributesCreate called");
    return NULL;
}

void* MRTextEditingAttributesGetInputTraits(void) {
    if (verbose) puts("STUB: MRTextEditingAttributesGetInputTraits called");
    return NULL;
}

void* MRTextEditingAttributesGetPrompt(void) {
    if (verbose) puts("STUB: MRTextEditingAttributesGetPrompt called");
    return NULL;
}

void* MRTextEditingAttributesGetTitle(void) {
    if (verbose) puts("STUB: MRTextEditingAttributesGetTitle called");
    return NULL;
}

void* MRTextEditingAttributesSetInputTraits(void) {
    if (verbose) puts("STUB: MRTextEditingAttributesSetInputTraits called");
    return NULL;
}

void* MRTextEditingSessionCreate(void) {
    if (verbose) puts("STUB: MRTextEditingSessionCreate called");
    return NULL;
}

void* MRTextEditingSessionGetAttributes(void) {
    if (verbose) puts("STUB: MRTextEditingSessionGetAttributes called");
    return NULL;
}

void* MRTextEditingSessionGetText(void) {
    if (verbose) puts("STUB: MRTextEditingSessionGetText called");
    return NULL;
}

void* MRTextEditingSessionGetUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRTextEditingSessionGetUniqueIdentifier called");
    return NULL;
}

void* MRTextEditingSessionIsEditing(void) {
    if (verbose) puts("STUB: MRTextEditingSessionIsEditing called");
    return NULL;
}

void* MRTimeUtilitiesGetProcessorTimeScale(void) {
    if (verbose) puts("STUB: MRTimeUtilitiesGetProcessorTimeScale called");
    return NULL;
}

void* MRTimeUtilsGetCurrentMilliseconds(void) {
    if (verbose) puts("STUB: MRTimeUtilsGetCurrentMilliseconds called");
    return NULL;
}

void* MRTimeUtilsGetCurrentNanoseconds(void) {
    if (verbose) puts("STUB: MRTimeUtilsGetCurrentNanoseconds called");
    return NULL;
}

void* MRTimeUtilsGetCurrentSeconds(void) {
    if (verbose) puts("STUB: MRTimeUtilsGetCurrentSeconds called");
    return NULL;
}

void* MRTransactionNameGetDescription(void) {
    if (verbose) puts("STUB: MRTransactionNameGetDescription called");
    return NULL;
}

void* MRTransactionPacketsCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRTransactionPacketsCreateExternalRepresentation called");
    return NULL;
}

void* MRTransactionPacketsCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRTransactionPacketsCreateFromExternalRepresentation called");
    return NULL;
}

void* MRTransactionPacketsGetKeys(void) {
    if (verbose) puts("STUB: MRTransactionPacketsGetKeys called");
    return NULL;
}

void* MRTransactionPacketsGetShallowCopy(void) {
    if (verbose) puts("STUB: MRTransactionPacketsGetShallowCopy called");
    return NULL;
}

void* MRTypeAuditNowPlayingInfoDictionary(void) {
    if (verbose) puts("STUB: MRTypeAuditNowPlayingInfoDictionary called");
    return NULL;
}

void* MRUniversalTrackIdentifierBaseIDIntegerFromURL(void) {
    if (verbose) puts("STUB: MRUniversalTrackIdentifierBaseIDIntegerFromURL called");
    return NULL;
}

void* MRUniversalTrackIdentifierCopyBaseIDFromURL(void) {
    if (verbose) puts("STUB: MRUniversalTrackIdentifierCopyBaseIDFromURL called");
    return NULL;
}

void* MRUniversalTrackIdentifierCopyTypeDescription(void) {
    if (verbose) puts("STUB: MRUniversalTrackIdentifierCopyTypeDescription called");
    return NULL;
}

void* MRUniversalTrackIdentifierCreateURL(void) {
    if (verbose) puts("STUB: MRUniversalTrackIdentifierCreateURL called");
    return NULL;
}

void* MRUniversalTrackIdentifierCreateURLWithIntegerBaseID(void) {
    if (verbose) puts("STUB: MRUniversalTrackIdentifierCreateURLWithIntegerBaseID called");
    return NULL;
}

void* MRUniversalTrackIdentifierTypeFromURL(void) {
    if (verbose) puts("STUB: MRUniversalTrackIdentifierTypeFromURL called");
    return NULL;
}

void* MRVideoThumbnailCreate(void) {
    if (verbose) puts("STUB: MRVideoThumbnailCreate called");
    return NULL;
}

void* MRVideoThumbnailCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRVideoThumbnailCreateExternalRepresentation called");
    return NULL;
}

void* MRVideoThumbnailCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRVideoThumbnailCreateFromExternalRepresentation called");
    return NULL;
}

void* MRVideoThumbnailGetImageData(void) {
    if (verbose) puts("STUB: MRVideoThumbnailGetImageData called");
    return NULL;
}

void* MRVideoThumbnailGetTime(void) {
    if (verbose) puts("STUB: MRVideoThumbnailGetTime called");
    return NULL;
}

void* MRVideoThumbnailRequestFromXPCMessage(void) {
    if (verbose) puts("STUB: MRVideoThumbnailRequestFromXPCMessage called");
    return NULL;
}

void* MRVirtualTouchDeviceDescriptorCreate(void) {
    if (verbose) puts("STUB: MRVirtualTouchDeviceDescriptorCreate called");
    return NULL;
}

void* MRVirtualTouchDeviceDescriptorGetScreenSize(void) {
    if (verbose) puts("STUB: MRVirtualTouchDeviceDescriptorGetScreenSize called");
    return NULL;
}

void* MRVirtualTouchDeviceDescriptorIsAbsolute(void) {
    if (verbose) puts("STUB: MRVirtualTouchDeviceDescriptorIsAbsolute called");
    return NULL;
}

void* MRVirtualTouchDeviceDescriptorIsDisplayIntegrated(void) {
    if (verbose) puts("STUB: MRVirtualTouchDeviceDescriptorIsDisplayIntegrated called");
    return NULL;
}

void* MRVirtualTouchDeviceDescriptorSetDisplayIntegrated(void) {
    if (verbose) puts("STUB: MRVirtualTouchDeviceDescriptorSetDisplayIntegrated called");
    return NULL;
}

void* MRVirtualTouchDeviceDescriptorSetIsAbsolute(void) {
    if (verbose) puts("STUB: MRVirtualTouchDeviceDescriptorSetIsAbsolute called");
    return NULL;
}

void* MRVirtualTouchDeviceDescriptorSetScreenSize(void) {
    if (verbose) puts("STUB: MRVirtualTouchDeviceDescriptorSetScreenSize called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceCreate(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceCreate called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceCreateExternalRepresentation called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceCreateWithExternalRepresentation(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceCreateWithExternalRepresentation called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceDescriptorCopyDefaultFormat(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceDescriptorCopyDefaultFormat called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceDescriptorCopySupportedFormats(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceDescriptorCopySupportedFormats called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceDescriptorCreate(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceDescriptorCreate called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceDescriptorCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceDescriptorCreateExternalRepresentation called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceDescriptorCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceDescriptorCreateFromExternalRepresentation called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceDescriptorSetDefaultAudioFormat(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceDescriptorSetDefaultAudioFormat called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceDescriptorSetSupportedFormats(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceDescriptorSetSupportedFormats called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceGetDescriptor(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceGetDescriptor called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceGetRecordingState(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceGetRecordingState called");
    return NULL;
}

void* MRVirtualVoiceInputDeviceGetUniqueIdentifier(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputDeviceGetUniqueIdentifier called");
    return NULL;
}

void* MRVirtualVoiceInputGetDevices(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputGetDevices called");
    return NULL;
}

void* MRVirtualVoiceInputProcessAudioData(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputProcessAudioData called");
    return NULL;
}

void* MRVirtualVoiceInputRegisterDevice(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputRegisterDevice called");
    return NULL;
}

void* MRVirtualVoiceInputSetRecordingEndpoint(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputSetRecordingEndpoint called");
    return NULL;
}

void* MRVirtualVoiceInputSetRecordingState(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputSetRecordingState called");
    return NULL;
}

void* MRVirtualVoiceInputSetRecordingStateCallback(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputSetRecordingStateCallback called");
    return NULL;
}

void* MRVirtualVoiceInputUnregisterDevice(void) {
    if (verbose) puts("STUB: MRVirtualVoiceInputUnregisterDevice called");
    return NULL;
}

void* MRVoiceRecordingStateCopyDescription(void) {
    if (verbose) puts("STUB: MRVoiceRecordingStateCopyDescription called");
    return NULL;
}

void* NSStringFromMRAVDistantExternalDeviceCallbackFlags(void) {
    if (verbose) puts("STUB: NSStringFromMRAVDistantExternalDeviceCallbackFlags called");
    return NULL;
}

void* NSStringFromMRAVDistantExternalDeviceNotificationFlags(void) {
    if (verbose) puts("STUB: NSStringFromMRAVDistantExternalDeviceNotificationFlags called");
    return NULL;
}

void* NSStringFromMRAVEndpointConnectionType(void) {
    if (verbose) puts("STUB: NSStringFromMRAVEndpointConnectionType called");
    return NULL;
}

void* NSStringFromMRClientVisibility(void) {
    if (verbose) puts("STUB: NSStringFromMRClientVisibility called");
    return NULL;
}

void* NSStringFromMROriginType(void) {
    if (verbose) puts("STUB: NSStringFromMROriginType called");
    return NULL;
}

void* NSStringFromMRPlayerAudioSessionType(void) {
    if (verbose) puts("STUB: NSStringFromMRPlayerAudioSessionType called");
    return NULL;
}

void* _MRAVAirPlaySecuritySettingsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAVAirPlaySecuritySettingsProtobufReadFrom called");
    return NULL;
}

void* _MRAVEndpointDescriptorProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAVEndpointDescriptorProtobufReadFrom called");
    return NULL;
}

void* _MRAVModifyOutputContextRequestProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAVModifyOutputContextRequestProtobufReadFrom called");
    return NULL;
}

void* _MRAVOutputDeviceDescriptorProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAVOutputDeviceDescriptorProtobufReadFrom called");
    return NULL;
}

void* _MRAVOutputDeviceSourceInfoProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAVOutputDeviceSourceInfoProtobufReadFrom called");
    return NULL;
}

void* _MRAVRouteQueryProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAVRouteQueryProtobufReadFrom called");
    return NULL;
}

void* _MRApplicationActivityCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: _MRApplicationActivityCreateExternalRepresentation called");
    return NULL;
}

void* _MRApplicationActivityCreateWithExternalRepresentation(void) {
    if (verbose) puts("STUB: _MRApplicationActivityCreateWithExternalRepresentation called");
    return NULL;
}

void* _MRApplicationActivitySetStatus(void) {
    if (verbose) puts("STUB: _MRApplicationActivitySetStatus called");
    return NULL;
}

void* _MRAudioBufferProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAudioBufferProtobufReadFrom called");
    return NULL;
}

void* _MRAudioDataBlockProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAudioDataBlockProtobufReadFrom called");
    return NULL;
}

void* _MRAudioFormatSettingsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAudioFormatSettingsProtobufReadFrom called");
    return NULL;
}

void* _MRAudioStreamPacketDescriptionProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAudioStreamPacketDescriptionProtobufReadFrom called");
    return NULL;
}

void* _MRAudioTimeProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRAudioTimeProtobufReadFrom called");
    return NULL;
}

void* _MRClientUpdatesConfigurationProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRClientUpdatesConfigurationProtobufReadFrom called");
    return NULL;
}

void* _MRColorProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRColorProtobufReadFrom called");
    return NULL;
}

void* _MRCommandInfoProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRCommandInfoProtobufReadFrom called");
    return NULL;
}

void* _MRCommandOptionsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRCommandOptionsProtobufReadFrom called");
    return NULL;
}

void* _MRContentItemMetadataProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRContentItemMetadataProtobufReadFrom called");
    return NULL;
}

void* _MRContentItemProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRContentItemProtobufReadFrom called");
    return NULL;
}

void* _MRCryptoPairingMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRCryptoPairingMessageProtobufReadFrom called");
    return NULL;
}

void* _MRDeviceInfoMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRDeviceInfoMessageProtobufReadFrom called");
    return NULL;
}

void* _MRDiagnosticProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRDiagnosticProtobufReadFrom called");
    return NULL;
}

void* _MRGameControllerAccelerationProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGameControllerAccelerationProtobufReadFrom called");
    return NULL;
}

void* _MRGameControllerButtonsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGameControllerButtonsProtobufReadFrom called");
    return NULL;
}

void* _MRGameControllerDigitizerProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGameControllerDigitizerProtobufReadFrom called");
    return NULL;
}

void* _MRGameControllerMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGameControllerMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGameControllerMotionProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGameControllerMotionProtobufReadFrom called");
    return NULL;
}

void* _MRGameControllerPropertiesMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGameControllerPropertiesMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGameControllerPropertiesProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGameControllerPropertiesProtobufReadFrom called");
    return NULL;
}

void* _MRGenericMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGenericMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGetKeyboardSessionProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetKeyboardSessionProtobufReadFrom called");
    return NULL;
}

void* _MRGetRemoteTextInputSessionProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetRemoteTextInputSessionProtobufReadFrom called");
    return NULL;
}

void* _MRGetStateMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetStateMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGetVoiceInputDevicesMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetVoiceInputDevicesMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGetVoiceInputDevicesResponseMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetVoiceInputDevicesResponseMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGetVolumeControlCapabilitiesMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetVolumeControlCapabilitiesMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGetVolumeControlCapabilitiesResultMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetVolumeControlCapabilitiesResultMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGetVolumeMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetVolumeMessageProtobufReadFrom called");
    return NULL;
}

void* _MRGetVolumeResultMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRGetVolumeResultMessageProtobufReadFrom called");
    return NULL;
}

void* _MRKeyboardMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRKeyboardMessageProtobufReadFrom called");
    return NULL;
}

void* _MRLanguageOptionGroupProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRLanguageOptionGroupProtobufReadFrom called");
    return NULL;
}

void* _MRLanguageOptionProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRLanguageOptionProtobufReadFrom called");
    return NULL;
}

void* _MRLogForCategory(void) {
    if (verbose) puts("STUB: _MRLogForCategory called");
    return NULL;
}

void* _MRLyricsEventProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRLyricsEventProtobufReadFrom called");
    return NULL;
}

void* _MRLyricsItemProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRLyricsItemProtobufReadFrom called");
    return NULL;
}

void* _MRLyricsTokenProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRLyricsTokenProtobufReadFrom called");
    return NULL;
}

void* _MRMediaRemoteMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRMediaRemoteMessageProtobufReadFrom called");
    return NULL;
}

void* _MRMediaRemoteRegisterForNowPlayingNotificationsEx(void) {
    if (verbose) puts("STUB: _MRMediaRemoteRegisterForNowPlayingNotificationsEx called");
    return NULL;
}

void* _MRNotificationMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRNotificationMessageProtobufReadFrom called");
    return NULL;
}

void* _MRNowPlayingClientProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRNowPlayingClientProtobufReadFrom called");
    return NULL;
}

void* _MRNowPlayingInfoProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRNowPlayingInfoProtobufReadFrom called");
    return NULL;
}

void* _MRNowPlayingPlayerPathProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRNowPlayingPlayerPathProtobufReadFrom called");
    return NULL;
}

void* _MRNowPlayingPlayerProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRNowPlayingPlayerProtobufReadFrom called");
    return NULL;
}

void* _MROriginCreate(void) {
    if (verbose) puts("STUB: _MROriginCreate called");
    return NULL;
}

void* _MROriginCreateExternalRepresentation(void) {
    if (verbose) puts("STUB: _MROriginCreateExternalRepresentation called");
    return NULL;
}

void* _MROriginCreateFromExternalRepresentation(void) {
    if (verbose) puts("STUB: _MROriginCreateFromExternalRepresentation called");
    return NULL;
}

void* _MROriginCreateStaticInstance(void) {
    if (verbose) puts("STUB: _MROriginCreateStaticInstance called");
    return NULL;
}

void* _MROriginProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MROriginProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackQueueCapabilitiesCreateProtobuf(void) {
    if (verbose) puts("STUB: _MRPlaybackQueueCapabilitiesCreateProtobuf called");
    return NULL;
}

void* _MRPlaybackQueueCapabilitiesFromProto(void) {
    if (verbose) puts("STUB: _MRPlaybackQueueCapabilitiesFromProto called");
    return NULL;
}

void* _MRPlaybackQueueCapabilitiesProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackQueueCapabilitiesProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackQueueContextProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackQueueContextProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackQueueProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackQueueProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackQueueRequestProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackQueueRequestProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionMigrateBeginMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionMigrateBeginMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionMigrateEndMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionMigrateEndMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionMigrateRequestEventProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionMigrateRequestEventProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionMigrateRequestMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionMigrateRequestMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionMigrateRequestProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionMigrateRequestProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionMigrateResponseMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionMigrateResponseMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionRequestMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionRequestMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionRequestProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionRequestProtobufReadFrom called");
    return NULL;
}

void* _MRPlaybackSessionResponseMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPlaybackSessionResponseMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPresentRouteAuthorizationStatusMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPresentRouteAuthorizationStatusMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPromptForRouteAuthorizationMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPromptForRouteAuthorizationMessageProtobufReadFrom called");
    return NULL;
}

void* _MRPromptForRouteAuthorizationResponseMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRPromptForRouteAuthorizationResponseMessageProtobufReadFrom called");
    return NULL;
}

void* _MRReceivedCommandAppOptionsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRReceivedCommandAppOptionsProtobufReadFrom called");
    return NULL;
}

void* _MRReceivedCommandProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRReceivedCommandProtobufReadFrom called");
    return NULL;
}

void* _MRRegisterForGameControllerEventsMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRegisterForGameControllerEventsMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRegisterGameControllerMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRegisterGameControllerMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRegisterGameControllerResponseMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRegisterGameControllerResponseMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRegisterHIDDeviceMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRegisterHIDDeviceMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRegisterHIDDeviceResultMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRegisterHIDDeviceResultMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRegisterVoiceInputDeviceMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRegisterVoiceInputDeviceMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRegisterVoiceInputDeviceResponseMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRegisterVoiceInputDeviceResponseMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRemoteTextInputMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRemoteTextInputMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRemoveClientMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRemoveClientMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRemoveOutputDevicesMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRemoveOutputDevicesMessageProtobufReadFrom called");
    return NULL;
}

void* _MRRemovePlayerMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRRemovePlayerMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendButtonEventMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendButtonEventMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendCommandMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendCommandMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendCommandResultMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendCommandResultMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendHIDEventMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendHIDEventMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendHIDReportMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendHIDReportMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendLyricsEventMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendLyricsEventMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendPackedVirtualTouchEventMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendPackedVirtualTouchEventMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendVirtualTouchEventMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendVirtualTouchEventMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSendVoiceInputMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSendVoiceInputMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetArtworkMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetArtworkMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetConnectionStateMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetConnectionStateMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetHiliteModeMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetHiliteModeMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetNowPlayingClientMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetNowPlayingClientMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetNowPlayingPlayerMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetNowPlayingPlayerMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetReadyStateMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetReadyStateMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetRecordingStateMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetRecordingStateMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetStateMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetStateMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSetVolumeMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSetVolumeMessageProtobufReadFrom called");
    return NULL;
}

void* _MRSupportedCommandsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRSupportedCommandsProtobufReadFrom called");
    return NULL;
}

void* _MRTextEditingAttributesProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRTextEditingAttributesProtobufReadFrom called");
    return NULL;
}

void* _MRTextInputMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRTextInputMessageProtobufReadFrom called");
    return NULL;
}

void* _MRTextInputTraitsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRTextInputTraitsProtobufReadFrom called");
    return NULL;
}

void* _MRTransactionKeyProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRTransactionKeyProtobufReadFrom called");
    return NULL;
}

void* _MRTransactionMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRTransactionMessageProtobufReadFrom called");
    return NULL;
}

void* _MRTransactionPacketProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRTransactionPacketProtobufReadFrom called");
    return NULL;
}

void* _MRTransactionPacketsProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRTransactionPacketsProtobufReadFrom called");
    return NULL;
}

void* _MRUnregisterGameControllerMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRUnregisterGameControllerMessageProtobufReadFrom called");
    return NULL;
}

void* _MRUpdateActiveSystemEndpointMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRUpdateActiveSystemEndpointMessageProtobufReadFrom called");
    return NULL;
}

void* _MRUpdateClientMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRUpdateClientMessageProtobufReadFrom called");
    return NULL;
}

void* _MRUpdateContentItemArtworkMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRUpdateContentItemArtworkMessageProtobufReadFrom called");
    return NULL;
}

void* _MRUpdateContentItemMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRUpdateContentItemMessageProtobufReadFrom called");
    return NULL;
}

void* _MRUpdateOutputDevicesMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRUpdateOutputDevicesMessageProtobufReadFrom called");
    return NULL;
}

void* _MRUpdatePlayerMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRUpdatePlayerMessageProtobufReadFrom called");
    return NULL;
}

void* _MRVideoThumbnailProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVideoThumbnailProtobufReadFrom called");
    return NULL;
}

void* _MRVideoThumbnailRequestProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVideoThumbnailRequestProtobufReadFrom called");
    return NULL;
}

void* _MRVirtualTouchDeviceDescriptorProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVirtualTouchDeviceDescriptorProtobufReadFrom called");
    return NULL;
}

void* _MRVirtualTouchEventProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVirtualTouchEventProtobufReadFrom called");
    return NULL;
}

void* _MRVoiceInputDeviceDescriptorProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVoiceInputDeviceDescriptorProtobufReadFrom called");
    return NULL;
}

void* _MRVoiceInputDeviceReadFrom(void) {
    if (verbose) puts("STUB: _MRVoiceInputDeviceReadFrom called");
    return NULL;
}

void* _MRVolumeControlAvailabilityProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVolumeControlAvailabilityProtobufReadFrom called");
    return NULL;
}

void* _MRVolumeControlCapabilitiesDidChangeMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVolumeControlCapabilitiesDidChangeMessageProtobufReadFrom called");
    return NULL;
}

void* _MRVolumeDidChangeMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRVolumeDidChangeMessageProtobufReadFrom called");
    return NULL;
}

void* _MRWakeDeviceMessageProtobufReadFrom(void) {
    if (verbose) puts("STUB: _MRWakeDeviceMessageProtobufReadFrom called");
    return NULL;
}

void* _onQueue_MRMediaRemotePlaybackQueueDataSourceContentItemsChangedForPlayer(void) {
    if (verbose) puts("STUB: _onQueue_MRMediaRemotePlaybackQueueDataSourceContentItemsChangedForPlayer called");
    return NULL;
}
