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

/* Funciones de mecabra: devuelven NULL mientras no se implementen. */

void* BurstTrieCompile(void) {
    if (verbose) puts("STUB: BurstTrieCompile called");
    return NULL;
}

void* EmojiDictionaryCompile(void) {
    if (verbose) puts("STUB: EmojiDictionaryCompile called");
    return NULL;
}

void* IndexedSearchDictionaryBuild(void) {
    if (verbose) puts("STUB: IndexedSearchDictionaryBuild called");
    return NULL;
}

void* MecabraAcceptCandidate(void) {
    if (verbose) puts("STUB: MecabraAcceptCandidate called");
    return NULL;
}

void* MecabraAcceptInlineCandidates(void) {
    if (verbose) puts("STUB: MecabraAcceptInlineCandidates called");
    return NULL;
}

void* MecabraAdaptToTokenizedText(void) {
    if (verbose) puts("STUB: MecabraAdaptToTokenizedText called");
    return NULL;
}

void* MecabraAdaptToTokenizedTextWithEffectiveTime(void) {
    if (verbose) puts("STUB: MecabraAdaptToTokenizedTextWithEffectiveTime called");
    return NULL;
}

void* MecabraAdaptToUntokenizedText(void) {
    if (verbose) puts("STUB: MecabraAdaptToUntokenizedText called");
    return NULL;
}

void* MecabraAddSpecialtyDictionary(void) {
    if (verbose) puts("STUB: MecabraAddSpecialtyDictionary called");
    return NULL;
}

void* MecabraAnalyzeGesturesWithContext(void) {
    if (verbose) puts("STUB: MecabraAnalyzeGesturesWithContext called");
    return NULL;
}

void* MecabraAnalyzeString(void) {
    if (verbose) puts("STUB: MecabraAnalyzeString called");
    return NULL;
}

void* MecabraAnalyzeStringWithContext(void) {
    if (verbose) puts("STUB: MecabraAnalyzeStringWithContext called");
    return NULL;
}

void* MecabraCancelAnalysis(void) {
    if (verbose) puts("STUB: MecabraCancelAnalysis called");
    return NULL;
}

void* MecabraCancelLastAcceptedCandidate(void) {
    if (verbose) puts("STUB: MecabraCancelLastAcceptedCandidate called");
    return NULL;
}

void* MecabraCandidateCopy(void) {
    if (verbose) puts("STUB: MecabraCandidateCopy called");
    return NULL;
}

void* MecabraCandidateCopySyllableLengthArrayForWordAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateCopySyllableLengthArrayForWordAtIndex called");
    return NULL;
}

void* MecabraCandidateCopySyllableLengthArrayInAnalysisString(void) {
    if (verbose) puts("STUB: MecabraCandidateCopySyllableLengthArrayInAnalysisString called");
    return NULL;
}

void* MecabraCandidateCopySyllableLengthArrayInConvertedAnalysisString(void) {
    if (verbose) puts("STUB: MecabraCandidateCopySyllableLengthArrayInConvertedAnalysisString called");
    return NULL;
}

void* MecabraCandidateCopySyllableLengthArrayInDictionaryReading(void) {
    if (verbose) puts("STUB: MecabraCandidateCopySyllableLengthArrayInDictionaryReading called");
    return NULL;
}

void* MecabraCandidateGetAnalysisString(void) {
    if (verbose) puts("STUB: MecabraCandidateGetAnalysisString called");
    return NULL;
}

void* MecabraCandidateGetAttributes(void) {
    if (verbose) puts("STUB: MecabraCandidateGetAttributes called");
    return NULL;
}

void* MecabraCandidateGetConvertedAnalysisString(void) {
    if (verbose) puts("STUB: MecabraCandidateGetConvertedAnalysisString called");
    return NULL;
}

void* MecabraCandidateGetDictionaryReading(void) {
    if (verbose) puts("STUB: MecabraCandidateGetDictionaryReading called");
    return NULL;
}

void* MecabraCandidateGetKind(void) {
    if (verbose) puts("STUB: MecabraCandidateGetKind called");
    return NULL;
}

void* MecabraCandidateGetLMProbability(void) {
    if (verbose) puts("STUB: MecabraCandidateGetLMProbability called");
    return NULL;
}

void* MecabraCandidateGetLastPrefixValue(void) {
    if (verbose) puts("STUB: MecabraCandidateGetLastPrefixValue called");
    return NULL;
}

void* MecabraCandidateGetLcAttrAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateGetLcAttrAtIndex called");
    return NULL;
}

void* MecabraCandidateGetMatchType(void) {
    if (verbose) puts("STUB: MecabraCandidateGetMatchType called");
    return NULL;
}

void* MecabraCandidateGetMatchedLengthType(void) {
    if (verbose) puts("STUB: MecabraCandidateGetMatchedLengthType called");
    return NULL;
}

void* MecabraCandidateGetNextPhraseBoundary(void) {
    if (verbose) puts("STUB: MecabraCandidateGetNextPhraseBoundary called");
    return NULL;
}

void* MecabraCandidateGetRangeOfWordAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateGetRangeOfWordAtIndex called");
    return NULL;
}

void* MecabraCandidateGetRcAttrAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateGetRcAttrAtIndex called");
    return NULL;
}

void* MecabraCandidateGetSurface(void) {
    if (verbose) puts("STUB: MecabraCandidateGetSurface called");
    return NULL;
}

void* MecabraCandidateGetTrieValueAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateGetTrieValueAtIndex called");
    return NULL;
}

void* MecabraCandidateGetType(void) {
    if (verbose) puts("STUB: MecabraCandidateGetType called");
    return NULL;
}

void* MecabraCandidateGetWeight(void) {
    if (verbose) puts("STUB: MecabraCandidateGetWeight called");
    return NULL;
}

void* MecabraCandidateGetWordCount(void) {
    if (verbose) puts("STUB: MecabraCandidateGetWordCount called");
    return NULL;
}

void* MecabraCandidateGetWordDictionaryReadingLengthAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateGetWordDictionaryReadingLengthAtIndex called");
    return NULL;
}

void* MecabraCandidateGetWordLengthAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateGetWordLengthAtIndex called");
    return NULL;
}

void* MecabraCandidateGetWordReadingLengthAtIndex(void) {
    if (verbose) puts("STUB: MecabraCandidateGetWordReadingLengthAtIndex called");
    return NULL;
}

void* MecabraCandidateIsAutocorrectionCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsAutocorrectionCandidate called");
    return NULL;
}

void* MecabraCandidateIsBilingualCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsBilingualCandidate called");
    return NULL;
}

void* MecabraCandidateIsEmojiCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsEmojiCandidate called");
    return NULL;
}

void* MecabraCandidateIsExtensionCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsExtensionCandidate called");
    return NULL;
}

void* MecabraCandidateIsFuzzyMatchCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsFuzzyMatchCandidate called");
    return NULL;
}

void* MecabraCandidateIsLearningDictionaryCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsLearningDictionaryCandidate called");
    return NULL;
}

void* MecabraCandidateIsOTAWordlistCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsOTAWordlistCandidate called");
    return NULL;
}

void* MecabraCandidateIsPartialCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsPartialCandidate called");
    return NULL;
}

void* MecabraCandidateIsPersonName(void) {
    if (verbose) puts("STUB: MecabraCandidateIsPersonName called");
    return NULL;
}

void* MecabraCandidateIsPredictionCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsPredictionCandidate called");
    return NULL;
}

void* MecabraCandidateIsRegionalCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsRegionalCandidate called");
    return NULL;
}

void* MecabraCandidateIsUserWordCandidate(void) {
    if (verbose) puts("STUB: MecabraCandidateIsUserWordCandidate called");
    return NULL;
}

void* MecabraCandidateRelease(void) {
    if (verbose) puts("STUB: MecabraCandidateRelease called");
    return NULL;
}

void* MecabraCandidateRetain(void) {
    if (verbose) puts("STUB: MecabraCandidateRetain called");
    return NULL;
}

void* MecabraCandidateSetDisplayString(void) {
    if (verbose) puts("STUB: MecabraCandidateSetDisplayString called");
    return NULL;
}

void* MecabraCandidateWordAtIndexIsFromSystemDictionary(void) {
    if (verbose) puts("STUB: MecabraCandidateWordAtIndexIsFromSystemDictionary called");
    return NULL;
}

void* MecabraCangjieCodeIsValid(void) {
    if (verbose) puts("STUB: MecabraCangjieCodeIsValid called");
    return NULL;
}

void* MecabraClearLearningDictionaries(void) {
    if (verbose) puts("STUB: MecabraClearLearningDictionaries called");
    return NULL;
}

void* MecabraContextAddCandidate(void) {
    if (verbose) puts("STUB: MecabraContextAddCandidate called");
    return NULL;
}

void* MecabraContextAddInlineCandidate(void) {
    if (verbose) puts("STUB: MecabraContextAddInlineCandidate called");
    return NULL;
}

void* MecabraContextCreateMutable(void) {
    if (verbose) puts("STUB: MecabraContextCreateMutable called");
    return NULL;
}

void* MecabraContextGetCandidateAtIndex(void) {
    if (verbose) puts("STUB: MecabraContextGetCandidateAtIndex called");
    return NULL;
}

void* MecabraContextGetCandidateCount(void) {
    if (verbose) puts("STUB: MecabraContextGetCandidateCount called");
    return NULL;
}

void* MecabraContextGetInlineCandidateAtIndex(void) {
    if (verbose) puts("STUB: MecabraContextGetInlineCandidateAtIndex called");
    return NULL;
}

void* MecabraContextGetInlineCandidateCount(void) {
    if (verbose) puts("STUB: MecabraContextGetInlineCandidateCount called");
    return NULL;
}

void* MecabraContextGetOption(void) {
    if (verbose) puts("STUB: MecabraContextGetOption called");
    return NULL;
}

void* MecabraContextRelease(void) {
    if (verbose) puts("STUB: MecabraContextRelease called");
    return NULL;
}

void* MecabraContextRemoveCandidatesInRange(void) {
    if (verbose) puts("STUB: MecabraContextRemoveCandidatesInRange called");
    return NULL;
}

void* MecabraContextRemoveInlineCandidatesInRange(void) {
    if (verbose) puts("STUB: MecabraContextRemoveInlineCandidatesInRange called");
    return NULL;
}

void* MecabraContextResetCandidateHistory(void) {
    if (verbose) puts("STUB: MecabraContextResetCandidateHistory called");
    return NULL;
}

void* MecabraContextSetAppContext(void) {
    if (verbose) puts("STUB: MecabraContextSetAppContext called");
    return NULL;
}

void* MecabraContextSetCandidateHistoryForAnalysisString(void) {
    if (verbose) puts("STUB: MecabraContextSetCandidateHistoryForAnalysisString called");
    return NULL;
}

void* MecabraContextSetGeometryModel(void) {
    if (verbose) puts("STUB: MecabraContextSetGeometryModel called");
    return NULL;
}

void* MecabraContextSetKeyboardLayout(void) {
    if (verbose) puts("STUB: MecabraContextSetKeyboardLayout called");
    return NULL;
}

void* MecabraContextSetOption(void) {
    if (verbose) puts("STUB: MecabraContextSetOption called");
    return NULL;
}

void* MecabraContextSetRightContextFromString(void) {
    if (verbose) puts("STUB: MecabraContextSetRightContextFromString called");
    return NULL;
}

void* MecabraContextSetShuangpinType(void) {
    if (verbose) puts("STUB: MecabraContextSetShuangpinType called");
    return NULL;
}

void* MecabraContextSetTextContentType(void) {
    if (verbose) puts("STUB: MecabraContextSetTextContentType called");
    return NULL;
}

void* MecabraConversionCandidateCreate(void) {
    if (verbose) puts("STUB: MecabraConversionCandidateCreate called");
    return NULL;
}

void* MecabraConvertedKanaCreateFromRomajiString(void) {
    if (verbose) puts("STUB: MecabraConvertedKanaCreateFromRomajiString called");
    return NULL;
}

void* MecabraConvertedKanaGetAlignment(void) {
    if (verbose) puts("STUB: MecabraConvertedKanaGetAlignment called");
    return NULL;
}

void* MecabraConvertedKanaGetKana(void) {
    if (verbose) puts("STUB: MecabraConvertedKanaGetKana called");
    return NULL;
}

void* MecabraConvertedKanaRelease(void) {
    if (verbose) puts("STUB: MecabraConvertedKanaRelease called");
    return NULL;
}

void* MecabraCopyEmojiCharacterArrayForString(void) {
    if (verbose) puts("STUB: MecabraCopyEmojiCharacterArrayForString called");
    return NULL;
}

void* MecabraCopyEmojiCharacterArrayForStringWithReading(void) {
    if (verbose) puts("STUB: MecabraCopyEmojiCharacterArrayForStringWithReading called");
    return NULL;
}

void* MecabraCopyLearningDictionaryNames(void) {
    if (verbose) puts("STUB: MecabraCopyLearningDictionaryNames called");
    return NULL;
}

void* MecabraCreate(void) {
    if (verbose) puts("STUB: MecabraCreate called");
    return NULL;
}

void* MecabraCreateASCIIFromInputKeyString(void) {
    if (verbose) puts("STUB: MecabraCreateASCIIFromInputKeyString called");
    return NULL;
}

void* MecabraCreateASCIIStringFromCangjie(void) {
    if (verbose) puts("STUB: MecabraCreateASCIIStringFromCangjie called");
    return NULL;
}

void* MecabraCreateASCIIStringFromWubixing(void) {
    if (verbose) puts("STUB: MecabraCreateASCIIStringFromWubixing called");
    return NULL;
}

void* MecabraCreateAlternateWordArrayForWordAtIndex(void) {
    if (verbose) puts("STUB: MecabraCreateAlternateWordArrayForWordAtIndex called");
    return NULL;
}

void* MecabraCreateArrayWithContentOfLegacyPhraseLearningDictionary(void) {
    if (verbose) puts("STUB: MecabraCreateArrayWithContentOfLegacyPhraseLearningDictionary called");
    return NULL;
}

void* MecabraCreateArrayWithContentOfPhraseLearningDictionary(void) {
    if (verbose) puts("STUB: MecabraCreateArrayWithContentOfPhraseLearningDictionary called");
    return NULL;
}

void* MecabraCreateCPGesture(void) {
    if (verbose) puts("STUB: MecabraCreateCPGesture called");
    return NULL;
}

void* MecabraCreateCandidateFromContextString(void) {
    if (verbose) puts("STUB: MecabraCreateCandidateFromContextString called");
    return NULL;
}

void* MecabraCreateCangjieStringFromASCII(void) {
    if (verbose) puts("STUB: MecabraCreateCangjieStringFromASCII called");
    return NULL;
}

void* MecabraCreateCustomDebugInfo(void) {
    if (verbose) puts("STUB: MecabraCreateCustomDebugInfo called");
    return NULL;
}

void* MecabraCreateFacemarkCandidates(void) {
    if (verbose) puts("STUB: MecabraCreateFacemarkCandidates called");
    return NULL;
}

void* MecabraCreateHandwritingCandidate(void) {
    if (verbose) puts("STUB: MecabraCreateHandwritingCandidate called");
    return NULL;
}

void* MecabraCreateInputKeyFromASCIIString(void) {
    if (verbose) puts("STUB: MecabraCreateInputKeyFromASCIIString called");
    return NULL;
}

void* MecabraCreateLayoutKey(void) {
    if (verbose) puts("STUB: MecabraCreateLayoutKey called");
    return NULL;
}

void* MecabraCreatePinyinSyllableArray(void) {
    if (verbose) puts("STUB: MecabraCreatePinyinSyllableArray called");
    return NULL;
}

void* MecabraCreateRemainingGestures(void) {
    if (verbose) puts("STUB: MecabraCreateRemainingGestures called");
    return NULL;
}

void* MecabraCreateSyllableSequences(void) {
    if (verbose) puts("STUB: MecabraCreateSyllableSequences called");
    return NULL;
}

void* MecabraCreateTypeGesture(void) {
    if (verbose) puts("STUB: MecabraCreateTypeGesture called");
    return NULL;
}

void* MecabraCreateWithAdditionalDictionariesAndOptions(void) {
    if (verbose) puts("STUB: MecabraCreateWithAdditionalDictionariesAndOptions called");
    return NULL;
}

void* MecabraCreateWithOptions(void) {
    if (verbose) puts("STUB: MecabraCreateWithOptions called");
    return NULL;
}

void* MecabraCreateWubixingStringFromASCII(void) {
    if (verbose) puts("STUB: MecabraCreateWubixingStringFromASCII called");
    return NULL;
}

void* MecabraDeclareEndOfSentence(void) {
    if (verbose) puts("STUB: MecabraDeclareEndOfSentence called");
    return NULL;
}

void* MecabraDeleteCandidateFromLearningDictionary(void) {
    if (verbose) puts("STUB: MecabraDeleteCandidateFromLearningDictionary called");
    return NULL;
}

void* MecabraDeleteEntryFromLearningDictionary(void) {
    if (verbose) puts("STUB: MecabraDeleteEntryFromLearningDictionary called");
    return NULL;
}

void* MecabraEnumerateSyllabifiedStringLengths(void) {
    if (verbose) puts("STUB: MecabraEnumerateSyllabifiedStringLengths called");
    return NULL;
}

void* MecabraFlushDynamicData(void) {
    if (verbose) puts("STUB: MecabraFlushDynamicData called");
    return NULL;
}

void* MecabraGestureAddKeyAndLoglikelihoodPair(void) {
    if (verbose) puts("STUB: MecabraGestureAddKeyAndLoglikelihoodPair called");
    return NULL;
}

void* MecabraGetDebuggingLog(void) {
    if (verbose) puts("STUB: MecabraGetDebuggingLog called");
    return NULL;
}

void* MecabraGetInputCodeForCharacters(void) {
    if (verbose) puts("STUB: MecabraGetInputCodeForCharacters called");
    return NULL;
}

void* MecabraGetInputKeys(void) {
    if (verbose) puts("STUB: MecabraGetInputKeys called");
    return NULL;
}

void* MecabraGetLastOfflineAdaptationTime(void) {
    if (verbose) puts("STUB: MecabraGetLastOfflineAdaptationTime called");
    return NULL;
}

void* MecabraGetLengthForContextString(void) {
    if (verbose) puts("STUB: MecabraGetLengthForContextString called");
    return NULL;
}

void* MecabraGetMaximalCharacterInputCodeLength(void) {
    if (verbose) puts("STUB: MecabraGetMaximalCharacterInputCodeLength called");
    return NULL;
}

void* MecabraGetNextCandidate(void) {
    if (verbose) puts("STUB: MecabraGetNextCandidate called");
    return NULL;
}

void* MecabraHandleMemoryPressure(void) {
    if (verbose) puts("STUB: MecabraHandleMemoryPressure called");
    return NULL;
}

void* MecabraInputKeyPropertiesCreateASCIIFromInputKeyString(void) {
    if (verbose) puts("STUB: MecabraInputKeyPropertiesCreateASCIIFromInputKeyString called");
    return NULL;
}

void* MecabraInputKeyPropertiesCreateInputKeyFromASCIIString(void) {
    if (verbose) puts("STUB: MecabraInputKeyPropertiesCreateInputKeyFromASCIIString called");
    return NULL;
}

void* MecabraInputKeyPropertiesGetInputKeys(void) {
    if (verbose) puts("STUB: MecabraInputKeyPropertiesGetInputKeys called");
    return NULL;
}

void* MecabraPerformMaintenance(void) {
    if (verbose) puts("STUB: MecabraPerformMaintenance called");
    return NULL;
}

void* MecabraPredictionAcceptCandidate(void) {
    if (verbose) puts("STUB: MecabraPredictionAcceptCandidate called");
    return NULL;
}

void* MecabraPredictionAcceptCandidateWithContext(void) {
    if (verbose) puts("STUB: MecabraPredictionAcceptCandidateWithContext called");
    return NULL;
}

void* MecabraPredictionAnalyze(void) {
    if (verbose) puts("STUB: MecabraPredictionAnalyze called");
    return NULL;
}

void* MecabraPredictionAnalyzeWithContext(void) {
    if (verbose) puts("STUB: MecabraPredictionAnalyzeWithContext called");
    return NULL;
}

void* MecabraPredictionGetNextCandidate(void) {
    if (verbose) puts("STUB: MecabraPredictionGetNextCandidate called");
    return NULL;
}

void* MecabraPreheatResources(void) {
    if (verbose) puts("STUB: MecabraPreheatResources called");
    return NULL;
}

void* MecabraProactiveCandidateCreate(void) {
    if (verbose) puts("STUB: MecabraProactiveCandidateCreate called");
    return NULL;
}

void* MecabraRelease(void) {
    if (verbose) puts("STUB: MecabraRelease called");
    return NULL;
}

void* MecabraRemoveSpecialtyDictionary(void) {
    if (verbose) puts("STUB: MecabraRemoveSpecialtyDictionary called");
    return NULL;
}

void* MecabraResetLearningDictionaries(void) {
    if (verbose) puts("STUB: MecabraResetLearningDictionaries called");
    return NULL;
}

void* MecabraReverseConvertedRomajiCreateFromKanaString(void) {
    if (verbose) puts("STUB: MecabraReverseConvertedRomajiCreateFromKanaString called");
    return NULL;
}

void* MecabraRevertLearningForCandidate(void) {
    if (verbose) puts("STUB: MecabraRevertLearningForCandidate called");
    return NULL;
}

void* MecabraSaveLearningDictionaries(void) {
    if (verbose) puts("STUB: MecabraSaveLearningDictionaries called");
    return NULL;
}

void* MecabraSetAdditionalConversionDictionaries(void) {
    if (verbose) puts("STUB: MecabraSetAdditionalConversionDictionaries called");
    return NULL;
}

void* MecabraSetAddressBookNamePhoneticPairs(void) {
    if (verbose) puts("STUB: MecabraSetAddressBookNamePhoneticPairs called");
    return NULL;
}

void* MecabraSetAssetDataItemsForType(void) {
    if (verbose) puts("STUB: MecabraSetAssetDataItemsForType called");
    return NULL;
}

void* MecabraSetBuildDynamicDictionariesAsynchronously(void) {
    if (verbose) puts("STUB: MecabraSetBuildDynamicDictionariesAsynchronously called");
    return NULL;
}

void* MecabraSetCandidateOrderAdjustment(void) {
    if (verbose) puts("STUB: MecabraSetCandidateOrderAdjustment called");
    return NULL;
}

void* MecabraSetDebuggingLogEnabled(void) {
    if (verbose) puts("STUB: MecabraSetDebuggingLogEnabled called");
    return NULL;
}

void* MecabraSetDynamicLanguageModelAppContext(void) {
    if (verbose) puts("STUB: MecabraSetDynamicLanguageModelAppContext called");
    return NULL;
}

void* MecabraSetFuzzyPinyinPairs(void) {
    if (verbose) puts("STUB: MecabraSetFuzzyPinyinPairs called");
    return NULL;
}

void* MecabraSetUserWordKeyPairs(void) {
    if (verbose) puts("STUB: MecabraSetUserWordKeyPairs called");
    return NULL;
}

void* MecabraSpecialtyDictionaryCreateWithData(void) {
    if (verbose) puts("STUB: MecabraSpecialtyDictionaryCreateWithData called");
    return NULL;
}

void* MecabraSpecialtyDictionaryCreateWithEntries(void) {
    if (verbose) puts("STUB: MecabraSpecialtyDictionaryCreateWithEntries called");
    return NULL;
}

void* MecabraSpecialtyDictionaryEnumerateEntries(void) {
    if (verbose) puts("STUB: MecabraSpecialtyDictionaryEnumerateEntries called");
    return NULL;
}

void* MecabraSpecialtyDictionaryGetData(void) {
    if (verbose) puts("STUB: MecabraSpecialtyDictionaryGetData called");
    return NULL;
}

void* MecabraSpecialtyDictionaryRelease(void) {
    if (verbose) puts("STUB: MecabraSpecialtyDictionaryRelease called");
    return NULL;
}

void* MecabraSyllablesCreateWithString(void) {
    if (verbose) puts("STUB: MecabraSyllablesCreateWithString called");
    return NULL;
}

void* MecabraSyllablesGetSyllableAtIndex(void) {
    if (verbose) puts("STUB: MecabraSyllablesGetSyllableAtIndex called");
    return NULL;
}

void* MecabraSyllablesGetSyllableCount(void) {
    if (verbose) puts("STUB: MecabraSyllablesGetSyllableCount called");
    return NULL;
}

void* MecabraSyllablesGetSyllableTypeAtIndex(void) {
    if (verbose) puts("STUB: MecabraSyllablesGetSyllableTypeAtIndex called");
    return NULL;
}

void* MecabraSyllablesRelease(void) {
    if (verbose) puts("STUB: MecabraSyllablesRelease called");
    return NULL;
}

void* MecabraWaitForAsyncDataLoading(void) {
    if (verbose) puts("STUB: MecabraWaitForAsyncDataLoading called");
    return NULL;
}

void* MecabraWordPropertiesCreate(void) {
    if (verbose) puts("STUB: MecabraWordPropertiesCreate called");
    return NULL;
}

void* MecabraWordPropertiesGetProperty(void) {
    if (verbose) puts("STUB: MecabraWordPropertiesGetProperty called");
    return NULL;
}

void* MecabraWordPropertiesGetSortedRadicalList(void) {
    if (verbose) puts("STUB: MecabraWordPropertiesGetSortedRadicalList called");
    return NULL;
}

void* MecabraWordPropertiesRelease(void) {
    if (verbose) puts("STUB: MecabraWordPropertiesRelease called");
    return NULL;
}

void* MecabraWorkingSetAddString(void) {
    if (verbose) puts("STUB: MecabraWorkingSetAddString called");
    return NULL;
}

void* MecabraWorkingSetContainsString(void) {
    if (verbose) puts("STUB: MecabraWorkingSetContainsString called");
    return NULL;
}

void* ReadingLookupDictionaryBuild(void) {
    if (verbose) puts("STUB: ReadingLookupDictionaryBuild called");
    return NULL;
}

void* ReverseDictionaryBuild(void) {
    if (verbose) puts("STUB: ReverseDictionaryBuild called");
    return NULL;
}

void* SeaweedChineseDictionaryBuild(void) {
    if (verbose) puts("STUB: SeaweedChineseDictionaryBuild called");
    return NULL;
}
