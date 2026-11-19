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

/* Funciones de EmbeddedAcousticRecognition: devuelven NULL mientras no se implementen. */

void* EARCCCommandTaggingResultGetCommandTaggings(void) {
    if (verbose) puts("STUB: EARCCCommandTaggingResultGetCommandTaggings called");
    return NULL;
}

void* EARCCommandTaggerCreate(void) {
    if (verbose) puts("STUB: EARCCommandTaggerCreate called");
    return NULL;
}

void* EARCCommandTaggerCreateCommandTaggingResults(void) {
    if (verbose) puts("STUB: EARCCommandTaggerCreateCommandTaggingResults called");
    return NULL;
}

void* EARCCommandTaggerGetCommandPhraseForIndex(void) {
    if (verbose) puts("STUB: EARCCommandTaggerGetCommandPhraseForIndex called");
    return NULL;
}

void* EARCCommandTaggerGetParameterTagForIndex(void) {
    if (verbose) puts("STUB: EARCCommandTaggerGetParameterTagForIndex called");
    return NULL;
}

void* EARCCommandTaggerIsCommandPhraseTag(void) {
    if (verbose) puts("STUB: EARCCommandTaggerIsCommandPhraseTag called");
    return NULL;
}

void* EARCCommandTaggerIsParameterTag(void) {
    if (verbose) puts("STUB: EARCCommandTaggerIsParameterTag called");
    return NULL;
}

void* EARCCommandTaggingGetCommandId(void) {
    if (verbose) puts("STUB: EARCCommandTaggingGetCommandId called");
    return NULL;
}

void* EARCCommandTaggingGetTagSequence(void) {
    if (verbose) puts("STUB: EARCCommandTaggingGetTagSequence called");
    return NULL;
}

void* EARCCommandTaggingTokensForTag(void) {
    if (verbose) puts("STUB: EARCCommandTaggingTokensForTag called");
    return NULL;
}

void* EARCSpeechRecognitionAudioBufferAddAudioSampleData(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionAudioBufferAddAudioSampleData called");
    return NULL;
}

void* EARCSpeechRecognitionAudioBufferAddAudioSamples(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionAudioBufferAddAudioSamples called");
    return NULL;
}

void* EARCSpeechRecognitionAudioBufferCancelRecognition(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionAudioBufferCancelRecognition called");
    return NULL;
}

void* EARCSpeechRecognitionAudioBufferEndAudio(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionAudioBufferEndAudio called");
    return NULL;
}

void* EARCSpeechRecognitionGetTokens(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionGetTokens called");
    return NULL;
}

void* EARCSpeechRecognitionTokenGetConfidence(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionTokenGetConfidence called");
    return NULL;
}

void* EARCSpeechRecognitionTokenGetEnd(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionTokenGetEnd called");
    return NULL;
}

void* EARCSpeechRecognitionTokenGetSilenceStart(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionTokenGetSilenceStart called");
    return NULL;
}

void* EARCSpeechRecognitionTokenGetStart(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionTokenGetStart called");
    return NULL;
}

void* EARCSpeechRecognitionTokenGetTokenName(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionTokenGetTokenName called");
    return NULL;
}

void* EARCSpeechRecognitionTokenHasSpaceAfter(void) {
    if (verbose) puts("STUB: EARCSpeechRecognitionTokenHasSpaceAfter called");
    return NULL;
}

void* EARCSpeechRecognizerCreate(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerCreate called");
    return NULL;
}

void* EARCSpeechRecognizerCreateRecognitionBuffer(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerCreateRecognitionBuffer called");
    return NULL;
}

void* EARCSpeechRecognizerSetBluetoothDeviceId(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetBluetoothDeviceId called");
    return NULL;
}

void* EARCSpeechRecognizerSetConcatenateUtterances(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetConcatenateUtterances called");
    return NULL;
}

void* EARCSpeechRecognizerSetDetectUtterances(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetDetectUtterances called");
    return NULL;
}

void* EARCSpeechRecognizerSetDeviceId(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetDeviceId called");
    return NULL;
}

void* EARCSpeechRecognizerSetEndpointStart(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetEndpointStart called");
    return NULL;
}

void* EARCSpeechRecognizerSetFarField(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetFarField called");
    return NULL;
}

void* EARCSpeechRecognizerSetHighPriority(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetHighPriority called");
    return NULL;
}

void* EARCSpeechRecognizerSetInputOrigin(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetInputOrigin called");
    return NULL;
}

void* EARCSpeechRecognizerSetJitProfileData(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetJitProfileData called");
    return NULL;
}

void* EARCSpeechRecognizerSetLeftContext(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetLeftContext called");
    return NULL;
}

void* EARCSpeechRecognizerSetLeftContextText(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetLeftContextText called");
    return NULL;
}

void* EARCSpeechRecognizerSetMaximumRecognitionDuration(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetMaximumRecognitionDuration called");
    return NULL;
}

void* EARCSpeechRecognizerSetRecognitionConfidenceSubtraction(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetRecognitionConfidenceSubtraction called");
    return NULL;
}

void* EARCSpeechRecognizerSetRecognitionReplacements(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetRecognitionReplacements called");
    return NULL;
}

void* EARCSpeechRecognizerSetRecognizeEagerCandidates(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetRecognizeEagerCandidates called");
    return NULL;
}

void* EARCSpeechRecognizerSetRefTranscriptForErrorBlaming(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetRefTranscriptForErrorBlaming called");
    return NULL;
}

void* EARCSpeechRecognizerSetSessionId(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetSessionId called");
    return NULL;
}

void* EARCSpeechRecognizerSetUserId(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetUserId called");
    return NULL;
}

void* EARCSpeechRecognizerSetUserProfileData(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerSetUserProfileData called");
    return NULL;
}

void* EARCSpeechRecognizerUpdateJitProfileData(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerUpdateJitProfileData called");
    return NULL;
}

void* EARCSpeechRecognizerUpdateUserProfileData(void) {
    if (verbose) puts("STUB: EARCSpeechRecognizerUpdateUserProfileData called");
    return NULL;
}

void* EARCUserProfileAddWord(void) {
    if (verbose) puts("STUB: EARCUserProfileAddWord called");
    return NULL;
}

void* EARCUserProfileCopyDataProfile(void) {
    if (verbose) puts("STUB: EARCUserProfileCopyDataProfile called");
    return NULL;
}

void* EARCUserProfileCopyPronunciationsForOrthography(void) {
    if (verbose) puts("STUB: EARCUserProfileCopyPronunciationsForOrthography called");
    return NULL;
}

void* EARCUserProfileCopySanitizedString(void) {
    if (verbose) puts("STUB: EARCUserProfileCopySanitizedString called");
    return NULL;
}

void* EARCUserProfileCreate(void) {
    if (verbose) puts("STUB: EARCUserProfileCreate called");
    return NULL;
}

void* EARCUserProfileReadDataProfile(void) {
    if (verbose) puts("STUB: EARCUserProfileReadDataProfile called");
    return NULL;
}

void* EARCUserProfileRemoveAllWords(void) {
    if (verbose) puts("STUB: EARCUserProfileRemoveAllWords called");
    return NULL;
}

void* EARCWordPartCreate(void) {
    if (verbose) puts("STUB: EARCWordPartCreate called");
    return NULL;
}

void* EARCWordPartGetFrequency(void) {
    if (verbose) puts("STUB: EARCWordPartGetFrequency called");
    return NULL;
}

void* EARCWordPartGetOrthography(void) {
    if (verbose) puts("STUB: EARCWordPartGetOrthography called");
    return NULL;
}

void* EARCWordPartGetPronunciations(void) {
    if (verbose) puts("STUB: EARCWordPartGetPronunciations called");
    return NULL;
}

void* EARCWordPartGetTagName(void) {
    if (verbose) puts("STUB: EARCWordPartGetTagName called");
    return NULL;
}

void* EARLanguageDetectorRequestContextFromJson(void) {
    if (verbose) puts("STUB: EARLanguageDetectorRequestContextFromJson called");
    return NULL;
}

void* EARLanguageDetectorRequestContextFromJsonStr(void) {
    if (verbose) puts("STUB: EARLanguageDetectorRequestContextFromJsonStr called");
    return NULL;
}

void* QuasarCPDecTranslator_delete(void) {
    if (verbose) puts("STUB: QuasarCPDecTranslator_delete called");
    return NULL;
}

void* QuasarCPDecTranslator_new(void) {
    if (verbose) puts("STUB: QuasarCPDecTranslator_new called");
    return NULL;
}

void* QuasarCPDecTranslator_translate(void) {
    if (verbose) puts("STUB: QuasarCPDecTranslator_translate called");
    return NULL;
}

void* QuasarCSystemConfig_delete(void) {
    if (verbose) puts("STUB: QuasarCSystemConfig_delete called");
    return NULL;
}

void* QuasarCSystemConfig_new(void) {
    if (verbose) puts("STUB: QuasarCSystemConfig_new called");
    return NULL;
}

void* QuasarCSystemConfig_readJsonFile(void) {
    if (verbose) puts("STUB: QuasarCSystemConfig_readJsonFile called");
    return NULL;
}

void* QuasarC_setLogLevel(void) {
    if (verbose) puts("STUB: QuasarC_setLogLevel called");
    return NULL;
}
