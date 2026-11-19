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

/* Funciones de CoreSuggestions: devuelven NULL mientras no se implementen. */

void* SGCombineExtractionTypes(void) {
    if (verbose) puts("STUB: SGCombineExtractionTypes called");
    return NULL;
}

void* SGDelimitedStringsDeserialize(void) {
    if (verbose) puts("STUB: SGDelimitedStringsDeserialize called");
    return NULL;
}

void* SGDelimitedStringsDeserializeSet(void) {
    if (verbose) puts("STUB: SGDelimitedStringsDeserializeSet called");
    return NULL;
}

void* SGDelimitedStringsDeserializeWithBlock(void) {
    if (verbose) puts("STUB: SGDelimitedStringsDeserializeWithBlock called");
    return NULL;
}

void* SGDelimitedStringsSerialize(void) {
    if (verbose) puts("STUB: SGDelimitedStringsSerialize called");
    return NULL;
}

void* SGDelimitedStringsSerializeArray(void) {
    if (verbose) puts("STUB: SGDelimitedStringsSerializeArray called");
    return NULL;
}

void* SGEntityTypeDescription(void) {
    if (verbose) puts("STUB: SGEntityTypeDescription called");
    return NULL;
}

void* SGEntityTypeHasSnippetData(void) {
    if (verbose) puts("STUB: SGEntityTypeHasSnippetData called");
    return NULL;
}

void* SGEntityTypeIsContact(void) {
    if (verbose) puts("STUB: SGEntityTypeIsContact called");
    return NULL;
}

void* SGEntityTypeIsContactDetail(void) {
    if (verbose) puts("STUB: SGEntityTypeIsContactDetail called");
    return NULL;
}

void* SGEntityTypeIsCurated(void) {
    if (verbose) puts("STUB: SGEntityTypeIsCurated called");
    return NULL;
}

void* SGEntityTypeIsEvent(void) {
    if (verbose) puts("STUB: SGEntityTypeIsEvent called");
    return NULL;
}

void* SGEntityTypeIsMessage(void) {
    if (verbose) puts("STUB: SGEntityTypeIsMessage called");
    return NULL;
}

void* SGExtractionTypeDescription(void) {
    if (verbose) puts("STUB: SGExtractionTypeDescription called");
    return NULL;
}

void* SGM2BadInteractionIgnoredReadFrom(void) {
    if (verbose) puts("STUB: SGM2BadInteractionIgnoredReadFrom called");
    return NULL;
}

void* SGM2BundleIdsMissingEntitlementReadFrom(void) {
    if (verbose) puts("STUB: SGM2BundleIdsMissingEntitlementReadFrom called");
    return NULL;
}

void* SGM2BundleIdsUsingOldEntitlementReadFrom(void) {
    if (verbose) puts("STUB: SGM2BundleIdsUsingOldEntitlementReadFrom called");
    return NULL;
}

void* SGM2CNtoSGContactsCacheHitReadFrom(void) {
    if (verbose) puts("STUB: SGM2CNtoSGContactsCacheHitReadFrom called");
    return NULL;
}

void* SGM2ContactConfirmedReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactConfirmedReadFrom called");
    return NULL;
}

void* SGM2ContactDetailConfirmedReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactDetailConfirmedReadFrom called");
    return NULL;
}

void* SGM2ContactDetailRejectedReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactDetailRejectedReadFrom called");
    return NULL;
}

void* SGM2ContactDetailUsedReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactDetailUsedReadFrom called");
    return NULL;
}

void* SGM2ContactInBannerReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactInBannerReadFrom called");
    return NULL;
}

void* SGM2ContactRejectedReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactRejectedReadFrom called");
    return NULL;
}

void* SGM2DDLinkShownReadFrom(void) {
    if (verbose) puts("STUB: SGM2DDLinkShownReadFrom called");
    return NULL;
}

void* SGM2EventBannerConfirmedReadFrom(void) {
    if (verbose) puts("STUB: SGM2EventBannerConfirmedReadFrom called");
    return NULL;
}

void* SGM2EventBannerRejectedReadFrom(void) {
    if (verbose) puts("STUB: SGM2EventBannerRejectedReadFrom called");
    return NULL;
}

void* SGM2EventICSOpportunityReadFrom(void) {
    if (verbose) puts("STUB: SGM2EventICSOpportunityReadFrom called");
    return NULL;
}

void* SGM2EventInBannerReadFrom(void) {
    if (verbose) puts("STUB: SGM2EventInBannerReadFrom called");
    return NULL;
}

void* SGM2FoundInAppsICSReadFrom(void) {
    if (verbose) puts("STUB: SGM2FoundInAppsICSReadFrom called");
    return NULL;
}

void* SGM2MaybeInformationShownReadFrom(void) {
    if (verbose) puts("STUB: SGM2MaybeInformationShownReadFrom called");
    return NULL;
}

void* SGM2NLEventInBannerReadFrom(void) {
    if (verbose) puts("STUB: SGM2NLEventInBannerReadFrom called");
    return NULL;
}

void* SGM2SelfIdPatternMatchedReadFrom(void) {
    if (verbose) puts("STUB: SGM2SelfIdPatternMatchedReadFrom called");
    return NULL;
}

void* SGParseNamedEmailAddress(void) {
    if (verbose) puts("STUB: SGParseNamedEmailAddress called");
    return NULL;
}

void* SGThrottle(void) {
    if (verbose) puts("STUB: SGThrottle called");
    return NULL;
}

void* SGWeakLinkClass(void) {
    if (verbose) puts("STUB: SGWeakLinkClass called");
    return NULL;
}

void* SGWeakLinkProtocol(void) {
    if (verbose) puts("STUB: SGWeakLinkProtocol called");
    return NULL;
}

void* SGWeakLinkStringConstant(void) {
    if (verbose) puts("STUB: SGWeakLinkStringConstant called");
    return NULL;
}

void* SGWeakLinkSymbol(void) {
    if (verbose) puts("STUB: SGWeakLinkSymbol called");
    return NULL;
}

void* sgEventsLogHandle(void) {
    if (verbose) puts("STUB: sgEventsLogHandle called");
    return NULL;
}

void* sgFilter(void) {
    if (verbose) puts("STUB: sgFilter called");
    return NULL;
}

void* sgLogHandle(void) {
    if (verbose) puts("STUB: sgLogHandle called");
    return NULL;
}

void* sgMap(void) {
    if (verbose) puts("STUB: sgMap called");
    return NULL;
}

void* sgMapAndFilter(void) {
    if (verbose) puts("STUB: sgMapAndFilter called");
    return NULL;
}

void* sgMapParallel(void) {
    if (verbose) puts("STUB: sgMapParallel called");
    return NULL;
}

void* sgMapSelector(void) {
    if (verbose) puts("STUB: sgMapSelector called");
    return NULL;
}

void* sgPrivateLogHandle(void) {
    if (verbose) puts("STUB: sgPrivateLogHandle called");
    return NULL;
}

void* sgRemindersLogHandle(void) {
    if (verbose) puts("STUB: sgRemindersLogHandle called");
    return NULL;
}

void* sgShuffledArrayFrom(void) {
    if (verbose) puts("STUB: sgShuffledArrayFrom called");
    return NULL;
}

void* sgSignpostHandle(void) {
    if (verbose) puts("STUB: sgSignpostHandle called");
    return NULL;
}
