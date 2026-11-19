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

/* Funciones de PhotoLibrary: devuelven NULL mientras no se implementen. */

void* AVAssetExportPresetForRemakerMode(void) {
    if (verbose) puts("STUB: AVAssetExportPresetForRemakerMode called");
    return NULL;
}

void* MetaStateFromState(void) {
    if (verbose) puts("STUB: MetaStateFromState called");
    return NULL;
}

void* PLCanSaveVideoToCameraRoll(void) {
    if (verbose) puts("STUB: PLCanSaveVideoToCameraRoll called");
    return NULL;
}

void* PLCleanupForStoreDemoMode(void) {
    if (verbose) puts("STUB: PLCleanupForStoreDemoMode called");
    return NULL;
}

void* PLHasCompletedMomentAnalysis(void) {
    if (verbose) puts("STUB: PLHasCompletedMomentAnalysis called");
    return NULL;
}

void* PLHasCompletedRestorePostProcessing(void) {
    if (verbose) puts("STUB: PLHasCompletedRestorePostProcessing called");
    return NULL;
}

void* PLIntegralRect(void) {
    if (verbose) puts("STUB: PLIntegralRect called");
    return NULL;
}

void* PLNotifyImagePickerOfImageAvailability(void) {
    if (verbose) puts("STUB: PLNotifyImagePickerOfImageAvailability called");
    return NULL;
}

void* PLNotifyImagePickerOfMediaAvailability(void) {
    if (verbose) puts("STUB: PLNotifyImagePickerOfMediaAvailability called");
    return NULL;
}

void* PLNotifyImagePickerOfMultipleMediaAvailability(void) {
    if (verbose) puts("STUB: PLNotifyImagePickerOfMultipleMediaAvailability called");
    return NULL;
}

void* PLNotifyImagePickerOfVideoAvailability(void) {
    if (verbose) puts("STUB: PLNotifyImagePickerOfVideoAvailability called");
    return NULL;
}

void* PLPageSize(void) {
    if (verbose) puts("STUB: PLPageSize called");
    return NULL;
}

void* PLPhotoPickerDictionariesFromMultipleMediaItems(void) {
    if (verbose) puts("STUB: PLPhotoPickerDictionariesFromMultipleMediaItems called");
    return NULL;
}

void* PLPhotoPickerDictionaryFromImage(void) {
    if (verbose) puts("STUB: PLPhotoPickerDictionaryFromImage called");
    return NULL;
}

void* PLPhotoPickerDictionaryFromMedia(void) {
    if (verbose) puts("STUB: PLPhotoPickerDictionaryFromMedia called");
    return NULL;
}

void* PLPhotoPickerDictionaryFromVideo(void) {
    if (verbose) puts("STUB: PLPhotoPickerDictionaryFromVideo called");
    return NULL;
}

void* PLSaveImageDataToCameraRoll(void) {
    if (verbose) puts("STUB: PLSaveImageDataToCameraRoll called");
    return NULL;
}

void* PLSaveImageToCameraRoll(void) {
    if (verbose) puts("STUB: PLSaveImageToCameraRoll called");
    return NULL;
}

void* PLSaveImageToCameraRollWithJPEGData(void) {
    if (verbose) puts("STUB: PLSaveImageToCameraRollWithJPEGData called");
    return NULL;
}

void* PLSaveImageToCameraRollWithTypeAndExtension(void) {
    if (verbose) puts("STUB: PLSaveImageToCameraRollWithTypeAndExtension called");
    return NULL;
}

void* PLSaveVideoToCameraRoll(void) {
    if (verbose) puts("STUB: PLSaveVideoToCameraRoll called");
    return NULL;
}

void* PLTransformForImageOrientationAndSize(void) {
    if (verbose) puts("STUB: PLTransformForImageOrientationAndSize called");
    return NULL;
}

void* PLVideoRemakerModeForAVAssetExportPreset(void) {
    if (verbose) puts("STUB: PLVideoRemakerModeForAVAssetExportPreset called");
    return NULL;
}

void* StringFromExpandableViewState(void) {
    if (verbose) puts("STUB: StringFromExpandableViewState called");
    return NULL;
}

void* _PLIncrementSharedCountForAsset(void) {
    if (verbose) puts("STUB: _PLIncrementSharedCountForAsset called");
    return NULL;
}

void* _PLIncrementSharedCountForAssets(void) {
    if (verbose) puts("STUB: _PLIncrementSharedCountForAssets called");
    return NULL;
}
