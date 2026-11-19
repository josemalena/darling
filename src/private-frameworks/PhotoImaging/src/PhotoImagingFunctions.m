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

/* Funciones de PhotoImaging: devuelven NULL mientras no se implementen. */

void* GUInvertMatrix(void) {
    if (verbose) puts("STUB: GUInvertMatrix called");
    return NULL;
}

void* GUMatrixVector(void) {
    if (verbose) puts("STUB: GUMatrixVector called");
    return NULL;
}

void* PIAutoLoopFlavorFromString(void) {
    if (verbose) puts("STUB: PIAutoLoopFlavorFromString called");
    return NULL;
}

void* PIAutoLoopFlavorToString(void) {
    if (verbose) puts("STUB: PIAutoLoopFlavorToString called");
    return NULL;
}

void* PIAutoLoopRecipeForFlavor(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeForFlavor called");
    return NULL;
}

void* PIAutoLoopRecipeFrameTransformGetHomography(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeFrameTransformGetHomography called");
    return NULL;
}

void* PIAutoLoopRecipeFrameTransformGetTime(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeFrameTransformGetTime called");
    return NULL;
}

void* PIAutoLoopRecipeGetCropRect(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeGetCropRect called");
    return NULL;
}

void* PIAutoLoopRecipeGetCropRectDictionary(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeGetCropRectDictionary called");
    return NULL;
}

void* PIAutoLoopRecipeGetFlavorParameters(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeGetFlavorParameters called");
    return NULL;
}

void* PIAutoLoopRecipeGetFrameDuration(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeGetFrameDuration called");
    return NULL;
}

void* PIAutoLoopRecipeGetInstructionAtTime(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeGetInstructionAtTime called");
    return NULL;
}

void* PIAutoLoopRecipeGetTimeRangeForFlavor(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeGetTimeRangeForFlavor called");
    return NULL;
}

void* PIAutoLoopRecipeHasGoodStabilization(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeHasGoodStabilization called");
    return NULL;
}

void* PIAutoLoopRecipeIsValid(void) {
    if (verbose) puts("STUB: PIAutoLoopRecipeIsValid called");
    return NULL;
}

void* PIReframeSubjectTypeFromVNObservation(void) {
    if (verbose) puts("STUB: PIReframeSubjectTypeFromVNObservation called");
    return NULL;
}

void* _Z10CGRectArea6CGRect(void) {
    if (verbose) puts("STUB: _Z10CGRectArea6CGRect called");
    return NULL;
}

void* _Z10CRectClamp12CenteredRectDv2_dRKS_(void) {
    if (verbose) puts("STUB: _Z10CRectClamp12CenteredRectDv2_dRKS_ called");
    return NULL;
}

void* _Z10CRectInsetRK12CenteredRectDv2_d(void) {
    if (verbose) puts("STUB: _Z10CRectInsetRK12CenteredRectDv2_d called");
    return NULL;
}

void* _Z10CRectIsectRK12CenteredRectS_(void) {
    if (verbose) puts("STUB: _Z10CRectIsectRK12CenteredRectS_ called");
    return NULL;
}

void* _Z10CRectUnionRK12CenteredRectS_(void) {
    if (verbose) puts("STUB: _Z10CRectUnionRK12CenteredRectS_ called");
    return NULL;
}

void* _Z11CGRectScale6CGRect6CGSize(void) {
    if (verbose) puts("STUB: _Z11CGRectScale6CGRect6CGSize called");
    return NULL;
}

void* _Z14CRectNormalizeRK12CenteredRectS1_(void) {
    if (verbose) puts("STUB: _Z14CRectNormalizeRK12CenteredRectS1_ called");
    return NULL;
}

void* _Z16CRectDenormalizeRK12CenteredRectS1_(void) {
    if (verbose) puts("STUB: _Z16CRectDenormalizeRK12CenteredRectS1_ called");
    return NULL;
}

void* _Z17CRectContainsRectRK12CenteredRectS1_(void) {
    if (verbose) puts("STUB: _Z17CRectContainsRectRK12CenteredRectS1_ called");
    return NULL;
}

void* _Z18NSStringFromCGRect6CGRect(void) {
    if (verbose) puts("STUB: _Z18NSStringFromCGRect6CGRect called");
    return NULL;
}

void* _Z24isLivePhotoMetadataTrackP12AVAssetTrack(void) {
    if (verbose) puts("STUB: _Z24isLivePhotoMetadataTrackP12AVAssetTrack called");
    return NULL;
}

void* _Z30CGRectPercentInsideOtherCGRect6CGRectS_(void) {
    if (verbose) puts("STUB: _Z30CGRectPercentInsideOtherCGRect6CGRectS_ called");
    return NULL;
}

void* _Z4plotP7CIImageP7CGColor6CGRect(void) {
    if (verbose) puts("STUB: _Z4plotP7CIImageP7CGColor6CGRect called");
    return NULL;
}

void* _Z4plotP7CIImageP7CGColor7CGPoint(void) {
    if (verbose) puts("STUB: _Z4plotP7CIImageP7CGColor7CGPoint called");
    return NULL;
}

void* _Z4plotP7CIImageU13block_pointerFv6CGRectP9CGContextE(void) {
    if (verbose) puts("STUB: _Z4plotP7CIImageU13block_pointerFv6CGRectP9CGContextE called");
    return NULL;
}

void* _ZN10VRFSession6CreateE18VRFSessionRevisionPv(void) {
    if (verbose) puts("STUB: _ZN10VRFSession6CreateE18VRFSessionRevisionPv called");
    return NULL;
}

void* _ZN10VRFSessionD0Ev(void) {
    if (verbose) puts("STUB: _ZN10VRFSessionD0Ev called");
    return NULL;
}

void* _ZN10VRFSessionD1Ev(void) {
    if (verbose) puts("STUB: _ZN10VRFSessionD1Ev called");
    return NULL;
}

void* _ZN10VRFSessionD2Ev(void) {
    if (verbose) puts("STUB: _ZN10VRFSessionD2Ev called");
    return NULL;
}

void* _ZN12CenteredRectC1EDv2_dS0_(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC1EDv2_dS0_ called");
    return NULL;
}

void* _ZN12CenteredRectC1EDv4_d(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC1EDv4_d called");
    return NULL;
}

void* _ZN12CenteredRectC1ERK6CGRect(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC1ERK6CGRect called");
    return NULL;
}

void* _ZN12CenteredRectC1Edddd(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC1Edddd called");
    return NULL;
}

void* _ZN12CenteredRectC2EDv2_dS0_(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC2EDv2_dS0_ called");
    return NULL;
}

void* _ZN12CenteredRectC2EDv4_d(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC2EDv4_d called");
    return NULL;
}

void* _ZN12CenteredRectC2ERK6CGRect(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC2ERK6CGRect called");
    return NULL;
}

void* _ZN12CenteredRectC2Edddd(void) {
    if (verbose) puts("STUB: _ZN12CenteredRectC2Edddd called");
    return NULL;
}

void* _ZN12VRFTrackImpl6extendE6CMTimeRK12CenteredRect(void) {
    if (verbose) puts("STUB: _ZN12VRFTrackImpl6extendE6CMTimeRK12CenteredRect called");
    return NULL;
}

void* _ZN12VRFTrackImpl6updateE6CMTimeRK10VRFSubject(void) {
    if (verbose) puts("STUB: _ZN12VRFTrackImpl6updateE6CMTimeRK10VRFSubject called");
    return NULL;
}

void* _ZN12VRFTrackImpl8finalizeEd(void) {
    if (verbose) puts("STUB: _ZN12VRFTrackImpl8finalizeEd called");
    return NULL;
}

void* _ZN12VRFTrackImplC1ERK10VRFSubject(void) {
    if (verbose) puts("STUB: _ZN12VRFTrackImplC1ERK10VRFSubject called");
    return NULL;
}

void* _ZN12VRFTrackImplC2ERK10VRFSubject(void) {
    if (verbose) puts("STUB: _ZN12VRFTrackImplC2ERK10VRFSubject called");
    return NULL;
}

void* _ZN14VRFSessionBase15addCameraMotionE6CMTimeDv2_d(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBase15addCameraMotionE6CMTimeDv2_d called");
    return NULL;
}

void* _ZN14VRFSessionBase18setSubjectExpanderEU13block_pointerFNSt3__16vectorI10VRFSubjectNS0_9allocatorIS2_EEEE6CMTimeRKS5_E(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBase18setSubjectExpanderEU13block_pointerFNSt3__16vectorI10VRFSubjectNS0_9allocatorIS2_EEEE6CMTimeRKS5_E called");
    return NULL;
}

void* _ZN14VRFSessionBase19addObservedSubjectsE6CMTimeRKNSt3__16vectorI10VRFSubjectNS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBase19addObservedSubjectsE6CMTimeRKNSt3__16vectorI10VRFSubjectNS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN14VRFSessionBase5startE6CMTime(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBase5startE6CMTime called");
    return NULL;
}

void* _ZN14VRFSessionBase6finishE6CMTime(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBase6finishE6CMTime called");
    return NULL;
}

void* _ZN14VRFSessionBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBaseC2Ev called");
    return NULL;
}

void* _ZN14VRFSessionBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBaseD0Ev called");
    return NULL;
}

void* _ZN14VRFSessionBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBaseD1Ev called");
    return NULL;
}

void* _ZN14VRFSessionBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN14VRFSessionBaseD2Ev called");
    return NULL;
}

void* _ZN6VRF_V110Camerawork17computeParams_PanERKNS_16CameraworkParamsE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V110Camerawork17computeParams_PanERKNS_16CameraworkParamsE called");
    return NULL;
}

void* _ZN6VRF_V110Camerawork18computeParams_ZoomERKNS_16CameraworkParamsE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V110Camerawork18computeParams_ZoomERKNS_16CameraworkParamsE called");
    return NULL;
}

void* _ZN6VRF_V110CameraworkC1ERKNS_8KeyframeES3_RKNS_16CameraworkParamsE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V110CameraworkC1ERKNS_8KeyframeES3_RKNS_16CameraworkParamsE called");
    return NULL;
}

void* _ZN6VRF_V110CameraworkC2ERKNS_8KeyframeES3_RKNS_16CameraworkParamsE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V110CameraworkC2ERKNS_8KeyframeES3_RKNS_16CameraworkParamsE called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl13scoreKeyframeERNS_8KeyframeE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl13scoreKeyframeERNS_8KeyframeE called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl14finalizeTracksEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl14finalizeTracksEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl14processReframeEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl14processReframeEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl15createKeyframesERKNS_14ReframeSegmentE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl15createKeyframesERKNS_14ReframeSegmentE called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl15reframeKeyframeERNS_8KeyframeE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl15reframeKeyframeERNS_8KeyframeE called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl17coalesceKeyframesEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl17coalesceKeyframesEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl17createCameraworksEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl17createCameraworksEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl19createSceneSegmentsEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl19createSceneSegmentsEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl20postProcessKeyframesEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl20postProcessKeyframesEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl21createReframeSegmentsEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl21createReframeSegmentsEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl22subdivideSceneSegmentsEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl22subdivideSceneSegmentsEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl23coalesceReframeSegmentsEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl23coalesceReframeSegmentsEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl24expandSubjectsInKeyframeERNS_8KeyframeE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl24expandSubjectsInKeyframeERNS_8KeyframeE called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl24propagateReframeSegmentsEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl24propagateReframeSegmentsEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImpl31computeReframeSegmentPropertiesEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImpl31computeReframeSegmentPropertiesEv called");
    return NULL;
}

void* _ZN6VRF_V111SessionImplC1ERKNS_13SessionConfigE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImplC1ERKNS_13SessionConfigE called");
    return NULL;
}

void* _ZN6VRF_V111SessionImplC2ERKNS_13SessionConfigE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V111SessionImplC2ERKNS_13SessionConfigE called");
    return NULL;
}

void* _ZN6VRF_V17Session6CreateEPNS_13SessionConfigE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V17Session6CreateEPNS_13SessionConfigE called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl11extendTrackENSt3__110shared_ptrI8VRFTrackEElb(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl11extendTrackENSt3__110shared_ptrI8VRFTrackEElb called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl12extendTracksEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl12extendTracksEv called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl14applySmoothingEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl14applySmoothingEv called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl14finalizeTracksEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl14finalizeTracksEv called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl14processReframeEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl14processReframeEv called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl18applySmoothing_AR1Ev(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl18applySmoothing_AR1Ev called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl18applySmoothing_IIREv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl18applySmoothing_IIREv called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl19applySmoothing_SincEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl19applySmoothing_SincEv called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl23applySmoothing_GaussianEv(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl23applySmoothing_GaussianEv called");
    return NULL;
}

void* _ZN6VRF_V211SessionImpl27computeTracksRectMaxOverlapE12CenteredRect(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImpl27computeTracksRectMaxOverlapE12CenteredRect called");
    return NULL;
}

void* _ZN6VRF_V211SessionImplC1ERKNS_13SessionConfigE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImplC1ERKNS_13SessionConfigE called");
    return NULL;
}

void* _ZN6VRF_V211SessionImplC2ERKNS_13SessionConfigE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V211SessionImplC2ERKNS_13SessionConfigE called");
    return NULL;
}

void* _ZN6VRF_V27Session6CreateEPNS_13SessionConfigE(void) {
    if (verbose) puts("STUB: _ZN6VRF_V27Session6CreateEPNS_13SessionConfigE called");
    return NULL;
}

void* _ZN8VRFTrack6CreateERK10VRFSubject(void) {
    if (verbose) puts("STUB: _ZN8VRFTrack6CreateERK10VRFSubject called");
    return NULL;
}

void* _ZN8VRFTrackD0Ev(void) {
    if (verbose) puts("STUB: _ZN8VRFTrackD0Ev called");
    return NULL;
}

void* _ZN8VRFTrackD1Ev(void) {
    if (verbose) puts("STUB: _ZN8VRFTrackD1Ev called");
    return NULL;
}

void* _ZN8VRFTrackD2Ev(void) {
    if (verbose) puts("STUB: _ZN8VRFTrackD2Ev called");
    return NULL;
}

void* _ZNK12CenteredRectcv6CGRectEv(void) {
    if (verbose) puts("STUB: _ZNK12CenteredRectcv6CGRectEv called");
    return NULL;
}

void* _ZNK12VRFTrackImpl10dumpToFileEv(void) {
    if (verbose) puts("STUB: _ZNK12VRFTrackImpl10dumpToFileEv called");
    return NULL;
}

void* _ZNK12VRFTrackImpl11getCentroidERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK12VRFTrackImpl11getCentroidERK6CMTime called");
    return NULL;
}

void* _ZNK12VRFTrackImpl11getVelocityERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK12VRFTrackImpl11getVelocityERK6CMTime called");
    return NULL;
}

void* _ZNK12VRFTrackImpl13getConfidenceERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK12VRFTrackImpl13getConfidenceERK6CMTime called");
    return NULL;
}

void* _ZNK12VRFTrackImpl15getAccelerationERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK12VRFTrackImpl15getAccelerationERK6CMTime called");
    return NULL;
}

void* _ZNK12VRFTrackImpl16getUntimedBoundsEv(void) {
    if (verbose) puts("STUB: _ZNK12VRFTrackImpl16getUntimedBoundsEv called");
    return NULL;
}

void* _ZNK12VRFTrackImpl9getBoundsERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK12VRFTrackImpl9getBoundsERK6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V110Camerawork11getViewRectERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V110Camerawork11getViewRectERK6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V110Camerawork14getPanVelocityEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V110Camerawork14getPanVelocityEv called");
    return NULL;
}

void* _ZNK6VRF_V110Camerawork15getZoomVelocityEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V110Camerawork15getZoomVelocityEv called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl11getViewRectE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl11getViewRectE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl12getKeyframesEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl12getKeyframesEv called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl13getCameraworkERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl13getCameraworkERK6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl13getConfidenceEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl13getConfidenceEv called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl14createKeyframeERKNS_14ReframeSegmentE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl14createKeyframeERKNS_14ReframeSegmentE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl15getSceneSegmentERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl15getSceneSegmentERK6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl16getDebugSubjectsE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl16getDebugSubjectsE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl16getSceneSegmentsEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl16getSceneSegmentsEv called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl17getReframeSegmentERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl17getReframeSegmentERK6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl17getTrackDominanceERKNSt3__110shared_ptrI8VRFTrackEE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl17getTrackDominanceERKNSt3__110shared_ptrI8VRFTrackEE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl17getTrackOccupancyERKNSt3__110shared_ptrI8VRFTrackEE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl17getTrackOccupancyERKNSt3__110shared_ptrI8VRFTrackEE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl18getReframeSegmentsEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl18getReframeSegmentsEv called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl19getCompositionScoreENS_17CompositionRecipeEDv2_d(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl19getCompositionScoreENS_17CompositionRecipeEDv2_d called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl19getTrackCorrelationERKNSt3__110shared_ptrI8VRFTrackEE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl19getTrackCorrelationERKNSt3__110shared_ptrI8VRFTrackEE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl20getCompositionAnchorENS_17CompositionRecipeE(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl20getCompositionAnchorENS_17CompositionRecipeE called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl20getDebugCameraMotionE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl20getDebugCameraMotionE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl32createCameraMotionSegmentMarkersEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl32createCameraMotionSegmentMarkersEv called");
    return NULL;
}

void* _ZNK6VRF_V111SessionImpl32createSubjectGroupSegmentMarkersEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V111SessionImpl32createSubjectGroupSegmentMarkersEv called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl11getViewRectE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl11getViewRectE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl13getConfidenceEv(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl13getConfidenceEv called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl14computeNewRectEDv2_dRKNSt3__16vectorI12CenteredRectNS2_9allocatorIS4_EEEEmmm(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl14computeNewRectEDv2_dRKNSt3__16vectorI12CenteredRectNS2_9allocatorIS4_EEEEmmm called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl14computeNewSizeEDv2_dRKNSt3__16vectorI12CenteredRectNS2_9allocatorIS4_EEEE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl14computeNewSizeEDv2_dRKNSt3__16vectorI12CenteredRectNS2_9allocatorIS4_EEEE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl15getBoxesForTimeE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl15getBoxesForTimeE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl16computeNewCenterEDv2_dRKNSt3__16vectorI12CenteredRectNS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl16computeNewCenterEDv2_dRKNSt3__16vectorI12CenteredRectNS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl16getDebugSubjectsE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl16getDebugSubjectsE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl19getDebugRawViewRectE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl19getDebugRawViewRectE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl20getDebugCameraMotionE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl20getDebugCameraMotionE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl23getExpandedBoxesForTimeE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl23getExpandedBoxesForTimeE6CMTime called");
    return NULL;
}

void* _ZNK6VRF_V211SessionImpl24getDebugCenterOfInterestE6CMTime(void) {
    if (verbose) puts("STUB: _ZNK6VRF_V211SessionImpl24getDebugCenterOfInterestE6CMTime called");
    return NULL;
}

void* _ZNK8VRFTrack12containsTimeERK6CMTime(void) {
    if (verbose) puts("STUB: _ZNK8VRFTrack12containsTimeERK6CMTime called");
    return NULL;
}

void* apertureValue(void) {
    if (verbose) puts("STUB: apertureValue called");
    return NULL;
}

void* fixRedeye(void) {
    if (verbose) puts("STUB: fixRedeye called");
    return NULL;
}

void* flashFired(void) {
    if (verbose) puts("STUB: flashFired called");
    return NULL;
}

void* isoValue(void) {
    if (verbose) puts("STUB: isoValue called");
    return NULL;
}

void* shutterSpeedValue(void) {
    if (verbose) puts("STUB: shutterSpeedValue called");
    return NULL;
}

void* smart_color_adjustments_from_stats(void) {
    if (verbose) puts("STUB: smart_color_adjustments_from_stats called");
    return NULL;
}
