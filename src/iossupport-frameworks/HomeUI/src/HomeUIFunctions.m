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

/* Funciones de HomeUI: devuelven NULL mientras no se implementen. */

void* CACornerMaskFromUIRectCornerMask(void) {
    if (verbose) puts("STUB: CACornerMaskFromUIRectCornerMask called");
    return NULL;
}

void* HUApproximatelyInverseCubicBezierWithSamples(void) {
    if (verbose) puts("STUB: HUApproximatelyInverseCubicBezierWithSamples called");
    return NULL;
}

void* HUCameraBuildFeatureDescriptionAttributedString(void) {
    if (verbose) puts("STUB: HUCameraBuildFeatureDescriptionAttributedString called");
    return NULL;
}

void* HUCameraBuildHeaderAttributedString(void) {
    if (verbose) puts("STUB: HUCameraBuildHeaderAttributedString called");
    return NULL;
}

void* HUCellSizeSubclassForViewSizeSubclass(void) {
    if (verbose) puts("STUB: HUCellSizeSubclassForViewSizeSubclass called");
    return NULL;
}

void* HUClampWithStep(void) {
    if (verbose) puts("STUB: HUClampWithStep called");
    return NULL;
}

void* HUColorNamed(void) {
    if (verbose) puts("STUB: HUColorNamed called");
    return NULL;
}

void* HUColorWheelCoordinateIsValid(void) {
    if (verbose) puts("STUB: HUColorWheelCoordinateIsValid called");
    return NULL;
}

void* HUComputeSamplesForCubicBezier(void) {
    if (verbose) puts("STUB: HUComputeSamplesForCubicBezier called");
    return NULL;
}

void* HUConstantFloatForViewSizeSubclass(void) {
    if (verbose) puts("STUB: HUConstantFloatForViewSizeSubclass called");
    return NULL;
}

void* HUConstantForCellSizeSubclass(void) {
    if (verbose) puts("STUB: HUConstantForCellSizeSubclass called");
    return NULL;
}

void* HUConstantIntegerForViewSizeSubclass(void) {
    if (verbose) puts("STUB: HUConstantIntegerForViewSizeSubclass called");
    return NULL;
}

void* HUConvertGlobalCoordinatePointToSpace(void) {
    if (verbose) puts("STUB: HUConvertGlobalCoordinatePointToSpace called");
    return NULL;
}

void* HUConvertGlobalCoordinateRectToSpace(void) {
    if (verbose) puts("STUB: HUConvertGlobalCoordinateRectToSpace called");
    return NULL;
}

void* HUConvertPointToGlobalCoordinateSpace(void) {
    if (verbose) puts("STUB: HUConvertPointToGlobalCoordinateSpace called");
    return NULL;
}

void* HUConvertRectToGlobalCoordinateSpace(void) {
    if (verbose) puts("STUB: HUConvertRectToGlobalCoordinateSpace called");
    return NULL;
}

void* HUDefaultSizeForIconSize(void) {
    if (verbose) puts("STUB: HUDefaultSizeForIconSize called");
    return NULL;
}

void* HUDefaultViewWidthForSizeSubclass(void) {
    if (verbose) puts("STUB: HUDefaultViewWidthForSizeSubclass called");
    return NULL;
}

void* HUFloorToScreenScale(void) {
    if (verbose) puts("STUB: HUFloorToScreenScale called");
    return NULL;
}

void* HUGlobalCoordinateSpace(void) {
    if (verbose) puts("STUB: HUGlobalCoordinateSpace called");
    return NULL;
}

void* HUHighestCommonFactor(void) {
    if (verbose) puts("STUB: HUHighestCommonFactor called");
    return NULL;
}

void* HUHomeUIBundle(void) {
    if (verbose) puts("STUB: HUHomeUIBundle called");
    return NULL;
}

void* HUIconImageNamed(void) {
    if (verbose) puts("STUB: HUIconImageNamed called");
    return NULL;
}

void* HUImageIdentifierForStreamingOption(void) {
    if (verbose) puts("STUB: HUImageIdentifierForStreamingOption called");
    return NULL;
}

void* HUImageNamed(void) {
    if (verbose) puts("STUB: HUImageNamed called");
    return NULL;
}

void* HUIsLightColor(void) {
    if (verbose) puts("STUB: HUIsLightColor called");
    return NULL;
}

void* HUIsPadIdiom(void) {
    if (verbose) puts("STUB: HUIsPadIdiom called");
    return NULL;
}

void* HUIsPhoneIdiom(void) {
    if (verbose) puts("STUB: HUIsPhoneIdiom called");
    return NULL;
}

void* HUIsVeryWidePhoneSize(void) {
    if (verbose) puts("STUB: HUIsVeryWidePhoneSize called");
    return NULL;
}

void* HULocalizedModelString(void) {
    if (verbose) puts("STUB: HULocalizedModelString called");
    return NULL;
}

void* HULocalizedString(void) {
    if (verbose) puts("STUB: HULocalizedString called");
    return NULL;
}

void* HULocalizedStringWithDefaultValue(void) {
    if (verbose) puts("STUB: HULocalizedStringWithDefaultValue called");
    return NULL;
}

void* HULocalizedWiFiString(void) {
    if (verbose) puts("STUB: HULocalizedWiFiString called");
    return NULL;
}

void* HUNullableImageNamed(void) {
    if (verbose) puts("STUB: HUNullableImageNamed called");
    return NULL;
}

void* HUPaletteColorForWheelColor(void) {
    if (verbose) puts("STUB: HUPaletteColorForWheelColor called");
    return NULL;
}

void* HUPillButtonTitleFont(void) {
    if (verbose) puts("STUB: HUPillButtonTitleFont called");
    return NULL;
}

void* HUPriorityMessageDefaultAttributedStringAttributes(void) {
    if (verbose) puts("STUB: HUPriorityMessageDefaultAttributedStringAttributes called");
    return NULL;
}

void* HUQuickControlColorViewMetricsForControlSizeModeAndOrientation(void) {
    if (verbose) puts("STUB: HUQuickControlColorViewMetricsForControlSizeModeAndOrientation called");
    return NULL;
}

void* HUQuickControlIconViewMaxWidth(void) {
    if (verbose) puts("STUB: HUQuickControlIconViewMaxWidth called");
    return NULL;
}

void* HUQuickControlIconViewMetricsForControlSize(void) {
    if (verbose) puts("STUB: HUQuickControlIconViewMetricsForControlSize called");
    return NULL;
}

void* HUQuickControlPushButtonMetricsForControlSize(void) {
    if (verbose) puts("STUB: HUQuickControlPushButtonMetricsForControlSize called");
    return NULL;
}

void* HUQuickControlReachabilityString(void) {
    if (verbose) puts("STUB: HUQuickControlReachabilityString called");
    return NULL;
}

void* HUQuickControlRingSliderMetricsForControlSize(void) {
    if (verbose) puts("STUB: HUQuickControlRingSliderMetricsForControlSize called");
    return NULL;
}

void* HUQuickControlSliderMetricsForControlSize(void) {
    if (verbose) puts("STUB: HUQuickControlSliderMetricsForControlSize called");
    return NULL;
}

void* HUQuickControlStepperViewMetricsForOrientation(void) {
    if (verbose) puts("STUB: HUQuickControlStepperViewMetricsForOrientation called");
    return NULL;
}

void* HURemapWithTimingFunction(void) {
    if (verbose) puts("STUB: HURemapWithTimingFunction called");
    return NULL;
}

void* HURoundSizeToScreenScale(void) {
    if (verbose) puts("STUB: HURoundSizeToScreenScale called");
    return NULL;
}

void* HURoundToScreenScale(void) {
    if (verbose) puts("STUB: HURoundToScreenScale called");
    return NULL;
}

void* HURubberBandedAbsoluteValue(void) {
    if (verbose) puts("STUB: HURubberBandedAbsoluteValue called");
    return NULL;
}

void* HURubberBandedValue(void) {
    if (verbose) puts("STUB: HURubberBandedValue called");
    return NULL;
}

void* HUSolveCubicBezier(void) {
    if (verbose) puts("STUB: HUSolveCubicBezier called");
    return NULL;
}

void* HUViewSizeSubclassForViewSize(void) {
    if (verbose) puts("STUB: HUViewSizeSubclassForViewSize called");
    return NULL;
}

void* HUWheelColorForPaletteColor(void) {
    if (verbose) puts("STUB: HUWheelColorForPaletteColor called");
    return NULL;
}

void* HUWheelColorForUIColor(void) {
    if (verbose) puts("STUB: HUWheelColorForUIColor called");
    return NULL;
}

void* HUWheelColorIsValid(void) {
    if (verbose) puts("STUB: HUWheelColorIsValid called");
    return NULL;
}

void* UIColorForHUWheelColor(void) {
    if (verbose) puts("STUB: UIColorForHUWheelColor called");
    return NULL;
}

void* UIRectCornerMaskFromCACornerMask(void) {
    if (verbose) puts("STUB: UIRectCornerMaskFromCACornerMask called");
    return NULL;
}

void* _HUInfoCellImageMargin(void) {
    if (verbose) puts("STUB: _HUInfoCellImageMargin called");
    return NULL;
}

void* _HUPreloadViewController(void) {
    if (verbose) puts("STUB: _HUPreloadViewController called");
    return NULL;
}

void* _HUSetOverrideGlobalCoordinateSpace(void) {
    if (verbose) puts("STUB: _HUSetOverrideGlobalCoordinateSpace called");
    return NULL;
}

void* borderColorSurroundingColor(void) {
    if (verbose) puts("STUB: borderColorSurroundingColor called");
    return NULL;
}
