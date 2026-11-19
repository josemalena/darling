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

/* Funciones de AppleIDAuthSupport: devuelven NULL mientras no se implementen. */

void* AppleIDAuthSupportAuthenticate(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportAuthenticate called");
    return NULL;
}

void* AppleIDAuthSupportCopyAppNewAppTokensWithAuthAttribute(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyAppNewAppTokensWithAuthAttribute called");
    return NULL;
}

void* AppleIDAuthSupportCopyAppToken(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyAppToken called");
    return NULL;
}

void* AppleIDAuthSupportCopyAppTokens(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyAppTokens called");
    return NULL;
}

void* AppleIDAuthSupportCopyAppTokensOptions(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyAppTokensOptions called");
    return NULL;
}

void* AppleIDAuthSupportCopyContextAppTokens(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyContextAppTokens called");
    return NULL;
}

void* AppleIDAuthSupportCopyProvidedData(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyProvidedData called");
    return NULL;
}

void* AppleIDAuthSupportCopySessionKey(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopySessionKey called");
    return NULL;
}

void* AppleIDAuthSupportCopyString(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyString called");
    return NULL;
}

void* AppleIDAuthSupportCopyToken(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCopyToken called");
    return NULL;
}

void* AppleIDAuthSupportCreate(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCreate called");
    return NULL;
}

void* AppleIDAuthSupportCreateVerifier(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportCreateVerifier called");
    return NULL;
}

void* AppleIDAuthSupportDeterministicRandomCreate(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportDeterministicRandomCreate called");
    return NULL;
}

void* AppleIDAuthSupportGSCopyAppTokens(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGSCopyAppTokens called");
    return NULL;
}

void* AppleIDAuthSupportGSCopyNewIdentityToken(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGSCopyNewIdentityToken called");
    return NULL;
}

void* AppleIDAuthSupportGSCreateContext(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGSCreateContext called");
    return NULL;
}

void* AppleIDAuthSupportGSGetID(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGSGetID called");
    return NULL;
}

void* AppleIDAuthSupportGSOperation(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGSOperation called");
    return NULL;
}

void* AppleIDAuthSupportGSRPC(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGSRPC called");
    return NULL;
}

void* AppleIDAuthSupportGSRequestCopyResponse(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGSRequestCopyResponse called");
    return NULL;
}

void* AppleIDAuthSupportGetOption(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGetOption called");
    return NULL;
}

void* AppleIDAuthSupportGetStatus(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGetStatus called");
    return NULL;
}

void* AppleIDAuthSupportGetTypeID(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportGetTypeID called");
    return NULL;
}

void* AppleIDAuthSupportIsDone(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportIsDone called");
    return NULL;
}

void* AppleIDAuthSupportServerSetCallback(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportServerSetCallback called");
    return NULL;
}

void* AppleIDAuthSupportServerSetServerDataCallback(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportServerSetServerDataCallback called");
    return NULL;
}

void* AppleIDAuthSupportSetOption(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportSetOption called");
    return NULL;
}

void* AppleIDAuthSupportStep(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportStep called");
    return NULL;
}

void* AppleIDAuthSupportSuccess(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportSuccess called");
    return NULL;
}

void* AppleIDAuthSupportTokenCopyExternalizedVersion(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportTokenCopyExternalizedVersion called");
    return NULL;
}

void* AppleIDAuthSupportTokenCreateWithExternalizedVersion(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportTokenCreateWithExternalizedVersion called");
    return NULL;
}

void* AppleIDAuthSupportTokenGetTypeID(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportTokenGetTypeID called");
    return NULL;
}

void* AppleIDAuthSupportTokenUpdate(void) {
    if (verbose) puts("STUB: AppleIDAuthSupportTokenUpdate called");
    return NULL;
}

void* _AppleIDAuthSupportCreateDecryptedData(void) {
    if (verbose) puts("STUB: _AppleIDAuthSupportCreateDecryptedData called");
    return NULL;
}

void* _AppleIDAuthSupportCreateEncryptedData(void) {
    if (verbose) puts("STUB: _AppleIDAuthSupportCreateEncryptedData called");
    return NULL;
}

void* _AppleIDAuthSupportCreateToken(void) {
    if (verbose) puts("STUB: _AppleIDAuthSupportCreateToken called");
    return NULL;
}

void* _AppleIDAuthSupportGSSetRPC(void) {
    if (verbose) puts("STUB: _AppleIDAuthSupportGSSetRPC called");
    return NULL;
}
