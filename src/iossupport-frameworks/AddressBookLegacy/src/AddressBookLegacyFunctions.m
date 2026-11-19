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

/* Funciones de AddressBookLegacy: devuelven NULL mientras no se implementen. */

void* ABAccountAddTypeToCache(void) {
    if (verbose) puts("STUB: ABAccountAddTypeToCache called");
    return NULL;
}

void* ABAccountCacheClear(void) {
    if (verbose) puts("STUB: ABAccountCacheClear called");
    return NULL;
}

void* ABAccountCachedTypeForAccountIdentifier(void) {
    if (verbose) puts("STUB: ABAccountCachedTypeForAccountIdentifier called");
    return NULL;
}

void* ABAccountCopyIdentifier(void) {
    if (verbose) puts("STUB: ABAccountCopyIdentifier called");
    return NULL;
}

void* ABAccountCopyInternalUUID(void) {
    if (verbose) puts("STUB: ABAccountCopyInternalUUID called");
    return NULL;
}

void* ABAccountCreate(void) {
    if (verbose) puts("STUB: ABAccountCreate called");
    return NULL;
}

void* ABAccountNameForProperty(void) {
    if (verbose) puts("STUB: ABAccountNameForProperty called");
    return NULL;
}

void* ABAccountSetIdentifier(void) {
    if (verbose) puts("STUB: ABAccountSetIdentifier called");
    return NULL;
}

void* ABAccountSetInternalUUID(void) {
    if (verbose) puts("STUB: ABAccountSetInternalUUID called");
    return NULL;
}

void* ABAccountStoreGetAccountTypeForAccount(void) {
    if (verbose) puts("STUB: ABAccountStoreGetAccountTypeForAccount called");
    return NULL;
}

void* ABAccountStoreGetAccountTypeForSource(void) {
    if (verbose) puts("STUB: ABAccountStoreGetAccountTypeForSource called");
    return NULL;
}

void* ABAddressBookAddRecord(void) {
    if (verbose) puts("STUB: ABAddressBookAddRecord called");
    return NULL;
}

void* ABAddressBookBeginExclusiveRead(void) {
    if (verbose) puts("STUB: ABAddressBookBeginExclusiveRead called");
    return NULL;
}

void* ABAddressBookBindWhereClauseForLinkedPeopleInGroupsAndSources(void) {
    if (verbose) puts("STUB: ABAddressBookBindWhereClauseForLinkedPeopleInGroupsAndSources called");
    return NULL;
}

void* ABAddressBookCheckDefaultSourceIntegrityAndUpdateIfNeeded(void) {
    if (verbose) puts("STUB: ABAddressBookCheckDefaultSourceIntegrityAndUpdateIfNeeded called");
    return NULL;
}

void* ABAddressBookClearAllMeCards(void) {
    if (verbose) puts("STUB: ABAddressBookClearAllMeCards called");
    return NULL;
}

void* ABAddressBookClearExternalIdentifiersInRecordsWithSource(void) {
    if (verbose) puts("STUB: ABAddressBookClearExternalIdentifiersInRecordsWithSource called");
    return NULL;
}

void* ABAddressBookConfigureDelegateOptions(void) {
    if (verbose) puts("STUB: ABAddressBookConfigureDelegateOptions called");
    return NULL;
}

void* ABAddressBookCopyAccountIdentifierForSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyAccountIdentifierForSource called");
    return NULL;
}

void* ABAddressBookCopyAccountWithIdentifier(void) {
    if (verbose) puts("STUB: ABAddressBookCopyAccountWithIdentifier called");
    return NULL;
}

void* ABAddressBookCopyAccountsWithUUIDs(void) {
    if (verbose) puts("STUB: ABAddressBookCopyAccountsWithUUIDs called");
    return NULL;
}

void* ABAddressBookCopyAllLabels(void) {
    if (verbose) puts("STUB: ABAddressBookCopyAllLabels called");
    return NULL;
}

void* ABAddressBookCopyAllLabelsForProperty(void) {
    if (verbose) puts("STUB: ABAddressBookCopyAllLabelsForProperty called");
    return NULL;
}

void* ABAddressBookCopyAllPeopleForBufferPredicate(void) {
    if (verbose) puts("STUB: ABAddressBookCopyAllPeopleForBufferPredicate called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllAccounts(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllAccounts called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllEmailAddresses(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllEmailAddresses called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllGroups(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllGroups called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllGroupsInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllGroupsInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllGroupsWithExternalIdentifierInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllGroupsWithExternalIdentifierInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllGroupsWithExternalIdentifiersInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllGroupsWithExternalIdentifiersInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllGroupsWithExternalUUIDInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllGroupsWithExternalUUIDInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllGroupsWithExternalUUIDsInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllGroupsWithExternalUUIDsInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllGroupsWithSortOrdering(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllGroupsWithSortOrdering called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllMeCards(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllMeCards called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllNamePhoneticPairs(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllNamePhoneticPairs called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeople(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeople called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleInAccountWithSortOrdering(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleInAccountWithSortOrdering called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleInAccountWithSortOrderingShowingPersonLinks(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleInAccountWithSortOrderingShowingPersonLinks called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleInSourceWithSortOrdering(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleInSourceWithSortOrdering called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleMatching(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleMatching called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleWithExternalIdentifierInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleWithExternalIdentifierInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleWithExternalIdentifiersInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleWithExternalIdentifiersInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleWithExternalUUIDInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleWithExternalUUIDInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPeopleWithExternalUUIDsInSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPeopleWithExternalUUIDsInSource called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllPreferredNamePeopleWithSortOrdering(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllPreferredNamePeopleWithSortOrdering called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllSources(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllSources called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllSourcesInAccount(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllSourcesInAccount called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllSourcesIncludingDisabledSources(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllSourcesIncludingDisabledSources called");
    return NULL;
}

void* ABAddressBookCopyArrayOfAllSourcesWithAccountIdentifier(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfAllSourcesWithAccountIdentifier called");
    return NULL;
}

void* ABAddressBookCopyArrayOfLinkedPeopleMovingPreferredNameToFirstIndexValueIfExists(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfLinkedPeopleMovingPreferredNameToFirstIndexValueIfExists called");
    return NULL;
}

void* ABAddressBookCopyArrayOfPreferredNamePeopleForGroupsAndSourcesWithSortOrdering(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfPreferredNamePeopleForGroupsAndSourcesWithSortOrdering called");
    return NULL;
}

void* ABAddressBookCopyArrayOfUIDsMatchingEmailAddress(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfUIDsMatchingEmailAddress called");
    return NULL;
}

void* ABAddressBookCopyArrayOfUIDsMatchingExternalUUID(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfUIDsMatchingExternalUUID called");
    return NULL;
}

void* ABAddressBookCopyArrayOfUIDsMatchingPhoneNumberWithCountryAndHint(void) {
    if (verbose) puts("STUB: ABAddressBookCopyArrayOfUIDsMatchingPhoneNumberWithCountryAndHint called");
    return NULL;
}

void* ABAddressBookCopyBundleURL(void) {
    if (verbose) puts("STUB: ABAddressBookCopyBundleURL called");
    return NULL;
}

void* ABAddressBookCopyChangesSinceSequenceNumber(void) {
    if (verbose) puts("STUB: ABAddressBookCopyChangesSinceSequenceNumber called");
    return NULL;
}

void* ABAddressBookCopyCollatorType(void) {
    if (verbose) puts("STUB: ABAddressBookCopyCollatorType called");
    return NULL;
}

void* ABAddressBookCopyDBDirectoryWithOptions(void) {
    if (verbose) puts("STUB: ABAddressBookCopyDBDirectoryWithOptions called");
    return NULL;
}

void* ABAddressBookCopyDatabaseDirectory(void) {
    if (verbose) puts("STUB: ABAddressBookCopyDatabaseDirectory called");
    return NULL;
}

void* ABAddressBookCopyDefaultSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyDefaultSource called");
    return NULL;
}

void* ABAddressBookCopyDefaultSourceIsPersistableFallback(void) {
    if (verbose) puts("STUB: ABAddressBookCopyDefaultSourceIsPersistableFallback called");
    return NULL;
}

void* ABAddressBookCopyGroupsWithUUIDs(void) {
    if (verbose) puts("STUB: ABAddressBookCopyGroupsWithUUIDs called");
    return NULL;
}

void* ABAddressBookCopyLocalSource(void) {
    if (verbose) puts("STUB: ABAddressBookCopyLocalSource called");
    return NULL;
}

void* ABAddressBookCopyLocalizedLabel(void) {
    if (verbose) puts("STUB: ABAddressBookCopyLocalizedLabel called");
    return NULL;
}

void* ABAddressBookCopyLocalizedLabelAllowingAbbreviations(void) {
    if (verbose) puts("STUB: ABAddressBookCopyLocalizedLabelAllowingAbbreviations called");
    return NULL;
}

void* ABAddressBookCopyLocalizedSectionHeaderDictionary(void) {
    if (verbose) puts("STUB: ABAddressBookCopyLocalizedSectionHeaderDictionary called");
    return NULL;
}

void* ABAddressBookCopyLocalizedSectionIndexDictionary(void) {
    if (verbose) puts("STUB: ABAddressBookCopyLocalizedSectionIndexDictionary called");
    return NULL;
}

void* ABAddressBookCopyLocalizedStringsForLanguageArray(void) {
    if (verbose) puts("STUB: ABAddressBookCopyLocalizedStringsForLanguageArray called");
    return NULL;
}

void* ABAddressBookCopyMe(void) {
    if (verbose) puts("STUB: ABAddressBookCopyMe called");
    return NULL;
}

void* ABAddressBookCopyPeopleAndIdentifiersMatchingName(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPeopleAndIdentifiersMatchingName called");
    return NULL;
}

void* ABAddressBookCopyPeopleAndMultiValuePropertiesMatchingName(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPeopleAndMultiValuePropertiesMatchingName called");
    return NULL;
}

void* ABAddressBookCopyPeopleWithLinkIdentifiers(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPeopleWithLinkIdentifiers called");
    return NULL;
}

void* ABAddressBookCopyPeopleWithName(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPeopleWithName called");
    return NULL;
}

void* ABAddressBookCopyPeopleWithUUIDs(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPeopleWithUUIDs called");
    return NULL;
}

void* ABAddressBookCopyPersonMatchingInternalGUID(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPersonMatchingInternalGUID called");
    return NULL;
}

void* ABAddressBookCopyPersonMatchingInternalUUID(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPersonMatchingInternalUUID called");
    return NULL;
}

void* ABAddressBookCopyPersonMatchingMapData(void) {
    if (verbose) puts("STUB: ABAddressBookCopyPersonMatchingMapData called");
    return NULL;
}

void* ABAddressBookCopySaveTransactionIdentifier(void) {
    if (verbose) puts("STUB: ABAddressBookCopySaveTransactionIdentifier called");
    return NULL;
}

void* ABAddressBookCopySearchTransform(void) {
    if (verbose) puts("STUB: ABAddressBookCopySearchTransform called");
    return NULL;
}

void* ABAddressBookCopySectionHeaderDictionaries(void) {
    if (verbose) puts("STUB: ABAddressBookCopySectionHeaderDictionaries called");
    return NULL;
}

void* ABAddressBookCopySectionIndices(void) {
    if (verbose) puts("STUB: ABAddressBookCopySectionIndices called");
    return NULL;
}

void* ABAddressBookCopySectionNameTransform(void) {
    if (verbose) puts("STUB: ABAddressBookCopySectionNameTransform called");
    return NULL;
}

void* ABAddressBookCopySourceWithAccountAndExternalIdentifiers(void) {
    if (verbose) puts("STUB: ABAddressBookCopySourceWithAccountAndExternalIdentifiers called");
    return NULL;
}

void* ABAddressBookCopySourcesWithUUIDs(void) {
    if (verbose) puts("STUB: ABAddressBookCopySourcesWithUUIDs called");
    return NULL;
}

void* ABAddressBookCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: ABAddressBookCopyUniqueIdentifier called");
    return NULL;
}

void* ABAddressBookCopyValue(void) {
    if (verbose) puts("STUB: ABAddressBookCopyValue called");
    return NULL;
}

void* ABAddressBookCopyValueForProperty(void) {
    if (verbose) puts("STUB: ABAddressBookCopyValueForProperty called");
    return NULL;
}

void* ABAddressBookCopyWhereClauseForLinkedPeopleInGroupsAndSources(void) {
    if (verbose) puts("STUB: ABAddressBookCopyWhereClauseForLinkedPeopleInGroupsAndSources called");
    return NULL;
}

void* ABAddressBookCreate(void) {
    if (verbose) puts("STUB: ABAddressBookCreate called");
    return NULL;
}

void* ABAddressBookCreateWithDatabaseDirectory(void) {
    if (verbose) puts("STUB: ABAddressBookCreateWithDatabaseDirectory called");
    return NULL;
}

void* ABAddressBookCreateWithDatabaseDirectoryAndForceInProcessLinking(void) {
    if (verbose) puts("STUB: ABAddressBookCreateWithDatabaseDirectoryAndForceInProcessLinking called");
    return NULL;
}

void* ABAddressBookCreateWithDatabaseDirectoryAndForceInProcessMigration(void) {
    if (verbose) puts("STUB: ABAddressBookCreateWithDatabaseDirectoryAndForceInProcessMigration called");
    return NULL;
}

void* ABAddressBookCreateWithDatabaseDirectoryAndForceInProcessMigrationAndResetSortKeys(void) {
    if (verbose) puts("STUB: ABAddressBookCreateWithDatabaseDirectoryAndForceInProcessMigrationAndResetSortKeys called");
    return NULL;
}

void* ABAddressBookCreateWithOptions(void) {
    if (verbose) puts("STUB: ABAddressBookCreateWithOptions called");
    return NULL;
}

void* ABAddressBookCreateWithOptionsAndPolicy(void) {
    if (verbose) puts("STUB: ABAddressBookCreateWithOptionsAndPolicy called");
    return NULL;
}

void* ABAddressBookDeleteAllContent(void) {
    if (verbose) puts("STUB: ABAddressBookDeleteAllContent called");
    return NULL;
}

void* ABAddressBookDeleteAllRecordsInLocalStore(void) {
    if (verbose) puts("STUB: ABAddressBookDeleteAllRecordsInLocalStore called");
    return NULL;
}

void* ABAddressBookDeleteAllRecordsWithStore(void) {
    if (verbose) puts("STUB: ABAddressBookDeleteAllRecordsWithStore called");
    return NULL;
}

void* ABAddressBookDeleteInvalidDatabaseAtURL(void) {
    if (verbose) puts("STUB: ABAddressBookDeleteInvalidDatabaseAtURL called");
    return NULL;
}

void* ABAddressBookDeleteLabel(void) {
    if (verbose) puts("STUB: ABAddressBookDeleteLabel called");
    return NULL;
}

void* ABAddressBookDirectoryOnlyKeepFamilyDatabasesWithDSIDs(void) {
    if (verbose) puts("STUB: ABAddressBookDirectoryOnlyKeepFamilyDatabasesWithDSIDs called");
    return NULL;
}

void* ABAddressBookEndExclusiveRead(void) {
    if (verbose) puts("STUB: ABAddressBookEndExclusiveRead called");
    return NULL;
}

void* ABAddressBookFamilyDatabaseDirectoryURL(void) {
    if (verbose) puts("STUB: ABAddressBookFamilyDatabaseDirectoryURL called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingEmailAddress(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingEmailAddress called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingMatchingDictionary(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingMatchingDictionary called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingMultiValueUUID(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingMultiValueUUID called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingPhoneNumber(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingPhoneNumber called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingPhoneNumberWithCountry(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingPhoneNumberWithCountry called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingPhoneNumberWithCountryAndHint(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingPhoneNumberWithCountryAndHint called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingURL(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingURL called");
    return NULL;
}

void* ABAddressBookFindPersonMatchingUserActivityUserInfo(void) {
    if (verbose) puts("STUB: ABAddressBookFindPersonMatchingUserActivityUserInfo called");
    return NULL;
}

void* ABAddressBookFlushStatementCache(void) {
    if (verbose) puts("STUB: ABAddressBookFlushStatementCache called");
    return NULL;
}

void* ABAddressBookForceNullDatabaseForAccessDeniedIsEnabled(void) {
    if (verbose) puts("STUB: ABAddressBookForceNullDatabaseForAccessDeniedIsEnabled called");
    return NULL;
}

void* ABAddressBookForceNullDatabaseForAccessDeniedSetEnabled(void) {
    if (verbose) puts("STUB: ABAddressBookForceNullDatabaseForAccessDeniedSetEnabled called");
    return NULL;
}

void* ABAddressBookForceResetSortData(void) {
    if (verbose) puts("STUB: ABAddressBookForceResetSortData called");
    return NULL;
}

void* ABAddressBookGetAccountForSource(void) {
    if (verbose) puts("STUB: ABAddressBookGetAccountForSource called");
    return NULL;
}

void* ABAddressBookGetAuthorizationStatus(void) {
    if (verbose) puts("STUB: ABAddressBookGetAuthorizationStatus called");
    return NULL;
}

void* ABAddressBookGetCollator(void) {
    if (verbose) puts("STUB: ABAddressBookGetCollator called");
    return NULL;
}

void* ABAddressBookGetCountOfRecordsOutsideSource(void) {
    if (verbose) puts("STUB: ABAddressBookGetCountOfRecordsOutsideSource called");
    return NULL;
}

void* ABAddressBookGetDefaultSourceForAccount(void) {
    if (verbose) puts("STUB: ABAddressBookGetDefaultSourceForAccount called");
    return NULL;
}

void* ABAddressBookGetEmailCount(void) {
    if (verbose) puts("STUB: ABAddressBookGetEmailCount called");
    return NULL;
}

void* ABAddressBookGetGroupCount(void) {
    if (verbose) puts("STUB: ABAddressBookGetGroupCount called");
    return NULL;
}

void* ABAddressBookGetGroupCountInSource(void) {
    if (verbose) puts("STUB: ABAddressBookGetGroupCountInSource called");
    return NULL;
}

void* ABAddressBookGetGroupWithRecordID(void) {
    if (verbose) puts("STUB: ABAddressBookGetGroupWithRecordID called");
    return NULL;
}

void* ABAddressBookGetImagesSequenceNumber(void) {
    if (verbose) puts("STUB: ABAddressBookGetImagesSequenceNumber called");
    return NULL;
}

void* ABAddressBookGetIntegerProperty(void) {
    if (verbose) puts("STUB: ABAddressBookGetIntegerProperty called");
    return NULL;
}

void* ABAddressBookGetNextSequenceNumber(void) {
    if (verbose) puts("STUB: ABAddressBookGetNextSequenceNumber called");
    return NULL;
}

void* ABAddressBookGetPersonCount(void) {
    if (verbose) puts("STUB: ABAddressBookGetPersonCount called");
    return NULL;
}

void* ABAddressBookGetPersonCountInSource(void) {
    if (verbose) puts("STUB: ABAddressBookGetPersonCountInSource called");
    return NULL;
}

void* ABAddressBookGetPersonWithRecordID(void) {
    if (verbose) puts("STUB: ABAddressBookGetPersonWithRecordID called");
    return NULL;
}

void* ABAddressBookGetPhoneNumberCount(void) {
    if (verbose) puts("STUB: ABAddressBookGetPhoneNumberCount called");
    return NULL;
}

void* ABAddressBookGetPhoneNumberCountInSource(void) {
    if (verbose) puts("STUB: ABAddressBookGetPhoneNumberCountInSource called");
    return NULL;
}

void* ABAddressBookGetPreferredNamePeopleCount(void) {
    if (verbose) puts("STUB: ABAddressBookGetPreferredNamePeopleCount called");
    return NULL;
}

void* ABAddressBookGetPreferredNamePeopleCountForManagedConfiguration(void) {
    if (verbose) puts("STUB: ABAddressBookGetPreferredNamePeopleCountForManagedConfiguration called");
    return NULL;
}

void* ABAddressBookGetSearchCollator(void) {
    if (verbose) puts("STUB: ABAddressBookGetSearchCollator called");
    return NULL;
}

void* ABAddressBookGetSequenceNumber(void) {
    if (verbose) puts("STUB: ABAddressBookGetSequenceNumber called");
    return NULL;
}

void* ABAddressBookGetSharedAddressFormatsDictionary(void) {
    if (verbose) puts("STUB: ABAddressBookGetSharedAddressFormatsDictionary called");
    return NULL;
}

void* ABAddressBookGetSortCollator(void) {
    if (verbose) puts("STUB: ABAddressBookGetSortCollator called");
    return NULL;
}

void* ABAddressBookGetSourceCountIncludingDisabled(void) {
    if (verbose) puts("STUB: ABAddressBookGetSourceCountIncludingDisabled called");
    return NULL;
}

void* ABAddressBookGetSourceWithRecordID(void) {
    if (verbose) puts("STUB: ABAddressBookGetSourceWithRecordID called");
    return NULL;
}

void* ABAddressBookGetWordTokenizer(void) {
    if (verbose) puts("STUB: ABAddressBookGetWordTokenizer called");
    return NULL;
}

void* ABAddressBookHasLocalContent(void) {
    if (verbose) puts("STUB: ABAddressBookHasLocalContent called");
    return NULL;
}

void* ABAddressBookHasMeCardChanges(void) {
    if (verbose) puts("STUB: ABAddressBookHasMeCardChanges called");
    return NULL;
}

void* ABAddressBookHasPendingTransaction(void) {
    if (verbose) puts("STUB: ABAddressBookHasPendingTransaction called");
    return NULL;
}

void* ABAddressBookHasUnsavedChanges(void) {
    if (verbose) puts("STUB: ABAddressBookHasUnsavedChanges called");
    return NULL;
}

void* ABAddressBookIgnoresGuardianRestrictions(void) {
    if (verbose) puts("STUB: ABAddressBookIgnoresGuardianRestrictions called");
    return NULL;
}

void* ABAddressBookIndexSetOfAllowedSourceIdentifiersIncludingDisabledSources(void) {
    if (verbose) puts("STUB: ABAddressBookIndexSetOfAllowedSourceIdentifiersIncludingDisabledSources called");
    return NULL;
}

void* ABAddressBookInvalidateCaches(void) {
    if (verbose) puts("STUB: ABAddressBookInvalidateCaches called");
    return NULL;
}

void* ABAddressBookIsAccessPermitted(void) {
    if (verbose) puts("STUB: ABAddressBookIsAccessPermitted called");
    return NULL;
}

void* ABAddressBookIsAccessPermittedForAccessStatus(void) {
    if (verbose) puts("STUB: ABAddressBookIsAccessPermittedForAccessStatus called");
    return NULL;
}

void* ABAddressBookIsAvailable(void) {
    if (verbose) puts("STUB: ABAddressBookIsAvailable called");
    return NULL;
}

void* ABAddressBookIsCallbackRegistered(void) {
    if (verbose) puts("STUB: ABAddressBookIsCallbackRegistered called");
    return NULL;
}

void* ABAddressBookIsNeverAvailable(void) {
    if (verbose) puts("STUB: ABAddressBookIsNeverAvailable called");
    return NULL;
}

void* ABAddressBookMapPeopleMatchingString(void) {
    if (verbose) puts("STUB: ABAddressBookMapPeopleMatchingString called");
    return NULL;
}

void* ABAddressBookMergeRecordsInSourceIntoSource(void) {
    if (verbose) puts("STUB: ABAddressBookMergeRecordsInSourceIntoSource called");
    return NULL;
}

void* ABAddressBookMoveAllRecordsInSourceToSource(void) {
    if (verbose) puts("STUB: ABAddressBookMoveAllRecordsInSourceToSource called");
    return NULL;
}

void* ABAddressBookMoveGroupToSource(void) {
    if (verbose) puts("STUB: ABAddressBookMoveGroupToSource called");
    return NULL;
}

void* ABAddressBookMovePersonToSource(void) {
    if (verbose) puts("STUB: ABAddressBookMovePersonToSource called");
    return NULL;
}

void* ABAddressBookPrepareAccountForFamilyDelegate(void) {
    if (verbose) puts("STUB: ABAddressBookPrepareAccountForFamilyDelegate called");
    return NULL;
}

void* ABAddressBookPrepareSourceForFamilyDelegate(void) {
    if (verbose) puts("STUB: ABAddressBookPrepareSourceForFamilyDelegate called");
    return NULL;
}

void* ABAddressBookPrimePersonContextForIdentifier(void) {
    if (verbose) puts("STUB: ABAddressBookPrimePersonContextForIdentifier called");
    return NULL;
}

void* ABAddressBookProcessAddedRecords(void) {
    if (verbose) puts("STUB: ABAddressBookProcessAddedRecords called");
    return NULL;
}

void* ABAddressBookRegisterChangeCallback(void) {
    if (verbose) puts("STUB: ABAddressBookRegisterChangeCallback called");
    return NULL;
}

void* ABAddressBookRegisterExternalChangeCallback(void) {
    if (verbose) puts("STUB: ABAddressBookRegisterExternalChangeCallback called");
    return NULL;
}

void* ABAddressBookRegisterYieldBlock(void) {
    if (verbose) puts("STUB: ABAddressBookRegisterYieldBlock called");
    return NULL;
}

void* ABAddressBookRemoveRecord(void) {
    if (verbose) puts("STUB: ABAddressBookRemoveRecord called");
    return NULL;
}

void* ABAddressBookRequestAccessWithCompletion(void) {
    if (verbose) puts("STUB: ABAddressBookRequestAccessWithCompletion called");
    return NULL;
}

void* ABAddressBookResetSortDataInProcessIfNeeded(void) {
    if (verbose) puts("STUB: ABAddressBookResetSortDataInProcessIfNeeded called");
    return NULL;
}

void* ABAddressBookRevert(void) {
    if (verbose) puts("STUB: ABAddressBookRevert called");
    return NULL;
}

void* ABAddressBookSave(void) {
    if (verbose) puts("STUB: ABAddressBookSave called");
    return NULL;
}

void* ABAddressBookSaveWithConflictPolicy(void) {
    if (verbose) puts("STUB: ABAddressBookSaveWithConflictPolicy called");
    return NULL;
}

void* ABAddressBookSetAccountForSource(void) {
    if (verbose) puts("STUB: ABAddressBookSetAccountForSource called");
    return NULL;
}

void* ABAddressBookSetBestMeIfNeeded(void) {
    if (verbose) puts("STUB: ABAddressBookSetBestMeIfNeeded called");
    return NULL;
}

void* ABAddressBookSetDefaultSource(void) {
    if (verbose) puts("STUB: ABAddressBookSetDefaultSource called");
    return NULL;
}

void* ABAddressBookSetDefaultSourceForAccount(void) {
    if (verbose) puts("STUB: ABAddressBookSetDefaultSourceForAccount called");
    return NULL;
}

void* ABAddressBookSetIgnoresGuardianRestrictions(void) {
    if (verbose) puts("STUB: ABAddressBookSetIgnoresGuardianRestrictions called");
    return NULL;
}

void* ABAddressBookSetIntegerProperty(void) {
    if (verbose) puts("STUB: ABAddressBookSetIntegerProperty called");
    return NULL;
}

void* ABAddressBookSetIsBackgroundProcess(void) {
    if (verbose) puts("STUB: ABAddressBookSetIsBackgroundProcess called");
    return NULL;
}

void* ABAddressBookSetMe(void) {
    if (verbose) puts("STUB: ABAddressBookSetMe called");
    return NULL;
}

void* ABAddressBookSetMeCard(void) {
    if (verbose) puts("STUB: ABAddressBookSetMeCard called");
    return NULL;
}

void* ABAddressBookSetSaveTransactionIdentifier(void) {
    if (verbose) puts("STUB: ABAddressBookSetSaveTransactionIdentifier called");
    return NULL;
}

void* ABAddressBookSetSectionDictionary(void) {
    if (verbose) puts("STUB: ABAddressBookSetSectionDictionary called");
    return NULL;
}

void* ABAddressBookSetUniqueIdentifierToNULL(void) {
    if (verbose) puts("STUB: ABAddressBookSetUniqueIdentifierToNULL called");
    return NULL;
}

void* ABAddressBookSetValue(void) {
    if (verbose) puts("STUB: ABAddressBookSetValue called");
    return NULL;
}

void* ABAddressBookSetValueForProperty(void) {
    if (verbose) puts("STUB: ABAddressBookSetValueForProperty called");
    return NULL;
}

void* ABAddressBookShouldUseExtraTokenizations(void) {
    if (verbose) puts("STUB: ABAddressBookShouldUseExtraTokenizations called");
    return NULL;
}

void* ABAddressBookTrimWhitespaceFromPersonPropertyIDsInSource(void) {
    if (verbose) puts("STUB: ABAddressBookTrimWhitespaceFromPersonPropertyIDsInSource called");
    return NULL;
}

void* ABAddressBookUnregisterAllChangeCallbacks(void) {
    if (verbose) puts("STUB: ABAddressBookUnregisterAllChangeCallbacks called");
    return NULL;
}

void* ABAddressBookUnregisterAllExternalChangeCallbacks(void) {
    if (verbose) puts("STUB: ABAddressBookUnregisterAllExternalChangeCallbacks called");
    return NULL;
}

void* ABAddressBookUnregisterChangeCallback(void) {
    if (verbose) puts("STUB: ABAddressBookUnregisterChangeCallback called");
    return NULL;
}

void* ABAddressBookUnregisterExternalChangeCallback(void) {
    if (verbose) puts("STUB: ABAddressBookUnregisterExternalChangeCallback called");
    return NULL;
}

void* ABAddressCopyCountryCodeForCountryName(void) {
    if (verbose) puts("STUB: ABAddressCopyCountryCodeForCountryName called");
    return NULL;
}

void* ABCAddRecord(void) {
    if (verbose) puts("STUB: ABCAddRecord called");
    return NULL;
}

void* ABCAddressBookBeginExclusiveRead(void) {
    if (verbose) puts("STUB: ABCAddressBookBeginExclusiveRead called");
    return NULL;
}

void* ABCAddressBookCopyAddressBookDBDirectory(void) {
    if (verbose) puts("STUB: ABCAddressBookCopyAddressBookDBDirectory called");
    return NULL;
}

void* ABCAddressBookCopyDBDirectory(void) {
    if (verbose) puts("STUB: ABCAddressBookCopyDBDirectory called");
    return NULL;
}

void* ABCAddressBookCopyDBPath(void) {
    if (verbose) puts("STUB: ABCAddressBookCopyDBPath called");
    return NULL;
}

void* ABCAddressBookCopyDelegateDBDirectories(void) {
    if (verbose) puts("STUB: ABCAddressBookCopyDelegateDBDirectories called");
    return NULL;
}

void* ABCAddressBookEndExclusiveRead(void) {
    if (verbose) puts("STUB: ABCAddressBookEndExclusiveRead called");
    return NULL;
}

void* ABCAddressBookFlushPhoneCache(void) {
    if (verbose) puts("STUB: ABCAddressBookFlushPhoneCache called");
    return NULL;
}

void* ABCAddressBookGetImageStore(void) {
    if (verbose) puts("STUB: ABCAddressBookGetImageStore called");
    return NULL;
}

void* ABCAddressBookGetPersonRecordDescriptorForPrefetchQueries(void) {
    if (verbose) puts("STUB: ABCAddressBookGetPersonRecordDescriptorForPrefetchQueries called");
    return NULL;
}

void* ABCAddressBookInvalidateAddressBookFlags(void) {
    if (verbose) puts("STUB: ABCAddressBookInvalidateAddressBookFlags called");
    return NULL;
}

void* ABCAddressBookInvalidateCaches(void) {
    if (verbose) puts("STUB: ABCAddressBookInvalidateCaches called");
    return NULL;
}

void* ABCAddressBookSaveWithConflictPolicy(void) {
    if (verbose) puts("STUB: ABCAddressBookSaveWithConflictPolicy called");
    return NULL;
}

void* ABCAddressBookShouldAddMember(void) {
    if (verbose) puts("STUB: ABCAddressBookShouldAddMember called");
    return NULL;
}

void* ABCAddressBookShouldSetValue(void) {
    if (verbose) puts("STUB: ABCAddressBookShouldSetValue called");
    return NULL;
}

void* ABCCallBacksForType(void) {
    if (verbose) puts("STUB: ABCCallBacksForType called");
    return NULL;
}

void* ABCCopyAllLabelsForProperty(void) {
    if (verbose) puts("STUB: ABCCopyAllLabelsForProperty called");
    return NULL;
}

void* ABCCopyArrayOfAllGroups(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllGroups called");
    return NULL;
}

void* ABCCopyArrayOfAllGroupsInSource(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllGroupsInSource called");
    return NULL;
}

void* ABCCopyArrayOfAllGroupsWithSortOrdering(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllGroupsWithSortOrdering called");
    return NULL;
}

void* ABCCopyArrayOfAllInstancesOfClassInAccountWithSortOrdering(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllInstancesOfClassInAccountWithSortOrdering called");
    return NULL;
}

void* ABCCopyArrayOfAllInstancesOfClassInSourceMatchingPredicate(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllInstancesOfClassInSourceMatchingPredicate called");
    return NULL;
}

void* ABCCopyArrayOfAllInstancesOfClassInSourceMatchingPredicates(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllInstancesOfClassInSourceMatchingPredicates called");
    return NULL;
}

void* ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalIdentifier(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalIdentifier called");
    return NULL;
}

void* ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalIdentifiers(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalIdentifiers called");
    return NULL;
}

void* ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalUUID(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalUUID called");
    return NULL;
}

void* ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalUUIDs(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllInstancesOfClassInSourceWithExternalUUIDs called");
    return NULL;
}

void* ABCCopyArrayOfAllPeople(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllPeople called");
    return NULL;
}

void* ABCCopyArrayOfAllPeopleInSource(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllPeopleInSource called");
    return NULL;
}

void* ABCCopyArrayOfAllPeopleInSourceWithSortOrdering(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllPeopleInSourceWithSortOrdering called");
    return NULL;
}

void* ABCCopyArrayOfAllPeopleWithSortOrdering(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfAllPeopleWithSortOrdering called");
    return NULL;
}

void* ABCCopyArrayOfKeyboardAutoCorrectionStrings(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfKeyboardAutoCorrectionStrings called");
    return NULL;
}

void* ABCCopyArrayOfPeopleAtOffsetIncludingOnlyPreferredNamePeople(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfPeopleAtOffsetIncludingOnlyPreferredNamePeople called");
    return NULL;
}

void* ABCCopyArrayOfUIDsMatchingEmailAddress(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfUIDsMatchingEmailAddress called");
    return NULL;
}

void* ABCCopyArrayOfUIDsMatchingEmailAddressIncludingLabels(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfUIDsMatchingEmailAddressIncludingLabels called");
    return NULL;
}

void* ABCCopyArrayOfUIDsMatchingPhoneNumberWithCountryAndHint(void) {
    if (verbose) puts("STUB: ABCCopyArrayOfUIDsMatchingPhoneNumberWithCountryAndHint called");
    return NULL;
}

void* ABCCopyDictionaryWithTypes(void) {
    if (verbose) puts("STUB: ABCCopyDictionaryWithTypes called");
    return NULL;
}

void* ABCCopyLocalizedPropertyOrLabel(void) {
    if (verbose) puts("STUB: ABCCopyLocalizedPropertyOrLabel called");
    return NULL;
}

void* ABCCopyPeopleAndIdentifiersMatchingName(void) {
    if (verbose) puts("STUB: ABCCopyPeopleAndIdentifiersMatchingName called");
    return NULL;
}

void* ABCCopyPeopleAndIdentifiersMatchingNameWithCancellationCallback(void) {
    if (verbose) puts("STUB: ABCCopyPeopleAndIdentifiersMatchingNameWithCancellationCallback called");
    return NULL;
}

void* ABCCopyPeopleAndMultiValuePropertiesMatchingName(void) {
    if (verbose) puts("STUB: ABCCopyPeopleAndMultiValuePropertiesMatchingName called");
    return NULL;
}

void* ABCCopyPeopleAndMultiValuePropertiesMatchingNameWithCancellationCallback(void) {
    if (verbose) puts("STUB: ABCCopyPeopleAndMultiValuePropertiesMatchingNameWithCancellationCallback called");
    return NULL;
}

void* ABCCopyProperty(void) {
    if (verbose) puts("STUB: ABCCopyProperty called");
    return NULL;
}

void* ABCCopySQLiteStringValueForValueOfType(void) {
    if (verbose) puts("STUB: ABCCopySQLiteStringValueForValueOfType called");
    return NULL;
}

void* ABCCopyUserLanguage(void) {
    if (verbose) puts("STUB: ABCCopyUserLanguage called");
    return NULL;
}

void* ABCCopyValueOfTypeForSQLiteValue(void) {
    if (verbose) puts("STUB: ABCCopyValueOfTypeForSQLiteValue called");
    return NULL;
}

void* ABCCreateAddressBookWithDatabaseDirectory(void) {
    if (verbose) puts("STUB: ABCCreateAddressBookWithDatabaseDirectory called");
    return NULL;
}

void* ABCCreateAddressBookWithDatabaseDirectoryAndForceInProcessMigrationInProcessLinkingAndResetSortKeys(void) {
    if (verbose) puts("STUB: ABCCreateAddressBookWithDatabaseDirectoryAndForceInProcessMigrationInProcessLinkingAndResetSortKeys called");
    return NULL;
}

void* ABCCreateArrayBySeparatingWordsInCompositeNameString(void) {
    if (verbose) puts("STUB: ABCCreateArrayBySeparatingWordsInCompositeNameString called");
    return NULL;
}

void* ABCCreateArrayBySeparatingWordsInPropertyString(void) {
    if (verbose) puts("STUB: ABCCreateArrayBySeparatingWordsInPropertyString called");
    return NULL;
}

void* ABCCreateArrayOfTokenizationsBySeparatingWordsInCompositeName(void) {
    if (verbose) puts("STUB: ABCCreateArrayOfTokenizationsBySeparatingWordsInCompositeName called");
    return NULL;
}

void* ABCCreateCollator(void) {
    if (verbose) puts("STUB: ABCCreateCollator called");
    return NULL;
}

void* ABCCreateCollatorWithPreferredLocale(void) {
    if (verbose) puts("STUB: ABCCreateCollatorWithPreferredLocale called");
    return NULL;
}

void* ABCCreateLock(void) {
    if (verbose) puts("STUB: ABCCreateLock called");
    return NULL;
}

void* ABCCreateSortKeysForString(void) {
    if (verbose) puts("STUB: ABCCreateSortKeysForString called");
    return NULL;
}

void* ABCDBContextCopyAllLabelsForProperty(void) {
    if (verbose) puts("STUB: ABCDBContextCopyAllLabelsForProperty called");
    return NULL;
}

void* ABCDBContextCopyArrayOfPhoneNumbersLabelAndPeopleInRange(void) {
    if (verbose) puts("STUB: ABCDBContextCopyArrayOfPhoneNumbersLabelAndPeopleInRange called");
    return NULL;
}

void* ABCDBContextCopyRecordsForUIDsOfType(void) {
    if (verbose) puts("STUB: ABCDBContextCopyRecordsForUIDsOfType called");
    return NULL;
}

void* ABCDBContextCopyRecordsForUUIDsOfType(void) {
    if (verbose) puts("STUB: ABCDBContextCopyRecordsForUUIDsOfType called");
    return NULL;
}

void* ABCDBContextCopyStringForIndexingForProperty(void) {
    if (verbose) puts("STUB: ABCDBContextCopyStringForIndexingForProperty called");
    return NULL;
}

void* ABCDBContextCreateABCSourceTables(void) {
    if (verbose) puts("STUB: ABCDBContextCreateABCSourceTables called");
    return NULL;
}

void* ABCDBContextCreateDefaultABSource(void) {
    if (verbose) puts("STUB: ABCDBContextCreateDefaultABSource called");
    return NULL;
}

void* ABCDBContextCreateGroupTables(void) {
    if (verbose) puts("STUB: ABCDBContextCreateGroupTables called");
    return NULL;
}

void* ABCDBContextCreateSearchTablesAndDropFirst(void) {
    if (verbose) puts("STUB: ABCDBContextCreateSearchTablesAndDropFirst called");
    return NULL;
}

void* ABCDBContextCreateStringForIndexingForDictionaryProperty(void) {
    if (verbose) puts("STUB: ABCDBContextCreateStringForIndexingForDictionaryProperty called");
    return NULL;
}

void* ABCDBContextCreateStringForIndexingForStringProperty(void) {
    if (verbose) puts("STUB: ABCDBContextCreateStringForIndexingForStringProperty called");
    return NULL;
}

void* ABCDBContextCreateWithPathAndAddressBook(void) {
    if (verbose) puts("STUB: ABCDBContextCreateWithPathAndAddressBook called");
    return NULL;
}

void* ABCDBContextDeleteLabel(void) {
    if (verbose) puts("STUB: ABCDBContextDeleteLabel called");
    return NULL;
}

void* ABCDBContextDeleteMultiValueDeletesInSourceToSequenceNumber(void) {
    if (verbose) puts("STUB: ABCDBContextDeleteMultiValueDeletesInSourceToSequenceNumber called");
    return NULL;
}

void* ABCDBContextDeleteMultiValuesForRecord(void) {
    if (verbose) puts("STUB: ABCDBContextDeleteMultiValuesForRecord called");
    return NULL;
}

void* ABCDBContextDeleteSearchIndexEntryForRecord(void) {
    if (verbose) puts("STUB: ABCDBContextDeleteSearchIndexEntryForRecord called");
    return NULL;
}

void* ABCDBContextDestroy(void) {
    if (verbose) puts("STUB: ABCDBContextDestroy called");
    return NULL;
}

void* ABCDBContextFetchMultiValueEntries(void) {
    if (verbose) puts("STUB: ABCDBContextFetchMultiValueEntries called");
    return NULL;
}

void* ABCDBContextFetchMultiValuePropertyIntoRecord(void) {
    if (verbose) puts("STUB: ABCDBContextFetchMultiValuePropertyIntoRecord called");
    return NULL;
}

void* ABCDBContextFetchMultiValuePropertyIntoRecords(void) {
    if (verbose) puts("STUB: ABCDBContextFetchMultiValuePropertyIntoRecords called");
    return NULL;
}

void* ABCDBContextGetAddressBook(void) {
    if (verbose) puts("STUB: ABCDBContextGetAddressBook called");
    return NULL;
}

void* ABCDBContextGetMultiValueDeletesInSource(void) {
    if (verbose) puts("STUB: ABCDBContextGetMultiValueDeletesInSource called");
    return NULL;
}

void* ABCDBContextMultiValueWillChange(void) {
    if (verbose) puts("STUB: ABCDBContextMultiValueWillChange called");
    return NULL;
}

void* ABCDBContextPreCommitSaveCallback(void) {
    if (verbose) puts("STUB: ABCDBContextPreCommitSaveCallback called");
    return NULL;
}

void* ABCDBContextRecordForUIDOfType(void) {
    if (verbose) puts("STUB: ABCDBContextRecordForUIDOfType called");
    return NULL;
}

void* ABCDBContextSaveCallback(void) {
    if (verbose) puts("STUB: ABCDBContextSaveCallback called");
    return NULL;
}

void* ABCDBContextSaveMultiValue(void) {
    if (verbose) puts("STUB: ABCDBContextSaveMultiValue called");
    return NULL;
}

void* ABCDBContextUnifiedChange(void) {
    if (verbose) puts("STUB: ABCDBContextUnifiedChange called");
    return NULL;
}

void* ABCDBContextUpdateSortDataVersions(void) {
    if (verbose) puts("STUB: ABCDBContextUpdateSortDataVersions called");
    return NULL;
}

void* ABCDBCopyArrayOfAllPeopleMatchingString(void) {
    if (verbose) puts("STUB: ABCDBCopyArrayOfAllPeopleMatchingString called");
    return NULL;
}

void* ABCDBHasIndexes(void) {
    if (verbose) puts("STUB: ABCDBHasIndexes called");
    return NULL;
}

void* ABCDContextCreateSearchIndexEntryForPerson(void) {
    if (verbose) puts("STUB: ABCDContextCreateSearchIndexEntryForPerson called");
    return NULL;
}

void* ABCDContextUpdateSearchIndexForPerson(void) {
    if (verbose) puts("STUB: ABCDContextUpdateSearchIndexForPerson called");
    return NULL;
}

void* ABCDContextUpdateSearchIndexForPersonAndProperties(void) {
    if (verbose) puts("STUB: ABCDContextUpdateSearchIndexForPersonAndProperties called");
    return NULL;
}

void* ABCDeleteLabel(void) {
    if (verbose) puts("STUB: ABCDeleteLabel called");
    return NULL;
}

void* ABCDestroyLock(void) {
    if (verbose) puts("STUB: ABCDestroyLock called");
    return NULL;
}

void* ABCDictionaryShowStrings(void) {
    if (verbose) puts("STUB: ABCDictionaryShowStrings called");
    return NULL;
}

void* ABCFTSCollationContextFreeContextForDatabaseHandle(void) {
    if (verbose) puts("STUB: ABCFTSCollationContextFreeContextForDatabaseHandle called");
    return NULL;
}

void* ABCFTSIsEnabled(void) {
    if (verbose) puts("STUB: ABCFTSIsEnabled called");
    return NULL;
}

void* ABCFTSSetCollatorOverrideForDatabaseConnectionHandle(void) {
    if (verbose) puts("STUB: ABCFTSSetCollatorOverrideForDatabaseConnectionHandle called");
    return NULL;
}

void* ABCFTSSetEnabled(void) {
    if (verbose) puts("STUB: ABCFTSSetEnabled called");
    return NULL;
}

void* ABCFTSSetLocaleOverrideForDatabaseConnectionHandle(void) {
    if (verbose) puts("STUB: ABCFTSSetLocaleOverrideForDatabaseConnectionHandle called");
    return NULL;
}

void* ABCFindPersonMatchingEmailAddress(void) {
    if (verbose) puts("STUB: ABCFindPersonMatchingEmailAddress called");
    return NULL;
}

void* ABCFindPersonMatchingPhoneNumber(void) {
    if (verbose) puts("STUB: ABCFindPersonMatchingPhoneNumber called");
    return NULL;
}

void* ABCFindPersonMatchingPhoneNumberWithCountry(void) {
    if (verbose) puts("STUB: ABCFindPersonMatchingPhoneNumberWithCountry called");
    return NULL;
}

void* ABCFindPersonMatchingPhoneNumberWithCountryAndHint(void) {
    if (verbose) puts("STUB: ABCFindPersonMatchingPhoneNumberWithCountryAndHint called");
    return NULL;
}

void* ABCFindPersonMatchingURL(void) {
    if (verbose) puts("STUB: ABCFindPersonMatchingURL called");
    return NULL;
}

void* ABCFindUIDsMatchingPhoneNumbers(void) {
    if (verbose) puts("STUB: ABCFindUIDsMatchingPhoneNumbers called");
    return NULL;
}

void* ABCGetAddressBookForRecord(void) {
    if (verbose) puts("STUB: ABCGetAddressBookForRecord called");
    return NULL;
}

void* ABCGetGroupCount(void) {
    if (verbose) puts("STUB: ABCGetGroupCount called");
    return NULL;
}

void* ABCGetICUCollatorVersions(void) {
    if (verbose) puts("STUB: ABCGetICUCollatorVersions called");
    return NULL;
}

void* ABCGetICUVersion(void) {
    if (verbose) puts("STUB: ABCGetICUVersion called");
    return NULL;
}

void* ABCGetPersonCount(void) {
    if (verbose) puts("STUB: ABCGetPersonCount called");
    return NULL;
}

void* ABCGetPersonCountInSourceShowingLinks(void) {
    if (verbose) puts("STUB: ABCGetPersonCountInSourceShowingLinks called");
    return NULL;
}

void* ABCGroupAddMember(void) {
    if (verbose) puts("STUB: ABCGroupAddMember called");
    return NULL;
}

void* ABCGroupAddMemberAndReturnError(void) {
    if (verbose) puts("STUB: ABCGroupAddMemberAndReturnError called");
    return NULL;
}

void* ABCGroupAddMemberOrSubgroup(void) {
    if (verbose) puts("STUB: ABCGroupAddMemberOrSubgroup called");
    return NULL;
}

void* ABCGroupAddSubgroup(void) {
    if (verbose) puts("STUB: ABCGroupAddSubgroup called");
    return NULL;
}

void* ABCGroupCopyArrayFromProperty(void) {
    if (verbose) puts("STUB: ABCGroupCopyArrayFromProperty called");
    return NULL;
}

void* ABCGroupCopyArrayOfAllMembers(void) {
    if (verbose) puts("STUB: ABCGroupCopyArrayOfAllMembers called");
    return NULL;
}

void* ABCGroupCopyArrayOfAllMembersAndSubgroups(void) {
    if (verbose) puts("STUB: ABCGroupCopyArrayOfAllMembersAndSubgroups called");
    return NULL;
}

void* ABCGroupCopyArrayOfAllMembersWithSortOrdering(void) {
    if (verbose) puts("STUB: ABCGroupCopyArrayOfAllMembersWithSortOrdering called");
    return NULL;
}

void* ABCGroupCopyArrayOfAllSubgroups(void) {
    if (verbose) puts("STUB: ABCGroupCopyArrayOfAllSubgroups called");
    return NULL;
}

void* ABCGroupCopyArrayOfGroupsWithExternalIdentifierInSource(void) {
    if (verbose) puts("STUB: ABCGroupCopyArrayOfGroupsWithExternalIdentifierInSource called");
    return NULL;
}

void* ABCGroupCopyArrayOfGroupsWithExternalIdentifiersInSource(void) {
    if (verbose) puts("STUB: ABCGroupCopyArrayOfGroupsWithExternalIdentifiersInSource called");
    return NULL;
}

void* ABCGroupCopyCompositeName(void) {
    if (verbose) puts("STUB: ABCGroupCopyCompositeName called");
    return NULL;
}

void* ABCGroupCopyRecordsForUUIDs(void) {
    if (verbose) puts("STUB: ABCGroupCopyRecordsForUUIDs called");
    return NULL;
}

void* ABCGroupCopySource(void) {
    if (verbose) puts("STUB: ABCGroupCopySource called");
    return NULL;
}

void* ABCGroupCreateNewGroup(void) {
    if (verbose) puts("STUB: ABCGroupCreateNewGroup called");
    return NULL;
}

void* ABCGroupCreateNewGroupAndReturnError(void) {
    if (verbose) puts("STUB: ABCGroupCreateNewGroupAndReturnError called");
    return NULL;
}

void* ABCGroupCreateNewGroupInSourceAndReturnError(void) {
    if (verbose) puts("STUB: ABCGroupCreateNewGroupInSourceAndReturnError called");
    return NULL;
}

void* ABCGroupDelete(void) {
    if (verbose) puts("STUB: ABCGroupDelete called");
    return NULL;
}

void* ABCGroupGetRecordForUniqueID(void) {
    if (verbose) puts("STUB: ABCGroupGetRecordForUniqueID called");
    return NULL;
}

void* ABCGroupInitialize(void) {
    if (verbose) puts("STUB: ABCGroupInitialize called");
    return NULL;
}

void* ABCGroupNameForProperty(void) {
    if (verbose) puts("STUB: ABCGroupNameForProperty called");
    return NULL;
}

void* ABCGroupPrepareToAddToAddressBook(void) {
    if (verbose) puts("STUB: ABCGroupPrepareToAddToAddressBook called");
    return NULL;
}

void* ABCGroupRemoveMember(void) {
    if (verbose) puts("STUB: ABCGroupRemoveMember called");
    return NULL;
}

void* ABCGroupRemoveMemberAndReturnError(void) {
    if (verbose) puts("STUB: ABCGroupRemoveMemberAndReturnError called");
    return NULL;
}

void* ABCGroupRemoveSubgroup(void) {
    if (verbose) puts("STUB: ABCGroupRemoveSubgroup called");
    return NULL;
}

void* ABCGroupShow(void) {
    if (verbose) puts("STUB: ABCGroupShow called");
    return NULL;
}

void* ABCGroupTypeOfProperty(void) {
    if (verbose) puts("STUB: ABCGroupTypeOfProperty called");
    return NULL;
}

void* ABCImageStoreCopyDatabasePathForDatabaseDirectory(void) {
    if (verbose) puts("STUB: ABCImageStoreCopyDatabasePathForDatabaseDirectory called");
    return NULL;
}

void* ABCImageStoreCopyImagesForRecordWithFormat(void) {
    if (verbose) puts("STUB: ABCImageStoreCopyImagesForRecordWithFormat called");
    return NULL;
}

void* ABCImageStoreCopyPath(void) {
    if (verbose) puts("STUB: ABCImageStoreCopyPath called");
    return NULL;
}

void* ABCImageStoreCreateWithAddressBook(void) {
    if (verbose) puts("STUB: ABCImageStoreCreateWithAddressBook called");
    return NULL;
}

void* ABCImageStoreCreateWithAddressBookAndForceInProcessMigration(void) {
    if (verbose) puts("STUB: ABCImageStoreCreateWithAddressBookAndForceInProcessMigration called");
    return NULL;
}

void* ABCImageStoreCreateWithAddressBookPath(void) {
    if (verbose) puts("STUB: ABCImageStoreCreateWithAddressBookPath called");
    return NULL;
}

void* ABCImageStoreCreateWithPathAndForceInProcessMigration(void) {
    if (verbose) puts("STUB: ABCImageStoreCreateWithPathAndForceInProcessMigration called");
    return NULL;
}

void* ABCImageStoreGetCountOfImagesWithFormat(void) {
    if (verbose) puts("STUB: ABCImageStoreGetCountOfImagesWithFormat called");
    return NULL;
}

void* ABCImageStoreHasImagesForRecord(void) {
    if (verbose) puts("STUB: ABCImageStoreHasImagesForRecord called");
    return NULL;
}

void* ABCImageStoreHasImagesForRecordWithFormat(void) {
    if (verbose) puts("STUB: ABCImageStoreHasImagesForRecordWithFormat called");
    return NULL;
}

void* ABCImageStoreHasIndexes(void) {
    if (verbose) puts("STUB: ABCImageStoreHasIndexes called");
    return NULL;
}

void* ABCImageStoreInitialize(void) {
    if (verbose) puts("STUB: ABCImageStoreInitialize called");
    return NULL;
}

void* ABCImageStoreRemoveImagesForRecord(void) {
    if (verbose) puts("STUB: ABCImageStoreRemoveImagesForRecord called");
    return NULL;
}

void* ABCImageStoreRemoveImagesForRecordIds(void) {
    if (verbose) puts("STUB: ABCImageStoreRemoveImagesForRecordIds called");
    return NULL;
}

void* ABCInitializeLibrary(void) {
    if (verbose) puts("STUB: ABCInitializeLibrary called");
    return NULL;
}

void* ABCIntShow(void) {
    if (verbose) puts("STUB: ABCIntShow called");
    return NULL;
}

void* ABCInvalidateCachedImages(void) {
    if (verbose) puts("STUB: ABCInvalidateCachedImages called");
    return NULL;
}

void* ABCIsSortDataValid(void) {
    if (verbose) puts("STUB: ABCIsSortDataValid called");
    return NULL;
}

void* ABCIteratePeopleMatchingStringWithCallbacks(void) {
    if (verbose) puts("STUB: ABCIteratePeopleMatchingStringWithCallbacks called");
    return NULL;
}

void* ABCMergeSortKeysIntoString(void) {
    if (verbose) puts("STUB: ABCMergeSortKeysIntoString called");
    return NULL;
}

void* ABCMultiDictionaryCreateCopy(void) {
    if (verbose) puts("STUB: ABCMultiDictionaryCreateCopy called");
    return NULL;
}

void* ABCMultiDictionaryDestroy(void) {
    if (verbose) puts("STUB: ABCMultiDictionaryDestroy called");
    return NULL;
}

void* ABCMultiValueAdd(void) {
    if (verbose) puts("STUB: ABCMultiValueAdd called");
    return NULL;
}

void* ABCMultiValueBatchLoad(void) {
    if (verbose) puts("STUB: ABCMultiValueBatchLoad called");
    return NULL;
}

void* ABCMultiValueCopyLabelAtIndex(void) {
    if (verbose) puts("STUB: ABCMultiValueCopyLabelAtIndex called");
    return NULL;
}

void* ABCMultiValueCopyUUIDAtIndex(void) {
    if (verbose) puts("STUB: ABCMultiValueCopyUUIDAtIndex called");
    return NULL;
}

void* ABCMultiValueCopyValueAtIndex(void) {
    if (verbose) puts("STUB: ABCMultiValueCopyValueAtIndex called");
    return NULL;
}

void* ABCMultiValueCopyValues(void) {
    if (verbose) puts("STUB: ABCMultiValueCopyValues called");
    return NULL;
}

void* ABCMultiValueCreate(void) {
    if (verbose) puts("STUB: ABCMultiValueCreate called");
    return NULL;
}

void* ABCMultiValueCreateCopy(void) {
    if (verbose) puts("STUB: ABCMultiValueCreateCopy called");
    return NULL;
}

void* ABCMultiValueCreateMutable(void) {
    if (verbose) puts("STUB: ABCMultiValueCreateMutable called");
    return NULL;
}

void* ABCMultiValueCreateMutableCopy(void) {
    if (verbose) puts("STUB: ABCMultiValueCreateMutableCopy called");
    return NULL;
}

void* ABCMultiValueGetCount(void) {
    if (verbose) puts("STUB: ABCMultiValueGetCount called");
    return NULL;
}

void* ABCMultiValueGetFirstIndexOfLabel(void) {
    if (verbose) puts("STUB: ABCMultiValueGetFirstIndexOfLabel called");
    return NULL;
}

void* ABCMultiValueGetFirstIndexOfValue(void) {
    if (verbose) puts("STUB: ABCMultiValueGetFirstIndexOfValue called");
    return NULL;
}

void* ABCMultiValueGetFirstIndexOfValueWithCallback(void) {
    if (verbose) puts("STUB: ABCMultiValueGetFirstIndexOfValueWithCallback called");
    return NULL;
}

void* ABCMultiValueGetIdentifierAtIndex(void) {
    if (verbose) puts("STUB: ABCMultiValueGetIdentifierAtIndex called");
    return NULL;
}

void* ABCMultiValueGetLabelAtIndex(void) {
    if (verbose) puts("STUB: ABCMultiValueGetLabelAtIndex called");
    return NULL;
}

void* ABCMultiValueGetPrimaryIdentifier(void) {
    if (verbose) puts("STUB: ABCMultiValueGetPrimaryIdentifier called");
    return NULL;
}

void* ABCMultiValueGetTypeID(void) {
    if (verbose) puts("STUB: ABCMultiValueGetTypeID called");
    return NULL;
}

void* ABCMultiValueIndexForIdentifier(void) {
    if (verbose) puts("STUB: ABCMultiValueIndexForIdentifier called");
    return NULL;
}

void* ABCMultiValueInsert(void) {
    if (verbose) puts("STUB: ABCMultiValueInsert called");
    return NULL;
}

void* ABCMultiValueInsertAndCreateIdentifier(void) {
    if (verbose) puts("STUB: ABCMultiValueInsertAndCreateIdentifier called");
    return NULL;
}

void* ABCMultiValueLoad(void) {
    if (verbose) puts("STUB: ABCMultiValueLoad called");
    return NULL;
}

void* ABCMultiValuePropertyType(void) {
    if (verbose) puts("STUB: ABCMultiValuePropertyType called");
    return NULL;
}

void* ABCMultiValueRemove(void) {
    if (verbose) puts("STUB: ABCMultiValueRemove called");
    return NULL;
}

void* ABCMultiValueReplaceLabel(void) {
    if (verbose) puts("STUB: ABCMultiValueReplaceLabel called");
    return NULL;
}

void* ABCMultiValueReplaceValue(void) {
    if (verbose) puts("STUB: ABCMultiValueReplaceValue called");
    return NULL;
}

void* ABCMultiValueSave(void) {
    if (verbose) puts("STUB: ABCMultiValueSave called");
    return NULL;
}

void* ABCMultiValueSetPrimaryIdentifier(void) {
    if (verbose) puts("STUB: ABCMultiValueSetPrimaryIdentifier called");
    return NULL;
}

void* ABCMultiValueShow(void) {
    if (verbose) puts("STUB: ABCMultiValueShow called");
    return NULL;
}

void* ABCPersonAppendNamePartToCompositeName(void) {
    if (verbose) puts("STUB: ABCPersonAppendNamePartToCompositeName called");
    return NULL;
}

void* ABCPersonClearAddressBookPhoneCacheForPerson(void) {
    if (verbose) puts("STUB: ABCPersonClearAddressBookPhoneCacheForPerson called");
    return NULL;
}

void* ABCPersonCompareNameOfPeople(void) {
    if (verbose) puts("STUB: ABCPersonCompareNameOfPeople called");
    return NULL;
}

void* ABCPersonCopyArrayOfPeopleWithExternalIdentifierInSource(void) {
    if (verbose) puts("STUB: ABCPersonCopyArrayOfPeopleWithExternalIdentifierInSource called");
    return NULL;
}

void* ABCPersonCopyCompositeName(void) {
    if (verbose) puts("STUB: ABCPersonCopyCompositeName called");
    return NULL;
}

void* ABCPersonCopyCompositeNameIgnoringOrganization(void) {
    if (verbose) puts("STUB: ABCPersonCopyCompositeNameIgnoringOrganization called");
    return NULL;
}

void* ABCPersonCopyCompositePhoneticName(void) {
    if (verbose) puts("STUB: ABCPersonCopyCompositePhoneticName called");
    return NULL;
}

void* ABCPersonCopyImageData(void) {
    if (verbose) puts("STUB: ABCPersonCopyImageData called");
    return NULL;
}

void* ABCPersonCopyImageDataAndCropRect(void) {
    if (verbose) puts("STUB: ABCPersonCopyImageDataAndCropRect called");
    return NULL;
}

void* ABCPersonCopyNamePieces(void) {
    if (verbose) puts("STUB: ABCPersonCopyNamePieces called");
    return NULL;
}

void* ABCPersonCopyRecordsForLinkIdentifers(void) {
    if (verbose) puts("STUB: ABCPersonCopyRecordsForLinkIdentifers called");
    return NULL;
}

void* ABCPersonCopyRecordsForUUIDs(void) {
    if (verbose) puts("STUB: ABCPersonCopyRecordsForUUIDs called");
    return NULL;
}

void* ABCPersonCopyRecordsForUniqueIDs(void) {
    if (verbose) puts("STUB: ABCPersonCopyRecordsForUniqueIDs called");
    return NULL;
}

void* ABCPersonCopySource(void) {
    if (verbose) puts("STUB: ABCPersonCopySource called");
    return NULL;
}

void* ABCPersonCreateNewPerson(void) {
    if (verbose) puts("STUB: ABCPersonCreateNewPerson called");
    return NULL;
}

void* ABCPersonCreateNewPersonAndReturnError(void) {
    if (verbose) puts("STUB: ABCPersonCreateNewPersonAndReturnError called");
    return NULL;
}

void* ABCPersonCreateNewPersonInSourceAndReturnError(void) {
    if (verbose) puts("STUB: ABCPersonCreateNewPersonInSourceAndReturnError called");
    return NULL;
}

void* ABCPersonCreateSocialProfileValueFillMissingData(void) {
    if (verbose) puts("STUB: ABCPersonCreateSocialProfileValueFillMissingData called");
    return NULL;
}

void* ABCPersonDelete(void) {
    if (verbose) puts("STUB: ABCPersonDelete called");
    return NULL;
}

void* ABCPersonGetDerivedFromFormatFromImageWithFormat(void) {
    if (verbose) puts("STUB: ABCPersonGetDerivedFromFormatFromImageWithFormat called");
    return NULL;
}

void* ABCPersonGetRecordForUniqueID(void) {
    if (verbose) puts("STUB: ABCPersonGetRecordForUniqueID called");
    return NULL;
}

void* ABCPersonHasImageData(void) {
    if (verbose) puts("STUB: ABCPersonHasImageData called");
    return NULL;
}

void* ABCPersonHasImageDataEntries(void) {
    if (verbose) puts("STUB: ABCPersonHasImageDataEntries called");
    return NULL;
}

void* ABCPersonHasImageDataWithFormat(void) {
    if (verbose) puts("STUB: ABCPersonHasImageDataWithFormat called");
    return NULL;
}

void* ABCPersonInitialize(void) {
    if (verbose) puts("STUB: ABCPersonInitialize called");
    return NULL;
}

void* ABCPersonInvalidateAllImageData(void) {
    if (verbose) puts("STUB: ABCPersonInvalidateAllImageData called");
    return NULL;
}

void* ABCPersonInvalidateImageData(void) {
    if (verbose) puts("STUB: ABCPersonInvalidateImageData called");
    return NULL;
}

void* ABCPersonInvalidateSpecificImageData(void) {
    if (verbose) puts("STUB: ABCPersonInvalidateSpecificImageData called");
    return NULL;
}

void* ABCPersonInvalidateSpecificImageDataForSetOfPersonIds(void) {
    if (verbose) puts("STUB: ABCPersonInvalidateSpecificImageDataForSetOfPersonIds called");
    return NULL;
}

void* ABCPersonInvalidateSyntheticProperties(void) {
    if (verbose) puts("STUB: ABCPersonInvalidateSyntheticProperties called");
    return NULL;
}

void* ABCPersonInvalidateSyntheticPropertiesIfNeeded(void) {
    if (verbose) puts("STUB: ABCPersonInvalidateSyntheticPropertiesIfNeeded called");
    return NULL;
}

void* ABCPersonNameForProperty(void) {
    if (verbose) puts("STUB: ABCPersonNameForProperty called");
    return NULL;
}

void* ABCPersonNameOrderPieces(void) {
    if (verbose) puts("STUB: ABCPersonNameOrderPieces called");
    return NULL;
}

void* ABCPersonPrepareToAddToAddressBook(void) {
    if (verbose) puts("STUB: ABCPersonPrepareToAddToAddressBook called");
    return NULL;
}

void* ABCPersonPropertySupportsLazyLoading(void) {
    if (verbose) puts("STUB: ABCPersonPropertySupportsLazyLoading called");
    return NULL;
}

void* ABCPersonRemoveImageData(void) {
    if (verbose) puts("STUB: ABCPersonRemoveImageData called");
    return NULL;
}

void* ABCPersonRemoveImageDataAndReturnError(void) {
    if (verbose) puts("STUB: ABCPersonRemoveImageDataAndReturnError called");
    return NULL;
}

void* ABCPersonSetImageData(void) {
    if (verbose) puts("STUB: ABCPersonSetImageData called");
    return NULL;
}

void* ABCPersonSetImageDataAndReturnError(void) {
    if (verbose) puts("STUB: ABCPersonSetImageDataAndReturnError called");
    return NULL;
}

void* ABCPersonSetImageDataDerivedFromFormatAndCropRectAndReturnError(void) {
    if (verbose) puts("STUB: ABCPersonSetImageDataDerivedFromFormatAndCropRectAndReturnError called");
    return NULL;
}

void* ABCPersonShow(void) {
    if (verbose) puts("STUB: ABCPersonShow called");
    return NULL;
}

void* ABCPersonTypeOfProperty(void) {
    if (verbose) puts("STUB: ABCPersonTypeOfProperty called");
    return NULL;
}

void* ABCProcessAddedImages(void) {
    if (verbose) puts("STUB: ABCProcessAddedImages called");
    return NULL;
}

void* ABCProcessAddedRecords(void) {
    if (verbose) puts("STUB: ABCProcessAddedRecords called");
    return NULL;
}

void* ABCRebuildSearchIndex(void) {
    if (verbose) puts("STUB: ABCRebuildSearchIndex called");
    return NULL;
}

void* ABCRecordCopyCompositeName(void) {
    if (verbose) puts("STUB: ABCRecordCopyCompositeName called");
    return NULL;
}

void* ABCRecordCopyValue(void) {
    if (verbose) puts("STUB: ABCRecordCopyValue called");
    return NULL;
}

void* ABCRecordGetRecordType(void) {
    if (verbose) puts("STUB: ABCRecordGetRecordType called");
    return NULL;
}

void* ABCRecordGetUniqueId(void) {
    if (verbose) puts("STUB: ABCRecordGetUniqueId called");
    return NULL;
}

void* ABCRecordGetValue(void) {
    if (verbose) puts("STUB: ABCRecordGetValue called");
    return NULL;
}

void* ABCRecordNameForProperty(void) {
    if (verbose) puts("STUB: ABCRecordNameForProperty called");
    return NULL;
}

void* ABCRecordRemoveValue(void) {
    if (verbose) puts("STUB: ABCRecordRemoveValue called");
    return NULL;
}

void* ABCRecordRemoveValueAndReturnError(void) {
    if (verbose) puts("STUB: ABCRecordRemoveValueAndReturnError called");
    return NULL;
}

void* ABCRecordSetContents(void) {
    if (verbose) puts("STUB: ABCRecordSetContents called");
    return NULL;
}

void* ABCRecordSetIntValueAndReturnError(void) {
    if (verbose) puts("STUB: ABCRecordSetIntValueAndReturnError called");
    return NULL;
}

void* ABCRecordSetValue(void) {
    if (verbose) puts("STUB: ABCRecordSetValue called");
    return NULL;
}

void* ABCRecordSetValueAndReturnError(void) {
    if (verbose) puts("STUB: ABCRecordSetValueAndReturnError called");
    return NULL;
}

void* ABCRecordShow(void) {
    if (verbose) puts("STUB: ABCRecordShow called");
    return NULL;
}

void* ABCRecordStoreReadColumns(void) {
    if (verbose) puts("STUB: ABCRecordStoreReadColumns called");
    return NULL;
}

void* ABCReleaseCollator(void) {
    if (verbose) puts("STUB: ABCReleaseCollator called");
    return NULL;
}

void* ABCRemoveRecord(void) {
    if (verbose) puts("STUB: ABCRemoveRecord called");
    return NULL;
}

void* ABCResetSortData(void) {
    if (verbose) puts("STUB: ABCResetSortData called");
    return NULL;
}

void* ABCSQLiteTypeForType(void) {
    if (verbose) puts("STUB: ABCSQLiteTypeForType called");
    return NULL;
}

void* ABCSave(void) {
    if (verbose) puts("STUB: ABCSave called");
    return NULL;
}

void* ABCSetProperty(void) {
    if (verbose) puts("STUB: ABCSetProperty called");
    return NULL;
}

void* ABCSingleValueType(void) {
    if (verbose) puts("STUB: ABCSingleValueType called");
    return NULL;
}

void* ABCSourceCopyArrayOfAllSourcesIncludingDisabledSources(void) {
    if (verbose) puts("STUB: ABCSourceCopyArrayOfAllSourcesIncludingDisabledSources called");
    return NULL;
}

void* ABCSourceCopyLocalSource(void) {
    if (verbose) puts("STUB: ABCSourceCopyLocalSource called");
    return NULL;
}

void* ABCSourceCopyRecordsForUUIDs(void) {
    if (verbose) puts("STUB: ABCSourceCopyRecordsForUUIDs called");
    return NULL;
}

void* ABCSourceCreateNewSourceAndReturnError(void) {
    if (verbose) puts("STUB: ABCSourceCreateNewSourceAndReturnError called");
    return NULL;
}

void* ABCSourceDelete(void) {
    if (verbose) puts("STUB: ABCSourceDelete called");
    return NULL;
}

void* ABCSourceGetPolicy(void) {
    if (verbose) puts("STUB: ABCSourceGetPolicy called");
    return NULL;
}

void* ABCSourceGetRecordForUniqueID(void) {
    if (verbose) puts("STUB: ABCSourceGetRecordForUniqueID called");
    return NULL;
}

void* ABCSourceInitialize(void) {
    if (verbose) puts("STUB: ABCSourceInitialize called");
    return NULL;
}

void* ABCSourceTypeOfProperty(void) {
    if (verbose) puts("STUB: ABCSourceTypeOfProperty called");
    return NULL;
}

void* ABCStartSortDataReset(void) {
    if (verbose) puts("STUB: ABCStartSortDataReset called");
    return NULL;
}

void* ABCStoreNameForProperty(void) {
    if (verbose) puts("STUB: ABCStoreNameForProperty called");
    return NULL;
}

void* ABCTerminateLibrary(void) {
    if (verbose) puts("STUB: ABCTerminateLibrary called");
    return NULL;
}

void* ABChangeHistoryAssociateSequenceNumberWithClient(void) {
    if (verbose) puts("STUB: ABChangeHistoryAssociateSequenceNumberWithClient called");
    return NULL;
}

void* ABChangeHistoryClearChangesUpToSequenceNumberForClient(void) {
    if (verbose) puts("STUB: ABChangeHistoryClearChangesUpToSequenceNumberForClient called");
    return NULL;
}

void* ABChangeHistoryClearEntityChangeTableRowIDsForClient(void) {
    if (verbose) puts("STUB: ABChangeHistoryClearEntityChangeTableRowIDsForClient called");
    return NULL;
}

void* ABChangeHistoryClearEntityChangesUpToSequenceNumberAndRecordIDForClient(void) {
    if (verbose) puts("STUB: ABChangeHistoryClearEntityChangesUpToSequenceNumberAndRecordIDForClient called");
    return NULL;
}

void* ABChangeHistoryClearSuperfluousChanges(void) {
    if (verbose) puts("STUB: ABChangeHistoryClearSuperfluousChanges called");
    return NULL;
}

void* ABChangeHistoryCopyAddressBookClientIdentifier(void) {
    if (verbose) puts("STUB: ABChangeHistoryCopyAddressBookClientIdentifier called");
    return NULL;
}

void* ABChangeHistoryCopyAllRegisteredClientIdentifiers(void) {
    if (verbose) puts("STUB: ABChangeHistoryCopyAllRegisteredClientIdentifiers called");
    return NULL;
}

void* ABChangeHistoryCreateTables(void) {
    if (verbose) puts("STUB: ABChangeHistoryCreateTables called");
    return NULL;
}

void* ABChangeHistoryGetChanges(void) {
    if (verbose) puts("STUB: ABChangeHistoryGetChanges called");
    return NULL;
}

void* ABChangeHistoryGetEntityChangesSinceSequenceNumberForClient(void) {
    if (verbose) puts("STUB: ABChangeHistoryGetEntityChangesSinceSequenceNumberForClient called");
    return NULL;
}

void* ABChangeHistoryGetLatestConsumedSequenceNumberForClient(void) {
    if (verbose) puts("STUB: ABChangeHistoryGetLatestConsumedSequenceNumberForClient called");
    return NULL;
}

void* ABChangeHistoryHasClientWithIdentifier(void) {
    if (verbose) puts("STUB: ABChangeHistoryHasClientWithIdentifier called");
    return NULL;
}

void* ABChangeHistoryHasClients(void) {
    if (verbose) puts("STUB: ABChangeHistoryHasClients called");
    return NULL;
}

void* ABChangeHistoryHasSyncAgentClient(void) {
    if (verbose) puts("STUB: ABChangeHistoryHasSyncAgentClient called");
    return NULL;
}

void* ABChangeHistoryInsertGroupChangeRecord(void) {
    if (verbose) puts("STUB: ABChangeHistoryInsertGroupChangeRecord called");
    return NULL;
}

void* ABChangeHistoryInsertPersonChangeRecord(void) {
    if (verbose) puts("STUB: ABChangeHistoryInsertPersonChangeRecord called");
    return NULL;
}

void* ABChangeHistoryInsertPersonChangeRecordIntoAddressBook(void) {
    if (verbose) puts("STUB: ABChangeHistoryInsertPersonChangeRecordIntoAddressBook called");
    return NULL;
}

void* ABChangeHistoryInsertPersonImageChangeRecordForRecordsWithIdentifiers(void) {
    if (verbose) puts("STUB: ABChangeHistoryInsertPersonImageChangeRecordForRecordsWithIdentifiers called");
    return NULL;
}

void* ABChangeHistoryInsertUpdatesForRecordsFromBlockWithClientIdentifier(void) {
    if (verbose) puts("STUB: ABChangeHistoryInsertUpdatesForRecordsFromBlockWithClientIdentifier called");
    return NULL;
}

void* ABChangeHistoryPurgeIdleClients(void) {
    if (verbose) puts("STUB: ABChangeHistoryPurgeIdleClients called");
    return NULL;
}

void* ABChangeHistoryRegisterClientForSource(void) {
    if (verbose) puts("STUB: ABChangeHistoryRegisterClientForSource called");
    return NULL;
}

void* ABChangeHistorySetAddressBookClientIdentifier(void) {
    if (verbose) puts("STUB: ABChangeHistorySetAddressBookClientIdentifier called");
    return NULL;
}

void* ABChangeHistoryTableCount(void) {
    if (verbose) puts("STUB: ABChangeHistoryTableCount called");
    return NULL;
}

void* ABChangeHistoryUnregisterClientForSource(void) {
    if (verbose) puts("STUB: ABChangeHistoryUnregisterClientForSource called");
    return NULL;
}

void* ABChineseJapaneseKoreanCharacterSet(void) {
    if (verbose) puts("STUB: ABChineseJapaneseKoreanCharacterSet called");
    return NULL;
}

void* ABClearAllInstancesOfClassInSourceWithExternalIdentifier(void) {
    if (verbose) puts("STUB: ABClearAllInstancesOfClassInSourceWithExternalIdentifier called");
    return NULL;
}

void* ABCompareDataSortKeys(void) {
    if (verbose) puts("STUB: ABCompareDataSortKeys called");
    return NULL;
}

void* ABCompareSortKeys(void) {
    if (verbose) puts("STUB: ABCompareSortKeys called");
    return NULL;
}

void* ABCompareStringsUsingICUSortKey(void) {
    if (verbose) puts("STUB: ABCompareStringsUsingICUSortKey called");
    return NULL;
}

void* ABContentsExclusivelyInCharacterSet(void) {
    if (verbose) puts("STUB: ABContentsExclusivelyInCharacterSet called");
    return NULL;
}

void* ABCopyArrayOfPeopleAtOffset(void) {
    if (verbose) puts("STUB: ABCopyArrayOfPeopleAtOffset called");
    return NULL;
}

void* ABCopyArrayOfPreferredNamePeopleAtOffset(void) {
    if (verbose) puts("STUB: ABCopyArrayOfPreferredNamePeopleAtOffset called");
    return NULL;
}

void* ABCopyArrayOfPreferredNamePeopleAtOffsetForManagedConfiguration(void) {
    if (verbose) puts("STUB: ABCopyArrayOfPreferredNamePeopleAtOffsetForManagedConfiguration called");
    return NULL;
}

void* ABCopyArrayOfSectionListOffsets(void) {
    if (verbose) puts("STUB: ABCopyArrayOfSectionListOffsets called");
    return NULL;
}

void* ABCopyArrayOfSectionListOffsetsForManagedConfiguration(void) {
    if (verbose) puts("STUB: ABCopyArrayOfSectionListOffsetsForManagedConfiguration called");
    return NULL;
}

void* ABCopyMultiValueIDsOrphanedPhoneLastFour(void) {
    if (verbose) puts("STUB: ABCopyMultiValueIDsOrphanedPhoneLastFour called");
    return NULL;
}

void* ABCopyROWIDsForOrphanedMultiValueEntries(void) {
    if (verbose) puts("STUB: ABCopyROWIDsForOrphanedMultiValueEntries called");
    return NULL;
}

void* ABCopyROWIDsForOrphanedPeople(void) {
    if (verbose) puts("STUB: ABCopyROWIDsForOrphanedPeople called");
    return NULL;
}

void* ABCopyRecordIDsForOrphanedImages(void) {
    if (verbose) puts("STUB: ABCopyRecordIDsForOrphanedImages called");
    return NULL;
}

void* ABCopySortKeyForSortKeys(void) {
    if (verbose) puts("STUB: ABCopySortKeyForSortKeys called");
    return NULL;
}

void* ABCopySortKeysForStrings(void) {
    if (verbose) puts("STUB: ABCopySortKeysForStrings called");
    return NULL;
}

void* ABCopyUIDsForOrphanedMultiValues(void) {
    if (verbose) puts("STUB: ABCopyUIDsForOrphanedMultiValues called");
    return NULL;
}

void* ABCreateASCIINumericStringFromString(void) {
    if (verbose) puts("STUB: ABCreateASCIINumericStringFromString called");
    return NULL;
}

void* ABCreateAddressDictionaryWithString(void) {
    if (verbose) puts("STUB: ABCreateAddressDictionaryWithString called");
    return NULL;
}

void* ABCreateAlternateBirthdayFromString(void) {
    if (verbose) puts("STUB: ABCreateAlternateBirthdayFromString called");
    return NULL;
}

void* ABCreateDataSortKey(void) {
    if (verbose) puts("STUB: ABCreateDataSortKey called");
    return NULL;
}

void* ABCreateNormalizedPhoneNumberAndDecompose(void) {
    if (verbose) puts("STUB: ABCreateNormalizedPhoneNumberAndDecompose called");
    return NULL;
}

void* ABCreateSingleLineStringForAddressDictionary(void) {
    if (verbose) puts("STUB: ABCreateSingleLineStringForAddressDictionary called");
    return NULL;
}

void* ABCreateSortKey(void) {
    if (verbose) puts("STUB: ABCreateSortKey called");
    return NULL;
}

void* ABCreateSortKeysMutableArray(void) {
    if (verbose) puts("STUB: ABCreateSortKeysMutableArray called");
    return NULL;
}

void* ABCreateStringFromAlternateBirthday(void) {
    if (verbose) puts("STUB: ABCreateStringFromAlternateBirthday called");
    return NULL;
}

void* ABCreateUpperBoundingDataSortKey(void) {
    if (verbose) puts("STUB: ABCreateUpperBoundingDataSortKey called");
    return NULL;
}

void* ABCreateUpperBoundingSortKey(void) {
    if (verbose) puts("STUB: ABCreateUpperBoundingSortKey called");
    return NULL;
}

void* ABDarwinNotificationLock(void) {
    if (verbose) puts("STUB: ABDarwinNotificationLock called");
    return NULL;
}

void* ABDarwinNotificationUnlock(void) {
    if (verbose) puts("STUB: ABDarwinNotificationUnlock called");
    return NULL;
}

void* ABDatabaseIntegrityCheck(void) {
    if (verbose) puts("STUB: ABDatabaseIntegrityCheck called");
    return NULL;
}

void* ABDatabaseIntegrityCheckWithAddressBook(void) {
    if (verbose) puts("STUB: ABDatabaseIntegrityCheckWithAddressBook called");
    return NULL;
}

void* ABDatabaseIntegrityCheckWithAddressBookAndImageStore(void) {
    if (verbose) puts("STUB: ABDatabaseIntegrityCheckWithAddressBookAndImageStore called");
    return NULL;
}

void* ABDeviceIsBeforeFirstUnlockWithDataProtected(void) {
    if (verbose) puts("STUB: ABDeviceIsBeforeFirstUnlockWithDataProtected called");
    return NULL;
}

void* ABDeviceRegisterCallbackForFirstUnlock(void) {
    if (verbose) puts("STUB: ABDeviceRegisterCallbackForFirstUnlock called");
    return NULL;
}

void* ABDiagnosticsEnabled(void) {
    if (verbose) puts("STUB: ABDiagnosticsEnabled called");
    return NULL;
}

void* ABFindUIDsMatchingPhoneNumbers(void) {
    if (verbose) puts("STUB: ABFindUIDsMatchingPhoneNumbers called");
    return NULL;
}

void* ABGetCharacterSetWithPattern(void) {
    if (verbose) puts("STUB: ABGetCharacterSetWithPattern called");
    return NULL;
}

void* ABGetLocalizedAddressFormatDictionaryForCountryCode(void) {
    if (verbose) puts("STUB: ABGetLocalizedAddressFormatDictionaryForCountryCode called");
    return NULL;
}

void* ABGetPreferredKeyboardSettingsForCountryCodeAndAddressPartKey(void) {
    if (verbose) puts("STUB: ABGetPreferredKeyboardSettingsForCountryCodeAndAddressPartKey called");
    return NULL;
}

void* ABGetProcessDistributedNotificationIdentifier(void) {
    if (verbose) puts("STUB: ABGetProcessDistributedNotificationIdentifier called");
    return NULL;
}

void* ABGetSharedAddressFormatsDictionary(void) {
    if (verbose) puts("STUB: ABGetSharedAddressFormatsDictionary called");
    return NULL;
}

void* ABGreenTeaLogDeleteContactsData(void) {
    if (verbose) puts("STUB: ABGreenTeaLogDeleteContactsData called");
    return NULL;
}

void* ABGreenTeaLogModifyContactsData(void) {
    if (verbose) puts("STUB: ABGreenTeaLogModifyContactsData called");
    return NULL;
}

void* ABGreenTeaLogReadContactsData(void) {
    if (verbose) puts("STUB: ABGreenTeaLogReadContactsData called");
    return NULL;
}

void* ABGreenTeaLogReadTransmitContactsData(void) {
    if (verbose) puts("STUB: ABGreenTeaLogReadTransmitContactsData called");
    return NULL;
}

void* ABGroupAddMember(void) {
    if (verbose) puts("STUB: ABGroupAddMember called");
    return NULL;
}

void* ABGroupAddSubgroup(void) {
    if (verbose) puts("STUB: ABGroupAddSubgroup called");
    return NULL;
}

void* ABGroupCopyArrayOfAllMembers(void) {
    if (verbose) puts("STUB: ABGroupCopyArrayOfAllMembers called");
    return NULL;
}

void* ABGroupCopyArrayOfAllMembersAndSubgroups(void) {
    if (verbose) puts("STUB: ABGroupCopyArrayOfAllMembersAndSubgroups called");
    return NULL;
}

void* ABGroupCopyArrayOfAllMembersWithSortOrdering(void) {
    if (verbose) puts("STUB: ABGroupCopyArrayOfAllMembersWithSortOrdering called");
    return NULL;
}

void* ABGroupCopyArrayOfAllSubgroups(void) {
    if (verbose) puts("STUB: ABGroupCopyArrayOfAllSubgroups called");
    return NULL;
}

void* ABGroupCopyCompositeName(void) {
    if (verbose) puts("STUB: ABGroupCopyCompositeName called");
    return NULL;
}

void* ABGroupCopySource(void) {
    if (verbose) puts("STUB: ABGroupCopySource called");
    return NULL;
}

void* ABGroupCreate(void) {
    if (verbose) puts("STUB: ABGroupCreate called");
    return NULL;
}

void* ABGroupCreateInSource(void) {
    if (verbose) puts("STUB: ABGroupCreateInSource called");
    return NULL;
}

void* ABGroupDelete(void) {
    if (verbose) puts("STUB: ABGroupDelete called");
    return NULL;
}

void* ABGroupGetTypeOfProperty(void) {
    if (verbose) puts("STUB: ABGroupGetTypeOfProperty called");
    return NULL;
}

void* ABGroupInitialize(void) {
    if (verbose) puts("STUB: ABGroupInitialize called");
    return NULL;
}

void* ABGroupNameForProperty(void) {
    if (verbose) puts("STUB: ABGroupNameForProperty called");
    return NULL;
}

void* ABGroupRemoveMember(void) {
    if (verbose) puts("STUB: ABGroupRemoveMember called");
    return NULL;
}

void* ABGroupRemoveSubgroup(void) {
    if (verbose) puts("STUB: ABGroupRemoveSubgroup called");
    return NULL;
}

void* ABGroupShow(void) {
    if (verbose) puts("STUB: ABGroupShow called");
    return NULL;
}

void* ABImageUtilsCenteredOverflowRectWithFullScreenRatioForRectWithAvailableSize(void) {
    if (verbose) puts("STUB: ABImageUtilsCenteredOverflowRectWithFullScreenRatioForRectWithAvailableSize called");
    return NULL;
}

void* ABImageUtilsCenteredRectWithFullScreenRatioForImage(void) {
    if (verbose) puts("STUB: ABImageUtilsCenteredRectWithFullScreenRatioForImage called");
    return NULL;
}

void* ABImageUtilsCenteredRectWithFullScreenRatioForRect(void) {
    if (verbose) puts("STUB: ABImageUtilsCenteredRectWithFullScreenRatioForRect called");
    return NULL;
}

void* ABImageUtilsCenteredSquareForRect(void) {
    if (verbose) puts("STUB: ABImageUtilsCenteredSquareForRect called");
    return NULL;
}

void* ABImageUtilsCopyImageSourceAndGetSizeFromData(void) {
    if (verbose) puts("STUB: ABImageUtilsCopyImageSourceAndGetSizeFromData called");
    return NULL;
}

void* ABImageUtilsCopySyncImageForPerson(void) {
    if (verbose) puts("STUB: ABImageUtilsCopySyncImageForPerson called");
    return NULL;
}

void* ABImageUtilsCreateImageFromData(void) {
    if (verbose) puts("STUB: ABImageUtilsCreateImageFromData called");
    return NULL;
}

void* ABImageUtilsCreateImageFromImageSourceWithSizeCropRectMaxSize(void) {
    if (verbose) puts("STUB: ABImageUtilsCreateImageFromImageSourceWithSizeCropRectMaxSize called");
    return NULL;
}

void* ABImageUtilsCreateImageFromImageWithCropRect(void) {
    if (verbose) puts("STUB: ABImageUtilsCreateImageFromImageWithCropRect called");
    return NULL;
}

void* ABImageUtilsCreateScaledImageData(void) {
    if (verbose) puts("STUB: ABImageUtilsCreateScaledImageData called");
    return NULL;
}

void* ABImageUtilsIsImageDataInSyncCompatibleFormat(void) {
    if (verbose) puts("STUB: ABImageUtilsIsImageDataInSyncCompatibleFormat called");
    return NULL;
}

void* ABImageUtilsIsImageDataOfFormatInUTIs(void) {
    if (verbose) puts("STUB: ABImageUtilsIsImageDataOfFormatInUTIs called");
    return NULL;
}

void* ABImageUtilsOriginalSizeCropRectMatchesSyncedCropRect(void) {
    if (verbose) puts("STUB: ABImageUtilsOriginalSizeCropRectMatchesSyncedCropRect called");
    return NULL;
}

void* ABInitialize(void) {
    if (verbose) puts("STUB: ABInitialize called");
    return NULL;
}

void* ABIntFromUVersionInfo(void) {
    if (verbose) puts("STUB: ABIntFromUVersionInfo called");
    return NULL;
}

void* ABInvalidateCachedImages(void) {
    if (verbose) puts("STUB: ABInvalidateCachedImages called");
    return NULL;
}

void* ABIsDataAccess(void) {
    if (verbose) puts("STUB: ABIsDataAccess called");
    return NULL;
}

void* ABIsDatabaseDoctor(void) {
    if (verbose) puts("STUB: ABIsDatabaseDoctor called");
    return NULL;
}

void* ABKatakanaCharacterSet(void) {
    if (verbose) puts("STUB: ABKatakanaCharacterSet called");
    return NULL;
}

void* ABLinkedOnOrAfter(void) {
    if (verbose) puts("STUB: ABLinkedOnOrAfter called");
    return NULL;
}

void* ABLinkedOnOrAfterSimulateLinkedBefore(void) {
    if (verbose) puts("STUB: ABLinkedOnOrAfterSimulateLinkedBefore called");
    return NULL;
}

void* ABLock(void) {
    if (verbose) puts("STUB: ABLock called");
    return NULL;
}

void* ABLogAPIUsage(void) {
    if (verbose) puts("STUB: ABLogAPIUsage called");
    return NULL;
}

void* ABLogAddressBook(void) {
    if (verbose) puts("STUB: ABLogAddressBook called");
    return NULL;
}

void* ABLogAppendDataToLogFile(void) {
    if (verbose) puts("STUB: ABLogAppendDataToLogFile called");
    return NULL;
}

void* ABLogBacktrace(void) {
    if (verbose) puts("STUB: ABLogBacktrace called");
    return NULL;
}

void* ABLogChangeHistory(void) {
    if (verbose) puts("STUB: ABLogChangeHistory called");
    return NULL;
}

void* ABLogContactsSearch(void) {
    if (verbose) puts("STUB: ABLogContactsSearch called");
    return NULL;
}

void* ABLogDataCollection(void) {
    if (verbose) puts("STUB: ABLogDataCollection called");
    return NULL;
}

void* ABLogDebugLevelEnabled(void) {
    if (verbose) puts("STUB: ABLogDebugLevelEnabled called");
    return NULL;
}

void* ABLogDisplayInternalAlert(void) {
    if (verbose) puts("STUB: ABLogDisplayInternalAlert called");
    return NULL;
}

void* ABLogEnableInternalAlert(void) {
    if (verbose) puts("STUB: ABLogEnableInternalAlert called");
    return NULL;
}

void* ABLogErrorPtr(void) {
    if (verbose) puts("STUB: ABLogErrorPtr called");
    return NULL;
}

void* ABLogPersonDelete(void) {
    if (verbose) puts("STUB: ABLogPersonDelete called");
    return NULL;
}

void* ABLogSimulateCrashReport(void) {
    if (verbose) puts("STUB: ABLogSimulateCrashReport called");
    return NULL;
}

void* ABLogSqliteTrace(void) {
    if (verbose) puts("STUB: ABLogSqliteTrace called");
    return NULL;
}

void* ABLogStringForBool(void) {
    if (verbose) puts("STUB: ABLogStringForBool called");
    return NULL;
}

void* ABLogStringForDictionary(void) {
    if (verbose) puts("STUB: ABLogStringForDictionary called");
    return NULL;
}

void* ABLogStringForIntArrayPtr(void) {
    if (verbose) puts("STUB: ABLogStringForIntArrayPtr called");
    return NULL;
}

void* ABLogStringForPeople(void) {
    if (verbose) puts("STUB: ABLogStringForPeople called");
    return NULL;
}

void* ABLogStringForPerson(void) {
    if (verbose) puts("STUB: ABLogStringForPerson called");
    return NULL;
}

void* ABLogStringForStringArray(void) {
    if (verbose) puts("STUB: ABLogStringForStringArray called");
    return NULL;
}

void* ABMergePropertiesFromPersonIntoPerson(void) {
    if (verbose) puts("STUB: ABMergePropertiesFromPersonIntoPerson called");
    return NULL;
}

void* ABMultiValueAddValueAndLabel(void) {
    if (verbose) puts("STUB: ABMultiValueAddValueAndLabel called");
    return NULL;
}

void* ABMultiValueAddValueAndLabelIfUnique(void) {
    if (verbose) puts("STUB: ABMultiValueAddValueAndLabelIfUnique called");
    return NULL;
}

void* ABMultiValueBatchLoad(void) {
    if (verbose) puts("STUB: ABMultiValueBatchLoad called");
    return NULL;
}

void* ABMultiValueCopyArrayOfAllValues(void) {
    if (verbose) puts("STUB: ABMultiValueCopyArrayOfAllValues called");
    return NULL;
}

void* ABMultiValueCopyLabelAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueCopyLabelAtIndex called");
    return NULL;
}

void* ABMultiValueCopyUUIDAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueCopyUUIDAtIndex called");
    return NULL;
}

void* ABMultiValueCopyValueAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueCopyValueAtIndex called");
    return NULL;
}

void* ABMultiValueCreate(void) {
    if (verbose) puts("STUB: ABMultiValueCreate called");
    return NULL;
}

void* ABMultiValueCreateCopy(void) {
    if (verbose) puts("STUB: ABMultiValueCreateCopy called");
    return NULL;
}

void* ABMultiValueCreateMutable(void) {
    if (verbose) puts("STUB: ABMultiValueCreateMutable called");
    return NULL;
}

void* ABMultiValueCreateMutableCopy(void) {
    if (verbose) puts("STUB: ABMultiValueCreateMutableCopy called");
    return NULL;
}

void* ABMultiValueEnumerateWithBlock(void) {
    if (verbose) puts("STUB: ABMultiValueEnumerateWithBlock called");
    return NULL;
}

void* ABMultiValueGetCount(void) {
    if (verbose) puts("STUB: ABMultiValueGetCount called");
    return NULL;
}

void* ABMultiValueGetFirstIndexOfLabel(void) {
    if (verbose) puts("STUB: ABMultiValueGetFirstIndexOfLabel called");
    return NULL;
}

void* ABMultiValueGetFirstIndexOfValue(void) {
    if (verbose) puts("STUB: ABMultiValueGetFirstIndexOfValue called");
    return NULL;
}

void* ABMultiValueGetFirstIndexOfValueWithCallback(void) {
    if (verbose) puts("STUB: ABMultiValueGetFirstIndexOfValueWithCallback called");
    return NULL;
}

void* ABMultiValueGetIdentifierAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueGetIdentifierAtIndex called");
    return NULL;
}

void* ABMultiValueGetIndexForIdentifier(void) {
    if (verbose) puts("STUB: ABMultiValueGetIndexForIdentifier called");
    return NULL;
}

void* ABMultiValueGetPropertyType(void) {
    if (verbose) puts("STUB: ABMultiValueGetPropertyType called");
    return NULL;
}

void* ABMultiValueGetTypeID(void) {
    if (verbose) puts("STUB: ABMultiValueGetTypeID called");
    return NULL;
}

void* ABMultiValueInsertAndCreateIdentifier(void) {
    if (verbose) puts("STUB: ABMultiValueInsertAndCreateIdentifier called");
    return NULL;
}

void* ABMultiValueInsertValueAndLabelAndUUIDAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueInsertValueAndLabelAndUUIDAtIndex called");
    return NULL;
}

void* ABMultiValueInsertValueAndLabelAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueInsertValueAndLabelAtIndex called");
    return NULL;
}

void* ABMultiValueLoad(void) {
    if (verbose) puts("STUB: ABMultiValueLoad called");
    return NULL;
}

void* ABMultiValueRemoveValueAndLabelAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueRemoveValueAndLabelAtIndex called");
    return NULL;
}

void* ABMultiValueReplaceLabelAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueReplaceLabelAtIndex called");
    return NULL;
}

void* ABMultiValueReplaceValueAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueReplaceValueAtIndex called");
    return NULL;
}

void* ABMultiValueSave(void) {
    if (verbose) puts("STUB: ABMultiValueSave called");
    return NULL;
}

void* ABMultiValueSetImmutable(void) {
    if (verbose) puts("STUB: ABMultiValueSetImmutable called");
    return NULL;
}

void* ABMultiValueSetPrimaryIdentifier(void) {
    if (verbose) puts("STUB: ABMultiValueSetPrimaryIdentifier called");
    return NULL;
}

void* ABMultiValueShow(void) {
    if (verbose) puts("STUB: ABMultiValueShow called");
    return NULL;
}

void* ABOSLogGeneral(void) {
    if (verbose) puts("STUB: ABOSLogGeneral called");
    return NULL;
}

void* ABPeoplePickerPrefs(void) {
    if (verbose) puts("STUB: ABPeoplePickerPrefs called");
    return NULL;
}

void* ABPersonAppendNamePartToCompositeName(void) {
    if (verbose) puts("STUB: ABPersonAppendNamePartToCompositeName called");
    return NULL;
}

void* ABPersonAppendNameParts(void) {
    if (verbose) puts("STUB: ABPersonAppendNameParts called");
    return NULL;
}

void* ABPersonCompareNameOfPeople(void) {
    if (verbose) puts("STUB: ABPersonCompareNameOfPeople called");
    return NULL;
}

void* ABPersonComparePeopleByName(void) {
    if (verbose) puts("STUB: ABPersonComparePeopleByName called");
    return NULL;
}

void* ABPersonCopy(void) {
    if (verbose) puts("STUB: ABPersonCopy called");
    return NULL;
}

void* ABPersonCopyArrayOfAllLinkedPeople(void) {
    if (verbose) puts("STUB: ABPersonCopyArrayOfAllLinkedPeople called");
    return NULL;
}

void* ABPersonCopyArrayOfAllLinkedPeopleWithAccountIdentifier(void) {
    if (verbose) puts("STUB: ABPersonCopyArrayOfAllLinkedPeopleWithAccountIdentifier called");
    return NULL;
}

void* ABPersonCopyArrayOfAllLinkedPeopleWithAccountIdentifierAndAddressBook(void) {
    if (verbose) puts("STUB: ABPersonCopyArrayOfAllLinkedPeopleWithAccountIdentifierAndAddressBook called");
    return NULL;
}

void* ABPersonCopyArrayOfPhoneNumbersLabelsAndPeopleInRange(void) {
    if (verbose) puts("STUB: ABPersonCopyArrayOfPhoneNumbersLabelsAndPeopleInRange called");
    return NULL;
}

void* ABPersonCopyCompositeName(void) {
    if (verbose) puts("STUB: ABPersonCopyCompositeName called");
    return NULL;
}

void* ABPersonCopyCompositeNameDelimiterForRecord(void) {
    if (verbose) puts("STUB: ABPersonCopyCompositeNameDelimiterForRecord called");
    return NULL;
}

void* ABPersonCopyCompositeNameIgnoringOrganization(void) {
    if (verbose) puts("STUB: ABPersonCopyCompositeNameIgnoringOrganization called");
    return NULL;
}

void* ABPersonCopyCompositeNameIgnoringOrganizationAndNickname(void) {
    if (verbose) puts("STUB: ABPersonCopyCompositeNameIgnoringOrganizationAndNickname called");
    return NULL;
}

void* ABPersonCopyCompositePhoneticName(void) {
    if (verbose) puts("STUB: ABPersonCopyCompositePhoneticName called");
    return NULL;
}

void* ABPersonCopyFirstNamePartForSorting(void) {
    if (verbose) puts("STUB: ABPersonCopyFirstNamePartForSorting called");
    return NULL;
}

void* ABPersonCopyImageData(void) {
    if (verbose) puts("STUB: ABPersonCopyImageData called");
    return NULL;
}

void* ABPersonCopyImageDataAndCropRect(void) {
    if (verbose) puts("STUB: ABPersonCopyImageDataAndCropRect called");
    return NULL;
}

void* ABPersonCopyImageDataAndInvertedCropRect(void) {
    if (verbose) puts("STUB: ABPersonCopyImageDataAndInvertedCropRect called");
    return NULL;
}

void* ABPersonCopyImageDataWithFormat(void) {
    if (verbose) puts("STUB: ABPersonCopyImageDataWithFormat called");
    return NULL;
}

void* ABPersonCopyLinkUUID(void) {
    if (verbose) puts("STUB: ABPersonCopyLinkUUID called");
    return NULL;
}

void* ABPersonCopyLocalizedLowercasePropertyName(void) {
    if (verbose) puts("STUB: ABPersonCopyLocalizedLowercasePropertyName called");
    return NULL;
}

void* ABPersonCopyLocalizedPropertyName(void) {
    if (verbose) puts("STUB: ABPersonCopyLocalizedPropertyName called");
    return NULL;
}

void* ABPersonCopyNamePieces(void) {
    if (verbose) puts("STUB: ABPersonCopyNamePieces called");
    return NULL;
}

void* ABPersonCopyPreferredLinkedPersonForImage(void) {
    if (verbose) puts("STUB: ABPersonCopyPreferredLinkedPersonForImage called");
    return NULL;
}

void* ABPersonCopyPreferredLinkedPersonForImageIfExists(void) {
    if (verbose) puts("STUB: ABPersonCopyPreferredLinkedPersonForImageIfExists called");
    return NULL;
}

void* ABPersonCopyPreferredLinkedPersonForName(void) {
    if (verbose) puts("STUB: ABPersonCopyPreferredLinkedPersonForName called");
    return NULL;
}

void* ABPersonCopyPropertyIDsExcludingPropertyIDs(void) {
    if (verbose) puts("STUB: ABPersonCopyPropertyIDsExcludingPropertyIDs called");
    return NULL;
}

void* ABPersonCopyShortName(void) {
    if (verbose) puts("STUB: ABPersonCopyShortName called");
    return NULL;
}

void* ABPersonCopySoundIdentifierForMultiValueIdentifier(void) {
    if (verbose) puts("STUB: ABPersonCopySoundIdentifierForMultiValueIdentifier called");
    return NULL;
}

void* ABPersonCopySoundIdentifierForMultiValueIdentifierForIndividualContact(void) {
    if (verbose) puts("STUB: ABPersonCopySoundIdentifierForMultiValueIdentifierForIndividualContact called");
    return NULL;
}

void* ABPersonCopySoundIdentifierForMultiValueIdentifierIncludingLinkedContacts(void) {
    if (verbose) puts("STUB: ABPersonCopySoundIdentifierForMultiValueIdentifierIncludingLinkedContacts called");
    return NULL;
}

void* ABPersonCopySource(void) {
    if (verbose) puts("STUB: ABPersonCopySource called");
    return NULL;
}

void* ABPersonCopyStringForIndexing(void) {
    if (verbose) puts("STUB: ABPersonCopyStringForIndexing called");
    return NULL;
}

void* ABPersonCreate(void) {
    if (verbose) puts("STUB: ABPersonCreate called");
    return NULL;
}

void* ABPersonCreateArrayOfAllPropertyIDs(void) {
    if (verbose) puts("STUB: ABPersonCreateArrayOfAllPropertyIDs called");
    return NULL;
}

void* ABPersonCreateArrayOfUnifiedPeople(void) {
    if (verbose) puts("STUB: ABPersonCreateArrayOfUnifiedPeople called");
    return NULL;
}

void* ABPersonCreateArrayOfUnifiedPeopleWithAccountIdentifier(void) {
    if (verbose) puts("STUB: ABPersonCreateArrayOfUnifiedPeopleWithAccountIdentifier called");
    return NULL;
}

void* ABPersonCreateInSource(void) {
    if (verbose) puts("STUB: ABPersonCreateInSource called");
    return NULL;
}

void* ABPersonCreateInSourceAndReturnError(void) {
    if (verbose) puts("STUB: ABPersonCreateInSourceAndReturnError called");
    return NULL;
}

void* ABPersonCreatePeopleInSourceWithVCardRepresentation(void) {
    if (verbose) puts("STUB: ABPersonCreatePeopleInSourceWithVCardRepresentation called");
    return NULL;
}

void* ABPersonCreatePhoneNumberValueSanitized(void) {
    if (verbose) puts("STUB: ABPersonCreatePhoneNumberValueSanitized called");
    return NULL;
}

void* ABPersonCreateStringForIndexingForProperty(void) {
    if (verbose) puts("STUB: ABPersonCreateStringForIndexingForProperty called");
    return NULL;
}

void* ABPersonCreateSupplementalStringForIndexingForCompositeName(void) {
    if (verbose) puts("STUB: ABPersonCreateSupplementalStringForIndexingForCompositeName called");
    return NULL;
}

void* ABPersonCreateTemporaryNewPersonWithRecordID(void) {
    if (verbose) puts("STUB: ABPersonCreateTemporaryNewPersonWithRecordID called");
    return NULL;
}

void* ABPersonCreateUnifiedPerson(void) {
    if (verbose) puts("STUB: ABPersonCreateUnifiedPerson called");
    return NULL;
}

void* ABPersonCreateVCardRepresentationWithPeople(void) {
    if (verbose) puts("STUB: ABPersonCreateVCardRepresentationWithPeople called");
    return NULL;
}

void* ABPersonGetCompositeNameFormat(void) {
    if (verbose) puts("STUB: ABPersonGetCompositeNameFormat called");
    return NULL;
}

void* ABPersonGetCompositeNameFormatAndDelimiterForRecord(void) {
    if (verbose) puts("STUB: ABPersonGetCompositeNameFormatAndDelimiterForRecord called");
    return NULL;
}

void* ABPersonGetCompositeNameFormatForRecord(void) {
    if (verbose) puts("STUB: ABPersonGetCompositeNameFormatForRecord called");
    return NULL;
}

void* ABPersonGetDerivedFromFormatFromImageWithFormat(void) {
    if (verbose) puts("STUB: ABPersonGetDerivedFromFormatFromImageWithFormat called");
    return NULL;
}

void* ABPersonGetEditNameFormat(void) {
    if (verbose) puts("STUB: ABPersonGetEditNameFormat called");
    return NULL;
}

void* ABPersonGetMatchingDictionary(void) {
    if (verbose) puts("STUB: ABPersonGetMatchingDictionary called");
    return NULL;
}

void* ABPersonGetSanitizedPhoneNumber(void) {
    if (verbose) puts("STUB: ABPersonGetSanitizedPhoneNumber called");
    return NULL;
}

void* ABPersonGetShortNameFormat(void) {
    if (verbose) puts("STUB: ABPersonGetShortNameFormat called");
    return NULL;
}

void* ABPersonGetShortNameFormatEnabled(void) {
    if (verbose) puts("STUB: ABPersonGetShortNameFormatEnabled called");
    return NULL;
}

void* ABPersonGetShortNamePreferNicknames(void) {
    if (verbose) puts("STUB: ABPersonGetShortNamePreferNicknames called");
    return NULL;
}

void* ABPersonGetSortOrdering(void) {
    if (verbose) puts("STUB: ABPersonGetSortOrdering called");
    return NULL;
}

void* ABPersonGetTypeOfProperty(void) {
    if (verbose) puts("STUB: ABPersonGetTypeOfProperty called");
    return NULL;
}

void* ABPersonGetUserActivityUserInfo(void) {
    if (verbose) puts("STUB: ABPersonGetUserActivityUserInfo called");
    return NULL;
}

void* ABPersonGetUserActivityUserInfoWithInternalUUID(void) {
    if (verbose) puts("STUB: ABPersonGetUserActivityUserInfoWithInternalUUID called");
    return NULL;
}

void* ABPersonHasImageData(void) {
    if (verbose) puts("STUB: ABPersonHasImageData called");
    return NULL;
}

void* ABPersonImageFormatGetPixelHeight(void) {
    if (verbose) puts("STUB: ABPersonImageFormatGetPixelHeight called");
    return NULL;
}

void* ABPersonImageFormatGetPixelWidth(void) {
    if (verbose) puts("STUB: ABPersonImageFormatGetPixelWidth called");
    return NULL;
}

void* ABPersonImageFormatGetScale(void) {
    if (verbose) puts("STUB: ABPersonImageFormatGetScale called");
    return NULL;
}

void* ABPersonImageFormatIsLessThanOrEqualToPixelSize(void) {
    if (verbose) puts("STUB: ABPersonImageFormatIsLessThanOrEqualToPixelSize called");
    return NULL;
}

void* ABPersonInitialize(void) {
    if (verbose) puts("STUB: ABPersonInitialize called");
    return NULL;
}

void* ABPersonInvalidateAllImageData(void) {
    if (verbose) puts("STUB: ABPersonInvalidateAllImageData called");
    return NULL;
}

void* ABPersonInvalidateImageData(void) {
    if (verbose) puts("STUB: ABPersonInvalidateImageData called");
    return NULL;
}

void* ABPersonInvalidateSpecificImageData(void) {
    if (verbose) puts("STUB: ABPersonInvalidateSpecificImageData called");
    return NULL;
}

void* ABPersonIsDowntimeWhitelisted(void) {
    if (verbose) puts("STUB: ABPersonIsDowntimeWhitelisted called");
    return NULL;
}

void* ABPersonIsLinkedToMe(void) {
    if (verbose) puts("STUB: ABPersonIsLinkedToMe called");
    return NULL;
}

void* ABPersonIsReadonly(void) {
    if (verbose) puts("STUB: ABPersonIsReadonly called");
    return NULL;
}

void* ABPersonLinkPerson(void) {
    if (verbose) puts("STUB: ABPersonLinkPerson called");
    return NULL;
}

void* ABPersonMergePersonIntoPerson(void) {
    if (verbose) puts("STUB: ABPersonMergePersonIntoPerson called");
    return NULL;
}

void* ABPersonNameForProperty(void) {
    if (verbose) puts("STUB: ABPersonNameForProperty called");
    return NULL;
}

void* ABPersonPropertyIsStub(void) {
    if (verbose) puts("STUB: ABPersonPropertyIsStub called");
    return NULL;
}

void* ABPersonRemoveImageData(void) {
    if (verbose) puts("STUB: ABPersonRemoveImageData called");
    return NULL;
}

void* ABPersonResetImageTypeIfNeeded(void) {
    if (verbose) puts("STUB: ABPersonResetImageTypeIfNeeded called");
    return NULL;
}

void* ABPersonRetrieveCompositeNameFormat(void) {
    if (verbose) puts("STUB: ABPersonRetrieveCompositeNameFormat called");
    return NULL;
}

void* ABPersonRetrieveEditNameFormat(void) {
    if (verbose) puts("STUB: ABPersonRetrieveEditNameFormat called");
    return NULL;
}

void* ABPersonRetrieveShortNameSettings(void) {
    if (verbose) puts("STUB: ABPersonRetrieveShortNameSettings called");
    return NULL;
}

void* ABPersonSetCompositeNameFormat(void) {
    if (verbose) puts("STUB: ABPersonSetCompositeNameFormat called");
    return NULL;
}

void* ABPersonSetImageData(void) {
    if (verbose) puts("STUB: ABPersonSetImageData called");
    return NULL;
}

void* ABPersonSetImageDataAndCropRect(void) {
    if (verbose) puts("STUB: ABPersonSetImageDataAndCropRect called");
    return NULL;
}

void* ABPersonSetImageDataDerivedFromFormatAndReturnError(void) {
    if (verbose) puts("STUB: ABPersonSetImageDataDerivedFromFormatAndReturnError called");
    return NULL;
}

void* ABPersonSetImageDataWithCropRect(void) {
    if (verbose) puts("STUB: ABPersonSetImageDataWithCropRect called");
    return NULL;
}

void* ABPersonSetImageDataWithInvertedCropRect(void) {
    if (verbose) puts("STUB: ABPersonSetImageDataWithInvertedCropRect called");
    return NULL;
}

void* ABPersonSetImageHashForImageData(void) {
    if (verbose) puts("STUB: ABPersonSetImageHashForImageData called");
    return NULL;
}

void* ABPersonSetImageType(void) {
    if (verbose) puts("STUB: ABPersonSetImageType called");
    return NULL;
}

void* ABPersonSetLinkUUID(void) {
    if (verbose) puts("STUB: ABPersonSetLinkUUID called");
    return NULL;
}

void* ABPersonSetPreferredLinkedPersonForImage(void) {
    if (verbose) puts("STUB: ABPersonSetPreferredLinkedPersonForImage called");
    return NULL;
}

void* ABPersonSetPreferredLinkedPersonForName(void) {
    if (verbose) puts("STUB: ABPersonSetPreferredLinkedPersonForName called");
    return NULL;
}

void* ABPersonSetShortNameFormat(void) {
    if (verbose) puts("STUB: ABPersonSetShortNameFormat called");
    return NULL;
}

void* ABPersonSetShortNameFormatEnabled(void) {
    if (verbose) puts("STUB: ABPersonSetShortNameFormatEnabled called");
    return NULL;
}

void* ABPersonSetShortNamePreferNicknames(void) {
    if (verbose) puts("STUB: ABPersonSetShortNamePreferNicknames called");
    return NULL;
}

void* ABPersonSetSoundIdentifierForMultiValueIdentifier(void) {
    if (verbose) puts("STUB: ABPersonSetSoundIdentifierForMultiValueIdentifier called");
    return NULL;
}

void* ABPersonShow(void) {
    if (verbose) puts("STUB: ABPersonShow called");
    return NULL;
}

void* ABPersonUnlink(void) {
    if (verbose) puts("STUB: ABPersonUnlink called");
    return NULL;
}

void* ABPhoneNumberGetLastFour(void) {
    if (verbose) puts("STUB: ABPhoneNumberGetLastFour called");
    return NULL;
}

void* ABPhoneUtilitiesCopyDevicePhoneNumber(void) {
    if (verbose) puts("STUB: ABPhoneUtilitiesCopyDevicePhoneNumber called");
    return NULL;
}

void* ABPhoneUtilitiesIgnoreMatchingForLostMode(void) {
    if (verbose) puts("STUB: ABPhoneUtilitiesIgnoreMatchingForLostMode called");
    return NULL;
}

void* ABPolicyCopyPreferredLabelsForProperty(void) {
    if (verbose) puts("STUB: ABPolicyCopyPreferredLabelsForProperty called");
    return NULL;
}

void* ABPolicyCopySupportedLabelsForProperty(void) {
    if (verbose) puts("STUB: ABPolicyCopySupportedLabelsForProperty called");
    return NULL;
}

void* ABPolicyCopySupportedRecordTypes(void) {
    if (verbose) puts("STUB: ABPolicyCopySupportedRecordTypes called");
    return NULL;
}

void* ABPolicyCreateFromDictionaryAtPath(void) {
    if (verbose) puts("STUB: ABPolicyCreateFromDictionaryAtPath called");
    return NULL;
}

void* ABPolicyCreatePermissive(void) {
    if (verbose) puts("STUB: ABPolicyCreatePermissive called");
    return NULL;
}

void* ABPolicyCreateReadOnly(void) {
    if (verbose) puts("STUB: ABPolicyCreateReadOnly called");
    return NULL;
}

void* ABPolicyCreateWithCallbacks(void) {
    if (verbose) puts("STUB: ABPolicyCreateWithCallbacks called");
    return NULL;
}

void* ABPolicyMaximumNumberOfValuesForProperty(void) {
    if (verbose) puts("STUB: ABPolicyMaximumNumberOfValuesForProperty called");
    return NULL;
}

void* ABPolicyPopulateRecordReadOnlyError(void) {
    if (verbose) puts("STUB: ABPolicyPopulateRecordReadOnlyError called");
    return NULL;
}

void* ABPolicyRecordIsWriteable(void) {
    if (verbose) puts("STUB: ABPolicyRecordIsWriteable called");
    return NULL;
}

void* ABPolicySetShouldIgnoreCapabilitiesRestrictions(void) {
    if (verbose) puts("STUB: ABPolicySetShouldIgnoreCapabilitiesRestrictions called");
    return NULL;
}

void* ABPolicyShouldAddMember(void) {
    if (verbose) puts("STUB: ABPolicyShouldAddMember called");
    return NULL;
}

void* ABPolicyShouldAddRecord(void) {
    if (verbose) puts("STUB: ABPolicyShouldAddRecord called");
    return NULL;
}

void* ABPolicyShouldIgnoreCapabilitiesRestrictions(void) {
    if (verbose) puts("STUB: ABPolicyShouldIgnoreCapabilitiesRestrictions called");
    return NULL;
}

void* ABPolicyShouldRemoveMember(void) {
    if (verbose) puts("STUB: ABPolicyShouldRemoveMember called");
    return NULL;
}

void* ABPolicyShouldRemoveRecord(void) {
    if (verbose) puts("STUB: ABPolicyShouldRemoveRecord called");
    return NULL;
}

void* ABPolicyShouldSetValue(void) {
    if (verbose) puts("STUB: ABPolicyShouldSetValue called");
    return NULL;
}

void* ABPolicyShouldSetValueForRecordType(void) {
    if (verbose) puts("STUB: ABPolicyShouldSetValueForRecordType called");
    return NULL;
}

void* ABPostDatabaseChanged(void) {
    if (verbose) puts("STUB: ABPostDatabaseChanged called");
    return NULL;
}

void* ABPostDistributedNotification(void) {
    if (verbose) puts("STUB: ABPostDistributedNotification called");
    return NULL;
}

void* ABProcessAddedImages(void) {
    if (verbose) puts("STUB: ABProcessAddedImages called");
    return NULL;
}

void* ABRecordCopyCompositeName(void) {
    if (verbose) puts("STUB: ABRecordCopyCompositeName called");
    return NULL;
}

void* ABRecordCopyOriginalValue(void) {
    if (verbose) puts("STUB: ABRecordCopyOriginalValue called");
    return NULL;
}

void* ABRecordCopyValue(void) {
    if (verbose) puts("STUB: ABRecordCopyValue called");
    return NULL;
}

void* ABRecordGetAddressBook(void) {
    if (verbose) puts("STUB: ABRecordGetAddressBook called");
    return NULL;
}

void* ABRecordGetIntValue(void) {
    if (verbose) puts("STUB: ABRecordGetIntValue called");
    return NULL;
}

void* ABRecordGetPolicy(void) {
    if (verbose) puts("STUB: ABRecordGetPolicy called");
    return NULL;
}

void* ABRecordGetPropertyType(void) {
    if (verbose) puts("STUB: ABRecordGetPropertyType called");
    return NULL;
}

void* ABRecordGetRecordID(void) {
    if (verbose) puts("STUB: ABRecordGetRecordID called");
    return NULL;
}

void* ABRecordGetRecordType(void) {
    if (verbose) puts("STUB: ABRecordGetRecordType called");
    return NULL;
}

void* ABRecordInvalidateRecord(void) {
    if (verbose) puts("STUB: ABRecordInvalidateRecord called");
    return NULL;
}

void* ABRecordNameForProperty(void) {
    if (verbose) puts("STUB: ABRecordNameForProperty called");
    return NULL;
}

void* ABRecordRemoveValue(void) {
    if (verbose) puts("STUB: ABRecordRemoveValue called");
    return NULL;
}

void* ABRecordSetIntValue(void) {
    if (verbose) puts("STUB: ABRecordSetIntValue called");
    return NULL;
}

void* ABRecordSetValue(void) {
    if (verbose) puts("STUB: ABRecordSetValue called");
    return NULL;
}

void* ABRecordShow(void) {
    if (verbose) puts("STUB: ABRecordShow called");
    return NULL;
}

void* ABRecordTypeOfProperty(void) {
    if (verbose) puts("STUB: ABRecordTypeOfProperty called");
    return NULL;
}

void* ABRegisterSQLiteICUTokenizer(void) {
    if (verbose) puts("STUB: ABRegisterSQLiteICUTokenizer called");
    return NULL;
}

void* ABSourceAreFoldersReadonly(void) {
    if (verbose) puts("STUB: ABSourceAreFoldersReadonly called");
    return NULL;
}

void* ABSourceAreFoldersReadonlyInCapabilityRestrictions(void) {
    if (verbose) puts("STUB: ABSourceAreFoldersReadonlyInCapabilityRestrictions called");
    return NULL;
}

void* ABSourceCopyCompositeName(void) {
    if (verbose) puts("STUB: ABSourceCopyCompositeName called");
    return NULL;
}

void* ABSourceCreate(void) {
    if (verbose) puts("STUB: ABSourceCreate called");
    return NULL;
}

void* ABSourceGetCapabilitiesFlag(void) {
    if (verbose) puts("STUB: ABSourceGetCapabilitiesFlag called");
    return NULL;
}

void* ABSourceGetMe(void) {
    if (verbose) puts("STUB: ABSourceGetMe called");
    return NULL;
}

void* ABSourceGetPolicy(void) {
    if (verbose) puts("STUB: ABSourceGetPolicy called");
    return NULL;
}

void* ABSourceGetTypeOfProperty(void) {
    if (verbose) puts("STUB: ABSourceGetTypeOfProperty called");
    return NULL;
}

void* ABSourceInitialize(void) {
    if (verbose) puts("STUB: ABSourceInitialize called");
    return NULL;
}

void* ABSourceIsContentReadonly(void) {
    if (verbose) puts("STUB: ABSourceIsContentReadonly called");
    return NULL;
}

void* ABSourceIsContentReadonlyInCapabilityRestrictions(void) {
    if (verbose) puts("STUB: ABSourceIsContentReadonlyInCapabilityRestrictions called");
    return NULL;
}

void* ABSourceIsContentReadonlyIncludingGuardianRestrictions(void) {
    if (verbose) puts("STUB: ABSourceIsContentReadonlyIncludingGuardianRestrictions called");
    return NULL;
}

void* ABSourceIsGuardianRestricted(void) {
    if (verbose) puts("STUB: ABSourceIsGuardianRestricted called");
    return NULL;
}

void* ABSourceIsReadonly(void) {
    if (verbose) puts("STUB: ABSourceIsReadonly called");
    return NULL;
}

void* ABSourceIsRemote(void) {
    if (verbose) puts("STUB: ABSourceIsRemote called");
    return NULL;
}

void* ABSourceIsSearchable(void) {
    if (verbose) puts("STUB: ABSourceIsSearchable called");
    return NULL;
}

void* ABSourceSetCapabilitiesFlag(void) {
    if (verbose) puts("STUB: ABSourceSetCapabilitiesFlag called");
    return NULL;
}

void* ABSourceSetContentReadonly(void) {
    if (verbose) puts("STUB: ABSourceSetContentReadonly called");
    return NULL;
}

void* ABSourceSetFoldersReadonly(void) {
    if (verbose) puts("STUB: ABSourceSetFoldersReadonly called");
    return NULL;
}

void* ABSourceSetMe(void) {
    if (verbose) puts("STUB: ABSourceSetMe called");
    return NULL;
}

void* ABSourceSetShouldIgnoreCapabilitiesRestrictions(void) {
    if (verbose) puts("STUB: ABSourceSetShouldIgnoreCapabilitiesRestrictions called");
    return NULL;
}

void* ABSqliteComparePhoneNumbers(void) {
    if (verbose) puts("STUB: ABSqliteComparePhoneNumbers called");
    return NULL;
}

void* ABSqliteGenerateUUID(void) {
    if (verbose) puts("STUB: ABSqliteGenerateUUID called");
    return NULL;
}

void* ABSqliteIsStoreAllowed(void) {
    if (verbose) puts("STUB: ABSqliteIsStoreAllowed called");
    return NULL;
}

void* ABSqliteKatakanaExclusively(void) {
    if (verbose) puts("STUB: ABSqliteKatakanaExclusively called");
    return NULL;
}

void* ABSqliteNormalizeDate(void) {
    if (verbose) puts("STUB: ABSqliteNormalizeDate called");
    return NULL;
}

void* ABSqliteRepairUUID(void) {
    if (verbose) puts("STUB: ABSqliteRepairUUID called");
    return NULL;
}

void* ABSqliteSelectPreferredContact_Final(void) {
    if (verbose) puts("STUB: ABSqliteSelectPreferredContact_Final called");
    return NULL;
}

void* ABSqliteSelectPreferredContact_Step(void) {
    if (verbose) puts("STUB: ABSqliteSelectPreferredContact_Step called");
    return NULL;
}

void* ABSqliteTransformString(void) {
    if (verbose) puts("STUB: ABSqliteTransformString called");
    return NULL;
}

void* ABStartDatabaseDoctor(void) {
    if (verbose) puts("STUB: ABStartDatabaseDoctor called");
    return NULL;
}

void* ABTCCAccessPreflight(void) {
    if (verbose) puts("STUB: ABTCCAccessPreflight called");
    return NULL;
}

void* ABTCCAccessRequest(void) {
    if (verbose) puts("STUB: ABTCCAccessRequest called");
    return NULL;
}

void* ABTCCAccessRequestWithCompletion(void) {
    if (verbose) puts("STUB: ABTCCAccessRequestWithCompletion called");
    return NULL;
}

void* ABTCCIsAccessRestricted(void) {
    if (verbose) puts("STUB: ABTCCIsAccessRestricted called");
    return NULL;
}

void* ABTokenListCreate(void) {
    if (verbose) puts("STUB: ABTokenListCreate called");
    return NULL;
}

void* ABTokenListDestroy(void) {
    if (verbose) puts("STUB: ABTokenListDestroy called");
    return NULL;
}

void* ABTokenListGetCount(void) {
    if (verbose) puts("STUB: ABTokenListGetCount called");
    return NULL;
}

void* ABTokenListGetTokenAtIndex(void) {
    if (verbose) puts("STUB: ABTokenListGetTokenAtIndex called");
    return NULL;
}

void* ABTokenListGetTokenCollationKeyAtIndex(void) {
    if (verbose) puts("STUB: ABTokenListGetTokenCollationKeyAtIndex called");
    return NULL;
}

void* ABTokenListGetTokenCollationKeyLengthAtIndex(void) {
    if (verbose) puts("STUB: ABTokenListGetTokenCollationKeyLengthAtIndex called");
    return NULL;
}

void* ABTokenListGetTokenEndByteOffsetAtIndex(void) {
    if (verbose) puts("STUB: ABTokenListGetTokenEndByteOffsetAtIndex called");
    return NULL;
}

void* ABTokenListGetTokenRangeAtIndex(void) {
    if (verbose) puts("STUB: ABTokenListGetTokenRangeAtIndex called");
    return NULL;
}

void* ABTokenListGetTokenStartByteOffsetAtIndex(void) {
    if (verbose) puts("STUB: ABTokenListGetTokenStartByteOffsetAtIndex called");
    return NULL;
}

void* ABTokenListPopulateFromString(void) {
    if (verbose) puts("STUB: ABTokenListPopulateFromString called");
    return NULL;
}

void* ABTokenListRemoveAllTokens(void) {
    if (verbose) puts("STUB: ABTokenListRemoveAllTokens called");
    return NULL;
}

void* ABUnlock(void) {
    if (verbose) puts("STUB: ABUnlock called");
    return NULL;
}

void* ABValidateAlternateBirthday(void) {
    if (verbose) puts("STUB: ABValidateAlternateBirthday called");
    return NULL;
}

void* ABValueRowMapCollect(void) {
    if (verbose) puts("STUB: ABValueRowMapCollect called");
    return NULL;
}

void* _ABBundle(void) {
    if (verbose) puts("STUB: _ABBundle called");
    return NULL;
}

void* _ABCCreateCFStringFromDate(void) {
    if (verbose) puts("STUB: _ABCCreateCFStringFromDate called");
    return NULL;
}

void* _ABCCreateDateFromCFString(void) {
    if (verbose) puts("STUB: _ABCCreateDateFromCFString called");
    return NULL;
}

void* _ABCCreateSingleStringValue(void) {
    if (verbose) puts("STUB: _ABCCreateSingleStringValue called");
    return NULL;
}

void* _ABCCreateUTF8StringFromCFString(void) {
    if (verbose) puts("STUB: _ABCCreateUTF8StringFromCFString called");
    return NULL;
}

void* _ABCDBContextCopyPersonUIDsWithMultivaluePropertyLike(void) {
    if (verbose) puts("STUB: _ABCDBContextCopyPersonUIDsWithMultivaluePropertyLike called");
    return NULL;
}

void* _ABCDBContextCopyPersonUIDsWithMultivaluePropertyLikeIncludingLabels(void) {
    if (verbose) puts("STUB: _ABCDBContextCopyPersonUIDsWithMultivaluePropertyLikeIncludingLabels called");
    return NULL;
}

void* _ABCGetActualDefaultSource(void) {
    if (verbose) puts("STUB: _ABCGetActualDefaultSource called");
    return NULL;
}

void* _ABCLoadSingleData(void) {
    if (verbose) puts("STUB: _ABCLoadSingleData called");
    return NULL;
}

void* _ABCLoadSingleString(void) {
    if (verbose) puts("STUB: _ABCLoadSingleString called");
    return NULL;
}

void* _ABCMultiSaveDatas(void) {
    if (verbose) puts("STUB: _ABCMultiSaveDatas called");
    return NULL;
}

void* _ABCMultiSaveStrings(void) {
    if (verbose) puts("STUB: _ABCMultiSaveStrings called");
    return NULL;
}

void* _ABCPersonInvalidateImageCallback(void) {
    if (verbose) puts("STUB: _ABCPersonInvalidateImageCallback called");
    return NULL;
}

void* _ABCPostDatabaseChangedNotification(void) {
    if (verbose) puts("STUB: _ABCPostDatabaseChangedNotification called");
    return NULL;
}

void* _ABCRemoveRecordArrayApplier(void) {
    if (verbose) puts("STUB: _ABCRemoveRecordArrayApplier called");
    return NULL;
}

void* _ABCSaveSingleData(void) {
    if (verbose) puts("STUB: _ABCSaveSingleData called");
    return NULL;
}

void* _ABCSaveSingleString(void) {
    if (verbose) puts("STUB: _ABCSaveSingleString called");
    return NULL;
}

void* _ABCSaveSingleStringValue(void) {
    if (verbose) puts("STUB: _ABCSaveSingleStringValue called");
    return NULL;
}

void* _ABImageUtilsCropRectMatchesOrignalSizeCropRectWithScalingFactor(void) {
    if (verbose) puts("STUB: _ABImageUtilsCropRectMatchesOrignalSizeCropRectWithScalingFactor called");
    return NULL;
}

void* _ABImageUtilsImageIsNormalOrientation(void) {
    if (verbose) puts("STUB: _ABImageUtilsImageIsNormalOrientation called");
    return NULL;
}

void* _ABLog(void) {
    if (verbose) puts("STUB: _ABLog called");
    return NULL;
}

void* _ABLog2(void) {
    if (verbose) puts("STUB: _ABLog2 called");
    return NULL;
}

void* _ABLogLine(void) {
    if (verbose) puts("STUB: _ABLogLine called");
    return NULL;
}

void* _ABPersonGetArrayOfAllFTSPropertyIDs(void) {
    if (verbose) puts("STUB: _ABPersonGetArrayOfAllFTSPropertyIDs called");
    return NULL;
}

void* _ABPhoneUtilitiesSetDevicePhoneNumber(void) {
    if (verbose) puts("STUB: _ABPhoneUtilitiesSetDevicePhoneNumber called");
    return NULL;
}

void* _ABPhoneUtilitiesSetIgnoreMatchingForLostMode(void) {
    if (verbose) puts("STUB: _ABPhoneUtilitiesSetIgnoreMatchingForLostMode called");
    return NULL;
}

void* _ABRecordCopyWrappedCPPropertyRef(void) {
    if (verbose) puts("STUB: _ABRecordCopyWrappedCPPropertyRef called");
    return NULL;
}

void* _ABStringByTrimmingWhiteSpace(void) {
    if (verbose) puts("STUB: _ABStringByTrimmingWhiteSpace called");
    return NULL;
}

void* _ABStringContainsEmojiCharacters(void) {
    if (verbose) puts("STUB: _ABStringContainsEmojiCharacters called");
    return NULL;
}

void* _ABStringContainsNonLatinCharacters(void) {
    if (verbose) puts("STUB: _ABStringContainsNonLatinCharacters called");
    return NULL;
}

void* _CallStackSymbolsIncludeFrameworkWithName(void) {
    if (verbose) puts("STUB: _CallStackSymbolsIncludeFrameworkWithName called");
    return NULL;
}

void* _CopyPeopleAndMultiValuePropertiesMatchingNameWithCancellationCallback(void) {
    if (verbose) puts("STUB: _CopyPeopleAndMultiValuePropertiesMatchingNameWithCancellationCallback called");
    return NULL;
}

void* _CopyPersonUIDsForPhoneNumber(void) {
    if (verbose) puts("STUB: _CopyPersonUIDsForPhoneNumber called");
    return NULL;
}

void* _CurrentProcessHasDirectDatabaseAccessEntitlement(void) {
    if (verbose) puts("STUB: _CurrentProcessHasDirectDatabaseAccessEntitlement called");
    return NULL;
}

void* _FindUIDsMatchingPhoneNumbers(void) {
    if (verbose) puts("STUB: _FindUIDsMatchingPhoneNumbers called");
    return NULL;
}

void* _PersonUIDForPhoneNumber(void) {
    if (verbose) puts("STUB: _PersonUIDForPhoneNumber called");
    return NULL;
}

void* _PersonUIDWithValueForMultivalueProperty(void) {
    if (verbose) puts("STUB: _PersonUIDWithValueForMultivalueProperty called");
    return NULL;
}

void* _SortPeople(void) {
    if (verbose) puts("STUB: _SortPeople called");
    return NULL;
}

void* _VerifyDirectDatabaseAccessEntitlementPresence(void) {
    if (verbose) puts("STUB: _VerifyDirectDatabaseAccessEntitlementPresence called");
    return NULL;
}

void* _appendSearchKeys(void) {
    if (verbose) puts("STUB: _appendSearchKeys called");
    return NULL;
}

void* _arrayValueForSanitizedPhoneNumberInDictionary(void) {
    if (verbose) puts("STUB: _arrayValueForSanitizedPhoneNumberInDictionary called");
    return NULL;
}

void* _clearChangesForClient(void) {
    if (verbose) puts("STUB: _clearChangesForClient called");
    return NULL;
}

void* _commitWriterConnection(void) {
    if (verbose) puts("STUB: _commitWriterConnection called");
    return NULL;
}

void* _copyArrayOfPreferredNamePeopleForOptionalGroupsAndSourcesWithSortOrdering(void) {
    if (verbose) puts("STUB: _copyArrayOfPreferredNamePeopleForOptionalGroupsAndSourcesWithSortOrdering called");
    return NULL;
}

void* _copyExtraSortKeysForOrganizationIfNotNull(void) {
    if (verbose) puts("STUB: _copyExtraSortKeysForOrganizationIfNotNull called");
    return NULL;
}

void* _copySortKeysForStringAndTransformedStringIfNotNull(void) {
    if (verbose) puts("STUB: _copySortKeysForStringAndTransformedStringIfNotNull called");
    return NULL;
}

void* _createDictionaryFromFile(void) {
    if (verbose) puts("STUB: _createDictionaryFromFile called");
    return NULL;
}

void* _createMutableDBDirectory(void) {
    if (verbose) puts("STUB: _createMutableDBDirectory called");
    return NULL;
}

void* _createUTF8StringFromCFString(void) {
    if (verbose) puts("STUB: _createUTF8StringFromCFString called");
    return NULL;
}

void* _entityChangesExistWithSequenceNumberAfterRecordID(void) {
    if (verbose) puts("STUB: _entityChangesExistWithSequenceNumberAfterRecordID called");
    return NULL;
}

void* _getCString(void) {
    if (verbose) puts("STUB: _getCString called");
    return NULL;
}

void* _getWriterConnection(void) {
    if (verbose) puts("STUB: _getWriterConnection called");
    return NULL;
}

void* _hasClientWithIdentifier(void) {
    if (verbose) puts("STUB: _hasClientWithIdentifier called");
    return NULL;
}

void* _intValueForSanitiziedPhoneNumberInDictionary(void) {
    if (verbose) puts("STUB: _intValueForSanitiziedPhoneNumberInDictionary called");
    return NULL;
}

void* _isMainThread(void) {
    if (verbose) puts("STUB: _isMainThread called");
    return NULL;
}

void* _iteratePeopleWithCallbacksRowHandler(void) {
    if (verbose) puts("STUB: _iteratePeopleWithCallbacksRowHandler called");
    return NULL;
}

void* _latestConsumedSequenceNumberForClient(void) {
    if (verbose) puts("STUB: _latestConsumedSequenceNumberForClient called");
    return NULL;
}

void* _mergePersonIntoLinkedPeopleFromSource(void) {
    if (verbose) puts("STUB: _mergePersonIntoLinkedPeopleFromSource called");
    return NULL;
}

void* _mergeRecordsIntoSource(void) {
    if (verbose) puts("STUB: _mergeRecordsIntoSource called");
    return NULL;
}

void* _migrateGroupTables(void) {
    if (verbose) puts("STUB: _migrateGroupTables called");
    return NULL;
}

void* _migrateStoreAndAccountTables(void) {
    if (verbose) puts("STUB: _migrateStoreAndAccountTables called");
    return NULL;
}

void* _migrationCheckDatabaseVersion(void) {
    if (verbose) puts("STUB: _migrationCheckDatabaseVersion called");
    return NULL;
}

void* _migrationMigrateDatabase(void) {
    if (verbose) puts("STUB: _migrationMigrateDatabase called");
    return NULL;
}

void* _movePeopleAndGroupsToSource(void) {
    if (verbose) puts("STUB: _movePeopleAndGroupsToSource called");
    return NULL;
}

void* _movePicturesFromPersonToPerson(void) {
    if (verbose) puts("STUB: _movePicturesFromPersonToPerson called");
    return NULL;
}

void* _moveRecordsInTableToSource(void) {
    if (verbose) puts("STUB: _moveRecordsInTableToSource called");
    return NULL;
}

void* _removeSyncImagesFromSource(void) {
    if (verbose) puts("STUB: _removeSyncImagesFromSource called");
    return NULL;
}

void* _runPhoneQueryWithContextForNumber(void) {
    if (verbose) puts("STUB: _runPhoneQueryWithContextForNumber called");
    return NULL;
}

void* _setImageDataWithCropRect(void) {
    if (verbose) puts("STUB: _setImageDataWithCropRect called");
    return NULL;
}

void* _setIntValueForSanitizedPhoneNumberInDictionary(void) {
    if (verbose) puts("STUB: _setIntValueForSanitizedPhoneNumberInDictionary called");
    return NULL;
}

void* _setValueForSanitizedPhoneNumberInDictionary(void) {
    if (verbose) puts("STUB: _setValueForSanitizedPhoneNumberInDictionary called");
    return NULL;
}

void* _socialProfileServiceFromURL(void) {
    if (verbose) puts("STUB: _socialProfileServiceFromURL called");
    return NULL;
}

void* _socialProfileUsernameFromURL(void) {
    if (verbose) puts("STUB: _socialProfileUsernameFromURL called");
    return NULL;
}

void* _stringValueForSanitizedPhoneNumberInDictionary(void) {
    if (verbose) puts("STUB: _stringValueForSanitizedPhoneNumberInDictionary called");
    return NULL;
}

void* _updatePreferredImageForPerson(void) {
    if (verbose) puts("STUB: _updatePreferredImageForPerson called");
    return NULL;
}

void* appendSQLInitSingleValuePropertyString(void) {
    if (verbose) puts("STUB: appendSQLInitSingleValuePropertyString called");
    return NULL;
}

void* appendTokenizations(void) {
    if (verbose) puts("STUB: appendTokenizations called");
    return NULL;
}

void* bindTokenizations(void) {
    if (verbose) puts("STUB: bindTokenizations called");
    return NULL;
}

void* copyCurrentThreadHandle(void) {
    if (verbose) puts("STUB: copyCurrentThreadHandle called");
    return NULL;
}

void* copyRecordIDsInSource(void) {
    if (verbose) puts("STUB: copyRecordIDsInSource called");
    return NULL;
}

void* correctUnsupportedLabels(void) {
    if (verbose) puts("STUB: correctUnsupportedLabels called");
    return NULL;
}

void* createPermissivePolicyContext(void) {
    if (verbose) puts("STUB: createPermissivePolicyContext called");
    return NULL;
}

void* createReadOnlyPolicyContext(void) {
    if (verbose) puts("STUB: createReadOnlyPolicyContext called");
    return NULL;
}

void* invokeOnThread(void) {
    if (verbose) puts("STUB: invokeOnThread called");
    return NULL;
}

void* moveRecordForIDToSource(void) {
    if (verbose) puts("STUB: moveRecordForIDToSource called");
    return NULL;
}

void* moveRecordsToSource(void) {
    if (verbose) puts("STUB: moveRecordsToSource called");
    return NULL;
}

void* overrideCheckForExcessiveSaves(void) {
    if (verbose) puts("STUB: overrideCheckForExcessiveSaves called");
    return NULL;
}

void* releaseThreadHandle(void) {
    if (verbose) puts("STUB: releaseThreadHandle called");
    return NULL;
}

void* releaseTokenizationSortKeys(void) {
    if (verbose) puts("STUB: releaseTokenizationSortKeys called");
    return NULL;
}

void* removeSyncImagesForRecord(void) {
    if (verbose) puts("STUB: removeSyncImagesForRecord called");
    return NULL;
}

void* removeSyncImagesFromSource(void) {
    if (verbose) puts("STUB: removeSyncImagesFromSource called");
    return NULL;
}

void* socialProfileFromURL(void) {
    if (verbose) puts("STUB: socialProfileFromURL called");
    return NULL;
}

void* socialProfileURLForServiceAndUsername(void) {
    if (verbose) puts("STUB: socialProfileURLForServiceAndUsername called");
    return NULL;
}

void* sourceContainsPerson(void) {
    if (verbose) puts("STUB: sourceContainsPerson called");
    return NULL;
}

void* updateRecordsForMoveToSource(void) {
    if (verbose) puts("STUB: updateRecordsForMoveToSource called");
    return NULL;
}
