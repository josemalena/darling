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

/* Funciones de VideoSubscriberAccount: devuelven NULL mientras no se implementen. */

void* VSAllKnownTemplateElements(void) {
    if (verbose) puts("STUB: VSAllKnownTemplateElements called");
    return NULL;
}

void* VSBundleURLForProcessIdentifier(void) {
    if (verbose) puts("STUB: VSBundleURLForProcessIdentifier called");
    return NULL;
}

void* VSCheckEntitlementForTask(void) {
    if (verbose) puts("STUB: VSCheckEntitlementForTask called");
    return NULL;
}

void* VSDefaultLogObject(void) {
    if (verbose) puts("STUB: VSDefaultLogObject called");
    return NULL;
}

void* VSDeveloperServiceInterface(void) {
    if (verbose) puts("STUB: VSDeveloperServiceInterface called");
    return NULL;
}

void* VSDisplayNameForBundleWithIdentifier(void) {
    if (verbose) puts("STUB: VSDisplayNameForBundleWithIdentifier called");
    return NULL;
}

void* VSEnqueueCompletionOperation(void) {
    if (verbose) puts("STUB: VSEnqueueCompletionOperation called");
    return NULL;
}

void* VSErrorIsPrivateError(void) {
    if (verbose) puts("STUB: VSErrorIsPrivateError called");
    return NULL;
}

void* VSErrorIsPublicError(void) {
    if (verbose) puts("STUB: VSErrorIsPublicError called");
    return NULL;
}

void* VSErrorLogObject(void) {
    if (verbose) puts("STUB: VSErrorLogObject called");
    return NULL;
}

void* VSInvalidVerificationTokenError(void) {
    if (verbose) puts("STUB: VSInvalidVerificationTokenError called");
    return NULL;
}

void* VSLoadInterfaceFramework(void) {
    if (verbose) puts("STUB: VSLoadInterfaceFramework called");
    return NULL;
}

void* VSMainConcurrencyBindingOptions(void) {
    if (verbose) puts("STUB: VSMainConcurrencyBindingOptions called");
    return NULL;
}

void* VSMainThreadOperationWithBlock(void) {
    if (verbose) puts("STUB: VSMainThreadOperationWithBlock called");
    return NULL;
}

void* VSOnceAndOnlyOnceBlock(void) {
    if (verbose) puts("STUB: VSOnceAndOnlyOnceBlock called");
    return NULL;
}

void* VSOpenURL(void) {
    if (verbose) puts("STUB: VSOpenURL called");
    return NULL;
}

void* VSPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: VSPerformBlockOnMainThread called");
    return NULL;
}

void* VSPerformCompletionHandler(void) {
    if (verbose) puts("STUB: VSPerformCompletionHandler called");
    return NULL;
}

void* VSPlatformTemplateElements(void) {
    if (verbose) puts("STUB: VSPlatformTemplateElements called");
    return NULL;
}

void* VSPrivacyServiceInterface(void) {
    if (verbose) puts("STUB: VSPrivacyServiceInterface called");
    return NULL;
}

void* VSPrivateAccessUsageDescriptionMissing(void) {
    if (verbose) puts("STUB: VSPrivateAccessUsageDescriptionMissing called");
    return NULL;
}

void* VSPrivateAccountDeletionErrorWithRecoveryHandler(void) {
    if (verbose) puts("STUB: VSPrivateAccountDeletionErrorWithRecoveryHandler called");
    return NULL;
}

void* VSPrivateAccountLoadingErrorWithRecoveryHandler(void) {
    if (verbose) puts("STUB: VSPrivateAccountLoadingErrorWithRecoveryHandler called");
    return NULL;
}

void* VSPrivateAccountValidationErrorWithRecoveryHandler(void) {
    if (verbose) puts("STUB: VSPrivateAccountValidationErrorWithRecoveryHandler called");
    return NULL;
}

void* VSPrivateError(void) {
    if (verbose) puts("STUB: VSPrivateError called");
    return NULL;
}

void* VSPrivateErrorWithRecoverySuggestion(void) {
    if (verbose) puts("STUB: VSPrivateErrorWithRecoverySuggestion called");
    return NULL;
}

void* VSPrivateViewServiceCrashedErrorWithRecoveryHandler(void) {
    if (verbose) puts("STUB: VSPrivateViewServiceCrashedErrorWithRecoveryHandler called");
    return NULL;
}

void* VSPublicError(void) {
    if (verbose) puts("STUB: VSPublicError called");
    return NULL;
}

void* VSPublicErrorWithDetailedErrors(void) {
    if (verbose) puts("STUB: VSPublicErrorWithDetailedErrors called");
    return NULL;
}

void* VSPublicProviderRejectedError(void) {
    if (verbose) puts("STUB: VSPublicProviderRejectedError called");
    return NULL;
}

void* VSPublicServiceTemporarilyUnavailableError(void) {
    if (verbose) puts("STUB: VSPublicServiceTemporarilyUnavailableError called");
    return NULL;
}

void* VSPublicUnsupportedProviderError(void) {
    if (verbose) puts("STUB: VSPublicUnsupportedProviderError called");
    return NULL;
}

void* VSRequireKeyedCoder(void) {
    if (verbose) puts("STUB: VSRequireKeyedCoder called");
    return NULL;
}

void* VSRequireMainThread(void) {
    if (verbose) puts("STUB: VSRequireMainThread called");
    return NULL;
}

void* VSRequireUsageInfoPlistKey(void) {
    if (verbose) puts("STUB: VSRequireUsageInfoPlistKey called");
    return NULL;
}

void* VSSharedSAMLParserController(void) {
    if (verbose) puts("STUB: VSSharedSAMLParserController called");
    return NULL;
}

void* VSSubscriptionFetchOptionsForAppWithBundleIdentifier(void) {
    if (verbose) puts("STUB: VSSubscriptionFetchOptionsForAppWithBundleIdentifier called");
    return NULL;
}

void* VSSubscriptionFetchOptionsForBundleIdentifiersAndDomainNames(void) {
    if (verbose) puts("STUB: VSSubscriptionFetchOptionsForBundleIdentifiersAndDomainNames called");
    return NULL;
}

void* VSSubscriptionFetchOptionsForInfoFromAppWithBundleIdentifier(void) {
    if (verbose) puts("STUB: VSSubscriptionFetchOptionsForInfoFromAppWithBundleIdentifier called");
    return NULL;
}

void* VSSubscriptionFetchOptionsForWebSubscriptionsCreatedAfterDate(void) {
    if (verbose) puts("STUB: VSSubscriptionFetchOptionsForWebSubscriptionsCreatedAfterDate called");
    return NULL;
}

void* VSSubscriptionServiceInterface(void) {
    if (verbose) puts("STUB: VSSubscriptionServiceInterface called");
    return NULL;
}

void* VSUserInfoForErrorRecoveryOptions(void) {
    if (verbose) puts("STUB: VSUserInfoForErrorRecoveryOptions called");
    return NULL;
}

void* VSValueTypeCopyWithZone(void) {
    if (verbose) puts("STUB: VSValueTypeCopyWithZone called");
    return NULL;
}

void* VSValueTypeDescription(void) {
    if (verbose) puts("STUB: VSValueTypeDescription called");
    return NULL;
}

void* VSValueTypeEncodeWithCoder(void) {
    if (verbose) puts("STUB: VSValueTypeEncodeWithCoder called");
    return NULL;
}

void* VSValueTypeHash(void) {
    if (verbose) puts("STUB: VSValueTypeHash called");
    return NULL;
}

void* VSValueTypeInit(void) {
    if (verbose) puts("STUB: VSValueTypeInit called");
    return NULL;
}

void* VSValueTypeInitWithCoder(void) {
    if (verbose) puts("STUB: VSValueTypeInitWithCoder called");
    return NULL;
}

void* VSValueTypeIsEqual(void) {
    if (verbose) puts("STUB: VSValueTypeIsEqual called");
    return NULL;
}
