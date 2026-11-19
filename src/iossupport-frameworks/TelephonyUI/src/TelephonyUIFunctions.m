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

/* Funciones de TelephonyUI: devuelven NULL mientras no se implementen. */

void* TPIsUnknown(void) {
    if (verbose) puts("STUB: TPIsUnknown called");
    return NULL;
}

void* TPPixelCGCeiling(void) {
    if (verbose) puts("STUB: TPPixelCGCeiling called");
    return NULL;
}

void* TPPixelCGFloor(void) {
    if (verbose) puts("STUB: TPPixelCGFloor called");
    return NULL;
}

void* TPRectIntegral(void) {
    if (verbose) puts("STUB: TPRectIntegral called");
    return NULL;
}

void* TPShouldHideVoicemailUI(void) {
    if (verbose) puts("STUB: TPShouldHideVoicemailUI called");
    return NULL;
}

void* TPStringForNumberPadCharacter(void) {
    if (verbose) puts("STUB: TPStringForNumberPadCharacter called");
    return NULL;
}

void* TelephonyUIBundle(void) {
    if (verbose) puts("STUB: TelephonyUIBundle called");
    return NULL;
}
