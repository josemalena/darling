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

/* Funciones de WebKitLegacy: devuelven NULL mientras no se implementen. */

void* WebInstallMemoryPressureHandler(void) {
    if (verbose) puts("STUB: WebInstallMemoryPressureHandler called");
    return NULL;
}

void* WebKitCreatePathWithShrinkWrappedRects(void) {
    if (verbose) puts("STUB: WebKitCreatePathWithShrinkWrappedRects called");
    return NULL;
}

void* WebKitGetLastLineBreakInBuffer(void) {
    if (verbose) puts("STUB: WebKitGetLastLineBreakInBuffer called");
    return NULL;
}

void* WebKitGetMinimumZoomFontSize(void) {
    if (verbose) puts("STUB: WebKitGetMinimumZoomFontSize called");
    return NULL;
}

void* WebKitInitialize(void) {
    if (verbose) puts("STUB: WebKitInitialize called");
    return NULL;
}

void* WebKitPlatformSystemRootDirectory(void) {
    if (verbose) puts("STUB: WebKitPlatformSystemRootDirectory called");
    return NULL;
}

void* WebKitSetBackgroundAndForegroundNotificationNames(void) {
    if (verbose) puts("STUB: WebKitSetBackgroundAndForegroundNotificationNames called");
    return NULL;
}

void* WebKitSetEndBackgroundTaskBlock(void) {
    if (verbose) puts("STUB: WebKitSetEndBackgroundTaskBlock called");
    return NULL;
}

void* WebKitSetInvalidWebBackgroundTaskIdentifier(void) {
    if (verbose) puts("STUB: WebKitSetInvalidWebBackgroundTaskIdentifier called");
    return NULL;
}

void* WebKitSetIsClassic(void) {
    if (verbose) puts("STUB: WebKitSetIsClassic called");
    return NULL;
}

void* WebKitSetStartBackgroundTaskBlock(void) {
    if (verbose) puts("STUB: WebKitSetStartBackgroundTaskBlock called");
    return NULL;
}

void* WebLocalizedString(void) {
    if (verbose) puts("STUB: WebLocalizedString called");
    return NULL;
}

void* _WebCreateFragment(void) {
    if (verbose) puts("STUB: _WebCreateFragment called");
    return NULL;
}

void* _ZN6WebKit13MemoryMeasure10taskMemoryEv(void) {
    if (verbose) puts("STUB: _ZN6WebKit13MemoryMeasure10taskMemoryEv called");
    return NULL;
}

void* _ZN6WebKit13MemoryMeasure13enableLoggingEb(void) {
    if (verbose) puts("STUB: _ZN6WebKit13MemoryMeasure13enableLoggingEb called");
    return NULL;
}

void* _ZN6WebKit13MemoryMeasure16isLoggingEnabledEv(void) {
    if (verbose) puts("STUB: _ZN6WebKit13MemoryMeasure16isLoggingEnabledEv called");
    return NULL;
}

void* _ZN6WebKit13MemoryMeasureD1Ev(void) {
    if (verbose) puts("STUB: _ZN6WebKit13MemoryMeasureD1Ev called");
    return NULL;
}

void* _ZN6WebKit13MemoryMeasureD2Ev(void) {
    if (verbose) puts("STUB: _ZN6WebKit13MemoryMeasureD2Ev called");
    return NULL;
}
