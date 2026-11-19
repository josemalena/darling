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

/* Funciones de PhotosFormats: devuelven NULL mientras no se implementen. */

void* PFAllPlatformsLivePhotoBundleTypeIdentifiers(void) {
    if (verbose) puts("STUB: PFAllPlatformsLivePhotoBundleTypeIdentifiers called");
    return NULL;
}

void* PFCameraAdjustmentsCropIsValid(void) {
    if (verbose) puts("STUB: PFCameraAdjustmentsCropIsValid called");
    return NULL;
}

void* PFCreateGIFFromVideoURL(void) {
    if (verbose) puts("STUB: PFCreateGIFFromVideoURL called");
    return NULL;
}

void* PFCurrentPlatformLivePhotoBundleTypeIdentifier(void) {
    if (verbose) puts("STUB: PFCurrentPlatformLivePhotoBundleTypeIdentifier called");
    return NULL;
}

void* PFFigCopyImageDataWithProperties(void) {
    if (verbose) puts("STUB: PFFigCopyImageDataWithProperties called");
    return NULL;
}

void* PFFigCopyImageFileWithProperties(void) {
    if (verbose) puts("STUB: PFFigCopyImageFileWithProperties called");
    return NULL;
}

void* PFFigCopyImageFileWithPropertiesToData(void) {
    if (verbose) puts("STUB: PFFigCopyImageFileWithPropertiesToData called");
    return NULL;
}

void* PFFigCreateCGImageFromImageData(void) {
    if (verbose) puts("STUB: PFFigCreateCGImageFromImageData called");
    return NULL;
}

void* PFFigCreateCVPixelBufferFromImageData(void) {
    if (verbose) puts("STUB: PFFigCreateCVPixelBufferFromImageData called");
    return NULL;
}

void* PFFigJPEGDataFromImage(void) {
    if (verbose) puts("STUB: PFFigJPEGDataFromImage called");
    return NULL;
}

void* PFFigTranscodeImageDataToJPEG(void) {
    if (verbose) puts("STUB: PFFigTranscodeImageDataToJPEG called");
    return NULL;
}

void* PFFigTranscodeImageFileToJPEG(void) {
    if (verbose) puts("STUB: PFFigTranscodeImageFileToJPEG called");
    return NULL;
}

void* PFIsAssetBundleTypeIdentifier(void) {
    if (verbose) puts("STUB: PFIsAssetBundleTypeIdentifier called");
    return NULL;
}

void* PFIsLibraryURLInTrash(void) {
    if (verbose) puts("STUB: PFIsLibraryURLInTrash called");
    return NULL;
}

void* PFIsLivePhotoBundleTypeIdentifier(void) {
    if (verbose) puts("STUB: PFIsLivePhotoBundleTypeIdentifier called");
    return NULL;
}

void* PFIsPotentialPhotoLibraryAtURL(void) {
    if (verbose) puts("STUB: PFIsPotentialPhotoLibraryAtURL called");
    return NULL;
}

void* PFReadImageDisplayTimeFromVideoFileAtPath(void) {
    if (verbose) puts("STUB: PFReadImageDisplayTimeFromVideoFileAtPath called");
    return NULL;
}

void* PFReadMetadataFromVideoAVAsset(void) {
    if (verbose) puts("STUB: PFReadMetadataFromVideoAVAsset called");
    return NULL;
}

void* PFReadMetadataFromVideoAtPath(void) {
    if (verbose) puts("STUB: PFReadMetadataFromVideoAtPath called");
    return NULL;
}

void* PFReadPairingIdentifierFromCGImageProperties(void) {
    if (verbose) puts("STUB: PFReadPairingIdentifierFromCGImageProperties called");
    return NULL;
}

void* PFReadPairingIdentifierFromImageAtPath(void) {
    if (verbose) puts("STUB: PFReadPairingIdentifierFromImageAtPath called");
    return NULL;
}

void* PFReadPairingIdentifierFromVideoAtPath(void) {
    if (verbose) puts("STUB: PFReadPairingIdentifierFromVideoAtPath called");
    return NULL;
}

void* PFReadVideoDurationFromVideoFileAtPath(void) {
    if (verbose) puts("STUB: PFReadVideoDurationFromVideoFileAtPath called");
    return NULL;
}

void* PFRemovePairingIdentifierFromCGImageProperties(void) {
    if (verbose) puts("STUB: PFRemovePairingIdentifierFromCGImageProperties called");
    return NULL;
}

void* PFSharedFigDecodeSession(void) {
    if (verbose) puts("STUB: PFSharedFigDecodeSession called");
    return NULL;
}

void* PFSharedFigDecodeSessionDiscardCachedBuffers(void) {
    if (verbose) puts("STUB: PFSharedFigDecodeSessionDiscardCachedBuffers called");
    return NULL;
}

void* PFSlowMotionUtilitiesCreateErrorWithDescription(void) {
    if (verbose) puts("STUB: PFSlowMotionUtilitiesCreateErrorWithDescription called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderCopyAVCFAsset(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderCopyAVCFAsset called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderCreateErrorWithDescription(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderCreateErrorWithDescription called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderCreateExportSessionWithExportPreset(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderCreateExportSessionWithExportPreset called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderCreatePlayerItem(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderCreatePlayerItem called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderCreateWithVideoAsset(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderCreateWithVideoAsset called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderDefaultVideoAdjustments(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderDefaultVideoAdjustments called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderGetAudioMix(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderGetAudioMix called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderGetMutableComposition(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderGetMutableComposition called");
    return NULL;
}

void* PFVideoAVCFObjectBuilderGetTypeID(void) {
    if (verbose) puts("STUB: PFVideoAVCFObjectBuilderGetTypeID called");
    return NULL;
}

void* StolenFigCaptureMetadataUtilitiesCreateQuickTimeMovieStillImageTimeSampleBuffer(void) {
    if (verbose) puts("STUB: StolenFigCaptureMetadataUtilitiesCreateQuickTimeMovieStillImageTimeSampleBuffer called");
    return NULL;
}

void* UTTypeForBundlePathKey(void) {
    if (verbose) puts("STUB: UTTypeForBundlePathKey called");
    return NULL;
}

void* _PLFigCreateImageFromImageData(void) {
    if (verbose) puts("STUB: _PLFigCreateImageFromImageData called");
    return NULL;
}

void* __PFVideoAVCFObjectBuilderClassInitialize(void) {
    if (verbose) puts("STUB: __PFVideoAVCFObjectBuilderClassInitialize called");
    return NULL;
}

void* copiedStringValueForKeyInDictionary(void) {
    if (verbose) puts("STUB: copiedStringValueForKeyInDictionary called");
    return NULL;
}

void* createURLForAbsolutePathKeyInDictionary(void) {
    if (verbose) puts("STUB: createURLForAbsolutePathKeyInDictionary called");
    return NULL;
}
