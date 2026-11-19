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

/* Funciones de CalendarUI: devuelven NULL mientras no se implementen. */

void* CALPixelAlignedPoint(void) {
    if (verbose) puts("STUB: CALPixelAlignedPoint called");
    return NULL;
}

void* CALPixelAlignedRect(void) {
    if (verbose) puts("STUB: CALPixelAlignedRect called");
    return NULL;
}

void* CALPixelAlignedSize(void) {
    if (verbose) puts("STUB: CALPixelAlignedSize called");
    return NULL;
}

void* CalOffsetToCenterNumberWithFont(void) {
    if (verbose) puts("STUB: CalOffsetToCenterNumberWithFont called");
    return NULL;
}

void* CalRoundToScreenScale(void) {
    if (verbose) puts("STUB: CalRoundToScreenScale called");
    return NULL;
}

void* CalTextDirectionIsLeftToRight(void) {
    if (verbose) puts("STUB: CalTextDirectionIsLeftToRight called");
    return NULL;
}

void* CalUIIsRunningInWidgetApplication(void) {
    if (verbose) puts("STUB: CalUIIsRunningInWidgetApplication called");
    return NULL;
}

void* directoryPathForCALSoundType(void) {
    if (verbose) puts("STUB: directoryPathForCALSoundType called");
    return NULL;
}
