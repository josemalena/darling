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

/* Funciones de NewsFoundation: devuelven NULL mientras no se implementen. */

void* NFCallbackScopeAny(void) {
    if (verbose) puts("STUB: NFCallbackScopeAny called");
    return NULL;
}

void* NFCallbackScopeName(void) {
    if (verbose) puts("STUB: NFCallbackScopeName called");
    return NULL;
}

void* NFCallbackScopeNames(void) {
    if (verbose) puts("STUB: NFCallbackScopeNames called");
    return NULL;
}

void* NFDeviceHasExtendedColorDisplay(void) {
    if (verbose) puts("STUB: NFDeviceHasExtendedColorDisplay called");
    return NULL;
}

void* NFDeviceIsA7(void) {
    if (verbose) puts("STUB: NFDeviceIsA7 called");
    return NULL;
}

void* NFDeviceIsA8(void) {
    if (verbose) puts("STUB: NFDeviceIsA8 called");
    return NULL;
}

void* NFDeviceModelString(void) {
    if (verbose) puts("STUB: NFDeviceModelString called");
    return NULL;
}

void* NFDeviceOSVersion(void) {
    if (verbose) puts("STUB: NFDeviceOSVersion called");
    return NULL;
}

void* NFDevicePlatform(void) {
    if (verbose) puts("STUB: NFDevicePlatform called");
    return NULL;
}

void* NFGeneralDeviceString(void) {
    if (verbose) puts("STUB: NFGeneralDeviceString called");
    return NULL;
}

void* NFInternalBuild(void) {
    if (verbose) puts("STUB: NFInternalBuild called");
    return NULL;
}

void* NFLockSync(void) {
    if (verbose) puts("STUB: NFLockSync called");
    return NULL;
}

void* NFPoolMakeWeakObjectsPool(void) {
    if (verbose) puts("STUB: NFPoolMakeWeakObjectsPool called");
    return NULL;
}

void* NFPromiseInvokeOnQueue(void) {
    if (verbose) puts("STUB: NFPromiseInvokeOnQueue called");
    return NULL;
}

void* NFSeedBuild(void) {
    if (verbose) puts("STUB: NFSeedBuild called");
    return NULL;
}

void* NFStoreDemoMode(void) {
    if (verbose) puts("STUB: NFStoreDemoMode called");
    return NULL;
}

void* zalgo(void) {
    if (verbose) puts("STUB: zalgo called");
    return NULL;
}

void* zalgoIfMain(void) {
    if (verbose) puts("STUB: zalgoIfMain called");
    return NULL;
}
