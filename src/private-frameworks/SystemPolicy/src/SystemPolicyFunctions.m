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

/* Funciones de SystemPolicy: devuelven NULL mientras no se implementen. */

void* URLisDirectory(void) {
    if (verbose) puts("STUB: URLisDirectory called");
    return NULL;
}

void* areGatekeeperOverridesDisabledByMDM(void) {
    if (verbose) puts("STUB: areGatekeeperOverridesDisabledByMDM called");
    return NULL;
}

void* checkBOOLSetting(void) {
    if (verbose) puts("STUB: checkBOOLSetting called");
    return NULL;
}

void* checkPathQuarantineState(void) {
    if (verbose) puts("STUB: checkPathQuarantineState called");
    return NULL;
}

void* checkURLQuarantineState(void) {
    if (verbose) puts("STUB: checkURLQuarantineState called");
    return NULL;
}

void* copyAdhocSignatureHash(void) {
    if (verbose) puts("STUB: copyAdhocSignatureHash called");
    return NULL;
}

void* copyBootUUID(void) {
    if (verbose) puts("STUB: copyBootUUID called");
    return NULL;
}

void* copyBundleID(void) {
    if (verbose) puts("STUB: copyBundleID called");
    return NULL;
}

void* copyBundleVersion(void) {
    if (verbose) puts("STUB: copyBundleVersion called");
    return NULL;
}

void* copyBundleVersionShort(void) {
    if (verbose) puts("STUB: copyBundleVersionShort called");
    return NULL;
}

void* copyCdhash(void) {
    if (verbose) puts("STUB: copyCdhash called");
    return NULL;
}

void* copyCdhashFromKextURL(void) {
    if (verbose) puts("STUB: copyCdhashFromKextURL called");
    return NULL;
}

void* copyCodeSigningInfo(void) {
    if (verbose) puts("STUB: copyCodeSigningInfo called");
    return NULL;
}

void* copyDeveloperName(void) {
    if (verbose) puts("STUB: copyDeveloperName called");
    return NULL;
}

void* copyEntitlements(void) {
    if (verbose) puts("STUB: copyEntitlements called");
    return NULL;
}

void* copyLegacyCdhash(void) {
    if (verbose) puts("STUB: copyLegacyCdhash called");
    return NULL;
}

void* copyLegacyDeveloperName(void) {
    if (verbose) puts("STUB: copyLegacyDeveloperName called");
    return NULL;
}

void* copySecureTimestamp(void) {
    if (verbose) puts("STUB: copySecureTimestamp called");
    return NULL;
}

void* copySigningID(void) {
    if (verbose) puts("STUB: copySigningID called");
    return NULL;
}

void* copySystemRequiredKernelExtensions(void) {
    if (verbose) puts("STUB: copySystemRequiredKernelExtensions called");
    return NULL;
}

void* copyTeamIdentifier(void) {
    if (verbose) puts("STUB: copyTeamIdentifier called");
    return NULL;
}

void* copyTeamIdentifierFromCertificates(void) {
    if (verbose) puts("STUB: copyTeamIdentifierFromCertificates called");
    return NULL;
}

void* copyTeamIdentifierFromSigningInformation(void) {
    if (verbose) puts("STUB: copyTeamIdentifierFromSigningInformation called");
    return NULL;
}

void* copyUnstagedURL(void) {
    if (verbose) puts("STUB: copyUnstagedURL called");
    return NULL;
}

void* createCodeReference(void) {
    if (verbose) puts("STUB: createCodeReference called");
    return NULL;
}

void* createHexStringFromData(void) {
    if (verbose) puts("STUB: createHexStringFromData called");
    return NULL;
}

void* createSecStaticCodeForURL(void) {
    if (verbose) puts("STUB: createSecStaticCodeForURL called");
    return NULL;
}

void* createSystemPolicyDefaults(void) {
    if (verbose) puts("STUB: createSystemPolicyDefaults called");
    return NULL;
}

void* createURLWithoutPrefix(void) {
    if (verbose) puts("STUB: createURLWithoutPrefix called");
    return NULL;
}

void* findContainingBundle(void) {
    if (verbose) puts("STUB: findContainingBundle called");
    return NULL;
}

void* findFirstSubdirectoryURL(void) {
    if (verbose) puts("STUB: findFirstSubdirectoryURL called");
    return NULL;
}

void* findOuterMostBundleWithFilter(void) {
    if (verbose) puts("STUB: findOuterMostBundleWithFilter called");
    return NULL;
}

void* findScanTargetByPath(void) {
    if (verbose) puts("STUB: findScanTargetByPath called");
    return NULL;
}

void* findTopAppBundle(void) {
    if (verbose) puts("STUB: findTopAppBundle called");
    return NULL;
}

void* findTopBundle(void) {
    if (verbose) puts("STUB: findTopBundle called");
    return NULL;
}

void* getDictionaryValue(void) {
    if (verbose) puts("STUB: getDictionaryValue called");
    return NULL;
}

void* getRoundedTimeStampFromDate(void) {
    if (verbose) puts("STUB: getRoundedTimeStampFromDate called");
    return NULL;
}

void* hasCodeRequirementString(void) {
    if (verbose) puts("STUB: hasCodeRequirementString called");
    return NULL;
}

void* isAdhocSignature(void) {
    if (verbose) puts("STUB: isAdhocSignature called");
    return NULL;
}

void* isAppleSignedCode(void) {
    if (verbose) puts("STUB: isAppleSignedCode called");
    return NULL;
}

void* isCodelessKext(void) {
    if (verbose) puts("STUB: isCodelessKext called");
    return NULL;
}

void* isDeveloperIDKextSignedCode(void) {
    if (verbose) puts("STUB: isDeveloperIDKextSignedCode called");
    return NULL;
}

void* isDeveloperIDSignedCode(void) {
    if (verbose) puts("STUB: isDeveloperIDSignedCode called");
    return NULL;
}

void* isKernelExtensionPolicyForceEnabled(void) {
    if (verbose) puts("STUB: isKernelExtensionPolicyForceEnabled called");
    return NULL;
}

void* isKernelExtensionSystemRequired(void) {
    if (verbose) puts("STUB: isKernelExtensionSystemRequired called");
    return NULL;
}

void* isKextAllowedWithoutNotarization(void) {
    if (verbose) puts("STUB: isKextAllowedWithoutNotarization called");
    return NULL;
}

void* isMacAppStoreSignedCode(void) {
    if (verbose) puts("STUB: isMacAppStoreSignedCode called");
    return NULL;
}

void* isNotarizedKext(void) {
    if (verbose) puts("STUB: isNotarizedKext called");
    return NULL;
}

void* isValidInfoPlist(void) {
    if (verbose) puts("STUB: isValidInfoPlist called");
    return NULL;
}

void* kextDefaultAllowed(void) {
    if (verbose) puts("STUB: kextDefaultAllowed called");
    return NULL;
}

void* normalizeURL(void) {
    if (verbose) puts("STUB: normalizeURL called");
    return NULL;
}

void* opaqueSignCode(void) {
    if (verbose) puts("STUB: opaqueSignCode called");
    return NULL;
}

void* scanForBundledKernelExtensions(void) {
    if (verbose) puts("STUB: scanForBundledKernelExtensions called");
    return NULL;
}

void* scanForBundles(void) {
    if (verbose) puts("STUB: scanForBundles called");
    return NULL;
}

void* scanForKernelExtensions(void) {
    if (verbose) puts("STUB: scanForKernelExtensions called");
    return NULL;
}

void* shouldFilterOutScanTarget(void) {
    if (verbose) puts("STUB: shouldFilterOutScanTarget called");
    return NULL;
}

void* systemUptime(void) {
    if (verbose) puts("STUB: systemUptime called");
    return NULL;
}

void* urlLooksLikeBundle(void) {
    if (verbose) puts("STUB: urlLooksLikeBundle called");
    return NULL;
}
