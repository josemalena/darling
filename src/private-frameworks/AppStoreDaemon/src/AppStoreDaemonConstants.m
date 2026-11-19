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

/* Constantes exportadas por AppStoreDaemon. Valen NULL hasta que se implementen. */

void* const ASDAppLibraryServiceNotificationActionAppsRegistered = (void*)0;
void* const ASDAppLibraryServiceNotificationActionAppsUnregistered = (void*)0;
void* const ASDAppLibraryServiceNotificationActionRefresh = (void*)0;
void* const ASDAppLibraryServiceNotificationKeyAction = (void*)0;
void* const ASDAppLibraryServiceNotificationKeyApps = (void*)0;
void* const ASDAppLibraryServiceNotificationKeyBundleIDs = (void*)0;
void* const ASDAppLibraryServiceNotificationKeyDeviceID = (void*)0;
void* const ASDAppLibraryServiceNotificationName = (void*)0;
void* const ASDAppQueryErrorDomain = (void*)0;
void* const ASDArcadeSubscriptionBagDidChangeNotification = (void*)0;
void* const ASDCKPurchaseQueueIdentifier = (void*)0;
void* const ASDErrorAskPermissionRequestIdentifier = (void*)0;
void* const ASDErrorDomain = (void*)0;
void* const ASDErrorHTTPStatusCodeKey = (void*)0;
void* const ASDInGameAnalyticsErrorDomain = (void*)0;
void* const ASDLogCategoryDaemon = (void*)0;
void* const ASDLogCategoryDaemonOversize = (void*)0;
void* const ASDLogCategoryFramework = (void*)0;
void* const ASDLogSubsystemDefault = (void*)0;
void* const ASDLookupPropertyBundleIdentifier = (void*)0;
void* const ASDLookupPropertyBuyParams = (void*)0;
void* const ASDLookupPropertyContentRating = (void*)0;
void* const ASDLookupPropertyDisplayVersion = (void*)0;
void* const ASDLookupPropertyExternalVersionIdentifier = (void*)0;
void* const ASDLookupPropertyFileSize = (void*)0;
void* const ASDLookupPropertyItemIdentifier = (void*)0;
void* const ASDLookupPropertyReleaseDate = (void*)0;
void* const ASDManagedLookupBundleDisplayName = (void*)0;
void* const ASDManagedLookupBundleID = (void*)0;
void* const ASDManagedLookupExternalVersionID = (void*)0;
void* const ASDManagedLookupFreeBuyParams = (void*)0;
void* const ASDManagedLookupIs32BitOnly = (void*)0;
void* const ASDManagedLookupIsActiveAccountAppOwner = (void*)0;
void* const ASDManagedLookupIsAppFree = (void*)0;
void* const ASDManagedLookupItemID = (void*)0;
void* const ASDManagedLookupUncompressedSize = (void*)0;
void* const ASDManagedLookupVendorName = (void*)0;
void* const ASDPurchaseBuyParameterVendorID = (void*)0;
void* const ASDPurchaseHistoryDidChangeNotification = (void*)0;
void* const ASDServerErrorDomain = (void*)0;
void* const ASDServiceAgentMachPort = (void*)0;
void* const ASDServiceBrokerAvailableNotification = (void*)0;
void* const ASDServiceBrokerConnectedNotification = (void*)0;
void* const ASDServiceBrokerErrorDomain = (void*)0;
void* const ASDServiceDaemonMachPort = (void*)0;
void* const ASDSoftwareUpdateHistoryInterval = (void*)0;
void* const ASDSoftwareUpdateRequirementBatterySaver = (void*)0;
void* const ASDSoftwareUpdateRequirementDuet = (void*)0;
void* const ASDSoftwareUpdateRequirementNetwork = (void*)0;
void* const ASDSoftwareUpdateRequirementPower = (void*)0;
void* const ASDSoftwareUpdateRequirementWiFi = (void*)0;
void* const ASDSoftwareUpdatesStoreDidChangeNotification = (void*)0;
void* const ASDStoreItemMetadataPropertyBundleIdentifier = (void*)0;
void* const ASDStoreItemMetadataPropertyItemIdentifier = (void*)0;
void* const ASDStoreKitDefaultKeyEnableAppStoreDaemon = (void*)0;
void* const ASDStoreKitEntitlementDeveloperRequestData = (void*)0;
void* const ASDStoreKitEntitlementRequestData = (void*)0;
void* const ASDStoreKitKeyAllowBoostrapCellularData = (void*)0;
void* const ASDStoreKitKeyApplicationUsername = (void*)0;
void* const ASDStoreKitKeyArgument = (void*)0;
void* const ASDStoreKitKeyBundleIdentifier = (void*)0;
void* const ASDStoreKitKeyBundleVersion = (void*)0;
void* const ASDStoreKitKeyDescription = (void*)0;
void* const ASDStoreKitKeyDiscountIdentifier = (void*)0;
void* const ASDStoreKitKeyDiscountKeyIdentifier = (void*)0;
void* const ASDStoreKitKeyDiscountNonceString = (void*)0;
void* const ASDStoreKitKeyDiscountSignature = (void*)0;
void* const ASDStoreKitKeyDiscountTimestamp = (void*)0;
void* const ASDStoreKitKeyDiscounts = (void*)0;
void* const ASDStoreKitKeyDownload = (void*)0;
void* const ASDStoreKitKeyDownloadStatus = (void*)0;
void* const ASDStoreKitKeyError = (void*)0;
void* const ASDStoreKitKeyExternalVersion = (void*)0;
void* const ASDStoreKitKeyHideDialogs = (void*)0;
void* const ASDStoreKitKeyHosted = (void*)0;
void* const ASDStoreKitKeyHostedAssets = (void*)0;
void* const ASDStoreKitKeyHostedContentLength = (void*)0;
void* const ASDStoreKitKeyHostedIdentifier = (void*)0;
void* const ASDStoreKitKeyHostedInstallPath = (void*)0;
void* const ASDStoreKitKeyHostedVersion = (void*)0;
void* const ASDStoreKitKeyIdentifier = (void*)0;
void* const ASDStoreKitKeyIgnoreRestrictions = (void*)0;
void* const ASDStoreKitKeyInvalidIdentifiers = (void*)0;
void* const ASDStoreKitKeyLocaleIdentifier = (void*)0;
void* const ASDStoreKitKeyModeType = (void*)0;
void* const ASDStoreKitKeyOfferName = (void*)0;
void* const ASDStoreKitKeyOriginalPurchaseDate = (void*)0;
void* const ASDStoreKitKeyOriginalTransactionIdentifier = (void*)0;
void* const ASDStoreKitKeyPeriodCount = (void*)0;
void* const ASDStoreKitKeyPrice = (void*)0;
void* const ASDStoreKitKeyProducts = (void*)0;
void* const ASDStoreKitKeyPurchaseDate = (void*)0;
void* const ASDStoreKitKeyQuantity = (void*)0;
void* const ASDStoreKitKeyQueueIdentifier = (void*)0;
void* const ASDStoreKitKeyReceipt = (void*)0;
void* const ASDStoreKitKeyReceiptDirectoryPath = (void*)0;
void* const ASDStoreKitKeyRequestData = (void*)0;
void* const ASDStoreKitKeyRequireAuthentication = (void*)0;
void* const ASDStoreKitKeyServerEnvironment = (void*)0;
void* const ASDStoreKitKeyState = (void*)0;
void* const ASDStoreKitKeySubGroupId = (void*)0;
void* const ASDStoreKitKeySubPeriod = (void*)0;
void* const ASDStoreKitKeyTitle = (void*)0;
void* const ASDStoreKitKeyTransactionIdentifier = (void*)0;
void* const ASDStoreKitKeyTransactions = (void*)0;
void* const ASDStoreKitKeyType = (void*)0;
void* const ASDStoreKitKeyUniqueIdentifier = (void*)0;
void* const ASDStoreKitKeyVendorIdentifier = (void*)0;
void* const ASDStoreKitNewStorefront = (void*)0;
void* const ASDStoreKitNewStorefrontCountryCode = (void*)0;
void* const ASDStoreKitOldStorefront = (void*)0;
void* const ASDStoreKitOldStorefrontCountryCode = (void*)0;
void* const ASDStoreKitServiceName = (void*)0;
void* const ASDSubscriptionEntitlementsAppStoreDidChangeNotification = (void*)0;
void* const ASDSubscriptionEntitlementsDidChangeNotification = (void*)0;
void* const ASDSubscriptionEntitlementsNewsDidChangeNotification = (void*)0;
void* const ASDTestFlightFeedbackErrorDomain = (void*)0;
void* const ASDUpdateItemMetricsAvailableDate = (void*)0;
void* const ASDUpdateItemMetricsDiscoveryDate = (void*)0;
void* const ASDUpdateItemMetricsDownloadCompeleteDate = (void*)0;
void* const ASDUpdateItemMetricsDownloadStartDate = (void*)0;
void* const ASDUpdateItemMetricsInstallComplete = (void*)0;
void* const ASDUpdateItemMetricsInstallStart = (void*)0;
void* const ASDUpdateItemMetricsPurchaseCompleteDate = (void*)0;
void* const ASDUpdateItemMetricsPurchaseStartDate = (void*)0;
void* const ASDUpdateServiceDidChangeNotification = (void*)0;
void* const kASDPurchaseHistoryQuerySortOptionDate = (void*)0;
