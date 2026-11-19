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

/* Funciones de TextInputMenuUI: devuelven NULL mientras no se implementen. */

void* AmTargetProcess(void) {
    if (verbose) puts("STUB: AmTargetProcess called");
    return NULL;
}

void* CarbonModifiersToAppkitModifiers(void) {
    if (verbose) puts("STUB: CarbonModifiersToAppkitModifiers called");
    return NULL;
}

void* CreateClassFromKey(void) {
    if (verbose) puts("STUB: CreateClassFromKey called");
    return NULL;
}

void* CreateNSImageFromIconRef(void) {
    if (verbose) puts("STUB: CreateNSImageFromIconRef called");
    return NULL;
}

void* GetKeyFocusProcess(void) {
    if (verbose) puts("STUB: GetKeyFocusProcess called");
    return NULL;
}

void* MessageTracerLogDidSwitch(void) {
    if (verbose) puts("STUB: MessageTracerLogDidSwitch called");
    return NULL;
}

void* TISMakeRectWithAspectRatioInsideRect(void) {
    if (verbose) puts("STUB: TISMakeRectWithAspectRatioInsideRect called");
    return NULL;
}

void* _InputSwitcherIsRunning(void) {
    if (verbose) puts("STUB: _InputSwitcherIsRunning called");
    return NULL;
}

void* _InputSwitcherStart(void) {
    if (verbose) puts("STUB: _InputSwitcherStart called");
    return NULL;
}

void* _InputSwitcherStop(void) {
    if (verbose) puts("STUB: _InputSwitcherStop called");
    return NULL;
}

void* _InputSwitcherSwitch(void) {
    if (verbose) puts("STUB: _InputSwitcherSwitch called");
    return NULL;
}

void* _ToggleInputSwitcherIfNecessary(void) {
    if (verbose) puts("STUB: _ToggleInputSwitcherIfNecessary called");
    return NULL;
}

void* alignPointToUserSpace(void) {
    if (verbose) puts("STUB: alignPointToUserSpace called");
    return NULL;
}

void* alignRectToUserSpace(void) {
    if (verbose) puts("STUB: alignRectToUserSpace called");
    return NULL;
}

void* createAlignedImage(void) {
    if (verbose) puts("STUB: createAlignedImage called");
    return NULL;
}

void* tabID(void) {
    if (verbose) puts("STUB: tabID called");
    return NULL;
}
