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

/* Constantes exportadas por DocumentManager. Valen NULL hasta que se implementen. */

void* const DOCDefaultSaveLocationDidChangeNotification = (void*)0;
void* const DOCDocumentSourceIdentifierActivities = (void*)0;
void* const DOCDocumentSourceIdentifierDefaultLocation = (void*)0;
void* const DOCDocumentSourceIdentifierDefaultSaveLocation = (void*)0;
void* const DOCDocumentSourceIdentifierEmptyLocation = (void*)0;
void* const DOCDocumentSourceIdentifierFavoriteFolders = (void*)0;
void* const DOCDocumentSourceIdentifierLocalAutomatic = (void*)0;
void* const DOCDocumentSourceIdentifierPlaceholderLocation = (void*)0;
void* const DOCDocumentSourceIdentifierRecentsControllerLocation = (void*)0;
void* const DOCDocumentSourceIdentifierSearch = (void*)0;
void* const DOCDocumentSourceIdentifierSharedItems = (void*)0;
void* const DOCDocumentSourceIdentifierTaggedItems = (void*)0;
void* const DOCDocumentSourceIdentifierTrashedItems = (void*)0;
void* const DOCErrorDomain = (void*)0;
void* const DOCMinimumScreenPortraitWidth = (void*)0;
void* const DOCTestUserDefaultsKeyBrowseTabSelected = (void*)0;
void* const DOCTestUserDefaultsKeySelectedDisplayMode = (void*)0;
void* const DOCUserDefaultsCachedDisplayNamesBySourceIdentifier = (void*)0;
void* const DOCUserDefaultsKeyActivityDelay = (void*)0;
void* const DOCUserDefaultsKeyCopyLinkUIEnabled = (void*)0;
void* const DOCUserDefaultsKeyForceRemovableFPSupport = (void*)0;
void* const DOCUserDefaultsKeyIsListMode = (void*)0;
void* const DOCUserDefaultsKeyMetadataLevelOfDetail = (void*)0;
void* const DOCUserDefaultsKeyMostRecentEffectiveRootLocation = (void*)0;
void* const DOCUserDefaultsKeyMostRecentlyVisitedLocation = (void*)0;
void* const DOCUserDefaultsKeyReportAllFileProviderErrors = (void*)0;
void* const DOCUserDefaultsKeySortingMode = (void*)0;
void* const DOCUserDefaultsLastNumberOfRecentsDocuments = (void*)0;
void* const DOCUserDefaultsMostRecentSceneState = (void*)0;
void* const DOCUserDefaultsSceneState = (void*)0;
void* const DOCUserDefaultsSortingModeReversedKey = (void*)0;
void* const DOCUserDefaultsSortingModeSortTypeKey = (void*)0;
void* const DOCUserPickedNewDefaultSaveLocationNotification = (void*)0;
void* const DocumentManagerVersionNumber = (void*)0;
void* const DocumentManagerVersionString = (void*)0;
void* const UIDocumentBrowserActionAvailabilityPreviewPanel = (void*)0;
void* const UIDocumentBrowserActionAvailabilityPreviewPanelActivitySheet = (void*)0;
void* const UIDocumentBrowserActionAvailabilityPreviewQuickActions = (void*)0;
void* const UIDocumentBrowserActionAvailabilityToolbar = (void*)0;
void* const UIDocumentBrowserActionIdentifierArchive = (void*)0;
void* const UIDocumentBrowserActionIdentifierCopy = (void*)0;
void* const UIDocumentBrowserActionIdentifierCopySharedLink = (void*)0;
void* const UIDocumentBrowserActionIdentifierCreatePDF = (void*)0;
void* const UIDocumentBrowserActionIdentifierDelete = (void*)0;
void* const UIDocumentBrowserActionIdentifierDownload = (void*)0;
void* const UIDocumentBrowserActionIdentifierDuplicate = (void*)0;
void* const UIDocumentBrowserActionIdentifierEvict = (void*)0;
void* const UIDocumentBrowserActionIdentifierFavorite = (void*)0;
void* const UIDocumentBrowserActionIdentifierInfo = (void*)0;
void* const UIDocumentBrowserActionIdentifierMarkup = (void*)0;
void* const UIDocumentBrowserActionIdentifierMixedDelete = (void*)0;
void* const UIDocumentBrowserActionIdentifierMove = (void*)0;
void* const UIDocumentBrowserActionIdentifierMultipleSelection = (void*)0;
void* const UIDocumentBrowserActionIdentifierQuickLook = (void*)0;
void* const UIDocumentBrowserActionIdentifierRename = (void*)0;
void* const UIDocumentBrowserActionIdentifierReveal = (void*)0;
void* const UIDocumentBrowserActionIdentifierRotateClockwise = (void*)0;
void* const UIDocumentBrowserActionIdentifierRotateCounterclockwise = (void*)0;
void* const UIDocumentBrowserActionIdentifierShare = (void*)0;
void* const UIDocumentBrowserActionIdentifierTags = (void*)0;
void* const UIDocumentBrowserActionIdentifierTrash = (void*)0;
void* const UIDocumentBrowserActionIdentifierTrim = (void*)0;
void* const UIDocumentBrowserActionIdentifierUnarchive = (void*)0;
void* const UIDocumentBrowserActionIdentifierUnfavorite = (void*)0;
void* const UIDocumentBrowserActionIdentifierUntrash = (void*)0;
void* const UIDocumentBrowserDownloadsFolderPlaceholderPath = (void*)0;
void* const UIDocumentBrowserErrorDomain = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierConnectToServer = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierCopy = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierCreateDocument = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierCreateFolder = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierDelete = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierDeleteNow = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierDeselectAll = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierDuplicate = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierEject = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierEscape = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierFavorite = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierGetInfo = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierGoToEnclosingFolder = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierMoveHere = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierOpen = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierPaste = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierPreview = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierRename = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierRevealDesktop = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierRevealDocuments = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierRevealDownloads = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierRevealICloudDrive = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierRevealItem = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierSearch = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierSelectAll = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierShowBrowse = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierShowRecents = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierShowViewOptions = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierSortByDate = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierSortByKind = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierSortByName = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierSortBySize = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierSortByTags = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierViewAsColumn = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierViewAsIcons = (void*)0;
void* const UIDocumentBrowserKeyCommandIdentifierViewAsList = (void*)0;
void* const UIDocumentBrowserKeyCommandWasPerformedNotification = (void*)0;
void* const _DOCKeyCommandRegistryUserInfoKeyCommandIdentifierKey = (void*)0;
void* const _DOCKeyCommandRegistryUserInfoModifierFlagsKey = (void*)0;
void* const _DOCKeyInputSpace = (void*)0;
void* const _UIActivityTypeCloudSharing = (void*)0;
