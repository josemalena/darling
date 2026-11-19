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

/* Funciones de CloudServices: devuelven NULL mientras no se implementen. */

void* SecureBackupBackOffDateWithInfo(void) {
    if (verbose) puts("STUB: SecureBackupBackOffDateWithInfo called");
    return NULL;
}

void* SecureBackupDisableWithInfo(void) {
    if (verbose) puts("STUB: SecureBackupDisableWithInfo called");
    return NULL;
}

void* SecureBackupEnableWithInfo(void) {
    if (verbose) puts("STUB: SecureBackupEnableWithInfo called");
    return NULL;
}

void* SecureBackupGetAccountInfoWithInfo(void) {
    if (verbose) puts("STUB: SecureBackupGetAccountInfoWithInfo called");
    return NULL;
}

void* SecureBackupKVSState(void) {
    if (verbose) puts("STUB: SecureBackupKVSState called");
    return NULL;
}

void* SecureBackupRecoverWithInfo(void) {
    if (verbose) puts("STUB: SecureBackupRecoverWithInfo called");
    return NULL;
}

void* SecureBackupSetBackOffDateWithInfo(void) {
    if (verbose) puts("STUB: SecureBackupSetBackOffDateWithInfo called");
    return NULL;
}

void* SecureBackupUpdateMetadataWithInfo(void) {
    if (verbose) puts("STUB: SecureBackupUpdateMetadataWithInfo called");
    return NULL;
}
