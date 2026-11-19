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

/* Funciones de PhysicsKit: devuelven NULL mientras no se implementen. */

void* PKArrayFromB2ChainShape(void) {
    if (verbose) puts("STUB: PKArrayFromB2ChainShape called");
    return NULL;
}

void* PKArrayFromB2PolygonShape(void) {
    if (verbose) puts("STUB: PKArrayFromB2PolygonShape called");
    return NULL;
}

void* PKArrayFromCGPath(void) {
    if (verbose) puts("STUB: PKArrayFromCGPath called");
    return NULL;
}

void* PKArrayFromPKPath(void) {
    if (verbose) puts("STUB: PKArrayFromPKPath called");
    return NULL;
}

void* PKCGPathCreateFromArray(void) {
    if (verbose) puts("STUB: PKCGPathCreateFromArray called");
    return NULL;
}

void* PKCGPointFromString(void) {
    if (verbose) puts("STUB: PKCGPointFromString called");
    return NULL;
}

void* PKGetLinkedOnOrAfter(void) {
    if (verbose) puts("STUB: PKGetLinkedOnOrAfter called");
    return NULL;
}

void* PKGet_INV_PTM_RATIO(void) {
    if (verbose) puts("STUB: PKGet_INV_PTM_RATIO called");
    return NULL;
}

void* PKGet_PTM_RATIO(void) {
    if (verbose) puts("STUB: PKGet_PTM_RATIO called");
    return NULL;
}

void* PKPathCreateFromCGPath(void) {
    if (verbose) puts("STUB: PKPathCreateFromCGPath called");
    return NULL;
}

void* PKPathCreateFromCGPathWithOptions(void) {
    if (verbose) puts("STUB: PKPathCreateFromCGPathWithOptions called");
    return NULL;
}

void* PKPathCreateFromSimplifiedCGPath(void) {
    if (verbose) puts("STUB: PKPathCreateFromSimplifiedCGPath called");
    return NULL;
}

void* PKPhysicsFieldUserInvokeBatchBlockWith(void) {
    if (verbose) puts("STUB: PKPhysicsFieldUserInvokeBatchBlockWith called");
    return NULL;
}

void* PKPhysicsFieldUserInvokeBlockWith(void) {
    if (verbose) puts("STUB: PKPhysicsFieldUserInvokeBlockWith called");
    return NULL;
}

void* PKSet_PTM_Ratio(void) {
    if (verbose) puts("STUB: PKSet_PTM_Ratio called");
    return NULL;
}

void* PKSplitBracesAndComma(void) {
    if (verbose) puts("STUB: PKSplitBracesAndComma called");
    return NULL;
}

void* Worley(void) {
    if (verbose) puts("STUB: Worley called");
    return NULL;
}

void* _Z9rdpReduceRKNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEEf(void) {
    if (verbose) puts("STUB: _Z9rdpReduceRKNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEEf called");
    return NULL;
}

void* _ZN10PKCLineSeg11clipAgainstERKS_(void) {
    if (verbose) puts("STUB: _ZN10PKCLineSeg11clipAgainstERKS_ called");
    return NULL;
}

void* _ZN10PKCLineSeg13mergeColinearERKS_(void) {
    if (verbose) puts("STUB: _ZN10PKCLineSeg13mergeColinearERKS_ called");
    return NULL;
}

void* _ZN10PKCLineSeg19updateRelativeThetaEdd(void) {
    if (verbose) puts("STUB: _ZN10PKCLineSeg19updateRelativeThetaEdd called");
    return NULL;
}

void* _ZN10PKCLineSeg5splitERS_RPS_S2_(void) {
    if (verbose) puts("STUB: _ZN10PKCLineSeg5splitERS_RPS_S2_ called");
    return NULL;
}

void* _ZN10PKCLineSeg9intersectERKS_(void) {
    if (verbose) puts("STUB: _ZN10PKCLineSeg9intersectERKS_ called");
    return NULL;
}

void* _ZN12PKCFieldDragC1Ev(void) {
    if (verbose) puts("STUB: _ZN12PKCFieldDragC1Ev called");
    return NULL;
}

void* _ZN12PKCFieldDragC2Ev(void) {
    if (verbose) puts("STUB: _ZN12PKCFieldDragC2Ev called");
    return NULL;
}

void* _ZN12PKCFieldUserC1EPv(void) {
    if (verbose) puts("STUB: _ZN12PKCFieldUserC1EPv called");
    return NULL;
}

void* _ZN12PKCFieldUserC2EPv(void) {
    if (verbose) puts("STUB: _ZN12PKCFieldUserC2EPv called");
    return NULL;
}

void* _ZN12QuadTreeNode11visitLeavesENSt3__18functionIFvffiEEE(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNode11visitLeavesENSt3__18functionIFvffiEEE called");
    return NULL;
}

void* _ZN12QuadTreeNode12intersectBoxEffffRNSt3__16vectorIPS_NS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNode12intersectBoxEffffRNSt3__16vectorIPS_NS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN12QuadTreeNode15intersectVectorEffffRNSt3__16vectorIPS_NS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNode15intersectVectorEffffRNSt3__16vectorIPS_NS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN12QuadTreeNode3addEffa(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNode3addEffa called");
    return NULL;
}

void* _ZN12QuadTreeNode4findEffRPS_(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNode4findEffRPS_ called");
    return NULL;
}

void* _ZN12QuadTreeNode7addLineEffffa(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNode7addLineEffffa called");
    return NULL;
}

void* _ZN12QuadTreeNodeC1Efffff(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNodeC1Efffff called");
    return NULL;
}

void* _ZN12QuadTreeNodeC2Efffff(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNodeC2Efffff called");
    return NULL;
}

void* _ZN12QuadTreeNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNodeD1Ev called");
    return NULL;
}

void* _ZN12QuadTreeNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN12QuadTreeNodeD2Ev called");
    return NULL;
}

void* _ZN13PKCFieldNoiseC1Ev(void) {
    if (verbose) puts("STUB: _ZN13PKCFieldNoiseC1Ev called");
    return NULL;
}

void* _ZN13PKCFieldNoiseC2Ev(void) {
    if (verbose) puts("STUB: _ZN13PKCFieldNoiseC2Ev called");
    return NULL;
}

void* _ZN14PKCFieldSpringC1Ev(void) {
    if (verbose) puts("STUB: _ZN14PKCFieldSpringC1Ev called");
    return NULL;
}

void* _ZN14PKCFieldSpringC2Ev(void) {
    if (verbose) puts("STUB: _ZN14PKCFieldSpringC2Ev called");
    return NULL;
}

void* _ZN14PKCFieldVortexC1Ev(void) {
    if (verbose) puts("STUB: _ZN14PKCFieldVortexC1Ev called");
    return NULL;
}

void* _ZN14PKCFieldVortexC2Ev(void) {
    if (verbose) puts("STUB: _ZN14PKCFieldVortexC2Ev called");
    return NULL;
}

void* _ZN16PKCFieldElectricC1Ev(void) {
    if (verbose) puts("STUB: _ZN16PKCFieldElectricC1Ev called");
    return NULL;
}

void* _ZN16PKCFieldElectricC2Ev(void) {
    if (verbose) puts("STUB: _ZN16PKCFieldElectricC2Ev called");
    return NULL;
}

void* _ZN16PKCFieldMagneticC1Ev(void) {
    if (verbose) puts("STUB: _ZN16PKCFieldMagneticC1Ev called");
    return NULL;
}

void* _ZN16PKCFieldMagneticC2Ev(void) {
    if (verbose) puts("STUB: _ZN16PKCFieldMagneticC2Ev called");
    return NULL;
}

void* _ZN16PKCFieldVelocity7setGridENSt3__110shared_ptrI7PKCGridEE(void) {
    if (verbose) puts("STUB: _ZN16PKCFieldVelocity7setGridENSt3__110shared_ptrI7PKCGridEE called");
    return NULL;
}

void* _ZN16PKCFieldVelocityC1Ev(void) {
    if (verbose) puts("STUB: _ZN16PKCFieldVelocityC1Ev called");
    return NULL;
}

void* _ZN16PKCFieldVelocityC2Ev(void) {
    if (verbose) puts("STUB: _ZN16PKCFieldVelocityC2Ev called");
    return NULL;
}

void* _ZN17PKDebugDrawPacket5clearEv(void) {
    if (verbose) puts("STUB: _ZN17PKDebugDrawPacket5clearEv called");
    return NULL;
}

void* _ZN18PKCFieldTurbulenceC1Ev(void) {
    if (verbose) puts("STUB: _ZN18PKCFieldTurbulenceC1Ev called");
    return NULL;
}

void* _ZN18PKCFieldTurbulenceC2Ev(void) {
    if (verbose) puts("STUB: _ZN18PKCFieldTurbulenceC2Ev called");
    return NULL;
}

void* _ZN21PKCFieldLinearGravity10setGravityERKDv3_f(void) {
    if (verbose) puts("STUB: _ZN21PKCFieldLinearGravity10setGravityERKDv3_f called");
    return NULL;
}

void* _ZN21PKCFieldLinearGravityC1Ev(void) {
    if (verbose) puts("STUB: _ZN21PKCFieldLinearGravityC1Ev called");
    return NULL;
}

void* _ZN21PKCFieldLinearGravityC2Ev(void) {
    if (verbose) puts("STUB: _ZN21PKCFieldLinearGravityC2Ev called");
    return NULL;
}

void* _ZN21PKCFieldRadialGravityC1Ev(void) {
    if (verbose) puts("STUB: _ZN21PKCFieldRadialGravityC1Ev called");
    return NULL;
}

void* _ZN21PKCFieldRadialGravityC2Ev(void) {
    if (verbose) puts("STUB: _ZN21PKCFieldRadialGravityC2Ev called");
    return NULL;
}

void* _ZN4math6invertERKNS_4mat4E(void) {
    if (verbose) puts("STUB: _ZN4math6invertERKNS_4mat4E called");
    return NULL;
}

void* _ZN4math9transposeERKNS_4mat4E(void) {
    if (verbose) puts("STUB: _ZN4math9transposeERKNS_4mat4E called");
    return NULL;
}

void* _ZN6PKPath10createPathEv(void) {
    if (verbose) puts("STUB: _ZN6PKPath10createPathEv called");
    return NULL;
}

void* _ZN6PKPath13computeLengthEv(void) {
    if (verbose) puts("STUB: _ZN6PKPath13computeLengthEv called");
    return NULL;
}

void* _ZN6PKPath13isEqualToPathEPS_(void) {
    if (verbose) puts("STUB: _ZN6PKPath13isEqualToPathEPS_ called");
    return NULL;
}

void* _ZN6PKPathC1EPK6CGPath(void) {
    if (verbose) puts("STUB: _ZN6PKPathC1EPK6CGPath called");
    return NULL;
}

void* _ZN6PKPathC2EPK6CGPath(void) {
    if (verbose) puts("STUB: _ZN6PKPathC2EPK6CGPath called");
    return NULL;
}

void* _ZN7PKCGrid11setGridSizeEiii(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid11setGridSizeEiii called");
    return NULL;
}

void* _ZN7PKCGrid12calcLevelSetEi(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid12calcLevelSetEi called");
    return NULL;
}

void* _ZN7PKCGrid12calcQuadTreeERK6CGRect(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid12calcQuadTreeERK6CGRect called");
    return NULL;
}

void* _ZN7PKCGrid12tagPixelDataEfPKhii(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid12tagPixelDataEfPKhii called");
    return NULL;
}

void* _ZN7PKCGrid12traceOutlineEfRNSt3__16vectorI7CGPointNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid12traceOutlineEfRNSt3__16vectorI7CGPointNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN7PKCGrid13setVectorDataEPKhii(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid13setVectorDataEPKhii called");
    return NULL;
}

void* _ZN7PKCGrid20isGridRegionOccupiedEffff(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid20isGridRegionOccupiedEffff called");
    return NULL;
}

void* _ZN7PKCGrid28physicsBodyFromMarchingCubesERK6CGRect(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid28physicsBodyFromMarchingCubesERK6CGRect called");
    return NULL;
}

void* _ZN7PKCGrid30physicsBodyFromSmoothedOutlineEfRK6CGSize(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid30physicsBodyFromSmoothedOutlineEfRK6CGSize called");
    return NULL;
}

void* _ZN7PKCGrid37pathFromOutlineWithSmoothingThresholdEfffff(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid37pathFromOutlineWithSmoothingThresholdEfffff called");
    return NULL;
}

void* _ZN7PKCGrid7setDataEPKhij(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid7setDataEPKhij called");
    return NULL;
}

void* _ZN7PKCGrid8traverseERiS0_i(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid8traverseERiS0_i called");
    return NULL;
}

void* _ZN7PKCGrid9labelGridEv(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid9labelGridEv called");
    return NULL;
}

void* _ZN7PKCGrid9printGridEv(void) {
    if (verbose) puts("STUB: _ZN7PKCGrid9printGridEv called");
    return NULL;
}

void* _ZN7PKCGridC1Ev(void) {
    if (verbose) puts("STUB: _ZN7PKCGridC1Ev called");
    return NULL;
}

void* _ZN7PKCGridC2Ev(void) {
    if (verbose) puts("STUB: _ZN7PKCGridC2Ev called");
    return NULL;
}

void* _ZN8PKCField12setTransformERKDv3_fS2_S2_(void) {
    if (verbose) puts("STUB: _ZN8PKCField12setTransformERKDv3_fS2_S2_ called");
    return NULL;
}

void* _ZN8PKCFieldC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN8PKCFieldC2ERKS_ called");
    return NULL;
}

void* _ZN8PKCFieldC2Ev(void) {
    if (verbose) puts("STUB: _ZN8PKCFieldC2Ev called");
    return NULL;
}

void* _ZN8PKCFieldD0Ev(void) {
    if (verbose) puts("STUB: _ZN8PKCFieldD0Ev called");
    return NULL;
}

void* _ZN8PKCFieldD1Ev(void) {
    if (verbose) puts("STUB: _ZN8PKCFieldD1Ev called");
    return NULL;
}

void* _ZN8PKCFieldD2Ev(void) {
    if (verbose) puts("STUB: _ZN8PKCFieldD2Ev called");
    return NULL;
}

void* _ZN8QuadTree12intersectBoxEffffRNSt3__16vectorIP12QuadTreeNodeNS0_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN8QuadTree12intersectBoxEffffRNSt3__16vectorIP12QuadTreeNodeNS0_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN8QuadTree12intersectRayEffffRP12QuadTreeNode(void) {
    if (verbose) puts("STUB: _ZN8QuadTree12intersectRayEffffRP12QuadTreeNode called");
    return NULL;
}

void* _ZN8QuadTree14intersectPointEffRP12QuadTreeNode(void) {
    if (verbose) puts("STUB: _ZN8QuadTree14intersectPointEffRP12QuadTreeNode called");
    return NULL;
}

void* _ZN8QuadTree15intersectVectorEffffRP12QuadTreeNode(void) {
    if (verbose) puts("STUB: _ZN8QuadTree15intersectVectorEffffRP12QuadTreeNode called");
    return NULL;
}

void* _ZN8QuadTree3addEffa(void) {
    if (verbose) puts("STUB: _ZN8QuadTree3addEffa called");
    return NULL;
}

void* _ZN8QuadTree4findEffRP12QuadTreeNode(void) {
    if (verbose) puts("STUB: _ZN8QuadTree4findEffRP12QuadTreeNode called");
    return NULL;
}

void* _ZN8QuadTree6boundsERfS0_S0_S0_(void) {
    if (verbose) puts("STUB: _ZN8QuadTree6boundsERfS0_S0_S0_ called");
    return NULL;
}

void* _ZN8QuadTree7addLineEffffa(void) {
    if (verbose) puts("STUB: _ZN8QuadTree7addLineEffffa called");
    return NULL;
}

void* _ZN8QuadTreeC1Efffff(void) {
    if (verbose) puts("STUB: _ZN8QuadTreeC1Efffff called");
    return NULL;
}

void* _ZN8QuadTreeC2Efffff(void) {
    if (verbose) puts("STUB: _ZN8QuadTreeC2Efffff called");
    return NULL;
}

void* _ZN8QuadTreeD1Ev(void) {
    if (verbose) puts("STUB: _ZN8QuadTreeD1Ev called");
    return NULL;
}

void* _ZN8QuadTreeD2Ev(void) {
    if (verbose) puts("STUB: _ZN8QuadTreeD2Ev called");
    return NULL;
}

void* _ZN9PKCAether11removeFieldENSt3__18weak_ptrI8PKCFieldEE(void) {
    if (verbose) puts("STUB: _ZN9PKCAether11removeFieldENSt3__18weak_ptrI8PKCFieldEE called");
    return NULL;
}

void* _ZN9PKCAether15removeAllFieldsEv(void) {
    if (verbose) puts("STUB: _ZN9PKCAether15removeAllFieldsEv called");
    return NULL;
}

void* _ZN9PKCAether8addFieldENSt3__18weak_ptrI8PKCFieldEE(void) {
    if (verbose) puts("STUB: _ZN9PKCAether8addFieldENSt3__18weak_ptrI8PKCFieldEE called");
    return NULL;
}

void* _ZN9PKCAether9EvaluatorC1EPKS_(void) {
    if (verbose) puts("STUB: _ZN9PKCAether9EvaluatorC1EPKS_ called");
    return NULL;
}

void* _ZN9PKCAether9EvaluatorC2EPKS_(void) {
    if (verbose) puts("STUB: _ZN9PKCAether9EvaluatorC2EPKS_ called");
    return NULL;
}

void* _ZN9PKCAetherC1Ev(void) {
    if (verbose) puts("STUB: _ZN9PKCAetherC1Ev called");
    return NULL;
}

void* _ZN9PKCAetherC2Ev(void) {
    if (verbose) puts("STUB: _ZN9PKCAetherC2Ev called");
    return NULL;
}

void* _ZN9PKCAetherD1Ev(void) {
    if (verbose) puts("STUB: _ZN9PKCAetherD1Ev called");
    return NULL;
}

void* _ZN9PKCAetherD2Ev(void) {
    if (verbose) puts("STUB: _ZN9PKCAetherD2Ev called");
    return NULL;
}

void* _ZNK12PKCFieldDrag9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK12PKCFieldDrag9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK12PKCFieldUser9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK12PKCFieldUser9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK12QuadTreeNode19intersectVectorSelfEffff(void) {
    if (verbose) puts("STUB: _ZNK12QuadTreeNode19intersectVectorSelfEffff called");
    return NULL;
}

void* _ZNK12QuadTreeNode9leafCountEv(void) {
    if (verbose) puts("STUB: _ZNK12QuadTreeNode9leafCountEv called");
    return NULL;
}

void* _ZNK13PKCFieldNoise13evalForceVec2EP17PKFieldSampleVec2i(void) {
    if (verbose) puts("STUB: _ZNK13PKCFieldNoise13evalForceVec2EP17PKFieldSampleVec2i called");
    return NULL;
}

void* _ZNK13PKCFieldNoise13evalForceVec2EP17PKFieldSampleVec2ibb(void) {
    if (verbose) puts("STUB: _ZNK13PKCFieldNoise13evalForceVec2EP17PKFieldSampleVec2ibb called");
    return NULL;
}

void* _ZNK13PKCFieldNoise9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK13PKCFieldNoise9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK14PKCFieldSpring9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK14PKCFieldSpring9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK14PKCFieldVortex9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK14PKCFieldVortex9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK16PKCFieldElectric9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK16PKCFieldElectric9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK16PKCFieldMagnetic9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK16PKCFieldMagnetic9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK16PKCFieldVelocity12evalVelocityEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK16PKCFieldVelocity12evalVelocityEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK16PKCFieldVelocity16evalVelocityVec2EP17PKFieldSampleVec2ibb(void) {
    if (verbose) puts("STUB: _ZNK16PKCFieldVelocity16evalVelocityVec2EP17PKFieldSampleVec2ibb called");
    return NULL;
}

void* _ZNK16PKCFieldVelocity9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK16PKCFieldVelocity9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK18PKCFieldTurbulence9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK18PKCFieldTurbulence9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK21PKCFieldLinearGravity9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK21PKCFieldLinearGravity9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK21PKCFieldRadialGravity9evalForceEDv3_fS0_ffd(void) {
    if (verbose) puts("STUB: _ZNK21PKCFieldRadialGravity9evalForceEDv3_fS0_ffd called");
    return NULL;
}

void* _ZNK8PKCField13evalForceVec2EP17PKFieldSampleVec2i(void) {
    if (verbose) puts("STUB: _ZNK8PKCField13evalForceVec2EP17PKFieldSampleVec2i called");
    return NULL;
}

void* _ZNK8PKCField13evalForceVec2EP17PKFieldSampleVec2ibb(void) {
    if (verbose) puts("STUB: _ZNK8PKCField13evalForceVec2EP17PKFieldSampleVec2ibb called");
    return NULL;
}

void* _ZNK8PKCField14hasEmptyRegionEv(void) {
    if (verbose) puts("STUB: _ZNK8PKCField14hasEmptyRegionEv called");
    return NULL;
}

void* _ZNK8PKCField15hasFiniteRegionEv(void) {
    if (verbose) puts("STUB: _ZNK8PKCField15hasFiniteRegionEv called");
    return NULL;
}

void* _ZNK8PKCField17calculatedFalloffEDv3_f(void) {
    if (verbose) puts("STUB: _ZNK8PKCField17calculatedFalloffEDv3_f called");
    return NULL;
}

void* _ZNK8PKCField22calculatedLocalFalloffEDv3_f(void) {
    if (verbose) puts("STUB: _ZNK8PKCField22calculatedLocalFalloffEDv3_f called");
    return NULL;
}

void* _ZNK8PKCField8containsERKDv3_f(void) {
    if (verbose) puts("STUB: _ZNK8PKCField8containsERKDv3_f called");
    return NULL;
}

void* _ZNK8QuadTree9leafCountEv(void) {
    if (verbose) puts("STUB: _ZNK8QuadTree9leafCountEv called");
    return NULL;
}

void* _ZNK9PKCAether10fieldCountEv(void) {
    if (verbose) puts("STUB: _ZNK9PKCAether10fieldCountEv called");
    return NULL;
}

void* _ZNK9PKCAether9Evaluator12evalVelocityEjDv3_fS1_ffd(void) {
    if (verbose) puts("STUB: _ZNK9PKCAether9Evaluator12evalVelocityEjDv3_fS1_ffd called");
    return NULL;
}

void* _ZNK9PKCAether9Evaluator14evalFieldsVec2EP17PKFieldSampleVec2i(void) {
    if (verbose) puts("STUB: _ZNK9PKCAether9Evaluator14evalFieldsVec2EP17PKFieldSampleVec2i called");
    return NULL;
}

void* _ZNK9PKCAether9Evaluator9evalForceEjfDv3_fS1_ffd(void) {
    if (verbose) puts("STUB: _ZNK9PKCAether9Evaluator9evalForceEjfDv3_fS1_ffd called");
    return NULL;
}

void* fieldRepresentedObject(void) {
    if (verbose) puts("STUB: fieldRepresentedObject called");
    return NULL;
}

void* getRegionOnField(void) {
    if (verbose) puts("STUB: getRegionOnField called");
    return NULL;
}

void* noise1(void) {
    if (verbose) puts("STUB: noise1 called");
    return NULL;
}

void* noise2(void) {
    if (verbose) puts("STUB: noise2 called");
    return NULL;
}

void* noise3(void) {
    if (verbose) puts("STUB: noise3 called");
    return NULL;
}

void* noise4(void) {
    if (verbose) puts("STUB: noise4 called");
    return NULL;
}

void* pnoise1(void) {
    if (verbose) puts("STUB: pnoise1 called");
    return NULL;
}

void* pnoise2(void) {
    if (verbose) puts("STUB: pnoise2 called");
    return NULL;
}

void* pnoise3(void) {
    if (verbose) puts("STUB: pnoise3 called");
    return NULL;
}

void* pnoise4(void) {
    if (verbose) puts("STUB: pnoise4 called");
    return NULL;
}

void* setRegionOnField(void) {
    if (verbose) puts("STUB: setRegionOnField called");
    return NULL;
}

void* setRepresentedObjectOnField(void) {
    if (verbose) puts("STUB: setRepresentedObjectOnField called");
    return NULL;
}

void* snoise1(void) {
    if (verbose) puts("STUB: snoise1 called");
    return NULL;
}

void* snoise2(void) {
    if (verbose) puts("STUB: snoise2 called");
    return NULL;
}

void* snoise3(void) {
    if (verbose) puts("STUB: snoise3 called");
    return NULL;
}

void* snoise4(void) {
    if (verbose) puts("STUB: snoise4 called");
    return NULL;
}

void* srdnoise2(void) {
    if (verbose) puts("STUB: srdnoise2 called");
    return NULL;
}

void* srdnoise2_sincos(void) {
    if (verbose) puts("STUB: srdnoise2_sincos called");
    return NULL;
}

void* srdnoise3(void) {
    if (verbose) puts("STUB: srdnoise3 called");
    return NULL;
}

void* srdnoise3_sincos(void) {
    if (verbose) puts("STUB: srdnoise3_sincos called");
    return NULL;
}

void* srdnoise3_sincos_vector(void) {
    if (verbose) puts("STUB: srdnoise3_sincos_vector called");
    return NULL;
}
