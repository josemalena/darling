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

/* Funciones de MachineSettings: devuelven NULL mientras no se implementen. */

void* NSMouseButtonClickBehavior(void) {
    if (verbose) puts("STUB: NSMouseButtonClickBehavior called");
    return NULL;
}

void* NSSetMouseButtonClickBehavior(void) {
    if (verbose) puts("STUB: NSSetMouseButtonClickBehavior called");
    return NULL;
}

void* createDictionaryForTrackpadPreferences(void) {
    if (verbose) puts("STUB: createDictionaryForTrackpadPreferences called");
    return NULL;
}

void* createKeyForKeyboard(void) {
    if (verbose) puts("STUB: createKeyForKeyboard called");
    return NULL;
}

void* doubleClickThresholdLevel(void) {
    if (verbose) puts("STUB: doubleClickThresholdLevel called");
    return NULL;
}

void* getEVSHandle(void) {
    if (verbose) puts("STUB: getEVSHandle called");
    return NULL;
}

void* openIOConnection(void) {
    if (verbose) puts("STUB: openIOConnection called");
    return NULL;
}

void* setDoubleClickThresholdLevel(void) {
    if (verbose) puts("STUB: setDoubleClickThresholdLevel called");
    return NULL;
}

void* setIgnoreTrackWhileTypingBehavior(void) {
    if (verbose) puts("STUB: setIgnoreTrackWhileTypingBehavior called");
    return NULL;
}

void* setIgnoreTrackpadIfMousePresent(void) {
    if (verbose) puts("STUB: setIgnoreTrackpadIfMousePresent called");
    return NULL;
}

void* setMultitouchTrackpadBehavior(void) {
    if (verbose) puts("STUB: setMultitouchTrackpadBehavior called");
    return NULL;
}

void* setTrackpadBehavior(void) {
    if (verbose) puts("STUB: setTrackpadBehavior called");
    return NULL;
}

void* setTrackpadBehaviorExtended(void) {
    if (verbose) puts("STUB: setTrackpadBehaviorExtended called");
    return NULL;
}

void* setTrackpadTapBehavior(void) {
    if (verbose) puts("STUB: setTrackpadTapBehavior called");
    return NULL;
}

void* setXServeLockEnclosureState(void) {
    if (verbose) puts("STUB: setXServeLockEnclosureState called");
    return NULL;
}

void* setXServeLockEnclosureStateForConnection(void) {
    if (verbose) puts("STUB: setXServeLockEnclosureStateForConnection called");
    return NULL;
}
