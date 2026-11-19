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

/* Funciones de FileProvider: devuelven NULL mientras no se implementen. */

void* FPArchiveServiceStreamingXPCInterface(void) {
    if (verbose) puts("STUB: FPArchiveServiceStreamingXPCInterface called");
    return NULL;
}

void* FPArchiveServiceXPCInterface(void) {
    if (verbose) puts("STUB: FPArchiveServiceXPCInterface called");
    return NULL;
}

void* FPBookmarkableStringFromDocumentURL(void) {
    if (verbose) puts("STUB: FPBookmarkableStringFromDocumentURL called");
    return NULL;
}

void* FPBookmarkableStringFromIdentifiers(void) {
    if (verbose) puts("STUB: FPBookmarkableStringFromIdentifiers called");
    return NULL;
}

void* FPCFCopyAttributeValuesForItem(void) {
    if (verbose) puts("STUB: FPCFCopyAttributeValuesForItem called");
    return NULL;
}

void* FPCFGetAttributeValuesForItem(void) {
    if (verbose) puts("STUB: FPCFGetAttributeValuesForItem called");
    return NULL;
}

void* FPClientLacksEntitlement(void) {
    if (verbose) puts("STUB: FPClientLacksEntitlement called");
    return NULL;
}

void* FPCopyExtensionMatchingDictionaryForItem(void) {
    if (verbose) puts("STUB: FPCopyExtensionMatchingDictionaryForItem called");
    return NULL;
}

void* FPCopyItemForURLWithEUID(void) {
    if (verbose) puts("STUB: FPCopyItemForURLWithEUID called");
    return NULL;
}

void* FPCreateBookmarkableStringFromDocumentURL(void) {
    if (verbose) puts("STUB: FPCreateBookmarkableStringFromDocumentURL called");
    return NULL;
}

void* FPCreateCrossDeviceItemIDForItemAtURL(void) {
    if (verbose) puts("STUB: FPCreateCrossDeviceItemIDForItemAtURL called");
    return NULL;
}

void* FPCreateCrossDeviceItemIDForItemAtURLOnBehalfOfApplication(void) {
    if (verbose) puts("STUB: FPCreateCrossDeviceItemIDForItemAtURLOnBehalfOfApplication called");
    return NULL;
}

void* FPCreateCrossDeviceItemIDForItemID(void) {
    if (verbose) puts("STUB: FPCreateCrossDeviceItemIDForItemID called");
    return NULL;
}

void* FPCreateDocumentURLFromBookmarkableString(void) {
    if (verbose) puts("STUB: FPCreateDocumentURLFromBookmarkableString called");
    return NULL;
}

void* FPCrossDeviceItemIDExtendedForReceivingApplication(void) {
    if (verbose) puts("STUB: FPCrossDeviceItemIDExtendedForReceivingApplication called");
    return NULL;
}

void* FPCrossDeviceItemIDForItemAtURL(void) {
    if (verbose) puts("STUB: FPCrossDeviceItemIDForItemAtURL called");
    return NULL;
}

void* FPCrossDeviceItemIDForItemID(void) {
    if (verbose) puts("STUB: FPCrossDeviceItemIDForItemID called");
    return NULL;
}

void* FPDDaemonXPCInterface(void) {
    if (verbose) puts("STUB: FPDDaemonXPCInterface called");
    return NULL;
}

void* FPDaemonActionOperationXPCInterface(void) {
    if (verbose) puts("STUB: FPDaemonActionOperationXPCInterface called");
    return NULL;
}

void* FPDecodeUserInfo(void) {
    if (verbose) puts("STUB: FPDecodeUserInfo called");
    return NULL;
}

void* FPDictFromVendorItem(void) {
    if (verbose) puts("STUB: FPDictFromVendorItem called");
    return NULL;
}

void* FPDidUpdateAlternateContentsDocumentForDocumentAtURL(void) {
    if (verbose) puts("STUB: FPDidUpdateAlternateContentsDocumentForDocumentAtURL called");
    return NULL;
}

void* FPDocumentURLFromBookmarkableString(void) {
    if (verbose) puts("STUB: FPDocumentURLFromBookmarkableString called");
    return NULL;
}

void* FPDocumentURLFromUniversalBookmarkableString(void) {
    if (verbose) puts("STUB: FPDocumentURLFromUniversalBookmarkableString called");
    return NULL;
}

void* FPDomainUnavailableError(void) {
    if (verbose) puts("STUB: FPDomainUnavailableError called");
    return NULL;
}

void* FPEncodeUserInfo(void) {
    if (verbose) puts("STUB: FPEncodeUserInfo called");
    return NULL;
}

void* FPEvictItem(void) {
    if (verbose) puts("STUB: FPEvictItem called");
    return NULL;
}

void* FPExecutableNameForProcessIdentifier(void) {
    if (verbose) puts("STUB: FPExecutableNameForProcessIdentifier called");
    return NULL;
}

void* FPExtendBookmarkForDocumentURL(void) {
    if (verbose) puts("STUB: FPExtendBookmarkForDocumentURL called");
    return NULL;
}

void* FPFSProviderIsBlacklisted(void) {
    if (verbose) puts("STUB: FPFSProviderIsBlacklisted called");
    return NULL;
}

void* FPFSProviderIsWhitelisted(void) {
    if (verbose) puts("STUB: FPFSProviderIsWhitelisted called");
    return NULL;
}

void* FPFetchAlternateContentsURLForDocumentURL(void) {
    if (verbose) puts("STUB: FPFetchAlternateContentsURLForDocumentURL called");
    return NULL;
}

void* FPFetchDatalessFileResolverUIDAtURL(void) {
    if (verbose) puts("STUB: FPFetchDatalessFileResolverUIDAtURL called");
    return NULL;
}

void* FPFetchServiceEndpointCreatorForItemAtURL(void) {
    if (verbose) puts("STUB: FPFetchServiceEndpointCreatorForItemAtURL called");
    return NULL;
}

void* FPFileMetadataCopyFavoriteRank(void) {
    if (verbose) puts("STUB: FPFileMetadataCopyFavoriteRank called");
    return NULL;
}

void* FPFileMetadataCopyLastUsedDate(void) {
    if (verbose) puts("STUB: FPFileMetadataCopyLastUsedDate called");
    return NULL;
}

void* FPFileMetadataCopyTagData(void) {
    if (verbose) puts("STUB: FPFileMetadataCopyTagData called");
    return NULL;
}

void* FPFileMetadataSetFavoriteRank(void) {
    if (verbose) puts("STUB: FPFileMetadataSetFavoriteRank called");
    return NULL;
}

void* FPFileMetadataSetLastUsedDate(void) {
    if (verbose) puts("STUB: FPFileMetadataSetLastUsedDate called");
    return NULL;
}

void* FPFileMetadataSetTagData(void) {
    if (verbose) puts("STUB: FPFileMetadataSetTagData called");
    return NULL;
}

void* FPFileProviderServiceEndpointCreatingForItemAtURL(void) {
    if (verbose) puts("STUB: FPFileProviderServiceEndpointCreatingForItemAtURL called");
    return NULL;
}

void* FPFileProviderServiceEndpointCreatingForItemAtURLSynchronously(void) {
    if (verbose) puts("STUB: FPFileProviderServiceEndpointCreatingForItemAtURLSynchronously called");
    return NULL;
}

void* FPFileSystemFreeBytes(void) {
    if (verbose) puts("STUB: FPFileSystemFreeBytes called");
    return NULL;
}

void* FPFileSystemNotSupportedError(void) {
    if (verbose) puts("STUB: FPFileSystemNotSupportedError called");
    return NULL;
}

void* FPFileSystemTypeName(void) {
    if (verbose) puts("STUB: FPFileSystemTypeName called");
    return NULL;
}

void* FPGetItemIDFromCrossDeviceItemID(void) {
    if (verbose) puts("STUB: FPGetItemIDFromCrossDeviceItemID called");
    return NULL;
}

void* FPGetItemURLForCrossDeviceItemID(void) {
    if (verbose) puts("STUB: FPGetItemURLForCrossDeviceItemID called");
    return NULL;
}

void* FPGetTagsDataForTags(void) {
    if (verbose) puts("STUB: FPGetTagsDataForTags called");
    return NULL;
}

void* FPGetTagsFromTagsData(void) {
    if (verbose) puts("STUB: FPGetTagsFromTagsData called");
    return NULL;
}

void* FPInvalidBookmarkableStringError(void) {
    if (verbose) puts("STUB: FPInvalidBookmarkableStringError called");
    return NULL;
}

void* FPInvalidParameterError(void) {
    if (verbose) puts("STUB: FPInvalidParameterError called");
    return NULL;
}

void* FPInvalidProtocolError(void) {
    if (verbose) puts("STUB: FPInvalidProtocolError called");
    return NULL;
}

void* FPInvalidURLError(void) {
    if (verbose) puts("STUB: FPInvalidURLError called");
    return NULL;
}

void* FPIsFileProviderBookmark(void) {
    if (verbose) puts("STUB: FPIsFileProviderBookmark called");
    return NULL;
}

void* FPItemIDFromCrossDeviceItemID(void) {
    if (verbose) puts("STUB: FPItemIDFromCrossDeviceItemID called");
    return NULL;
}

void* FPItemNotFoundError(void) {
    if (verbose) puts("STUB: FPItemNotFoundError called");
    return NULL;
}

void* FPItemNotFoundErrorAtURL(void) {
    if (verbose) puts("STUB: FPItemNotFoundErrorAtURL called");
    return NULL;
}

void* FPItemPropertyNamesByURLResourceKey(void) {
    if (verbose) puts("STUB: FPItemPropertyNamesByURLResourceKey called");
    return NULL;
}

void* FPItemURLForCrossDeviceItemID(void) {
    if (verbose) puts("STUB: FPItemURLForCrossDeviceItemID called");
    return NULL;
}

void* FPLoc(void) {
    if (verbose) puts("STUB: FPLoc called");
    return NULL;
}

void* FPLocalizedFileSystemTypeName(void) {
    if (verbose) puts("STUB: FPLocalizedFileSystemTypeName called");
    return NULL;
}

void* FPLocv(void) {
    if (verbose) puts("STUB: FPLocv called");
    return NULL;
}

void* FPMarkAsFileProviderBookmark(void) {
    if (verbose) puts("STUB: FPMarkAsFileProviderBookmark called");
    return NULL;
}

void* FPNotImplementedError(void) {
    if (verbose) puts("STUB: FPNotImplementedError called");
    return NULL;
}

void* FPNotPermittedError(void) {
    if (verbose) puts("STUB: FPNotPermittedError called");
    return NULL;
}

void* FPNotPermittedWriteError(void) {
    if (verbose) puts("STUB: FPNotPermittedWriteError called");
    return NULL;
}

void* FPNotSupportedError(void) {
    if (verbose) puts("STUB: FPNotSupportedError called");
    return NULL;
}

void* FPNotifyAboutWindowTrackingFileProvider(void) {
    if (verbose) puts("STUB: FPNotifyAboutWindowTrackingFileProvider called");
    return NULL;
}

void* FPOSVersion(void) {
    if (verbose) puts("STUB: FPOSVersion called");
    return NULL;
}

void* FPParseBookmarkableString(void) {
    if (verbose) puts("STUB: FPParseBookmarkableString called");
    return NULL;
}

void* FPPartialErrorsByItemIdentifiers(void) {
    if (verbose) puts("STUB: FPPartialErrorsByItemIdentifiers called");
    return NULL;
}

void* FPPartialErrorsByURL(void) {
    if (verbose) puts("STUB: FPPartialErrorsByURL called");
    return NULL;
}

void* FPPluginOperationFailedError(void) {
    if (verbose) puts("STUB: FPPluginOperationFailedError called");
    return NULL;
}

void* FPProviderNewerVersionFoundError(void) {
    if (verbose) puts("STUB: FPProviderNewerVersionFoundError called");
    return NULL;
}

void* FPProviderNotFoundError(void) {
    if (verbose) puts("STUB: FPProviderNotFoundError called");
    return NULL;
}

void* FPProviderNotFoundErrorForURL(void) {
    if (verbose) puts("STUB: FPProviderNotFoundErrorForURL called");
    return NULL;
}

void* FPProviderNotRegistered(void) {
    if (verbose) puts("STUB: FPProviderNotRegistered called");
    return NULL;
}

void* FPProviderOlderVersionRunningError(void) {
    if (verbose) puts("STUB: FPProviderOlderVersionRunningError called");
    return NULL;
}

void* FPProxyNotFoundError(void) {
    if (verbose) puts("STUB: FPProxyNotFoundError called");
    return NULL;
}

void* FPRegisterFileProvidersForFileCoordination(void) {
    if (verbose) puts("STUB: FPRegisterFileProvidersForFileCoordination called");
    return NULL;
}

void* FPRegisterFileProvidersForUser(void) {
    if (verbose) puts("STUB: FPRegisterFileProvidersForUser called");
    return NULL;
}

void* FPRegisterFileProvidersForUserAtURLs(void) {
    if (verbose) puts("STUB: FPRegisterFileProvidersForUserAtURLs called");
    return NULL;
}

void* FPServerPackageExtensions(void) {
    if (verbose) puts("STUB: FPServerPackageExtensions called");
    return NULL;
}

void* FPSetAlternateContentsURLOnDocumentURL(void) {
    if (verbose) puts("STUB: FPSetAlternateContentsURLOnDocumentURL called");
    return NULL;
}

void* FPSetOperationClientOnXPCInterface(void) {
    if (verbose) puts("STUB: FPSetOperationClientOnXPCInterface called");
    return NULL;
}

void* FPStatFSFromPath(void) {
    if (verbose) puts("STUB: FPStatFSFromPath called");
    return NULL;
}

void* FPSubtreeChangedError(void) {
    if (verbose) puts("STUB: FPSubtreeChangedError called");
    return NULL;
}

void* FPURLIsInFileProvider(void) {
    if (verbose) puts("STUB: FPURLIsInFileProvider called");
    return NULL;
}

void* FPURLIsLocatedOnRemovableStorage(void) {
    if (verbose) puts("STUB: FPURLIsLocatedOnRemovableStorage called");
    return NULL;
}

void* FPURLMightBeInFileProvider(void) {
    if (verbose) puts("STUB: FPURLMightBeInFileProvider called");
    return NULL;
}

void* FPURLMightBeInFileProviderForEUID(void) {
    if (verbose) puts("STUB: FPURLMightBeInFileProviderForEUID called");
    return NULL;
}

void* FPURLResourceKeysByItemPropertyNames(void) {
    if (verbose) puts("STUB: FPURLResourceKeysByItemPropertyNames called");
    return NULL;
}

void* FPUbiquitousDocumentMainWindowDidChange(void) {
    if (verbose) puts("STUB: FPUbiquitousDocumentMainWindowDidChange called");
    return NULL;
}

void* FPUniversalBookmarkableStringFromDocumentURL(void) {
    if (verbose) puts("STUB: FPUniversalBookmarkableStringFromDocumentURL called");
    return NULL;
}

void* FPUpdateLastUsedDate(void) {
    if (verbose) puts("STUB: FPUpdateLastUsedDate called");
    return NULL;
}

void* FPUserCancelledError(void) {
    if (verbose) puts("STUB: FPUserCancelledError called");
    return NULL;
}

void* FPVersion(void) {
    if (verbose) puts("STUB: FPVersion called");
    return NULL;
}

void* FPXOperationServiceXPCInterface(void) {
    if (verbose) puts("STUB: FPXOperationServiceXPCInterface called");
    return NULL;
}

void* FPXVendorXPCInterface(void) {
    if (verbose) puts("STUB: FPXVendorXPCInterface called");
    return NULL;
}

void* _FPRestorePersona(void) {
    if (verbose) puts("STUB: _FPRestorePersona called");
    return NULL;
}

void* __fp_create_section(void) {
    if (verbose) puts("STUB: __fp_create_section called");
    return NULL;
}

void* __fp_leave_section(void) {
    if (verbose) puts("STUB: __fp_leave_section called");
    return NULL;
}

void* __fp_log_adopt(void) {
    if (verbose) puts("STUB: __fp_log_adopt called");
    return NULL;
}

void* __fp_log_fork(void) {
    if (verbose) puts("STUB: __fp_log_fork called");
    return NULL;
}

void* __fp_pop_log(void) {
    if (verbose) puts("STUB: __fp_pop_log called");
    return NULL;
}

void* fp_backtrace(void) {
    if (verbose) puts("STUB: fp_backtrace called");
    return NULL;
}

void* fp_backtrace_exception_snprint(void) {
    if (verbose) puts("STUB: fp_backtrace_exception_snprint called");
    return NULL;
}

void* fp_current_or_default_log(void) {
    if (verbose) puts("STUB: fp_current_or_default_log called");
    return NULL;
}

void* fp_default_log(void) {
    if (verbose) puts("STUB: fp_default_log called");
    return NULL;
}

void* fp_dispatch_async_with_logs(void) {
    if (verbose) puts("STUB: fp_dispatch_async_with_logs called");
    return NULL;
}

void* fp_dispatch_group_async_with_logs(void) {
    if (verbose) puts("STUB: fp_dispatch_group_async_with_logs called");
    return NULL;
}

void* fpfs_adopt_log(void) {
    if (verbose) puts("STUB: fpfs_adopt_log called");
    return NULL;
}

void* fpfs_create_log_for_provider(void) {
    if (verbose) puts("STUB: fpfs_create_log_for_provider called");
    return NULL;
}

void* fpfs_current_log(void) {
    if (verbose) puts("STUB: fpfs_current_log called");
    return NULL;
}

void* fpfs_current_or_default_log(void) {
    if (verbose) puts("STUB: fpfs_current_or_default_log called");
    return NULL;
}
