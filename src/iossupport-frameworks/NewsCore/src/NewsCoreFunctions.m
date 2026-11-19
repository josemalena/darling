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

/* Funciones de NewsCore: devuelven NULL mientras no se implementen. */

void* AppBundleID(void) {
    if (verbose) puts("STUB: AppBundleID called");
    return NULL;
}

void* ArticleContentTypeFromString(void) {
    if (verbose) puts("STUB: ArticleContentTypeFromString called");
    return NULL;
}

void* ArticleStoryTypeFromString(void) {
    if (verbose) puts("STUB: ArticleStoryTypeFromString called");
    return NULL;
}

void* CKAllowedSystemFieldNames(void) {
    if (verbose) puts("STUB: CKAllowedSystemFieldNames called");
    return NULL;
}

void* CKNSPredicateOperatorTypeForFCCKPQueryFilterType(void) {
    if (verbose) puts("STUB: CKNSPredicateOperatorTypeForFCCKPQueryFilterType called");
    return NULL;
}

void* CKServerFieldNameForUserFieldName(void) {
    if (verbose) puts("STUB: CKServerFieldNameForUserFieldName called");
    return NULL;
}

void* CKValidateRecordArrayValue(void) {
    if (verbose) puts("STUB: CKValidateRecordArrayValue called");
    return NULL;
}

void* CKVerifyFilters(void) {
    if (verbose) puts("STUB: CKVerifyFilters called");
    return NULL;
}

void* FCAVWorkOperationQueue(void) {
    if (verbose) puts("STUB: FCAVWorkOperationQueue called");
    return NULL;
}

void* FCAVWorkQueue(void) {
    if (verbose) puts("STUB: FCAVWorkQueue called");
    return NULL;
}

void* FCAccountQueueIsDestructiveActionType(void) {
    if (verbose) puts("STUB: FCAccountQueueIsDestructiveActionType called");
    return NULL;
}

void* FCAggregateFetchResultWithFetchResults(void) {
    if (verbose) puts("STUB: FCAggregateFetchResultWithFetchResults called");
    return NULL;
}

void* FCAnalyticsEnvelopeContentTypeConfigsByContentType(void) {
    if (verbose) puts("STUB: FCAnalyticsEnvelopeContentTypeConfigsByContentType called");
    return NULL;
}

void* FCAppConfigurationArrayValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationArrayValue called");
    return NULL;
}

void* FCAppConfigurationArrayValueWithDefaultValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationArrayValueWithDefaultValue called");
    return NULL;
}

void* FCAppConfigurationBoolValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationBoolValue called");
    return NULL;
}

void* FCAppConfigurationDictionaryValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationDictionaryValue called");
    return NULL;
}

void* FCAppConfigurationDoubleValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationDoubleValue called");
    return NULL;
}

void* FCAppConfigurationIntegerValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationIntegerValue called");
    return NULL;
}

void* FCAppConfigurationIntegerValueWithDefaultValueIfMissing(void) {
    if (verbose) puts("STUB: FCAppConfigurationIntegerValueWithDefaultValueIfMissing called");
    return NULL;
}

void* FCAppConfigurationStringValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationStringValue called");
    return NULL;
}

void* FCAppConfigurationURLValue(void) {
    if (verbose) puts("STUB: FCAppConfigurationURLValue called");
    return NULL;
}

void* FCAppleAccountDetermineContentStoreFrontID(void) {
    if (verbose) puts("STUB: FCAppleAccountDetermineContentStoreFrontID called");
    return NULL;
}

void* FCAppleInternalLibraryDirectoryPath(void) {
    if (verbose) puts("STUB: FCAppleInternalLibraryDirectoryPath called");
    return NULL;
}

void* FCApplyFeedTransformations(void) {
    if (verbose) puts("STUB: FCApplyFeedTransformations called");
    return NULL;
}

void* FCApplyFeedTransformationsAndLog(void) {
    if (verbose) puts("STUB: FCApplyFeedTransformationsAndLog called");
    return NULL;
}

void* FCArticleCloudKitIDFromUUID(void) {
    if (verbose) puts("STUB: FCArticleCloudKitIDFromUUID called");
    return NULL;
}

void* FCArticleContentTypeFromPBContentType(void) {
    if (verbose) puts("STUB: FCArticleContentTypeFromPBContentType called");
    return NULL;
}

void* FCArticleContentTypeFromString(void) {
    if (verbose) puts("STUB: FCArticleContentTypeFromString called");
    return NULL;
}

void* FCArticleListRecordIDFromUUID(void) {
    if (verbose) puts("STUB: FCArticleListRecordIDFromUUID called");
    return NULL;
}

void* FCArticleListTypeFromPBArticleListType(void) {
    if (verbose) puts("STUB: FCArticleListTypeFromPBArticleListType called");
    return NULL;
}

void* FCArticleRecordSourceAlwaysLocalizedKeysFromDesiredFieldOptions(void) {
    if (verbose) puts("STUB: FCArticleRecordSourceAlwaysLocalizedKeysFromDesiredFieldOptions called");
    return NULL;
}

void* FCArticleRecordSourceDesiredKeysFromDesiredFieldOptions(void) {
    if (verbose) puts("STUB: FCArticleRecordSourceDesiredKeysFromDesiredFieldOptions called");
    return NULL;
}

void* FCArticleRecordSourceLocalizableKeysFromDesiredFieldOptions(void) {
    if (verbose) puts("STUB: FCArticleRecordSourceLocalizableKeysFromDesiredFieldOptions called");
    return NULL;
}

void* FCArticleRoleFromPBRole(void) {
    if (verbose) puts("STUB: FCArticleRoleFromPBRole called");
    return NULL;
}

void* FCArticleStoryTypeForStoryTypeString(void) {
    if (verbose) puts("STUB: FCArticleStoryTypeForStoryTypeString called");
    return NULL;
}

void* FCArticleStoryTypeFromPBStoryType(void) {
    if (verbose) puts("STUB: FCArticleStoryTypeFromPBStoryType called");
    return NULL;
}

void* FCArticleUUIDFromCloudKitID(void) {
    if (verbose) puts("STUB: FCArticleUUIDFromCloudKitID called");
    return NULL;
}

void* FCAssetHandleForArticleAndMinimumSize(void) {
    if (verbose) puts("STUB: FCAssetHandleForArticleAndMinimumSize called");
    return NULL;
}

void* FCAssetHandleForIssue(void) {
    if (verbose) puts("STUB: FCAssetHandleForIssue called");
    return NULL;
}

void* FCAssignFeedContext(void) {
    if (verbose) puts("STUB: FCAssignFeedContext called");
    return NULL;
}

void* FCAssignHeadlineMetadata(void) {
    if (verbose) puts("STUB: FCAssignHeadlineMetadata called");
    return NULL;
}

void* FCAssignPersonalizationScoresFromProfiles(void) {
    if (verbose) puts("STUB: FCAssignPersonalizationScoresFromProfiles called");
    return NULL;
}

void* FCAssignPersonalizationScoresToHeadlines(void) {
    if (verbose) puts("STUB: FCAssignPersonalizationScoresToHeadlines called");
    return NULL;
}

void* FCAssignSingleHeadlineMetadata(void) {
    if (verbose) puts("STUB: FCAssignSingleHeadlineMetadata called");
    return NULL;
}

void* FCAssignTopStoryType(void) {
    if (verbose) puts("STUB: FCAssignTopStoryType called");
    return NULL;
}

void* FCBOOLFromTernary(void) {
    if (verbose) puts("STUB: FCBOOLFromTernary called");
    return NULL;
}

void* FCBlockConjunction(void) {
    if (verbose) puts("STUB: FCBlockConjunction called");
    return NULL;
}

void* FCBlockWithQualityOfService(void) {
    if (verbose) puts("STUB: FCBlockWithQualityOfService called");
    return NULL;
}

void* FCBucketForFeldsparID(void) {
    if (verbose) puts("STUB: FCBucketForFeldsparID called");
    return NULL;
}

void* FCBundle(void) {
    if (verbose) puts("STUB: FCBundle called");
    return NULL;
}

void* FCBundleSubscriptionValidationStateForValidationState(void) {
    if (verbose) puts("STUB: FCBundleSubscriptionValidationStateForValidationState called");
    return NULL;
}

void* FCCFArrayDescription(void) {
    if (verbose) puts("STUB: FCCFArrayDescription called");
    return NULL;
}

void* FCCFArrayShortDescription(void) {
    if (verbose) puts("STUB: FCCFArrayShortDescription called");
    return NULL;
}

void* FCCFDictionaryDescription(void) {
    if (verbose) puts("STUB: FCCFDictionaryDescription called");
    return NULL;
}

void* FCCFTypeCast(void) {
    if (verbose) puts("STUB: FCCFTypeCast called");
    return NULL;
}

void* FCCGColorDescription(void) {
    if (verbose) puts("STUB: FCCGColorDescription called");
    return NULL;
}

void* FCCGRectAlmostEqual(void) {
    if (verbose) puts("STUB: FCCGRectAlmostEqual called");
    return NULL;
}

void* FCCGRectFromBuffer(void) {
    if (verbose) puts("STUB: FCCGRectFromBuffer called");
    return NULL;
}

void* FCCGSizeFromMetadataBuffer(void) {
    if (verbose) puts("STUB: FCCGSizeFromMetadataBuffer called");
    return NULL;
}

void* FCCKDatabaseRecordIDsToDeleteAfterMigration(void) {
    if (verbose) puts("STUB: FCCKDatabaseRecordIDsToDeleteAfterMigration called");
    return NULL;
}

void* FCCKDatabaseStartUpResultFromError(void) {
    if (verbose) puts("STUB: FCCKDatabaseStartUpResultFromError called");
    return NULL;
}

void* FCCKDatabaseZoneIDsToDeleteAfterMigration(void) {
    if (verbose) puts("STUB: FCCKDatabaseZoneIDsToDeleteAfterMigration called");
    return NULL;
}

void* FCCKDatabaseZoneIDsToMigrate(void) {
    if (verbose) puts("STUB: FCCKDatabaseZoneIDsToMigrate called");
    return NULL;
}

void* FCCKExperimentizedRecordKey(void) {
    if (verbose) puts("STUB: FCCKExperimentizedRecordKey called");
    return NULL;
}

void* FCCKLocalizedExperimentizedRecordKey(void) {
    if (verbose) puts("STUB: FCCKLocalizedExperimentizedRecordKey called");
    return NULL;
}

void* FCCKLocalizedLanguageSpecificRecordKey(void) {
    if (verbose) puts("STUB: FCCKLocalizedLanguageSpecificRecordKey called");
    return NULL;
}

void* FCCKLocalizedRecordKey(void) {
    if (verbose) puts("STUB: FCCKLocalizedRecordKey called");
    return NULL;
}

void* FCCKPClientOptions(void) {
    if (verbose) puts("STUB: FCCKPClientOptions called");
    return NULL;
}

void* FCCKPConfigurationFieldReadFrom(void) {
    if (verbose) puts("STUB: FCCKPConfigurationFieldReadFrom called");
    return NULL;
}

void* FCCKPConfigurationFieldValueReadFrom(void) {
    if (verbose) puts("STUB: FCCKPConfigurationFieldValueReadFrom called");
    return NULL;
}

void* FCCKPConfigurationReadFrom(void) {
    if (verbose) puts("STUB: FCCKPConfigurationReadFrom called");
    return NULL;
}

void* FCCKPDateReadFrom(void) {
    if (verbose) puts("STUB: FCCKPDateReadFrom called");
    return NULL;
}

void* FCCKPDateStatisticsReadFrom(void) {
    if (verbose) puts("STUB: FCCKPDateStatisticsReadFrom called");
    return NULL;
}

void* FCCKPIdentifierReadFrom(void) {
    if (verbose) puts("STUB: FCCKPIdentifierReadFrom called");
    return NULL;
}

void* FCCKPLocaleReadFrom(void) {
    if (verbose) puts("STUB: FCCKPLocaleReadFrom called");
    return NULL;
}

void* FCCKPOperationReadFrom(void) {
    if (verbose) puts("STUB: FCCKPOperationReadFrom called");
    return NULL;
}

void* FCCKPOplockFailureReadFrom(void) {
    if (verbose) puts("STUB: FCCKPOplockFailureReadFrom called");
    return NULL;
}

void* FCCKPQueryFilterReadFrom(void) {
    if (verbose) puts("STUB: FCCKPQueryFilterReadFrom called");
    return NULL;
}

void* FCCKPQueryFilterTypeForNSPredicateOperatorType(void) {
    if (verbose) puts("STUB: FCCKPQueryFilterTypeForNSPredicateOperatorType called");
    return NULL;
}

void* FCCKPQueryReadFrom(void) {
    if (verbose) puts("STUB: FCCKPQueryReadFrom called");
    return NULL;
}

void* FCCKPQueryRetrieveRequestReadFrom(void) {
    if (verbose) puts("STUB: FCCKPQueryRetrieveRequestReadFrom called");
    return NULL;
}

void* FCCKPQueryRetrieveResponseQueryResultReadFrom(void) {
    if (verbose) puts("STUB: FCCKPQueryRetrieveResponseQueryResultReadFrom called");
    return NULL;
}

void* FCCKPQueryRetrieveResponseReadFrom(void) {
    if (verbose) puts("STUB: FCCKPQueryRetrieveResponseReadFrom called");
    return NULL;
}

void* FCCKPQuerySortReadFrom(void) {
    if (verbose) puts("STUB: FCCKPQuerySortReadFrom called");
    return NULL;
}

void* FCCKPRecordFieldIdentifierForUserFieldName(void) {
    if (verbose) puts("STUB: FCCKPRecordFieldIdentifierForUserFieldName called");
    return NULL;
}

void* FCCKPRecordFieldIdentifierReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordFieldIdentifierReadFrom called");
    return NULL;
}

void* FCCKPRecordFieldReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordFieldReadFrom called");
    return NULL;
}

void* FCCKPRecordFieldValueReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordFieldValueReadFrom called");
    return NULL;
}

void* FCCKPRecordIdentifierReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordIdentifierReadFrom called");
    return NULL;
}

void* FCCKPRecordReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordReadFrom called");
    return NULL;
}

void* FCCKPRecordReferenceReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordReferenceReadFrom called");
    return NULL;
}

void* FCCKPRecordRetrieveRequestReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordRetrieveRequestReadFrom called");
    return NULL;
}

void* FCCKPRecordRetrieveResponseReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordRetrieveResponseReadFrom called");
    return NULL;
}

void* FCCKPRecordTypeReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordTypeReadFrom called");
    return NULL;
}

void* FCCKPRecordZoneIdentifierReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRecordZoneIdentifierReadFrom called");
    return NULL;
}

void* FCCKPRecordsOptions(void) {
    if (verbose) puts("STUB: FCCKPRecordsOptions called");
    return NULL;
}

void* FCCKPRequestOperationHeaderReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRequestOperationHeaderReadFrom called");
    return NULL;
}

void* FCCKPRequestOperationReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRequestOperationReadFrom called");
    return NULL;
}

void* FCCKPRequestedFieldsReadFrom(void) {
    if (verbose) puts("STUB: FCCKPRequestedFieldsReadFrom called");
    return NULL;
}

void* FCCKPResponseOperationReadFrom(void) {
    if (verbose) puts("STUB: FCCKPResponseOperationReadFrom called");
    return NULL;
}

void* FCCKPResponseOperationResultErrorClientReadFrom(void) {
    if (verbose) puts("STUB: FCCKPResponseOperationResultErrorClientReadFrom called");
    return NULL;
}

void* FCCKPResponseOperationResultErrorExtensionReadFrom(void) {
    if (verbose) puts("STUB: FCCKPResponseOperationResultErrorExtensionReadFrom called");
    return NULL;
}

void* FCCKPResponseOperationResultErrorReadFrom(void) {
    if (verbose) puts("STUB: FCCKPResponseOperationResultErrorReadFrom called");
    return NULL;
}

void* FCCKPResponseOperationResultErrorServerReadFrom(void) {
    if (verbose) puts("STUB: FCCKPResponseOperationResultErrorServerReadFrom called");
    return NULL;
}

void* FCCKPResponseOperationResultReadFrom(void) {
    if (verbose) puts("STUB: FCCKPResponseOperationResultReadFrom called");
    return NULL;
}

void* FCCKPUniqueFieldFailureReadFrom(void) {
    if (verbose) puts("STUB: FCCKPUniqueFieldFailureReadFrom called");
    return NULL;
}

void* FCCKRecordFromArticleJSONDictionary(void) {
    if (verbose) puts("STUB: FCCKRecordFromArticleJSONDictionary called");
    return NULL;
}

void* FCCKRecordFromArticleListJSONDictionary(void) {
    if (verbose) puts("STUB: FCCKRecordFromArticleListJSONDictionary called");
    return NULL;
}

void* FCCKRecordFromJSONDictionary(void) {
    if (verbose) puts("STUB: FCCKRecordFromJSONDictionary called");
    return NULL;
}

void* FCCKRecordFromTagJSONDictionary(void) {
    if (verbose) puts("STUB: FCCKRecordFromTagJSONDictionary called");
    return NULL;
}

void* FCCKSubscriptionOriginFromFCSubscriptionOrigin(void) {
    if (verbose) puts("STUB: FCCKSubscriptionOriginFromFCSubscriptionOrigin called");
    return NULL;
}

void* FCChannelsWithHeldRecords(void) {
    if (verbose) puts("STUB: FCChannelsWithHeldRecords called");
    return NULL;
}

void* FCCheckedDynamicCast(void) {
    if (verbose) puts("STUB: FCCheckedDynamicCast called");
    return NULL;
}

void* FCCheckedProtocolCast(void) {
    if (verbose) puts("STUB: FCCheckedProtocolCast called");
    return NULL;
}

void* FCCheckedStaticCast(void) {
    if (verbose) puts("STUB: FCCheckedStaticCast called");
    return NULL;
}

void* FCCheckedStaticProtocolCast(void) {
    if (verbose) puts("STUB: FCCheckedStaticProtocolCast called");
    return NULL;
}

void* FCClamp(void) {
    if (verbose) puts("STUB: FCClamp called");
    return NULL;
}

void* FCClampUInt64s(void) {
    if (verbose) puts("STUB: FCClampUInt64s called");
    return NULL;
}

void* FCClassAndProtocolCast(void) {
    if (verbose) puts("STUB: FCClassAndProtocolCast called");
    return NULL;
}

void* FCCloudKitIDFromUUID(void) {
    if (verbose) puts("STUB: FCCloudKitIDFromUUID called");
    return NULL;
}

void* FCClusterHeadlineSortingLogDataAsObjectLiterals(void) {
    if (verbose) puts("STUB: FCClusterHeadlineSortingLogDataAsObjectLiterals called");
    return NULL;
}

void* FCCommandStatusDescription(void) {
    if (verbose) puts("STUB: FCCommandStatusDescription called");
    return NULL;
}

void* FCCompareRelativePriority(void) {
    if (verbose) puts("STUB: FCCompareRelativePriority called");
    return NULL;
}

void* FCContainerizedUserAccountCachesDirectoryPath(void) {
    if (verbose) puts("STUB: FCContainerizedUserAccountCachesDirectoryPath called");
    return NULL;
}

void* FCContainerizedUserAccountDocumentDirectoryPath(void) {
    if (verbose) puts("STUB: FCContainerizedUserAccountDocumentDirectoryPath called");
    return NULL;
}

void* FCContainerizedUserAccountHomeDirectoryPath(void) {
    if (verbose) puts("STUB: FCContainerizedUserAccountHomeDirectoryPath called");
    return NULL;
}

void* FCCoreConfigurationPromise(void) {
    if (verbose) puts("STUB: FCCoreConfigurationPromise called");
    return NULL;
}

void* FCCoverArtImageClassFromJSON(void) {
    if (verbose) puts("STUB: FCCoverArtImageClassFromJSON called");
    return NULL;
}

void* FCCoverArtImageDimensionsFromJSON(void) {
    if (verbose) puts("STUB: FCCoverArtImageDimensionsFromJSON called");
    return NULL;
}

void* FCCoverArtImageURLFromJSON(void) {
    if (verbose) puts("STUB: FCCoverArtImageURLFromJSON called");
    return NULL;
}

void* FCCoverArtImagesFromUnprocessedImages(void) {
    if (verbose) puts("STUB: FCCoverArtImagesFromUnprocessedImages called");
    return NULL;
}

void* FCCurrentContextEnvironment(void) {
    if (verbose) puts("STUB: FCCurrentContextEnvironment called");
    return NULL;
}

void* FCDebugAggregateWithJSONDictionary(void) {
    if (verbose) puts("STUB: FCDebugAggregateWithJSONDictionary called");
    return NULL;
}

void* FCDebugFetchOperationDescriptionForStatus(void) {
    if (verbose) puts("STUB: FCDebugFetchOperationDescriptionForStatus called");
    return NULL;
}

void* FCDebugJSONDictionaryFromAggregate(void) {
    if (verbose) puts("STUB: FCDebugJSONDictionaryFromAggregate called");
    return NULL;
}

void* FCDebugJSONForAggregate(void) {
    if (verbose) puts("STUB: FCDebugJSONForAggregate called");
    return NULL;
}

void* FCDeconstructHexStringWithBlock(void) {
    if (verbose) puts("STUB: FCDeconstructHexStringWithBlock called");
    return NULL;
}

void* FCDefaultClientAPIBaseURLStringForEnvironment(void) {
    if (verbose) puts("STUB: FCDefaultClientAPIBaseURLStringForEnvironment called");
    return NULL;
}

void* FCDefaultFairPlayBaseURLStringForEnvironment(void) {
    if (verbose) puts("STUB: FCDefaultFairPlayBaseURLStringForEnvironment called");
    return NULL;
}

void* FCDefaultNewsletterAPIBaseURLStringForEnvironment(void) {
    if (verbose) puts("STUB: FCDefaultNewsletterAPIBaseURLStringForEnvironment called");
    return NULL;
}

void* FCDefaultNotificationsBaseURLStringForEnvironment(void) {
    if (verbose) puts("STUB: FCDefaultNotificationsBaseURLStringForEnvironment called");
    return NULL;
}

void* FCDefaultsDomainiCloudDataDestructionStickyKeys(void) {
    if (verbose) puts("STUB: FCDefaultsDomainiCloudDataDestructionStickyKeys called");
    return NULL;
}

void* FCDefaultsReadEndpointEnvironment(void) {
    if (verbose) puts("STUB: FCDefaultsReadEndpointEnvironment called");
    return NULL;
}

void* FCDescriptionForSubscriptionType(void) {
    if (verbose) puts("STUB: FCDescriptionForSubscriptionType called");
    return NULL;
}

void* FCDescriptionForVerticalAlignment(void) {
    if (verbose) puts("STUB: FCDescriptionForVerticalAlignment called");
    return NULL;
}

void* FCDesiredArticleRecordFieldOptionsWithHeadlineFieldOptions(void) {
    if (verbose) puts("STUB: FCDesiredArticleRecordFieldOptionsWithHeadlineFieldOptions called");
    return NULL;
}

void* FCDesiredTagRecordFieldOptionsWithHeadlineFieldOptions(void) {
    if (verbose) puts("STUB: FCDesiredTagRecordFieldOptionsWithHeadlineFieldOptions called");
    return NULL;
}

void* FCDeviceIdentifierForVendor(void) {
    if (verbose) puts("STUB: FCDeviceIdentifierForVendor called");
    return NULL;
}

void* FCDeviceIsA7(void) {
    if (verbose) puts("STUB: FCDeviceIsA7 called");
    return NULL;
}

void* FCDeviceIsA8(void) {
    if (verbose) puts("STUB: FCDeviceIsA8 called");
    return NULL;
}

void* FCDeviceUUIDForVendor(void) {
    if (verbose) puts("STUB: FCDeviceUUIDForVendor called");
    return NULL;
}

void* FCDispatchAfterWithQualityOfService(void) {
    if (verbose) puts("STUB: FCDispatchAfterWithQualityOfService called");
    return NULL;
}

void* FCDispatchAsyncWithQualityOfService(void) {
    if (verbose) puts("STUB: FCDispatchAsyncWithQualityOfService called");
    return NULL;
}

void* FCDispatchGroupIsEmpty(void) {
    if (verbose) puts("STUB: FCDispatchGroupIsEmpty called");
    return NULL;
}

void* FCDispatchGroupNotifyWithQualityOfService(void) {
    if (verbose) puts("STUB: FCDispatchGroupNotifyWithQualityOfService called");
    return NULL;
}

void* FCDispatchGroupNotifyWithTimeout(void) {
    if (verbose) puts("STUB: FCDispatchGroupNotifyWithTimeout called");
    return NULL;
}

void* FCDispatchGroupWrap(void) {
    if (verbose) puts("STUB: FCDispatchGroupWrap called");
    return NULL;
}

void* FCDispatchQueueForQualityOfService(void) {
    if (verbose) puts("STUB: FCDispatchQueueForQualityOfService called");
    return NULL;
}

void* FCDynamicCast(void) {
    if (verbose) puts("STUB: FCDynamicCast called");
    return NULL;
}

void* FCEndpointEnvironmentForEnvironment(void) {
    if (verbose) puts("STUB: FCEndpointEnvironmentForEnvironment called");
    return NULL;
}

void* FCEndpointEnvironmentForNTPBEndpointEnvironment(void) {
    if (verbose) puts("STUB: FCEndpointEnvironmentForNTPBEndpointEnvironment called");
    return NULL;
}

void* FCEnumerateHeadlineTopicsForClustering(void) {
    if (verbose) puts("STUB: FCEnumerateHeadlineTopicsForClustering called");
    return NULL;
}

void* FCErrorForCKError(void) {
    if (verbose) puts("STUB: FCErrorForCKError called");
    return NULL;
}

void* FCFeedBinForTopicsInForYou(void) {
    if (verbose) puts("STUB: FCFeedBinForTopicsInForYou called");
    return NULL;
}

void* FCFeedElementIsGap(void) {
    if (verbose) puts("STUB: FCFeedElementIsGap called");
    return NULL;
}

void* FCFeedElementIsGroup(void) {
    if (verbose) puts("STUB: FCFeedElementIsGroup called");
    return NULL;
}

void* FCFeedGroupTypeFromNSString(void) {
    if (verbose) puts("STUB: FCFeedGroupTypeFromNSString called");
    return NULL;
}

void* FCFeedGroupTypeIsRenderedByTodayPlugin(void) {
    if (verbose) puts("STUB: FCFeedGroupTypeIsRenderedByTodayPlugin called");
    return NULL;
}

void* FCFeedGroupUsesPlaceholderHeadlines(void) {
    if (verbose) puts("STUB: FCFeedGroupUsesPlaceholderHeadlines called");
    return NULL;
}

void* FCFeedItemRecordsForArticle(void) {
    if (verbose) puts("STUB: FCFeedItemRecordsForArticle called");
    return NULL;
}

void* FCFeedItemsCoveredByRange(void) {
    if (verbose) puts("STUB: FCFeedItemsCoveredByRange called");
    return NULL;
}

void* FCFeedRangeCoveredByFeedItems(void) {
    if (verbose) puts("STUB: FCFeedRangeCoveredByFeedItems called");
    return NULL;
}

void* FCFeedTransformationItemReadingHistoryArticleVersion(void) {
    if (verbose) puts("STUB: FCFeedTransformationItemReadingHistoryArticleVersion called");
    return NULL;
}

void* FCFetchThumbnailForHeadlineWithMinimumSize(void) {
    if (verbose) puts("STUB: FCFetchThumbnailForHeadlineWithMinimumSize called");
    return NULL;
}

void* FCFetchThumbnailForIssue(void) {
    if (verbose) puts("STUB: FCFetchThumbnailForIssue called");
    return NULL;
}

void* FCFilterOptionForNTPBFilterOption(void) {
    if (verbose) puts("STUB: FCFilterOptionForNTPBFilterOption called");
    return NULL;
}

void* FCFilterOptionForStringFilterOption(void) {
    if (verbose) puts("STUB: FCFilterOptionForStringFilterOption called");
    return NULL;
}

void* FCFilterTag(void) {
    if (verbose) puts("STUB: FCFilterTag called");
    return NULL;
}

void* FCFlattenArrayToArray(void) {
    if (verbose) puts("STUB: FCFlattenArrayToArray called");
    return NULL;
}

void* FCForYouBridgedFeedGroupStore(void) {
    if (verbose) puts("STUB: FCForYouBridgedFeedGroupStore called");
    return NULL;
}

void* FCForYouConfigRecordIDFromUUID(void) {
    if (verbose) puts("STUB: FCForYouConfigRecordIDFromUUID called");
    return NULL;
}

void* FCForYouContentTypeIsLightweight(void) {
    if (verbose) puts("STUB: FCForYouContentTypeIsLightweight called");
    return NULL;
}

void* FCForYouSectionConfigJSONDictionary(void) {
    if (verbose) puts("STUB: FCForYouSectionConfigJSONDictionary called");
    return NULL;
}

void* FCFractionalPart(void) {
    if (verbose) puts("STUB: FCFractionalPart called");
    return NULL;
}

void* FCGenerateOperationID(void) {
    if (verbose) puts("STUB: FCGenerateOperationID called");
    return NULL;
}

void* FCGroupTypesForSpacingConfigurableGroupContent(void) {
    if (verbose) puts("STUB: FCGroupTypesForSpacingConfigurableGroupContent called");
    return NULL;
}

void* FCGroupTypesForSpacingEditorialContent(void) {
    if (verbose) puts("STUB: FCGroupTypesForSpacingEditorialContent called");
    return NULL;
}

void* FCGroupTypesUsingMainArticlePool(void) {
    if (verbose) puts("STUB: FCGroupTypesUsingMainArticlePool called");
    return NULL;
}

void* FCHandleOperationCancellation(void) {
    if (verbose) puts("STUB: FCHandleOperationCancellation called");
    return NULL;
}

void* FCHandleOperationTimeout(void) {
    if (verbose) puts("STUB: FCHandleOperationTimeout called");
    return NULL;
}

void* FCHashForAggregate(void) {
    if (verbose) puts("STUB: FCHashForAggregate called");
    return NULL;
}

void* FCHeadlineHasLocalThumbnail(void) {
    if (verbose) puts("STUB: FCHeadlineHasLocalThumbnail called");
    return NULL;
}

void* FCHeadlinePromotedToImageOnTop(void) {
    if (verbose) puts("STUB: FCHeadlinePromotedToImageOnTop called");
    return NULL;
}

void* FCHeadlineTemplateTypeWithJSONValue(void) {
    if (verbose) puts("STUB: FCHeadlineTemplateTypeWithJSONValue called");
    return NULL;
}

void* FCHeadlineWithHeldRecords(void) {
    if (verbose) puts("STUB: FCHeadlineWithHeldRecords called");
    return NULL;
}

void* FCHeadlinesByArticleIDFromHeldRecords(void) {
    if (verbose) puts("STUB: FCHeadlinesByArticleIDFromHeldRecords called");
    return NULL;
}

void* FCHeadlinesByArticleListIDFromHeldRecordsAndArticleLists(void) {
    if (verbose) puts("STUB: FCHeadlinesByArticleListIDFromHeldRecordsAndArticleLists called");
    return NULL;
}

void* FCHeadlinesWithHeldRecords(void) {
    if (verbose) puts("STUB: FCHeadlinesWithHeldRecords called");
    return NULL;
}

void* FCHigherQualityOfService(void) {
    if (verbose) puts("STUB: FCHigherQualityOfService called");
    return NULL;
}

void* FCHigherRelativePriority(void) {
    if (verbose) puts("STUB: FCHigherRelativePriority called");
    return NULL;
}

void* FCHistoryItemIDFromArticleID(void) {
    if (verbose) puts("STUB: FCHistoryItemIDFromArticleID called");
    return NULL;
}

void* FCIndexOfHighestScoringHeadline(void) {
    if (verbose) puts("STUB: FCIndexOfHighestScoringHeadline called");
    return NULL;
}

void* FCInferRelativePriorityFromQualityOfService(void) {
    if (verbose) puts("STUB: FCInferRelativePriorityFromQualityOfService called");
    return NULL;
}

void* FCIntegerRepresentationOfBundleShortVersionString(void) {
    if (verbose) puts("STUB: FCIntegerRepresentationOfBundleShortVersionString called");
    return NULL;
}

void* FCInterestTokenByCombiningTokens(void) {
    if (verbose) puts("STUB: FCInterestTokenByCombiningTokens called");
    return NULL;
}

void* FCIsTagSettingsRecordName(void) {
    if (verbose) puts("STUB: FCIsTagSettingsRecordName called");
    return NULL;
}

void* FCIsUserInExperiment(void) {
    if (verbose) puts("STUB: FCIsUserInExperiment called");
    return NULL;
}

void* FCIssueCloudKitIDFromUUID(void) {
    if (verbose) puts("STUB: FCIssueCloudKitIDFromUUID called");
    return NULL;
}

void* FCIssueHistoryItemIDFromIssueID(void) {
    if (verbose) puts("STUB: FCIssueHistoryItemIDFromIssueID called");
    return NULL;
}

void* FCIssueListRecordIDFromUUID(void) {
    if (verbose) puts("STUB: FCIssueListRecordIDFromUUID called");
    return NULL;
}

void* FCIssuesWithHeldRecords(void) {
    if (verbose) puts("STUB: FCIssuesWithHeldRecords called");
    return NULL;
}

void* FCJSONValidValueClasses(void) {
    if (verbose) puts("STUB: FCJSONValidValueClasses called");
    return NULL;
}

void* FCKeyIdentifiersFromHLSMetadata(void) {
    if (verbose) puts("STUB: FCKeyIdentifiersFromHLSMetadata called");
    return NULL;
}

void* FCLifetimeFromPBLifetime(void) {
    if (verbose) puts("STUB: FCLifetimeFromPBLifetime called");
    return NULL;
}

void* FCLookupFeedItemRecordByFeedAndArticle(void) {
    if (verbose) puts("STUB: FCLookupFeedItemRecordByFeedAndArticle called");
    return NULL;
}

void* FCLookupRecordByName(void) {
    if (verbose) puts("STUB: FCLookupRecordByName called");
    return NULL;
}

void* FCLookupRecordByNames(void) {
    if (verbose) puts("STUB: FCLookupRecordByNames called");
    return NULL;
}

void* FCMIMETypeIsANEF(void) {
    if (verbose) puts("STUB: FCMIMETypeIsANEF called");
    return NULL;
}

void* FCMIMETypeIsAudioOrVideo(void) {
    if (verbose) puts("STUB: FCMIMETypeIsAudioOrVideo called");
    return NULL;
}

void* FCMIMETypeIsBinary(void) {
    if (verbose) puts("STUB: FCMIMETypeIsBinary called");
    return NULL;
}

void* FCMIMETypeIsFont(void) {
    if (verbose) puts("STUB: FCMIMETypeIsFont called");
    return NULL;
}

void* FCMIMETypeIsGZip(void) {
    if (verbose) puts("STUB: FCMIMETypeIsGZip called");
    return NULL;
}

void* FCMIMETypeIsHTML(void) {
    if (verbose) puts("STUB: FCMIMETypeIsHTML called");
    return NULL;
}

void* FCMIMETypeIsPlainText(void) {
    if (verbose) puts("STUB: FCMIMETypeIsPlainText called");
    return NULL;
}

void* FCMergeHistoryItemSeenFields(void) {
    if (verbose) puts("STUB: FCMergeHistoryItemSeenFields called");
    return NULL;
}

void* FCMillisecondsToSeconds(void) {
    if (verbose) puts("STUB: FCMillisecondsToSeconds called");
    return NULL;
}

void* FCMix(void) {
    if (verbose) puts("STUB: FCMix called");
    return NULL;
}

void* FCModdedBucketID(void) {
    if (verbose) puts("STUB: FCModdedBucketID called");
    return NULL;
}

void* FCMutateHeadlineWithBlock(void) {
    if (verbose) puts("STUB: FCMutateHeadlineWithBlock called");
    return NULL;
}

void* FCMyArticlesRequiredContentTypes(void) {
    if (verbose) puts("STUB: FCMyArticlesRequiredContentTypes called");
    return NULL;
}

void* FCNarrativeTrackForSubscription(void) {
    if (verbose) puts("STUB: FCNarrativeTrackForSubscription called");
    return NULL;
}

void* FCNewsEdgeArticleDateFields(void) {
    if (verbose) puts("STUB: FCNewsEdgeArticleDateFields called");
    return NULL;
}

void* FCNewsEdgeArticleEncodedFields(void) {
    if (verbose) puts("STUB: FCNewsEdgeArticleEncodedFields called");
    return NULL;
}

void* FCNewsEdgeArticleListRecordOverrideKeys(void) {
    if (verbose) puts("STUB: FCNewsEdgeArticleListRecordOverrideKeys called");
    return NULL;
}

void* FCNewsEdgeArticleRecordOverrideKeys(void) {
    if (verbose) puts("STUB: FCNewsEdgeArticleRecordOverrideKeys called");
    return NULL;
}

void* FCNewsEdgeTagEncodedFields(void) {
    if (verbose) puts("STUB: FCNewsEdgeTagEncodedFields called");
    return NULL;
}

void* FCNewsEdgeTagRecordOverrideKeys(void) {
    if (verbose) puts("STUB: FCNewsEdgeTagRecordOverrideKeys called");
    return NULL;
}

void* FCNextHigherVolumeFeedBin(void) {
    if (verbose) puts("STUB: FCNextHigherVolumeFeedBin called");
    return NULL;
}

void* FCNextHighestRelativePriority(void) {
    if (verbose) puts("STUB: FCNextHighestRelativePriority called");
    return NULL;
}

void* FCObjectReferenceDescription(void) {
    if (verbose) puts("STUB: FCObjectReferenceDescription called");
    return NULL;
}

void* FCOnboardingVersionNumbers(void) {
    if (verbose) puts("STUB: FCOnboardingVersionNumbers called");
    return NULL;
}

void* FCPaywallTypeForValue(void) {
    if (verbose) puts("STUB: FCPaywallTypeForValue called");
    return NULL;
}

void* FCPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: FCPerformBlockOnMainThread called");
    return NULL;
}

void* FCPerformIfNonNil(void) {
    if (verbose) puts("STUB: FCPerformIfNonNil called");
    return NULL;
}

void* FCPermanentURLForRecordID(void) {
    if (verbose) puts("STUB: FCPermanentURLForRecordID called");
    return NULL;
}

void* FCPermanentURLForResourceRecordID(void) {
    if (verbose) puts("STUB: FCPermanentURLForResourceRecordID called");
    return NULL;
}

void* FCPersistenceQueue(void) {
    if (verbose) puts("STUB: FCPersistenceQueue called");
    return NULL;
}

void* FCPersonalizationActionForIndex(void) {
    if (verbose) puts("STUB: FCPersonalizationActionForIndex called");
    return NULL;
}

void* FCPersonalizationActionFromTodayPersonalizationAction(void) {
    if (verbose) puts("STUB: FCPersonalizationActionFromTodayPersonalizationAction called");
    return NULL;
}

void* FCPersonalizationActionIndex(void) {
    if (verbose) puts("STUB: FCPersonalizationActionIndex called");
    return NULL;
}

void* FCPersonalizationActionIndexToAction(void) {
    if (verbose) puts("STUB: FCPersonalizationActionIndexToAction called");
    return NULL;
}

void* FCPersonalizationActionToIndex(void) {
    if (verbose) puts("STUB: FCPersonalizationActionToIndex called");
    return NULL;
}

void* FCPersonalizationActions(void) {
    if (verbose) puts("STUB: FCPersonalizationActions called");
    return NULL;
}

void* FCPersonalizationAggregateAggregatesForFeatures(void) {
    if (verbose) puts("STUB: FCPersonalizationAggregateAggregatesForFeatures called");
    return NULL;
}

void* FCPersonalizationAggregateBaselineAggregateWithConfigurableValues(void) {
    if (verbose) puts("STUB: FCPersonalizationAggregateBaselineAggregateWithConfigurableValues called");
    return NULL;
}

void* FCPersonalizationAggregateDefaultBaselineAggregateWithConfigurableValues(void) {
    if (verbose) puts("STUB: FCPersonalizationAggregateDefaultBaselineAggregateWithConfigurableValues called");
    return NULL;
}

void* FCPersonalizationAggregateGroupBiasForGroupType(void) {
    if (verbose) puts("STUB: FCPersonalizationAggregateGroupBiasForGroupType called");
    return NULL;
}

void* FCPersonalizationAggregateImpressionBiasForAction(void) {
    if (verbose) puts("STUB: FCPersonalizationAggregateImpressionBiasForAction called");
    return NULL;
}

void* FCPersonalizationApplyPrior(void) {
    if (verbose) puts("STUB: FCPersonalizationApplyPrior called");
    return NULL;
}

void* FCPersonalizationArticleScore(void) {
    if (verbose) puts("STUB: FCPersonalizationArticleScore called");
    return NULL;
}

void* FCPersonalizationArticleUserFeedbackScore(void) {
    if (verbose) puts("STUB: FCPersonalizationArticleUserFeedbackScore called");
    return NULL;
}

void* FCPersonalizationBaselineClicksMultiplerForTagID(void) {
    if (verbose) puts("STUB: FCPersonalizationBaselineClicksMultiplerForTagID called");
    return NULL;
}

void* FCPersonalizationCohortMemberships(void) {
    if (verbose) puts("STUB: FCPersonalizationCohortMemberships called");
    return NULL;
}

void* FCPersonalizationCtrToMembership(void) {
    if (verbose) puts("STUB: FCPersonalizationCtrToMembership called");
    return NULL;
}

void* FCPersonalizationDataLog(void) {
    if (verbose) puts("STUB: FCPersonalizationDataLog called");
    return NULL;
}

void* FCPersonalizationDataMaxAggregates(void) {
    if (verbose) puts("STUB: FCPersonalizationDataMaxAggregates called");
    return NULL;
}

void* FCPersonalizationExponentialSumForValue(void) {
    if (verbose) puts("STUB: FCPersonalizationExponentialSumForValue called");
    return NULL;
}

void* FCPersonalizationExponentiallyDecayValue(void) {
    if (verbose) puts("STUB: FCPersonalizationExponentiallyDecayValue called");
    return NULL;
}

void* FCPersonalizationFeedItemScoringConfigForOption(void) {
    if (verbose) puts("STUB: FCPersonalizationFeedItemScoringConfigForOption called");
    return NULL;
}

void* FCPersonalizationItemScores(void) {
    if (verbose) puts("STUB: FCPersonalizationItemScores called");
    return NULL;
}

void* FCPersonalizationItemScoresWithAccessDate(void) {
    if (verbose) puts("STUB: FCPersonalizationItemScoresWithAccessDate called");
    return NULL;
}

void* FCPersonalizationLinearImpressionCount(void) {
    if (verbose) puts("STUB: FCPersonalizationLinearImpressionCount called");
    return NULL;
}

void* FCPersonalizationSubscriptionVotesForFeatures(void) {
    if (verbose) puts("STUB: FCPersonalizationSubscriptionVotesForFeatures called");
    return NULL;
}

void* FCPersonalizationTimeDecay(void) {
    if (verbose) puts("STUB: FCPersonalizationTimeDecay called");
    return NULL;
}

void* FCPlaceholderHeadlineThumbnail(void) {
    if (verbose) puts("STUB: FCPlaceholderHeadlineThumbnail called");
    return NULL;
}

void* FCPlaceholderIssueThumbnail(void) {
    if (verbose) puts("STUB: FCPlaceholderIssueThumbnail called");
    return NULL;
}

void* FCPostPurchaseActionTypeWithValue(void) {
    if (verbose) puts("STUB: FCPostPurchaseActionTypeWithValue called");
    return NULL;
}

void* FCPromoteAccessibleHeadline(void) {
    if (verbose) puts("STUB: FCPromoteAccessibleHeadline called");
    return NULL;
}

void* FCPromoteFirstHeadline(void) {
    if (verbose) puts("STUB: FCPromoteFirstHeadline called");
    return NULL;
}

void* FCPromoteHeadlines(void) {
    if (verbose) puts("STUB: FCPromoteHeadlines called");
    return NULL;
}

void* FCPromoteOneHeadline(void) {
    if (verbose) puts("STUB: FCPromoteOneHeadline called");
    return NULL;
}

void* FCProtocolCast(void) {
    if (verbose) puts("STUB: FCProtocolCast called");
    return NULL;
}

void* FCPruneHistoryItemsForUpload(void) {
    if (verbose) puts("STUB: FCPruneHistoryItemsForUpload called");
    return NULL;
}

void* FCPruneHistoryRecordsForUpload(void) {
    if (verbose) puts("STUB: FCPruneHistoryRecordsForUpload called");
    return NULL;
}

void* FCPurchaseTypeForpurchaseType(void) {
    if (verbose) puts("STUB: FCPurchaseTypeForpurchaseType called");
    return NULL;
}

void* FCPurchaseValidationStateForValidationState(void) {
    if (verbose) puts("STUB: FCPurchaseValidationStateForValidationState called");
    return NULL;
}

void* FCQoSClassFromQoS(void) {
    if (verbose) puts("STUB: FCQoSClassFromQoS called");
    return NULL;
}

void* FCQoSFromQoSClass(void) {
    if (verbose) puts("STUB: FCQoSFromQoSClass called");
    return NULL;
}

void* FCQueuePriorityFromRelativePriority(void) {
    if (verbose) puts("STUB: FCQueuePriorityFromRelativePriority called");
    return NULL;
}

void* FCRandom(void) {
    if (verbose) puts("STUB: FCRandom called");
    return NULL;
}

void* FCRandomArticleCloudKitID(void) {
    if (verbose) puts("STUB: FCRandomArticleCloudKitID called");
    return NULL;
}

void* FCRandomArticleListCloudKitID(void) {
    if (verbose) puts("STUB: FCRandomArticleListCloudKitID called");
    return NULL;
}

void* FCRandomBetween(void) {
    if (verbose) puts("STUB: FCRandomBetween called");
    return NULL;
}

void* FCRandomForYouConfigCloudKitID(void) {
    if (verbose) puts("STUB: FCRandomForYouConfigCloudKitID called");
    return NULL;
}

void* FCRandomIssueCloudKitID(void) {
    if (verbose) puts("STUB: FCRandomIssueCloudKitID called");
    return NULL;
}

void* FCRandomIssueListCloudKitID(void) {
    if (verbose) puts("STUB: FCRandomIssueListCloudKitID called");
    return NULL;
}

void* FCRandomTagCloudKitID(void) {
    if (verbose) puts("STUB: FCRandomTagCloudKitID called");
    return NULL;
}

void* FCRankOfQualityOfService(void) {
    if (verbose) puts("STUB: FCRankOfQualityOfService called");
    return NULL;
}

void* FCRankTagsDescending(void) {
    if (verbose) puts("STUB: FCRankTagsDescending called");
    return NULL;
}

void* FCReadDictionary(void) {
    if (verbose) puts("STUB: FCReadDictionary called");
    return NULL;
}

void* FCReadWriteDictionaryWithAccessor(void) {
    if (verbose) puts("STUB: FCReadWriteDictionaryWithAccessor called");
    return NULL;
}

void* FCReadingListEntryIDFromArticleID(void) {
    if (verbose) puts("STUB: FCReadingListEntryIDFromArticleID called");
    return NULL;
}

void* FCRecursiveBlock(void) {
    if (verbose) puts("STUB: FCRecursiveBlock called");
    return NULL;
}

void* FCRelativeOrderOppositeOrder(void) {
    if (verbose) puts("STUB: FCRelativeOrderOppositeOrder called");
    return NULL;
}

void* FCRepeat(void) {
    if (verbose) puts("STUB: FCRepeat called");
    return NULL;
}

void* FCReverseSquare(void) {
    if (verbose) puts("STUB: FCReverseSquare called");
    return NULL;
}

void* FCRound(void) {
    if (verbose) puts("STUB: FCRound called");
    return NULL;
}

void* FCScoreForHeadline(void) {
    if (verbose) puts("STUB: FCScoreForHeadline called");
    return NULL;
}

void* FCSecondsToMilliseconds(void) {
    if (verbose) puts("STUB: FCSecondsToMilliseconds called");
    return NULL;
}

void* FCSettingsOverrideEmbedURLTodayWidget(void) {
    if (verbose) puts("STUB: FCSettingsOverrideEmbedURLTodayWidget called");
    return NULL;
}

void* FCSetupLogging(void) {
    if (verbose) puts("STUB: FCSetupLogging called");
    return NULL;
}

void* FCShouldErrorBeExcludedFromSimulatedCrashes(void) {
    if (verbose) puts("STUB: FCShouldErrorBeExcludedFromSimulatedCrashes called");
    return NULL;
}

void* FCShouldExtendWeekendEditionOnDate(void) {
    if (verbose) puts("STUB: FCShouldExtendWeekendEditionOnDate called");
    return NULL;
}

void* FCShouldReroutePermanentURLsForContainerIdentifier(void) {
    if (verbose) puts("STUB: FCShouldReroutePermanentURLsForContainerIdentifier called");
    return NULL;
}

void* FCShouldShowEditorial(void) {
    if (verbose) puts("STUB: FCShouldShowEditorial called");
    return NULL;
}

void* FCShouldShowPaidSubscriptionGroups(void) {
    if (verbose) puts("STUB: FCShouldShowPaidSubscriptionGroups called");
    return NULL;
}

void* FCShouldShowTopStories(void) {
    if (verbose) puts("STUB: FCShouldShowTopStories called");
    return NULL;
}

void* FCSineMap(void) {
    if (verbose) puts("STUB: FCSineMap called");
    return NULL;
}

void* FCSizeIsLargerThanEqualToSize(void) {
    if (verbose) puts("STUB: FCSizeIsLargerThanEqualToSize called");
    return NULL;
}

void* FCSolHeuristicOptionFromNTPBPersonalizationTreatment_SolHeuristicOption(void) {
    if (verbose) puts("STUB: FCSolHeuristicOptionFromNTPBPersonalizationTreatment_SolHeuristicOption called");
    return NULL;
}

void* FCSolHeuristicOptionFromString(void) {
    if (verbose) puts("STUB: FCSolHeuristicOptionFromString called");
    return NULL;
}

void* FCSortOptionForNTPBSortOption(void) {
    if (verbose) puts("STUB: FCSortOptionForNTPBSortOption called");
    return NULL;
}

void* FCSortOptionForStringSortOption(void) {
    if (verbose) puts("STUB: FCSortOptionForStringSortOption called");
    return NULL;
}

void* FCSortedFeedItemRecordsForFeedID(void) {
    if (verbose) puts("STUB: FCSortedFeedItemRecordsForFeedID called");
    return NULL;
}

void* FCSpecificCast(void) {
    if (verbose) puts("STUB: FCSpecificCast called");
    return NULL;
}

void* FCStoryStyleConfigurationsFromProtobufConfigs(void) {
    if (verbose) puts("STUB: FCStoryStyleConfigurationsFromProtobufConfigs called");
    return NULL;
}

void* FCStoryStyleConfigurationsFromStoryStyleConfigDicts(void) {
    if (verbose) puts("STUB: FCStoryStyleConfigurationsFromStoryStyleConfigDicts called");
    return NULL;
}

void* FCStringArrayFromBitFields(void) {
    if (verbose) puts("STUB: FCStringArrayFromBitFields called");
    return NULL;
}

void* FCStringFromFeedBin(void) {
    if (verbose) puts("STUB: FCStringFromFeedBin called");
    return NULL;
}

void* FCStringFromNetworkEventType(void) {
    if (verbose) puts("STUB: FCStringFromNetworkEventType called");
    return NULL;
}

void* FCStringFromQualityOfService(void) {
    if (verbose) puts("STUB: FCStringFromQualityOfService called");
    return NULL;
}

void* FCStringFromQueuePriority(void) {
    if (verbose) puts("STUB: FCStringFromQueuePriority called");
    return NULL;
}

void* FCSubscriptionButtonTypeWithValue(void) {
    if (verbose) puts("STUB: FCSubscriptionButtonTypeWithValue called");
    return NULL;
}

void* FCSubscriptionOriginFromFCCKSubscriptionOrigin(void) {
    if (verbose) puts("STUB: FCSubscriptionOriginFromFCCKSubscriptionOrigin called");
    return NULL;
}

void* FCSubscriptionOriginFromNSString(void) {
    if (verbose) puts("STUB: FCSubscriptionOriginFromNSString called");
    return NULL;
}

void* FCSubscriptionTypes(void) {
    if (verbose) puts("STUB: FCSubscriptionTypes called");
    return NULL;
}

void* FCSupportedStoreFrontIDs(void) {
    if (verbose) puts("STUB: FCSupportedStoreFrontIDs called");
    return NULL;
}

void* FCSwizzleClassMethods(void) {
    if (verbose) puts("STUB: FCSwizzleClassMethods called");
    return NULL;
}

void* FCSwizzleInstanceMethods(void) {
    if (verbose) puts("STUB: FCSwizzleInstanceMethods called");
    return NULL;
}

void* FCSystemDirectoryDirectoryPath(void) {
    if (verbose) puts("STUB: FCSystemDirectoryDirectoryPath called");
    return NULL;
}

void* FCTagCloudKitIDFromUUID(void) {
    if (verbose) puts("STUB: FCTagCloudKitIDFromUUID called");
    return NULL;
}

void* FCTagEligibilityForGroupingFromNTPBTagRecord_GroupingAvailability(void) {
    if (verbose) puts("STUB: FCTagEligibilityForGroupingFromNTPBTagRecord_GroupingAvailability called");
    return NULL;
}

void* FCTagRecordDesiredFieldOptionsForNameImageFallback(void) {
    if (verbose) puts("STUB: FCTagRecordDesiredFieldOptionsForNameImageFallback called");
    return NULL;
}

void* FCTagRecordSourceDesiredKeysFromDesiredFieldOptions(void) {
    if (verbose) puts("STUB: FCTagRecordSourceDesiredKeysFromDesiredFieldOptions called");
    return NULL;
}

void* FCTagSettingsEntryIDFromTagID(void) {
    if (verbose) puts("STUB: FCTagSettingsEntryIDFromTagID called");
    return NULL;
}

void* FCTagTypeFromPBTagType(void) {
    if (verbose) puts("STUB: FCTagTypeFromPBTagType called");
    return NULL;
}

void* FCTagUUIDFromCloudKitID(void) {
    if (verbose) puts("STUB: FCTagUUIDFromCloudKitID called");
    return NULL;
}

void* FCTargetTypeWithValue(void) {
    if (verbose) puts("STUB: FCTargetTypeWithValue called");
    return NULL;
}

void* FCTernaryFromBOOL(void) {
    if (verbose) puts("STUB: FCTernaryFromBOOL called");
    return NULL;
}

void* FCTestBlockForClass(void) {
    if (verbose) puts("STUB: FCTestBlockForClass called");
    return NULL;
}

void* FCTestBlockForProtocol(void) {
    if (verbose) puts("STUB: FCTestBlockForProtocol called");
    return NULL;
}

void* FCThumbnailAspectRatioForHeadline(void) {
    if (verbose) puts("STUB: FCThumbnailAspectRatioForHeadline called");
    return NULL;
}

void* FCThumbnailForHeadline(void) {
    if (verbose) puts("STUB: FCThumbnailForHeadline called");
    return NULL;
}

void* FCThumbnailForHeadlineMinimumSize(void) {
    if (verbose) puts("STUB: FCThumbnailForHeadlineMinimumSize called");
    return NULL;
}

void* FCThumbnailForHeadlineMinimumSizeInPixels(void) {
    if (verbose) puts("STUB: FCThumbnailForHeadlineMinimumSizeInPixels called");
    return NULL;
}

void* FCThumbnailForIssue(void) {
    if (verbose) puts("STUB: FCThumbnailForIssue called");
    return NULL;
}

void* FCTopStoryTypeFromPBTopStoryType(void) {
    if (verbose) puts("STUB: FCTopStoryTypeFromPBTopStoryType called");
    return NULL;
}

void* FCTopicallyOrderGroups(void) {
    if (verbose) puts("STUB: FCTopicallyOrderGroups called");
    return NULL;
}

void* FCURLForAccountActionQueue(void) {
    if (verbose) puts("STUB: FCURLForAccountActionQueue called");
    return NULL;
}

void* FCURLForAppleInternalLibraryBundlesDirectory(void) {
    if (verbose) puts("STUB: FCURLForAppleInternalLibraryBundlesDirectory called");
    return NULL;
}

void* FCURLForAppleInternalLibraryDirectory(void) {
    if (verbose) puts("STUB: FCURLForAppleInternalLibraryDirectory called");
    return NULL;
}

void* FCURLForContainerizedUserAccountCachesDirectory(void) {
    if (verbose) puts("STUB: FCURLForContainerizedUserAccountCachesDirectory called");
    return NULL;
}

void* FCURLForContainerizedUserAccountDocumentDirectory(void) {
    if (verbose) puts("STUB: FCURLForContainerizedUserAccountDocumentDirectory called");
    return NULL;
}

void* FCURLForContainerizedUserAccountHomeDirectory(void) {
    if (verbose) puts("STUB: FCURLForContainerizedUserAccountHomeDirectory called");
    return NULL;
}

void* FCURLForDirectoryInDomain(void) {
    if (verbose) puts("STUB: FCURLForDirectoryInDomain called");
    return NULL;
}

void* FCURLForFeldsparUserAccountHomeDirectory(void) {
    if (verbose) puts("STUB: FCURLForFeldsparUserAccountHomeDirectory called");
    return NULL;
}

void* FCURLForFeldsparUserAccountHomeDirectoryForEnvironment(void) {
    if (verbose) puts("STUB: FCURLForFeldsparUserAccountHomeDirectoryForEnvironment called");
    return NULL;
}

void* FCURLForInternalExtrasBundle(void) {
    if (verbose) puts("STUB: FCURLForInternalExtrasBundle called");
    return NULL;
}

void* FCURLForNewsAnalyticsPayloads(void) {
    if (verbose) puts("STUB: FCURLForNewsAnalyticsPayloads called");
    return NULL;
}

void* FCURLForNotificationDropbox(void) {
    if (verbose) puts("STUB: FCURLForNotificationDropbox called");
    return NULL;
}

void* FCURLForSystemDirectoriesPath(void) {
    if (verbose) puts("STUB: FCURLForSystemDirectoriesPath called");
    return NULL;
}

void* FCURLForTodayDropbox(void) {
    if (verbose) puts("STUB: FCURLForTodayDropbox called");
    return NULL;
}

void* FCURLForTodayPersonalizationDirectory(void) {
    if (verbose) puts("STUB: FCURLForTodayPersonalizationDirectory called");
    return NULL;
}

void* FCURLForTodayPersonalizationUpdateStore(void) {
    if (verbose) puts("STUB: FCURLForTodayPersonalizationUpdateStore called");
    return NULL;
}

void* FCURLForTodayPrivateDataTransactionQueue(void) {
    if (verbose) puts("STUB: FCURLForTodayPrivateDataTransactionQueue called");
    return NULL;
}

void* FCURLForTodayWidgetReferralItems(void) {
    if (verbose) puts("STUB: FCURLForTodayWidgetReferralItems called");
    return NULL;
}

void* FCURLForUserAccountHomePath(void) {
    if (verbose) puts("STUB: FCURLForUserAccountHomePath called");
    return NULL;
}

void* FCURLsForAppExternalFiles(void) {
    if (verbose) puts("STUB: FCURLsForAppExternalFiles called");
    return NULL;
}

void* FCUUIDBytesToUUIDString(void) {
    if (verbose) puts("STUB: FCUUIDBytesToUUIDString called");
    return NULL;
}

void* FCUUIDFromCloudKitID(void) {
    if (verbose) puts("STUB: FCUUIDFromCloudKitID called");
    return NULL;
}

void* FCUUIDStringToUUIDBytes(void) {
    if (verbose) puts("STUB: FCUUIDStringToUUIDBytes called");
    return NULL;
}

void* FCUpdateAssetURLHostIfNeeded(void) {
    if (verbose) puts("STUB: FCUpdateAssetURLHostIfNeeded called");
    return NULL;
}

void* FCUpdateAssetURLHostIfNeededWithParameters(void) {
    if (verbose) puts("STUB: FCUpdateAssetURLHostIfNeededWithParameters called");
    return NULL;
}

void* FCUserAccountHomeDirectoryPath(void) {
    if (verbose) puts("STUB: FCUserAccountHomeDirectoryPath called");
    return NULL;
}

void* FCWaitUntilBlockIsInvoked(void) {
    if (verbose) puts("STUB: FCWaitUntilBlockIsInvoked called");
    return NULL;
}

void* FCWriteDictionary(void) {
    if (verbose) puts("STUB: FCWriteDictionary called");
    return NULL;
}

void* FCXPCSuitableError(void) {
    if (verbose) puts("STUB: FCXPCSuitableError called");
    return NULL;
}

void* FRAccountQueueIsSupportedActionType(void) {
    if (verbose) puts("STUB: FRAccountQueueIsSupportedActionType called");
    return NULL;
}

void* FRFloatFromUnsignedShort(void) {
    if (verbose) puts("STUB: FRFloatFromUnsignedShort called");
    return NULL;
}

void* FeldsparCoreInternalExtrasEnabled(void) {
    if (verbose) puts("STUB: FeldsparCoreInternalExtrasEnabled called");
    return NULL;
}

void* NSStringFromFCFeedGroupType(void) {
    if (verbose) puts("STUB: NSStringFromFCFeedGroupType called");
    return NULL;
}

void* NSStringFromFCOnboardingVersionNumber(void) {
    if (verbose) puts("STUB: NSStringFromFCOnboardingVersionNumber called");
    return NULL;
}

void* NSStringFromFCPersonalizationAction(void) {
    if (verbose) puts("STUB: NSStringFromFCPersonalizationAction called");
    return NULL;
}

void* NSStringFromFCSubscriptionOrigin(void) {
    if (verbose) puts("STUB: NSStringFromFCSubscriptionOrigin called");
    return NULL;
}

void* NSStringFromFCSubscriptionType(void) {
    if (verbose) puts("STUB: NSStringFromFCSubscriptionType called");
    return NULL;
}

void* NTPBMarketingSubscriptionRequest_SubscriptionActionFrom(void) {
    if (verbose) puts("STUB: NTPBMarketingSubscriptionRequest_SubscriptionActionFrom called");
    return NULL;
}

void* NTPBMarketingSubscriptionRequest_SubscriptionTypeFrom(void) {
    if (verbose) puts("STUB: NTPBMarketingSubscriptionRequest_SubscriptionTypeFrom called");
    return NULL;
}

void* NTPBTagRecord_GroupingAvailabilityFromFCTagEligibilityForGrouping(void) {
    if (verbose) puts("STUB: NTPBTagRecord_GroupingAvailabilityFromFCTagEligibilityForGrouping called");
    return NULL;
}

void* NTPBTodaySectionConfigGenerateArticle(void) {
    if (verbose) puts("STUB: NTPBTodaySectionConfigGenerateArticle called");
    return NULL;
}

void* NTPBTodaySectionConfigGenerateArticles(void) {
    if (verbose) puts("STUB: NTPBTodaySectionConfigGenerateArticles called");
    return NULL;
}

void* NTPBTodaySectionConfigGenerateItems(void) {
    if (verbose) puts("STUB: NTPBTodaySectionConfigGenerateItems called");
    return NULL;
}

void* NewsCoreSensitiveUserDefaults(void) {
    if (verbose) puts("STUB: NewsCoreSensitiveUserDefaults called");
    return NULL;
}

void* NewsCoreUserDefaults(void) {
    if (verbose) puts("STUB: NewsCoreUserDefaults called");
    return NULL;
}

void* PBArticleContentTypeFromString(void) {
    if (verbose) puts("STUB: PBArticleContentTypeFromString called");
    return NULL;
}

void* PBArticleListTypeFromString(void) {
    if (verbose) puts("STUB: PBArticleListTypeFromString called");
    return NULL;
}

void* PBArticleRoleFromFCRole(void) {
    if (verbose) puts("STUB: PBArticleRoleFromFCRole called");
    return NULL;
}

void* PBArticleRoleFromString(void) {
    if (verbose) puts("STUB: PBArticleRoleFromString called");
    return NULL;
}

void* PBArticleStoryTypeFromFCStoryType(void) {
    if (verbose) puts("STUB: PBArticleStoryTypeFromFCStoryType called");
    return NULL;
}

void* PBArticleStoryTypeFromString(void) {
    if (verbose) puts("STUB: PBArticleStoryTypeFromString called");
    return NULL;
}

void* PBLifetimeFromFCLifetime(void) {
    if (verbose) puts("STUB: PBLifetimeFromFCLifetime called");
    return NULL;
}

void* PBTagTypeFromString(void) {
    if (verbose) puts("STUB: PBTagTypeFromString called");
    return NULL;
}

void* PBTopStoryTypeFromFCTopStoryType(void) {
    if (verbose) puts("STUB: PBTopStoryTypeFromFCTopStoryType called");
    return NULL;
}

void* _FCPruneHistoryForUpload(void) {
    if (verbose) puts("STUB: _FCPruneHistoryForUpload called");
    return NULL;
}

void* _fc_JSONEncodableObjectWithObjectHandlers(void) {
    if (verbose) puts("STUB: _fc_JSONEncodableObjectWithObjectHandlers called");
    return NULL;
}

void* _fc_isValidJSONContainerObject(void) {
    if (verbose) puts("STUB: _fc_isValidJSONContainerObject called");
    return NULL;
}

void* _fc_isValidJSONValueObject(void) {
    if (verbose) puts("STUB: _fc_isValidJSONValueObject called");
    return NULL;
}

void* adStatusConditionTypeForType(void) {
    if (verbose) puts("STUB: adStatusConditionTypeForType called");
    return NULL;
}

void* cloudKitValueFromEntryOrigin(void) {
    if (verbose) puts("STUB: cloudKitValueFromEntryOrigin called");
    return NULL;
}

void* diffSortedOrderedCollections(void) {
    if (verbose) puts("STUB: diffSortedOrderedCollections called");
    return NULL;
}

void* entryOriginFromCloudKitValue(void) {
    if (verbose) puts("STUB: entryOriginFromCloudKitValue called");
    return NULL;
}

void* enumerateOrderedCollectionPairwise(void) {
    if (verbose) puts("STUB: enumerateOrderedCollectionPairwise called");
    return NULL;
}

void* fc_JSONEncodableObject(void) {
    if (verbose) puts("STUB: fc_JSONEncodableObject called");
    return NULL;
}

void* fc_JSONEncodableObjectWithObjectHandlers(void) {
    if (verbose) puts("STUB: fc_JSONEncodableObjectWithObjectHandlers called");
    return NULL;
}

void* fc_NSObjectDescriptionObjectHandler(void) {
    if (verbose) puts("STUB: fc_NSObjectDescriptionObjectHandler called");
    return NULL;
}

void* fc_ensure(void) {
    if (verbose) puts("STUB: fc_ensure called");
    return NULL;
}

void* fc_ensureGreaterThanOrEqualToZero(void) {
    if (verbose) puts("STUB: fc_ensureGreaterThanOrEqualToZero called");
    return NULL;
}

void* fc_ensureGreaterThanOrEqualToZeroLessThanOne(void) {
    if (verbose) puts("STUB: fc_ensureGreaterThanOrEqualToZeroLessThanOne called");
    return NULL;
}

void* fc_ensureGreaterThanZero(void) {
    if (verbose) puts("STUB: fc_ensureGreaterThanZero called");
    return NULL;
}

void* fc_ensureNormalized(void) {
    if (verbose) puts("STUB: fc_ensureNormalized called");
    return NULL;
}

void* isOrderedCollectionSorted(void) {
    if (verbose) puts("STUB: isOrderedCollectionSorted called");
    return NULL;
}

void* mergeSortedOrderedCollections(void) {
    if (verbose) puts("STUB: mergeSortedOrderedCollections called");
    return NULL;
}
