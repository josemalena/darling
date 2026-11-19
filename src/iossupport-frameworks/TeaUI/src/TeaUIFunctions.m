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

/* Funciones de TeaUI: devuelven NULL mientras no se implementen. */

void* NFClamp(void) {
    if (verbose) puts("STUB: NFClamp called");
    return NULL;
}

void* TSAccessibilityBlockPostingOfNotification(void) {
    if (verbose) puts("STUB: TSAccessibilityBlockPostingOfNotification called");
    return NULL;
}

void* TSAccessibilityCharacterLiteralAttributedString(void) {
    if (verbose) puts("STUB: TSAccessibilityCharacterLiteralAttributedString called");
    return NULL;
}

void* TSAccessibilityIgnoreNextNotification(void) {
    if (verbose) puts("STUB: TSAccessibilityIgnoreNextNotification called");
    return NULL;
}

void* TSAccessibilitySpeakAndDoNotBeInterrupted(void) {
    if (verbose) puts("STUB: TSAccessibilitySpeakAndDoNotBeInterrupted called");
    return NULL;
}

void* TSAccessibilityUnblockPostingOfNotification(void) {
    if (verbose) puts("STUB: TSAccessibilityUnblockPostingOfNotification called");
    return NULL;
}

void* TUDeviceIsSlow(void) {
    if (verbose) puts("STUB: TUDeviceIsSlow called");
    return NULL;
}

void* TUKeyInputPageDown(void) {
    if (verbose) puts("STUB: TUKeyInputPageDown called");
    return NULL;
}

void* TUKeyInputPageUp(void) {
    if (verbose) puts("STUB: TUKeyInputPageUp called");
    return NULL;
}

void* ts_animationDragCoefficient(void) {
    if (verbose) puts("STUB: ts_animationDragCoefficient called");
    return NULL;
}
