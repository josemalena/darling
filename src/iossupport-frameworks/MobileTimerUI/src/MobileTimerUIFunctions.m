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

/* Funciones de MobileTimerUI: devuelven NULL mientras no se implementen. */

void* MTUIDeleteButtonImage(void) {
    if (verbose) puts("STUB: MTUIDeleteButtonImage called");
    return NULL;
}

void* MTUIFloorToPixel(void) {
    if (verbose) puts("STUB: MTUIFloorToPixel called");
    return NULL;
}

void* MTUIIsLargeText(void) {
    if (verbose) puts("STUB: MTUIIsLargeText called");
    return NULL;
}

void* MTUIIsPadIdiom(void) {
    if (verbose) puts("STUB: MTUIIsPadIdiom called");
    return NULL;
}

void* MTUIIsPhoneIdiom(void) {
    if (verbose) puts("STUB: MTUIIsPhoneIdiom called");
    return NULL;
}

void* MTUIIsVeryShortPhoneSize(void) {
    if (verbose) puts("STUB: MTUIIsVeryShortPhoneSize called");
    return NULL;
}

void* MTUIIsVeryWidePhoneSize(void) {
    if (verbose) puts("STUB: MTUIIsVeryWidePhoneSize called");
    return NULL;
}

void* MTUILocationCoordinate2DMake(void) {
    if (verbose) puts("STUB: MTUILocationCoordinate2DMake called");
    return NULL;
}

void* MTUIMainScreenScale(void) {
    if (verbose) puts("STUB: MTUIMainScreenScale called");
    return NULL;
}

void* MTUIRoundToPixel(void) {
    if (verbose) puts("STUB: MTUIRoundToPixel called");
    return NULL;
}

void* MTUIShouldUseLargePadLayout(void) {
    if (verbose) puts("STUB: MTUIShouldUseLargePadLayout called");
    return NULL;
}

void* MTUIShouldUseLargePadLayoutForSize(void) {
    if (verbose) puts("STUB: MTUIShouldUseLargePadLayoutForSize called");
    return NULL;
}

void* MTUIStandardizeAngle(void) {
    if (verbose) puts("STUB: MTUIStandardizeAngle called");
    return NULL;
}

void* createBarGradient(void) {
    if (verbose) puts("STUB: createBarGradient called");
    return NULL;
}
