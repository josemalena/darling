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

/* Funciones de Lexicon: devuelven NULL mientras no se implementen. */

void* LXCompileStemSuffixTokenIDConversionMap(void) {
    if (verbose) puts("STUB: LXCompileStemSuffixTokenIDConversionMap called");
    return NULL;
}

void* LXCompileUnigramsFile(void) {
    if (verbose) puts("STUB: LXCompileUnigramsFile called");
    return NULL;
}

void* LXCompileUnigramsFileWithError(void) {
    if (verbose) puts("STUB: LXCompileUnigramsFileWithError called");
    return NULL;
}

void* LXCursorConditionalProbability(void) {
    if (verbose) puts("STUB: LXCursorConditionalProbability called");
    return NULL;
}

void* LXCursorCopyFirstEntry(void) {
    if (verbose) puts("STUB: LXCursorCopyFirstEntry called");
    return NULL;
}

void* LXCursorCopyTraversedCharacters(void) {
    if (verbose) puts("STUB: LXCursorCopyTraversedCharacters called");
    return NULL;
}

void* LXCursorCreateByAdvancing(void) {
    if (verbose) puts("STUB: LXCursorCreateByAdvancing called");
    return NULL;
}

void* LXCursorCreateByAdvancingWithUTF16(void) {
    if (verbose) puts("STUB: LXCursorCreateByAdvancingWithUTF16 called");
    return NULL;
}

void* LXCursorCreateByAdvancingWithUTF32(void) {
    if (verbose) puts("STUB: LXCursorCreateByAdvancingWithUTF32 called");
    return NULL;
}

void* LXCursorCreateByAdvancingWithUTF8(void) {
    if (verbose) puts("STUB: LXCursorCreateByAdvancingWithUTF8 called");
    return NULL;
}

void* LXCursorEnumerateChildren(void) {
    if (verbose) puts("STUB: LXCursorEnumerateChildren called");
    return NULL;
}

void* LXCursorEnumerateEntries(void) {
    if (verbose) puts("STUB: LXCursorEnumerateEntries called");
    return NULL;
}

void* LXCursorEnumerateEntriesRecursively(void) {
    if (verbose) puts("STUB: LXCursorEnumerateEntriesRecursively called");
    return NULL;
}

void* LXCursorEnumerateEntriesRecursivelyWithPolicy(void) {
    if (verbose) puts("STUB: LXCursorEnumerateEntriesRecursivelyWithPolicy called");
    return NULL;
}

void* LXCursorHasChildren(void) {
    if (verbose) puts("STUB: LXCursorHasChildren called");
    return NULL;
}

void* LXCursorHasEntries(void) {
    if (verbose) puts("STUB: LXCursorHasEntries called");
    return NULL;
}

void* LXCursorHash(void) {
    if (verbose) puts("STUB: LXCursorHash called");
    return NULL;
}

void* LXCursorIsRoot(void) {
    if (verbose) puts("STUB: LXCursorIsRoot called");
    return NULL;
}

void* LXCursorLastTraversedCharacter(void) {
    if (verbose) puts("STUB: LXCursorLastTraversedCharacter called");
    return NULL;
}

void* LXCursorPrefixProbability(void) {
    if (verbose) puts("STUB: LXCursorPrefixProbability called");
    return NULL;
}

void* LXCursorTerminatesWordStem(void) {
    if (verbose) puts("STUB: LXCursorTerminatesWordStem called");
    return NULL;
}

void* LXCursorTerminationProbability(void) {
    if (verbose) puts("STUB: LXCursorTerminationProbability called");
    return NULL;
}

void* LXCursorUsageCount(void) {
    if (verbose) puts("STUB: LXCursorUsageCount called");
    return NULL;
}

void* LXCursorUsageCountRecursive(void) {
    if (verbose) puts("STUB: LXCursorUsageCountRecursive called");
    return NULL;
}

void* LXCursorsAreEqual(void) {
    if (verbose) puts("STUB: LXCursorsAreEqual called");
    return NULL;
}

void* LXEntryCopyStoredString(void) {
    if (verbose) puts("STUB: LXEntryCopyStoredString called");
    return NULL;
}

void* LXEntryCopyString(void) {
    if (verbose) puts("STUB: LXEntryCopyString called");
    return NULL;
}

void* LXEntryCreateMutable(void) {
    if (verbose) puts("STUB: LXEntryCreateMutable called");
    return NULL;
}

void* LXEntryCreateMutableCopy(void) {
    if (verbose) puts("STUB: LXEntryCreateMutableCopy called");
    return NULL;
}

void* LXEntryGetAffixData(void) {
    if (verbose) puts("STUB: LXEntryGetAffixData called");
    return NULL;
}

void* LXEntryGetCategoryFlags(void) {
    if (verbose) puts("STUB: LXEntryGetCategoryFlags called");
    return NULL;
}

void* LXEntryGetMetaFlags(void) {
    if (verbose) puts("STUB: LXEntryGetMetaFlags called");
    return NULL;
}

void* LXEntryGetPartialProbability(void) {
    if (verbose) puts("STUB: LXEntryGetPartialProbability called");
    return NULL;
}

void* LXEntryGetPenaltyCount(void) {
    if (verbose) puts("STUB: LXEntryGetPenaltyCount called");
    return NULL;
}

void* LXEntryGetProbability(void) {
    if (verbose) puts("STUB: LXEntryGetProbability called");
    return NULL;
}

void* LXEntryGetTimestamp(void) {
    if (verbose) puts("STUB: LXEntryGetTimestamp called");
    return NULL;
}

void* LXEntryGetTokenID(void) {
    if (verbose) puts("STUB: LXEntryGetTokenID called");
    return NULL;
}

void* LXEntryGetUsageCount(void) {
    if (verbose) puts("STUB: LXEntryGetUsageCount called");
    return NULL;
}

void* LXEntryGetUserBitfield(void) {
    if (verbose) puts("STUB: LXEntryGetUserBitfield called");
    return NULL;
}

void* LXLexiconAdd(void) {
    if (verbose) puts("STUB: LXLexiconAdd called");
    return NULL;
}

void* LXLexiconAddEntryWithTokenID(void) {
    if (verbose) puts("STUB: LXLexiconAddEntryWithTokenID called");
    return NULL;
}

void* LXLexiconClear(void) {
    if (verbose) puts("STUB: LXLexiconClear called");
    return NULL;
}

void* LXLexiconCompareStrings(void) {
    if (verbose) puts("STUB: LXLexiconCompareStrings called");
    return NULL;
}

void* LXLexiconCopyEntryForTokenID(void) {
    if (verbose) puts("STUB: LXLexiconCopyEntryForTokenID called");
    return NULL;
}

void* LXLexiconCopyName(void) {
    if (verbose) puts("STUB: LXLexiconCopyName called");
    return NULL;
}

void* LXLexiconCreate(void) {
    if (verbose) puts("STUB: LXLexiconCreate called");
    return NULL;
}

void* LXLexiconCreateMutable(void) {
    if (verbose) puts("STUB: LXLexiconCreateMutable called");
    return NULL;
}

void* LXLexiconCreateRootCursor(void) {
    if (verbose) puts("STUB: LXLexiconCreateRootCursor called");
    return NULL;
}

void* LXLexiconCreateTransient(void) {
    if (verbose) puts("STUB: LXLexiconCreateTransient called");
    return NULL;
}

void* LXLexiconEnumerateEntriesForString(void) {
    if (verbose) puts("STUB: LXLexiconEnumerateEntriesForString called");
    return NULL;
}

void* LXLexiconGetFirstTokenIDForString(void) {
    if (verbose) puts("STUB: LXLexiconGetFirstTokenIDForString called");
    return NULL;
}

void* LXLexiconGetSortkeyBytes(void) {
    if (verbose) puts("STUB: LXLexiconGetSortkeyBytes called");
    return NULL;
}

void* LXLexiconIncrementPenaltyCount(void) {
    if (verbose) puts("STUB: LXLexiconIncrementPenaltyCount called");
    return NULL;
}

void* LXLexiconIncrementUsageCount(void) {
    if (verbose) puts("STUB: LXLexiconIncrementUsageCount called");
    return NULL;
}

void* LXLexiconLockMemory(void) {
    if (verbose) puts("STUB: LXLexiconLockMemory called");
    return NULL;
}

void* LXLexiconRemoveEntry(void) {
    if (verbose) puts("STUB: LXLexiconRemoveEntry called");
    return NULL;
}

void* LXLexiconRepositoryAddOrUpdate(void) {
    if (verbose) puts("STUB: LXLexiconRepositoryAddOrUpdate called");
    return NULL;
}

void* LXLexiconRepositoryCreateView(void) {
    if (verbose) puts("STUB: LXLexiconRepositoryCreateView called");
    return NULL;
}

void* LXLexiconSerializedSize(void) {
    if (verbose) puts("STUB: LXLexiconSerializedSize called");
    return NULL;
}

void* LXLexiconSetUserBitfield(void) {
    if (verbose) puts("STUB: LXLexiconSetUserBitfield called");
    return NULL;
}

void* LXLexiconUnlockMemory(void) {
    if (verbose) puts("STUB: LXLexiconUnlockMemory called");
    return NULL;
}

void* LXLexiconUpdateMetaFlags(void) {
    if (verbose) puts("STUB: LXLexiconUpdateMetaFlags called");
    return NULL;
}

void* LXLexiconWrite(void) {
    if (verbose) puts("STUB: LXLexiconWrite called");
    return NULL;
}

void* LXLexiconWriteDebugDump(void) {
    if (verbose) puts("STUB: LXLexiconWriteDebugDump called");
    return NULL;
}

void* LXMutableEntryGetUserBitfield(void) {
    if (verbose) puts("STUB: LXMutableEntryGetUserBitfield called");
    return NULL;
}

void* LXMutableEntrySetMetaFlags(void) {
    if (verbose) puts("STUB: LXMutableEntrySetMetaFlags called");
    return NULL;
}

void* LXMutableEntryUpdateUsageCount(void) {
    if (verbose) puts("STUB: LXMutableEntryUpdateUsageCount called");
    return NULL;
}

void* LXUnigramsCompilerCopyVersion(void) {
    if (verbose) puts("STUB: LXUnigramsCompilerCopyVersion called");
    return NULL;
}
