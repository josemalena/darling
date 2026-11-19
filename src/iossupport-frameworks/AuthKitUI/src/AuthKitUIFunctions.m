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

/* Funciones de AuthKitUI: devuelven NULL mientras no se implementen. */

void* AKColorSpaceStandardRGB(void) {
    if (verbose) puts("STUB: AKColorSpaceStandardRGB called");
    return NULL;
}

void* AKContentAlignmentMake(void) {
    if (verbose) puts("STUB: AKContentAlignmentMake called");
    return NULL;
}

void* AKCreateAppleIDButtonImage(void) {
    if (verbose) puts("STUB: AKCreateAppleIDButtonImage called");
    return NULL;
}

void* AKCreateAppleIDButtonImageWithCornerRadius(void) {
    if (verbose) puts("STUB: AKCreateAppleIDButtonImageWithCornerRadius called");
    return NULL;
}

void* AKDrawAppleIDButton(void) {
    if (verbose) puts("STUB: AKDrawAppleIDButton called");
    return NULL;
}

void* AKDrawAppleIDButtonWithCornerRadius(void) {
    if (verbose) puts("STUB: AKDrawAppleIDButtonWithCornerRadius called");
    return NULL;
}

void* AKFloatRoundToPixelWithScale(void) {
    if (verbose) puts("STUB: AKFloatRoundToPixelWithScale called");
    return NULL;
}

void* AKPointRoundToPixelWithScale(void) {
    if (verbose) puts("STUB: AKPointRoundToPixelWithScale called");
    return NULL;
}

void* AKRectRoundToPixelWithScale(void) {
    if (verbose) puts("STUB: AKRectRoundToPixelWithScale called");
    return NULL;
}

void* AKSizeAlignedInRectWithScale(void) {
    if (verbose) puts("STUB: AKSizeAlignedInRectWithScale called");
    return NULL;
}

void* AKSizeRoundToPixelWithScale(void) {
    if (verbose) puts("STUB: AKSizeRoundToPixelWithScale called");
    return NULL;
}

void* AKSizeScaleAspectFit(void) {
    if (verbose) puts("STUB: AKSizeScaleAspectFit called");
    return NULL;
}

void* _AKUIMainBundle(void) {
    if (verbose) puts("STUB: _AKUIMainBundle called");
    return NULL;
}

void* _CreateAttributedStringWithFontSize(void) {
    if (verbose) puts("STUB: _CreateAttributedStringWithFontSize called");
    return NULL;
}

void* _DrawBorder(void) {
    if (verbose) puts("STUB: _DrawBorder called");
    return NULL;
}

void* _DrawLogoPDFIntoContext(void) {
    if (verbose) puts("STUB: _DrawLogoPDFIntoContext called");
    return NULL;
}

void* _MaximumFontSizeForStringInRect(void) {
    if (verbose) puts("STUB: _MaximumFontSizeForStringInRect called");
    return NULL;
}
