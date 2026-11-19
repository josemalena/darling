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

/* Funciones de MonitorPanel: devuelven NULL mientras no se implementen. */

void* CalibrateDisplay(void) {
    if (verbose) puts("STUB: CalibrateDisplay called");
    return NULL;
}

void* ChangeMirrorMaster(void) {
    if (verbose) puts("STUB: ChangeMirrorMaster called");
    return NULL;
}

void* ClearDisplayModeFlag(void) {
    if (verbose) puts("STUB: ClearDisplayModeFlag called");
    return NULL;
}

void* ClearDisplayModeFlags(void) {
    if (verbose) puts("STUB: ClearDisplayModeFlags called");
    return NULL;
}

void* CopyDisplayModes(void) {
    if (verbose) puts("STUB: CopyDisplayModes called");
    return NULL;
}

void* CopyPreferredModes(void) {
    if (verbose) puts("STUB: CopyPreferredModes called");
    return NULL;
}

void* DisplayHasMultipleScanRates(void) {
    if (verbose) puts("STUB: DisplayHasMultipleScanRates called");
    return NULL;
}

void* GetDisplayModeFlags(void) {
    if (verbose) puts("STUB: GetDisplayModeFlags called");
    return NULL;
}

void* GetDisplayModeFlagsPtr(void) {
    if (verbose) puts("STUB: GetDisplayModeFlagsPtr called");
    return NULL;
}

void* HasIvyBridgeChipset(void) {
    if (verbose) puts("STUB: HasIvyBridgeChipset called");
    return NULL;
}

void* IsDisplayModeFlagSet(void) {
    if (verbose) puts("STUB: IsDisplayModeFlagSet called");
    return NULL;
}

void* IsShowingAllDisplayModes(void) {
    if (verbose) puts("STUB: IsShowingAllDisplayModes called");
    return NULL;
}

void* MPCopyDisplayAliasList(void) {
    if (verbose) puts("STUB: MPCopyDisplayAliasList called");
    return NULL;
}

void* MPCopyOnlineDisplayList(void) {
    if (verbose) puts("STUB: MPCopyOnlineDisplayList called");
    return NULL;
}

void* MPFreeDisplayAliasList(void) {
    if (verbose) puts("STUB: MPFreeDisplayAliasList called");
    return NULL;
}

void* MPFreeOnlineDisplayList(void) {
    if (verbose) puts("STUB: MPFreeOnlineDisplayList called");
    return NULL;
}

void* MirrorAllDisplays(void) {
    if (verbose) puts("STUB: MirrorAllDisplays called");
    return NULL;
}

void* SetDisplayModeFlag(void) {
    if (verbose) puts("STUB: SetDisplayModeFlag called");
    return NULL;
}

void* SetModeForDisplay(void) {
    if (verbose) puts("STUB: SetModeForDisplay called");
    return NULL;
}

void* SetShowAllDisplayModes(void) {
    if (verbose) puts("STUB: SetShowAllDisplayModes called");
    return NULL;
}
