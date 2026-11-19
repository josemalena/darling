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

/* Funciones de AccountsDaemon: devuelven NULL mientras no se implementen. */

void* ACDAccountSyncAccountIsSyncable(void) {
    if (verbose) puts("STUB: ACDAccountSyncAccountIsSyncable called");
    return NULL;
}

void* ACDAccountSyncDevices(void) {
    if (verbose) puts("STUB: ACDAccountSyncDevices called");
    return NULL;
}

void* ACDAccountSyncEnabled(void) {
    if (verbose) puts("STUB: ACDAccountSyncEnabled called");
    return NULL;
}

void* ACDAccountSyncMarkAccountCreated(void) {
    if (verbose) puts("STUB: ACDAccountSyncMarkAccountCreated called");
    return NULL;
}

void* ACDAccountSyncMarkAccountDeleted(void) {
    if (verbose) puts("STUB: ACDAccountSyncMarkAccountDeleted called");
    return NULL;
}

void* ACDAccountSyncRemoveTombstones(void) {
    if (verbose) puts("STUB: ACDAccountSyncRemoveTombstones called");
    return NULL;
}

void* ACDLogAccessRequest(void) {
    if (verbose) puts("STUB: ACDLogAccessRequest called");
    return NULL;
}

void* ACDStringFromChangeType(void) {
    if (verbose) puts("STUB: ACDStringFromChangeType called");
    return NULL;
}

void* CopyAccountNamesEnabledForDataType(void) {
    if (verbose) puts("STUB: CopyAccountNamesEnabledForDataType called");
    return NULL;
}

void* CopyExternalSourcesEnabledForDataType(void) {
    if (verbose) puts("STUB: CopyExternalSourcesEnabledForDataType called");
    return NULL;
}

void* GetTetheredSyncingDisabledForDataType(void) {
    if (verbose) puts("STUB: GetTetheredSyncingDisabledForDataType called");
    return NULL;
}

void* SetAccountNameEnabledForDataType(void) {
    if (verbose) puts("STUB: SetAccountNameEnabledForDataType called");
    return NULL;
}

void* SetExternalSourceEnabledForDataType(void) {
    if (verbose) puts("STUB: SetExternalSourceEnabledForDataType called");
    return NULL;
}

void* SetTetheredSyncingDisabledForDatatype(void) {
    if (verbose) puts("STUB: SetTetheredSyncingDisabledForDatatype called");
    return NULL;
}

void* _ACDConnectionLogSystem(void) {
    if (verbose) puts("STUB: _ACDConnectionLogSystem called");
    return NULL;
}

void* _ACDLogSystem(void) {
    if (verbose) puts("STUB: _ACDLogSystem called");
    return NULL;
}

void* syncDataTypeForDataclass(void) {
    if (verbose) puts("STUB: syncDataTypeForDataclass called");
    return NULL;
}

void* tetheredSyncSourceTypeForDataType(void) {
    if (verbose) puts("STUB: tetheredSyncSourceTypeForDataType called");
    return NULL;
}
