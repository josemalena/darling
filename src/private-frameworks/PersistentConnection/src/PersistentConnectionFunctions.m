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

/* Funciones de PersistentConnection: devuelven NULL mientras no se implementen. */

void* PCSettingsGetClassPollInterval(void) {
    if (verbose) puts("STUB: PCSettingsGetClassPollInterval called");
    return NULL;
}

void* PCSettingsGetClassPushEnabled(void) {
    if (verbose) puts("STUB: PCSettingsGetClassPushEnabled called");
    return NULL;
}

void* PCSettingsGetForceManualWhenRoamingForMCCAccount(void) {
    if (verbose) puts("STUB: PCSettingsGetForceManualWhenRoamingForMCCAccount called");
    return NULL;
}

void* PCSettingsGetGlobalMCCForceManualWhenRoaming(void) {
    if (verbose) puts("STUB: PCSettingsGetGlobalMCCForceManualWhenRoaming called");
    return NULL;
}

void* PCSettingsGetPollInterval(void) {
    if (verbose) puts("STUB: PCSettingsGetPollInterval called");
    return NULL;
}

void* PCSettingsGetStyle(void) {
    if (verbose) puts("STUB: PCSettingsGetStyle called");
    return NULL;
}

void* PCSettingsPurgeDictionariesExceptForCurrent(void) {
    if (verbose) puts("STUB: PCSettingsPurgeDictionariesExceptForCurrent called");
    return NULL;
}

void* PCSettingsSetClassPollInterval(void) {
    if (verbose) puts("STUB: PCSettingsSetClassPollInterval called");
    return NULL;
}

void* PCSettingsSetClassPushEnabled(void) {
    if (verbose) puts("STUB: PCSettingsSetClassPushEnabled called");
    return NULL;
}

void* PCSettingsSetDefaultStyle(void) {
    if (verbose) puts("STUB: PCSettingsSetDefaultStyle called");
    return NULL;
}

void* PCSettingsSetForceManualWhenRoamingForMCCAccount(void) {
    if (verbose) puts("STUB: PCSettingsSetForceManualWhenRoamingForMCCAccount called");
    return NULL;
}

void* PCSettingsSetGlobalMCCForceManualWhenRoaming(void) {
    if (verbose) puts("STUB: PCSettingsSetGlobalMCCForceManualWhenRoaming called");
    return NULL;
}

void* PCSettingsSetStyle(void) {
    if (verbose) puts("STUB: PCSettingsSetStyle called");
    return NULL;
}

void* _PCSettingsGetStyle(void) {
    if (verbose) puts("STUB: _PCSettingsGetStyle called");
    return NULL;
}
