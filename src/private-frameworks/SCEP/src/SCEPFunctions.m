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

/* Funciones de SCEP: devuelven NULL mientras no se implementen. */

void* AddCertToCRL(void) {
    if (verbose) puts("STUB: AddCertToCRL called");
    return NULL;
}

void* BuildChallengePassword(void) {
    if (verbose) puts("STUB: BuildChallengePassword called");
    return NULL;
}

void* CFDataToCRL(void) {
    if (verbose) puts("STUB: CFDataToCRL called");
    return NULL;
}

void* CFDataToCSR(void) {
    if (verbose) puts("STUB: CFDataToCSR called");
    return NULL;
}

void* CRLToCFData(void) {
    if (verbose) puts("STUB: CRLToCFData called");
    return NULL;
}

void* ConvertIdentityToCertAndKey(void) {
    if (verbose) puts("STUB: ConvertIdentityToCertAndKey called");
    return NULL;
}

void* CopyCFDataToBIO(void) {
    if (verbose) puts("STUB: CopyCFDataToBIO called");
    return NULL;
}

void* CopyChallengeData(void) {
    if (verbose) puts("STUB: CopyChallengeData called");
    return NULL;
}

void* CopyChallengePassword(void) {
    if (verbose) puts("STUB: CopyChallengePassword called");
    return NULL;
}

void* CopySecCertRefToX509(void) {
    if (verbose) puts("STUB: CopySecCertRefToX509 called");
    return NULL;
}

void* CopySecKeyRefToPKEY(void) {
    if (verbose) puts("STUB: CopySecKeyRefToPKEY called");
    return NULL;
}

void* CreateCFDateRefFromASN1_TIME(void) {
    if (verbose) puts("STUB: CreateCFDateRefFromASN1_TIME called");
    return NULL;
}

void* CreateEmptyCRL(void) {
    if (verbose) puts("STUB: CreateEmptyCRL called");
    return NULL;
}

void* CreateHexStringFromData(void) {
    if (verbose) puts("STUB: CreateHexStringFromData called");
    return NULL;
}

void* CreateNonce(void) {
    if (verbose) puts("STUB: CreateNonce called");
    return NULL;
}

void* CreateSCEPMessage(void) {
    if (verbose) puts("STUB: CreateSCEPMessage called");
    return NULL;
}

void* CreateX509Name(void) {
    if (verbose) puts("STUB: CreateX509Name called");
    return NULL;
}

void* DecodeBase64CFString(void) {
    if (verbose) puts("STUB: DecodeBase64CFString called");
    return NULL;
}

void* EncodeCFDataToBase64(void) {
    if (verbose) puts("STUB: EncodeCFDataToBase64 called");
    return NULL;
}

void* GetAttrFromSCEPAttributeArray(void) {
    if (verbose) puts("STUB: GetAttrFromSCEPAttributeArray called");
    return NULL;
}

void* MaybeUpdateCRL(void) {
    if (verbose) puts("STUB: MaybeUpdateCRL called");
    return NULL;
}

void* OSSLCleanup(void) {
    if (verbose) puts("STUB: OSSLCleanup called");
    return NULL;
}

void* ReleaseSCEPSessionRef(void) {
    if (verbose) puts("STUB: ReleaseSCEPSessionRef called");
    return NULL;
}

void* ReleaseX509Name(void) {
    if (verbose) puts("STUB: ReleaseX509Name called");
    return NULL;
}

void* SCEPCopyCertificate(void) {
    if (verbose) puts("STUB: SCEPCopyCertificate called");
    return NULL;
}

void* SCEPCopyTransactionID(void) {
    if (verbose) puts("STUB: SCEPCopyTransactionID called");
    return NULL;
}

void* SCEPCreateX509Extension(void) {
    if (verbose) puts("STUB: SCEPCreateX509Extension called");
    return NULL;
}

void* SCEPGetCACaps(void) {
    if (verbose) puts("STUB: SCEPGetCACaps called");
    return NULL;
}

void* SCEPGetCACert(void) {
    if (verbose) puts("STUB: SCEPGetCACert called");
    return NULL;
}

void* SCEPGetRequestState(void) {
    if (verbose) puts("STUB: SCEPGetRequestState called");
    return NULL;
}

void* SCEPImportIdentityCert(void) {
    if (verbose) puts("STUB: SCEPImportIdentityCert called");
    return NULL;
}

void* SCEPImportKeypair(void) {
    if (verbose) puts("STUB: SCEPImportKeypair called");
    return NULL;
}

void* SCEPImportRequestedAltName(void) {
    if (verbose) puts("STUB: SCEPImportRequestedAltName called");
    return NULL;
}

void* SCEPImportRequestedAltNames(void) {
    if (verbose) puts("STUB: SCEPImportRequestedAltNames called");
    return NULL;
}

void* SCEPImportRequestedName(void) {
    if (verbose) puts("STUB: SCEPImportRequestedName called");
    return NULL;
}

void* SCEPImportSigningIdentity(void) {
    if (verbose) puts("STUB: SCEPImportSigningIdentity called");
    return NULL;
}

void* SCEPRequestCertSignature(void) {
    if (verbose) puts("STUB: SCEPRequestCertSignature called");
    return NULL;
}

void* SCEPRequestCertSignatureWithCSR(void) {
    if (verbose) puts("STUB: SCEPRequestCertSignatureWithCSR called");
    return NULL;
}

void* SCEPSessionCreate2(void) {
    if (verbose) puts("STUB: SCEPSessionCreate2 called");
    return NULL;
}

void* SCEPSessionHasCapabilities(void) {
    if (verbose) puts("STUB: SCEPSessionHasCapabilities called");
    return NULL;
}

void* SCEPSetCAFingerprint(void) {
    if (verbose) puts("STUB: SCEPSetCAFingerprint called");
    return NULL;
}

void* SCEPSetChallenge(void) {
    if (verbose) puts("STUB: SCEPSetChallenge called");
    return NULL;
}

void* SecCertificateCreateWithX509(void) {
    if (verbose) puts("STUB: SecCertificateCreateWithX509 called");
    return NULL;
}

void* UnpackSCEPMessage(void) {
    if (verbose) puts("STUB: UnpackSCEPMessage called");
    return NULL;
}

void* UseOSSL(void) {
    if (verbose) puts("STUB: UseOSSL called");
    return NULL;
}

void* X509NameAddEntry(void) {
    if (verbose) puts("STUB: X509NameAddEntry called");
    return NULL;
}
