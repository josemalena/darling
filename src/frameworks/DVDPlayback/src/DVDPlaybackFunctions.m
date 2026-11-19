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

/* Funciones de DVDPlayback: devuelven NULL mientras no se implementen. */

void* DVDClearLastPlayBookmark(void) {
    if (verbose) puts("STUB: DVDClearLastPlayBookmark called");
    return NULL;
}

void* DVDCloseMediaFile(void) {
    if (verbose) puts("STUB: DVDCloseMediaFile called");
    return NULL;
}

void* DVDCloseMediaVolume(void) {
    if (verbose) puts("STUB: DVDCloseMediaVolume called");
    return NULL;
}

void* DVDCopyBuildVersion(void) {
    if (verbose) puts("STUB: DVDCopyBuildVersion called");
    return NULL;
}

void* DVDDisableAllAudioFeatures(void) {
    if (verbose) puts("STUB: DVDDisableAllAudioFeatures called");
    return NULL;
}

void* DVDDisplayPopUpMenu(void) {
    if (verbose) puts("STUB: DVDDisplayPopUpMenu called");
    return NULL;
}

void* DVDDisplaySubPicture(void) {
    if (verbose) puts("STUB: DVDDisplaySubPicture called");
    return NULL;
}

void* DVDDispose(void) {
    if (verbose) puts("STUB: DVDDispose called");
    return NULL;
}

void* DVDDoBDJKeyEvent(void) {
    if (verbose) puts("STUB: DVDDoBDJKeyEvent called");
    return NULL;
}

void* DVDDoBDJKeyEventAction(void) {
    if (verbose) puts("STUB: DVDDoBDJKeyEventAction called");
    return NULL;
}

void* DVDDoButtonActivate(void) {
    if (verbose) puts("STUB: DVDDoButtonActivate called");
    return NULL;
}

void* DVDDoMenuCGClick(void) {
    if (verbose) puts("STUB: DVDDoMenuCGClick called");
    return NULL;
}

void* DVDDoMenuCGMouseOver(void) {
    if (verbose) puts("STUB: DVDDoMenuCGMouseOver called");
    return NULL;
}

void* DVDDoUserNavigation(void) {
    if (verbose) puts("STUB: DVDDoUserNavigation called");
    return NULL;
}

void* DVDEnableEQ(void) {
    if (verbose) puts("STUB: DVDEnableEQ called");
    return NULL;
}

void* DVDEnableWebAccess(void) {
    if (verbose) puts("STUB: DVDEnableWebAccess called");
    return NULL;
}

void* DVDFastScan(void) {
    if (verbose) puts("STUB: DVDFastScan called");
    return NULL;
}

void* DVDGetAc3CompressionMode(void) {
    if (verbose) puts("STUB: DVDGetAc3CompressionMode called");
    return NULL;
}

void* DVDGetAc3DownMixMode(void) {
    if (verbose) puts("STUB: DVDGetAc3DownMixMode called");
    return NULL;
}

void* DVDGetAngle(void) {
    if (verbose) puts("STUB: DVDGetAngle called");
    return NULL;
}

void* DVDGetAppleVirtualizerMode(void) {
    if (verbose) puts("STUB: DVDGetAppleVirtualizerMode called");
    return NULL;
}

void* DVDGetAspectRatio(void) {
    if (verbose) puts("STUB: DVDGetAspectRatio called");
    return NULL;
}

void* DVDGetAudioFeatures(void) {
    if (verbose) puts("STUB: DVDGetAudioFeatures called");
    return NULL;
}

void* DVDGetAudioLanguageCode(void) {
    if (verbose) puts("STUB: DVDGetAudioLanguageCode called");
    return NULL;
}

void* DVDGetAudioLanguageCodeBDMV(void) {
    if (verbose) puts("STUB: DVDGetAudioLanguageCodeBDMV called");
    return NULL;
}

void* DVDGetAudioLanguageCodeByStream(void) {
    if (verbose) puts("STUB: DVDGetAudioLanguageCodeByStream called");
    return NULL;
}

void* DVDGetAudioLanguageCodeByStreamBDMV(void) {
    if (verbose) puts("STUB: DVDGetAudioLanguageCodeByStreamBDMV called");
    return NULL;
}

void* DVDGetAudioOutputMode(void) {
    if (verbose) puts("STUB: DVDGetAudioOutputMode called");
    return NULL;
}

void* DVDGetAudioOutputModeCapabilities(void) {
    if (verbose) puts("STUB: DVDGetAudioOutputModeCapabilities called");
    return NULL;
}

void* DVDGetAudioStream(void) {
    if (verbose) puts("STUB: DVDGetAudioStream called");
    return NULL;
}

void* DVDGetAudioStreamFormat(void) {
    if (verbose) puts("STUB: DVDGetAudioStreamFormat called");
    return NULL;
}

void* DVDGetAudioStreamFormatByStream(void) {
    if (verbose) puts("STUB: DVDGetAudioStreamFormatByStream called");
    return NULL;
}

void* DVDGetAudioVolume(void) {
    if (verbose) puts("STUB: DVDGetAudioVolume called");
    return NULL;
}

void* DVDGetAudioVolumeInfo(void) {
    if (verbose) puts("STUB: DVDGetAudioVolumeInfo called");
    return NULL;
}

void* DVDGetBookmark(void) {
    if (verbose) puts("STUB: DVDGetBookmark called");
    return NULL;
}

void* DVDGetButtonPosition(void) {
    if (verbose) puts("STUB: DVDGetButtonPosition called");
    return NULL;
}

void* DVDGetButtoninfo(void) {
    if (verbose) puts("STUB: DVDGetButtoninfo called");
    return NULL;
}

void* DVDGetChapter(void) {
    if (verbose) puts("STUB: DVDGetChapter called");
    return NULL;
}

void* DVDGetClosedCaptionServiceType(void) {
    if (verbose) puts("STUB: DVDGetClosedCaptionServiceType called");
    return NULL;
}

void* DVDGetCurrentImage(void) {
    if (verbose) puts("STUB: DVDGetCurrentImage called");
    return NULL;
}

void* DVDGetDVDDomainCode(void) {
    if (verbose) puts("STUB: DVDGetDVDDomainCode called");
    return NULL;
}

void* DVDGetDeInterlaceMode(void) {
    if (verbose) puts("STUB: DVDGetDeInterlaceMode called");
    return NULL;
}

void* DVDGetDeInterlaceModeCapabilities(void) {
    if (verbose) puts("STUB: DVDGetDeInterlaceModeCapabilities called");
    return NULL;
}

void* DVDGetDeInterlaceQuality(void) {
    if (verbose) puts("STUB: DVDGetDeInterlaceQuality called");
    return NULL;
}

void* DVDGetDeInterlaceQualityCapabilities(void) {
    if (verbose) puts("STUB: DVDGetDeInterlaceQualityCapabilities called");
    return NULL;
}

void* DVDGetDecodingMode(void) {
    if (verbose) puts("STUB: DVDGetDecodingMode called");
    return NULL;
}

void* DVDGetDecodingModeCapabilities(void) {
    if (verbose) puts("STUB: DVDGetDecodingModeCapabilities called");
    return NULL;
}

void* DVDGetDecodingPostProcessingMode(void) {
    if (verbose) puts("STUB: DVDGetDecodingPostProcessingMode called");
    return NULL;
}

void* DVDGetDecodingPostProcessingModeCapabilities(void) {
    if (verbose) puts("STUB: DVDGetDecodingPostProcessingModeCapabilities called");
    return NULL;
}

void* DVDGetDirtyScratchedDiscRecoveryMode(void) {
    if (verbose) puts("STUB: DVDGetDirtyScratchedDiscRecoveryMode called");
    return NULL;
}

void* DVDGetDiscRegionCode(void) {
    if (verbose) puts("STUB: DVDGetDiscRegionCode called");
    return NULL;
}

void* DVDGetDisplayStatus(void) {
    if (verbose) puts("STUB: DVDGetDisplayStatus called");
    return NULL;
}

void* DVDGetDolbyHeadphoneRoom(void) {
    if (verbose) puts("STUB: DVDGetDolbyHeadphoneRoom called");
    return NULL;
}

void* DVDGetDriveRegionCode(void) {
    if (verbose) puts("STUB: DVDGetDriveRegionCode called");
    return NULL;
}

void* DVDGetEQBandDecibel(void) {
    if (verbose) puts("STUB: DVDGetEQBandDecibel called");
    return NULL;
}

void* DVDGetEQBandHz(void) {
    if (verbose) puts("STUB: DVDGetEQBandHz called");
    return NULL;
}

void* DVDGetExtendedMediaType(void) {
    if (verbose) puts("STUB: DVDGetExtendedMediaType called");
    return NULL;
}

void* DVDGetFormatStandard(void) {
    if (verbose) puts("STUB: DVDGetFormatStandard called");
    return NULL;
}

void* DVDGetGPRMValue(void) {
    if (verbose) puts("STUB: DVDGetGPRMValue called");
    return NULL;
}

void* DVDGetImageInfo(void) {
    if (verbose) puts("STUB: DVDGetImageInfo called");
    return NULL;
}

void* DVDGetInstalledEQFrequencyRange(void) {
    if (verbose) puts("STUB: DVDGetInstalledEQFrequencyRange called");
    return NULL;
}

void* DVDGetJacketPicture(void) {
    if (verbose) puts("STUB: DVDGetJacketPicture called");
    return NULL;
}

void* DVDGetJacketPictureInfo(void) {
    if (verbose) puts("STUB: DVDGetJacketPictureInfo called");
    return NULL;
}

void* DVDGetJacketPictureInfoWithURL(void) {
    if (verbose) puts("STUB: DVDGetJacketPictureInfoWithURL called");
    return NULL;
}

void* DVDGetLastPlayBookmark(void) {
    if (verbose) puts("STUB: DVDGetLastPlayBookmark called");
    return NULL;
}

void* DVDGetMediaType(void) {
    if (verbose) puts("STUB: DVDGetMediaType called");
    return NULL;
}

void* DVDGetMediaUniqueID(void) {
    if (verbose) puts("STUB: DVDGetMediaUniqueID called");
    return NULL;
}

void* DVDGetMediaVolumeCFName(void) {
    if (verbose) puts("STUB: DVDGetMediaVolumeCFName called");
    return NULL;
}

void* DVDGetMediaVolumeName(void) {
    if (verbose) puts("STUB: DVDGetMediaVolumeName called");
    return NULL;
}

void* DVDGetMenuLanguageCode(void) {
    if (verbose) puts("STUB: DVDGetMenuLanguageCode called");
    return NULL;
}

void* DVDGetMenuLanguageCodeBDMV(void) {
    if (verbose) puts("STUB: DVDGetMenuLanguageCodeBDMV called");
    return NULL;
}

void* DVDGetNativeVideoSize(void) {
    if (verbose) puts("STUB: DVDGetNativeVideoSize called");
    return NULL;
}

void* DVDGetNativeVideoSourceCropRect(void) {
    if (verbose) puts("STUB: DVDGetNativeVideoSourceCropRect called");
    return NULL;
}

void* DVDGetNumAngles(void) {
    if (verbose) puts("STUB: DVDGetNumAngles called");
    return NULL;
}

void* DVDGetNumAudioStreams(void) {
    if (verbose) puts("STUB: DVDGetNumAudioStreams called");
    return NULL;
}

void* DVDGetNumChapters(void) {
    if (verbose) puts("STUB: DVDGetNumChapters called");
    return NULL;
}

void* DVDGetNumSubPictureStreams(void) {
    if (verbose) puts("STUB: DVDGetNumSubPictureStreams called");
    return NULL;
}

void* DVDGetNumTitles(void) {
    if (verbose) puts("STUB: DVDGetNumTitles called");
    return NULL;
}

void* DVDGetParentalControl(void) {
    if (verbose) puts("STUB: DVDGetParentalControl called");
    return NULL;
}

void* DVDGetParentalMovieRating(void) {
    if (verbose) puts("STUB: DVDGetParentalMovieRating called");
    return NULL;
}

void* DVDGetReadCacheParameter(void) {
    if (verbose) puts("STUB: DVDGetReadCacheParameter called");
    return NULL;
}

void* DVDGetRegionBDCode(void) {
    if (verbose) puts("STUB: DVDGetRegionBDCode called");
    return NULL;
}

void* DVDGetSPDIFDataOutDevice(void) {
    if (verbose) puts("STUB: DVDGetSPDIFDataOutDevice called");
    return NULL;
}

void* DVDGetSPDIFDataOutDeviceCFName(void) {
    if (verbose) puts("STUB: DVDGetSPDIFDataOutDeviceCFName called");
    return NULL;
}

void* DVDGetSPDIFDataOutDeviceCount(void) {
    if (verbose) puts("STUB: DVDGetSPDIFDataOutDeviceCount called");
    return NULL;
}

void* DVDGetSPDIFDataOutDeviceName(void) {
    if (verbose) puts("STUB: DVDGetSPDIFDataOutDeviceName called");
    return NULL;
}

void* DVDGetScanRate(void) {
    if (verbose) puts("STUB: DVDGetScanRate called");
    return NULL;
}

void* DVDGetState(void) {
    if (verbose) puts("STUB: DVDGetState called");
    return NULL;
}

void* DVDGetSubPictureLanguageCode(void) {
    if (verbose) puts("STUB: DVDGetSubPictureLanguageCode called");
    return NULL;
}

void* DVDGetSubPictureLanguageCodeBDMV(void) {
    if (verbose) puts("STUB: DVDGetSubPictureLanguageCodeBDMV called");
    return NULL;
}

void* DVDGetSubPictureLanguageCodeByStream(void) {
    if (verbose) puts("STUB: DVDGetSubPictureLanguageCodeByStream called");
    return NULL;
}

void* DVDGetSubPictureLanguageCodeByStreamBDMV(void) {
    if (verbose) puts("STUB: DVDGetSubPictureLanguageCodeByStreamBDMV called");
    return NULL;
}

void* DVDGetSubPictureStream(void) {
    if (verbose) puts("STUB: DVDGetSubPictureStream called");
    return NULL;
}

void* DVDGetTime(void) {
    if (verbose) puts("STUB: DVDGetTime called");
    return NULL;
}

void* DVDGetTimeEventRate(void) {
    if (verbose) puts("STUB: DVDGetTimeEventRate called");
    return NULL;
}

void* DVDGetTitle(void) {
    if (verbose) puts("STUB: DVDGetTitle called");
    return NULL;
}

void* DVDGetTotalEQDecibelRange(void) {
    if (verbose) puts("STUB: DVDGetTotalEQDecibelRange called");
    return NULL;
}

void* DVDGetTotalEQFrequencyRange(void) {
    if (verbose) puts("STUB: DVDGetTotalEQFrequencyRange called");
    return NULL;
}

void* DVDGetUOPState(void) {
    if (verbose) puts("STUB: DVDGetUOPState called");
    return NULL;
}

void* DVDGetVideoCGBounds(void) {
    if (verbose) puts("STUB: DVDGetVideoCGBounds called");
    return NULL;
}

void* DVDGetVideoColor(void) {
    if (verbose) puts("STUB: DVDGetVideoColor called");
    return NULL;
}

void* DVDGetVideoColorBrigthness(void) {
    if (verbose) puts("STUB: DVDGetVideoColorBrigthness called");
    return NULL;
}

void* DVDGetVideoColorContrast(void) {
    if (verbose) puts("STUB: DVDGetVideoColorContrast called");
    return NULL;
}

void* DVDGetVideoColorHue(void) {
    if (verbose) puts("STUB: DVDGetVideoColorHue called");
    return NULL;
}

void* DVDGetVideoColorSaturation(void) {
    if (verbose) puts("STUB: DVDGetVideoColorSaturation called");
    return NULL;
}

void* DVDGetVideoDisplay(void) {
    if (verbose) puts("STUB: DVDGetVideoDisplay called");
    return NULL;
}

void* DVDGetVideoDisplayCapabilities(void) {
    if (verbose) puts("STUB: DVDGetVideoDisplayCapabilities called");
    return NULL;
}

void* DVDGetVideoNoiseLevel(void) {
    if (verbose) puts("STUB: DVDGetVideoNoiseLevel called");
    return NULL;
}

void* DVDGetVideoOutputFeature(void) {
    if (verbose) puts("STUB: DVDGetVideoOutputFeature called");
    return NULL;
}

void* DVDGetVideoOutputFeatureCapabilities(void) {
    if (verbose) puts("STUB: DVDGetVideoOutputFeatureCapabilities called");
    return NULL;
}

void* DVDGetVideoSharpness(void) {
    if (verbose) puts("STUB: DVDGetVideoSharpness called");
    return NULL;
}

void* DVDGetVideoStreaminfo(void) {
    if (verbose) puts("STUB: DVDGetVideoStreaminfo called");
    return NULL;
}

void* DVDGetVideoSurfaceID(void) {
    if (verbose) puts("STUB: DVDGetVideoSurfaceID called");
    return NULL;
}

void* DVDGetVideoViewArea(void) {
    if (verbose) puts("STUB: DVDGetVideoViewArea called");
    return NULL;
}

void* DVDGetVideoWindowID(void) {
    if (verbose) puts("STUB: DVDGetVideoWindowID called");
    return NULL;
}

void* DVDGetVideoWindowRef(void) {
    if (verbose) puts("STUB: DVDGetVideoWindowRef called");
    return NULL;
}

void* DVDGoBackOneLevel(void) {
    if (verbose) puts("STUB: DVDGoBackOneLevel called");
    return NULL;
}

void* DVDGoToMenu(void) {
    if (verbose) puts("STUB: DVDGoToMenu called");
    return NULL;
}

void* DVDGotoBookmark(void) {
    if (verbose) puts("STUB: DVDGotoBookmark called");
    return NULL;
}

void* DVDGotoBookmarkByState(void) {
    if (verbose) puts("STUB: DVDGotoBookmarkByState called");
    return NULL;
}

void* DVDHasEventHandler(void) {
    if (verbose) puts("STUB: DVDHasEventHandler called");
    return NULL;
}

void* DVDHasMedia(void) {
    if (verbose) puts("STUB: DVDHasMedia called");
    return NULL;
}

void* DVDHasMenu(void) {
    if (verbose) puts("STUB: DVDHasMenu called");
    return NULL;
}

void* DVDHasNextChapter(void) {
    if (verbose) puts("STUB: DVDHasNextChapter called");
    return NULL;
}

void* DVDHasPreviousChapter(void) {
    if (verbose) puts("STUB: DVDHasPreviousChapter called");
    return NULL;
}

void* DVDIdle(void) {
    if (verbose) puts("STUB: DVDIdle called");
    return NULL;
}

void* DVDInitialize(void) {
    if (verbose) puts("STUB: DVDInitialize called");
    return NULL;
}

void* DVDInstallCustomEQ(void) {
    if (verbose) puts("STUB: DVDInstallCustomEQ called");
    return NULL;
}

void* DVDInstallEQ(void) {
    if (verbose) puts("STUB: DVDInstallEQ called");
    return NULL;
}

void* DVDIsBDJKeysAvailable(void) {
    if (verbose) puts("STUB: DVDIsBDJKeysAvailable called");
    return NULL;
}

void* DVDIsDisplayingPopUpMenu(void) {
    if (verbose) puts("STUB: DVDIsDisplayingPopUpMenu called");
    return NULL;
}

void* DVDIsDisplayingSubPicture(void) {
    if (verbose) puts("STUB: DVDIsDisplayingSubPicture called");
    return NULL;
}

void* DVDIsEQEnabled(void) {
    if (verbose) puts("STUB: DVDIsEQEnabled called");
    return NULL;
}

void* DVDIsEQInstalled(void) {
    if (verbose) puts("STUB: DVDIsEQInstalled called");
    return NULL;
}

void* DVDIsMuted(void) {
    if (verbose) puts("STUB: DVDIsMuted called");
    return NULL;
}

void* DVDIsOnInteractiveTitle(void) {
    if (verbose) puts("STUB: DVDIsOnInteractiveTitle called");
    return NULL;
}

void* DVDIsOnMenu(void) {
    if (verbose) puts("STUB: DVDIsOnMenu called");
    return NULL;
}

void* DVDIsPaused(void) {
    if (verbose) puts("STUB: DVDIsPaused called");
    return NULL;
}

void* DVDIsPlaying(void) {
    if (verbose) puts("STUB: DVDIsPlaying called");
    return NULL;
}

void* DVDIsPopUpMenuAvailable(void) {
    if (verbose) puts("STUB: DVDIsPopUpMenuAvailable called");
    return NULL;
}

void* DVDIsRegisteredEventCallBack(void) {
    if (verbose) puts("STUB: DVDIsRegisteredEventCallBack called");
    return NULL;
}

void* DVDIsSupportedDisplay(void) {
    if (verbose) puts("STUB: DVDIsSupportedDisplay called");
    return NULL;
}

void* DVDIsValidMediaRef(void) {
    if (verbose) puts("STUB: DVDIsValidMediaRef called");
    return NULL;
}

void* DVDIsValidMediaURL(void) {
    if (verbose) puts("STUB: DVDIsValidMediaURL called");
    return NULL;
}

void* DVDMute(void) {
    if (verbose) puts("STUB: DVDMute called");
    return NULL;
}

void* DVDNextChapter(void) {
    if (verbose) puts("STUB: DVDNextChapter called");
    return NULL;
}

void* DVDOpenMediaFile(void) {
    if (verbose) puts("STUB: DVDOpenMediaFile called");
    return NULL;
}

void* DVDOpenMediaFileWithURL(void) {
    if (verbose) puts("STUB: DVDOpenMediaFileWithURL called");
    return NULL;
}

void* DVDOpenMediaVolume(void) {
    if (verbose) puts("STUB: DVDOpenMediaVolume called");
    return NULL;
}

void* DVDOpenMediaVolumeWithURL(void) {
    if (verbose) puts("STUB: DVDOpenMediaVolumeWithURL called");
    return NULL;
}

void* DVDPause(void) {
    if (verbose) puts("STUB: DVDPause called");
    return NULL;
}

void* DVDPlay(void) {
    if (verbose) puts("STUB: DVDPlay called");
    return NULL;
}

void* DVDPreviousChapter(void) {
    if (verbose) puts("STUB: DVDPreviousChapter called");
    return NULL;
}

void* DVDPrivateEnableLineMode(void) {
    if (verbose) puts("STUB: DVDPrivateEnableLineMode called");
    return NULL;
}

void* DVDPrivateFlushReadCache(void) {
    if (verbose) puts("STUB: DVDPrivateFlushReadCache called");
    return NULL;
}

void* DVDPrivateFreezeReadCache(void) {
    if (verbose) puts("STUB: DVDPrivateFreezeReadCache called");
    return NULL;
}

void* DVDPrivateGetLogTimeFlag(void) {
    if (verbose) puts("STUB: DVDPrivateGetLogTimeFlag called");
    return NULL;
}

void* DVDPrivateGetOutputToConsole(void) {
    if (verbose) puts("STUB: DVDPrivateGetOutputToConsole called");
    return NULL;
}

void* DVDPrivateGetPMData(void) {
    if (verbose) puts("STUB: DVDPrivateGetPMData called");
    return NULL;
}

void* DVDPrivateGetPrefData(void) {
    if (verbose) puts("STUB: DVDPrivateGetPrefData called");
    return NULL;
}

void* DVDPrivateGetPrefDataSize(void) {
    if (verbose) puts("STUB: DVDPrivateGetPrefDataSize called");
    return NULL;
}

void* DVDPrivateGetReadCacheData(void) {
    if (verbose) puts("STUB: DVDPrivateGetReadCacheData called");
    return NULL;
}

void* DVDPrivateIsReadCacheFrozen(void) {
    if (verbose) puts("STUB: DVDPrivateIsReadCacheFrozen called");
    return NULL;
}

void* DVDPrivateSetLogTimeFlag(void) {
    if (verbose) puts("STUB: DVDPrivateSetLogTimeFlag called");
    return NULL;
}

void* DVDPrivateSetOutputToConsole(void) {
    if (verbose) puts("STUB: DVDPrivateSetOutputToConsole called");
    return NULL;
}

void* DVDPrivateSetPrefData(void) {
    if (verbose) puts("STUB: DVDPrivateSetPrefData called");
    return NULL;
}

void* DVDPrivateTestDebugMsg(void) {
    if (verbose) puts("STUB: DVDPrivateTestDebugMsg called");
    return NULL;
}

void* DVDPrivateTestFatalErr(void) {
    if (verbose) puts("STUB: DVDPrivateTestFatalErr called");
    return NULL;
}

void* DVDPrivateTestState(void) {
    if (verbose) puts("STUB: DVDPrivateTestState called");
    return NULL;
}

void* DVDRegisterEventCallBack(void) {
    if (verbose) puts("STUB: DVDRegisterEventCallBack called");
    return NULL;
}

void* DVDRemoveAllAudioFeatures(void) {
    if (verbose) puts("STUB: DVDRemoveAllAudioFeatures called");
    return NULL;
}

void* DVDRemoveEQ(void) {
    if (verbose) puts("STUB: DVDRemoveEQ called");
    return NULL;
}

void* DVDResume(void) {
    if (verbose) puts("STUB: DVDResume called");
    return NULL;
}

void* DVDReturnToTitle(void) {
    if (verbose) puts("STUB: DVDReturnToTitle called");
    return NULL;
}

void* DVDScan(void) {
    if (verbose) puts("STUB: DVDScan called");
    return NULL;
}

void* DVDSetAc3CompressionMode(void) {
    if (verbose) puts("STUB: DVDSetAc3CompressionMode called");
    return NULL;
}

void* DVDSetAc3DownMixMode(void) {
    if (verbose) puts("STUB: DVDSetAc3DownMixMode called");
    return NULL;
}

void* DVDSetAngle(void) {
    if (verbose) puts("STUB: DVDSetAngle called");
    return NULL;
}

void* DVDSetAppleVirtualizerMode(void) {
    if (verbose) puts("STUB: DVDSetAppleVirtualizerMode called");
    return NULL;
}

void* DVDSetAspectRatio(void) {
    if (verbose) puts("STUB: DVDSetAspectRatio called");
    return NULL;
}

void* DVDSetAudioOutputMode(void) {
    if (verbose) puts("STUB: DVDSetAudioOutputMode called");
    return NULL;
}

void* DVDSetAudioStream(void) {
    if (verbose) puts("STUB: DVDSetAudioStream called");
    return NULL;
}

void* DVDSetAudioVolume(void) {
    if (verbose) puts("STUB: DVDSetAudioVolume called");
    return NULL;
}

void* DVDSetAuthenticateCallBack(void) {
    if (verbose) puts("STUB: DVDSetAuthenticateCallBack called");
    return NULL;
}

void* DVDSetBDJColorKeyLayout(void) {
    if (verbose) puts("STUB: DVDSetBDJColorKeyLayout called");
    return NULL;
}

void* DVDSetChapter(void) {
    if (verbose) puts("STUB: DVDSetChapter called");
    return NULL;
}

void* DVDSetClosedCaptionServiceType(void) {
    if (verbose) puts("STUB: DVDSetClosedCaptionServiceType called");
    return NULL;
}

void* DVDSetDeInterlaceMode(void) {
    if (verbose) puts("STUB: DVDSetDeInterlaceMode called");
    return NULL;
}

void* DVDSetDeInterlaceQuality(void) {
    if (verbose) puts("STUB: DVDSetDeInterlaceQuality called");
    return NULL;
}

void* DVDSetDebugMsgCallBack(void) {
    if (verbose) puts("STUB: DVDSetDebugMsgCallBack called");
    return NULL;
}

void* DVDSetDebugMsgHandler(void) {
    if (verbose) puts("STUB: DVDSetDebugMsgHandler called");
    return NULL;
}

void* DVDSetDecodingMode(void) {
    if (verbose) puts("STUB: DVDSetDecodingMode called");
    return NULL;
}

void* DVDSetDecodingPostProcessingMode(void) {
    if (verbose) puts("STUB: DVDSetDecodingPostProcessingMode called");
    return NULL;
}

void* DVDSetDefaultAudioLanguageCode(void) {
    if (verbose) puts("STUB: DVDSetDefaultAudioLanguageCode called");
    return NULL;
}

void* DVDSetDefaultAudioLanguageCodeBDMV(void) {
    if (verbose) puts("STUB: DVDSetDefaultAudioLanguageCodeBDMV called");
    return NULL;
}

void* DVDSetDefaultMenuLanguageCode(void) {
    if (verbose) puts("STUB: DVDSetDefaultMenuLanguageCode called");
    return NULL;
}

void* DVDSetDefaultMenuLanguageCodeBDMV(void) {
    if (verbose) puts("STUB: DVDSetDefaultMenuLanguageCodeBDMV called");
    return NULL;
}

void* DVDSetDefaultSubPictureLanguageCode(void) {
    if (verbose) puts("STUB: DVDSetDefaultSubPictureLanguageCode called");
    return NULL;
}

void* DVDSetDefaultSubPictureLanguageCodeBDMV(void) {
    if (verbose) puts("STUB: DVDSetDefaultSubPictureLanguageCodeBDMV called");
    return NULL;
}

void* DVDSetDirtyScratchedDiscRecoveryMode(void) {
    if (verbose) puts("STUB: DVDSetDirtyScratchedDiscRecoveryMode called");
    return NULL;
}

void* DVDSetDisplayStatus(void) {
    if (verbose) puts("STUB: DVDSetDisplayStatus called");
    return NULL;
}

void* DVDSetDolbyHeadphoneRoom(void) {
    if (verbose) puts("STUB: DVDSetDolbyHeadphoneRoom called");
    return NULL;
}

void* DVDSetDriveRegionCode(void) {
    if (verbose) puts("STUB: DVDSetDriveRegionCode called");
    return NULL;
}

void* DVDSetEQBandDecibel(void) {
    if (verbose) puts("STUB: DVDSetEQBandDecibel called");
    return NULL;
}

void* DVDSetEventHandler(void) {
    if (verbose) puts("STUB: DVDSetEventHandler called");
    return NULL;
}

void* DVDSetFatalErrorCallBack(void) {
    if (verbose) puts("STUB: DVDSetFatalErrorCallBack called");
    return NULL;
}

void* DVDSetFatalErrorHandler(void) {
    if (verbose) puts("STUB: DVDSetFatalErrorHandler called");
    return NULL;
}

void* DVDSetLastPlayBookmark(void) {
    if (verbose) puts("STUB: DVDSetLastPlayBookmark called");
    return NULL;
}

void* DVDSetNativeVideoSourceCropRect(void) {
    if (verbose) puts("STUB: DVDSetNativeVideoSourceCropRect called");
    return NULL;
}

void* DVDSetParentalControl(void) {
    if (verbose) puts("STUB: DVDSetParentalControl called");
    return NULL;
}

void* DVDSetParentalMovieRating(void) {
    if (verbose) puts("STUB: DVDSetParentalMovieRating called");
    return NULL;
}

void* DVDSetReadCacheParameter(void) {
    if (verbose) puts("STUB: DVDSetReadCacheParameter called");
    return NULL;
}

void* DVDSetRegionBDCode(void) {
    if (verbose) puts("STUB: DVDSetRegionBDCode called");
    return NULL;
}

void* DVDSetSPDIFDataOutDevice(void) {
    if (verbose) puts("STUB: DVDSetSPDIFDataOutDevice called");
    return NULL;
}

void* DVDSetStateCallBack(void) {
    if (verbose) puts("STUB: DVDSetStateCallBack called");
    return NULL;
}

void* DVDSetStateHandler(void) {
    if (verbose) puts("STUB: DVDSetStateHandler called");
    return NULL;
}

void* DVDSetSubPictureStream(void) {
    if (verbose) puts("STUB: DVDSetSubPictureStream called");
    return NULL;
}

void* DVDSetTime(void) {
    if (verbose) puts("STUB: DVDSetTime called");
    return NULL;
}

void* DVDSetTimeEventRate(void) {
    if (verbose) puts("STUB: DVDSetTimeEventRate called");
    return NULL;
}

void* DVDSetTitle(void) {
    if (verbose) puts("STUB: DVDSetTitle called");
    return NULL;
}

void* DVDSetUOPState(void) {
    if (verbose) puts("STUB: DVDSetUOPState called");
    return NULL;
}

void* DVDSetVideoCGBounds(void) {
    if (verbose) puts("STUB: DVDSetVideoCGBounds called");
    return NULL;
}

void* DVDSetVideoColor(void) {
    if (verbose) puts("STUB: DVDSetVideoColor called");
    return NULL;
}

void* DVDSetVideoColorBrigthness(void) {
    if (verbose) puts("STUB: DVDSetVideoColorBrigthness called");
    return NULL;
}

void* DVDSetVideoColorContrast(void) {
    if (verbose) puts("STUB: DVDSetVideoColorContrast called");
    return NULL;
}

void* DVDSetVideoColorHue(void) {
    if (verbose) puts("STUB: DVDSetVideoColorHue called");
    return NULL;
}

void* DVDSetVideoColorSaturation(void) {
    if (verbose) puts("STUB: DVDSetVideoColorSaturation called");
    return NULL;
}

void* DVDSetVideoDisplay(void) {
    if (verbose) puts("STUB: DVDSetVideoDisplay called");
    return NULL;
}

void* DVDSetVideoNoiseLevel(void) {
    if (verbose) puts("STUB: DVDSetVideoNoiseLevel called");
    return NULL;
}

void* DVDSetVideoOpenGLContext(void) {
    if (verbose) puts("STUB: DVDSetVideoOpenGLContext called");
    return NULL;
}

void* DVDSetVideoOutputFeature(void) {
    if (verbose) puts("STUB: DVDSetVideoOutputFeature called");
    return NULL;
}

void* DVDSetVideoSharpness(void) {
    if (verbose) puts("STUB: DVDSetVideoSharpness called");
    return NULL;
}

void* DVDSetVideoViewArea(void) {
    if (verbose) puts("STUB: DVDSetVideoViewArea called");
    return NULL;
}

void* DVDSetVideoWindowID(void) {
    if (verbose) puts("STUB: DVDSetVideoWindowID called");
    return NULL;
}

void* DVDSetVideoWindowRef(void) {
    if (verbose) puts("STUB: DVDSetVideoWindowRef called");
    return NULL;
}

void* DVDSleep(void) {
    if (verbose) puts("STUB: DVDSleep called");
    return NULL;
}

void* DVDStepFrame(void) {
    if (verbose) puts("STUB: DVDStepFrame called");
    return NULL;
}

void* DVDStillOff(void) {
    if (verbose) puts("STUB: DVDStillOff called");
    return NULL;
}

void* DVDStop(void) {
    if (verbose) puts("STUB: DVDStop called");
    return NULL;
}

void* DVDSwitchToDisplay(void) {
    if (verbose) puts("STUB: DVDSwitchToDisplay called");
    return NULL;
}

void* DVDUnregisterEventCallBack(void) {
    if (verbose) puts("STUB: DVDUnregisterEventCallBack called");
    return NULL;
}

void* DVDUpdateVideo(void) {
    if (verbose) puts("STUB: DVDUpdateVideo called");
    return NULL;
}

void* DVDWakeUp(void) {
    if (verbose) puts("STUB: DVDWakeUp called");
    return NULL;
}
