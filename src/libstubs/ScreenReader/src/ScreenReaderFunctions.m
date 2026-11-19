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

/* Funciones de ScreenReader: devuelven NULL mientras no se implementen. */

void* _ScreenReaderCopyAudioIntroPath(void) {
    if (verbose) puts("STUB: _ScreenReaderCopyAudioIntroPath called");
    return NULL;
}

void* _ScreenReaderCopyElement(void) {
    if (verbose) puts("STUB: _ScreenReaderCopyElement called");
    return NULL;
}

void* _ScreenReaderCopyFocusedElement(void) {
    if (verbose) puts("STUB: _ScreenReaderCopyFocusedElement called");
    return NULL;
}

void* _ScreenReaderCopyInfo(void) {
    if (verbose) puts("STUB: _ScreenReaderCopyInfo called");
    return NULL;
}

void* _ScreenReaderCopyKeyboardFocusedElement(void) {
    if (verbose) puts("STUB: _ScreenReaderCopyKeyboardFocusedElement called");
    return NULL;
}

void* _ScreenReaderGetEFIAudioFileData(void) {
    if (verbose) puts("STUB: _ScreenReaderGetEFIAudioFileData called");
    return NULL;
}

void* _ScreenReaderIsDisabledByManagedPreferences(void) {
    if (verbose) puts("STUB: _ScreenReaderIsDisabledByManagedPreferences called");
    return NULL;
}

void* _ScreenReaderIsRunning(void) {
    if (verbose) puts("STUB: _ScreenReaderIsRunning called");
    return NULL;
}

void* _ScreenReaderSendCommand(void) {
    if (verbose) puts("STUB: _ScreenReaderSendCommand called");
    return NULL;
}

void* _ScreenReaderSetEnabledInPreferences(void) {
    if (verbose) puts("STUB: _ScreenReaderSetEnabledInPreferences called");
    return NULL;
}

void* _ScreenReaderStart(void) {
    if (verbose) puts("STUB: _ScreenReaderStart called");
    return NULL;
}

void* _ScreenReaderStartWithTarget(void) {
    if (verbose) puts("STUB: _ScreenReaderStartWithTarget called");
    return NULL;
}

void* _ScreenReaderStop(void) {
    if (verbose) puts("STUB: _ScreenReaderStop called");
    return NULL;
}

void* _ScreenReaderSupportsCurrentLocale(void) {
    if (verbose) puts("STUB: _ScreenReaderSupportsCurrentLocale called");
    return NULL;
}

void* _ScreenReaderToggleEnabled(void) {
    if (verbose) puts("STUB: _ScreenReaderToggleEnabled called");
    return NULL;
}
