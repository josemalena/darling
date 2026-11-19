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

/* Funciones de MetadataUtilities: devuelven NULL mientras no se implementen. */

void* MDCopyBestAvailableLanguage(void) {
    if (verbose) puts("STUB: MDCopyBestAvailableLanguage called");
    return NULL;
}

void* MDCreateFilterGenerator(void) {
    if (verbose) puts("STUB: MDCreateFilterGenerator called");
    return NULL;
}

void* MDGetBestAvailableLanguage(void) {
    if (verbose) puts("STUB: MDGetBestAvailableLanguage called");
    return NULL;
}

void* MDMatch(void) {
    if (verbose) puts("STUB: MDMatch called");
    return NULL;
}

void* MDMatchWithFuzzyIndicies(void) {
    if (verbose) puts("STUB: MDMatchWithFuzzyIndicies called");
    return NULL;
}

void* MDMatchWithFuzzyIndiciesRange(void) {
    if (verbose) puts("STUB: MDMatchWithFuzzyIndiciesRange called");
    return NULL;
}

void* MDMatcherCreate(void) {
    if (verbose) puts("STUB: MDMatcherCreate called");
    return NULL;
}

void* MDMatcherDispose(void) {
    if (verbose) puts("STUB: MDMatcherDispose called");
    return NULL;
}

void* MDPropertyCopyDecodedUserTags(void) {
    if (verbose) puts("STUB: MDPropertyCopyDecodedUserTags called");
    return NULL;
}

void* MDPropertyCopyDecodedValue(void) {
    if (verbose) puts("STUB: MDPropertyCopyDecodedValue called");
    return NULL;
}

void* MDPropertyCopyEncodedData(void) {
    if (verbose) puts("STUB: MDPropertyCopyEncodedData called");
    return NULL;
}

void* MDPropertyCopyEncodedDataForFavoriteRank(void) {
    if (verbose) puts("STUB: MDPropertyCopyEncodedDataForFavoriteRank called");
    return NULL;
}

void* MDPropertyCopyEncodedDataForLastUsedDateWithAsoluteTime(void) {
    if (verbose) puts("STUB: MDPropertyCopyEncodedDataForLastUsedDateWithAsoluteTime called");
    return NULL;
}

void* MDPropertyCopyEncodedDataForLastUsedDateWithTimeSpec(void) {
    if (verbose) puts("STUB: MDPropertyCopyEncodedDataForLastUsedDateWithTimeSpec called");
    return NULL;
}

void* MDPropertyCopyEncodedDataForUserTagStrings(void) {
    if (verbose) puts("STUB: MDPropertyCopyEncodedDataForUserTagStrings called");
    return NULL;
}

void* MDPropertyCopyName(void) {
    if (verbose) puts("STUB: MDPropertyCopyName called");
    return NULL;
}

void* MDPropertyCopyUserTagName(void) {
    if (verbose) puts("STUB: MDPropertyCopyUserTagName called");
    return NULL;
}

void* MDPropertyCopyUserTagString(void) {
    if (verbose) puts("STUB: MDPropertyCopyUserTagString called");
    return NULL;
}

void* MDPropertyCopyXAttrName(void) {
    if (verbose) puts("STUB: MDPropertyCopyXAttrName called");
    return NULL;
}

void* MDPropertyCreateUserTagStrings(void) {
    if (verbose) puts("STUB: MDPropertyCreateUserTagStrings called");
    return NULL;
}

void* MDPropertyDecodedFavoritRank(void) {
    if (verbose) puts("STUB: MDPropertyDecodedFavoritRank called");
    return NULL;
}

void* MDPropertyDecodedLastUsedDateAbsoluteTime(void) {
    if (verbose) puts("STUB: MDPropertyDecodedLastUsedDateAbsoluteTime called");
    return NULL;
}

void* MDPropertyDecodedLastUsedDateTimeSpec(void) {
    if (verbose) puts("STUB: MDPropertyDecodedLastUsedDateTimeSpec called");
    return NULL;
}

void* MDPropertyDecodedUserTags(void) {
    if (verbose) puts("STUB: MDPropertyDecodedUserTags called");
    return NULL;
}

void* MDRetrieveBestAvailableLanguage(void) {
    if (verbose) puts("STUB: MDRetrieveBestAvailableLanguage called");
    return NULL;
}

void* MDTokenizerCreate(void) {
    if (verbose) puts("STUB: MDTokenizerCreate called");
    return NULL;
}

void* MDTokenizerDispose(void) {
    if (verbose) puts("STUB: MDTokenizerDispose called");
    return NULL;
}

void* MDTokenizerGetTokenRanges(void) {
    if (verbose) puts("STUB: MDTokenizerGetTokenRanges called");
    return NULL;
}

void* MDTokenizerGetTokenRangesWithTranscriptionOptional(void) {
    if (verbose) puts("STUB: MDTokenizerGetTokenRangesWithTranscriptionOptional called");
    return NULL;
}

void* MDTokenizerGetTokens(void) {
    if (verbose) puts("STUB: MDTokenizerGetTokens called");
    return NULL;
}

void* _MDChildPlistBytesContextCreate(void) {
    if (verbose) puts("STUB: _MDChildPlistBytesContextCreate called");
    return NULL;
}

void* _MDChildPlistBytesContextDestroy(void) {
    if (verbose) puts("STUB: _MDChildPlistBytesContextDestroy called");
    return NULL;
}

void* _MDLogForCategoryDefault(void) {
    if (verbose) puts("STUB: _MDLogForCategoryDefault called");
    return NULL;
}

void* _MDPathFilterDumpRawFilterInternal(void) {
    if (verbose) puts("STUB: _MDPathFilterDumpRawFilterInternal called");
    return NULL;
}

void* _MDPerf_IndexingLog(void) {
    if (verbose) puts("STUB: _MDPerf_IndexingLog called");
    return NULL;
}

void* _MDPerf_LifeCycleLog(void) {
    if (verbose) puts("STUB: _MDPerf_LifeCycleLog called");
    return NULL;
}

void* _MDPerf_QueryLog(void) {
    if (verbose) puts("STUB: _MDPerf_QueryLog called");
    return NULL;
}

void* _MDPlistArrayGetCount(void) {
    if (verbose) puts("STUB: _MDPlistArrayGetCount called");
    return NULL;
}

void* _MDPlistArrayGetPlistObjectAtIndex(void) {
    if (verbose) puts("STUB: _MDPlistArrayGetPlistObjectAtIndex called");
    return NULL;
}

void* _MDPlistArrayIterate(void) {
    if (verbose) puts("STUB: _MDPlistArrayIterate called");
    return NULL;
}

void* _MDPlistBooleanGetValue(void) {
    if (verbose) puts("STUB: _MDPlistBooleanGetValue called");
    return NULL;
}

void* _MDPlistBytesAddBoolean(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddBoolean called");
    return NULL;
}

void* _MDPlistBytesAddCString(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddCString called");
    return NULL;
}

void* _MDPlistBytesAddData(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddData called");
    return NULL;
}

void* _MDPlistBytesAddDate(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddDate called");
    return NULL;
}

void* _MDPlistBytesAddInteger(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddInteger called");
    return NULL;
}

void* _MDPlistBytesAddInternedCString(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddInternedCString called");
    return NULL;
}

void* _MDPlistBytesAddNull(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddNull called");
    return NULL;
}

void* _MDPlistBytesAddPlistBytes(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddPlistBytes called");
    return NULL;
}

void* _MDPlistBytesAddRawInternedCStringKey(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddRawInternedCStringKey called");
    return NULL;
}

void* _MDPlistBytesAddRawInternedCStringKeyWithString(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddRawInternedCStringKeyWithString called");
    return NULL;
}

void* _MDPlistBytesAddReal(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddReal called");
    return NULL;
}

void* _MDPlistBytesAddStoreOIDArray(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddStoreOIDArray called");
    return NULL;
}

void* _MDPlistBytesAddString(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddString called");
    return NULL;
}

void* _MDPlistBytesAddUUID(void) {
    if (verbose) puts("STUB: _MDPlistBytesAddUUID called");
    return NULL;
}

void* _MDPlistBytesAppendMultiplePlistBytes(void) {
    if (verbose) puts("STUB: _MDPlistBytesAppendMultiplePlistBytes called");
    return NULL;
}

void* _MDPlistBytesAppendPlist(void) {
    if (verbose) puts("STUB: _MDPlistBytesAppendPlist called");
    return NULL;
}

void* _MDPlistBytesAppendPlistBytes(void) {
    if (verbose) puts("STUB: _MDPlistBytesAppendPlistBytes called");
    return NULL;
}

void* _MDPlistBytesBeginArray(void) {
    if (verbose) puts("STUB: _MDPlistBytesBeginArray called");
    return NULL;
}

void* _MDPlistBytesBeginDictionary(void) {
    if (verbose) puts("STUB: _MDPlistBytesBeginDictionary called");
    return NULL;
}

void* _MDPlistBytesBeginPlist(void) {
    if (verbose) puts("STUB: _MDPlistBytesBeginPlist called");
    return NULL;
}

void* _MDPlistBytesCopyChildPlistBytesAtIndex(void) {
    if (verbose) puts("STUB: _MDPlistBytesCopyChildPlistBytesAtIndex called");
    return NULL;
}

void* _MDPlistBytesCopyPlistAtIndex(void) {
    if (verbose) puts("STUB: _MDPlistBytesCopyPlistAtIndex called");
    return NULL;
}

void* _MDPlistBytesCopyPlistAtIndexWithAllocator(void) {
    if (verbose) puts("STUB: _MDPlistBytesCopyPlistAtIndexWithAllocator called");
    return NULL;
}

void* _MDPlistBytesCopyPlistAtIndexWithCallbacks(void) {
    if (verbose) puts("STUB: _MDPlistBytesCopyPlistAtIndexWithCallbacks called");
    return NULL;
}

void* _MDPlistBytesCopyPlistAtIndexWithCallbacksAndAllocator(void) {
    if (verbose) puts("STUB: _MDPlistBytesCopyPlistAtIndexWithCallbacksAndAllocator called");
    return NULL;
}

void* _MDPlistBytesCopyPlistBytesAtIndex(void) {
    if (verbose) puts("STUB: _MDPlistBytesCopyPlistBytesAtIndex called");
    return NULL;
}

void* _MDPlistBytesCreate(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreate called");
    return NULL;
}

void* _MDPlistBytesCreateMutable(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateMutable called");
    return NULL;
}

void* _MDPlistBytesCreateMutableCopy(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateMutableCopy called");
    return NULL;
}

void* _MDPlistBytesCreateMutableUsingMalloc(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateMutableUsingMalloc called");
    return NULL;
}

void* _MDPlistBytesCreateMutableUsingMallocWithZone(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateMutableUsingMallocWithZone called");
    return NULL;
}

void* _MDPlistBytesCreateTrusted(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateTrusted called");
    return NULL;
}

void* _MDPlistBytesCreateTrustedWithDeallocator(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateTrustedWithDeallocator called");
    return NULL;
}

void* _MDPlistBytesCreateUniquedString(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateUniquedString called");
    return NULL;
}

void* _MDPlistBytesCreateWithDeallocator(void) {
    if (verbose) puts("STUB: _MDPlistBytesCreateWithDeallocator called");
    return NULL;
}

void* _MDPlistBytesEndArray(void) {
    if (verbose) puts("STUB: _MDPlistBytesEndArray called");
    return NULL;
}

void* _MDPlistBytesEndDictionary(void) {
    if (verbose) puts("STUB: _MDPlistBytesEndDictionary called");
    return NULL;
}

void* _MDPlistBytesEndPlist(void) {
    if (verbose) puts("STUB: _MDPlistBytesEndPlist called");
    return NULL;
}

void* _MDPlistBytesGetByteVector(void) {
    if (verbose) puts("STUB: _MDPlistBytesGetByteVector called");
    return NULL;
}

void* _MDPlistBytesGetByteVectorCount(void) {
    if (verbose) puts("STUB: _MDPlistBytesGetByteVectorCount called");
    return NULL;
}

void* _MDPlistBytesGetMappedByteVector(void) {
    if (verbose) puts("STUB: _MDPlistBytesGetMappedByteVector called");
    return NULL;
}

void* _MDPlistBytesGetTypeID(void) {
    if (verbose) puts("STUB: _MDPlistBytesGetTypeID called");
    return NULL;
}

void* _MDPlistBytesSetShouldDeallocate(void) {
    if (verbose) puts("STUB: _MDPlistBytesSetShouldDeallocate called");
    return NULL;
}

void* _MDPlistBytesSetShouldUseMalloc(void) {
    if (verbose) puts("STUB: _MDPlistBytesSetShouldUseMalloc called");
    return NULL;
}

void* _MDPlistContainerAddBooleanValue(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddBooleanValue called");
    return NULL;
}

void* _MDPlistContainerAddCString(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddCString called");
    return NULL;
}

void* _MDPlistContainerAddDataValue(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddDataValue called");
    return NULL;
}

void* _MDPlistContainerAddDateValue(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddDateValue called");
    return NULL;
}

void* _MDPlistContainerAddDoubleValue(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddDoubleValue called");
    return NULL;
}

void* _MDPlistContainerAddFloatValue(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddFloatValue called");
    return NULL;
}

void* _MDPlistContainerAddInt32Value(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddInt32Value called");
    return NULL;
}

void* _MDPlistContainerAddInt64Value(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddInt64Value called");
    return NULL;
}

void* _MDPlistContainerAddNullValue(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddNullValue called");
    return NULL;
}

void* _MDPlistContainerAddObject(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddObject called");
    return NULL;
}

void* _MDPlistContainerAddPlistObject(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddPlistObject called");
    return NULL;
}

void* _MDPlistContainerAddUUIDValue(void) {
    if (verbose) puts("STUB: _MDPlistContainerAddUUIDValue called");
    return NULL;
}

void* _MDPlistContainerBeginArray(void) {
    if (verbose) puts("STUB: _MDPlistContainerBeginArray called");
    return NULL;
}

void* _MDPlistContainerBeginContainer(void) {
    if (verbose) puts("STUB: _MDPlistContainerBeginContainer called");
    return NULL;
}

void* _MDPlistContainerBeginDictionary(void) {
    if (verbose) puts("STUB: _MDPlistContainerBeginDictionary called");
    return NULL;
}

void* _MDPlistContainerCopyObject(void) {
    if (verbose) puts("STUB: _MDPlistContainerCopyObject called");
    return NULL;
}

void* _MDPlistContainerCopyObjectAtKeyArray(void) {
    if (verbose) puts("STUB: _MDPlistContainerCopyObjectAtKeyArray called");
    return NULL;
}

void* _MDPlistContainerCopyObjectAtKeyPath(void) {
    if (verbose) puts("STUB: _MDPlistContainerCopyObjectAtKeyPath called");
    return NULL;
}

void* _MDPlistContainerCopyObjectsAtKeyPath(void) {
    if (verbose) puts("STUB: _MDPlistContainerCopyObjectsAtKeyPath called");
    return NULL;
}

void* _MDPlistContainerCopyObjectsAtPlistObject(void) {
    if (verbose) puts("STUB: _MDPlistContainerCopyObjectsAtPlistObject called");
    return NULL;
}

void* _MDPlistContainerCopyRootObject(void) {
    if (verbose) puts("STUB: _MDPlistContainerCopyRootObject called");
    return NULL;
}

void* _MDPlistContainerCreateCopy(void) {
    if (verbose) puts("STUB: _MDPlistContainerCreateCopy called");
    return NULL;
}

void* _MDPlistContainerCreateMutable(void) {
    if (verbose) puts("STUB: _MDPlistContainerCreateMutable called");
    return NULL;
}

void* _MDPlistContainerCreateMutableWithStaticBuffer(void) {
    if (verbose) puts("STUB: _MDPlistContainerCreateMutableWithStaticBuffer called");
    return NULL;
}

void* _MDPlistContainerCreateWithBytes(void) {
    if (verbose) puts("STUB: _MDPlistContainerCreateWithBytes called");
    return NULL;
}

void* _MDPlistContainerCreateWithBytesAndDeallocator(void) {
    if (verbose) puts("STUB: _MDPlistContainerCreateWithBytesAndDeallocator called");
    return NULL;
}

void* _MDPlistContainerCreateWithCopiedBytes(void) {
    if (verbose) puts("STUB: _MDPlistContainerCreateWithCopiedBytes called");
    return NULL;
}

void* _MDPlistContainerCreateWithObject(void) {
    if (verbose) puts("STUB: _MDPlistContainerCreateWithObject called");
    return NULL;
}

void* _MDPlistContainerEndArray(void) {
    if (verbose) puts("STUB: _MDPlistContainerEndArray called");
    return NULL;
}

void* _MDPlistContainerEndContainer(void) {
    if (verbose) puts("STUB: _MDPlistContainerEndContainer called");
    return NULL;
}

void* _MDPlistContainerEndDictionary(void) {
    if (verbose) puts("STUB: _MDPlistContainerEndDictionary called");
    return NULL;
}

void* _MDPlistContainerGetBytes(void) {
    if (verbose) puts("STUB: _MDPlistContainerGetBytes called");
    return NULL;
}

void* _MDPlistContainerGetLength(void) {
    if (verbose) puts("STUB: _MDPlistContainerGetLength called");
    return NULL;
}

void* _MDPlistContainerGetPlistObjectAtKeyArray(void) {
    if (verbose) puts("STUB: _MDPlistContainerGetPlistObjectAtKeyArray called");
    return NULL;
}

void* _MDPlistContainerGetPlistObjectAtKeyPath(void) {
    if (verbose) puts("STUB: _MDPlistContainerGetPlistObjectAtKeyPath called");
    return NULL;
}

void* _MDPlistContainerGetTypeID(void) {
    if (verbose) puts("STUB: _MDPlistContainerGetTypeID called");
    return NULL;
}

void* _MDPlistContainerHasObjectAtKeyPath(void) {
    if (verbose) puts("STUB: _MDPlistContainerHasObjectAtKeyPath called");
    return NULL;
}

void* _MDPlistContainerWillUseMalloc(void) {
    if (verbose) puts("STUB: _MDPlistContainerWillUseMalloc called");
    return NULL;
}

void* _MDPlistDataGetBytePtr(void) {
    if (verbose) puts("STUB: _MDPlistDataGetBytePtr called");
    return NULL;
}

void* _MDPlistDateGetValue(void) {
    if (verbose) puts("STUB: _MDPlistDateGetValue called");
    return NULL;
}

void* _MDPlistDictionaryGetCount(void) {
    if (verbose) puts("STUB: _MDPlistDictionaryGetCount called");
    return NULL;
}

void* _MDPlistDictionaryGetPlistObjectForKey(void) {
    if (verbose) puts("STUB: _MDPlistDictionaryGetPlistObjectForKey called");
    return NULL;
}

void* _MDPlistDictionaryIterate(void) {
    if (verbose) puts("STUB: _MDPlistDictionaryIterate called");
    return NULL;
}

void* _MDPlistEmbeddedReferenceToPlistObject(void) {
    if (verbose) puts("STUB: _MDPlistEmbeddedReferenceToPlistObject called");
    return NULL;
}

void* _MDPlistEnumerateQueryResults(void) {
    if (verbose) puts("STUB: _MDPlistEnumerateQueryResults called");
    return NULL;
}

void* _MDPlistGetPlistObjectSize(void) {
    if (verbose) puts("STUB: _MDPlistGetPlistObjectSize called");
    return NULL;
}

void* _MDPlistGetPlistObjectType(void) {
    if (verbose) puts("STUB: _MDPlistGetPlistObjectType called");
    return NULL;
}

void* _MDPlistGetRootPlistObjectFromBytes(void) {
    if (verbose) puts("STUB: _MDPlistGetRootPlistObjectFromBytes called");
    return NULL;
}

void* _MDPlistGetRootPlistObjectFromPlist(void) {
    if (verbose) puts("STUB: _MDPlistGetRootPlistObjectFromPlist called");
    return NULL;
}

void* _MDPlistNumberGetDoubleValue(void) {
    if (verbose) puts("STUB: _MDPlistNumberGetDoubleValue called");
    return NULL;
}

void* _MDPlistNumberGetIntValue(void) {
    if (verbose) puts("STUB: _MDPlistNumberGetIntValue called");
    return NULL;
}

void* _MDPlistPlistObjectToEmbeddedReference(void) {
    if (verbose) puts("STUB: _MDPlistPlistObjectToEmbeddedReference called");
    return NULL;
}

void* _MDPlistReferenceToPlistObject(void) {
    if (verbose) puts("STUB: _MDPlistReferenceToPlistObject called");
    return NULL;
}

void* _MDPlistStringGetValue(void) {
    if (verbose) puts("STUB: _MDPlistStringGetValue called");
    return NULL;
}

void* _MDPlistUUIDGetValue(void) {
    if (verbose) puts("STUB: _MDPlistUUIDGetValue called");
    return NULL;
}

void* _MDStoreOIDArrayAddOID(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayAddOID called");
    return NULL;
}

void* _MDStoreOIDArrayAppendMultipleOIDArrays(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayAppendMultipleOIDArrays called");
    return NULL;
}

void* _MDStoreOIDArrayAppendOIDArray(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayAppendOIDArray called");
    return NULL;
}

void* _MDStoreOIDArrayApplyBlock(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayApplyBlock called");
    return NULL;
}

void* _MDStoreOIDArrayApplyBlockParallel(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayApplyBlockParallel called");
    return NULL;
}

void* _MDStoreOIDArrayApplyFunction(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayApplyFunction called");
    return NULL;
}

void* _MDStoreOIDArrayApplyParallelFunction(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayApplyParallelFunction called");
    return NULL;
}

void* _MDStoreOIDArrayBeginBulkAdd(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayBeginBulkAdd called");
    return NULL;
}

void* _MDStoreOIDArrayBeginSequence(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayBeginSequence called");
    return NULL;
}

void* _MDStoreOIDArrayCreate(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayCreate called");
    return NULL;
}

void* _MDStoreOIDArrayCreateMutable(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayCreateMutable called");
    return NULL;
}

void* _MDStoreOIDArrayCreateMutableCopy(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayCreateMutableCopy called");
    return NULL;
}

void* _MDStoreOIDArrayCreateMutableUsingMalloc(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayCreateMutableUsingMalloc called");
    return NULL;
}

void* _MDStoreOIDArrayCreateMutableWithOids(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayCreateMutableWithOids called");
    return NULL;
}

void* _MDStoreOIDArrayCreateWithDeallocator(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayCreateWithDeallocator called");
    return NULL;
}

void* _MDStoreOIDArrayEndBulkAdd(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayEndBulkAdd called");
    return NULL;
}

void* _MDStoreOIDArrayEndSequence(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayEndSequence called");
    return NULL;
}

void* _MDStoreOIDArrayGetMappedVector(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayGetMappedVector called");
    return NULL;
}

void* _MDStoreOIDArrayGetTypeID(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayGetTypeID called");
    return NULL;
}

void* _MDStoreOIDArrayGetVector(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayGetVector called");
    return NULL;
}

void* _MDStoreOIDArrayGetVectorCount(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayGetVectorCount called");
    return NULL;
}

void* _MDStoreOIDArrayRoom(void) {
    if (verbose) puts("STUB: _MDStoreOIDArrayRoom called");
    return NULL;
}

void* _MDStoreOIDArraySetShouldDeallocate(void) {
    if (verbose) puts("STUB: _MDStoreOIDArraySetShouldDeallocate called");
    return NULL;
}

void* _MDStoreOIDArraySetShouldUseMalloc(void) {
    if (verbose) puts("STUB: _MDStoreOIDArraySetShouldUseMalloc called");
    return NULL;
}

void* _MDStringCopyAbbreviations(void) {
    if (verbose) puts("STUB: _MDStringCopyAbbreviations called");
    return NULL;
}

void* _MDUniquiedStringDictCreate(void) {
    if (verbose) puts("STUB: _MDUniquiedStringDictCreate called");
    return NULL;
}

void* __MDCopyTokensFromString(void) {
    if (verbose) puts("STUB: __MDCopyTokensFromString called");
    return NULL;
}

void* __MDPlistBytesAddObject(void) {
    if (verbose) puts("STUB: __MDPlistBytesAddObject called");
    return NULL;
}

void* __MDPlistBytesAddUInt64Array(void) {
    if (verbose) puts("STUB: __MDPlistBytesAddUInt64Array called");
    return NULL;
}

void* __MDPlistBytesAddURL(void) {
    if (verbose) puts("STUB: __MDPlistBytesAddURL called");
    return NULL;
}

void* __MDPlistBytesAppendChunk(void) {
    if (verbose) puts("STUB: __MDPlistBytesAppendChunk called");
    return NULL;
}

void* __MDPlistBytesFirstChunk(void) {
    if (verbose) puts("STUB: __MDPlistBytesFirstChunk called");
    return NULL;
}

void* __MDPlistBytesNextChunk(void) {
    if (verbose) puts("STUB: __MDPlistBytesNextChunk called");
    return NULL;
}

void* __MDPlistBytesReadFromFile(void) {
    if (verbose) puts("STUB: __MDPlistBytesReadFromFile called");
    return NULL;
}

void* __MDPlistBytesWriteToFile(void) {
    if (verbose) puts("STUB: __MDPlistBytesWriteToFile called");
    return NULL;
}

void* __MDQueryCopyTextTerms(void) {
    if (verbose) puts("STUB: __MDQueryCopyTextTerms called");
    return NULL;
}

void* __MDQueryCreateQueryDictionaryWithOptionsDict(void) {
    if (verbose) puts("STUB: __MDQueryCreateQueryDictionaryWithOptionsDict called");
    return NULL;
}

void* __MDQueryCreateQueryStringToMatchAttributeWithOptions(void) {
    if (verbose) puts("STUB: __MDQueryCreateQueryStringToMatchAttributeWithOptions called");
    return NULL;
}

void* __MDQueryCreateQueryStringWithOptionsDict(void) {
    if (verbose) puts("STUB: __MDQueryCreateQueryStringWithOptionsDict called");
    return NULL;
}

void* __MDQueryCreateStringByAddingBackslashEscapes(void) {
    if (verbose) puts("STUB: __MDQueryCreateStringByAddingBackslashEscapes called");
    return NULL;
}

void* __MDQueryStringCopyUserInput(void) {
    if (verbose) puts("STUB: __MDQueryStringCopyUserInput called");
    return NULL;
}

void* __MDQueryStringCreateForRanking(void) {
    if (verbose) puts("STUB: __MDQueryStringCreateForRanking called");
    return NULL;
}

void* __MDQueryUserStringFacetsApplyDoWhileBlock(void) {
    if (verbose) puts("STUB: __MDQueryUserStringFacetsApplyDoWhileBlock called");
    return NULL;
}

void* __MDSetFieldPairToMaxWordCountDictionary(void) {
    if (verbose) puts("STUB: __MDSetFieldPairToMaxWordCountDictionary called");
    return NULL;
}

void* __MDSetKeywordsDictionary(void) {
    if (verbose) puts("STUB: __MDSetKeywordsDictionary called");
    return NULL;
}

void* _fast_vm_allocate(void) {
    if (verbose) puts("STUB: _fast_vm_allocate called");
    return NULL;
}

void* _fast_vm_deallocate(void) {
    if (verbose) puts("STUB: _fast_vm_deallocate called");
    return NULL;
}
