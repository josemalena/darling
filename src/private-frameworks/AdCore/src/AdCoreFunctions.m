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

/* Funciones de AdCore: devuelven NULL mientras no se implementen. */

void* ADAdConnectionGetStringForValue(void) {
    if (verbose) puts("STUB: ADAdConnectionGetStringForValue called");
    return NULL;
}

void* ADAdVectorReadFrom(void) {
    if (verbose) puts("STUB: ADAdVectorReadFrom called");
    return NULL;
}

void* ADAdsOptions(void) {
    if (verbose) puts("STUB: ADAdsOptions called");
    return NULL;
}

void* ADAnalyticsEventReadFrom(void) {
    if (verbose) puts("STUB: ADAnalyticsEventReadFrom called");
    return NULL;
}

void* ADAttributionRequestReadFrom(void) {
    if (verbose) puts("STUB: ADAttributionRequestReadFrom called");
    return NULL;
}

void* ADAttributionResponseReadFrom(void) {
    if (verbose) puts("STUB: ADAttributionResponseReadFrom called");
    return NULL;
}

void* ADClientSettingsRequestReadFrom(void) {
    if (verbose) puts("STUB: ADClientSettingsRequestReadFrom called");
    return NULL;
}

void* ADClientSettingsResponseReadFrom(void) {
    if (verbose) puts("STUB: ADClientSettingsResponseReadFrom called");
    return NULL;
}

void* ADConfigurationReadFrom(void) {
    if (verbose) puts("STUB: ADConfigurationReadFrom called");
    return NULL;
}

void* ADConfigurationRequestReadFrom(void) {
    if (verbose) puts("STUB: ADConfigurationRequestReadFrom called");
    return NULL;
}

void* ADConfigurationResponseReadFrom(void) {
    if (verbose) puts("STUB: ADConfigurationResponseReadFrom called");
    return NULL;
}

void* ADCopyDataFromKeychain(void) {
    if (verbose) puts("STUB: ADCopyDataFromKeychain called");
    return NULL;
}

void* ADEncryptString(void) {
    if (verbose) puts("STUB: ADEncryptString called");
    return NULL;
}

void* ADJingleAccountStatusToString(void) {
    if (verbose) puts("STUB: ADJingleAccountStatusToString called");
    return NULL;
}

void* ADKeyedParameterListReadFrom(void) {
    if (verbose) puts("STUB: ADKeyedParameterListReadFrom called");
    return NULL;
}

void* ADLimitAdTrackingStatusToString(void) {
    if (verbose) puts("STUB: ADLimitAdTrackingStatusToString called");
    return NULL;
}

void* ADLogAnalyticsRequestReadFrom(void) {
    if (verbose) puts("STUB: ADLogAnalyticsRequestReadFrom called");
    return NULL;
}

void* ADLogAnalyticsResponseReadFrom(void) {
    if (verbose) puts("STUB: ADLogAnalyticsResponseReadFrom called");
    return NULL;
}

void* ADLogBarrier(void) {
    if (verbose) puts("STUB: ADLogBarrier called");
    return NULL;
}

void* ADMakeMutableSecQuery(void) {
    if (verbose) puts("STUB: ADMakeMutableSecQuery called");
    return NULL;
}

void* ADOdmlResponseReadFrom(void) {
    if (verbose) puts("STUB: ADOdmlResponseReadFrom called");
    return NULL;
}

void* ADOptOutRequestReadFrom(void) {
    if (verbose) puts("STUB: ADOptOutRequestReadFrom called");
    return NULL;
}

void* ADOptOutResponseReadFrom(void) {
    if (verbose) puts("STUB: ADOptOutResponseReadFrom called");
    return NULL;
}

void* ADParameterReadFrom(void) {
    if (verbose) puts("STUB: ADParameterReadFrom called");
    return NULL;
}

void* ADRoutingInfoMessageReadFrom(void) {
    if (verbose) puts("STUB: ADRoutingInfoMessageReadFrom called");
    return NULL;
}

void* ADSegmentUpdateRequestReadFrom(void) {
    if (verbose) puts("STUB: ADSegmentUpdateRequestReadFrom called");
    return NULL;
}

void* ADSegmentUpdateResponseReadFrom(void) {
    if (verbose) puts("STUB: ADSegmentUpdateResponseReadFrom called");
    return NULL;
}

void* ADSimulateCrash(void) {
    if (verbose) puts("STUB: ADSimulateCrash called");
    return NULL;
}

void* ADSponsoredSearchRequestReadFrom(void) {
    if (verbose) puts("STUB: ADSponsoredSearchRequestReadFrom called");
    return NULL;
}

void* ADTransparencyDetailsReadFrom(void) {
    if (verbose) puts("STUB: ADTransparencyDetailsReadFrom called");
    return NULL;
}

void* ADUserTargetingPropertiesReadFrom(void) {
    if (verbose) puts("STUB: ADUserTargetingPropertiesReadFrom called");
    return NULL;
}

void* ADUserTransparencyRequestReadFrom(void) {
    if (verbose) puts("STUB: ADUserTransparencyRequestReadFrom called");
    return NULL;
}

void* ADUserTransparencyResponseReadFrom(void) {
    if (verbose) puts("STUB: ADUserTransparencyResponseReadFrom called");
    return NULL;
}

void* ADWriteDataToKeychain(void) {
    if (verbose) puts("STUB: ADWriteDataToKeychain called");
    return NULL;
}

void* ClientTypeToString(void) {
    if (verbose) puts("STUB: ClientTypeToString called");
    return NULL;
}

void* GetKeychainPropertyListForKey(void) {
    if (verbose) puts("STUB: GetKeychainPropertyListForKey called");
    return NULL;
}

void* RequestRetryDelay(void) {
    if (verbose) puts("STUB: RequestRetryDelay called");
    return NULL;
}

void* SetKeychainPropertyListForKey(void) {
    if (verbose) puts("STUB: SetKeychainPropertyListForKey called");
    return NULL;
}

void* StringIsUUID(void) {
    if (verbose) puts("STUB: StringIsUUID called");
    return NULL;
}

void* StringIsZeroUUID(void) {
    if (verbose) puts("STUB: StringIsZeroUUID called");
    return NULL;
}

void* StringMatch(void) {
    if (verbose) puts("STUB: StringMatch called");
    return NULL;
}

void* _ADLog(void) {
    if (verbose) puts("STUB: _ADLog called");
    return NULL;
}

void* dumpObject(void) {
    if (verbose) puts("STUB: dumpObject called");
    return NULL;
}

void* releaseXPCTransaction(void) {
    if (verbose) puts("STUB: releaseXPCTransaction called");
    return NULL;
}

void* takeXPCTransaction(void) {
    if (verbose) puts("STUB: takeXPCTransaction called");
    return NULL;
}
