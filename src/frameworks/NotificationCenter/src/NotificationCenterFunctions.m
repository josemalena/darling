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

/* Funciones de NotificationCenter: devuelven NULL mientras no se implementen. */

void* NCMaterialComputedStyle(void) {
    if (verbose) puts("STUB: NCMaterialComputedStyle called");
    return NULL;
}

void* NCMaterialControlColor(void) {
    if (verbose) puts("STUB: NCMaterialControlColor called");
    return NULL;
}

void* NCMaterialGetCustomAppearance(void) {
    if (verbose) puts("STUB: NCMaterialGetCustomAppearance called");
    return NULL;
}

void* NCMaterialGetMediumLightAppearance(void) {
    if (verbose) puts("STUB: NCMaterialGetMediumLightAppearance called");
    return NULL;
}

void* NCMaterialMakeCardLayers(void) {
    if (verbose) puts("STUB: NCMaterialMakeCardLayers called");
    return NULL;
}

void* NCMaterialRegisterDelegate(void) {
    if (verbose) puts("STUB: NCMaterialRegisterDelegate called");
    return NULL;
}

void* NCMaterialUnRegisterDelegate(void) {
    if (verbose) puts("STUB: NCMaterialUnRegisterDelegate called");
    return NULL;
}

void* NCMaterialUpdateMaterialStyle(void) {
    if (verbose) puts("STUB: NCMaterialUpdateMaterialStyle called");
    return NULL;
}

void* NCRemoveCocoaBindingsForObject(void) {
    if (verbose) puts("STUB: NCRemoveCocoaBindingsForObject called");
    return NULL;
}

void* NCSetCocoaBinding(void) {
    if (verbose) puts("STUB: NCSetCocoaBinding called");
    return NULL;
}

void* NCViewLayoutAlignBottomWithPriority(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignBottomWithPriority called");
    return NULL;
}

void* NCViewLayoutAlignCenter(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignCenter called");
    return NULL;
}

void* NCViewLayoutAlignHorizontalCenter(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignHorizontalCenter called");
    return NULL;
}

void* NCViewLayoutAlignLeading(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignLeading called");
    return NULL;
}

void* NCViewLayoutAlignLeft(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignLeft called");
    return NULL;
}

void* NCViewLayoutAlignMinLeading(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignMinLeading called");
    return NULL;
}

void* NCViewLayoutAlignMinTrailing(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignMinTrailing called");
    return NULL;
}

void* NCViewLayoutAlignRight(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignRight called");
    return NULL;
}

void* NCViewLayoutAlignTopWithPriority(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignTopWithPriority called");
    return NULL;
}

void* NCViewLayoutAlignTrailingWithPriority(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignTrailingWithPriority called");
    return NULL;
}

void* NCViewLayoutAlignVerticalCenter(void) {
    if (verbose) puts("STUB: NCViewLayoutAlignVerticalCenter called");
    return NULL;
}

void* NCViewLayoutBelowWithPriority(void) {
    if (verbose) puts("STUB: NCViewLayoutBelowWithPriority called");
    return NULL;
}

void* NCViewLayoutHeightWithPriority(void) {
    if (verbose) puts("STUB: NCViewLayoutHeightWithPriority called");
    return NULL;
}

void* NCViewLayoutMaxHeight(void) {
    if (verbose) puts("STUB: NCViewLayoutMaxHeight called");
    return NULL;
}

void* NCViewLayoutMaxWidth(void) {
    if (verbose) puts("STUB: NCViewLayoutMaxWidth called");
    return NULL;
}

void* NCViewLayoutMinHeight(void) {
    if (verbose) puts("STUB: NCViewLayoutMinHeight called");
    return NULL;
}

void* NCViewLayoutMinWidth(void) {
    if (verbose) puts("STUB: NCViewLayoutMinWidth called");
    return NULL;
}

void* NCViewLayoutSubview(void) {
    if (verbose) puts("STUB: NCViewLayoutSubview called");
    return NULL;
}

void* NCViewLayoutSubviewWithInsets(void) {
    if (verbose) puts("STUB: NCViewLayoutSubviewWithInsets called");
    return NULL;
}

void* NCViewLayoutSubviewWithInsetsAndSize(void) {
    if (verbose) puts("STUB: NCViewLayoutSubviewWithInsetsAndSize called");
    return NULL;
}

void* NCViewLayoutTrailingWithPriority(void) {
    if (verbose) puts("STUB: NCViewLayoutTrailingWithPriority called");
    return NULL;
}

void* NCViewLayoutWidthWithPriority(void) {
    if (verbose) puts("STUB: NCViewLayoutWidthWithPriority called");
    return NULL;
}

void* _NCWeatherDebugStringForConditions(void) {
    if (verbose) puts("STUB: _NCWeatherDebugStringForConditions called");
    return NULL;
}

void* _NCWeatherImageForConditions(void) {
    if (verbose) puts("STUB: _NCWeatherImageForConditions called");
    return NULL;
}
