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

/* Funciones de CoreServicesStore: devuelven NULL mientras no se implementen. */

void* CSMapAddMapTable(void) {
    if (verbose) puts("STUB: CSMapAddMapTable called");
    return NULL;
}

void* CSMapGetHeader(void) {
    if (verbose) puts("STUB: CSMapGetHeader called");
    return NULL;
}

void* CSMapGetKeyAndValueForKeyData(void) {
    if (verbose) puts("STUB: CSMapGetKeyAndValueForKeyData called");
    return NULL;
}

void* CSMapGetValue(void) {
    if (verbose) puts("STUB: CSMapGetValue called");
    return NULL;
}

void* CSMapInit(void) {
    if (verbose) puts("STUB: CSMapInit called");
    return NULL;
}

void* CSMapRemoveValue(void) {
    if (verbose) puts("STUB: CSMapRemoveValue called");
    return NULL;
}

void* CSMapSetValue(void) {
    if (verbose) puts("STUB: CSMapSetValue called");
    return NULL;
}

void* CSMapSync(void) {
    if (verbose) puts("STUB: CSMapSync called");
    return NULL;
}

void* CSMapWriteToHeader(void) {
    if (verbose) puts("STUB: CSMapWriteToHeader called");
    return NULL;
}

void* CSStoreAllocUnit(void) {
    if (verbose) puts("STUB: CSStoreAllocUnit called");
    return NULL;
}

void* CSStoreAllocUnitWithData(void) {
    if (verbose) puts("STUB: CSStoreAllocUnitWithData called");
    return NULL;
}

void* CSStoreCreateMutable(void) {
    if (verbose) puts("STUB: CSStoreCreateMutable called");
    return NULL;
}

void* CSStoreCreateMutableCopy(void) {
    if (verbose) puts("STUB: CSStoreCreateMutableCopy called");
    return NULL;
}

void* CSStoreFreeUnit(void) {
    if (verbose) puts("STUB: CSStoreFreeUnit called");
    return NULL;
}

void* CSStoreGetGeneration(void) {
    if (verbose) puts("STUB: CSStoreGetGeneration called");
    return NULL;
}

void* CSStoreGetHeader(void) {
    if (verbose) puts("STUB: CSStoreGetHeader called");
    return NULL;
}

void* CSStoreGetUnit(void) {
    if (verbose) puts("STUB: CSStoreGetUnit called");
    return NULL;
}

void* CSStoreGetUnitCount(void) {
    if (verbose) puts("STUB: CSStoreGetUnitCount called");
    return NULL;
}

void* CSStoreReallocUnit(void) {
    if (verbose) puts("STUB: CSStoreReallocUnit called");
    return NULL;
}

void* CSStringBindingCopyCFStrings(void) {
    if (verbose) puts("STUB: CSStringBindingCopyCFStrings called");
    return NULL;
}

void* CSStringBindingFindStringAndBindings(void) {
    if (verbose) puts("STUB: CSStringBindingFindStringAndBindings called");
    return NULL;
}

void* CSStringBindingRemoveBindings(void) {
    if (verbose) puts("STUB: CSStringBindingRemoveBindings called");
    return NULL;
}

void* CSStringBindingSetBindings(void) {
    if (verbose) puts("STUB: CSStringBindingSetBindings called");
    return NULL;
}

void* CSStringBindingStoreAddTable(void) {
    if (verbose) puts("STUB: CSStringBindingStoreAddTable called");
    return NULL;
}

void* CSStringBindingStoreInit(void) {
    if (verbose) puts("STUB: CSStringBindingStoreInit called");
    return NULL;
}

void* _CSArrayAppendValue(void) {
    if (verbose) puts("STUB: _CSArrayAppendValue called");
    return NULL;
}

void* _CSArrayCreate(void) {
    if (verbose) puts("STUB: _CSArrayCreate called");
    return NULL;
}

void* _CSArrayCreateWithCapacity(void) {
    if (verbose) puts("STUB: _CSArrayCreateWithCapacity called");
    return NULL;
}

void* _CSArrayDispose(void) {
    if (verbose) puts("STUB: _CSArrayDispose called");
    return NULL;
}

void* _CSArrayEnumerateAllValues(void) {
    if (verbose) puts("STUB: _CSArrayEnumerateAllValues called");
    return NULL;
}

void* _CSArrayGetCapacity(void) {
    if (verbose) puts("STUB: _CSArrayGetCapacity called");
    return NULL;
}

void* _CSArrayGetCount(void) {
    if (verbose) puts("STUB: _CSArrayGetCount called");
    return NULL;
}

void* _CSArrayGetValueAtIndex(void) {
    if (verbose) puts("STUB: _CSArrayGetValueAtIndex called");
    return NULL;
}

void* _CSArrayInsertValueAtIndex(void) {
    if (verbose) puts("STUB: _CSArrayInsertValueAtIndex called");
    return NULL;
}

void* _CSArrayRemoveAllValues(void) {
    if (verbose) puts("STUB: _CSArrayRemoveAllValues called");
    return NULL;
}

void* _CSArrayRemoveValueAtIndex(void) {
    if (verbose) puts("STUB: _CSArrayRemoveValueAtIndex called");
    return NULL;
}

void* _CSArrayReserveCapacity(void) {
    if (verbose) puts("STUB: _CSArrayReserveCapacity called");
    return NULL;
}

void* _CSArraySetValueAtIndex(void) {
    if (verbose) puts("STUB: _CSArraySetValueAtIndex called");
    return NULL;
}

void* _CSCopyStringForCharacters(void) {
    if (verbose) puts("STUB: _CSCopyStringForCharacters called");
    return NULL;
}

void* _CSGetConstStringForCharacters(void) {
    if (verbose) puts("STUB: _CSGetConstStringForCharacters called");
    return NULL;
}

void* _CSGetStringForCFString(void) {
    if (verbose) puts("STUB: _CSGetStringForCFString called");
    return NULL;
}

void* _CSGetStringForCharacters(void) {
    if (verbose) puts("STUB: _CSGetStringForCharacters called");
    return NULL;
}

void* _CSMapCopyDebugDescription(void) {
    if (verbose) puts("STUB: _CSMapCopyDebugDescription called");
    return NULL;
}

void* _CSMapEnumerateKeysAndValues(void) {
    if (verbose) puts("STUB: _CSMapEnumerateKeysAndValues called");
    return NULL;
}

void* _CSStoreAddTable(void) {
    if (verbose) puts("STUB: _CSStoreAddTable called");
    return NULL;
}

void* _CSStoreCommit(void) {
    if (verbose) puts("STUB: _CSStoreCommit called");
    return NULL;
}

void* _CSStoreCopyDebugDescriptionOfBytesInRange(void) {
    if (verbose) puts("STUB: _CSStoreCopyDebugDescriptionOfBytesInRange called");
    return NULL;
}

void* _CSStoreCopyDebugDescriptionOfTable(void) {
    if (verbose) puts("STUB: _CSStoreCopyDebugDescriptionOfTable called");
    return NULL;
}

void* _CSStoreCopyDebugDescriptionOfUnit(void) {
    if (verbose) puts("STUB: _CSStoreCopyDebugDescriptionOfUnit called");
    return NULL;
}

void* _CSStoreCopyMemoryStatistics(void) {
    if (verbose) puts("STUB: _CSStoreCopyMemoryStatistics called");
    return NULL;
}

void* _CSStoreCopyTableName(void) {
    if (verbose) puts("STUB: _CSStoreCopyTableName called");
    return NULL;
}

void* _CSStoreCreateByReadingFromFileHandle(void) {
    if (verbose) puts("STUB: _CSStoreCreateByReadingFromFileHandle called");
    return NULL;
}

void* _CSStoreCreateDataWithUnitNoCopy(void) {
    if (verbose) puts("STUB: _CSStoreCreateDataWithUnitNoCopy called");
    return NULL;
}

void* _CSStoreCreateWithURL(void) {
    if (verbose) puts("STUB: _CSStoreCreateWithURL called");
    return NULL;
}

void* _CSStoreEnumerateTables(void) {
    if (verbose) puts("STUB: _CSStoreEnumerateTables called");
    return NULL;
}

void* _CSStoreEnumerateUnits(void) {
    if (verbose) puts("STUB: _CSStoreEnumerateUnits called");
    return NULL;
}

void* _CSStoreGarbageCollect(void) {
    if (verbose) puts("STUB: _CSStoreGarbageCollect called");
    return NULL;
}

void* _CSStoreGetArrayTable(void) {
    if (verbose) puts("STUB: _CSStoreGetArrayTable called");
    return NULL;
}

void* _CSStoreGetCatalogTable(void) {
    if (verbose) puts("STUB: _CSStoreGetCatalogTable called");
    return NULL;
}

void* _CSStoreGetStringTable(void) {
    if (verbose) puts("STUB: _CSStoreGetStringTable called");
    return NULL;
}

void* _CSStoreGetTableWithName(void) {
    if (verbose) puts("STUB: _CSStoreGetTableWithName called");
    return NULL;
}

void* _CSStoreGetXPCClass(void) {
    if (verbose) puts("STUB: _CSStoreGetXPCClass called");
    return NULL;
}

void* _CSStoreRemoveTable(void) {
    if (verbose) puts("STUB: _CSStoreRemoveTable called");
    return NULL;
}

void* _CSStoreSetExpectedAccessQueue(void) {
    if (verbose) puts("STUB: _CSStoreSetExpectedAccessQueue called");
    return NULL;
}

void* _CSStoreShow(void) {
    if (verbose) puts("STUB: _CSStoreShow called");
    return NULL;
}

void* _CSStoreValidate(void) {
    if (verbose) puts("STUB: _CSStoreValidate called");
    return NULL;
}

void* _CSStoreWriteToHeader(void) {
    if (verbose) puts("STUB: _CSStoreWriteToHeader called");
    return NULL;
}

void* _CSStoreWriteToURL(void) {
    if (verbose) puts("STUB: _CSStoreWriteToURL called");
    return NULL;
}

void* _CSStoreWriteToUnit(void) {
    if (verbose) puts("STUB: _CSStoreWriteToUnit called");
    return NULL;
}

void* _CSStringBindingEnumerate(void) {
    if (verbose) puts("STUB: _CSStringBindingEnumerate called");
    return NULL;
}

void* _CSStringBindingEnumerateAllBindings(void) {
    if (verbose) puts("STUB: _CSStringBindingEnumerateAllBindings called");
    return NULL;
}

void* _CSStringBindingGetBindings(void) {
    if (verbose) puts("STUB: _CSStringBindingGetBindings called");
    return NULL;
}

void* _CSStringCopyCFString(void) {
    if (verbose) puts("STUB: _CSStringCopyCFString called");
    return NULL;
}

void* _CSStringGetUnitFromID(void) {
    if (verbose) puts("STUB: _CSStringGetUnitFromID called");
    return NULL;
}

void* _CSStringIsValid(void) {
    if (verbose) puts("STUB: _CSStringIsValid called");
    return NULL;
}

void* _CSStringMakeConst(void) {
    if (verbose) puts("STUB: _CSStringMakeConst called");
    return NULL;
}

void* _CSStringRelease(void) {
    if (verbose) puts("STUB: _CSStringRelease called");
    return NULL;
}

void* _CSStringRetain(void) {
    if (verbose) puts("STUB: _CSStringRetain called");
    return NULL;
}
