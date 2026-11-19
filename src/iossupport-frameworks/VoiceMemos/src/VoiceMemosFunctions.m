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

/* Funciones de VoiceMemos: devuelven NULL mientras no se implementen. */

void* CMTimeRangeFromRCTimeRange(void) {
    if (verbose) puts("STUB: CMTimeRangeFromRCTimeRange called");
    return NULL;
}

void* NSLayoutMetricsForUIEdgeInsetsNamed(void) {
    if (verbose) puts("STUB: NSLayoutMetricsForUIEdgeInsetsNamed called");
    return NULL;
}

void* NSStringFromRCDurationFormattingStyle(void) {
    if (verbose) puts("STUB: NSStringFromRCDurationFormattingStyle called");
    return NULL;
}

void* NSStringFromRCTimeRange(void) {
    if (verbose) puts("STUB: NSStringFromRCTimeRange called");
    return NULL;
}

void* NSStringFromUIInterfaceOrientation(void) {
    if (verbose) puts("STUB: NSStringFromUIInterfaceOrientation called");
    return NULL;
}

void* NSStringFromUIInterfaceOrientationMask(void) {
    if (verbose) puts("STUB: NSStringFromUIInterfaceOrientationMask called");
    return NULL;
}

void* OSLogForCategory(void) {
    if (verbose) puts("STUB: OSLogForCategory called");
    return NULL;
}

void* RCAppImage(void) {
    if (verbose) puts("STUB: RCAppImage called");
    return NULL;
}

void* RCAppStandardInteractionTintColor(void) {
    if (verbose) puts("STUB: RCAppStandardInteractionTintColor called");
    return NULL;
}

void* RCApplicationSupportDirectory(void) {
    if (verbose) puts("STUB: RCApplicationSupportDirectory called");
    return NULL;
}

void* RCAvailableDiskSpaceForRecording(void) {
    if (verbose) puts("STUB: RCAvailableDiskSpaceForRecording called");
    return NULL;
}

void* RCCeilCoord(void) {
    if (verbose) puts("STUB: RCCeilCoord called");
    return NULL;
}

void* RCComputeDataDigest(void) {
    if (verbose) puts("STUB: RCComputeDataDigest called");
    return NULL;
}

void* RCComputeFileDigest(void) {
    if (verbose) puts("STUB: RCComputeFileDigest called");
    return NULL;
}

void* RCConvertToRGBColor(void) {
    if (verbose) puts("STUB: RCConvertToRGBColor called");
    return NULL;
}

void* RCDebugAssertsDisabled(void) {
    if (verbose) puts("STUB: RCDebugAssertsDisabled called");
    return NULL;
}

void* RCDiskCacheDirectory(void) {
    if (verbose) puts("STUB: RCDiskCacheDirectory called");
    return NULL;
}

void* RCDispatchNoSoonerThan(void) {
    if (verbose) puts("STUB: RCDispatchNoSoonerThan called");
    return NULL;
}

void* RCDisplayStringForString(void) {
    if (verbose) puts("STUB: RCDisplayStringForString called");
    return NULL;
}

void* RCErrorWithTypeAndDescription(void) {
    if (verbose) puts("STUB: RCErrorWithTypeAndDescription called");
    return NULL;
}

void* RCFloorCoord(void) {
    if (verbose) puts("STUB: RCFloorCoord called");
    return NULL;
}

void* RCFrameworkImage(void) {
    if (verbose) puts("STUB: RCFrameworkImage called");
    return NULL;
}

void* RCFrameworkString(void) {
    if (verbose) puts("STUB: RCFrameworkString called");
    return NULL;
}

void* RCGenericError(void) {
    if (verbose) puts("STUB: RCGenericError called");
    return NULL;
}

void* RCGenericErrorWithUnderlyingError(void) {
    if (verbose) puts("STUB: RCGenericErrorWithUnderlyingError called");
    return NULL;
}

void* RCHasEnoughDiskSpaceToRecord(void) {
    if (verbose) puts("STUB: RCHasEnoughDiskSpaceToRecord called");
    return NULL;
}

void* RCIsBeingDebugged(void) {
    if (verbose) puts("STUB: RCIsBeingDebugged called");
    return NULL;
}

void* RCIsBeingUnitTested(void) {
    if (verbose) puts("STUB: RCIsBeingUnitTested called");
    return NULL;
}

void* RCIsVoiceMemosApplication(void) {
    if (verbose) puts("STUB: RCIsVoiceMemosApplication called");
    return NULL;
}

void* RCIsVoiceMemosApplicationInstalled(void) {
    if (verbose) puts("STUB: RCIsVoiceMemosApplicationInstalled called");
    return NULL;
}

void* RCLocalizationNotNeeded(void) {
    if (verbose) puts("STUB: RCLocalizationNotNeeded called");
    return NULL;
}

void* RCLocalizedDurationWithStyle(void) {
    if (verbose) puts("STUB: RCLocalizedDurationWithStyle called");
    return NULL;
}

void* RCLocalizedDurationWithStyleAndSizingDigit(void) {
    if (verbose) puts("STUB: RCLocalizedDurationWithStyleAndSizingDigit called");
    return NULL;
}

void* RCLocalizedInteger(void) {
    if (verbose) puts("STUB: RCLocalizedInteger called");
    return NULL;
}

void* RCLocalizedPlaybackTimeWithMinimumComponents(void) {
    if (verbose) puts("STUB: RCLocalizedPlaybackTimeWithMinimumComponents called");
    return NULL;
}

void* RCLocalizedRecordingDateWithOptions(void) {
    if (verbose) puts("STUB: RCLocalizedRecordingDateWithOptions called");
    return NULL;
}

void* RCLocalizedRecordingDuration(void) {
    if (verbose) puts("STUB: RCLocalizedRecordingDuration called");
    return NULL;
}

void* RCLogsDirectoryURL(void) {
    if (verbose) puts("STUB: RCLogsDirectoryURL called");
    return NULL;
}

void* RCNormalizedDecibelValue(void) {
    if (verbose) puts("STUB: RCNormalizedDecibelValue called");
    return NULL;
}

void* RCNumberOfDigitsInInteger(void) {
    if (verbose) puts("STUB: RCNumberOfDigitsInInteger called");
    return NULL;
}

void* RCObserveChangesToKeyPath(void) {
    if (verbose) puts("STUB: RCObserveChangesToKeyPath called");
    return NULL;
}

void* RCObserveChangesToKeyPaths(void) {
    if (verbose) puts("STUB: RCObserveChangesToKeyPaths called");
    return NULL;
}

void* RCOnePixelInPoints(void) {
    if (verbose) puts("STUB: RCOnePixelInPoints called");
    return NULL;
}

void* RCRecordingsDirectoryURL(void) {
    if (verbose) puts("STUB: RCRecordingsDirectoryURL called");
    return NULL;
}

void* RCRoundCoord(void) {
    if (verbose) puts("STUB: RCRoundCoord called");
    return NULL;
}

void* RCRunningInSavedRecordingDaemon(void) {
    if (verbose) puts("STUB: RCRunningInSavedRecordingDaemon called");
    return NULL;
}

void* RCScalarDecibelValue(void) {
    if (verbose) puts("STUB: RCScalarDecibelValue called");
    return NULL;
}

void* RCSearchableItemForRecording(void) {
    if (verbose) puts("STUB: RCSearchableItemForRecording called");
    return NULL;
}

void* RCShouldAssertWarnings(void) {
    if (verbose) puts("STUB: RCShouldAssertWarnings called");
    return NULL;
}

void* RCShouldSendAnalyticsEventForKey(void) {
    if (verbose) puts("STUB: RCShouldSendAnalyticsEventForKey called");
    return NULL;
}

void* RCTestAlwaysShowLockScreenPlugin(void) {
    if (verbose) puts("STUB: RCTestAlwaysShowLockScreenPlugin called");
    return NULL;
}

void* RCTestAudioTrimmingProgressWithDuration(void) {
    if (verbose) puts("STUB: RCTestAudioTrimmingProgressWithDuration called");
    return NULL;
}

void* RCTestAutoSelectedRecordingIndex(void) {
    if (verbose) puts("STUB: RCTestAutoSelectedRecordingIndex called");
    return NULL;
}

void* RCTestBeginPreviewDelay(void) {
    if (verbose) puts("STUB: RCTestBeginPreviewDelay called");
    return NULL;
}

void* RCTestDebugAutolayout_Logging(void) {
    if (verbose) puts("STUB: RCTestDebugAutolayout_Logging called");
    return NULL;
}

void* RCTestDebugAutolayout_Show(void) {
    if (verbose) puts("STUB: RCTestDebugAutolayout_Show called");
    return NULL;
}

void* RCTestEditInTrimSheetAllowed(void) {
    if (verbose) puts("STUB: RCTestEditInTrimSheetAllowed called");
    return NULL;
}

void* RCTestEditInTrimSheetAllowedGetDefaultOption(void) {
    if (verbose) puts("STUB: RCTestEditInTrimSheetAllowedGetDefaultOption called");
    return NULL;
}

void* RCTestEditInTrimSheetAllowedSetDefaultOption(void) {
    if (verbose) puts("STUB: RCTestEditInTrimSheetAllowedSetDefaultOption called");
    return NULL;
}

void* RCTestResetNavigationStateThresholdSeconds(void) {
    if (verbose) puts("STUB: RCTestResetNavigationStateThresholdSeconds called");
    return NULL;
}

void* RCTestResetSyncs(void) {
    if (verbose) puts("STUB: RCTestResetSyncs called");
    return NULL;
}

void* RCTestResetSyncsAlwaysResetSync(void) {
    if (verbose) puts("STUB: RCTestResetSyncsAlwaysResetSync called");
    return NULL;
}

void* RCTestRunningAutomatedUITests(void) {
    if (verbose) puts("STUB: RCTestRunningAutomatedUITests called");
    return NULL;
}

void* RCTestSlowMessageExportSeconds(void) {
    if (verbose) puts("STUB: RCTestSlowMessageExportSeconds called");
    return NULL;
}

void* RCTestSlowMessageServiceSleepAmount(void) {
    if (verbose) puts("STUB: RCTestSlowMessageServiceSleepAmount called");
    return NULL;
}

void* RCTimeRangeByConvertingToValidRange(void) {
    if (verbose) puts("STUB: RCTimeRangeByConvertingToValidRange called");
    return NULL;
}

void* RCTimeRangeConstrainTime(void) {
    if (verbose) puts("STUB: RCTimeRangeConstrainTime called");
    return NULL;
}

void* RCTimeRangeContainsRange(void) {
    if (verbose) puts("STUB: RCTimeRangeContainsRange called");
    return NULL;
}

void* RCTimeRangeContainsTime(void) {
    if (verbose) puts("STUB: RCTimeRangeContainsTime called");
    return NULL;
}

void* RCTimeRangeDecodeWithKey(void) {
    if (verbose) puts("STUB: RCTimeRangeDecodeWithKey called");
    return NULL;
}

void* RCTimeRangeDelta(void) {
    if (verbose) puts("STUB: RCTimeRangeDelta called");
    return NULL;
}

void* RCTimeRangeDeltaWithExactPrecision(void) {
    if (verbose) puts("STUB: RCTimeRangeDeltaWithExactPrecision called");
    return NULL;
}

void* RCTimeRangeDeltaWithFractionalPrecision(void) {
    if (verbose) puts("STUB: RCTimeRangeDeltaWithFractionalPrecision called");
    return NULL;
}

void* RCTimeRangeDeltaWithUIPrecision(void) {
    if (verbose) puts("STUB: RCTimeRangeDeltaWithUIPrecision called");
    return NULL;
}

void* RCTimeRangeEncodeWithKey(void) {
    if (verbose) puts("STUB: RCTimeRangeEncodeWithKey called");
    return NULL;
}

void* RCTimeRangeEqualToTimeRange(void) {
    if (verbose) puts("STUB: RCTimeRangeEqualToTimeRange called");
    return NULL;
}

void* RCTimeRangeFromCMTimeRange(void) {
    if (verbose) puts("STUB: RCTimeRangeFromCMTimeRange called");
    return NULL;
}

void* RCTimeRangeGetMidTime(void) {
    if (verbose) puts("STUB: RCTimeRangeGetMidTime called");
    return NULL;
}

void* RCTimeRangeInset(void) {
    if (verbose) puts("STUB: RCTimeRangeInset called");
    return NULL;
}

void* RCTimeRangeIntersectTimeRange(void) {
    if (verbose) puts("STUB: RCTimeRangeIntersectTimeRange called");
    return NULL;
}

void* RCTimeRangeIntersectsRange(void) {
    if (verbose) puts("STUB: RCTimeRangeIntersectsRange called");
    return NULL;
}

void* RCTimeRangeMake(void) {
    if (verbose) puts("STUB: RCTimeRangeMake called");
    return NULL;
}

void* RCTimeRangeShift(void) {
    if (verbose) puts("STUB: RCTimeRangeShift called");
    return NULL;
}

void* UIMainScreenScale(void) {
    if (verbose) puts("STUB: UIMainScreenScale called");
    return NULL;
}
