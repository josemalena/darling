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

/* Funciones de InternetAccounts: devuelven NULL mientras no se implementen. */

void* AOSAccountsFramework(void) {
    if (verbose) puts("STUB: AOSAccountsFramework called");
    return NULL;
}

void* AOSShimAccountRefreshLoggedIn(void) {
    if (verbose) puts("STUB: AOSShimAccountRefreshLoggedIn called");
    return NULL;
}

void* AOSShimCopyAccountIDFromMailAlias(void) {
    if (verbose) puts("STUB: AOSShimCopyAccountIDFromMailAlias called");
    return NULL;
}

void* AOSShimCopyAccountType(void) {
    if (verbose) puts("STUB: AOSShimCopyAccountType called");
    return NULL;
}

void* AOSShimGetStringConst(void) {
    if (verbose) puts("STUB: AOSShimGetStringConst called");
    return NULL;
}

void* AOSShimServiceCopyProperty(void) {
    if (verbose) puts("STUB: AOSShimServiceCopyProperty called");
    return NULL;
}

void* DrawSeparatorInRect(void) {
    if (verbose) puts("STUB: DrawSeparatorInRect called");
    return NULL;
}

void* IAAccountCompare(void) {
    if (verbose) puts("STUB: IAAccountCompare called");
    return NULL;
}

void* IAAddOSXServer(void) {
    if (verbose) puts("STUB: IAAddOSXServer called");
    return NULL;
}

void* IAAppCheckIn(void) {
    if (verbose) puts("STUB: IAAppCheckIn called");
    return NULL;
}

void* IADebugLog(void) {
    if (verbose) puts("STUB: IADebugLog called");
    return NULL;
}

void* IADebugLogShutDown(void) {
    if (verbose) puts("STUB: IADebugLogShutDown called");
    return NULL;
}

void* IADebugLoggingPath(void) {
    if (verbose) puts("STUB: IADebugLoggingPath called");
    return NULL;
}

void* IADebugLoggingPathWithFile(void) {
    if (verbose) puts("STUB: IADebugLoggingPathWithFile called");
    return NULL;
}

void* IADomainDictionaryLookup(void) {
    if (verbose) puts("STUB: IADomainDictionaryLookup called");
    return NULL;
}

void* IAInternetServicesCountryCode(void) {
    if (verbose) puts("STUB: IAInternetServicesCountryCode called");
    return NULL;
}

void* IAIsKnownOSXServer(void) {
    if (verbose) puts("STUB: IAIsKnownOSXServer called");
    return NULL;
}

void* IAKeyboardRegionEquivalents(void) {
    if (verbose) puts("STUB: IAKeyboardRegionEquivalents called");
    return NULL;
}

void* IAMCCPrefOpen(void) {
    if (verbose) puts("STUB: IAMCCPrefOpen called");
    return NULL;
}

void* IAMCCPrefSelectAccountUID(void) {
    if (verbose) puts("STUB: IAMCCPrefSelectAccountUID called");
    return NULL;
}

void* IAMCCPrefSelectAccountWithAttributes(void) {
    if (verbose) puts("STUB: IAMCCPrefSelectAccountWithAttributes called");
    return NULL;
}

void* IAMCCPrefStartAccountSetupWithAttributes(void) {
    if (verbose) puts("STUB: IAMCCPrefStartAccountSetupWithAttributes called");
    return NULL;
}

void* IAMessageTraceCreate(void) {
    if (verbose) puts("STUB: IAMessageTraceCreate called");
    return NULL;
}

void* IAMessageTraceCreateFail(void) {
    if (verbose) puts("STUB: IAMessageTraceCreateFail called");
    return NULL;
}

void* IAMessageTraceCreateSettings(void) {
    if (verbose) puts("STUB: IAMessageTraceCreateSettings called");
    return NULL;
}

void* IAMessageTraceDataPluginTimeOut(void) {
    if (verbose) puts("STUB: IAMessageTraceDataPluginTimeOut called");
    return NULL;
}

void* IAMessageTraceDelete(void) {
    if (verbose) puts("STUB: IAMessageTraceDelete called");
    return NULL;
}

void* IAMessageTraceDeleteSettings(void) {
    if (verbose) puts("STUB: IAMessageTraceDeleteSettings called");
    return NULL;
}

void* IAMessageTraceDisable(void) {
    if (verbose) puts("STUB: IAMessageTraceDisable called");
    return NULL;
}

void* IAMessageTraceDisableSettings(void) {
    if (verbose) puts("STUB: IAMessageTraceDisableSettings called");
    return NULL;
}

void* IAMessageTraceEnable(void) {
    if (verbose) puts("STUB: IAMessageTraceEnable called");
    return NULL;
}

void* IAMessageTraceEnableFail(void) {
    if (verbose) puts("STUB: IAMessageTraceEnableFail called");
    return NULL;
}

void* IAMessageTraceEnableSettings(void) {
    if (verbose) puts("STUB: IAMessageTraceEnableSettings called");
    return NULL;
}

void* IAPluginIDCompare(void) {
    if (verbose) puts("STUB: IAPluginIDCompare called");
    return NULL;
}

void* IAResetDataForProviderID(void) {
    if (verbose) puts("STUB: IAResetDataForProviderID called");
    return NULL;
}

void* IAShowCertificatePanelForError(void) {
    if (verbose) puts("STUB: IAShowCertificatePanelForError called");
    return NULL;
}

void* IAStatusStringForACErrorCode(void) {
    if (verbose) puts("STUB: IAStatusStringForACErrorCode called");
    return NULL;
}

void* IAStatusStringForError(void) {
    if (verbose) puts("STUB: IAStatusStringForError called");
    return NULL;
}

void* IAStatusStringForErrorCode(void) {
    if (verbose) puts("STUB: IAStatusStringForErrorCode called");
    return NULL;
}

void* IAStatusStringForStatusCode(void) {
    if (verbose) puts("STUB: IAStatusStringForStatusCode called");
    return NULL;
}

void* SendDictionaryAsAE(void) {
    if (verbose) puts("STUB: SendDictionaryAsAE called");
    return NULL;
}

void* XMLStringFromDictionary(void) {
    if (verbose) puts("STUB: XMLStringFromDictionary called");
    return NULL;
}

void* _DNSServiceDeconstructServiceName(void) {
    if (verbose) puts("STUB: _DNSServiceDeconstructServiceName called");
    return NULL;
}

void* _IADNSServiceConvertDomainLabelToCString_withescape(void) {
    if (verbose) puts("STUB: _IADNSServiceConvertDomainLabelToCString_withescape called");
    return NULL;
}

void* _IADNSServiceConvertDomainNameToCString_withescape(void) {
    if (verbose) puts("STUB: _IADNSServiceConvertDomainNameToCString_withescape called");
    return NULL;
}

void* _IADNSServiceMakeDomainNameFromDNSNameString(void) {
    if (verbose) puts("STUB: _IADNSServiceMakeDomainNameFromDNSNameString called");
    return NULL;
}

void* iaMigratorLog(void) {
    if (verbose) puts("STUB: iaMigratorLog called");
    return NULL;
}
