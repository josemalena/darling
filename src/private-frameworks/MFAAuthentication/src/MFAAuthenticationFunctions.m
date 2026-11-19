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

/* Funciones de MFAAuthentication: devuelven NULL mientras no se implementen. */

void* MFAAAddCertDataEntryToCache(void) {
    if (verbose) puts("STUB: MFAAAddCertDataEntryToCache called");
    return NULL;
}

void* MFAACanChargeHighVoltage(void) {
    if (verbose) puts("STUB: MFAACanChargeHighVoltage called");
    return NULL;
}

void* MFAACanChargeInductive(void) {
    if (verbose) puts("STUB: MFAACanChargeInductive called");
    return NULL;
}

void* MFAACanUseAccPwrLoV(void) {
    if (verbose) puts("STUB: MFAACanUseAccPwrLoV called");
    return NULL;
}

void* MFAACanUseAccPwrUHPM(void) {
    if (verbose) puts("STUB: MFAACanUseAccPwrUHPM called");
    return NULL;
}

void* MFAACertificateAuthV2Class(void) {
    if (verbose) puts("STUB: MFAACertificateAuthV2Class called");
    return NULL;
}

void* MFAACertificateAuthVersionNumber(void) {
    if (verbose) puts("STUB: MFAACertificateAuthVersionNumber called");
    return NULL;
}

void* MFAACreateAnchorCertificateAuthorityArray(void) {
    if (verbose) puts("STUB: MFAACreateAnchorCertificateAuthorityArray called");
    return NULL;
}

void* MFAACreateCapsFromAuthCert(void) {
    if (verbose) puts("STUB: MFAACreateCapsFromAuthCert called");
    return NULL;
}

void* MFAACreateCertDataFromSerialNumber(void) {
    if (verbose) puts("STUB: MFAACreateCertDataFromSerialNumber called");
    return NULL;
}

void* MFAACreateCertificateCache(void) {
    if (verbose) puts("STUB: MFAACreateCertificateCache called");
    return NULL;
}

void* MFAACreateCertificateSerialNumber(void) {
    if (verbose) puts("STUB: MFAACreateCertificateSerialNumber called");
    return NULL;
}

void* MFAACreateDeviceDataCertificate(void) {
    if (verbose) puts("STUB: MFAACreateDeviceDataCertificate called");
    return NULL;
}

void* MFAACreateDeviceNonceSignature(void) {
    if (verbose) puts("STUB: MFAACreateDeviceNonceSignature called");
    return NULL;
}

void* MFAACreateRandomNonce(void) {
    if (verbose) puts("STUB: MFAACreateRandomNonce called");
    return NULL;
}

void* MFAACreateSecurityCertificateReference(void) {
    if (verbose) puts("STUB: MFAACreateSecurityCertificateReference called");
    return NULL;
}

void* MFAACreateSecurityCertificateReferenceFromBytes(void) {
    if (verbose) puts("STUB: MFAACreateSecurityCertificateReferenceFromBytes called");
    return NULL;
}

void* MFAACreateSerialNumberDataFromString(void) {
    if (verbose) puts("STUB: MFAACreateSerialNumberDataFromString called");
    return NULL;
}

void* MFAACreateSerialNumberStringFromData(void) {
    if (verbose) puts("STUB: MFAACreateSerialNumberStringFromData called");
    return NULL;
}

void* MFAACreateSignatureContext(void) {
    if (verbose) puts("STUB: MFAACreateSignatureContext called");
    return NULL;
}

void* MFAADeallocAuthCertCaps(void) {
    if (verbose) puts("STUB: MFAADeallocAuthCertCaps called");
    return NULL;
}

void* MFAADeallocCertificateCache(void) {
    if (verbose) puts("STUB: MFAADeallocCertificateCache called");
    return NULL;
}

void* MFAADeallocSignatureContext(void) {
    if (verbose) puts("STUB: MFAADeallocSignatureContext called");
    return NULL;
}

void* MFAAFinalizeDataSignature(void) {
    if (verbose) puts("STUB: MFAAFinalizeDataSignature called");
    return NULL;
}

void* MFAAIsAppleAccessory(void) {
    if (verbose) puts("STUB: MFAAIsAppleAccessory called");
    return NULL;
}

void* MFAAIsAppleBatteryModule(void) {
    if (verbose) puts("STUB: MFAAIsAppleBatteryModule called");
    return NULL;
}

void* MFAAIsAppleHWModule(void) {
    if (verbose) puts("STUB: MFAAIsAppleHWModule called");
    return NULL;
}

void* MFAAIsAppleMFiAccessory(void) {
    if (verbose) puts("STUB: MFAAIsAppleMFiAccessory called");
    return NULL;
}

void* MFAAIsAppleTouchControllerModule(void) {
    if (verbose) puts("STUB: MFAAIsAppleTouchControllerModule called");
    return NULL;
}

void* MFAAIsDesenseBuild(void) {
    if (verbose) puts("STUB: MFAAIsDesenseBuild called");
    return NULL;
}

void* MFAAIsDeveloperBuild(void) {
    if (verbose) puts("STUB: MFAAIsDeveloperBuild called");
    return NULL;
}

void* MFAAIsDevelopmentHW(void) {
    if (verbose) puts("STUB: MFAAIsDevelopmentHW called");
    return NULL;
}

void* MFAAIsInternalBuild(void) {
    if (verbose) puts("STUB: MFAAIsInternalBuild called");
    return NULL;
}

void* MFAAPrintCertSerialNumber(void) {
    if (verbose) puts("STUB: MFAAPrintCertSerialNumber called");
    return NULL;
}

void* MFAAPrintCertSerialNumberBytes(void) {
    if (verbose) puts("STUB: MFAAPrintCertSerialNumberBytes called");
    return NULL;
}

void* MFAARemoveCertDataEntryFromCache(void) {
    if (verbose) puts("STUB: MFAARemoveCertDataEntryFromCache called");
    return NULL;
}

void* MFAAUpdateDataSignature(void) {
    if (verbose) puts("STUB: MFAAUpdateDataSignature called");
    return NULL;
}

void* MFAAVerifyCertificateSerialNumber(void) {
    if (verbose) puts("STUB: MFAAVerifyCertificateSerialNumber called");
    return NULL;
}

void* MFAAVerifyCertificateSerialNumberBySerialNumber(void) {
    if (verbose) puts("STUB: MFAAVerifyCertificateSerialNumberBySerialNumber called");
    return NULL;
}

void* MFAAVerifyNonceSignature(void) {
    if (verbose) puts("STUB: MFAAVerifyNonceSignature called");
    return NULL;
}

void* MFAAVerifyPublicCertificate(void) {
    if (verbose) puts("STUB: MFAAVerifyPublicCertificate called");
    return NULL;
}

void* _SecKeyVerifySignedSHA1_Transform(void) {
    if (verbose) puts("STUB: _SecKeyVerifySignedSHA1_Transform called");
    return NULL;
}

void* ascii_to_hex(void) {
    if (verbose) puts("STUB: ascii_to_hex called");
    return NULL;
}

void* createCertificateRefWithBytes(void) {
    if (verbose) puts("STUB: createCertificateRefWithBytes called");
    return NULL;
}

void* createCertificateRefWithData(void) {
    if (verbose) puts("STUB: createCertificateRefWithData called");
    return NULL;
}

void* errorDescription(void) {
    if (verbose) puts("STUB: errorDescription called");
    return NULL;
}

void* getMemoryUse(void) {
    if (verbose) puts("STUB: getMemoryUse called");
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

void* mfaa_certificateManager_SWAuthCertType(void) {
    if (verbose) puts("STUB: mfaa_certificateManager_SWAuthCertType called");
    return NULL;
}

void* mfaa_certificateManager_copyAnchorCertificates(void) {
    if (verbose) puts("STUB: mfaa_certificateManager_copyAnchorCertificates called");
    return NULL;
}

void* mfaa_certificateManager_validateCertificate(void) {
    if (verbose) puts("STUB: mfaa_certificateManager_validateCertificate called");
    return NULL;
}

void* mfaa_verify_veridian_signature(void) {
    if (verbose) puts("STUB: mfaa_verify_veridian_signature called");
    return NULL;
}

void* obfuscatedPointer(void) {
    if (verbose) puts("STUB: obfuscatedPointer called");
    return NULL;
}

void* printBytes(void) {
    if (verbose) puts("STUB: printBytes called");
    return NULL;
}

void* removeNewline(void) {
    if (verbose) puts("STUB: removeNewline called");
    return NULL;
}

void* systemInfo_copyDeviceClass(void) {
    if (verbose) puts("STUB: systemInfo_copyDeviceClass called");
    return NULL;
}

void* systemInfo_getCurrentUnixTime(void) {
    if (verbose) puts("STUB: systemInfo_getCurrentUnixTime called");
    return NULL;
}

void* systemInfo_getCurrentUnixTimeMS(void) {
    if (verbose) puts("STUB: systemInfo_getCurrentUnixTimeMS called");
    return NULL;
}

void* systemInfo_isDeveloperBuild(void) {
    if (verbose) puts("STUB: systemInfo_isDeveloperBuild called");
    return NULL;
}

void* systemInfo_isHomePod(void) {
    if (verbose) puts("STUB: systemInfo_isHomePod called");
    return NULL;
}

void* systemInfo_isInternalBuild(void) {
    if (verbose) puts("STUB: systemInfo_isInternalBuild called");
    return NULL;
}

void* systemInfo_systemSupportsPearl(void) {
    if (verbose) puts("STUB: systemInfo_systemSupportsPearl called");
    return NULL;
}

void* systemInfo_systemSupportsWAPI(void) {
    if (verbose) puts("STUB: systemInfo_systemSupportsWAPI called");
    return NULL;
}
