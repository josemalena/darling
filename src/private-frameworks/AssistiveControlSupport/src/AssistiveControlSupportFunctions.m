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

/* Funciones de AssistiveControlSupport: devuelven NULL mientras no se implementen. */

void* ACSHActionTypeFromString(void) {
    if (verbose) puts("STUB: ACSHActionTypeFromString called");
    return NULL;
}

void* ACSHActionTypeToString(void) {
    if (verbose) puts("STUB: ACSHActionTypeToString called");
    return NULL;
}

void* ACSHAdjustedColorForAttributeColor(void) {
    if (verbose) puts("STUB: ACSHAdjustedColorForAttributeColor called");
    return NULL;
}

void* ACSHAssetTypeFromString(void) {
    if (verbose) puts("STUB: ACSHAssetTypeFromString called");
    return NULL;
}

void* ACSHAssetTypeToString(void) {
    if (verbose) puts("STUB: ACSHAssetTypeToString called");
    return NULL;
}

void* ACSHAssistiveControlIcon(void) {
    if (verbose) puts("STUB: ACSHAssistiveControlIcon called");
    return NULL;
}

void* ACSHBoundingRectForAllRectsFromSetContainingXCoordinate(void) {
    if (verbose) puts("STUB: ACSHBoundingRectForAllRectsFromSetContainingXCoordinate called");
    return NULL;
}

void* ACSHBundle(void) {
    if (verbose) puts("STUB: ACSHBundle called");
    return NULL;
}

void* ACSHCarbonModifierBitsByEventModifierFlags(void) {
    if (verbose) puts("STUB: ACSHCarbonModifierBitsByEventModifierFlags called");
    return NULL;
}

void* ACSHColorFromString(void) {
    if (verbose) puts("STUB: ACSHColorFromString called");
    return NULL;
}

void* ACSHColorToString(void) {
    if (verbose) puts("STUB: ACSHColorToString called");
    return NULL;
}

void* ACSHContainingBoundsForRects(void) {
    if (verbose) puts("STUB: ACSHContainingBoundsForRects called");
    return NULL;
}

void* ACSHCreateCGImageFromData(void) {
    if (verbose) puts("STUB: ACSHCreateCGImageFromData called");
    return NULL;
}

void* ACSHCreateCGImageFromFile(void) {
    if (verbose) puts("STUB: ACSHCreateCGImageFromFile called");
    return NULL;
}

void* ACSHCreateCGImageFromResource(void) {
    if (verbose) puts("STUB: ACSHCreateCGImageFromResource called");
    return NULL;
}

void* ACSHCreateCursorImage(void) {
    if (verbose) puts("STUB: ACSHCreateCursorImage called");
    return NULL;
}

void* ACSHCreateGradientWithColor(void) {
    if (verbose) puts("STUB: ACSHCreateGradientWithColor called");
    return NULL;
}

void* ACSHCreateGroupBorder(void) {
    if (verbose) puts("STUB: ACSHCreateGroupBorder called");
    return NULL;
}

void* ACSHCreateIconWithImageMask(void) {
    if (verbose) puts("STUB: ACSHCreateIconWithImageMask called");
    return NULL;
}

void* ACSHCreateImageFromResource(void) {
    if (verbose) puts("STUB: ACSHCreateImageFromResource called");
    return NULL;
}

void* ACSHCreateImageFromResourceAndBundle(void) {
    if (verbose) puts("STUB: ACSHCreateImageFromResourceAndBundle called");
    return NULL;
}

void* ACSHCreateNSImageFromFile(void) {
    if (verbose) puts("STUB: ACSHCreateNSImageFromFile called");
    return NULL;
}

void* ACSHCreateNSImageWithCGImage(void) {
    if (verbose) puts("STUB: ACSHCreateNSImageWithCGImage called");
    return NULL;
}

void* ACSHCreateRotatingAngleImage(void) {
    if (verbose) puts("STUB: ACSHCreateRotatingAngleImage called");
    return NULL;
}

void* ACSHCreateRoundedPath(void) {
    if (verbose) puts("STUB: ACSHCreateRoundedPath called");
    return NULL;
}

void* ACSHCreateRoundedPathWithCorners(void) {
    if (verbose) puts("STUB: ACSHCreateRoundedPathWithCorners called");
    return NULL;
}

void* ACSHCreateRoundedRectImage(void) {
    if (verbose) puts("STUB: ACSHCreateRoundedRectImage called");
    return NULL;
}

void* ACSHDegreesToRadians(void) {
    if (verbose) puts("STUB: ACSHDegreesToRadians called");
    return NULL;
}

void* ACSHDisplayLocationFromString(void) {
    if (verbose) puts("STUB: ACSHDisplayLocationFromString called");
    return NULL;
}

void* ACSHDisplayLocationToString(void) {
    if (verbose) puts("STUB: ACSHDisplayLocationToString called");
    return NULL;
}

void* ACSHDisplayThemeForTitlebarIconsTheme(void) {
    if (verbose) puts("STUB: ACSHDisplayThemeForTitlebarIconsTheme called");
    return NULL;
}

void* ACSHDisplayThemeFromString(void) {
    if (verbose) puts("STUB: ACSHDisplayThemeFromString called");
    return NULL;
}

void* ACSHDisplayThemeIsValid(void) {
    if (verbose) puts("STUB: ACSHDisplayThemeIsValid called");
    return NULL;
}

void* ACSHDisplayThemeToString(void) {
    if (verbose) puts("STUB: ACSHDisplayThemeToString called");
    return NULL;
}

void* ACSHDrawRoundedRectInContext(void) {
    if (verbose) puts("STUB: ACSHDrawRoundedRectInContext called");
    return NULL;
}

void* ACSHEnableProcessKeepAlive(void) {
    if (verbose) puts("STUB: ACSHEnableProcessKeepAlive called");
    return NULL;
}

void* ACSHFileURLForPanelEditorURL(void) {
    if (verbose) puts("STUB: ACSHFileURLForPanelEditorURL called");
    return NULL;
}

void* ACSHFontSizeFloatValueForFontSize(void) {
    if (verbose) puts("STUB: ACSHFontSizeFloatValueForFontSize called");
    return NULL;
}

void* ACSHFormatFloat(void) {
    if (verbose) puts("STUB: ACSHFormatFloat called");
    return NULL;
}

void* ACSHFormatFloatWithPercentage(void) {
    if (verbose) puts("STUB: ACSHFormatFloatWithPercentage called");
    return NULL;
}

void* ACSHFormatInteger(void) {
    if (verbose) puts("STUB: ACSHFormatInteger called");
    return NULL;
}

void* ACSHFormatNumber(void) {
    if (verbose) puts("STUB: ACSHFormatNumber called");
    return NULL;
}

void* ACSHGetAssistiveControlPIDs(void) {
    if (verbose) puts("STUB: ACSHGetAssistiveControlPIDs called");
    return NULL;
}

void* ACSHGetIdealFont(void) {
    if (verbose) puts("STUB: ACSHGetIdealFont called");
    return NULL;
}

void* ACSHImageFromPasteboard(void) {
    if (verbose) puts("STUB: ACSHImageFromPasteboard called");
    return NULL;
}

void* ACSHIntersectionPointWithContainerFromPointAtAngle(void) {
    if (verbose) puts("STUB: ACSHIntersectionPointWithContainerFromPointAtAngle called");
    return NULL;
}

void* ACSHIntersectionPointWithContainersFromPointAtAngle(void) {
    if (verbose) puts("STUB: ACSHIntersectionPointWithContainersFromPointAtAngle called");
    return NULL;
}

void* ACSHIntersectionPointWithHorizontalSideOfContainerFromPointAtAngle(void) {
    if (verbose) puts("STUB: ACSHIntersectionPointWithHorizontalSideOfContainerFromPointAtAngle called");
    return NULL;
}

void* ACSHIntersectionPointWithVerticalSideOfContainerFromPointAtAngle(void) {
    if (verbose) puts("STUB: ACSHIntersectionPointWithVerticalSideOfContainerFromPointAtAngle called");
    return NULL;
}

void* ACSHIsACAP(void) {
    if (verbose) puts("STUB: ACSHIsACAP called");
    return NULL;
}

void* ACSHIsACPE(void) {
    if (verbose) puts("STUB: ACSHIsACPE called");
    return NULL;
}

void* ACSHIsAccessibilitySynthesizedMouseEvent(void) {
    if (verbose) puts("STUB: ACSHIsAccessibilitySynthesizedMouseEvent called");
    return NULL;
}

void* ACSHIsCurrentMouseWithinAssistiveControlUI(void) {
    if (verbose) puts("STUB: ACSHIsCurrentMouseWithinAssistiveControlUI called");
    return NULL;
}

void* ACSHIsEventSynthesizedByACAP(void) {
    if (verbose) puts("STUB: ACSHIsEventSynthesizedByACAP called");
    return NULL;
}

void* ACSHIsPointWithinAssistiveControlUI(void) {
    if (verbose) puts("STUB: ACSHIsPointWithinAssistiveControlUI called");
    return NULL;
}

void* ACSHIsRunningTests(void) {
    if (verbose) puts("STUB: ACSHIsRunningTests called");
    return NULL;
}

void* ACSHLocalizedNameForSystemPanelID(void) {
    if (verbose) puts("STUB: ACSHLocalizedNameForSystemPanelID called");
    return NULL;
}

void* ACSHLocalizedNameForSystemPanelIDWithPageInfo(void) {
    if (verbose) puts("STUB: ACSHLocalizedNameForSystemPanelIDWithPageInfo called");
    return NULL;
}

void* ACSHLocalizedString(void) {
    if (verbose) puts("STUB: ACSHLocalizedString called");
    return NULL;
}

void* ACSHMacKeyCodeFromUSBKeyCode(void) {
    if (verbose) puts("STUB: ACSHMacKeyCodeFromUSBKeyCode called");
    return NULL;
}

void* ACSHMouseActionFromString(void) {
    if (verbose) puts("STUB: ACSHMouseActionFromString called");
    return NULL;
}

void* ACSHMouseActionToString(void) {
    if (verbose) puts("STUB: ACSHMouseActionToString called");
    return NULL;
}

void* ACSHMouseButtonFromString(void) {
    if (verbose) puts("STUB: ACSHMouseButtonFromString called");
    return NULL;
}

void* ACSHMouseButtonToString(void) {
    if (verbose) puts("STUB: ACSHMouseButtonToString called");
    return NULL;
}

void* ACSHNextContiguousStringInArray(void) {
    if (verbose) puts("STUB: ACSHNextContiguousStringInArray called");
    return NULL;
}

void* ACSHNextUntitledElementName(void) {
    if (verbose) puts("STUB: ACSHNextUntitledElementName called");
    return NULL;
}

void* ACSHNormalizeAngle(void) {
    if (verbose) puts("STUB: ACSHNormalizeAngle called");
    return NULL;
}

void* ACSHOpenInPanelEditor(void) {
    if (verbose) puts("STUB: ACSHOpenInPanelEditor called");
    return NULL;
}

void* ACSHOpenPanelEditor(void) {
    if (verbose) puts("STUB: ACSHOpenPanelEditor called");
    return NULL;
}

void* ACSHOpenPreferencesAnchorOnBackgroundThread(void) {
    if (verbose) puts("STUB: ACSHOpenPreferencesAnchorOnBackgroundThread called");
    return NULL;
}

void* ACSHOpenPreferencesForAssistiveControlType(void) {
    if (verbose) puts("STUB: ACSHOpenPreferencesForAssistiveControlType called");
    return NULL;
}

void* ACSHOpenSwitchControlPanelEditor(void) {
    if (verbose) puts("STUB: ACSHOpenSwitchControlPanelEditor called");
    return NULL;
}

void* ACSHOpenVirtualKeyboardControlPanelEditor(void) {
    if (verbose) puts("STUB: ACSHOpenVirtualKeyboardControlPanelEditor called");
    return NULL;
}

void* ACSHPanelEditorApplicationPath(void) {
    if (verbose) puts("STUB: ACSHPanelEditorApplicationPath called");
    return NULL;
}

void* ACSHPixelAlignedRectFromRect(void) {
    if (verbose) puts("STUB: ACSHPixelAlignedRectFromRect called");
    return NULL;
}

void* ACSHPlaceholderActionTypeFromString(void) {
    if (verbose) puts("STUB: ACSHPlaceholderActionTypeFromString called");
    return NULL;
}

void* ACSHPlaceholderActionTypeToString(void) {
    if (verbose) puts("STUB: ACSHPlaceholderActionTypeToString called");
    return NULL;
}

void* ACSHPointInRect(void) {
    if (verbose) puts("STUB: ACSHPointInRect called");
    return NULL;
}

void* ACSHPositionFromString(void) {
    if (verbose) puts("STUB: ACSHPositionFromString called");
    return NULL;
}

void* ACSHPositionToString(void) {
    if (verbose) puts("STUB: ACSHPositionToString called");
    return NULL;
}

void* ACSHPrefixFromUUIDString(void) {
    if (verbose) puts("STUB: ACSHPrefixFromUUIDString called");
    return NULL;
}

void* ACSHProductSupportTypeFromAssistiveControlType(void) {
    if (verbose) puts("STUB: ACSHProductSupportTypeFromAssistiveControlType called");
    return NULL;
}

void* ACSHProductSupportTypeFromString(void) {
    if (verbose) puts("STUB: ACSHProductSupportTypeFromString called");
    return NULL;
}

void* ACSHProductSupportTypeToString(void) {
    if (verbose) puts("STUB: ACSHProductSupportTypeToString called");
    return NULL;
}

void* ACSHRectValueFromSetContainingPoint(void) {
    if (verbose) puts("STUB: ACSHRectValueFromSetContainingPoint called");
    return NULL;
}

void* ACSHSaveImageToPath(void) {
    if (verbose) puts("STUB: ACSHSaveImageToPath called");
    return NULL;
}

void* ACSHScrollDirectionFromString(void) {
    if (verbose) puts("STUB: ACSHScrollDirectionFromString called");
    return NULL;
}

void* ACSHScrollDirectionToString(void) {
    if (verbose) puts("STUB: ACSHScrollDirectionToString called");
    return NULL;
}

void* ACSHSendZoomFocusChangedNotificationForRect(void) {
    if (verbose) puts("STUB: ACSHSendZoomFocusChangedNotificationForRect called");
    return NULL;
}

void* ACSHSetAssistiveControlPIDs(void) {
    if (verbose) puts("STUB: ACSHSetAssistiveControlPIDs called");
    return NULL;
}

void* ACSHShowLocationFromString(void) {
    if (verbose) puts("STUB: ACSHShowLocationFromString called");
    return NULL;
}

void* ACSHShowLocationToString(void) {
    if (verbose) puts("STUB: ACSHShowLocationToString called");
    return NULL;
}

void* ACSHStringForEventModifierFlags(void) {
    if (verbose) puts("STUB: ACSHStringForEventModifierFlags called");
    return NULL;
}

void* ACSHStringForMacKeyCodeAndModifiers(void) {
    if (verbose) puts("STUB: ACSHStringForMacKeyCodeAndModifiers called");
    return NULL;
}

void* ACSHStringWithDepthPadding(void) {
    if (verbose) puts("STUB: ACSHStringWithDepthPadding called");
    return NULL;
}

void* ACSHSystemActionTypeFromString(void) {
    if (verbose) puts("STUB: ACSHSystemActionTypeFromString called");
    return NULL;
}

void* ACSHSystemActionTypeToString(void) {
    if (verbose) puts("STUB: ACSHSystemActionTypeToString called");
    return NULL;
}

void* ACSHTextDisplaySizeFromString(void) {
    if (verbose) puts("STUB: ACSHTextDisplaySizeFromString called");
    return NULL;
}

void* ACSHTextDisplaySizeToString(void) {
    if (verbose) puts("STUB: ACSHTextDisplaySizeToString called");
    return NULL;
}

void* ACSHThemeAttributeFromString(void) {
    if (verbose) puts("STUB: ACSHThemeAttributeFromString called");
    return NULL;
}

void* ACSHThemeAttributeToString(void) {
    if (verbose) puts("STUB: ACSHThemeAttributeToString called");
    return NULL;
}

void* ACSHThemeInfo(void) {
    if (verbose) puts("STUB: ACSHThemeInfo called");
    return NULL;
}

void* ACSHTitlebarIconsThemeForDisplayTheme(void) {
    if (verbose) puts("STUB: ACSHTitlebarIconsThemeForDisplayTheme called");
    return NULL;
}

void* ACSHUSBKeyCodeFromMacKeyCode(void) {
    if (verbose) puts("STUB: ACSHUSBKeyCodeFromMacKeyCode called");
    return NULL;
}

void* ACSHUUIDStringWithPrefix(void) {
    if (verbose) puts("STUB: ACSHUUIDStringWithPrefix called");
    return NULL;
}

void* ACSHUserLocalizedNameForFontSize(void) {
    if (verbose) puts("STUB: ACSHUserLocalizedNameForFontSize called");
    return NULL;
}

void* MacRectToNSRect(void) {
    if (verbose) puts("STUB: MacRectToNSRect called");
    return NULL;
}

void* Magnify(void) {
    if (verbose) puts("STUB: Magnify called");
    return NULL;
}

void* MagnifyPoint(void) {
    if (verbose) puts("STUB: MagnifyPoint called");
    return NULL;
}

void* MagnifyRect(void) {
    if (verbose) puts("STUB: MagnifyRect called");
    return NULL;
}

void* _ACSHCheckApplicationType(void) {
    if (verbose) puts("STUB: _ACSHCheckApplicationType called");
    return NULL;
}

void* _ACSHDisplayThemeInfoForTheme(void) {
    if (verbose) puts("STUB: _ACSHDisplayThemeInfoForTheme called");
    return NULL;
}

void* _addExtraKeyToKeyboardPanelDictionary(void) {
    if (verbose) puts("STUB: _addExtraKeyToKeyboardPanelDictionary called");
    return NULL;
}

void* _createARGBBitmapContext(void) {
    if (verbose) puts("STUB: _createARGBBitmapContext called");
    return NULL;
}

void* _createRoundedExtraPath(void) {
    if (verbose) puts("STUB: _createRoundedExtraPath called");
    return NULL;
}

void* _enumTranslator(void) {
    if (verbose) puts("STUB: _enumTranslator called");
    return NULL;
}

void* _filterKeyboardPropertyListDictionaryForFunctionKeyMode(void) {
    if (verbose) puts("STUB: _filterKeyboardPropertyListDictionaryForFunctionKeyMode called");
    return NULL;
}

void* _fixGroupRectsInKeyboardPanelDictionary(void) {
    if (verbose) puts("STUB: _fixGroupRectsInKeyboardPanelDictionary called");
    return NULL;
}

void* _generateKeyboardPanelDictionary(void) {
    if (verbose) puts("STUB: _generateKeyboardPanelDictionary called");
    return NULL;
}

void* _getEnumValueForString(void) {
    if (verbose) puts("STUB: _getEnumValueForString called");
    return NULL;
}

void* _uuidStringWithPrefix(void) {
    if (verbose) puts("STUB: _uuidStringWithPrefix called");
    return NULL;
}

void* initializeEventTap(void) {
    if (verbose) puts("STUB: initializeEventTap called");
    return NULL;
}

void* initializeEventTapWithFlags(void) {
    if (verbose) puts("STUB: initializeEventTapWithFlags called");
    return NULL;
}

void* initializeEventTapWithFlagsAndOptions(void) {
    if (verbose) puts("STUB: initializeEventTapWithFlagsAndOptions called");
    return NULL;
}

void* removeEventTapEventHandler(void) {
    if (verbose) puts("STUB: removeEventTapEventHandler called");
    return NULL;
}

void* setEventTapEventHandler(void) {
    if (verbose) puts("STUB: setEventTapEventHandler called");
    return NULL;
}

void* teardownEventTap(void) {
    if (verbose) puts("STUB: teardownEventTap called");
    return NULL;
}
