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

/* Funciones de DrawingKit: devuelven NULL mientras no se implementen. */

void* CGPointIsUnrepresentable(void) {
    if (verbose) puts("STUB: CGPointIsUnrepresentable called");
    return NULL;
}

void* CGRectFromString(void) {
    if (verbose) puts("STUB: CGRectFromString called");
    return NULL;
}

void* CGRectIsUnrepresentable(void) {
    if (verbose) puts("STUB: CGRectIsUnrepresentable called");
    return NULL;
}

void* CGSizeFromString(void) {
    if (verbose) puts("STUB: CGSizeFromString called");
    return NULL;
}

void* DKDistanceBetweenPoints(void) {
    if (verbose) puts("STUB: DKDistanceBetweenPoints called");
    return NULL;
}

void* DKDrawingIsValid(void) {
    if (verbose) puts("STUB: DKDrawingIsValid called");
    return NULL;
}

void* DKIsDarkMode(void) {
    if (verbose) puts("STUB: DKIsDarkMode called");
    return NULL;
}

void* DKRenderPointWidthForPoint(void) {
    if (verbose) puts("STUB: DKRenderPointWidthForPoint called");
    return NULL;
}

void* NSStringFromCGPoint(void) {
    if (verbose) puts("STUB: NSStringFromCGPoint called");
    return NULL;
}

void* NSStringFromCGRect(void) {
    if (verbose) puts("STUB: NSStringFromCGRect called");
    return NULL;
}

void* NSStringFromCGSize(void) {
    if (verbose) puts("STUB: NSStringFromCGSize called");
    return NULL;
}

void* NSStringFromVectorFloat4(void) {
    if (verbose) puts("STUB: NSStringFromVectorFloat4 called");
    return NULL;
}
