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

/* Funciones de CalendarUIKit: devuelven NULL mientras no se implementen. */

void* CUIKBundle(void) {
    if (verbose) puts("STUB: CUIKBundle called");
    return NULL;
}

void* CUIKDescriptorForRequiredKeysForLabeledDisplayString(void) {
    if (verbose) puts("STUB: CUIKDescriptorForRequiredKeysForLabeledDisplayString called");
    return NULL;
}

void* CUIKParticipantDisplaySort(void) {
    if (verbose) puts("STUB: CUIKParticipantDisplaySort called");
    return NULL;
}

void* attributedStateGlyph(void) {
    if (verbose) puts("STUB: attributedStateGlyph called");
    return NULL;
}

void* attributedStatusGlyph(void) {
    if (verbose) puts("STUB: attributedStatusGlyph called");
    return NULL;
}

void* colorForParticipationState(void) {
    if (verbose) puts("STUB: colorForParticipationState called");
    return NULL;
}

void* compareNLEvents(void) {
    if (verbose) puts("STUB: compareNLEvents called");
    return NULL;
}

void* glyphWithAttributes(void) {
    if (verbose) puts("STUB: glyphWithAttributes called");
    return NULL;
}

void* gylphForCUIKParticipantDisplayImageState(void) {
    if (verbose) puts("STUB: gylphForCUIKParticipantDisplayImageState called");
    return NULL;
}

void* gylphNameForCUIKParticipantDisplayImageState(void) {
    if (verbose) puts("STUB: gylphNameForCUIKParticipantDisplayImageState called");
    return NULL;
}

void* stateForParticipationStatus(void) {
    if (verbose) puts("STUB: stateForParticipationStatus called");
    return NULL;
}
