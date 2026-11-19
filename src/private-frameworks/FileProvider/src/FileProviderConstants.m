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

/* Constantes exportadas por FileProvider. Valen NULL hasta que se implementen. */

void* const FPAccessRead = (void*)0;
void* const FPAccessReadMetadata = (void*)0;
void* const FPAccessWrite = (void*)0;
void* const FPActionArchive = (void*)0;
void* const FPActionCopy = (void*)0;
void* const FPActionDelete = (void*)0;
void* const FPActionDownload = (void*)0;
void* const FPActionDownloadRecursively = (void*)0;
void* const FPActionDuplicate = (void*)0;
void* const FPActionEvict = (void*)0;
void* const FPActionFavorite = (void*)0;
void* const FPActionFetchPublishingURL = (void*)0;
void* const FPActionImportHere = (void*)0;
void* const FPActionModifyFlags = (void*)0;
void* const FPActionPin = (void*)0;
void* const FPActionRename = (void*)0;
void* const FPActionReparent = (void*)0;
void* const FPActionTag = (void*)0;
void* const FPActionTrash = (void*)0;
void* const FPActionUnarchive = (void*)0;
void* const FPActionUnpin = (void*)0;
void* const FPActionUntrash = (void*)0;
void* const FPAppRegistryDidRemoveAppsNotification = (void*)0;
void* const FPAppRegistryDidUpdateAppsNotification = (void*)0;
void* const FPAppRegistryListOfAppsKey = (void*)0;
void* const FPAppRegistryListOfBundleIDsKey = (void*)0;
void* const FPArchiveServiceErrorDomain = (void*)0;
void* const FPErrorVariantArchive = (void*)0;
void* const FPErrorVariantCopy = (void*)0;
void* const FPErrorVariantMove = (void*)0;
void* const FPErrorVariantOpen = (void*)0;
void* const FPErrorVariantRemove = (void*)0;
void* const FPErrorVariantRename = (void*)0;
void* const FPErrorVariantUnarchive = (void*)0;
void* const FPFavoriteRankXattrName = (void*)0;
void* const FPItemDecorationTypeBadge = (void*)0;
void* const FPItemDecorationTypeFolderBadge = (void*)0;
void* const FPItemDecorationTypeFolderStatus = (void*)0;
void* const FPItemDecorationTypeSharing = (void*)0;
void* const FPItemFlattenedPackageExtension = (void*)0;
void* const FPItemFlattenedPackageType = (void*)0;
void* const FPLastUsedDateXattrName = (void*)0;
void* const FPOriginalDocumentURL = (void*)0;
void* const FPPreflightActionDelete = (void*)0;
void* const FPPreflightActionExport = (void*)0;
void* const FPPreflightActionImportHere = (void*)0;
void* const FPPreflightActionMove = (void*)0;
void* const FPPreflightActionTrash = (void*)0;
void* const FPPurposeIdentifierEntitlement = (void*)0;
void* const FPQueryCollectionDefaultMountPointIdentifier = (void*)0;
void* const FPSpotlightIndexDidChangeNotification = (void*)0;
void* const FPStitchingSessionFieldsKey = (void*)0;
void* const FPStitchingSessionItemKey = (void*)0;
void* const FPTagDataXattrName = (void*)0;
void* const FPThumbnailFormatBRUndecorated = (void*)0;
void* const FPThumbnailFormatLICachedBitmap = (void*)0;
void* const FPUserRelativePathsEntitlement = (void*)0;
void* const NSFileProviderAllDirectoriesContainerItemIdentifier = (void*)0;
void* const NSFileProviderAlternativeContentsDictionaryData = (void*)0;
void* const NSFileProviderDeleteItemOptionsIgnoreVersion = (void*)0;
void* const NSFileProviderDeleteItemOptionsPrivateMask = (void*)0;
void* const NSFileProviderDomainData = (void*)0;
void* const NSFileProviderDomainDefaultIdentifier = (void*)0;
void* const NSFileProviderDomainDidChange = (void*)0;
void* const NSFileProviderDomainIdentifierKey = (void*)0;
void* const NSFileProviderErrorCollidingItemKey = (void*)0;
void* const NSFileProviderErrorDomain = (void*)0;
void* const NSFileProviderErrorItemKey = (void*)0;
void* const NSFileProviderErrorItemNotUploaded = (void*)0;
void* const NSFileProviderErrorNonExistentItemIdentifierKey = (void*)0;
void* const NSFileProviderErrorOperationItemKey = (void*)0;
void* const NSFileProviderErrorUnsafeDisconnect = (void*)0;
void* const NSFileProviderFavoriteRankUnranked = (void*)0;
void* const NSFileProviderInitialPageSortedByDate = (void*)0;
void* const NSFileProviderInitialPageSortedByName = (void*)0;
void* const NSFileProviderInternalErrorDomain = (void*)0;
void* const NSFileProviderItemCapabilitiesAllowsCopyingPublishingURL = (void*)0;
void* const NSFileProviderItemCapabilitiesAllowsEvicting = (void*)0;
void* const NSFileProviderItemCapabilitiesAllowsPinning = (void*)0;
void* const NSFileProviderItemCapabilitiesAllowsRecursiveDownloading = (void*)0;
void* const NSFileProviderItemCapabilitiesAllowsTagging = (void*)0;
void* const NSFileProviderItemCapabilitiesAllowsUnpinning = (void*)0;
void* const NSFileProviderPartialErrorsByItemIdentifierKey = (void*)0;
void* const NSFileProviderPartialErrorsByURLKey = (void*)0;
void* const NSFileProviderRootContainerItemIdentifier = (void*)0;
void* const NSFileProviderSearchFilterContent = (void*)0;
void* const NSFileProviderSearchFilterContentTypeIdentifier = (void*)0;
void* const NSFileProviderSearchFilterFilename = (void*)0;
void* const NSFileProviderSearchFilterScopedToDirectory = (void*)0;
void* const NSFileProviderTemporaryLocalFolderItemIdentifier = (void*)0;
void* const NSFileProviderTrashContainerItemIdentifier = (void*)0;
void* const NSFileProviderUsesFPFS = (void*)0;
void* const NSFileProviderWorkingSetContainerItemIdentifier = (void*)0;
void* const kACLReadEntitlement = (void*)0;
void* const kACLWriteEntitlement = (void*)0;
void* const kAlternateContentsEntitlement = (void*)0;
void* const kCloudDocsAccountManagementEntitlement = (void*)0;
void* const kDebugEntitlement = (void*)0;
void* const kEnumerateEntitlement = (void*)0;
void* const kFPPath_Library_Slash_CloudStorage_Slash = (void*)0;
void* const kFetchURLEntitlement = (void*)0;
void* const kTestingHarnessEntitlement = (void*)0;
void* const kiWorkCollaborationMessagingEntitlement = (void*)0;
