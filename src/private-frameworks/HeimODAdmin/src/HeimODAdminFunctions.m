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

/* Funciones de HeimODAdmin: devuelven NULL mientras no se implementen. */

void* HeimODAddAppleIDAlias(void) {
    if (verbose) puts("STUB: HeimODAddAppleIDAlias called");
    return NULL;
}

void* HeimODAddCertificate(void) {
    if (verbose) puts("STUB: HeimODAddCertificate called");
    return NULL;
}

void* HeimODAddCertificateSubjectAndTrustAnchor(void) {
    if (verbose) puts("STUB: HeimODAddCertificateSubjectAndTrustAnchor called");
    return NULL;
}

void* HeimODAddServerAlias(void) {
    if (verbose) puts("STUB: HeimODAddServerAlias called");
    return NULL;
}

void* HeimODAddSubjectAltCertName(void) {
    if (verbose) puts("STUB: HeimODAddSubjectAltCertName called");
    return NULL;
}

void* HeimODAddSubjectAltCertSHA1Digest(void) {
    if (verbose) puts("STUB: HeimODAddSubjectAltCertSHA1Digest called");
    return NULL;
}

void* HeimODClearACL(void) {
    if (verbose) puts("STUB: HeimODClearACL called");
    return NULL;
}

void* HeimODClearKerberosFlags(void) {
    if (verbose) puts("STUB: HeimODClearKerberosFlags called");
    return NULL;
}

void* HeimODCopyACL(void) {
    if (verbose) puts("STUB: HeimODCopyACL called");
    return NULL;
}

void* HeimODCopyDefaultEnctypes(void) {
    if (verbose) puts("STUB: HeimODCopyDefaultEnctypes called");
    return NULL;
}

void* HeimODCopyKerberosFlags(void) {
    if (verbose) puts("STUB: HeimODCopyKerberosFlags called");
    return NULL;
}

void* HeimODCopyServerAliases(void) {
    if (verbose) puts("STUB: HeimODCopyServerAliases called");
    return NULL;
}

void* HeimODCopySubjectAltNames(void) {
    if (verbose) puts("STUB: HeimODCopySubjectAltNames called");
    return NULL;
}

void* HeimODCreatePrincipalData(void) {
    if (verbose) puts("STUB: HeimODCreatePrincipalData called");
    return NULL;
}

void* HeimODCreateRealm(void) {
    if (verbose) puts("STUB: HeimODCreateRealm called");
    return NULL;
}

void* HeimODCreateSRPKeys(void) {
    if (verbose) puts("STUB: HeimODCreateSRPKeys called");
    return NULL;
}

void* HeimODDumpHdbEntry(void) {
    if (verbose) puts("STUB: HeimODDumpHdbEntry called");
    return NULL;
}

void* HeimODDumpRecord(void) {
    if (verbose) puts("STUB: HeimODDumpRecord called");
    return NULL;
}

void* HeimODGetKerberosMaxLife(void) {
    if (verbose) puts("STUB: HeimODGetKerberosMaxLife called");
    return NULL;
}

void* HeimODGetKerberosMaxRenewable(void) {
    if (verbose) puts("STUB: HeimODGetKerberosMaxRenewable called");
    return NULL;
}

void* HeimODKeysetToString(void) {
    if (verbose) puts("STUB: HeimODKeysetToString called");
    return NULL;
}

void* HeimODLoadRecord(void) {
    if (verbose) puts("STUB: HeimODLoadRecord called");
    return NULL;
}

void* HeimODModifyKeys(void) {
    if (verbose) puts("STUB: HeimODModifyKeys called");
    return NULL;
}

void* HeimODRemoveAppleIDAlias(void) {
    if (verbose) puts("STUB: HeimODRemoveAppleIDAlias called");
    return NULL;
}

void* HeimODRemoveCertificateSubjectAndTrustAnchor(void) {
    if (verbose) puts("STUB: HeimODRemoveCertificateSubjectAndTrustAnchor called");
    return NULL;
}

void* HeimODRemovePrincipalData(void) {
    if (verbose) puts("STUB: HeimODRemovePrincipalData called");
    return NULL;
}

void* HeimODRemoveServerAlias(void) {
    if (verbose) puts("STUB: HeimODRemoveServerAlias called");
    return NULL;
}

void* HeimODRemoveSubjectAltElement(void) {
    if (verbose) puts("STUB: HeimODRemoveSubjectAltElement called");
    return NULL;
}

void* HeimODSetACL(void) {
    if (verbose) puts("STUB: HeimODSetACL called");
    return NULL;
}

void* HeimODSetKerberosFlags(void) {
    if (verbose) puts("STUB: HeimODSetKerberosFlags called");
    return NULL;
}

void* HeimODSetKerberosMaxLife(void) {
    if (verbose) puts("STUB: HeimODSetKerberosMaxLife called");
    return NULL;
}

void* HeimODSetKerberosMaxRenewable(void) {
    if (verbose) puts("STUB: HeimODSetKerberosMaxRenewable called");
    return NULL;
}

void* HeimODSetKeys(void) {
    if (verbose) puts("STUB: HeimODSetKeys called");
    return NULL;
}

void* HeimODSetVerifiers(void) {
    if (verbose) puts("STUB: HeimODSetVerifiers called");
    return NULL;
}
