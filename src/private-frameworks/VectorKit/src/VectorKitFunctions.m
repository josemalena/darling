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

/* Funciones de VectorKit: devuelven NULL mientras no se implementen. */

void* CGRectStandardize(void) {
    if (verbose) puts("STUB: CGRectStandardize called");
    return NULL;
}

void* GEOMapRectEnclosingCameraProperties(void) {
    if (verbose) puts("STUB: GEOMapRectEnclosingCameraProperties called");
    return NULL;
}

void* GEOPDCameraPathFrameFromVKCameraFrame(void) {
    if (verbose) puts("STUB: GEOPDCameraPathFrameFromVKCameraFrame called");
    return NULL;
}

void* VKAnimationCurveSpring(void) {
    if (verbose) puts("STUB: VKAnimationCurveSpring called");
    return NULL;
}

void* VKCameraFrameFromGEOPDCameraPathFrame(void) {
    if (verbose) puts("STUB: VKCameraFrameFromGEOPDCameraPathFrame called");
    return NULL;
}

void* VKCameraPropertiesForRect(void) {
    if (verbose) puts("STUB: VKCameraPropertiesForRect called");
    return NULL;
}

void* VKLineDrawWithOuterStroke(void) {
    if (verbose) puts("STUB: VKLineDrawWithOuterStroke called");
    return NULL;
}

void* VKLocationCoordinate2DForVKPoint(void) {
    if (verbose) puts("STUB: VKLocationCoordinate2DForVKPoint called");
    return NULL;
}

void* VKLocationCoordinate2DIsValid(void) {
    if (verbose) puts("STUB: VKLocationCoordinate2DIsValid called");
    return NULL;
}

void* VKLocationCoordinate2DMake(void) {
    if (verbose) puts("STUB: VKLocationCoordinate2DMake called");
    return NULL;
}

void* VKLocationCoordinate3DMake(void) {
    if (verbose) puts("STUB: VKLocationCoordinate3DMake called");
    return NULL;
}

void* VKLockScreenLog(void) {
    if (verbose) puts("STUB: VKLockScreenLog called");
    return NULL;
}

void* VKPointForVKLocationCoordinate2D(void) {
    if (verbose) puts("STUB: VKPointForVKLocationCoordinate2D called");
    return NULL;
}

void* VKRectContainsPoint(void) {
    if (verbose) puts("STUB: VKRectContainsPoint called");
    return NULL;
}

void* VKShieldColorsFromHexString(void) {
    if (verbose) puts("STUB: VKShieldColorsFromHexString called");
    return NULL;
}

void* VKSizeGroupToString(void) {
    if (verbose) puts("STUB: VKSizeGroupToString called");
    return NULL;
}

void* VKTrafficIncidentSetSubtitleBlock(void) {
    if (verbose) puts("STUB: VKTrafficIncidentSetSubtitleBlock called");
    return NULL;
}

void* VKTrafficIncidentSetTitleBlock(void) {
    if (verbose) puts("STUB: VKTrafficIncidentSetTitleBlock called");
    return NULL;
}

void* VKWorldBoundsFromGEOTileKey(void) {
    if (verbose) puts("STUB: VKWorldBoundsFromGEOTileKey called");
    return NULL;
}

void* dynamicValueAnimation(void) {
    if (verbose) puts("STUB: dynamicValueAnimation called");
    return NULL;
}

void* dynamicValueAnimationDuration(void) {
    if (verbose) puts("STUB: dynamicValueAnimationDuration called");
    return NULL;
}

void* dynamicValueAnimationTimingFunction(void) {
    if (verbose) puts("STUB: dynamicValueAnimationTimingFunction called");
    return NULL;
}

void* dynamicValueAnimationVelocity(void) {
    if (verbose) puts("STUB: dynamicValueAnimationVelocity called");
    return NULL;
}
