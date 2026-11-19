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

/* Funciones de Mail: devuelven NULL mientras no se implementen. */

void* MFCachePolicyIsObsolete(void) {
    if (verbose) puts("STUB: MFCachePolicyIsObsolete called");
    return NULL;
}

void* MFClearMailboxURLCache(void) {
    if (verbose) puts("STUB: MFClearMailboxURLCache called");
    return NULL;
}

void* MFCompareFunctionForSortOrder(void) {
    if (verbose) puts("STUB: MFCompareFunctionForSortOrder called");
    return NULL;
}

void* MFExcludedMailboxes(void) {
    if (verbose) puts("STUB: MFExcludedMailboxes called");
    return NULL;
}

void* MFGetComparatorFromCompareFunction(void) {
    if (verbose) puts("STUB: MFGetComparatorFromCompareFunction called");
    return NULL;
}

void* MFInitTrainingIncrement(void) {
    if (verbose) puts("STUB: MFInitTrainingIncrement called");
    return NULL;
}

void* MFJunkMailLevelForString(void) {
    if (verbose) puts("STUB: MFJunkMailLevelForString called");
    return NULL;
}

void* MFMailboxNameWithoutPII(void) {
    if (verbose) puts("STUB: MFMailboxNameWithoutPII called");
    return NULL;
}

void* MFMarkStringWithJunkMailLevel(void) {
    if (verbose) puts("STUB: MFMarkStringWithJunkMailLevel called");
    return NULL;
}

void* MFPOPStandardPorts(void) {
    if (verbose) puts("STUB: MFPOPStandardPorts called");
    return NULL;
}

void* MFPOPStandardSSLPorts(void) {
    if (verbose) puts("STUB: MFPOPStandardSSLPorts called");
    return NULL;
}

void* MFParseEntity(void) {
    if (verbose) puts("STUB: MFParseEntity called");
    return NULL;
}

void* MFResetJunkMailSettingsToDefault(void) {
    if (verbose) puts("STUB: MFResetJunkMailSettingsToDefault called");
    return NULL;
}

void* MFSaveJunkMailFileToDisk(void) {
    if (verbose) puts("STUB: MFSaveJunkMailFileToDisk called");
    return NULL;
}

void* MFSqliteObjectExists(void) {
    if (verbose) puts("STUB: MFSqliteObjectExists called");
    return NULL;
}

void* MFTestForCommentBegin(void) {
    if (verbose) puts("STUB: MFTestForCommentBegin called");
    return NULL;
}

void* MFTestForCommentEnd(void) {
    if (verbose) puts("STUB: MFTestForCommentEnd called");
    return NULL;
}

void* MFTestForScriptOrStyle(void) {
    if (verbose) puts("STUB: MFTestForScriptOrStyle called");
    return NULL;
}

void* _MFLibraryStringSearch(void) {
    if (verbose) puts("STUB: _MFLibraryStringSearch called");
    return NULL;
}

void* and64(void) {
    if (verbose) puts("STUB: and64 called");
    return NULL;
}

void* cacheSizeForFSAndDBType(void) {
    if (verbose) puts("STUB: cacheSizeForFSAndDBType called");
    return NULL;
}

void* compareChildrenIndexes(void) {
    if (verbose) puts("STUB: compareChildrenIndexes called");
    return NULL;
}

void* databaseIsRemote(void) {
    if (verbose) puts("STUB: databaseIsRemote called");
    return NULL;
}

void* findEntity(void) {
    if (verbose) puts("STUB: findEntity called");
    return NULL;
}

void* getRangeOfMessageFromCacheFileData(void) {
    if (verbose) puts("STUB: getRangeOfMessageFromCacheFileData called");
    return NULL;
}

void* handleSqliteError(void) {
    if (verbose) puts("STUB: handleSqliteError called");
    return NULL;
}

void* mf_sqlite3_bind_blob(void) {
    if (verbose) puts("STUB: mf_sqlite3_bind_blob called");
    return NULL;
}

void* mf_sqlite3_bind_int(void) {
    if (verbose) puts("STUB: mf_sqlite3_bind_int called");
    return NULL;
}

void* mf_sqlite3_bind_int64(void) {
    if (verbose) puts("STUB: mf_sqlite3_bind_int64 called");
    return NULL;
}

void* mf_sqlite3_bind_null(void) {
    if (verbose) puts("STUB: mf_sqlite3_bind_null called");
    return NULL;
}

void* mf_sqlite3_bind_parameter_index(void) {
    if (verbose) puts("STUB: mf_sqlite3_bind_parameter_index called");
    return NULL;
}

void* mf_sqlite3_bind_text(void) {
    if (verbose) puts("STUB: mf_sqlite3_bind_text called");
    return NULL;
}

void* mf_sqlite3_bind_text_or_null(void) {
    if (verbose) puts("STUB: mf_sqlite3_bind_text_or_null called");
    return NULL;
}

void* mf_sqlite3_exec_printf(void) {
    if (verbose) puts("STUB: mf_sqlite3_exec_printf called");
    return NULL;
}

void* mf_sqlite3_get_table_printf(void) {
    if (verbose) puts("STUB: mf_sqlite3_get_table_printf called");
    return NULL;
}

void* pageSizeForFSType(void) {
    if (verbose) puts("STUB: pageSizeForFSType called");
    return NULL;
}

void* tablesForBaseTableAndOtherTables(void) {
    if (verbose) puts("STUB: tablesForBaseTableAndOtherTables called");
    return NULL;
}

void* uuid(void) {
    if (verbose) puts("STUB: uuid called");
    return NULL;
}
