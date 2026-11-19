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

/* Funciones de HealthKit: devuelven NULL mientras no se implementen. */

void* HDCloudSyncServerInterface(void) {
    if (verbose) puts("STUB: HDCloudSyncServerInterface called");
    return NULL;
}

void* HDHealthRecordsPluginServerInterface(void) {
    if (verbose) puts("STUB: HDHealthRecordsPluginServerInterface called");
    return NULL;
}

void* HDHealthServicesServerInterface(void) {
    if (verbose) puts("STUB: HDHealthServicesServerInterface called");
    return NULL;
}

void* HDHealthStoreEndpointInterface(void) {
    if (verbose) puts("STUB: HDHealthStoreEndpointInterface called");
    return NULL;
}

void* HDHealthStoreServerInterface(void) {
    if (verbose) puts("STUB: HDHealthStoreServerInterface called");
    return NULL;
}

void* HDMedicalIDServerInterface(void) {
    if (verbose) puts("STUB: HDMedicalIDServerInterface called");
    return NULL;
}

void* HDNanoSyncServerInterface(void) {
    if (verbose) puts("STUB: HDNanoSyncServerInterface called");
    return NULL;
}

void* HDNotificationServerInterface(void) {
    if (verbose) puts("STUB: HDNotificationServerInterface called");
    return NULL;
}

void* HDProfileServerInterface(void) {
    if (verbose) puts("STUB: HDProfileServerInterface called");
    return NULL;
}

void* HDQueryControlServerInterface(void) {
    if (verbose) puts("STUB: HDQueryControlServerInterface called");
    return NULL;
}

void* HDStaticSyncServerInterface(void) {
    if (verbose) puts("STUB: HDStaticSyncServerInterface called");
    return NULL;
}

void* HDUtilityServerInterface(void) {
    if (verbose) puts("STUB: HDUtilityServerInterface called");
    return NULL;
}

void* HDWorkoutServerInterface(void) {
    if (verbose) puts("STUB: HDWorkoutServerInterface called");
    return NULL;
}

void* HKAggdAddScalarValue(void) {
    if (verbose) puts("STUB: HKAggdAddScalarValue called");
    return NULL;
}

void* HKAggdBuildKey(void) {
    if (verbose) puts("STUB: HKAggdBuildKey called");
    return NULL;
}

void* HKAggdClearTimer(void) {
    if (verbose) puts("STUB: HKAggdClearTimer called");
    return NULL;
}

void* HKAggdPushDistributionValue(void) {
    if (verbose) puts("STUB: HKAggdPushDistributionValue called");
    return NULL;
}

void* HKAggdPushTimeIntervalValueForTimerKey(void) {
    if (verbose) puts("STUB: HKAggdPushTimeIntervalValueForTimerKey called");
    return NULL;
}

void* HKAggdSetScalarValue(void) {
    if (verbose) puts("STUB: HKAggdSetScalarValue called");
    return NULL;
}

void* HKAggdStartTimer(void) {
    if (verbose) puts("STUB: HKAggdStartTimer called");
    return NULL;
}

void* HKAggdTimerValue(void) {
    if (verbose) puts("STUB: HKAggdTimerValue called");
    return NULL;
}

void* HKApplicationSDKVersion(void) {
    if (verbose) puts("STUB: HKApplicationSDKVersion called");
    return NULL;
}

void* HKAtrialFibrillationDetectionIsAvailableForGeolocatedCountryCode(void) {
    if (verbose) puts("STUB: HKAtrialFibrillationDetectionIsAvailableForGeolocatedCountryCode called");
    return NULL;
}

void* HKAtrialFibrillationDetectionSupportedCountries(void) {
    if (verbose) puts("STUB: HKAtrialFibrillationDetectionSupportedCountries called");
    return NULL;
}

void* HKAudiogramDiagnosticCategoryLocalizedDisplayNameForCategory(void) {
    if (verbose) puts("STUB: HKAudiogramDiagnosticCategoryLocalizedDisplayNameForCategory called");
    return NULL;
}

void* HKAudiogramDiagnosticCategoryLocalizedValueRangeForCategory(void) {
    if (verbose) puts("STUB: HKAudiogramDiagnosticCategoryLocalizedValueRangeForCategory called");
    return NULL;
}

void* HKAudiogramDiagnosticCategoryMaximumDecibelValueForCategory(void) {
    if (verbose) puts("STUB: HKAudiogramDiagnosticCategoryMaximumDecibelValueForCategory called");
    return NULL;
}

void* HKAudiogramDiagnosticCategoryMinimumDecibelValueForCategory(void) {
    if (verbose) puts("STUB: HKAudiogramDiagnosticCategoryMinimumDecibelValueForCategory called");
    return NULL;
}

void* HKAuthorizationModeToString(void) {
    if (verbose) puts("STUB: HKAuthorizationModeToString called");
    return NULL;
}

void* HKAuthorizationStatusAllowsReading(void) {
    if (verbose) puts("STUB: HKAuthorizationStatusAllowsReading called");
    return NULL;
}

void* HKAuthorizationStatusAllowsSharing(void) {
    if (verbose) puts("STUB: HKAuthorizationStatusAllowsSharing called");
    return NULL;
}

void* HKAuthorizationStatusToString(void) {
    if (verbose) puts("STUB: HKAuthorizationStatusToString called");
    return NULL;
}

void* HKCalendarDateTransformNone(void) {
    if (verbose) puts("STUB: HKCalendarDateTransformNone called");
    return NULL;
}

void* HKCalendarDateTransformPreceding6PM(void) {
    if (verbose) puts("STUB: HKCalendarDateTransformPreceding6PM called");
    return NULL;
}

void* HKClinicalContentAnalyticsTriggerOptionsToString(void) {
    if (verbose) puts("STUB: HKClinicalContentAnalyticsTriggerOptionsToString called");
    return NULL;
}

void* HKClinicalContentAnalyticsTriggerReasonToString(void) {
    if (verbose) puts("STUB: HKClinicalContentAnalyticsTriggerReasonToString called");
    return NULL;
}

void* HKClinicalDataCollectionReasonToString(void) {
    if (verbose) puts("STUB: HKClinicalDataCollectionReasonToString called");
    return NULL;
}

void* HKClinicalReferencedActorTypeToString(void) {
    if (verbose) puts("STUB: HKClinicalReferencedActorTypeToString called");
    return NULL;
}

void* HKCloudSyncOptionsToString(void) {
    if (verbose) puts("STUB: HKCloudSyncOptionsToString called");
    return NULL;
}

void* HKCloudSyncReasonToString(void) {
    if (verbose) puts("STUB: HKCloudSyncReasonToString called");
    return NULL;
}

void* HKCodableCondensedWorkoutCollectionReadFrom(void) {
    if (verbose) puts("STUB: HKCodableCondensedWorkoutCollectionReadFrom called");
    return NULL;
}

void* HKCodableCondensedWorkoutReadFrom(void) {
    if (verbose) puts("STUB: HKCodableCondensedWorkoutReadFrom called");
    return NULL;
}

void* HKCodableQuantitySeriesDatumReadFrom(void) {
    if (verbose) puts("STUB: HKCodableQuantitySeriesDatumReadFrom called");
    return NULL;
}

void* HKCodableQuantitySeriesEnumerationResultCollectionReadFrom(void) {
    if (verbose) puts("STUB: HKCodableQuantitySeriesEnumerationResultCollectionReadFrom called");
    return NULL;
}

void* HKCodableQuantitySeriesEnumerationResultReadFrom(void) {
    if (verbose) puts("STUB: HKCodableQuantitySeriesEnumerationResultReadFrom called");
    return NULL;
}

void* HKCodableQuantitySeriesReadFrom(void) {
    if (verbose) puts("STUB: HKCodableQuantitySeriesReadFrom called");
    return NULL;
}

void* HKCompareDoubles(void) {
    if (verbose) puts("STUB: HKCompareDoubles called");
    return NULL;
}

void* HKCompareUUIDBytes(void) {
    if (verbose) puts("STUB: HKCompareUUIDBytes called");
    return NULL;
}

void* HKComparisonResultMatchesPredicateOperator(void) {
    if (verbose) puts("STUB: HKComparisonResultMatchesPredicateOperator called");
    return NULL;
}

void* HKConditionallyRedactedHeartRhythmString(void) {
    if (verbose) puts("STUB: HKConditionallyRedactedHeartRhythmString called");
    return NULL;
}

void* HKConnectedGymSourceName(void) {
    if (verbose) puts("STUB: HKConnectedGymSourceName called");
    return NULL;
}

void* HKCopyQueryDescription(void) {
    if (verbose) puts("STUB: HKCopyQueryDescription called");
    return NULL;
}

void* HKCoreMotionSupportsSwimmingWorkoutSessions(void) {
    if (verbose) puts("STUB: HKCoreMotionSupportsSwimmingWorkoutSessions called");
    return NULL;
}

void* HKCreateConcurrentDispatchQueue(void) {
    if (verbose) puts("STUB: HKCreateConcurrentDispatchQueue called");
    return NULL;
}

void* HKCreateSerialDispatchQueue(void) {
    if (verbose) puts("STUB: HKCreateSerialDispatchQueue called");
    return NULL;
}

void* HKCreateSerialDispatchQueueWithQOSClass(void) {
    if (verbose) puts("STUB: HKCreateSerialDispatchQueueWithQOSClass called");
    return NULL;
}

void* HKCreateSerialUtilityDispatchQueue(void) {
    if (verbose) puts("STUB: HKCreateSerialUtilityDispatchQueue called");
    return NULL;
}

void* HKDailyBriskMinutesGoal(void) {
    if (verbose) puts("STUB: HKDailyBriskMinutesGoal called");
    return NULL;
}

void* HKDailyStandingHoursGoal(void) {
    if (verbose) puts("STUB: HKDailyStandingHoursGoal called");
    return NULL;
}

void* HKDateMax(void) {
    if (verbose) puts("STUB: HKDateMax called");
    return NULL;
}

void* HKDateMid(void) {
    if (verbose) puts("STUB: HKDateMid called");
    return NULL;
}

void* HKDateMin(void) {
    if (verbose) puts("STUB: HKDateMin called");
    return NULL;
}

void* HKDescriptionForAnalyticsFileWithName(void) {
    if (verbose) puts("STUB: HKDescriptionForAnalyticsFileWithName called");
    return NULL;
}

void* HKDiagnosticStringForDurationSinceDate(void) {
    if (verbose) puts("STUB: HKDiagnosticStringForDurationSinceDate called");
    return NULL;
}

void* HKDiagnosticStringFromDate(void) {
    if (verbose) puts("STUB: HKDiagnosticStringFromDate called");
    return NULL;
}

void* HKDiagnosticStringFromDuration(void) {
    if (verbose) puts("STUB: HKDiagnosticStringFromDuration called");
    return NULL;
}

void* HKDispatchAsyncOnGlobalConcurrentQueue(void) {
    if (verbose) puts("STUB: HKDispatchAsyncOnGlobalConcurrentQueue called");
    return NULL;
}

void* HKDispatchQueueName(void) {
    if (verbose) puts("STUB: HKDispatchQueueName called");
    return NULL;
}

void* HKElectrocardiogramIsAvailableForGeolocatedCountryCode(void) {
    if (verbose) puts("STUB: HKElectrocardiogramIsAvailableForGeolocatedCountryCode called");
    return NULL;
}

void* HKElectrocardiogramSupportedCountries(void) {
    if (verbose) puts("STUB: HKElectrocardiogramSupportedCountries called");
    return NULL;
}

void* HKExtendedClientInterface(void) {
    if (verbose) puts("STUB: HKExtendedClientInterface called");
    return NULL;
}

void* HKExtendedServerInterface(void) {
    if (verbose) puts("STUB: HKExtendedServerInterface called");
    return NULL;
}

void* HKFirstDayOfWeekForWeeklyGoalCalculations(void) {
    if (verbose) puts("STUB: HKFirstDayOfWeekForWeeklyGoalCalculations called");
    return NULL;
}

void* HKFitnessMachineConnectionClientInterface(void) {
    if (verbose) puts("STUB: HKFitnessMachineConnectionClientInterface called");
    return NULL;
}

void* HKFitnessMachineConnectionInitiatorClientInterface(void) {
    if (verbose) puts("STUB: HKFitnessMachineConnectionInitiatorClientInterface called");
    return NULL;
}

void* HKHealthKitFrameworkBundle(void) {
    if (verbose) puts("STUB: HKHealthKitFrameworkBundle called");
    return NULL;
}

void* HKHealthRecordsStoreInterface(void) {
    if (verbose) puts("STUB: HKHealthRecordsStoreInterface called");
    return NULL;
}

void* HKHealthServicesClientInterface(void) {
    if (verbose) puts("STUB: HKHealthServicesClientInterface called");
    return NULL;
}

void* HKHealthStoreClientInterface(void) {
    if (verbose) puts("STUB: HKHealthStoreClientInterface called");
    return NULL;
}

void* HKHealthWrapCertificateFromString(void) {
    if (verbose) puts("STUB: HKHealthWrapCertificateFromString called");
    return NULL;
}

void* HKHealthWrapCodableKeyValueReadFrom(void) {
    if (verbose) puts("STUB: HKHealthWrapCodableKeyValueReadFrom called");
    return NULL;
}

void* HKHealthWrapCodableMessageHeaderReadFrom(void) {
    if (verbose) puts("STUB: HKHealthWrapCodableMessageHeaderReadFrom called");
    return NULL;
}

void* HKHealthWrapCodableMessageKeyReadFrom(void) {
    if (verbose) puts("STUB: HKHealthWrapCodableMessageKeyReadFrom called");
    return NULL;
}

void* HKHealthWrapCodablePayloadHeaderReadFrom(void) {
    if (verbose) puts("STUB: HKHealthWrapCodablePayloadHeaderReadFrom called");
    return NULL;
}

void* HKHealthWrapCodableValueReadFrom(void) {
    if (verbose) puts("STUB: HKHealthWrapCodableValueReadFrom called");
    return NULL;
}

void* HKHealthWrapDERDataFromString(void) {
    if (verbose) puts("STUB: HKHealthWrapDERDataFromString called");
    return NULL;
}

void* HKHeartRateMotionContextForPrivateHeartRateContext(void) {
    if (verbose) puts("STUB: HKHeartRateMotionContextForPrivateHeartRateContext called");
    return NULL;
}

void* HKIndexableObjectCheckCardinalityForIndexRestore(void) {
    if (verbose) puts("STUB: HKIndexableObjectCheckCardinalityForIndexRestore called");
    return NULL;
}

void* HKInternalAuthorizationStatusMake(void) {
    if (verbose) puts("STUB: HKInternalAuthorizationStatusMake called");
    return NULL;
}

void* HKLastDayOfWeekForWeeklyGoalCalculations(void) {
    if (verbose) puts("STUB: HKLastDayOfWeekForWeeklyGoalCalculations called");
    return NULL;
}

void* HKLinkedOnOrAfter(void) {
    if (verbose) puts("STUB: HKLinkedOnOrAfter called");
    return NULL;
}

void* HKLocalizedStringsURLForLocale(void) {
    if (verbose) puts("STUB: HKLocalizedStringsURLForLocale called");
    return NULL;
}

void* HKLogAnalytics(void) {
    if (verbose) puts("STUB: HKLogAnalytics called");
    return NULL;
}

void* HKLogArticles(void) {
    if (verbose) puts("STUB: HKLogArticles called");
    return NULL;
}

void* HKLogAssertions(void) {
    if (verbose) puts("STUB: HKLogAssertions called");
    return NULL;
}

void* HKLogConceptIndex(void) {
    if (verbose) puts("STUB: HKLogConceptIndex called");
    return NULL;
}

void* HKLogHealthOntology(void) {
    if (verbose) puts("STUB: HKLogHealthOntology called");
    return NULL;
}

void* HKLogInfrastructure(void) {
    if (verbose) puts("STUB: HKLogInfrastructure called");
    return NULL;
}

void* HKLogSafeDescription(void) {
    if (verbose) puts("STUB: HKLogSafeDescription called");
    return NULL;
}

void* HKLogTesting(void) {
    if (verbose) puts("STUB: HKLogTesting called");
    return NULL;
}

void* HKMedicalRecordsStoreClientInterface(void) {
    if (verbose) puts("STUB: HKMedicalRecordsStoreClientInterface called");
    return NULL;
}

void* HKMedicalRecordsStoreServerInterface(void) {
    if (verbose) puts("STUB: HKMedicalRecordsStoreServerInterface called");
    return NULL;
}

void* HKMetadataAliasesForKey(void) {
    if (verbose) puts("STUB: HKMetadataAliasesForKey called");
    return NULL;
}

void* HKNSOperatingSystemVersionCompare(void) {
    if (verbose) puts("STUB: HKNSOperatingSystemVersionCompare called");
    return NULL;
}

void* HKNSOperatingSystemVersionFromString(void) {
    if (verbose) puts("STUB: HKNSOperatingSystemVersionFromString called");
    return NULL;
}

void* HKNSOperatingSystemVersionIsUnknown(void) {
    if (verbose) puts("STUB: HKNSOperatingSystemVersionIsUnknown called");
    return NULL;
}

void* HKNSOperatingSystemVersionString(void) {
    if (verbose) puts("STUB: HKNSOperatingSystemVersionString called");
    return NULL;
}

void* HKNSOperatingSystemVersionsEqual(void) {
    if (verbose) puts("STUB: HKNSOperatingSystemVersionsEqual called");
    return NULL;
}

void* HKNotificationDomainIsDeprecated(void) {
    if (verbose) puts("STUB: HKNotificationDomainIsDeprecated called");
    return NULL;
}

void* HKObjectAuthorizationStatusForNumber(void) {
    if (verbose) puts("STUB: HKObjectAuthorizationStatusForNumber called");
    return NULL;
}

void* HKObjectForNanoPreferencesUserDefaultsKey(void) {
    if (verbose) puts("STUB: HKObjectForNanoPreferencesUserDefaultsKey called");
    return NULL;
}

void* HKOperatorTypeInArray(void) {
    if (verbose) puts("STUB: HKOperatorTypeInArray called");
    return NULL;
}

void* HKQueryActivationStateToString(void) {
    if (verbose) puts("STUB: HKQueryActivationStateToString called");
    return NULL;
}

void* HKSafeConcept(void) {
    if (verbose) puts("STUB: HKSafeConcept called");
    return NULL;
}

void* HKSafeDivision(void) {
    if (verbose) puts("STUB: HKSafeDivision called");
    return NULL;
}

void* HKSafeObject(void) {
    if (verbose) puts("STUB: HKSafeObject called");
    return NULL;
}

void* HKSemanticVersionCompare(void) {
    if (verbose) puts("STUB: HKSemanticVersionCompare called");
    return NULL;
}

void* HKSemanticVersionFromString(void) {
    if (verbose) puts("STUB: HKSemanticVersionFromString called");
    return NULL;
}

void* HKSemanticVersionIsUnknown(void) {
    if (verbose) puts("STUB: HKSemanticVersionIsUnknown called");
    return NULL;
}

void* HKSemanticVersionsEqual(void) {
    if (verbose) puts("STUB: HKSemanticVersionsEqual called");
    return NULL;
}

void* HKSensitiveLogItem(void) {
    if (verbose) puts("STUB: HKSensitiveLogItem called");
    return NULL;
}

void* HKSeries123AtrialFibrillationDetectionSupportedDeviceRegions(void) {
    if (verbose) puts("STUB: HKSeries123AtrialFibrillationDetectionSupportedDeviceRegions called");
    return NULL;
}

void* HKSeries123DeviceRegionSupportedStateForAtrialFibrillationDetection(void) {
    if (verbose) puts("STUB: HKSeries123DeviceRegionSupportedStateForAtrialFibrillationDetection called");
    return NULL;
}

void* HKSeries4AtrialFibrillationDetectionSupportedDeviceRegions(void) {
    if (verbose) puts("STUB: HKSeries4AtrialFibrillationDetectionSupportedDeviceRegions called");
    return NULL;
}

void* HKSeries4DeviceRegionSupportedForElectrocardiogram(void) {
    if (verbose) puts("STUB: HKSeries4DeviceRegionSupportedForElectrocardiogram called");
    return NULL;
}

void* HKSeries4DeviceRegionSupportedStateForAtrialFibrillationDetection(void) {
    if (verbose) puts("STUB: HKSeries4DeviceRegionSupportedStateForAtrialFibrillationDetection called");
    return NULL;
}

void* HKSeries4ElectrocardiogramSupportedDeviceRegions(void) {
    if (verbose) puts("STUB: HKSeries4ElectrocardiogramSupportedDeviceRegions called");
    return NULL;
}

void* HKSeries5AtrialFibrillationDetectionSupportedDeviceRegions(void) {
    if (verbose) puts("STUB: HKSeries5AtrialFibrillationDetectionSupportedDeviceRegions called");
    return NULL;
}

void* HKSeries5DeviceRegionSupportedForElectrocardiogram(void) {
    if (verbose) puts("STUB: HKSeries5DeviceRegionSupportedForElectrocardiogram called");
    return NULL;
}

void* HKSeries5ElectrocardiogramSupportedDeviceRegions(void) {
    if (verbose) puts("STUB: HKSeries5ElectrocardiogramSupportedDeviceRegions called");
    return NULL;
}

void* HKSeriesBuilderStateToString(void) {
    if (verbose) puts("STUB: HKSeriesBuilderStateToString called");
    return NULL;
}

void* HKSessionTrackerAriadneTrigger(void) {
    if (verbose) puts("STUB: HKSessionTrackerAriadneTrigger called");
    return NULL;
}

void* HKSetStackshotHandler(void) {
    if (verbose) puts("STUB: HKSetStackshotHandler called");
    return NULL;
}

void* HKSharedResourcesDirectory(void) {
    if (verbose) puts("STUB: HKSharedResourcesDirectory called");
    return NULL;
}

void* HKShouldAdvertiseAtrialFibrillationDetectionBeforeGeolocationInLocale(void) {
    if (verbose) puts("STUB: HKShouldAdvertiseAtrialFibrillationDetectionBeforeGeolocationInLocale called");
    return NULL;
}

void* HKShouldAdvertiseElectrocardiogramBeforeGeolocationInLocale(void) {
    if (verbose) puts("STUB: HKShouldAdvertiseElectrocardiogramBeforeGeolocationInLocale called");
    return NULL;
}

void* HKSingletonDispatchQueueName(void) {
    if (verbose) puts("STUB: HKSingletonDispatchQueueName called");
    return NULL;
}

void* HKSourceOptionsForAppleDevice(void) {
    if (verbose) puts("STUB: HKSourceOptionsForAppleDevice called");
    return NULL;
}

void* HKSourceOptionsForClinicalSource(void) {
    if (verbose) puts("STUB: HKSourceOptionsForClinicalSource called");
    return NULL;
}

void* HKSourceOptionsForConnectedGymSource(void) {
    if (verbose) puts("STUB: HKSourceOptionsForConnectedGymSource called");
    return NULL;
}

void* HKStackshotWriteWithReason(void) {
    if (verbose) puts("STUB: HKStackshotWriteWithReason called");
    return NULL;
}

void* HKStackshotWriteWithReasonFormat(void) {
    if (verbose) puts("STUB: HKStackshotWriteWithReasonFormat called");
    return NULL;
}

void* HKStringFromBool(void) {
    if (verbose) puts("STUB: HKStringFromBool called");
    return NULL;
}

void* HKStringFromHKHealthRecordsStoreIngestionState(void) {
    if (verbose) puts("STUB: HKStringFromHKHealthRecordsStoreIngestionState called");
    return NULL;
}

void* HKStringFromQoS(void) {
    if (verbose) puts("STUB: HKStringFromQoS called");
    return NULL;
}

void* HKSubmitAnalyticsFile(void) {
    if (verbose) puts("STUB: HKSubmitAnalyticsFile called");
    return NULL;
}

void* HKSupportedMetricsForMachineType(void) {
    if (verbose) puts("STUB: HKSupportedMetricsForMachineType called");
    return NULL;
}

void* HKSyncProtocolVersionToString(void) {
    if (verbose) puts("STUB: HKSyncProtocolVersionToString called");
    return NULL;
}

void* HKSynchronizeNanoPreferencesUserDefaults(void) {
    if (verbose) puts("STUB: HKSynchronizeNanoPreferencesUserDefaults called");
    return NULL;
}

void* HKWheelchairUseDisplayName(void) {
    if (verbose) puts("STUB: HKWheelchairUseDisplayName called");
    return NULL;
}

void* HKWithAutoreleasePool(void) {
    if (verbose) puts("STUB: HKWithAutoreleasePool called");
    return NULL;
}

void* HKWorkoutBuilderConstructionStateToString(void) {
    if (verbose) puts("STUB: HKWorkoutBuilderConstructionStateToString called");
    return NULL;
}

void* HKWorkoutSessionStateFromServerState(void) {
    if (verbose) puts("STUB: HKWorkoutSessionStateFromServerState called");
    return NULL;
}

void* HKWorkoutSessionStateToString(void) {
    if (verbose) puts("STUB: HKWorkoutSessionStateToString called");
    return NULL;
}

void* NSStringFromAccountStateChangeType(void) {
    if (verbose) puts("STUB: NSStringFromAccountStateChangeType called");
    return NULL;
}

void* NSStringFromHKAtrialFibrillationDetectionSupportedState(void) {
    if (verbose) puts("STUB: NSStringFromHKAtrialFibrillationDetectionSupportedState called");
    return NULL;
}

void* NSStringFromHKFailableBooleanResult(void) {
    if (verbose) puts("STUB: NSStringFromHKFailableBooleanResult called");
    return NULL;
}

void* NSStringFromHKNotificationDomain(void) {
    if (verbose) puts("STUB: NSStringFromHKNotificationDomain called");
    return NULL;
}

void* NSStringFromHKWorkoutCondenserReason(void) {
    if (verbose) puts("STUB: NSStringFromHKWorkoutCondenserReason called");
    return NULL;
}

void* NSStringFromPrivateElectrocardiogramClassification(void) {
    if (verbose) puts("STUB: NSStringFromPrivateElectrocardiogramClassification called");
    return NULL;
}

void* _HKActivityCacheDateComponentsFromCacheIndex(void) {
    if (verbose) puts("STUB: _HKActivityCacheDateComponentsFromCacheIndex called");
    return NULL;
}

void* _HKActivityCacheDateComponentsFromDate(void) {
    if (verbose) puts("STUB: _HKActivityCacheDateComponentsFromDate called");
    return NULL;
}

void* _HKAddFilterClass(void) {
    if (verbose) puts("STUB: _HKAddFilterClass called");
    return NULL;
}

void* _HKAggdFullTimerKeyWithTimerKey(void) {
    if (verbose) puts("STUB: _HKAggdFullTimerKeyWithTimerKey called");
    return NULL;
}

void* _HKAllFilterClasses(void) {
    if (verbose) puts("STUB: _HKAllFilterClasses called");
    return NULL;
}

void* _HKAllQuantityTypes(void) {
    if (verbose) puts("STUB: _HKAllQuantityTypes called");
    return NULL;
}

void* _HKBloodGlucoseMillimolesPerLiterUnit(void) {
    if (verbose) puts("STUB: _HKBloodGlucoseMillimolesPerLiterUnit called");
    return NULL;
}

void* _HKCacheIndexFromDate(void) {
    if (verbose) puts("STUB: _HKCacheIndexFromDate called");
    return NULL;
}

void* _HKCacheIndexFromDateComponents(void) {
    if (verbose) puts("STUB: _HKCacheIndexFromDateComponents called");
    return NULL;
}

void* _HKCalculateWorkoutDuration(void) {
    if (verbose) puts("STUB: _HKCalculateWorkoutDuration called");
    return NULL;
}

void* _HKCloudSyncObserverStatusToString(void) {
    if (verbose) puts("STUB: _HKCloudSyncObserverStatusToString called");
    return NULL;
}

void* _HKCreateActivityForCHRAPIAppSettings(void) {
    if (verbose) puts("STUB: _HKCreateActivityForCHRAPIAppSettings called");
    return NULL;
}

void* _HKCreateActivityForSampleType(void) {
    if (verbose) puts("STUB: _HKCreateActivityForSampleType called");
    return NULL;
}

void* _HKCreateAuthorizationPresentationController(void) {
    if (verbose) puts("STUB: _HKCreateAuthorizationPresentationController called");
    return NULL;
}

void* _HKCreateDocumentPickerPresentationController(void) {
    if (verbose) puts("STUB: _HKCreateDocumentPickerPresentationController called");
    return NULL;
}

void* _HKCreateURLForSampleType(void) {
    if (verbose) puts("STUB: _HKCreateURLForSampleType called");
    return NULL;
}

void* _HKCurrentTaskIsAppExtension(void) {
    if (verbose) puts("STUB: _HKCurrentTaskIsAppExtension called");
    return NULL;
}

void* _HKDataTypeCodeIsDeprecated(void) {
    if (verbose) puts("STUB: _HKDataTypeCodeIsDeprecated called");
    return NULL;
}

void* _HKEndDateForSnapshotIndex(void) {
    if (verbose) puts("STUB: _HKEndDateForSnapshotIndex called");
    return NULL;
}

void* _HKEnumerateActiveWorkoutIntervals(void) {
    if (verbose) puts("STUB: _HKEnumerateActiveWorkoutIntervals called");
    return NULL;
}

void* _HKExtensionPropertiesForCurrentTask(void) {
    if (verbose) puts("STUB: _HKExtensionPropertiesForCurrentTask called");
    return NULL;
}

void* _HKFirstDayOfWeekForLocale(void) {
    if (verbose) puts("STUB: _HKFirstDayOfWeekForLocale called");
    return NULL;
}

void* _HKGenerateDefaultUnitForQuantityType(void) {
    if (verbose) puts("STUB: _HKGenerateDefaultUnitForQuantityType called");
    return NULL;
}

void* _HKInitializeLogging(void) {
    if (verbose) puts("STUB: _HKInitializeLogging called");
    return NULL;
}

void* _HKLocaleDependentQuantityTypes(void) {
    if (verbose) puts("STUB: _HKLocaleDependentQuantityTypes called");
    return NULL;
}

void* _HKLogDroppedError(void) {
    if (verbose) puts("STUB: _HKLogDroppedError called");
    return NULL;
}

void* _HKLogDroppedErrorWithReason(void) {
    if (verbose) puts("STUB: _HKLogDroppedErrorWithReason called");
    return NULL;
}

void* _HKLogPersistedSignposts(void) {
    if (verbose) puts("STUB: _HKLogPersistedSignposts called");
    return NULL;
}

void* _HKLogSignpostIDGenerate(void) {
    if (verbose) puts("STUB: _HKLogSignpostIDGenerate called");
    return NULL;
}

void* _HKLogSignpostIDWithPointer(void) {
    if (verbose) puts("STUB: _HKLogSignpostIDWithPointer called");
    return NULL;
}

void* _HKLoggingActionCompletion(void) {
    if (verbose) puts("STUB: _HKLoggingActionCompletion called");
    return NULL;
}

void* _HKLoggingObjectCompletion(void) {
    if (verbose) puts("STUB: _HKLoggingObjectCompletion called");
    return NULL;
}

void* _HKMetadataKeyIsPrivate(void) {
    if (verbose) puts("STUB: _HKMetadataKeyIsPrivate called");
    return NULL;
}

void* _HKMostRecentActivitySnapshotInSnapshots(void) {
    if (verbose) puts("STUB: _HKMostRecentActivitySnapshotInSnapshots called");
    return NULL;
}

void* _HKObjectFilterClasses(void) {
    if (verbose) puts("STUB: _HKObjectFilterClasses called");
    return NULL;
}

void* _HKPausedIntervalsWithWorkoutEvents(void) {
    if (verbose) puts("STUB: _HKPausedIntervalsWithWorkoutEvents called");
    return NULL;
}

void* _HKPredicateMatchingPredicates(void) {
    if (verbose) puts("STUB: _HKPredicateMatchingPredicates called");
    return NULL;
}

void* _HKPrivateElectrocardiogramSymptomsGetList(void) {
    if (verbose) puts("STUB: _HKPrivateElectrocardiogramSymptomsGetList called");
    return NULL;
}

void* _HKSampleFilterClasses(void) {
    if (verbose) puts("STUB: _HKSampleFilterClasses called");
    return NULL;
}

void* _HKSampleTypeFromURL(void) {
    if (verbose) puts("STUB: _HKSampleTypeFromURL called");
    return NULL;
}

void* _HKStartDateForSnapshotIndex(void) {
    if (verbose) puts("STUB: _HKStartDateForSnapshotIndex called");
    return NULL;
}

void* _HKStringForFitnessMachineConnectionState(void) {
    if (verbose) puts("STUB: _HKStringForFitnessMachineConnectionState called");
    return NULL;
}

void* _HKStringForFitnessMachineState(void) {
    if (verbose) puts("STUB: _HKStringForFitnessMachineState called");
    return NULL;
}

void* _HKStringForFitnessMachineType(void) {
    if (verbose) puts("STUB: _HKStringForFitnessMachineType called");
    return NULL;
}

void* _HKStringForHealthServiceStatus(void) {
    if (verbose) puts("STUB: _HKStringForHealthServiceStatus called");
    return NULL;
}

void* _HKStringForWorkoutMetric(void) {
    if (verbose) puts("STUB: _HKStringForWorkoutMetric called");
    return NULL;
}

void* _HKStringRepresentationsForWorkoutMetrics(void) {
    if (verbose) puts("STUB: _HKStringRepresentationsForWorkoutMetrics called");
    return NULL;
}

void* _HKSwimmingStrokeStyleName(void) {
    if (verbose) puts("STUB: _HKSwimmingStrokeStyleName called");
    return NULL;
}

void* _HKTypeIdentifierToTypeCode(void) {
    if (verbose) puts("STUB: _HKTypeIdentifierToTypeCode called");
    return NULL;
}

void* _HKValidDataTypeCode(void) {
    if (verbose) puts("STUB: _HKValidDataTypeCode called");
    return NULL;
}

void* _HKValidSourceOptions(void) {
    if (verbose) puts("STUB: _HKValidSourceOptions called");
    return NULL;
}

void* _HKWeatherTemperatureUnit(void) {
    if (verbose) puts("STUB: _HKWeatherTemperatureUnit called");
    return NULL;
}

void* _HKWorkoutActivityNameForActivityType(void) {
    if (verbose) puts("STUB: _HKWorkoutActivityNameForActivityType called");
    return NULL;
}

void* _HKWorkoutActivityTypeIsDeprecated(void) {
    if (verbose) puts("STUB: _HKWorkoutActivityTypeIsDeprecated called");
    return NULL;
}

void* _HKWorkoutActivityTypeIsRouteable(void) {
    if (verbose) puts("STUB: _HKWorkoutActivityTypeIsRouteable called");
    return NULL;
}

void* _HKWorkoutActivityTypeIsValid(void) {
    if (verbose) puts("STUB: _HKWorkoutActivityTypeIsValid called");
    return NULL;
}

void* _HKWorkoutCanonicalDistanceUnit(void) {
    if (verbose) puts("STUB: _HKWorkoutCanonicalDistanceUnit called");
    return NULL;
}

void* _HKWorkoutCanonicalEnergyBurnedUnit(void) {
    if (verbose) puts("STUB: _HKWorkoutCanonicalEnergyBurnedUnit called");
    return NULL;
}

void* _HKWorkoutCanonicalFlightsClimbedUnit(void) {
    if (verbose) puts("STUB: _HKWorkoutCanonicalFlightsClimbedUnit called");
    return NULL;
}

void* _HKWorkoutCanonicalSwimmingStrokeCountUnit(void) {
    if (verbose) puts("STUB: _HKWorkoutCanonicalSwimmingStrokeCountUnit called");
    return NULL;
}

void* _HKWorkoutCanonicalUnitForGoalType(void) {
    if (verbose) puts("STUB: _HKWorkoutCanonicalUnitForGoalType called");
    return NULL;
}

void* _HKWorkoutDistanceTypeForActivityType(void) {
    if (verbose) puts("STUB: _HKWorkoutDistanceTypeForActivityType called");
    return NULL;
}

void* _HKWorkoutEventTypeIsValid(void) {
    if (verbose) puts("STUB: _HKWorkoutEventTypeIsValid called");
    return NULL;
}

void* _HKWorkoutEventTypeName(void) {
    if (verbose) puts("STUB: _HKWorkoutEventTypeName called");
    return NULL;
}

void* _HKWorkoutFlooredValueForQuantity(void) {
    if (verbose) puts("STUB: _HKWorkoutFlooredValueForQuantity called");
    return NULL;
}

void* _HKWorkoutGoalTypeAcceptsQuantity(void) {
    if (verbose) puts("STUB: _HKWorkoutGoalTypeAcceptsQuantity called");
    return NULL;
}

void* _HKWorkoutGoalTypeIsValid(void) {
    if (verbose) puts("STUB: _HKWorkoutGoalTypeIsValid called");
    return NULL;
}

void* _HKWorkoutGoalTypeIsValidForGoal(void) {
    if (verbose) puts("STUB: _HKWorkoutGoalTypeIsValidForGoal called");
    return NULL;
}

void* _HKWorkoutLapLengthIsValid(void) {
    if (verbose) puts("STUB: _HKWorkoutLapLengthIsValid called");
    return NULL;
}

void* _HKWorkoutSessionLocationTypeName(void) {
    if (verbose) puts("STUB: _HKWorkoutSessionLocationTypeName called");
    return NULL;
}

void* _HKWorkoutSessionServerStateToString(void) {
    if (verbose) puts("STUB: _HKWorkoutSessionServerStateToString called");
    return NULL;
}

void* _HKWorkoutSessionStateName(void) {
    if (verbose) puts("STUB: _HKWorkoutSessionStateName called");
    return NULL;
}

void* _HKWorkoutSwimmingLocationTypeIsValid(void) {
    if (verbose) puts("STUB: _HKWorkoutSwimmingLocationTypeIsValid called");
    return NULL;
}

void* _HKWorkoutSwimmingLocationTypeName(void) {
    if (verbose) puts("STUB: _HKWorkoutSwimmingLocationTypeName called");
    return NULL;
}

void* _HKWorkoutValidGoalQuantity(void) {
    if (verbose) puts("STUB: _HKWorkoutValidGoalQuantity called");
    return NULL;
}

void* _NSStringFromHeartbeatSequenceContext(void) {
    if (verbose) puts("STUB: _NSStringFromHeartbeatSequenceContext called");
    return NULL;
}

void* _NSStringFromPrivateHeartRateContext(void) {
    if (verbose) puts("STUB: _NSStringFromPrivateHeartRateContext called");
    return NULL;
}

void* _allHKWorkoutMetrics(void) {
    if (verbose) puts("STUB: _allHKWorkoutMetrics called");
    return NULL;
}

void* hk_unfair_lock_perform(void) {
    if (verbose) puts("STUB: hk_unfair_lock_perform called");
    return NULL;
}
