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

/* Funciones de HDRProcessing: devuelven NULL mientras no se implementen. */

void* ATFMTLfloat2half_rtz(void) {
    if (verbose) puts("STUB: ATFMTLfloat2half_rtz called");
    return NULL;
}

void* ATFMTLhalf2float(void) {
    if (verbose) puts("STUB: ATFMTLhalf2float called");
    return NULL;
}

void* GetRelative_SDR_DOLBY(void) {
    if (verbose) puts("STUB: GetRelative_SDR_DOLBY called");
    return NULL;
}

void* GetRelative_YUV_TM(void) {
    if (verbose) puts("STUB: GetRelative_YUV_TM called");
    return NULL;
}

void* GetToneMap_SDR_DOLBY(void) {
    if (verbose) puts("STUB: GetToneMap_SDR_DOLBY called");
    return NULL;
}

void* GetToneMap_YUV_TM(void) {
    if (verbose) puts("STUB: GetToneMap_YUV_TM called");
    return NULL;
}

void* HDRProcessFrame(void) {
    if (verbose) puts("STUB: HDRProcessFrame called");
    return NULL;
}

void* HDRProcessorCreate(void) {
    if (verbose) puts("STUB: HDRProcessorCreate called");
    return NULL;
}

void* HDRProcessorGetTypeID(void) {
    if (verbose) puts("STUB: HDRProcessorGetTypeID called");
    return NULL;
}

void* HDRProcessorImplCreate(void) {
    if (verbose) puts("STUB: HDRProcessorImplCreate called");
    return NULL;
}

void* HDRProcessorImplProcessFrame(void) {
    if (verbose) puts("STUB: HDRProcessorImplProcessFrame called");
    return NULL;
}

void* HDRProcessorImplRelease(void) {
    if (verbose) puts("STUB: HDRProcessorImplRelease called");
    return NULL;
}

void* HLG2L(void) {
    if (verbose) puts("STUB: HLG2L called");
    return NULL;
}

void* L2PQ(void) {
    if (verbose) puts("STUB: L2PQ called");
    return NULL;
}

void* L2PqNorm(void) {
    if (verbose) puts("STUB: L2PqNorm called");
    return NULL;
}

void* L2PqNormX(void) {
    if (verbose) puts("STUB: L2PqNormX called");
    return NULL;
}

void* Matrix3x3_copy(void) {
    if (verbose) puts("STUB: Matrix3x3_copy called");
    return NULL;
}

void* Matrix3x3_copyInt(void) {
    if (verbose) puts("STUB: Matrix3x3_copyInt called");
    return NULL;
}

void* Matrix3x3_init(void) {
    if (verbose) puts("STUB: Matrix3x3_init called");
    return NULL;
}

void* Matrix3x3_invert(void) {
    if (verbose) puts("STUB: Matrix3x3_invert called");
    return NULL;
}

void* Matrix3x3_isCrossTalk(void) {
    if (verbose) puts("STUB: Matrix3x3_isCrossTalk called");
    return NULL;
}

void* Matrix3x3_multmatrix(void) {
    if (verbose) puts("STUB: Matrix3x3_multmatrix called");
    return NULL;
}

void* Matrix3x3_multmatrixWithScale(void) {
    if (verbose) puts("STUB: Matrix3x3_multmatrixWithScale called");
    return NULL;
}

void* Matrix3x3_multvector(void) {
    if (verbose) puts("STUB: Matrix3x3_multvector called");
    return NULL;
}

void* Matrix3x3_print(void) {
    if (verbose) puts("STUB: Matrix3x3_print called");
    return NULL;
}

void* Matrix3x3_scale(void) {
    if (verbose) puts("STUB: Matrix3x3_scale called");
    return NULL;
}

void* PQ2L(void) {
    if (verbose) puts("STUB: PQ2L called");
    return NULL;
}

void* PQ2LinFloat(void) {
    if (verbose) puts("STUB: PQ2LinFloat called");
    return NULL;
}

void* PQIn12Bit(void) {
    if (verbose) puts("STUB: PQIn12Bit called");
    return NULL;
}

void* PacketizeMetadata(void) {
    if (verbose) puts("STUB: PacketizeMetadata called");
    return NULL;
}

void* PacketizeMetadataMSR(void) {
    if (verbose) puts("STUB: PacketizeMetadataMSR called");
    return NULL;
}

void* PqNorm2LX_Pos(void) {
    if (verbose) puts("STUB: PqNorm2LX_Pos called");
    return NULL;
}

void* Vector3_scale(void) {
    if (verbose) puts("STUB: Vector3_scale called");
    return NULL;
}

void* _Z13changeUIScalev(void) {
    if (verbose) puts("STUB: _Z13changeUIScalev called");
    return NULL;
}

void* _Z16changeSaturationv(void) {
    if (verbose) puts("STUB: _Z16changeSaturationv called");
    return NULL;
}

void* _Z18floatCopyWithCountPfS_j(void) {
    if (verbose) puts("STUB: _Z18floatCopyWithCountPfS_j called");
    return NULL;
}

void* _Z21set_dm_data_for_hdr10P11DM_MetaData(void) {
    if (verbose) puts("STUB: _Z21set_dm_data_for_hdr10P11DM_MetaData called");
    return NULL;
}

void* _Z23InitPerFramePreferencesh(void) {
    if (verbose) puts("STUB: _Z23InitPerFramePreferencesh called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP10byte_alignEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP10byte_alignEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP10flush_bitsEib(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP10flush_bitsEib called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP12copy_dm_dataEP11DM_MetaData(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP12copy_dm_dataEP11DM_MetaData called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP12rpu_data_nlqEjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP12rpu_data_nlqEjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP13copy_rpu_dataEP12RPU_MetaData(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP13copy_rpu_dataEP12RPU_MetaData called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP14byte_alignmentEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP14byte_alignmentEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP14parse_rpu_dataEP12RPU_MetaDataP11DM_MetaData(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP14parse_rpu_dataEP12RPU_MetaDataP11DM_MetaData called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP15get_next_uint32EPhPjS1_(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP15get_next_uint32EPhPjS1_ called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP15rpu_data_headerEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP15rpu_data_headerEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP16rpu_data_mappingEjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP16rpu_data_mappingEjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP18rbsp_trailing_bitsEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP18rbsp_trailing_bitsEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP18rpu_data_nlq_paramEjjjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP18rpu_data_nlq_paramEjjjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP18vdr_dm_set_defaultEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP18vdr_dm_set_defaultEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP19assign_pivot_valuesEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP19assign_pivot_valuesEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP19vdr_dm_data_payloadEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP19vdr_dm_data_payloadEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP20set_rpu_data_forHDRxEP12RPU_MetaDataP11DM_MetaDataj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP20set_rpu_data_forHDRxEP12RPU_MetaDataP11DM_MetaDataj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP20vdr_rpu_data_payloadEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP20vdr_rpu_data_payloadEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP22rpu_data_mapping_paramEjjjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP22rpu_data_mapping_paramEjjjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP23assign_nlq_pivot_valuesEv(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP23assign_nlq_pivot_valuesEv called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP26rpu_data_chroma_resamplingEjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP26rpu_data_chroma_resamplingEjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP27rpu_data_spatial_resamplingEjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP27rpu_data_spatial_resamplingEjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP29ext_content_adaptive_metadataEj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP29ext_content_adaptive_metadataEj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP29rpu_data_el_chroma_resamplingEjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP29rpu_data_el_chroma_resamplingEjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP38rpu_data_spatial_resampling_filter_expEjjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP38rpu_data_spatial_resampling_filter_expEjjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP40rpu_data_chroma_resampling_filter_1D_expEjjjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP40rpu_data_chroma_resampling_filter_1D_expEjjjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP40rpu_data_chroma_resampling_filter_2D_expEjjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP40rpu_data_chroma_resampling_filter_2D_expEjjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP45rpu_data_chroma_resampling_filter_1D_exp_coefEjjjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP45rpu_data_chroma_resampling_filter_1D_exp_coefEjjjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP45rpu_data_chroma_resampling_filter_2D_exp_coefEjjjj(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP45rpu_data_chroma_resampling_filter_2D_exp_coefEjjjj called");
    return NULL;
}

void* _ZN16EDRMetaData_RBSP7setRBSPEPhm(void) {
    if (verbose) puts("STUB: _ZN16EDRMetaData_RBSP7setRBSPEPhm called");
    return NULL;
}

void* adjustL1Meta(void) {
    if (verbose) puts("STUB: adjustL1Meta called");
    return NULL;
}

void* adjustL1MetaData(void) {
    if (verbose) puts("STUB: adjustL1MetaData called");
    return NULL;
}

void* adjustL2MetaData(void) {
    if (verbose) puts("STUB: adjustL2MetaData called");
    return NULL;
}

void* adjustMidTone(void) {
    if (verbose) puts("STUB: adjustMidTone called");
    return NULL;
}

void* adjustMidToneLCD(void) {
    if (verbose) puts("STUB: adjustMidToneLCD called");
    return NULL;
}

void* adjustSaturation(void) {
    if (verbose) puts("STUB: adjustSaturation called");
    return NULL;
}

void* applyDPCompensationS(void) {
    if (verbose) puts("STUB: applyDPCompensationS called");
    return NULL;
}

void* applyNonHeadroomDependentDPCompensation(void) {
    if (verbose) puts("STUB: applyNonHeadroomDependentDPCompensation called");
    return NULL;
}

void* attachBackwardDisplayManagementMetaDataToBuffer(void) {
    if (verbose) puts("STUB: attachBackwardDisplayManagementMetaDataToBuffer called");
    return NULL;
}

void* calculateDpcParamS(void) {
    if (verbose) puts("STUB: calculateDpcParamS called");
    return NULL;
}

void* check1DLut(void) {
    if (verbose) puts("STUB: check1DLut called");
    return NULL;
}

void* clampSDRMaxBrigtness(void) {
    if (verbose) puts("STUB: clampSDRMaxBrigtness called");
    return NULL;
}

void* convertMetaDataToPayLoad(void) {
    if (verbose) puts("STUB: convertMetaDataToPayLoad called");
    return NULL;
}

void* createHDRRect(void) {
    if (verbose) puts("STUB: createHDRRect called");
    return NULL;
}

void* createHDRRectFromHDRRegion(void) {
    if (verbose) puts("STUB: createHDRRectFromHDRRegion called");
    return NULL;
}

void* createMMRCoefficients(void) {
    if (verbose) puts("STUB: createMMRCoefficients called");
    return NULL;
}

void* createNlqTableForComponent(void) {
    if (verbose) puts("STUB: createNlqTableForComponent called");
    return NULL;
}

void* createPixelBufferPool(void) {
    if (verbose) puts("STUB: createPixelBufferPool called");
    return NULL;
}

void* createPolynomialTableForComponent(void) {
    if (verbose) puts("STUB: createPolynomialTableForComponent called");
    return NULL;
}

void* createRGB2RGB3x3Matrix(void) {
    if (verbose) puts("STUB: createRGB2RGB3x3Matrix called");
    return NULL;
}

void* createRGB2XYZ3x3Matrix(void) {
    if (verbose) puts("STUB: createRGB2XYZ3x3Matrix called");
    return NULL;
}

void* createTrimSet(void) {
    if (verbose) puts("STUB: createTrimSet called");
    return NULL;
}

void* createVerticesFromRect(void) {
    if (verbose) puts("STUB: createVerticesFromRect called");
    return NULL;
}

void* create_s2tratio(void) {
    if (verbose) puts("STUB: create_s2tratio called");
    return NULL;
}

void* debugLlUseDM31(void) {
    if (verbose) puts("STUB: debugLlUseDM31 called");
    return NULL;
}

void* debugMSRStages(void) {
    if (verbose) puts("STUB: debugMSRStages called");
    return NULL;
}

void* debug_log_config(void) {
    if (verbose) puts("STUB: debug_log_config called");
    return NULL;
}

void* degamma_srgb(void) {
    if (verbose) puts("STUB: degamma_srgb called");
    return NULL;
}

void* deriveSrcRect(void) {
    if (verbose) puts("STUB: deriveSrcRect called");
    return NULL;
}

void* dovi_debug_log_config(void) {
    if (verbose) puts("STUB: dovi_debug_log_config called");
    return NULL;
}

void* dovi_getScalingFactor(void) {
    if (verbose) puts("STUB: dovi_getScalingFactor called");
    return NULL;
}

void* dovi_setSat2FactorTable(void) {
    if (verbose) puts("STUB: dovi_setSat2FactorTable called");
    return NULL;
}

void* dovi_setScalingFactorTable(void) {
    if (verbose) puts("STUB: dovi_setScalingFactorTable called");
    return NULL;
}

void* dp_srgb_degamma(void) {
    if (verbose) puts("STUB: dp_srgb_degamma called");
    return NULL;
}

void* dp_srgb_engamma(void) {
    if (verbose) puts("STUB: dp_srgb_engamma called");
    return NULL;
}

void* dp_srgb_eotf(void) {
    if (verbose) puts("STUB: dp_srgb_eotf called");
    return NULL;
}

void* dp_srgb_oetf(void) {
    if (verbose) puts("STUB: dp_srgb_oetf called");
    return NULL;
}

void* ebz_norm(void) {
    if (verbose) puts("STUB: ebz_norm called");
    return NULL;
}

void* engamma_srgb(void) {
    if (verbose) puts("STUB: engamma_srgb called");
    return NULL;
}

void* generateHeadroomCurve(void) {
    if (verbose) puts("STUB: generateHeadroomCurve called");
    return NULL;
}

void* getBWResult(void) {
    if (verbose) puts("STUB: getBWResult called");
    return NULL;
}

void* getColorSpaceName(void) {
    if (verbose) puts("STUB: getColorSpaceName called");
    return NULL;
}

void* getContentTypeName(void) {
    if (verbose) puts("STUB: getContentTypeName called");
    return NULL;
}

void* getDisplayTypeName(void) {
    if (verbose) puts("STUB: getDisplayTypeName called");
    return NULL;
}

void* getHDRColorPrimariesFromCVImageBuferColorPrimaries(void) {
    if (verbose) puts("STUB: getHDRColorPrimariesFromCVImageBuferColorPrimaries called");
    return NULL;
}

void* getHLGGamma(void) {
    if (verbose) puts("STUB: getHLGGamma called");
    return NULL;
}

void* getInverseScalingFactor(void) {
    if (verbose) puts("STUB: getInverseScalingFactor called");
    return NULL;
}

void* getLMStoRGBMatrixForUITargetColorPrimary(void) {
    if (verbose) puts("STUB: getLMStoRGBMatrixForUITargetColorPrimary called");
    return NULL;
}

void* getMSROperationName(void) {
    if (verbose) puts("STUB: getMSROperationName called");
    return NULL;
}

void* getProcessingType(void) {
    if (verbose) puts("STUB: getProcessingType called");
    return NULL;
}

void* getProcessingTypeName(void) {
    if (verbose) puts("STUB: getProcessingTypeName called");
    return NULL;
}

void* getRGBtoLMSMatrixForUITargetColorPrimary(void) {
    if (verbose) puts("STUB: getRGBtoLMSMatrixForUITargetColorPrimary called");
    return NULL;
}

void* getRGBtoYUVMatrixForUITargetColorPrimary(void) {
    if (verbose) puts("STUB: getRGBtoYUVMatrixForUITargetColorPrimary called");
    return NULL;
}

void* getSat2FactorForI(void) {
    if (verbose) puts("STUB: getSat2FactorForI called");
    return NULL;
}

void* getSat2FactorForI_llDovi(void) {
    if (verbose) puts("STUB: getSat2FactorForI_llDovi called");
    return NULL;
}

void* getSat2FactorForPT(void) {
    if (verbose) puts("STUB: getSat2FactorForPT called");
    return NULL;
}

void* getSat2FactorForPT_llDovi(void) {
    if (verbose) puts("STUB: getSat2FactorForPT_llDovi called");
    return NULL;
}

void* getSat2Parameters(void) {
    if (verbose) puts("STUB: getSat2Parameters called");
    return NULL;
}

void* getScalingFactorByTable(void) {
    if (verbose) puts("STUB: getScalingFactorByTable called");
    return NULL;
}

void* getSourceOffset(void) {
    if (verbose) puts("STUB: getSourceOffset called");
    return NULL;
}

void* getStaticToneCurves(void) {
    if (verbose) puts("STUB: getStaticToneCurves called");
    return NULL;
}

void* getToneCurveParameters(void) {
    if (verbose) puts("STUB: getToneCurveParameters called");
    return NULL;
}

void* getToneCurves(void) {
    if (verbose) puts("STUB: getToneCurves called");
    return NULL;
}

void* getToneCurvesDM31(void) {
    if (verbose) puts("STUB: getToneCurvesDM31 called");
    return NULL;
}

void* getTransferFunctionTypeName(void) {
    if (verbose) puts("STUB: getTransferFunctionTypeName called");
    return NULL;
}

void* getUsageName(void) {
    if (verbose) puts("STUB: getUsageName called");
    return NULL;
}

void* handleAmbientHeadroom(void) {
    if (verbose) puts("STUB: handleAmbientHeadroom called");
    return NULL;
}

void* hasTrim(void) {
    if (verbose) puts("STUB: hasTrim called");
    return NULL;
}

void* hdr10_applyAmbAdaptationCurveS(void) {
    if (verbose) puts("STUB: hdr10_applyAmbAdaptationCurveS called");
    return NULL;
}

void* hdr10_applyEdrAdaptationCurveS(void) {
    if (verbose) puts("STUB: hdr10_applyEdrAdaptationCurveS called");
    return NULL;
}

void* hdr10_applyToneCurveS(void) {
    if (verbose) puts("STUB: hdr10_applyToneCurveS called");
    return NULL;
}

void* hdr10_calculateAmbAdaptationParamS(void) {
    if (verbose) puts("STUB: hdr10_calculateAmbAdaptationParamS called");
    return NULL;
}

void* hdr10_calculateEdrAdaptationParamS(void) {
    if (verbose) puts("STUB: hdr10_calculateEdrAdaptationParamS called");
    return NULL;
}

void* hdr10_calculateTonemapCurveParamS(void) {
    if (verbose) puts("STUB: hdr10_calculateTonemapCurveParamS called");
    return NULL;
}

void* hdr10_debug_log_config(void) {
    if (verbose) puts("STUB: hdr10_debug_log_config called");
    return NULL;
}

void* hdr10_getLumaMixFactorS_L(void) {
    if (verbose) puts("STUB: hdr10_getLumaMixFactorS_L called");
    return NULL;
}

void* hdr10_getLumaMixFactorS_L_NormIn(void) {
    if (verbose) puts("STUB: hdr10_getLumaMixFactorS_L_NormIn called");
    return NULL;
}

void* hdr10_getScalingFactorS_L(void) {
    if (verbose) puts("STUB: hdr10_getScalingFactorS_L called");
    return NULL;
}

void* hdr10_getScalingFactorS_L_NormIn(void) {
    if (verbose) puts("STUB: hdr10_getScalingFactorS_L_NormIn called");
    return NULL;
}

void* hdr10_lux_to_nits(void) {
    if (verbose) puts("STUB: hdr10_lux_to_nits called");
    return NULL;
}

void* hdr10_overrideDefaults(void) {
    if (verbose) puts("STUB: hdr10_overrideDefaults called");
    return NULL;
}

void* hdr10_restoreDefaults(void) {
    if (verbose) puts("STUB: hdr10_restoreDefaults called");
    return NULL;
}

void* hdr10_setLumaMixFactorTableS_L(void) {
    if (verbose) puts("STUB: hdr10_setLumaMixFactorTableS_L called");
    return NULL;
}

void* hdr10_setLumaMixFactorTableS_L_NormIn(void) {
    if (verbose) puts("STUB: hdr10_setLumaMixFactorTableS_L_NormIn called");
    return NULL;
}

void* hdr10_setScalingFactorTableS_C(void) {
    if (verbose) puts("STUB: hdr10_setScalingFactorTableS_C called");
    return NULL;
}

void* hdr10_setScalingFactorTableS_L(void) {
    if (verbose) puts("STUB: hdr10_setScalingFactorTableS_L called");
    return NULL;
}

void* hdr10_setScalingFactorTableS_L_NormIn(void) {
    if (verbose) puts("STUB: hdr10_setScalingFactorTableS_L_NormIn called");
    return NULL;
}

void* hdr10_setup_tm_config(void) {
    if (verbose) puts("STUB: hdr10_setup_tm_config called");
    return NULL;
}

void* hlg_debug_log_config(void) {
    if (verbose) puts("STUB: hlg_debug_log_config called");
    return NULL;
}

void* hlg_getScalingFactor(void) {
    if (verbose) puts("STUB: hlg_getScalingFactor called");
    return NULL;
}

void* hlg_setScalingFactorTable(void) {
    if (verbose) puts("STUB: hlg_setScalingFactorTable called");
    return NULL;
}

void* hlg_setScalingFactorTable_C(void) {
    if (verbose) puts("STUB: hlg_setScalingFactorTable_C called");
    return NULL;
}

void* initHDRProcessLog(void) {
    if (verbose) puts("STUB: initHDRProcessLog called");
    return NULL;
}

void* interpolate(void) {
    if (verbose) puts("STUB: interpolate called");
    return NULL;
}

void* isChromaUpsamplingNeeded(void) {
    if (verbose) puts("STUB: isChromaUpsamplingNeeded called");
    return NULL;
}

void* isFormatYUV(void) {
    if (verbose) puts("STUB: isFormatYUV called");
    return NULL;
}

void* isHighHeadroomDisplay(void) {
    if (verbose) puts("STUB: isHighHeadroomDisplay called");
    return NULL;
}

void* linearInterpolation(void) {
    if (verbose) puts("STUB: linearInterpolation called");
    return NULL;
}

void* ptv_debug_log_config(void) {
    if (verbose) puts("STUB: ptv_debug_log_config called");
    return NULL;
}

void* sameHDRRect(void) {
    if (verbose) puts("STUB: sameHDRRect called");
    return NULL;
}

void* samePrimary(void) {
    if (verbose) puts("STUB: samePrimary called");
    return NULL;
}

void* setDPCompensationTableS_L(void) {
    if (verbose) puts("STUB: setDPCompensationTableS_L called");
    return NULL;
}

void* setDisplayManagementConfigFromDictionary(void) {
    if (verbose) puts("STUB: setDisplayManagementConfigFromDictionary called");
    return NULL;
}

void* setDisplayManagementConfigFromDictionary_GPU(void) {
    if (verbose) puts("STUB: setDisplayManagementConfigFromDictionary_GPU called");
    return NULL;
}

void* setDisplayManagementConfigFromMetaData(void) {
    if (verbose) puts("STUB: setDisplayManagementConfigFromMetaData called");
    return NULL;
}

void* setDisplayManagementPayload(void) {
    if (verbose) puts("STUB: setDisplayManagementPayload called");
    return NULL;
}

void* setHLG2LBuffer(void) {
    if (verbose) puts("STUB: setHLG2LBuffer called");
    return NULL;
}

void* setInverseScalingFactorTable(void) {
    if (verbose) puts("STUB: setInverseScalingFactorTable called");
    return NULL;
}

void* setL2PQBuffer(void) {
    if (verbose) puts("STUB: setL2PQBuffer called");
    return NULL;
}

void* setPQ2LBuffer(void) {
    if (verbose) puts("STUB: setPQ2LBuffer called");
    return NULL;
}

void* setPQ2LBufferFP16(void) {
    if (verbose) puts("STUB: setPQ2LBufferFP16 called");
    return NULL;
}

void* setSRGBDegammaBuffer(void) {
    if (verbose) puts("STUB: setSRGBDegammaBuffer called");
    return NULL;
}

void* setSat2FactorTable(void) {
    if (verbose) puts("STUB: setSat2FactorTable called");
    return NULL;
}

void* setScalingTable_SDRtoHDR(void) {
    if (verbose) puts("STUB: setScalingTable_SDRtoHDR called");
    return NULL;
}

void* setTargitBrightnessInMetaData(void) {
    if (verbose) puts("STUB: setTargitBrightnessInMetaData called");
    return NULL;
}

void* setupDequantizeTables(void) {
    if (verbose) puts("STUB: setupDequantizeTables called");
    return NULL;
}

void* setupNlqParameters(void) {
    if (verbose) puts("STUB: setupNlqParameters called");
    return NULL;
}

void* setupOutputScale(void) {
    if (verbose) puts("STUB: setupOutputScale called");
    return NULL;
}

void* setupPolynomialTables(void) {
    if (verbose) puts("STUB: setupPolynomialTables called");
    return NULL;
}

void* spl_apply(void) {
    if (verbose) puts("STUB: spl_apply called");
    return NULL;
}

void* spl_norm(void) {
    if (verbose) puts("STUB: spl_norm called");
    return NULL;
}

void* validHDRRect(void) {
    if (verbose) puts("STUB: validHDRRect called");
    return NULL;
}
