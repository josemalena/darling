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

/* Funciones de TextInput: devuelven NULL mientras no se implementen. */

void* TIAnalyticsLogFacility(void) {
    if (verbose) puts("STUB: TIAnalyticsLogFacility called");
    return NULL;
}

void* TIBundleForInputMode(void) {
    if (verbose) puts("STUB: TIBundleForInputMode called");
    return NULL;
}

void* TIBundlePathForInputMode(void) {
    if (verbose) puts("STUB: TIBundlePathForInputMode called");
    return NULL;
}

void* TICachedResourcePathForInputMode(void) {
    if (verbose) puts("STUB: TICachedResourcePathForInputMode called");
    return NULL;
}

void* TICanonicalInputModeName(void) {
    if (verbose) puts("STUB: TICanonicalInputModeName called");
    return NULL;
}

void* TICharEstablishesContextForDoubleSpacePeriod(void) {
    if (verbose) puts("STUB: TICharEstablishesContextForDoubleSpacePeriod called");
    return NULL;
}

void* TICharIsAlphaNumeric(void) {
    if (verbose) puts("STUB: TICharIsAlphaNumeric called");
    return NULL;
}

void* TICharIsCJScript(void) {
    if (verbose) puts("STUB: TICharIsCJScript called");
    return NULL;
}

void* TICharIsComposableAccent(void) {
    if (verbose) puts("STUB: TICharIsComposableAccent called");
    return NULL;
}

void* TICharIsDelete(void) {
    if (verbose) puts("STUB: TICharIsDelete called");
    return NULL;
}

void* TICharIsDelimitingNumber(void) {
    if (verbose) puts("STUB: TICharIsDelimitingNumber called");
    return NULL;
}

void* TICharIsDevanagariPUA(void) {
    if (verbose) puts("STUB: TICharIsDevanagariPUA called");
    return NULL;
}

void* TICharIsEAFullwidthOrWide(void) {
    if (verbose) puts("STUB: TICharIsEAFullwidthOrWide called");
    return NULL;
}

void* TICharIsEAWidth(void) {
    if (verbose) puts("STUB: TICharIsEAWidth called");
    return NULL;
}

void* TICharIsIdeographic(void) {
    if (verbose) puts("STUB: TICharIsIdeographic called");
    return NULL;
}

void* TICharIsJapaneseScript(void) {
    if (verbose) puts("STUB: TICharIsJapaneseScript called");
    return NULL;
}

void* TICharIsLeftAssociative(void) {
    if (verbose) puts("STUB: TICharIsLeftAssociative called");
    return NULL;
}

void* TICharIsNewlineOrReturn(void) {
    if (verbose) puts("STUB: TICharIsNewlineOrReturn called");
    return NULL;
}

void* TICharIsNumber(void) {
    if (verbose) puts("STUB: TICharIsNumber called");
    return NULL;
}

void* TICharIsNumberDelimiter(void) {
    if (verbose) puts("STUB: TICharIsNumberDelimiter called");
    return NULL;
}

void* TICharIsNumberModifier(void) {
    if (verbose) puts("STUB: TICharIsNumberModifier called");
    return NULL;
}

void* TICharIsPunctuation(void) {
    if (verbose) puts("STUB: TICharIsPunctuation called");
    return NULL;
}

void* TICharIsSpace(void) {
    if (verbose) puts("STUB: TICharIsSpace called");
    return NULL;
}

void* TICharIsSpaceOrReturn(void) {
    if (verbose) puts("STUB: TICharIsSpaceOrReturn called");
    return NULL;
}

void* TIDeltaUnigramsFilePathForInputModeAndFileExtension(void) {
    if (verbose) puts("STUB: TIDeltaUnigramsFilePathForInputModeAndFileExtension called");
    return NULL;
}

void* TIEnabledInputModesAllowOneToManyShortcuts(void) {
    if (verbose) puts("STUB: TIEnabledInputModesAllowOneToManyShortcuts called");
    return NULL;
}

void* TIGetAddKeyboardUsesPickerForInputMode(void) {
    if (verbose) puts("STUB: TIGetAddKeyboardUsesPickerForInputMode called");
    return NULL;
}

void* TIGetAllInputModeProperties(void) {
    if (verbose) puts("STUB: TIGetAllInputModeProperties called");
    return NULL;
}

void* TIGetDefaultDictationLanguagesForKeyboardLanguage(void) {
    if (verbose) puts("STUB: TIGetDefaultDictationLanguagesForKeyboardLanguage called");
    return NULL;
}

void* TIGetDefaultHWLayoutForKeyboardAndInputMode(void) {
    if (verbose) puts("STUB: TIGetDefaultHWLayoutForKeyboardAndInputMode called");
    return NULL;
}

void* TIGetDefaultInputModesForLanguage(void) {
    if (verbose) puts("STUB: TIGetDefaultInputModesForLanguage called");
    return NULL;
}

void* TIGetHardwareKeyboardSupport(void) {
    if (verbose) puts("STUB: TIGetHardwareKeyboardSupport called");
    return NULL;
}

void* TIGetHardwareLayoutGroups(void) {
    if (verbose) puts("STUB: TIGetHardwareLayoutGroups called");
    return NULL;
}

void* TIGetHardwareLayoutsForInputMode(void) {
    if (verbose) puts("STUB: TIGetHardwareLayoutsForInputMode called");
    return NULL;
}

void* TIGetInputModeProperties(void) {
    if (verbose) puts("STUB: TIGetInputModeProperties called");
    return NULL;
}

void* TIGetLanguageSupportForHardwareKeyboard(void) {
    if (verbose) puts("STUB: TIGetLanguageSupportForHardwareKeyboard called");
    return NULL;
}

void* TIGetSuggestedDefaultInputModesByLocaleForLanguage(void) {
    if (verbose) puts("STUB: TIGetSuggestedDefaultInputModesByLocaleForLanguage called");
    return NULL;
}

void* TIGetSuggestedDefaultInputModesForFudgeByLocaleForLanguage(void) {
    if (verbose) puts("STUB: TIGetSuggestedDefaultInputModesForFudgeByLocaleForLanguage called");
    return NULL;
}

void* TIGetSuggestedDefaultInputModesForPadByLocaleForLanguage(void) {
    if (verbose) puts("STUB: TIGetSuggestedDefaultInputModesForPadByLocaleForLanguage called");
    return NULL;
}

void* TIGetSuggestedDictationLanguagesForDeviceLanguage(void) {
    if (verbose) puts("STUB: TIGetSuggestedDictationLanguagesForDeviceLanguage called");
    return NULL;
}

void* TIGetSuggestedInputModesByLocaleForLanguage(void) {
    if (verbose) puts("STUB: TIGetSuggestedInputModesByLocaleForLanguage called");
    return NULL;
}

void* TIImageCacheImagesPath(void) {
    if (verbose) puts("STUB: TIImageCacheImagesPath called");
    return NULL;
}

void* TIImageCacheOSLogFacility(void) {
    if (verbose) puts("STUB: TIImageCacheOSLogFacility called");
    return NULL;
}

void* TIImageCachePath(void) {
    if (verbose) puts("STUB: TIImageCachePath called");
    return NULL;
}

void* TIImageCacheVersion(void) {
    if (verbose) puts("STUB: TIImageCacheVersion called");
    return NULL;
}

void* TIImageNameForItem(void) {
    if (verbose) puts("STUB: TIImageNameForItem called");
    return NULL;
}

void* TIInputManagerClassForInputMode(void) {
    if (verbose) puts("STUB: TIInputManagerClassForInputMode called");
    return NULL;
}

void* TIInputModeGetBaseLanguage(void) {
    if (verbose) puts("STUB: TIInputModeGetBaseLanguage called");
    return NULL;
}

void* TIInputModeGetComponentsFromIdentifier(void) {
    if (verbose) puts("STUB: TIInputModeGetComponentsFromIdentifier called");
    return NULL;
}

void* TIInputModeGetLanguage(void) {
    if (verbose) puts("STUB: TIInputModeGetLanguage called");
    return NULL;
}

void* TIInputModeGetLanguageWithRegion(void) {
    if (verbose) puts("STUB: TIInputModeGetLanguageWithRegion called");
    return NULL;
}

void* TIInputModeGetNormalizedIdentifier(void) {
    if (verbose) puts("STUB: TIInputModeGetNormalizedIdentifier called");
    return NULL;
}

void* TIInputModeGetNormalizedIdentifierFromComponents(void) {
    if (verbose) puts("STUB: TIInputModeGetNormalizedIdentifierFromComponents called");
    return NULL;
}

void* TIInputModeGetNormalizedLevelsFromComponents(void) {
    if (verbose) puts("STUB: TIInputModeGetNormalizedLevelsFromComponents called");
    return NULL;
}

void* TIInputModeGetRegion(void) {
    if (verbose) puts("STUB: TIInputModeGetRegion called");
    return NULL;
}

void* TIInputModeGetSWLayout(void) {
    if (verbose) puts("STUB: TIInputModeGetSWLayout called");
    return NULL;
}

void* TIInputModeGetVariant(void) {
    if (verbose) puts("STUB: TIInputModeGetVariant called");
    return NULL;
}

void* TIKeyboardPopupVariantsForInputMode(void) {
    if (verbose) puts("STUB: TIKeyboardPopupVariantsForInputMode called");
    return NULL;
}

void* TIKeyboardTypeIsNumberPad(void) {
    if (verbose) puts("STUB: TIKeyboardTypeIsNumberPad called");
    return NULL;
}

void* TILinguisticDataAssetDataPathForInputMode(void) {
    if (verbose) puts("STUB: TILinguisticDataAssetDataPathForInputMode called");
    return NULL;
}

void* TILinguisticDataBundleForInputMode(void) {
    if (verbose) puts("STUB: TILinguisticDataBundleForInputMode called");
    return NULL;
}

void* TILinguisticDataBundlePathForInputMode(void) {
    if (verbose) puts("STUB: TILinguisticDataBundlePathForInputMode called");
    return NULL;
}

void* TILinguisticDataRoot(void) {
    if (verbose) puts("STUB: TILinguisticDataRoot called");
    return NULL;
}

void* TILoadMergedKeyboardPlistForInputMode(void) {
    if (verbose) puts("STUB: TILoadMergedKeyboardPlistForInputMode called");
    return NULL;
}

void* TILoadMergedKeyboardPlistForLocale(void) {
    if (verbose) puts("STUB: TILoadMergedKeyboardPlistForLocale called");
    return NULL;
}

void* TINgramModelPathForInputMode(void) {
    if (verbose) puts("STUB: TINgramModelPathForInputMode called");
    return NULL;
}

void* TIPhrasesFilePathForInputModeAndFileExtension(void) {
    if (verbose) puts("STUB: TIPhrasesFilePathForInputModeAndFileExtension called");
    return NULL;
}

void* TIResourcePathForInputMode(void) {
    if (verbose) puts("STUB: TIResourcePathForInputMode called");
    return NULL;
}

void* TIStaticUnigramsFilePathForInputModeAndFileExtension(void) {
    if (verbose) puts("STUB: TIStaticUnigramsFilePathForInputModeAndFileExtension called");
    return NULL;
}

void* TIStatisticDistributionClear(void) {
    if (verbose) puts("STUB: TIStatisticDistributionClear called");
    return NULL;
}

void* TIStatisticDistributionPushValue(void) {
    if (verbose) puts("STUB: TIStatisticDistributionPushValue called");
    return NULL;
}

void* TIStatisticDistributionSetValue(void) {
    if (verbose) puts("STUB: TIStatisticDistributionSetValue called");
    return NULL;
}

void* TIStatisticGetAutocorrectionKeyForInputMode(void) {
    if (verbose) puts("STUB: TIStatisticGetAutocorrectionKeyForInputMode called");
    return NULL;
}

void* TIStatisticGetKey(void) {
    if (verbose) puts("STUB: TIStatisticGetKey called");
    return NULL;
}

void* TIStatisticGetKeyForCandidateAccepted(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForCandidateAccepted called");
    return NULL;
}

void* TIStatisticGetKeyForCandidateAcceptedSelectedSortingMethod(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForCandidateAcceptedSelectedSortingMethod called");
    return NULL;
}

void* TIStatisticGetKeyForInputMode(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForInputMode called");
    return NULL;
}

void* TIStatisticGetKeyForInputStringCount(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForInputStringCount called");
    return NULL;
}

void* TIStatisticGetKeyForMultilingual(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForMultilingual called");
    return NULL;
}

void* TIStatisticGetKeyForOTA(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForOTA called");
    return NULL;
}

void* TIStatisticGetKeyForPrimaryLanguage(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForPrimaryLanguage called");
    return NULL;
}

void* TIStatisticGetKeyForTenKeyFlick(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForTenKeyFlick called");
    return NULL;
}

void* TIStatisticGetKeyForTenKeyFlickPunctuation(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForTenKeyFlickPunctuation called");
    return NULL;
}

void* TIStatisticGetKeyForTenKeyKeyTappedInKeyplane(void) {
    if (verbose) puts("STUB: TIStatisticGetKeyForTenKeyKeyTappedInKeyplane called");
    return NULL;
}

void* TIStatisticScalarAddValue(void) {
    if (verbose) puts("STUB: TIStatisticScalarAddValue called");
    return NULL;
}

void* TIStatisticScalarAddValueShortKey(void) {
    if (verbose) puts("STUB: TIStatisticScalarAddValueShortKey called");
    return NULL;
}

void* TIStatisticScalarClear(void) {
    if (verbose) puts("STUB: TIStatisticScalarClear called");
    return NULL;
}

void* TIStatisticScalarDecrement(void) {
    if (verbose) puts("STUB: TIStatisticScalarDecrement called");
    return NULL;
}

void* TIStatisticScalarIncrement(void) {
    if (verbose) puts("STUB: TIStatisticScalarIncrement called");
    return NULL;
}

void* TIStatisticScalarIncrement3PKSummoned(void) {
    if (verbose) puts("STUB: TIStatisticScalarIncrement3PKSummoned called");
    return NULL;
}

void* TIStatisticScalarIncrementAutocorrectionKey(void) {
    if (verbose) puts("STUB: TIStatisticScalarIncrementAutocorrectionKey called");
    return NULL;
}

void* TIStatisticScalarIncrementInputStringCount(void) {
    if (verbose) puts("STUB: TIStatisticScalarIncrementInputStringCount called");
    return NULL;
}

void* TIStatisticScalarIncrementSystemKeyboardSummoned(void) {
    if (verbose) puts("STUB: TIStatisticScalarIncrementSystemKeyboardSummoned called");
    return NULL;
}

void* TIStatisticScalarSetBoolean(void) {
    if (verbose) puts("STUB: TIStatisticScalarSetBoolean called");
    return NULL;
}

void* TIStatisticScalarSetBooleanShortKey(void) {
    if (verbose) puts("STUB: TIStatisticScalarSetBooleanShortKey called");
    return NULL;
}

void* TIStatisticScalarSetValue(void) {
    if (verbose) puts("STUB: TIStatisticScalarSetValue called");
    return NULL;
}

void* TIStatisticScalarSubtractValue(void) {
    if (verbose) puts("STUB: TIStatisticScalarSubtractValue called");
    return NULL;
}

void* TIStatisticShouldSample(void) {
    if (verbose) puts("STUB: TIStatisticShouldSample called");
    return NULL;
}

void* TIStatisticsGetIsCPDiscovered(void) {
    if (verbose) puts("STUB: TIStatisticsGetIsCPDiscovered called");
    return NULL;
}

void* TIStatisticsGetKeyForGesture(void) {
    if (verbose) puts("STUB: TIStatisticsGetKeyForGesture called");
    return NULL;
}

void* UIKeyboardAllBundles(void) {
    if (verbose) puts("STUB: UIKeyboardAllBundles called");
    return NULL;
}

void* _activeInputStringCountKey(void) {
    if (verbose) puts("STUB: _activeInputStringCountKey called");
    return NULL;
}

void* _assistantInternalQueue(void) {
    if (verbose) puts("STUB: _assistantInternalQueue called");
    return NULL;
}

void* acute_accent_form(void) {
    if (verbose) puts("STUB: acute_accent_form called");
    return NULL;
}

void* caron_form(void) {
    if (verbose) puts("STUB: caron_form called");
    return NULL;
}

void* character_is_composable_accent(void) {
    if (verbose) puts("STUB: character_is_composable_accent called");
    return NULL;
}

void* character_is_tamil_script(void) {
    if (verbose) puts("STUB: character_is_tamil_script called");
    return NULL;
}

void* circumflex_form(void) {
    if (verbose) puts("STUB: circumflex_form called");
    return NULL;
}

void* combine_with_accent(void) {
    if (verbose) puts("STUB: combine_with_accent called");
    return NULL;
}

void* combines_with_selective_modifier(void) {
    if (verbose) puts("STUB: combines_with_selective_modifier called");
    return NULL;
}

void* diaeresis_form(void) {
    if (verbose) puts("STUB: diaeresis_form called");
    return NULL;
}

void* dialytika_tonos_form(void) {
    if (verbose) puts("STUB: dialytika_tonos_form called");
    return NULL;
}

void* grave_accent_form(void) {
    if (verbose) puts("STUB: grave_accent_form called");
    return NULL;
}

void* kac_get_log(void) {
    if (verbose) puts("STUB: kac_get_log called");
    return NULL;
}

void* kace_get_log(void) {
    if (verbose) puts("STUB: kace_get_log called");
    return NULL;
}

void* macron_form(void) {
    if (verbose) puts("STUB: macron_form called");
    return NULL;
}

void* preferenceKeyForEnumKey(void) {
    if (verbose) puts("STUB: preferenceKeyForEnumKey called");
    return NULL;
}

void* ring_above_form(void) {
    if (verbose) puts("STUB: ring_above_form called");
    return NULL;
}

void* small_tilde_form(void) {
    if (verbose) puts("STUB: small_tilde_form called");
    return NULL;
}

void* strip_accent(void) {
    if (verbose) puts("STUB: strip_accent called");
    return NULL;
}

void* strip_acute_accent(void) {
    if (verbose) puts("STUB: strip_acute_accent called");
    return NULL;
}

void* strip_caron(void) {
    if (verbose) puts("STUB: strip_caron called");
    return NULL;
}

void* strip_circumflex(void) {
    if (verbose) puts("STUB: strip_circumflex called");
    return NULL;
}

void* strip_diaeresis(void) {
    if (verbose) puts("STUB: strip_diaeresis called");
    return NULL;
}

void* strip_dialytika_tonos(void) {
    if (verbose) puts("STUB: strip_dialytika_tonos called");
    return NULL;
}

void* strip_grave_accent(void) {
    if (verbose) puts("STUB: strip_grave_accent called");
    return NULL;
}

void* strip_greek_accent(void) {
    if (verbose) puts("STUB: strip_greek_accent called");
    return NULL;
}

void* strip_macron(void) {
    if (verbose) puts("STUB: strip_macron called");
    return NULL;
}

void* strip_ring_above(void) {
    if (verbose) puts("STUB: strip_ring_above called");
    return NULL;
}

void* strip_small_tilde(void) {
    if (verbose) puts("STUB: strip_small_tilde called");
    return NULL;
}
