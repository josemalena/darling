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

/* Funciones de Slideshows: devuelven NULL mientras no se implementen. */

void* Antialias1D(void) {
    if (verbose) puts("STUB: Antialias1D called");
    return NULL;
}

void* AppendIntToString(void) {
    if (verbose) puts("STUB: AppendIntToString called");
    return NULL;
}

void* Bounce(void) {
    if (verbose) puts("STUB: Bounce called");
    return NULL;
}

void* CGPointFromCAMLString(void) {
    if (verbose) puts("STUB: CGPointFromCAMLString called");
    return NULL;
}

void* CGRectFromCAMLString(void) {
    if (verbose) puts("STUB: CGRectFromCAMLString called");
    return NULL;
}

void* CenterRectOverPoint(void) {
    if (verbose) puts("STUB: CenterRectOverPoint called");
    return NULL;
}

void* CenterRectOverRect(void) {
    if (verbose) puts("STUB: CenterRectOverRect called");
    return NULL;
}

void* ComputeAnimationTimeBounds(void) {
    if (verbose) puts("STUB: ComputeAnimationTimeBounds called");
    return NULL;
}

void* ComputeGaussian(void) {
    if (verbose) puts("STUB: ComputeGaussian called");
    return NULL;
}

void* ComputeNumberOfSegments(void) {
    if (verbose) puts("STUB: ComputeNumberOfSegments called");
    return NULL;
}

void* ComputeSpriteSize(void) {
    if (verbose) puts("STUB: ComputeSpriteSize called");
    return NULL;
}

void* CreateResizedCGImage(void) {
    if (verbose) puts("STUB: CreateResizedCGImage called");
    return NULL;
}

void* DecayingSinWave(void) {
    if (verbose) puts("STUB: DecayingSinWave called");
    return NULL;
}

void* DoRope(void) {
    if (verbose) puts("STUB: DoRope called");
    return NULL;
}

void* DoSlide(void) {
    if (verbose) puts("STUB: DoSlide called");
    return NULL;
}

void* DoWobble(void) {
    if (verbose) puts("STUB: DoWobble called");
    return NULL;
}

void* DoWobbleSlow(void) {
    if (verbose) puts("STUB: DoWobbleSlow called");
    return NULL;
}

void* DrawFallingSlide(void) {
    if (verbose) puts("STUB: DrawFallingSlide called");
    return NULL;
}

void* DrawFlippingSlide(void) {
    if (verbose) puts("STUB: DrawFlippingSlide called");
    return NULL;
}

void* DrawRotatingSlide(void) {
    if (verbose) puts("STUB: DrawRotatingSlide called");
    return NULL;
}

void* ExitBounce(void) {
    if (verbose) puts("STUB: ExitBounce called");
    return NULL;
}

void* FixForFrameID(void) {
    if (verbose) puts("STUB: FixForFrameID called");
    return NULL;
}

void* FloorRect(void) {
    if (verbose) puts("STUB: FloorRect called");
    return NULL;
}

void* Function(void) {
    if (verbose) puts("STUB: Function called");
    return NULL;
}

void* Gaussian(void) {
    if (verbose) puts("STUB: Gaussian called");
    return NULL;
}

void* GenerateScenario0(void) {
    if (verbose) puts("STUB: GenerateScenario0 called");
    return NULL;
}

void* GenerateScenario1(void) {
    if (verbose) puts("STUB: GenerateScenario1 called");
    return NULL;
}

void* GenerateScenario2(void) {
    if (verbose) puts("STUB: GenerateScenario2 called");
    return NULL;
}

void* GenerateScenario3(void) {
    if (verbose) puts("STUB: GenerateScenario3 called");
    return NULL;
}

void* GenerateScenario4(void) {
    if (verbose) puts("STUB: GenerateScenario4 called");
    return NULL;
}

void* GenerateScenario5(void) {
    if (verbose) puts("STUB: GenerateScenario5 called");
    return NULL;
}

void* ImageKey(void) {
    if (verbose) puts("STUB: ImageKey called");
    return NULL;
}

void* IsZRotationCAMLString(void) {
    if (verbose) puts("STUB: IsZRotationCAMLString called");
    return NULL;
}

void* LightboxOpacityProgress(void) {
    if (verbose) puts("STUB: LightboxOpacityProgress called");
    return NULL;
}

void* MCStringToVector(void) {
    if (verbose) puts("STUB: MCStringToVector called");
    return NULL;
}

void* MCVectorToString(void) {
    if (verbose) puts("STUB: MCVectorToString called");
    return NULL;
}

void* MRBreakOnTrue(void) {
    if (verbose) puts("STUB: MRBreakOnTrue called");
    return NULL;
}

void* MRCGPointRotatedByDegrees(void) {
    if (verbose) puts("STUB: MRCGPointRotatedByDegrees called");
    return NULL;
}

void* MRCGPointRotatedByRadians(void) {
    if (verbose) puts("STUB: MRCGPointRotatedByRadians called");
    return NULL;
}

void* MRFitHeightToAspectRatio(void) {
    if (verbose) puts("STUB: MRFitHeightToAspectRatio called");
    return NULL;
}

void* MRFitInToAspectRatio(void) {
    if (verbose) puts("STUB: MRFitInToAspectRatio called");
    return NULL;
}

void* MRFitOutToAspectRatio(void) {
    if (verbose) puts("STUB: MRFitOutToAspectRatio called");
    return NULL;
}

void* MRGetCurrentTime(void) {
    if (verbose) puts("STUB: MRGetCurrentTime called");
    return NULL;
}

void* MRIsAppleTV(void) {
    if (verbose) puts("STUB: MRIsAppleTV called");
    return NULL;
}

void* MRMatrix_Clear(void) {
    if (verbose) puts("STUB: MRMatrix_Clear called");
    return NULL;
}

void* MRMatrix_ConcatenateWithMatrix(void) {
    if (verbose) puts("STUB: MRMatrix_ConcatenateWithMatrix called");
    return NULL;
}

void* MRMatrix_Determinant(void) {
    if (verbose) puts("STUB: MRMatrix_Determinant called");
    return NULL;
}

void* MRMatrix_Frustum(void) {
    if (verbose) puts("STUB: MRMatrix_Frustum called");
    return NULL;
}

void* MRMatrix_Identity(void) {
    if (verbose) puts("STUB: MRMatrix_Identity called");
    return NULL;
}

void* MRMatrix_Invert(void) {
    if (verbose) puts("STUB: MRMatrix_Invert called");
    return NULL;
}

void* MRMatrix_MultiplyWithMatrix(void) {
    if (verbose) puts("STUB: MRMatrix_MultiplyWithMatrix called");
    return NULL;
}

void* MRMatrix_PostMultiply(void) {
    if (verbose) puts("STUB: MRMatrix_PostMultiply called");
    return NULL;
}

void* MRMatrix_PreMultiply(void) {
    if (verbose) puts("STUB: MRMatrix_PreMultiply called");
    return NULL;
}

void* MRMatrix_ProjectPoint(void) {
    if (verbose) puts("STUB: MRMatrix_ProjectPoint called");
    return NULL;
}

void* MRMatrix_RotateVector(void) {
    if (verbose) puts("STUB: MRMatrix_RotateVector called");
    return NULL;
}

void* MRMatrix_Scale(void) {
    if (verbose) puts("STUB: MRMatrix_Scale called");
    return NULL;
}

void* MRMatrix_SetDiagonal(void) {
    if (verbose) puts("STUB: MRMatrix_SetDiagonal called");
    return NULL;
}

void* MRMatrix_SetRotationFromAnglesXYZDeg(void) {
    if (verbose) puts("STUB: MRMatrix_SetRotationFromAnglesXYZDeg called");
    return NULL;
}

void* MRMatrix_SetRotationFromAnglesXYZRad(void) {
    if (verbose) puts("STUB: MRMatrix_SetRotationFromAnglesXYZRad called");
    return NULL;
}

void* MRMatrix_SetRotationFromAnglesYXZDeg(void) {
    if (verbose) puts("STUB: MRMatrix_SetRotationFromAnglesYXZDeg called");
    return NULL;
}

void* MRMatrix_SetRotationFromAnglesYXZRad(void) {
    if (verbose) puts("STUB: MRMatrix_SetRotationFromAnglesYXZRad called");
    return NULL;
}

void* MRMatrix_TransformVector(void) {
    if (verbose) puts("STUB: MRMatrix_TransformVector called");
    return NULL;
}

void* MRMatrix_Translate(void) {
    if (verbose) puts("STUB: MRMatrix_Translate called");
    return NULL;
}

void* MRMatrix_UnprojectPoint(void) {
    if (verbose) puts("STUB: MRMatrix_UnprojectPoint called");
    return NULL;
}

void* MainProgressCallback(void) {
    if (verbose) puts("STUB: MainProgressCallback called");
    return NULL;
}

void* MyCGImageBufferReleaseCallback(void) {
    if (verbose) puts("STUB: MyCGImageBufferReleaseCallback called");
    return NULL;
}

void* MyCVDisplayLinkOutputCallback(void) {
    if (verbose) puts("STUB: MyCVDisplayLinkOutputCallback called");
    return NULL;
}

void* MyGLRectFromString(void) {
    if (verbose) puts("STUB: MyGLRectFromString called");
    return NULL;
}

void* MySpline(void) {
    if (verbose) puts("STUB: MySpline called");
    return NULL;
}

void* NSIntegerFromString(void) {
    if (verbose) puts("STUB: NSIntegerFromString called");
    return NULL;
}

void* NSStringHasPrefix(void) {
    if (verbose) puts("STUB: NSStringHasPrefix called");
    return NULL;
}

void* NSStringHasSuffix(void) {
    if (verbose) puts("STUB: NSStringHasSuffix called");
    return NULL;
}

void* NSStringIsEqual(void) {
    if (verbose) puts("STUB: NSStringIsEqual called");
    return NULL;
}

void* NSStringWithInteger(void) {
    if (verbose) puts("STUB: NSStringWithInteger called");
    return NULL;
}

void* NewRotationFromCAMLString(void) {
    if (verbose) puts("STUB: NewRotationFromCAMLString called");
    return NULL;
}

void* NewScaleFromCAMLString(void) {
    if (verbose) puts("STUB: NewScaleFromCAMLString called");
    return NULL;
}

void* NewTranslationFromCAMLString(void) {
    if (verbose) puts("STUB: NewTranslationFromCAMLString called");
    return NULL;
}

void* NewZRotationFromCAMLString(void) {
    if (verbose) puts("STUB: NewZRotationFromCAMLString called");
    return NULL;
}

void* PerformAsynchronouslyOnRenderQueueIfNotOnRenderQueue(void) {
    if (verbose) puts("STUB: PerformAsynchronouslyOnRenderQueueIfNotOnRenderQueue called");
    return NULL;
}

void* PerformSynchronouslyOnRenderQueue(void) {
    if (verbose) puts("STUB: PerformSynchronouslyOnRenderQueue called");
    return NULL;
}

void* PhotoEdgesSpline(void) {
    if (verbose) puts("STUB: PhotoEdgesSpline called");
    return NULL;
}

void* PointsAreEqual(void) {
    if (verbose) puts("STUB: PointsAreEqual called");
    return NULL;
}

void* RectToFitInRect(void) {
    if (verbose) puts("STUB: RectToFitInRect called");
    return NULL;
}

void* RenderPatchworkWithMesh(void) {
    if (verbose) puts("STUB: RenderPatchworkWithMesh called");
    return NULL;
}

void* RenderPatchworkWithMeshInverted(void) {
    if (verbose) puts("STUB: RenderPatchworkWithMeshInverted called");
    return NULL;
}

void* SetLightingColors(void) {
    if (verbose) puts("STUB: SetLightingColors called");
    return NULL;
}

void* SetLightingColors2D(void) {
    if (verbose) puts("STUB: SetLightingColors2D called");
    return NULL;
}

void* ShatterSpline(void) {
    if (verbose) puts("STUB: ShatterSpline called");
    return NULL;
}

void* ShowroomOpacityProgress(void) {
    if (verbose) puts("STUB: ShowroomOpacityProgress called");
    return NULL;
}

void* Shrink(void) {
    if (verbose) puts("STUB: Shrink called");
    return NULL;
}

void* SortByAngleAndDistance(void) {
    if (verbose) puts("STUB: SortByAngleAndDistance called");
    return NULL;
}

void* Spline(void) {
    if (verbose) puts("STUB: Spline called");
    return NULL;
}

void* Spline1(void) {
    if (verbose) puts("STUB: Spline1 called");
    return NULL;
}

void* StretchRectangle(void) {
    if (verbose) puts("STUB: StretchRectangle called");
    return NULL;
}

void* StretchTime(void) {
    if (verbose) puts("STUB: StretchTime called");
    return NULL;
}

void* TimeForKeyframeAttributesInPlug(void) {
    if (verbose) puts("STUB: TimeForKeyframeAttributesInPlug called");
    return NULL;
}

void* TrianglesAreDisjoint(void) {
    if (verbose) puts("STUB: TrianglesAreDisjoint called");
    return NULL;
}

void* TrianglesAreEqual(void) {
    if (verbose) puts("STUB: TrianglesAreEqual called");
    return NULL;
}

void* ValueForScalarAnimationPath(void) {
    if (verbose) puts("STUB: ValueForScalarAnimationPath called");
    return NULL;
}

void* ValueFromBezierPath(void) {
    if (verbose) puts("STUB: ValueFromBezierPath called");
    return NULL;
}

void* X(void) {
    if (verbose) puts("STUB: X called");
    return NULL;
}

void* Xp(void) {
    if (verbose) puts("STUB: Xp called");
    return NULL;
}

void* _GetImage(void) {
    if (verbose) puts("STUB: _GetImage called");
    return NULL;
}

void* _Z21convertToGreyScaleGCDPhS_mm(void) {
    if (verbose) puts("STUB: _Z21convertToGreyScaleGCDPhS_mm called");
    return NULL;
}

void* _Z23convertToGreyScaleNoGCDPhS_mm(void) {
    if (verbose) puts("STUB: _Z23convertToGreyScaleNoGCDPhS_mm called");
    return NULL;
}

void* _ZN10mathParser14cString2NumberIdEET_PKcPPcP8_xlocale(void) {
    if (verbose) puts("STUB: _ZN10mathParser14cString2NumberIdEET_PKcPPcP8_xlocale called");
    return NULL;
}

void* _ZN10mathParser14cString2NumberIfEET_PKcPPcP8_xlocale(void) {
    if (verbose) puts("STUB: _ZN10mathParser14cString2NumberIfEET_PKcPPcP8_xlocale called");
    return NULL;
}

void* _ZN10mathParser14number2cStringIdEEPKcT_(void) {
    if (verbose) puts("STUB: _ZN10mathParser14number2cStringIdEEPKcT_ called");
    return NULL;
}

void* _ZN10mathParser14number2cStringIfEEPKcT_(void) {
    if (verbose) puts("STUB: _ZN10mathParser14number2cStringIfEEPKcT_ called");
    return NULL;
}

void* _ZN10mathParser28isValueFallOnSinCosZeroCycleIdEEiT_NS_18PI_ZERO_CYCLE_TYPEE(void) {
    if (verbose) puts("STUB: _ZN10mathParser28isValueFallOnSinCosZeroCycleIdEEiT_NS_18PI_ZERO_CYCLE_TYPEE called");
    return NULL;
}

void* _ZN10mathParser28isValueFallOnSinCosZeroCycleIfEEiT_NS_18PI_ZERO_CYCLE_TYPEE(void) {
    if (verbose) puts("STUB: _ZN10mathParser28isValueFallOnSinCosZeroCycleIfEEiT_NS_18PI_ZERO_CYCLE_TYPEE called");
    return NULL;
}

void* _ZN10mathParser3cosIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3cosIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3cosIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3cosIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3expIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3expIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3expIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3expIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3logIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3logIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3logIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3logIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3sinIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3sinIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3sinIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3sinIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3tanIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3tanIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser3tanIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser3tanIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4acosIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4acosIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4acosIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4acosIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4asinIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4asinIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4asinIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4asinIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4atanIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4atanIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4atanIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4atanIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4ceilIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4ceilIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4ceilIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4ceilIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4coshIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4coshIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4coshIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4coshIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4fabsIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4fabsIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4fabsIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4fabsIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4sinhIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4sinhIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4sinhIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4sinhIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4sqrtIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4sqrtIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4sqrtIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4sqrtIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4tanhIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4tanhIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser4tanhIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser4tanhIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser5atan2IdEET_S1_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5atan2IdEET_S1_S1_ called");
    return NULL;
}

void* _ZN10mathParser5atan2IfEET_S1_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5atan2IfEET_S1_S1_ called");
    return NULL;
}

void* _ZN10mathParser5floorIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5floorIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser5floorIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5floorIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser5log10IdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5log10IdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser5log10IfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5log10IfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser5roundIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5roundIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser5roundIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser5roundIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser7deg2radIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser7deg2radIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser7deg2radIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser7deg2radIfEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser7rad2degIdEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser7rad2degIdEET_S1_ called");
    return NULL;
}

void* _ZN10mathParser7rad2degIfEET_S1_(void) {
    if (verbose) puts("STUB: _ZN10mathParser7rad2degIfEET_S1_ called");
    return NULL;
}

void* _good_rand(void) {
    if (verbose) puts("STUB: _good_rand called");
    return NULL;
}

void* alphaFunction(void) {
    if (verbose) puts("STUB: alphaFunction called");
    return NULL;
}

void* datelineEaseInEaseOut(void) {
    if (verbose) puts("STUB: datelineEaseInEaseOut called");
    return NULL;
}

void* dictionaryDistanceSort(void) {
    if (verbose) puts("STUB: dictionaryDistanceSort called");
    return NULL;
}

void* dictionaryNumberSort(void) {
    if (verbose) puts("STUB: dictionaryNumberSort called");
    return NULL;
}

void* distanceBetweenPoints(void) {
    if (verbose) puts("STUB: distanceBetweenPoints called");
    return NULL;
}

void* getMem(void) {
    if (verbose) puts("STUB: getMem called");
    return NULL;
}

void* pinFrontToBackSort(void) {
    if (verbose) puts("STUB: pinFrontToBackSort called");
    return NULL;
}

void* randomFloatInRange(void) {
    if (verbose) puts("STUB: randomFloatInRange called");
    return NULL;
}

void* smoothColorProgress(void) {
    if (verbose) puts("STUB: smoothColorProgress called");
    return NULL;
}

void* smoothFlipUpProgress(void) {
    if (verbose) puts("STUB: smoothFlipUpProgress called");
    return NULL;
}

void* smoothMapProgress(void) {
    if (verbose) puts("STUB: smoothMapProgress called");
    return NULL;
}

void* smoothMoveProgress(void) {
    if (verbose) puts("STUB: smoothMoveProgress called");
    return NULL;
}

void* smoothOpacityProgress(void) {
    if (verbose) puts("STUB: smoothOpacityProgress called");
    return NULL;
}

void* smoothPhaseOutProgress(void) {
    if (verbose) puts("STUB: smoothPhaseOutProgress called");
    return NULL;
}

void* smoothPhaseOutProgress1(void) {
    if (verbose) puts("STUB: smoothPhaseOutProgress1 called");
    return NULL;
}

void* smoothPhaseOutProgressTitle(void) {
    if (verbose) puts("STUB: smoothPhaseOutProgressTitle called");
    return NULL;
}

void* smoothProgress(void) {
    if (verbose) puts("STUB: smoothProgress called");
    return NULL;
}

void* sortByLocalizedName(void) {
    if (verbose) puts("STUB: sortByLocalizedName called");
    return NULL;
}

void* sortRectangles1(void) {
    if (verbose) puts("STUB: sortRectangles1 called");
    return NULL;
}

void* sortSlidesByCaptureDate1(void) {
    if (verbose) puts("STUB: sortSlidesByCaptureDate1 called");
    return NULL;
}

void* sortSlidesByUsage1(void) {
    if (verbose) puts("STUB: sortSlidesByUsage1 called");
    return NULL;
}

void* sortSlidesByUserDefinedOrder1(void) {
    if (verbose) puts("STUB: sortSlidesByUserDefinedOrder1 called");
    return NULL;
}

void* strToChar(void) {
    if (verbose) puts("STUB: strToChar called");
    return NULL;
}
