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

/* Funciones de QuickLookIosmac: devuelven NULL mientras no se implementen. */

void* QLDiskStoreIsExternalEncrypted(void) {
    if (verbose) puts("STUB: QLDiskStoreIsExternalEncrypted called");
    return NULL;
}

void* QLGetDebugServerMessageHandler(void) {
    if (verbose) puts("STUB: QLGetDebugServerMessageHandler called");
    return NULL;
}

void* QLInitInternalLogging(void) {
    if (verbose) puts("STUB: QLInitInternalLogging called");
    return NULL;
}

void* QLPreviewAppearanceName(void) {
    if (verbose) puts("STUB: QLPreviewAppearanceName called");
    return NULL;
}

void* QLPreviewExtensionExists(void) {
    if (verbose) puts("STUB: QLPreviewExtensionExists called");
    return NULL;
}

void* QLPreviewExtensionType(void) {
    if (verbose) puts("STUB: QLPreviewExtensionType called");
    return NULL;
}

void* QLPreviewFallbackAppearanceIsDark(void) {
    if (verbose) puts("STUB: QLPreviewFallbackAppearanceIsDark called");
    return NULL;
}

void* QLPreviewGetObject(void) {
    if (verbose) puts("STUB: QLPreviewGetObject called");
    return NULL;
}

void* QLPreviewSetAppearanceName(void) {
    if (verbose) puts("STUB: QLPreviewSetAppearanceName called");
    return NULL;
}

void* QLPreviewSetFallbackAppearanceIsDark(void) {
    if (verbose) puts("STUB: QLPreviewSetFallbackAppearanceIsDark called");
    return NULL;
}

void* QLPreviewTypeCanDisplayBundleRunInIosmac(void) {
    if (verbose) puts("STUB: QLPreviewTypeCanDisplayBundleRunInIosmac called");
    return NULL;
}

void* QLRequestIsPreviewRequest(void) {
    if (verbose) puts("STUB: QLRequestIsPreviewRequest called");
    return NULL;
}

void* QLSandboxSetProfile(void) {
    if (verbose) puts("STUB: QLSandboxSetProfile called");
    return NULL;
}

void* QLSandboxTokenCreateFileReadWrite(void) {
    if (verbose) puts("STUB: QLSandboxTokenCreateFileReadWrite called");
    return NULL;
}

void* QLSetDebugServerMessageHandler(void) {
    if (verbose) puts("STUB: QLSetDebugServerMessageHandler called");
    return NULL;
}

void* QLThumbnailCreateWithFileProviderItem(void) {
    if (verbose) puts("STUB: QLThumbnailCreateWithFileProviderItem called");
    return NULL;
}

void* QLThumbnailGetUnderlyingObject(void) {
    if (verbose) puts("STUB: QLThumbnailGetUnderlyingObject called");
    return NULL;
}

void* QLThumbnailQueueSetCompletionHandler(void) {
    if (verbose) puts("STUB: QLThumbnailQueueSetCompletionHandler called");
    return NULL;
}

void* QLThumbnailQueueWaitForCompletion(void) {
    if (verbose) puts("STUB: QLThumbnailQueueWaitForCompletion called");
    return NULL;
}

void* QLURLIsOnAPFS(void) {
    if (verbose) puts("STUB: QLURLIsOnAPFS called");
    return NULL;
}

void* _QLCommitPlugIns(void) {
    if (verbose) puts("STUB: _QLCommitPlugIns called");
    return NULL;
}

void* _QLGeneratorCopyIdentifier(void) {
    if (verbose) puts("STUB: _QLGeneratorCopyIdentifier called");
    return NULL;
}

void* _QLGeneratorIsValid(void) {
    if (verbose) puts("STUB: _QLGeneratorIsValid called");
    return NULL;
}

void* _QLPlugInImpLocalizedString(void) {
    if (verbose) puts("STUB: _QLPlugInImpLocalizedString called");
    return NULL;
}

void* _QLPreviewRequestGetDataToSend(void) {
    if (verbose) puts("STUB: _QLPreviewRequestGetDataToSend called");
    return NULL;
}

void* _QLPreviewRequestHasMoreData(void) {
    if (verbose) puts("STUB: _QLPreviewRequestHasMoreData called");
    return NULL;
}

void* _QLPreviewSetupForStaticTypesIfNecessary(void) {
    if (verbose) puts("STUB: _QLPreviewSetupForStaticTypesIfNecessary called");
    return NULL;
}

void* _QLPreviewSetupMockGeneratorForTesting(void) {
    if (verbose) puts("STUB: _QLPreviewSetupMockGeneratorForTesting called");
    return NULL;
}

void* _QLPreviewSetupTypesForExtension(void) {
    if (verbose) puts("STUB: _QLPreviewSetupTypesForExtension called");
    return NULL;
}

void* _QLPreviewSetupTypesForSchemeHandling(void) {
    if (verbose) puts("STUB: _QLPreviewSetupTypesForSchemeHandling called");
    return NULL;
}

void* _QLRequestGetObject(void) {
    if (verbose) puts("STUB: _QLRequestGetObject called");
    return NULL;
}

void* _QLSandboxBaseProfilePath(void) {
    if (verbose) puts("STUB: _QLSandboxBaseProfilePath called");
    return NULL;
}

void* _QLSandboxDebugRules(void) {
    if (verbose) puts("STUB: _QLSandboxDebugRules called");
    return NULL;
}

void* _QLSandboxTokenCreateRead(void) {
    if (verbose) puts("STUB: _QLSandboxTokenCreateRead called");
    return NULL;
}

void* _QLThumbnailComputeBaselineFromContext(void) {
    if (verbose) puts("STUB: _QLThumbnailComputeBaselineFromContext called");
    return NULL;
}

void* _QLThumbnailCreate(void) {
    if (verbose) puts("STUB: _QLThumbnailCreate called");
    return NULL;
}

void* _QLThumbnailGeneratedContentIsLowQuality(void) {
    if (verbose) puts("STUB: _QLThumbnailGeneratedContentIsLowQuality called");
    return NULL;
}

void* _QLThumbnailQueueDelegateCallback(void) {
    if (verbose) puts("STUB: _QLThumbnailQueueDelegateCallback called");
    return NULL;
}

void* _QLThumbnailRequestCommonSetup(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestCommonSetup called");
    return NULL;
}

void* _QLThumbnailRequestCreateImage(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestCreateImage called");
    return NULL;
}

void* _QLThumbnailRequestDestroyContext(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestDestroyContext called");
    return NULL;
}

void* _QLThumbnailRequestDestroyContextForQLManageIconMode(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestDestroyContextForQLManageIconMode called");
    return NULL;
}

void* _QLThumbnailRequestGetContentRect(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestGetContentRect called");
    return NULL;
}

void* _QLThumbnailRequestGetFlavor(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestGetFlavor called");
    return NULL;
}

void* _QLThumbnailRequestGetProperties(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestGetProperties called");
    return NULL;
}

void* _QLThumbnailRequestSetupWithDiskStore(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestSetupWithDiskStore called");
    return NULL;
}

void* _QLThumbnailRequestUpdateContextForQLManageIconMode(void) {
    if (verbose) puts("STUB: _QLThumbnailRequestUpdateContextForQLManageIconMode called");
    return NULL;
}

void* _QLUUIDForRequest(void) {
    if (verbose) puts("STUB: _QLUUIDForRequest called");
    return NULL;
}

void* __QLShouldLogForInternalDebug(void) {
    if (verbose) puts("STUB: __QLShouldLogForInternalDebug called");
    return NULL;
}

void* _isDropboxFault(void) {
    if (verbose) puts("STUB: _isDropboxFault called");
    return NULL;
}
