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

/* Funciones de AddressBookCore: devuelven NULL mientras no se implementen. */

void* ABAccountMigratorShouldAutomaticallyExportSummaries(void) {
    if (verbose) puts("STUB: ABAccountMigratorShouldAutomaticallyExportSummaries called");
    return NULL;
}

void* ABAddPropertiesAndTypes(void) {
    if (verbose) puts("STUB: ABAddPropertiesAndTypes called");
    return NULL;
}

void* ABAddRecord(void) {
    if (verbose) puts("STUB: ABAddRecord called");
    return NULL;
}

void* ABAddressBookCopySectionHeaderDictionaries(void) {
    if (verbose) puts("STUB: ABAddressBookCopySectionHeaderDictionaries called");
    return NULL;
}

void* ABAddressBookCoreFrameworkBundle(void) {
    if (verbose) puts("STUB: ABAddressBookCoreFrameworkBundle called");
    return NULL;
}

void* ABAddressBookCoreLocalizedString(void) {
    if (verbose) puts("STUB: ABAddressBookCoreLocalizedString called");
    return NULL;
}

void* ABAddressBookFrameworkBundle(void) {
    if (verbose) puts("STUB: ABAddressBookFrameworkBundle called");
    return NULL;
}

void* ABAggregateComparator(void) {
    if (verbose) puts("STUB: ABAggregateComparator called");
    return NULL;
}

void* ABArrayCopyOrNewEmpty(void) {
    if (verbose) puts("STUB: ABArrayCopyOrNewEmpty called");
    return NULL;
}

void* ABBeginLoadingImageDataForClient(void) {
    if (verbose) puts("STUB: ABBeginLoadingImageDataForClient called");
    return NULL;
}

void* ABCNSocialProfileServiceUsernameURLTemplate(void) {
    if (verbose) puts("STUB: ABCNSocialProfileServiceUsernameURLTemplate called");
    return NULL;
}

void* ABCancelLoadingImageDataForTag(void) {
    if (verbose) puts("STUB: ABCancelLoadingImageDataForTag called");
    return NULL;
}

void* ABCenterSquareRect(void) {
    if (verbose) puts("STUB: ABCenterSquareRect called");
    return NULL;
}

void* ABCompareDataSortKeys(void) {
    if (verbose) puts("STUB: ABCompareDataSortKeys called");
    return NULL;
}

void* ABComparePeopleName(void) {
    if (verbose) puts("STUB: ABComparePeopleName called");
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

void* ABContactsFrameworkBundle(void) {
    if (verbose) puts("STUB: ABContactsFrameworkBundle called");
    return NULL;
}

void* ABCoordinateWritingToUrl(void) {
    if (verbose) puts("STUB: ABCoordinateWritingToUrl called");
    return NULL;
}

void* ABCopyArrayOfAllGroups(void) {
    if (verbose) puts("STUB: ABCopyArrayOfAllGroups called");
    return NULL;
}

void* ABCopyArrayOfAllPeople(void) {
    if (verbose) puts("STUB: ABCopyArrayOfAllPeople called");
    return NULL;
}

void* ABCopyArrayOfMatchingRecords(void) {
    if (verbose) puts("STUB: ABCopyArrayOfMatchingRecords called");
    return NULL;
}

void* ABCopyArrayOfPropertiesForRecordType(void) {
    if (verbose) puts("STUB: ABCopyArrayOfPropertiesForRecordType called");
    return NULL;
}

void* ABCopyDefaultCountryCode(void) {
    if (verbose) puts("STUB: ABCopyDefaultCountryCode called");
    return NULL;
}

void* ABCopyLocalizedPropertyOrLabel(void) {
    if (verbose) puts("STUB: ABCopyLocalizedPropertyOrLabel called");
    return NULL;
}

void* ABCopyRecordForUniqueId(void) {
    if (verbose) puts("STUB: ABCopyRecordForUniqueId called");
    return NULL;
}

void* ABCopyRecordTypeFromUniqueId(void) {
    if (verbose) puts("STUB: ABCopyRecordTypeFromUniqueId called");
    return NULL;
}

void* ABCreateComparatorContext(void) {
    if (verbose) puts("STUB: ABCreateComparatorContext called");
    return NULL;
}

void* ABCreateDataSortKey(void) {
    if (verbose) puts("STUB: ABCreateDataSortKey called");
    return NULL;
}

void* ABCreateFormattedAddressFromDictionary(void) {
    if (verbose) puts("STUB: ABCreateFormattedAddressFromDictionary called");
    return NULL;
}

void* ABCreateSortKey(void) {
    if (verbose) puts("STUB: ABCreateSortKey called");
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

void* ABDLog(void) {
    if (verbose) puts("STUB: ABDLog called");
    return NULL;
}

void* ABDebugLog(void) {
    if (verbose) puts("STUB: ABDebugLog called");
    return NULL;
}

void* ABDestroyComparatorContext(void) {
    if (verbose) puts("STUB: ABDestroyComparatorContext called");
    return NULL;
}

void* ABEnglishLocalizedPropertyOrLabel(void) {
    if (verbose) puts("STUB: ABEnglishLocalizedPropertyOrLabel called");
    return NULL;
}

void* ABFetchImageDataForEmails(void) {
    if (verbose) puts("STUB: ABFetchImageDataForEmails called");
    return NULL;
}

void* ABFrameworkBundle(void) {
    if (verbose) puts("STUB: ABFrameworkBundle called");
    return NULL;
}

void* ABGetMe(void) {
    if (verbose) puts("STUB: ABGetMe called");
    return NULL;
}

void* ABGetSharedAddressBook(void) {
    if (verbose) puts("STUB: ABGetSharedAddressBook called");
    return NULL;
}

void* ABGroupAddGroup(void) {
    if (verbose) puts("STUB: ABGroupAddGroup called");
    return NULL;
}

void* ABGroupAddMember(void) {
    if (verbose) puts("STUB: ABGroupAddMember called");
    return NULL;
}

void* ABGroupCopyArrayOfAllMembers(void) {
    if (verbose) puts("STUB: ABGroupCopyArrayOfAllMembers called");
    return NULL;
}

void* ABGroupCopyArrayOfAllSubgroups(void) {
    if (verbose) puts("STUB: ABGroupCopyArrayOfAllSubgroups called");
    return NULL;
}

void* ABGroupCopyDistributionIdentifier(void) {
    if (verbose) puts("STUB: ABGroupCopyDistributionIdentifier called");
    return NULL;
}

void* ABGroupCopyParentGroups(void) {
    if (verbose) puts("STUB: ABGroupCopyParentGroups called");
    return NULL;
}

void* ABGroupCreate(void) {
    if (verbose) puts("STUB: ABGroupCreate called");
    return NULL;
}

void* ABGroupCreateSearchElement(void) {
    if (verbose) puts("STUB: ABGroupCreateSearchElement called");
    return NULL;
}

void* ABGroupRemoveGroup(void) {
    if (verbose) puts("STUB: ABGroupRemoveGroup called");
    return NULL;
}

void* ABGroupRemoveMember(void) {
    if (verbose) puts("STUB: ABGroupRemoveMember called");
    return NULL;
}

void* ABGroupSetDistributionIdentifier(void) {
    if (verbose) puts("STUB: ABGroupSetDistributionIdentifier called");
    return NULL;
}

void* ABGroupsAreIdentical(void) {
    if (verbose) puts("STUB: ABGroupsAreIdentical called");
    return NULL;
}

void* ABHasUnsavedChanges(void) {
    if (verbose) puts("STUB: ABHasUnsavedChanges called");
    return NULL;
}

void* ABIsAccessGranted(void) {
    if (verbose) puts("STUB: ABIsAccessGranted called");
    return NULL;
}

void* ABIsConditionalLogIdEnabled(void) {
    if (verbose) puts("STUB: ABIsConditionalLogIdEnabled called");
    return NULL;
}

void* ABIsSenderProcessMyProcess(void) {
    if (verbose) puts("STUB: ABIsSenderProcessMyProcess called");
    return NULL;
}

void* ABIsTimeMachineURL(void) {
    if (verbose) puts("STUB: ABIsTimeMachineURL called");
    return NULL;
}

void* ABLocalizedInteger(void) {
    if (verbose) puts("STUB: ABLocalizedInteger called");
    return NULL;
}

void* ABLocalizedPropertyOrLabel(void) {
    if (verbose) puts("STUB: ABLocalizedPropertyOrLabel called");
    return NULL;
}

void* ABMake(void) {
    if (verbose) puts("STUB: ABMake called");
    return NULL;
}

void* ABMakeErrorHelper(void) {
    if (verbose) puts("STUB: ABMakeErrorHelper called");
    return NULL;
}

void* ABMultiValueAdd(void) {
    if (verbose) puts("STUB: ABMultiValueAdd called");
    return NULL;
}

void* ABMultiValueCopyIdentifierAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueCopyIdentifierAtIndex called");
    return NULL;
}

void* ABMultiValueCopyLabelAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueCopyLabelAtIndex called");
    return NULL;
}

void* ABMultiValueCopyPrimaryIdentifier(void) {
    if (verbose) puts("STUB: ABMultiValueCopyPrimaryIdentifier called");
    return NULL;
}

void* ABMultiValueCopyValueAtIndex(void) {
    if (verbose) puts("STUB: ABMultiValueCopyValueAtIndex called");
    return NULL;
}

void* ABMultiValueCount(void) {
    if (verbose) puts("STUB: ABMultiValueCount called");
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

void* ABMultiValueIndexForIdentifier(void) {
    if (verbose) puts("STUB: ABMultiValueIndexForIdentifier called");
    return NULL;
}

void* ABMultiValueInsert(void) {
    if (verbose) puts("STUB: ABMultiValueInsert called");
    return NULL;
}

void* ABMultiValuePropertyType(void) {
    if (verbose) puts("STUB: ABMultiValuePropertyType called");
    return NULL;
}

void* ABMultiValueRemove(void) {
    if (verbose) puts("STUB: ABMultiValueRemove called");
    return NULL;
}

void* ABMultiValueReplaceLabel(void) {
    if (verbose) puts("STUB: ABMultiValueReplaceLabel called");
    return NULL;
}

void* ABMultiValueReplaceValue(void) {
    if (verbose) puts("STUB: ABMultiValueReplaceValue called");
    return NULL;
}

void* ABMultiValueSetPrimaryIdentifier(void) {
    if (verbose) puts("STUB: ABMultiValueSetPrimaryIdentifier called");
    return NULL;
}

void* ABPeopleAreIdentical(void) {
    if (verbose) puts("STUB: ABPeopleAreIdentical called");
    return NULL;
}

void* ABPeopleAreSimilar(void) {
    if (verbose) puts("STUB: ABPeopleAreSimilar called");
    return NULL;
}

void* ABPeopleShareIdentityProperty(void) {
    if (verbose) puts("STUB: ABPeopleShareIdentityProperty called");
    return NULL;
}

void* ABPerfLog(void) {
    if (verbose) puts("STUB: ABPerfLog called");
    return NULL;
}

void* ABPersonCopyImageData(void) {
    if (verbose) puts("STUB: ABPersonCopyImageData called");
    return NULL;
}

void* ABPersonCopyParentGroups(void) {
    if (verbose) puts("STUB: ABPersonCopyParentGroups called");
    return NULL;
}

void* ABPersonCopyVCardRepresentation(void) {
    if (verbose) puts("STUB: ABPersonCopyVCardRepresentation called");
    return NULL;
}

void* ABPersonCreate(void) {
    if (verbose) puts("STUB: ABPersonCreate called");
    return NULL;
}

void* ABPersonCreateSearchElement(void) {
    if (verbose) puts("STUB: ABPersonCreateSearchElement called");
    return NULL;
}

void* ABPersonCreateWithVCardRepresentation(void) {
    if (verbose) puts("STUB: ABPersonCreateWithVCardRepresentation called");
    return NULL;
}

void* ABPersonSetImageData(void) {
    if (verbose) puts("STUB: ABPersonSetImageData called");
    return NULL;
}

void* ABPostAccountDidBeginMigrationNotification(void) {
    if (verbose) puts("STUB: ABPostAccountDidBeginMigrationNotification called");
    return NULL;
}

void* ABPostAccountDidFinishMigrationNotification(void) {
    if (verbose) puts("STUB: ABPostAccountDidFinishMigrationNotification called");
    return NULL;
}

void* ABPostAccountMigrationNotification(void) {
    if (verbose) puts("STUB: ABPostAccountMigrationNotification called");
    return NULL;
}

void* ABPostDatabaseResetNotificationWithExtraInfo(void) {
    if (verbose) puts("STUB: ABPostDatabaseResetNotificationWithExtraInfo called");
    return NULL;
}

void* ABPrimitiveConditionalLog(void) {
    if (verbose) puts("STUB: ABPrimitiveConditionalLog called");
    return NULL;
}

void* ABProcessIsWhitelistedForServer(void) {
    if (verbose) puts("STUB: ABProcessIsWhitelistedForServer called");
    return NULL;
}

void* ABPropertyForValueVisibilityDefaultKey(void) {
    if (verbose) puts("STUB: ABPropertyForValueVisibilityDefaultKey called");
    return NULL;
}

void* ABRangeDividedIntoStridesOfLength(void) {
    if (verbose) puts("STUB: ABRangeDividedIntoStridesOfLength called");
    return NULL;
}

void* ABRecordCopyRecordType(void) {
    if (verbose) puts("STUB: ABRecordCopyRecordType called");
    return NULL;
}

void* ABRecordCopyUniqueId(void) {
    if (verbose) puts("STUB: ABRecordCopyUniqueId called");
    return NULL;
}

void* ABRecordCopyValue(void) {
    if (verbose) puts("STUB: ABRecordCopyValue called");
    return NULL;
}

void* ABRecordCreateCopy(void) {
    if (verbose) puts("STUB: ABRecordCreateCopy called");
    return NULL;
}

void* ABRecordIsReadOnly(void) {
    if (verbose) puts("STUB: ABRecordIsReadOnly called");
    return NULL;
}

void* ABRecordRemoveValue(void) {
    if (verbose) puts("STUB: ABRecordRemoveValue called");
    return NULL;
}

void* ABRecordSetValue(void) {
    if (verbose) puts("STUB: ABRecordSetValue called");
    return NULL;
}

void* ABRemoveProperties(void) {
    if (verbose) puts("STUB: ABRemoveProperties called");
    return NULL;
}

void* ABRemoveRecord(void) {
    if (verbose) puts("STUB: ABRemoveRecord called");
    return NULL;
}

void* ABResultWithAutoreleasePool(void) {
    if (verbose) puts("STUB: ABResultWithAutoreleasePool called");
    return NULL;
}

void* ABResultWithLock(void) {
    if (verbose) puts("STUB: ABResultWithLock called");
    return NULL;
}

void* ABResultWithLocks(void) {
    if (verbose) puts("STUB: ABResultWithLocks called");
    return NULL;
}

void* ABRunWithAutoreleasePool(void) {
    if (verbose) puts("STUB: ABRunWithAutoreleasePool called");
    return NULL;
}

void* ABRunWithCrashLogMessage(void) {
    if (verbose) puts("STUB: ABRunWithCrashLogMessage called");
    return NULL;
}

void* ABRunWithLock(void) {
    if (verbose) puts("STUB: ABRunWithLock called");
    return NULL;
}

void* ABRunWithLockCatching(void) {
    if (verbose) puts("STUB: ABRunWithLockCatching called");
    return NULL;
}

void* ABRunWithLocks(void) {
    if (verbose) puts("STUB: ABRunWithLocks called");
    return NULL;
}

void* ABSave(void) {
    if (verbose) puts("STUB: ABSave called");
    return NULL;
}

void* ABScaleDownSizeToFitSize(void) {
    if (verbose) puts("STUB: ABScaleDownSizeToFitSize called");
    return NULL;
}

void* ABScaleRectByFactorWithinRect(void) {
    if (verbose) puts("STUB: ABScaleRectByFactorWithinRect called");
    return NULL;
}

void* ABSearchElementCreateWithConjunction(void) {
    if (verbose) puts("STUB: ABSearchElementCreateWithConjunction called");
    return NULL;
}

void* ABSearchElementMatchesRecord(void) {
    if (verbose) puts("STUB: ABSearchElementMatchesRecord called");
    return NULL;
}

void* ABSetMe(void) {
    if (verbose) puts("STUB: ABSetMe called");
    return NULL;
}

void* ABSocialProfileEquivalentValues(void) {
    if (verbose) puts("STUB: ABSocialProfileEquivalentValues called");
    return NULL;
}

void* ABSocialProfileIsStandardServiceName(void) {
    if (verbose) puts("STUB: ABSocialProfileIsStandardServiceName called");
    return NULL;
}

void* ABSocialProfileServiceUserIdentifierURLTemplate(void) {
    if (verbose) puts("STUB: ABSocialProfileServiceUserIdentifierURLTemplate called");
    return NULL;
}

void* ABSocialProfileStandardServices(void) {
    if (verbose) puts("STUB: ABSocialProfileStandardServices called");
    return NULL;
}

void* ABSocialProfileURLForUserIdentifier(void) {
    if (verbose) puts("STUB: ABSocialProfileURLForUserIdentifier called");
    return NULL;
}

void* ABSocialProfileURLForUsername(void) {
    if (verbose) puts("STUB: ABSocialProfileURLForUsername called");
    return NULL;
}

void* ABSocialProfileURLFromTemplate(void) {
    if (verbose) puts("STUB: ABSocialProfileURLFromTemplate called");
    return NULL;
}

void* ABSortPropertyValues(void) {
    if (verbose) puts("STUB: ABSortPropertyValues called");
    return NULL;
}

void* ABTypeOfProperty(void) {
    if (verbose) puts("STUB: ABTypeOfProperty called");
    return NULL;
}

void* ABUpdatePerfFlags(void) {
    if (verbose) puts("STUB: ABUpdatePerfFlags called");
    return NULL;
}

void* ABUserInfoFromCoreDataUserInfo(void) {
    if (verbose) puts("STUB: ABUserInfoFromCoreDataUserInfo called");
    return NULL;
}

void* ABUserInfoWithMyProcessInfo(void) {
    if (verbose) puts("STUB: ABUserInfoWithMyProcessInfo called");
    return NULL;
}

void* ABValueVisibilityDefaultKeyForProperty(void) {
    if (verbose) puts("STUB: ABValueVisibilityDefaultKeyForProperty called");
    return NULL;
}

void* ABValueVisibilityDefaultKeys(void) {
    if (verbose) puts("STUB: ABValueVisibilityDefaultKeys called");
    return NULL;
}

void* ABWithFileHandleForWritingToUrl(void) {
    if (verbose) puts("STUB: ABWithFileHandleForWritingToUrl called");
    return NULL;
}

void* ShouldUseCN(void) {
    if (verbose) puts("STUB: ShouldUseCN called");
    return NULL;
}

void* XNOR_EQ(void) {
    if (verbose) puts("STUB: XNOR_EQ called");
    return NULL;
}

void* _ABDictionaryOfMetrics(void) {
    if (verbose) puts("STUB: _ABDictionaryOfMetrics called");
    return NULL;
}

void* _AB_IgnoreCertErrors_Lock(void) {
    if (verbose) puts("STUB: _AB_IgnoreCertErrors_Lock called");
    return NULL;
}

void* _AB_IgnoreCertErrors_Unlock(void) {
    if (verbose) puts("STUB: _AB_IgnoreCertErrors_Unlock called");
    return NULL;
}

void* _cacheSearchDirectories(void) {
    if (verbose) puts("STUB: _cacheSearchDirectories called");
    return NULL;
}

void* _cachedABPersonProperties(void) {
    if (verbose) puts("STUB: _cachedABPersonProperties called");
    return NULL;
}

void* _compareClasses(void) {
    if (verbose) puts("STUB: _compareClasses called");
    return NULL;
}

void* _isCurrentProcessBlacklistedForXPCAccess(void) {
    if (verbose) puts("STUB: _isCurrentProcessBlacklistedForXPCAccess called");
    return NULL;
}

void* _isIgnoredProperty(void) {
    if (verbose) puts("STUB: _isIgnoredProperty called");
    return NULL;
}

void* _multivaluesAreIdentical(void) {
    if (verbose) puts("STUB: _multivaluesAreIdentical called");
    return NULL;
}

void* _objectValuesAreIdentical(void) {
    if (verbose) puts("STUB: _objectValuesAreIdentical called");
    return NULL;
}

void* _objectValuesAreIdenticalOrOneIsNil(void) {
    if (verbose) puts("STUB: _objectValuesAreIdenticalOrOneIsNil called");
    return NULL;
}

void* _objectsAreSimilar(void) {
    if (verbose) puts("STUB: _objectsAreSimilar called");
    return NULL;
}

void* _propertyIsConsideredWhenDeterminingSimilarity(void) {
    if (verbose) puts("STUB: _propertyIsConsideredWhenDeterminingSimilarity called");
    return NULL;
}

void* _propertyIsIdentical(void) {
    if (verbose) puts("STUB: _propertyIsIdentical called");
    return NULL;
}

void* _propertyIsSimilar(void) {
    if (verbose) puts("STUB: _propertyIsSimilar called");
    return NULL;
}

void* _propertyValuesMatchIfOneIsNil(void) {
    if (verbose) puts("STUB: _propertyValuesMatchIfOneIsNil called");
    return NULL;
}

void* _stringsAreSimilar(void) {
    if (verbose) puts("STUB: _stringsAreSimilar called");
    return NULL;
}

void* _typeOfABPersonProperty(void) {
    if (verbose) puts("STUB: _typeOfABPersonProperty called");
    return NULL;
}

void* _valueIsEmpty(void) {
    if (verbose) puts("STUB: _valueIsEmpty called");
    return NULL;
}

void* _valuesAreSimilarForProperty(void) {
    if (verbose) puts("STUB: _valuesAreSimilarForProperty called");
    return NULL;
}

void* ab_dispatch_concurrent(void) {
    if (verbose) puts("STUB: ab_dispatch_concurrent called");
    return NULL;
}

void* ab_dispatch_interval_to_time(void) {
    if (verbose) puts("STUB: ab_dispatch_interval_to_time called");
    return NULL;
}

void* ab_dispatch_main(void) {
    if (verbose) puts("STUB: ab_dispatch_main called");
    return NULL;
}

void* ab_dispatch_main_sync(void) {
    if (verbose) puts("STUB: ab_dispatch_main_sync called");
    return NULL;
}

void* ab_dispatch_sync_timeout(void) {
    if (verbose) puts("STUB: ab_dispatch_sync_timeout called");
    return NULL;
}

void* ab_integer_bit_clear(void) {
    if (verbose) puts("STUB: ab_integer_bit_clear called");
    return NULL;
}

void* ab_integer_bit_set(void) {
    if (verbose) puts("STUB: ab_integer_bit_set called");
    return NULL;
}

void* ab_once(void) {
    if (verbose) puts("STUB: ab_once called");
    return NULL;
}

void* ab_once_invalidate(void) {
    if (verbose) puts("STUB: ab_once_invalidate called");
    return NULL;
}

void* ab_set_current_queue_name_while_running_block(void) {
    if (verbose) puts("STUB: ab_set_current_queue_name_while_running_block called");
    return NULL;
}

void* ab_set_once(void) {
    if (verbose) puts("STUB: ab_set_once called");
    return NULL;
}

void* byteBufferWithCapacity(void) {
    if (verbose) puts("STUB: byteBufferWithCapacity called");
    return NULL;
}

void* fastFirstLastSorting(void) {
    if (verbose) puts("STUB: fastFirstLastSorting called");
    return NULL;
}

void* isCurrentProcessBlacklistedForXPCAccess(void) {
    if (verbose) puts("STUB: isCurrentProcessBlacklistedForXPCAccess called");
    return NULL;
}

void* preferenceIsSet(void) {
    if (verbose) puts("STUB: preferenceIsSet called");
    return NULL;
}

void* propertyTypeForValue(void) {
    if (verbose) puts("STUB: propertyTypeForValue called");
    return NULL;
}

void* shortNameForRecord(void) {
    if (verbose) puts("STUB: shortNameForRecord called");
    return NULL;
}

void* yearlessDateFromDate(void) {
    if (verbose) puts("STUB: yearlessDateFromDate called");
    return NULL;
}
