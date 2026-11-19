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

/* Funciones de VoiceTrigger: devuelven NULL mientras no se implementen. */

void* NDBlobBuildBlob(void) {
    if (verbose) puts("STUB: NDBlobBuildBlob called");
    return NULL;
}

void* NDBlobBuildDefaultBlob(void) {
    if (verbose) puts("STUB: NDBlobBuildDefaultBlob called");
    return NULL;
}

void* NDBlobGetBlobSize(void) {
    if (verbose) puts("STUB: NDBlobGetBlobSize called");
    return NULL;
}

void* NDBlobGetDefaultBlobSize(void) {
    if (verbose) puts("STUB: NDBlobGetDefaultBlobSize called");
    return NULL;
}

void* VTAudioLogDirectory(void) {
    if (verbose) puts("STUB: VTAudioLogDirectory called");
    return NULL;
}

void* VTInternalPreferencesSynchronize(void) {
    if (verbose) puts("STUB: VTInternalPreferencesSynchronize called");
    return NULL;
}

void* VTLogDirectory(void) {
    if (verbose) puts("STUB: VTLogDirectory called");
    return NULL;
}

void* VTLogInitIfNeeded(void) {
    if (verbose) puts("STUB: VTLogInitIfNeeded called");
    return NULL;
}

void* VTMakeTimestampedAudioLogFilenameWithPrefixAndSuffix(void) {
    if (verbose) puts("STUB: VTMakeTimestampedAudioLogFilenameWithPrefixAndSuffix called");
    return NULL;
}

void* _VTNotBackedupPreferencesSetValueForKey(void) {
    if (verbose) puts("STUB: _VTNotBackedupPreferencesSetValueForKey called");
    return NULL;
}

void* _VTNotBackedupPreferencesSynchronize(void) {
    if (verbose) puts("STUB: _VTNotBackedupPreferencesSynchronize called");
    return NULL;
}

void* _VTNotBackedupPreferencesValueForKey(void) {
    if (verbose) puts("STUB: _VTNotBackedupPreferencesValueForKey called");
    return NULL;
}

void* _VTPreferencesSetValueForKey(void) {
    if (verbose) puts("STUB: _VTPreferencesSetValueForKey called");
    return NULL;
}

void* _VTPreferencesValueForKey(void) {
    if (verbose) puts("STUB: _VTPreferencesValueForKey called");
    return NULL;
}

void* _VTReloadVoiceTrigger(void) {
    if (verbose) puts("STUB: _VTReloadVoiceTrigger called");
    return NULL;
}

void* _Z10gNextPrimeRKj(void) {
    if (verbose) puts("STUB: _Z10gNextPrimeRKj called");
    return NULL;
}

void* _Z11_nde_createPKvm(void) {
    if (verbose) puts("STUB: _Z11_nde_createPKvm called");
    return NULL;
}

void* _Z12nextPowerOf2RKi(void) {
    if (verbose) puts("STUB: _Z12nextPowerOf2RKi called");
    return NULL;
}

void* _Z13base64_decodeRK7NStringb(void) {
    if (verbose) puts("STUB: _Z13base64_decodeRK7NStringb called");
    return NULL;
}

void* _Z13base64_encodeRK7NString(void) {
    if (verbose) puts("STUB: _Z13base64_encodeRK7NString called");
    return NULL;
}

void* _Z18sanity_check_modelPK15NDEConfigHeaderm(void) {
    if (verbose) puts("STUB: _Z18sanity_check_modelPK15NDEConfigHeaderm called");
    return NULL;
}

void* _Z20read_gaussian_modelsRK7NString(void) {
    if (verbose) puts("STUB: _Z20read_gaussian_modelsRK7NString called");
    return NULL;
}

void* _Z8gIsPrimeRKj(void) {
    if (verbose) puts("STUB: _Z8gIsPrimeRKj called");
    return NULL;
}

void* _Z9initndlibv(void) {
    if (verbose) puts("STUB: _Z9initndlibv called");
    return NULL;
}

void* _ZN10NScrambler10unscrambleERK7NString(void) {
    if (verbose) puts("STUB: _ZN10NScrambler10unscrambleERK7NString called");
    return NULL;
}

void* _ZN10NScrambler7convertERK7NString(void) {
    if (verbose) puts("STUB: _ZN10NScrambler7convertERK7NString called");
    return NULL;
}

void* _ZN10NScrambler8scrambleERK7NString(void) {
    if (verbose) puts("STUB: _ZN10NScrambler8scrambleERK7NString called");
    return NULL;
}

void* _ZN10NScrambler9keystreamEv(void) {
    if (verbose) puts("STUB: _ZN10NScrambler9keystreamEv called");
    return NULL;
}

void* _ZN10NScramblerC1E7NString(void) {
    if (verbose) puts("STUB: _ZN10NScramblerC1E7NString called");
    return NULL;
}

void* _ZN10NScramblerC2E7NString(void) {
    if (verbose) puts("STUB: _ZN10NScramblerC2E7NString called");
    return NULL;
}

void* _ZN11AccelCosine10lifterCoefEv(void) {
    if (verbose) puts("STUB: _ZN11AccelCosine10lifterCoefEv called");
    return NULL;
}

void* _ZN11AccelCosine4initERKjS1_S1_(void) {
    if (verbose) puts("STUB: _ZN11AccelCosine4initERKjS1_S1_ called");
    return NULL;
}

void* _ZN11AccelCosine7dctCoefEv(void) {
    if (verbose) puts("STUB: _ZN11AccelCosine7dctCoefEv called");
    return NULL;
}

void* _ZN11AccelWindow11initHammingEv(void) {
    if (verbose) puts("STUB: _ZN11AccelWindow11initHammingEv called");
    return NULL;
}

void* _ZN11AccelWindow4initERKjRKbS3_(void) {
    if (verbose) puts("STUB: _ZN11AccelWindow4initERKjRKbS3_ called");
    return NULL;
}

void* _ZN11AccelWindow5applyER6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN11AccelWindow5applyER6NArrayIfE called");
    return NULL;
}

void* _ZN11AccelWindow7rescaleER6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN11AccelWindow7rescaleER6NArrayIfE called");
    return NULL;
}

void* _ZN11BlobBuilder13buildDistBlobERK14NConfigSection(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder13buildDistBlobERK14NConfigSection called");
    return NULL;
}

void* _ZN11BlobBuilder13serializeHeapER7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder13serializeHeapER7NString called");
    return NULL;
}

void* _ZN11BlobBuilder15buildNormConfigERK14NConfigSection(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder15buildNormConfigERK14NConfigSection called");
    return NULL;
}

void* _ZN11BlobBuilder15getHmmArraySizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder15getHmmArraySizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder16buildConfgHeaderEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder16buildConfgHeaderEv called");
    return NULL;
}

void* _ZN11BlobBuilder16serializePaddingEjR7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder16serializePaddingEjR7NString called");
    return NULL;
}

void* _ZN11BlobBuilder17buildAcAnalConfigERK14NConfigSection(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder17buildAcAnalConfigERK14NConfigSection called");
    return NULL;
}

void* _ZN11BlobBuilder17buildDetectConfigERK14NConfigSectionS2_S2_(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder17buildDetectConfigERK14NConfigSectionS2_S2_ called");
    return NULL;
}

void* _ZN11BlobBuilder17getNormConfigSizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder17getNormConfigSizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder17serializeDistBlobER7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder17serializeDistBlobER7NString called");
    return NULL;
}

void* _ZN11BlobBuilder17serializeHmmArrayER7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder17serializeHmmArrayER7NString called");
    return NULL;
}

void* _ZN11BlobBuilder18analysisTargetKindERK14NConfigSectionR15NDEAcAnalConfig(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder18analysisTargetKindERK14NConfigSectionR15NDEAcAnalConfig called");
    return NULL;
}

void* _ZN11BlobBuilder18buildPhoneHmmArrayERK14NConfigSection(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder18buildPhoneHmmArrayERK14NConfigSection called");
    return NULL;
}

void* _ZN11BlobBuilder19getAcAnalConfigSizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder19getAcAnalConfigSizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder19getConfigHeaderSizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder19getConfigHeaderSizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder19getDistributionSizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder19getDistributionSizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder19serializeNormConfigER7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder19serializeNormConfigER7NString called");
    return NULL;
}

void* _ZN11BlobBuilder21getActualHmmArraySizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder21getActualHmmArraySizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder21getDetectorConfigSizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder21getDetectorConfigSizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder21serializeAcAnalConfigER7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder21serializeAcAnalConfigER7NString called");
    return NULL;
}

void* _ZN11BlobBuilder21serializeConfigHeaderER7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder21serializeConfigHeaderER7NString called");
    return NULL;
}

void* _ZN11BlobBuilder21serializeDetectConfigER7NString(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder21serializeDetectConfigER7NString called");
    return NULL;
}

void* _ZN11BlobBuilder23sanityCheckAcAnalOptionERK14NConfigSection(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder23sanityCheckAcAnalOptionERK14NConfigSection called");
    return NULL;
}

void* _ZN11BlobBuilder25getActualDistributionSizeEv(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder25getActualDistributionSizeEv called");
    return NULL;
}

void* _ZN11BlobBuilder5buildERK7NConfigR7NStringb(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder5buildERK7NConfigR7NStringb called");
    return NULL;
}

void* _ZN11BlobBuilder9buildBlobERK7NConfigR7NStringb(void) {
    if (verbose) puts("STUB: _ZN11BlobBuilder9buildBlobERK7NConfigR7NStringb called");
    return NULL;
}

void* _ZN11NAutoString8appendToEPKvRKj(void) {
    if (verbose) puts("STUB: _ZN11NAutoString8appendToEPKvRKj called");
    return NULL;
}

void* _ZN11NAutoString8assignToEPKvRKj(void) {
    if (verbose) puts("STUB: _ZN11NAutoString8assignToEPKvRKj called");
    return NULL;
}

void* _ZN11NAutoStringC1ERK7NString(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC1ERK7NString called");
    return NULL;
}

void* _ZN11NAutoStringC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC1ERKS_ called");
    return NULL;
}

void* _ZN11NAutoStringC1ERKjS1_(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC1ERKjS1_ called");
    return NULL;
}

void* _ZN11NAutoStringC1Ev(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC1Ev called");
    return NULL;
}

void* _ZN11NAutoStringC2ERK7NString(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC2ERK7NString called");
    return NULL;
}

void* _ZN11NAutoStringC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC2ERKS_ called");
    return NULL;
}

void* _ZN11NAutoStringC2ERKjS1_(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC2ERKjS1_ called");
    return NULL;
}

void* _ZN11NAutoStringC2Ev(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringC2Ev called");
    return NULL;
}

void* _ZN11NAutoStringD0Ev(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringD0Ev called");
    return NULL;
}

void* _ZN11NAutoStringD1Ev(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringD1Ev called");
    return NULL;
}

void* _ZN11NAutoStringD2Ev(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringD2Ev called");
    return NULL;
}

void* _ZN11NAutoStringaSEPKc(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringaSEPKc called");
    return NULL;
}

void* _ZN11NAutoStringaSERK7NString(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringaSERK7NString called");
    return NULL;
}

void* _ZN11NAutoStringpLERK7NString(void) {
    if (verbose) puts("STUB: _ZN11NAutoStringpLERK7NString called");
    return NULL;
}

void* _ZN11NLRHMMModel4initERK9NPhoneHMMRKiRKf(void) {
    if (verbose) puts("STUB: _ZN11NLRHMMModel4initERK9NPhoneHMMRKiRKf called");
    return NULL;
}

void* _ZN11NOffsetFile10readStringEv(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile10readStringEv called");
    return NULL;
}

void* _ZN11NOffsetFile11getPositionEv(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile11getPositionEv called");
    return NULL;
}

void* _ZN11NOffsetFile11setPositionERKj(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile11setPositionERKj called");
    return NULL;
}

void* _ZN11NOffsetFile4openERK7NStringS2_RKjS4_(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile4openERK7NStringS2_RKjS4_ called");
    return NULL;
}

void* _ZN11NOffsetFile4readERKj(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile4readERKj called");
    return NULL;
}

void* _ZN11NOffsetFile4readERKjR7NString(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile4readERKjR7NString called");
    return NULL;
}

void* _ZN11NOffsetFile4readEv(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile4readEv called");
    return NULL;
}

void* _ZN11NOffsetFile8readLineERKcR7NString(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFile8readLineERKcR7NString called");
    return NULL;
}

void* _ZN11NOffsetFileC1ERK7NStringS2_RKjS4_(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFileC1ERK7NStringS2_RKjS4_ called");
    return NULL;
}

void* _ZN11NOffsetFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFileC1Ev called");
    return NULL;
}

void* _ZN11NOffsetFileC2ERK7NStringS2_RKjS4_(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFileC2ERK7NStringS2_RKjS4_ called");
    return NULL;
}

void* _ZN11NOffsetFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFileC2Ev called");
    return NULL;
}

void* _ZN11NOffsetFileD0Ev(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFileD0Ev called");
    return NULL;
}

void* _ZN11NOffsetFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFileD1Ev called");
    return NULL;
}

void* _ZN11NOffsetFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN11NOffsetFileD2Ev called");
    return NULL;
}

void* _ZN11NSATSpeaker10loadOrInitEv(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeaker10loadOrInitEv called");
    return NULL;
}

void* _ZN11NSATSpeaker15writeIfModifiedEv(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeaker15writeIfModifiedEv called");
    return NULL;
}

void* _ZN11NSATSpeaker4readEv(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeaker4readEv called");
    return NULL;
}

void* _ZN11NSATSpeaker5resetEv(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeaker5resetEv called");
    return NULL;
}

void* _ZN11NSATSpeaker6insertERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeaker6insertERK6NArrayIfE called");
    return NULL;
}

void* _ZN11NSATSpeaker6removeERKj(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeaker6removeERKj called");
    return NULL;
}

void* _ZN11NSATSpeaker9configureERKjS1_RKbS3_RKfS1_RK7NStringS8_(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeaker9configureERKjS1_RKbS3_RKfS1_RK7NStringS8_ called");
    return NULL;
}

void* _ZN11NSATSpeakerC1Ev(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeakerC1Ev called");
    return NULL;
}

void* _ZN11NSATSpeakerC2Ev(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeakerC2Ev called");
    return NULL;
}

void* _ZN11NSATSpeakerD0Ev(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeakerD0Ev called");
    return NULL;
}

void* _ZN11NSATSpeakerD1Ev(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeakerD1Ev called");
    return NULL;
}

void* _ZN11NSATSpeakerD2Ev(void) {
    if (verbose) puts("STUB: _ZN11NSATSpeakerD2Ev called");
    return NULL;
}

void* _ZN11TSSATScorer12deleteVectorERKj(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer12deleteVectorERKj called");
    return NULL;
}

void* _ZN11TSSATScorer12setModelFileERK7NString(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer12setModelFileERK7NString called");
    return NULL;
}

void* _ZN11TSSATScorer16scoreTransformedEv(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer16scoreTransformedEv called");
    return NULL;
}

void* _ZN11TSSATScorer18scoreSpeakerVectorEPKfj(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer18scoreSpeakerVectorEPKfj called");
    return NULL;
}

void* _ZN11TSSATScorer4initERK7NStringS2_RKjRKbS6_RKfS4_S4_S4_(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer4initERK7NStringS2_RKjRKbS6_RKfS4_S4_S4_ called");
    return NULL;
}

void* _ZN11TSSATScorer5resetEv(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer5resetEv called");
    return NULL;
}

void* _ZN11TSSATScorer5scoreEPKfj(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer5scoreEPKfj called");
    return NULL;
}

void* _ZN11TSSATScorer6updateEv(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorer6updateEv called");
    return NULL;
}

void* _ZN11TSSATScorerC1Ev(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorerC1Ev called");
    return NULL;
}

void* _ZN11TSSATScorerC2Ev(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorerC2Ev called");
    return NULL;
}

void* _ZN11TSSATScorerD0Ev(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorerD0Ev called");
    return NULL;
}

void* _ZN11TSSATScorerD1Ev(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorerD1Ev called");
    return NULL;
}

void* _ZN11TSSATScorerD2Ev(void) {
    if (verbose) puts("STUB: _ZN11TSSATScorerD2Ev called");
    return NULL;
}

void* _ZN12IntNovDetect10clearErrorEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect10clearErrorEv called");
    return NULL;
}

void* _ZN12IntNovDetect10getresultsEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect10getresultsEv called");
    return NULL;
}

void* _ZN12IntNovDetect10initializeEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect10initializeEPKcS1_ called");
    return NULL;
}

void* _ZN12IntNovDetect10sat_updateEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect10sat_updateEv called");
    return NULL;
}

void* _ZN12IntNovDetect11phrasecountEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect11phrasecountEv called");
    return NULL;
}

void* _ZN12IntNovDetect11rescoreInitEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect11rescoreInitEv called");
    return NULL;
}

void* _ZN12IntNovDetect11sat_analyzeEPKfj(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect11sat_analyzeEPKfj called");
    return NULL;
}

void* _ZN12IntNovDetect13getresultsstrEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect13getresultsstrEv called");
    return NULL;
}

void* _ZN12IntNovDetect13zeroWavePrimeEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect13zeroWavePrimeEv called");
    return NULL;
}

void* _ZN12IntNovDetect14getsupervectorEj(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect14getsupervectorEj called");
    return NULL;
}

void* _ZN12IntNovDetect14sat_initializeEPKc(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect14sat_initializeEPKc called");
    return NULL;
}

void* _ZN12IntNovDetect15feedFrameToNormERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect15feedFrameToNormERK6NFrame called");
    return NULL;
}

void* _ZN12IntNovDetect15sat_vectorcountEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect15sat_vectorcountEv called");
    return NULL;
}

void* _ZN12IntNovDetect16advanceDetectionEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect16advanceDetectionEv called");
    return NULL;
}

void* _ZN12IntNovDetect16getphraseresultsEj(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect16getphraseresultsEj called");
    return NULL;
}

void* _ZN12IntNovDetect16sat_deletevectorEi(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect16sat_deletevectorEi called");
    return NULL;
}

void* _ZN12IntNovDetect16scoresupervectorEPKfj(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect16scoresupervectorEPKfj called");
    return NULL;
}

void* _ZN12IntNovDetect19feedFrameToDetectorERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect19feedFrameToDetectorERK6NFrame called");
    return NULL;
}

void* _ZN12IntNovDetect19nextFrameFromAcanalEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect19nextFrameFromAcanalEv called");
    return NULL;
}

void* _ZN12IntNovDetect20sat_getspeakervectorEi(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect20sat_getspeakervectorEi called");
    return NULL;
}

void* _ZN12IntNovDetect22handleWavedataOverflowEPKsRKi(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect22handleWavedataOverflowEPKsRKi called");
    return NULL;
}

void* _ZN12IntNovDetect22sat_analyzetransformedEPKfj(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect22sat_analyzetransformedEPKfj called");
    return NULL;
}

void* _ZN12IntNovDetect23resetMultiphraseResultsEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect23resetMultiphraseResultsEv called");
    return NULL;
}

void* _ZN12IntNovDetect24updateMultiphraseResultsERK13TSHMMDetectorRKfS4_(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect24updateMultiphraseResultsERK13TSHMMDetectorRKfS4_ called");
    return NULL;
}

void* _ZN12IntNovDetect5resetEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect5resetEv called");
    return NULL;
}

void* _ZN12IntNovDetect8setErrorERK7NString(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect8setErrorERK7NString called");
    return NULL;
}

void* _ZN12IntNovDetect8wavedataEPKsi(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect8wavedataEPKsi called");
    return NULL;
}

void* _ZN12IntNovDetect9getoptionEPKc(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect9getoptionEPKc called");
    return NULL;
}

void* _ZN12IntNovDetect9resetbestEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect9resetbestEv called");
    return NULL;
}

void* _ZN12IntNovDetect9sat_resetEv(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetect9sat_resetEv called");
    return NULL;
}

void* _ZN12IntNovDetectC1Ev(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetectC1Ev called");
    return NULL;
}

void* _ZN12IntNovDetectC2Ev(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetectC2Ev called");
    return NULL;
}

void* _ZN12IntNovDetectD1Ev(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetectD1Ev called");
    return NULL;
}

void* _ZN12IntNovDetectD2Ev(void) {
    if (verbose) puts("STUB: _ZN12IntNovDetectD2Ev called");
    return NULL;
}

void* _ZN12NDEFrameProc4initERKjRKfS3_RKb(void) {
    if (verbose) puts("STUB: _ZN12NDEFrameProc4initERKjRKfS3_RKb called");
    return NULL;
}

void* _ZN12NDEFrameProc5applyEPKfRKj(void) {
    if (verbose) puts("STUB: _ZN12NDEFrameProc5applyEPKfRKj called");
    return NULL;
}

void* _ZN12NDEFrameProcC1Ev(void) {
    if (verbose) puts("STUB: _ZN12NDEFrameProcC1Ev called");
    return NULL;
}

void* _ZN12NDEFrameProcC2Ev(void) {
    if (verbose) puts("STUB: _ZN12NDEFrameProcC2Ev called");
    return NULL;
}

void* _ZN12NDynamicMFCC4initERKjS1_S1_(void) {
    if (verbose) puts("STUB: _ZN12NDynamicMFCC4initERKjS1_S1_ called");
    return NULL;
}

void* _ZN12NDynamicMFCC5resetEv(void) {
    if (verbose) puts("STUB: _ZN12NDynamicMFCC5resetEv called");
    return NULL;
}

void* _ZN12NDynamicMFCC6finishEv(void) {
    if (verbose) puts("STUB: _ZN12NDynamicMFCC6finishEv called");
    return NULL;
}

void* _ZN12NDynamicMFCC7isFrameERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN12NDynamicMFCC7isFrameERK6NArrayIfE called");
    return NULL;
}

void* _ZN12NDynamicMFCC8getFrameEv(void) {
    if (verbose) puts("STUB: _ZN12NDynamicMFCC8getFrameEv called");
    return NULL;
}

void* _ZN12NDynamicMFCC9makeFrameERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN12NDynamicMFCC9makeFrameERK6NArrayIfE called");
    return NULL;
}

void* _ZN12NFrameWindow10frameReadyEv(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow10frameReadyEv called");
    return NULL;
}

void* _ZN12NFrameWindow11copyInFrameEPKf(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow11copyInFrameEPKf called");
    return NULL;
}

void* _ZN12NFrameWindow14endPadOneFrameEv(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow14endPadOneFrameEv called");
    return NULL;
}

void* _ZN12NFrameWindow20setOutputFrameWindowEPf(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow20setOutputFrameWindowEPf called");
    return NULL;
}

void* _ZN12NFrameWindow20setOutputFrameWindowER6NFrame(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow20setOutputFrameWindowER6NFrame called");
    return NULL;
}

void* _ZN12NFrameWindow5resetEv(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow5resetEv called");
    return NULL;
}

void* _ZN12NFrameWindow9configureERKjS1_S1_S1_S1_S1_S1_(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow9configureERKjS1_S1_S1_S1_S1_S1_ called");
    return NULL;
}

void* _ZN12NFrameWindow9endFramesEv(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow9endFramesEv called");
    return NULL;
}

void* _ZN12NFrameWindow9pushFrameEPKf(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow9pushFrameEPKf called");
    return NULL;
}

void* _ZN12NFrameWindow9pushFrameERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindow9pushFrameERK6NFrame called");
    return NULL;
}

void* _ZN12NFrameWindowC1Ev(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindowC1Ev called");
    return NULL;
}

void* _ZN12NFrameWindowC2Ev(void) {
    if (verbose) puts("STUB: _ZN12NFrameWindowC2Ev called");
    return NULL;
}

void* _ZN12NSATImpostor10dotproductERK6NArrayIfEPKfRKj(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostor10dotproductERK6NArrayIfEPKfRKj called");
    return NULL;
}

void* _ZN12NSATImpostor12matrixvectorEPKfRK6NArrayIfEPfRKjS8_S8_(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostor12matrixvectorEPKfRK6NArrayIfEPfRKjS8_S8_ called");
    return NULL;
}

void* _ZN12NSATImpostor4loadERK7NString(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostor4loadERK7NString called");
    return NULL;
}

void* _ZN12NSATImpostor5scoreERK6NArrayIfERfS4_(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostor5scoreERK6NArrayIfERfS4_ called");
    return NULL;
}

void* _ZN12NSATImpostorC1Ev(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostorC1Ev called");
    return NULL;
}

void* _ZN12NSATImpostorC2Ev(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostorC2Ev called");
    return NULL;
}

void* _ZN12NSATImpostorD0Ev(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostorD0Ev called");
    return NULL;
}

void* _ZN12NSATImpostorD1Ev(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostorD1Ev called");
    return NULL;
}

void* _ZN12NSATImpostorD2Ev(void) {
    if (verbose) puts("STUB: _ZN12NSATImpostorD2Ev called");
    return NULL;
}

void* _ZN13AccelWin2MFCC3runER6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCC3runER6NArrayIfE called");
    return NULL;
}

void* _ZN13AccelWin2MFCC4initERKjS1_RKbS3_S3_S3_S1_RKfS5_S1_S1_S5_S5_S5_S5_(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCC4initERKjS1_RKbS3_S3_S3_S1_RKfS5_S1_S1_S5_S5_S5_S5_ called");
    return NULL;
}

void* _ZN13AccelWin2MFCC8initDataEv(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCC8initDataEv called");
    return NULL;
}

void* _ZN13AccelWin2MFCC8initProcEv(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCC8initProcEv called");
    return NULL;
}

void* _ZN13AccelWin2MFCCC1Ev(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCCC1Ev called");
    return NULL;
}

void* _ZN13AccelWin2MFCCC2Ev(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCCC2Ev called");
    return NULL;
}

void* _ZN13AccelWin2MFCCD1Ev(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCCD1Ev called");
    return NULL;
}

void* _ZN13AccelWin2MFCCD2Ev(void) {
    if (verbose) puts("STUB: _ZN13AccelWin2MFCCD2Ev called");
    return NULL;
}

void* _ZN13IntNovDetectE12processframeEPKfiPbS2_P9NDEResult(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE12processframeEPKfiPbS2_P9NDEResult called");
    return NULL;
}

void* _ZN13IntNovDetectE15feedFrameToNormERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE15feedFrameToNormERK6NFrame called");
    return NULL;
}

void* _ZN13IntNovDetectE16setTriggerSignalEPbS0_RKj(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE16setTriggerSignalEPbS0_RKj called");
    return NULL;
}

void* _ZN13IntNovDetectE19feedFrameToDetectorERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE19feedFrameToDetectorERK6NFrame called");
    return NULL;
}

void* _ZN13IntNovDetectE22handleWavedataOverflowEPKsRKi(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE22handleWavedataOverflowEPKsRKi called");
    return NULL;
}

void* _ZN13IntNovDetectE25advanceDetectionAfterFeedEv(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE25advanceDetectionAfterFeedEv called");
    return NULL;
}

void* _ZN13IntNovDetectE4initEPK20NDEHMMDetectorConfigPK15NDEAcAnalConfigPK19NLocalCepNormConfigPKcRKjSA_SC_(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE4initEPK20NDEHMMDetectorConfigPK15NDEAcAnalConfigPK19NLocalCepNormConfigPKcRKjSA_SC_ called");
    return NULL;
}

void* _ZN13IntNovDetectE5resetEv(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE5resetEv called");
    return NULL;
}

void* _ZN13IntNovDetectE7processEPKsiPbS2_P9NDEResult(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE7processEPKsiPbS2_P9NDEResult called");
    return NULL;
}

void* _ZN13IntNovDetectE8wavedataEPKsi(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE8wavedataEPKsi called");
    return NULL;
}

void* _ZN13IntNovDetectE9framedataEPKfi(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE9framedataEPKfi called");
    return NULL;
}

void* _ZN13IntNovDetectE9getResultEP9NDEResult(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE9getResultEP9NDEResult called");
    return NULL;
}

void* _ZN13IntNovDetectE9resetbestEv(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectE9resetbestEv called");
    return NULL;
}

void* _ZN13IntNovDetectEC1Ev(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectEC1Ev called");
    return NULL;
}

void* _ZN13IntNovDetectEC2Ev(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectEC2Ev called");
    return NULL;
}

void* _ZN13IntNovDetectED1Ev(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectED1Ev called");
    return NULL;
}

void* _ZN13IntNovDetectED2Ev(void) {
    if (verbose) puts("STUB: _ZN13IntNovDetectED2Ev called");
    return NULL;
}

void* _ZN13NLocalCepNorm10frameReadyEv(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm10frameReadyEv called");
    return NULL;
}

void* _ZN13NLocalCepNorm14setOutputFrameER6NFrame(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm14setOutputFrameER6NFrame called");
    return NULL;
}

void* _ZN13NLocalCepNorm5resetEv(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm5resetEv called");
    return NULL;
}

void* _ZN13NLocalCepNorm6resyncEv(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm6resyncEv called");
    return NULL;
}

void* _ZN13NLocalCepNorm8getFrameEv(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm8getFrameEv called");
    return NULL;
}

void* _ZN13NLocalCepNorm9configureERKjS1_RKf(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm9configureERKjS1_RKf called");
    return NULL;
}

void* _ZN13NLocalCepNorm9endFramesEv(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm9endFramesEv called");
    return NULL;
}

void* _ZN13NLocalCepNorm9pushFrameERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNorm9pushFrameERK6NFrame called");
    return NULL;
}

void* _ZN13NLocalCepNormC1Ev(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNormC1Ev called");
    return NULL;
}

void* _ZN13NLocalCepNormC2Ev(void) {
    if (verbose) puts("STUB: _ZN13NLocalCepNormC2Ev called");
    return NULL;
}

void* _ZN13TSHMMDetector14disablePrimingEv(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector14disablePrimingEv called");
    return NULL;
}

void* _ZN13TSHMMDetector16updateStateProbsERK11NLRHMMModelR17NLRHMMStateTokensRKfRKb(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector16updateStateProbsERK11NLRHMMModelR17NLRHMMStateTokensRKfRKb called");
    return NULL;
}

void* _ZN13TSHMMDetector19skipUntilInitializeERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector19skipUntilInitializeERK6NFrame called");
    return NULL;
}

void* _ZN13TSHMMDetector23skipUntilProcessedFrameEv(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector23skipUntilProcessedFrameEv called");
    return NULL;
}

void* _ZN13TSHMMDetector4initERK7NStringS2_S2_S2_S2_fjjjji(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector4initERK7NStringS2_S2_S2_S2_fjjjji called");
    return NULL;
}

void* _ZN13TSHMMDetector5resetEv(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector5resetEv called");
    return NULL;
}

void* _ZN13TSHMMDetector8maxScoreERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector8maxScoreERK6NArrayIfE called");
    return NULL;
}

void* _ZN13TSHMMDetector9feedFrameERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector9feedFrameERK6NFrame called");
    return NULL;
}

void* _ZN13TSHMMDetector9stepFrameERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetector9stepFrameERK6NFrame called");
    return NULL;
}

void* _ZN13TSHMMDetectorC1Ev(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetectorC1Ev called");
    return NULL;
}

void* _ZN13TSHMMDetectorC2Ev(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetectorC2Ev called");
    return NULL;
}

void* _ZN13TSHMMDetectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetectorD0Ev called");
    return NULL;
}

void* _ZN13TSHMMDetectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetectorD1Ev called");
    return NULL;
}

void* _ZN13TSHMMDetectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN13TSHMMDetectorD2Ev called");
    return NULL;
}

void* _ZN14AccelMelFilter10setFiltersERK6NArrayIfES3_S3_(void) {
    if (verbose) puts("STUB: _ZN14AccelMelFilter10setFiltersERK6NArrayIfES3_S3_ called");
    return NULL;
}

void* _ZN14AccelMelFilter3runEPf(void) {
    if (verbose) puts("STUB: _ZN14AccelMelFilter3runEPf called");
    return NULL;
}

void* _ZN14AccelMelFilter4initERKjS1_S1_RKfS3_S3_S3_(void) {
    if (verbose) puts("STUB: _ZN14AccelMelFilter4initERKjS1_S1_RKfS3_S3_S3_ called");
    return NULL;
}

void* _ZN14AccelMelFilter9setPointsERKfS1_S1_S1_R6NArrayIfES4_S4_(void) {
    if (verbose) puts("STUB: _ZN14AccelMelFilter9setPointsERKfS1_S1_S1_R6NArrayIfES4_S4_ called");
    return NULL;
}

void* _ZN14NConfigSection6setOptERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN14NConfigSection6setOptERK7NStringS2_ called");
    return NULL;
}

void* _ZN14NConfigSection9appendOptERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN14NConfigSection9appendOptERK7NStringS2_ called");
    return NULL;
}

void* _ZN14NConfigSectionC1ERK7NString(void) {
    if (verbose) puts("STUB: _ZN14NConfigSectionC1ERK7NString called");
    return NULL;
}

void* _ZN14NConfigSectionC2ERK7NString(void) {
    if (verbose) puts("STUB: _ZN14NConfigSectionC2ERK7NString called");
    return NULL;
}

void* _ZN14NDEHMMDetector23skipUntilProcessedFrameEv(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetector23skipUntilProcessedFrameEv called");
    return NULL;
}

void* _ZN14NDEHMMDetector4initEPK20NDEHMMDetectorConfigPKcRKjS4_S6_fj(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetector4initEPK20NDEHMMDetectorConfigPKcRKjS4_S6_fj called");
    return NULL;
}

void* _ZN14NDEHMMDetector5resetEv(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetector5resetEv called");
    return NULL;
}

void* _ZN14NDEHMMDetector7initHMMEPKcRKjS3_(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetector7initHMMEPKcRKjS3_ called");
    return NULL;
}

void* _ZN14NDEHMMDetector8maxScoreERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetector8maxScoreERK6NArrayIfE called");
    return NULL;
}

void* _ZN14NDEHMMDetector9feedFrameERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetector9feedFrameERK6NFrame called");
    return NULL;
}

void* _ZN14NDEHMMDetector9stepFrameERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetector9stepFrameERK6NFrame called");
    return NULL;
}

void* _ZN14NDEHMMDetectorC1Ev(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetectorC1Ev called");
    return NULL;
}

void* _ZN14NDEHMMDetectorC2Ev(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetectorC2Ev called");
    return NULL;
}

void* _ZN14NDEHMMDetectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetectorD0Ev called");
    return NULL;
}

void* _ZN14NDEHMMDetectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetectorD1Ev called");
    return NULL;
}

void* _ZN14NDEHMMDetectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN14NDEHMMDetectorD2Ev called");
    return NULL;
}

void* _ZN14NPhoneHMMArray16endReverseLookupEv(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArray16endReverseLookupEv called");
    return NULL;
}

void* _ZN14NPhoneHMMArray17initReverseLookupEv(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArray17initReverseLookupEv called");
    return NULL;
}

void* _ZN14NPhoneHMMArray4readERK7NStringRKj(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArray4readERK7NStringRKj called");
    return NULL;
}

void* _ZN14NPhoneHMMArrayC1Ev(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArrayC1Ev called");
    return NULL;
}

void* _ZN14NPhoneHMMArrayC2Ev(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArrayC2Ev called");
    return NULL;
}

void* _ZN14NPhoneHMMArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArrayD0Ev called");
    return NULL;
}

void* _ZN14NPhoneHMMArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArrayD1Ev called");
    return NULL;
}

void* _ZN14NPhoneHMMArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN14NPhoneHMMArrayD2Ev called");
    return NULL;
}

void* _ZN15AccelStaticMFCC4initERKjS1_S1_RKbRKfS3_S3_S3_S1_S5_S5_S1_S1_S5_S5_S5_S5_(void) {
    if (verbose) puts("STUB: _ZN15AccelStaticMFCC4initERKjS1_S1_RKbRKfS3_S3_S3_S1_S5_S5_S1_S1_S5_S5_S5_S5_ called");
    return NULL;
}

void* _ZN15AccelStaticMFCC5resetEv(void) {
    if (verbose) puts("STUB: _ZN15AccelStaticMFCC5resetEv called");
    return NULL;
}

void* _ZN15AccelStaticMFCC5startEPKsRKj(void) {
    if (verbose) puts("STUB: _ZN15AccelStaticMFCC5startEPKsRKj called");
    return NULL;
}

void* _ZN15AccelStaticMFCC7isFrameEv(void) {
    if (verbose) puts("STUB: _ZN15AccelStaticMFCC7isFrameEv called");
    return NULL;
}

void* _ZN15AccelStaticMFCC7preemphEv(void) {
    if (verbose) puts("STUB: _ZN15AccelStaticMFCC7preemphEv called");
    return NULL;
}

void* _ZN15NLRHMMTraceback4dropERK6NArrayIbE(void) {
    if (verbose) puts("STUB: _ZN15NLRHMMTraceback4dropERK6NArrayIbE called");
    return NULL;
}

void* _ZN15NLRHMMTraceback5resetEv(void) {
    if (verbose) puts("STUB: _ZN15NLRHMMTraceback5resetEv called");
    return NULL;
}

void* _ZN15NLRHMMTraceback6resizeERKjS1_(void) {
    if (verbose) puts("STUB: _ZN15NLRHMMTraceback6resizeERKjS1_ called");
    return NULL;
}

void* _ZN15NLRHMMTracebackC1ERKjS1_(void) {
    if (verbose) puts("STUB: _ZN15NLRHMMTracebackC1ERKjS1_ called");
    return NULL;
}

void* _ZN15NLRHMMTracebackC2ERKjS1_(void) {
    if (verbose) puts("STUB: _ZN15NLRHMMTracebackC2ERKjS1_ called");
    return NULL;
}

void* _ZN15NRingDropBuffer5resetEv(void) {
    if (verbose) puts("STUB: _ZN15NRingDropBuffer5resetEv called");
    return NULL;
}

void* _ZN15NRingDropBuffer6resizeERKj(void) {
    if (verbose) puts("STUB: _ZN15NRingDropBuffer6resizeERKj called");
    return NULL;
}

void* _ZN15NRingDropBuffer9pushFrameERK6NFrame(void) {
    if (verbose) puts("STUB: _ZN15NRingDropBuffer9pushFrameERK6NFrame called");
    return NULL;
}

void* _ZN15NRingDropBufferC1ERKj(void) {
    if (verbose) puts("STUB: _ZN15NRingDropBufferC1ERKj called");
    return NULL;
}

void* _ZN15NRingDropBufferC2ERKj(void) {
    if (verbose) puts("STUB: _ZN15NRingDropBufferC2ERKj called");
    return NULL;
}

void* _ZN17NFixedPointScales10initializeERKiRK6NArrayIiE(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScales10initializeERKiRK6NArrayIiE called");
    return NULL;
}

void* _ZN17NFixedPointScales15makeParamScalesEv(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScales15makeParamScalesEv called");
    return NULL;
}

void* _ZN17NFixedPointScales4readER8NFilePtrRKjRKb(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScales4readER8NFilePtrRKjRKb called");
    return NULL;
}

void* _ZN17NFixedPointScales5setUpEv(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScales5setUpEv called");
    return NULL;
}

void* _ZN17NFixedPointScalesC1Ev(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScalesC1Ev called");
    return NULL;
}

void* _ZN17NFixedPointScalesC2Ev(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScalesC2Ev called");
    return NULL;
}

void* _ZN17NFixedPointScalesD0Ev(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScalesD0Ev called");
    return NULL;
}

void* _ZN17NFixedPointScalesD1Ev(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScalesD1Ev called");
    return NULL;
}

void* _ZN17NFixedPointScalesD2Ev(void) {
    if (verbose) puts("STUB: _ZN17NFixedPointScalesD2Ev called");
    return NULL;
}

void* _ZN17NLRHMMStateTokens4initERKj(void) {
    if (verbose) puts("STUB: _ZN17NLRHMMStateTokens4initERKj called");
    return NULL;
}

void* _ZN17NLRHMMStateTokens5resetEv(void) {
    if (verbose) puts("STUB: _ZN17NLRHMMStateTokens5resetEv called");
    return NULL;
}

void* _ZN18NFloatDistribution4readERK7NString(void) {
    if (verbose) puts("STUB: _ZN18NFloatDistribution4readERK7NString called");
    return NULL;
}

void* _ZN18NFloatDistributionC1Ev(void) {
    if (verbose) puts("STUB: _ZN18NFloatDistributionC1Ev called");
    return NULL;
}

void* _ZN18NFloatDistributionC2Ev(void) {
    if (verbose) puts("STUB: _ZN18NFloatDistributionC2Ev called");
    return NULL;
}

void* _ZN18NFloatDistributionD0Ev(void) {
    if (verbose) puts("STUB: _ZN18NFloatDistributionD0Ev called");
    return NULL;
}

void* _ZN18NFloatDistributionD1Ev(void) {
    if (verbose) puts("STUB: _ZN18NFloatDistributionD1Ev called");
    return NULL;
}

void* _ZN18NFloatDistributionD2Ev(void) {
    if (verbose) puts("STUB: _ZN18NFloatDistributionD2Ev called");
    return NULL;
}

void* _ZN19NDistributionLoader4readERK7NString(void) {
    if (verbose) puts("STUB: _ZN19NDistributionLoader4readERK7NString called");
    return NULL;
}

void* _ZN19NDistributionLoaderC1Ev(void) {
    if (verbose) puts("STUB: _ZN19NDistributionLoaderC1Ev called");
    return NULL;
}

void* _ZN19NDistributionLoaderC2Ev(void) {
    if (verbose) puts("STUB: _ZN19NDistributionLoaderC2Ev called");
    return NULL;
}

void* _ZN19NDistributionLoaderD0Ev(void) {
    if (verbose) puts("STUB: _ZN19NDistributionLoaderD0Ev called");
    return NULL;
}

void* _ZN19NDistributionLoaderD1Ev(void) {
    if (verbose) puts("STUB: _ZN19NDistributionLoaderD1Ev called");
    return NULL;
}

void* _ZN19NDistributionLoaderD2Ev(void) {
    if (verbose) puts("STUB: _ZN19NDistributionLoaderD2Ev called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames10initStaticEv(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames10initStaticEv called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames13changeSamRateERKj(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames13changeSamRateERKj called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames3runEPKsRKjR14NResizingQueueI6NFrameE(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames3runEPKsRKjR14NResizingQueueI6NFrameE called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames4initERK7NStringRKjRKbS6_(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames4initERK7NStringRKjRKbS6_ called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames5resetEv(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames5resetEv called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames6finishER14NResizingQueueI6NFrameE(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames6finishER14NResizingQueueI6NFrameE called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames7initDynEv(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames7initDynEv called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames7loadCfgERK7NStringRKb(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames7loadCfgERK7NStringRKb called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames8c0InvertEv(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames8c0InvertEv called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames8resetOptEv(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames8resetOptEv called");
    return NULL;
}

void* _ZN19NWavChunk2HTKFrames9toOutTypeERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN19NWavChunk2HTKFrames9toOutTypeERK6NArrayIfE called");
    return NULL;
}

void* _ZN19TSSupervectorScorer4initERK7NStringj(void) {
    if (verbose) puts("STUB: _ZN19TSSupervectorScorer4initERK7NStringj called");
    return NULL;
}

void* _ZN19TSSupervectorScorer5scoreEPKfj(void) {
    if (verbose) puts("STUB: _ZN19TSSupervectorScorer5scoreEPKfj called");
    return NULL;
}

void* _ZN19TSSupervectorScorerC1Ev(void) {
    if (verbose) puts("STUB: _ZN19TSSupervectorScorerC1Ev called");
    return NULL;
}

void* _ZN19TSSupervectorScorerC2Ev(void) {
    if (verbose) puts("STUB: _ZN19TSSupervectorScorerC2Ev called");
    return NULL;
}

void* _ZN19TSSupervectorScorerD0Ev(void) {
    if (verbose) puts("STUB: _ZN19TSSupervectorScorerD0Ev called");
    return NULL;
}

void* _ZN19TSSupervectorScorerD1Ev(void) {
    if (verbose) puts("STUB: _ZN19TSSupervectorScorerD1Ev called");
    return NULL;
}

void* _ZN19TSSupervectorScorerD2Ev(void) {
    if (verbose) puts("STUB: _ZN19TSSupervectorScorerD2Ev called");
    return NULL;
}

void* _ZN20NDeepnetDistribution13mapFromMemoryEPKcRKjS1_(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistribution13mapFromMemoryEPKcRKjS1_ called");
    return NULL;
}

void* _ZN20NDeepnetDistribution4initEPKcRKj(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistribution4initEPKcRKj called");
    return NULL;
}

void* _ZN20NDeepnetDistribution4readERK7NString(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistribution4readERK7NString called");
    return NULL;
}

void* _ZN20NDeepnetDistribution5resetEv(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistribution5resetEv called");
    return NULL;
}

void* _ZN20NDeepnetDistribution7mapFileERK7NString(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistribution7mapFileERK7NString called");
    return NULL;
}

void* _ZN20NDeepnetDistributionC1Ev(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistributionC1Ev called");
    return NULL;
}

void* _ZN20NDeepnetDistributionC2Ev(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistributionC2Ev called");
    return NULL;
}

void* _ZN20NDeepnetDistributionD0Ev(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistributionD0Ev called");
    return NULL;
}

void* _ZN20NDeepnetDistributionD1Ev(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistributionD1Ev called");
    return NULL;
}

void* _ZN20NDeepnetDistributionD2Ev(void) {
    if (verbose) puts("STUB: _ZN20NDeepnetDistributionD2Ev called");
    return NULL;
}

void* _ZN22NGaussianMixtureModels14refreshOffsetsEv(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModels14refreshOffsetsEv called");
    return NULL;
}

void* _ZN22NGaussianMixtureModels2idEv(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModels2idEv called");
    return NULL;
}

void* _ZN22NGaussianMixtureModels4readERK7NString(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModels4readERK7NString called");
    return NULL;
}

void* _ZN22NGaussianMixtureModelsC1Ev(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModelsC1Ev called");
    return NULL;
}

void* _ZN22NGaussianMixtureModelsC2Ev(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModelsC2Ev called");
    return NULL;
}

void* _ZN22NGaussianMixtureModelsD0Ev(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModelsD0Ev called");
    return NULL;
}

void* _ZN22NGaussianMixtureModelsD1Ev(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModelsD1Ev called");
    return NULL;
}

void* _ZN22NGaussianMixtureModelsD2Ev(void) {
    if (verbose) puts("STUB: _ZN22NGaussianMixtureModelsD2Ev called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScales10initializeERKiS1_S1_RK6NArrayIiES5_(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScales10initializeERKiS1_S1_RK6NArrayIiES5_ called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScales13setDimenShiftERK6NArrayIiE(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScales13setDimenShiftERK6NArrayIiE called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScales15makeLogAddTableERKj(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScales15makeLogAddTableERKj called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScales4readER8NFilePtrRKjRKb(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScales4readER8NFilePtrRKjRKb called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScales5setUpEv(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScales5setUpEv called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScalesC1Ev(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScalesC1Ev called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScalesC2Ev(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScalesC2Ev called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScalesD0Ev(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScalesD0Ev called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScalesD1Ev(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScalesD1Ev called");
    return NULL;
}

void* _ZN25NGaussianFixedPointScalesD2Ev(void) {
    if (verbose) puts("STUB: _ZN25NGaussianFixedPointScalesD2Ev called");
    return NULL;
}

void* _ZN33NChunkGaussianMixtureModelsHeader4readERK7NStringR8NFilePtrS2_RKb(void) {
    if (verbose) puts("STUB: _ZN33NChunkGaussianMixtureModelsHeader4readERK7NStringR8NFilePtrS2_RKb called");
    return NULL;
}

void* _ZN33NChunkGaussianMixtureModelsHeader9readFieldERK7NStringR8NFilePtrS2_RS0_(void) {
    if (verbose) puts("STUB: _ZN33NChunkGaussianMixtureModelsHeader9readFieldERK7NStringR8NFilePtrS2_RS0_ called");
    return NULL;
}

void* _ZN33NChunkGaussianMixtureModelsHeaderC1Ev(void) {
    if (verbose) puts("STUB: _ZN33NChunkGaussianMixtureModelsHeaderC1Ev called");
    return NULL;
}

void* _ZN33NChunkGaussianMixtureModelsHeaderC2Ev(void) {
    if (verbose) puts("STUB: _ZN33NChunkGaussianMixtureModelsHeaderC2Ev called");
    return NULL;
}

void* _ZN33NChunkGaussianMixtureModelsHeaderD1Ev(void) {
    if (verbose) puts("STUB: _ZN33NChunkGaussianMixtureModelsHeaderD1Ev called");
    return NULL;
}

void* _ZN33NChunkGaussianMixtureModelsHeaderD2Ev(void) {
    if (verbose) puts("STUB: _ZN33NChunkGaussianMixtureModelsHeaderD2Ev called");
    return NULL;
}

void* _ZN5Error5chuckEPKcz(void) {
    if (verbose) puts("STUB: _ZN5Error5chuckEPKcz called");
    return NULL;
}

void* _ZN5Error5errorEPKcz(void) {
    if (verbose) puts("STUB: _ZN5Error5errorEPKcz called");
    return NULL;
}

void* _ZN5Error6headerEPKcl(void) {
    if (verbose) puts("STUB: _ZN5Error6headerEPKcl called");
    return NULL;
}

void* _ZN5Error7warningEPKcz(void) {
    if (verbose) puts("STUB: _ZN5Error7warningEPKcz called");
    return NULL;
}

void* _ZN5NFile10readStringEv(void) {
    if (verbose) puts("STUB: _ZN5NFile10readStringEv called");
    return NULL;
}

void* _ZN5NFile11getPositionEv(void) {
    if (verbose) puts("STUB: _ZN5NFile11getPositionEv called");
    return NULL;
}

void* _ZN5NFile11setPositionERKj(void) {
    if (verbose) puts("STUB: _ZN5NFile11setPositionERKj called");
    return NULL;
}

void* _ZN5NFile11writeStringERK7NString(void) {
    if (verbose) puts("STUB: _ZN5NFile11writeStringERK7NString called");
    return NULL;
}

void* _ZN5NFile4openERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN5NFile4openERK7NStringS2_ called");
    return NULL;
}

void* _ZN5NFile4readERKj(void) {
    if (verbose) puts("STUB: _ZN5NFile4readERKj called");
    return NULL;
}

void* _ZN5NFile4readERKjR7NString(void) {
    if (verbose) puts("STUB: _ZN5NFile4readERKjR7NString called");
    return NULL;
}

void* _ZN5NFile4readEv(void) {
    if (verbose) puts("STUB: _ZN5NFile4readEv called");
    return NULL;
}

void* _ZN5NFile5closeEv(void) {
    if (verbose) puts("STUB: _ZN5NFile5closeEv called");
    return NULL;
}

void* _ZN5NFile5flushEv(void) {
    if (verbose) puts("STUB: _ZN5NFile5flushEv called");
    return NULL;
}

void* _ZN5NFile5printERK7NString(void) {
    if (verbose) puts("STUB: _ZN5NFile5printERK7NString called");
    return NULL;
}

void* _ZN5NFile5writeERK7NString(void) {
    if (verbose) puts("STUB: _ZN5NFile5writeERK7NString called");
    return NULL;
}

void* _ZN5NFile6printfEPKcz(void) {
    if (verbose) puts("STUB: _ZN5NFile6printfEPKcz called");
    return NULL;
}

void* _ZN5NFile8readLineERKc(void) {
    if (verbose) puts("STUB: _ZN5NFile8readLineERKc called");
    return NULL;
}

void* _ZN5NFile8readLineERKcR7NString(void) {
    if (verbose) puts("STUB: _ZN5NFile8readLineERKcR7NString called");
    return NULL;
}

void* _ZN5NFileC1ERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN5NFileC1ERK7NStringS2_ called");
    return NULL;
}

void* _ZN5NFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN5NFileC1Ev called");
    return NULL;
}

void* _ZN5NFileC2ERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN5NFileC2ERK7NStringS2_ called");
    return NULL;
}

void* _ZN5NFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN5NFileC2Ev called");
    return NULL;
}

void* _ZN5NFileD0Ev(void) {
    if (verbose) puts("STUB: _ZN5NFileD0Ev called");
    return NULL;
}

void* _ZN5NFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN5NFileD1Ev called");
    return NULL;
}

void* _ZN5NFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN5NFileD2Ev called");
    return NULL;
}

void* _ZN6NDelta4initERKjS1_(void) {
    if (verbose) puts("STUB: _ZN6NDelta4initERKjS1_ called");
    return NULL;
}

void* _ZN6NDelta7isFrameERK11NLinkedListI6NArrayIfEE(void) {
    if (verbose) puts("STUB: _ZN6NDelta7isFrameERK11NLinkedListI6NArrayIfEE called");
    return NULL;
}

void* _ZN6NTimer4stopEv(void) {
    if (verbose) puts("STUB: _ZN6NTimer4stopEv called");
    return NULL;
}

void* _ZN6NTimer5startEv(void) {
    if (verbose) puts("STUB: _ZN6NTimer5startEv called");
    return NULL;
}

void* _ZN6NTimerC1Ev(void) {
    if (verbose) puts("STUB: _ZN6NTimerC1Ev called");
    return NULL;
}

void* _ZN6NTimerC2Ev(void) {
    if (verbose) puts("STUB: _ZN6NTimerC2Ev called");
    return NULL;
}

void* _ZN6NTimerD0Ev(void) {
    if (verbose) puts("STUB: _ZN6NTimerD0Ev called");
    return NULL;
}

void* _ZN6NTimerD1Ev(void) {
    if (verbose) puts("STUB: _ZN6NTimerD1Ev called");
    return NULL;
}

void* _ZN6NTimerD2Ev(void) {
    if (verbose) puts("STUB: _ZN6NTimerD2Ev called");
    return NULL;
}

void* _ZN6NZFile10readStringEv(void) {
    if (verbose) puts("STUB: _ZN6NZFile10readStringEv called");
    return NULL;
}

void* _ZN6NZFile11getPositionEv(void) {
    if (verbose) puts("STUB: _ZN6NZFile11getPositionEv called");
    return NULL;
}

void* _ZN6NZFile11setPositionERKj(void) {
    if (verbose) puts("STUB: _ZN6NZFile11setPositionERKj called");
    return NULL;
}

void* _ZN6NZFile11writeStringERK7NString(void) {
    if (verbose) puts("STUB: _ZN6NZFile11writeStringERK7NString called");
    return NULL;
}

void* _ZN6NZFile4openERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN6NZFile4openERK7NStringS2_ called");
    return NULL;
}

void* _ZN6NZFile4openERK7NStringS2_RKj(void) {
    if (verbose) puts("STUB: _ZN6NZFile4openERK7NStringS2_RKj called");
    return NULL;
}

void* _ZN6NZFile4readERKj(void) {
    if (verbose) puts("STUB: _ZN6NZFile4readERKj called");
    return NULL;
}

void* _ZN6NZFile4readERKjR7NString(void) {
    if (verbose) puts("STUB: _ZN6NZFile4readERKjR7NString called");
    return NULL;
}

void* _ZN6NZFile4readEv(void) {
    if (verbose) puts("STUB: _ZN6NZFile4readEv called");
    return NULL;
}

void* _ZN6NZFile5closeEv(void) {
    if (verbose) puts("STUB: _ZN6NZFile5closeEv called");
    return NULL;
}

void* _ZN6NZFile5writeERK7NString(void) {
    if (verbose) puts("STUB: _ZN6NZFile5writeERK7NString called");
    return NULL;
}

void* _ZN6NZFile8readLineERKc(void) {
    if (verbose) puts("STUB: _ZN6NZFile8readLineERKc called");
    return NULL;
}

void* _ZN6NZFileC1ERK7NStringS2_RKj(void) {
    if (verbose) puts("STUB: _ZN6NZFileC1ERK7NStringS2_RKj called");
    return NULL;
}

void* _ZN6NZFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN6NZFileC1Ev called");
    return NULL;
}

void* _ZN6NZFileC2ERK7NStringS2_RKj(void) {
    if (verbose) puts("STUB: _ZN6NZFileC2ERK7NStringS2_RKj called");
    return NULL;
}

void* _ZN6NZFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN6NZFileC2Ev called");
    return NULL;
}

void* _ZN6NZFileD0Ev(void) {
    if (verbose) puts("STUB: _ZN6NZFileD0Ev called");
    return NULL;
}

void* _ZN6NZFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN6NZFileD1Ev called");
    return NULL;
}

void* _ZN6NZFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN6NZFileD2Ev called");
    return NULL;
}

void* _ZN7NConfig10loadStringERK7NStringS2_S2_(void) {
    if (verbose) puts("STUB: _ZN7NConfig10loadStringERK7NStringS2_S2_ called");
    return NULL;
}

void* _ZN7NConfig4loadERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN7NConfig4loadERK7NStringS2_ called");
    return NULL;
}

void* _ZN7NConfigC1ERKb(void) {
    if (verbose) puts("STUB: _ZN7NConfigC1ERKb called");
    return NULL;
}

void* _ZN7NConfigC2ERKb(void) {
    if (verbose) puts("STUB: _ZN7NConfigC2ERKb called");
    return NULL;
}

void* _ZN7NString13newAllocationERKj(void) {
    if (verbose) puts("STUB: _ZN7NString13newAllocationERKj called");
    return NULL;
}

void* _ZN7NString13stripCommentsEc(void) {
    if (verbose) puts("STUB: _ZN7NString13stripCommentsEc called");
    return NULL;
}

void* _ZN7NString5chompEv(void) {
    if (verbose) puts("STUB: _ZN7NString5chompEv called");
    return NULL;
}

void* _ZN7NString6printfEPKcz(void) {
    if (verbose) puts("STUB: _ZN7NString6printfEPKcz called");
    return NULL;
}

void* _ZN7NString7replaceERKS_S1_(void) {
    if (verbose) puts("STUB: _ZN7NString7replaceERKS_S1_ called");
    return NULL;
}

void* _ZN7NString7vprintfEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN7NString7vprintfEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN7NString8appendToEPKvRKj(void) {
    if (verbose) puts("STUB: _ZN7NString8appendToEPKvRKj called");
    return NULL;
}

void* _ZN7NString8assignToEPKvRKj(void) {
    if (verbose) puts("STUB: _ZN7NString8assignToEPKvRKj called");
    return NULL;
}

void* _ZN7NStringC1EPKc(void) {
    if (verbose) puts("STUB: _ZN7NStringC1EPKc called");
    return NULL;
}

void* _ZN7NStringC1EPKcRKj(void) {
    if (verbose) puts("STUB: _ZN7NStringC1EPKcRKj called");
    return NULL;
}

void* _ZN7NStringC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN7NStringC1ERKS_ called");
    return NULL;
}

void* _ZN7NStringC1ERKcRKj(void) {
    if (verbose) puts("STUB: _ZN7NStringC1ERKcRKj called");
    return NULL;
}

void* _ZN7NStringC1ERKd(void) {
    if (verbose) puts("STUB: _ZN7NStringC1ERKd called");
    return NULL;
}

void* _ZN7NStringC1ERKi(void) {
    if (verbose) puts("STUB: _ZN7NStringC1ERKi called");
    return NULL;
}

void* _ZN7NStringC1ERKj(void) {
    if (verbose) puts("STUB: _ZN7NStringC1ERKj called");
    return NULL;
}

void* _ZN7NStringC1Ev(void) {
    if (verbose) puts("STUB: _ZN7NStringC1Ev called");
    return NULL;
}

void* _ZN7NStringC2EPKc(void) {
    if (verbose) puts("STUB: _ZN7NStringC2EPKc called");
    return NULL;
}

void* _ZN7NStringC2EPKcRKj(void) {
    if (verbose) puts("STUB: _ZN7NStringC2EPKcRKj called");
    return NULL;
}

void* _ZN7NStringC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN7NStringC2ERKS_ called");
    return NULL;
}

void* _ZN7NStringC2ERKcRKj(void) {
    if (verbose) puts("STUB: _ZN7NStringC2ERKcRKj called");
    return NULL;
}

void* _ZN7NStringC2ERKd(void) {
    if (verbose) puts("STUB: _ZN7NStringC2ERKd called");
    return NULL;
}

void* _ZN7NStringC2ERKi(void) {
    if (verbose) puts("STUB: _ZN7NStringC2ERKi called");
    return NULL;
}

void* _ZN7NStringC2ERKj(void) {
    if (verbose) puts("STUB: _ZN7NStringC2ERKj called");
    return NULL;
}

void* _ZN7NStringC2Ev(void) {
    if (verbose) puts("STUB: _ZN7NStringC2Ev called");
    return NULL;
}

void* _ZN7NStringD0Ev(void) {
    if (verbose) puts("STUB: _ZN7NStringD0Ev called");
    return NULL;
}

void* _ZN7NStringD1Ev(void) {
    if (verbose) puts("STUB: _ZN7NStringD1Ev called");
    return NULL;
}

void* _ZN7NStringD2Ev(void) {
    if (verbose) puts("STUB: _ZN7NStringD2Ev called");
    return NULL;
}

void* _ZN7NStringaSEPKc(void) {
    if (verbose) puts("STUB: _ZN7NStringaSEPKc called");
    return NULL;
}

void* _ZN7NStringaSERKS_(void) {
    if (verbose) puts("STUB: _ZN7NStringaSERKS_ called");
    return NULL;
}

void* _ZN7NStringixERKj(void) {
    if (verbose) puts("STUB: _ZN7NStringixERKj called");
    return NULL;
}

void* _ZN7NStringpLERKS_(void) {
    if (verbose) puts("STUB: _ZN7NStringpLERKS_ called");
    return NULL;
}

void* _ZN8AccelFFT11zeroPadDataERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN8AccelFFT11zeroPadDataERK6NArrayIfE called");
    return NULL;
}

void* _ZN8AccelFFT3runER6NArrayIfER15DSPSplitComplex(void) {
    if (verbose) puts("STUB: _ZN8AccelFFT3runER6NArrayIfER15DSPSplitComplex called");
    return NULL;
}

void* _ZN8AccelFFT4initERKjS1_S1_(void) {
    if (verbose) puts("STUB: _ZN8AccelFFT4initERKjS1_S1_ called");
    return NULL;
}

void* _ZN8AccelFFTD1Ev(void) {
    if (verbose) puts("STUB: _ZN8AccelFFTD1Ev called");
    return NULL;
}

void* _ZN8AccelFFTD2Ev(void) {
    if (verbose) puts("STUB: _ZN8AccelFFTD2Ev called");
    return NULL;
}

void* _ZN8AccelPSD4initERKjRKb(void) {
    if (verbose) puts("STUB: _ZN8AccelPSD4initERKjRKb called");
    return NULL;
}

void* _ZN8NFidFile10getSubFileERK7NStringR8NFilePtr(void) {
    if (verbose) puts("STUB: _ZN8NFidFile10getSubFileERK7NStringR8NFilePtr called");
    return NULL;
}

void* _ZN8NFidFile10readHeaderEv(void) {
    if (verbose) puts("STUB: _ZN8NFidFile10readHeaderEv called");
    return NULL;
}

void* _ZN8NFidFile4openERK7NString(void) {
    if (verbose) puts("STUB: _ZN8NFidFile4openERK7NString called");
    return NULL;
}

void* _ZN8NFidFile5closeEv(void) {
    if (verbose) puts("STUB: _ZN8NFidFile5closeEv called");
    return NULL;
}

void* _ZN8NFidFileC1ERK7NString(void) {
    if (verbose) puts("STUB: _ZN8NFidFileC1ERK7NString called");
    return NULL;
}

void* _ZN8NFidFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN8NFidFileC1Ev called");
    return NULL;
}

void* _ZN8NFidFileC2ERK7NString(void) {
    if (verbose) puts("STUB: _ZN8NFidFileC2ERK7NString called");
    return NULL;
}

void* _ZN8NFidFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN8NFidFileC2Ev called");
    return NULL;
}

void* _ZN8NFidFileD0Ev(void) {
    if (verbose) puts("STUB: _ZN8NFidFileD0Ev called");
    return NULL;
}

void* _ZN8NFidFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN8NFidFileD1Ev called");
    return NULL;
}

void* _ZN8NFidFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN8NFidFileD2Ev called");
    return NULL;
}

void* _ZN8NFilePtr4openERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN8NFilePtr4openERK7NStringS2_ called");
    return NULL;
}

void* _ZN8NMemPool14getAlignedSizeEj(void) {
    if (verbose) puts("STUB: _ZN8NMemPool14getAlignedSizeEj called");
    return NULL;
}

void* _ZN8NMemPool4initEPcjj(void) {
    if (verbose) puts("STUB: _ZN8NMemPool4initEPcjj called");
    return NULL;
}

void* _ZN8NMemPool4lockEb(void) {
    if (verbose) puts("STUB: _ZN8NMemPool4lockEb called");
    return NULL;
}

void* _ZN8NMemPool6getMemEj(void) {
    if (verbose) puts("STUB: _ZN8NMemPool6getMemEj called");
    return NULL;
}

void* _ZN8NMemPool6reportEv(void) {
    if (verbose) puts("STUB: _ZN8NMemPool6reportEv called");
    return NULL;
}

void* _ZN8NVersion11releaseDateEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion11releaseDateEv called");
    return NULL;
}

void* _ZN8NVersion12buildMachineEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion12buildMachineEv called");
    return NULL;
}

void* _ZN8NVersion12compileFlagsEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion12compileFlagsEv called");
    return NULL;
}

void* _ZN8NVersion14versionMessageEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion14versionMessageEv called");
    return NULL;
}

void* _ZN8NVersion15compilerVersionEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion15compilerVersionEv called");
    return NULL;
}

void* _ZN8NVersion7releaseEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion7releaseEv called");
    return NULL;
}

void* _ZN8NVersion9buildDateEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion9buildDateEv called");
    return NULL;
}

void* _ZN8NVersion9buildTypeEv(void) {
    if (verbose) puts("STUB: _ZN8NVersion9buildTypeEv called");
    return NULL;
}

void* _ZN8NZipFile10getSubFileERK7NStringR8NFilePtr(void) {
    if (verbose) puts("STUB: _ZN8NZipFile10getSubFileERK7NStringR8NFilePtr called");
    return NULL;
}

void* _ZN8NZipFile10nextHeaderEv(void) {
    if (verbose) puts("STUB: _ZN8NZipFile10nextHeaderEv called");
    return NULL;
}

void* _ZN8NZipFile17getCurrentSubFileER8NFilePtr(void) {
    if (verbose) puts("STUB: _ZN8NZipFile17getCurrentSubFileER8NFilePtr called");
    return NULL;
}

void* _ZN8NZipFile4openERK7NString(void) {
    if (verbose) puts("STUB: _ZN8NZipFile4openERK7NString called");
    return NULL;
}

void* _ZN8NZipFile5closeEv(void) {
    if (verbose) puts("STUB: _ZN8NZipFile5closeEv called");
    return NULL;
}

void* _ZN8NZipFile5startEv(void) {
    if (verbose) puts("STUB: _ZN8NZipFile5startEv called");
    return NULL;
}

void* _ZN8NZipFileC1ERK7NString(void) {
    if (verbose) puts("STUB: _ZN8NZipFileC1ERK7NString called");
    return NULL;
}

void* _ZN8NZipFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN8NZipFileC1Ev called");
    return NULL;
}

void* _ZN8NZipFileC2ERK7NString(void) {
    if (verbose) puts("STUB: _ZN8NZipFileC2ERK7NString called");
    return NULL;
}

void* _ZN8NZipFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN8NZipFileC2Ev called");
    return NULL;
}

void* _ZN8NZipFileD0Ev(void) {
    if (verbose) puts("STUB: _ZN8NZipFileD0Ev called");
    return NULL;
}

void* _ZN8NZipFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN8NZipFileD1Ev called");
    return NULL;
}

void* _ZN8NZipFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN8NZipFileD2Ev called");
    return NULL;
}

void* _ZN8NZipFileppEi(void) {
    if (verbose) puts("STUB: _ZN8NZipFileppEi called");
    return NULL;
}

void* _ZN8TSAcAnal11feedFromIntEPKsRKj(void) {
    if (verbose) puts("STUB: _ZN8TSAcAnal11feedFromIntEPKsRKj called");
    return NULL;
}

void* _ZN8TSAcAnal13getFrameByRefEv(void) {
    if (verbose) puts("STUB: _ZN8TSAcAnal13getFrameByRefEv called");
    return NULL;
}

void* _ZN8TSAcAnal4feedERK7NString(void) {
    if (verbose) puts("STUB: _ZN8TSAcAnal4feedERK7NString called");
    return NULL;
}

void* _ZN8TSAcAnal4initERK7NStringjS2_bb(void) {
    if (verbose) puts("STUB: _ZN8TSAcAnal4initERK7NStringjS2_bb called");
    return NULL;
}

void* _ZN8TSAcAnal5resetEv(void) {
    if (verbose) puts("STUB: _ZN8TSAcAnal5resetEv called");
    return NULL;
}

void* _ZN8TSAcAnal7endfeedEv(void) {
    if (verbose) puts("STUB: _ZN8TSAcAnal7endfeedEv called");
    return NULL;
}

void* _ZN8TSAcAnal8getframeEv(void) {
    if (verbose) puts("STUB: _ZN8TSAcAnal8getframeEv called");
    return NULL;
}

void* _ZN9AccelLoga4initERKjf(void) {
    if (verbose) puts("STUB: _ZN9AccelLoga4initERKjf called");
    return NULL;
}

void* _ZN9NDEAcAnal10initStaticEv(void) {
    if (verbose) puts("STUB: _ZN9NDEAcAnal10initStaticEv called");
    return NULL;
}

void* _ZN9NDEAcAnal10setSamRateERKj(void) {
    if (verbose) puts("STUB: _ZN9NDEAcAnal10setSamRateERKj called");
    return NULL;
}

void* _ZN9NDEAcAnal11feedFromIntEPKsRKj(void) {
    if (verbose) puts("STUB: _ZN9NDEAcAnal11feedFromIntEPKsRKj called");
    return NULL;
}

void* _ZN9NDEAcAnal4initEPK15NDEAcAnalConfigRKj(void) {
    if (verbose) puts("STUB: _ZN9NDEAcAnal4initEPK15NDEAcAnalConfigRKj called");
    return NULL;
}

void* _ZN9NDEAcAnal5resetEv(void) {
    if (verbose) puts("STUB: _ZN9NDEAcAnal5resetEv called");
    return NULL;
}

void* _ZN9NDEAcAnal8c0InvertEv(void) {
    if (verbose) puts("STUB: _ZN9NDEAcAnal8c0InvertEv called");
    return NULL;
}

void* _ZN9NDEAcAnal9toOutTypeERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZN9NDEAcAnal9toOutTypeERK6NArrayIfE called");
    return NULL;
}

void* _ZN9NGaussian13refreshOffsetEv(void) {
    if (verbose) puts("STUB: _ZN9NGaussian13refreshOffsetEv called");
    return NULL;
}

void* _ZN9NPipeFile10readStringEv(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile10readStringEv called");
    return NULL;
}

void* _ZN9NPipeFile11getPositionEv(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile11getPositionEv called");
    return NULL;
}

void* _ZN9NPipeFile11setPositionERKj(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile11setPositionERKj called");
    return NULL;
}

void* _ZN9NPipeFile11writeStringERK7NString(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile11writeStringERK7NString called");
    return NULL;
}

void* _ZN9NPipeFile4openERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile4openERK7NStringS2_ called");
    return NULL;
}

void* _ZN9NPipeFile4readERKj(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile4readERKj called");
    return NULL;
}

void* _ZN9NPipeFile4readERKjR7NString(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile4readERKjR7NString called");
    return NULL;
}

void* _ZN9NPipeFile4readEv(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile4readEv called");
    return NULL;
}

void* _ZN9NPipeFile5closeEv(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile5closeEv called");
    return NULL;
}

void* _ZN9NPipeFile5writeERK7NString(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile5writeERK7NString called");
    return NULL;
}

void* _ZN9NPipeFile8readLineERKc(void) {
    if (verbose) puts("STUB: _ZN9NPipeFile8readLineERKc called");
    return NULL;
}

void* _ZN9NPipeFileC1ERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN9NPipeFileC1ERK7NStringS2_ called");
    return NULL;
}

void* _ZN9NPipeFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN9NPipeFileC1Ev called");
    return NULL;
}

void* _ZN9NPipeFileC2ERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZN9NPipeFileC2ERK7NStringS2_ called");
    return NULL;
}

void* _ZN9NPipeFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN9NPipeFileC2Ev called");
    return NULL;
}

void* _ZN9NPipeFileD0Ev(void) {
    if (verbose) puts("STUB: _ZN9NPipeFileD0Ev called");
    return NULL;
}

void* _ZN9NPipeFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN9NPipeFileD1Ev called");
    return NULL;
}

void* _ZN9NPipeFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN9NPipeFileD2Ev called");
    return NULL;
}

void* _ZNK11AccelCosine3runEPKfR6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK11AccelCosine3runEPKfR6NArrayIfE called");
    return NULL;
}

void* _ZNK11AccelWindow10getHammingEv(void) {
    if (verbose) puts("STUB: _ZNK11AccelWindow10getHammingEv called");
    return NULL;
}

void* _ZNK11AccelWindow12applyHammingER6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK11AccelWindow12applyHammingER6NArrayIfE called");
    return NULL;
}

void* _ZNK11AccelWindow16getScalingFactorEv(void) {
    if (verbose) puts("STUB: _ZNK11AccelWindow16getScalingFactorEv called");
    return NULL;
}

void* _ZNK11AccelWindow9getOffsetER6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK11AccelWindow9getOffsetER6NArrayIfE called");
    return NULL;
}

void* _ZNK11NOffsetFile3eofEv(void) {
    if (verbose) puts("STUB: _ZNK11NOffsetFile3eofEv called");
    return NULL;
}

void* _ZNK11NOffsetFile4goodEv(void) {
    if (verbose) puts("STUB: _ZNK11NOffsetFile4goodEv called");
    return NULL;
}

void* _ZNK11NSATSpeaker10bubbleSortEPKfPfRKj(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker10bubbleSortEPKfPfRKj called");
    return NULL;
}

void* _ZNK11NSATSpeaker11numInsertedEv(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker11numInsertedEv called");
    return NULL;
}

void* _ZNK11NSATSpeaker12matrixvectorEPKfRK6NArrayIfEPfRKjS8_S8_(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker12matrixvectorEPKfRK6NArrayIfEPfRKjS8_S8_ called");
    return NULL;
}

void* _ZNK11NSATSpeaker14findPercentileEPKfRKjRS0_(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker14findPercentileEPKfRKjRS0_ called");
    return NULL;
}

void* _ZNK11NSATSpeaker15findTopNAverageEPKfRKjS3_RKbRS0_(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker15findTopNAverageEPKfRKjS3_RKbRS0_ called");
    return NULL;
}

void* _ZNK11NSATSpeaker5scoreERK6NArrayIfERKfS5_(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker5scoreERK6NArrayIfERKfS5_ called");
    return NULL;
}

void* _ZNK11NSATSpeaker5writeEv(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker5writeEv called");
    return NULL;
}

void* _ZNK11NSATSpeaker8findMeanEPKfRKj(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker8findMeanEPKfRKj called");
    return NULL;
}

void* _ZNK11NSATSpeaker9getVectorER6NArrayIfERKj(void) {
    if (verbose) puts("STUB: _ZNK11NSATSpeaker9getVectorER6NArrayIfERKj called");
    return NULL;
}

void* _ZNK11TSSATScorer11vectorCountEv(void) {
    if (verbose) puts("STUB: _ZNK11TSSATScorer11vectorCountEv called");
    return NULL;
}

void* _ZNK11TSSATScorer14applyTransformERK6NFrameR6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK11TSSATScorer14applyTransformERK6NFrameR6NArrayIfE called");
    return NULL;
}

void* _ZNK11TSSATScorer15normaliseVectorER6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK11TSSATScorer15normaliseVectorER6NArrayIfE called");
    return NULL;
}

void* _ZNK11TSSATScorer16getSpeakerVectorER6NArrayIfERKj(void) {
    if (verbose) puts("STUB: _ZNK11TSSATScorer16getSpeakerVectorER6NArrayIfERKj called");
    return NULL;
}

void* _ZNK11TSSATScorer21getSpeakerVectorDimenEv(void) {
    if (verbose) puts("STUB: _ZNK11TSSATScorer21getSpeakerVectorDimenEv called");
    return NULL;
}

void* _ZNK12IntNovDetect5errorEv(void) {
    if (verbose) puts("STUB: _ZNK12IntNovDetect5errorEv called");
    return NULL;
}

void* _ZNK12NDEFrameProc13getFrameByRefEv(void) {
    if (verbose) puts("STUB: _ZNK12NDEFrameProc13getFrameByRefEv called");
    return NULL;
}

void* _ZNK12NDEFrameProc13get_framerateEv(void) {
    if (verbose) puts("STUB: _ZNK12NDEFrameProc13get_framerateEv called");
    return NULL;
}

void* _ZNK12NDEFrameProc9frameSizeEv(void) {
    if (verbose) puts("STUB: _ZNK12NDEFrameProc9frameSizeEv called");
    return NULL;
}

void* _ZNK12NSATImpostor5dimenEv(void) {
    if (verbose) puts("STUB: _ZNK12NSATImpostor5dimenEv called");
    return NULL;
}

void* _ZNK13AccelWin2MFCC16getScalingFactorEv(void) {
    if (verbose) puts("STUB: _ZNK13AccelWin2MFCC16getScalingFactorEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector10bestLengthEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector10bestLengthEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector10bestPhraseEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector10bestPhraseEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector10numPhrasesEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector10numPhrasesEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector11scorePhraseERKj(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector11scorePhraseERKj called");
    return NULL;
}

void* _ZNK13TSHMMDetector12frameLatencyEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector12frameLatencyEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector12partialScoreEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector12partialScoreEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector13partialLengthEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector13partialLengthEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector14stateAlignmentER6NArrayIjEj(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector14stateAlignmentER6NArrayIjEj called");
    return NULL;
}

void* _ZNK13TSHMMDetector16bestLengthPhraseERKj(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector16bestLengthPhraseERKj called");
    return NULL;
}

void* _ZNK13TSHMMDetector5scoreEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector5scoreEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector9frameSizeEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector9frameSizeEv called");
    return NULL;
}

void* _ZNK13TSHMMDetector9numStatesEv(void) {
    if (verbose) puts("STUB: _ZNK13TSHMMDetector9numStatesEv called");
    return NULL;
}

void* _ZNK14AccelMelFilter16getScalingFactorEv(void) {
    if (verbose) puts("STUB: _ZNK14AccelMelFilter16getScalingFactorEv called");
    return NULL;
}

void* _ZNK14AccelMelFilter8freq2melERKf(void) {
    if (verbose) puts("STUB: _ZNK14AccelMelFilter8freq2melERKf called");
    return NULL;
}

void* _ZNK14AccelMelFilter8mel2freqERKf(void) {
    if (verbose) puts("STUB: _ZNK14AccelMelFilter8mel2freqERKf called");
    return NULL;
}

void* _ZNK14NConfigSection4bOptERK7NString(void) {
    if (verbose) puts("STUB: _ZNK14NConfigSection4bOptERK7NString called");
    return NULL;
}

void* _ZNK14NConfigSection4fOptERK7NString(void) {
    if (verbose) puts("STUB: _ZNK14NConfigSection4fOptERK7NString called");
    return NULL;
}

void* _ZNK14NConfigSection4iOptERK7NString(void) {
    if (verbose) puts("STUB: _ZNK14NConfigSection4iOptERK7NString called");
    return NULL;
}

void* _ZNK14NConfigSection4sOptERK7NString(void) {
    if (verbose) puts("STUB: _ZNK14NConfigSection4sOptERK7NString called");
    return NULL;
}

void* _ZNK14NConfigSection6hasOptERK7NString(void) {
    if (verbose) puts("STUB: _ZNK14NConfigSection6hasOptERK7NString called");
    return NULL;
}

void* _ZNK14NDEHMMDetector10bestLengthEv(void) {
    if (verbose) puts("STUB: _ZNK14NDEHMMDetector10bestLengthEv called");
    return NULL;
}

void* _ZNK14NDEHMMDetector12frameLatencyEv(void) {
    if (verbose) puts("STUB: _ZNK14NDEHMMDetector12frameLatencyEv called");
    return NULL;
}

void* _ZNK14NDEHMMDetector12partialScoreEv(void) {
    if (verbose) puts("STUB: _ZNK14NDEHMMDetector12partialScoreEv called");
    return NULL;
}

void* _ZNK14NDEHMMDetector13partialLengthEv(void) {
    if (verbose) puts("STUB: _ZNK14NDEHMMDetector13partialLengthEv called");
    return NULL;
}

void* _ZNK14NDEHMMDetector5scoreEv(void) {
    if (verbose) puts("STUB: _ZNK14NDEHMMDetector5scoreEv called");
    return NULL;
}

void* _ZNK14NPhoneHMMArray5writeERK7NString(void) {
    if (verbose) puts("STUB: _ZNK14NPhoneHMMArray5writeERK7NString called");
    return NULL;
}

void* _ZNK14NPhoneHMMArrayclERK7NString(void) {
    if (verbose) puts("STUB: _ZNK14NPhoneHMMArrayclERK7NString called");
    return NULL;
}

void* _ZNK15AccelStaticMFCC16getScalingFactorEv(void) {
    if (verbose) puts("STUB: _ZNK15AccelStaticMFCC16getScalingFactorEv called");
    return NULL;
}

void* _ZNK15AccelStaticMFCC8getFrameEv(void) {
    if (verbose) puts("STUB: _ZNK15AccelStaticMFCC8getFrameEv called");
    return NULL;
}

void* _ZNK15NLRHMMTraceback14stateAlignmentER6NArrayIjERKj(void) {
    if (verbose) puts("STUB: _ZNK15NLRHMMTraceback14stateAlignmentER6NArrayIjERKj called");
    return NULL;
}

void* _ZNK15NRingDropBuffer4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK15NRingDropBuffer4sizeEv called");
    return NULL;
}

void* _ZNK15NRingDropBuffer7maxSizeEv(void) {
    if (verbose) puts("STUB: _ZNK15NRingDropBuffer7maxSizeEv called");
    return NULL;
}

void* _ZNK15NRingDropBufferixERKj(void) {
    if (verbose) puts("STUB: _ZNK15NRingDropBufferixERKj called");
    return NULL;
}

void* _ZNK17NConfigSectionExt4bOptERK7NStringRKb(void) {
    if (verbose) puts("STUB: _ZNK17NConfigSectionExt4bOptERK7NStringRKb called");
    return NULL;
}

void* _ZNK17NConfigSectionExt4fOptERK7NStringRKf(void) {
    if (verbose) puts("STUB: _ZNK17NConfigSectionExt4fOptERK7NStringRKf called");
    return NULL;
}

void* _ZNK17NConfigSectionExt4iOptERK7NStringRKi(void) {
    if (verbose) puts("STUB: _ZNK17NConfigSectionExt4iOptERK7NStringRKi called");
    return NULL;
}

void* _ZNK17NConfigSectionExt4sOptERK7NStringS2_(void) {
    if (verbose) puts("STUB: _ZNK17NConfigSectionExt4sOptERK7NStringS2_ called");
    return NULL;
}

void* _ZNK17NFixedPointScales10paramLimitEv(void) {
    if (verbose) puts("STUB: _ZNK17NFixedPointScales10paramLimitEv called");
    return NULL;
}

void* _ZNK17NFixedPointScales10readIntVecER8NFilePtrRKbRK7NStringRKjR6NArrayIiE(void) {
    if (verbose) puts("STUB: _ZNK17NFixedPointScales10readIntVecER8NFilePtrRKbRK7NStringRKjR6NArrayIiE called");
    return NULL;
}

void* _ZNK17NFixedPointScales10toFloatVecE6NArrayIsE(void) {
    if (verbose) puts("STUB: _ZNK17NFixedPointScales10toFloatVecE6NArrayIsE called");
    return NULL;
}

void* _ZNK17NFixedPointScales5writeER8NFilePtrRKb(void) {
    if (verbose) puts("STUB: _ZNK17NFixedPointScales5writeER8NFilePtrRKb called");
    return NULL;
}

void* _ZNK17NFixedPointScales7readIntER8NFilePtrRKbRK7NString(void) {
    if (verbose) puts("STUB: _ZNK17NFixedPointScales7readIntER8NFilePtrRKbRK7NString called");
    return NULL;
}

void* _ZNK17NFixedPointScales8toFixVecE6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK17NFixedPointScales8toFixVecE6NArrayIfE called");
    return NULL;
}

void* _ZNK18NFloatDistribution13numComponentsEv(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution13numComponentsEv called");
    return NULL;
}

void* _ZNK18NFloatDistribution14componentScoreERKjRK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution14componentScoreERKjRK6NArrayIfE called");
    return NULL;
}

void* _ZNK18NFloatDistribution15scoreUsingCacheERKjRK6NArrayIbERKS2_IfE(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution15scoreUsingCacheERKjRK6NArrayIbERKS2_IfE called");
    return NULL;
}

void* _ZNK18NFloatDistribution16firstComponentIdERKj(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution16firstComponentIdERKj called");
    return NULL;
}

void* _ZNK18NFloatDistribution16setComponentMaskERKjR6NArrayIbE(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution16setComponentMaskERKjR6NArrayIbE called");
    return NULL;
}

void* _ZNK18NFloatDistribution17fixedPointScalesPEv(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution17fixedPointScalesPEv called");
    return NULL;
}

void* _ZNK18NFloatDistribution21posteriorWeightedMeanERKjRK6NArrayIfERS3_(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution21posteriorWeightedMeanERKjRK6NArrayIfERS3_ called");
    return NULL;
}

void* _ZNK18NFloatDistribution4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution4sizeEv called");
    return NULL;
}

void* _ZNK18NFloatDistribution5dimenEv(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution5dimenEv called");
    return NULL;
}

void* _ZNK18NFloatDistribution5scoreERKjRK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution5scoreERKjRK6NArrayIfE called");
    return NULL;
}

void* _ZNK18NFloatDistribution7baseGMMEv(void) {
    if (verbose) puts("STUB: _ZNK18NFloatDistribution7baseGMMEv called");
    return NULL;
}

void* _ZNK19NFastFixedGaussiansIaihE5scoreERKjRK6NArrayIsE(void) {
    if (verbose) puts("STUB: _ZNK19NFastFixedGaussiansIaihE5scoreERKjRK6NArrayIsE called");
    return NULL;
}

void* _ZNK19NFastFixedGaussiansIaitE5scoreERKjRK6NArrayIsE(void) {
    if (verbose) puts("STUB: _ZNK19NFastFixedGaussiansIaitE5scoreERKjRK6NArrayIsE called");
    return NULL;
}

void* _ZNK19NFastFixedGaussiansIsihE5scoreERKjRK6NArrayIsE(void) {
    if (verbose) puts("STUB: _ZNK19NFastFixedGaussiansIsihE5scoreERKjRK6NArrayIsE called");
    return NULL;
}

void* _ZNK19NWavChunk2HTKFrames10isTypeInt4Ev(void) {
    if (verbose) puts("STUB: _ZNK19NWavChunk2HTKFrames10isTypeInt4Ev called");
    return NULL;
}

void* _ZNK19NWavChunk2HTKFrames12getFrameRateEv(void) {
    if (verbose) puts("STUB: _ZNK19NWavChunk2HTKFrames12getFrameRateEv called");
    return NULL;
}

void* _ZNK19NWavChunk2HTKFrames8parmCodeEv(void) {
    if (verbose) puts("STUB: _ZNK19NWavChunk2HTKFrames8parmCodeEv called");
    return NULL;
}

void* _ZNK19NWavChunk2HTKFrames9frameSizeEv(void) {
    if (verbose) puts("STUB: _ZNK19NWavChunk2HTKFrames9frameSizeEv called");
    return NULL;
}

void* _ZNK19NWavChunk2HTKFrames9numStaticEv(void) {
    if (verbose) puts("STUB: _ZNK19NWavChunk2HTKFrames9numStaticEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution10resetStateEPv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution10resetStateEPv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution13numComponentsEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution13numComponentsEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution14allocateStatePEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution14allocateStatePEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution14componentScoreERKjRK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution14componentScoreERKjRK6NArrayIfE called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution15deallocateStateEPv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution15deallocateStateEPv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution15scoreCacheTypesEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution15scoreCacheTypesEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution15scoreUsingCacheERKjRK6NArrayIbERKS2_IfE(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution15scoreUsingCacheERKjRK6NArrayIbERKS2_IfE called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution16firstComponentIdERKj(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution16firstComponentIdERKj called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution16setComponentMaskERKjR6NArrayIbE(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution16setComponentMaskERKjR6NArrayIbE called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution17fixedPointScalesPEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution17fixedPointScalesPEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution19forwardComputeFixedERK6NArrayIfERS1_(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution19forwardComputeFixedERK6NArrayIfERS1_ called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution19forwardComputeFloatERK6NArrayIfERS1_Pv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution19forwardComputeFloatERK6NArrayIfERS1_Pv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution19loadFixedInputLayerERK6NArrayIfEPi(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution19loadFixedInputLayerERK6NArrayIfEPi called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution21posteriorWeightedMeanERKjRK6NArrayIfERS3_(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution21posteriorWeightedMeanERKjRK6NArrayIfERS3_ called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution23extractFixedOutputLayerEPKiR6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution23extractFixedOutputLayerEPKiR6NArrayIfE called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution4sizeEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution5dimenEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution5dimenEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution5scoreERKjRK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution5scoreERKjRK6NArrayIfE called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution7baseGMMEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution7baseGMMEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution8scoreAllERK6NArrayIfERS1_Pv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution8scoreAllERK6NArrayIfERS1_Pv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution9frameSizeEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution9frameSizeEv called");
    return NULL;
}

void* _ZNK20NDeepnetDistribution9numFramesEv(void) {
    if (verbose) puts("STUB: _ZNK20NDeepnetDistribution9numFramesEv called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels10expWeightsERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels10expWeightsERK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels10invertVarsERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels10invertVarsERK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels10logWeightsERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels10logWeightsERK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels10posteriorsERKjRK6NArrayIfERS3_(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels10posteriorsERKjRK6NArrayIfERS3_ called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels11writeBinaryERK7NString(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels11writeBinaryERK7NString called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels12validateVarsERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels12validateVarsERK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels14invertSqrtVarsERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels14invertSqrtVarsERK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels15scoreUsingCacheERKjRK6NArrayIbERKS2_IfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels15scoreUsingCacheERKjRK6NArrayIbERKS2_IfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels15validateWeightsERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels15validateWeightsERK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels16invertSquareVarsERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels16invertSquareVarsERK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels21posteriorWeightedMeanERKjRK6NArrayIfERS3_(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels21posteriorWeightedMeanERKjRK6NArrayIfERS3_ called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels2idEv(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels2idEv called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels5dimenEv(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels5dimenEv called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels5scoreERKjRK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels5scoreERKjRK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels5writeERK7NStringRK8NVarTypeRK11NWeightType(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels5writeERK7NStringRK8NVarTypeRK11NWeightType called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels6score2ERKjRK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels6score2ERKjRK6NArrayIfE called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels6weightERKjS1_(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels6weightERKjS1_ called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels8gaussianERKjS1_(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels8gaussianERKjS1_ called");
    return NULL;
}

void* _ZNK22NGaussianMixtureModels9gaussiansEv(void) {
    if (verbose) puts("STUB: _ZNK22NGaussianMixtureModels9gaussiansEv called");
    return NULL;
}

void* _ZNK25NGaussianFixedPointScales10paramLimitEv(void) {
    if (verbose) puts("STUB: _ZNK25NGaussianFixedPointScales10paramLimitEv called");
    return NULL;
}

void* _ZNK25NGaussianFixedPointScales5writeER8NFilePtrRKb(void) {
    if (verbose) puts("STUB: _ZNK25NGaussianFixedPointScales5writeER8NFilePtrRKb called");
    return NULL;
}

void* _ZNK25NGaussianFixedPointScales6logaddEii(void) {
    if (verbose) puts("STUB: _ZNK25NGaussianFixedPointScales6logaddEii called");
    return NULL;
}

void* _ZNK33NChunkGaussianMixtureModelsHeader11writeBinaryER8NFilePtr(void) {
    if (verbose) puts("STUB: _ZNK33NChunkGaussianMixtureModelsHeader11writeBinaryER8NFilePtr called");
    return NULL;
}

void* _ZNK33NChunkGaussianMixtureModelsHeader14encodingStringEv(void) {
    if (verbose) puts("STUB: _ZNK33NChunkGaussianMixtureModelsHeader14encodingStringEv called");
    return NULL;
}

void* _ZNK33NChunkGaussianMixtureModelsHeader5writeER8NFilePtr(void) {
    if (verbose) puts("STUB: _ZNK33NChunkGaussianMixtureModelsHeader5writeER8NFilePtr called");
    return NULL;
}

void* _ZNK5NFile3eofEv(void) {
    if (verbose) puts("STUB: _ZNK5NFile3eofEv called");
    return NULL;
}

void* _ZNK5NFile4goodEv(void) {
    if (verbose) puts("STUB: _ZNK5NFile4goodEv called");
    return NULL;
}

void* _ZNK5NFile6isOpenEv(void) {
    if (verbose) puts("STUB: _ZNK5NFile6isOpenEv called");
    return NULL;
}

void* _ZNK6NDelta8getFrameEv(void) {
    if (verbose) puts("STUB: _ZNK6NDelta8getFrameEv called");
    return NULL;
}

void* _ZNK6NTimer7elapsedE10NTimerType(void) {
    if (verbose) puts("STUB: _ZNK6NTimer7elapsedE10NTimerType called");
    return NULL;
}

void* _ZNK6NTimer7runningEv(void) {
    if (verbose) puts("STUB: _ZNK6NTimer7runningEv called");
    return NULL;
}

void* _ZNK6NZFile3eofEv(void) {
    if (verbose) puts("STUB: _ZNK6NZFile3eofEv called");
    return NULL;
}

void* _ZNK6NZFile4goodEv(void) {
    if (verbose) puts("STUB: _ZNK6NZFile4goodEv called");
    return NULL;
}

void* _ZNK6NZFile6isOpenEv(void) {
    if (verbose) puts("STUB: _ZNK6NZFile6isOpenEv called");
    return NULL;
}

void* _ZNK7NConfig10hasSectionERK7NString(void) {
    if (verbose) puts("STUB: _ZNK7NConfig10hasSectionERK7NString called");
    return NULL;
}

void* _ZNK7NConfig7sectionERK7NString(void) {
    if (verbose) puts("STUB: _ZNK7NConfig7sectionERK7NString called");
    return NULL;
}

void* _ZNK7NString10checkFloatEv(void) {
    if (verbose) puts("STUB: _ZNK7NString10checkFloatEv called");
    return NULL;
}

void* _ZNK7NString10hexdecodedEv(void) {
    if (verbose) puts("STUB: _ZNK7NString10hexdecodedEv called");
    return NULL;
}

void* _ZNK7NString10startswithEPKc(void) {
    if (verbose) puts("STUB: _ZNK7NString10startswithEPKc called");
    return NULL;
}

void* _ZNK7NString10startswithERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NString10startswithERKS_ called");
    return NULL;
}

void* _ZNK7NString13containsafterERKS_RKj(void) {
    if (verbose) puts("STUB: _ZNK7NString13containsafterERKS_RKj called");
    return NULL;
}

void* _ZNK7NString13prefixDirnameEv(void) {
    if (verbose) puts("STUB: _ZNK7NString13prefixDirnameEv called");
    return NULL;
}

void* _ZNK7NString4headERKj(void) {
    if (verbose) puts("STUB: _ZNK7NString4headERKj called");
    return NULL;
}

void* _ZNK7NString4tailERKj(void) {
    if (verbose) puts("STUB: _ZNK7NString4tailERKj called");
    return NULL;
}

void* _ZNK7NString5sliceERKjS1_(void) {
    if (verbose) puts("STUB: _ZNK7NString5sliceERKjS1_ called");
    return NULL;
}

void* _ZNK7NString5splitER11NLinkedListIS_ERKS_RKj(void) {
    if (verbose) puts("STUB: _ZNK7NString5splitER11NLinkedListIS_ERKS_RKj called");
    return NULL;
}

void* _ZNK7NString5splitER6NArrayIS_ERKS_RKj(void) {
    if (verbose) puts("STUB: _ZNK7NString5splitER6NArrayIS_ERKS_RKj called");
    return NULL;
}

void* _ZNK7NString5splitER6NArrayIS_EcRKj(void) {
    if (verbose) puts("STUB: _ZNK7NString5splitER6NArrayIS_EcRKj called");
    return NULL;
}

void* _ZNK7NString5splitERKS_RKj(void) {
    if (verbose) puts("STUB: _ZNK7NString5splitERKS_RKj called");
    return NULL;
}

void* _ZNK7NString5stripERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NString5stripERKS_ called");
    return NULL;
}

void* _ZNK7NString5tointERKj(void) {
    if (verbose) puts("STUB: _ZNK7NString5tointERKj called");
    return NULL;
}

void* _ZNK7NString6lengthEv(void) {
    if (verbose) puts("STUB: _ZNK7NString6lengthEv called");
    return NULL;
}

void* _ZNK7NString6toboolEv(void) {
    if (verbose) puts("STUB: _ZNK7NString6toboolEv called");
    return NULL;
}

void* _ZNK7NString6touintERKj(void) {
    if (verbose) puts("STUB: _ZNK7NString6touintERKj called");
    return NULL;
}

void* _ZNK7NString7cuttailERKj(void) {
    if (verbose) puts("STUB: _ZNK7NString7cuttailERKj called");
    return NULL;
}

void* _ZNK7NString7dirnameEv(void) {
    if (verbose) puts("STUB: _ZNK7NString7dirnameEv called");
    return NULL;
}

void* _ZNK7NString7pointerEv(void) {
    if (verbose) puts("STUB: _ZNK7NString7pointerEv called");
    return NULL;
}

void* _ZNK7NString7tofloatEv(void) {
    if (verbose) puts("STUB: _ZNK7NString7tofloatEv called");
    return NULL;
}

void* _ZNK7NString8basenameERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NString8basenameERKS_ called");
    return NULL;
}

void* _ZNK7NString8basenameEv(void) {
    if (verbose) puts("STUB: _ZNK7NString8basenameEv called");
    return NULL;
}

void* _ZNK7NString8checkIntERKj(void) {
    if (verbose) puts("STUB: _ZNK7NString8checkIntERKj called");
    return NULL;
}

void* _ZNK7NString8containsEPKc(void) {
    if (verbose) puts("STUB: _ZNK7NString8containsEPKc called");
    return NULL;
}

void* _ZNK7NString8containsERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NString8containsERKS_ called");
    return NULL;
}

void* _ZNK7NString8containsERKc(void) {
    if (verbose) puts("STUB: _ZNK7NString8containsERKc called");
    return NULL;
}

void* _ZNK7NString8creplaceERKS_S1_(void) {
    if (verbose) puts("STUB: _ZNK7NString8creplaceERKS_S1_ called");
    return NULL;
}

void* _ZNK7NString8endswithEPKc(void) {
    if (verbose) puts("STUB: _ZNK7NString8endswithEPKc called");
    return NULL;
}

void* _ZNK7NString8endswithERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NString8endswithERKS_ called");
    return NULL;
}

void* _ZNK7NString8hexcodedEv(void) {
    if (verbose) puts("STUB: _ZNK7NString8hexcodedEv called");
    return NULL;
}

void* _ZNK7NString9checkUintERKj(void) {
    if (verbose) puts("STUB: _ZNK7NString9checkUintERKj called");
    return NULL;
}

void* _ZNK7NString9hashValueEv(void) {
    if (verbose) puts("STUB: _ZNK7NString9hashValueEv called");
    return NULL;
}

void* _ZNK7NString9lowercaseEv(void) {
    if (verbose) puts("STUB: _ZNK7NString9lowercaseEv called");
    return NULL;
}

void* _ZNK7NString9uppercaseEv(void) {
    if (verbose) puts("STUB: _ZNK7NString9uppercaseEv called");
    return NULL;
}

void* _ZNK7NStringeqEPKc(void) {
    if (verbose) puts("STUB: _ZNK7NStringeqEPKc called");
    return NULL;
}

void* _ZNK7NStringeqERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NStringeqERKS_ called");
    return NULL;
}

void* _ZNK7NStringgeERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NStringgeERKS_ called");
    return NULL;
}

void* _ZNK7NStringgtERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NStringgtERKS_ called");
    return NULL;
}

void* _ZNK7NStringixERKj(void) {
    if (verbose) puts("STUB: _ZNK7NStringixERKj called");
    return NULL;
}

void* _ZNK7NStringleERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NStringleERKS_ called");
    return NULL;
}

void* _ZNK7NStringltERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NStringltERKS_ called");
    return NULL;
}

void* _ZNK7NStringneERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NStringneERKS_ called");
    return NULL;
}

void* _ZNK7NStringplERKS_(void) {
    if (verbose) puts("STUB: _ZNK7NStringplERKS_ called");
    return NULL;
}

void* _ZNK8AccelPSD15fixp_sqrt_rangeERKiS1_ii(void) {
    if (verbose) puts("STUB: _ZNK8AccelPSD15fixp_sqrt_rangeERKiS1_ii called");
    return NULL;
}

void* _ZNK8AccelPSD16getScalingFactorEv(void) {
    if (verbose) puts("STUB: _ZNK8AccelPSD16getScalingFactorEv called");
    return NULL;
}

void* _ZNK8AccelPSD3runER15DSPSplitComplex(void) {
    if (verbose) puts("STUB: _ZNK8AccelPSD3runER15DSPSplitComplex called");
    return NULL;
}

void* _ZNK8AccelPSD9fixp_sqrtEi(void) {
    if (verbose) puts("STUB: _ZNK8AccelPSD9fixp_sqrtEi called");
    return NULL;
}

void* _ZNK8NZipFile5validEv(void) {
    if (verbose) puts("STUB: _ZNK8NZipFile5validEv called");
    return NULL;
}

void* _ZNK8NZipFiledeEv(void) {
    if (verbose) puts("STUB: _ZNK8NZipFiledeEv called");
    return NULL;
}

void* _ZNK8TSAcAnal10isTypeInt4Ev(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal10isTypeInt4Ev called");
    return NULL;
}

void* _ZNK8TSAcAnal12framesQueuedEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal12framesQueuedEv called");
    return NULL;
}

void* _ZNK8TSAcAnal13get_framerateEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal13get_framerateEv called");
    return NULL;
}

void* _ZNK8TSAcAnal14getStringFrameEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal14getStringFrameEv called");
    return NULL;
}

void* _ZNK8TSAcAnal15framesAvailableEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal15framesAvailableEv called");
    return NULL;
}

void* _ZNK8TSAcAnal3eosEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal3eosEv called");
    return NULL;
}

void* _ZNK8TSAcAnal8parmCodeEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal8parmCodeEv called");
    return NULL;
}

void* _ZNK8TSAcAnal9frameSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal9frameSizeEv called");
    return NULL;
}

void* _ZNK8TSAcAnal9numStaticEv(void) {
    if (verbose) puts("STUB: _ZNK8TSAcAnal9numStaticEv called");
    return NULL;
}

void* _ZNK9AccelLoga16getScalingFactorEv(void) {
    if (verbose) puts("STUB: _ZNK9AccelLoga16getScalingFactorEv called");
    return NULL;
}

void* _ZNK9AccelLoga3runEPf(void) {
    if (verbose) puts("STUB: _ZNK9AccelLoga3runEPf called");
    return NULL;
}

void* _ZNK9AccelLoga7findMaxERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK9AccelLoga7findMaxERK6NArrayIfE called");
    return NULL;
}

void* _ZNK9NDEAcAnal13getFrameByRefEv(void) {
    if (verbose) puts("STUB: _ZNK9NDEAcAnal13getFrameByRefEv called");
    return NULL;
}

void* _ZNK9NDEAcAnal13get_framerateEv(void) {
    if (verbose) puts("STUB: _ZNK9NDEAcAnal13get_framerateEv called");
    return NULL;
}

void* _ZNK9NDEAcAnal14frameAvailableEv(void) {
    if (verbose) puts("STUB: _ZNK9NDEAcAnal14frameAvailableEv called");
    return NULL;
}

void* _ZNK9NDEAcAnal9frameSizeEv(void) {
    if (verbose) puts("STUB: _ZNK9NDEAcAnal9frameSizeEv called");
    return NULL;
}

void* _ZNK9NGaussian5scoreERK6NArrayIfE(void) {
    if (verbose) puts("STUB: _ZNK9NGaussian5scoreERK6NArrayIfE called");
    return NULL;
}

void* _ZNK9NPipeFile3eofEv(void) {
    if (verbose) puts("STUB: _ZNK9NPipeFile3eofEv called");
    return NULL;
}

void* _ZNK9NPipeFile4goodEv(void) {
    if (verbose) puts("STUB: _ZNK9NPipeFile4goodEv called");
    return NULL;
}

void* _ZNK9NPipeFile6isOpenEv(void) {
    if (verbose) puts("STUB: _ZNK9NPipeFile6isOpenEv called");
    return NULL;
}

void* _ZlsR7NStringRKS_(void) {
    if (verbose) puts("STUB: _ZlsR7NStringRKS_ called");
    return NULL;
}

void* _ZlsR7NStringRKd(void) {
    if (verbose) puts("STUB: _ZlsR7NStringRKd called");
    return NULL;
}

void* _ZlsR7NStringRKf(void) {
    if (verbose) puts("STUB: _ZlsR7NStringRKf called");
    return NULL;
}

void* _ZlsR7NStringRKi(void) {
    if (verbose) puts("STUB: _ZlsR7NStringRKi called");
    return NULL;
}

void* _ZlsR7NStringRKj(void) {
    if (verbose) puts("STUB: _ZlsR7NStringRKj called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERK7NString(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERK7NString called");
    return NULL;
}

void* _baseDir(void) {
    if (verbose) puts("STUB: _baseDir called");
    return NULL;
}

void* nd_close(void) {
    if (verbose) puts("STUB: nd_close called");
    return NULL;
}

void* nd_create(void) {
    if (verbose) puts("STUB: nd_create called");
    return NULL;
}

void* nd_error(void) {
    if (verbose) puts("STUB: nd_error called");
    return NULL;
}

void* nd_getoption(void) {
    if (verbose) puts("STUB: nd_getoption called");
    return NULL;
}

void* nd_getphraseresults(void) {
    if (verbose) puts("STUB: nd_getphraseresults called");
    return NULL;
}

void* nd_getresults(void) {
    if (verbose) puts("STUB: nd_getresults called");
    return NULL;
}

void* nd_getresultsstr(void) {
    if (verbose) puts("STUB: nd_getresultsstr called");
    return NULL;
}

void* nd_getsupervector(void) {
    if (verbose) puts("STUB: nd_getsupervector called");
    return NULL;
}

void* nd_initialize(void) {
    if (verbose) puts("STUB: nd_initialize called");
    return NULL;
}

void* nd_initlog(void) {
    if (verbose) puts("STUB: nd_initlog called");
    return NULL;
}

void* nd_logcontrol(void) {
    if (verbose) puts("STUB: nd_logcontrol called");
    return NULL;
}

void* nd_phrasecount(void) {
    if (verbose) puts("STUB: nd_phrasecount called");
    return NULL;
}

void* nd_reset(void) {
    if (verbose) puts("STUB: nd_reset called");
    return NULL;
}

void* nd_resetbest(void) {
    if (verbose) puts("STUB: nd_resetbest called");
    return NULL;
}

void* nd_sat_analyze(void) {
    if (verbose) puts("STUB: nd_sat_analyze called");
    return NULL;
}

void* nd_sat_analyzetransformed(void) {
    if (verbose) puts("STUB: nd_sat_analyzetransformed called");
    return NULL;
}

void* nd_sat_deletevector(void) {
    if (verbose) puts("STUB: nd_sat_deletevector called");
    return NULL;
}

void* nd_sat_getspeakervector(void) {
    if (verbose) puts("STUB: nd_sat_getspeakervector called");
    return NULL;
}

void* nd_sat_initialize(void) {
    if (verbose) puts("STUB: nd_sat_initialize called");
    return NULL;
}

void* nd_sat_reset(void) {
    if (verbose) puts("STUB: nd_sat_reset called");
    return NULL;
}

void* nd_sat_update(void) {
    if (verbose) puts("STUB: nd_sat_update called");
    return NULL;
}

void* nd_sat_vectorcount(void) {
    if (verbose) puts("STUB: nd_sat_vectorcount called");
    return NULL;
}

void* nd_scoresupervector(void) {
    if (verbose) puts("STUB: nd_scoresupervector called");
    return NULL;
}

void* nd_wavedata(void) {
    if (verbose) puts("STUB: nd_wavedata called");
    return NULL;
}

void* nde_create(void) {
    if (verbose) puts("STUB: nde_create called");
    return NULL;
}

void* nde_destroy(void) {
    if (verbose) puts("STUB: nde_destroy called");
    return NULL;
}

void* nde_process(void) {
    if (verbose) puts("STUB: nde_process called");
    return NULL;
}

void* nde_process_v2(void) {
    if (verbose) puts("STUB: nde_process_v2 called");
    return NULL;
}

void* nde_processframe(void) {
    if (verbose) puts("STUB: nde_processframe called");
    return NULL;
}

void* nde_processframe_v2(void) {
    if (verbose) puts("STUB: nde_processframe_v2 called");
    return NULL;
}

void* nde_reset(void) {
    if (verbose) puts("STUB: nde_reset called");
    return NULL;
}
