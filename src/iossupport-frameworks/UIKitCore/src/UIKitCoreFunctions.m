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

/* Funciones de UIKitCore: devuelven NULL mientras no se implementen. */

void* CGAffineTransformFromString(void) {
    if (verbose) puts("STUB: CGAffineTransformFromString called");
    return NULL;
}

void* CGPointFromString(void) {
    if (verbose) puts("STUB: CGPointFromString called");
    return NULL;
}

void* CGRectFromString(void) {
    if (verbose) puts("STUB: CGRectFromString called");
    return NULL;
}

void* CGSizeFromString(void) {
    if (verbose) puts("STUB: CGSizeFromString called");
    return NULL;
}

void* CGVectorFromString(void) {
    if (verbose) puts("STUB: CGVectorFromString called");
    return NULL;
}

void* NSDirectionalEdgeInsetsFromString(void) {
    if (verbose) puts("STUB: NSDirectionalEdgeInsetsFromString called");
    return NULL;
}

void* NSLayoutConstraintFailedToFindDefaultResolvedValueForSymbolicConstant(void) {
    if (verbose) puts("STUB: NSLayoutConstraintFailedToFindDefaultResolvedValueForSymbolicConstant called");
    return NULL;
}

void* NSStringFromCGAffineTransform(void) {
    if (verbose) puts("STUB: NSStringFromCGAffineTransform called");
    return NULL;
}

void* NSStringFromCGPoint(void) {
    if (verbose) puts("STUB: NSStringFromCGPoint called");
    return NULL;
}

void* NSStringFromCGRect(void) {
    if (verbose) puts("STUB: NSStringFromCGRect called");
    return NULL;
}

void* NSStringFromCGSize(void) {
    if (verbose) puts("STUB: NSStringFromCGSize called");
    return NULL;
}

void* NSStringFromCGVector(void) {
    if (verbose) puts("STUB: NSStringFromCGVector called");
    return NULL;
}

void* NSStringFromDirectionalEdgeInsets(void) {
    if (verbose) puts("STUB: NSStringFromDirectionalEdgeInsets called");
    return NULL;
}

void* NSStringFromUIEdgeInsets(void) {
    if (verbose) puts("STUB: NSStringFromUIEdgeInsets called");
    return NULL;
}

void* NSStringFromUIOffset(void) {
    if (verbose) puts("STUB: NSStringFromUIOffset called");
    return NULL;
}

void* NSStringFromUISceneAppearanceStyle(void) {
    if (verbose) puts("STUB: NSStringFromUISceneAppearanceStyle called");
    return NULL;
}

void* NSStringFromUISceneRenderingMode(void) {
    if (verbose) puts("STUB: NSStringFromUISceneRenderingMode called");
    return NULL;
}

void* NSStringFromUISwipeConfig(void) {
    if (verbose) puts("STUB: NSStringFromUISwipeConfig called");
    return NULL;
}

void* NSStringFromUISwipeDirection(void) {
    if (verbose) puts("STUB: NSStringFromUISwipeDirection called");
    return NULL;
}

void* NSStringFromUISwipeInfo(void) {
    if (verbose) puts("STUB: NSStringFromUISwipeInfo called");
    return NULL;
}

void* NSStringFromUISwipeState(void) {
    if (verbose) puts("STUB: NSStringFromUISwipeState called");
    return NULL;
}

void* SetAppFixedPriority(void) {
    if (verbose) puts("STUB: SetAppFixedPriority called");
    return NULL;
}

void* SetAppThreadPriorityForcingFixed(void) {
    if (verbose) puts("STUB: SetAppThreadPriorityForcingFixed called");
    return NULL;
}

void* UIAccessibilityConvertAccessibilityPathToViewCoordinates(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertAccessibilityPathToViewCoordinates called");
    return NULL;
}

void* UIAccessibilityConvertFrameToScreenCoordinates(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertFrameToScreenCoordinates called");
    return NULL;
}

void* UIAccessibilityConvertPathToScreenCoordinates(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertPathToScreenCoordinates called");
    return NULL;
}

void* UIAccessibilityDarkerSystemColorsEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityDarkerSystemColorsEnabled called");
    return NULL;
}

void* UIAccessibilityFocusedElement(void) {
    if (verbose) puts("STUB: UIAccessibilityFocusedElement called");
    return NULL;
}

void* UIAccessibilityHearingDevicePairedEar(void) {
    if (verbose) puts("STUB: UIAccessibilityHearingDevicePairedEar called");
    return NULL;
}

void* UIAccessibilityIsAssistiveTouchRunning(void) {
    if (verbose) puts("STUB: UIAccessibilityIsAssistiveTouchRunning called");
    return NULL;
}

void* UIAccessibilityIsBoldTextEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsBoldTextEnabled called");
    return NULL;
}

void* UIAccessibilityIsClosedCaptioningEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsClosedCaptioningEnabled called");
    return NULL;
}

void* UIAccessibilityIsGrayscaleEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsGrayscaleEnabled called");
    return NULL;
}

void* UIAccessibilityIsGuidedAccessEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsGuidedAccessEnabled called");
    return NULL;
}

void* UIAccessibilityIsInvertColorsEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsInvertColorsEnabled called");
    return NULL;
}

void* UIAccessibilityIsMonoAudioEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsMonoAudioEnabled called");
    return NULL;
}

void* UIAccessibilityIsOnOffSwitchLabelsEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsOnOffSwitchLabelsEnabled called");
    return NULL;
}

void* UIAccessibilityIsReduceMotionEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsReduceMotionEnabled called");
    return NULL;
}

void* UIAccessibilityIsReduceTransparencyEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsReduceTransparencyEnabled called");
    return NULL;
}

void* UIAccessibilityIsShakeToUndoEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsShakeToUndoEnabled called");
    return NULL;
}

void* UIAccessibilityIsSpeakScreenEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsSpeakScreenEnabled called");
    return NULL;
}

void* UIAccessibilityIsSpeakSelectionEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsSpeakSelectionEnabled called");
    return NULL;
}

void* UIAccessibilityIsSwitchControlRunning(void) {
    if (verbose) puts("STUB: UIAccessibilityIsSwitchControlRunning called");
    return NULL;
}

void* UIAccessibilityIsVideoAutoplayEnabled(void) {
    if (verbose) puts("STUB: UIAccessibilityIsVideoAutoplayEnabled called");
    return NULL;
}

void* UIAccessibilityIsVoiceOverRunning(void) {
    if (verbose) puts("STUB: UIAccessibilityIsVoiceOverRunning called");
    return NULL;
}

void* UIAccessibilityPostNotification(void) {
    if (verbose) puts("STUB: UIAccessibilityPostNotification called");
    return NULL;
}

void* UIAccessibilityRegisterGestureConflictWithZoom(void) {
    if (verbose) puts("STUB: UIAccessibilityRegisterGestureConflictWithZoom called");
    return NULL;
}

void* UIAccessibilityRequestGuidedAccessSession(void) {
    if (verbose) puts("STUB: UIAccessibilityRequestGuidedAccessSession called");
    return NULL;
}

void* UIAccessibilityShouldDifferentiateWithoutColor(void) {
    if (verbose) puts("STUB: UIAccessibilityShouldDifferentiateWithoutColor called");
    return NULL;
}

void* UIAccessibilityUpdateInvertColorsFilters(void) {
    if (verbose) puts("STUB: UIAccessibilityUpdateInvertColorsFilters called");
    return NULL;
}

void* UIAccessibilityZoomFocusChanged(void) {
    if (verbose) puts("STUB: UIAccessibilityZoomFocusChanged called");
    return NULL;
}

void* UIAddObjectToStateRestorationRoots(void) {
    if (verbose) puts("STUB: UIAddObjectToStateRestorationRoots called");
    return NULL;
}

void* UIAnimationDragCoefficient(void) {
    if (verbose) puts("STUB: UIAnimationDragCoefficient called");
    return NULL;
}

void* UIApplicationActiveBackgroundTaskAssertions(void) {
    if (verbose) puts("STUB: UIApplicationActiveBackgroundTaskAssertions called");
    return NULL;
}

void* UIApplicationActiveBackgroundTasks(void) {
    if (verbose) puts("STUB: UIApplicationActiveBackgroundTasks called");
    return NULL;
}

void* UIApplicationInitialize(void) {
    if (verbose) puts("STUB: UIApplicationInitialize called");
    return NULL;
}

void* UIApplicationInstantiateSingleton(void) {
    if (verbose) puts("STUB: UIApplicationInstantiateSingleton called");
    return NULL;
}

void* UIApplicationMain(void) {
    if (verbose) puts("STUB: UIApplicationMain called");
    return NULL;
}

void* UIApplicationSceneClassicModeExpectsRoundedCorners(void) {
    if (verbose) puts("STUB: UIApplicationSceneClassicModeExpectsRoundedCorners called");
    return NULL;
}

void* UIApplicationSceneClassicModeForString(void) {
    if (verbose) puts("STUB: UIApplicationSceneClassicModeForString called");
    return NULL;
}

void* UIApplicationSceneClassicModeRepresentsPad(void) {
    if (verbose) puts("STUB: UIApplicationSceneClassicModeRepresentsPad called");
    return NULL;
}

void* UIApplicationSceneClassicModeRepresentsPhone(void) {
    if (verbose) puts("STUB: UIApplicationSceneClassicModeRepresentsPhone called");
    return NULL;
}

void* UIApplicationSceneClassicModeWantsSafeAreaInsets(void) {
    if (verbose) puts("STUB: UIApplicationSceneClassicModeWantsSafeAreaInsets called");
    return NULL;
}

void* UIApplicationSceneCompatibilityModeForString(void) {
    if (verbose) puts("STUB: UIApplicationSceneCompatibilityModeForString called");
    return NULL;
}

void* UIApplicationSceneDeactivationReasonDescription(void) {
    if (verbose) puts("STUB: UIApplicationSceneDeactivationReasonDescription called");
    return NULL;
}

void* UIApplicationSceneDeactivationReasonIsValid(void) {
    if (verbose) puts("STUB: UIApplicationSceneDeactivationReasonIsValid called");
    return NULL;
}

void* UIApplicationSceneDeactivationReasonMaskContainsReason(void) {
    if (verbose) puts("STUB: UIApplicationSceneDeactivationReasonMaskContainsReason called");
    return NULL;
}

void* UIApplicationSceneDeactivationReasonMaskDescriptionComponents(void) {
    if (verbose) puts("STUB: UIApplicationSceneDeactivationReasonMaskDescriptionComponents called");
    return NULL;
}

void* UIApplicationSceneDeactivationReasonMaskForReason(void) {
    if (verbose) puts("STUB: UIApplicationSceneDeactivationReasonMaskForReason called");
    return NULL;
}

void* UIApplicationSceneDeactivationReasonMaskLessKeyboardSuppression(void) {
    if (verbose) puts("STUB: UIApplicationSceneDeactivationReasonMaskLessKeyboardSuppression called");
    return NULL;
}

void* UIApplicationSceneProximityDetectionModesDescription(void) {
    if (verbose) puts("STUB: UIApplicationSceneProximityDetectionModesDescription called");
    return NULL;
}

void* UIApplicationSceneStringForApplicationStatusBarPart(void) {
    if (verbose) puts("STUB: UIApplicationSceneStringForApplicationStatusBarPart called");
    return NULL;
}

void* UIApplicationSceneStringForClassicMode(void) {
    if (verbose) puts("STUB: UIApplicationSceneStringForClassicMode called");
    return NULL;
}

void* UIApplicationSceneStringForCompatibilityMode(void) {
    if (verbose) puts("STUB: UIApplicationSceneStringForCompatibilityMode called");
    return NULL;
}

void* UIApplicationSceneStringForUserInterfaceStyle(void) {
    if (verbose) puts("STUB: UIApplicationSceneStringForUserInterfaceStyle called");
    return NULL;
}

void* UIAuditTokenTaskHasEntitlement(void) {
    if (verbose) puts("STUB: UIAuditTokenTaskHasEntitlement called");
    return NULL;
}

void* UICalloutBarNoReplacementsFoundString(void) {
    if (verbose) puts("STUB: UICalloutBarNoReplacementsFoundString called");
    return NULL;
}

void* UICeilToScale(void) {
    if (verbose) puts("STUB: UICeilToScale called");
    return NULL;
}

void* UICeilToViewScale(void) {
    if (verbose) puts("STUB: UICeilToViewScale called");
    return NULL;
}

void* UIContentSizeCategoryCompareToCategory(void) {
    if (verbose) puts("STUB: UIContentSizeCategoryCompareToCategory called");
    return NULL;
}

void* UIContentSizeCategoryIsAccessibilityCategory(void) {
    if (verbose) puts("STUB: UIContentSizeCategoryIsAccessibilityCategory called");
    return NULL;
}

void* UICreateCGImageFromIOSurface(void) {
    if (verbose) puts("STUB: UICreateCGImageFromIOSurface called");
    return NULL;
}

void* UICreateNavBarButton(void) {
    if (verbose) puts("STUB: UICreateNavBarButton called");
    return NULL;
}

void* UICreateScreenImage(void) {
    if (verbose) puts("STUB: UICreateScreenImage called");
    return NULL;
}

void* UIDateFormatStringForFormatType(void) {
    if (verbose) puts("STUB: UIDateFormatStringForFormatType called");
    return NULL;
}

void* UIDateFormatStringForFormatTypeForLocale(void) {
    if (verbose) puts("STUB: UIDateFormatStringForFormatTypeForLocale called");
    return NULL;
}

void* UIDistanceBetweenPointAndLine(void) {
    if (verbose) puts("STUB: UIDistanceBetweenPointAndLine called");
    return NULL;
}

void* UIDistanceBetweenPointAndRect(void) {
    if (verbose) puts("STUB: UIDistanceBetweenPointAndRect called");
    return NULL;
}

void* UIDistanceBetweenPoints(void) {
    if (verbose) puts("STUB: UIDistanceBetweenPoints called");
    return NULL;
}

void* UIDistanceBetweenRects(void) {
    if (verbose) puts("STUB: UIDistanceBetweenRects called");
    return NULL;
}

void* UIDrawNavBarBackground(void) {
    if (verbose) puts("STUB: UIDrawNavBarBackground called");
    return NULL;
}

void* UIDrawNavBarBackgroundTint(void) {
    if (verbose) puts("STUB: UIDrawNavBarBackgroundTint called");
    return NULL;
}

void* UIEdgeInsetsAdd(void) {
    if (verbose) puts("STUB: UIEdgeInsetsAdd called");
    return NULL;
}

void* UIEdgeInsetsFromApplicationSupportDisplayEdgeInsetsWrapper(void) {
    if (verbose) puts("STUB: UIEdgeInsetsFromApplicationSupportDisplayEdgeInsetsWrapper called");
    return NULL;
}

void* UIEdgeInsetsFromString(void) {
    if (verbose) puts("STUB: UIEdgeInsetsFromString called");
    return NULL;
}

void* UIEdgeInsetsMakeWithEdges(void) {
    if (verbose) puts("STUB: UIEdgeInsetsMakeWithEdges called");
    return NULL;
}

void* UIEdgeInsetsMax(void) {
    if (verbose) puts("STUB: UIEdgeInsetsMax called");
    return NULL;
}

void* UIEdgeInsetsMin(void) {
    if (verbose) puts("STUB: UIEdgeInsetsMin called");
    return NULL;
}

void* UIEdgeInsetsReplace(void) {
    if (verbose) puts("STUB: UIEdgeInsetsReplace called");
    return NULL;
}

void* UIEdgeInsetsRotate(void) {
    if (verbose) puts("STUB: UIEdgeInsetsRotate called");
    return NULL;
}

void* UIEdgeInsetsSubtract(void) {
    if (verbose) puts("STUB: UIEdgeInsetsSubtract called");
    return NULL;
}

void* UIEventButtonMaskForButtonNumber(void) {
    if (verbose) puts("STUB: UIEventButtonMaskForButtonNumber called");
    return NULL;
}

void* UIFloatRangeIsEqualToRange(void) {
    if (verbose) puts("STUB: UIFloatRangeIsEqualToRange called");
    return NULL;
}

void* UIFloatRangeIsInfinite(void) {
    if (verbose) puts("STUB: UIFloatRangeIsInfinite called");
    return NULL;
}

void* UIFloorToScale(void) {
    if (verbose) puts("STUB: UIFloorToScale called");
    return NULL;
}

void* UIFloorToViewScale(void) {
    if (verbose) puts("STUB: UIFloorToViewScale called");
    return NULL;
}

void* UIFocusGetSensitivitySetting(void) {
    if (verbose) puts("STUB: UIFocusGetSensitivitySetting called");
    return NULL;
}

void* UIFocusSetSensitivitySetting(void) {
    if (verbose) puts("STUB: UIFocusSetSensitivitySetting called");
    return NULL;
}

void* UIFontWeightForImageSymbolWeight(void) {
    if (verbose) puts("STUB: UIFontWeightForImageSymbolWeight called");
    return NULL;
}

void* UIFormatDateWithLongFormat(void) {
    if (verbose) puts("STUB: UIFormatDateWithLongFormat called");
    return NULL;
}

void* UIGraphicsAddPDFContextDestinationAtPoint(void) {
    if (verbose) puts("STUB: UIGraphicsAddPDFContextDestinationAtPoint called");
    return NULL;
}

void* UIGraphicsBeginImageContext(void) {
    if (verbose) puts("STUB: UIGraphicsBeginImageContext called");
    return NULL;
}

void* UIGraphicsBeginImageContextWithOptions(void) {
    if (verbose) puts("STUB: UIGraphicsBeginImageContextWithOptions called");
    return NULL;
}

void* UIGraphicsBeginPDFContextToData(void) {
    if (verbose) puts("STUB: UIGraphicsBeginPDFContextToData called");
    return NULL;
}

void* UIGraphicsBeginPDFContextToFile(void) {
    if (verbose) puts("STUB: UIGraphicsBeginPDFContextToFile called");
    return NULL;
}

void* UIGraphicsBeginPDFPage(void) {
    if (verbose) puts("STUB: UIGraphicsBeginPDFPage called");
    return NULL;
}

void* UIGraphicsBeginPDFPageWithInfo(void) {
    if (verbose) puts("STUB: UIGraphicsBeginPDFPageWithInfo called");
    return NULL;
}

void* UIGraphicsEndImageContext(void) {
    if (verbose) puts("STUB: UIGraphicsEndImageContext called");
    return NULL;
}

void* UIGraphicsEndPDFContext(void) {
    if (verbose) puts("STUB: UIGraphicsEndPDFContext called");
    return NULL;
}

void* UIGraphicsGetCurrentContext(void) {
    if (verbose) puts("STUB: UIGraphicsGetCurrentContext called");
    return NULL;
}

void* UIGraphicsGetImageFromCurrentImageContext(void) {
    if (verbose) puts("STUB: UIGraphicsGetImageFromCurrentImageContext called");
    return NULL;
}

void* UIGraphicsGetPDFContextBounds(void) {
    if (verbose) puts("STUB: UIGraphicsGetPDFContextBounds called");
    return NULL;
}

void* UIGraphicsPopContext(void) {
    if (verbose) puts("STUB: UIGraphicsPopContext called");
    return NULL;
}

void* UIGraphicsPushContext(void) {
    if (verbose) puts("STUB: UIGraphicsPushContext called");
    return NULL;
}

void* UIGraphicsSetPDFContextDestinationForRect(void) {
    if (verbose) puts("STUB: UIGraphicsSetPDFContextDestinationForRect called");
    return NULL;
}

void* UIGraphicsSetPDFContextURLForRect(void) {
    if (verbose) puts("STUB: UIGraphicsSetPDFContextURLForRect called");
    return NULL;
}

void* UIGuidedAccessConfigureAccessibilityFeatures(void) {
    if (verbose) puts("STUB: UIGuidedAccessConfigureAccessibilityFeatures called");
    return NULL;
}

void* UIGuidedAccessRestrictionStateForIdentifier(void) {
    if (verbose) puts("STUB: UIGuidedAccessRestrictionStateForIdentifier called");
    return NULL;
}

void* UIGuidedAccessSetConfigureAccessibilityFeaturesEnabledCallback(void) {
    if (verbose) puts("STUB: UIGuidedAccessSetConfigureAccessibilityFeaturesEnabledCallback called");
    return NULL;
}

void* UIITunesStoreResolvedURLForHTTPURL(void) {
    if (verbose) puts("STUB: UIITunesStoreResolvedURLForHTTPURL called");
    return NULL;
}

void* UIImageDataWriteToSavedPhotosAlbum(void) {
    if (verbose) puts("STUB: UIImageDataWriteToSavedPhotosAlbum called");
    return NULL;
}

void* UIImageGetBlackCloseButton(void) {
    if (verbose) puts("STUB: UIImageGetBlackCloseButton called");
    return NULL;
}

void* UIImageGetBlackCloseButtonPressed(void) {
    if (verbose) puts("STUB: UIImageGetBlackCloseButtonPressed called");
    return NULL;
}

void* UIImageGetButtonBarDefaultBackground(void) {
    if (verbose) puts("STUB: UIImageGetButtonBarDefaultBackground called");
    return NULL;
}

void* UIImageGetButtonBarPressedIndicator(void) {
    if (verbose) puts("STUB: UIImageGetButtonBarPressedIndicator called");
    return NULL;
}

void* UIImageGetContactAddButton(void) {
    if (verbose) puts("STUB: UIImageGetContactAddButton called");
    return NULL;
}

void* UIImageGetContactAddButtonPressed(void) {
    if (verbose) puts("STUB: UIImageGetContactAddButtonPressed called");
    return NULL;
}

void* UIImageGetLCDBackground(void) {
    if (verbose) puts("STUB: UIImageGetLCDBackground called");
    return NULL;
}

void* UIImageGetNavigationBarAddButton(void) {
    if (verbose) puts("STUB: UIImageGetNavigationBarAddButton called");
    return NULL;
}

void* UIImageGetNavigationBarBackArrow(void) {
    if (verbose) puts("STUB: UIImageGetNavigationBarBackArrow called");
    return NULL;
}

void* UIImageGetPartialPressedUnreadIndicator(void) {
    if (verbose) puts("STUB: UIImageGetPartialPressedUnreadIndicator called");
    return NULL;
}

void* UIImageGetPartialUnreadIndicator(void) {
    if (verbose) puts("STUB: UIImageGetPartialUnreadIndicator called");
    return NULL;
}

void* UIImageGetPinstripe(void) {
    if (verbose) puts("STUB: UIImageGetPinstripe called");
    return NULL;
}

void* UIImageGetPressedUnreadIndicator(void) {
    if (verbose) puts("STUB: UIImageGetPressedUnreadIndicator called");
    return NULL;
}

void* UIImageGetTableNext(void) {
    if (verbose) puts("STUB: UIImageGetTableNext called");
    return NULL;
}

void* UIImageGetTableNextButton(void) {
    if (verbose) puts("STUB: UIImageGetTableNextButton called");
    return NULL;
}

void* UIImageGetTableNextButtonPressed(void) {
    if (verbose) puts("STUB: UIImageGetTableNextButtonPressed called");
    return NULL;
}

void* UIImageGetTableNextSelected(void) {
    if (verbose) puts("STUB: UIImageGetTableNextSelected called");
    return NULL;
}

void* UIImageGetTableSelectionBackground(void) {
    if (verbose) puts("STUB: UIImageGetTableSelectionBackground called");
    return NULL;
}

void* UIImageGetTextFieldClearButton(void) {
    if (verbose) puts("STUB: UIImageGetTextFieldClearButton called");
    return NULL;
}

void* UIImageGetTextFieldClearButtonDisabled(void) {
    if (verbose) puts("STUB: UIImageGetTextFieldClearButtonDisabled called");
    return NULL;
}

void* UIImageGetTextFieldClearButtonPressed(void) {
    if (verbose) puts("STUB: UIImageGetTextFieldClearButtonPressed called");
    return NULL;
}

void* UIImageGetUnreadIndicator(void) {
    if (verbose) puts("STUB: UIImageGetUnreadIndicator called");
    return NULL;
}

void* UIImageJPEGRepresentation(void) {
    if (verbose) puts("STUB: UIImageJPEGRepresentation called");
    return NULL;
}

void* UIImagePNGRepresentation(void) {
    if (verbose) puts("STUB: UIImagePNGRepresentation called");
    return NULL;
}

void* UIImagePickerEnsureViewIsInsidePopover(void) {
    if (verbose) puts("STUB: UIImagePickerEnsureViewIsInsidePopover called");
    return NULL;
}

void* UIImageSymbolWeightForFontWeight(void) {
    if (verbose) puts("STUB: UIImageSymbolWeightForFontWeight called");
    return NULL;
}

void* UIImageWriteToSavedPhotosAlbum(void) {
    if (verbose) puts("STUB: UIImageWriteToSavedPhotosAlbum called");
    return NULL;
}

void* UIIntegralTransform(void) {
    if (verbose) puts("STUB: UIIntegralTransform called");
    return NULL;
}

void* UIInterfaceDefaultCornerRadius(void) {
    if (verbose) puts("STUB: UIInterfaceDefaultCornerRadius called");
    return NULL;
}

void* UIInterfaceGetContentDisabledAlpha(void) {
    if (verbose) puts("STUB: UIInterfaceGetContentDisabledAlpha called");
    return NULL;
}

void* UIKBAddRoundedRect(void) {
    if (verbose) puts("STUB: UIKBAddRoundedRect called");
    return NULL;
}

void* UIKBAddRoundedRectToPath(void) {
    if (verbose) puts("STUB: UIKBAddRoundedRectToPath called");
    return NULL;
}

void* UIKBAnalyticsOperationForControlType(void) {
    if (verbose) puts("STUB: UIKBAnalyticsOperationForControlType called");
    return NULL;
}

void* UIKBAnalyticsSelectionTypeForGestureState(void) {
    if (verbose) puts("STUB: UIKBAnalyticsSelectionTypeForGestureState called");
    return NULL;
}

void* UIKBAnalyticsSelectionTypeForGranularity(void) {
    if (verbose) puts("STUB: UIKBAnalyticsSelectionTypeForGranularity called");
    return NULL;
}

void* UIKBAnalyticsUndoPanForState(void) {
    if (verbose) puts("STUB: UIKBAnalyticsUndoPanForState called");
    return NULL;
}

void* UIKBCTFontForInputMode(void) {
    if (verbose) puts("STUB: UIKBCTFontForInputMode called");
    return NULL;
}

void* UIKBClipTwoPieceBackground(void) {
    if (verbose) puts("STUB: UIKBClipTwoPieceBackground called");
    return NULL;
}

void* UIKBColorCreate(void) {
    if (verbose) puts("STUB: UIKBColorCreate called");
    return NULL;
}

void* UIKBColorSpaceDeviceGray(void) {
    if (verbose) puts("STUB: UIKBColorSpaceDeviceGray called");
    return NULL;
}

void* UIKBColorSpaceDeviceRGB(void) {
    if (verbose) puts("STUB: UIKBColorSpaceDeviceRGB called");
    return NULL;
}

void* UIKBColorUsesRGB(void) {
    if (verbose) puts("STUB: UIKBColorUsesRGB called");
    return NULL;
}

void* UIKBCornerRadius(void) {
    if (verbose) puts("STUB: UIKBCornerRadius called");
    return NULL;
}

void* UIKBCreateCTFont(void) {
    if (verbose) puts("STUB: UIKBCreateCTFont called");
    return NULL;
}

void* UIKBCreateFadeClipImage(void) {
    if (verbose) puts("STUB: UIKBCreateFadeClipImage called");
    return NULL;
}

void* UIKBCreateFitCTLine(void) {
    if (verbose) puts("STUB: UIKBCreateFitCTLine called");
    return NULL;
}

void* UIKBCreateTwoColorLinearGradient(void) {
    if (verbose) puts("STUB: UIKBCreateTwoColorLinearGradient called");
    return NULL;
}

void* UIKBDrawCTLineAtPoint(void) {
    if (verbose) puts("STUB: UIKBDrawCTLineAtPoint called");
    return NULL;
}

void* UIKBDrawLinearGradient(void) {
    if (verbose) puts("STUB: UIKBDrawLinearGradient called");
    return NULL;
}

void* UIKBGetFlickDirection(void) {
    if (verbose) puts("STUB: UIKBGetFlickDirection called");
    return NULL;
}

void* UIKBGetFontAttributes(void) {
    if (verbose) puts("STUB: UIKBGetFontAttributes called");
    return NULL;
}

void* UIKBGetNamedColor(void) {
    if (verbose) puts("STUB: UIKBGetNamedColor called");
    return NULL;
}

void* UIKBGetNamedLinearGradient(void) {
    if (verbose) puts("STUB: UIKBGetNamedLinearGradient called");
    return NULL;
}

void* UIKBGetXHeight(void) {
    if (verbose) puts("STUB: UIKBGetXHeight called");
    return NULL;
}

void* UIKBGlyphForCharacter(void) {
    if (verbose) puts("STUB: UIKBGlyphForCharacter called");
    return NULL;
}

void* UIKBGraphicsCacheRelease(void) {
    if (verbose) puts("STUB: UIKBGraphicsCacheRelease called");
    return NULL;
}

void* UIKBKeyboardDrawsOpaque(void) {
    if (verbose) puts("STUB: UIKBKeyboardDrawsOpaque called");
    return NULL;
}

void* UIKBKeyboardIsEmailKeyboard(void) {
    if (verbose) puts("STUB: UIKBKeyboardIsEmailKeyboard called");
    return NULL;
}

void* UIKBKeyboardIsLandscape(void) {
    if (verbose) puts("STUB: UIKBKeyboardIsLandscape called");
    return NULL;
}

void* UIKBKeyboardIsPortrait(void) {
    if (verbose) puts("STUB: UIKBKeyboardIsPortrait called");
    return NULL;
}

void* UIKBKeyboardIsSplit(void) {
    if (verbose) puts("STUB: UIKBKeyboardIsSplit called");
    return NULL;
}

void* UIKBKeyboardIsURLKeyboard(void) {
    if (verbose) puts("STUB: UIKBKeyboardIsURLKeyboard called");
    return NULL;
}

void* UIKBMoreKeyStringForActiveInputMode(void) {
    if (verbose) puts("STUB: UIKBMoreKeyStringForActiveInputMode called");
    return NULL;
}

void* UIKBPopupBiasForKey(void) {
    if (verbose) puts("STUB: UIKBPopupBiasForKey called");
    return NULL;
}

void* UIKBRectContainsRectHorizontally(void) {
    if (verbose) puts("STUB: UIKBRectContainsRectHorizontally called");
    return NULL;
}

void* UIKBRectsCreate(void) {
    if (verbose) puts("STUB: UIKBRectsCreate called");
    return NULL;
}

void* UIKBRectsGetDisplayFrame(void) {
    if (verbose) puts("STUB: UIKBRectsGetDisplayFrame called");
    return NULL;
}

void* UIKBRectsGetFrame(void) {
    if (verbose) puts("STUB: UIKBRectsGetFrame called");
    return NULL;
}

void* UIKBRectsGetPaddedFrame(void) {
    if (verbose) puts("STUB: UIKBRectsGetPaddedFrame called");
    return NULL;
}

void* UIKBRectsGetStretchHeight(void) {
    if (verbose) puts("STUB: UIKBRectsGetStretchHeight called");
    return NULL;
}

void* UIKBRectsGetStringPairMargin(void) {
    if (verbose) puts("STUB: UIKBRectsGetStringPairMargin called");
    return NULL;
}

void* UIKBRectsGetSymbolFrame(void) {
    if (verbose) puts("STUB: UIKBRectsGetSymbolFrame called");
    return NULL;
}

void* UIKBRectsGetVariantsFrame(void) {
    if (verbose) puts("STUB: UIKBRectsGetVariantsFrame called");
    return NULL;
}

void* UIKBRectsGetVariantsOffset(void) {
    if (verbose) puts("STUB: UIKBRectsGetVariantsOffset called");
    return NULL;
}

void* UIKBRectsInit_Wildcat(void) {
    if (verbose) puts("STUB: UIKBRectsInit_Wildcat called");
    return NULL;
}

void* UIKBRectsInit_iPhone(void) {
    if (verbose) puts("STUB: UIKBRectsInit_iPhone called");
    return NULL;
}

void* UIKBRectsRelease(void) {
    if (verbose) puts("STUB: UIKBRectsRelease called");
    return NULL;
}

void* UIKBRectsSetDisplayFrame(void) {
    if (verbose) puts("STUB: UIKBRectsSetDisplayFrame called");
    return NULL;
}

void* UIKBRectsSetFrame(void) {
    if (verbose) puts("STUB: UIKBRectsSetFrame called");
    return NULL;
}

void* UIKBRectsSetPaddedFrame(void) {
    if (verbose) puts("STUB: UIKBRectsSetPaddedFrame called");
    return NULL;
}

void* UIKBRectsSetStretchHeight(void) {
    if (verbose) puts("STUB: UIKBRectsSetStretchHeight called");
    return NULL;
}

void* UIKBRectsSetStringPairMargin(void) {
    if (verbose) puts("STUB: UIKBRectsSetStringPairMargin called");
    return NULL;
}

void* UIKBRectsSetSymbolFrame(void) {
    if (verbose) puts("STUB: UIKBRectsSetSymbolFrame called");
    return NULL;
}

void* UIKBRectsSetVariantsFrame(void) {
    if (verbose) puts("STUB: UIKBRectsSetVariantsFrame called");
    return NULL;
}

void* UIKBRectsSetVariantsOffset(void) {
    if (verbose) puts("STUB: UIKBRectsSetVariantsOffset called");
    return NULL;
}

void* UIKBReturnKeyStringForActiveInputMode(void) {
    if (verbose) puts("STUB: UIKBReturnKeyStringForActiveInputMode called");
    return NULL;
}

void* UIKBScale(void) {
    if (verbose) puts("STUB: UIKBScale called");
    return NULL;
}

void* UIKBShiftKeyStringForActiveInputMode(void) {
    if (verbose) puts("STUB: UIKBShiftKeyStringForActiveInputMode called");
    return NULL;
}

void* UIKeyboardAlwaysShowCandidateBarForCurrentInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardAlwaysShowCandidateBarForCurrentInputMode called");
    return NULL;
}

void* UIKeyboardAutocorrectSpellingEnabled(void) {
    if (verbose) puts("STUB: UIKeyboardAutocorrectSpellingEnabled called");
    return NULL;
}

void* UIKeyboardAutocorrectSpellingForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardAutocorrectSpellingForInputMode called");
    return NULL;
}

void* UIKeyboardAutocorrectionRequiredForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardAutocorrectionRequiredForInputMode called");
    return NULL;
}

void* UIKeyboardAutomaticFinishRotation(void) {
    if (verbose) puts("STUB: UIKeyboardAutomaticFinishRotation called");
    return NULL;
}

void* UIKeyboardAutomaticIsOffScreen(void) {
    if (verbose) puts("STUB: UIKeyboardAutomaticIsOffScreen called");
    return NULL;
}

void* UIKeyboardAutomaticIsOnScreen(void) {
    if (verbose) puts("STUB: UIKeyboardAutomaticIsOnScreen called");
    return NULL;
}

void* UIKeyboardAutomaticPrepareForRotationToOrientation(void) {
    if (verbose) puts("STUB: UIKeyboardAutomaticPrepareForRotationToOrientation called");
    return NULL;
}

void* UIKeyboardAutomaticRotateToOrientation(void) {
    if (verbose) puts("STUB: UIKeyboardAutomaticRotateToOrientation called");
    return NULL;
}

void* UIKeyboardBundleForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardBundleForInputMode called");
    return NULL;
}

void* UIKeyboardBundlePathForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardBundlePathForInputMode called");
    return NULL;
}

void* UIKeyboardCanUseFontFamilyForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardCanUseFontFamilyForInputMode called");
    return NULL;
}

void* UIKeyboardCanonicalInputModeName(void) {
    if (verbose) puts("STUB: UIKeyboardCanonicalInputModeName called");
    return NULL;
}

void* UIKeyboardCheckSpellingEnabled(void) {
    if (verbose) puts("STUB: UIKeyboardCheckSpellingEnabled called");
    return NULL;
}

void* UIKeyboardCheckSpellingForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardCheckSpellingForInputMode called");
    return NULL;
}

void* UIKeyboardCheckSpellingPossibleForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardCheckSpellingPossibleForInputMode called");
    return NULL;
}

void* UIKeyboardCurrencyVariants(void) {
    if (verbose) puts("STUB: UIKeyboardCurrencyVariants called");
    return NULL;
}

void* UIKeyboardCurrentInputModeAllowsChineseOrJapaneseReanalysisForText(void) {
    if (verbose) puts("STUB: UIKeyboardCurrentInputModeAllowsChineseOrJapaneseReanalysisForText called");
    return NULL;
}

void* UIKeyboardDeviceSupportsSplit(void) {
    if (verbose) puts("STUB: UIKeyboardDeviceSupportsSplit called");
    return NULL;
}

void* UIKeyboardDisableAutomaticAppearance(void) {
    if (verbose) puts("STUB: UIKeyboardDisableAutomaticAppearance called");
    return NULL;
}

void* UIKeyboardDisableAutomaticAppearanceForCanvas(void) {
    if (verbose) puts("STUB: UIKeyboardDisableAutomaticAppearanceForCanvas called");
    return NULL;
}

void* UIKeyboardDisableAutomaticAppearanceForWindowScene(void) {
    if (verbose) puts("STUB: UIKeyboardDisableAutomaticAppearanceForWindowScene called");
    return NULL;
}

void* UIKeyboardEnableAutomaticAppearance(void) {
    if (verbose) puts("STUB: UIKeyboardEnableAutomaticAppearance called");
    return NULL;
}

void* UIKeyboardEnableAutomaticAppearanceForCanvas(void) {
    if (verbose) puts("STUB: UIKeyboardEnableAutomaticAppearanceForCanvas called");
    return NULL;
}

void* UIKeyboardEnableAutomaticAppearanceForWindowScene(void) {
    if (verbose) puts("STUB: UIKeyboardEnableAutomaticAppearanceForWindowScene called");
    return NULL;
}

void* UIKeyboardEnabledInputModesAllowChineseTransliterationForText(void) {
    if (verbose) puts("STUB: UIKeyboardEnabledInputModesAllowChineseTransliterationForText called");
    return NULL;
}

void* UIKeyboardEnabledInputModesAllowOneToManyShortcuts(void) {
    if (verbose) puts("STUB: UIKeyboardEnabledInputModesAllowOneToManyShortcuts called");
    return NULL;
}

void* UIKeyboardFinishRotation(void) {
    if (verbose) puts("STUB: UIKeyboardFinishRotation called");
    return NULL;
}

void* UIKeyboardFontFallbackLanguageForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardFontFallbackLanguageForInputMode called");
    return NULL;
}

void* UIKeyboardForceOrderInAutomatic(void) {
    if (verbose) puts("STUB: UIKeyboardForceOrderInAutomatic called");
    return NULL;
}

void* UIKeyboardForceOrderInAutomaticAnimated(void) {
    if (verbose) puts("STUB: UIKeyboardForceOrderInAutomaticAnimated called");
    return NULL;
}

void* UIKeyboardForceOrderInAutomaticFromDirectionWithDuration(void) {
    if (verbose) puts("STUB: UIKeyboardForceOrderInAutomaticFromDirectionWithDuration called");
    return NULL;
}

void* UIKeyboardForceOrderOutAutomatic(void) {
    if (verbose) puts("STUB: UIKeyboardForceOrderOutAutomatic called");
    return NULL;
}

void* UIKeyboardForceOrderOutAutomaticAnimated(void) {
    if (verbose) puts("STUB: UIKeyboardForceOrderOutAutomaticAnimated called");
    return NULL;
}

void* UIKeyboardForceOrderOutAutomaticToDirectionWithDuration(void) {
    if (verbose) puts("STUB: UIKeyboardForceOrderOutAutomaticToDirectionWithDuration called");
    return NULL;
}

void* UIKeyboardGetABCStringForActiveInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetABCStringForActiveInputMode called");
    return NULL;
}

void* UIKeyboardGetActiveInputModes(void) {
    if (verbose) puts("STUB: UIKeyboardGetActiveInputModes called");
    return NULL;
}

void* UIKeyboardGetActiveUserSelectableInputModes(void) {
    if (verbose) puts("STUB: UIKeyboardGetActiveUserSelectableInputModes called");
    return NULL;
}

void* UIKeyboardGetCandidateUISingleLineFont(void) {
    if (verbose) puts("STUB: UIKeyboardGetCandidateUISingleLineFont called");
    return NULL;
}

void* UIKeyboardGetComponentsFromLanguageIdentifier(void) {
    if (verbose) puts("STUB: UIKeyboardGetComponentsFromLanguageIdentifier called");
    return NULL;
}

void* UIKeyboardGetCurrentIdiom(void) {
    if (verbose) puts("STUB: UIKeyboardGetCurrentIdiom called");
    return NULL;
}

void* UIKeyboardGetCurrentInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetCurrentInputMode called");
    return NULL;
}

void* UIKeyboardGetCurrentUILanguage(void) {
    if (verbose) puts("STUB: UIKeyboardGetCurrentUILanguage called");
    return NULL;
}

void* UIKeyboardGetDefaultHardwareKeyboardForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetDefaultHardwareKeyboardForInputMode called");
    return NULL;
}

void* UIKeyboardGetDefaultHardwareKeyboardLayoutForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetDefaultHardwareKeyboardLayoutForInputMode called");
    return NULL;
}

void* UIKeyboardGetDefaultInputModeLayoutForHardwareKeyboardWithCountryCode(void) {
    if (verbose) puts("STUB: UIKeyboardGetDefaultInputModeLayoutForHardwareKeyboardWithCountryCode called");
    return NULL;
}

void* UIKeyboardGetDefaultInputModesForLanguage(void) {
    if (verbose) puts("STUB: UIKeyboardGetDefaultInputModesForLanguage called");
    return NULL;
}

void* UIKeyboardGetDefaultSoftwareKeyboardForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetDefaultSoftwareKeyboardForInputMode called");
    return NULL;
}

void* UIKeyboardGetDeleteKeyImage(void) {
    if (verbose) puts("STUB: UIKeyboardGetDeleteKeyImage called");
    return NULL;
}

void* UIKeyboardGetDeleteOnKeyImage(void) {
    if (verbose) puts("STUB: UIKeyboardGetDeleteOnKeyImage called");
    return NULL;
}

void* UIKeyboardGetDomainForCurrentLocale(void) {
    if (verbose) puts("STUB: UIKeyboardGetDomainForCurrentLocale called");
    return NULL;
}

void* UIKeyboardGetGlobeKeyImage(void) {
    if (verbose) puts("STUB: UIKeyboardGetGlobeKeyImage called");
    return NULL;
}

void* UIKeyboardGetInputModeKBStarLayout(void) {
    if (verbose) puts("STUB: UIKeyboardGetInputModeKBStarLayout called");
    return NULL;
}

void* UIKeyboardGetInputModesSupportingHardwareKeyboard(void) {
    if (verbose) puts("STUB: UIKeyboardGetInputModesSupportingHardwareKeyboard called");
    return NULL;
}

void* UIKeyboardGetJapaneseAIUStringForActiveInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetJapaneseAIUStringForActiveInputMode called");
    return NULL;
}

void* UIKeyboardGetKBStarKeyboard(void) {
    if (verbose) puts("STUB: UIKeyboardGetKBStarKeyboard called");
    return NULL;
}

void* UIKeyboardGetKBStarKeyboardLayout(void) {
    if (verbose) puts("STUB: UIKeyboardGetKBStarKeyboardLayout called");
    return NULL;
}

void* UIKeyboardGetKBStarKeyboardName(void) {
    if (verbose) puts("STUB: UIKeyboardGetKBStarKeyboardName called");
    return NULL;
}

void* UIKeyboardGetKBStarKeyboardWithName(void) {
    if (verbose) puts("STUB: UIKeyboardGetKBStarKeyboardWithName called");
    return NULL;
}

void* UIKeyboardGetKeyboardKeyImage(void) {
    if (verbose) puts("STUB: UIKeyboardGetKeyboardKeyImage called");
    return NULL;
}

void* UIKeyboardGetLightCandidateActiveTextColor(void) {
    if (verbose) puts("STUB: UIKeyboardGetLightCandidateActiveTextColor called");
    return NULL;
}

void* UIKeyboardGetLightCandidateHighlightColor(void) {
    if (verbose) puts("STUB: UIKeyboardGetLightCandidateHighlightColor called");
    return NULL;
}

void* UIKeyboardGetLightCandidateHighlightedTextColor(void) {
    if (verbose) puts("STUB: UIKeyboardGetLightCandidateHighlightedTextColor called");
    return NULL;
}

void* UIKeyboardGetLightCandidateSeparatorColor(void) {
    if (verbose) puts("STUB: UIKeyboardGetLightCandidateSeparatorColor called");
    return NULL;
}

void* UIKeyboardGetNumberFormatterForPreferredLocale(void) {
    if (verbose) puts("STUB: UIKeyboardGetNumberFormatterForPreferredLocale called");
    return NULL;
}

void* UIKeyboardGetNumbersStringForActiveInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetNumbersStringForActiveInputMode called");
    return NULL;
}

void* UIKeyboardGetNumbersStringForPreferredLocale(void) {
    if (verbose) puts("STUB: UIKeyboardGetNumbersStringForPreferredLocale called");
    return NULL;
}

void* UIKeyboardGetNumbersSymbolsStringForActiveInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetNumbersSymbolsStringForActiveInputMode called");
    return NULL;
}

void* UIKeyboardGetPreferredASCIICapableInputModeForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetPreferredASCIICapableInputModeForInputMode called");
    return NULL;
}

void* UIKeyboardGetPreferredNonASCIICapableInputModeForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetPreferredNonASCIICapableInputModeForInputMode called");
    return NULL;
}

void* UIKeyboardGetSingleCenteredCellForWidth(void) {
    if (verbose) puts("STUB: UIKeyboardGetSingleCenteredCellForWidth called");
    return NULL;
}

void* UIKeyboardGetSoftwareLayoutForHardwareKeyboardAndInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetSoftwareLayoutForHardwareKeyboardAndInputMode called");
    return NULL;
}

void* UIKeyboardGetSoftwareLayoutForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetSoftwareLayoutForInputMode called");
    return NULL;
}

void* UIKeyboardGetSuggestedDefaultInputModesForLanguage(void) {
    if (verbose) puts("STUB: UIKeyboardGetSuggestedDefaultInputModesForLanguage called");
    return NULL;
}

void* UIKeyboardGetSuggestedInputModesForLanguage(void) {
    if (verbose) puts("STUB: UIKeyboardGetSuggestedInputModesForLanguage called");
    return NULL;
}

void* UIKeyboardGetSupportedHardwareKeyboardsForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetSupportedHardwareKeyboardsForInputMode called");
    return NULL;
}

void* UIKeyboardGetSupportedInputModes(void) {
    if (verbose) puts("STUB: UIKeyboardGetSupportedInputModes called");
    return NULL;
}

void* UIKeyboardGetSupportedLanguages(void) {
    if (verbose) puts("STUB: UIKeyboardGetSupportedLanguages called");
    return NULL;
}

void* UIKeyboardGetSupportedSoftwareKeyboardsForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardGetSupportedSoftwareKeyboardsForInputMode called");
    return NULL;
}

void* UIKeyboardGetSupportedSoftwareKeyboardsForInputModeAndIdiom(void) {
    if (verbose) puts("STUB: UIKeyboardGetSupportedSoftwareKeyboardsForInputModeAndIdiom called");
    return NULL;
}

void* UIKeyboardHasMultipleActiveInputModes(void) {
    if (verbose) puts("STUB: UIKeyboardHasMultipleActiveInputModes called");
    return NULL;
}

void* UIKeyboardHasMultipleActiveSecureInputModes(void) {
    if (verbose) puts("STUB: UIKeyboardHasMultipleActiveSecureInputModes called");
    return NULL;
}

void* UIKeyboardHasWordNgramModelForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardHasWordNgramModelForInputMode called");
    return NULL;
}

void* UIKeyboardImageWithName(void) {
    if (verbose) puts("STUB: UIKeyboardImageWithName called");
    return NULL;
}

void* UIKeyboardInputBaseLanguagesEqual(void) {
    if (verbose) puts("STUB: UIKeyboardInputBaseLanguagesEqual called");
    return NULL;
}

void* UIKeyboardInputModeGetBaseLanguage(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetBaseLanguage called");
    return NULL;
}

void* UIKeyboardInputModeGetComponentsFromIdentifier(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetComponentsFromIdentifier called");
    return NULL;
}

void* UIKeyboardInputModeGetIdentifierFromComponents(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetIdentifierFromComponents called");
    return NULL;
}

void* UIKeyboardInputModeGetIdentifierWithKeyboardLayouts(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetIdentifierWithKeyboardLayouts called");
    return NULL;
}

void* UIKeyboardInputModeGetLanguage(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetLanguage called");
    return NULL;
}

void* UIKeyboardInputModeGetLanguageWithRegion(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetLanguageWithRegion called");
    return NULL;
}

void* UIKeyboardInputModeGetLocalizedVariant(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetLocalizedVariant called");
    return NULL;
}

void* UIKeyboardInputModeGetNormalizedIdentifier(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetNormalizedIdentifier called");
    return NULL;
}

void* UIKeyboardInputModeGetNormalizedIdentifierFromComponents(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetNormalizedIdentifierFromComponents called");
    return NULL;
}

void* UIKeyboardInputModeGetNormalizedLevelsFromComponents(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetNormalizedLevelsFromComponents called");
    return NULL;
}

void* UIKeyboardInputModeGetNumericLocale(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetNumericLocale called");
    return NULL;
}

void* UIKeyboardInputModeGetRegion(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetRegion called");
    return NULL;
}

void* UIKeyboardInputModeGetVariant(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeGetVariant called");
    return NULL;
}

void* UIKeyboardInputModeIsDefaultRightToLeft(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeIsDefaultRightToLeft called");
    return NULL;
}

void* UIKeyboardInputModeIsNonLinguistic(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeIsNonLinguistic called");
    return NULL;
}

void* UIKeyboardInputModeLanguageMatchesLocaleLanguage(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeLanguageMatchesLocaleLanguage called");
    return NULL;
}

void* UIKeyboardInputModeSWLayoutScript(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeSWLayoutScript called");
    return NULL;
}

void* UIKeyboardInputModeUsesKBStar(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeUsesKBStar called");
    return NULL;
}

void* UIKeyboardInputModeWithNewHWLayout(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeWithNewHWLayout called");
    return NULL;
}

void* UIKeyboardInputModeWithNewSWLayout(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeWithNewSWLayout called");
    return NULL;
}

void* UIKeyboardInputModeWithTypeUsesKBStar(void) {
    if (verbose) puts("STUB: UIKeyboardInputModeWithTypeUsesKBStar called");
    return NULL;
}

void* UIKeyboardInputModesEqual(void) {
    if (verbose) puts("STUB: UIKeyboardInputModesEqual called");
    return NULL;
}

void* UIKeyboardInputModesMatchingMode(void) {
    if (verbose) puts("STUB: UIKeyboardInputModesMatchingMode called");
    return NULL;
}

void* UIKeyboardIsAutomaticAppearanceEnabled(void) {
    if (verbose) puts("STUB: UIKeyboardIsAutomaticAppearanceEnabled called");
    return NULL;
}

void* UIKeyboardIsRightToLeftInputModeActive(void) {
    if (verbose) puts("STUB: UIKeyboardIsRightToLeftInputModeActive called");
    return NULL;
}

void* UIKeyboardLanguageNameInUILanguage(void) {
    if (verbose) puts("STUB: UIKeyboardLanguageNameInUILanguage called");
    return NULL;
}

void* UIKeyboardLayoutClassForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardLayoutClassForInputMode called");
    return NULL;
}

void* UIKeyboardLayoutDefaultTypeForInputModeIsASCIICapable(void) {
    if (verbose) puts("STUB: UIKeyboardLayoutDefaultTypeForInputModeIsASCIICapable called");
    return NULL;
}

void* UIKeyboardLayoutDefaultTypeForInputModeIsASCIICapableExtended(void) {
    if (verbose) puts("STUB: UIKeyboardLayoutDefaultTypeForInputModeIsASCIICapableExtended called");
    return NULL;
}

void* UIKeyboardLayoutDefaultTypeForInputModeIsSecure(void) {
    if (verbose) puts("STUB: UIKeyboardLayoutDefaultTypeForInputModeIsSecure called");
    return NULL;
}

void* UIKeyboardLayoutSupportsASCIIToggleKey(void) {
    if (verbose) puts("STUB: UIKeyboardLayoutSupportsASCIIToggleKey called");
    return NULL;
}

void* UIKeyboardLoadsAddressBook(void) {
    if (verbose) puts("STUB: UIKeyboardLoadsAddressBook called");
    return NULL;
}

void* UIKeyboardLocalizedDictationDisplayName(void) {
    if (verbose) puts("STUB: UIKeyboardLocalizedDictationDisplayName called");
    return NULL;
}

void* UIKeyboardLocalizedInputModeName(void) {
    if (verbose) puts("STUB: UIKeyboardLocalizedInputModeName called");
    return NULL;
}

void* UIKeyboardLocalizedObject(void) {
    if (verbose) puts("STUB: UIKeyboardLocalizedObject called");
    return NULL;
}

void* UIKeyboardLocalizedSWLayoutName(void) {
    if (verbose) puts("STUB: UIKeyboardLocalizedSWLayoutName called");
    return NULL;
}

void* UIKeyboardLocalizedString(void) {
    if (verbose) puts("STUB: UIKeyboardLocalizedString called");
    return NULL;
}

void* UIKeyboardNeverShowCandidateBarForCurrentInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardNeverShowCandidateBarForCurrentInputMode called");
    return NULL;
}

void* UIKeyboardNextPreferredInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardNextPreferredInputMode called");
    return NULL;
}

void* UIKeyboardNgramModelPathForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardNgramModelPathForInputMode called");
    return NULL;
}

void* UIKeyboardOrderInAutomatic(void) {
    if (verbose) puts("STUB: UIKeyboardOrderInAutomatic called");
    return NULL;
}

void* UIKeyboardOrderInAutomaticFromDirectionWithDuration(void) {
    if (verbose) puts("STUB: UIKeyboardOrderInAutomaticFromDirectionWithDuration called");
    return NULL;
}

void* UIKeyboardOrderInAutomaticSkippingAnimation(void) {
    if (verbose) puts("STUB: UIKeyboardOrderInAutomaticSkippingAnimation called");
    return NULL;
}

void* UIKeyboardOrderOutAutomatic(void) {
    if (verbose) puts("STUB: UIKeyboardOrderOutAutomatic called");
    return NULL;
}

void* UIKeyboardOrderOutAutomaticSkippingAnimation(void) {
    if (verbose) puts("STUB: UIKeyboardOrderOutAutomaticSkippingAnimation called");
    return NULL;
}

void* UIKeyboardOrderOutAutomaticToDirectionWithDuration(void) {
    if (verbose) puts("STUB: UIKeyboardOrderOutAutomaticToDirectionWithDuration called");
    return NULL;
}

void* UIKeyboardPredictionEnabledForCurrentInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardPredictionEnabledForCurrentInputMode called");
    return NULL;
}

void* UIKeyboardPredictionEnabledForInputModes(void) {
    if (verbose) puts("STUB: UIKeyboardPredictionEnabledForInputModes called");
    return NULL;
}

void* UIKeyboardPrepareForRotationToOrientation(void) {
    if (verbose) puts("STUB: UIKeyboardPrepareForRotationToOrientation called");
    return NULL;
}

void* UIKeyboardRequiresFontFallbacksForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardRequiresFontFallbacksForInputMode called");
    return NULL;
}

void* UIKeyboardRequiresInternationalKey(void) {
    if (verbose) puts("STUB: UIKeyboardRequiresInternationalKey called");
    return NULL;
}

void* UIKeyboardRomanAccentVariants(void) {
    if (verbose) puts("STUB: UIKeyboardRomanAccentVariants called");
    return NULL;
}

void* UIKeyboardRotateToOrientation(void) {
    if (verbose) puts("STUB: UIKeyboardRotateToOrientation called");
    return NULL;
}

void* UIKeyboardSetActiveInputModes(void) {
    if (verbose) puts("STUB: UIKeyboardSetActiveInputModes called");
    return NULL;
}

void* UIKeyboardSetAutocorrectSpellingEnabled(void) {
    if (verbose) puts("STUB: UIKeyboardSetAutocorrectSpellingEnabled called");
    return NULL;
}

void* UIKeyboardSetCurrentInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardSetCurrentInputMode called");
    return NULL;
}

void* UIKeyboardSetCurrentUILanguage(void) {
    if (verbose) puts("STUB: UIKeyboardSetCurrentUILanguage called");
    return NULL;
}

void* UIKeyboardSetLoadsAddressBook(void) {
    if (verbose) puts("STUB: UIKeyboardSetLoadsAddressBook called");
    return NULL;
}

void* UIKeyboardSetSplit(void) {
    if (verbose) puts("STUB: UIKeyboardSetSplit called");
    return NULL;
}

void* UIKeyboardSetSplitAndUndocked(void) {
    if (verbose) puts("STUB: UIKeyboardSetSplitAndUndocked called");
    return NULL;
}

void* UIKeyboardSetUndocked(void) {
    if (verbose) puts("STUB: UIKeyboardSetUndocked called");
    return NULL;
}

void* UIKeyboardSettingsBundle(void) {
    if (verbose) puts("STUB: UIKeyboardSettingsBundle called");
    return NULL;
}

void* UIKeyboardSplitTransitionViewClass(void) {
    if (verbose) puts("STUB: UIKeyboardSplitTransitionViewClass called");
    return NULL;
}

void* UIKeyboardSplitTransitionViewSupportsPinch(void) {
    if (verbose) puts("STUB: UIKeyboardSplitTransitionViewSupportsPinch called");
    return NULL;
}

void* UIKeyboardStaticUnigramsFilePathForInputModeAndFileExtension(void) {
    if (verbose) puts("STUB: UIKeyboardStaticUnigramsFilePathForInputModeAndFileExtension called");
    return NULL;
}

void* UIKeyboardSupportsSplit(void) {
    if (verbose) puts("STUB: UIKeyboardSupportsSplit called");
    return NULL;
}

void* UIKeyboardTopLevelDomainVariants(void) {
    if (verbose) puts("STUB: UIKeyboardTopLevelDomainVariants called");
    return NULL;
}

void* UIKeyboardTypeAllowsRightToLeft(void) {
    if (verbose) puts("STUB: UIKeyboardTypeAllowsRightToLeft called");
    return NULL;
}

void* UIKeyboardTypeIsNumberPad(void) {
    if (verbose) puts("STUB: UIKeyboardTypeIsNumberPad called");
    return NULL;
}

void* UIKeyboardTypeSupportsDictationSpelling(void) {
    if (verbose) puts("STUB: UIKeyboardTypeSupportsDictationSpelling called");
    return NULL;
}

void* UIKeyboardTypeSupportsSmartTyping(void) {
    if (verbose) puts("STUB: UIKeyboardTypeSupportsSmartTyping called");
    return NULL;
}

void* UIKeyboardUIPreferStringOverImageForInputMode(void) {
    if (verbose) puts("STUB: UIKeyboardUIPreferStringOverImageForInputMode called");
    return NULL;
}

void* UIKeyboardVariants(void) {
    if (verbose) puts("STUB: UIKeyboardVariants called");
    return NULL;
}

void* UILocalNotificationFromData(void) {
    if (verbose) puts("STUB: UILocalNotificationFromData called");
    return NULL;
}

void* UILowPassFilteredCGFloat(void) {
    if (verbose) puts("STUB: UILowPassFilteredCGFloat called");
    return NULL;
}

void* UILowPassFilteredCGPoint(void) {
    if (verbose) puts("STUB: UILowPassFilteredCGPoint called");
    return NULL;
}

void* UIMediaFilesDirectory(void) {
    if (verbose) puts("STUB: UIMediaFilesDirectory called");
    return NULL;
}

void* UIMidPointBetweenPoints(void) {
    if (verbose) puts("STUB: UIMidPointBetweenPoints called");
    return NULL;
}

void* UINavBarButtonFont(void) {
    if (verbose) puts("STUB: UINavBarButtonFont called");
    return NULL;
}

void* UIOffsetFromString(void) {
    if (verbose) puts("STUB: UIOffsetFromString called");
    return NULL;
}

void* UIPointAlongLine(void) {
    if (verbose) puts("STUB: UIPointAlongLine called");
    return NULL;
}

void* UIPointIntegral(void) {
    if (verbose) puts("STUB: UIPointIntegral called");
    return NULL;
}

void* UIPointIsDiscrete(void) {
    if (verbose) puts("STUB: UIPointIsDiscrete called");
    return NULL;
}

void* UIPointRoundToScale(void) {
    if (verbose) puts("STUB: UIPointRoundToScale called");
    return NULL;
}

void* UIPointRoundToViewScale(void) {
    if (verbose) puts("STUB: UIPointRoundToViewScale called");
    return NULL;
}

void* UIRectCenteredAboutPoint(void) {
    if (verbose) puts("STUB: UIRectCenteredAboutPoint called");
    return NULL;
}

void* UIRectCenteredAboutPointScale(void) {
    if (verbose) puts("STUB: UIRectCenteredAboutPointScale called");
    return NULL;
}

void* UIRectCenteredIntegralRect(void) {
    if (verbose) puts("STUB: UIRectCenteredIntegralRect called");
    return NULL;
}

void* UIRectCenteredIntegralRectScale(void) {
    if (verbose) puts("STUB: UIRectCenteredIntegralRectScale called");
    return NULL;
}

void* UIRectCenteredRect(void) {
    if (verbose) puts("STUB: UIRectCenteredRect called");
    return NULL;
}

void* UIRectCenteredXInRect(void) {
    if (verbose) puts("STUB: UIRectCenteredXInRect called");
    return NULL;
}

void* UIRectCenteredXInRectScale(void) {
    if (verbose) puts("STUB: UIRectCenteredXInRectScale called");
    return NULL;
}

void* UIRectCenteredYInRect(void) {
    if (verbose) puts("STUB: UIRectCenteredYInRect called");
    return NULL;
}

void* UIRectCenteredYInRectScale(void) {
    if (verbose) puts("STUB: UIRectCenteredYInRectScale called");
    return NULL;
}

void* UIRectClip(void) {
    if (verbose) puts("STUB: UIRectClip called");
    return NULL;
}

void* UIRectContainInRect(void) {
    if (verbose) puts("STUB: UIRectContainInRect called");
    return NULL;
}

void* UIRectContainsPointInYAxis(void) {
    if (verbose) puts("STUB: UIRectContainsPointInYAxis called");
    return NULL;
}

void* UIRectContainsRectWithAccuracy(void) {
    if (verbose) puts("STUB: UIRectContainsRectWithAccuracy called");
    return NULL;
}

void* UIRectCornersAtEdges(void) {
    if (verbose) puts("STUB: UIRectCornersAtEdges called");
    return NULL;
}

void* UIRectEdgeRegionForLocation(void) {
    if (verbose) puts("STUB: UIRectEdgeRegionForLocation called");
    return NULL;
}

void* UIRectFill(void) {
    if (verbose) puts("STUB: UIRectFill called");
    return NULL;
}

void* UIRectFillUsingBlendMode(void) {
    if (verbose) puts("STUB: UIRectFillUsingBlendMode called");
    return NULL;
}

void* UIRectFillUsingOperation(void) {
    if (verbose) puts("STUB: UIRectFillUsingOperation called");
    return NULL;
}

void* UIRectFrame(void) {
    if (verbose) puts("STUB: UIRectFrame called");
    return NULL;
}

void* UIRectFrameUsingBlendMode(void) {
    if (verbose) puts("STUB: UIRectFrameUsingBlendMode called");
    return NULL;
}

void* UIRectFrameUsingOperation(void) {
    if (verbose) puts("STUB: UIRectFrameUsingOperation called");
    return NULL;
}

void* UIRectGetCenter(void) {
    if (verbose) puts("STUB: UIRectGetCenter called");
    return NULL;
}

void* UIRectGetCorners(void) {
    if (verbose) puts("STUB: UIRectGetCorners called");
    return NULL;
}

void* UIRectInset(void) {
    if (verbose) puts("STUB: UIRectInset called");
    return NULL;
}

void* UIRectInsetEdges(void) {
    if (verbose) puts("STUB: UIRectInsetEdges called");
    return NULL;
}

void* UIRectIntegralWithScale(void) {
    if (verbose) puts("STUB: UIRectIntegralWithScale called");
    return NULL;
}

void* UIRectIsDiscrete(void) {
    if (verbose) puts("STUB: UIRectIsDiscrete called");
    return NULL;
}

void* UIRectMakeWithPoints(void) {
    if (verbose) puts("STUB: UIRectMakeWithPoints called");
    return NULL;
}

void* UIRemoveObjectFromStateRestorationRoots(void) {
    if (verbose) puts("STUB: UIRemoveObjectFromStateRestorationRoots called");
    return NULL;
}

void* UIResetDateFormats(void) {
    if (verbose) puts("STUB: UIResetDateFormats called");
    return NULL;
}

void* UIRoundToScale(void) {
    if (verbose) puts("STUB: UIRoundToScale called");
    return NULL;
}

void* UIRoundToScreenScale(void) {
    if (verbose) puts("STUB: UIRoundToScreenScale called");
    return NULL;
}

void* UIRoundToViewScale(void) {
    if (verbose) puts("STUB: UIRoundToViewScale called");
    return NULL;
}

void* UISaveVideoAtPathToSavedPhotosAlbum(void) {
    if (verbose) puts("STUB: UISaveVideoAtPathToSavedPhotosAlbum called");
    return NULL;
}

void* UISearchBarSetForceLegacyAppearance(void) {
    if (verbose) puts("STUB: UISearchBarSetForceLegacyAppearance called");
    return NULL;
}

void* UISearchDisplayControllerNoLongerSupported(void) {
    if (verbose) puts("STUB: UISearchDisplayControllerNoLongerSupported called");
    return NULL;
}

void* UISetColor(void) {
    if (verbose) puts("STUB: UISetColor called");
    return NULL;
}

void* UISetSystemColor(void) {
    if (verbose) puts("STUB: UISetSystemColor called");
    return NULL;
}

void* UISizeRoundToScale(void) {
    if (verbose) puts("STUB: UISizeRoundToScale called");
    return NULL;
}

void* UISizeRoundToViewScale(void) {
    if (verbose) puts("STUB: UISizeRoundToViewScale called");
    return NULL;
}

void* UIStatusBarLocalizedNotChargingString(void) {
    if (verbose) puts("STUB: UIStatusBarLocalizedNotChargingString called");
    return NULL;
}

void* UIStatusBarLocalizedRecordingStringForAppName(void) {
    if (verbose) puts("STUB: UIStatusBarLocalizedRecordingStringForAppName called");
    return NULL;
}

void* UIStatusBarStyleIsDoubleHeight(void) {
    if (verbose) puts("STUB: UIStatusBarStyleIsDoubleHeight called");
    return NULL;
}

void* UISystemRootDirectory(void) {
    if (verbose) puts("STUB: UISystemRootDirectory called");
    return NULL;
}

void* UITableViewAlertForCellForRowAtIndexPathAccessDuringUpdate(void) {
    if (verbose) puts("STUB: UITableViewAlertForCellForRowAtIndexPathAccessDuringUpdate called");
    return NULL;
}

void* UITableViewAlertForForcedLayout(void) {
    if (verbose) puts("STUB: UITableViewAlertForForcedLayout called");
    return NULL;
}

void* UITableViewAlertForLayoutOutsideViewHierarchy(void) {
    if (verbose) puts("STUB: UITableViewAlertForLayoutOutsideViewHierarchy called");
    return NULL;
}

void* UITableViewAlertForVisibleCellsAccessDuringUpdate(void) {
    if (verbose) puts("STUB: UITableViewAlertForVisibleCellsAccessDuringUpdate called");
    return NULL;
}

void* UITextRangeContainsPointInViewWithSlop(void) {
    if (verbose) puts("STUB: UITextRangeContainsPointInViewWithSlop called");
    return NULL;
}

void* UITextRangeContainsPointWithSlop(void) {
    if (verbose) puts("STUB: UITextRangeContainsPointWithSlop called");
    return NULL;
}

void* UIVideoAtPathIsCompatibleWithSavedPhotosAlbum(void) {
    if (verbose) puts("STUB: UIVideoAtPathIsCompatibleWithSavedPhotosAlbum called");
    return NULL;
}

void* UIViewAlertForUnsatisfiableConstraints(void) {
    if (verbose) puts("STUB: UIViewAlertForUnsatisfiableConstraints called");
    return NULL;
}

void* UIViewIgnoresTouchEvents(void) {
    if (verbose) puts("STUB: UIViewIgnoresTouchEvents called");
    return NULL;
}

void* UIViewReportBrokenSuperviewChain(void) {
    if (verbose) puts("STUB: UIViewReportBrokenSuperviewChain called");
    return NULL;
}

void* _DUINewClientDestinationInterface(void) {
    if (verbose) puts("STUB: _DUINewClientDestinationInterface called");
    return NULL;
}

void* _DUINewClientSessionAccessibilityInterface(void) {
    if (verbose) puts("STUB: _DUINewClientSessionAccessibilityInterface called");
    return NULL;
}

void* _DUINewClientSessionDestinationInterface(void) {
    if (verbose) puts("STUB: _DUINewClientSessionDestinationInterface called");
    return NULL;
}

void* _DUINewClientSessionSourceInterface(void) {
    if (verbose) puts("STUB: _DUINewClientSessionSourceInterface called");
    return NULL;
}

void* _DUINewClientSourceInterface(void) {
    if (verbose) puts("STUB: _DUINewClientSourceInterface called");
    return NULL;
}

void* _DUINewClientSystemAppInterface(void) {
    if (verbose) puts("STUB: _DUINewClientSystemAppInterface called");
    return NULL;
}

void* _DUINewServerDestinationInterface(void) {
    if (verbose) puts("STUB: _DUINewServerDestinationInterface called");
    return NULL;
}

void* _DUINewServerSessionAccessibilityInterface(void) {
    if (verbose) puts("STUB: _DUINewServerSessionAccessibilityInterface called");
    return NULL;
}

void* _DUINewServerSessionDestinationInterface(void) {
    if (verbose) puts("STUB: _DUINewServerSessionDestinationInterface called");
    return NULL;
}

void* _DUINewServerSessionSourceInterface(void) {
    if (verbose) puts("STUB: _DUINewServerSessionSourceInterface called");
    return NULL;
}

void* _DUINewServerSessionSystemAppInterface(void) {
    if (verbose) puts("STUB: _DUINewServerSessionSystemAppInterface called");
    return NULL;
}

void* _DUINewServerSourceInterface(void) {
    if (verbose) puts("STUB: _DUINewServerSourceInterface called");
    return NULL;
}

void* _EXIFOrientationForUIImageOrientation(void) {
    if (verbose) puts("STUB: _EXIFOrientationForUIImageOrientation called");
    return NULL;
}

void* _NSStringFromSwipeOccurrenceState(void) {
    if (verbose) puts("STUB: _NSStringFromSwipeOccurrenceState called");
    return NULL;
}

void* _NSStringFromUIContentSizeCategory(void) {
    if (verbose) puts("STUB: _NSStringFromUIContentSizeCategory called");
    return NULL;
}

void* _NSStringFromUISceneActivationState(void) {
    if (verbose) puts("STUB: _NSStringFromUISceneActivationState called");
    return NULL;
}

void* _NSStringFromWorkspaceCapableScreenType(void) {
    if (verbose) puts("STUB: _NSStringFromWorkspaceCapableScreenType called");
    return NULL;
}

void* _ResetUIAnimationDragCoefficient(void) {
    if (verbose) puts("STUB: _ResetUIAnimationDragCoefficient called");
    return NULL;
}

void* _SetUIAnimationDragCoefficient(void) {
    if (verbose) puts("STUB: _SetUIAnimationDragCoefficient called");
    return NULL;
}

void* _UIAXAssignFocusToItem(void) {
    if (verbose) puts("STUB: _UIAXAssignFocusToItem called");
    return NULL;
}

void* _UIAXAssignFocusToItemWithOptions(void) {
    if (verbose) puts("STUB: _UIAXAssignFocusToItemWithOptions called");
    return NULL;
}

void* _UIAXFocusItemIsFocusableInFocusSystemWithSearchInfo(void) {
    if (verbose) puts("STUB: _UIAXFocusItemIsFocusableInFocusSystemWithSearchInfo called");
    return NULL;
}

void* _UIAccessibilityBoldTextEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityBoldTextEnabled called");
    return NULL;
}

void* _UIAccessibilityButtonShapesEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityButtonShapesEnabled called");
    return NULL;
}

void* _UIAccessibilityContentSizeCategoryImageAdjustingScaleFactorForTraitCollection(void) {
    if (verbose) puts("STUB: _UIAccessibilityContentSizeCategoryImageAdjustingScaleFactorForTraitCollection called");
    return NULL;
}

void* _UIAccessibilityDarkenSystemColors(void) {
    if (verbose) puts("STUB: _UIAccessibilityDarkenSystemColors called");
    return NULL;
}

void* _UIAccessibilityEnhanceBackgroundContrast(void) {
    if (verbose) puts("STUB: _UIAccessibilityEnhanceBackgroundContrast called");
    return NULL;
}

void* _UIAccessibilityForceTouchEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityForceTouchEnabled called");
    return NULL;
}

void* _UIAccessibilityForceTouchSensitivity(void) {
    if (verbose) puts("STUB: _UIAccessibilityForceTouchSensitivity called");
    return NULL;
}

void* _UIAccessibilityFullKeyboardAccessEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityFullKeyboardAccessEnabled called");
    return NULL;
}

void* _UIAccessibilityHandleVisualAlert(void) {
    if (verbose) puts("STUB: _UIAccessibilityHandleVisualAlert called");
    return NULL;
}

void* _UIAccessibilityHighContrastFocusIndicatorEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityHighContrastFocusIndicatorEnabled called");
    return NULL;
}

void* _UIAccessibilityIsEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityIsEnabled called");
    return NULL;
}

void* _UIAccessibilityIsSingleColorSelected(void) {
    if (verbose) puts("STUB: _UIAccessibilityIsSingleColorSelected called");
    return NULL;
}

void* _UIAccessibilityLargeTextEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityLargeTextEnabled called");
    return NULL;
}

void* _UIAccessibilityLargeTextFontSize(void) {
    if (verbose) puts("STUB: _UIAccessibilityLargeTextFontSize called");
    return NULL;
}

void* _UIAccessibilityOnOffSwitchLabelsEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityOnOffSwitchLabelsEnabled called");
    return NULL;
}

void* _UIAccessibilityReduceMotion(void) {
    if (verbose) puts("STUB: _UIAccessibilityReduceMotion called");
    return NULL;
}

void* _UIAccessibilityReduceMotionReduceSlideTransitions(void) {
    if (verbose) puts("STUB: _UIAccessibilityReduceMotionReduceSlideTransitions called");
    return NULL;
}

void* _UIAccessibilityReduceWhitePoint(void) {
    if (verbose) puts("STUB: _UIAccessibilityReduceWhitePoint called");
    return NULL;
}

void* _UIAccessibilitySetBroadcastCallback(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetBroadcastCallback called");
    return NULL;
}

void* _UIAccessibilitySetConvertAccessibilityPathToViewCallback(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetConvertAccessibilityPathToViewCallback called");
    return NULL;
}

void* _UIAccessibilitySetConvertFrameCallback(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetConvertFrameCallback called");
    return NULL;
}

void* _UIAccessibilitySetConvertPathCallback(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetConvertPathCallback called");
    return NULL;
}

void* _UIAccessibilitySetFocusedElementCallback(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetFocusedElementCallback called");
    return NULL;
}

void* _UIAccessibilitySingleSystemColor(void) {
    if (verbose) puts("STUB: _UIAccessibilitySingleSystemColor called");
    return NULL;
}

void* _UIAccessibilityStartedWithInitialization(void) {
    if (verbose) puts("STUB: _UIAccessibilityStartedWithInitialization called");
    return NULL;
}

void* _UIAccessibilityUseDarkerKeyboard(void) {
    if (verbose) puts("STUB: _UIAccessibilityUseDarkerKeyboard called");
    return NULL;
}

void* _UIAccessibilityZoomTouchEnabled(void) {
    if (verbose) puts("STUB: _UIAccessibilityZoomTouchEnabled called");
    return NULL;
}

void* _UIAdaptLocalizedStringForView(void) {
    if (verbose) puts("STUB: _UIAdaptLocalizedStringForView called");
    return NULL;
}

void* _UIAddObjectToStateRestorationRoots(void) {
    if (verbose) puts("STUB: _UIAddObjectToStateRestorationRoots called");
    return NULL;
}

void* _UIAngleInRadiansForRotationBetweenAngleAndAngleInDirection(void) {
    if (verbose) puts("STUB: _UIAngleInRadiansForRotationBetweenAngleAndAngleInDirection called");
    return NULL;
}

void* _UIAppEffectiveUserInterfaceStyle(void) {
    if (verbose) puts("STUB: _UIAppEffectiveUserInterfaceStyle called");
    return NULL;
}

void* _UIAppIsStatusBarHidden(void) {
    if (verbose) puts("STUB: _UIAppIsStatusBarHidden called");
    return NULL;
}

void* _UIAppSetEffectiveUserInterfaceStyle(void) {
    if (verbose) puts("STUB: _UIAppSetEffectiveUserInterfaceStyle called");
    return NULL;
}

void* _UIAppSetStatusBarHeight(void) {
    if (verbose) puts("STUB: _UIAppSetStatusBarHeight called");
    return NULL;
}

void* _UIAppSetStatusBarOrientation(void) {
    if (verbose) puts("STUB: _UIAppSetStatusBarOrientation called");
    return NULL;
}

void* _UIAppStatusBarDefaultDoubleHeight(void) {
    if (verbose) puts("STUB: _UIAppStatusBarDefaultDoubleHeight called");
    return NULL;
}

void* _UIAppStatusBarDefaultHeight(void) {
    if (verbose) puts("STUB: _UIAppStatusBarDefaultHeight called");
    return NULL;
}

void* _UIAppStatusBarHeight(void) {
    if (verbose) puts("STUB: _UIAppStatusBarHeight called");
    return NULL;
}

void* _UIAppStatusBarOrientation(void) {
    if (verbose) puts("STUB: _UIAppStatusBarOrientation called");
    return NULL;
}

void* _UIAppUseModernRotationAndPresentationBehaviors(void) {
    if (verbose) puts("STUB: _UIAppUseModernRotationAndPresentationBehaviors called");
    return NULL;
}

void* _UIAppearanceTagObjectForSelector(void) {
    if (verbose) puts("STUB: _UIAppearanceTagObjectForSelector called");
    return NULL;
}

void* _UIAppearanceUntagObjectForSelector(void) {
    if (verbose) puts("STUB: _UIAppearanceUntagObjectForSelector called");
    return NULL;
}

void* _UIApplicationAssertForExtensionType(void) {
    if (verbose) puts("STUB: _UIApplicationAssertForExtensionType called");
    return NULL;
}

void* _UIApplicationIsAccountBased(void) {
    if (verbose) puts("STUB: _UIApplicationIsAccountBased called");
    return NULL;
}

void* _UIApplicationIsExtension(void) {
    if (verbose) puts("STUB: _UIApplicationIsExtension called");
    return NULL;
}

void* _UIApplicationIsWebKitLoaded(void) {
    if (verbose) puts("STUB: _UIApplicationIsWebKitLoaded called");
    return NULL;
}

void* _UIApplicationLinkedOnOrAfter(void) {
    if (verbose) puts("STUB: _UIApplicationLinkedOnOrAfter called");
    return NULL;
}

void* _UIApplicationLoadWebKit(void) {
    if (verbose) puts("STUB: _UIApplicationLoadWebKit called");
    return NULL;
}

void* _UIApplicationPackedDeploymentVersionFromString(void) {
    if (verbose) puts("STUB: _UIApplicationPackedDeploymentVersionFromString called");
    return NULL;
}

void* _UIApplicationSceneLifecycleActionTypeDescription(void) {
    if (verbose) puts("STUB: _UIApplicationSceneLifecycleActionTypeDescription called");
    return NULL;
}

void* _UIApplicationUsesAlternateUI(void) {
    if (verbose) puts("STUB: _UIApplicationUsesAlternateUI called");
    return NULL;
}

void* _UIApplicationUsesLegacyUI(void) {
    if (verbose) puts("STUB: _UIApplicationUsesLegacyUI called");
    return NULL;
}

void* _UIAutologgingBackgroundFetchBlock(void) {
    if (verbose) puts("STUB: _UIAutologgingBackgroundFetchBlock called");
    return NULL;
}

void* _UIAutologgingVoidBlock(void) {
    if (verbose) puts("STUB: _UIAutologgingVoidBlock called");
    return NULL;
}

void* _UIAutoresizingMaskConstraintsUseImplementationFromFoundation(void) {
    if (verbose) puts("STUB: _UIAutoresizingMaskConstraintsUseImplementationFromFoundation called");
    return NULL;
}

void* _UIBackdropViewSettingsColorAcceptGreen(void) {
    if (verbose) puts("STUB: _UIBackdropViewSettingsColorAcceptGreen called");
    return NULL;
}

void* _UIBackdropViewSettingsColorCancelRed(void) {
    if (verbose) puts("STUB: _UIBackdropViewSettingsColorCancelRed called");
    return NULL;
}

void* _UIBackgroundExtensionForBar(void) {
    if (verbose) puts("STUB: _UIBackgroundExtensionForBar called");
    return NULL;
}

void* _UIBackgroundExtensionForBarWithMaxY(void) {
    if (verbose) puts("STUB: _UIBackgroundExtensionForBarWithMaxY called");
    return NULL;
}

void* _UIBarAppearanceAPIVersion(void) {
    if (verbose) puts("STUB: _UIBarAppearanceAPIVersion called");
    return NULL;
}

void* _UIBarAppearanceStorageKeyForBarPositionAndMetrics(void) {
    if (verbose) puts("STUB: _UIBarAppearanceStorageKeyForBarPositionAndMetrics called");
    return NULL;
}

void* _UIBarBlurAcceptsBlendModeOnBackground(void) {
    if (verbose) puts("STUB: _UIBarBlurAcceptsBlendModeOnBackground called");
    return NULL;
}

void* _UIBarHairlineShadowColorForBarStyle(void) {
    if (verbose) puts("STUB: _UIBarHairlineShadowColorForBarStyle called");
    return NULL;
}

void* _UIBarSupportedStyle(void) {
    if (verbose) puts("STUB: _UIBarSupportedStyle called");
    return NULL;
}

void* _UIBarsUseNewPadHeights(void) {
    if (verbose) puts("STUB: _UIBarsUseNewPadHeights called");
    return NULL;
}

void* _UIBaselineLayoutBoundsConsultingContentSizeConstraints(void) {
    if (verbose) puts("STUB: _UIBaselineLayoutBoundsConsultingContentSizeConstraints called");
    return NULL;
}

void* _UIBundleIDFromAuditToken(void) {
    if (verbose) puts("STUB: _UIBundleIDFromAuditToken called");
    return NULL;
}

void* _UIBundleIDIsAccountBased(void) {
    if (verbose) puts("STUB: _UIBundleIDIsAccountBased called");
    return NULL;
}

void* _UIButtonBarStopImage(void) {
    if (verbose) puts("STUB: _UIButtonBarStopImage called");
    return NULL;
}

void* _UICanvasLifecycleActionDescription(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleActionDescription called");
    return NULL;
}

void* _UICanvasLifecycleCompositeActionMaskComponentDescriptionComponents(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleCompositeActionMaskComponentDescriptionComponents called");
    return NULL;
}

void* _UICanvasLifecycleCompositeActionMaskContainsActionType(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleCompositeActionMaskContainsActionType called");
    return NULL;
}

void* _UICanvasLifecycleCompositeActionMaskHighestLifecycleActionType(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleCompositeActionMaskHighestLifecycleActionType called");
    return NULL;
}

void* _UICanvasLifecycleStateIsEqual(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleStateIsEqual called");
    return NULL;
}

void* _UICanvasLifecycleStateIsForeground(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleStateIsForeground called");
    return NULL;
}

void* _UICanvasLifecycleStateIsForegroundActive(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleStateIsForegroundActive called");
    return NULL;
}

void* _UICanvasLifecycleStateIsInTaskSwitcher(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleStateIsInTaskSwitcher called");
    return NULL;
}

void* _UICanvasLifecycleStateIsSEO(void) {
    if (verbose) puts("STUB: _UICanvasLifecycleStateIsSEO called");
    return NULL;
}

void* _UICanvasPerformActionsWithLifecycleActionMask(void) {
    if (verbose) puts("STUB: _UICanvasPerformActionsWithLifecycleActionMask called");
    return NULL;
}

void* _UICanvasSceneLifecycleCompositeActionMaskFromStateToState(void) {
    if (verbose) puts("STUB: _UICanvasSceneLifecycleCompositeActionMaskFromStateToState called");
    return NULL;
}

void* _UICanvasSettingsDiffActionPerformActionsWithDelayForTransitionContext(void) {
    if (verbose) puts("STUB: _UICanvasSettingsDiffActionPerformActionsWithDelayForTransitionContext called");
    return NULL;
}

void* _UICanvasSettingsDiffActionPerformChangesWithTransitionContext(void) {
    if (verbose) puts("STUB: _UICanvasSettingsDiffActionPerformChangesWithTransitionContext called");
    return NULL;
}

void* _UIClassicControllerScaleFactorForZoomedIn(void) {
    if (verbose) puts("STUB: _UIClassicControllerScaleFactorForZoomedIn called");
    return NULL;
}

void* _UIClassicControllerStatusBarInsetsForPadOnRoundedPad(void) {
    if (verbose) puts("STUB: _UIClassicControllerStatusBarInsetsForPadOnRoundedPad called");
    return NULL;
}

void* _UIClickPresentationBackgroundColor(void) {
    if (verbose) puts("STUB: _UIClickPresentationBackgroundColor called");
    return NULL;
}

void* _UIClickPresentationBackgroundEffects(void) {
    if (verbose) puts("STUB: _UIClickPresentationBackgroundEffects called");
    return NULL;
}

void* _UIContainerDirectionalEdgeInsetsForSafeAreaReferenceWithLayoutAxisSafeAreaInsetsAndLayoutMargins(void) {
    if (verbose) puts("STUB: _UIContainerDirectionalEdgeInsetsForSafeAreaReferenceWithLayoutAxisSafeAreaInsetsAndLayoutMargins called");
    return NULL;
}

void* _UIContentSizeCategoryClamp(void) {
    if (verbose) puts("STUB: _UIContentSizeCategoryClamp called");
    return NULL;
}

void* _UIContentSizeCategoryCompareToContentSizeCategory(void) {
    if (verbose) puts("STUB: _UIContentSizeCategoryCompareToContentSizeCategory called");
    return NULL;
}

void* _UIContentSizeCategoryFromString(void) {
    if (verbose) puts("STUB: _UIContentSizeCategoryFromString called");
    return NULL;
}

void* _UIContentSizeCategoryGreaterThanOrEqualTo(void) {
    if (verbose) puts("STUB: _UIContentSizeCategoryGreaterThanOrEqualTo called");
    return NULL;
}

void* _UIContentSizeCategoryIsAccessibilityContentSizeCategory(void) {
    if (verbose) puts("STUB: _UIContentSizeCategoryIsAccessibilityContentSizeCategory called");
    return NULL;
}

void* _UIContentSizeCategoryMin(void) {
    if (verbose) puts("STUB: _UIContentSizeCategoryMin called");
    return NULL;
}

void* _UICreateCGImageFromIOSurfaceWithOptions(void) {
    if (verbose) puts("STUB: _UICreateCGImageFromIOSurfaceWithOptions called");
    return NULL;
}

void* _UICreateScreenUIImage(void) {
    if (verbose) puts("STUB: _UICreateScreenUIImage called");
    return NULL;
}

void* _UICreateScreenUIImageFromRect(void) {
    if (verbose) puts("STUB: _UICreateScreenUIImageFromRect called");
    return NULL;
}

void* _UICreateScreenUIImageFromRectUnchecked(void) {
    if (verbose) puts("STUB: _UICreateScreenUIImageFromRectUnchecked called");
    return NULL;
}

void* _UICreateScreenUIImageFromRectUncheckedWithRotation(void) {
    if (verbose) puts("STUB: _UICreateScreenUIImageFromRectUncheckedWithRotation called");
    return NULL;
}

void* _UICreateScreenUIImageFromRectUncheckedWithRotationEnforceSecureMode(void) {
    if (verbose) puts("STUB: _UICreateScreenUIImageFromRectUncheckedWithRotationEnforceSecureMode called");
    return NULL;
}

void* _UICreateScreenUIImageFromRectWithRotation(void) {
    if (verbose) puts("STUB: _UICreateScreenUIImageFromRectWithRotation called");
    return NULL;
}

void* _UICreateScreenUIImageWithRotation(void) {
    if (verbose) puts("STUB: _UICreateScreenUIImageWithRotation called");
    return NULL;
}

void* _UIDataOwnerDescription(void) {
    if (verbose) puts("STUB: _UIDataOwnerDescription called");
    return NULL;
}

void* _UIDebugShowLayoutItem(void) {
    if (verbose) puts("STUB: _UIDebugShowLayoutItem called");
    return NULL;
}

void* _UIDirectionalMultiplierForSwipeDirection(void) {
    if (verbose) puts("STUB: _UIDirectionalMultiplierForSwipeDirection called");
    return NULL;
}

void* _UIDragInteractionDefaultCancellationDelay(void) {
    if (verbose) puts("STUB: _UIDragInteractionDefaultCancellationDelay called");
    return NULL;
}

void* _UIDragInteractionDefaultCompetingLongPressDelay(void) {
    if (verbose) puts("STUB: _UIDragInteractionDefaultCompetingLongPressDelay called");
    return NULL;
}

void* _UIDragInteractionDefaultLiftDelay(void) {
    if (verbose) puts("STUB: _UIDragInteractionDefaultLiftDelay called");
    return NULL;
}

void* _UIDragInteractionDefaultLiftMoveHysteresis(void) {
    if (verbose) puts("STUB: _UIDragInteractionDefaultLiftMoveHysteresis called");
    return NULL;
}

void* _UIDragInteractionDefaultPointerLiftDelay(void) {
    if (verbose) puts("STUB: _UIDragInteractionDefaultPointerLiftDelay called");
    return NULL;
}

void* _UIDragInteractionDefaultPointerLiftMoveHysteresis(void) {
    if (verbose) puts("STUB: _UIDragInteractionDefaultPointerLiftMoveHysteresis called");
    return NULL;
}

void* _UIDragStatisticLogItemsInDragByType(void) {
    if (verbose) puts("STUB: _UIDragStatisticLogItemsInDragByType called");
    return NULL;
}

void* _UIDragStatisticsLogTextDelegateItems(void) {
    if (verbose) puts("STUB: _UIDragStatisticsLogTextDelegateItems called");
    return NULL;
}

void* _UIDropAllowedBetweenApps(void) {
    if (verbose) puts("STUB: _UIDropAllowedBetweenApps called");
    return NULL;
}

void* _UIDropAllowedWithinAccountBasedApp(void) {
    if (verbose) puts("STUB: _UIDropAllowedWithinAccountBasedApp called");
    return NULL;
}

void* _UIDynamicUserInterfaceStyleEnabled(void) {
    if (verbose) puts("STUB: _UIDynamicUserInterfaceStyleEnabled called");
    return NULL;
}

void* _UIEffectiveSourceDataOwnerForReportedDataOwner(void) {
    if (verbose) puts("STUB: _UIEffectiveSourceDataOwnerForReportedDataOwner called");
    return NULL;
}

void* _UIFirstTypeIdentifierEligibleForMassStorage(void) {
    if (verbose) puts("STUB: _UIFirstTypeIdentifierEligibleForMassStorage called");
    return NULL;
}

void* _UIFontWeightForImageSymbolWeight(void) {
    if (verbose) puts("STUB: _UIFontWeightForImageSymbolWeight called");
    return NULL;
}

void* _UIFromValueForAnimation(void) {
    if (verbose) puts("STUB: _UIFromValueForAnimation called");
    return NULL;
}

void* _UIGesturePrecisionForTouch(void) {
    if (verbose) puts("STUB: _UIGesturePrecisionForTouch called");
    return NULL;
}

void* _UIGestureRecognizerStateString(void) {
    if (verbose) puts("STUB: _UIGestureRecognizerStateString called");
    return NULL;
}

void* _UIGetAnimationCurveSpline(void) {
    if (verbose) puts("STUB: _UIGetAnimationCurveSpline called");
    return NULL;
}

void* _UIGetDefaultSpringParameters(void) {
    if (verbose) puts("STUB: _UIGetDefaultSpringParameters called");
    return NULL;
}

void* _UIGetLookupBackgroundEffect(void) {
    if (verbose) puts("STUB: _UIGetLookupBackgroundEffect called");
    return NULL;
}

void* _UIGetTintedBackButtonImage(void) {
    if (verbose) puts("STUB: _UIGetTintedBackButtonImage called");
    return NULL;
}

void* _UIGetTintedCircularButtonDefaultBlueColor(void) {
    if (verbose) puts("STUB: _UIGetTintedCircularButtonDefaultBlueColor called");
    return NULL;
}

void* _UIGetTintedCircularButtonDefaultGreenColor(void) {
    if (verbose) puts("STUB: _UIGetTintedCircularButtonDefaultGreenColor called");
    return NULL;
}

void* _UIGetTintedCircularButtonDefaultRedColor(void) {
    if (verbose) puts("STUB: _UIGetTintedCircularButtonDefaultRedColor called");
    return NULL;
}

void* _UIGetTintedCircularButtonImage(void) {
    if (verbose) puts("STUB: _UIGetTintedCircularButtonImage called");
    return NULL;
}

void* _UIGetTintedCircularButtonImageOfType(void) {
    if (verbose) puts("STUB: _UIGetTintedCircularButtonImageOfType called");
    return NULL;
}

void* _UIGetTintedSegmentBarBackgroundImage(void) {
    if (verbose) puts("STUB: _UIGetTintedSegmentBarBackgroundImage called");
    return NULL;
}

void* _UIGetTintedSegmentBarDividerImage(void) {
    if (verbose) puts("STUB: _UIGetTintedSegmentBarDividerImage called");
    return NULL;
}

void* _UIGetTintedSegmentBarFillSelectedImage(void) {
    if (verbose) puts("STUB: _UIGetTintedSegmentBarFillSelectedImage called");
    return NULL;
}

void* _UIGetTintedSegmentBarLeftCapSelectedImage(void) {
    if (verbose) puts("STUB: _UIGetTintedSegmentBarLeftCapSelectedImage called");
    return NULL;
}

void* _UIGetTintedSegmentBarRightCapSelectedImage(void) {
    if (verbose) puts("STUB: _UIGetTintedSegmentBarRightCapSelectedImage called");
    return NULL;
}

void* _UIGetTintedSegmentBarSelectedBackgroundImage(void) {
    if (verbose) puts("STUB: _UIGetTintedSegmentBarSelectedBackgroundImage called");
    return NULL;
}

void* _UIGraphicsBeginImageContextOpaque(void) {
    if (verbose) puts("STUB: _UIGraphicsBeginImageContextOpaque called");
    return NULL;
}

void* _UIGraphicsBeginLetterpress(void) {
    if (verbose) puts("STUB: _UIGraphicsBeginLetterpress called");
    return NULL;
}

void* _UIGraphicsBeginLetterpressContext(void) {
    if (verbose) puts("STUB: _UIGraphicsBeginLetterpressContext called");
    return NULL;
}

void* _UIGraphicsDrawIntoImageContextWithOptions(void) {
    if (verbose) puts("STUB: _UIGraphicsDrawIntoImageContextWithOptions called");
    return NULL;
}

void* _UIGraphicsEndLetterpressContext(void) {
    if (verbose) puts("STUB: _UIGraphicsEndLetterpressContext called");
    return NULL;
}

void* _UIGraphicsEndLetterpressWithStyle(void) {
    if (verbose) puts("STUB: _UIGraphicsEndLetterpressWithStyle called");
    return NULL;
}

void* _UIHidesUpdatedVisualStyle(void) {
    if (verbose) puts("STUB: _UIHidesUpdatedVisualStyle called");
    return NULL;
}

void* _UIImageDummyImageContentRendering(void) {
    if (verbose) puts("STUB: _UIImageDummyImageContentRendering called");
    return NULL;
}

void* _UIImageGetActivityBookmark(void) {
    if (verbose) puts("STUB: _UIImageGetActivityBookmark called");
    return NULL;
}

void* _UIImageGetCGImageRepresentation(void) {
    if (verbose) puts("STUB: _UIImageGetCGImageRepresentation called");
    return NULL;
}

void* _UIImageGetListIcon(void) {
    if (verbose) puts("STUB: _UIImageGetListIcon called");
    return NULL;
}

void* _UIImageGetSearchGlass(void) {
    if (verbose) puts("STUB: _UIImageGetSearchGlass called");
    return NULL;
}

void* _UIImageGetWebKitPhotoLibraryIcon(void) {
    if (verbose) puts("STUB: _UIImageGetWebKitPhotoLibraryIcon called");
    return NULL;
}

void* _UIImageGetWebKitTakePhotoOrVideoIcon(void) {
    if (verbose) puts("STUB: _UIImageGetWebKitTakePhotoOrVideoIcon called");
    return NULL;
}

void* _UIImageHighlightVectorGlyphs(void) {
    if (verbose) puts("STUB: _UIImageHighlightVectorGlyphs called");
    return NULL;
}

void* _UIImageIdentityBundleIdentifier(void) {
    if (verbose) puts("STUB: _UIImageIdentityBundleIdentifier called");
    return NULL;
}

void* _UIImageIdentityName(void) {
    if (verbose) puts("STUB: _UIImageIdentityName called");
    return NULL;
}

void* _UIImageIsFromMainBundle(void) {
    if (verbose) puts("STUB: _UIImageIsFromMainBundle called");
    return NULL;
}

void* _UIImageIsSystemSymbol(void) {
    if (verbose) puts("STUB: _UIImageIsSystemSymbol called");
    return NULL;
}

void* _UIImageIsUIKitImage(void) {
    if (verbose) puts("STUB: _UIImageIsUIKitImage called");
    return NULL;
}

void* _UIImageJPEGRepresentation(void) {
    if (verbose) puts("STUB: _UIImageJPEGRepresentation called");
    return NULL;
}

void* _UIImageOrientationForEXIFOrientation(void) {
    if (verbose) puts("STUB: _UIImageOrientationForEXIFOrientation called");
    return NULL;
}

void* _UIImageSymbolConfigurationTextualSummary(void) {
    if (verbose) puts("STUB: _UIImageSymbolConfigurationTextualSummary called");
    return NULL;
}

void* _UIImageSymbolWeightForFontWeight(void) {
    if (verbose) puts("STUB: _UIImageSymbolWeightForFontWeight called");
    return NULL;
}

void* _UIImageSystemSymbolNames(void) {
    if (verbose) puts("STUB: _UIImageSystemSymbolNames called");
    return NULL;
}

void* _UIImageViewGetCurrentHighlighteImage(void) {
    if (verbose) puts("STUB: _UIImageViewGetCurrentHighlighteImage called");
    return NULL;
}

void* _UIImageViewGetCurrentImage(void) {
    if (verbose) puts("STUB: _UIImageViewGetCurrentImage called");
    return NULL;
}

void* _UIImageWithName(void) {
    if (verbose) puts("STUB: _UIImageWithName called");
    return NULL;
}

void* _UIInitializeDraggingSystem(void) {
    if (verbose) puts("STUB: _UIInitializeDraggingSystem called");
    return NULL;
}

void* _UIInitializeStateRestorationCollections(void) {
    if (verbose) puts("STUB: _UIInitializeStateRestorationCollections called");
    return NULL;
}

void* _UIInsetAndTranslateLayerForClassicPresentationWithHomeAffordance(void) {
    if (verbose) puts("STUB: _UIInsetAndTranslateLayerForClassicPresentationWithHomeAffordance called");
    return NULL;
}

void* _UIInterfaceOrientationRotationDirectionForRotationFromInterfaceOrientationToInterfaceOrientation(void) {
    if (verbose) puts("STUB: _UIInterfaceOrientationRotationDirectionForRotationFromInterfaceOrientationToInterfaceOrientation called");
    return NULL;
}

void* _UIIsFourInch(void) {
    if (verbose) puts("STUB: _UIIsFourInch called");
    return NULL;
}

void* _UIIsOpenInRestrictionInEffect(void) {
    if (verbose) puts("STUB: _UIIsOpenInRestrictionInEffect called");
    return NULL;
}

void* _UIKBValidCharForFastDrawing(void) {
    if (verbose) puts("STUB: _UIKBValidCharForFastDrawing called");
    return NULL;
}

void* _UIKeyboardArbitrationClient_Interface(void) {
    if (verbose) puts("STUB: _UIKeyboardArbitrationClient_Interface called");
    return NULL;
}

void* _UIKeyboardArbitration_Interface(void) {
    if (verbose) puts("STUB: _UIKeyboardArbitration_Interface called");
    return NULL;
}

void* _UIKitGetTextEffectsCatalog(void) {
    if (verbose) puts("STUB: _UIKitGetTextEffectsCatalog called");
    return NULL;
}

void* _UIKitRegisterTextEffectsCatalog(void) {
    if (verbose) puts("STUB: _UIKitRegisterTextEffectsCatalog called");
    return NULL;
}

void* _UIKitSafeTextView(void) {
    if (verbose) puts("STUB: _UIKitSafeTextView called");
    return NULL;
}

void* _UILayoutAttributeHasImplicitBoundsOriginConstraint(void) {
    if (verbose) puts("STUB: _UILayoutAttributeHasImplicitBoundsOriginConstraint called");
    return NULL;
}

void* _UILayoutAttributeIsBaselineAttribute(void) {
    if (verbose) puts("STUB: _UILayoutAttributeIsBaselineAttribute called");
    return NULL;
}

void* _UILayoutEngineSolutionIsInRationalEdgesConsultingDelegate(void) {
    if (verbose) puts("STUB: _UILayoutEngineSolutionIsInRationalEdgesConsultingDelegate called");
    return NULL;
}

void* _UILegibilityStyleFromStatusBarStyle(void) {
    if (verbose) puts("STUB: _UILegibilityStyleFromStatusBarStyle called");
    return NULL;
}

void* _UILoadDefaultSpringParameters(void) {
    if (verbose) puts("STUB: _UILoadDefaultSpringParameters called");
    return NULL;
}

void* _UIMenuBuilderError(void) {
    if (verbose) puts("STUB: _UIMenuBuilderError called");
    return NULL;
}

void* _UINSActivitiesFromUIActivities(void) {
    if (verbose) puts("STUB: _UINSActivitiesFromUIActivities called");
    return NULL;
}

void* _UINSActivityItemSourcesFromUIActivityItems(void) {
    if (verbose) puts("STUB: _UINSActivityItemSourcesFromUIActivityItems called");
    return NULL;
}

void* _UINavBarButtonImage(void) {
    if (verbose) puts("STUB: _UINavBarButtonImage called");
    return NULL;
}

void* _UINavigationBarEnableBasicChromeless(void) {
    if (verbose) puts("STUB: _UINavigationBarEnableBasicChromeless called");
    return NULL;
}

void* _UINavigationBarUsesDynamicType(void) {
    if (verbose) puts("STUB: _UINavigationBarUsesDynamicType called");
    return NULL;
}

void* _UINavigationButtonAccessibilityBackground(void) {
    if (verbose) puts("STUB: _UINavigationButtonAccessibilityBackground called");
    return NULL;
}

void* _UINavigationButtonAccessibilityBackgroundCapInsets(void) {
    if (verbose) puts("STUB: _UINavigationButtonAccessibilityBackgroundCapInsets called");
    return NULL;
}

void* _UINavigationButtonUpdateAccessibilityBackgrounds(void) {
    if (verbose) puts("STUB: _UINavigationButtonUpdateAccessibilityBackgrounds called");
    return NULL;
}

void* _UINavigationControllerUseEdgeSwipeForNavigationPopTransitions(void) {
    if (verbose) puts("STUB: _UINavigationControllerUseEdgeSwipeForNavigationPopTransitions called");
    return NULL;
}

void* _UINonTAMICViewCanHostLayoutEngine(void) {
    if (verbose) puts("STUB: _UINonTAMICViewCanHostLayoutEngine called");
    return NULL;
}

void* _UIOldConstraintsSupportUpdateDependentViewsForConstraint(void) {
    if (verbose) puts("STUB: _UIOldConstraintsSupportUpdateDependentViewsForConstraint called");
    return NULL;
}

void* _UIPBool(void) {
    if (verbose) puts("STUB: _UIPBool called");
    return NULL;
}

void* _UIPFloat(void) {
    if (verbose) puts("STUB: _UIPFloat called");
    return NULL;
}

void* _UIPInt(void) {
    if (verbose) puts("STUB: _UIPInt called");
    return NULL;
}

void* _UIPanelControllerSizeClassIsEffectivelyCompact(void) {
    if (verbose) puts("STUB: _UIPanelControllerSizeClassIsEffectivelyCompact called");
    return NULL;
}

void* _UIPinStripeImageColorRef(void) {
    if (verbose) puts("STUB: _UIPinStripeImageColorRef called");
    return NULL;
}

void* _UIPresentationControllerBaseContentInsetsForControllersAndView(void) {
    if (verbose) puts("STUB: _UIPresentationControllerBaseContentInsetsForControllersAndView called");
    return NULL;
}

void* _UIRTreeExpansionCostScoreForFrames(void) {
    if (verbose) puts("STUB: _UIRTreeExpansionCostScoreForFrames called");
    return NULL;
}

void* _UIReleaseStateRestorationCollections(void) {
    if (verbose) puts("STUB: _UIReleaseStateRestorationCollections called");
    return NULL;
}

void* _UIRenderDisplay(void) {
    if (verbose) puts("STUB: _UIRenderDisplay called");
    return NULL;
}

void* _UIRenderingBufferCreate(void) {
    if (verbose) puts("STUB: _UIRenderingBufferCreate called");
    return NULL;
}

void* _UIRenderingBufferCreateCGImage(void) {
    if (verbose) puts("STUB: _UIRenderingBufferCreateCGImage called");
    return NULL;
}

void* _UISaveDefaultSpringParameters(void) {
    if (verbose) puts("STUB: _UISaveDefaultSpringParameters called");
    return NULL;
}

void* _UISaveReferencedChildViewControllers(void) {
    if (verbose) puts("STUB: _UISaveReferencedChildViewControllers called");
    return NULL;
}

void* _UIScaleFactorForClassicPresentationWithHomeAffordance(void) {
    if (verbose) puts("STUB: _UIScaleFactorForClassicPresentationWithHomeAffordance called");
    return NULL;
}

void* _UIScaleTransformForAspectFillOfSizeInTargetSize(void) {
    if (verbose) puts("STUB: _UIScaleTransformForAspectFillOfSizeInTargetSize called");
    return NULL;
}

void* _UIScaleTransformForAspectFitOfSizeInTargetSize(void) {
    if (verbose) puts("STUB: _UIScaleTransformForAspectFitOfSizeInTargetSize called");
    return NULL;
}

void* _UISceneLifecycleActionDescription(void) {
    if (verbose) puts("STUB: _UISceneLifecycleActionDescription called");
    return NULL;
}

void* _UISceneLifecycleCompositeActionMaskComponentDescriptionComponents(void) {
    if (verbose) puts("STUB: _UISceneLifecycleCompositeActionMaskComponentDescriptionComponents called");
    return NULL;
}

void* _UISceneLifecycleCompositeActionMaskContainsActionType(void) {
    if (verbose) puts("STUB: _UISceneLifecycleCompositeActionMaskContainsActionType called");
    return NULL;
}

void* _UISceneLifecycleCompositeActionMaskFromStateToState(void) {
    if (verbose) puts("STUB: _UISceneLifecycleCompositeActionMaskFromStateToState called");
    return NULL;
}

void* _UISceneLifecycleCompositeActionMaskHighestLifecycleActionType(void) {
    if (verbose) puts("STUB: _UISceneLifecycleCompositeActionMaskHighestLifecycleActionType called");
    return NULL;
}

void* _UISceneLifecycleStateIsEqual(void) {
    if (verbose) puts("STUB: _UISceneLifecycleStateIsEqual called");
    return NULL;
}

void* _UISceneLifecycleStateIsForeground(void) {
    if (verbose) puts("STUB: _UISceneLifecycleStateIsForeground called");
    return NULL;
}

void* _UISceneLifecycleStateIsForegroundActive(void) {
    if (verbose) puts("STUB: _UISceneLifecycleStateIsForegroundActive called");
    return NULL;
}

void* _UISceneLifecycleStateIsInTaskSwitcher(void) {
    if (verbose) puts("STUB: _UISceneLifecycleStateIsInTaskSwitcher called");
    return NULL;
}

void* _UISceneLifecycleStateIsSEO(void) {
    if (verbose) puts("STUB: _UISceneLifecycleStateIsSEO called");
    return NULL;
}

void* _UIScenePerformActionsWithLifecycleActionMask(void) {
    if (verbose) puts("STUB: _UIScenePerformActionsWithLifecycleActionMask called");
    return NULL;
}

void* _UISceneSettingsDiffActionPerformActionsWithDelayForTransitionContext(void) {
    if (verbose) puts("STUB: _UISceneSettingsDiffActionPerformActionsWithDelayForTransitionContext called");
    return NULL;
}

void* _UISceneSettingsDiffActionPerformChangesWithTransitionContext(void) {
    if (verbose) puts("STUB: _UISceneSettingsDiffActionPerformChangesWithTransitionContext called");
    return NULL;
}

void* _UISceneStringFromActivationBias(void) {
    if (verbose) puts("STUB: _UISceneStringFromActivationBias called");
    return NULL;
}

void* _UIScreenConvertFromCAScreen(void) {
    if (verbose) puts("STUB: _UIScreenConvertFromCAScreen called");
    return NULL;
}

void* _UIScreenConvertToCAScreen(void) {
    if (verbose) puts("STUB: _UIScreenConvertToCAScreen called");
    return NULL;
}

void* _UIScreenEdgeSystemGestureModeDescription(void) {
    if (verbose) puts("STUB: _UIScreenEdgeSystemGestureModeDescription called");
    return NULL;
}

void* _UIScreenHasScreens(void) {
    if (verbose) puts("STUB: _UIScreenHasScreens called");
    return NULL;
}

void* _UIScreenTypePrivateForScreen(void) {
    if (verbose) puts("STUB: _UIScreenTypePrivateForScreen called");
    return NULL;
}

void* _UIScreenTypePrivateIsRectangular(void) {
    if (verbose) puts("STUB: _UIScreenTypePrivateIsRectangular called");
    return NULL;
}

void* _UIScrollViewNotifyForScrollView(void) {
    if (verbose) puts("STUB: _UIScrollViewNotifyForScrollView called");
    return NULL;
}

void* _UISetDefaultSpringParameters(void) {
    if (verbose) puts("STUB: _UISetDefaultSpringParameters called");
    return NULL;
}

void* _UISetHidesUpdatedVisualStyle(void) {
    if (verbose) puts("STUB: _UISetHidesUpdatedVisualStyle called");
    return NULL;
}

void* _UISharedImageSetPreferredImageScale(void) {
    if (verbose) puts("STUB: _UISharedImageSetPreferredImageScale called");
    return NULL;
}

void* _UISharedImageSetPreferredTraitCollection(void) {
    if (verbose) puts("STUB: _UISharedImageSetPreferredTraitCollection called");
    return NULL;
}

void* _UISheetMinimumTopInset(void) {
    if (verbose) puts("STUB: _UISheetMinimumTopInset called");
    return NULL;
}

void* _UISheetPageSize(void) {
    if (verbose) puts("STUB: _UISheetPageSize called");
    return NULL;
}

void* _UISheetTransform(void) {
    if (verbose) puts("STUB: _UISheetTransform called");
    return NULL;
}

void* _UIShouldEnforceOpenInRulesInAccountBasedApp(void) {
    if (verbose) puts("STUB: _UIShouldEnforceOpenInRulesInAccountBasedApp called");
    return NULL;
}

void* _UIStatusBarAnimationTypeDescription(void) {
    if (verbose) puts("STUB: _UIStatusBarAnimationTypeDescription called");
    return NULL;
}

void* _UIStatusBarDelayedDataEntryKeys(void) {
    if (verbose) puts("STUB: _UIStatusBarDelayedDataEntryKeys called");
    return NULL;
}

void* _UIStatusBarHostedInSpringBoard(void) {
    if (verbose) puts("STUB: _UIStatusBarHostedInSpringBoard called");
    return NULL;
}

void* _UIStatusBarStyleFromLegibilityStyle(void) {
    if (verbose) puts("STUB: _UIStatusBarStyleFromLegibilityStyle called");
    return NULL;
}

void* _UIStringFromWhitePointAdaptivityStyle(void) {
    if (verbose) puts("STUB: _UIStringFromWhitePointAdaptivityStyle called");
    return NULL;
}

void* _UISubclassOverridesSelector(void) {
    if (verbose) puts("STUB: _UISubclassOverridesSelector called");
    return NULL;
}

void* _UISwipeOccurrenceStateDisallowsUserInteraction(void) {
    if (verbose) puts("STUB: _UISwipeOccurrenceStateDisallowsUserInteraction called");
    return NULL;
}

void* _UISwipeOccurrenceStateIsEndState(void) {
    if (verbose) puts("STUB: _UISwipeOccurrenceStateIsEndState called");
    return NULL;
}

void* _UISystemGestureLocationForTouchInView(void) {
    if (verbose) puts("STUB: _UISystemGestureLocationForTouchInView called");
    return NULL;
}

void* _UISystemGestureLocationInView(void) {
    if (verbose) puts("STUB: _UISystemGestureLocationInView called");
    return NULL;
}

void* _UISystemGesturePreviousLocationForTouchInView(void) {
    if (verbose) puts("STUB: _UISystemGesturePreviousLocationForTouchInView called");
    return NULL;
}

void* _UISystemGestureTranslationInView(void) {
    if (verbose) puts("STUB: _UISystemGestureTranslationInView called");
    return NULL;
}

void* _UISystemGestureVelocityInView(void) {
    if (verbose) puts("STUB: _UISystemGestureVelocityInView called");
    return NULL;
}

void* _UITableConstantsForTraitCollection(void) {
    if (verbose) puts("STUB: _UITableConstantsForTraitCollection called");
    return NULL;
}

void* _UITableViewCellLayoutIntrinsicSizeForCellStackingLabels(void) {
    if (verbose) puts("STUB: _UITableViewCellLayoutIntrinsicSizeForCellStackingLabels called");
    return NULL;
}

void* _UITableViewCellUsesLayoutMarginBasedContentPadding(void) {
    if (verbose) puts("STUB: _UITableViewCellUsesLayoutMarginBasedContentPadding called");
    return NULL;
}

void* _UITableViewDefaultSectionCornerRadiusForTraitCollection(void) {
    if (verbose) puts("STUB: _UITableViewDefaultSectionCornerRadiusForTraitCollection called");
    return NULL;
}

void* _UITemporaryFileURL(void) {
    if (verbose) puts("STUB: _UITemporaryFileURL called");
    return NULL;
}

void* _UITemporaryFileWithUniqueName(void) {
    if (verbose) puts("STUB: _UITemporaryFileWithUniqueName called");
    return NULL;
}

void* _UITimeFormatIs24HourMode(void) {
    if (verbose) puts("STUB: _UITimeFormatIs24HourMode called");
    return NULL;
}

void* _UIToValueForAnimation(void) {
    if (verbose) puts("STUB: _UIToValueForAnimation called");
    return NULL;
}

void* _UITouchStandardForceAmountForTouchType(void) {
    if (verbose) puts("STUB: _UITouchStandardForceAmountForTouchType called");
    return NULL;
}

void* _UIUpdatedVisualStyleAllowed(void) {
    if (verbose) puts("STUB: _UIUpdatedVisualStyleAllowed called");
    return NULL;
}

void* _UIUpdatedVisualStyleEnabled(void) {
    if (verbose) puts("STUB: _UIUpdatedVisualStyleEnabled called");
    return NULL;
}

void* _UIUseMiniHeightInLandscape(void) {
    if (verbose) puts("STUB: _UIUseMiniHeightInLandscape called");
    return NULL;
}

void* _UIUseModernBars(void) {
    if (verbose) puts("STUB: _UIUseModernBars called");
    return NULL;
}

void* _UIUserInterfaceSizeClassForHeight(void) {
    if (verbose) puts("STUB: _UIUserInterfaceSizeClassForHeight called");
    return NULL;
}

void* _UIUserInterfaceSizeClassForHeightAndUserInterfaceIdiom(void) {
    if (verbose) puts("STUB: _UIUserInterfaceSizeClassForHeightAndUserInterfaceIdiom called");
    return NULL;
}

void* _UIUserInterfaceSizeClassForWidth(void) {
    if (verbose) puts("STUB: _UIUserInterfaceSizeClassForWidth called");
    return NULL;
}

void* _UIUserInterfaceSizeClassForWidthAndUserInterfaceIdiomWithHomeButton(void) {
    if (verbose) puts("STUB: _UIUserInterfaceSizeClassForWidthAndUserInterfaceIdiomWithHomeButton called");
    return NULL;
}

void* _UIValidateAccountBasedDelegateRespondsToSelector(void) {
    if (verbose) puts("STUB: _UIValidateAccountBasedDelegateRespondsToSelector called");
    return NULL;
}

void* _UIViewATVButtonVertPaddingForBaselineSpacing(void) {
    if (verbose) puts("STUB: _UIViewATVButtonVertPaddingForBaselineSpacing called");
    return NULL;
}

void* _UIViewBaselineToBaselineSpacing(void) {
    if (verbose) puts("STUB: _UIViewBaselineToBaselineSpacing called");
    return NULL;
}

void* _UIViewBaselineToEdgeSpacing(void) {
    if (verbose) puts("STUB: _UIViewBaselineToEdgeSpacing called");
    return NULL;
}

void* _UIViewConstraints(void) {
    if (verbose) puts("STUB: _UIViewConstraints called");
    return NULL;
}

void* _UIViewDefaultNeighborSpacing(void) {
    if (verbose) puts("STUB: _UIViewDefaultNeighborSpacing called");
    return NULL;
}

void* _UIViewDescriptionAppendBaseClass(void) {
    if (verbose) puts("STUB: _UIViewDescriptionAppendBaseClass called");
    return NULL;
}

void* _UIViewDescriptionAppendFrame(void) {
    if (verbose) puts("STUB: _UIViewDescriptionAppendFrame called");
    return NULL;
}

void* _UIViewDescriptionAppendTextIfApplicable(void) {
    if (verbose) puts("STUB: _UIViewDescriptionAppendTextIfApplicable called");
    return NULL;
}

void* _UIViewDescriptionAppendTransform(void) {
    if (verbose) puts("STUB: _UIViewDescriptionAppendTransform called");
    return NULL;
}

void* _UIViewEnumerateConstraints(void) {
    if (verbose) puts("STUB: _UIViewEnumerateConstraints called");
    return NULL;
}

void* _UIViewEnumerateLayoutConstraintsAndAdjustForConstantChangeForSelectedAttributes(void) {
    if (verbose) puts("STUB: _UIViewEnumerateLayoutConstraintsAndAdjustForConstantChangeForSelectedAttributes called");
    return NULL;
}

void* _UIViewEnumerateLayoutConstraintsAndAdjustForSelectedLayoutVariables(void) {
    if (verbose) puts("STUB: _UIViewEnumerateLayoutConstraintsAndAdjustForSelectedLayoutVariables called");
    return NULL;
}

void* _UIViewInsetsNormalizedToInnerRect(void) {
    if (verbose) puts("STUB: _UIViewInsetsNormalizedToInnerRect called");
    return NULL;
}

void* _UIViewReadableWidthForView(void) {
    if (verbose) puts("STUB: _UIViewReadableWidthForView called");
    return NULL;
}

void* _UIViewResolvedMargins(void) {
    if (verbose) puts("STUB: _UIViewResolvedMargins called");
    return NULL;
}

void* _UIViewSafeAreaWidthExceedsReadableWidth(void) {
    if (verbose) puts("STUB: _UIViewSafeAreaWidthExceedsReadableWidth called");
    return NULL;
}

void* _UIViewScaledSpacing(void) {
    if (verbose) puts("STUB: _UIViewScaledSpacing called");
    return NULL;
}

void* _UIViewSortedConstraintsForDebugging(void) {
    if (verbose) puts("STUB: _UIViewSortedConstraintsForDebugging called");
    return NULL;
}

void* _UIViewTopDownSubtreeTraversal(void) {
    if (verbose) puts("STUB: _UIViewTopDownSubtreeTraversal called");
    return NULL;
}

void* _UIVisualEffectSubviewAddInternalOverrides(void) {
    if (verbose) puts("STUB: _UIVisualEffectSubviewAddInternalOverrides called");
    return NULL;
}

void* _UIVisualEffectSubviewApplyFilters(void) {
    if (verbose) puts("STUB: _UIVisualEffectSubviewApplyFilters called");
    return NULL;
}

void* _UIVisualEffectSubviewApplyViewEffects(void) {
    if (verbose) puts("STUB: _UIVisualEffectSubviewApplyViewEffects called");
    return NULL;
}

void* _UIVisualEffectSubviewSetFilters(void) {
    if (verbose) puts("STUB: _UIVisualEffectSubviewSetFilters called");
    return NULL;
}

void* _UIVisualEffectSubviewSetViewEffects(void) {
    if (verbose) puts("STUB: _UIVisualEffectSubviewSetViewEffects called");
    return NULL;
}

void* _UIVisualEffectSubviewShouldAnimateKey(void) {
    if (verbose) puts("STUB: _UIVisualEffectSubviewShouldAnimateKey called");
    return NULL;
}

void* _UIWebDoubleTapAtLocation(void) {
    if (verbose) puts("STUB: _UIWebDoubleTapAtLocation called");
    return NULL;
}

void* _UIWebRotateToFrame(void) {
    if (verbose) puts("STUB: _UIWebRotateToFrame called");
    return NULL;
}

void* _UIWebTwoFingerDoubleTapAtLocation(void) {
    if (verbose) puts("STUB: _UIWebTwoFingerDoubleTapAtLocation called");
    return NULL;
}

void* _UIWhitePointAdaptivityStyleFromString(void) {
    if (verbose) puts("STUB: _UIWhitePointAdaptivityStyleFromString called");
    return NULL;
}

void* _UIWindowConvertPointFromOrientationToOrientation(void) {
    if (verbose) puts("STUB: _UIWindowConvertPointFromOrientationToOrientation called");
    return NULL;
}

void* _UIWindowConvertRectFromOrientationToOrientation(void) {
    if (verbose) puts("STUB: _UIWindowConvertRectFromOrientationToOrientation called");
    return NULL;
}

void* _UIWindowVisible(void) {
    if (verbose) puts("STUB: _UIWindowVisible called");
    return NULL;
}

void* __UIApplicationLinkedOnOrAfter(void) {
    if (verbose) puts("STUB: __UIApplicationLinkedOnOrAfter called");
    return NULL;
}

void* __UIFaultDebugAssertLog(void) {
    if (verbose) puts("STUB: __UIFaultDebugAssertLog called");
    return NULL;
}

void* __UIFocusMapRecurseSearchForFocusSystemInEligibleContainer(void) {
    if (verbose) puts("STUB: __UIFocusMapRecurseSearchForFocusSystemInEligibleContainer called");
    return NULL;
}

void* __UIImageCacheKeyWithSentinel(void) {
    if (verbose) puts("STUB: __UIImageCacheKeyWithSentinel called");
    return NULL;
}

void* __UILogGetCategoryCachedImpl(void) {
    if (verbose) puts("STUB: __UILogGetCategoryCachedImpl called");
    return NULL;
}

void* __UILogGetCategoryImpl(void) {
    if (verbose) puts("STUB: __UILogGetCategoryImpl called");
    return NULL;
}

void* __UILogRegulatoryLog(void) {
    if (verbose) puts("STUB: __UILogRegulatoryLog called");
    return NULL;
}

void* __UILogSyncCategories(void) {
    if (verbose) puts("STUB: __UILogSyncCategories called");
    return NULL;
}

void* __UITraitEnvironmentLayoutDirectionFromCUILayoutDirection(void) {
    if (verbose) puts("STUB: __UITraitEnvironmentLayoutDirectionFromCUILayoutDirection called");
    return NULL;
}

void* __UIViewReadableWidthForBodyFont(void) {
    if (verbose) puts("STUB: __UIViewReadableWidthForBodyFont called");
    return NULL;
}

void* __UIViewReadableWidthForFont(void) {
    if (verbose) puts("STUB: __UIViewReadableWidthForFont called");
    return NULL;
}

void* _applicationCanBeRestored(void) {
    if (verbose) puts("STUB: _applicationCanBeRestored called");
    return NULL;
}

void* _checkApplicationRestorationState(void) {
    if (verbose) puts("STUB: _checkApplicationRestorationState called");
    return NULL;
}

void* _debuggableDescriptionForConstraints(void) {
    if (verbose) puts("STUB: _debuggableDescriptionForConstraints called");
    return NULL;
}

void* _deleteStateRestorationArchiveForApplication(void) {
    if (verbose) puts("STUB: _deleteStateRestorationArchiveForApplication called");
    return NULL;
}

void* _interfaceOrientedRegionGivenScreenRegion(void) {
    if (verbose) puts("STUB: _interfaceOrientedRegionGivenScreenRegion called");
    return NULL;
}

void* _layerAndPropertyForTrackedAnimation(void) {
    if (verbose) puts("STUB: _layerAndPropertyForTrackedAnimation called");
    return NULL;
}

void* _performActionsWithDelayForTransitionContext(void) {
    if (verbose) puts("STUB: _performActionsWithDelayForTransitionContext called");
    return NULL;
}

void* _performChangesWithTransitionContext(void) {
    if (verbose) puts("STUB: _performChangesWithTransitionContext called");
    return NULL;
}

void* _restorationIdentifierPathStringForObject(void) {
    if (verbose) puts("STUB: _restorationIdentifierPathStringForObject called");
    return NULL;
}

void* _screenRegionGivenInterfaceOrientedRegion(void) {
    if (verbose) puts("STUB: _screenRegionGivenInterfaceOrientedRegion called");
    return NULL;
}

void* _uiktest_UIAXSetIgnoresAccessibilityEnabled(void) {
    if (verbose) puts("STUB: _uiktest_UIAXSetIgnoresAccessibilityEnabled called");
    return NULL;
}

void* attributeValueFromString(void) {
    if (verbose) puts("STUB: attributeValueFromString called");
    return NULL;
}

void* displayTypeFromString(void) {
    if (verbose) puts("STUB: displayTypeFromString called");
    return NULL;
}

void* enumStringForAttributeValue(void) {
    if (verbose) puts("STUB: enumStringForAttributeValue called");
    return NULL;
}

void* enumStringForDisplayType(void) {
    if (verbose) puts("STUB: enumStringForDisplayType called");
    return NULL;
}

void* enumStringForInteractionType(void) {
    if (verbose) puts("STUB: enumStringForInteractionType called");
    return NULL;
}

void* enumStringForVariantsType(void) {
    if (verbose) puts("STUB: enumStringForVariantsType called");
    return NULL;
}

void* enumStringForVisualStyle(void) {
    if (verbose) puts("STUB: enumStringForVisualStyle called");
    return NULL;
}

void* interactionTypeFromString(void) {
    if (verbose) puts("STUB: interactionTypeFromString called");
    return NULL;
}

void* stringForAttributeName(void) {
    if (verbose) puts("STUB: stringForAttributeName called");
    return NULL;
}

void* textAlignmentFromAttribute(void) {
    if (verbose) puts("STUB: textAlignmentFromAttribute called");
    return NULL;
}

void* themeTypeFromString(void) {
    if (verbose) puts("STUB: themeTypeFromString called");
    return NULL;
}

void* variantsTypeFromString(void) {
    if (verbose) puts("STUB: variantsTypeFromString called");
    return NULL;
}

void* visualStyleFromString(void) {
    if (verbose) puts("STUB: visualStyleFromString called");
    return NULL;
}
