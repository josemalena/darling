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

/* Funciones de TextRecognition: devuelven NULL mientras no se implementen. */

void* CHOSLogForCategory(void) {
    if (verbose) puts("STUB: CHOSLogForCategory called");
    return NULL;
}

void* CRRoundCGRect(void) {
    if (verbose) puts("STUB: CRRoundCGRect called");
    return NULL;
}

void* DrawHoughLine(void) {
    if (verbose) puts("STUB: DrawHoughLine called");
    return NULL;
}

void* YUVBitmapFromSampleBuffer(void) {
    if (verbose) puts("STUB: YUVBitmapFromSampleBuffer called");
    return NULL;
}

void* _Z12convolves5x5PsiiS_iPii(void) {
    if (verbose) puts("STUB: _Z12convolves5x5PsiiS_iPii called");
    return NULL;
}

void* _Z12editDistanceP8NSStringS0_(void) {
    if (verbose) puts("STUB: _Z12editDistanceP8NSStringS0_ called");
    return NULL;
}

void* _Z12editDistancePjmS_m(void) {
    if (verbose) puts("STUB: _Z12editDistancePjmS_m called");
    return NULL;
}

void* _Z13fieldDecodingRNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEEEiiPPKi17FieldDecodingTypeRNS0_IdNS1_IdEEEEP14NSMutableArraya(void) {
    if (verbose) puts("STUB: _Z13fieldDecodingRNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEEEiiPPKi17FieldDecodingTypeRNS0_IdNS1_IdEEEEP14NSMutableArraya called");
    return NULL;
}

void* _Z14CGRect2NSArray6CGRect(void) {
    if (verbose) puts("STUB: _Z14CGRect2NSArray6CGRect called");
    return NULL;
}

void* _Z14characterCodesP8NSString(void) {
    if (verbose) puts("STUB: _Z14characterCodesP8NSString called");
    return NULL;
}

void* _Z14characterCountP8NSString(void) {
    if (verbose) puts("STUB: _Z14characterCountP8NSString called");
    return NULL;
}

void* _Z15computeDistanceRNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEERNS0_INS0_IdNS4_IdEEEENS4_IS9_EEEE(void) {
    if (verbose) puts("STUB: _Z15computeDistanceRNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEERNS0_INS0_IdNS4_IdEEEENS4_IS9_EEEE called");
    return NULL;
}

void* _Z15generalDecodingRNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEEEiiPPiRNS0_IdNS1_IdEEEEP14NSMutableArraya(void) {
    if (verbose) puts("STUB: _Z15generalDecodingRNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEEEiiPPiRNS0_IdNS1_IdEEEEP14NSMutableArraya called");
    return NULL;
}

void* _Z15pathForResourcePKcS0_Pc(void) {
    if (verbose) puts("STUB: _Z15pathForResourcePKcS0_Pc called");
    return NULL;
}

void* _Z16EvaluateAccuracyP15CHNeuralNetworkP11DataHandlerP8CTCLayer(void) {
    if (verbose) puts("STUB: _Z16EvaluateAccuracyP15CHNeuralNetworkP11DataHandlerP8CTCLayer called");
    return NULL;
}

void* _Z16lastWordInStringP8NSString(void) {
    if (verbose) puts("STUB: _Z16lastWordInStringP8NSString called");
    return NULL;
}

void* _Z16multConventionalPsiS_iPii(void) {
    if (verbose) puts("STUB: _Z16multConventionalPsiS_iPii called");
    return NULL;
}

void* _Z17NSStringToUnicodeP8NSString(void) {
    if (verbose) puts("STUB: _Z17NSStringToUnicodeP8NSString called");
    return NULL;
}

void* _Z17TRShouldLogImagesv(void) {
    if (verbose) puts("STUB: _Z17TRShouldLogImagesv called");
    return NULL;
}

void* _Z17isMixedCaseStringP8NSString(void) {
    if (verbose) puts("STUB: _Z17isMixedCaseStringP8NSString called");
    return NULL;
}

void* _Z17unicodeToNSStringj(void) {
    if (verbose) puts("STUB: _Z17unicodeToNSStringj called");
    return NULL;
}

void* _Z20CH_NSStringToUnicodeP8NSString(void) {
    if (verbose) puts("STUB: _Z20CH_NSStringToUnicodeP8NSString called");
    return NULL;
}

void* _Z20CH_unicodeToNSStringj(void) {
    if (verbose) puts("STUB: _Z20CH_unicodeToNSStringj called");
    return NULL;
}

void* _Z20decodeOCRActivationsPNSt3__16vectorINS0_INS0_IfNS_9allocatorIfEEEENS1_IS3_EEEENS1_IS5_EEEEPKiitbh(void) {
    if (verbose) puts("STUB: _Z20decodeOCRActivationsPNSt3__16vectorINS0_INS0_IfNS_9allocatorIfEEEENS1_IS3_EEEENS1_IS5_EEEEPKiitbh called");
    return NULL;
}

void* _Z20detectCRTextFeaturesP7CRImageP14NSMutableArray16ConfidenceValuesaaa15DirectionValuesS4_14LanguageValuesbbbb(void) {
    if (verbose) puts("STUB: _Z20detectCRTextFeaturesP7CRImageP14NSMutableArray16ConfidenceValuesaaa15DirectionValuesS4_14LanguageValuesbbbb called");
    return NULL;
}

void* _Z20tokenRangesForStringP8NSStringP8NSLocale(void) {
    if (verbose) puts("STUB: _Z20tokenRangesForStringP8NSStringP8NSLocale called");
    return NULL;
}

void* _Z21NSStringFromUInt32PtrPjm8_NSRange(void) {
    if (verbose) puts("STUB: _Z21NSStringFromUInt32PtrPjm8_NSRange called");
    return NULL;
}

void* _Z23computeOrientedDistanceRNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEERNS0_INS0_IdNS4_IdEEEENS4_IS9_EEEE15DirectionValuesSD_(void) {
    if (verbose) puts("STUB: _Z23computeOrientedDistanceRNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEERNS0_INS0_IdNS4_IdEEEENS4_IS9_EEEE15DirectionValuesSD_ called");
    return NULL;
}

void* _Z23sortBasedOnOrienteddistRKNSt3__16vectorIdNS_9allocatorIdEEEE15DirectionValuesS6_(void) {
    if (verbose) puts("STUB: _Z23sortBasedOnOrienteddistRKNSt3__16vectorIdNS_9allocatorIdEEEE15DirectionValuesS6_ called");
    return NULL;
}

void* _Z23uppercaseFirstCharacterP8NSString(void) {
    if (verbose) puts("STUB: _Z23uppercaseFirstCharacterP8NSString called");
    return NULL;
}

void* _Z24computeOrientedDistanceXRNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEERNS0_INS0_IdNS4_IdEEEENS4_IS9_EEEE15DirectionValuesSD_(void) {
    if (verbose) puts("STUB: _Z24computeOrientedDistanceXRNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEERNS0_INS0_IdNS4_IdEEEENS4_IS9_EEEE15DirectionValuesSD_ called");
    return NULL;
}

void* _Z24halfWidthToFullWidthCodei(void) {
    if (verbose) puts("STUB: _Z24halfWidthToFullWidthCodei called");
    return NULL;
}

void* _Z25newPlanar8BufferFromImageP7CGImage(void) {
    if (verbose) puts("STUB: _Z25newPlanar8BufferFromImageP7CGImage called");
    return NULL;
}

void* _Z26localCreateCGImageFromFilePK10__CFStringPPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z26localCreateCGImageFromFilePK10__CFStringPPK14__CFDictionary called");
    return NULL;
}

void* _Z26sortBoxesBasedOnXCordinateRKNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _Z26sortBoxesBasedOnXCordinateRKNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEE called");
    return NULL;
}

void* _Z26sortBoxesBasedOnYCordinateRKNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _Z26sortBoxesBasedOnYCordinateRKNSt3__16vectorIN2cv5Rect_IiEENS_9allocatorIS3_EEEE called");
    return NULL;
}

void* _Z27createUInt32PtrWithNSStringP8NSStringmmRmRb(void) {
    if (verbose) puts("STUB: _Z27createUInt32PtrWithNSStringP8NSStringmmRmRb called");
    return NULL;
}

void* _Z29createStructuresForEvaluationRKN2cv3MatERNSt3__16vectorINS_5Rect_IiEENS3_9allocatorIS6_EEEERNS4_IdNS7_IdEEEERNS4_IiNS7_IiEEEERNS4_INS4_I6CGRectNS7_ISH_EEEENS7_ISJ_EEEE(void) {
    if (verbose) puts("STUB: _Z29createStructuresForEvaluationRKN2cv3MatERNSt3__16vectorINS_5Rect_IiEENS3_9allocatorIS6_EEEERNS4_IdNS7_IdEEEERNS4_IiNS7_IiEEEERNS4_INS4_I6CGRectNS7_ISH_EEEENS7_ISJ_EEEE called");
    return NULL;
}

void* _Z30firstMatchingResourceForLocaleP8NSLocaleP8NSStringS2_Pc(void) {
    if (verbose) puts("STUB: _Z30firstMatchingResourceForLocaleP8NSLocaleP8NSStringS2_Pc called");
    return NULL;
}

void* _Z35createUInt32PtrFromCharacterAtIndexmP8NSStringRmRb(void) {
    if (verbose) puts("STUB: _Z35createUInt32PtrFromCharacterAtIndexmP8NSStringRmRb called");
    return NULL;
}

void* _Z35rankedCandidateIdentifiersForLocaleP8NSLocale(void) {
    if (verbose) puts("STUB: _Z35rankedCandidateIdentifiersForLocaleP8NSLocale called");
    return NULL;
}

void* _Z3d2sd(void) {
    if (verbose) puts("STUB: _Z3d2sd called");
    return NULL;
}

void* _Z3i2si(void) {
    if (verbose) puts("STUB: _Z3i2si called");
    return NULL;
}

void* _Z3p2sPKv(void) {
    if (verbose) puts("STUB: _Z3p2sPKv called");
    return NULL;
}

void* _Z3s2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z3s2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE called");
    return NULL;
}

void* _Z3w2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z3w2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE called");
    return NULL;
}

void* _Z3w2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEt(void) {
    if (verbose) puts("STUB: _Z3w2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEt called");
    return NULL;
}

void* _Z46ratioHorizontalOverlapOfSubjectToReferenceRect6CGRectS_(void) {
    if (verbose) puts("STUB: _Z46ratioHorizontalOverlapOfSubjectToReferenceRect6CGRectS_ called");
    return NULL;
}

void* _Z4i2shi(void) {
    if (verbose) puts("STUB: _Z4i2shi called");
    return NULL;
}

void* _Z4iv2sPKtm(void) {
    if (verbose) puts("STUB: _Z4iv2sPKtm called");
    return NULL;
}

void* _Z4iv2sRKNSt3__16vectorIiNS_9allocatorIiEEEEm(void) {
    if (verbose) puts("STUB: _Z4iv2sRKNSt3__16vectorIiNS_9allocatorIiEEEEm called");
    return NULL;
}

void* _Z4iv2sRKNSt3__16vectorIjNS_9allocatorIjEEEEm(void) {
    if (verbose) puts("STUB: _Z4iv2sRKNSt3__16vectorIjNS_9allocatorIjEEEEm called");
    return NULL;
}

void* _Z4iv2sRKNSt3__16vectorIlNS_9allocatorIlEEEEm(void) {
    if (verbose) puts("STUB: _Z4iv2sRKNSt3__16vectorIlNS_9allocatorIlEEEEm called");
    return NULL;
}

void* _Z4iv2sRKNSt3__16vectorImNS_9allocatorImEEEEm(void) {
    if (verbose) puts("STUB: _Z4iv2sRKNSt3__16vectorImNS_9allocatorImEEEEm called");
    return NULL;
}

void* _Z4multPsiS_iPii(void) {
    if (verbose) puts("STUB: _Z4multPsiS_iPii called");
    return NULL;
}

void* _Z4sh2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z4sh2iRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE called");
    return NULL;
}

void* _Z4ul2sm(void) {
    if (verbose) puts("STUB: _Z4ul2sm called");
    return NULL;
}

void* _Z5mult8PsiS_iPii(void) {
    if (verbose) puts("STUB: _Z5mult8PsiS_iPii called");
    return NULL;
}

void* _Z5ul2shm(void) {
    if (verbose) puts("STUB: _Z5ul2shm called");
    return NULL;
}

void* _Z5w2i32RKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z5w2i32RKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE called");
    return NULL;
}

void* _Z5w2intRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z5w2intRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE called");
    return NULL;
}

void* _Z8convolvePsiiS_iiPii(void) {
    if (verbose) puts("STUB: _Z8convolvePsiiS_iiPii called");
    return NULL;
}

void* _Z8short2sht(void) {
    if (verbose) puts("STUB: _Z8short2sht called");
    return NULL;
}

void* _Z9convolvesPsiiS_iiPii(void) {
    if (verbose) puts("STUB: _Z9convolvesPsiiS_iiPii called");
    return NULL;
}

void* _ZN10BreakPointC1EiNS_4TypeEiP13CRTextFeatureS2_d(void) {
    if (verbose) puts("STUB: _ZN10BreakPointC1EiNS_4TypeEiP13CRTextFeatureS2_d called");
    return NULL;
}

void* _ZN10BreakPointC1Ev(void) {
    if (verbose) puts("STUB: _ZN10BreakPointC1Ev called");
    return NULL;
}

void* _ZN10BreakPointC2EiNS_4TypeEiP13CRTextFeatureS2_d(void) {
    if (verbose) puts("STUB: _ZN10BreakPointC2EiNS_4TypeEiP13CRTextFeatureS2_d called");
    return NULL;
}

void* _ZN10BreakPointC2Ev(void) {
    if (verbose) puts("STUB: _ZN10BreakPointC2Ev called");
    return NULL;
}

void* _ZN11CRCHNetwork10kBestPathsEmmmPK10_LXLexiconPK9_LXCursorPS0_S5_P18CRCHPatternNetworkP17CRCHNetworkCursor24CHRecognitionContentTypePvaU13block_pointerFdRK11NetworkEdgeEU13block_pointerFdP15CRCHLatticePathEaaaamaRKNSt3__18functionIFvRKNSM_6vectorImNSM_9allocatorImEEEEddddddEEE(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork10kBestPathsEmmmPK10_LXLexiconPK9_LXCursorPS0_S5_P18CRCHPatternNetworkP17CRCHNetworkCursor24CHRecognitionContentTypePvaU13block_pointerFdRK11NetworkEdgeEU13block_pointerFdP15CRCHLatticePathEaaaamaRKNSt3__18functionIFvRKNSM_6vectorImNSM_9allocatorImEEEEddddddEEE called");
    return NULL;
}

void* _ZN11CRCHNetwork11deserializeEPKc(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork11deserializeEPKc called");
    return NULL;
}

void* _ZN11CRCHNetwork11expandForLMERKS_iRNSt3__16vectorIyNS2_9allocatorIyEEEE(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork11expandForLMERKS_iRNSt3__16vectorIyNS2_9allocatorIyEEEE called");
    return NULL;
}

void* _ZN11CRCHNetwork11readOneEdgeEPKcR11NetworkEdge(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork11readOneEdgeEPKcR11NetworkEdge called");
    return NULL;
}

void* _ZN11CRCHNetwork12readDataFileEv(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork12readDataFileEv called");
    return NULL;
}

void* _ZN11CRCHNetwork12unionNetworkERKS_S1_(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork12unionNetworkERKS_S1_ called");
    return NULL;
}

void* _ZN11CRCHNetwork13applyDiscountEf(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork13applyDiscountEf called");
    return NULL;
}

void* _ZN11CRCHNetwork13trimDeadEdgesERS_(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork13trimDeadEdgesERS_ called");
    return NULL;
}

void* _ZN11CRCHNetwork14buildWordIDMapEPvRNSt3__16vectorIiNS1_9allocatorIiEEEE(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork14buildWordIDMapEPvRNSt3__16vectorIiNS1_9allocatorIiEEEE called");
    return NULL;
}

void* _ZN11CRCHNetwork14prepareNetworkEv(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork14prepareNetworkEv called");
    return NULL;
}

void* _ZN11CRCHNetwork20mergeEquivalentEdgesERNSt3__16vectorI11NetworkEdgeNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork20mergeEquivalentEdgesERNSt3__16vectorI11NetworkEdgeNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN11CRCHNetwork20removeEpsOutputEdgesERS_b(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork20removeEpsOutputEdgesERS_b called");
    return NULL;
}

void* _ZN11CRCHNetwork21applyInsertionPenaltyEf(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork21applyInsertionPenaltyEf called");
    return NULL;
}

void* _ZN11CRCHNetwork21storeAllLMContextDFS2ERKS_mRNSt3__16vectorINS2_3mapIymNS2_4lessIyEENS2_9allocatorINS2_4pairIKymEEEEEENS7_ISC_EEEERmRNS3_IiNS7_IiEEEESJ_SJ_i(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork21storeAllLMContextDFS2ERKS_mRNSt3__16vectorINS2_3mapIymNS2_4lessIyEENS2_9allocatorINS2_4pairIKymEEEEEENS7_ISC_EEEERmRNS3_IiNS7_IiEEEESJ_SJ_i called");
    return NULL;
}

void* _ZN11CRCHNetwork21storeAllLMContextDFSRERKS_RNSt3__16vectorINS2_3mapIymNS2_4lessIyEENS2_9allocatorINS2_4pairIKymEEEEEENS7_ISC_EEEERNS3_IiNS7_IiEEEESI_SI_i(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork21storeAllLMContextDFSRERKS_RNSt3__16vectorINS2_3mapIymNS2_4lessIyEENS2_9allocatorINS2_4pairIKymEEEEEENS7_ISC_EEEERNS3_IiNS7_IiEEEESI_SI_i called");
    return NULL;
}

void* _ZN11CRCHNetwork22composeTrimAndSimplifyERKS_PvS2_RNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiNS3_4lessISA_EENS8_INS3_4pairIKSA_iEEEEEERS_b(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork22composeTrimAndSimplifyERKS_PvS2_RNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiNS3_4lessISA_EENS8_INS3_4pairIKSA_iEEEEEERS_b called");
    return NULL;
}

void* _ZN11CRCHNetwork22composeTrimAndSimplifyERKS_RS_S2_bb(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork22composeTrimAndSimplifyERKS_RS_S2_bb called");
    return NULL;
}

void* _ZN11CRCHNetwork22rescoreWithCharacterLMEPvRKNSt3__16vectorIyNS1_9allocatorIyEEEEi(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork22rescoreWithCharacterLMEPvRKNSt3__16vectorIyNS1_9allocatorIyEEEEi called");
    return NULL;
}

void* _ZN11CRCHNetwork23convertAllEdgesToScoresEv(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork23convertAllEdgesToScoresEv called");
    return NULL;
}

void* _ZN11CRCHNetwork23rescoreWithWordLMVectorEPvS0_S0_17CHRecognitionTypeRNSt3__16vectorIjNS2_9allocatorIjEEEERNS2_3mapINS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEEiNS2_4lessISD_EENS4_INS2_4pairIKSD_iEEEEEERKNS3_IyNS4_IyEEEEiNS2_3setIiNSE_IiEENS4_IiEEEEST_(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork23rescoreWithWordLMVectorEPvS0_S0_17CHRecognitionTypeRNSt3__16vectorIjNS2_9allocatorIjEEEERNS2_3mapINS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEEiNS2_4lessISD_EENS4_INS2_4pairIKSD_iEEEEEERKNS3_IyNS4_IyEEEEiNS2_3setIiNSE_IiEENS4_IiEEEEST_ called");
    return NULL;
}

void* _ZN11CRCHNetwork24findFirstEdgeGivenSymbolEmm(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork24findFirstEdgeGivenSymbolEmm called");
    return NULL;
}

void* _ZN11CRCHNetwork24findNextNonZeroOutDegreeERKNSt3__16vectorImNS0_9allocatorImEEEERKNS0_3mapImmNS0_4lessImEENS2_INS0_4pairIKmmEEEEEESG_mm(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork24findNextNonZeroOutDegreeERKNSt3__16vectorImNS0_9allocatorImEEEERKNS0_3mapImmNS0_4lessImEENS2_INS0_4pairIKmmEEEEEESG_mm called");
    return NULL;
}

void* _ZN11CRCHNetwork24makeFinalNodeTheLastNodeEv(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork24makeFinalNodeTheLastNodeEv called");
    return NULL;
}

void* _ZN11CRCHNetwork25pushWeightsFromEmptyEdgesEb(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork25pushWeightsFromEmptyEdgesEb called");
    return NULL;
}

void* _ZN11CRCHNetwork26addCWComposedCharacterEdgeERKS_R16CRCHNodeTupleMapIyEmmybmRK11NetworkEdgeRNSt3__13setImNS8_4lessImEENS8_9allocatorImEEEERNS8_6vectorIS5_NSC_IS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork26addCWComposedCharacterEdgeERKS_R16CRCHNodeTupleMapIyEmmybmRK11NetworkEdgeRNSt3__13setImNS8_4lessImEENS8_9allocatorImEEEERNS8_6vectorIS5_NSC_IS5_EEEE called");
    return NULL;
}

void* _ZN11CRCHNetwork26addCWComposedCharacterEdgeERKS_S1_R16CRCHNodeTupleMapImEmmmRK11NetworkEdgePS6_RNSt3__13setImNS9_4lessImEENS9_9allocatorImEEEERNS9_6vectorIS5_NSD_IS5_EEEEb(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork26addCWComposedCharacterEdgeERKS_S1_R16CRCHNodeTupleMapImEmmmRK11NetworkEdgePS6_RNSt3__13setImNS9_4lessImEENS9_9allocatorImEEEERNS9_6vectorIS5_NSD_IS5_EEEEb called");
    return NULL;
}

void* _ZN11CRCHNetwork27buildNewGraphFromLMContextsERKS_RKNSt3__16vectorINS2_3mapIymNS2_4lessIyEENS2_9allocatorINS2_4pairIKymEEEEEENS7_ISC_EEEEi(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork27buildNewGraphFromLMContextsERKS_RKNSt3__16vectorINS2_3mapIymNS2_4lessIyEENS2_9allocatorINS2_4pairIKymEEEEEENS7_ISC_EEEEi called");
    return NULL;
}

void* _ZN11CRCHNetwork31scoreCandidateLatticeWithWordLMERKS_RS_PvS3_S3_17CHRecognitionTypeS2_S2_S2_RNSt3__16vectorIiNS5_9allocatorIiEEEERNS6_IjNS7_IjEEEENS5_3setIiNS5_4lessIiEES8_EESH_(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork31scoreCandidateLatticeWithWordLMERKS_RS_PvS3_S3_17CHRecognitionTypeS2_S2_S2_RNSt3__16vectorIiNS5_9allocatorIiEEEERNS6_IjNS7_IjEEEENS5_3setIiNS5_4lessIiEES8_EESH_ called");
    return NULL;
}

void* _ZN11CRCHNetwork32guaranteeThatEdgesAreNonNegativeEv(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork32guaranteeThatEdgesAreNonNegativeEv called");
    return NULL;
}

void* _ZN11CRCHNetwork35checkSingleEmptyIncomingEdgeForNodeEmRm(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork35checkSingleEmptyIncomingEdgeForNodeEmRm called");
    return NULL;
}

void* _ZN11CRCHNetwork39guaranteeSingleEmptyIncomingEdgePerNodeEv(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork39guaranteeSingleEmptyIncomingEdgePerNodeEv called");
    return NULL;
}

void* _ZN11CRCHNetwork7composeERKS_PvS2_RNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiNS3_4lessISA_EENS8_INS3_4pairIKSA_iEEEEEE(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork7composeERKS_PvS2_RNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiNS3_4lessISA_EENS8_INS3_4pairIKSA_iEEEEEE called");
    return NULL;
}

void* _ZN11CRCHNetwork7composeERKS_RS_b(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork7composeERKS_RS_b called");
    return NULL;
}

void* _ZN11CRCHNetwork7minPathENSt3__16vectorI15CRCHLatticePathNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork7minPathENSt3__16vectorI15CRCHLatticePathNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN11CRCHNetwork8bestPathEmm(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork8bestPathEmm called");
    return NULL;
}

void* _ZN11CRCHNetwork8compose6ERKS_RS_mmR16CRCHNodeTupleMapImERNSt3__16vectorI11NetworkEdgeNS6_9allocatorIS8_EEEERNS6_3setImNS6_4lessImEENS9_ImEEEESI_b(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork8compose6ERKS_RS_mmR16CRCHNodeTupleMapImERNSt3__16vectorI11NetworkEdgeNS6_9allocatorIS8_EEEERNS6_3setImNS6_4lessImEENS9_ImEEEESI_b called");
    return NULL;
}

void* _ZN11CRCHNetwork8compose8ERKS_PvS2_yyyRNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiNS3_4lessISA_EENS8_INS3_4pairIKSA_iEEEEEEmS2_ybR16CRCHNodeTupleMapIyERNS3_6vectorI11NetworkEdgeNS8_ISN_EEEERNS3_3setImNSB_ImEENS8_ImEEEESV_(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork8compose8ERKS_PvS2_yyyRNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiNS3_4lessISA_EENS8_INS3_4pairIKSA_iEEEEEEmS2_ybR16CRCHNodeTupleMapIyERNS3_6vectorI11NetworkEdgeNS8_ISN_EEEERNS3_3setImNSB_ImEENS8_ImEEEESV_ called");
    return NULL;
}

void* _ZN11CRCHNetwork9serializeEPKc(void) {
    if (verbose) puts("STUB: _ZN11CRCHNetwork9serializeEPKc called");
    return NULL;
}

void* _ZN11DataHandler11parseLabelsEP8NSString(void) {
    if (verbose) puts("STUB: _ZN11DataHandler11parseLabelsEP8NSString called");
    return NULL;
}

void* _ZN11DataHandler11parseLabelsEv(void) {
    if (verbose) puts("STUB: _ZN11DataHandler11parseLabelsEv called");
    return NULL;
}

void* _ZN11DataHandler14shuffleIndicesEb(void) {
    if (verbose) puts("STUB: _ZN11DataHandler14shuffleIndicesEb called");
    return NULL;
}

void* _ZN11DataHandler9readLinesEv(void) {
    if (verbose) puts("STUB: _ZN11DataHandler9readLinesEv called");
    return NULL;
}

void* _ZN12TextDetector4Word11boundingBoxEPN2cv6Point_IfEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word11boundingBoxEPN2cv6Point_IfEE called");
    return NULL;
}

void* _ZN12TextDetector4Word11boundingBoxEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word11boundingBoxEv called");
    return NULL;
}

void* _ZN12TextDetector4Word12containsRectERKN2cv5Rect_IiEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word12containsRectERKN2cv5Rect_IiEE called");
    return NULL;
}

void* _ZN12TextDetector4Word12qualityScoreEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word12qualityScoreEv called");
    return NULL;
}

void* _ZN12TextDetector4Word13containsPointERKN2cv6Point_IiEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word13containsPointERKN2cv6Point_IiEE called");
    return NULL;
}

void* _ZN12TextDetector4Word13crTextFeatureEP7CRImage(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word13crTextFeatureEP7CRImage called");
    return NULL;
}

void* _ZN12TextDetector4Word13crTextFeatureEff(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word13crTextFeatureEff called");
    return NULL;
}

void* _ZN12TextDetector4Word14expansionAreasERN2cv5Rect_IiEES4_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word14expansionAreasERN2cv5Rect_IiEES4_ called");
    return NULL;
}

void* _ZN12TextDetector4Word14matchesToplineERNS_9CharacterE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word14matchesToplineERNS_9CharacterE called");
    return NULL;
}

void* _ZN12TextDetector4Word14medianTrackingEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word14medianTrackingEv called");
    return NULL;
}

void* _ZN12TextDetector4Word14wordLocalFrameERN2cv6Point_IfEES4_S4_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word14wordLocalFrameERN2cv6Point_IfEES4_S4_ called");
    return NULL;
}

void* _ZN12TextDetector4Word15insertCharacterEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word15insertCharacterEm called");
    return NULL;
}

void* _ZN12TextDetector4Word15matchesBaselineERNS_9CharacterE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word15matchesBaselineERNS_9CharacterE called");
    return NULL;
}

void* _ZN12TextDetector4Word15removeCharacterERNSt3__121__list_const_iteratorImPvEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word15removeCharacterERNSt3__121__list_const_iteratorImPvEE called");
    return NULL;
}

void* _ZN12TextDetector4Word15removeCharacterEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word15removeCharacterEm called");
    return NULL;
}

void* _ZN12TextDetector4Word15trackingMeanStdERfS1_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word15trackingMeanStdERfS1_ called");
    return NULL;
}

void* _ZN12TextDetector4Word17medianStrokeWidthEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word17medianStrokeWidthEv called");
    return NULL;
}

void* _ZN12TextDetector4Word17strokeBoundingBoxERNS_6StrokeEPN2cv6Point_IfEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word17strokeBoundingBoxERNS_6StrokeEPN2cv6Point_IfEE called");
    return NULL;
}

void* _ZN12TextDetector4Word20characterBoundingBoxERNS_9CharacterEPN2cv6Point_IfEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word20characterBoundingBoxERNS_9CharacterEPN2cv6Point_IfEE called");
    return NULL;
}

void* _ZN12TextDetector4Word20insertCharacterAtEndEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word20insertCharacterAtEndEm called");
    return NULL;
}

void* _ZN12TextDetector4Word20medianCharacterWidthEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word20medianCharacterWidthEv called");
    return NULL;
}

void* _ZN12TextDetector4Word20rectContainingPointsEPKN2cv6Point_IfEEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word20rectContainingPointsEPKN2cv6Point_IfEEm called");
    return NULL;
}

void* _ZN12TextDetector4Word21filterSmallCharactersEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word21filterSmallCharactersEv called");
    return NULL;
}

void* _ZN12TextDetector4Word21intersectionOverUnionERS0_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word21intersectionOverUnionERS0_ called");
    return NULL;
}

void* _ZN12TextDetector4Word21medianCharacterHeightEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word21medianCharacterHeightEv called");
    return NULL;
}

void* _ZN12TextDetector4Word21mergeDiacriticStrokesEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word21mergeDiacriticStrokesEv called");
    return NULL;
}

void* _ZN12TextDetector4Word22insertCharacterAtStartEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word22insertCharacterAtStartEm called");
    return NULL;
}

void* _ZN12TextDetector4Word23invalidatePropertyCacheEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word23invalidatePropertyCacheEv called");
    return NULL;
}

void* _ZN12TextDetector4Word23recoverContainedStrokesEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word23recoverContainedStrokesEv called");
    return NULL;
}

void* _ZN12TextDetector4Word23regroupForConstantWidthEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word23regroupForConstantWidthEv called");
    return NULL;
}

void* _ZN12TextDetector4Word24matchesBaselineOrToplineERNS_9CharacterE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word24matchesBaselineOrToplineERNS_9CharacterE called");
    return NULL;
}

void* _ZN12TextDetector4Word25includePunctuationAtRightEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word25includePunctuationAtRightEv called");
    return NULL;
}

void* _ZN12TextDetector4Word27findCharacterInsertionPointERNS_9CharacterE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word27findCharacterInsertionPointERNS_9CharacterE called");
    return NULL;
}

void* _ZN12TextDetector4Word38mergeHorizontallyOverlappingCharactersEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word38mergeHorizontallyOverlappingCharactersEv called");
    return NULL;
}

void* _ZN12TextDetector4Word41rectInWordFrameFromRotatedBoxInImageFrameEPKN2cv6Point_IfEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word41rectInWordFrameFromRotatedBoxInImageFrameEPKN2cv6Point_IfEE called");
    return NULL;
}

void* _ZN12TextDetector4Word41rotatedBoxInImageFrameFromRectInWordFrameERKN2cv5Rect_IfEEPNS1_6Point_IfEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word41rotatedBoxInImageFrameFromRectInWordFrameERKN2cv5Rect_IfEEPNS1_6Point_IfEE called");
    return NULL;
}

void* _ZN12TextDetector4Word5mergeERS0_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word5mergeERS0_ called");
    return NULL;
}

void* _ZN12TextDetector4Word7toplineERN2cv6Point_IfEERf(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word7toplineERN2cv6Point_IfEERf called");
    return NULL;
}

void* _ZN12TextDetector4Word8baselineERN2cv6Point_IfEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word8baselineERN2cv6Point_IfEE called");
    return NULL;
}

void* _ZN12TextDetector4Word8baselineERN2cv6Point_IfEERf(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word8baselineERN2cv6Point_IfEERf called");
    return NULL;
}

void* _ZN12TextDetector4Word8baselineERN2cv6Point_IfEES4_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4Word8baselineERN2cv6Point_IfEES4_ called");
    return NULL;
}

void* _ZN12TextDetector4WordC1EPNS_8DocumentEmi(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordC1EPNS_8DocumentEmi called");
    return NULL;
}

void* _ZN12TextDetector4WordC1EPNS_8DocumentEmim(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordC1EPNS_8DocumentEmim called");
    return NULL;
}

void* _ZN12TextDetector4WordC1Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordC1Ev called");
    return NULL;
}

void* _ZN12TextDetector4WordC2EPNS_8DocumentEmi(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordC2EPNS_8DocumentEmi called");
    return NULL;
}

void* _ZN12TextDetector4WordC2EPNS_8DocumentEmim(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordC2EPNS_8DocumentEmim called");
    return NULL;
}

void* _ZN12TextDetector4WordC2Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordC2Ev called");
    return NULL;
}

void* _ZN12TextDetector4WordD0Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordD0Ev called");
    return NULL;
}

void* _ZN12TextDetector4WordD1Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordD1Ev called");
    return NULL;
}

void* _ZN12TextDetector4WordD2Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector4WordD2Ev called");
    return NULL;
}

void* _ZN12TextDetector6Stroke11boundingBoxERN2cv6Point_IfEES4_PS3_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke11boundingBoxERN2cv6Point_IfEES4_PS3_ called");
    return NULL;
}

void* _ZN12TextDetector6Stroke11boundingBoxEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke11boundingBoxEv called");
    return NULL;
}

void* _ZN12TextDetector6Stroke12colorProfileEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke12colorProfileEv called");
    return NULL;
}

void* _ZN12TextDetector6Stroke14colorHistogramEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke14colorHistogramEv called");
    return NULL;
}

void* _ZN12TextDetector6Stroke17medianStrokeWidthEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke17medianStrokeWidthEv called");
    return NULL;
}

void* _ZN12TextDetector6Stroke20matchesColorOfStrokeERS0_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke20matchesColorOfStrokeERS0_ called");
    return NULL;
}

void* _ZN12TextDetector6Stroke7charIdxEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke7charIdxEm called");
    return NULL;
}

void* _ZN12TextDetector6Stroke9meanColorEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6Stroke9meanColorEv called");
    return NULL;
}

void* _ZN12TextDetector6StrokeC1EPNS_8DocumentEiRKN2cv18ConnectedComponentERKNS3_6Point_IiEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6StrokeC1EPNS_8DocumentEiRKN2cv18ConnectedComponentERKNS3_6Point_IiEE called");
    return NULL;
}

void* _ZN12TextDetector6StrokeC1Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6StrokeC1Ev called");
    return NULL;
}

void* _ZN12TextDetector6StrokeC2EPNS_8DocumentEiRKN2cv18ConnectedComponentERKNS3_6Point_IiEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6StrokeC2EPNS_8DocumentEiRKN2cv18ConnectedComponentERKNS3_6Point_IiEE called");
    return NULL;
}

void* _ZN12TextDetector6StrokeC2Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector6StrokeC2Ev called");
    return NULL;
}

void* _ZN12TextDetector8Document5buildERKN2cv3MatERKNSt3__16vectorINS1_18ConnectedComponentENS5_9allocatorIS7_EEEESC_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector8Document5buildERKN2cv3MatERKNSt3__16vectorINS1_18ConnectedComponentENS5_9allocatorIS7_EEEESC_ called");
    return NULL;
}

void* _ZN12TextDetector8DocumentC1Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector8DocumentC1Ev called");
    return NULL;
}

void* _ZN12TextDetector8DocumentC2Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector8DocumentC2Ev called");
    return NULL;
}

void* _ZN12TextDetector8DocumentD0Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector8DocumentD0Ev called");
    return NULL;
}

void* _ZN12TextDetector8DocumentD1Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector8DocumentD1Ev called");
    return NULL;
}

void* _ZN12TextDetector8DocumentD2Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector8DocumentD2Ev called");
    return NULL;
}

void* _ZN12TextDetector9Character11boundingBoxERN2cv6Point_IfEES4_PS3_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character11boundingBoxERN2cv6Point_IfEES4_PS3_ called");
    return NULL;
}

void* _ZN12TextDetector9Character11boundingBoxEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character11boundingBoxEv called");
    return NULL;
}

void* _ZN12TextDetector9Character12colorProfileEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character12colorProfileEv called");
    return NULL;
}

void* _ZN12TextDetector9Character12removeStrokeEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character12removeStrokeEm called");
    return NULL;
}

void* _ZN12TextDetector9Character14colorHistogramEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character14colorHistogramEv called");
    return NULL;
}

void* _ZN12TextDetector9Character14removeFromWordEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character14removeFromWordEm called");
    return NULL;
}

void* _ZN12TextDetector9Character17medianStrokeWidthEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character17medianStrokeWidthEv called");
    return NULL;
}

void* _ZN12TextDetector9Character23invalidatePropertyCacheEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character23invalidatePropertyCacheEv called");
    return NULL;
}

void* _ZN12TextDetector9Character23matchesColorOfCharacterERS0_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character23matchesColorOfCharacterERS0_ called");
    return NULL;
}

void* _ZN12TextDetector9Character23normalizeCachedGeometryEii(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character23normalizeCachedGeometryEii called");
    return NULL;
}

void* _ZN12TextDetector9Character4areaEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character4areaEv called");
    return NULL;
}

void* _ZN12TextDetector9Character5mergeERS0_(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character5mergeERS0_ called");
    return NULL;
}

void* _ZN12TextDetector9Character7strokesEPNSt3__16vectorINS_6StrokeENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character7strokesEPNSt3__16vectorINS_6StrokeENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN12TextDetector9Character9addStrokeEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character9addStrokeEm called");
    return NULL;
}

void* _ZN12TextDetector9Character9addToWordEm(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character9addToWordEm called");
    return NULL;
}

void* _ZN12TextDetector9Character9meanColorEv(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9Character9meanColorEv called");
    return NULL;
}

void* _ZN12TextDetector9CharacterC1EPNS_8DocumentEimmPNSt3__16vectorINS_6StrokeENS3_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9CharacterC1EPNS_8DocumentEimmPNSt3__16vectorINS_6StrokeENS3_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZN12TextDetector9CharacterC1Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9CharacterC1Ev called");
    return NULL;
}

void* _ZN12TextDetector9CharacterC2EPNS_8DocumentEimmPNSt3__16vectorINS_6StrokeENS3_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9CharacterC2EPNS_8DocumentEimmPNSt3__16vectorINS_6StrokeENS3_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZN12TextDetector9CharacterC2Ev(void) {
    if (verbose) puts("STUB: _ZN12TextDetector9CharacterC2Ev called");
    return NULL;
}

void* _ZN12TextDetectorlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_8DocumentE(void) {
    if (verbose) puts("STUB: _ZN12TextDetectorlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_8DocumentE called");
    return NULL;
}

void* _ZN12TextDetectorlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERNS_4WordE(void) {
    if (verbose) puts("STUB: _ZN12TextDetectorlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERNS_4WordE called");
    return NULL;
}

void* _ZN15CHNeuralNetwork11FeedForwardEPfii(void) {
    if (verbose) puts("STUB: _ZN15CHNeuralNetwork11FeedForwardEPfii called");
    return NULL;
}

void* _ZN15CHNeuralNetwork14SetFragIndecesENSt3__16vectorIiNS0_9allocatorIiEEEE(void) {
    if (verbose) puts("STUB: _ZN15CHNeuralNetwork14SetFragIndecesENSt3__16vectorIiNS0_9allocatorIiEEEE called");
    return NULL;
}

void* _ZN15CHNeuralNetwork19InitializeFragmentsEv(void) {
    if (verbose) puts("STUB: _ZN15CHNeuralNetwork19InitializeFragmentsEv called");
    return NULL;
}

void* _ZN15CHNeuralNetwork20CNNUnloadBinaryModelEv(void) {
    if (verbose) puts("STUB: _ZN15CHNeuralNetwork20CNNUnloadBinaryModelEv called");
    return NULL;
}

void* _ZN15CHNeuralNetwork22WriteBinaryModelToFileENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN15CHNeuralNetwork22WriteBinaryModelToFileENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN15CHNeuralNetwork24InitializeFromBinaryFileENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN15CHNeuralNetwork24InitializeFromBinaryFileENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN15CRTextTokenPathC1EP11NSIndexPathd(void) {
    if (verbose) puts("STUB: _ZN15CRTextTokenPathC1EP11NSIndexPathd called");
    return NULL;
}

void* _ZN15CRTextTokenPathC1EPv(void) {
    if (verbose) puts("STUB: _ZN15CRTextTokenPathC1EPv called");
    return NULL;
}

void* _ZN15CRTextTokenPathC1Ev(void) {
    if (verbose) puts("STUB: _ZN15CRTextTokenPathC1Ev called");
    return NULL;
}

void* _ZN15CRTextTokenPathC2EP11NSIndexPathd(void) {
    if (verbose) puts("STUB: _ZN15CRTextTokenPathC2EP11NSIndexPathd called");
    return NULL;
}

void* _ZN15CRTextTokenPathC2EPv(void) {
    if (verbose) puts("STUB: _ZN15CRTextTokenPathC2EPv called");
    return NULL;
}

void* _ZN15CRTextTokenPathC2Ev(void) {
    if (verbose) puts("STUB: _ZN15CRTextTokenPathC2Ev called");
    return NULL;
}

void* _ZN15CRTextTokenPathaSERKS_(void) {
    if (verbose) puts("STUB: _ZN15CRTextTokenPathaSERKS_ called");
    return NULL;
}

void* _ZN15RectangleFinder10ConvexHullENSt3__16vectorI13PixelPositionNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder10ConvexHullENSt3__16vectorI13PixelPositionNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN15RectangleFinder11PrintLabelsEPPimm(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder11PrintLabelsEPPimm called");
    return NULL;
}

void* _ZN15RectangleFinder11bestContourE13vImage_BufferRNSt3__16vectorINS2_I13PixelPositionNS1_9allocatorIS3_EEEENS4_IS6_EEEES0_(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder11bestContourE13vImage_BufferRNSt3__16vectorINS2_I13PixelPositionNS1_9allocatorIS3_EEEENS4_IS6_EEEES0_ called");
    return NULL;
}

void* _ZN15RectangleFinder12bestContoursE13vImage_BufferRNSt3__16vectorINS2_I13PixelPositionNS1_9allocatorIS3_EEEENS4_IS6_EEEES0_(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder12bestContoursE13vImage_BufferRNSt3__16vectorINS2_I13PixelPositionNS1_9allocatorIS3_EEEENS4_IS6_EEEES0_ called");
    return NULL;
}

void* _ZN15RectangleFinder14linesIntersectE7CGPointS0_S0_S0_PS0_(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder14linesIntersectE7CGPointS0_S0_S0_PS0_ called");
    return NULL;
}

void* _ZN15RectangleFinder14pointInPolygonEP7CGPointS0_(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder14pointInPolygonEP7CGPointS0_ called");
    return NULL;
}

void* _ZN15RectangleFinder16TraceAllContoursEPK13vImage_Bufferh(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder16TraceAllContoursEPK13vImage_Bufferh called");
    return NULL;
}

void* _ZN15RectangleFinder17angleBetweenLinesE7CGPointS0_S0_(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder17angleBetweenLinesE7CGPointS0_S0_ called");
    return NULL;
}

void* _ZN15RectangleFinder18TraceSingleContourEPhPPimm13PixelPosition13EdgePixelTypeih(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder18TraceSingleContourEPhPPimm13PixelPosition13EdgePixelTypeih called");
    return NULL;
}

void* _ZN15RectangleFinder18findCodeRectPointsE13vImage_Bufferi(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder18findCodeRectPointsE13vImage_Bufferi called");
    return NULL;
}

void* _ZN15RectangleFinder21percentageOfPtsOnEdgeE13vImage_BufferP7CGPoint(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder21percentageOfPtsOnEdgeE13vImage_BufferP7CGPoint called");
    return NULL;
}

void* _ZN15RectangleFinder25peakHistogramPtsInPolygonE13vImage_BufferP7CGPoint(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder25peakHistogramPtsInPolygonE13vImage_BufferP7CGPoint called");
    return NULL;
}

void* _ZN15RectangleFinder28FindNextContourPixelPositionEPhPPimm13PixelPositionR22RelativePixelDirectionh(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder28FindNextContourPixelPositionEPhPPimm13PixelPositionR22RelativePixelDirectionh called");
    return NULL;
}

void* _ZN15RectangleFinder30PointAboveOrRightOfLineSegmentE13PixelPosition11LineSegment(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder30PointAboveOrRightOfLineSegmentE13PixelPosition11LineSegment called");
    return NULL;
}

void* _ZN15RectangleFinder32TraceAllContoursWithoutFilteringEPK13vImage_Bufferh(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinder32TraceAllContoursWithoutFilteringEPK13vImage_Bufferh called");
    return NULL;
}

void* _ZN15RectangleFinderC1Ev(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinderC1Ev called");
    return NULL;
}

void* _ZN15RectangleFinderC2Ev(void) {
    if (verbose) puts("STUB: _ZN15RectangleFinderC2Ev called");
    return NULL;
}

void* _ZN21CRCharacterNormalizer19normalizedCharacterEj19CRCharacterPosition(void) {
    if (verbose) puts("STUB: _ZN21CRCharacterNormalizer19normalizedCharacterEj19CRCharacterPosition called");
    return NULL;
}

void* _ZN21CRCharacterNormalizer4pushEj(void) {
    if (verbose) puts("STUB: _ZN21CRCharacterNormalizer4pushEj called");
    return NULL;
}

void* _ZN21CRCharacterNormalizerC1ElU13block_pointerFvj7CFRangePbE(void) {
    if (verbose) puts("STUB: _ZN21CRCharacterNormalizerC1ElU13block_pointerFvj7CFRangePbE called");
    return NULL;
}

void* _ZN21CRCharacterNormalizerC2ElU13block_pointerFvj7CFRangePbE(void) {
    if (verbose) puts("STUB: _ZN21CRCharacterNormalizerC2ElU13block_pointerFvj7CFRangePbE called");
    return NULL;
}

void* _ZN21CRCharacterNormalizerD1Ev(void) {
    if (verbose) puts("STUB: _ZN21CRCharacterNormalizerD1Ev called");
    return NULL;
}

void* _ZN21CRCharacterNormalizerD2Ev(void) {
    if (verbose) puts("STUB: _ZN21CRCharacterNormalizerD2Ev called");
    return NULL;
}

void* _ZN21SalientRegionDetector11colorReduceERKN2cv3MatERS1_i(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector11colorReduceERKN2cv3MatERS1_i called");
    return NULL;
}

void* _ZN21SalientRegionDetector12boxCanBeTextERKN2cv3MatES3_RNSt3__16vectorINS0_5Rect_IiEENS4_9allocatorIS7_EEEERNS5_IbNS8_IbEEEERNS5_IdNS8_IdEEEE(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector12boxCanBeTextERKN2cv3MatES3_RNSt3__16vectorINS0_5Rect_IiEENS4_9allocatorIS7_EEEERNS5_IbNS8_IbEEEERNS5_IdNS8_IdEEEE called");
    return NULL;
}

void* _ZN21SalientRegionDetector12computeMSERsERKN2cv3MatES3_RNSt3__16vectorINS0_5Rect_IiEENS4_9allocatorIS7_EEEEii(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector12computeMSERsERKN2cv3MatES3_RNSt3__16vectorINS0_5Rect_IiEENS4_9allocatorIS7_EEEEii called");
    return NULL;
}

void* _ZN21SalientRegionDetector15imageSharpenessEN2cv3MatE(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector15imageSharpenessEN2cv3MatE called");
    return NULL;
}

void* _ZN21SalientRegionDetector16maxEigenValueMapERKN2cv3MatES3_S3_S3_RS1_(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector16maxEigenValueMapERKN2cv3MatES3_S3_S3_RS1_ called");
    return NULL;
}

void* _ZN21SalientRegionDetector17removeNestedBoxesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEE15DirectionValuesSG_14LanguageValuesb(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector17removeNestedBoxesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEE15DirectionValuesSG_14LanguageValuesb called");
    return NULL;
}

void* _ZN21SalientRegionDetector17xDistBetweenBoxesERKN2cv5Rect_IiEES4_(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector17xDistBetweenBoxesERKN2cv5Rect_IiEES4_ called");
    return NULL;
}

void* _ZN21SalientRegionDetector18boundingBoxOverlapENSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERNS1_IiNS5_IiEEEE(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector18boundingBoxOverlapENSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERNS1_IiNS5_IiEEEE called");
    return NULL;
}

void* _ZN21SalientRegionDetector18computefeatureMapsEN2cv3MatERS1_S2_ii(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector18computefeatureMapsEN2cv3MatERS1_S2_ii called");
    return NULL;
}

void* _ZN21SalientRegionDetector18getNearestBoxAfterERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERdSF_iii(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector18getNearestBoxAfterERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERdSF_iii called");
    return NULL;
}

void* _ZN21SalientRegionDetector19detectBoundingBoxesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEES4_16ConfidenceValuesbbbb15DirectionValuesSK_14LanguageValuesbbb(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector19detectBoundingBoxesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEES4_16ConfidenceValuesbbbb15DirectionValuesSK_14LanguageValuesbbb called");
    return NULL;
}

void* _ZN21SalientRegionDetector19groupCharsIntoLinesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE15DirectionValuesSJ_14LanguageValues(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector19groupCharsIntoLinesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE15DirectionValuesSJ_14LanguageValues called");
    return NULL;
}

void* _ZN21SalientRegionDetector20computeImageGradientERKN2cv3MatEiRS1_S4_S4_S4_S4_(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector20computeImageGradientERKN2cv3MatEiRS1_S4_S4_S4_S4_ called");
    return NULL;
}

void* _ZN21SalientRegionDetector21joinBoxesHorizontallyERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEES8_RNS1_IiNS5_IiEEEERNS1_IS7_NS5_IS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector21joinBoxesHorizontallyERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEES8_RNS1_IiNS5_IiEEEERNS1_IS7_NS5_IS7_EEEE called");
    return NULL;
}

void* _ZN21SalientRegionDetector24getNearestBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERdSF_i15DirectionValuesSG_ii(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector24getNearestBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERdSF_i15DirectionValuesSG_ii called");
    return NULL;
}

void* _ZN21SalientRegionDetector25getKNearestBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERSA_iRKNS1_IbNS5_IbEEEE15DirectionValuesSK_14LanguageValues(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector25getKNearestBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERSA_iRKNS1_IbNS5_IbEEEE15DirectionValuesSK_14LanguageValues called");
    return NULL;
}

void* _ZN21SalientRegionDetector25groupKRadicalsToMakeACharERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEESC_SF_15DirectionValuesSG_14LanguageValues(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector25groupKRadicalsToMakeACharERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEESC_SF_15DirectionValuesSG_14LanguageValues called");
    return NULL;
}

void* _ZN21SalientRegionDetector26computeHarrisBasedSaliencyEN2cv3MatERS1_(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector26computeHarrisBasedSaliencyEN2cv3MatERS1_ called");
    return NULL;
}

void* _ZN21SalientRegionDetector27computeHessianBasedSaliencyEN2cv3MatERS1_bb(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector27computeHessianBasedSaliencyEN2cv3MatERS1_bb called");
    return NULL;
}

void* _ZN21SalientRegionDetector27groupCharsIntoVerticalLinesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE15DirectionValuesSJ_14LanguageValues(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector27groupCharsIntoVerticalLinesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE15DirectionValuesSJ_14LanguageValues called");
    return NULL;
}

void* _ZN21SalientRegionDetector28oversegmentTooWideCharactersERKN2cv3MatERNSt3__16vectorINS0_5Rect_IiEENS4_9allocatorIS7_EEEERNS5_IiNS8_IiEEEE(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector28oversegmentTooWideCharactersERKN2cv3MatERNSt3__16vectorINS0_5Rect_IiEENS4_9allocatorIS7_EEEERNS5_IiNS8_IiEEEE called");
    return NULL;
}

void* _ZN21SalientRegionDetector29groupCharsIntoHorizontalLinesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE15DirectionValuesSJ_14LanguageValues(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector29groupCharsIntoHorizontalLinesERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE15DirectionValuesSJ_14LanguageValues called");
    return NULL;
}

void* _ZN21SalientRegionDetector33getNearestNonSquareBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERdSF_iRKNS1_IbNS5_IbEEEE15DirectionValuesSK_iii(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector33getNearestNonSquareBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERdSF_iRKNS1_IbNS5_IbEEEE15DirectionValuesSK_iii called");
    return NULL;
}

void* _ZN21SalientRegionDetector34getKNearestNonSquareBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERSA_iRKNS1_IbNS5_IbEEEE15DirectionValuesSK_14LanguageValues(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector34getKNearestNonSquareBoxInDirectionERNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERKNS1_INS1_IdNS5_IdEEEENS5_ISA_EEEERSA_iRKNS1_IbNS5_IbEEEE15DirectionValuesSK_14LanguageValues called");
    return NULL;
}

void* _ZN21SalientRegionDetector38expandLabelToAdjacentBoxesHorizontallyEmRKNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERNS1_IiNS5_IiEEEE(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector38expandLabelToAdjacentBoxesHorizontallyEmRKNSt3__16vectorIN2cv5Rect_IiEENS0_9allocatorIS4_EEEERNS1_IiNS5_IiEEEE called");
    return NULL;
}

void* _ZN21SalientRegionDetector39segmentBoxlabelsIntoWordsAfterDetectionERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE16ConfidenceValues(void) {
    if (verbose) puts("STUB: _ZN21SalientRegionDetector39segmentBoxlabelsIntoWordsAfterDetectionERKN2cv3MatERS1_RNSt3__16vectorINS0_5Rect_IiEENS5_9allocatorIS8_EEEERNS6_IdNS9_IdEEEERNS6_IiNS9_IiEEEE16ConfidenceValues called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess10localMergeERKNSt3__16vectorINS_18CRTextDetectorQuadENS0_9allocatorIS2_EEEERS5_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess10localMergeERKNSt3__16vectorINS_18CRTextDetectorQuadENS0_9allocatorIS2_EEEERS5_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess11standardNMSERKNSt3__16vectorINS_18CRTextDetectorQuadENS0_9allocatorIS2_EEEERS5_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess11standardNMSERKNSt3__16vectorINS_18CRTextDetectorQuadENS0_9allocatorIS2_EEEERS5_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess13restoreGeoboxERKNSt3__16vectorI7CGPointNS0_9allocatorIS2_EEEERKNS1_IfNS3_IfEEEERKNS1_IdNS3_IdEEEEmmmRNS1_INS_18CRTextDetectorQuadENS3_ISG_EEEEd(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess13restoreGeoboxERKNSt3__16vectorI7CGPointNS0_9allocatorIS2_EEEERKNS1_IfNS3_IfEEEERKNS1_IdNS3_IdEEEEmmmRNS1_INS_18CRTextDetectorQuadENS3_ISG_EEEEd called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess13rotatePolygonEPK7CGPointRS1_dPS0_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess13rotatePolygonEPK7CGPointRS1_dPS0_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess14thresholdPointERKNSt3__16vectorIdNS0_9allocatorIdEEEEmmRNS1_I7CGPointNS2_IS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess14thresholdPointERKNSt3__16vectorIdNS0_9allocatorIdEEEEmmRNS1_I7CGPointNS2_IS7_EEEE called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess15combineBoxIndexEmmRNSt3__16vectorImNS0_9allocatorImEEEERKNS1_INS_25CRTextDetectorQuadFeatureENS2_IS6_EEEES5_fbbb(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess15combineBoxIndexEmmRNSt3__16vectorImNS0_9allocatorImEEEERKNS1_INS_25CRTextDetectorQuadFeatureENS2_IS6_EEEES5_fbbb called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess15makeCenterPointEP7CGPoint(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess15makeCenterPointEP7CGPoint called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess15mergeBoxForDictERKNSt3__13mapImNS0_6vectorImNS0_9allocatorImEEEENS0_4lessImEENS3_INS0_4pairIKmS5_EEEEEERKNS2_INS_25CRTextDetectorQuadFeatureENS3_ISF_EEEERSH_b(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess15mergeBoxForDictERKNSt3__13mapImNS0_6vectorImNS0_9allocatorImEEEENS0_4lessImEENS3_INS0_4pairIKmS5_EEEEEERKNS2_INS_25CRTextDetectorQuadFeatureENS3_ISF_EEEERSH_b called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess16restoreFinalRectERKNSt3__16vectorIdNS0_9allocatorIdEEEERKNS1_IfNS2_IfEEEEmmmRNS1_INS_25CRTextDetectorQuadFeatureENS2_ISB_EEEE(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess16restoreFinalRectERKNSt3__16vectorIdNS0_9allocatorIdEEEERKNS1_IfNS2_IfEEEEmmmRNS1_INS_25CRTextDetectorQuadFeatureENS2_ISB_EEEE called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess17converPointtoRectEPK7CGPoint(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess17converPointtoRectEPK7CGPoint called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess17shouldCombineFlagERKNS_18CRTextDetectorQuadES2_fbbRib(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess17shouldCombineFlagERKNS_18CRTextDetectorQuadES2_fbbRib called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess18neighborConnectionERKNSt3__16vectorIdNS0_9allocatorIdEEEERNS1_INS1_ImNS2_ImEEEENS2_IS8_EEEERNS0_3mapImmNS0_4lessImEENS2_INS0_4pairIKmmEEEEEEiii(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess18neighborConnectionERKNSt3__16vectorIdNS0_9allocatorIdEEEERNS1_INS1_ImNS2_ImEEEENS2_IS8_EEEERNS0_3mapImmNS0_4lessImEENS2_INS0_4pairIKmmEEEEEEiii called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess20mainAxisVerticalFlagEPK7CGPointS2_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess20mainAxisVerticalFlagEPK7CGPointS2_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess20rectIntersectionAreaERK6CGRectS2_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess20rectIntersectionAreaERK6CGRectS2_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess20rotatePointsWithClipERNSt3__16vectorI7CGPointNS0_9allocatorIS2_EEEERNS1_INS1_IdNS3_IdEEEENS3_IS8_EEEERS8_mmRNS1_INS_18CRTextDetectorQuadENS3_ISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess20rotatePointsWithClipERNSt3__16vectorI7CGPointNS0_9allocatorIS2_EEEERNS1_INS1_IdNS3_IdEEEENS3_IS8_EEEERS8_mmRNS1_INS_18CRTextDetectorQuadENS3_ISD_EEEE called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess20sortQuadWithRotationERNS_18CRTextDetectorQuadE(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess20sortQuadWithRotationERNS_18CRTextDetectorQuadE called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess21connectComponentLabelERKNSt3__16vectorIdNS0_9allocatorIdEEEEmmRNS1_INS1_ImNS2_ImEEEENS2_IS8_EEEERNS0_3mapImmNS0_4lessImEENS2_INS0_4pairIKmmEEEEEE(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess21connectComponentLabelERKNSt3__16vectorIdNS0_9allocatorIdEEEEmmRNS1_INS1_ImNS2_ImEEEENS2_IS8_EEEERNS0_3mapImmNS0_4lessImEENS2_INS0_4pairIKmmEEEEEE called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess22mergeBoxesWithRotationERKNS_18CRTextDetectorQuadES2_RS0_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess22mergeBoxesWithRotationERKNS_18CRTextDetectorQuadES2_RS0_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess23mergeBoxesWithAxisAlignEPK7CGPointS2_PS0_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess23mergeBoxesWithAxisAlignEPK7CGPointS2_PS0_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess23predictHoughGlobalAngleERKNSt3__16vectorIdNS0_9allocatorIdEEEEmm(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess23predictHoughGlobalAngleERKNSt3__16vectorIdNS0_9allocatorIdEEEEmm called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess25computeQuadRestoreRadiansEdd(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess25computeQuadRestoreRadiansEdd called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess26mainAxisSingleVerticalFlagEPK7CGPoint(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess26mainAxisSingleVerticalFlagEPK7CGPoint called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess27standardHorizontalRectMergeERKNS_18CRTextDetectorQuadES2_(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess27standardHorizontalRectMergeERKNS_18CRTextDetectorQuadES2_ called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess32postProcessMergeDisjointSetUnionERKNSt3__16vectorINS_25CRTextDetectorQuadFeatureENS0_9allocatorIS2_EEEEfbbRS5_RNS1_ImNS3_ImEEEEb(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess32postProcessMergeDisjointSetUnionERKNSt3__16vectorINS_25CRTextDetectorQuadFeatureENS0_9allocatorIS2_EEEEfbbRS5_RNS1_ImNS3_ImEEEEb called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess8findRootEmRNSt3__16vectorImNS0_9allocatorImEEEE(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess8findRootEmRNSt3__16vectorImNS0_9allocatorImEEEE called");
    return NULL;
}

void* _ZN25CRTextDetectorPostProcess9postMergeERKNSt3__16vectorINS_18CRTextDetectorQuadENS0_9allocatorIS2_EEEERNS1_INS_25CRTextDetectorQuadFeatureENS3_IS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN25CRTextDetectorPostProcess9postMergeERKNSt3__16vectorINS_18CRTextDetectorQuadENS0_9allocatorIS2_EEEERNS1_INS_25CRTextDetectorQuadFeatureENS3_IS8_EEEE called");
    return NULL;
}

void* _ZN3nms16PyramidNMSConfigC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3nms16PyramidNMSConfigC1ERKS0_ called");
    return NULL;
}

void* _ZN3nms16PyramidNMSConfigC1Ev(void) {
    if (verbose) puts("STUB: _ZN3nms16PyramidNMSConfigC1Ev called");
    return NULL;
}

void* _ZN3nms16PyramidNMSConfigC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3nms16PyramidNMSConfigC2ERKS0_ called");
    return NULL;
}

void* _ZN3nms16PyramidNMSConfigC2Ev(void) {
    if (verbose) puts("STUB: _ZN3nms16PyramidNMSConfigC2Ev called");
    return NULL;
}

void* _ZN3nms22PyramidTokenizerConfigC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3nms22PyramidTokenizerConfigC1ERKS0_ called");
    return NULL;
}

void* _ZN3nms22PyramidTokenizerConfigC1Ev(void) {
    if (verbose) puts("STUB: _ZN3nms22PyramidTokenizerConfigC1Ev called");
    return NULL;
}

void* _ZN3nms22PyramidTokenizerConfigC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3nms22PyramidTokenizerConfigC2ERKS0_ called");
    return NULL;
}

void* _ZN3nms22PyramidTokenizerConfigC2Ev(void) {
    if (verbose) puts("STUB: _ZN3nms22PyramidTokenizerConfigC2Ev called");
    return NULL;
}

void* _ZN8CTCLayer10setCodeMapEPKii(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer10setCodeMapEPKii called");
    return NULL;
}

void* _ZN8CTCLayer11removeNoiseENSt3__16vectorIiNS0_9allocatorIiEEEE(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer11removeNoiseENSt3__16vectorIiNS0_9allocatorIiEEEE called");
    return NULL;
}

void* _ZN8CTCLayer12computeScoreENSt3__16vectorIiNS0_9allocatorIiEEEE(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer12computeScoreENSt3__16vectorIiNS0_9allocatorIiEEEE called");
    return NULL;
}

void* _ZN8CTCLayer12injectSpacesENSt3__16vectorIiNS0_9allocatorIiEEEE(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer12injectSpacesENSt3__16vectorIiNS0_9allocatorIiEEEE called");
    return NULL;
}

void* _ZN8CTCLayer14setActivationsENSt3__16vectorINS1_INS1_IfNS0_9allocatorIfEEEENS2_IS4_EEEENS2_IS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer14setActivationsENSt3__16vectorINS1_INS1_IfNS0_9allocatorIfEEEENS2_IS4_EEEENS2_IS6_EEEE called");
    return NULL;
}

void* _ZN8CTCLayer16bestPathDecodingEv(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer16bestPathDecodingEv called");
    return NULL;
}

void* _ZN8CTCLayer17getMaxActivationsEv(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer17getMaxActivationsEv called");
    return NULL;
}

void* _ZN8CTCLayer20setCummulativeScoresEv(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer20setCummulativeScoresEv called");
    return NULL;
}

void* _ZN8CTCLayer22pathDecodingCTCSegmentE17FieldDecodingTypePKi(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer22pathDecodingCTCSegmentE17FieldDecodingTypePKi called");
    return NULL;
}

void* _ZN8CTCLayer22pathDecodingCTCSegmentEbh(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer22pathDecodingCTCSegmentEbh called");
    return NULL;
}

void* _ZN8CTCLayer23computeForwardVariablesEv(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer23computeForwardVariablesEv called");
    return NULL;
}

void* _ZN8CTCLayer23pathDecodingFixedLengthEi(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer23pathDecodingFixedLengthEi called");
    return NULL;
}

void* _ZN8CTCLayer23pathDecodingGeometricalEv(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer23pathDecodingGeometricalEv called");
    return NULL;
}

void* _ZN8CTCLayer24computeBackwardVariablesEv(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer24computeBackwardVariablesEv called");
    return NULL;
}

void* _ZN8CTCLayer27stringSequence2codeSequenceENSt3__16vectorIiNS0_9allocatorIiEEEE(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer27stringSequence2codeSequenceENSt3__16vectorIiNS0_9allocatorIiEEEE called");
    return NULL;
}

void* _ZN8CTCLayer35pathDecodingFixedLengthInjectSpacesEi(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer35pathDecodingFixedLengthInjectSpacesEi called");
    return NULL;
}

void* _ZN8CTCLayer8backpropENSt3__16vectorIiNS0_9allocatorIiEEEE(void) {
    if (verbose) puts("STUB: _ZN8CTCLayer8backpropENSt3__16vectorIiNS0_9allocatorIiEEEE called");
    return NULL;
}

void* _ZN8CTCLayerC1Et(void) {
    if (verbose) puts("STUB: _ZN8CTCLayerC1Et called");
    return NULL;
}

void* _ZN8CTCLayerC1Ev(void) {
    if (verbose) puts("STUB: _ZN8CTCLayerC1Ev called");
    return NULL;
}

void* _ZN8CTCLayerC2Et(void) {
    if (verbose) puts("STUB: _ZN8CTCLayerC2Et called");
    return NULL;
}

void* _ZN8CTCLayerC2Ev(void) {
    if (verbose) puts("STUB: _ZN8CTCLayerC2Ev called");
    return NULL;
}

void* _ZN8CTCLayerD1Ev(void) {
    if (verbose) puts("STUB: _ZN8CTCLayerD1Ev called");
    return NULL;
}

void* _ZN8CTCLayerD2Ev(void) {
    if (verbose) puts("STUB: _ZN8CTCLayerD2Ev called");
    return NULL;
}

void* _ZN9CRLattice10decodePathERK15CRCHLatticePathPU15__autoreleasingP7NSArrayIP8NSNumberEPU15__autoreleasingPS3_IPS3_IP13CRTextFeatureEEi(void) {
    if (verbose) puts("STUB: _ZN9CRLattice10decodePathERK15CRCHLatticePathPU15__autoreleasingP7NSArrayIP8NSNumberEPU15__autoreleasingPS3_IPS3_IP13CRTextFeatureEEi called");
    return NULL;
}

void* _ZN9CRLattice10kBestPathsEiPvPK10_LXLexiconPS1_bbP18CRCHPatternNetworkbRKNSt3__18functionIFvRKNS7_6vectorImNS7_9allocatorImEEEEddddddEEE(void) {
    if (verbose) puts("STUB: _ZN9CRLattice10kBestPathsEiPvPK10_LXLexiconPS1_bbP18CRCHPatternNetworkbRKNSt3__18functionIFvRKNS7_6vectorImNS7_9allocatorImEEEEddddddEEE called");
    return NULL;
}

void* _ZN9CRLattice38symbolIDStringFromRepresentationStringEP8NSString(void) {
    if (verbose) puts("STUB: _ZN9CRLattice38symbolIDStringFromRepresentationStringEP8NSString called");
    return NULL;
}

void* _ZN9CRLattice5buildERKNSt3__16vectorI10BreakPointNS0_9allocatorIS2_EEEEdbbi(void) {
    if (verbose) puts("STUB: _ZN9CRLattice5buildERKNSt3__16vectorI10BreakPointNS0_9allocatorIS2_EEEEdbbi called");
    return NULL;
}

void* _ZN9CRLatticeC1EP7CRImageP13CRTextFeatureRKNSt3__16vectorI10BreakPointNS4_9allocatorIS6_EEEEddP8NSStringP9Segmenterbbi(void) {
    if (verbose) puts("STUB: _ZN9CRLatticeC1EP7CRImageP13CRTextFeatureRKNSt3__16vectorI10BreakPointNS4_9allocatorIS6_EEEEddP8NSStringP9Segmenterbbi called");
    return NULL;
}

void* _ZN9CRLatticeC2EP7CRImageP13CRTextFeatureRKNSt3__16vectorI10BreakPointNS4_9allocatorIS6_EEEEddP8NSStringP9Segmenterbbi(void) {
    if (verbose) puts("STUB: _ZN9CRLatticeC2EP7CRImageP13CRTextFeatureRKNSt3__16vectorI10BreakPointNS4_9allocatorIS6_EEEEddP8NSStringP9Segmenterbbi called");
    return NULL;
}

void* _ZN9CRLatticeD1Ev(void) {
    if (verbose) puts("STUB: _ZN9CRLatticeD1Ev called");
    return NULL;
}

void* _ZN9CRLatticeD2Ev(void) {
    if (verbose) puts("STUB: _ZN9CRLatticeD2Ev called");
    return NULL;
}

void* _ZN9Segmenter12isNarrowCharEP13CRTextFeatureP7CRImage(void) {
    if (verbose) puts("STUB: _ZN9Segmenter12isNarrowCharEP13CRTextFeatureP7CRImage called");
    return NULL;
}

void* _ZN9Segmenter16addRegionToLayerE6CGRectmP7NSArrayIP8NSStringEPS1_IP8NSNumberEP13CRTextFeature(void) {
    if (verbose) puts("STUB: _ZN9Segmenter16addRegionToLayerE6CGRectmP7NSArrayIP8NSStringEPS1_IP8NSNumberEP13CRTextFeature called");
    return NULL;
}

void* _ZN9Segmenter18presegmentFeaturesEv(void) {
    if (verbose) puts("STUB: _ZN9Segmenter18presegmentFeaturesEv called");
    return NULL;
}

void* _ZN9Segmenter19calculateSubRegionsEv(void) {
    if (verbose) puts("STUB: _ZN9Segmenter19calculateSubRegionsEv called");
    return NULL;
}

void* _ZN9Segmenter20addSegmentationLayerENS_4TypeEb(void) {
    if (verbose) puts("STUB: _ZN9Segmenter20addSegmentationLayerENS_4TypeEb called");
    return NULL;
}

void* _ZN9Segmenter20medianOfVectorDoubleERKNSt3__16vectorIdNS0_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZN9Segmenter20medianOfVectorDoubleERKNSt3__16vectorIdNS0_9allocatorIdEEEE called");
    return NULL;
}

void* _ZN9Segmenter20textFeatureForRegionE6CGRect(void) {
    if (verbose) puts("STUB: _ZN9Segmenter20textFeatureForRegionE6CGRect called");
    return NULL;
}

void* _ZN9Segmenter20textFeaturesForLayerEm(void) {
    if (verbose) puts("STUB: _ZN9Segmenter20textFeaturesForLayerEm called");
    return NULL;
}

void* _ZN9Segmenter23maxWidthForFeatureIndexEm(void) {
    if (verbose) puts("STUB: _ZN9Segmenter23maxWidthForFeatureIndexEm called");
    return NULL;
}

void* _ZN9Segmenter24optimizeWordSegmentationEv(void) {
    if (verbose) puts("STUB: _ZN9Segmenter24optimizeWordSegmentationEv called");
    return NULL;
}

void* _ZN9Segmenter29imageRegionBetweenBreakpointsERK10BreakPointS2_RKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Segmenter29imageRegionBetweenBreakpointsERK10BreakPointS2_RKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEE called");
    return NULL;
}

void* _ZN9Segmenter30addSegmentationLayerOfTypeNoneEv(void) {
    if (verbose) puts("STUB: _ZN9Segmenter30addSegmentationLayerOfTypeNoneEv called");
    return NULL;
}

void* _ZN9Segmenter31addSegmentationLayerOfTypeFixedEb(void) {
    if (verbose) puts("STUB: _ZN9Segmenter31addSegmentationLayerOfTypeFixedEb called");
    return NULL;
}

void* _ZN9Segmenter32medianCharSpacingForFeatureIndexEm(void) {
    if (verbose) puts("STUB: _ZN9Segmenter32medianCharSpacingForFeatureIndexEm called");
    return NULL;
}

void* _ZN9Segmenter32medianSubfeatureHeightForFeatureEP13CRTextFeature8_NSRange(void) {
    if (verbose) puts("STUB: _ZN9Segmenter32medianSubfeatureHeightForFeatureEP13CRTextFeature8_NSRange called");
    return NULL;
}

void* _ZN9Segmenter33initSubRegionsWithInitialFeaturesEv(void) {
    if (verbose) puts("STUB: _ZN9Segmenter33initSubRegionsWithInitialFeaturesEv called");
    return NULL;
}

void* _ZN9Segmenter38medianInterSubfeatureSpacingForFeatureEP13CRTextFeature8_NSRange(void) {
    if (verbose) puts("STUB: _ZN9Segmenter38medianInterSubfeatureSpacingForFeatureEP13CRTextFeature8_NSRange called");
    return NULL;
}

void* _ZN9Segmenter52textPiecesAfterGeometricPresegmentationOfTextFeatureEP13CRTextFeatureP7CRImage(void) {
    if (verbose) puts("STUB: _ZN9Segmenter52textPiecesAfterGeometricPresegmentationOfTextFeatureEP13CRTextFeatureP7CRImage called");
    return NULL;
}

void* _ZN9SegmenterC1EP7NSArrayP7CRImageP8NSStringbbbbi(void) {
    if (verbose) puts("STUB: _ZN9SegmenterC1EP7NSArrayP7CRImageP8NSStringbbbbi called");
    return NULL;
}

void* _ZN9SegmenterC1Ev(void) {
    if (verbose) puts("STUB: _ZN9SegmenterC1Ev called");
    return NULL;
}

void* _ZN9SegmenterC2EP7NSArrayP7CRImageP8NSStringbbbbi(void) {
    if (verbose) puts("STUB: _ZN9SegmenterC2EP7NSArrayP7CRImageP8NSStringbbbbi called");
    return NULL;
}

void* _ZN9SegmenterC2Ev(void) {
    if (verbose) puts("STUB: _ZN9SegmenterC2Ev called");
    return NULL;
}

void* _ZN9SegmenterD1Ev(void) {
    if (verbose) puts("STUB: _ZN9SegmenterD1Ev called");
    return NULL;
}

void* _ZN9SegmenterD2Ev(void) {
    if (verbose) puts("STUB: _ZN9SegmenterD2Ev called");
    return NULL;
}

void* _ZNK10BreakPointltERKS_(void) {
    if (verbose) puts("STUB: _ZNK10BreakPointltERKS_ called");
    return NULL;
}

void* _ZNK11CRCHNetwork13pathsCoincideE15CRCHLatticePathS0_(void) {
    if (verbose) puts("STUB: _ZNK11CRCHNetwork13pathsCoincideE15CRCHLatticePathS0_ called");
    return NULL;
}

void* _ZNK11CRCHNetwork20getEntryFromOldToNewERKNSt3__16vectorINS0_3mapIymNS0_4lessIyEENS0_9allocatorINS0_4pairIKymEEEEEENS5_ISA_EEEEmy(void) {
    if (verbose) puts("STUB: _ZNK11CRCHNetwork20getEntryFromOldToNewERKNSt3__16vectorINS0_3mapIymNS0_4lessIyEENS0_9allocatorINS0_4pairIKymEEEEEENS5_ISA_EEEEmy called");
    return NULL;
}

void* _ZNK11CRCHNetwork23getTotalNumberOfStrokesEmm(void) {
    if (verbose) puts("STUB: _ZNK11CRCHNetwork23getTotalNumberOfStrokesEmm called");
    return NULL;
}

void* _ZNK11NetworkEdge9serializeEPK11CRCHNetwork(void) {
    if (verbose) puts("STUB: _ZNK11NetworkEdge9serializeEPK11CRCHNetwork called");
    return NULL;
}

void* _ZNK12TextDetector4Word10charactersEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector4Word10charactersEv called");
    return NULL;
}

void* _ZNK12TextDetector4Word13charactersIdxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector4Word13charactersIdxEv called");
    return NULL;
}

void* _ZNK12TextDetector4Word15lastBoundingBoxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector4Word15lastBoundingBoxEv called");
    return NULL;
}

void* _ZNK12TextDetector4Word16firstBoundingBoxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector4Word16firstBoundingBoxEv called");
    return NULL;
}

void* _ZNK12TextDetector4Word19pointToLineDistanceERN2cv6Point_IfEES4_S4_(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector4Word19pointToLineDistanceERN2cv6Point_IfEES4_S4_ called");
    return NULL;
}

void* _ZNK12TextDetector4Word8documentEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector4Word8documentEv called");
    return NULL;
}

void* _ZNK12TextDetector4Word9swtMapIdxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector4Word9swtMapIdxEv called");
    return NULL;
}

void* _ZNK12TextDetector6Stroke7ayuvMatEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector6Stroke7ayuvMatEv called");
    return NULL;
}

void* _ZNK12TextDetector6Stroke7charIdxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector6Stroke7charIdxEv called");
    return NULL;
}

void* _ZNK12TextDetector9Character10strokesIdxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector9Character10strokesIdxEv called");
    return NULL;
}

void* _ZNK12TextDetector9Character14containsStrokeEm(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector9Character14containsStrokeEm called");
    return NULL;
}

void* _ZNK12TextDetector9Character7strokesEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector9Character7strokesEv called");
    return NULL;
}

void* _ZNK12TextDetector9Character8wordsIdxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector9Character8wordsIdxEv called");
    return NULL;
}

void* _ZNK12TextDetector9Character9swtMapIdxEv(void) {
    if (verbose) puts("STUB: _ZNK12TextDetector9Character9swtMapIdxEv called");
    return NULL;
}

void* _ZNK15CRTextTokenPath8getScoreEv(void) {
    if (verbose) puts("STUB: _ZNK15CRTextTokenPath8getScoreEv called");
    return NULL;
}

void* _ZNK9CRLattice15getNetworkEdgesEv(void) {
    if (verbose) puts("STUB: _ZNK9CRLattice15getNetworkEdgesEv called");
    return NULL;
}

void* _ZNK9CRLattice23undersegmentationFactorEii(void) {
    if (verbose) puts("STUB: _ZNK9CRLattice23undersegmentationFactorEii called");
    return NULL;
}

void* _ZNK9CRLattice27augmentConfusableCandidatesEP12NSDictionaryIP8NSStringP8NSNumberE(void) {
    if (verbose) puts("STUB: _ZNK9CRLattice27augmentConfusableCandidatesEP12NSDictionaryIP8NSStringP8NSNumberE called");
    return NULL;
}

void* _ZeqRK15CRTextTokenPathS1_(void) {
    if (verbose) puts("STUB: _ZeqRK15CRTextTokenPathS1_ called");
    return NULL;
}

void* _ZltRK15CRTextTokenPathS1_(void) {
    if (verbose) puts("STUB: _ZltRK15CRTextTokenPathS1_ called");
    return NULL;
}

void* adaptiveThreshold(void) {
    if (verbose) puts("STUB: adaptiveThreshold called");
    return NULL;
}

void* adaptiveThresholdIntegralImage(void) {
    if (verbose) puts("STUB: adaptiveThresholdIntegralImage called");
    return NULL;
}

void* adaptiveThresholdIntegralImageWithBuffer(void) {
    if (verbose) puts("STUB: adaptiveThresholdIntegralImageWithBuffer called");
    return NULL;
}

void* adaptiveThresholdIntegralImageWithFiltering(void) {
    if (verbose) puts("STUB: adaptiveThresholdIntegralImageWithFiltering called");
    return NULL;
}

void* applyHomograpyMatrix(void) {
    if (verbose) puts("STUB: applyHomograpyMatrix called");
    return NULL;
}

void* applyNonMaximalSupression(void) {
    if (verbose) puts("STUB: applyNonMaximalSupression called");
    return NULL;
}

void* bestMatchInStringCandidates(void) {
    if (verbose) puts("STUB: bestMatchInStringCandidates called");
    return NULL;
}

void* calculateGradient(void) {
    if (verbose) puts("STUB: calculateGradient called");
    return NULL;
}

void* cannyEdgeFilter(void) {
    if (verbose) puts("STUB: cannyEdgeFilter called");
    return NULL;
}

void* checkCardCode(void) {
    if (verbose) puts("STUB: checkCardCode called");
    return NULL;
}

void* checkCodePrefix(void) {
    if (verbose) puts("STUB: checkCodePrefix called");
    return NULL;
}

void* checkPartialCodePrefix(void) {
    if (verbose) puts("STUB: checkPartialCodePrefix called");
    return NULL;
}

void* closestNameInContacts(void) {
    if (verbose) puts("STUB: closestNameInContacts called");
    return NULL;
}

void* computeReferenceDateFromString(void) {
    if (verbose) puts("STUB: computeReferenceDateFromString called");
    return NULL;
}

void* correctHistogram(void) {
    if (verbose) puts("STUB: correctHistogram called");
    return NULL;
}

void* createBitmapFromImage(void) {
    if (verbose) puts("STUB: createBitmapFromImage called");
    return NULL;
}

void* createCachedContact(void) {
    if (verbose) puts("STUB: createCachedContact called");
    return NULL;
}

void* enrichedNumbersListHK(void) {
    if (verbose) puts("STUB: enrichedNumbersListHK called");
    return NULL;
}

void* extractBestDateString(void) {
    if (verbose) puts("STUB: extractBestDateString called");
    return NULL;
}

void* extractCardCode(void) {
    if (verbose) puts("STUB: extractCardCode called");
    return NULL;
}

void* extractCardCodeHK(void) {
    if (verbose) puts("STUB: extractCardCodeHK called");
    return NULL;
}

void* extractCardNumberResults(void) {
    if (verbose) puts("STUB: extractCardNumberResults called");
    return NULL;
}

void* extractCardholderNameResults(void) {
    if (verbose) puts("STUB: extractCardholderNameResults called");
    return NULL;
}

void* extractExpirationDateResults(void) {
    if (verbose) puts("STUB: extractExpirationDateResults called");
    return NULL;
}

void* extractValidDateStrings(void) {
    if (verbose) puts("STUB: extractValidDateStrings called");
    return NULL;
}

void* filterGreyPixels(void) {
    if (verbose) puts("STUB: filterGreyPixels called");
    return NULL;
}

void* findCenterOfGravity(void) {
    if (verbose) puts("STUB: findCenterOfGravity called");
    return NULL;
}

void* find_homography(void) {
    if (verbose) puts("STUB: find_homography called");
    return NULL;
}

void* gaussianBlur(void) {
    if (verbose) puts("STUB: gaussianBlur called");
    return NULL;
}

void* gaussianFilter5x5(void) {
    if (verbose) puts("STUB: gaussianFilter5x5 called");
    return NULL;
}

void* gaussianFilter9x9(void) {
    if (verbose) puts("STUB: gaussianFilter9x9 called");
    return NULL;
}

void* generateIntegralImage(void) {
    if (verbose) puts("STUB: generateIntegralImage called");
    return NULL;
}

void* histogramEqualizeBitmap(void) {
    if (verbose) puts("STUB: histogramEqualizeBitmap called");
    return NULL;
}

void* houghTransform2(void) {
    if (verbose) puts("STUB: houghTransform2 called");
    return NULL;
}

void* houghTransformGlobalAngle(void) {
    if (verbose) puts("STUB: houghTransformGlobalAngle called");
    return NULL;
}

void* isNonNameString(void) {
    if (verbose) puts("STUB: isNonNameString called");
    return NULL;
}

void* isValidCodeLocation(void) {
    if (verbose) puts("STUB: isValidCodeLocation called");
    return NULL;
}

void* isValidNameLocationForCode(void) {
    if (verbose) puts("STUB: isValidNameLocationForCode called");
    return NULL;
}

void* isValidNameString(void) {
    if (verbose) puts("STUB: isValidNameString called");
    return NULL;
}

void* keepAllLayersWithinHorizontalBounds(void) {
    if (verbose) puts("STUB: keepAllLayersWithinHorizontalBounds called");
    return NULL;
}

void* maskImage(void) {
    if (verbose) puts("STUB: maskImage called");
    return NULL;
}

void* matchAgainstContact(void) {
    if (verbose) puts("STUB: matchAgainstContact called");
    return NULL;
}

void* maxPoint1D(void) {
    if (verbose) puts("STUB: maxPoint1D called");
    return NULL;
}

void* nms1D(void) {
    if (verbose) puts("STUB: nms1D called");
    return NULL;
}

void* nms1DNonFilter(void) {
    if (verbose) puts("STUB: nms1DNonFilter called");
    return NULL;
}

void* otsuThreshold(void) {
    if (verbose) puts("STUB: otsuThreshold called");
    return NULL;
}

void* rotatedPointAroundPoint(void) {
    if (verbose) puts("STUB: rotatedPointAroundPoint called");
    return NULL;
}

void* secondsBetweenTimestamps(void) {
    if (verbose) puts("STUB: secondsBetweenTimestamps called");
    return NULL;
}

void* smoothing1D(void) {
    if (verbose) puts("STUB: smoothing1D called");
    return NULL;
}

void* sortOverlappingCALayers(void) {
    if (verbose) puts("STUB: sortOverlappingCALayers called");
    return NULL;
}

void* stringByTransliteratingNameToPinyin(void) {
    if (verbose) puts("STUB: stringByTransliteratingNameToPinyin called");
    return NULL;
}

void* stringCandidatesByTransliteratingNameToRomaji(void) {
    if (verbose) puts("STUB: stringCandidatesByTransliteratingNameToRomaji called");
    return NULL;
}

void* thresholdImage(void) {
    if (verbose) puts("STUB: thresholdImage called");
    return NULL;
}

void* traceEdge(void) {
    if (verbose) puts("STUB: traceEdge called");
    return NULL;
}

void* traceEdges(void) {
    if (verbose) puts("STUB: traceEdges called");
    return NULL;
}

void* traceEdges1(void) {
    if (verbose) puts("STUB: traceEdges1 called");
    return NULL;
}

void* windowedHoughTransform(void) {
    if (verbose) puts("STUB: windowedHoughTransform called");
    return NULL;
}

void* writeBuffer(void) {
    if (verbose) puts("STUB: writeBuffer called");
    return NULL;
}

void* writeBufferWithFullColor(void) {
    if (verbose) puts("STUB: writeBufferWithFullColor called");
    return NULL;
}

void* writeBufferWithMetadata(void) {
    if (verbose) puts("STUB: writeBufferWithMetadata called");
    return NULL;
}

void* writeCGImage(void) {
    if (verbose) puts("STUB: writeCGImage called");
    return NULL;
}

void* writeCGImageToPNG(void) {
    if (verbose) puts("STUB: writeCGImageToPNG called");
    return NULL;
}

void* writeCGImageWithMetadata(void) {
    if (verbose) puts("STUB: writeCGImageWithMetadata called");
    return NULL;
}

void* writeRawBuffer(void) {
    if (verbose) puts("STUB: writeRawBuffer called");
    return NULL;
}
