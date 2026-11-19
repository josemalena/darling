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

/* Funciones de PreferencePanes: devuelven NULL mientras no se implementen. */

void* LegacyPreferencePaneMain(void) {
    if (verbose) puts("STUB: LegacyPreferencePaneMain called");
    return NULL;
}

void* PreferencePaneMain(void) {
    if (verbose) puts("STUB: PreferencePaneMain called");
    return NULL;
}

void* SetSymbolicHotKeyButtonValue(void) {
    if (verbose) puts("STUB: SetSymbolicHotKeyButtonValue called");
    return NULL;
}

void* SetSymbolicHotKeyEnabled(void) {
    if (verbose) puts("STUB: SetSymbolicHotKeyEnabled called");
    return NULL;
}

void* SetSymbolicHotKeyValue(void) {
    if (verbose) puts("STUB: SetSymbolicHotKeyValue called");
    return NULL;
}

void* SetSymbolicHotModifierValue(void) {
    if (verbose) puts("STUB: SetSymbolicHotModifierValue called");
    return NULL;
}

void* copySymbolicHotKeyPreferences(void) {
    if (verbose) puts("STUB: copySymbolicHotKeyPreferences called");
    return NULL;
}

void* getHotKeyEntry(void) {
    if (verbose) puts("STUB: getHotKeyEntry called");
    return NULL;
}

void* setAttentionCountForPreferencePane(void) {
    if (verbose) puts("STUB: setAttentionCountForPreferencePane called");
    return NULL;
}
