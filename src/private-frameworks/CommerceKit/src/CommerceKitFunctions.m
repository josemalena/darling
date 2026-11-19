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

/* Funciones de CommerceKit: devuelven NULL mientras no se implementen. */

void* CKDeviceROMAddress(void) {
    if (verbose) puts("STUB: CKDeviceROMAddress called");
    return NULL;
}

void* CKDeviceSerialNumber(void) {
    if (verbose) puts("STUB: CKDeviceSerialNumber called");
    return NULL;
}

void* CKErrorBySettingUserInfoValue(void) {
    if (verbose) puts("STUB: CKErrorBySettingUserInfoValue called");
    return NULL;
}

void* CKItemMediaKindForItemKind(void) {
    if (verbose) puts("STUB: CKItemMediaKindForItemKind called");
    return NULL;
}

void* CKLogObject(void) {
    if (verbose) puts("STUB: CKLogObject called");
    return NULL;
}

void* CKTouchIDGetPreference(void) {
    if (verbose) puts("STUB: CKTouchIDGetPreference called");
    return NULL;
}

void* CKTouchIDPreferencePrimaryAccount(void) {
    if (verbose) puts("STUB: CKTouchIDPreferencePrimaryAccount called");
    return NULL;
}

void* CKTouchIDSetPreference(void) {
    if (verbose) puts("STUB: CKTouchIDSetPreference called");
    return NULL;
}

void* SSDownloadKindForItemKind(void) {
    if (verbose) puts("STUB: SSDownloadKindForItemKind called");
    return NULL;
}

void* _touchIDClients(void) {
    if (verbose) puts("STUB: _touchIDClients called");
    return NULL;
}

void* _touchIDPreferencePrimaryAccount(void) {
    if (verbose) puts("STUB: _touchIDPreferencePrimaryAccount called");
    return NULL;
}

void* alignedSInt16FromByte(void) {
    if (verbose) puts("STUB: alignedSInt16FromByte called");
    return NULL;
}

void* alignedSInt8FromByte(void) {
    if (verbose) puts("STUB: alignedSInt8FromByte called");
    return NULL;
}

void* alignedUInt16FromByte(void) {
    if (verbose) puts("STUB: alignedUInt16FromByte called");
    return NULL;
}

void* alignedUInt32FromByte(void) {
    if (verbose) puts("STUB: alignedUInt32FromByte called");
    return NULL;
}

void* alignedUInt64FromByte(void) {
    if (verbose) puts("STUB: alignedUInt64FromByte called");
    return NULL;
}

void* alignedUInt8FromByte(void) {
    if (verbose) puts("STUB: alignedUInt8FromByte called");
    return NULL;
}
