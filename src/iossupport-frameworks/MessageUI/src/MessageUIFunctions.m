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

/* Funciones de MessageUI: devuelven NULL mientras no se implementen. */

void* MFAccessibilityLargeTextEnabled(void) {
    if (verbose) puts("STUB: MFAccessibilityLargeTextEnabled called");
    return NULL;
}

void* MFAtomViewIconImageForPresentationOption(void) {
    if (verbose) puts("STUB: MFAtomViewIconImageForPresentationOption called");
    return NULL;
}

void* MFAutomaticHorizontalEdgeInsets(void) {
    if (verbose) puts("STUB: MFAutomaticHorizontalEdgeInsets called");
    return NULL;
}

void* MFCenteredRectInRectWithViewScale(void) {
    if (verbose) puts("STUB: MFCenteredRectInRectWithViewScale called");
    return NULL;
}

void* MFContactKeyForRecentsKind(void) {
    if (verbose) puts("STUB: MFContactKeyForRecentsKind called");
    return NULL;
}

void* MFEdgeInsetsFromDirectionalEdgeInsets(void) {
    if (verbose) puts("STUB: MFEdgeInsetsFromDirectionalEdgeInsets called");
    return NULL;
}

void* MFFirstIndexInRangePassingTest(void) {
    if (verbose) puts("STUB: MFFirstIndexInRangePassingTest called");
    return NULL;
}

void* MFFirstIndexPassingTest(void) {
    if (verbose) puts("STUB: MFFirstIndexPassingTest called");
    return NULL;
}

void* MFIntegralRectToViewScale(void) {
    if (verbose) puts("STUB: MFIntegralRectToViewScale called");
    return NULL;
}

void* MFLastIndexInRangePassingTest(void) {
    if (verbose) puts("STUB: MFLastIndexInRangePassingTest called");
    return NULL;
}

void* MFLastIndexPassingTest(void) {
    if (verbose) puts("STUB: MFLastIndexPassingTest called");
    return NULL;
}

void* MFLocalizedAddressSeparator(void) {
    if (verbose) puts("STUB: MFLocalizedAddressSeparator called");
    return NULL;
}

void* MFModernUIApplicationPreferredContentSizeCode(void) {
    if (verbose) puts("STUB: MFModernUIApplicationPreferredContentSizeCode called");
    return NULL;
}

void* MFModernUIApplicationPreferredContentSizeIsAccessibility(void) {
    if (verbose) puts("STUB: MFModernUIApplicationPreferredContentSizeIsAccessibility called");
    return NULL;
}

void* MFModernUIApplicationPreferredContentSizeIsLargerThanLarge(void) {
    if (verbose) puts("STUB: MFModernUIApplicationPreferredContentSizeIsLargerThanLarge called");
    return NULL;
}

void* MFModernUIContentSizeAwareImageNameWithPrefix(void) {
    if (verbose) puts("STUB: MFModernUIContentSizeAwareImageNameWithPrefix called");
    return NULL;
}

void* MFModernUIContentSizeCategoryOrdering(void) {
    if (verbose) puts("STUB: MFModernUIContentSizeCategoryOrdering called");
    return NULL;
}

void* MFPointRoundedToViewScale(void) {
    if (verbose) puts("STUB: MFPointRoundedToViewScale called");
    return NULL;
}

void* _drawingOffsetForPresentationOption(void) {
    if (verbose) puts("STUB: _drawingOffsetForPresentationOption called");
    return NULL;
}
