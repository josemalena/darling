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

/* Funciones de LanguageModeling: devuelven NULL mientras no se implementen. */

void* LMCreateMontrealIDsFromLMTokenIDSequence(void) {
    if (verbose) puts("STUB: LMCreateMontrealIDsFromLMTokenIDSequence called");
    return NULL;
}

void* LMEnumerateAssetDataItems(void) {
    if (verbose) puts("STUB: LMEnumerateAssetDataItems called");
    return NULL;
}

void* LMLanguageContextCreate(void) {
    if (verbose) puts("STUB: LMLanguageContextCreate called");
    return NULL;
}

void* LMLanguageContextSetFeatures(void) {
    if (verbose) puts("STUB: LMLanguageContextSetFeatures called");
    return NULL;
}

void* LMLanguageLikelihoodModelAddEvidenceForLanguage(void) {
    if (verbose) puts("STUB: LMLanguageLikelihoodModelAddEvidenceForLanguage called");
    return NULL;
}

void* LMLanguageLikelihoodModelGetEmojiUsageCountForApp(void) {
    if (verbose) puts("STUB: LMLanguageLikelihoodModelGetEmojiUsageCountForApp called");
    return NULL;
}

void* LMLanguageLikelihoodModelGetLanguagePriorProbabilities(void) {
    if (verbose) puts("STUB: LMLanguageLikelihoodModelGetLanguagePriorProbabilities called");
    return NULL;
}

void* LMLanguageLikelihoodModelGetLanguageProbabilities(void) {
    if (verbose) puts("STUB: LMLanguageLikelihoodModelGetLanguageProbabilities called");
    return NULL;
}

void* LMLanguageLikelihoodModelGetLastOfflineAdaptationTime(void) {
    if (verbose) puts("STUB: LMLanguageLikelihoodModelGetLastOfflineAdaptationTime called");
    return NULL;
}

void* LMLanguageLikelihoodModelGetUserModel(void) {
    if (verbose) puts("STUB: LMLanguageLikelihoodModelGetUserModel called");
    return NULL;
}

void* LMLanguageModelAdaptationIsEnabled(void) {
    if (verbose) puts("STUB: LMLanguageModelAdaptationIsEnabled called");
    return NULL;
}

void* LMLanguageModelAddConversationHistory(void) {
    if (verbose) puts("STUB: LMLanguageModelAddConversationHistory called");
    return NULL;
}

void* LMLanguageModelAddObserver(void) {
    if (verbose) puts("STUB: LMLanguageModelAddObserver called");
    return NULL;
}

void* LMLanguageModelAddOrUpdateTokenWithAttributes(void) {
    if (verbose) puts("STUB: LMLanguageModelAddOrUpdateTokenWithAttributes called");
    return NULL;
}

void* LMLanguageModelAddTokenForString(void) {
    if (verbose) puts("STUB: LMLanguageModelAddTokenForString called");
    return NULL;
}

void* LMLanguageModelAddTransientVocabulary(void) {
    if (verbose) puts("STUB: LMLanguageModelAddTransientVocabulary called");
    return NULL;
}

void* LMLanguageModelApplyExponentialDecay(void) {
    if (verbose) puts("STUB: LMLanguageModelApplyExponentialDecay called");
    return NULL;
}

void* LMLanguageModelConditionalProbability(void) {
    if (verbose) puts("STUB: LMLanguageModelConditionalProbability called");
    return NULL;
}

void* LMLanguageModelConditionalProbabilityVector(void) {
    if (verbose) puts("STUB: LMLanguageModelConditionalProbabilityVector called");
    return NULL;
}

void* LMLanguageModelConditionalProbabilityVectorWithEffectiveOrders(void) {
    if (verbose) puts("STUB: LMLanguageModelConditionalProbabilityVectorWithEffectiveOrders called");
    return NULL;
}

void* LMLanguageModelConditionalProbabilityWithEffectiveOrder(void) {
    if (verbose) puts("STUB: LMLanguageModelConditionalProbabilityWithEffectiveOrder called");
    return NULL;
}

void* LMLanguageModelConditionalProbabilityWithFlags(void) {
    if (verbose) puts("STUB: LMLanguageModelConditionalProbabilityWithFlags called");
    return NULL;
}

void* LMLanguageModelConditionalProbabilityWithFlagsAndLogs(void) {
    if (verbose) puts("STUB: LMLanguageModelConditionalProbabilityWithFlagsAndLogs called");
    return NULL;
}

void* LMLanguageModelConvertToExternalTokenIDs(void) {
    if (verbose) puts("STUB: LMLanguageModelConvertToExternalTokenIDs called");
    return NULL;
}

void* LMLanguageModelConvertToInternalTokenIDs(void) {
    if (verbose) puts("STUB: LMLanguageModelConvertToInternalTokenIDs called");
    return NULL;
}

void* LMLanguageModelCopyDynamicModelBundlePath(void) {
    if (verbose) puts("STUB: LMLanguageModelCopyDynamicModelBundlePath called");
    return NULL;
}

void* LMLanguageModelCopyStringAttributeValue(void) {
    if (verbose) puts("STUB: LMLanguageModelCopyStringAttributeValue called");
    return NULL;
}

void* LMLanguageModelCopyTokenAttributes(void) {
    if (verbose) puts("STUB: LMLanguageModelCopyTokenAttributes called");
    return NULL;
}

void* LMLanguageModelCountDynamicNgrams(void) {
    if (verbose) puts("STUB: LMLanguageModelCountDynamicNgrams called");
    return NULL;
}

void* LMLanguageModelCreate(void) {
    if (verbose) puts("STUB: LMLanguageModelCreate called");
    return NULL;
}

void* LMLanguageModelCreateConditionalProbabilityExplanation(void) {
    if (verbose) puts("STUB: LMLanguageModelCreateConditionalProbabilityExplanation called");
    return NULL;
}

void* LMLanguageModelCreateExemplarCharacterStringForLocale(void) {
    if (verbose) puts("STUB: LMLanguageModelCreateExemplarCharacterStringForLocale called");
    return NULL;
}

void* LMLanguageModelCreatePredictionEnumerator(void) {
    if (verbose) puts("STUB: LMLanguageModelCreatePredictionEnumerator called");
    return NULL;
}

void* LMLanguageModelCreateStringForSpecialTokenID(void) {
    if (verbose) puts("STUB: LMLanguageModelCreateStringForSpecialTokenID called");
    return NULL;
}

void* LMLanguageModelCreateStringForTokenID(void) {
    if (verbose) puts("STUB: LMLanguageModelCreateStringForTokenID called");
    return NULL;
}

void* LMLanguageModelDecrementUsageCount(void) {
    if (verbose) puts("STUB: LMLanguageModelDecrementUsageCount called");
    return NULL;
}

void* LMLanguageModelDumpDynamicData(void) {
    if (verbose) puts("STUB: LMLanguageModelDumpDynamicData called");
    return NULL;
}

void* LMLanguageModelDynamicModelIsEmpty(void) {
    if (verbose) puts("STUB: LMLanguageModelDynamicModelIsEmpty called");
    return NULL;
}

void* LMLanguageModelEnumerateCompletionsForPrefixWithBlock(void) {
    if (verbose) puts("STUB: LMLanguageModelEnumerateCompletionsForPrefixWithBlock called");
    return NULL;
}

void* LMLanguageModelEnumerateDynamicTokensWithBlock(void) {
    if (verbose) puts("STUB: LMLanguageModelEnumerateDynamicTokensWithBlock called");
    return NULL;
}

void* LMLanguageModelEnumerateLemmasForToken(void) {
    if (verbose) puts("STUB: LMLanguageModelEnumerateLemmasForToken called");
    return NULL;
}

void* LMLanguageModelEnumeratePredictionsWithBlock(void) {
    if (verbose) puts("STUB: LMLanguageModelEnumeratePredictionsWithBlock called");
    return NULL;
}

void* LMLanguageModelEnumerateVariantsForTokenWithBlock(void) {
    if (verbose) puts("STUB: LMLanguageModelEnumerateVariantsForTokenWithBlock called");
    return NULL;
}

void* LMLanguageModelFlushDynamicData(void) {
    if (verbose) puts("STUB: LMLanguageModelFlushDynamicData called");
    return NULL;
}

void* LMLanguageModelGetDynamicDataSize(void) {
    if (verbose) puts("STUB: LMLanguageModelGetDynamicDataSize called");
    return NULL;
}

void* LMLanguageModelGetDynamicTokenIDRange(void) {
    if (verbose) puts("STUB: LMLanguageModelGetDynamicTokenIDRange called");
    return NULL;
}

void* LMLanguageModelGetIntegerAttributeValue(void) {
    if (verbose) puts("STUB: LMLanguageModelGetIntegerAttributeValue called");
    return NULL;
}

void* LMLanguageModelGetLastFlushTime(void) {
    if (verbose) puts("STUB: LMLanguageModelGetLastFlushTime called");
    return NULL;
}

void* LMLanguageModelGetLastOfflineAdaptationTime(void) {
    if (verbose) puts("STUB: LMLanguageModelGetLastOfflineAdaptationTime called");
    return NULL;
}

void* LMLanguageModelGetLemmaForTokenWithPOS(void) {
    if (verbose) puts("STUB: LMLanguageModelGetLemmaForTokenWithPOS called");
    return NULL;
}

void* LMLanguageModelGetLogLevel(void) {
    if (verbose) puts("STUB: LMLanguageModelGetLogLevel called");
    return NULL;
}

void* LMLanguageModelGetOrder(void) {
    if (verbose) puts("STUB: LMLanguageModelGetOrder called");
    return NULL;
}

void* LMLanguageModelGetPartOfSpeechIDForTag(void) {
    if (verbose) puts("STUB: LMLanguageModelGetPartOfSpeechIDForTag called");
    return NULL;
}

void* LMLanguageModelGetTokenIDForString(void) {
    if (verbose) puts("STUB: LMLanguageModelGetTokenIDForString called");
    return NULL;
}

void* LMLanguageModelGetUsageCount(void) {
    if (verbose) puts("STUB: LMLanguageModelGetUsageCount called");
    return NULL;
}

void* LMLanguageModelHasLemmas(void) {
    if (verbose) puts("STUB: LMLanguageModelHasLemmas called");
    return NULL;
}

void* LMLanguageModelIncrementUsageCount(void) {
    if (verbose) puts("STUB: LMLanguageModelIncrementUsageCount called");
    return NULL;
}

void* LMLanguageModelIncrementUsageCountWithEffectiveTime(void) {
    if (verbose) puts("STUB: LMLanguageModelIncrementUsageCountWithEffectiveTime called");
    return NULL;
}

void* LMLanguageModelIsAppleColorEmojiCharacter(void) {
    if (verbose) puts("STUB: LMLanguageModelIsAppleColorEmojiCharacter called");
    return NULL;
}

void* LMLanguageModelJointProbability(void) {
    if (verbose) puts("STUB: LMLanguageModelJointProbability called");
    return NULL;
}

void* LMLanguageModelJointProbabilityVector(void) {
    if (verbose) puts("STUB: LMLanguageModelJointProbabilityVector called");
    return NULL;
}

void* LMLanguageModelPerformMaintenance(void) {
    if (verbose) puts("STUB: LMLanguageModelPerformMaintenance called");
    return NULL;
}

void* LMLanguageModelPerformMaintenanceWithEffectiveTime(void) {
    if (verbose) puts("STUB: LMLanguageModelPerformMaintenanceWithEffectiveTime called");
    return NULL;
}

void* LMLanguageModelPreheatContexts(void) {
    if (verbose) puts("STUB: LMLanguageModelPreheatContexts called");
    return NULL;
}

void* LMLanguageModelPreheatResources(void) {
    if (verbose) puts("STUB: LMLanguageModelPreheatResources called");
    return NULL;
}

void* LMLanguageModelPrune(void) {
    if (verbose) puts("STUB: LMLanguageModelPrune called");
    return NULL;
}

void* LMLanguageModelRecordRevisedTokenUsageWithDifferentialPrivacy(void) {
    if (verbose) puts("STUB: LMLanguageModelRecordRevisedTokenUsageWithDifferentialPrivacy called");
    return NULL;
}

void* LMLanguageModelRecordTokenUsageWithDifferentialPrivacy(void) {
    if (verbose) puts("STUB: LMLanguageModelRecordTokenUsageWithDifferentialPrivacy called");
    return NULL;
}

void* LMLanguageModelRegisterNegativeEvidenceForToken(void) {
    if (verbose) puts("STUB: LMLanguageModelRegisterNegativeEvidenceForToken called");
    return NULL;
}

void* LMLanguageModelRelease(void) {
    if (verbose) puts("STUB: LMLanguageModelRelease called");
    return NULL;
}

void* LMLanguageModelRemoveLexicon(void) {
    if (verbose) puts("STUB: LMLanguageModelRemoveLexicon called");
    return NULL;
}

void* LMLanguageModelRemoveModelBundlesInDirectory(void) {
    if (verbose) puts("STUB: LMLanguageModelRemoveModelBundlesInDirectory called");
    return NULL;
}

void* LMLanguageModelRemoveObserver(void) {
    if (verbose) puts("STUB: LMLanguageModelRemoveObserver called");
    return NULL;
}

void* LMLanguageModelRemoveTokenForString(void) {
    if (verbose) puts("STUB: LMLanguageModelRemoveTokenForString called");
    return NULL;
}

void* LMLanguageModelRemoveTransientVocabulary(void) {
    if (verbose) puts("STUB: LMLanguageModelRemoveTransientVocabulary called");
    return NULL;
}

void* LMLanguageModelReset(void) {
    if (verbose) puts("STUB: LMLanguageModelReset called");
    return NULL;
}

void* LMLanguageModelResetConversationHistory(void) {
    if (verbose) puts("STUB: LMLanguageModelResetConversationHistory called");
    return NULL;
}

void* LMLanguageModelResetDynamicData(void) {
    if (verbose) puts("STUB: LMLanguageModelResetDynamicData called");
    return NULL;
}

void* LMLanguageModelRetain(void) {
    if (verbose) puts("STUB: LMLanguageModelRetain called");
    return NULL;
}

void* LMLanguageModelSetDPStringRecorder(void) {
    if (verbose) puts("STUB: LMLanguageModelSetDPStringRecorder called");
    return NULL;
}

void* LMLanguageModelSetLexicon(void) {
    if (verbose) puts("STUB: LMLanguageModelSetLexicon called");
    return NULL;
}

void* LMLanguageModelSetLogLevel(void) {
    if (verbose) puts("STUB: LMLanguageModelSetLogLevel called");
    return NULL;
}

void* LMLanguageModelSetParameterValue(void) {
    if (verbose) puts("STUB: LMLanguageModelSetParameterValue called");
    return NULL;
}

void* LMLanguageModelShouldAdaptToParagraph(void) {
    if (verbose) puts("STUB: LMLanguageModelShouldAdaptToParagraph called");
    return NULL;
}

void* LMLanguageModelShouldAdaptToTokenSequence(void) {
    if (verbose) puts("STUB: LMLanguageModelShouldAdaptToTokenSequence called");
    return NULL;
}

void* LMLanguageModelStaticConditionalProbability(void) {
    if (verbose) puts("STUB: LMLanguageModelStaticConditionalProbability called");
    return NULL;
}

void* LMLanguageModelTokenHasAttributes(void) {
    if (verbose) puts("STUB: LMLanguageModelTokenHasAttributes called");
    return NULL;
}

void* LMLanguageModelTokenIDisUnknown(void) {
    if (verbose) puts("STUB: LMLanguageModelTokenIDisUnknown called");
    return NULL;
}

void* LMLanguageModelTokenSequenceIsBlacklisted(void) {
    if (verbose) puts("STUB: LMLanguageModelTokenSequenceIsBlacklisted called");
    return NULL;
}

void* LMLanguageModelUnwireMemory(void) {
    if (verbose) puts("STUB: LMLanguageModelUnwireMemory called");
    return NULL;
}

void* LMLanguageModelUpdateAttributesForToken(void) {
    if (verbose) puts("STUB: LMLanguageModelUpdateAttributesForToken called");
    return NULL;
}

void* LMLanguageModelWireMemory(void) {
    if (verbose) puts("STUB: LMLanguageModelWireMemory called");
    return NULL;
}

void* LMLexiconCopyStringForTokenID(void) {
    if (verbose) puts("STUB: LMLexiconCopyStringForTokenID called");
    return NULL;
}

void* LMLexiconCreate(void) {
    if (verbose) puts("STUB: LMLexiconCreate called");
    return NULL;
}

void* LMLexiconCursorConditionalProbability(void) {
    if (verbose) puts("STUB: LMLexiconCursorConditionalProbability called");
    return NULL;
}

void* LMLexiconCursorEnumerateChildrenWithBlock(void) {
    if (verbose) puts("STUB: LMLexiconCursorEnumerateChildrenWithBlock called");
    return NULL;
}

void* LMLexiconCursorEnumerateEntriesWithBlock(void) {
    if (verbose) puts("STUB: LMLexiconCursorEnumerateEntriesWithBlock called");
    return NULL;
}

void* LMLexiconCursorEnumerateEntriesWithCharactersAndBlock(void) {
    if (verbose) puts("STUB: LMLexiconCursorEnumerateEntriesWithCharactersAndBlock called");
    return NULL;
}

void* LMLexiconCursorFirstTokenID(void) {
    if (verbose) puts("STUB: LMLexiconCursorFirstTokenID called");
    return NULL;
}

void* LMLexiconCursorGetTraversedCharacters(void) {
    if (verbose) puts("STUB: LMLexiconCursorGetTraversedCharacters called");
    return NULL;
}

void* LMLexiconCursorHasChildren(void) {
    if (verbose) puts("STUB: LMLexiconCursorHasChildren called");
    return NULL;
}

void* LMLexiconCursorHasEntries(void) {
    if (verbose) puts("STUB: LMLexiconCursorHasEntries called");
    return NULL;
}

void* LMLexiconCursorHash(void) {
    if (verbose) puts("STUB: LMLexiconCursorHash called");
    return NULL;
}

void* LMLexiconCursorIsRoot(void) {
    if (verbose) puts("STUB: LMLexiconCursorIsRoot called");
    return NULL;
}

void* LMLexiconCursorTerminationProbability(void) {
    if (verbose) puts("STUB: LMLexiconCursorTerminationProbability called");
    return NULL;
}

void* LMLexiconCursorTraversedLength(void) {
    if (verbose) puts("STUB: LMLexiconCursorTraversedLength called");
    return NULL;
}

void* LMLexiconEnumerateEntriesForStringWithBlock(void) {
    if (verbose) puts("STUB: LMLexiconEnumerateEntriesForStringWithBlock called");
    return NULL;
}

void* LMLexiconGetCursorByAdvancingWithCharacters(void) {
    if (verbose) puts("STUB: LMLexiconGetCursorByAdvancingWithCharacters called");
    return NULL;
}

void* LMLexiconGetFirstTokenIDForString(void) {
    if (verbose) puts("STUB: LMLexiconGetFirstTokenIDForString called");
    return NULL;
}

void* LMLexiconGetRootCursor(void) {
    if (verbose) puts("STUB: LMLexiconGetRootCursor called");
    return NULL;
}

void* LMLexiconIDConverterCreate(void) {
    if (verbose) puts("STUB: LMLexiconIDConverterCreate called");
    return NULL;
}

void* LMLexiconIDConverterCreateWithUnigramsPath(void) {
    if (verbose) puts("STUB: LMLexiconIDConverterCreateWithUnigramsPath called");
    return NULL;
}

void* LMLexiconIDConverterDestroy(void) {
    if (verbose) puts("STUB: LMLexiconIDConverterDestroy called");
    return NULL;
}

void* LMLexiconIDConverterGetStemAndSuffixTokenIDs(void) {
    if (verbose) puts("STUB: LMLexiconIDConverterGetStemAndSuffixTokenIDs called");
    return NULL;
}

void* LMLexiconIDConverterGetStemData(void) {
    if (verbose) puts("STUB: LMLexiconIDConverterGetStemData called");
    return NULL;
}

void* LMLexiconIDConverterGetStemSuffixTokenID(void) {
    if (verbose) puts("STUB: LMLexiconIDConverterGetStemSuffixTokenID called");
    return NULL;
}

void* LMLexiconIDConverterGetSuffixData(void) {
    if (verbose) puts("STUB: LMLexiconIDConverterGetSuffixData called");
    return NULL;
}

void* LMLexiconRelease(void) {
    if (verbose) puts("STUB: LMLexiconRelease called");
    return NULL;
}

void* LMLexiconResetCursors(void) {
    if (verbose) puts("STUB: LMLexiconResetCursors called");
    return NULL;
}

void* LMLexiconRetain(void) {
    if (verbose) puts("STUB: LMLexiconRetain called");
    return NULL;
}

void* LMPredictionEnumeratorAdvance(void) {
    if (verbose) puts("STUB: LMPredictionEnumeratorAdvance called");
    return NULL;
}

void* LMPredictionEnumeratorGetPrediction(void) {
    if (verbose) puts("STUB: LMPredictionEnumeratorGetPrediction called");
    return NULL;
}

void* LMPredictionEnumeratorGetPredictionWithFlags(void) {
    if (verbose) puts("STUB: LMPredictionEnumeratorGetPredictionWithFlags called");
    return NULL;
}

void* LMPredictionEnumeratorRelease(void) {
    if (verbose) puts("STUB: LMPredictionEnumeratorRelease called");
    return NULL;
}

void* LMStreamTokenizerCopyBestStringLanguage(void) {
    if (verbose) puts("STUB: LMStreamTokenizerCopyBestStringLanguage called");
    return NULL;
}

void* LMStreamTokenizerCreate(void) {
    if (verbose) puts("STUB: LMStreamTokenizerCreate called");
    return NULL;
}

void* LMStreamTokenizerPopBytes(void) {
    if (verbose) puts("STUB: LMStreamTokenizerPopBytes called");
    return NULL;
}

void* LMStreamTokenizerPushBytes(void) {
    if (verbose) puts("STUB: LMStreamTokenizerPushBytes called");
    return NULL;
}

void* LMStreamTokenizerRelease(void) {
    if (verbose) puts("STUB: LMStreamTokenizerRelease called");
    return NULL;
}

void* LMStreamTokenizerReset(void) {
    if (verbose) puts("STUB: LMStreamTokenizerReset called");
    return NULL;
}

void* LMVocabularyAddLemma(void) {
    if (verbose) puts("STUB: LMVocabularyAddLemma called");
    return NULL;
}

void* LMVocabularyAddObserver(void) {
    if (verbose) puts("STUB: LMVocabularyAddObserver called");
    return NULL;
}

void* LMVocabularyCommitChanges(void) {
    if (verbose) puts("STUB: LMVocabularyCommitChanges called");
    return NULL;
}

void* LMVocabularyContainsLemma(void) {
    if (verbose) puts("STUB: LMVocabularyContainsLemma called");
    return NULL;
}

void* LMVocabularyContainsLemmaForCharacters(void) {
    if (verbose) puts("STUB: LMVocabularyContainsLemmaForCharacters called");
    return NULL;
}

void* LMVocabularyCreate(void) {
    if (verbose) puts("STUB: LMVocabularyCreate called");
    return NULL;
}

void* LMVocabularyEnumerateInflectionsOfLemma(void) {
    if (verbose) puts("STUB: LMVocabularyEnumerateInflectionsOfLemma called");
    return NULL;
}

void* LMVocabularyGetClassForTokenID(void) {
    if (verbose) puts("STUB: LMVocabularyGetClassForTokenID called");
    return NULL;
}

void* LMVocabularyGetPriorProbabilityForTokenID(void) {
    if (verbose) puts("STUB: LMVocabularyGetPriorProbabilityForTokenID called");
    return NULL;
}

void* LMVocabularyGetSharedVocabulary(void) {
    if (verbose) puts("STUB: LMVocabularyGetSharedVocabulary called");
    return NULL;
}

void* LMVocabularyGetTokenIDForLemma(void) {
    if (verbose) puts("STUB: LMVocabularyGetTokenIDForLemma called");
    return NULL;
}

void* LMVocabularyRemoveObserver(void) {
    if (verbose) puts("STUB: LMVocabularyRemoveObserver called");
    return NULL;
}

void* LMVocabularyReset(void) {
    if (verbose) puts("STUB: LMVocabularyReset called");
    return NULL;
}

void* LMVocabularySetLanguages(void) {
    if (verbose) puts("STUB: LMVocabularySetLanguages called");
    return NULL;
}
