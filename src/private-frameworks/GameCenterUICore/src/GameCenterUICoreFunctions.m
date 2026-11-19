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

/* Funciones de GameCenterUICore: devuelven NULL mientras no se implementen. */

void* GKIsAvatarEditingSupported(void) {
    if (verbose) puts("STUB: GKIsAvatarEditingSupported called");
    return NULL;
}

void* GKIsVoiceoverEnabled(void) {
    if (verbose) puts("STUB: GKIsVoiceoverEnabled called");
    return NULL;
}

void* GKRectDivideYIntoThreeConsumingMiddle(void) {
    if (verbose) puts("STUB: GKRectDivideYIntoThreeConsumingMiddle called");
    return NULL;
}

void* GKRectEnforceMinimumHeight(void) {
    if (verbose) puts("STUB: GKRectEnforceMinimumHeight called");
    return NULL;
}

void* GKRectsCenterXInRect(void) {
    if (verbose) puts("STUB: GKRectsCenterXInRect called");
    return NULL;
}

void* GKRectsCenterYInRect(void) {
    if (verbose) puts("STUB: GKRectsCenterYInRect called");
    return NULL;
}

void* GKUIImageJPEGRepresentation(void) {
    if (verbose) puts("STUB: GKUIImageJPEGRepresentation called");
    return NULL;
}

void* GKUIImagePNGRepresentation(void) {
    if (verbose) puts("STUB: GKUIImagePNGRepresentation called");
    return NULL;
}

void* GKUIRectCenteredIntegralRect(void) {
    if (verbose) puts("STUB: GKUIRectCenteredIntegralRect called");
    return NULL;
}

void* GKUIRectCenteredXInRect(void) {
    if (verbose) puts("STUB: GKUIRectCenteredXInRect called");
    return NULL;
}

void* GKUIRectCenteredYInRect(void) {
    if (verbose) puts("STUB: GKUIRectCenteredYInRect called");
    return NULL;
}

void* NSStringFromUIEdgeInsets(void) {
    if (verbose) puts("STUB: NSStringFromUIEdgeInsets called");
    return NULL;
}

void* _UIGraphicsGetImageFromCurrentImageContext(void) {
    if (verbose) puts("STUB: _UIGraphicsGetImageFromCurrentImageContext called");
    return NULL;
}

void* _UIGraphicsGetMaskImageFromCurrentImageContext(void) {
    if (verbose) puts("STUB: _UIGraphicsGetMaskImageFromCurrentImageContext called");
    return NULL;
}

void* _UIKitShimGraphicsBeginImageContext(void) {
    if (verbose) puts("STUB: _UIKitShimGraphicsBeginImageContext called");
    return NULL;
}

void* _UIKitShimGraphicsBeginImageContextWithOptions(void) {
    if (verbose) puts("STUB: _UIKitShimGraphicsBeginImageContextWithOptions called");
    return NULL;
}

void* _UIKitShimGraphicsEndImageContext(void) {
    if (verbose) puts("STUB: _UIKitShimGraphicsEndImageContext called");
    return NULL;
}

void* _UIKitShimGraphicsGetCurrentContext(void) {
    if (verbose) puts("STUB: _UIKitShimGraphicsGetCurrentContext called");
    return NULL;
}

void* _UIKitShimGraphicsGetImageFromCurrentImageContext(void) {
    if (verbose) puts("STUB: _UIKitShimGraphicsGetImageFromCurrentImageContext called");
    return NULL;
}

void* findClipViewAncestorForView(void) {
    if (verbose) puts("STUB: findClipViewAncestorForView called");
    return NULL;
}
