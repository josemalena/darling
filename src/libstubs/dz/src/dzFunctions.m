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

/* Funciones de dz: devuelven NULL mientras no se implementen. */

void* _dz_init(void) {
    if (verbose) puts("STUB: _dz_init called");
    return NULL;
}

void* dz_check_policy_exec(void) {
    if (verbose) puts("STUB: dz_check_policy_exec called");
    return NULL;
}

void* dz_check_policy_kext_load(void) {
    if (verbose) puts("STUB: dz_check_policy_kext_load called");
    return NULL;
}

void* dz_notify_ethcheck(void) {
    if (verbose) puts("STUB: dz_notify_ethcheck called");
    return NULL;
}

void* dz_notify_kext_load(void) {
    if (verbose) puts("STUB: dz_notify_kext_load called");
    return NULL;
}

void* dz_notify_kext_load_v2(void) {
    if (verbose) puts("STUB: dz_notify_kext_load_v2 called");
    return NULL;
}

void* dz_notify_kextcache_update(void) {
    if (verbose) puts("STUB: dz_notify_kextcache_update called");
    return NULL;
}

void* dz_notify_kextcache_update_v2(void) {
    if (verbose) puts("STUB: dz_notify_kextcache_update_v2 called");
    return NULL;
}

void* dz_notify_launchd_load(void) {
    if (verbose) puts("STUB: dz_notify_launchd_load called");
    return NULL;
}

void* dz_notify_launchd_spawn(void) {
    if (verbose) puts("STUB: dz_notify_launchd_spawn called");
    return NULL;
}

void* dz_notify_loginwindow_load(void) {
    if (verbose) puts("STUB: dz_notify_loginwindow_load called");
    return NULL;
}

void* dz_notify_mrt_event(void) {
    if (verbose) puts("STUB: dz_notify_mrt_event called");
    return NULL;
}

void* dz_notify_profile_activity(void) {
    if (verbose) puts("STUB: dz_notify_profile_activity called");
    return NULL;
}

void* dz_notify_xprotect_deny(void) {
    if (verbose) puts("STUB: dz_notify_xprotect_deny called");
    return NULL;
}
