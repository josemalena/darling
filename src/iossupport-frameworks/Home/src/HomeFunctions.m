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

/* Funciones de Home: devuelven NULL mientras no se implementen. */

void* HFAccessorySettingsDefaultInterfaceModalityForHMAccessorySetting(void) {
    if (verbose) puts("STUB: HFAccessorySettingsDefaultInterfaceModalityForHMAccessorySetting called");
    return NULL;
}

void* HFCAPackageStateForHFPrimaryState(void) {
    if (verbose) puts("STUB: HFCAPackageStateForHFPrimaryState called");
    return NULL;
}

void* HFCheckAndClearResetCameraRecordingPreference(void) {
    if (verbose) puts("STUB: HFCheckAndClearResetCameraRecordingPreference called");
    return NULL;
}

void* HFCheckAndClearResetIdentifyVoicePreference(void) {
    if (verbose) puts("STUB: HFCheckAndClearResetIdentifyVoicePreference called");
    return NULL;
}

void* HFCheckAndClearResetTVViewingProfilesPreference(void) {
    if (verbose) puts("STUB: HFCheckAndClearResetTVViewingProfilesPreference called");
    return NULL;
}

void* HFConvertHSBToRGB(void) {
    if (verbose) puts("STUB: HFConvertHSBToRGB called");
    return NULL;
}

void* HFConvertRGBToHSB(void) {
    if (verbose) puts("STUB: HFConvertRGBToHSB called");
    return NULL;
}

void* HFDateAddedForApplicationDataContainer(void) {
    if (verbose) puts("STUB: HFDateAddedForApplicationDataContainer called");
    return NULL;
}

void* HFDescriptionForBitmask(void) {
    if (verbose) puts("STUB: HFDescriptionForBitmask called");
    return NULL;
}

void* HFDoorStateForPrimaryState(void) {
    if (verbose) puts("STUB: HFDoorStateForPrimaryState called");
    return NULL;
}

void* HFForceAccessoryNamingMigration(void) {
    if (verbose) puts("STUB: HFForceAccessoryNamingMigration called");
    return NULL;
}

void* HFForceAllowAutomationCreation(void) {
    if (verbose) puts("STUB: HFForceAllowAutomationCreation called");
    return NULL;
}

void* HFForceCameraLegacyCodeURLString(void) {
    if (verbose) puts("STUB: HFForceCameraLegacyCodeURLString called");
    return NULL;
}

void* HFForceCameraQRCodeURLString(void) {
    if (verbose) puts("STUB: HFForceCameraQRCodeURLString called");
    return NULL;
}

void* HFForceFirstTimeOnboarding(void) {
    if (verbose) puts("STUB: HFForceFirstTimeOnboarding called");
    return NULL;
}

void* HFForceMacLikeBehavior(void) {
    if (verbose) puts("STUB: HFForceMacLikeBehavior called");
    return NULL;
}

void* HFForceMigrationOnboarding(void) {
    if (verbose) puts("STUB: HFForceMigrationOnboarding called");
    return NULL;
}

void* HFForceNFCURLString(void) {
    if (verbose) puts("STUB: HFForceNFCURLString called");
    return NULL;
}

void* HFForceNewFeaturesOnboarding(void) {
    if (verbose) puts("STUB: HFForceNewFeaturesOnboarding called");
    return NULL;
}

void* HFForceNonInternalInstallBehavior(void) {
    if (verbose) puts("STUB: HFForceNonInternalInstallBehavior called");
    return NULL;
}

void* HFForceNotAdministrator(void) {
    if (verbose) puts("STUB: HFForceNotAdministrator called");
    return NULL;
}

void* HFForceOwnerMustUpgradeOnboarding(void) {
    if (verbose) puts("STUB: HFForceOwnerMustUpgradeOnboarding called");
    return NULL;
}

void* HFForceRemoteAccessStateAvailable(void) {
    if (verbose) puts("STUB: HFForceRemoteAccessStateAvailable called");
    return NULL;
}

void* HFForceSwitchHomeWelcomeOnboarding(void) {
    if (verbose) puts("STUB: HFForceSwitchHomeWelcomeOnboarding called");
    return NULL;
}

void* HFGetColorForLightTemperature(void) {
    if (verbose) puts("STUB: HFGetColorForLightTemperature called");
    return NULL;
}

void* HFHomeAppBundleID(void) {
    if (verbose) puts("STUB: HFHomeAppBundleID called");
    return NULL;
}

void* HFHomeApplicationBundleIdentifiers(void) {
    if (verbose) puts("STUB: HFHomeApplicationBundleIdentifiers called");
    return NULL;
}

void* HFHomeBundle(void) {
    if (verbose) puts("STUB: HFHomeBundle called");
    return NULL;
}

void* HFHomeKitDaemonFrameworkPath(void) {
    if (verbose) puts("STUB: HFHomeKitDaemonFrameworkPath called");
    return NULL;
}

void* HFHomeKitObjectUniqueIdentifiers(void) {
    if (verbose) puts("STUB: HFHomeKitObjectUniqueIdentifiers called");
    return NULL;
}

void* HFIsColorLighter(void) {
    if (verbose) puts("STUB: HFIsColorLighter called");
    return NULL;
}

void* HFIsNearYellow(void) {
    if (verbose) puts("STUB: HFIsNearYellow called");
    return NULL;
}

void* HFIsValidPrimaryState(void) {
    if (verbose) puts("STUB: HFIsValidPrimaryState called");
    return NULL;
}

void* HFLocalizedModelAndWiFiString(void) {
    if (verbose) puts("STUB: HFLocalizedModelAndWiFiString called");
    return NULL;
}

void* HFLocalizedModelString(void) {
    if (verbose) puts("STUB: HFLocalizedModelString called");
    return NULL;
}

void* HFLocalizedModelStringKeyForKey(void) {
    if (verbose) puts("STUB: HFLocalizedModelStringKeyForKey called");
    return NULL;
}

void* HFLocalizedString(void) {
    if (verbose) puts("STUB: HFLocalizedString called");
    return NULL;
}

void* HFLocalizedStringFromHMCameraAccessMode(void) {
    if (verbose) puts("STUB: HFLocalizedStringFromHMCameraAccessMode called");
    return NULL;
}

void* HFLocalizedStringFromHMCameraMotionDetectionType(void) {
    if (verbose) puts("STUB: HFLocalizedStringFromHMCameraMotionDetectionType called");
    return NULL;
}

void* HFLocalizedStringFromHMUserCameraAccessLevel(void) {
    if (verbose) puts("STUB: HFLocalizedStringFromHMUserCameraAccessLevel called");
    return NULL;
}

void* HFLocalizedStringKeyFromHMCharacteristicValueInputEvent(void) {
    if (verbose) puts("STUB: HFLocalizedStringKeyFromHMCharacteristicValueInputEvent called");
    return NULL;
}

void* HFLocalizedStringWithDefaultValue(void) {
    if (verbose) puts("STUB: HFLocalizedStringWithDefaultValue called");
    return NULL;
}

void* HFLocalizedStringWithFormat(void) {
    if (verbose) puts("STUB: HFLocalizedStringWithFormat called");
    return NULL;
}

void* HFLocalizedStringWithFormatterBlock(void) {
    if (verbose) puts("STUB: HFLocalizedStringWithFormatterBlock called");
    return NULL;
}

void* HFLocalizedWiFiString(void) {
    if (verbose) puts("STUB: HFLocalizedWiFiString called");
    return NULL;
}

void* HFLocalizedWiFiStringKeyForKey(void) {
    if (verbose) puts("STUB: HFLocalizedWiFiStringKeyForKey called");
    return NULL;
}

void* HFLocationServicesAvailableForAuthorizationStatus(void) {
    if (verbose) puts("STUB: HFLocationServicesAvailableForAuthorizationStatus called");
    return NULL;
}

void* HFLockMechanismStateForPrimaryState(void) {
    if (verbose) puts("STUB: HFLockMechanismStateForPrimaryState called");
    return NULL;
}

void* HFLogForCategory(void) {
    if (verbose) puts("STUB: HFLogForCategory called");
    return NULL;
}

void* HFNanoHomeAppBundleID(void) {
    if (verbose) puts("STUB: HFNanoHomeAppBundleID called");
    return NULL;
}

void* HFOptionalLocalizedString(void) {
    if (verbose) puts("STUB: HFOptionalLocalizedString called");
    return NULL;
}

void* HFPlatformSpecificHomeAppBundleID(void) {
    if (verbose) puts("STUB: HFPlatformSpecificHomeAppBundleID called");
    return NULL;
}

void* HFPreferencesAccessorySetValueForKey(void) {
    if (verbose) puts("STUB: HFPreferencesAccessorySetValueForKey called");
    return NULL;
}

void* HFPreferencesAccessoryValueForKey(void) {
    if (verbose) puts("STUB: HFPreferencesAccessoryValueForKey called");
    return NULL;
}

void* HFPreferencesBoolForKey(void) {
    if (verbose) puts("STUB: HFPreferencesBoolForKey called");
    return NULL;
}

void* HFPreferencesBoolForKeyWithinDomain(void) {
    if (verbose) puts("STUB: HFPreferencesBoolForKeyWithinDomain called");
    return NULL;
}

void* HFPreferencesBooleanValueForKey(void) {
    if (verbose) puts("STUB: HFPreferencesBooleanValueForKey called");
    return NULL;
}

void* HFPreferencesBooleanValueForKeyWithinDomain(void) {
    if (verbose) puts("STUB: HFPreferencesBooleanValueForKeyWithinDomain called");
    return NULL;
}

void* HFPreferencesInternalDebuggingEnabled(void) {
    if (verbose) puts("STUB: HFPreferencesInternalDebuggingEnabled called");
    return NULL;
}

void* HFPreferencesNumberForKey(void) {
    if (verbose) puts("STUB: HFPreferencesNumberForKey called");
    return NULL;
}

void* HFPreferencesRemoveValueForKey(void) {
    if (verbose) puts("STUB: HFPreferencesRemoveValueForKey called");
    return NULL;
}

void* HFPreferencesSetInternalDebuggingEnabled(void) {
    if (verbose) puts("STUB: HFPreferencesSetInternalDebuggingEnabled called");
    return NULL;
}

void* HFPreferencesStringForKey(void) {
    if (verbose) puts("STUB: HFPreferencesStringForKey called");
    return NULL;
}

void* HFPrimaryStateForCurrentSecuritySystemState(void) {
    if (verbose) puts("STUB: HFPrimaryStateForCurrentSecuritySystemState called");
    return NULL;
}

void* HFPrimaryStateForDoorState(void) {
    if (verbose) puts("STUB: HFPrimaryStateForDoorState called");
    return NULL;
}

void* HFPrimaryStateForLockMechanismState(void) {
    if (verbose) puts("STUB: HFPrimaryStateForLockMechanismState called");
    return NULL;
}

void* HFPrimaryStateFromBOOL(void) {
    if (verbose) puts("STUB: HFPrimaryStateFromBOOL called");
    return NULL;
}

void* HFProgrammableSwitchInputEventOptionDisplayPriorityMap(void) {
    if (verbose) puts("STUB: HFProgrammableSwitchInputEventOptionDisplayPriorityMap called");
    return NULL;
}

void* HFProgrammableSwitchLocalizableStringForAccessoryNamingSystemAndIndex(void) {
    if (verbose) puts("STUB: HFProgrammableSwitchLocalizableStringForAccessoryNamingSystemAndIndex called");
    return NULL;
}

void* HFProgrammableSwitchLocalizedStringKeyForValue(void) {
    if (verbose) puts("STUB: HFProgrammableSwitchLocalizedStringKeyForValue called");
    return NULL;
}

void* HFPrunePropertyList(void) {
    if (verbose) puts("STUB: HFPrunePropertyList called");
    return NULL;
}

void* HFSelectedUserCollectionTypeFromPresenceEventUserType(void) {
    if (verbose) puts("STUB: HFSelectedUserCollectionTypeFromPresenceEventUserType called");
    return NULL;
}

void* HFSensitiveLocalizedString(void) {
    if (verbose) puts("STUB: HFSensitiveLocalizedString called");
    return NULL;
}

void* HFSensitiveLocalizedStringWithDefaultValue(void) {
    if (verbose) puts("STUB: HFSensitiveLocalizedStringWithDefaultValue called");
    return NULL;
}

void* HFSensitiveLocalizedStringWithFormat(void) {
    if (verbose) puts("STUB: HFSensitiveLocalizedStringWithFormat called");
    return NULL;
}

void* HFSetupSynthesizedStateDumpDescriptions(void) {
    if (verbose) puts("STUB: HFSetupSynthesizedStateDumpDescriptions called");
    return NULL;
}

void* HFStringFromHFLocationEventType(void) {
    if (verbose) puts("STUB: HFStringFromHFLocationEventType called");
    return NULL;
}

void* HFToggledPrimaryState(void) {
    if (verbose) puts("STUB: HFToggledPrimaryState called");
    return NULL;
}

void* HFUpdateDateAddedForApplicationDataContainer(void) {
    if (verbose) puts("STUB: HFUpdateDateAddedForApplicationDataContainer called");
    return NULL;
}

void* HFYukonMultiUserIsEnabled(void) {
    if (verbose) puts("STUB: HFYukonMultiUserIsEnabled called");
    return NULL;
}

void* HKFakeFeatureOnboardingSettings(void) {
    if (verbose) puts("STUB: HKFakeFeatureOnboardingSettings called");
    return NULL;
}

void* HKForceDevicesNeedUpgrade(void) {
    if (verbose) puts("STUB: HKForceDevicesNeedUpgrade called");
    return NULL;
}

void* HMCharacteristicValueLabelNamespaceValidate(void) {
    if (verbose) puts("STUB: HMCharacteristicValueLabelNamespaceValidate called");
    return NULL;
}

void* HMPresenceEventUserTypeFromSelectedUserCollectionType(void) {
    if (verbose) puts("STUB: HMPresenceEventUserTypeFromSelectedUserCollectionType called");
    return NULL;
}

void* HMSoftwareUpdateIsInProgress(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateIsInProgress called");
    return NULL;
}

void* HMSoftwareUpdateIsReadyToInstall(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateIsReadyToInstall called");
    return NULL;
}

void* HMSoftwareUpdateMostUpToDateSoftwareUpdateFromAccessories(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateMostUpToDateSoftwareUpdateFromAccessories called");
    return NULL;
}

void* HMSoftwareUpdateMostUpToDateSoftwareUpdateReleaseNotesFromAccessories(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateMostUpToDateSoftwareUpdateReleaseNotesFromAccessories called");
    return NULL;
}

void* HMSoftwareUpdatePossessesNecessaryDocumentation(void) {
    if (verbose) puts("STUB: HMSoftwareUpdatePossessesNecessaryDocumentation called");
    return NULL;
}

void* HMSoftwareUpdateShouldShowLearnMoreForAccessories(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateShouldShowLearnMoreForAccessories called");
    return NULL;
}

void* HMSoftwareUpdateShouldShowSUInfo(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateShouldShowSUInfo called");
    return NULL;
}

void* HMSoftwareUpdateSortComparator(void) {
    if (verbose) puts("STUB: HMSoftwareUpdateSortComparator called");
    return NULL;
}

void* HomeKitPreferencesBoolForKey(void) {
    if (verbose) puts("STUB: HomeKitPreferencesBoolForKey called");
    return NULL;
}

void* HomeKitPreferencesBooleanValueForKey(void) {
    if (verbose) puts("STUB: HomeKitPreferencesBooleanValueForKey called");
    return NULL;
}

void* NSLocalizedStringFromHFMediaAccessControlClassification(void) {
    if (verbose) puts("STUB: NSLocalizedStringFromHFMediaAccessControlClassification called");
    return NULL;
}

void* NSStringFromAFVoiceGender(void) {
    if (verbose) puts("STUB: NSStringFromAFVoiceGender called");
    return NULL;
}

void* NSStringFromBooleanValue(void) {
    if (verbose) puts("STUB: NSStringFromBooleanValue called");
    return NULL;
}

void* NSStringFromConfigurationState(void) {
    if (verbose) puts("STUB: NSStringFromConfigurationState called");
    return NULL;
}

void* NSStringFromHFControlItemCharacteristicUsage(void) {
    if (verbose) puts("STUB: NSStringFromHFControlItemCharacteristicUsage called");
    return NULL;
}

void* NSStringFromHFDiffOperationType(void) {
    if (verbose) puts("STUB: NSStringFromHFDiffOperationType called");
    return NULL;
}

void* NSStringFromHFPresenceEventActivationGranularity(void) {
    if (verbose) puts("STUB: NSStringFromHFPresenceEventActivationGranularity called");
    return NULL;
}

void* NSStringFromHFRemoteAccessState(void) {
    if (verbose) puts("STUB: NSStringFromHFRemoteAccessState called");
    return NULL;
}

void* NSStringFromHFWallpaperVariant(void) {
    if (verbose) puts("STUB: NSStringFromHFWallpaperVariant called");
    return NULL;
}

void* NSStringFromHMCameraMotionDetectionType(void) {
    if (verbose) puts("STUB: NSStringFromHMCameraMotionDetectionType called");
    return NULL;
}

void* NSStringFromHMCameraStreamState(void) {
    if (verbose) puts("STUB: NSStringFromHMCameraStreamState called");
    return NULL;
}

void* NSStringFromHMCameraStreamingOption(void) {
    if (verbose) puts("STUB: NSStringFromHMCameraStreamingOption called");
    return NULL;
}

void* NSStringFromHMHomeInvitationState(void) {
    if (verbose) puts("STUB: NSStringFromHMHomeInvitationState called");
    return NULL;
}

void* NSStringFromHMHomeManagerDataSyncState(void) {
    if (verbose) puts("STUB: NSStringFromHMHomeManagerDataSyncState called");
    return NULL;
}

void* NSStringFromHMHomeManagerStatus(void) {
    if (verbose) puts("STUB: NSStringFromHMHomeManagerStatus called");
    return NULL;
}

void* NSStringFromHMMediaPlaybackState(void) {
    if (verbose) puts("STUB: NSStringFromHMMediaPlaybackState called");
    return NULL;
}

void* NSStringFromHMResidentDeviceCapabilities(void) {
    if (verbose) puts("STUB: NSStringFromHMResidentDeviceCapabilities called");
    return NULL;
}

void* NSStringFromHMResidentDeviceStatus(void) {
    if (verbose) puts("STUB: NSStringFromHMResidentDeviceStatus called");
    return NULL;
}

void* NSStringFromHMSymptomType(void) {
    if (verbose) puts("STUB: NSStringFromHMSymptomType called");
    return NULL;
}

void* NSStringFromHMUserCameraAccessLevel(void) {
    if (verbose) puts("STUB: NSStringFromHMUserCameraAccessLevel called");
    return NULL;
}

void* NSStringFromNSPropertyListFormat(void) {
    if (verbose) puts("STUB: NSStringFromNSPropertyListFormat called");
    return NULL;
}

void* NSStringToHMSymptomType(void) {
    if (verbose) puts("STUB: NSStringToHMSymptomType called");
    return NULL;
}

void* _HFSensitiveLocalizedString(void) {
    if (verbose) puts("STUB: _HFSensitiveLocalizedString called");
    return NULL;
}

void* _HFStateDumpBuilderForMediaProfileContainer(void) {
    if (verbose) puts("STUB: _HFStateDumpBuilderForMediaProfileContainer called");
    return NULL;
}

void* _HomeKitSettingToHFItem_CacheItemCacheKey(void) {
    if (verbose) puts("STUB: _HomeKitSettingToHFItem_CacheItemCacheKey called");
    return NULL;
}

void* cameraStreamingOptionFromString(void) {
    if (verbose) puts("STUB: cameraStreamingOptionFromString called");
    return NULL;
}
