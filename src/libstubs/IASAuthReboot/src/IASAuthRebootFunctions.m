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

/* Funciones de IASAuthReboot: devuelven NULL mientras no se implementen. */

void* IARAuthenticatedRestartSupported(void) {
    if (verbose) puts("STUB: IARAuthenticatedRestartSupported called");
    return NULL;
}

void* IARCommitLoginCredentials(void) {
    if (verbose) puts("STUB: IARCommitLoginCredentials called");
    return NULL;
}

void* IARCommitLoginCredentialsFinalized(void) {
    if (verbose) puts("STUB: IARCommitLoginCredentialsFinalized called");
    return NULL;
}

void* IARIALibRootSideStashLoginCredentialsWithUserData(void) {
    if (verbose) puts("STUB: IARIALibRootSideStashLoginCredentialsWithUserData called");
    return NULL;
}

void* IARIALibUserSideStashLoginCredentials(void) {
    if (verbose) puts("STUB: IARIALibUserSideStashLoginCredentials called");
    return NULL;
}

void* IARIsAutoLoginUser(void) {
    if (verbose) puts("STUB: IARIsAutoLoginUser called");
    return NULL;
}

void* IARRootSideStashLoginCredentials(void) {
    if (verbose) puts("STUB: IARRootSideStashLoginCredentials called");
    return NULL;
}

void* IARRootSideStashLoginCredentialsEnablingFLO(void) {
    if (verbose) puts("STUB: IARRootSideStashLoginCredentialsEnablingFLO called");
    return NULL;
}

void* IARRootSideStashLoginCredentialsEnablingFLOForUser(void) {
    if (verbose) puts("STUB: IARRootSideStashLoginCredentialsEnablingFLOForUser called");
    return NULL;
}

void* IARStashAPFSIfApproprate(void) {
    if (verbose) puts("STUB: IARStashAPFSIfApproprate called");
    return NULL;
}

void* IARStashLoginCredentials(void) {
    if (verbose) puts("STUB: IARStashLoginCredentials called");
    return NULL;
}

void* IARStashLoginCredentialsEnablingFLO(void) {
    if (verbose) puts("STUB: IARStashLoginCredentialsEnablingFLO called");
    return NULL;
}

void* IARStashLoginCredentialsEnablingFLOForUser(void) {
    if (verbose) puts("STUB: IARStashLoginCredentialsEnablingFLOForUser called");
    return NULL;
}

void* IARUserSideStashLoginCredentials(void) {
    if (verbose) puts("STUB: IARUserSideStashLoginCredentials called");
    return NULL;
}

void* _IADiskIsAPFS(void) {
    if (verbose) puts("STUB: _IADiskIsAPFS called");
    return NULL;
}

void* _IARAssembleKeyCheck(void) {
    if (verbose) puts("STUB: _IARAssembleKeyCheck called");
    return NULL;
}

void* _IARAuthenticatedRestartSupported(void) {
    if (verbose) puts("STUB: _IARAuthenticatedRestartSupported called");
    return NULL;
}

void* _IARAutoLoginIsEnabled(void) {
    if (verbose) puts("STUB: _IARAutoLoginIsEnabled called");
    return NULL;
}

void* _IARCommitLoginCredentials(void) {
    if (verbose) puts("STUB: _IARCommitLoginCredentials called");
    return NULL;
}

void* _IARCommitPrincipalUserCookie(void) {
    if (verbose) puts("STUB: _IARCommitPrincipalUserCookie called");
    return NULL;
}

void* _IARCopyRootEncryptionContext(void) {
    if (verbose) puts("STUB: _IARCopyRootEncryptionContext called");
    return NULL;
}

void* _IARDestroyPrinicipalUserCookie(void) {
    if (verbose) puts("STUB: _IARDestroyPrinicipalUserCookie called");
    return NULL;
}

void* _IARDestroysFVKeyOnStandby(void) {
    if (verbose) puts("STUB: _IARDestroysFVKeyOnStandby called");
    return NULL;
}

void* _IARDiskIsEncryptedAPFS(void) {
    if (verbose) puts("STUB: _IARDiskIsEncryptedAPFS called");
    return NULL;
}

void* _IARGetModel(void) {
    if (verbose) puts("STUB: _IARGetModel called");
    return NULL;
}

void* _IARGetVolumeKEK(void) {
    if (verbose) puts("STUB: _IARGetVolumeKEK called");
    return NULL;
}

void* _IARIsAPFSSupported(void) {
    if (verbose) puts("STUB: _IARIsAPFSSupported called");
    return NULL;
}

void* _IARMasterKeyForPassword(void) {
    if (verbose) puts("STUB: _IARMasterKeyForPassword called");
    return NULL;
}

void* _IARPreparePrincipalUserCookie(void) {
    if (verbose) puts("STUB: _IARPreparePrincipalUserCookie called");
    return NULL;
}

void* _IARReadRandom(void) {
    if (verbose) puts("STUB: _IARReadRandom called");
    return NULL;
}

void* _IARRootDiskIsAPFS(void) {
    if (verbose) puts("STUB: _IARRootDiskIsAPFS called");
    return NULL;
}

void* _IARRootDiskIsEncryptedAPFS(void) {
    if (verbose) puts("STUB: _IARRootDiskIsEncryptedAPFS called");
    return NULL;
}

void* _IARStagePrincipalUserCookie(void) {
    if (verbose) puts("STUB: _IARStagePrincipalUserCookie called");
    return NULL;
}

void* _IARStashAPFSFDEKey(void) {
    if (verbose) puts("STUB: _IARStashAPFSFDEKey called");
    return NULL;
}

void* _IARStashAPFSFDEKeyForPath(void) {
    if (verbose) puts("STUB: _IARStashAPFSFDEKeyForPath called");
    return NULL;
}

void* _IARStashFDEKey(void) {
    if (verbose) puts("STUB: _IARStashFDEKey called");
    return NULL;
}

void* _IARStashLoginCredentialsAKSHijack(void) {
    if (verbose) puts("STUB: _IARStashLoginCredentialsAKSHijack called");
    return NULL;
}

void* _IARStashLoginCredentialsAKSHijackWithMasterKey(void) {
    if (verbose) puts("STUB: _IARStashLoginCredentialsAKSHijackWithMasterKey called");
    return NULL;
}

void* _IARStashLoginCredentialsOld(void) {
    if (verbose) puts("STUB: _IARStashLoginCredentialsOld called");
    return NULL;
}

void* _IARStashLoginCredentialsOldWithMasterKey(void) {
    if (verbose) puts("STUB: _IARStashLoginCredentialsOldWithMasterKey called");
    return NULL;
}

void* _IARStashMasterKey(void) {
    if (verbose) puts("STUB: _IARStashMasterKey called");
    return NULL;
}

void* _IARUnwrapVolumeKEK(void) {
    if (verbose) puts("STUB: _IARUnwrapVolumeKEK called");
    return NULL;
}

void* _IARValidateKeyCheck(void) {
    if (verbose) puts("STUB: _IARValidateKeyCheck called");
    return NULL;
}

void* _IARWritePrincipalUserCookie(void) {
    if (verbose) puts("STUB: _IARWritePrincipalUserCookie called");
    return NULL;
}

void* _IARWriteToSMC(void) {
    if (verbose) puts("STUB: _IARWriteToSMC called");
    return NULL;
}

void* _initializeCSSM(void) {
    if (verbose) puts("STUB: _initializeCSSM called");
    return NULL;
}

void* aes_decrypt(void) {
    if (verbose) puts("STUB: aes_decrypt called");
    return NULL;
}

void* aes_decrypt_cbc(void) {
    if (verbose) puts("STUB: aes_decrypt_cbc called");
    return NULL;
}

void* aes_decrypt_key(void) {
    if (verbose) puts("STUB: aes_decrypt_key called");
    return NULL;
}

void* aes_decrypt_key128(void) {
    if (verbose) puts("STUB: aes_decrypt_key128 called");
    return NULL;
}

void* aes_decrypt_key192(void) {
    if (verbose) puts("STUB: aes_decrypt_key192 called");
    return NULL;
}

void* aes_decrypt_key256(void) {
    if (verbose) puts("STUB: aes_decrypt_key256 called");
    return NULL;
}

void* aes_encrypt(void) {
    if (verbose) puts("STUB: aes_encrypt called");
    return NULL;
}

void* aes_encrypt_cbc(void) {
    if (verbose) puts("STUB: aes_encrypt_cbc called");
    return NULL;
}

void* aes_encrypt_key(void) {
    if (verbose) puts("STUB: aes_encrypt_key called");
    return NULL;
}

void* aes_encrypt_key128(void) {
    if (verbose) puts("STUB: aes_encrypt_key128 called");
    return NULL;
}

void* aes_encrypt_key192(void) {
    if (verbose) puts("STUB: aes_encrypt_key192 called");
    return NULL;
}

void* aes_encrypt_key256(void) {
    if (verbose) puts("STUB: aes_encrypt_key256 called");
    return NULL;
}

void* gen_tabs(void) {
    if (verbose) puts("STUB: gen_tabs called");
    return NULL;
}

void* xts_decrypt(void) {
    if (verbose) puts("STUB: xts_decrypt called");
    return NULL;
}

void* xts_done(void) {
    if (verbose) puts("STUB: xts_done called");
    return NULL;
}

void* xts_encrypt(void) {
    if (verbose) puts("STUB: xts_encrypt called");
    return NULL;
}

void* xts_start(void) {
    if (verbose) puts("STUB: xts_start called");
    return NULL;
}
