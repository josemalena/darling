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

/* Funciones de AssetsLibraryServices: devuelven NULL mientras no se implementen. */

void* ALGetLibrarySizes(void) {
    if (verbose) puts("STUB: ALGetLibrarySizes called");
    return NULL;
}

void* ALGetPhotosAndVideosCount(void) {
    if (verbose) puts("STUB: ALGetPhotosAndVideosCount called");
    return NULL;
}

void* ALRegisterForPhotosAndVideosCount(void) {
    if (verbose) puts("STUB: ALRegisterForPhotosAndVideosCount called");
    return NULL;
}

void* ALSecondsNeededToMigrateStore(void) {
    if (verbose) puts("STUB: ALSecondsNeededToMigrateStore called");
    return NULL;
}

void* ALUnregisterForPhotosAndVideosCount(void) {
    if (verbose) puts("STUB: ALUnregisterForPhotosAndVideosCount called");
    return NULL;
}

void* CreateCGImageFromRasterData(void) {
    if (verbose) puts("STUB: CreateCGImageFromRasterData called");
    return NULL;
}

void* DCIMScaledSizeForFormatCore(void) {
    if (verbose) puts("STUB: DCIMScaledSizeForFormatCore called");
    return NULL;
}

void* EnterSandbox(void) {
    if (verbose) puts("STUB: EnterSandbox called");
    return NULL;
}

void* NSStringFromPLErrorCode(void) {
    if (verbose) puts("STUB: NSStringFromPLErrorCode called");
    return NULL;
}

void* PLAbortWithReason(void) {
    if (verbose) puts("STUB: PLAbortWithReason called");
    return NULL;
}

void* PLAdjustmentBaseVersionDescription(void) {
    if (verbose) puts("STUB: PLAdjustmentBaseVersionDescription called");
    return NULL;
}

void* PLArchiveDataFromUUIDStringsSet(void) {
    if (verbose) puts("STUB: PLArchiveDataFromUUIDStringsSet called");
    return NULL;
}

void* PLArrayFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLArrayFromXPCDictionary called");
    return NULL;
}

void* PLArrayFromXPCObject(void) {
    if (verbose) puts("STUB: PLArrayFromXPCObject called");
    return NULL;
}

void* PLAssetCountsByType(void) {
    if (verbose) puts("STUB: PLAssetCountsByType called");
    return NULL;
}

void* PLBytesPerRowForWidth(void) {
    if (verbose) puts("STUB: PLBytesPerRowForWidth called");
    return NULL;
}

void* PLCGRectIsNormalized(void) {
    if (verbose) puts("STUB: PLCGRectIsNormalized called");
    return NULL;
}

void* PLCGSizeScaledToFitSize(void) {
    if (verbose) puts("STUB: PLCGSizeScaledToFitSize called");
    return NULL;
}

void* PLCanMoveFromSourceStateToTargetState(void) {
    if (verbose) puts("STUB: PLCanMoveFromSourceStateToTargetState called");
    return NULL;
}

void* PLClientBundleIdentifierFromXPCConnection(void) {
    if (verbose) puts("STUB: PLClientBundleIdentifierFromXPCConnection called");
    return NULL;
}

void* PLCombineToInt64(void) {
    if (verbose) puts("STUB: PLCombineToInt64 called");
    return NULL;
}

void* PLCompleteDateFormatter(void) {
    if (verbose) puts("STUB: PLCompleteDateFormatter called");
    return NULL;
}

void* PLConvertPathToSRGBPath(void) {
    if (verbose) puts("STUB: PLConvertPathToSRGBPath called");
    return NULL;
}

void* PLCopySQLiteDatabase(void) {
    if (verbose) puts("STUB: PLCopySQLiteDatabase called");
    return NULL;
}

void* PLCreateIOSurfaceFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLCreateIOSurfaceFromXPCDictionary called");
    return NULL;
}

void* PLCreateMemoryMappedXPCObjectFromData(void) {
    if (verbose) puts("STUB: PLCreateMemoryMappedXPCObjectFromData called");
    return NULL;
}

void* PLCreateMemoryMappedXPCObjectFromFileURL(void) {
    if (verbose) puts("STUB: PLCreateMemoryMappedXPCObjectFromFileURL called");
    return NULL;
}

void* PLDataFromXPCDataObject(void) {
    if (verbose) puts("STUB: PLDataFromXPCDataObject called");
    return NULL;
}

void* PLDataFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLDataFromXPCDictionary called");
    return NULL;
}

void* PLDateFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLDateFromXPCDictionary called");
    return NULL;
}

void* PLDateFromXPCObject(void) {
    if (verbose) puts("STUB: PLDateFromXPCObject called");
    return NULL;
}

void* PLDebugAssert(void) {
    if (verbose) puts("STUB: PLDebugAssert called");
    return NULL;
}

void* PLDebugEnableCoreDataMultithreadedAsserts(void) {
    if (verbose) puts("STUB: PLDebugEnableCoreDataMultithreadedAsserts called");
    return NULL;
}

void* PLDescriptionFromXPCErrorDictionary(void) {
    if (verbose) puts("STUB: PLDescriptionFromXPCErrorDictionary called");
    return NULL;
}

void* PLDescriptionFromXPCObject(void) {
    if (verbose) puts("STUB: PLDescriptionFromXPCObject called");
    return NULL;
}

void* PLDictionaryFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLDictionaryFromXPCDictionary called");
    return NULL;
}

void* PLDictionaryFromXPCObject(void) {
    if (verbose) puts("STUB: PLDictionaryFromXPCObject called");
    return NULL;
}

void* PLDictionarySetSandboxedURL(void) {
    if (verbose) puts("STUB: PLDictionarySetSandboxedURL called");
    return NULL;
}

void* PLDoesIndicatorFileExistAtPath(void) {
    if (verbose) puts("STUB: PLDoesIndicatorFileExistAtPath called");
    return NULL;
}

void* PLDonateMomentShareURL(void) {
    if (verbose) puts("STUB: PLDonateMomentShareURL called");
    return NULL;
}

void* PLEnableCoreDataMultithreadedAsserts(void) {
    if (verbose) puts("STUB: PLEnableCoreDataMultithreadedAsserts called");
    return NULL;
}

void* PLErrorFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLErrorFromXPCDictionary called");
    return NULL;
}

void* PLGenericAssetCountInDatabaseWithPath(void) {
    if (verbose) puts("STUB: PLGenericAssetCountInDatabaseWithPath called");
    return NULL;
}

void* PLGetSandboxExtensionToken(void) {
    if (verbose) puts("STUB: PLGetSandboxExtensionToken called");
    return NULL;
}

void* PLGuessResourceUTIForResourceType(void) {
    if (verbose) puts("STUB: PLGuessResourceUTIForResourceType called");
    return NULL;
}

void* PLHasInternalDiagnostics(void) {
    if (verbose) puts("STUB: PLHasInternalDiagnostics called");
    return NULL;
}

void* PLHasLimitedSupportForAnalysis(void) {
    if (verbose) puts("STUB: PLHasLimitedSupportForAnalysis called");
    return NULL;
}

void* PLHasPathFromSourceStateToTargetState(void) {
    if (verbose) puts("STUB: PLHasPathFromSourceStateToTargetState called");
    return NULL;
}

void* PLImageFormatSizeIsMaxSize(void) {
    if (verbose) puts("STUB: PLImageFormatSizeIsMaxSize called");
    return NULL;
}

void* PLImageTableMemoryPool_Alloc(void) {
    if (verbose) puts("STUB: PLImageTableMemoryPool_Alloc called");
    return NULL;
}

void* PLImageTableMemoryPool_Create(void) {
    if (verbose) puts("STUB: PLImageTableMemoryPool_Create called");
    return NULL;
}

void* PLImageTableMemoryPool_Destroy(void) {
    if (verbose) puts("STUB: PLImageTableMemoryPool_Destroy called");
    return NULL;
}

void* PLImageTableMemoryPool_Free(void) {
    if (verbose) puts("STUB: PLImageTableMemoryPool_Free called");
    return NULL;
}

void* PLIndexSetFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLIndexSetFromXPCDictionary called");
    return NULL;
}

void* PLIsAssetsd(void) {
    if (verbose) puts("STUB: PLIsAssetsd called");
    return NULL;
}

void* PLIsAssetsdProxyService(void) {
    if (verbose) puts("STUB: PLIsAssetsdProxyService called");
    return NULL;
}

void* PLIsCamera(void) {
    if (verbose) puts("STUB: PLIsCamera called");
    return NULL;
}

void* PLIsChinaSKU(void) {
    if (verbose) puts("STUB: PLIsChinaSKU called");
    return NULL;
}

void* PLIsCurrentDeviceCuratedLibraryTabEnabled(void) {
    if (verbose) puts("STUB: PLIsCurrentDeviceCuratedLibraryTabEnabled called");
    return NULL;
}

void* PLIsDeviceClassiPhone(void) {
    if (verbose) puts("STUB: PLIsDeviceClassiPhone called");
    return NULL;
}

void* PLIsEDUMode(void) {
    if (verbose) puts("STUB: PLIsEDUMode called");
    return NULL;
}

void* PLIsErrorEqualToCode(void) {
    if (verbose) puts("STUB: PLIsErrorEqualToCode called");
    return NULL;
}

void* PLIsForegroundApplication(void) {
    if (verbose) puts("STUB: PLIsForegroundApplication called");
    return NULL;
}

void* PLIsInternalDevice(void) {
    if (verbose) puts("STUB: PLIsInternalDevice called");
    return NULL;
}

void* PLIsInternalEmbeddedDevice(void) {
    if (verbose) puts("STUB: PLIsInternalEmbeddedDevice called");
    return NULL;
}

void* PLIsInternalTool(void) {
    if (verbose) puts("STUB: PLIsInternalTool called");
    return NULL;
}

void* PLIsLowDiskSpaceError(void) {
    if (verbose) puts("STUB: PLIsLowDiskSpaceError called");
    return NULL;
}

void* PLIsMobileSlideShow(void) {
    if (verbose) puts("STUB: PLIsMobileSlideShow called");
    return NULL;
}

void* PLIsPTPD(void) {
    if (verbose) puts("STUB: PLIsPTPD called");
    return NULL;
}

void* PLIsProcessWithAppleBundleIdentifier(void) {
    if (verbose) puts("STUB: PLIsProcessWithAppleBundleIdentifier called");
    return NULL;
}

void* PLIsReallyAssetsd(void) {
    if (verbose) puts("STUB: PLIsReallyAssetsd called");
    return NULL;
}

void* PLIsSpringboard(void) {
    if (verbose) puts("STUB: PLIsSpringboard called");
    return NULL;
}

void* PLIsSuppressingLogsForUnitTesting(void) {
    if (verbose) puts("STUB: PLIsSuppressingLogsForUnitTesting called");
    return NULL;
}

void* PLIsSystemLibraryAccessProhibited(void) {
    if (verbose) puts("STUB: PLIsSystemLibraryAccessProhibited called");
    return NULL;
}

void* PLIsTallScreen(void) {
    if (verbose) puts("STUB: PLIsTallScreen called");
    return NULL;
}

void* PLIsValidStateForMinimumStateRequirement(void) {
    if (verbose) puts("STUB: PLIsValidStateForMinimumStateRequirement called");
    return NULL;
}

void* PLIsXcTest(void) {
    if (verbose) puts("STUB: PLIsXcTest called");
    return NULL;
}

void* PLJobLogDictionary(void) {
    if (verbose) puts("STUB: PLJobLogDictionary called");
    return NULL;
}

void* PLLocalizedAddPhotosPickerPromptForItems(void) {
    if (verbose) puts("STUB: PLLocalizedAddPhotosPickerPromptForItems called");
    return NULL;
}

void* PLLocalizedAddPhotosPickerPromptForItemsAndLimit(void) {
    if (verbose) puts("STUB: PLLocalizedAddPhotosPickerPromptForItemsAndLimit called");
    return NULL;
}

void* PLLocalizedCountDescription(void) {
    if (verbose) puts("STUB: PLLocalizedCountDescription called");
    return NULL;
}

void* PLLocalizedFrameworkString(void) {
    if (verbose) puts("STUB: PLLocalizedFrameworkString called");
    return NULL;
}

void* PLLocalizedHideItemsEverywhereWarning(void) {
    if (verbose) puts("STUB: PLLocalizedHideItemsEverywhereWarning called");
    return NULL;
}

void* PLLocalizedImportantMemoryNotificationSubtitle(void) {
    if (verbose) puts("STUB: PLLocalizedImportantMemoryNotificationSubtitle called");
    return NULL;
}

void* PLLocalizedImportantMemoryNotificationTitle(void) {
    if (verbose) puts("STUB: PLLocalizedImportantMemoryNotificationTitle called");
    return NULL;
}

void* PLLocalizedSelectionMessageForItems(void) {
    if (verbose) puts("STUB: PLLocalizedSelectionMessageForItems called");
    return NULL;
}

void* PLLocalizedStringForAction(void) {
    if (verbose) puts("STUB: PLLocalizedStringForAction called");
    return NULL;
}

void* PLLogAnimationTelemetry(void) {
    if (verbose) puts("STUB: PLLogAnimationTelemetry called");
    return NULL;
}

void* PLLogAssetAnalysis(void) {
    if (verbose) puts("STUB: PLLogAssetAnalysis called");
    return NULL;
}

void* PLLogAvailabilityRequest(void) {
    if (verbose) puts("STUB: PLLogAvailabilityRequest called");
    return NULL;
}

void* PLLogCPL(void) {
    if (verbose) puts("STUB: PLLogCPL called");
    return NULL;
}

void* PLLogCPLSignpostsTelemetry(void) {
    if (verbose) puts("STUB: PLLogCPLSignpostsTelemetry called");
    return NULL;
}

void* PLLogChangeHandling(void) {
    if (verbose) puts("STUB: PLLogChangeHandling called");
    return NULL;
}

void* PLLogCloudResourcePrefetch(void) {
    if (verbose) puts("STUB: PLLogCloudResourcePrefetch called");
    return NULL;
}

void* PLLogCloudResourcePrune(void) {
    if (verbose) puts("STUB: PLLogCloudResourcePrune called");
    return NULL;
}

void* PLLogCompleteMyMoment(void) {
    if (verbose) puts("STUB: PLLogCompleteMyMoment called");
    return NULL;
}

void* PLLogDaemonJob(void) {
    if (verbose) puts("STUB: PLLogDaemonJob called");
    return NULL;
}

void* PLLogGridKit(void) {
    if (verbose) puts("STUB: PLLogGridKit called");
    return NULL;
}

void* PLLogImageManager(void) {
    if (verbose) puts("STUB: PLLogImageManager called");
    return NULL;
}

void* PLLogImageWriter(void) {
    if (verbose) puts("STUB: PLLogImageWriter called");
    return NULL;
}

void* PLLogLivePhotoPlayback(void) {
    if (verbose) puts("STUB: PLLogLivePhotoPlayback called");
    return NULL;
}

void* PLLogMigration(void) {
    if (verbose) puts("STUB: PLLogMigration called");
    return NULL;
}

void* PLLogMomentAnalyzer(void) {
    if (verbose) puts("STUB: PLLogMomentAnalyzer called");
    return NULL;
}

void* PLLogMomentGeneration(void) {
    if (verbose) puts("STUB: PLLogMomentGeneration called");
    return NULL;
}

void* PLLogPTP(void) {
    if (verbose) puts("STUB: PLLogPTP called");
    return NULL;
}

void* PLLogPhotoEdit(void) {
    if (verbose) puts("STUB: PLLogPhotoEdit called");
    return NULL;
}

void* PLLogPhotoPicker(void) {
    if (verbose) puts("STUB: PLLogPhotoPicker called");
    return NULL;
}

void* PLLogPhotosSearch(void) {
    if (verbose) puts("STUB: PLLogPhotosSearch called");
    return NULL;
}

void* PLLogPrefetch(void) {
    if (verbose) puts("STUB: PLLogPrefetch called");
    return NULL;
}

void* PLLogRequest(void) {
    if (verbose) puts("STUB: PLLogRequest called");
    return NULL;
}

void* PLLogSiriSearch(void) {
    if (verbose) puts("STUB: PLLogSiriSearch called");
    return NULL;
}

void* PLLogThumbnail(void) {
    if (verbose) puts("STUB: PLLogThumbnail called");
    return NULL;
}

void* PLLogUIActions(void) {
    if (verbose) puts("STUB: PLLogUIActions called");
    return NULL;
}

void* PLLogWindowSceneDelegate(void) {
    if (verbose) puts("STUB: PLLogWindowSceneDelegate called");
    return NULL;
}

void* PLMakeIndicatorFileExistAtPath(void) {
    if (verbose) puts("STUB: PLMakeIndicatorFileExistAtPath called");
    return NULL;
}

void* PLManagedObjectIDFromXPCValue(void) {
    if (verbose) puts("STUB: PLManagedObjectIDFromXPCValue called");
    return NULL;
}

void* PLMillisecondDateFormatter(void) {
    if (verbose) puts("STUB: PLMillisecondDateFormatter called");
    return NULL;
}

void* PLNormalizedCGRectToInt64(void) {
    if (verbose) puts("STUB: PLNormalizedCGRectToInt64 called");
    return NULL;
}

void* PLPIDForProcessNamed(void) {
    if (verbose) puts("STUB: PLPIDForProcessNamed called");
    return NULL;
}

void* PLPhotoBakedFormatInfoForFormat(void) {
    if (verbose) puts("STUB: PLPhotoBakedFormatInfoForFormat called");
    return NULL;
}

void* PLPhotoBakedFormatIsDynamicallySized(void) {
    if (verbose) puts("STUB: PLPhotoBakedFormatIsDynamicallySized called");
    return NULL;
}

void* PLPhotoLibraryFrameworkBundle(void) {
    if (verbose) puts("STUB: PLPhotoLibraryFrameworkBundle called");
    return NULL;
}

void* PLPhotoLibraryServicesFrameworkBundle(void) {
    if (verbose) puts("STUB: PLPhotoLibraryServicesFrameworkBundle called");
    return NULL;
}

void* PLPhotosErrorCodeFromUnderlyingError(void) {
    if (verbose) puts("STUB: PLPhotosErrorCodeFromUnderlyingError called");
    return NULL;
}

void* PLPhysicalScreenScale(void) {
    if (verbose) puts("STUB: PLPhysicalScreenScale called");
    return NULL;
}

void* PLPhysicalScreenSize(void) {
    if (verbose) puts("STUB: PLPhysicalScreenSize called");
    return NULL;
}

void* PLPlatformAnalysisSupported(void) {
    if (verbose) puts("STUB: PLPlatformAnalysisSupported called");
    return NULL;
}

void* PLPlatformCloudFeedSupported(void) {
    if (verbose) puts("STUB: PLPlatformCloudFeedSupported called");
    return NULL;
}

void* PLPlatformCloudPhotosLibrarySupported(void) {
    if (verbose) puts("STUB: PLPlatformCloudPhotosLibrarySupported called");
    return NULL;
}

void* PLPlatformCloudSchedulerSupported(void) {
    if (verbose) puts("STUB: PLPlatformCloudSchedulerSupported called");
    return NULL;
}

void* PLPlatformDupeAnalysisSupported(void) {
    if (verbose) puts("STUB: PLPlatformDupeAnalysisSupported called");
    return NULL;
}

void* PLPlatformEagerlyFetchFaceRegions(void) {
    if (verbose) puts("STUB: PLPlatformEagerlyFetchFaceRegions called");
    return NULL;
}

void* PLPlatformExtendedAttributesSupported(void) {
    if (verbose) puts("STUB: PLPlatformExtendedAttributesSupported called");
    return NULL;
}

void* PLPlatformIsAppleInternal(void) {
    if (verbose) puts("STUB: PLPlatformIsAppleInternal called");
    return NULL;
}

void* PLPlatformIsRidingCrudSnow(void) {
    if (verbose) puts("STUB: PLPlatformIsRidingCrudSnow called");
    return NULL;
}

void* PLPlatformIsRidingPowderSnow(void) {
    if (verbose) puts("STUB: PLPlatformIsRidingPowderSnow called");
    return NULL;
}

void* PLPlatformMissedTheSnowBoat(void) {
    if (verbose) puts("STUB: PLPlatformMissedTheSnowBoat called");
    return NULL;
}

void* PLPlatformMobileCheckpointSupported(void) {
    if (verbose) puts("STUB: PLPlatformMobileCheckpointSupported called");
    return NULL;
}

void* PLPlatformMomentsSupported(void) {
    if (verbose) puts("STUB: PLPlatformMomentsSupported called");
    return NULL;
}

void* PLPlatformSearchSupported(void) {
    if (verbose) puts("STUB: PLPlatformSearchSupported called");
    return NULL;
}

void* PLPlatformTrashSupported(void) {
    if (verbose) puts("STUB: PLPlatformTrashSupported called");
    return NULL;
}

void* PLPlatformUseNanoThumbnailFormats(void) {
    if (verbose) puts("STUB: PLPlatformUseNanoThumbnailFormats called");
    return NULL;
}

void* PLProgressPercentForOperationAddMap(void) {
    if (verbose) puts("STUB: PLProgressPercentForOperationAddMap called");
    return NULL;
}

void* PLProgressPercentForOperationName(void) {
    if (verbose) puts("STUB: PLProgressPercentForOperationName called");
    return NULL;
}

void* PLProgressPercentGroupCheck(void) {
    if (verbose) puts("STUB: PLProgressPercentGroupCheck called");
    return NULL;
}

void* PLProgressPercentGroupForLaunchStateMachine(void) {
    if (verbose) puts("STUB: PLProgressPercentGroupForLaunchStateMachine called");
    return NULL;
}

void* PLProgressPercentGroupForRunningStateMachine(void) {
    if (verbose) puts("STUB: PLProgressPercentGroupForRunningStateMachine called");
    return NULL;
}

void* PLQualityOfServiceFromQoSClass(void) {
    if (verbose) puts("STUB: PLQualityOfServiceFromQoSClass called");
    return NULL;
}

void* PLQueryReadFrom(void) {
    if (verbose) puts("STUB: PLQueryReadFrom called");
    return NULL;
}

void* PLRectByCenteringAndScalingDimensionsToFitDimensions(void) {
    if (verbose) puts("STUB: PLRectByCenteringAndScalingDimensionsToFitDimensions called");
    return NULL;
}

void* PLRectByCenteringSquareToFitDimensions(void) {
    if (verbose) puts("STUB: PLRectByCenteringSquareToFitDimensions called");
    return NULL;
}

void* PLRelativePrettyDateForDate(void) {
    if (verbose) puts("STUB: PLRelativePrettyDateForDate called");
    return NULL;
}

void* PLRenderableImageUniformTypeIdentifiers(void) {
    if (verbose) puts("STUB: PLRenderableImageUniformTypeIdentifiers called");
    return NULL;
}

void* PLResultWithUnfairLock(void) {
    if (verbose) puts("STUB: PLResultWithUnfairLock called");
    return NULL;
}

void* PLRunWithLock(void) {
    if (verbose) puts("STUB: PLRunWithLock called");
    return NULL;
}

void* PLRunWithUnfairLock(void) {
    if (verbose) puts("STUB: PLRunWithUnfairLock called");
    return NULL;
}

void* PLSafeResultWithUnfairLock(void) {
    if (verbose) puts("STUB: PLSafeResultWithUnfairLock called");
    return NULL;
}

void* PLSafeRunWithUnfairLock(void) {
    if (verbose) puts("STUB: PLSafeRunWithUnfairLock called");
    return NULL;
}

void* PLSandboxExtensionTokenAsData(void) {
    if (verbose) puts("STUB: PLSandboxExtensionTokenAsData called");
    return NULL;
}

void* PLSandboxedURLFromDictionary(void) {
    if (verbose) puts("STUB: PLSandboxedURLFromDictionary called");
    return NULL;
}

void* PLSandboxedURLFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLSandboxedURLFromXPCDictionary called");
    return NULL;
}

void* PLScaleDimensionsForThumbnailCore(void) {
    if (verbose) puts("STUB: PLScaleDimensionsForThumbnailCore called");
    return NULL;
}

void* PLScaleDimensionsToShortSide(void) {
    if (verbose) puts("STUB: PLScaleDimensionsToShortSide called");
    return NULL;
}

void* PLScaledSizeWithinSizeCore(void) {
    if (verbose) puts("STUB: PLScaledSizeWithinSizeCore called");
    return NULL;
}

void* PLServicesLocalizedFrameworkString(void) {
    if (verbose) puts("STUB: PLServicesLocalizedFrameworkString called");
    return NULL;
}

void* PLServicesLocalizedFrameworkStringForAssetsd(void) {
    if (verbose) puts("STUB: PLServicesLocalizedFrameworkStringForAssetsd called");
    return NULL;
}

void* PLSetIsAssetsdProxyService(void) {
    if (verbose) puts("STUB: PLSetIsAssetsdProxyService called");
    return NULL;
}

void* PLSetIsSuppressingLogsForUnitTesting(void) {
    if (verbose) puts("STUB: PLSetIsSuppressingLogsForUnitTesting called");
    return NULL;
}

void* PLSetSystemLibraryAccessProhibited(void) {
    if (verbose) puts("STUB: PLSetSystemLibraryAccessProhibited called");
    return NULL;
}

void* PLSharedCountFormatter(void) {
    if (verbose) puts("STUB: PLSharedCountFormatter called");
    return NULL;
}

void* PLSimulateCrash(void) {
    if (verbose) puts("STUB: PLSimulateCrash called");
    return NULL;
}

void* PLSingleQueryReadFrom(void) {
    if (verbose) puts("STUB: PLSingleQueryReadFrom called");
    return NULL;
}

void* PLSizeFromCGSize(void) {
    if (verbose) puts("STUB: PLSizeFromCGSize called");
    return NULL;
}

void* PLSizeMake(void) {
    if (verbose) puts("STUB: PLSizeMake called");
    return NULL;
}

void* PLSleepUntilNotification(void) {
    if (verbose) puts("STUB: PLSleepUntilNotification called");
    return NULL;
}

void* PLSplitToCGRectFromInt64(void) {
    if (verbose) puts("STUB: PLSplitToCGRectFromInt64 called");
    return NULL;
}

void* PLSplitToDoubleFromInt64(void) {
    if (verbose) puts("STUB: PLSplitToDoubleFromInt64 called");
    return NULL;
}

void* PLStringFromLibraryServicesState(void) {
    if (verbose) puts("STUB: PLStringFromLibraryServicesState called");
    return NULL;
}

void* PLStringFromPLPhotoLibraryCacheSubPathType(void) {
    if (verbose) puts("STUB: PLStringFromPLPhotoLibraryCacheSubPathType called");
    return NULL;
}

void* PLStringFromPLPhotoLibraryExternalPathType(void) {
    if (verbose) puts("STUB: PLStringFromPLPhotoLibraryExternalPathType called");
    return NULL;
}

void* PLStringFromPLPhotoLibrarySubPathLeafType(void) {
    if (verbose) puts("STUB: PLStringFromPLPhotoLibrarySubPathLeafType called");
    return NULL;
}

void* PLStringFromPLPhotoLibrarySubPathType(void) {
    if (verbose) puts("STUB: PLStringFromPLPhotoLibrarySubPathType called");
    return NULL;
}

void* PLStringFromPLQueryComparatorType(void) {
    if (verbose) puts("STUB: PLStringFromPLQueryComparatorType called");
    return NULL;
}

void* PLStringFromPLQueryConjunction(void) {
    if (verbose) puts("STUB: PLStringFromPLQueryConjunction called");
    return NULL;
}

void* PLStringFromPLQueryKey(void) {
    if (verbose) puts("STUB: PLStringFromPLQueryKey called");
    return NULL;
}

void* PLStringFromPLQueryUnit(void) {
    if (verbose) puts("STUB: PLStringFromPLQueryUnit called");
    return NULL;
}

void* PLStringFromPLQueryValue(void) {
    if (verbose) puts("STUB: PLStringFromPLQueryValue called");
    return NULL;
}

void* PLStringFromPLQueryValueType(void) {
    if (verbose) puts("STUB: PLStringFromPLQueryValueType called");
    return NULL;
}

void* PLStringFromQoSClass(void) {
    if (verbose) puts("STUB: PLStringFromQoSClass called");
    return NULL;
}

void* PLStringFromQualityOfService(void) {
    if (verbose) puts("STUB: PLStringFromQualityOfService called");
    return NULL;
}

void* PLStringFromUUID(void) {
    if (verbose) puts("STUB: PLStringFromUUID called");
    return NULL;
}

void* PLStringFromUUIDData(void) {
    if (verbose) puts("STUB: PLStringFromUUIDData called");
    return NULL;
}

void* PLStringFromXPCChangeSource(void) {
    if (verbose) puts("STUB: PLStringFromXPCChangeSource called");
    return NULL;
}

void* PLStringFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLStringFromXPCDictionary called");
    return NULL;
}

void* PLSuffixForItems(void) {
    if (verbose) puts("STUB: PLSuffixForItems called");
    return NULL;
}

void* PLSuppressionContextForMomentShareUUID(void) {
    if (verbose) puts("STUB: PLSuppressionContextForMomentShareUUID called");
    return NULL;
}

void* PLURLForResourceProperties(void) {
    if (verbose) puts("STUB: PLURLForResourceProperties called");
    return NULL;
}

void* PLURLFromXPCDictionary(void) {
    if (verbose) puts("STUB: PLURLFromXPCDictionary called");
    return NULL;
}

void* PLUUIDBytesFromString(void) {
    if (verbose) puts("STUB: PLUUIDBytesFromString called");
    return NULL;
}

void* PLUUIDDataFromString(void) {
    if (verbose) puts("STUB: PLUUIDDataFromString called");
    return NULL;
}

void* PLUnarchiveUUIDStringsSetFromData(void) {
    if (verbose) puts("STUB: PLUnarchiveUUIDStringsSetFromData called");
    return NULL;
}

void* PLUnderlyingErrorCodeForDomain(void) {
    if (verbose) puts("STUB: PLUnderlyingErrorCodeForDomain called");
    return NULL;
}

void* PLUnderlyingErrorHasOSDomain(void) {
    if (verbose) puts("STUB: PLUnderlyingErrorHasOSDomain called");
    return NULL;
}

void* PLUnderlyingPOSIXError(void) {
    if (verbose) puts("STUB: PLUnderlyingPOSIXError called");
    return NULL;
}

void* PLUniformTypeIdentifierIsRenderableImage(void) {
    if (verbose) puts("STUB: PLUniformTypeIdentifierIsRenderableImage called");
    return NULL;
}

void* PLWhitelistedResourceTypes(void) {
    if (verbose) puts("STUB: PLWhitelistedResourceTypes called");
    return NULL;
}

void* PLXPCArrayAppendManagedObjectID(void) {
    if (verbose) puts("STUB: PLXPCArrayAppendManagedObjectID called");
    return NULL;
}

void* PLXPCDictionarySetArray(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetArray called");
    return NULL;
}

void* PLXPCDictionarySetData(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetData called");
    return NULL;
}

void* PLXPCDictionarySetDate(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetDate called");
    return NULL;
}

void* PLXPCDictionarySetDictionary(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetDictionary called");
    return NULL;
}

void* PLXPCDictionarySetError(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetError called");
    return NULL;
}

void* PLXPCDictionarySetIOSurface(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetIOSurface called");
    return NULL;
}

void* PLXPCDictionarySetIndexSet(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetIndexSet called");
    return NULL;
}

void* PLXPCDictionarySetManagedObjectID(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetManagedObjectID called");
    return NULL;
}

void* PLXPCDictionarySetSandboxedURL(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetSandboxedURL called");
    return NULL;
}

void* PLXPCDictionarySetString(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetString called");
    return NULL;
}

void* PLXPCDictionarySetURL(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetURL called");
    return NULL;
}

void* PLXPCDictionarySetXPCDataWithLength(void) {
    if (verbose) puts("STUB: PLXPCDictionarySetXPCDataWithLength called");
    return NULL;
}

void* PUTCreatePathForPersistentURL(void) {
    if (verbose) puts("STUB: PUTCreatePathForPersistentURL called");
    return NULL;
}

void* PUTGetCurrentAccess(void) {
    if (verbose) puts("STUB: PUTGetCurrentAccess called");
    return NULL;
}

void* PUTGetCurrentAccessForURLAndToken(void) {
    if (verbose) puts("STUB: PUTGetCurrentAccessForURLAndToken called");
    return NULL;
}

void* PUTIsPersistentURL(void) {
    if (verbose) puts("STUB: PUTIsPersistentURL called");
    return NULL;
}

void* _PLDataExplicitLengthKey(void) {
    if (verbose) puts("STUB: _PLDataExplicitLengthKey called");
    return NULL;
}

void* _PLLog(void) {
    if (verbose) puts("STUB: _PLLog called");
    return NULL;
}

void* _PLLogRegisterDomain(void) {
    if (verbose) puts("STUB: _PLLogRegisterDomain called");
    return NULL;
}

void* _PLLogShouldLog(void) {
    if (verbose) puts("STUB: _PLLogShouldLog called");
    return NULL;
}

void* _PLSandboxedURLKey(void) {
    if (verbose) puts("STUB: _PLSandboxedURLKey called");
    return NULL;
}

void* _PLSandboxedURLTokenKey(void) {
    if (verbose) puts("STUB: _PLSandboxedURLTokenKey called");
    return NULL;
}

void* __PLLogInitLogPath(void) {
    if (verbose) puts("STUB: __PLLogInitLogPath called");
    return NULL;
}

void* __PLLog_base(void) {
    if (verbose) puts("STUB: __PLLog_base called");
    return NULL;
}

void* __PLLog_basev(void) {
    if (verbose) puts("STUB: __PLLog_basev called");
    return NULL;
}

void* _createCGImageFromTableEntryNode(void) {
    if (verbose) puts("STUB: _createCGImageFromTableEntryNode called");
    return NULL;
}

void* _localizedStringFromTableInBundle(void) {
    if (verbose) puts("STUB: _localizedStringFromTableInBundle called");
    return NULL;
}

void* convertToData(void) {
    if (verbose) puts("STUB: convertToData called");
    return NULL;
}

void* dateFromData(void) {
    if (verbose) puts("STUB: dateFromData called");
    return NULL;
}

void* doubleFromData(void) {
    if (verbose) puts("STUB: doubleFromData called");
    return NULL;
}

void* indexSetForManagedObjectsMatchingIDs(void) {
    if (verbose) puts("STUB: indexSetForManagedObjectsMatchingIDs called");
    return NULL;
}

void* integerFromData(void) {
    if (verbose) puts("STUB: integerFromData called");
    return NULL;
}

void* isCurrentDeviceOrbEnabled(void) {
    if (verbose) puts("STUB: isCurrentDeviceOrbEnabled called");
    return NULL;
}

void* mt_log_Photos_upgrade(void) {
    if (verbose) puts("STUB: mt_log_Photos_upgrade called");
    return NULL;
}

void* pl_dispatch_after(void) {
    if (verbose) puts("STUB: pl_dispatch_after called");
    return NULL;
}

void* pl_dispatch_async(void) {
    if (verbose) puts("STUB: pl_dispatch_async called");
    return NULL;
}

void* pl_dispatch_async_without_boost(void) {
    if (verbose) puts("STUB: pl_dispatch_async_without_boost called");
    return NULL;
}

void* pl_dispatch_barrier_async(void) {
    if (verbose) puts("STUB: pl_dispatch_barrier_async called");
    return NULL;
}

void* pl_dispatch_barrier_sync(void) {
    if (verbose) puts("STUB: pl_dispatch_barrier_sync called");
    return NULL;
}

void* pl_dispatch_group_async(void) {
    if (verbose) puts("STUB: pl_dispatch_group_async called");
    return NULL;
}

void* pl_dispatch_group_notify(void) {
    if (verbose) puts("STUB: pl_dispatch_group_notify called");
    return NULL;
}

void* pl_dispatch_once(void) {
    if (verbose) puts("STUB: pl_dispatch_once called");
    return NULL;
}

void* pl_dispatch_queue_create_with_fallback_qos(void) {
    if (verbose) puts("STUB: pl_dispatch_queue_create_with_fallback_qos called");
    return NULL;
}

void* pl_dispatch_source_set_event_handler(void) {
    if (verbose) puts("STUB: pl_dispatch_source_set_event_handler called");
    return NULL;
}

void* pl_dispatch_sync(void) {
    if (verbose) puts("STUB: pl_dispatch_sync called");
    return NULL;
}

void* pl_notify_post_with_retry(void) {
    if (verbose) puts("STUB: pl_notify_post_with_retry called");
    return NULL;
}

void* pl_notify_register_dispatch(void) {
    if (verbose) puts("STUB: pl_notify_register_dispatch called");
    return NULL;
}

void* pl_notify_register_dispatch_with_retry(void) {
    if (verbose) puts("STUB: pl_notify_register_dispatch_with_retry called");
    return NULL;
}

void* pl_result_with_autoreleasepool(void) {
    if (verbose) puts("STUB: pl_result_with_autoreleasepool called");
    return NULL;
}
