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

/* Funciones de CoreChineseEngine: devuelven NULL mientras no se implementen. */

void* CCEGetLionUserDictionariesMigrated(void) {
    if (verbose) puts("STUB: CCEGetLionUserDictionariesMigrated called");
    return NULL;
}

void* CCEGetPidForApplication(void) {
    if (verbose) puts("STUB: CCEGetPidForApplication called");
    return NULL;
}

void* CCEGetSelectedText(void) {
    if (verbose) puts("STUB: CCEGetSelectedText called");
    return NULL;
}

void* CCEGetUserDictionariesMigrated(void) {
    if (verbose) puts("STUB: CCEGetUserDictionariesMigrated called");
    return NULL;
}

void* CCESetChineseLanguageMode(void) {
    if (verbose) puts("STUB: CCESetChineseLanguageMode called");
    return NULL;
}

void* CCESetLionUserDictionariesMigrated(void) {
    if (verbose) puts("STUB: CCESetLionUserDictionariesMigrated called");
    return NULL;
}

void* CCESetPidForApplication(void) {
    if (verbose) puts("STUB: CCESetPidForApplication called");
    return NULL;
}

void* CCESetSelectedText(void) {
    if (verbose) puts("STUB: CCESetSelectedText called");
    return NULL;
}

void* CCESetUserDictionariesMigrated(void) {
    if (verbose) puts("STUB: CCESetUserDictionariesMigrated called");
    return NULL;
}

void* CCEUtilitiesGetChineseLanguageMode(void) {
    if (verbose) puts("STUB: CCEUtilitiesGetChineseLanguageMode called");
    return NULL;
}

void* KeyboardServices_Library(void) {
    if (verbose) puts("STUB: KeyboardServices_Library called");
    return NULL;
}

void* ShowFindInputCodeWindow(void) {
    if (verbose) puts("STUB: ShowFindInputCodeWindow called");
    return NULL;
}

void* TIAssetManagerClass(void) {
    if (verbose) puts("STUB: TIAssetManagerClass called");
    return NULL;
}

void* TIInputModeClass(void) {
    if (verbose) puts("STUB: TIInputModeClass called");
    return NULL;
}

void* TIMecabraEnvironmentClass(void) {
    if (verbose) puts("STUB: TIMecabraEnvironmentClass called");
    return NULL;
}

void* _CCEApplicationBringToFront(void) {
    if (verbose) puts("STUB: _CCEApplicationBringToFront called");
    return NULL;
}

void* _CCEApplicationRunning(void) {
    if (verbose) puts("STUB: _CCEApplicationRunning called");
    return NULL;
}

void* _CCELaunchApplication(void) {
    if (verbose) puts("STUB: _CCELaunchApplication called");
    return NULL;
}

void* _CCEPreferencesGet(void) {
    if (verbose) puts("STUB: _CCEPreferencesGet called");
    return NULL;
}

void* _CCEPreferencesSet(void) {
    if (verbose) puts("STUB: _CCEPreferencesSet called");
    return NULL;
}

void* _CCERunningApplication(void) {
    if (verbose) puts("STUB: _CCERunningApplication called");
    return NULL;
}

void* filePathChanged(void) {
    if (verbose) puts("STUB: filePathChanged called");
    return NULL;
}
