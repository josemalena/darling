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

/* Funciones de HomeKit: devuelven NULL mientras no se implementen. */

void* HMAccessoryAllowedHostPurposeAsString(void) {
    if (verbose) puts("STUB: HMAccessoryAllowedHostPurposeAsString called");
    return NULL;
}

void* HMAccessoryCurrentNetworkProtectionModeAsString(void) {
    if (verbose) puts("STUB: HMAccessoryCurrentNetworkProtectionModeAsString called");
    return NULL;
}

void* HMAccessoryNetworkProtectionModeAsString(void) {
    if (verbose) puts("STUB: HMAccessoryNetworkProtectionModeAsString called");
    return NULL;
}

void* HMAccessorySettingConstraintTypeFromString(void) {
    if (verbose) puts("STUB: HMAccessorySettingConstraintTypeFromString called");
    return NULL;
}

void* HMAccessorySettingConstraintTypeToString(void) {
    if (verbose) puts("STUB: HMAccessorySettingConstraintTypeToString called");
    return NULL;
}

void* HMAccessorySettingPropertiesFromString(void) {
    if (verbose) puts("STUB: HMAccessorySettingPropertiesFromString called");
    return NULL;
}

void* HMAccessorySettingPropertiesToString(void) {
    if (verbose) puts("STUB: HMAccessorySettingPropertiesToString called");
    return NULL;
}

void* HMAccessorySettingTypeFromString(void) {
    if (verbose) puts("STUB: HMAccessorySettingTypeFromString called");
    return NULL;
}

void* HMAccessorySettingTypeToString(void) {
    if (verbose) puts("STUB: HMAccessorySettingTypeToString called");
    return NULL;
}

void* HMAccessoryWiFiCredentialTypeAsString(void) {
    if (verbose) puts("STUB: HMAccessoryWiFiCredentialTypeAsString called");
    return NULL;
}

void* HMAreSnapshotsAllowedForCameraAccessMode(void) {
    if (verbose) puts("STUB: HMAreSnapshotsAllowedForCameraAccessMode called");
    return NULL;
}

void* HMAreStringsEqualIgnoringCase(void) {
    if (verbose) puts("STUB: HMAreStringsEqualIgnoringCase called");
    return NULL;
}

void* HMAssistantAccessControlOptionsToString(void) {
    if (verbose) puts("STUB: HMAssistantAccessControlOptionsToString called");
    return NULL;
}

void* HMCameraAccessModeAsString(void) {
    if (verbose) puts("STUB: HMCameraAccessModeAsString called");
    return NULL;
}

void* HMCameraSignificantEventTypeAsString(void) {
    if (verbose) puts("STUB: HMCameraSignificantEventTypeAsString called");
    return NULL;
}

void* HMCameraSignificantEventsFromReasons(void) {
    if (verbose) puts("STUB: HMCameraSignificantEventsFromReasons called");
    return NULL;
}

void* HMCameraSupportedFeaturesAsString(void) {
    if (verbose) puts("STUB: HMCameraSupportedFeaturesAsString called");
    return NULL;
}

void* HMDispatchQueueNameString(void) {
    if (verbose) puts("STUB: HMDispatchQueueNameString called");
    return NULL;
}

void* HMEventTriggerActivationStateAsString(void) {
    if (verbose) puts("STUB: HMEventTriggerActivationStateAsString called");
    return NULL;
}

void* HMHomeManagerAreAnyAccessoriesConfigured(void) {
    if (verbose) puts("STUB: HMHomeManagerAreAnyAccessoriesConfigured called");
    return NULL;
}

void* HMHomeManagerAreAnySpeakersConfigured(void) {
    if (verbose) puts("STUB: HMHomeManagerAreAnySpeakersConfigured called");
    return NULL;
}

void* HMHomeManagerAreAnyTelevisionAccessoriesConfigured(void) {
    if (verbose) puts("STUB: HMHomeManagerAreAnyTelevisionAccessoriesConfigured called");
    return NULL;
}

void* HMHomeManagerNameValidationOptionsToString(void) {
    if (verbose) puts("STUB: HMHomeManagerNameValidationOptionsToString called");
    return NULL;
}

void* HMHomeManagerOptionsToString(void) {
    if (verbose) puts("STUB: HMHomeManagerOptionsToString called");
    return NULL;
}

void* HMHomeManagerStatusToString(void) {
    if (verbose) puts("STUB: HMHomeManagerStatusToString called");
    return NULL;
}

void* HMHomeSupportedFeatureAsString(void) {
    if (verbose) puts("STUB: HMHomeSupportedFeatureAsString called");
    return NULL;
}

void* HMIsMotionActivityDetectionAllowedForCameraAccessMode(void) {
    if (verbose) puts("STUB: HMIsMotionActivityDetectionAllowedForCameraAccessMode called");
    return NULL;
}

void* HMIsRecordingAllowedForCameraAccessMode(void) {
    if (verbose) puts("STUB: HMIsRecordingAllowedForCameraAccessMode called");
    return NULL;
}

void* HMIsStreamingAllowedForCameraAccessMode(void) {
    if (verbose) puts("STUB: HMIsStreamingAllowedForCameraAccessMode called");
    return NULL;
}

void* HMIsValidCameraSignificantEvent(void) {
    if (verbose) puts("STUB: HMIsValidCameraSignificantEvent called");
    return NULL;
}

void* HMNetworkProtectionModeAsString(void) {
    if (verbose) puts("STUB: HMNetworkProtectionModeAsString called");
    return NULL;
}

void* HMNetworkRouterSupportAsString(void) {
    if (verbose) puts("STUB: HMNetworkRouterSupportAsString called");
    return NULL;
}

void* HMNetworkRouterSupportDisableReasonAsString(void) {
    if (verbose) puts("STUB: HMNetworkRouterSupportDisableReasonAsString called");
    return NULL;
}

void* HMNetworkStatusAsString(void) {
    if (verbose) puts("STUB: HMNetworkStatusAsString called");
    return NULL;
}

void* HMPBAccessoryReferenceReadFrom(void) {
    if (verbose) puts("STUB: HMPBAccessoryReferenceReadFrom called");
    return NULL;
}

void* HMPBActionContainerReadFrom(void) {
    if (verbose) puts("STUB: HMPBActionContainerReadFrom called");
    return NULL;
}

void* HMPBActionSetReadFrom(void) {
    if (verbose) puts("STUB: HMPBActionSetReadFrom called");
    return NULL;
}

void* HMPBCharacteristicReferenceReadFrom(void) {
    if (verbose) puts("STUB: HMPBCharacteristicReferenceReadFrom called");
    return NULL;
}

void* HMPBCharacteristicWriteActionReadFrom(void) {
    if (verbose) puts("STUB: HMPBCharacteristicWriteActionReadFrom called");
    return NULL;
}

void* HMPBEncodeOptionReadFrom(void) {
    if (verbose) puts("STUB: HMPBEncodeOptionReadFrom called");
    return NULL;
}

void* HMPBHomeReferenceReadFrom(void) {
    if (verbose) puts("STUB: HMPBHomeReferenceReadFrom called");
    return NULL;
}

void* HMPBMediaPlaybackActionReadFrom(void) {
    if (verbose) puts("STUB: HMPBMediaPlaybackActionReadFrom called");
    return NULL;
}

void* HMPBMetadataCategoryReadFrom(void) {
    if (verbose) puts("STUB: HMPBMetadataCategoryReadFrom called");
    return NULL;
}

void* HMPBMetadataCharacteristicReadFrom(void) {
    if (verbose) puts("STUB: HMPBMetadataCharacteristicReadFrom called");
    return NULL;
}

void* HMPBMetadataReadFrom(void) {
    if (verbose) puts("STUB: HMPBMetadataReadFrom called");
    return NULL;
}

void* HMPBMetadataServiceReadFrom(void) {
    if (verbose) puts("STUB: HMPBMetadataServiceReadFrom called");
    return NULL;
}

void* HMPBServiceReferenceReadFrom(void) {
    if (verbose) puts("STUB: HMPBServiceReferenceReadFrom called");
    return NULL;
}

void* HMPresenceEventActivationGranularityAsString(void) {
    if (verbose) puts("STUB: HMPresenceEventActivationGranularityAsString called");
    return NULL;
}

void* HMPresenceEventTypeAsString(void) {
    if (verbose) puts("STUB: HMPresenceEventTypeAsString called");
    return NULL;
}

void* HMPresenceEventUserTypeAsString(void) {
    if (verbose) puts("STUB: HMPresenceEventUserTypeAsString called");
    return NULL;
}

void* HMResidentDeviceCapabilitiesDescription(void) {
    if (verbose) puts("STUB: HMResidentDeviceCapabilitiesDescription called");
    return NULL;
}

void* HMResidentDeviceStatusDescription(void) {
    if (verbose) puts("STUB: HMResidentDeviceStatusDescription called");
    return NULL;
}

void* HMSettingConstraintTypeToString(void) {
    if (verbose) puts("STUB: HMSettingConstraintTypeToString called");
    return NULL;
}

void* HMSetupAccessoryProgressAsString(void) {
    if (verbose) puts("STUB: HMSetupAccessoryProgressAsString called");
    return NULL;
}

void* HMSoftwareUpdateStateToString(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateStateToString called");
    return NULL;
}

void* HMStringFromCameraClipEncryptionScheme(void) {
    if (verbose) puts("STUB: HMStringFromCameraClipEncryptionScheme called");
    return NULL;
}

void* HMStringFromCameraClipSignificantEventConfidenceLevel(void) {
    if (verbose) puts("STUB: HMStringFromCameraClipSignificantEventConfidenceLevel called");
    return NULL;
}

void* HMStringFromCameraClipSignificantEventReason(void) {
    if (verbose) puts("STUB: HMStringFromCameraClipSignificantEventReason called");
    return NULL;
}

void* HMStringFromHomeLocation(void) {
    if (verbose) puts("STUB: HMStringFromHomeLocation called");
    return NULL;
}

void* HMUserCameraAccessLevelAsString(void) {
    if (verbose) puts("STUB: HMUserCameraAccessLevelAsString called");
    return NULL;
}

void* HMUserDefaultCamerasAccessLevel(void) {
    if (verbose) puts("STUB: HMUserDefaultCamerasAccessLevel called");
    return NULL;
}

void* HMUserIsRecordingAllowedWithCameraAccessLevel(void) {
    if (verbose) puts("STUB: HMUserIsRecordingAllowedWithCameraAccessLevel called");
    return NULL;
}

void* HMUserIsStreamingAllowedWithCameraAccessLevel(void) {
    if (verbose) puts("STUB: HMUserIsStreamingAllowedWithCameraAccessLevel called");
    return NULL;
}

void* HMUserIsValidCameraAccessLevel(void) {
    if (verbose) puts("STUB: HMUserIsValidCameraAccessLevel called");
    return NULL;
}

void* HMUserPresenceAuthorizationStatusAsString(void) {
    if (verbose) puts("STUB: HMUserPresenceAuthorizationStatusAsString called");
    return NULL;
}

void* HMUserPresenceComputeStatusAsString(void) {
    if (verbose) puts("STUB: HMUserPresenceComputeStatusAsString called");
    return NULL;
}

void* HMUserPrivilegeToString(void) {
    if (verbose) puts("STUB: HMUserPrivilegeToString called");
    return NULL;
}

void* __HMHomeConfirmResident(void) {
    if (verbose) puts("STUB: __HMHomeConfirmResident called");
    return NULL;
}

void* allowedCharValueTypes(void) {
    if (verbose) puts("STUB: allowedCharValueTypes called");
    return NULL;
}

void* appendToShortDescription(void) {
    if (verbose) puts("STUB: appendToShortDescription called");
    return NULL;
}

void* areHomesConfigured(void) {
    if (verbose) puts("STUB: areHomesConfigured called");
    return NULL;
}

void* areIncomingInvitesPresent(void) {
    if (verbose) puts("STUB: areIncomingInvitesPresent called");
    return NULL;
}

void* describeDataSyncState(void) {
    if (verbose) puts("STUB: describeDataSyncState called");
    return NULL;
}

void* describeServiceConfigurationState(void) {
    if (verbose) puts("STUB: describeServiceConfigurationState called");
    return NULL;
}

void* determineConfigurationsCacheDirectory(void) {
    if (verbose) puts("STUB: determineConfigurationsCacheDirectory called");
    return NULL;
}

void* determineHomeKitCacheDirectory(void) {
    if (verbose) puts("STUB: determineHomeKitCacheDirectory called");
    return NULL;
}

void* encodeRootObject(void) {
    if (verbose) puts("STUB: encodeRootObject called");
    return NULL;
}

void* errorAsString(void) {
    if (verbose) puts("STUB: errorAsString called");
    return NULL;
}

void* eventTypeForPresenceTypeAndGranularity(void) {
    if (verbose) puts("STUB: eventTypeForPresenceTypeAndGranularity called");
    return NULL;
}

void* generateURLForHomeKitObject(void) {
    if (verbose) puts("STUB: generateURLForHomeKitObject called");
    return NULL;
}

void* getAssistantConfigurationSnapshot(void) {
    if (verbose) puts("STUB: getAssistantConfigurationSnapshot called");
    return NULL;
}

void* getAssistantConfigurationVersion(void) {
    if (verbose) puts("STUB: getAssistantConfigurationVersion called");
    return NULL;
}

void* getHomeConfigurationVersion(void) {
    if (verbose) puts("STUB: getHomeConfigurationVersion called");
    return NULL;
}

void* getLastSyncedAssistantConfigurationVersion(void) {
    if (verbose) puts("STUB: getLastSyncedAssistantConfigurationVersion called");
    return NULL;
}

void* getNumberValueForKey(void) {
    if (verbose) puts("STUB: getNumberValueForKey called");
    return NULL;
}

void* getSiriHomeIdentifier(void) {
    if (verbose) puts("STUB: getSiriHomeIdentifier called");
    return NULL;
}

void* granularityForEventType(void) {
    if (verbose) puts("STUB: granularityForEventType called");
    return NULL;
}

void* initializeMappingsAndPaths(void) {
    if (verbose) puts("STUB: initializeMappingsAndPaths called");
    return NULL;
}

void* isAllowedCharType(void) {
    if (verbose) puts("STUB: isAllowedCharType called");
    return NULL;
}

void* isEqualAllowingNil(void) {
    if (verbose) puts("STUB: isEqualAllowingNil called");
    return NULL;
}

void* isEqualDeepCompare(void) {
    if (verbose) puts("STUB: isEqualDeepCompare called");
    return NULL;
}

void* isPresenceAuthorizationValid(void) {
    if (verbose) puts("STUB: isPresenceAuthorizationValid called");
    return NULL;
}

void* isRestoreSupportedForCharacteristic(void) {
    if (verbose) puts("STUB: isRestoreSupportedForCharacteristic called");
    return NULL;
}

void* isValidPresenceType(void) {
    if (verbose) puts("STUB: isValidPresenceType called");
    return NULL;
}

void* localizationKeyForAccessoryCategoryType(void) {
    if (verbose) puts("STUB: localizationKeyForAccessoryCategoryType called");
    return NULL;
}

void* localizationKeyForCharacteristicType(void) {
    if (verbose) puts("STUB: localizationKeyForCharacteristicType called");
    return NULL;
}

void* localizationKeyForServiceType(void) {
    if (verbose) puts("STUB: localizationKeyForServiceType called");
    return NULL;
}

void* localizedDescriptionKeyForError(void) {
    if (verbose) puts("STUB: localizedDescriptionKeyForError called");
    return NULL;
}

void* localizedWiFiStringKey(void) {
    if (verbose) puts("STUB: localizedWiFiStringKey called");
    return NULL;
}

void* mapInternalCameraErrorCodes(void) {
    if (verbose) puts("STUB: mapInternalCameraErrorCodes called");
    return NULL;
}

void* playbackStateAsString(void) {
    if (verbose) puts("STUB: playbackStateAsString called");
    return NULL;
}

void* presenceTypeForEventTypeAndGranularity(void) {
    if (verbose) puts("STUB: presenceTypeForEventTypeAndGranularity called");
    return NULL;
}

void* removeConfigurationsCacheDirectory(void) {
    if (verbose) puts("STUB: removeConfigurationsCacheDirectory called");
    return NULL;
}

void* removeHomeKitCacheDirectory(void) {
    if (verbose) puts("STUB: removeHomeKitCacheDirectory called");
    return NULL;
}

void* runOnMainQueue(void) {
    if (verbose) puts("STUB: runOnMainQueue called");
    return NULL;
}

void* userConsentAsString(void) {
    if (verbose) puts("STUB: userConsentAsString called");
    return NULL;
}

void* userTypeForPresenceTypeAndGranularity(void) {
    if (verbose) puts("STUB: userTypeForPresenceTypeAndGranularity called");
    return NULL;
}

void* usersListApplicable(void) {
    if (verbose) puts("STUB: usersListApplicable called");
    return NULL;
}
