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

/* Funciones de NetAppsUtilitiesUI: devuelven NULL mientras no se implementen. */

void* NACGFloatByLinearlyInterpolatingFloats(void) {
    if (verbose) puts("STUB: NACGFloatByLinearlyInterpolatingFloats called");
    return NULL;
}

void* NACGFloatCeilForScale(void) {
    if (verbose) puts("STUB: NACGFloatCeilForScale called");
    return NULL;
}

void* NACGFloatEpsilon(void) {
    if (verbose) puts("STUB: NACGFloatEpsilon called");
    return NULL;
}

void* NACGFloatEqualToFloat(void) {
    if (verbose) puts("STUB: NACGFloatEqualToFloat called");
    return NULL;
}

void* NACGFloatGreaterThanFloat(void) {
    if (verbose) puts("STUB: NACGFloatGreaterThanFloat called");
    return NULL;
}

void* NACGFloatGreaterThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: NACGFloatGreaterThanOrEqualToFloat called");
    return NULL;
}

void* NACGFloatIsOne(void) {
    if (verbose) puts("STUB: NACGFloatIsOne called");
    return NULL;
}

void* NACGFloatIsZero(void) {
    if (verbose) puts("STUB: NACGFloatIsZero called");
    return NULL;
}

void* NACGFloatLessThanFloat(void) {
    if (verbose) puts("STUB: NACGFloatLessThanFloat called");
    return NULL;
}

void* NACGFloatLessThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: NACGFloatLessThanOrEqualToFloat called");
    return NULL;
}

void* NACGFloatPowerOf2Ceil(void) {
    if (verbose) puts("STUB: NACGFloatPowerOf2Ceil called");
    return NULL;
}

void* NADegreesToRadians(void) {
    if (verbose) puts("STUB: NADegreesToRadians called");
    return NULL;
}

void* NARadiansFromCGAffineTransform(void) {
    if (verbose) puts("STUB: NARadiansFromCGAffineTransform called");
    return NULL;
}

void* NARadiansToDegrees(void) {
    if (verbose) puts("STUB: NARadiansToDegrees called");
    return NULL;
}

void* NARectWithCGSize(void) {
    if (verbose) puts("STUB: NARectWithCGSize called");
    return NULL;
}

void* NAStringFromCGPoint(void) {
    if (verbose) puts("STUB: NAStringFromCGPoint called");
    return NULL;
}

void* NAStringFromCGRect(void) {
    if (verbose) puts("STUB: NAStringFromCGRect called");
    return NULL;
}

void* NAStringFromCGSize(void) {
    if (verbose) puts("STUB: NAStringFromCGSize called");
    return NULL;
}

void* NAUICurrentContentSizeCategoryIsLargerThanOrEqualToCategory(void) {
    if (verbose) puts("STUB: NAUICurrentContentSizeCategoryIsLargerThanOrEqualToCategory called");
    return NULL;
}

void* NAUIEnumerateContentSizeCategoriesInIncreasingOrder(void) {
    if (verbose) puts("STUB: NAUIEnumerateContentSizeCategoriesInIncreasingOrder called");
    return NULL;
}

void* NAUILayoutMetricsForUIEdgeInsetsNamed(void) {
    if (verbose) puts("STUB: NAUILayoutMetricsForUIEdgeInsetsNamed called");
    return NULL;
}

void* NAUIShortDescriptionFromUIContentSizeCategory(void) {
    if (verbose) puts("STUB: NAUIShortDescriptionFromUIContentSizeCategory called");
    return NULL;
}

void* NSStringFromUIInterfaceOrientation(void) {
    if (verbose) puts("STUB: NSStringFromUIInterfaceOrientation called");
    return NULL;
}

void* NSStringFromUIInterfaceOrientationMask(void) {
    if (verbose) puts("STUB: NSStringFromUIInterfaceOrientationMask called");
    return NULL;
}
