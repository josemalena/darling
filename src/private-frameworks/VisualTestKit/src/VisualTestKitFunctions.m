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

/* Funciones de VisualTestKit: devuelven NULL mientras no se implementen. */

void* NSStringFromVTKAssertID(void) {
    if (verbose) puts("STUB: NSStringFromVTKAssertID called");
    return NULL;
}

void* VTKID(void) {
    if (verbose) puts("STUB: VTKID called");
    return NULL;
}

void* __VTKAddExclusionAreaAt(void) {
    if (verbose) puts("STUB: __VTKAddExclusionAreaAt called");
    return NULL;
}

void* __VTKAddHorizontalGuideAt(void) {
    if (verbose) puts("STUB: __VTKAddHorizontalGuideAt called");
    return NULL;
}

void* __VTKAddSqureGuideAt(void) {
    if (verbose) puts("STUB: __VTKAddSqureGuideAt called");
    return NULL;
}

void* __VTKAddVerticalGuideAt(void) {
    if (verbose) puts("STUB: __VTKAddVerticalGuideAt called");
    return NULL;
}

void* __VTKAssertView(void) {
    if (verbose) puts("STUB: __VTKAssertView called");
    return NULL;
}

void* __VTKExclusionAreaStatusBar(void) {
    if (verbose) puts("STUB: __VTKExclusionAreaStatusBar called");
    return NULL;
}

void* __VTKSetImageComparatorStrategy(void) {
    if (verbose) puts("STUB: __VTKSetImageComparatorStrategy called");
    return NULL;
}

void* __VTKSetImageComparisonOptions(void) {
    if (verbose) puts("STUB: __VTKSetImageComparisonOptions called");
    return NULL;
}

void* __VTKSetReferenceImagesDirectory(void) {
    if (verbose) puts("STUB: __VTKSetReferenceImagesDirectory called");
    return NULL;
}

void* __VTKSetReferenceItemSourceType(void) {
    if (verbose) puts("STUB: __VTKSetReferenceItemSourceType called");
    return NULL;
}
