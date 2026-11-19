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

/* Funciones de NLP: devuelven NULL mientras no se implementen. */

void* NLEmojiPredictorCreate(void) {
    if (verbose) puts("STUB: NLEmojiPredictorCreate called");
    return NULL;
}

void* NLEmojiPredictorCreateCandidatesForString(void) {
    if (verbose) puts("STUB: NLEmojiPredictorCreateCandidatesForString called");
    return NULL;
}

void* NLMessageConversationAddConversationTurn(void) {
    if (verbose) puts("STUB: NLMessageConversationAddConversationTurn called");
    return NULL;
}

void* NLMessageConversationCopyConversationTurns(void) {
    if (verbose) puts("STUB: NLMessageConversationCopyConversationTurns called");
    return NULL;
}

void* NLMessageConversationCopyMetadata(void) {
    if (verbose) puts("STUB: NLMessageConversationCopyMetadata called");
    return NULL;
}

void* NLMessageConversationCreate(void) {
    if (verbose) puts("STUB: NLMessageConversationCreate called");
    return NULL;
}

void* NLMessageConversationTurnCopyContent(void) {
    if (verbose) puts("STUB: NLMessageConversationTurnCopyContent called");
    return NULL;
}

void* NLMessageConversationTurnCopySenderID(void) {
    if (verbose) puts("STUB: NLMessageConversationTurnCopySenderID called");
    return NULL;
}

void* NLMessageConversationTurnCopyTimestamp(void) {
    if (verbose) puts("STUB: NLMessageConversationTurnCopyTimestamp called");
    return NULL;
}

void* NLMessageConversationTurnCreate(void) {
    if (verbose) puts("STUB: NLMessageConversationTurnCreate called");
    return NULL;
}

void* NLMessageConversationUpdateMetadata(void) {
    if (verbose) puts("STUB: NLMessageConversationUpdateMetadata called");
    return NULL;
}

void* NLMessageIntentCandidateCopyAttributes(void) {
    if (verbose) puts("STUB: NLMessageIntentCandidateCopyAttributes called");
    return NULL;
}

void* NLMessageIntentCandidateCreate(void) {
    if (verbose) puts("STUB: NLMessageIntentCandidateCreate called");
    return NULL;
}

void* NLMessageIntentCandidateGetIntentType(void) {
    if (verbose) puts("STUB: NLMessageIntentCandidateGetIntentType called");
    return NULL;
}

void* NLMessageIntentCandidateGetScore(void) {
    if (verbose) puts("STUB: NLMessageIntentCandidateGetScore called");
    return NULL;
}

void* NLMessageIntentRecognizerCopyIntentCandidatesForIntentType(void) {
    if (verbose) puts("STUB: NLMessageIntentRecognizerCopyIntentCandidatesForIntentType called");
    return NULL;
}

void* NLMessageIntentRecognizerCopyTopIntentCandidate(void) {
    if (verbose) puts("STUB: NLMessageIntentRecognizerCopyTopIntentCandidate called");
    return NULL;
}

void* NLMessageIntentRecognizerCopyTopNCandidatesForIntentType(void) {
    if (verbose) puts("STUB: NLMessageIntentRecognizerCopyTopNCandidatesForIntentType called");
    return NULL;
}

void* NLMessageIntentRecognizerCopyTopNIntentCandidates(void) {
    if (verbose) puts("STUB: NLMessageIntentRecognizerCopyTopNIntentCandidates called");
    return NULL;
}

void* NLMessageIntentRecognizerCopyTopNIntentTypes(void) {
    if (verbose) puts("STUB: NLMessageIntentRecognizerCopyTopNIntentTypes called");
    return NULL;
}

void* NLMessageIntentRecognizerCreate(void) {
    if (verbose) puts("STUB: NLMessageIntentRecognizerCreate called");
    return NULL;
}

void* NLMorphologicalAnalyzerCreate(void) {
    if (verbose) puts("STUB: NLMorphologicalAnalyzerCreate called");
    return NULL;
}

void* NLMorphologicalAnalyzerEnumerateLemmasForToken(void) {
    if (verbose) puts("STUB: NLMorphologicalAnalyzerEnumerateLemmasForToken called");
    return NULL;
}

void* NLMorphologicalAnalyzerEnumerateVariantsForToken(void) {
    if (verbose) puts("STUB: NLMorphologicalAnalyzerEnumerateVariantsForToken called");
    return NULL;
}

void* NLSearchParseCandidateCopyAttributedInput(void) {
    if (verbose) puts("STUB: NLSearchParseCandidateCopyAttributedInput called");
    return NULL;
}

void* NLSearchParseCandidateCopyDescription(void) {
    if (verbose) puts("STUB: NLSearchParseCandidateCopyDescription called");
    return NULL;
}

void* NLSearchParseCandidateCopyRankCategories(void) {
    if (verbose) puts("STUB: NLSearchParseCandidateCopyRankCategories called");
    return NULL;
}

void* NLSearchParseCandidateCopyRankTerms(void) {
    if (verbose) puts("STUB: NLSearchParseCandidateCopyRankTerms called");
    return NULL;
}

void* NLSearchParseCandidateCopyRankingTerms(void) {
    if (verbose) puts("STUB: NLSearchParseCandidateCopyRankingTerms called");
    return NULL;
}

void* NLSearchParseCandidateCopyResultModifier(void) {
    if (verbose) puts("STUB: NLSearchParseCandidateCopyResultModifier called");
    return NULL;
}

void* NLSearchParseGetConfidence(void) {
    if (verbose) puts("STUB: NLSearchParseGetConfidence called");
    return NULL;
}

void* NLSearchParseLanguageIsSupported(void) {
    if (verbose) puts("STUB: NLSearchParseLanguageIsSupported called");
    return NULL;
}

void* NLSearchParserAppendString(void) {
    if (verbose) puts("STUB: NLSearchParserAppendString called");
    return NULL;
}

void* NLSearchParserCopyAvailableLanguages(void) {
    if (verbose) puts("STUB: NLSearchParserCopyAvailableLanguages called");
    return NULL;
}

void* NLSearchParserCopyParse(void) {
    if (verbose) puts("STUB: NLSearchParserCopyParse called");
    return NULL;
}

void* NLSearchParserCopyParseWithOptions(void) {
    if (verbose) puts("STUB: NLSearchParserCopyParseWithOptions called");
    return NULL;
}

void* NLSearchParserCreate(void) {
    if (verbose) puts("STUB: NLSearchParserCreate called");
    return NULL;
}

void* NLSearchParserEnumerateSuggestions(void) {
    if (verbose) puts("STUB: NLSearchParserEnumerateSuggestions called");
    return NULL;
}

void* NLSearchParserGetTokenCount(void) {
    if (verbose) puts("STUB: NLSearchParserGetTokenCount called");
    return NULL;
}

void* NLSearchParserSetContext(void) {
    if (verbose) puts("STUB: NLSearchParserSetContext called");
    return NULL;
}

void* NLSearchParserSetCustomResourceDirectory(void) {
    if (verbose) puts("STUB: NLSearchParserSetCustomResourceDirectory called");
    return NULL;
}

void* NLSearchParserSetDate(void) {
    if (verbose) puts("STUB: NLSearchParserSetDate called");
    return NULL;
}

void* NLSearchParserSetIndex(void) {
    if (verbose) puts("STUB: NLSearchParserSetIndex called");
    return NULL;
}

void* NLSearchParserSetLocale(void) {
    if (verbose) puts("STUB: NLSearchParserSetLocale called");
    return NULL;
}

void* NLSearchParserSetString(void) {
    if (verbose) puts("STUB: NLSearchParserSetString called");
    return NULL;
}

void* NLSentenceCorrectorCreate(void) {
    if (verbose) puts("STUB: NLSentenceCorrectorCreate called");
    return NULL;
}

void* NLSentenceCorrectorEnumerateErrorsForSentenceWithBlock(void) {
    if (verbose) puts("STUB: NLSentenceCorrectorEnumerateErrorsForSentenceWithBlock called");
    return NULL;
}

void* NLTextSlotGetRange(void) {
    if (verbose) puts("STUB: NLTextSlotGetRange called");
    return NULL;
}

void* NLTextSlotGetResolvedDate(void) {
    if (verbose) puts("STUB: NLTextSlotGetResolvedDate called");
    return NULL;
}

void* NLTextSlotGetSlotID(void) {
    if (verbose) puts("STUB: NLTextSlotGetSlotID called");
    return NULL;
}

void* NLTextSlotIsAllDayEvent(void) {
    if (verbose) puts("STUB: NLTextSlotIsAllDayEvent called");
    return NULL;
}

void* NLTextSlotParserCreate(void) {
    if (verbose) puts("STUB: NLTextSlotParserCreate called");
    return NULL;
}

void* NLTextSlotParserCreateStructuredEvent(void) {
    if (verbose) puts("STUB: NLTextSlotParserCreateStructuredEvent called");
    return NULL;
}

void* NLTextSlotRecurrentEventGetEventEndDate(void) {
    if (verbose) puts("STUB: NLTextSlotRecurrentEventGetEventEndDate called");
    return NULL;
}

void* NLTextSlotRecurrentEventGetEventFrequency(void) {
    if (verbose) puts("STUB: NLTextSlotRecurrentEventGetEventFrequency called");
    return NULL;
}

void* NLTextSlotRecurrentEventGetEventRange(void) {
    if (verbose) puts("STUB: NLTextSlotRecurrentEventGetEventRange called");
    return NULL;
}

void* NLTextSlotRecurrentEventGetEventStartDate(void) {
    if (verbose) puts("STUB: NLTextSlotRecurrentEventGetEventStartDate called");
    return NULL;
}

void* NLTextSlotRecurrentEventIsAllDayEvent(void) {
    if (verbose) puts("STUB: NLTextSlotRecurrentEventIsAllDayEvent called");
    return NULL;
}

void* NLTextStructuredEventGetActionPhraseRange(void) {
    if (verbose) puts("STUB: NLTextStructuredEventGetActionPhraseRange called");
    return NULL;
}

void* NLTextStructuredEventGetEventDescriptorRange(void) {
    if (verbose) puts("STUB: NLTextStructuredEventGetEventDescriptorRange called");
    return NULL;
}

void* NLTextStructuredEventGetEventFixedDateSlot(void) {
    if (verbose) puts("STUB: NLTextStructuredEventGetEventFixedDateSlot called");
    return NULL;
}

void* NLTextStructuredEventGetLocationRanges(void) {
    if (verbose) puts("STUB: NLTextStructuredEventGetLocationRanges called");
    return NULL;
}

void* NLTextStructuredEventGetPeopleRanges(void) {
    if (verbose) puts("STUB: NLTextStructuredEventGetPeopleRanges called");
    return NULL;
}

void* NLTextStructuredEventGetRecurrentEvent(void) {
    if (verbose) puts("STUB: NLTextStructuredEventGetRecurrentEvent called");
    return NULL;
}

void* NLTransliterationCandidateCopyInputString(void) {
    if (verbose) puts("STUB: NLTransliterationCandidateCopyInputString called");
    return NULL;
}

void* NLTransliterationCandidateCopyOutputString(void) {
    if (verbose) puts("STUB: NLTransliterationCandidateCopyOutputString called");
    return NULL;
}

void* NLTransliterationCandidateCreate(void) {
    if (verbose) puts("STUB: NLTransliterationCandidateCreate called");
    return NULL;
}

void* NLTransliterationCandidateIsExtensionCandidate(void) {
    if (verbose) puts("STUB: NLTransliterationCandidateIsExtensionCandidate called");
    return NULL;
}

void* NLTransliterationCandidateIsInVocabulary(void) {
    if (verbose) puts("STUB: NLTransliterationCandidateIsInVocabulary called");
    return NULL;
}

void* NLTransliterationCandidateScore(void) {
    if (verbose) puts("STUB: NLTransliterationCandidateScore called");
    return NULL;
}

void* NLTransliteratorAcceptCandidate(void) {
    if (verbose) puts("STUB: NLTransliteratorAcceptCandidate called");
    return NULL;
}

void* NLTransliteratorCopyCandidates(void) {
    if (verbose) puts("STUB: NLTransliteratorCopyCandidates called");
    return NULL;
}

void* NLTransliteratorCreate(void) {
    if (verbose) puts("STUB: NLTransliteratorCreate called");
    return NULL;
}

void* NLTransliteratorFlushDynamicLanguageModel(void) {
    if (verbose) puts("STUB: NLTransliteratorFlushDynamicLanguageModel called");
    return NULL;
}

void* NLTransliteratorResetDynamicLanguageModel(void) {
    if (verbose) puts("STUB: NLTransliteratorResetDynamicLanguageModel called");
    return NULL;
}
