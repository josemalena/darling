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

/* Funciones de CoreSDB: devuelven NULL mientras no se implementen. */

void* CSDBCheckResultWithStatement(void) {
    if (verbose) puts("STUB: CSDBCheckResultWithStatement called");
    return NULL;
}

void* CSDBCreateDirectoriesToPath(void) {
    if (verbose) puts("STUB: CSDBCreateDirectoriesToPath called");
    return NULL;
}

void* CSDBCreateDirectoriesToPathWithOwnership(void) {
    if (verbose) puts("STUB: CSDBCreateDirectoriesToPathWithOwnership called");
    return NULL;
}

void* CSDBCreateThreadedRecordStore(void) {
    if (verbose) puts("STUB: CSDBCreateThreadedRecordStore called");
    return NULL;
}

void* CSDBCreateThreadedRecordStoreWithQOSClass(void) {
    if (verbose) puts("STUB: CSDBCreateThreadedRecordStoreWithQOSClass called");
    return NULL;
}

void* CSDBCreateThreadedRecordStoreWithQOSClassAndLookAsideBufferConfig(void) {
    if (verbose) puts("STUB: CSDBCreateThreadedRecordStoreWithQOSClassAndLookAsideBufferConfig called");
    return NULL;
}

void* CSDBCreateUTF8StringFromCFString(void) {
    if (verbose) puts("STUB: CSDBCreateUTF8StringFromCFString called");
    return NULL;
}

void* CSDBDatabasePassesIntegrityCheckAtPath(void) {
    if (verbose) puts("STUB: CSDBDatabasePassesIntegrityCheckAtPath called");
    return NULL;
}

void* CSDBDefaultCorruptedDatabaseHandler(void) {
    if (verbose) puts("STUB: CSDBDefaultCorruptedDatabaseHandler called");
    return NULL;
}

void* CSDBDeregisterReconnectBlockWithIdentifier(void) {
    if (verbose) puts("STUB: CSDBDeregisterReconnectBlockWithIdentifier called");
    return NULL;
}

void* CSDBGenerateInClauseForCount(void) {
    if (verbose) puts("STUB: CSDBGenerateInClauseForCount called");
    return NULL;
}

void* CSDBGetCorruptDatabaseHandler(void) {
    if (verbose) puts("STUB: CSDBGetCorruptDatabaseHandler called");
    return NULL;
}

void* CSDBGetLastSQLCommands(void) {
    if (verbose) puts("STUB: CSDBGetLastSQLCommands called");
    return NULL;
}

void* CSDBGetMobileUserDirectory(void) {
    if (verbose) puts("STUB: CSDBGetMobileUserDirectory called");
    return NULL;
}

void* CSDBGetMobileUserGID(void) {
    if (verbose) puts("STUB: CSDBGetMobileUserGID called");
    return NULL;
}

void* CSDBGetMobileUserUID(void) {
    if (verbose) puts("STUB: CSDBGetMobileUserUID called");
    return NULL;
}

void* CSDBLogLastCommandsForError(void) {
    if (verbose) puts("STUB: CSDBLogLastCommandsForError called");
    return NULL;
}

void* CSDBPerformBlock(void) {
    if (verbose) puts("STUB: CSDBPerformBlock called");
    return NULL;
}

void* CSDBPerformBlockAfterDelay(void) {
    if (verbose) puts("STUB: CSDBPerformBlockAfterDelay called");
    return NULL;
}

void* CSDBPerformLocked(void) {
    if (verbose) puts("STUB: CSDBPerformLocked called");
    return NULL;
}

void* CSDBPerformLockedSectionForConnectionForReading(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionForConnectionForReading called");
    return NULL;
}

void* CSDBPerformLockedSectionForConnectionForWriting(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionForConnectionForWriting called");
    return NULL;
}

void* CSDBPerformLockedSectionForDatabase(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionForDatabase called");
    return NULL;
}

void* CSDBPerformLockedSectionForQueryForReading(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionForQueryForReading called");
    return NULL;
}

void* CSDBPerformLockedSectionForQueryForWriting(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionForQueryForWriting called");
    return NULL;
}

void* CSDBPerformLockedSectionForRecordStore(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionForRecordStore called");
    return NULL;
}

void* CSDBPerformLockedSectionForRecordStoreWithoutInitialize(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionForRecordStoreWithoutInitialize called");
    return NULL;
}

void* CSDBPerformLockedSectionUsingSpinLock(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionUsingSpinLock called");
    return NULL;
}

void* CSDBPerformLockedSectionUsingUnfairLock(void) {
    if (verbose) puts("STUB: CSDBPerformLockedSectionUsingUnfairLock called");
    return NULL;
}

void* CSDBPerformUnlocked(void) {
    if (verbose) puts("STUB: CSDBPerformUnlocked called");
    return NULL;
}

void* CSDBPerformUnlockedSectionForConnectionForReading(void) {
    if (verbose) puts("STUB: CSDBPerformUnlockedSectionForConnectionForReading called");
    return NULL;
}

void* CSDBPerformUnlockedSectionForConnectionForWriting(void) {
    if (verbose) puts("STUB: CSDBPerformUnlockedSectionForConnectionForWriting called");
    return NULL;
}

void* CSDBPerformUnlockedSectionForDatabase(void) {
    if (verbose) puts("STUB: CSDBPerformUnlockedSectionForDatabase called");
    return NULL;
}

void* CSDBPerformUnlockedSectionForQueryForReading(void) {
    if (verbose) puts("STUB: CSDBPerformUnlockedSectionForQueryForReading called");
    return NULL;
}

void* CSDBPerformUnlockedSectionForQueryForWriting(void) {
    if (verbose) puts("STUB: CSDBPerformUnlockedSectionForQueryForWriting called");
    return NULL;
}

void* CSDBPerformUnlockedSectionForRecordStore(void) {
    if (verbose) puts("STUB: CSDBPerformUnlockedSectionForRecordStore called");
    return NULL;
}

void* CSDBPushLastSQLCommand(void) {
    if (verbose) puts("STUB: CSDBPushLastSQLCommand called");
    return NULL;
}

void* CSDBRecordCopyChangedProperties(void) {
    if (verbose) puts("STUB: CSDBRecordCopyChangedProperties called");
    return NULL;
}

void* CSDBRecordCopyProperty(void) {
    if (verbose) puts("STUB: CSDBRecordCopyProperty called");
    return NULL;
}

void* CSDBRecordCreate(void) {
    if (verbose) puts("STUB: CSDBRecordCreate called");
    return NULL;
}

void* CSDBRecordCreateCopy(void) {
    if (verbose) puts("STUB: CSDBRecordCreateCopy called");
    return NULL;
}

void* CSDBRecordDestroy(void) {
    if (verbose) puts("STUB: CSDBRecordDestroy called");
    return NULL;
}

void* CSDBRecordGetClass(void) {
    if (verbose) puts("STUB: CSDBRecordGetClass called");
    return NULL;
}

void* CSDBRecordGetID(void) {
    if (verbose) puts("STUB: CSDBRecordGetID called");
    return NULL;
}

void* CSDBRecordGetProperty(void) {
    if (verbose) puts("STUB: CSDBRecordGetProperty called");
    return NULL;
}

void* CSDBRecordGetPropertyDescriptor(void) {
    if (verbose) puts("STUB: CSDBRecordGetPropertyDescriptor called");
    return NULL;
}

void* CSDBRecordGetSequenceNumber(void) {
    if (verbose) puts("STUB: CSDBRecordGetSequenceNumber called");
    return NULL;
}

void* CSDBRecordGetStore(void) {
    if (verbose) puts("STUB: CSDBRecordGetStore called");
    return NULL;
}

void* CSDBRecordGetTypeID(void) {
    if (verbose) puts("STUB: CSDBRecordGetTypeID called");
    return NULL;
}

void* CSDBRecordIndexOfPropertyNamed(void) {
    if (verbose) puts("STUB: CSDBRecordIndexOfPropertyNamed called");
    return NULL;
}

void* CSDBRecordInitializeProperty(void) {
    if (verbose) puts("STUB: CSDBRecordInitializeProperty called");
    return NULL;
}

void* CSDBRecordInvalidateRecord(void) {
    if (verbose) puts("STUB: CSDBRecordInvalidateRecord called");
    return NULL;
}

void* CSDBRecordIsFull(void) {
    if (verbose) puts("STUB: CSDBRecordIsFull called");
    return NULL;
}

void* CSDBRecordIsPendingAdd(void) {
    if (verbose) puts("STUB: CSDBRecordIsPendingAdd called");
    return NULL;
}

void* CSDBRecordIsPendingChange(void) {
    if (verbose) puts("STUB: CSDBRecordIsPendingChange called");
    return NULL;
}

void* CSDBRecordIsPendingDelete(void) {
    if (verbose) puts("STUB: CSDBRecordIsPendingDelete called");
    return NULL;
}

void* CSDBRecordMarkChanged(void) {
    if (verbose) puts("STUB: CSDBRecordMarkChanged called");
    return NULL;
}

void* CSDBRecordMarkPropertyChanged(void) {
    if (verbose) puts("STUB: CSDBRecordMarkPropertyChanged called");
    return NULL;
}

void* CSDBRecordSaveStore(void) {
    if (verbose) puts("STUB: CSDBRecordSaveStore called");
    return NULL;
}

void* CSDBRecordSetProperty(void) {
    if (verbose) puts("STUB: CSDBRecordSetProperty called");
    return NULL;
}

void* CSDBRecordShow(void) {
    if (verbose) puts("STUB: CSDBRecordShow called");
    return NULL;
}

void* CSDBRecordStoreAddExistingRecord(void) {
    if (verbose) puts("STUB: CSDBRecordStoreAddExistingRecord called");
    return NULL;
}

void* CSDBRecordStoreAddRecord(void) {
    if (verbose) puts("STUB: CSDBRecordStoreAddRecord called");
    return NULL;
}

void* CSDBRecordStoreCopyAddedRecords(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCopyAddedRecords called");
    return NULL;
}

void* CSDBRecordStoreCopyChangedRecords(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCopyChangedRecords called");
    return NULL;
}

void* CSDBRecordStoreCopyDeletedRecordIDsOfClass(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCopyDeletedRecordIDsOfClass called");
    return NULL;
}

void* CSDBRecordStoreCopyInstanceOfClassWithUID(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCopyInstanceOfClassWithUID called");
    return NULL;
}

void* CSDBRecordStoreCopyValueForProperty(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCopyValueForProperty called");
    return NULL;
}

void* CSDBRecordStoreCreateColumnList(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateColumnList called");
    return NULL;
}

void* CSDBRecordStoreCreateColumnListFromRecordDescriptor(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateColumnListFromRecordDescriptor called");
    return NULL;
}

void* CSDBRecordStoreCreateColumnListWithAliasAndExtraColumns(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateColumnListWithAliasAndExtraColumns called");
    return NULL;
}

void* CSDBRecordStoreCreateDistinctColumnList(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateDistinctColumnList called");
    return NULL;
}

void* CSDBRecordStoreCreateJoinableSelectPrefixFromRecordDescriptor(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateJoinableSelectPrefixFromRecordDescriptor called");
    return NULL;
}

void* CSDBRecordStoreCreateReadColumns(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateReadColumns called");
    return NULL;
}

void* CSDBRecordStoreCreateSelectPrefix(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateSelectPrefix called");
    return NULL;
}

void* CSDBRecordStoreCreateSelectPrefixFromRecordDescriptor(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateSelectPrefixFromRecordDescriptor called");
    return NULL;
}

void* CSDBRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumn(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumn called");
    return NULL;
}

void* CSDBRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumns(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumns called");
    return NULL;
}

void* CSDBRecordStoreCreateSelectPrefixWithTableExpressionAndAlias(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateSelectPrefixWithTableExpressionAndAlias called");
    return NULL;
}

void* CSDBRecordStoreCreateSelectStatement(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateSelectStatement called");
    return NULL;
}

void* CSDBRecordStoreCreateTablesForClass(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateTablesForClass called");
    return NULL;
}

void* CSDBRecordStoreCreateWithPath(void) {
    if (verbose) puts("STUB: CSDBRecordStoreCreateWithPath called");
    return NULL;
}

void* CSDBRecordStoreDestroy(void) {
    if (verbose) puts("STUB: CSDBRecordStoreDestroy called");
    return NULL;
}

void* CSDBRecordStoreGetContext(void) {
    if (verbose) puts("STUB: CSDBRecordStoreGetContext called");
    return NULL;
}

void* CSDBRecordStoreGetDatabase(void) {
    if (verbose) puts("STUB: CSDBRecordStoreGetDatabase called");
    return NULL;
}

void* CSDBRecordStoreGetLastSequenceNumber(void) {
    if (verbose) puts("STUB: CSDBRecordStoreGetLastSequenceNumber called");
    return NULL;
}

void* CSDBRecordStoreGetRecordIDForRowid(void) {
    if (verbose) puts("STUB: CSDBRecordStoreGetRecordIDForRowid called");
    return NULL;
}

void* CSDBRecordStoreGetRowidForRecordID(void) {
    if (verbose) puts("STUB: CSDBRecordStoreGetRowidForRecordID called");
    return NULL;
}

void* CSDBRecordStoreGetSequenceNumber(void) {
    if (verbose) puts("STUB: CSDBRecordStoreGetSequenceNumber called");
    return NULL;
}

void* CSDBRecordStoreHasUnsavedChanges(void) {
    if (verbose) puts("STUB: CSDBRecordStoreHasUnsavedChanges called");
    return NULL;
}

void* CSDBRecordStoreInvalidateCaches(void) {
    if (verbose) puts("STUB: CSDBRecordStoreInvalidateCaches called");
    return NULL;
}

void* CSDBRecordStoreInvalidateCachesWithStore(void) {
    if (verbose) puts("STUB: CSDBRecordStoreInvalidateCachesWithStore called");
    return NULL;
}

void* CSDBRecordStoreIsLoggingChanges(void) {
    if (verbose) puts("STUB: CSDBRecordStoreIsLoggingChanges called");
    return NULL;
}

void* CSDBRecordStoreLogBasicChanges(void) {
    if (verbose) puts("STUB: CSDBRecordStoreLogBasicChanges called");
    return NULL;
}

void* CSDBRecordStoreLogChanges(void) {
    if (verbose) puts("STUB: CSDBRecordStoreLogChanges called");
    return NULL;
}

void* CSDBRecordStoreProcessAddedRecords(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessAddedRecords called");
    return NULL;
}

void* CSDBRecordStoreProcessAddedRecordsWithPolicy(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessAddedRecordsWithPolicy called");
    return NULL;
}

void* CSDBRecordStoreProcessAddedRecordsWithPolicyAndTransactionType(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessAddedRecordsWithPolicyAndTransactionType called");
    return NULL;
}

void* CSDBRecordStoreProcessDeletedRecordsWithPolicyAndTransactionType(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessDeletedRecordsWithPolicyAndTransactionType called");
    return NULL;
}

void* CSDBRecordStoreProcessQuery(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessQuery called");
    return NULL;
}

void* CSDBRecordStoreProcessRecordStatementWithPropertyIndices(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessRecordStatementWithPropertyIndices called");
    return NULL;
}

void* CSDBRecordStoreProcessStatement(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessStatement called");
    return NULL;
}

void* CSDBRecordStoreProcessStatementWithPropertyIndices(void) {
    if (verbose) puts("STUB: CSDBRecordStoreProcessStatementWithPropertyIndices called");
    return NULL;
}

void* CSDBRecordStoreRecordCommitChangesAndRelease(void) {
    if (verbose) puts("STUB: CSDBRecordStoreRecordCommitChangesAndRelease called");
    return NULL;
}

void* CSDBRecordStoreRecordCommitChangesAndReleaseUnlocked(void) {
    if (verbose) puts("STUB: CSDBRecordStoreRecordCommitChangesAndReleaseUnlocked called");
    return NULL;
}

void* CSDBRecordStoreRefFromThreadedRecordStoreRef(void) {
    if (verbose) puts("STUB: CSDBRecordStoreRefFromThreadedRecordStoreRef called");
    return NULL;
}

void* CSDBRecordStoreRegisterClass(void) {
    if (verbose) puts("STUB: CSDBRecordStoreRegisterClass called");
    return NULL;
}

void* CSDBRecordStoreRemoveRecord(void) {
    if (verbose) puts("STUB: CSDBRecordStoreRemoveRecord called");
    return NULL;
}

void* CSDBRecordStoreRemoveRecordOfClassWithUID(void) {
    if (verbose) puts("STUB: CSDBRecordStoreRemoveRecordOfClassWithUID called");
    return NULL;
}

void* CSDBRecordStoreRevert(void) {
    if (verbose) puts("STUB: CSDBRecordStoreRevert called");
    return NULL;
}

void* CSDBRecordStoreSave(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSave called");
    return NULL;
}

void* CSDBRecordStoreSaveAndInvalidateCaches(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSaveAndInvalidateCaches called");
    return NULL;
}

void* CSDBRecordStoreSaveWithCallback(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSaveWithCallback called");
    return NULL;
}

void* CSDBRecordStoreSaveWithCallbackAndTransactionType(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSaveWithCallbackAndTransactionType called");
    return NULL;
}

void* CSDBRecordStoreSaveWithPreAndPostCallbacksAndTransactionType(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSaveWithPreAndPostCallbacksAndTransactionType called");
    return NULL;
}

void* CSDBRecordStoreSetContext(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSetContext called");
    return NULL;
}

void* CSDBRecordStoreSetSetupHandler(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSetSetupHandler called");
    return NULL;
}

void* CSDBRecordStoreSetValueForProperty(void) {
    if (verbose) puts("STUB: CSDBRecordStoreSetValueForProperty called");
    return NULL;
}

void* CSDBRecordUnloadProperty(void) {
    if (verbose) puts("STUB: CSDBRecordUnloadProperty called");
    return NULL;
}

void* CSDBRegisterReconnectBlockWithIdentifier(void) {
    if (verbose) puts("STUB: CSDBRegisterReconnectBlockWithIdentifier called");
    return NULL;
}

void* CSDBSetAsideInPlaceCorruptedDatabaseHandler(void) {
    if (verbose) puts("STUB: CSDBSetAsideInPlaceCorruptedDatabaseHandler called");
    return NULL;
}

void* CSDBSetCorruptedDatabaseHandler(void) {
    if (verbose) puts("STUB: CSDBSetCorruptedDatabaseHandler called");
    return NULL;
}

void* CSDBSqliteBackupDatabase(void) {
    if (verbose) puts("STUB: CSDBSqliteBackupDatabase called");
    return NULL;
}

void* CSDBSqliteBindBlobFromCFData(void) {
    if (verbose) puts("STUB: CSDBSqliteBindBlobFromCFData called");
    return NULL;
}

void* CSDBSqliteBindColumnValue(void) {
    if (verbose) puts("STUB: CSDBSqliteBindColumnValue called");
    return NULL;
}

void* CSDBSqliteBindDouble(void) {
    if (verbose) puts("STUB: CSDBSqliteBindDouble called");
    return NULL;
}

void* CSDBSqliteBindInt(void) {
    if (verbose) puts("STUB: CSDBSqliteBindInt called");
    return NULL;
}

void* CSDBSqliteBindInt64(void) {
    if (verbose) puts("STUB: CSDBSqliteBindInt64 called");
    return NULL;
}

void* CSDBSqliteBindNull(void) {
    if (verbose) puts("STUB: CSDBSqliteBindNull called");
    return NULL;
}

void* CSDBSqliteBindTextFromCFArrayOfCFStrings(void) {
    if (verbose) puts("STUB: CSDBSqliteBindTextFromCFArrayOfCFStrings called");
    return NULL;
}

void* CSDBSqliteBindTextFromCFString(void) {
    if (verbose) puts("STUB: CSDBSqliteBindTextFromCFString called");
    return NULL;
}

void* CSDBSqliteConnectionAddRecord(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionAddRecord called");
    return NULL;
}

void* CSDBSqliteConnectionAddRecordWithRowid(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionAddRecordWithRowid called");
    return NULL;
}

void* CSDBSqliteConnectionBegin(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionBegin called");
    return NULL;
}

void* CSDBSqliteConnectionBeginTransactionType(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionBeginTransactionType called");
    return NULL;
}

void* CSDBSqliteConnectionCheckNoConnectionError(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionCheckNoConnectionError called");
    return NULL;
}

void* CSDBSqliteConnectionCommit(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionCommit called");
    return NULL;
}

void* CSDBSqliteConnectionCopyValueForProperty(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionCopyValueForProperty called");
    return NULL;
}

void* CSDBSqliteConnectionCopyValuesForPropertiesLike(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionCopyValuesForPropertiesLike called");
    return NULL;
}

void* CSDBSqliteConnectionDatabaseVersion(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionDatabaseVersion called");
    return NULL;
}

void* CSDBSqliteConnectionFlushStatementCache(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionFlushStatementCache called");
    return NULL;
}

void* CSDBSqliteConnectionGetBusyTimeout(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionGetBusyTimeout called");
    return NULL;
}

void* CSDBSqliteConnectionIntegerForProperty(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionIntegerForProperty called");
    return NULL;
}

void* CSDBSqliteConnectionIntegerForPropertyWithDefaultValue(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionIntegerForPropertyWithDefaultValue called");
    return NULL;
}

void* CSDBSqliteConnectionPerformSQL(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionPerformSQL called");
    return NULL;
}

void* CSDBSqliteConnectionRollback(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionRollback called");
    return NULL;
}

void* CSDBSqliteConnectionRowidOfLastInsert(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionRowidOfLastInsert called");
    return NULL;
}

void* CSDBSqliteConnectionSetBusyTimeout(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionSetBusyTimeout called");
    return NULL;
}

void* CSDBSqliteConnectionSetIntegerForProperty(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionSetIntegerForProperty called");
    return NULL;
}

void* CSDBSqliteConnectionSetValueForProperty(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionSetValueForProperty called");
    return NULL;
}

void* CSDBSqliteConnectionStatementForSQL(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionStatementForSQL called");
    return NULL;
}

void* CSDBSqliteConnectionUpdateRecord(void) {
    if (verbose) puts("STUB: CSDBSqliteConnectionUpdateRecord called");
    return NULL;
}

void* CSDBSqliteDatabaseCheckIntegrity(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseCheckIntegrity called");
    return NULL;
}

void* CSDBSqliteDatabaseCheckpointAndVacuum(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseCheckpointAndVacuum called");
    return NULL;
}

void* CSDBSqliteDatabaseClose(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseClose called");
    return NULL;
}

void* CSDBSqliteDatabaseCloseAllConnections(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseCloseAllConnections called");
    return NULL;
}

void* CSDBSqliteDatabaseConnectionForReading(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseConnectionForReading called");
    return NULL;
}

void* CSDBSqliteDatabaseConnectionForWriting(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseConnectionForWriting called");
    return NULL;
}

void* CSDBSqliteDatabaseConnectionForWritingWithOwnership(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseConnectionForWritingWithOwnership called");
    return NULL;
}

void* CSDBSqliteDatabaseCopyValueForProperty(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseCopyValueForProperty called");
    return NULL;
}

void* CSDBSqliteDatabaseCreateWithPath(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseCreateWithPath called");
    return NULL;
}

void* CSDBSqliteDatabaseDefaultSetupHandler(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseDefaultSetupHandler called");
    return NULL;
}

void* CSDBSqliteDatabaseFromThreadedRecordStoreRef(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseFromThreadedRecordStoreRef called");
    return NULL;
}

void* CSDBSqliteDatabasePath(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabasePath called");
    return NULL;
}

void* CSDBSqliteDatabaseRegisterFunctionForDB(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseRegisterFunctionForDB called");
    return NULL;
}

void* CSDBSqliteDatabaseReleaseSqliteConnection(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseReleaseSqliteConnection called");
    return NULL;
}

void* CSDBSqliteDatabaseReleaseSqliteStatement(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseReleaseSqliteStatement called");
    return NULL;
}

void* CSDBSqliteDatabaseSetConnectionInitializer(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetConnectionInitializer called");
    return NULL;
}

void* CSDBSqliteDatabaseSetDataProtectionClass(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetDataProtectionClass called");
    return NULL;
}

void* CSDBSqliteDatabaseSetLoggingEnabled(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetLoggingEnabled called");
    return NULL;
}

void* CSDBSqliteDatabaseSetLookAsideConfig(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetLookAsideConfig called");
    return NULL;
}

void* CSDBSqliteDatabaseSetMigrationHandlers(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetMigrationHandlers called");
    return NULL;
}

void* CSDBSqliteDatabaseSetSetupHandler(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetSetupHandler called");
    return NULL;
}

void* CSDBSqliteDatabaseSetShouldMigrateInExternalProcess(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetShouldMigrateInExternalProcess called");
    return NULL;
}

void* CSDBSqliteDatabaseSetValueForProperty(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetValueForProperty called");
    return NULL;
}

void* CSDBSqliteDatabaseSetVersion(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseSetVersion called");
    return NULL;
}

void* CSDBSqliteDatabaseStatementForReading(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseStatementForReading called");
    return NULL;
}

void* CSDBSqliteDatabaseStatementForWriting(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseStatementForWriting called");
    return NULL;
}

void* CSDBSqliteDatabaseVacuum(void) {
    if (verbose) puts("STUB: CSDBSqliteDatabaseVacuum called");
    return NULL;
}

void* CSDBSqliteDeleteDatabase(void) {
    if (verbose) puts("STUB: CSDBSqliteDeleteDatabase called");
    return NULL;
}

void* CSDBSqliteErrMsg(void) {
    if (verbose) puts("STUB: CSDBSqliteErrMsg called");
    return NULL;
}

void* CSDBSqlitePreparedStatement(void) {
    if (verbose) puts("STUB: CSDBSqlitePreparedStatement called");
    return NULL;
}

void* CSDBSqliteSetDefaultPageCacheSize(void) {
    if (verbose) puts("STUB: CSDBSqliteSetDefaultPageCacheSize called");
    return NULL;
}

void* CSDBSqliteSetupLoggingForDatabaseHandle(void) {
    if (verbose) puts("STUB: CSDBSqliteSetupLoggingForDatabaseHandle called");
    return NULL;
}

void* CSDBSqliteStatementApplyValuesFromRecord(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementApplyValuesFromRecord called");
    return NULL;
}

void* CSDBSqliteStatementApplyValuesFromRecordWithNullValue(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementApplyValuesFromRecordWithNullValue called");
    return NULL;
}

void* CSDBSqliteStatementBindValuesForColumns(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementBindValuesForColumns called");
    return NULL;
}

void* CSDBSqliteStatementCopyAllRowsStringsForColumnsAtIndices(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementCopyAllRowsStringsForColumnsAtIndices called");
    return NULL;
}

void* CSDBSqliteStatementCopyDataResult(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementCopyDataResult called");
    return NULL;
}

void* CSDBSqliteStatementCopyStringResult(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementCopyStringResult called");
    return NULL;
}

void* CSDBSqliteStatementCopyStringsForColumnsAtIndices(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementCopyStringsForColumnsAtIndices called");
    return NULL;
}

void* CSDBSqliteStatementInteger64Result(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementInteger64Result called");
    return NULL;
}

void* CSDBSqliteStatementInteger64ResultColumn(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementInteger64ResultColumn called");
    return NULL;
}

void* CSDBSqliteStatementIntegerResult(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementIntegerResult called");
    return NULL;
}

void* CSDBSqliteStatementPerform(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementPerform called");
    return NULL;
}

void* CSDBSqliteStatementReset(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementReset called");
    return NULL;
}

void* CSDBSqliteStatementSendResults(void) {
    if (verbose) puts("STUB: CSDBSqliteStatementSendResults called");
    return NULL;
}

void* CSDBSqliteStep(void) {
    if (verbose) puts("STUB: CSDBSqliteStep called");
    return NULL;
}

void* CSDBSqliteStepWithConnection(void) {
    if (verbose) puts("STUB: CSDBSqliteStepWithConnection called");
    return NULL;
}

void* CSDBSqliteUtilitiesGetSchemaVersionAtPath(void) {
    if (verbose) puts("STUB: CSDBSqliteUtilitiesGetSchemaVersionAtPath called");
    return NULL;
}

void* CSDBSqliteUtilitiesGetSchemaVersionAtPathWithProtection(void) {
    if (verbose) puts("STUB: CSDBSqliteUtilitiesGetSchemaVersionAtPathWithProtection called");
    return NULL;
}

void* CSDBThreadedRecordStoreEnsureDatabaseSetup(void) {
    if (verbose) puts("STUB: CSDBThreadedRecordStoreEnsureDatabaseSetup called");
    return NULL;
}

void* CSDBThreadedRecordStoreEnsureDatabaseSetupWithProtection(void) {
    if (verbose) puts("STUB: CSDBThreadedRecordStoreEnsureDatabaseSetupWithProtection called");
    return NULL;
}

void* CSDBThreadedRecordStoreGetSequenceNumber(void) {
    if (verbose) puts("STUB: CSDBThreadedRecordStoreGetSequenceNumber called");
    return NULL;
}

void* CSDBThreadedRecordStoreOwnsCurrentThread(void) {
    if (verbose) puts("STUB: CSDBThreadedRecordStoreOwnsCurrentThread called");
    return NULL;
}

void* CSDBThreadedRecordStoreRegisterClass(void) {
    if (verbose) puts("STUB: CSDBThreadedRecordStoreRegisterClass called");
    return NULL;
}

void* CSDBThreadedRecordStoreTeardownDatabase(void) {
    if (verbose) puts("STUB: CSDBThreadedRecordStoreTeardownDatabase called");
    return NULL;
}
