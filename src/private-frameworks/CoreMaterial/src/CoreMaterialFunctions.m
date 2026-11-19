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

/* Funciones de CoreMaterial: devuelven NULL mientras no se implementen. */

void* MTAllMaterialConfigurations(void) {
    if (verbose) puts("STUB: MTAllMaterialConfigurations called");
    return NULL;
}

void* MTAllMaterialOverlayConfigurations(void) {
    if (verbose) puts("STUB: MTAllMaterialOverlayConfigurations called");
    return NULL;
}

void* MTAllMaterialValueConfigurations(void) {
    if (verbose) puts("STUB: MTAllMaterialValueConfigurations called");
    return NULL;
}

void* MTAllOrdinalVisualStyles(void) {
    if (verbose) puts("STUB: MTAllOrdinalVisualStyles called");
    return NULL;
}

void* MTAllPlatformColorVisualStyles(void) {
    if (verbose) puts("STUB: MTAllPlatformColorVisualStyles called");
    return NULL;
}

void* MTBuiltInScreenScale(void) {
    if (verbose) puts("STUB: MTBuiltInScreenScale called");
    return NULL;
}

void* MTCAColorMatrixCreateDictionaryRepresentation(void) {
    if (verbose) puts("STUB: MTCAColorMatrixCreateDictionaryRepresentation called");
    return NULL;
}

void* MTCAColorMatrixEqualToMatrix(void) {
    if (verbose) puts("STUB: MTCAColorMatrixEqualToMatrix called");
    return NULL;
}

void* MTCAColorMatrixInterpolate(void) {
    if (verbose) puts("STUB: MTCAColorMatrixInterpolate called");
    return NULL;
}

void* MTCAColorMatrixIsDictionaryRepresentation(void) {
    if (verbose) puts("STUB: MTCAColorMatrixIsDictionaryRepresentation called");
    return NULL;
}

void* MTCAColorMatrixIsIdentity(void) {
    if (verbose) puts("STUB: MTCAColorMatrixIsIdentity called");
    return NULL;
}

void* MTCAColorMatrixMakeWithDictionaryRepresentation(void) {
    if (verbose) puts("STUB: MTCAColorMatrixMakeWithDictionaryRepresentation called");
    return NULL;
}

void* MTCAColorMatrixMakeWithVibrantShadowAttributes(void) {
    if (verbose) puts("STUB: MTCAColorMatrixMakeWithVibrantShadowAttributes called");
    return NULL;
}

void* MTCanGenerateVisualStylingDescriptionFromRecipeSettings(void) {
    if (verbose) puts("STUB: MTCanGenerateVisualStylingDescriptionFromRecipeSettings called");
    return NULL;
}

void* MTCompareBlurInputQualities(void) {
    if (verbose) puts("STUB: MTCompareBlurInputQualities called");
    return NULL;
}

void* MTCompareObjectsWithOrder(void) {
    if (verbose) puts("STUB: MTCompareObjectsWithOrder called");
    return NULL;
}

void* MTComposedFilterCreateDictionaryRepresentation(void) {
    if (verbose) puts("STUB: MTComposedFilterCreateDictionaryRepresentation called");
    return NULL;
}

void* MTDefaultLuminanceColorMap(void) {
    if (verbose) puts("STUB: MTDefaultLuminanceColorMap called");
    return NULL;
}

void* MTDiscoveredMaterialRecipes(void) {
    if (verbose) puts("STUB: MTDiscoveredMaterialRecipes called");
    return NULL;
}

void* MTDynamicBlurRadiusGraphicsQuality(void) {
    if (verbose) puts("STUB: MTDynamicBlurRadiusGraphicsQuality called");
    return NULL;
}

void* MTEdgeOutsetsForCoreMaterialShadowProperties(void) {
    if (verbose) puts("STUB: MTEdgeOutsetsForCoreMaterialShadowProperties called");
    return NULL;
}

void* MTFloatEqualToFloat(void) {
    if (verbose) puts("STUB: MTFloatEqualToFloat called");
    return NULL;
}

void* MTFloatIsOne(void) {
    if (verbose) puts("STUB: MTFloatIsOne called");
    return NULL;
}

void* MTFloatIsZero(void) {
    if (verbose) puts("STUB: MTFloatIsZero called");
    return NULL;
}

void* MTIdentityValueForFilter(void) {
    if (verbose) puts("STUB: MTIdentityValueForFilter called");
    return NULL;
}

void* MTIsValidBlurInputQuality(void) {
    if (verbose) puts("STUB: MTIsValidBlurInputQuality called");
    return NULL;
}

void* MTMakeIOSurface(void) {
    if (verbose) puts("STUB: MTMakeIOSurface called");
    return NULL;
}

void* MTMaterialCreateDictionaryRepresentationWithOptions(void) {
    if (verbose) puts("STUB: MTMaterialCreateDictionaryRepresentationWithOptions called");
    return NULL;
}

void* MTMaterialSettingsForRecipe(void) {
    if (verbose) puts("STUB: MTMaterialSettingsForRecipe called");
    return NULL;
}

void* MTMaterialSettingsForRecipeFromBundle(void) {
    if (verbose) puts("STUB: MTMaterialSettingsForRecipeFromBundle called");
    return NULL;
}

void* MTPreferredDisplayModeScale(void) {
    if (verbose) puts("STUB: MTPreferredDisplayModeScale called");
    return NULL;
}

void* MTProtocolGetProperties(void) {
    if (verbose) puts("STUB: MTProtocolGetProperties called");
    return NULL;
}

void* MTRegisterCoreMaterialLogging(void) {
    if (verbose) puts("STUB: MTRegisterCoreMaterialLogging called");
    return NULL;
}

void* MTShadowImageCreateWithCoreMaterialShadowProperties(void) {
    if (verbose) puts("STUB: MTShadowImageCreateWithCoreMaterialShadowProperties called");
    return NULL;
}

void* MTSharedVisualStyleSetForRecipeAndCategory(void) {
    if (verbose) puts("STUB: MTSharedVisualStyleSetForRecipeAndCategory called");
    return NULL;
}

void* MTSharedVisualStyleSetForStyleNameFromBundle(void) {
    if (verbose) puts("STUB: MTSharedVisualStyleSetForStyleNameFromBundle called");
    return NULL;
}

void* MTSharedVisualStyleSetGeneratedFromRecipe(void) {
    if (verbose) puts("STUB: MTSharedVisualStyleSetGeneratedFromRecipe called");
    return NULL;
}

void* MTSupportsDeepColor(void) {
    if (verbose) puts("STUB: MTSupportsDeepColor called");
    return NULL;
}

void* MTTintingFilteringSettingsCreateDictionaryRepresentation(void) {
    if (verbose) puts("STUB: MTTintingFilteringSettingsCreateDictionaryRepresentation called");
    return NULL;
}

void* MTVisualStylingCreateDictionaryRepresentationWithOptions(void) {
    if (verbose) puts("STUB: MTVisualStylingCreateDictionaryRepresentationWithOptions called");
    return NULL;
}

void* MTVisualStylingSettingsCreateDictionaryRepresentation(void) {
    if (verbose) puts("STUB: MTVisualStylingSettingsCreateDictionaryRepresentation called");
    return NULL;
}

void* _IdentityPropertyForFilterType(void) {
    if (verbose) puts("STUB: _IdentityPropertyForFilterType called");
    return NULL;
}

void* _MTCAColorMatrixFloydRound(void) {
    if (verbose) puts("STUB: _MTCAColorMatrixFloydRound called");
    return NULL;
}

void* _MTCreateDefaultLuminanceColorMap(void) {
    if (verbose) puts("STUB: _MTCreateDefaultLuminanceColorMap called");
    return NULL;
}

void* _MTCurrentProduct(void) {
    if (verbose) puts("STUB: _MTCurrentProduct called");
    return NULL;
}

void* _MTDefaultBackdropScaleAdjustmentForWeighting(void) {
    if (verbose) puts("STUB: _MTDefaultBackdropScaleAdjustmentForWeighting called");
    return NULL;
}

void* _MTLowQualityDevicesForDynamicBlurRadius(void) {
    if (verbose) puts("STUB: _MTLowQualityDevicesForDynamicBlurRadius called");
    return NULL;
}
