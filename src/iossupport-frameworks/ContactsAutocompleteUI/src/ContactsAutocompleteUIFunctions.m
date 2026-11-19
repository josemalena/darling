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

/* Funciones de ContactsAutocompleteUI: devuelven NULL mientras no se implementen. */

void* CNAUILocalizedAddressSeparator(void) {
    if (verbose) puts("STUB: CNAUILocalizedAddressSeparator called");
    return NULL;
}

void* CNAutocompleteContactKeyForRecentsKind(void) {
    if (verbose) puts("STUB: CNAutocompleteContactKeyForRecentsKind called");
    return NULL;
}

void* CNAutocompleteCopyClosestMatchingExistingContactUsingAddressesAndDisplayName(void) {
    if (verbose) puts("STUB: CNAutocompleteCopyClosestMatchingExistingContactUsingAddressesAndDisplayName called");
    return NULL;
}

void* CNAutocompleteCopyClosestMatchingExistingContactUsingAddressesAndDisplayNameUnified(void) {
    if (verbose) puts("STUB: CNAutocompleteCopyClosestMatchingExistingContactUsingAddressesAndDisplayNameUnified called");
    return NULL;
}

void* CNAutocompleteDescriptorForRequiredKeysForCompositeName(void) {
    if (verbose) puts("STUB: CNAutocompleteDescriptorForRequiredKeysForCompositeName called");
    return NULL;
}

void* CNAutocompleteFetchNonUnifiedContactsForPredicate(void) {
    if (verbose) puts("STUB: CNAutocompleteFetchNonUnifiedContactsForPredicate called");
    return NULL;
}

void* CNAutocompletePreferredAbbreviatedNameForAddressAndDisplayName(void) {
    if (verbose) puts("STUB: CNAutocompletePreferredAbbreviatedNameForAddressAndDisplayName called");
    return NULL;
}

void* CNAutocompletePreferredCompositeNameForAddressAndDisplayName(void) {
    if (verbose) puts("STUB: CNAutocompletePreferredCompositeNameForAddressAndDisplayName called");
    return NULL;
}

void* CNAutocompletePreferredCompositeNameForContact(void) {
    if (verbose) puts("STUB: CNAutocompletePreferredCompositeNameForContact called");
    return NULL;
}

void* CNAutocompleteRecentsKindForContactKey(void) {
    if (verbose) puts("STUB: CNAutocompleteRecentsKindForContactKey called");
    return NULL;
}

void* CNAutocompleteSharedContactStore(void) {
    if (verbose) puts("STUB: CNAutocompleteSharedContactStore called");
    return NULL;
}

void* CNAutocompleteSharedLocalOnlyContactStore(void) {
    if (verbose) puts("STUB: CNAutocompleteSharedLocalOnlyContactStore called");
    return NULL;
}

void* CNComposeApplicationPreferredContentSizeIsLargerThanLarge(void) {
    if (verbose) puts("STUB: CNComposeApplicationPreferredContentSizeIsLargerThanLarge called");
    return NULL;
}

void* CNComposeFirstIndexInRangePassingTest(void) {
    if (verbose) puts("STUB: CNComposeFirstIndexInRangePassingTest called");
    return NULL;
}

void* CNComposeLastIndexInRangePassingTest(void) {
    if (verbose) puts("STUB: CNComposeLastIndexInRangePassingTest called");
    return NULL;
}

void* CNComposeLastIndexPassingTest(void) {
    if (verbose) puts("STUB: CNComposeLastIndexPassingTest called");
    return NULL;
}

void* CNIconImageForPresentationOption(void) {
    if (verbose) puts("STUB: CNIconImageForPresentationOption called");
    return NULL;
}

void* getSimulateAutocompleteResultsInternalSetting(void) {
    if (verbose) puts("STUB: getSimulateAutocompleteResultsInternalSetting called");
    return NULL;
}
