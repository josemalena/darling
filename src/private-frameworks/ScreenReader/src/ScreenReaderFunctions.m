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

/* Funciones de ScreenReader: devuelven NULL mientras no se implementen. */

void* SCRBundleExtrasInitialize(void) {
    if (verbose) puts("STUB: SCRBundleExtrasInitialize called");
    return NULL;
}

void* SCRColorNameForValue(void) {
    if (verbose) puts("STUB: SCRColorNameForValue called");
    return NULL;
}

void* SCRCompareCommandFamilies(void) {
    if (verbose) puts("STUB: SCRCompareCommandFamilies called");
    return NULL;
}

void* SCRCompareCommands(void) {
    if (verbose) puts("STUB: SCRCompareCommands called");
    return NULL;
}

void* SCRCreateCGImageFromFile(void) {
    if (verbose) puts("STUB: SCRCreateCGImageFromFile called");
    return NULL;
}

void* SCRCreateImageData(void) {
    if (verbose) puts("STUB: SCRCreateImageData called");
    return NULL;
}

void* SCRDebugHumanReadableTextFromSpeechSynthesizerMessage(void) {
    if (verbose) puts("STUB: SCRDebugHumanReadableTextFromSpeechSynthesizerMessage called");
    return NULL;
}

void* SCRDigestForImageRef(void) {
    if (verbose) puts("STUB: SCRDigestForImageRef called");
    return NULL;
}

void* SCRDisplayTextFontIndexForFontSize(void) {
    if (verbose) puts("STUB: SCRDisplayTextFontIndexForFontSize called");
    return NULL;
}

void* SCRHIDDetectionDisable(void) {
    if (verbose) puts("STUB: SCRHIDDetectionDisable called");
    return NULL;
}

void* SCRHIDDetectionEnable(void) {
    if (verbose) puts("STUB: SCRHIDDetectionEnable called");
    return NULL;
}

void* SCRHIDTrackpads(void) {
    if (verbose) puts("STUB: SCRHIDTrackpads called");
    return NULL;
}

void* SCRIsCodesignedByApple(void) {
    if (verbose) puts("STUB: SCRIsCodesignedByApple called");
    return NULL;
}

void* SCRKeyboardInitialize(void) {
    if (verbose) puts("STUB: SCRKeyboardInitialize called");
    return NULL;
}

void* SCRKeyboardLayoutInputSourceID(void) {
    if (verbose) puts("STUB: SCRKeyboardLayoutInputSourceID called");
    return NULL;
}

void* SCRKeyboardLayoutOverrideInputSourceID(void) {
    if (verbose) puts("STUB: SCRKeyboardLayoutOverrideInputSourceID called");
    return NULL;
}

void* SCRKeyboardPostInitialize(void) {
    if (verbose) puts("STUB: SCRKeyboardPostInitialize called");
    return NULL;
}

void* SCRLocalizedSpeechStringForComposedCharacter(void) {
    if (verbose) puts("STUB: SCRLocalizedSpeechStringForComposedCharacter called");
    return NULL;
}

void* SCRLocalizedStringForComposedCharacter(void) {
    if (verbose) puts("STUB: SCRLocalizedStringForComposedCharacter called");
    return NULL;
}

void* SCRLocalizedStringForKey(void) {
    if (verbose) puts("STUB: SCRLocalizedStringForKey called");
    return NULL;
}

void* SCRMovementDispositionForDirection(void) {
    if (verbose) puts("STUB: SCRMovementDispositionForDirection called");
    return NULL;
}

void* SCRRemoveConfigurationPlaceholderTokens(void) {
    if (verbose) puts("STUB: SCRRemoveConfigurationPlaceholderTokens called");
    return NULL;
}

void* SCRReorderedString(void) {
    if (verbose) puts("STUB: SCRReorderedString called");
    return NULL;
}

void* SCRSectionsForRect(void) {
    if (verbose) puts("STUB: SCRSectionsForRect called");
    return NULL;
}

void* SCRStoreImage(void) {
    if (verbose) puts("STUB: SCRStoreImage called");
    return NULL;
}

void* SCRTitleForCommand(void) {
    if (verbose) puts("STUB: SCRTitleForCommand called");
    return NULL;
}

void* SCRTitleForCommandAndElement(void) {
    if (verbose) puts("STUB: SCRTitleForCommandAndElement called");
    return NULL;
}

void* SCRTransitionValueOverTime(void) {
    if (verbose) puts("STUB: SCRTransitionValueOverTime called");
    return NULL;
}
