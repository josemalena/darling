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

/* Funciones de SafariServices: devuelven NULL mientras no se implementen. */

void* _SFApplicationNameForDesktopUserAgent(void) {
    if (verbose) puts("STUB: _SFApplicationNameForDesktopUserAgent called");
    return NULL;
}

void* _SFApplicationNameForUserAgent(void) {
    if (verbose) puts("STUB: _SFApplicationNameForUserAgent called");
    return NULL;
}

void* _SFBackdropGroupNameForOwner(void) {
    if (verbose) puts("STUB: _SFBackdropGroupNameForOwner called");
    return NULL;
}

void* _SFCGPointsEqualWithEpsilon(void) {
    if (verbose) puts("STUB: _SFCGPointsEqualWithEpsilon called");
    return NULL;
}

void* _SFCGRectGrowToSize(void) {
    if (verbose) puts("STUB: _SFCGRectGrowToSize called");
    return NULL;
}

void* _SFCGRectOfSizeAlignedWithPoint(void) {
    if (verbose) puts("STUB: _SFCGRectOfSizeAlignedWithPoint called");
    return NULL;
}

void* _SFCGRectOfSizeAlignedWithinRect(void) {
    if (verbose) puts("STUB: _SFCGRectOfSizeAlignedWithinRect called");
    return NULL;
}

void* _SFCeilingFloatToPixels(void) {
    if (verbose) puts("STUB: _SFCeilingFloatToPixels called");
    return NULL;
}

void* _SFClamp(void) {
    if (verbose) puts("STUB: _SFClamp called");
    return NULL;
}

void* _SFClampPercent(void) {
    if (verbose) puts("STUB: _SFClampPercent called");
    return NULL;
}

void* _SFContentBlockerStoreURL(void) {
    if (verbose) puts("STUB: _SFContentBlockerStoreURL called");
    return NULL;
}

void* _SFContinuousCornerRadiusMatchingRadiusWithInset(void) {
    if (verbose) puts("STUB: _SFContinuousCornerRadiusMatchingRadiusWithInset called");
    return NULL;
}

void* _SFCustomUserAgentStringIfNeeded(void) {
    if (verbose) puts("STUB: _SFCustomUserAgentStringIfNeeded called");
    return NULL;
}

void* _SFDefaultLayoutMargins(void) {
    if (verbose) puts("STUB: _SFDefaultLayoutMargins called");
    return NULL;
}

void* _SFDeviceHasHomeButton(void) {
    if (verbose) puts("STUB: _SFDeviceHasHomeButton called");
    return NULL;
}

void* _SFDeviceHasRectangularScreen(void) {
    if (verbose) puts("STUB: _SFDeviceHasRectangularScreen called");
    return NULL;
}

void* _SFDeviceIsPad(void) {
    if (verbose) puts("STUB: _SFDeviceIsPad called");
    return NULL;
}

void* _SFDeviceStatusBarHasNonTransparentBackground(void) {
    if (verbose) puts("STUB: _SFDeviceStatusBarHasNonTransparentBackground called");
    return NULL;
}

void* _SFDeviceSupportsDesktopSitesByDefault(void) {
    if (verbose) puts("STUB: _SFDeviceSupportsDesktopSitesByDefault called");
    return NULL;
}

void* _SFDeviceSupportsHighQualityGraphics(void) {
    if (verbose) puts("STUB: _SFDeviceSupportsHighQualityGraphics called");
    return NULL;
}

void* _SFEqualWithEpsilon(void) {
    if (verbose) puts("STUB: _SFEqualWithEpsilon called");
    return NULL;
}

void* _SFFloorFloatToPixels(void) {
    if (verbose) puts("STUB: _SFFloorFloatToPixels called");
    return NULL;
}

void* _SFFloorSize(void) {
    if (verbose) puts("STUB: _SFFloorSize called");
    return NULL;
}

void* _SFGreaterThanOrEqualWithEpsilon(void) {
    if (verbose) puts("STUB: _SFGreaterThanOrEqualWithEpsilon called");
    return NULL;
}

void* _SFIPhoneSafariUserAgentString(void) {
    if (verbose) puts("STUB: _SFIPhoneSafariUserAgentString called");
    return NULL;
}

void* _SFInsetIsInvalid(void) {
    if (verbose) puts("STUB: _SFInsetIsInvalid called");
    return NULL;
}

void* _SFInterpolate(void) {
    if (verbose) puts("STUB: _SFInterpolate called");
    return NULL;
}

void* _SFMacSafariUserAgentString(void) {
    if (verbose) puts("STUB: _SFMacSafariUserAgentString called");
    return NULL;
}

void* _SFOnePixel(void) {
    if (verbose) puts("STUB: _SFOnePixel called");
    return NULL;
}

void* _SFRectIsInvalid(void) {
    if (verbose) puts("STUB: _SFRectIsInvalid called");
    return NULL;
}

void* _SFResizableImageWithContinuousCurveCorners(void) {
    if (verbose) puts("STUB: _SFResizableImageWithContinuousCurveCorners called");
    return NULL;
}

void* _SFRoundEdgeInsetsToPixels(void) {
    if (verbose) puts("STUB: _SFRoundEdgeInsetsToPixels called");
    return NULL;
}

void* _SFRoundFloatToPixels(void) {
    if (verbose) puts("STUB: _SFRoundFloatToPixels called");
    return NULL;
}

void* _SFRoundPointToPixels(void) {
    if (verbose) puts("STUB: _SFRoundPointToPixels called");
    return NULL;
}

void* _SFRoundRectToPixels(void) {
    if (verbose) puts("STUB: _SFRoundRectToPixels called");
    return NULL;
}

void* _SFRoundSizeToPixels(void) {
    if (verbose) puts("STUB: _SFRoundSizeToPixels called");
    return NULL;
}

void* _SFSafariContainerPath(void) {
    if (verbose) puts("STUB: _SFSafariContainerPath called");
    return NULL;
}

void* _SFSafariContainerURL(void) {
    if (verbose) puts("STUB: _SFSafariContainerURL called");
    return NULL;
}

void* _SFSafariIconImageCacheDirectoryPath(void) {
    if (verbose) puts("STUB: _SFSafariIconImageCacheDirectoryPath called");
    return NULL;
}

void* _SFSafariIconLinkImage(void) {
    if (verbose) puts("STUB: _SFSafariIconLinkImage called");
    return NULL;
}

void* _SFSafariNonContaineredSettingsDirectoryPath(void) {
    if (verbose) puts("STUB: _SFSafariNonContaineredSettingsDirectoryPath called");
    return NULL;
}

void* _SFSafariPreferencesDomain(void) {
    if (verbose) puts("STUB: _SFSafariPreferencesDomain called");
    return NULL;
}

void* _SFSafariSavedStateDirectoryPath(void) {
    if (verbose) puts("STUB: _SFSafariSavedStateDirectoryPath called");
    return NULL;
}

void* _SFSafariTemporaryDirectoryPath(void) {
    if (verbose) puts("STUB: _SFSafariTemporaryDirectoryPath called");
    return NULL;
}

void* _SFSafariTestContentDirectoryPath(void) {
    if (verbose) puts("STUB: _SFSafariTestContentDirectoryPath called");
    return NULL;
}

void* _SFScreenNativeScale(void) {
    if (verbose) puts("STUB: _SFScreenNativeScale called");
    return NULL;
}

void* _SFScreenScale(void) {
    if (verbose) puts("STUB: _SFScreenScale called");
    return NULL;
}

void* _SFSizeClassForWidth(void) {
    if (verbose) puts("STUB: _SFSizeClassForWidth called");
    return NULL;
}

void* _SFWidthIsCompactSizeClass(void) {
    if (verbose) puts("STUB: _SFWidthIsCompactSizeClass called");
    return NULL;
}
