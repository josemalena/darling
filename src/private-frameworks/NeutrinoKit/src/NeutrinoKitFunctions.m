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

/* Funciones de NeutrinoKit: devuelven NULL mientras no se implementen. */

void* NUBoundingRectForRotatedRect(void) {
    if (verbose) puts("STUB: NUBoundingRectForRotatedRect called");
    return NULL;
}

void* NUEdgeInsetsInsetRect(void) {
    if (verbose) puts("STUB: NUEdgeInsetsInsetRect called");
    return NULL;
}

void* NUFitScaleForImageRectInRect(void) {
    if (verbose) puts("STUB: NUFitScaleForImageRectInRect called");
    return NULL;
}

void* NUMaxRectInRotatedRect(void) {
    if (verbose) puts("STUB: NUMaxRectInRotatedRect called");
    return NULL;
}

void* NURectCenterRectInRect(void) {
    if (verbose) puts("STUB: NURectCenterRectInRect called");
    return NULL;
}

void* NURectGetMidpoint(void) {
    if (verbose) puts("STUB: NURectGetMidpoint called");
    return NULL;
}

void* _NUViewCommonInit(void) {
    if (verbose) puts("STUB: _NUViewCommonInit called");
    return NULL;
}

void* _commonInit(void) {
    if (verbose) puts("STUB: _commonInit called");
    return NULL;
}

void* stringFromTransform(void) {
    if (verbose) puts("STUB: stringFromTransform called");
    return NULL;
}
