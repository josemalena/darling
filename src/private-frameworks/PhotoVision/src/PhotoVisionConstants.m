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

/* Constantes exportadas por PhotoVision. Valen NULL hasta que se implementen. */

void* const MethodConstructionHintKey_FieldString = (void*)0;
void* const MethodConstructionHintKey_IsNoOpKey = (void*)0;
void* const MethodConstructionHintKey_IsSummarized = (void*)0;
void* const MethodConstructionHintKey_KeyNeedsParsing = (void*)0;
void* const MethodConstructionHintKey_MessageString = (void*)0;
void* const MethodConstructionHintKey_PrimaryDomain = (void*)0;
void* const MethodConstructionHintKey_RegisteredKey = (void*)0;
void* const MethodConstructionHintKey_SubDomain = (void*)0;
void* const MethodConstructionHintKey_ValueDataTypeString = (void*)0;
void* const MethodConstructionHintKey_methodType = (void*)0;
void* const MethodConstructionHint_DefaultSubdomainPrefix = (void*)0;
void* const MethodConstructionHint_LibrarySubdomainPrefix = (void*)0;
void* const MethodConstructionHint_MessageStringForSummarized = (void*)0;
void* const MethodConstructionHint_MessageStringPrefix = (void*)0;
void* const PVAnalysisResultFacesKey = (void*)0;
void* const PVAnalysisResultWarningImageTooSmallKey = (void*)0;
void* const PVClusteringStatusClusterRebuildRequiredKey = (void*)0;
void* const PVClusteringStatusEligibleFacesCountKey = (void*)0;
void* const PVClusteringStatusIsClusteringKey = (void*)0;
void* const PVClusteringStatusPendingFacesCountKey = (void*)0;
void* const PVDefaultAdvancedStatusMergeCandidateLimit = (void*)0;
void* const PVDefaultAdvancedStatusVerifiedPersonLimit = (void*)0;
void* const PVDefaultFaceAlgorithmUmbrellaVersion = (void*)0;
void* const PVDefaultFaceClusteringAgeThreshold = (void*)0;
void* const PVDefaultFaceClusteringDisabled = (void*)0;
void* const PVDefaultFaceClusteringJunkThreshold = (void*)0;
void* const PVDefaultFaceClusteringThreshold = (void*)0;
void* const PVDefaultFaceIDModelAlwaysRebuild = (void*)0;
void* const PVDefaultFaceIDModelRebuildPeriod = (void*)0;
void* const PVDefaultFaceMergeFaceprintDistanceThreshold = (void*)0;
void* const PVDefaultFacePrimarySuggestionsThreshold = (void*)0;
void* const PVDefaultMaxFaceCountForClustering = (void*)0;
void* const PVDefaultMinFaceCountToTriggerClustering = (void*)0;
void* const PVDefaultMinimumFaceGroupSizeForCreatingMergeCandidates = (void*)0;
void* const PVDefaultMinimumSuggestionSize = (void*)0;
void* const PVDefaultPersonBuilderMergeCandidatesDisabled = (void*)0;
void* const PVDefaultPersonBuildingDisabled = (void*)0;
void* const PVDefaultQuarantineTwinsOnAssetEnabled = (void*)0;
void* const PVDefaultSceneAlgorithmUmbrellaVersion = (void*)0;
void* const PVDefaultSceneTaxonomyIsBlacklistDisabled = (void*)0;
void* const PVDefaultSuggestionsLogEnabled = (void*)0;
void* const PVErrorDomainPhotoVision = (void*)0;
void* const PVErrorDomainVisionKit = (void*)0;
void* const PVEventClustererReady = (void*)0;
void* const PVEventClusteringFinished = (void*)0;
void* const PVEventClusteringStarted = (void*)0;
void* const PVFaceCropImageEXIFOrientation = (void*)0;
void* const PVFaceModelAggdFullKey = (void*)0;
void* const PVFaceQualityMeasurePenaltyBlinking = (void*)0;
void* const PVFaceQualityMeasurePenaltyMultipleFaces = (void*)0;
void* const PVFaceQualityMeasurePenaltyNotSmiling = (void*)0;
void* const PVFacesToDelete = (void*)0;
void* const PVFacesToPersist = (void*)0;
void* const PVLibraryClustersMinusVisionClusters = (void*)0;
void* const PVMaximumFaceAlgorithmUmbrellaVersionValue = (void*)0;
void* const PVMaximumSceneAlgorithmUmbrellaVersionValue = (void*)0;
void* const PVMinimumFaceAlgorithmUmbrellaVersionValue = (void*)0;
void* const PVMinimumSceneAlgorithmUmbrellaVersionValue = (void*)0;
void* const PVNotificationClustererNeedsToBeSyncedWithPhotoLibrary = (void*)0;
void* const PVNotificationClustererReady = (void*)0;
void* const PVNotificationClusteringFinished = (void*)0;
void* const PVNotificationClusteringStarted = (void*)0;
void* const PVPersonPromoterQuiescentStateRequirementsMinimumNumberOfFacesOnSourceForUpgrading = (void*)0;
void* const PVSuggestionUpdateCancelled = (void*)0;
void* const PVSuggestionUpdateFinished = (void*)0;
void* const PVSuggestionUpdateProgress = (void*)0;
void* const PVSuggestionUpdateStarted = (void*)0;
void* const PVVisionClustersMinusLibraryClusters = (void*)0;
void* const PVVisionFaceLandmarkConfidenceThreshold = (void*)0;
void* const PVVisionFaceSmilingThreshold = (void*)0;
void* const PV_AGGREGATE_IOS_PHOTOS_DEFAULT_PRIMARY_DOMAIN = (void*)0;
void* const PV_AGGREGATE_KEY_PersonBuilder_NumberOfClusterConfirmedFaceCrops = (void*)0;
void* const PV_AGGREGATE_KEY_PersonBuilder_NumberOfClusterRejectedFaceCrops = (void*)0;
void* const PV_AGGREGATE_KEY_PersonBuilder_NumberOfGraphVerifiedPersons = (void*)0;
void* const PV_AGGREGATE_KEY_PersonBuilder_NumberOfUserVerifiedPersons = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfAssetsAvailableInPeopleHome = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfFacesAvailableInPeopleHome = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfGraphMergeCandidatesAdded = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfGraphMergeCandidatesAddedByLocationStep = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfGraphMergeCandidatesAddedBySocialGroupComplementStep = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfGraphMergeCandidatesAddedBySocialGroupOverlapStep = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfGraphMergeCandidatesAddedBySocialGroupTimeWarpingStep = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberOfGraphMergeCandidatesAddedByTimeStep = (void*)0;
void* const PV_AGGREGATE_KEY_PersonPromoter_NumberPersonsPromoterToGraphVerified = (void*)0;
void* const PV_AGGREGATE_SupportedDataType_Double = (void*)0;
void* const PV_AGGREGATE_SupportedDataType_Integer = (void*)0;
void* const PV_AGGREGATE_SupportedDataType_String = (void*)0;
void* const PV_AGGREGATE_SupportedMethodType_Add = (void*)0;
void* const PV_AGGREGATE_SupportedMethodType_Push = (void*)0;
void* const PV_AGGREGATE_SupportedMethodType_Set = (void*)0;
void* const PV_FACECROP_CROPBOX_KEY = (void*)0;
void* const PV_FACECROP_CURRENT_VERSION = (void*)0;
void* const PV_FACECROP_EXIF_ORIENTATION_STRING = (void*)0;
void* const PV_FACECROP_FACEBOX_KEY = (void*)0;
void* const PV_FACECROP_GROUPID_KEY = (void*)0;
void* const PV_FACECROP_METADATA_NAMESPACE = (void*)0;
void* const PV_FACECROP_METADATA_PREFIX = (void*)0;
void* const PV_FACECROP_METADATA_ROOT_PATH = (void*)0;
void* const PV_FACECROP_VERSION_KEY = (void*)0;
void* const PhotoVisionVersionNumber = (void*)0;
void* const PhotoVisionVersionString = (void*)0;
void* const kGraphNodeF2Threshold = (void*)0;
void* const kGraphNodeHighPrecisionThreshold = (void*)0;
void* const kGraphNodeHighRecallThreshold = (void*)0;
void* const kPVAggregateForAggdPrimaryDomainName = (void*)0;
