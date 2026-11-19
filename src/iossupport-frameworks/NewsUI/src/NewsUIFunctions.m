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

/* Funciones de NewsUI: devuelven NULL mientras no se implementen. */

void* NSStringFromNULayoutContextSizerOrientation(void) {
    if (verbose) puts("STUB: NSStringFromNULayoutContextSizerOrientation called");
    return NULL;
}

void* NSStringFromNUSizeCompare(void) {
    if (verbose) puts("STUB: NSStringFromNUSizeCompare called");
    return NULL;
}

void* NSStringFromUIUserInterfaceIdiom(void) {
    if (verbose) puts("STUB: NSStringFromUIUserInterfaceIdiom called");
    return NULL;
}

void* NSStringFromUIUserInterfaceSizeClass(void) {
    if (verbose) puts("STUB: NSStringFromUIUserInterfaceSizeClass called");
    return NULL;
}

void* NUAdContextEnvironment(void) {
    if (verbose) puts("STUB: NUAdContextEnvironment called");
    return NULL;
}

void* NUBoundsWidthSizer(void) {
    if (verbose) puts("STUB: NUBoundsWidthSizer called");
    return NULL;
}

void* NUBundle(void) {
    if (verbose) puts("STUB: NUBundle called");
    return NULL;
}

void* NUCenterSizer(void) {
    if (verbose) puts("STUB: NUCenterSizer called");
    return NULL;
}

void* NUContextSizer(void) {
    if (verbose) puts("STUB: NUContextSizer called");
    return NULL;
}

void* NUCrawlView(void) {
    if (verbose) puts("STUB: NUCrawlView called");
    return NULL;
}

void* NUCrawlViewAndCollect(void) {
    if (verbose) puts("STUB: NUCrawlViewAndCollect called");
    return NULL;
}

void* NUCrawlViewController(void) {
    if (verbose) puts("STUB: NUCrawlViewController called");
    return NULL;
}

void* NUCrawlViewControllerAndCollect(void) {
    if (verbose) puts("STUB: NUCrawlViewControllerAndCollect called");
    return NULL;
}

void* NUDeviceIsScreenSizeLessThanOrEqualToPadPro(void) {
    if (verbose) puts("STUB: NUDeviceIsScreenSizeLessThanOrEqualToPadPro called");
    return NULL;
}

void* NUDeviceIsScreenSizeLessThanOrEqualToPhone4(void) {
    if (verbose) puts("STUB: NUDeviceIsScreenSizeLessThanOrEqualToPhone4 called");
    return NULL;
}

void* NUDeviceIsScreenSizeLessThanOrEqualToPhone5(void) {
    if (verbose) puts("STUB: NUDeviceIsScreenSizeLessThanOrEqualToPhone5 called");
    return NULL;
}

void* NUDeviceIsScreenSizeLessThanOrEqualToPhone6(void) {
    if (verbose) puts("STUB: NUDeviceIsScreenSizeLessThanOrEqualToPhone6 called");
    return NULL;
}

void* NUDeviceIsScreenSizeLessThanOrEqualToPhone6Plus(void) {
    if (verbose) puts("STUB: NUDeviceIsScreenSizeLessThanOrEqualToPhone6Plus called");
    return NULL;
}

void* NUDeviceTraitLookup(void) {
    if (verbose) puts("STUB: NUDeviceTraitLookup called");
    return NULL;
}

void* NUEdgeInsetsFlipHorizontal(void) {
    if (verbose) puts("STUB: NUEdgeInsetsFlipHorizontal called");
    return NULL;
}

void* NUEdgeInsetsFlipVertical(void) {
    if (verbose) puts("STUB: NUEdgeInsetsFlipVertical called");
    return NULL;
}

void* NUFillSizer(void) {
    if (verbose) puts("STUB: NUFillSizer called");
    return NULL;
}

void* NUFirstViewControllerPassing(void) {
    if (verbose) puts("STUB: NUFirstViewControllerPassing called");
    return NULL;
}

void* NUFirstViewPassing(void) {
    if (verbose) puts("STUB: NUFirstViewPassing called");
    return NULL;
}

void* NUFixedHeightSizer(void) {
    if (verbose) puts("STUB: NUFixedHeightSizer called");
    return NULL;
}

void* NUFixedSizeSizer(void) {
    if (verbose) puts("STUB: NUFixedSizeSizer called");
    return NULL;
}

void* NUFixedWidthSizer(void) {
    if (verbose) puts("STUB: NUFixedWidthSizer called");
    return NULL;
}

void* NUFlexibleSizer(void) {
    if (verbose) puts("STUB: NUFlexibleSizer called");
    return NULL;
}

void* NUHorizontalCenterSizer(void) {
    if (verbose) puts("STUB: NUHorizontalCenterSizer called");
    return NULL;
}

void* NUMediaEngageMuteButtonStateFromMutedState(void) {
    if (verbose) puts("STUB: NUMediaEngageMuteButtonStateFromMutedState called");
    return NULL;
}

void* NUNowPlayingLog(void) {
    if (verbose) puts("STUB: NUNowPlayingLog called");
    return NULL;
}

void* NUOffsetSizer(void) {
    if (verbose) puts("STUB: NUOffsetSizer called");
    return NULL;
}

void* NUPercentSizer(void) {
    if (verbose) puts("STUB: NUPercentSizer called");
    return NULL;
}

void* NURatioSizer(void) {
    if (verbose) puts("STUB: NURatioSizer called");
    return NULL;
}

void* NURectFlipHorizontal(void) {
    if (verbose) puts("STUB: NURectFlipHorizontal called");
    return NULL;
}

void* NURectFlipVertical(void) {
    if (verbose) puts("STUB: NURectFlipVertical called");
    return NULL;
}

void* NUSharedLog(void) {
    if (verbose) puts("STUB: NUSharedLog called");
    return NULL;
}

void* NUSizeToFitSizer(void) {
    if (verbose) puts("STUB: NUSizeToFitSizer called");
    return NULL;
}

void* NUTextSizer(void) {
    if (verbose) puts("STUB: NUTextSizer called");
    return NULL;
}

void* NUTraitOptionFromUITraitCollection(void) {
    if (verbose) puts("STUB: NUTraitOptionFromUITraitCollection called");
    return NULL;
}

void* NUTranslationAnimationTimingFunction(void) {
    if (verbose) puts("STUB: NUTranslationAnimationTimingFunction called");
    return NULL;
}

void* NUVerticalCenterSizer(void) {
    if (verbose) puts("STUB: NUVerticalCenterSizer called");
    return NULL;
}

void* NUViewContainsViewOfClass(void) {
    if (verbose) puts("STUB: NUViewContainsViewOfClass called");
    return NULL;
}

void* NUViewControllerContainsViewControllerOfClass(void) {
    if (verbose) puts("STUB: NUViewControllerContainsViewControllerOfClass called");
    return NULL;
}

void* NUViewControllerHierarchy(void) {
    if (verbose) puts("STUB: NUViewControllerHierarchy called");
    return NULL;
}

void* NUViewHierarchy(void) {
    if (verbose) puts("STUB: NUViewHierarchy called");
    return NULL;
}

void* NUViewSizer(void) {
    if (verbose) puts("STUB: NUViewSizer called");
    return NULL;
}

void* _NUCrawlView(void) {
    if (verbose) puts("STUB: _NUCrawlView called");
    return NULL;
}

void* _NUCrawlViewController(void) {
    if (verbose) puts("STUB: _NUCrawlViewController called");
    return NULL;
}

void* contextPropertyDefinition(void) {
    if (verbose) puts("STUB: contextPropertyDefinition called");
    return NULL;
}

void* isMegaPad(void) {
    if (verbose) puts("STUB: isMegaPad called");
    return NULL;
}

void* isPad(void) {
    if (verbose) puts("STUB: isPad called");
    return NULL;
}

void* nestedContextPropertyDefinition(void) {
    if (verbose) puts("STUB: nestedContextPropertyDefinition called");
    return NULL;
}

void* optionalContextPropertyDefinition(void) {
    if (verbose) puts("STUB: optionalContextPropertyDefinition called");
    return NULL;
}

void* optionalNestedContextPropertyDefinition(void) {
    if (verbose) puts("STUB: optionalNestedContextPropertyDefinition called");
    return NULL;
}
