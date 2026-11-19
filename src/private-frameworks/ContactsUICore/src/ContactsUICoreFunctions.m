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

/* Funciones de ContactsUICore: devuelven NULL mientras no se implementen. */

void* CNUIAddCircleToContextInRect(void) {
    if (verbose) puts("STUB: CNUIAddCircleToContextInRect called");
    return NULL;
}

void* CNUIAddRoundedRectToContextInRect(void) {
    if (verbose) puts("STUB: CNUIAddRoundedRectToContextInRect called");
    return NULL;
}

void* CNUIApplyOutlineToContext(void) {
    if (verbose) puts("STUB: CNUIApplyOutlineToContext called");
    return NULL;
}

void* CNUIBitmapContextCreate(void) {
    if (verbose) puts("STUB: CNUIBitmapContextCreate called");
    return NULL;
}

void* CNUICalculateSubRectsForOverlappingLikenesses(void) {
    if (verbose) puts("STUB: CNUICalculateSubRectsForOverlappingLikenesses called");
    return NULL;
}

void* CNUICircularImageCreate(void) {
    if (verbose) puts("STUB: CNUICircularImageCreate called");
    return NULL;
}

void* CNUIClipContextWithCircleInRect(void) {
    if (verbose) puts("STUB: CNUIClipContextWithCircleInRect called");
    return NULL;
}

void* CNUIClipContextWithRoundedRectInRect(void) {
    if (verbose) puts("STUB: CNUIClipContextWithRoundedRectInRect called");
    return NULL;
}

void* CNUIClipPathInRect(void) {
    if (verbose) puts("STUB: CNUIClipPathInRect called");
    return NULL;
}

void* CNUIDrawCircularImagesInRects(void) {
    if (verbose) puts("STUB: CNUIDrawCircularImagesInRects called");
    return NULL;
}

void* CNUIDrawImagesInRects(void) {
    if (verbose) puts("STUB: CNUIDrawImagesInRects called");
    return NULL;
}

void* CNUIDrawLikenessPlatterInContext(void) {
    if (verbose) puts("STUB: CNUIDrawLikenessPlatterInContext called");
    return NULL;
}

void* CNUIDrawRoundedRectImagesInRects(void) {
    if (verbose) puts("STUB: CNUIDrawRoundedRectImagesInRects called");
    return NULL;
}

void* CNUIRectIntegralWithScale(void) {
    if (verbose) puts("STUB: CNUIRectIntegralWithScale called");
    return NULL;
}

void* CNUIRoundedRectImageCreate(void) {
    if (verbose) puts("STUB: CNUIRoundedRectImageCreate called");
    return NULL;
}

void* CNUIUserActionRecentsAddressKindForContactProperty(void) {
    if (verbose) puts("STUB: CNUIUserActionRecentsAddressKindForContactProperty called");
    return NULL;
}

void* DrawSilhouetteInContext(void) {
    if (verbose) puts("STUB: DrawSilhouetteInContext called");
    return NULL;
}

void* __CNUISmartCeiling(void) {
    if (verbose) puts("STUB: __CNUISmartCeiling called");
    return NULL;
}

void* _centeredSquareRect(void) {
    if (verbose) puts("STUB: _centeredSquareRect called");
    return NULL;
}

void* _croppedImageDataFromFullSizeImageData(void) {
    if (verbose) puts("STUB: _croppedImageDataFromFullSizeImageData called");
    return NULL;
}

void* imageFromImageRef(void) {
    if (verbose) puts("STUB: imageFromImageRef called");
    return NULL;
}

void* imageRefFromImage(void) {
    if (verbose) puts("STUB: imageRefFromImage called");
    return NULL;
}
