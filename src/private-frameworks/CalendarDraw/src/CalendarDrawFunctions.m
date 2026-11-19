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

/* Funciones de CalendarDraw: devuelven NULL mientras no se implementen. */

void* BirthdayCalendarColor(void) {
    if (verbose) puts("STUB: BirthdayCalendarColor called");
    return NULL;
}

void* BirthdayMonthCalendarColor(void) {
    if (verbose) puts("STUB: BirthdayMonthCalendarColor called");
    return NULL;
}

void* CalCGColorConvertToRGBCopy(void) {
    if (verbose) puts("STUB: CalCGColorConvertToRGBCopy called");
    return NULL;
}

void* CalCGColorCreateBlendedWithFraction(void) {
    if (verbose) puts("STUB: CalCGColorCreateBlendedWithFraction called");
    return NULL;
}

void* CalCGColorGetConstantColor(void) {
    if (verbose) puts("STUB: CalCGColorGetConstantColor called");
    return NULL;
}

void* CalCGColorGetHue(void) {
    if (verbose) puts("STUB: CalCGColorGetHue called");
    return NULL;
}

void* CalCGColorGetLuminance(void) {
    if (verbose) puts("STUB: CalCGColorGetLuminance called");
    return NULL;
}

void* CalCGColorIsDark(void) {
    if (verbose) puts("STUB: CalCGColorIsDark called");
    return NULL;
}

void* CalCGColorIsLight(void) {
    if (verbose) puts("STUB: CalCGColorIsLight called");
    return NULL;
}

void* CalCGColorSpaceGetRGB(void) {
    if (verbose) puts("STUB: CalCGColorSpaceGetRGB called");
    return NULL;
}

void* CalStripedImage(void) {
    if (verbose) puts("STUB: CalStripedImage called");
    return NULL;
}

void* CalUICurrentContext(void) {
    if (verbose) puts("STUB: CalUICurrentContext called");
    return NULL;
}

void* CalUIImageScaleForUserRect(void) {
    if (verbose) puts("STUB: CalUIImageScaleForUserRect called");
    return NULL;
}

void* CalUIUseiPadStyle(void) {
    if (verbose) puts("STUB: CalUIUseiPadStyle called");
    return NULL;
}

void* CalendarTileGetTentativeBackgroundColor(void) {
    if (verbose) puts("STUB: CalendarTileGetTentativeBackgroundColor called");
    return NULL;
}

void* CalendarTileGetTentativeDotColor(void) {
    if (verbose) puts("STUB: CalendarTileGetTentativeDotColor called");
    return NULL;
}

void* CalendarUIBundle(void) {
    if (verbose) puts("STUB: CalendarUIBundle called");
    return NULL;
}

void* CreateBackgroundImage(void) {
    if (verbose) puts("STUB: CreateBackgroundImage called");
    return NULL;
}

void* CreateCalendarDotImageInContext(void) {
    if (verbose) puts("STUB: CreateCalendarDotImageInContext called");
    return NULL;
}

void* CreateCalendarForegroundColorForCGColor(void) {
    if (verbose) puts("STUB: CreateCalendarForegroundColorForCGColor called");
    return NULL;
}

void* CreateCalendarTileImageInContext(void) {
    if (verbose) puts("STUB: CreateCalendarTileImageInContext called");
    return NULL;
}

void* GetRGBAComponents(void) {
    if (verbose) puts("STUB: GetRGBAComponents called");
    return NULL;
}

void* _CalCGColorLoadConstantColor(void) {
    if (verbose) puts("STUB: _CalCGColorLoadConstantColor called");
    return NULL;
}

void* colorNeedsTransform(void) {
    if (verbose) puts("STUB: colorNeedsTransform called");
    return NULL;
}

void* displayColorForSymbolicName(void) {
    if (verbose) puts("STUB: displayColorForSymbolicName called");
    return NULL;
}
