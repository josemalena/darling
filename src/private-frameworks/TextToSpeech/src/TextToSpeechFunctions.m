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

/* Funciones de TextToSpeech: devuelven NULL mientras no se implementen. */

void* AXSpeechReplaceJapaneseElongationCharactersIfNeeded(void) {
    if (verbose) puts("STUB: AXSpeechReplaceJapaneseElongationCharactersIfNeeded called");
    return NULL;
}

void* TTSAttributedStringCreateFromSerializedAttributes(void) {
    if (verbose) puts("STUB: TTSAttributedStringCreateFromSerializedAttributes called");
    return NULL;
}

void* TTSAttributedStringCreateSerializedAttributes(void) {
    if (verbose) puts("STUB: TTSAttributedStringCreateSerializedAttributes called");
    return NULL;
}

void* TTSAudioSessionConfigureForActivity(void) {
    if (verbose) puts("STUB: TTSAudioSessionConfigureForActivity called");
    return NULL;
}

void* TTSAudioSessionCopyActiveInputRoute(void) {
    if (verbose) puts("STUB: TTSAudioSessionCopyActiveInputRoute called");
    return NULL;
}

void* TTSAudioSessionDeregisterQueue(void) {
    if (verbose) puts("STUB: TTSAudioSessionDeregisterQueue called");
    return NULL;
}

void* TTSAudioSessionGetAudioSessionID(void) {
    if (verbose) puts("STUB: TTSAudioSessionGetAudioSessionID called");
    return NULL;
}

void* TTSAudioSessionGetOutputLatency(void) {
    if (verbose) puts("STUB: TTSAudioSessionGetOutputLatency called");
    return NULL;
}

void* TTSAudioSessionGetServerGeneration(void) {
    if (verbose) puts("STUB: TTSAudioSessionGetServerGeneration called");
    return NULL;
}

void* TTSAudioSessionInitialize(void) {
    if (verbose) puts("STUB: TTSAudioSessionInitialize called");
    return NULL;
}

void* TTSAudioSessionRegisterQueue(void) {
    if (verbose) puts("STUB: TTSAudioSessionRegisterQueue called");
    return NULL;
}

void* TTSAudioSessionSetActive(void) {
    if (verbose) puts("STUB: TTSAudioSessionSetActive called");
    return NULL;
}

void* TTSAudioSessionSetBluetoothInputAllowed(void) {
    if (verbose) puts("STUB: TTSAudioSessionSetBluetoothInputAllowed called");
    return NULL;
}

void* TTSCFArrayGetValueAtIndexIfType(void) {
    if (verbose) puts("STUB: TTSCFArrayGetValueAtIndexIfType called");
    return NULL;
}

void* TTSCFAttributedStringCreateStringByBracketingAttributeWithString(void) {
    if (verbose) puts("STUB: TTSCFAttributedStringCreateStringByBracketingAttributeWithString called");
    return NULL;
}

void* TTSCFAttributedStringGetAttributeAndLongestEffectiveRange(void) {
    if (verbose) puts("STUB: TTSCFAttributedStringGetAttributeAndLongestEffectiveRange called");
    return NULL;
}

void* TTSCFDictionaryGetValueIfType(void) {
    if (verbose) puts("STUB: TTSCFDictionaryGetValueIfType called");
    return NULL;
}

void* TTSCFSetCreateMutableArray(void) {
    if (verbose) puts("STUB: TTSCFSetCreateMutableArray called");
    return NULL;
}

void* TTSCFSetSendDifferences(void) {
    if (verbose) puts("STUB: TTSCFSetSendDifferences called");
    return NULL;
}

void* TTSCFURLDeleteDirectoryContents(void) {
    if (verbose) puts("STUB: TTSCFURLDeleteDirectoryContents called");
    return NULL;
}

void* TTSCopyContentsOfDirectoryAtURL(void) {
    if (verbose) puts("STUB: TTSCopyContentsOfDirectoryAtURL called");
    return NULL;
}

void* TTSCopyModificationDateForFileAtURL(void) {
    if (verbose) puts("STUB: TTSCopyModificationDateForFileAtURL called");
    return NULL;
}

void* TTSCreateDataFromContentsOfURL(void) {
    if (verbose) puts("STUB: TTSCreateDataFromContentsOfURL called");
    return NULL;
}

void* TTSCreateDirectory(void) {
    if (verbose) puts("STUB: TTSCreateDirectory called");
    return NULL;
}

void* TTSCreateStringFromFileAtPath(void) {
    if (verbose) puts("STUB: TTSCreateStringFromFileAtPath called");
    return NULL;
}

void* TTSCreateTemporaryDirectory(void) {
    if (verbose) puts("STUB: TTSCreateTemporaryDirectory called");
    return NULL;
}

void* TTSCreateURLAndDirectory(void) {
    if (verbose) puts("STUB: TTSCreateURLAndDirectory called");
    return NULL;
}

void* TTSDeleteItemAtURL(void) {
    if (verbose) puts("STUB: TTSDeleteItemAtURL called");
    return NULL;
}

void* TTSDirectoryExistsAtURL(void) {
    if (verbose) puts("STUB: TTSDirectoryExistsAtURL called");
    return NULL;
}

void* TTSErrorCreate(void) {
    if (verbose) puts("STUB: TTSErrorCreate called");
    return NULL;
}

void* TTSFileExistsAtURL(void) {
    if (verbose) puts("STUB: TTSFileExistsAtURL called");
    return NULL;
}

void* TTSIsInternalBuild(void) {
    if (verbose) puts("STUB: TTSIsInternalBuild called");
    return NULL;
}

void* TTSNashvilleRateToSpeechRate(void) {
    if (verbose) puts("STUB: TTSNashvilleRateToSpeechRate called");
    return NULL;
}

void* TTSPreferencesCopyAutoDownloadedAssetsInfo(void) {
    if (verbose) puts("STUB: TTSPreferencesCopyAutoDownloadedAssetsInfo called");
    return NULL;
}

void* TTSPreferencesCopyAvailableLanguageIdentifiers(void) {
    if (verbose) puts("STUB: TTSPreferencesCopyAvailableLanguageIdentifiers called");
    return NULL;
}

void* TTSPreferencesCopyAvailableOutputLanguageIdentifiers(void) {
    if (verbose) puts("STUB: TTSPreferencesCopyAvailableOutputLanguageIdentifiers called");
    return NULL;
}

void* TTSPreferencesCopyDefaultOutputLanguageIdentifierForUserPreferences(void) {
    if (verbose) puts("STUB: TTSPreferencesCopyDefaultOutputLanguageIdentifierForUserPreferences called");
    return NULL;
}

void* TTSPreferencesCopyDefaultSpokenLanguageIdentifierForUserPreferences(void) {
    if (verbose) puts("STUB: TTSPreferencesCopyDefaultSpokenLanguageIdentifierForUserPreferences called");
    return NULL;
}

void* TTSPreferencesCopySpokenLanguageIdentifier(void) {
    if (verbose) puts("STUB: TTSPreferencesCopySpokenLanguageIdentifier called");
    return NULL;
}

void* TTSPreferencesCopySpokenLanguageIdentifierArray(void) {
    if (verbose) puts("STUB: TTSPreferencesCopySpokenLanguageIdentifierArray called");
    return NULL;
}

void* TTSPreferencesCopyValueForKey(void) {
    if (verbose) puts("STUB: TTSPreferencesCopyValueForKey called");
    return NULL;
}

void* TTSPreferencesHandleLanguageChange(void) {
    if (verbose) puts("STUB: TTSPreferencesHandleLanguageChange called");
    return NULL;
}

void* TTSPreferencesInitialize(void) {
    if (verbose) puts("STUB: TTSPreferencesInitialize called");
    return NULL;
}

void* TTSPreferencesSetAutoDownloadedAssetsInfo(void) {
    if (verbose) puts("STUB: TTSPreferencesSetAutoDownloadedAssetsInfo called");
    return NULL;
}

void* TTSPreferencesSetValueForKey(void) {
    if (verbose) puts("STUB: TTSPreferencesSetValueForKey called");
    return NULL;
}

void* TTSSetThreadPriorityHigh(void) {
    if (verbose) puts("STUB: TTSSetThreadPriorityHigh called");
    return NULL;
}

void* TTSSortedAssetsFromAssets(void) {
    if (verbose) puts("STUB: TTSSortedAssetsFromAssets called");
    return NULL;
}

void* TTSSpeechRateToNashvilleRate(void) {
    if (verbose) puts("STUB: TTSSpeechRateToNashvilleRate called");
    return NULL;
}

void* TTSSpeechRateToNashvilleRateWithMonarchOverride(void) {
    if (verbose) puts("STUB: TTSSpeechRateToNashvilleRateWithMonarchOverride called");
    return NULL;
}

void* TTSSpeechSetUnitTestingMode(void) {
    if (verbose) puts("STUB: TTSSpeechSetUnitTestingMode called");
    return NULL;
}

void* TTSSpeechUnitTestingMode(void) {
    if (verbose) puts("STUB: TTSSpeechUnitTestingMode called");
    return NULL;
}

void* TTSSpeechVolumeModulation(void) {
    if (verbose) puts("STUB: TTSSpeechVolumeModulation called");
    return NULL;
}

void* TTSStringForSpeechFootprint(void) {
    if (verbose) puts("STUB: TTSStringForSpeechFootprint called");
    return NULL;
}

void* TTSStringForSpeechGender(void) {
    if (verbose) puts("STUB: TTSStringForSpeechGender called");
    return NULL;
}

void* TTSSupportsNeuralVoices(void) {
    if (verbose) puts("STUB: TTSSupportsNeuralVoices called");
    return NULL;
}

void* TTSUniStrGetLength(void) {
    if (verbose) puts("STUB: TTSUniStrGetLength called");
    return NULL;
}

void* TTSVocalizerCopyDefaultAssetLanguage(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyDefaultAssetLanguage called");
    return NULL;
}

void* TTSVocalizerCopyFileNameForToneName(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyFileNameForToneName called");
    return NULL;
}

void* TTSVocalizerCopyPathForCommonResources(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyPathForCommonResources called");
    return NULL;
}

void* TTSVocalizerCopyPathForLocalizedResources(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyPathForLocalizedResources called");
    return NULL;
}

void* TTSVocalizerCopyPathForResources(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyPathForResources called");
    return NULL;
}

void* TTSVocalizerCopyPathForTones(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyPathForTones called");
    return NULL;
}

void* TTSVocalizerCopyURLForFallbackResource(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyURLForFallbackResource called");
    return NULL;
}

void* TTSVocalizerCopyVoiceEngineFormatVersionForLanguage(void) {
    if (verbose) puts("STUB: TTSVocalizerCopyVoiceEngineFormatVersionForLanguage called");
    return NULL;
}

void* TTSVoiceIsGryphonAssetType(void) {
    if (verbose) puts("STUB: TTSVoiceIsGryphonAssetType called");
    return NULL;
}

void* TTSWatchSupportsSiriSpeaks(void) {
    if (verbose) puts("STUB: TTSWatchSupportsSiriSpeaks called");
    return NULL;
}

void* _GetScheduledPriority(void) {
    if (verbose) puts("STUB: _GetScheduledPriority called");
    return NULL;
}

void* _TTSBundleCopyResourceURL(void) {
    if (verbose) puts("STUB: _TTSBundleCopyResourceURL called");
    return NULL;
}

void* _TTSCopyAvailableLanguageIdentifiers(void) {
    if (verbose) puts("STUB: _TTSCopyAvailableLanguageIdentifiers called");
    return NULL;
}

void* _TTSCopyAvailableOutputLanguageIdentifiers(void) {
    if (verbose) puts("STUB: _TTSCopyAvailableOutputLanguageIdentifiers called");
    return NULL;
}

void* _TTSCopyFallbackLanguageIdentifierExplicitForLocale(void) {
    if (verbose) puts("STUB: _TTSCopyFallbackLanguageIdentifierExplicitForLocale called");
    return NULL;
}

void* _TTSCopyFallbackLanguageIdentifierForLanguageIdentifier(void) {
    if (verbose) puts("STUB: _TTSCopyFallbackLanguageIdentifierForLanguageIdentifier called");
    return NULL;
}

void* _TTSCopyFallbackLanguageIdentifierForLocale(void) {
    if (verbose) puts("STUB: _TTSCopyFallbackLanguageIdentifierForLocale called");
    return NULL;
}

void* _TTSCopyLanguageArrayForLanguageIdentifier(void) {
    if (verbose) puts("STUB: _TTSCopyLanguageArrayForLanguageIdentifier called");
    return NULL;
}

void* _TTSCopyLanguageCodeFromLanguageIdentifier(void) {
    if (verbose) puts("STUB: _TTSCopyLanguageCodeFromLanguageIdentifier called");
    return NULL;
}

void* _TTSCopyLanguageIdentifierForLocale(void) {
    if (verbose) puts("STUB: _TTSCopyLanguageIdentifierForLocale called");
    return NULL;
}

void* _TTSCopyLocalizedString(void) {
    if (verbose) puts("STUB: _TTSCopyLocalizedString called");
    return NULL;
}

void* _TTSCopyLocationCodeFromLanguageIdentifier(void) {
    if (verbose) puts("STUB: _TTSCopyLocationCodeFromLanguageIdentifier called");
    return NULL;
}

void* _TTSCopyQualifiedLanguageIdentifierForLanguageCode(void) {
    if (verbose) puts("STUB: _TTSCopyQualifiedLanguageIdentifierForLanguageCode called");
    return NULL;
}

void* _TTSDeviceLanguageChanged(void) {
    if (verbose) puts("STUB: _TTSDeviceLanguageChanged called");
    return NULL;
}

void* _TTSFrameworkBundle(void) {
    if (verbose) puts("STUB: _TTSFrameworkBundle called");
    return NULL;
}

void* _TTSIdentifierForVoiceInformation(void) {
    if (verbose) puts("STUB: _TTSIdentifierForVoiceInformation called");
    return NULL;
}

void* _TTSLanguageIdentifierIsLanguageOnly(void) {
    if (verbose) puts("STUB: _TTSLanguageIdentifierIsLanguageOnly called");
    return NULL;
}

void* _TTSNameForVoiceInformation(void) {
    if (verbose) puts("STUB: _TTSNameForVoiceInformation called");
    return NULL;
}

void* _TTSPreferencesCopyCurrentGenericLocale(void) {
    if (verbose) puts("STUB: _TTSPreferencesCopyCurrentGenericLocale called");
    return NULL;
}

void* _TTSPreferencesCopyDefaultOutputLanguageIdentifierForUserPreferences(void) {
    if (verbose) puts("STUB: _TTSPreferencesCopyDefaultOutputLanguageIdentifierForUserPreferences called");
    return NULL;
}

void* _TTSPreferencesCopyDefaultOutputLanguageIdentifierForUserPreferredLocalizations(void) {
    if (verbose) puts("STUB: _TTSPreferencesCopyDefaultOutputLanguageIdentifierForUserPreferredLocalizations called");
    return NULL;
}

void* _TTSVocalizerCopyVoiceEngineFormatVersionsForLanguage(void) {
    if (verbose) puts("STUB: _TTSVocalizerCopyVoiceEngineFormatVersionsForLanguage called");
    return NULL;
}

void* _VocalizerFootprintForSpeechFootprint(void) {
    if (verbose) puts("STUB: _VocalizerFootprintForSpeechFootprint called");
    return NULL;
}

void* _VocalizerGenderForSpeechGender(void) {
    if (verbose) puts("STUB: _VocalizerGenderForSpeechGender called");
    return NULL;
}
