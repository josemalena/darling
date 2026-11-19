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

/* Funciones de UIAccessibility: devuelven NULL mientras no se implementen. */

void* AXApplyAttributedLocalizedStringToCopy(void) {
    if (verbose) puts("STUB: AXApplyAttributedLocalizedStringToCopy called");
    return NULL;
}

void* AXAttributedStringForBetterPronuciation(void) {
    if (verbose) puts("STUB: AXAttributedStringForBetterPronuciation called");
    return NULL;
}

void* AXConvertFromDisplayPointToWindowPoint(void) {
    if (verbose) puts("STUB: AXConvertFromDisplayPointToWindowPoint called");
    return NULL;
}

void* AXConvertOutgoingValueByFindingLeafDescendant(void) {
    if (verbose) puts("STUB: AXConvertOutgoingValueByFindingLeafDescendant called");
    return NULL;
}

void* AXDispatchIOSAttributeRequestToMacObject(void) {
    if (verbose) puts("STUB: AXDispatchIOSAttributeRequestToMacObject called");
    return NULL;
}

void* AXDispatchIOSParameterizedAttributeRequestToMacObject(void) {
    if (verbose) puts("STUB: AXDispatchIOSParameterizedAttributeRequestToMacObject called");
    return NULL;
}

void* AXDispatchIOSPerformActionOnMacObject(void) {
    if (verbose) puts("STUB: AXDispatchIOSPerformActionOnMacObject called");
    return NULL;
}

void* AXDispatchIOSSetAttributeRequestToMacObject(void) {
    if (verbose) puts("STUB: AXDispatchIOSSetAttributeRequestToMacObject called");
    return NULL;
}

void* AXSSTextualContextFromUITextualContext(void) {
    if (verbose) puts("STUB: AXSSTextualContextFromUITextualContext called");
    return NULL;
}

void* AXServerCacheSetEnabled(void) {
    if (verbose) puts("STUB: AXServerCacheSetEnabled called");
    return NULL;
}

void* AXStarRatingEqual(void) {
    if (verbose) puts("STUB: AXStarRatingEqual called");
    return NULL;
}

void* AXUIAutomationHandleKeyComplete(void) {
    if (verbose) puts("STUB: AXUIAutomationHandleKeyComplete called");
    return NULL;
}

void* AXUnitTestNotificationWillBeSentSetter(void) {
    if (verbose) puts("STUB: AXUnitTestNotificationWillBeSentSetter called");
    return NULL;
}

void* QSInstallSharedSafeCategoriesIfNeeded(void) {
    if (verbose) puts("STUB: QSInstallSharedSafeCategoriesIfNeeded called");
    return NULL;
}

void* UIAXApplyPhoneContextTokenToString(void) {
    if (verbose) puts("STUB: UIAXApplyPhoneContextTokenToString called");
    return NULL;
}

void* UIAXArrayForString(void) {
    if (verbose) puts("STUB: UIAXArrayForString called");
    return NULL;
}

void* UIAXCurrentLanguage(void) {
    if (verbose) puts("STUB: UIAXCurrentLanguage called");
    return NULL;
}

void* UIAXFormatFloat(void) {
    if (verbose) puts("STUB: UIAXFormatFloat called");
    return NULL;
}

void* UIAXFormatFloatWithPercentage(void) {
    if (verbose) puts("STUB: UIAXFormatFloatWithPercentage called");
    return NULL;
}

void* UIAXFormatInteger(void) {
    if (verbose) puts("STUB: UIAXFormatInteger called");
    return NULL;
}

void* UIAXFrameForElements(void) {
    if (verbose) puts("STUB: UIAXFrameForElements called");
    return NULL;
}

void* UIAXHasPurpleBuddyCompleted(void) {
    if (verbose) puts("STUB: UIAXHasPurpleBuddyCompleted called");
    return NULL;
}

void* UIAXKeyboardIsOnScreen(void) {
    if (verbose) puts("STUB: UIAXKeyboardIsOnScreen called");
    return NULL;
}

void* UIAXLabelForElements(void) {
    if (verbose) puts("STUB: UIAXLabelForElements called");
    return NULL;
}

void* UIAXLocalizedStringForKnownAXIdentifier(void) {
    if (verbose) puts("STUB: UIAXLocalizedStringForKnownAXIdentifier called");
    return NULL;
}

void* UIAXMidPoint(void) {
    if (verbose) puts("STUB: UIAXMidPoint called");
    return NULL;
}

void* UIAXPriceRangeDescription(void) {
    if (verbose) puts("STUB: UIAXPriceRangeDescription called");
    return NULL;
}

void* UIAXPriceRangeRating(void) {
    if (verbose) puts("STUB: UIAXPriceRangeRating called");
    return NULL;
}

void* UIAXPrivateLocalizedString(void) {
    if (verbose) puts("STUB: UIAXPrivateLocalizedString called");
    return NULL;
}

void* UIAXRuntimeConvertIncomingValue(void) {
    if (verbose) puts("STUB: UIAXRuntimeConvertIncomingValue called");
    return NULL;
}

void* UIAXRuntimeConvertOutgoingValue(void) {
    if (verbose) puts("STUB: UIAXRuntimeConvertOutgoingValue called");
    return NULL;
}

void* UIAXStarRatingStringForRating(void) {
    if (verbose) puts("STUB: UIAXStarRatingStringForRating called");
    return NULL;
}

void* UIAXStarRatingStringForRatingWithGranularity(void) {
    if (verbose) puts("STUB: UIAXStarRatingStringForRatingWithGranularity called");
    return NULL;
}

void* UIAXStarRatingStringForRatingWithMaxRating(void) {
    if (verbose) puts("STUB: UIAXStarRatingStringForRatingWithMaxRating called");
    return NULL;
}

void* UIAXStarRatingStringForRatingWithMaxRatingGranularity(void) {
    if (verbose) puts("STUB: UIAXStarRatingStringForRatingWithMaxRatingGranularity called");
    return NULL;
}

void* UIAXStringForAllChildren(void) {
    if (verbose) puts("STUB: UIAXStringForAllChildren called");
    return NULL;
}

void* UIAXStringForAllChildrenIncludingNonAXElements(void) {
    if (verbose) puts("STUB: UIAXStringForAllChildrenIncludingNonAXElements called");
    return NULL;
}

void* UIAXTimeStringForDuration(void) {
    if (verbose) puts("STUB: UIAXTimeStringForDuration called");
    return NULL;
}

void* UIAccessibilityAvailableLanguages(void) {
    if (verbose) puts("STUB: UIAccessibilityAvailableLanguages called");
    return NULL;
}

void* UIAccessibilityBundle(void) {
    if (verbose) puts("STUB: UIAccessibilityBundle called");
    return NULL;
}

void* UIAccessibilityColorEqualToColor(void) {
    if (verbose) puts("STUB: UIAccessibilityColorEqualToColor called");
    return NULL;
}

void* UIAccessibilityControlCenterAttachOpenCloseCustomActionsIfNeeded(void) {
    if (verbose) puts("STUB: UIAccessibilityControlCenterAttachOpenCloseCustomActionsIfNeeded called");
    return NULL;
}

void* UIAccessibilityControlCenterCloseModuleCustomAction(void) {
    if (verbose) puts("STUB: UIAccessibilityControlCenterCloseModuleCustomAction called");
    return NULL;
}

void* UIAccessibilityControlCenterElementShouldIncludeCloseModuleAction(void) {
    if (verbose) puts("STUB: UIAccessibilityControlCenterElementShouldIncludeCloseModuleAction called");
    return NULL;
}

void* UIAccessibilityControlCenterElementShouldIncludeOpenModuleAction(void) {
    if (verbose) puts("STUB: UIAccessibilityControlCenterElementShouldIncludeOpenModuleAction called");
    return NULL;
}

void* UIAccessibilityControlCenterModuleExpandPlatterHint(void) {
    if (verbose) puts("STUB: UIAccessibilityControlCenterModuleExpandPlatterHint called");
    return NULL;
}

void* UIAccessibilityControlCenterOpenModuleCustomAction(void) {
    if (verbose) puts("STUB: UIAccessibilityControlCenterOpenModuleCustomAction called");
    return NULL;
}

void* UIAccessibilityConvertAccessibilityPathToViewFunction(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertAccessibilityPathToViewFunction called");
    return NULL;
}

void* UIAccessibilityConvertAttachmentsInAttributedStringToAX(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertAttachmentsInAttributedStringToAX called");
    return NULL;
}

void* UIAccessibilityConvertFrameFunction(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertFrameFunction called");
    return NULL;
}

void* UIAccessibilityConvertPathFunction(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertPathFunction called");
    return NULL;
}

void* UIAccessibilityConvertRectToPortraitCoordinates(void) {
    if (verbose) puts("STUB: UIAccessibilityConvertRectToPortraitCoordinates called");
    return NULL;
}

void* UIAccessibilityCreateEventForSceneReferencePoint(void) {
    if (verbose) puts("STUB: UIAccessibilityCreateEventForSceneReferencePoint called");
    return NULL;
}

void* UIAccessibilityFrameForBounds(void) {
    if (verbose) puts("STUB: UIAccessibilityFrameForBounds called");
    return NULL;
}

void* UIAccessibilityFrameToBounds(void) {
    if (verbose) puts("STUB: UIAccessibilityFrameToBounds called");
    return NULL;
}

void* UIAccessibilityGetKeyboardLayoutStar(void) {
    if (verbose) puts("STUB: UIAccessibilityGetKeyboardLayoutStar called");
    return NULL;
}

void* UIAccessibilityLanguageForCurrentInputMode(void) {
    if (verbose) puts("STUB: UIAccessibilityLanguageForCurrentInputMode called");
    return NULL;
}

void* UIAccessibilityLanguageForLanguage(void) {
    if (verbose) puts("STUB: UIAccessibilityLanguageForLanguage called");
    return NULL;
}

void* UIAccessibilityLocalizedCurrentKeyboardName(void) {
    if (verbose) puts("STUB: UIAccessibilityLocalizedCurrentKeyboardName called");
    return NULL;
}

void* UIAccessibilityLocalizedKeyboardName(void) {
    if (verbose) puts("STUB: UIAccessibilityLocalizedKeyboardName called");
    return NULL;
}

void* UIAccessibilityLocalizedNextKeyboardName(void) {
    if (verbose) puts("STUB: UIAccessibilityLocalizedNextKeyboardName called");
    return NULL;
}

void* UIAccessibilityPathForAccessibilityPath(void) {
    if (verbose) puts("STUB: UIAccessibilityPathForAccessibilityPath called");
    return NULL;
}

void* UIAccessibilityPathForPath(void) {
    if (verbose) puts("STUB: UIAccessibilityPathForPath called");
    return NULL;
}

void* UIAccessibilityPerformBlockForOrientationChange(void) {
    if (verbose) puts("STUB: UIAccessibilityPerformBlockForOrientationChange called");
    return NULL;
}

void* UIAccessibilityPointForPoint(void) {
    if (verbose) puts("STUB: UIAccessibilityPointForPoint called");
    return NULL;
}

void* UIAccessibilityPointToPoint(void) {
    if (verbose) puts("STUB: UIAccessibilityPointToPoint called");
    return NULL;
}

void* UIAccessibilityRelateElements(void) {
    if (verbose) puts("STUB: UIAccessibilityRelateElements called");
    return NULL;
}

void* UIAccessibilitySafeTextForCoreTextObject(void) {
    if (verbose) puts("STUB: UIAccessibilitySafeTextForCoreTextObject called");
    return NULL;
}

void* UIAccessibilitySceneReferencePathForScreenPath(void) {
    if (verbose) puts("STUB: UIAccessibilitySceneReferencePathForScreenPath called");
    return NULL;
}

void* UIAccessibilitySceneReferencePathToScreenPath(void) {
    if (verbose) puts("STUB: UIAccessibilitySceneReferencePathToScreenPath called");
    return NULL;
}

void* UIAccessibilitySceneReferencePointForScreenPoint(void) {
    if (verbose) puts("STUB: UIAccessibilitySceneReferencePointForScreenPoint called");
    return NULL;
}

void* UIAccessibilitySceneReferencePointToScreenPoint(void) {
    if (verbose) puts("STUB: UIAccessibilitySceneReferencePointToScreenPoint called");
    return NULL;
}

void* UIAccessibilitySpeak(void) {
    if (verbose) puts("STUB: UIAccessibilitySpeak called");
    return NULL;
}

void* UIAccessibilitySpeakAndDoNotBeInterrupted(void) {
    if (verbose) puts("STUB: UIAccessibilitySpeakAndDoNotBeInterrupted called");
    return NULL;
}

void* UIAccessibilitySpeakIfNotSpeaking(void) {
    if (verbose) puts("STUB: UIAccessibilitySpeakIfNotSpeaking called");
    return NULL;
}

void* UIAccessibilitySpeakOrQueueIfNeeded(void) {
    if (verbose) puts("STUB: UIAccessibilitySpeakOrQueueIfNeeded called");
    return NULL;
}

void* UIAccessibilityStartCapturingStringDrawingText(void) {
    if (verbose) puts("STUB: UIAccessibilityStartCapturingStringDrawingText called");
    return NULL;
}

void* UIAccessibilityStopCapturingStringDrawingText(void) {
    if (verbose) puts("STUB: UIAccessibilityStopCapturingStringDrawingText called");
    return NULL;
}

void* UIAccessibilityUnrelateAllElements(void) {
    if (verbose) puts("STUB: UIAccessibilityUnrelateAllElements called");
    return NULL;
}

void* UIAccessibilityUnrelateElements(void) {
    if (verbose) puts("STUB: UIAccessibilityUnrelateElements called");
    return NULL;
}

void* UIAccessibilityViewHasHiddenOrZeroAlphaAncestor(void) {
    if (verbose) puts("STUB: UIAccessibilityViewHasHiddenOrZeroAlphaAncestor called");
    return NULL;
}

void* UIAccessibilityWindowForContextId(void) {
    if (verbose) puts("STUB: UIAccessibilityWindowForContextId called");
    return NULL;
}

void* UIKitAccessibilityLocalizedString(void) {
    if (verbose) puts("STUB: UIKitAccessibilityLocalizedString called");
    return NULL;
}

void* UIKitAccessibilityLocalizedStringInTable(void) {
    if (verbose) puts("STUB: UIKitAccessibilityLocalizedStringInTable called");
    return NULL;
}

void* UINotificationsToBlockUnblockForNotification(void) {
    if (verbose) puts("STUB: UINotificationsToBlockUnblockForNotification called");
    return NULL;
}

void* _UIAXAutomationIgnoreLogging(void) {
    if (verbose) puts("STUB: _UIAXAutomationIgnoreLogging called");
    return NULL;
}

void* _UIAXBroadcastMainThread(void) {
    if (verbose) puts("STUB: _UIAXBroadcastMainThread called");
    return NULL;
}

void* _UIAXCCFindAncestorContentModuleContainerViewController(void) {
    if (verbose) puts("STUB: _UIAXCCFindAncestorContentModuleContainerViewController called");
    return NULL;
}

void* _UIAXDismissKeyboardIfNecessary(void) {
    if (verbose) puts("STUB: _UIAXDismissKeyboardIfNecessary called");
    return NULL;
}

void* _UIAXDispatchTouchEventWithinApp(void) {
    if (verbose) puts("STUB: _UIAXDispatchTouchEventWithinApp called");
    return NULL;
}

void* _UIAXInformPreBoardIsReadyToBeProbed(void) {
    if (verbose) puts("STUB: _UIAXInformPreBoardIsReadyToBeProbed called");
    return NULL;
}

void* _UIAXInformSystemAppServerIsReady(void) {
    if (verbose) puts("STUB: _UIAXInformSystemAppServerIsReady called");
    return NULL;
}

void* _UIAXInitializeConstantValues(void) {
    if (verbose) puts("STUB: _UIAXInitializeConstantValues called");
    return NULL;
}

void* _UIAXLastKeyboardUsed(void) {
    if (verbose) puts("STUB: _UIAXLastKeyboardUsed called");
    return NULL;
}

void* _UIAXObjectIsBehindKeyboard(void) {
    if (verbose) puts("STUB: _UIAXObjectIsBehindKeyboard called");
    return NULL;
}

void* _UIAXObjectIsCompletelyBehindKeyboard(void) {
    if (verbose) puts("STUB: _UIAXObjectIsCompletelyBehindKeyboard called");
    return NULL;
}

void* _UIAXPerformValidationChecks(void) {
    if (verbose) puts("STUB: _UIAXPerformValidationChecks called");
    return NULL;
}

void* _UIAXPostAccessibilityLoadedNotification(void) {
    if (verbose) puts("STUB: _UIAXPostAccessibilityLoadedNotification called");
    return NULL;
}

void* _UIAXSetLastKeyboardUsed(void) {
    if (verbose) puts("STUB: _UIAXSetLastKeyboardUsed called");
    return NULL;
}

void* _UIAccessibilityAllNotificationsBlocked(void) {
    if (verbose) puts("STUB: _UIAccessibilityAllNotificationsBlocked called");
    return NULL;
}

void* _UIAccessibilityAssociatedElementContextForNextNotification(void) {
    if (verbose) puts("STUB: _UIAccessibilityAssociatedElementContextForNextNotification called");
    return NULL;
}

void* _UIAccessibilityBlockPostingOfAllNotifications(void) {
    if (verbose) puts("STUB: _UIAccessibilityBlockPostingOfAllNotifications called");
    return NULL;
}

void* _UIAccessibilityBlockPostingOfNotification(void) {
    if (verbose) puts("STUB: _UIAccessibilityBlockPostingOfNotification called");
    return NULL;
}

void* _UIAccessibilityBroadcastNotificationFunction(void) {
    if (verbose) puts("STUB: _UIAccessibilityBroadcastNotificationFunction called");
    return NULL;
}

void* _UIAccessibilityCompleteUnregistration(void) {
    if (verbose) puts("STUB: _UIAccessibilityCompleteUnregistration called");
    return NULL;
}

void* _UIAccessibilityCustomActionDeleteImage(void) {
    if (verbose) puts("STUB: _UIAccessibilityCustomActionDeleteImage called");
    return NULL;
}

void* _UIAccessibilityCustomActionLaunchAppFloatImage(void) {
    if (verbose) puts("STUB: _UIAccessibilityCustomActionLaunchAppFloatImage called");
    return NULL;
}

void* _UIAccessibilityCustomActionLaunchAppPinLeftImage(void) {
    if (verbose) puts("STUB: _UIAccessibilityCustomActionLaunchAppPinLeftImage called");
    return NULL;
}

void* _UIAccessibilityCustomActionLaunchAppPinRightImage(void) {
    if (verbose) puts("STUB: _UIAccessibilityCustomActionLaunchAppPinRightImage called");
    return NULL;
}

void* _UIAccessibilityCustomActionMoreImage(void) {
    if (verbose) puts("STUB: _UIAccessibilityCustomActionMoreImage called");
    return NULL;
}

void* _UIAccessibilityFocusedElementForAssistiveTech(void) {
    if (verbose) puts("STUB: _UIAccessibilityFocusedElementForAssistiveTech called");
    return NULL;
}

void* _UIAccessibilityFocusedElements(void) {
    if (verbose) puts("STUB: _UIAccessibilityFocusedElements called");
    return NULL;
}

void* _UIAccessibilityIgnoreNextNotification(void) {
    if (verbose) puts("STUB: _UIAccessibilityIgnoreNextNotification called");
    return NULL;
}

void* _UIAccessibilityLocalizedKeyboardName(void) {
    if (verbose) puts("STUB: _UIAccessibilityLocalizedKeyboardName called");
    return NULL;
}

void* _UIAccessibilityNextIgnoredNotification(void) {
    if (verbose) puts("STUB: _UIAccessibilityNextIgnoredNotification called");
    return NULL;
}

void* _UIAccessibilityNotificationLastBlockTime(void) {
    if (verbose) puts("STUB: _UIAccessibilityNotificationLastBlockTime called");
    return NULL;
}

void* _UIAccessibilityNotificationsBlocked(void) {
    if (verbose) puts("STUB: _UIAccessibilityNotificationsBlocked called");
    return NULL;
}

void* _UIAccessibilityPathForPath(void) {
    if (verbose) puts("STUB: _UIAccessibilityPathForPath called");
    return NULL;
}

void* _UIAccessibilitySetAssociatedElementContextForNextNotification(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetAssociatedElementContextForNextNotification called");
    return NULL;
}

void* _UIAccessibilitySetDisplayPointForEvent(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetDisplayPointForEvent called");
    return NULL;
}

void* _UIAccessibilitySetFocusedElement(void) {
    if (verbose) puts("STUB: _UIAccessibilitySetFocusedElement called");
    return NULL;
}

void* _UIAccessibilityStart(void) {
    if (verbose) puts("STUB: _UIAccessibilityStart called");
    return NULL;
}

void* _UIAccessibilityStop(void) {
    if (verbose) puts("STUB: _UIAccessibilityStop called");
    return NULL;
}

void* _UIAccessibilityUnblockPostingOfAllNotifications(void) {
    if (verbose) puts("STUB: _UIAccessibilityUnblockPostingOfAllNotifications called");
    return NULL;
}

void* _UIAccessibilityUnblockPostingOfNotification(void) {
    if (verbose) puts("STUB: _UIAccessibilityUnblockPostingOfNotification called");
    return NULL;
}

void* _UIAccessibilityVoiceOverVersion(void) {
    if (verbose) puts("STUB: _UIAccessibilityVoiceOverVersion called");
    return NULL;
}

void* _UIBlockNotificationsForNotification(void) {
    if (verbose) puts("STUB: _UIBlockNotificationsForNotification called");
    return NULL;
}

void* _UIConvertScenePointToWindow(void) {
    if (verbose) puts("STUB: _UIConvertScenePointToWindow called");
    return NULL;
}

void* _UIUnblockNotificationsForNotification(void) {
    if (verbose) puts("STUB: _UIUnblockNotificationsForNotification called");
    return NULL;
}

void* __UIAXStringForVariables(void) {
    if (verbose) puts("STUB: __UIAXStringForVariables called");
    return NULL;
}

void* __UIAccessibilityLogLoadingCategory(void) {
    if (verbose) puts("STUB: __UIAccessibilityLogLoadingCategory called");
    return NULL;
}

void* _axuiElementForNotificationData(void) {
    if (verbose) puts("STUB: _axuiElementForNotificationData called");
    return NULL;
}

void* _checkSortPriority(void) {
    if (verbose) puts("STUB: _checkSortPriority called");
    return NULL;
}

void* _debugNameForUIAXNotification(void) {
    if (verbose) puts("STUB: _debugNameForUIAXNotification called");
    return NULL;
}

void* _massageAssociatedElementBeforePost(void) {
    if (verbose) puts("STUB: _massageAssociatedElementBeforePost called");
    return NULL;
}

void* _massageNotificationDataBeforePost(void) {
    if (verbose) puts("STUB: _massageNotificationDataBeforePost called");
    return NULL;
}

void* _notificationRequiresElementConversion(void) {
    if (verbose) puts("STUB: _notificationRequiresElementConversion called");
    return NULL;
}

void* _notificationRequiresSenderPID(void) {
    if (verbose) puts("STUB: _notificationRequiresSenderPID called");
    return NULL;
}

void* _preprocessNotificationDataForMoveToElementNotification(void) {
    if (verbose) puts("STUB: _preprocessNotificationDataForMoveToElementNotification called");
    return NULL;
}

void* _switchControlNegatesPerformEscapeAnswer(void) {
    if (verbose) puts("STUB: _switchControlNegatesPerformEscapeAnswer called");
    return NULL;
}

void* accessibilityUIKitLocalizedString(void) {
    if (verbose) puts("STUB: accessibilityUIKitLocalizedString called");
    return NULL;
}

void* accessibilityUIKitSymbolNamesLocalizedString(void) {
    if (verbose) puts("STUB: accessibilityUIKitSymbolNamesLocalizedString called");
    return NULL;
}
