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

/* Funciones de MessageProtection: devuelven NULL mientras no se implementen. */

void* SecExposeStream(void) {
    if (verbose) puts("STUB: SecExposeStream called");
    return NULL;
}

void* SecMPComputePaddingForStorage(void) {
    if (verbose) puts("STUB: SecMPComputePaddingForStorage called");
    return NULL;
}

void* SecMPCopyProtectedMsgHash(void) {
    if (verbose) puts("STUB: SecMPCopyProtectedMsgHash called");
    return NULL;
}

void* SecMPFIAppendSerialization(void) {
    if (verbose) puts("STUB: SecMPFIAppendSerialization called");
    return NULL;
}

void* SecMPFICopyProtClass(void) {
    if (verbose) puts("STUB: SecMPFICopyProtClass called");
    return NULL;
}

void* SecMPFIPurgeAllFromKeychain(void) {
    if (verbose) puts("STUB: SecMPFIPurgeAllFromKeychain called");
    return NULL;
}

void* SecMPFIPurgeFromKeychain(void) {
    if (verbose) puts("STUB: SecMPFIPurgeFromKeychain called");
    return NULL;
}

void* SecMPFIUpdateProtClass(void) {
    if (verbose) puts("STUB: SecMPFIUpdateProtClass called");
    return NULL;
}

void* SecMPFullIdentityCreate(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreate called");
    return NULL;
}

void* SecMPFullIdentityCreateFromCertNames(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateFromCertNames called");
    return NULL;
}

void* SecMPFullIdentityCreateFromData(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateFromData called");
    return NULL;
}

void* SecMPFullIdentityCreateFromRefs(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateFromRefs called");
    return NULL;
}

void* SecMPFullIdentityCreateOTRSessionWith(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateOTRSessionWith called");
    return NULL;
}

void* SecMPFullIdentityCreateOTRSessionWithFlags(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateOTRSessionWithFlags called");
    return NULL;
}

void* SecMPFullIdentityCreateWithAccess(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateWithAccess called");
    return NULL;
}

void* SecMPFullIdentityCreateWithAccessProtClass(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateWithAccessProtClass called");
    return NULL;
}

void* SecMPFullIdentityCreateWithProtClass(void) {
    if (verbose) puts("STUB: SecMPFullIdentityCreateWithProtClass called");
    return NULL;
}

void* SecMPPIAppendSerialization(void) {
    if (verbose) puts("STUB: SecMPPIAppendSerialization called");
    return NULL;
}

void* SecMPPublicIdentityCopyFromPrivate(void) {
    if (verbose) puts("STUB: SecMPPublicIdentityCopyFromPrivate called");
    return NULL;
}

void* SecMPPublicIdentityCreateFromData(void) {
    if (verbose) puts("STUB: SecMPPublicIdentityCreateFromData called");
    return NULL;
}

void* SecMPSignAndProtectMessage(void) {
    if (verbose) puts("STUB: SecMPSignAndProtectMessage called");
    return NULL;
}

void* SecMPVerifyAndExposeMessage(void) {
    if (verbose) puts("STUB: SecMPVerifyAndExposeMessage called");
    return NULL;
}

void* SecMWCopyUnwrappedSessionSeed(void) {
    if (verbose) puts("STUB: SecMWCopyUnwrappedSessionSeed called");
    return NULL;
}

void* SecMWCopyWrappedSessionSeedForIdentities(void) {
    if (verbose) puts("STUB: SecMWCopyWrappedSessionSeedForIdentities called");
    return NULL;
}

void* SecMWCreateEphemeralDeviceIdentity(void) {
    if (verbose) puts("STUB: SecMWCreateEphemeralDeviceIdentity called");
    return NULL;
}

void* SecMWCreateSessionSalt(void) {
    if (verbose) puts("STUB: SecMWCreateSessionSalt called");
    return NULL;
}

void* SecMWCreateSessionSeed(void) {
    if (verbose) puts("STUB: SecMWCreateSessionSeed called");
    return NULL;
}

void* SecProtectStream(void) {
    if (verbose) puts("STUB: SecProtectStream called");
    return NULL;
}
