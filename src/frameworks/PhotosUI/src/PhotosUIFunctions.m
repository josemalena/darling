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

/* Funciones de PhotosUI: devuelven NULL mientras no se implementen. */

void* PUBoundingRectForPoints(void) {
    if (verbose) puts("STUB: PUBoundingRectForPoints called");
    return NULL;
}

void* PULineDistanceBetweenPoints(void) {
    if (verbose) puts("STUB: PULineDistanceBetweenPoints called");
    return NULL;
}

void* PULineDistanceToPoint(void) {
    if (verbose) puts("STUB: PULineDistanceToPoint called");
    return NULL;
}

void* PULineIntersection(void) {
    if (verbose) puts("STUB: PULineIntersection called");
    return NULL;
}

void* PUPointApplyPerspectiveTransform(void) {
    if (verbose) puts("STUB: PUPointApplyPerspectiveTransform called");
    return NULL;
}

void* PUPointIsOnLineSegmentBetweenPoints(void) {
    if (verbose) puts("STUB: PUPointIsOnLineSegmentBetweenPoints called");
    return NULL;
}

void* PUQuadApplyPerspectiveTransform(void) {
    if (verbose) puts("STUB: PUQuadApplyPerspectiveTransform called");
    return NULL;
}

void* PUQuadApplyScaleFactor(void) {
    if (verbose) puts("STUB: PUQuadApplyScaleFactor called");
    return NULL;
}

void* PUQuadContainsPoint(void) {
    if (verbose) puts("STUB: PUQuadContainsPoint called");
    return NULL;
}

void* PUQuadContainsRect(void) {
    if (verbose) puts("STUB: PUQuadContainsRect called");
    return NULL;
}

void* PUQuadForRect(void) {
    if (verbose) puts("STUB: PUQuadForRect called");
    return NULL;
}

void* PUQuadGetBoundingRect(void) {
    if (verbose) puts("STUB: PUQuadGetBoundingRect called");
    return NULL;
}

void* PUQuadGetCentroid(void) {
    if (verbose) puts("STUB: PUQuadGetCentroid called");
    return NULL;
}

void* PUQuadImageCreate(void) {
    if (verbose) puts("STUB: PUQuadImageCreate called");
    return NULL;
}

void* PUQuadScaleFactorToFillRect(void) {
    if (verbose) puts("STUB: PUQuadScaleFactorToFillRect called");
    return NULL;
}

void* PURectContainsPoint(void) {
    if (verbose) puts("STUB: PURectContainsPoint called");
    return NULL;
}

void* pu_dispatch_on_main_queue(void) {
    if (verbose) puts("STUB: pu_dispatch_on_main_queue called");
    return NULL;
}
