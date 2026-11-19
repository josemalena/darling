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

/* Funciones de GameCenterUI: devuelven NULL mientras no se implementen. */

void* GKBubbleFlowTransitionPhaseName(void) {
    if (verbose) puts("STUB: GKBubbleFlowTransitionPhaseName called");
    return NULL;
}

void* GKBubbleFlowTransitionTypeName(void) {
    if (verbose) puts("STUB: GKBubbleFlowTransitionTypeName called");
    return NULL;
}

void* GKBubbleTypeName(void) {
    if (verbose) puts("STUB: GKBubbleTypeName called");
    return NULL;
}

void* IntegralPositionForBounds(void) {
    if (verbose) puts("STUB: IntegralPositionForBounds called");
    return NULL;
}

void* NSUICollectionViewCreateItemAccessibilityProxyElement(void) {
    if (verbose) puts("STUB: NSUICollectionViewCreateItemAccessibilityProxyElement called");
    return NULL;
}

void* NSUICollectionViewLayoutAttributesHash(void) {
    if (verbose) puts("STUB: NSUICollectionViewLayoutAttributesHash called");
    return NULL;
}

void* _GKShortVCDescription(void) {
    if (verbose) puts("STUB: _GKShortVCDescription called");
    return NULL;
}

void* _GKVector3IsVector3Zero(void) {
    if (verbose) puts("STUB: _GKVector3IsVector3Zero called");
    return NULL;
}

void* _NSUICollectionView_NSAccessibilityParameterizedAttributeGetter(void) {
    if (verbose) puts("STUB: _NSUICollectionView_NSAccessibilityParameterizedAttributeGetter called");
    return NULL;
}

void* _gkRangeFromToDescription(void) {
    if (verbose) puts("STUB: _gkRangeFromToDescription called");
    return NULL;
}
