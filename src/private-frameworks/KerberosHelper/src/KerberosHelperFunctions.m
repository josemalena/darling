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

/* Funciones de KerberosHelper: devuelven NULL mientras no se implementen. */

void* KRBAcquireTicket(void) {
    if (verbose) puts("STUB: KRBAcquireTicket called");
    return NULL;
}

void* KRBCloseSession(void) {
    if (verbose) puts("STUB: KRBCloseSession called");
    return NULL;
}

void* KRBCopyClientPrincipalInfo(void) {
    if (verbose) puts("STUB: KRBCopyClientPrincipalInfo called");
    return NULL;
}

void* KRBCopyKeychainLookupInfo(void) {
    if (verbose) puts("STUB: KRBCopyKeychainLookupInfo called");
    return NULL;
}

void* KRBCopyRealm(void) {
    if (verbose) puts("STUB: KRBCopyRealm called");
    return NULL;
}

void* KRBCopyServicePrincipal(void) {
    if (verbose) puts("STUB: KRBCopyServicePrincipal called");
    return NULL;
}

void* KRBCopyServicePrincipalInfo(void) {
    if (verbose) puts("STUB: KRBCopyServicePrincipalInfo called");
    return NULL;
}

void* KRBCreateNegTokenLegacyKerberos(void) {
    if (verbose) puts("STUB: KRBCreateNegTokenLegacyKerberos called");
    return NULL;
}

void* KRBCreateNegTokenLegacyNTLM(void) {
    if (verbose) puts("STUB: KRBCreateNegTokenLegacyNTLM called");
    return NULL;
}

void* KRBCreateSession(void) {
    if (verbose) puts("STUB: KRBCreateSession called");
    return NULL;
}

void* KRBCreateSessionInfo(void) {
    if (verbose) puts("STUB: KRBCreateSessionInfo called");
    return NULL;
}

void* KRBCredAddReference(void) {
    if (verbose) puts("STUB: KRBCredAddReference called");
    return NULL;
}

void* KRBCredAddReferenceAndLabel(void) {
    if (verbose) puts("STUB: KRBCredAddReferenceAndLabel called");
    return NULL;
}

void* KRBCredFindByLabelAndRelease(void) {
    if (verbose) puts("STUB: KRBCredFindByLabelAndRelease called");
    return NULL;
}

void* KRBCredRemoveReference(void) {
    if (verbose) puts("STUB: KRBCredRemoveReference called");
    return NULL;
}

void* KRBDecodeNegTokenInit(void) {
    if (verbose) puts("STUB: KRBDecodeNegTokenInit called");
    return NULL;
}

void* KRBTestForExistingTicket(void) {
    if (verbose) puts("STUB: KRBTestForExistingTicket called");
    return NULL;
}

void* NAHAddReferenceAndLabel(void) {
    if (verbose) puts("STUB: NAHAddReferenceAndLabel called");
    return NULL;
}

void* NAHAuthenticationInfoCopyClientCredential(void) {
    if (verbose) puts("STUB: NAHAuthenticationInfoCopyClientCredential called");
    return NULL;
}

void* NAHAuthenticationInfoCopyServerName(void) {
    if (verbose) puts("STUB: NAHAuthenticationInfoCopyServerName called");
    return NULL;
}

void* NAHAuthenticationInfoGetGSSMechanism(void) {
    if (verbose) puts("STUB: NAHAuthenticationInfoGetGSSMechanism called");
    return NULL;
}

void* NAHCancel(void) {
    if (verbose) puts("STUB: NAHCancel called");
    return NULL;
}

void* NAHCopyMMeUserNameFromCertificate(void) {
    if (verbose) puts("STUB: NAHCopyMMeUserNameFromCertificate called");
    return NULL;
}

void* NAHCopyReferenceKey(void) {
    if (verbose) puts("STUB: NAHCopyReferenceKey called");
    return NULL;
}

void* NAHCreate(void) {
    if (verbose) puts("STUB: NAHCreate called");
    return NULL;
}

void* NAHCreateRefLabelFromIdentifier(void) {
    if (verbose) puts("STUB: NAHCreateRefLabelFromIdentifier called");
    return NULL;
}

void* NAHCredAddReference(void) {
    if (verbose) puts("STUB: NAHCredAddReference called");
    return NULL;
}

void* NAHCredRemoveReference(void) {
    if (verbose) puts("STUB: NAHCredRemoveReference called");
    return NULL;
}

void* NAHFindByLabelAndRelease(void) {
    if (verbose) puts("STUB: NAHFindByLabelAndRelease called");
    return NULL;
}

void* NAHGetSelections(void) {
    if (verbose) puts("STUB: NAHGetSelections called");
    return NULL;
}

void* NAHSelectionAcquireCredential(void) {
    if (verbose) puts("STUB: NAHSelectionAcquireCredential called");
    return NULL;
}

void* NAHSelectionAcquireCredentialAsync(void) {
    if (verbose) puts("STUB: NAHSelectionAcquireCredentialAsync called");
    return NULL;
}

void* NAHSelectionCopyAuthInfo(void) {
    if (verbose) puts("STUB: NAHSelectionCopyAuthInfo called");
    return NULL;
}

void* NAHSelectionGetGSSAcceptorName(void) {
    if (verbose) puts("STUB: NAHSelectionGetGSSAcceptorName called");
    return NULL;
}

void* NAHSelectionGetGSSCredential(void) {
    if (verbose) puts("STUB: NAHSelectionGetGSSCredential called");
    return NULL;
}

void* NAHSelectionGetGSSMech(void) {
    if (verbose) puts("STUB: NAHSelectionGetGSSMech called");
    return NULL;
}

void* NAHSelectionGetInfoForKey(void) {
    if (verbose) puts("STUB: NAHSelectionGetInfoForKey called");
    return NULL;
}
