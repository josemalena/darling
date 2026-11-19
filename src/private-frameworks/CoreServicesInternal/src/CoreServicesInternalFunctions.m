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

/* Funciones de CoreServicesInternal: devuelven NULL mientras no se implementen. */

void* _CFURLBookmarkDataCopyDescription(void) {
    if (verbose) puts("STUB: _CFURLBookmarkDataCopyDescription called");
    return NULL;
}

void* _CFURLBookmarkToAliasHandle(void) {
    if (verbose) puts("STUB: _CFURLBookmarkToAliasHandle called");
    return NULL;
}

void* _CFURLCompareBookmarkData(void) {
    if (verbose) puts("STUB: _CFURLCompareBookmarkData called");
    return NULL;
}

void* _CFURLCopySecurityEAs(void) {
    if (verbose) puts("STUB: _CFURLCopySecurityEAs called");
    return NULL;
}

void* _CFURLCreateBookmarkData(void) {
    if (verbose) puts("STUB: _CFURLCreateBookmarkData called");
    return NULL;
}

void* _CFURLCreateBookmarkDataFromAliasRecord(void) {
    if (verbose) puts("STUB: _CFURLCreateBookmarkDataFromAliasRecord called");
    return NULL;
}

void* _CFURLCreateBookmarkDataFromFile(void) {
    if (verbose) puts("STUB: _CFURLCreateBookmarkDataFromFile called");
    return NULL;
}

void* _CFURLCreateByResolvingBookmarkData(void) {
    if (verbose) puts("STUB: _CFURLCreateByResolvingBookmarkData called");
    return NULL;
}

void* _CFURLCreateResourcePropertiesForKeysFromBookmarkData(void) {
    if (verbose) puts("STUB: _CFURLCreateResourcePropertiesForKeysFromBookmarkData called");
    return NULL;
}

void* _CFURLCreateResourcePropertyForKeyFromBookmarkData(void) {
    if (verbose) puts("STUB: _CFURLCreateResourcePropertyForKeyFromBookmarkData called");
    return NULL;
}

void* _CFURLCreateWithVolumeURLAndResourceID(void) {
    if (verbose) puts("STUB: _CFURLCreateWithVolumeURLAndResourceID called");
    return NULL;
}

void* _CFURLStartAccessingSecurityScopedResource(void) {
    if (verbose) puts("STUB: _CFURLStartAccessingSecurityScopedResource called");
    return NULL;
}

void* _CFURLStopAccessingSecurityScopedResource(void) {
    if (verbose) puts("STUB: _CFURLStopAccessingSecurityScopedResource called");
    return NULL;
}

void* _CFURLWriteBookmarkDataToFile(void) {
    if (verbose) puts("STUB: _CFURLWriteBookmarkDataToFile called");
    return NULL;
}

void* _FSCreateFileReferenceURLFromIDs(void) {
    if (verbose) puts("STUB: _FSCreateFileReferenceURLFromIDs called");
    return NULL;
}

void* _FSCreatePathForFileID(void) {
    if (verbose) puts("STUB: _FSCreatePathForFileID called");
    return NULL;
}

void* _FSGetFileSystemRepresentationForFileID(void) {
    if (verbose) puts("STUB: _FSGetFileSystemRepresentationForFileID called");
    return NULL;
}

void* _FSURLBeginResourcePropertyCacheAccess(void) {
    if (verbose) puts("STUB: _FSURLBeginResourcePropertyCacheAccess called");
    return NULL;
}

void* _FSURLCacheResourcePropertiesForKeys(void) {
    if (verbose) puts("STUB: _FSURLCacheResourcePropertiesForKeys called");
    return NULL;
}

void* _FSURLCacheResourcePropertyForKey(void) {
    if (verbose) puts("STUB: _FSURLCacheResourcePropertyForKey called");
    return NULL;
}

void* _FSURLClearResourcePropertyCacheForKey(void) {
    if (verbose) puts("STUB: _FSURLClearResourcePropertyCacheForKey called");
    return NULL;
}

void* _FSURLCopyResourcePropertiesForKeys(void) {
    if (verbose) puts("STUB: _FSURLCopyResourcePropertiesForKeys called");
    return NULL;
}

void* _FSURLCopyResourcePropertiesForKeysFromCache(void) {
    if (verbose) puts("STUB: _FSURLCopyResourcePropertiesForKeysFromCache called");
    return NULL;
}

void* _FSURLCopyResourcePropertyForKey(void) {
    if (verbose) puts("STUB: _FSURLCopyResourcePropertyForKey called");
    return NULL;
}

void* _FSURLCopyResourcePropertyForKeyFromCache(void) {
    if (verbose) puts("STUB: _FSURLCopyResourcePropertyForKeyFromCache called");
    return NULL;
}

void* _FSURLCopyResourcePropertyValuesAndFlags(void) {
    if (verbose) puts("STUB: _FSURLCopyResourcePropertyValuesAndFlags called");
    return NULL;
}

void* _FSURLCreateFileReferenceURLFromFSRef(void) {
    if (verbose) puts("STUB: _FSURLCreateFileReferenceURLFromFSRef called");
    return NULL;
}

void* _FSURLCreateStandardError(void) {
    if (verbose) puts("STUB: _FSURLCreateStandardError called");
    return NULL;
}

void* _FSURLEndResourcePropertyCacheAccess(void) {
    if (verbose) puts("STUB: _FSURLEndResourcePropertyCacheAccess called");
    return NULL;
}

void* _FSURLGetCatalogInfo(void) {
    if (verbose) puts("STUB: _FSURLGetCatalogInfo called");
    return NULL;
}

void* _FSURLGetFSRef(void) {
    if (verbose) puts("STUB: _FSURLGetFSRef called");
    return NULL;
}

void* _FSURLGetObjectInformationNoIO(void) {
    if (verbose) puts("STUB: _FSURLGetObjectInformationNoIO called");
    return NULL;
}

void* _FSURLGetResourcePropertyFlags(void) {
    if (verbose) puts("STUB: _FSURLGetResourcePropertyFlags called");
    return NULL;
}

void* _FSURLGetVolumePropertyFlags(void) {
    if (verbose) puts("STUB: _FSURLGetVolumePropertyFlags called");
    return NULL;
}

void* _FSURLResourceIsReachable(void) {
    if (verbose) puts("STUB: _FSURLResourceIsReachable called");
    return NULL;
}

void* _FSURLSetPermanentResourcePropertyForKey(void) {
    if (verbose) puts("STUB: _FSURLSetPermanentResourcePropertyForKey called");
    return NULL;
}

void* _FSURLSetResourcePropertiesForKeys(void) {
    if (verbose) puts("STUB: _FSURLSetResourcePropertiesForKeys called");
    return NULL;
}

void* _FSURLSetResourcePropertyForKey(void) {
    if (verbose) puts("STUB: _FSURLSetResourcePropertyForKey called");
    return NULL;
}

void* _FSVolumeIdentifierGetVolumeRefNum(void) {
    if (verbose) puts("STUB: _FSVolumeIdentifierGetVolumeRefNum called");
    return NULL;
}

void* _FileCacheClearPropertyValueForKey(void) {
    if (verbose) puts("STUB: _FileCacheClearPropertyValueForKey called");
    return NULL;
}

void* _FileCacheCreateShallowCopy(void) {
    if (verbose) puts("STUB: _FileCacheCreateShallowCopy called");
    return NULL;
}

void* _FileCacheGetFinderInfo(void) {
    if (verbose) puts("STUB: _FileCacheGetFinderInfo called");
    return NULL;
}

void* _FileCacheGetFlags(void) {
    if (verbose) puts("STUB: _FileCacheGetFlags called");
    return NULL;
}

void* _FileCacheGetName(void) {
    if (verbose) puts("STUB: _FileCacheGetName called");
    return NULL;
}

void* _FileCacheGetPropertyValueForKey(void) {
    if (verbose) puts("STUB: _FileCacheGetPropertyValueForKey called");
    return NULL;
}

void* _FileCacheGetTypeID(void) {
    if (verbose) puts("STUB: _FileCacheGetTypeID called");
    return NULL;
}

void* _FileCacheSetPropertyValueForKey(void) {
    if (verbose) puts("STUB: _FileCacheSetPropertyValueForKey called");
    return NULL;
}

void* _FileURLCreateDisplayPathComponentsArray(void) {
    if (verbose) puts("STUB: _FileURLCreateDisplayPathComponentsArray called");
    return NULL;
}

void* _RegisterFilePropertyProvider(void) {
    if (verbose) puts("STUB: _RegisterFilePropertyProvider called");
    return NULL;
}

void* _RegisterFilePropertyWithOptions(void) {
    if (verbose) puts("STUB: _RegisterFilePropertyWithOptions called");
    return NULL;
}

void* _URLAttachSecurityScopeToFileURL(void) {
    if (verbose) puts("STUB: _URLAttachSecurityScopeToFileURL called");
    return NULL;
}

void* _URLCopySecurityScopeFromFileURL(void) {
    if (verbose) puts("STUB: _URLCopySecurityScopeFromFileURL called");
    return NULL;
}

void* _URLCreateByResolvingAliasFile(void) {
    if (verbose) puts("STUB: _URLCreateByResolvingAliasFile called");
    return NULL;
}

void* _URLEnumeratorCreateForDirectoryURL(void) {
    if (verbose) puts("STUB: _URLEnumeratorCreateForDirectoryURL called");
    return NULL;
}

void* _URLEnumeratorCreateForMountedVolumes(void) {
    if (verbose) puts("STUB: _URLEnumeratorCreateForMountedVolumes called");
    return NULL;
}

void* _URLEnumeratorGetDescendentLevel(void) {
    if (verbose) puts("STUB: _URLEnumeratorGetDescendentLevel called");
    return NULL;
}

void* _URLEnumeratorGetNextURL(void) {
    if (verbose) puts("STUB: _URLEnumeratorGetNextURL called");
    return NULL;
}

void* _URLEnumeratorGetSourceDidChange(void) {
    if (verbose) puts("STUB: _URLEnumeratorGetSourceDidChange called");
    return NULL;
}

void* _URLEnumeratorGetTypeID(void) {
    if (verbose) puts("STUB: _URLEnumeratorGetTypeID called");
    return NULL;
}

void* _URLEnumeratorGetURLsBulk(void) {
    if (verbose) puts("STUB: _URLEnumeratorGetURLsBulk called");
    return NULL;
}

void* _URLEnumeratorSkipDescendents(void) {
    if (verbose) puts("STUB: _URLEnumeratorSkipDescendents called");
    return NULL;
}

void* _URLReplaceObject(void) {
    if (verbose) puts("STUB: _URLReplaceObject called");
    return NULL;
}
