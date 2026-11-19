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

/* Funciones de MFiAuthentication: devuelven NULL mientras no se implementen. */

void* AllocCapsFromAuthCert(void) {
    if (verbose) puts("STUB: AllocCapsFromAuthCert called");
    return NULL;
}

void* CanChargeHighVoltage(void) {
    if (verbose) puts("STUB: CanChargeHighVoltage called");
    return NULL;
}

void* CanChargeInductive(void) {
    if (verbose) puts("STUB: CanChargeInductive called");
    return NULL;
}

void* CanUseAccPwrLoV(void) {
    if (verbose) puts("STUB: CanUseAccPwrLoV called");
    return NULL;
}

void* CanUseAccPwrUHPM(void) {
    if (verbose) puts("STUB: CanUseAccPwrUHPM called");
    return NULL;
}

void* GetCertClass(void) {
    if (verbose) puts("STUB: GetCertClass called");
    return NULL;
}

void* GetRandomDigest(void) {
    if (verbose) puts("STUB: GetRandomDigest called");
    return NULL;
}

void* GetSecCertRef(void) {
    if (verbose) puts("STUB: GetSecCertRef called");
    return NULL;
}

void* IapAuthCertSerial(void) {
    if (verbose) puts("STUB: IapAuthCertSerial called");
    return NULL;
}

void* IapAuthCertVerifyAuthVersion(void) {
    if (verbose) puts("STUB: IapAuthCertVerifyAuthVersion called");
    return NULL;
}

void* IapAuthChallengeVerify(void) {
    if (verbose) puts("STUB: IapAuthChallengeVerify called");
    return NULL;
}

void* IapAuthGetCertClassAuthV2(void) {
    if (verbose) puts("STUB: IapAuthGetCertClassAuthV2 called");
    return NULL;
}

void* IapAuthRandomNumber(void) {
    if (verbose) puts("STUB: IapAuthRandomNumber called");
    return NULL;
}

void* IapAuthVerifyCertSerialNumber(void) {
    if (verbose) puts("STUB: IapAuthVerifyCertSerialNumber called");
    return NULL;
}

void* IsAppleAccessory(void) {
    if (verbose) puts("STUB: IsAppleAccessory called");
    return NULL;
}

void* IsAppleHWModule(void) {
    if (verbose) puts("STUB: IsAppleHWModule called");
    return NULL;
}

void* IsAppleMFiAccessory(void) {
    if (verbose) puts("STUB: IsAppleMFiAccessory called");
    return NULL;
}

void* MFiVerifyCertificateSerialNumber(void) {
    if (verbose) puts("STUB: MFiVerifyCertificateSerialNumber called");
    return NULL;
}

void* VerifyCertAuthority(void) {
    if (verbose) puts("STUB: VerifyCertAuthority called");
    return NULL;
}

void* VerifyCertAuthorityDictionary(void) {
    if (verbose) puts("STUB: VerifyCertAuthorityDictionary called");
    return NULL;
}

void* VerifyCertSerialNumber(void) {
    if (verbose) puts("STUB: VerifyCertSerialNumber called");
    return NULL;
}

void* VerifyNonceSigned(void) {
    if (verbose) puts("STUB: VerifyNonceSigned called");
    return NULL;
}

void* _SecKeyVerifySignedSHA1_Transform(void) {
    if (verbose) puts("STUB: _SecKeyVerifySignedSHA1_Transform called");
    return NULL;
}

void* getNumRevokedAuth3Wafers(void) {
    if (verbose) puts("STUB: getNumRevokedAuth3Wafers called");
    return NULL;
}

void* getNumRevokedAuthICBatches(void) {
    if (verbose) puts("STUB: getNumRevokedAuthICBatches called");
    return NULL;
}

void* getRevokedAuth3Wafers(void) {
    if (verbose) puts("STUB: getRevokedAuth3Wafers called");
    return NULL;
}

void* getRevokedAuthICBatches(void) {
    if (verbose) puts("STUB: getRevokedAuthICBatches called");
    return NULL;
}
