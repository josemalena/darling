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

/* Funciones de WorkflowUI: devuelven NULL mientras no se implementen. */

void* POPCGColorGetRGBAComponents(void) {
    if (verbose) puts("STUB: POPCGColorGetRGBAComponents called");
    return NULL;
}

void* POPCGColorRGBACreate(void) {
    if (verbose) puts("STUB: POPCGColorRGBACreate called");
    return NULL;
}

void* POPCGColorWithColor(void) {
    if (verbose) puts("STUB: POPCGColorWithColor called");
    return NULL;
}

void* POPLayerGetRotation(void) {
    if (verbose) puts("STUB: POPLayerGetRotation called");
    return NULL;
}

void* POPLayerGetRotationX(void) {
    if (verbose) puts("STUB: POPLayerGetRotationX called");
    return NULL;
}

void* POPLayerGetRotationY(void) {
    if (verbose) puts("STUB: POPLayerGetRotationY called");
    return NULL;
}

void* POPLayerGetRotationZ(void) {
    if (verbose) puts("STUB: POPLayerGetRotationZ called");
    return NULL;
}

void* POPLayerGetScaleX(void) {
    if (verbose) puts("STUB: POPLayerGetScaleX called");
    return NULL;
}

void* POPLayerGetScaleXY(void) {
    if (verbose) puts("STUB: POPLayerGetScaleXY called");
    return NULL;
}

void* POPLayerGetScaleY(void) {
    if (verbose) puts("STUB: POPLayerGetScaleY called");
    return NULL;
}

void* POPLayerGetScaleZ(void) {
    if (verbose) puts("STUB: POPLayerGetScaleZ called");
    return NULL;
}

void* POPLayerGetSubScaleXY(void) {
    if (verbose) puts("STUB: POPLayerGetSubScaleXY called");
    return NULL;
}

void* POPLayerGetSubTranslationX(void) {
    if (verbose) puts("STUB: POPLayerGetSubTranslationX called");
    return NULL;
}

void* POPLayerGetSubTranslationXY(void) {
    if (verbose) puts("STUB: POPLayerGetSubTranslationXY called");
    return NULL;
}

void* POPLayerGetSubTranslationY(void) {
    if (verbose) puts("STUB: POPLayerGetSubTranslationY called");
    return NULL;
}

void* POPLayerGetSubTranslationZ(void) {
    if (verbose) puts("STUB: POPLayerGetSubTranslationZ called");
    return NULL;
}

void* POPLayerGetTranslationX(void) {
    if (verbose) puts("STUB: POPLayerGetTranslationX called");
    return NULL;
}

void* POPLayerGetTranslationXY(void) {
    if (verbose) puts("STUB: POPLayerGetTranslationXY called");
    return NULL;
}

void* POPLayerGetTranslationY(void) {
    if (verbose) puts("STUB: POPLayerGetTranslationY called");
    return NULL;
}

void* POPLayerGetTranslationZ(void) {
    if (verbose) puts("STUB: POPLayerGetTranslationZ called");
    return NULL;
}

void* POPLayerSetRotation(void) {
    if (verbose) puts("STUB: POPLayerSetRotation called");
    return NULL;
}

void* POPLayerSetRotationX(void) {
    if (verbose) puts("STUB: POPLayerSetRotationX called");
    return NULL;
}

void* POPLayerSetRotationY(void) {
    if (verbose) puts("STUB: POPLayerSetRotationY called");
    return NULL;
}

void* POPLayerSetRotationZ(void) {
    if (verbose) puts("STUB: POPLayerSetRotationZ called");
    return NULL;
}

void* POPLayerSetScaleX(void) {
    if (verbose) puts("STUB: POPLayerSetScaleX called");
    return NULL;
}

void* POPLayerSetScaleXY(void) {
    if (verbose) puts("STUB: POPLayerSetScaleXY called");
    return NULL;
}

void* POPLayerSetScaleY(void) {
    if (verbose) puts("STUB: POPLayerSetScaleY called");
    return NULL;
}

void* POPLayerSetScaleZ(void) {
    if (verbose) puts("STUB: POPLayerSetScaleZ called");
    return NULL;
}

void* POPLayerSetSubScaleXY(void) {
    if (verbose) puts("STUB: POPLayerSetSubScaleXY called");
    return NULL;
}

void* POPLayerSetSubTranslationX(void) {
    if (verbose) puts("STUB: POPLayerSetSubTranslationX called");
    return NULL;
}

void* POPLayerSetSubTranslationXY(void) {
    if (verbose) puts("STUB: POPLayerSetSubTranslationXY called");
    return NULL;
}

void* POPLayerSetSubTranslationY(void) {
    if (verbose) puts("STUB: POPLayerSetSubTranslationY called");
    return NULL;
}

void* POPLayerSetSubTranslationZ(void) {
    if (verbose) puts("STUB: POPLayerSetSubTranslationZ called");
    return NULL;
}

void* POPLayerSetTranslationX(void) {
    if (verbose) puts("STUB: POPLayerSetTranslationX called");
    return NULL;
}

void* POPLayerSetTranslationXY(void) {
    if (verbose) puts("STUB: POPLayerSetTranslationXY called");
    return NULL;
}

void* POPLayerSetTranslationY(void) {
    if (verbose) puts("STUB: POPLayerSetTranslationY called");
    return NULL;
}

void* POPLayerSetTranslationZ(void) {
    if (verbose) puts("STUB: POPLayerSetTranslationZ called");
    return NULL;
}

void* POPUIColorGetRGBAComponents(void) {
    if (verbose) puts("STUB: POPUIColorGetRGBAComponents called");
    return NULL;
}

void* POPUIColorRGBACreate(void) {
    if (verbose) puts("STUB: POPUIColorRGBACreate called");
    return NULL;
}

void* WFActionDrawerResultsByGroupingDonationsByIntents(void) {
    if (verbose) puts("STUB: WFActionDrawerResultsByGroupingDonationsByIntents called");
    return NULL;
}

void* WFAddRecoveryOptionsToAccessResourceDeniedAtWorkflowLevelError(void) {
    if (verbose) puts("STUB: WFAddRecoveryOptionsToAccessResourceDeniedAtWorkflowLevelError called");
    return NULL;
}

void* WFAddRecoveryOptionsToRemoteQuarantineDenialError(void) {
    if (verbose) puts("STUB: WFAddRecoveryOptionsToRemoteQuarantineDenialError called");
    return NULL;
}

void* WFAttributedStringFromContactEntries(void) {
    if (verbose) puts("STUB: WFAttributedStringFromContactEntries called");
    return NULL;
}

void* WFAttributedTextFromSerializedTagString(void) {
    if (verbose) puts("STUB: WFAttributedTextFromSerializedTagString called");
    return NULL;
}

void* WFAutocapitalizationTypeFromLocalizedString(void) {
    if (verbose) puts("STUB: WFAutocapitalizationTypeFromLocalizedString called");
    return NULL;
}

void* WFAutomationTableSectionHeaderViewWithTitle(void) {
    if (verbose) puts("STUB: WFAutomationTableSectionHeaderViewWithTitle called");
    return NULL;
}

void* WFContactEntriesFromAttributedString(void) {
    if (verbose) puts("STUB: WFContactEntriesFromAttributedString called");
    return NULL;
}

void* WFContainedScrollView(void) {
    if (verbose) puts("STUB: WFContainedScrollView called");
    return NULL;
}

void* WFConvertEdgeInsetsToRTLIfNeeded(void) {
    if (verbose) puts("STUB: WFConvertEdgeInsetsToRTLIfNeeded called");
    return NULL;
}

void* WFErrorIsAccessResourceDeniedAtWorkflowLevelError(void) {
    if (verbose) puts("STUB: WFErrorIsAccessResourceDeniedAtWorkflowLevelError called");
    return NULL;
}

void* WFErrorIsRemoteQuarantineDenialError(void) {
    if (verbose) puts("STUB: WFErrorIsRemoteQuarantineDenialError called");
    return NULL;
}

void* WFFlippedNaturalTextAlignment(void) {
    if (verbose) puts("STUB: WFFlippedNaturalTextAlignment called");
    return NULL;
}

void* WFFooterTextForHomeAction(void) {
    if (verbose) puts("STUB: WFFooterTextForHomeAction called");
    return NULL;
}

void* WFHasActivatedTodayWidget(void) {
    if (verbose) puts("STUB: WFHasActivatedTodayWidget called");
    return NULL;
}

void* WFHasViewedTodayWidgetOnboarding(void) {
    if (verbose) puts("STUB: WFHasViewedTodayWidgetOnboarding called");
    return NULL;
}

void* WFLoadMockActionDonations(void) {
    if (verbose) puts("STUB: WFLoadMockActionDonations called");
    return NULL;
}

void* WFLoadMockActionDonationsFromPlistArray(void) {
    if (verbose) puts("STUB: WFLoadMockActionDonationsFromPlistArray called");
    return NULL;
}

void* WFModuleSummaryEditorClassForParameterClass(void) {
    if (verbose) puts("STUB: WFModuleSummaryEditorClassForParameterClass called");
    return NULL;
}

void* WFPresentWorkflowSettingsViewController(void) {
    if (verbose) puts("STUB: WFPresentWorkflowSettingsViewController called");
    return NULL;
}

void* WFRowTemplateLayoutForState(void) {
    if (verbose) puts("STUB: WFRowTemplateLayoutForState called");
    return NULL;
}

void* WFSearchActionsWithKeywords(void) {
    if (verbose) puts("STUB: WFSearchActionsWithKeywords called");
    return NULL;
}

void* WFSerializedTagStringFromAttributedText(void) {
    if (verbose) puts("STUB: WFSerializedTagStringFromAttributedText called");
    return NULL;
}

void* WFSetActivatedTodayWidget(void) {
    if (verbose) puts("STUB: WFSetActivatedTodayWidget called");
    return NULL;
}

void* WFSetViewedTodayWidgetOnboarding(void) {
    if (verbose) puts("STUB: WFSetViewedTodayWidgetOnboarding called");
    return NULL;
}

void* WFSizeForSystemControl(void) {
    if (verbose) puts("STUB: WFSizeForSystemControl called");
    return NULL;
}

void* WFSmallVariableTitleFont(void) {
    if (verbose) puts("STUB: WFSmallVariableTitleFont called");
    return NULL;
}

void* WFVariableHorizontalPadding(void) {
    if (verbose) puts("STUB: WFVariableHorizontalPadding called");
    return NULL;
}

void* WFVariableImage(void) {
    if (verbose) puts("STUB: WFVariableImage called");
    return NULL;
}

void* WFVariableImageWidth(void) {
    if (verbose) puts("STUB: WFVariableImageWidth called");
    return NULL;
}

void* _Z12POPNormalizeddd(void) {
    if (verbose) puts("STUB: _Z12POPNormalizeddd called");
    return NULL;
}

void* _Z16POPProjectNormalddd(void) {
    if (verbose) puts("STUB: _Z16POPProjectNormalddd called");
    return NULL;
}

void* _Z17POPQuadraticSolvedddRdS_(void) {
    if (verbose) puts("STUB: _Z17POPQuadraticSolvedddRdS_ called");
    return NULL;
}

void* _Z18POPBouncy3NoBounced(void) {
    if (verbose) puts("STUB: _Z18POPBouncy3NoBounced called");
    return NULL;
}

void* _Z18POPSelectValueTypeP11objc_objectPK12POPValueTypem(void) {
    if (verbose) puts("STUB: _Z18POPSelectValueTypeP11objc_objectPK12POPValueTypem called");
    return NULL;
}

void* _Z18POPSelectValueTypePKcPK12POPValueTypem(void) {
    if (verbose) puts("STUB: _Z18POPSelectValueTypePKcPK12POPValueTypem called");
    return NULL;
}

void* _Z19WFSystemButtonClassv(void) {
    if (verbose) puts("STUB: _Z19WFSystemButtonClassv called");
    return NULL;
}

void* _Z20POPAnimationGetStateP12POPAnimation(void) {
    if (verbose) puts("STUB: _Z20POPAnimationGetStateP12POPAnimation called");
    return NULL;
}

void* _Z20POPInterpolateVectormPdPKdS1_d(void) {
    if (verbose) puts("STUB: _Z20POPInterpolateVectormPdPKdS1_d called");
    return NULL;
}

void* _Z20POPValueTypeToString12POPValueType(void) {
    if (verbose) puts("STUB: _Z20POPValueTypeToString12POPValueType called");
    return NULL;
}

void* _Z22POPTimingFunctionSolvePKddd(void) {
    if (verbose) puts("STUB: _Z22POPTimingFunctionSolvePKddd called");
    return NULL;
}

void* _Z27POPAnimationDragCoefficientv(void) {
    if (verbose) puts("STUB: _Z27POPAnimationDragCoefficientv called");
    return NULL;
}

void* _Z28POPQuadraticOutInterpolationddd(void) {
    if (verbose) puts("STUB: _Z28POPQuadraticOutInterpolationddd called");
    return NULL;
}

void* _Z30WFModuleHeadingPresentSettingsP8WFActionPU39objcproto28WFComponentNavigationContext11objc_object(void) {
    if (verbose) puts("STUB: _Z30WFModuleHeadingPresentSettingsP8WFActionPU39objcproto28WFComponentNavigationContext11objc_object called");
    return NULL;
}

void* _Z32WFEnumerationHasAvailableOptionsP22WFEnumerationParameterP37WFVariableSubstitutableParameterState(void) {
    if (verbose) puts("STUB: _Z32WFEnumerationHasAvailableOptionsP22WFEnumerationParameterP37WFVariableSubstitutableParameterState called");
    return NULL;
}

void* _Z35WFModuleHeadingPresentDocumentationP8WFActionP6UIViewPU39objcproto28WFComponentNavigationContext11objc_objectP10objc_class(void) {
    if (verbose) puts("STUB: _Z35WFModuleHeadingPresentDocumentationP8WFActionP6UIViewPU39objcproto28WFComponentNavigationContext11objc_objectP10objc_class called");
    return NULL;
}

void* _Z37WFParameterComponentClassForParameterP11WFParameter(void) {
    if (verbose) puts("STUB: _Z37WFParameterComponentClassForParameterP11WFParameter called");
    return NULL;
}

void* _Z50POPDictionaryCreateMutableWeakPointerToWeakPointerm(void) {
    if (verbose) puts("STUB: _Z50POPDictionaryCreateMutableWeakPointerToWeakPointerm called");
    return NULL;
}

void* _Z51POPDictionaryCreateMutableWeakPointerToStrongObjectm(void) {
    if (verbose) puts("STUB: _Z51POPDictionaryCreateMutableWeakPointerToStrongObjectm called");
    return NULL;
}

void* _Z6POPBoxNSt3__110shared_ptrIKN3POP6VectorEEE12POPValueTypeb(void) {
    if (verbose) puts("STUB: _Z6POPBoxNSt3__110shared_ptrIKN3POP6VectorEEE12POPValueTypeb called");
    return NULL;
}

void* _Z8POPUnboxP11objc_objectR12POPValueTypeRmb(void) {
    if (verbose) puts("STUB: _Z8POPUnboxP11objc_objectR12POPValueTypeRmb called");
    return NULL;
}

void* _ZN11SpringUtils6SpringC1Edddd(void) {
    if (verbose) puts("STUB: _ZN11SpringUtils6SpringC1Edddd called");
    return NULL;
}

void* _ZN11SpringUtils6SpringC2Edddd(void) {
    if (verbose) puts("STUB: _ZN11SpringUtils6SpringC2Edddd called");
    return NULL;
}

void* _ZN31WFParameterLayoutComponentStyle20fromModuleAppearanceEP18WFModuleAppearance(void) {
    if (verbose) puts("STUB: _ZN31WFParameterLayoutComponentStyle20fromModuleAppearanceEP18WFModuleAppearance called");
    return NULL;
}

void* _ZN3POP6Vector10new_vectorEPKS0_(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector10new_vectorEPKS0_ called");
    return NULL;
}

void* _ZN3POP6Vector10new_vectorEmNS_7Vector4IdEE(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector10new_vectorEmNS_7Vector4IdEE called");
    return NULL;
}

void* _ZN3POP6Vector10new_vectorEmPKd(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector10new_vectorEmPKd called");
    return NULL;
}

void* _ZN3POP6Vector11new_cg_rectERK6CGRect(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector11new_cg_rectERK6CGRect called");
    return NULL;
}

void* _ZN3POP6Vector11new_cg_sizeERK6CGSize(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector11new_cg_sizeERK6CGSize called");
    return NULL;
}

void* _ZN3POP6Vector12new_cg_colorEP7CGColor(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector12new_cg_colorEP7CGColor called");
    return NULL;
}

void* _ZN3POP6Vector12new_cg_floatEd(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector12new_cg_floatEd called");
    return NULL;
}

void* _ZN3POP6Vector12new_cg_pointERK7CGPoint(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector12new_cg_pointERK7CGPoint called");
    return NULL;
}

void* _ZN3POP6Vector18new_ui_edge_insetsERK12UIEdgeInsets(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector18new_ui_edge_insetsERK12UIEdgeInsets called");
    return NULL;
}

void* _ZN3POP6Vector23new_cg_affine_transformERK17CGAffineTransform(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector23new_cg_affine_transformERK17CGAffineTransform called");
    return NULL;
}

void* _ZN3POP6Vector4swapERS0_S1_(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector4swapERS0_S1_ called");
    return NULL;
}

void* _ZN3POP6Vector8subRoundEd(void) {
    if (verbose) puts("STUB: _ZN3POP6Vector8subRoundEd called");
    return NULL;
}

void* _ZN3POP6VectorC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3POP6VectorC1ERKS0_ called");
    return NULL;
}

void* _ZN3POP6VectorC1Em(void) {
    if (verbose) puts("STUB: _ZN3POP6VectorC1Em called");
    return NULL;
}

void* _ZN3POP6VectorC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3POP6VectorC2ERKS0_ called");
    return NULL;
}

void* _ZN3POP6VectorC2Em(void) {
    if (verbose) puts("STUB: _ZN3POP6VectorC2Em called");
    return NULL;
}

void* _ZN3POP6VectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3POP6VectorD1Ev called");
    return NULL;
}

void* _ZN3POP6VectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3POP6VectorD2Ev called");
    return NULL;
}

void* _ZN3POP6VectoraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3POP6VectoraSERKS0_ called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix10makeAffineEv(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix10makeAffineEv called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix11translate3dEddd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix11translate3dEddd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix14translateRightEdd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix14translateRightEdd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix15scaleNonUniformEdd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix15scaleNonUniformEdd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix16applyPerspectiveEd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix16applyPerspectiveEd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix16rotateFromVectorEdd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix16rotateFromVectorEdd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix16translateRight3dEddd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix16translateRight3dEddd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix4skewEdd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix4skewEdd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix5blendERKS0_d(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix5blendERKS0_d called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix5flipXEv(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix5flipXEv called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix5flipYEv(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix5flipYEv called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix5scaleEd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix5scaleEd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix7scale3dEddd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix7scale3dEddd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix8multiplyERKS0_(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix8multiplyERKS0_ called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix8rotate3dEddd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix8rotate3dEddd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix8rotate3dEdddd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix8rotate3dEdddd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix9recomposeERKNS0_14DecomposedTypeEb(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix9recomposeERKNS0_14DecomposedTypeEb called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrix9translateEdd(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrix9translateEdd called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrixC1ERK13CATransform3D(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrixC1ERK13CATransform3D called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrixC1ERK17CGAffineTransform(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrixC1ERK17CGAffineTransform called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrixC2ERK13CATransform3D(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrixC2ERK13CATransform3D called");
    return NULL;
}

void* _ZN7WebCore20TransformationMatrixC2ERK17CGAffineTransform(void) {
    if (verbose) puts("STUB: _ZN7WebCore20TransformationMatrixC2ERK17CGAffineTransform called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring12evaluate_oscEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring12evaluate_oscEd called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring16first_derivativeEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring16first_derivativeEd called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring17second_derivativeEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring17second_derivativeEd called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring20first_derivative_oscEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring20first_derivative_oscEd called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring20osc_first_derivativeEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring20osc_first_derivativeEd called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring21osc_second_derivativeEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring21osc_second_derivativeEd called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring37first_derivative_osc_first_derivativeEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring37first_derivative_osc_first_derivativeEd called");
    return NULL;
}

void* _ZNK11SpringUtils6Spring8evaluateEd(void) {
    if (verbose) puts("STUB: _ZNK11SpringUtils6Spring8evaluateEd called");
    return NULL;
}

void* _ZNK23WFCompressionResistance7resolveEdd(void) {
    if (verbose) puts("STUB: _ZNK23WFCompressionResistance7resolveEdd called");
    return NULL;
}

void* _ZNK23WFCompressionResistanceeqERKS_(void) {
    if (verbose) puts("STUB: _ZNK23WFCompressionResistanceeqERKS_ called");
    return NULL;
}

void* _ZNK3POP6Vector11squaredNormEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector11squaredNormEv called");
    return NULL;
}

void* _ZNK3POP6Vector14ui_edge_insetsEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector14ui_edge_insetsEv called");
    return NULL;
}

void* _ZNK3POP6Vector19cg_affine_transformEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector19cg_affine_transformEv called");
    return NULL;
}

void* _ZNK3POP6Vector4normEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector4normEv called");
    return NULL;
}

void* _ZNK3POP6Vector7cg_rectEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector7cg_rectEv called");
    return NULL;
}

void* _ZNK3POP6Vector7cg_sizeEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector7cg_sizeEv called");
    return NULL;
}

void* _ZNK3POP6Vector8cg_colorEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector8cg_colorEv called");
    return NULL;
}

void* _ZNK3POP6Vector8cg_pointEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector8cg_pointEv called");
    return NULL;
}

void* _ZNK3POP6Vector8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector8toStringEv called");
    return NULL;
}

void* _ZNK3POP6Vector8vector2rEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector8vector2rEv called");
    return NULL;
}

void* _ZNK3POP6Vector8vector4rEv(void) {
    if (verbose) puts("STUB: _ZNK3POP6Vector8vector4rEv called");
    return NULL;
}

void* _ZNK3POP6VectoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3POP6VectoreqERKS0_ called");
    return NULL;
}

void* _ZNK3POP6VectorneERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3POP6VectorneERKS0_ called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrix11transform3dEv(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrix11transform3dEv called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrix12isInvertibleEv(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrix12isInvertibleEv called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrix13multVecMatrixEddRdS1_(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrix13multVecMatrixEddRdS1_ called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrix13multVecMatrixEdddRdS1_S1_(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrix13multVecMatrixEdddRdS1_S1_ called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrix15affineTransformEv(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrix15affineTransformEv called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrix7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrix7inverseEv called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrix9decomposeERNS0_14DecomposedTypeE(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrix9decomposeERNS0_14DecomposedTypeE called");
    return NULL;
}

void* _ZNK7WebCore20TransformationMatrixcv13CATransform3DEv(void) {
    if (verbose) puts("STUB: _ZNK7WebCore20TransformationMatrixcv13CATransform3DEv called");
    return NULL;
}
