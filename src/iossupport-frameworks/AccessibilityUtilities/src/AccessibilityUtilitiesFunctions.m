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

/* Funciones de AccessibilityUtilities: devuelven NULL mientras no se implementen. */

void* AXApplicationGetMainBundleIdentifier(void) {
    if (verbose) puts("STUB: AXApplicationGetMainBundleIdentifier called");
    return NULL;
}

void* AXApplicationIsForeground(void) {
    if (verbose) puts("STUB: AXApplicationIsForeground called");
    return NULL;
}

void* AXApplicationIsViewService(void) {
    if (verbose) puts("STUB: AXApplicationIsViewService called");
    return NULL;
}

void* AXAssistiveTouchChangeIconCount(void) {
    if (verbose) puts("STUB: AXAssistiveTouchChangeIconCount called");
    return NULL;
}

void* AXAssistiveTouchCustomGesturesIcons(void) {
    if (verbose) puts("STUB: AXAssistiveTouchCustomGesturesIcons called");
    return NULL;
}

void* AXAssistiveTouchDefaultIconTypeForMouseButton(void) {
    if (verbose) puts("STUB: AXAssistiveTouchDefaultIconTypeForMouseButton called");
    return NULL;
}

void* AXAssistiveTouchIcons(void) {
    if (verbose) puts("STUB: AXAssistiveTouchIcons called");
    return NULL;
}

void* AXAssistiveTouchInsertIconsIntoDictionary(void) {
    if (verbose) puts("STUB: AXAssistiveTouchInsertIconsIntoDictionary called");
    return NULL;
}

void* AXAssistiveTouchLocationsForLayout(void) {
    if (verbose) puts("STUB: AXAssistiveTouchLocationsForLayout called");
    return NULL;
}

void* AXAssistiveTouchNamedLayout(void) {
    if (verbose) puts("STUB: AXAssistiveTouchNamedLayout called");
    return NULL;
}

void* AXAssistiveTouchRemoveIconsFromDictionary(void) {
    if (verbose) puts("STUB: AXAssistiveTouchRemoveIconsFromDictionary called");
    return NULL;
}

void* AXAssistiveTouchScannerColorDescription(void) {
    if (verbose) puts("STUB: AXAssistiveTouchScannerColorDescription called");
    return NULL;
}

void* AXAssistiveTouchScrollIcons(void) {
    if (verbose) puts("STUB: AXAssistiveTouchScrollIcons called");
    return NULL;
}

void* AXAssistiveTouchSystemIcons(void) {
    if (verbose) puts("STUB: AXAssistiveTouchSystemIcons called");
    return NULL;
}

void* AXAssitiveTouchPosition(void) {
    if (verbose) puts("STUB: AXAssitiveTouchPosition called");
    return NULL;
}

void* AXAudioHDMIChannelLabelDescription(void) {
    if (verbose) puts("STUB: AXAudioHDMIChannelLabelDescription called");
    return NULL;
}

void* AXBundleIDForAuditToken(void) {
    if (verbose) puts("STUB: AXBundleIDForAuditToken called");
    return NULL;
}

void* AXBundleIDForPID(void) {
    if (verbose) puts("STUB: AXBundleIDForPID called");
    return NULL;
}

void* AXCArrayCreate(void) {
    if (verbose) puts("STUB: AXCArrayCreate called");
    return NULL;
}

void* AXCArrayCreateWithCoder(void) {
    if (verbose) puts("STUB: AXCArrayCreateWithCoder called");
    return NULL;
}

void* AXCArrayEncodeWithCoder(void) {
    if (verbose) puts("STUB: AXCArrayEncodeWithCoder called");
    return NULL;
}

void* AXCArrayGetCount(void) {
    if (verbose) puts("STUB: AXCArrayGetCount called");
    return NULL;
}

void* AXCArrayGetTypeID(void) {
    if (verbose) puts("STUB: AXCArrayGetTypeID called");
    return NULL;
}

void* AXCArrayRemoveAllElements(void) {
    if (verbose) puts("STUB: AXCArrayRemoveAllElements called");
    return NULL;
}

void* AXCArraySort(void) {
    if (verbose) puts("STUB: AXCArraySort called");
    return NULL;
}

void* AXCanQueryGraphicServicesFunctions(void) {
    if (verbose) puts("STUB: AXCanQueryGraphicServicesFunctions called");
    return NULL;
}

void* AXCharactersEqual(void) {
    if (verbose) puts("STUB: AXCharactersEqual called");
    return NULL;
}

void* AXClockTimeStringForDate(void) {
    if (verbose) puts("STUB: AXClockTimeStringForDate called");
    return NULL;
}

void* AXColorizeFormatLog(void) {
    if (verbose) puts("STUB: AXColorizeFormatLog called");
    return NULL;
}

void* AXCopyUnicodeDescriptionStringForCharacter(void) {
    if (verbose) puts("STUB: AXCopyUnicodeDescriptionStringForCharacter called");
    return NULL;
}

void* AXCurrentProcessExistsInLoginSessionSBOnly(void) {
    if (verbose) puts("STUB: AXCurrentProcessExistsInLoginSessionSBOnly called");
    return NULL;
}

void* AXDateFromStringWithFormat(void) {
    if (verbose) puts("STUB: AXDateFromStringWithFormat called");
    return NULL;
}

void* AXDateStringForFormat(void) {
    if (verbose) puts("STUB: AXDateStringForFormat called");
    return NULL;
}

void* AXDateStringForFormatWithTimeZone(void) {
    if (verbose) puts("STUB: AXDateStringForFormatWithTimeZone called");
    return NULL;
}

void* AXDebugDescriptionForAXHandEventType(void) {
    if (verbose) puts("STUB: AXDebugDescriptionForAXHandEventType called");
    return NULL;
}

void* AXDenormalizePoint(void) {
    if (verbose) puts("STUB: AXDenormalizePoint called");
    return NULL;
}

void* AXDescriptionForHeadingInDegrees(void) {
    if (verbose) puts("STUB: AXDescriptionForHeadingInDegrees called");
    return NULL;
}

void* AXDeviceCanArmApplePay(void) {
    if (verbose) puts("STUB: AXDeviceCanArmApplePay called");
    return NULL;
}

void* AXDeviceGetLocalizedShortModelName(void) {
    if (verbose) puts("STUB: AXDeviceGetLocalizedShortModelName called");
    return NULL;
}

void* AXDeviceGetMainScreenBounds(void) {
    if (verbose) puts("STUB: AXDeviceGetMainScreenBounds called");
    return NULL;
}

void* AXDeviceGetMainScreenPixelBounds(void) {
    if (verbose) puts("STUB: AXDeviceGetMainScreenPixelBounds called");
    return NULL;
}

void* AXDeviceGetMainScreenScaleFactor(void) {
    if (verbose) puts("STUB: AXDeviceGetMainScreenScaleFactor called");
    return NULL;
}

void* AXDeviceGetType(void) {
    if (verbose) puts("STUB: AXDeviceGetType called");
    return NULL;
}

void* AXDeviceHas3DTouch(void) {
    if (verbose) puts("STUB: AXDeviceHas3DTouch called");
    return NULL;
}

void* AXDeviceHasForcePress3dTouch(void) {
    if (verbose) puts("STUB: AXDeviceHasForcePress3dTouch called");
    return NULL;
}

void* AXDeviceHasHomeButton(void) {
    if (verbose) puts("STUB: AXDeviceHasHomeButton called");
    return NULL;
}

void* AXDeviceHasLongPress3dTouch(void) {
    if (verbose) puts("STUB: AXDeviceHasLongPress3dTouch called");
    return NULL;
}

void* AXDeviceHasPearl(void) {
    if (verbose) puts("STUB: AXDeviceHasPearl called");
    return NULL;
}

void* AXDeviceHasSideButton(void) {
    if (verbose) puts("STUB: AXDeviceHasSideButton called");
    return NULL;
}

void* AXDeviceHasSystemPasscode(void) {
    if (verbose) puts("STUB: AXDeviceHasSystemPasscode called");
    return NULL;
}

void* AXDeviceHasTopButton(void) {
    if (verbose) puts("STUB: AXDeviceHasTopButton called");
    return NULL;
}

void* AXDeviceIsAudioAccessory(void) {
    if (verbose) puts("STUB: AXDeviceIsAudioAccessory called");
    return NULL;
}

void* AXDeviceIsBigPadIdiom(void) {
    if (verbose) puts("STUB: AXDeviceIsBigPadIdiom called");
    return NULL;
}

void* AXDeviceIsBigWatchIdiom(void) {
    if (verbose) puts("STUB: AXDeviceIsBigWatchIdiom called");
    return NULL;
}

void* AXDeviceIsD22(void) {
    if (verbose) puts("STUB: AXDeviceIsD22 called");
    return NULL;
}

void* AXDeviceIsD32(void) {
    if (verbose) puts("STUB: AXDeviceIsD32 called");
    return NULL;
}

void* AXDeviceIsD33(void) {
    if (verbose) puts("STUB: AXDeviceIsD33 called");
    return NULL;
}

void* AXDeviceIsJ3XX(void) {
    if (verbose) puts("STUB: AXDeviceIsJ3XX called");
    return NULL;
}

void* AXDeviceIsPad(void) {
    if (verbose) puts("STUB: AXDeviceIsPad called");
    return NULL;
}

void* AXDeviceIsPadMiniIdiom(void) {
    if (verbose) puts("STUB: AXDeviceIsPadMiniIdiom called");
    return NULL;
}

void* AXDeviceIsPhone(void) {
    if (verbose) puts("STUB: AXDeviceIsPhone called");
    return NULL;
}

void* AXDeviceIsPhoneIdiom(void) {
    if (verbose) puts("STUB: AXDeviceIsPhoneIdiom called");
    return NULL;
}

void* AXDeviceIsPod(void) {
    if (verbose) puts("STUB: AXDeviceIsPod called");
    return NULL;
}

void* AXDeviceIsRingerSwitchAvailable(void) {
    if (verbose) puts("STUB: AXDeviceIsRingerSwitchAvailable called");
    return NULL;
}

void* AXDeviceIsSOSAvailable(void) {
    if (verbose) puts("STUB: AXDeviceIsSOSAvailable called");
    return NULL;
}

void* AXDeviceIsSiriAvailable(void) {
    if (verbose) puts("STUB: AXDeviceIsSiriAvailable called");
    return NULL;
}

void* AXDeviceIsSmallWatchIdiom(void) {
    if (verbose) puts("STUB: AXDeviceIsSmallWatchIdiom called");
    return NULL;
}

void* AXDeviceIsTV(void) {
    if (verbose) puts("STUB: AXDeviceIsTV called");
    return NULL;
}

void* AXDeviceIsTallPhoneIdiom(void) {
    if (verbose) puts("STUB: AXDeviceIsTallPhoneIdiom called");
    return NULL;
}

void* AXDeviceIsUnlocked(void) {
    if (verbose) puts("STUB: AXDeviceIsUnlocked called");
    return NULL;
}

void* AXDeviceIsVoiceControlAvailable(void) {
    if (verbose) puts("STUB: AXDeviceIsVoiceControlAvailable called");
    return NULL;
}

void* AXDeviceIsWatch(void) {
    if (verbose) puts("STUB: AXDeviceIsWatch called");
    return NULL;
}

void* AXDevicePrimeDisplayManager(void) {
    if (verbose) puts("STUB: AXDevicePrimeDisplayManager called");
    return NULL;
}

void* AXDeviceRegisterForDisplayUpdates(void) {
    if (verbose) puts("STUB: AXDeviceRegisterForDisplayUpdates called");
    return NULL;
}

void* AXDeviceSizeMM(void) {
    if (verbose) puts("STUB: AXDeviceSizeMM called");
    return NULL;
}

void* AXDeviceSupportsManyTouches(void) {
    if (verbose) puts("STUB: AXDeviceSupportsManyTouches called");
    return NULL;
}

void* AXDeviceSupportsSideApp(void) {
    if (verbose) puts("STUB: AXDeviceSupportsSideApp called");
    return NULL;
}

void* AXDeviceUnregisterForDisplayUpdates(void) {
    if (verbose) puts("STUB: AXDeviceUnregisterForDisplayUpdates called");
    return NULL;
}

void* AXDurationForDurationString(void) {
    if (verbose) puts("STUB: AXDurationForDurationString called");
    return NULL;
}

void* AXDurationStringForDuration(void) {
    if (verbose) puts("STUB: AXDurationStringForDuration called");
    return NULL;
}

void* AXDurationStringForDurationWithSeconds(void) {
    if (verbose) puts("STUB: AXDurationStringForDurationWithSeconds called");
    return NULL;
}

void* AXEventTypeFromGSEventType(void) {
    if (verbose) puts("STUB: AXEventTypeFromGSEventType called");
    return NULL;
}

void* AXEventTypeFromGSHandEventType(void) {
    if (verbose) puts("STUB: AXEventTypeFromGSHandEventType called");
    return NULL;
}

void* AXEventTypeIsHomeButtonPress(void) {
    if (verbose) puts("STUB: AXEventTypeIsHomeButtonPress called");
    return NULL;
}

void* AXEventTypeIsKeyboardKey(void) {
    if (verbose) puts("STUB: AXEventTypeIsKeyboardKey called");
    return NULL;
}

void* AXEventTypeIsLockButtonPress(void) {
    if (verbose) puts("STUB: AXEventTypeIsLockButtonPress called");
    return NULL;
}

void* AXEventTypeIsMotion(void) {
    if (verbose) puts("STUB: AXEventTypeIsMotion called");
    return NULL;
}

void* AXEventTypeIsOrientationChange(void) {
    if (verbose) puts("STUB: AXEventTypeIsOrientationChange called");
    return NULL;
}

void* AXEventTypeIsRingerSwitchStateChange(void) {
    if (verbose) puts("STUB: AXEventTypeIsRingerSwitchStateChange called");
    return NULL;
}

void* AXEventTypeIsShake(void) {
    if (verbose) puts("STUB: AXEventTypeIsShake called");
    return NULL;
}

void* AXEventTypeIsTouch(void) {
    if (verbose) puts("STUB: AXEventTypeIsTouch called");
    return NULL;
}

void* AXEventTypeIsVolumeButtonPress(void) {
    if (verbose) puts("STUB: AXEventTypeIsVolumeButtonPress called");
    return NULL;
}

void* AXEventTypeShouldLetBackboardProcess(void) {
    if (verbose) puts("STUB: AXEventTypeShouldLetBackboardProcess called");
    return NULL;
}

void* AXForceTouchAvailableAndEnabled(void) {
    if (verbose) puts("STUB: AXForceTouchAvailableAndEnabled called");
    return NULL;
}

void* AXForceTouchThreshold(void) {
    if (verbose) puts("STUB: AXForceTouchThreshold called");
    return NULL;
}

void* AXForceTouchThresholdPeek(void) {
    if (verbose) puts("STUB: AXForceTouchThresholdPeek called");
    return NULL;
}

void* AXForceTouchThresholdPeekPopMidpoint(void) {
    if (verbose) puts("STUB: AXForceTouchThresholdPeekPopMidpoint called");
    return NULL;
}

void* AXForceTouchThresholdPop(void) {
    if (verbose) puts("STUB: AXForceTouchThresholdPop called");
    return NULL;
}

void* AXFormatAndListWithElements(void) {
    if (verbose) puts("STUB: AXFormatAndListWithElements called");
    return NULL;
}

void* AXFormatByteSize(void) {
    if (verbose) puts("STUB: AXFormatByteSize called");
    return NULL;
}

void* AXFormatFloat(void) {
    if (verbose) puts("STUB: AXFormatFloat called");
    return NULL;
}

void* AXFormatFloatWithPercentage(void) {
    if (verbose) puts("STUB: AXFormatFloatWithPercentage called");
    return NULL;
}

void* AXFormatInteger(void) {
    if (verbose) puts("STUB: AXFormatInteger called");
    return NULL;
}

void* AXFormatLocalizedPlaybackSpeedFactor(void) {
    if (verbose) puts("STUB: AXFormatLocalizedPlaybackSpeedFactor called");
    return NULL;
}

void* AXFormatMagnificationFactor(void) {
    if (verbose) puts("STUB: AXFormatMagnificationFactor called");
    return NULL;
}

void* AXFormatNumber(void) {
    if (verbose) puts("STUB: AXFormatNumber called");
    return NULL;
}

void* AXFormatNumberWithOptions(void) {
    if (verbose) puts("STUB: AXFormatNumberWithOptions called");
    return NULL;
}

void* AXGetComponentsInNashvilleVoiceIdentifier(void) {
    if (verbose) puts("STUB: AXGetComponentsInNashvilleVoiceIdentifier called");
    return NULL;
}

void* AXGetComponentsInOldSiriVoiceIdentifier(void) {
    if (verbose) puts("STUB: AXGetComponentsInOldSiriVoiceIdentifier called");
    return NULL;
}

void* AXGetComponentsInSiriVoiceIdentifier(void) {
    if (verbose) puts("STUB: AXGetComponentsInSiriVoiceIdentifier called");
    return NULL;
}

void* AXGetNonCombinedVoiceIdentifierForCombinedVoiceIdentifier(void) {
    if (verbose) puts("STUB: AXGetNonCombinedVoiceIdentifierForCombinedVoiceIdentifier called");
    return NULL;
}

void* AXGuaranteedMutableArray(void) {
    if (verbose) puts("STUB: AXGuaranteedMutableArray called");
    return NULL;
}

void* AXGuidedAccessGetAvailability(void) {
    if (verbose) puts("STUB: AXGuidedAccessGetAvailability called");
    return NULL;
}

void* AXHomeClickHapticsSupported(void) {
    if (verbose) puts("STUB: AXHomeClickHapticsSupported called");
    return NULL;
}

void* AXInCheckerBoardScenario(void) {
    if (verbose) puts("STUB: AXInCheckerBoardScenario called");
    return NULL;
}

void* AXInPreboardScenario(void) {
    if (verbose) puts("STUB: AXInPreboardScenario called");
    return NULL;
}

void* AXIncrefSendRight(void) {
    if (verbose) puts("STUB: AXIncrefSendRight called");
    return NULL;
}

void* AXIntegerValueFromString(void) {
    if (verbose) puts("STUB: AXIntegerValueFromString called");
    return NULL;
}

void* AXIsAnyPreferredLanguageRTL(void) {
    if (verbose) puts("STUB: AXIsAnyPreferredLanguageRTL called");
    return NULL;
}

void* AXIsBuddyCompleted(void) {
    if (verbose) puts("STUB: AXIsBuddyCompleted called");
    return NULL;
}

void* AXIsInternalInstall(void) {
    if (verbose) puts("STUB: AXIsInternalInstall called");
    return NULL;
}

void* AXIsLanguageRTL(void) {
    if (verbose) puts("STUB: AXIsLanguageRTL called");
    return NULL;
}

void* AXIsLookingGlassAvailable(void) {
    if (verbose) puts("STUB: AXIsLookingGlassAvailable called");
    return NULL;
}

void* AXLanguageCanonicalFormToGeneralLanguage(void) {
    if (verbose) puts("STUB: AXLanguageCanonicalFormToGeneralLanguage called");
    return NULL;
}

void* AXLanguageConvertToCanonicalForm(void) {
    if (verbose) puts("STUB: AXLanguageConvertToCanonicalForm called");
    return NULL;
}

void* AXLanguageIsSpeakableEmojiString(void) {
    if (verbose) puts("STUB: AXLanguageIsSpeakableEmojiString called");
    return NULL;
}

void* AXLanguageSupportedBySynthesizer(void) {
    if (verbose) puts("STUB: AXLanguageSupportedBySynthesizer called");
    return NULL;
}

void* AXLanguageToLocales(void) {
    if (verbose) puts("STUB: AXLanguageToLocales called");
    return NULL;
}

void* AXLoadAccessibilityDebuggerIfNeeded(void) {
    if (verbose) puts("STUB: AXLoadAccessibilityDebuggerIfNeeded called");
    return NULL;
}

void* AXLoadPunctuationTable(void) {
    if (verbose) puts("STUB: AXLoadPunctuationTable called");
    return NULL;
}

void* AXLocDuration(void) {
    if (verbose) puts("STUB: AXLocDuration called");
    return NULL;
}

void* AXLocStringKeyForExclusiveModel(void) {
    if (verbose) puts("STUB: AXLocStringKeyForExclusiveModel called");
    return NULL;
}

void* AXLocStringKeyForHomeButton(void) {
    if (verbose) puts("STUB: AXLocStringKeyForHomeButton called");
    return NULL;
}

void* AXLocStringKeyForHomeButtonAndExclusiveModel(void) {
    if (verbose) puts("STUB: AXLocStringKeyForHomeButtonAndExclusiveModel called");
    return NULL;
}

void* AXLocStringKeyForHomeButtonAndPlatform(void) {
    if (verbose) puts("STUB: AXLocStringKeyForHomeButtonAndPlatform called");
    return NULL;
}

void* AXLocStringKeyForModel(void) {
    if (verbose) puts("STUB: AXLocStringKeyForModel called");
    return NULL;
}

void* AXLocalizeDurationTime(void) {
    if (verbose) puts("STUB: AXLocalizeDurationTime called");
    return NULL;
}

void* AXLocalizedString(void) {
    if (verbose) puts("STUB: AXLocalizedString called");
    return NULL;
}

void* AXLogShouldLogWithLevelAndFacility(void) {
    if (verbose) puts("STUB: AXLogShouldLogWithLevelAndFacility called");
    return NULL;
}

void* AXLoggerForFacility(void) {
    if (verbose) puts("STUB: AXLoggerForFacility called");
    return NULL;
}

void* AXMachTimeToNanoseconds(void) {
    if (verbose) puts("STUB: AXMachTimeToNanoseconds called");
    return NULL;
}

void* AXNormalizePoint(void) {
    if (verbose) puts("STUB: AXNormalizePoint called");
    return NULL;
}

void* AXOSLogLevelFromAXLogLevel(void) {
    if (verbose) puts("STUB: AXOSLogLevelFromAXLogLevel called");
    return NULL;
}

void* AXParameterizedLocalizedString(void) {
    if (verbose) puts("STUB: AXParameterizedLocalizedString called");
    return NULL;
}

void* AXPerformPrivilegedAttributedStringTransformation(void) {
    if (verbose) puts("STUB: AXPerformPrivilegedAttributedStringTransformation called");
    return NULL;
}

void* AXPerformPrivilegedAttributedStringTransformations(void) {
    if (verbose) puts("STUB: AXPerformPrivilegedAttributedStringTransformations called");
    return NULL;
}

void* AXPerformSafeBlock(void) {
    if (verbose) puts("STUB: AXPerformSafeBlock called");
    return NULL;
}

void* AXPerformValidationChecks(void) {
    if (verbose) puts("STUB: AXPerformValidationChecks called");
    return NULL;
}

void* AXPidForLaunchLabel(void) {
    if (verbose) puts("STUB: AXPidForLaunchLabel called");
    return NULL;
}

void* AXPositionalStyleDurationStringForDuration(void) {
    if (verbose) puts("STUB: AXPositionalStyleDurationStringForDuration called");
    return NULL;
}

void* AXPrintLine(void) {
    if (verbose) puts("STUB: AXPrintLine called");
    return NULL;
}

void* AXPrintString(void) {
    if (verbose) puts("STUB: AXPrintString called");
    return NULL;
}

void* AXProcessGetCurrentUserDescription(void) {
    if (verbose) puts("STUB: AXProcessGetCurrentUserDescription called");
    return NULL;
}

void* AXProcessGetName(void) {
    if (verbose) puts("STUB: AXProcessGetName called");
    return NULL;
}

void* AXProcessIsAXSettingsShortcutsPlugin(void) {
    if (verbose) puts("STUB: AXProcessIsAXSettingsShortcutsPlugin called");
    return NULL;
}

void* AXProcessIsAXUIServer(void) {
    if (verbose) puts("STUB: AXProcessIsAXUIServer called");
    return NULL;
}

void* AXProcessIsAssistiveTouch(void) {
    if (verbose) puts("STUB: AXProcessIsAssistiveTouch called");
    return NULL;
}

void* AXProcessIsBackboard(void) {
    if (verbose) puts("STUB: AXProcessIsBackboard called");
    return NULL;
}

void* AXProcessIsCarPlay(void) {
    if (verbose) puts("STUB: AXProcessIsCarPlay called");
    return NULL;
}

void* AXProcessIsCarousel(void) {
    if (verbose) puts("STUB: AXProcessIsCarousel called");
    return NULL;
}

void* AXProcessIsCheckerBoard(void) {
    if (verbose) puts("STUB: AXProcessIsCheckerBoard called");
    return NULL;
}

void* AXProcessIsClockFace(void) {
    if (verbose) puts("STUB: AXProcessIsClockFace called");
    return NULL;
}

void* AXProcessIsCommandAndControl(void) {
    if (verbose) puts("STUB: AXProcessIsCommandAndControl called");
    return NULL;
}

void* AXProcessIsFullKeyboardAccess(void) {
    if (verbose) puts("STUB: AXProcessIsFullKeyboardAccess called");
    return NULL;
}

void* AXProcessIsInCallService(void) {
    if (verbose) puts("STUB: AXProcessIsInCallService called");
    return NULL;
}

void* AXProcessIsMobileMail(void) {
    if (verbose) puts("STUB: AXProcessIsMobileMail called");
    return NULL;
}

void* AXProcessIsPineBoard(void) {
    if (verbose) puts("STUB: AXProcessIsPineBoard called");
    return NULL;
}

void* AXProcessIsPreBoard(void) {
    if (verbose) puts("STUB: AXProcessIsPreBoard called");
    return NULL;
}

void* AXProcessIsPreferences(void) {
    if (verbose) puts("STUB: AXProcessIsPreferences called");
    return NULL;
}

void* AXProcessIsSafari(void) {
    if (verbose) puts("STUB: AXProcessIsSafari called");
    return NULL;
}

void* AXProcessIsSetup(void) {
    if (verbose) puts("STUB: AXProcessIsSetup called");
    return NULL;
}

void* AXProcessIsSiri(void) {
    if (verbose) puts("STUB: AXProcessIsSiri called");
    return NULL;
}

void* AXProcessIsSpotlight(void) {
    if (verbose) puts("STUB: AXProcessIsSpotlight called");
    return NULL;
}

void* AXProcessIsSpringBoard(void) {
    if (verbose) puts("STUB: AXProcessIsSpringBoard called");
    return NULL;
}

void* AXProcessIsSystemApplication(void) {
    if (verbose) puts("STUB: AXProcessIsSystemApplication called");
    return NULL;
}

void* AXProcessRequestMobileUserPrivileges(void) {
    if (verbose) puts("STUB: AXProcessRequestMobileUserPrivileges called");
    return NULL;
}

void* AXRGBToHSB(void) {
    if (verbose) puts("STUB: AXRGBToHSB called");
    return NULL;
}

void* AXRetainAutorelease(void) {
    if (verbose) puts("STUB: AXRetainAutorelease called");
    return NULL;
}

void* AXSAssistiveTouchCursorColor(void) {
    if (verbose) puts("STUB: AXSAssistiveTouchCursorColor called");
    return NULL;
}

void* AXSLinearValueForLogarithmicValue(void) {
    if (verbose) puts("STUB: AXSLinearValueForLogarithmicValue called");
    return NULL;
}

void* AXSLogarithmicValueForLinearValue(void) {
    if (verbose) puts("STUB: AXSLogarithmicValueForLinearValue called");
    return NULL;
}

void* AXSVoiceOverTapticChimesVolumeForSoundType(void) {
    if (verbose) puts("STUB: AXSVoiceOverTapticChimesVolumeForSoundType called");
    return NULL;
}

void* AXSafeClassFromString(void) {
    if (verbose) puts("STUB: AXSafeClassFromString called");
    return NULL;
}

void* AXSafeEqual(void) {
    if (verbose) puts("STUB: AXSafeEqual called");
    return NULL;
}

void* AXSecTaskHasBooleanEntitlement(void) {
    if (verbose) puts("STUB: AXSecTaskHasBooleanEntitlement called");
    return NULL;
}

void* AXShortDurationStringForDuration(void) {
    if (verbose) puts("STUB: AXShortDurationStringForDuration called");
    return NULL;
}

void* AXShouldAskBeforeDisablingTransportMethods(void) {
    if (verbose) puts("STUB: AXShouldAskBeforeDisablingTransportMethods called");
    return NULL;
}

void* AXShouldCrashOnValidationErrors(void) {
    if (verbose) puts("STUB: AXShouldCrashOnValidationErrors called");
    return NULL;
}

void* AXShouldHideVoiceOverRotorItemFromSettings(void) {
    if (verbose) puts("STUB: AXShouldHideVoiceOverRotorItemFromSettings called");
    return NULL;
}

void* AXShouldLogValidationErrors(void) {
    if (verbose) puts("STUB: AXShouldLogValidationErrors called");
    return NULL;
}

void* AXShouldReportValidationErrors(void) {
    if (verbose) puts("STUB: AXShouldReportValidationErrors called");
    return NULL;
}

void* AXShouldShowSwitchControlHeadTrackingModeFromSettings(void) {
    if (verbose) puts("STUB: AXShouldShowSwitchControlHeadTrackingModeFromSettings called");
    return NULL;
}

void* AXSpawnProcess(void) {
    if (verbose) puts("STUB: AXSpawnProcess called");
    return NULL;
}

void* AXSpeakHighlightColor(void) {
    if (verbose) puts("STUB: AXSpeakHighlightColor called");
    return NULL;
}

void* AXSpecifierIsPrimarySiriVoice(void) {
    if (verbose) puts("STUB: AXSpecifierIsPrimarySiriVoice called");
    return NULL;
}

void* AXSpeechUtilitiesClassicSiriAssets(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesClassicSiriAssets called");
    return NULL;
}

void* AXSpeechUtilitiesDownloadCatalogForAssetType(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesDownloadCatalogForAssetType called");
    return NULL;
}

void* AXSpeechUtilitiesErrorStringForCancelDownloadResult(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesErrorStringForCancelDownloadResult called");
    return NULL;
}

void* AXSpeechUtilitiesErrorStringForDownloadResult(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesErrorStringForDownloadResult called");
    return NULL;
}

void* AXSpeechUtilitiesErrorStringForMAOperationResult(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesErrorStringForMAOperationResult called");
    return NULL;
}

void* AXSpeechUtilitiesErrorStringForPurgeResult(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesErrorStringForPurgeResult called");
    return NULL;
}

void* AXSpeechUtilitiesErrorStringForQueryResult(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesErrorStringForQueryResult called");
    return NULL;
}

void* AXSpeechUtilitiesGryphonAssets(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesGryphonAssets called");
    return NULL;
}

void* AXSpeechUtilitiesLocalMacinTalkAsset(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesLocalMacinTalkAsset called");
    return NULL;
}

void* AXSpeechUtilitiesLocalMacinTalkAssetURL(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesLocalMacinTalkAssetURL called");
    return NULL;
}

void* AXSpeechUtilitiesMacinTalkAssets(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesMacinTalkAssets called");
    return NULL;
}

void* AXSpeechUtilitiesStateStringForAsset(void) {
    if (verbose) puts("STUB: AXSpeechUtilitiesStateStringForAsset called");
    return NULL;
}

void* AXStringForTimeSince(void) {
    if (verbose) puts("STUB: AXStringForTimeSince called");
    return NULL;
}

void* AXSupportedVoiceOverLanguages(void) {
    if (verbose) puts("STUB: AXSupportedVoiceOverLanguages called");
    return NULL;
}

void* AXSwitchRecipeMappingActionAllowsLongPress(void) {
    if (verbose) puts("STUB: AXSwitchRecipeMappingActionAllowsLongPress called");
    return NULL;
}

void* AXSwitchRecipeMappingNameForAction(void) {
    if (verbose) puts("STUB: AXSwitchRecipeMappingNameForAction called");
    return NULL;
}

void* AXSwitchRecipeMappingSwitchUUIDs(void) {
    if (verbose) puts("STUB: AXSwitchRecipeMappingSwitchUUIDs called");
    return NULL;
}

void* AXSystemGetAccessibilityBundlesDirectoryPath(void) {
    if (verbose) puts("STUB: AXSystemGetAccessibilityBundlesDirectoryPath called");
    return NULL;
}

void* AXSystemGetAccessibilityPrivateFrameworksPath(void) {
    if (verbose) puts("STUB: AXSystemGetAccessibilityPrivateFrameworksPath called");
    return NULL;
}

void* AXSystemGetInternalAccessibilityBundlesDirectoryPath(void) {
    if (verbose) puts("STUB: AXSystemGetInternalAccessibilityBundlesDirectoryPath called");
    return NULL;
}

void* AXSystemGetRootDirectoryPath(void) {
    if (verbose) puts("STUB: AXSystemGetRootDirectoryPath called");
    return NULL;
}

void* AXSystemGetVersion(void) {
    if (verbose) puts("STUB: AXSystemGetVersion called");
    return NULL;
}

void* AXSystemGetVoiceServicesTTSResourcesPath(void) {
    if (verbose) puts("STUB: AXSystemGetVoiceServicesTTSResourcesPath called");
    return NULL;
}

void* AXSystemIsBrighton(void) {
    if (verbose) puts("STUB: AXSystemIsBrighton called");
    return NULL;
}

void* AXSystemIsInnsbruck(void) {
    if (verbose) puts("STUB: AXSystemIsInnsbruck called");
    return NULL;
}

void* AXSystemIsSundance(void) {
    if (verbose) puts("STUB: AXSystemIsSundance called");
    return NULL;
}

void* AXSystemLanguageReport(void) {
    if (verbose) puts("STUB: AXSystemLanguageReport called");
    return NULL;
}

void* AXSystemVersionEqualTo(void) {
    if (verbose) puts("STUB: AXSystemVersionEqualTo called");
    return NULL;
}

void* AXSystemVersionEqualToOrGreaterThan(void) {
    if (verbose) puts("STUB: AXSystemVersionEqualToOrGreaterThan called");
    return NULL;
}

void* AXSystemVersionEqualToOrLessThan(void) {
    if (verbose) puts("STUB: AXSystemVersionEqualToOrLessThan called");
    return NULL;
}

void* AXTemperatureFromIntegerInUnits(void) {
    if (verbose) puts("STUB: AXTemperatureFromIntegerInUnits called");
    return NULL;
}

void* AXTemperatureFromStringInUnits(void) {
    if (verbose) puts("STUB: AXTemperatureFromStringInUnits called");
    return NULL;
}

void* AXTimeAgoStringForTimeSince(void) {
    if (verbose) puts("STUB: AXTimeAgoStringForTimeSince called");
    return NULL;
}

void* AXTimeStringForType(void) {
    if (verbose) puts("STUB: AXTimeStringForType called");
    return NULL;
}

void* AXUnicodeCodePointForCharacterString(void) {
    if (verbose) puts("STUB: AXUnicodeCodePointForCharacterString called");
    return NULL;
}

void* AXUtilitiesFrameworkBundle(void) {
    if (verbose) puts("STUB: AXUtilitiesFrameworkBundle called");
    return NULL;
}

void* AXVOLocalizedStringForCharacter(void) {
    if (verbose) puts("STUB: AXVOLocalizedStringForCharacter called");
    return NULL;
}

void* AXVOLocalizedStringForCharacterWithPrefix(void) {
    if (verbose) puts("STUB: AXVOLocalizedStringForCharacterWithPrefix called");
    return NULL;
}

void* AXVOLocalizedStringFreePunctuationTable(void) {
    if (verbose) puts("STUB: AXVOLocalizedStringFreePunctuationTable called");
    return NULL;
}

void* AXVOLocalizedStringLoadPunctuationTable(void) {
    if (verbose) puts("STUB: AXVOLocalizedStringLoadPunctuationTable called");
    return NULL;
}

void* AXVoiceNameForVoiceId(void) {
    if (verbose) puts("STUB: AXVoiceNameForVoiceId called");
    return NULL;
}

void* AXVoiceOverMediaDescriptionLocString(void) {
    if (verbose) puts("STUB: AXVoiceOverMediaDescriptionLocString called");
    return NULL;
}

void* AXVoiceOverRotorLocString(void) {
    if (verbose) puts("STUB: AXVoiceOverRotorLocString called");
    return NULL;
}

void* AXWillLogDebugWithFacility(void) {
    if (verbose) puts("STUB: AXWillLogDebugWithFacility called");
    return NULL;
}

void* AXWillLogInfoWithFacility(void) {
    if (verbose) puts("STUB: AXWillLogInfoWithFacility called");
    return NULL;
}

void* AXZoomAllLensEffects(void) {
    if (verbose) puts("STUB: AXZoomAllLensEffects called");
    return NULL;
}

void* AXZoomAllLensModes(void) {
    if (verbose) puts("STUB: AXZoomAllLensModes called");
    return NULL;
}

void* AXZoomDockPositions(void) {
    if (verbose) puts("STUB: AXZoomDockPositions called");
    return NULL;
}

void* AXZoomLensDefault(void) {
    if (verbose) puts("STUB: AXZoomLensDefault called");
    return NULL;
}

void* AXZoomUserSelectableLensModes(void) {
    if (verbose) puts("STUB: AXZoomUserSelectableLensModes called");
    return NULL;
}

void* AX_CGCreatePathPathWithUniformInset(void) {
    if (verbose) puts("STUB: AX_CGCreatePathPathWithUniformInset called");
    return NULL;
}

void* AX_CGPathCopyDataRepresentation(void) {
    if (verbose) puts("STUB: AX_CGPathCopyDataRepresentation called");
    return NULL;
}

void* AX_CGPathCreateWithDataRepresentation(void) {
    if (verbose) puts("STUB: AX_CGPathCreateWithDataRepresentation called");
    return NULL;
}

void* AX_CGPathEnumerateElementsUsingBlock(void) {
    if (verbose) puts("STUB: AX_CGPathEnumerateElementsUsingBlock called");
    return NULL;
}

void* AX_CGPathGetDescription(void) {
    if (verbose) puts("STUB: AX_CGPathGetDescription called");
    return NULL;
}

void* AX_CGPathGetIntersectionPointWithOtherPath(void) {
    if (verbose) puts("STUB: AX_CGPathGetIntersectionPointWithOtherPath called");
    return NULL;
}

void* AX_CGPathGetIntersectionPointWithRect(void) {
    if (verbose) puts("STUB: AX_CGPathGetIntersectionPointWithRect called");
    return NULL;
}

void* AX_CGPathGetNumberOfElements(void) {
    if (verbose) puts("STUB: AX_CGPathGetNumberOfElements called");
    return NULL;
}

void* AX_CGPathGetPointForElementAtIndex(void) {
    if (verbose) puts("STUB: AX_CGPathGetPointForElementAtIndex called");
    return NULL;
}

void* AX_CGPathGetStartingAndEndingPoints(void) {
    if (verbose) puts("STUB: AX_CGPathGetStartingAndEndingPoints called");
    return NULL;
}

void* AX_CGPointFromString(void) {
    if (verbose) puts("STUB: AX_CGPointFromString called");
    return NULL;
}

void* AX_CGPointGetDistanceToPoint(void) {
    if (verbose) puts("STUB: AX_CGPointGetDistanceToPoint called");
    return NULL;
}

void* AX_CGPointGetMidpointOfAllPoints(void) {
    if (verbose) puts("STUB: AX_CGPointGetMidpointOfAllPoints called");
    return NULL;
}

void* AX_CGPointGetMidpointToPoint(void) {
    if (verbose) puts("STUB: AX_CGPointGetMidpointToPoint called");
    return NULL;
}

void* AX_CGPointGetOffsetAlongVectorWithDistance(void) {
    if (verbose) puts("STUB: AX_CGPointGetOffsetAlongVectorWithDistance called");
    return NULL;
}

void* AX_CGPointInset(void) {
    if (verbose) puts("STUB: AX_CGPointInset called");
    return NULL;
}

void* AX_CGRectAlmostEqualToRect(void) {
    if (verbose) puts("STUB: AX_CGRectAlmostEqualToRect called");
    return NULL;
}

void* AX_CGRectBySubtractingRect(void) {
    if (verbose) puts("STUB: AX_CGRectBySubtractingRect called");
    return NULL;
}

void* AX_CGRectGetCenter(void) {
    if (verbose) puts("STUB: AX_CGRectGetCenter called");
    return NULL;
}

void* AX_CGRectToOrientation(void) {
    if (verbose) puts("STUB: AX_CGRectToOrientation called");
    return NULL;
}

void* AX_CGRectToOrientationWithScreenBounds(void) {
    if (verbose) puts("STUB: AX_CGRectToOrientationWithScreenBounds called");
    return NULL;
}

void* AX_EventRepresentationContainsAnyTouchesInPath(void) {
    if (verbose) puts("STUB: AX_EventRepresentationContainsAnyTouchesInPath called");
    return NULL;
}

void* AX_EventRepresentationContainsOnlyPathsForContextID(void) {
    if (verbose) puts("STUB: AX_EventRepresentationContainsOnlyPathsForContextID called");
    return NULL;
}

void* AX_GSEventRecordCreateHand(void) {
    if (verbose) puts("STUB: AX_GSEventRecordCreateHand called");
    return NULL;
}

void* AX_GSEventRecordGetDescription(void) {
    if (verbose) puts("STUB: AX_GSEventRecordGetDescription called");
    return NULL;
}

void* AX_GSEventRecordGetDetailedDescription(void) {
    if (verbose) puts("STUB: AX_GSEventRecordGetDetailedDescription called");
    return NULL;
}

void* GSEventTypeFromAXEventType(void) {
    if (verbose) puts("STUB: GSEventTypeFromAXEventType called");
    return NULL;
}

void* GSHandEventTypeFromAXHandEventType(void) {
    if (verbose) puts("STUB: GSHandEventTypeFromAXHandEventType called");
    return NULL;
}

void* InitializeMaps(void) {
    if (verbose) puts("STUB: InitializeMaps called");
    return NULL;
}

void* MSHCreateMIGServerSource(void) {
    if (verbose) puts("STUB: MSHCreateMIGServerSource called");
    return NULL;
}

void* MSHCreateMachServerSource(void) {
    if (verbose) puts("STUB: MSHCreateMachServerSource called");
    return NULL;
}

void* MSHGetMachPortFromSource(void) {
    if (verbose) puts("STUB: MSHGetMachPortFromSource called");
    return NULL;
}

void* MSHMIGSourceSetNoSendersCallback(void) {
    if (verbose) puts("STUB: MSHMIGSourceSetNoSendersCallback called");
    return NULL;
}

void* MSHMIGSourceSetSendOnceCallback(void) {
    if (verbose) puts("STUB: MSHMIGSourceSetSendOnceCallback called");
    return NULL;
}

void* SCATATVRemoteDeviceMatchingDictionary(void) {
    if (verbose) puts("STUB: SCATATVRemoteDeviceMatchingDictionary called");
    return NULL;
}

void* SCATATVRemoteSwitchActions(void) {
    if (verbose) puts("STUB: SCATATVRemoteSwitchActions called");
    return NULL;
}

void* SCATActionDescription(void) {
    if (verbose) puts("STUB: SCATActionDescription called");
    return NULL;
}

void* SCATAddOrUpdateCameraSwitchToSettings(void) {
    if (verbose) puts("STUB: SCATAddOrUpdateCameraSwitchToSettings called");
    return NULL;
}

void* SCATAddOrUpdateSwitchToSettings(void) {
    if (verbose) puts("STUB: SCATAddOrUpdateSwitchToSettings called");
    return NULL;
}

void* SCATIsATVRemoteButtonEvent(void) {
    if (verbose) puts("STUB: SCATIsATVRemoteButtonEvent called");
    return NULL;
}

void* SCATIsATVRemoteButtonSwitchCandidateEvent(void) {
    if (verbose) puts("STUB: SCATIsATVRemoteButtonSwitchCandidateEvent called");
    return NULL;
}

void* SCATIsKeyboardKeyEvent(void) {
    if (verbose) puts("STUB: SCATIsKeyboardKeyEvent called");
    return NULL;
}

void* SCATIsMFIButtonDownValue(void) {
    if (verbose) puts("STUB: SCATIsMFIButtonDownValue called");
    return NULL;
}

void* SCATLocStringForAction(void) {
    if (verbose) puts("STUB: SCATLocStringForAction called");
    return NULL;
}

void* SCATNextAvailableSwitchName(void) {
    if (verbose) puts("STUB: SCATNextAvailableSwitchName called");
    return NULL;
}

void* SCATRemoveSwitchFromSettings(void) {
    if (verbose) puts("STUB: SCATRemoveSwitchFromSettings called");
    return NULL;
}

void* SCATScannerSwitchActions(void) {
    if (verbose) puts("STUB: SCATScannerSwitchActions called");
    return NULL;
}

void* SCATSwitchConfigurationRendersDeviceUnusable(void) {
    if (verbose) puts("STUB: SCATSwitchConfigurationRendersDeviceUnusable called");
    return NULL;
}

void* SCATSwitchExistsWithName(void) {
    if (verbose) puts("STUB: SCATSwitchExistsWithName called");
    return NULL;
}

void* SCATSwitchesWithSource(void) {
    if (verbose) puts("STUB: SCATSwitchesWithSource called");
    return NULL;
}

void* SCATSwitchesWithType(void) {
    if (verbose) puts("STUB: SCATSwitchesWithType called");
    return NULL;
}

void* SCATSystemSwitchActions(void) {
    if (verbose) puts("STUB: SCATSystemSwitchActions called");
    return NULL;
}

void* UIAXAppendValidationError(void) {
    if (verbose) puts("STUB: UIAXAppendValidationError called");
    return NULL;
}

void* UIAccessibilityIsGuidedAccessLockedToCurrentApp(void) {
    if (verbose) puts("STUB: UIAccessibilityIsGuidedAccessLockedToCurrentApp called");
    return NULL;
}

void* UIAccessibilitySymbolWithName(void) {
    if (verbose) puts("STUB: UIAccessibilitySymbolWithName called");
    return NULL;
}

void* _AXAVSpeechSynthesisVoiceQualityFromSiriIdentifier(void) {
    if (verbose) puts("STUB: _AXAVSpeechSynthesisVoiceQualityFromSiriIdentifier called");
    return NULL;
}

void* _AXAssert(void) {
    if (verbose) puts("STUB: _AXAssert called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault1(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault1 called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault2(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault2 called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault3(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault3 called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault4(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault4 called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault5(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault5 called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault6(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault6 called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault7(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault7 called");
    return NULL;
}

void* _AXAssitiveTouchPositionForDefault8(void) {
    if (verbose) puts("STUB: _AXAssitiveTouchPositionForDefault8 called");
    return NULL;
}

void* _AXCArrayGetUnderlyingArray(void) {
    if (verbose) puts("STUB: _AXCArrayGetUnderlyingArray called");
    return NULL;
}

void* _AXCArrayPrepareForInsertingElementAtIndex(void) {
    if (verbose) puts("STUB: _AXCArrayPrepareForInsertingElementAtIndex called");
    return NULL;
}

void* _AXCachedDateFormatterForFormat(void) {
    if (verbose) puts("STUB: _AXCachedDateFormatterForFormat called");
    return NULL;
}

void* _AXDictForLanguageData(void) {
    if (verbose) puts("STUB: _AXDictForLanguageData called");
    return NULL;
}

void* _AXDurationStringForDuration(void) {
    if (verbose) puts("STUB: _AXDurationStringForDuration called");
    return NULL;
}

void* _AXEnumeratePunctuationDictionary(void) {
    if (verbose) puts("STUB: _AXEnumeratePunctuationDictionary called");
    return NULL;
}

void* _AXEventKeyInfoSetSimulatedFNKeyDown(void) {
    if (verbose) puts("STUB: _AXEventKeyInfoSetSimulatedFNKeyDown called");
    return NULL;
}

void* _AXFeatureSupportsNonSightedUsage(void) {
    if (verbose) puts("STUB: _AXFeatureSupportsNonSightedUsage called");
    return NULL;
}

void* _AXFeatureSupportsPhotoDescriptions(void) {
    if (verbose) puts("STUB: _AXFeatureSupportsPhotoDescriptions called");
    return NULL;
}

void* _AXFeatureSupportsScrollBars(void) {
    if (verbose) puts("STUB: _AXFeatureSupportsScrollBars called");
    return NULL;
}

void* _AXGSEventConvertFromMachTime(void) {
    if (verbose) puts("STUB: _AXGSEventConvertFromMachTime called");
    return NULL;
}

void* _AXIPCAsyncRequestReply_server(void) {
    if (verbose) puts("STUB: _AXIPCAsyncRequestReply_server called");
    return NULL;
}

void* _AXIPCAsyncRequestReply_server_routine(void) {
    if (verbose) puts("STUB: _AXIPCAsyncRequestReply_server_routine called");
    return NULL;
}

void* _AXIPCAsyncSendDataReply(void) {
    if (verbose) puts("STUB: _AXIPCAsyncSendDataReply called");
    return NULL;
}

void* _AXIPCReplyToAsyncRequest(void) {
    if (verbose) puts("STUB: _AXIPCReplyToAsyncRequest called");
    return NULL;
}

void* _AXIPCSendData(void) {
    if (verbose) puts("STUB: _AXIPCSendData called");
    return NULL;
}

void* _AXIPCSendDataWithAsyncReply(void) {
    if (verbose) puts("STUB: _AXIPCSendDataWithAsyncReply called");
    return NULL;
}

void* _AXIPCServer_server(void) {
    if (verbose) puts("STUB: _AXIPCServer_server called");
    return NULL;
}

void* _AXIPCServer_server_routine(void) {
    if (verbose) puts("STUB: _AXIPCServer_server_routine called");
    return NULL;
}

void* _AXIPCSimpleSendData(void) {
    if (verbose) puts("STUB: _AXIPCSimpleSendData called");
    return NULL;
}

void* _AXIPCSimpleSendDataWithFencePort(void) {
    if (verbose) puts("STUB: _AXIPCSimpleSendDataWithFencePort called");
    return NULL;
}

void* _AXLocTables(void) {
    if (verbose) puts("STUB: _AXLocTables called");
    return NULL;
}

void* _AXLogWithFacility(void) {
    if (verbose) puts("STUB: _AXLogWithFacility called");
    return NULL;
}

void* _AXLogWithFacilityV(void) {
    if (verbose) puts("STUB: _AXLogWithFacilityV called");
    return NULL;
}

void* _AXSSetTestBuddyData(void) {
    if (verbose) puts("STUB: _AXSSetTestBuddyData called");
    return NULL;
}

void* _AXSpeechUtilitiesAssets(void) {
    if (verbose) puts("STUB: _AXSpeechUtilitiesAssets called");
    return NULL;
}

void* _AXSpeechUtilitiesAssetsSortedByVersion(void) {
    if (verbose) puts("STUB: _AXSpeechUtilitiesAssetsSortedByVersion called");
    return NULL;
}

void* _AXStringForArgs(void) {
    if (verbose) puts("STUB: _AXStringForArgs called");
    return NULL;
}

void* _AXStringFromAVSpeechSynthesisVoiceQuality(void) {
    if (verbose) puts("STUB: _AXStringFromAVSpeechSynthesisVoiceQuality called");
    return NULL;
}

void* _AXVoiceOverRotorLocKeyForRotorName(void) {
    if (verbose) puts("STUB: _AXVoiceOverRotorLocKeyForRotorName called");
    return NULL;
}

void* __AXXIPCReplyToAsyncRequest(void) {
    if (verbose) puts("STUB: __AXXIPCReplyToAsyncRequest called");
    return NULL;
}

void* __AXXIPCSendData(void) {
    if (verbose) puts("STUB: __AXXIPCSendData called");
    return NULL;
}

void* __AXXIPCSendDataWithAsyncReply(void) {
    if (verbose) puts("STUB: __AXXIPCSendDataWithAsyncReply called");
    return NULL;
}

void* __AXXIPCSimpleSendData(void) {
    if (verbose) puts("STUB: __AXXIPCSimpleSendData called");
    return NULL;
}

void* __AXXIPCSimpleSendDataWithFencePort(void) {
    if (verbose) puts("STUB: __AXXIPCSimpleSendDataWithFencePort called");
    return NULL;
}

void* __UIAccessibilityCastAsClass(void) {
    if (verbose) puts("STUB: __UIAccessibilityCastAsClass called");
    return NULL;
}

void* __UIAccessibilityCastAsProtocol(void) {
    if (verbose) puts("STUB: __UIAccessibilityCastAsProtocol called");
    return NULL;
}

void* __UIAccessibilityCastAsSafeCategory(void) {
    if (verbose) puts("STUB: __UIAccessibilityCastAsSafeCategory called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedBool(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedBool called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedCGFloat(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedCGFloat called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedCGPoint(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedCGPoint called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedCGRect(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedCGRect called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedInt(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedInt called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedInteger(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedInteger called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedLong(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedLong called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedNonRetainedObject(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedNonRetainedObject called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedObject(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedObject called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedRange(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedRange called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedTimeInterval(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedTimeInterval called");
    return NULL;
}

void* __UIAccessibilityGetAssociatedUnsignedInteger(void) {
    if (verbose) puts("STUB: __UIAccessibilityGetAssociatedUnsignedInteger called");
    return NULL;
}

void* __UIAccessibilityHandleValidationErrorWithDescription(void) {
    if (verbose) puts("STUB: __UIAccessibilityHandleValidationErrorWithDescription called");
    return NULL;
}

void* __UIAccessibilitySafeClass(void) {
    if (verbose) puts("STUB: __UIAccessibilitySafeClass called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedBool(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedBool called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedCGFloat(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedCGFloat called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedCGPoint(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedCGPoint called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedCGRect(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedCGRect called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedCopiedObject(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedCopiedObject called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedInt(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedInt called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedInteger(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedInteger called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedLong(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedLong called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedNonRetainedObject(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedNonRetainedObject called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedObject(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedObject called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedRange(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedRange called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedTimeInterval(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedTimeInterval called");
    return NULL;
}

void* __UIAccessibilitySetAssociatedUnsignedInteger(void) {
    if (verbose) puts("STUB: __UIAccessibilitySetAssociatedUnsignedInteger called");
    return NULL;
}

void* __ax_verbose_encode_with_type_encoding_group_class(void) {
    if (verbose) puts("STUB: __ax_verbose_encode_with_type_encoding_group_class called");
    return NULL;
}

void* _calculateThresholds(void) {
    if (verbose) puts("STUB: _calculateThresholds called");
    return NULL;
}

void* _handleMultiplerChanged(void) {
    if (verbose) puts("STUB: _handleMultiplerChanged called");
    return NULL;
}

void* _icuDisplayName(void) {
    if (verbose) puts("STUB: _icuDisplayName called");
    return NULL;
}

void* _icuDisplayNameForLocale(void) {
    if (verbose) puts("STUB: _icuDisplayNameForLocale called");
    return NULL;
}

void* _registerForSensitivityChangedNotifications(void) {
    if (verbose) puts("STUB: _registerForSensitivityChangedNotifications called");
    return NULL;
}

void* assistiveTouchXYScannerNormalizedUserPreferenceForSpeed(void) {
    if (verbose) puts("STUB: assistiveTouchXYScannerNormalizedUserPreferenceForSpeed called");
    return NULL;
}

void* assistiveTouchXYScannerSpeedForNormalizedUserPreference(void) {
    if (verbose) puts("STUB: assistiveTouchXYScannerSpeedForNormalizedUserPreference called");
    return NULL;
}

void* switchControlNormalizedHeadTrackingMovementToleranceInJoystickModeForUserPreference(void) {
    if (verbose) puts("STUB: switchControlNormalizedHeadTrackingMovementToleranceInJoystickModeForUserPreference called");
    return NULL;
}

void* switchControlNormalizedHeadTrackingSensitivityForUserPreference(void) {
    if (verbose) puts("STUB: switchControlNormalizedHeadTrackingSensitivityForUserPreference called");
    return NULL;
}

void* switchControlUserPreferenceForNormalizedHeadTrackingMovementToleranceInJoystickMode(void) {
    if (verbose) puts("STUB: switchControlUserPreferenceForNormalizedHeadTrackingMovementToleranceInJoystickMode called");
    return NULL;
}

void* switchControlUserPreferenceForNormalizedHeadTrackingSensitivity(void) {
    if (verbose) puts("STUB: switchControlUserPreferenceForNormalizedHeadTrackingSensitivity called");
    return NULL;
}
