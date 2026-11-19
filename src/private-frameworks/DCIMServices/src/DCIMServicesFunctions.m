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

/* Funciones de DCIMServices: devuelven NULL mientras no se implementen. */

void* DCIMScaledSizeForFormat(void) {
    if (verbose) puts("STUB: DCIMScaledSizeForFormat called");
    return NULL;
}

void* DCIMServicesFrameworkBundle(void) {
    if (verbose) puts("STUB: DCIMServicesFrameworkBundle called");
    return NULL;
}

void* DCIMServicesLocalizedFrameworkString(void) {
    if (verbose) puts("STUB: DCIMServicesLocalizedFrameworkString called");
    return NULL;
}

void* DCIM_ASCIIDescriptionForPLImage(void) {
    if (verbose) puts("STUB: DCIM_ASCIIDescriptionForPLImage called");
    return NULL;
}

void* DCIM_CGImageFromNSImage(void) {
    if (verbose) puts("STUB: DCIM_CGImageFromNSImage called");
    return NULL;
}

void* DCIM_CGImageRefFromPLImage(void) {
    if (verbose) puts("STUB: DCIM_CGImageRefFromPLImage called");
    return NULL;
}

void* DCIM_CIImageFromPLImage(void) {
    if (verbose) puts("STUB: DCIM_CIImageFromPLImage called");
    return NULL;
}

void* DCIM_IS_PAD(void) {
    if (verbose) puts("STUB: DCIM_IS_PAD called");
    return NULL;
}

void* DCIM_NSStringFromCGAffineTransform(void) {
    if (verbose) puts("STUB: DCIM_NSStringFromCGAffineTransform called");
    return NULL;
}

void* DCIM_NSStringFromCGRect(void) {
    if (verbose) puts("STUB: DCIM_NSStringFromCGRect called");
    return NULL;
}

void* DCIM_NSStringFromCGSize(void) {
    if (verbose) puts("STUB: DCIM_NSStringFromCGSize called");
    return NULL;
}

void* DCIM_applicationBackgroundedNotificationName(void) {
    if (verbose) puts("STUB: DCIM_applicationBackgroundedNotificationName called");
    return NULL;
}

void* DCIM_applicationDidBecomeActiveNotificationName(void) {
    if (verbose) puts("STUB: DCIM_applicationDidBecomeActiveNotificationName called");
    return NULL;
}

void* DCIM_applicationDidReceiveMemoryWarningNotificationName(void) {
    if (verbose) puts("STUB: DCIM_applicationDidReceiveMemoryWarningNotificationName called");
    return NULL;
}

void* DCIM_applicationSuspendedEventsOnlyNotificationName(void) {
    if (verbose) puts("STUB: DCIM_applicationSuspendedEventsOnlyNotificationName called");
    return NULL;
}

void* DCIM_applicationWillResignActiveNotificationName(void) {
    if (verbose) puts("STUB: DCIM_applicationWillResignActiveNotificationName called");
    return NULL;
}

void* DCIM_blackColor(void) {
    if (verbose) puts("STUB: DCIM_blackColor called");
    return NULL;
}

void* DCIM_blackColorRef(void) {
    if (verbose) puts("STUB: DCIM_blackColorRef called");
    return NULL;
}

void* DCIM_blueColor(void) {
    if (verbose) puts("STUB: DCIM_blueColor called");
    return NULL;
}

void* DCIM_boldSystemFontOfSize(void) {
    if (verbose) puts("STUB: DCIM_boldSystemFontOfSize called");
    return NULL;
}

void* DCIM_boundsFromMainScreen(void) {
    if (verbose) puts("STUB: DCIM_boundsFromMainScreen called");
    return NULL;
}

void* DCIM_boundsFromScreen(void) {
    if (verbose) puts("STUB: DCIM_boundsFromScreen called");
    return NULL;
}

void* DCIM_currentDeviceGraphicsQualityIsLow(void) {
    if (verbose) puts("STUB: DCIM_currentDeviceGraphicsQualityIsLow called");
    return NULL;
}

void* DCIM_currentDeviceModelName(void) {
    if (verbose) puts("STUB: DCIM_currentDeviceModelName called");
    return NULL;
}

void* DCIM_decorateThumbnailWithTime(void) {
    if (verbose) puts("STUB: DCIM_decorateThumbnailWithTime called");
    return NULL;
}

void* DCIM_greenColor(void) {
    if (verbose) puts("STUB: DCIM_greenColor called");
    return NULL;
}

void* DCIM_imageWithColor(void) {
    if (verbose) puts("STUB: DCIM_imageWithColor called");
    return NULL;
}

void* DCIM_ioSurfaceFromPLImage(void) {
    if (verbose) puts("STUB: DCIM_ioSurfaceFromPLImage called");
    return NULL;
}

void* DCIM_isApplicationSuspended(void) {
    if (verbose) puts("STUB: DCIM_isApplicationSuspended called");
    return NULL;
}

void* DCIM_labelAttributesWithFontAndColor(void) {
    if (verbose) puts("STUB: DCIM_labelAttributesWithFontAndColor called");
    return NULL;
}

void* DCIM_newJPEGRepresentationWithPLImage(void) {
    if (verbose) puts("STUB: DCIM_newJPEGRepresentationWithPLImage called");
    return NULL;
}

void* DCIM_newPLImageWithCGImage(void) {
    if (verbose) puts("STUB: DCIM_newPLImageWithCGImage called");
    return NULL;
}

void* DCIM_newPLImageWithContentsOfFile(void) {
    if (verbose) puts("STUB: DCIM_newPLImageWithContentsOfFile called");
    return NULL;
}

void* DCIM_newPLImageWithData(void) {
    if (verbose) puts("STUB: DCIM_newPLImageWithData called");
    return NULL;
}

void* DCIM_newPLImageWithIOSurface(void) {
    if (verbose) puts("STUB: DCIM_newPLImageWithIOSurface called");
    return NULL;
}

void* DCIM_newPLImageWithStoredJPEGData(void) {
    if (verbose) puts("STUB: DCIM_newPLImageWithStoredJPEGData called");
    return NULL;
}

void* DCIM_newPNGRepresentationWithPLImage(void) {
    if (verbose) puts("STUB: DCIM_newPNGRepresentationWithPLImage called");
    return NULL;
}

void* DCIM_orientationFromNSImage(void) {
    if (verbose) puts("STUB: DCIM_orientationFromNSImage called");
    return NULL;
}

void* DCIM_orientationFromPLImage(void) {
    if (verbose) puts("STUB: DCIM_orientationFromPLImage called");
    return NULL;
}

void* DCIM_redColor(void) {
    if (verbose) puts("STUB: DCIM_redColor called");
    return NULL;
}

void* DCIM_resizedImage(void) {
    if (verbose) puts("STUB: DCIM_resizedImage called");
    return NULL;
}

void* DCIM_resolvedPlaceholderImageColor(void) {
    if (verbose) puts("STUB: DCIM_resolvedPlaceholderImageColor called");
    return NULL;
}

void* DCIM_scaleFromMainScreen(void) {
    if (verbose) puts("STUB: DCIM_scaleFromMainScreen called");
    return NULL;
}

void* DCIM_scaleFromPLImage(void) {
    if (verbose) puts("STUB: DCIM_scaleFromPLImage called");
    return NULL;
}

void* DCIM_scaleFromScreen(void) {
    if (verbose) puts("STUB: DCIM_scaleFromScreen called");
    return NULL;
}

void* DCIM_scaleImageFromURL(void) {
    if (verbose) puts("STUB: DCIM_scaleImageFromURL called");
    return NULL;
}

void* DCIM_sizeFromPLImage(void) {
    if (verbose) puts("STUB: DCIM_sizeFromPLImage called");
    return NULL;
}

void* DCIM_sizeScale(void) {
    if (verbose) puts("STUB: DCIM_sizeScale called");
    return NULL;
}

void* DCIM_sizeScaleToFillSize(void) {
    if (verbose) puts("STUB: DCIM_sizeScaleToFillSize called");
    return NULL;
}

void* DCIM_sizeScaleToFitSize(void) {
    if (verbose) puts("STUB: DCIM_sizeScaleToFitSize called");
    return NULL;
}

void* DCIM_storedJPEGDataFromImage(void) {
    if (verbose) puts("STUB: DCIM_storedJPEGDataFromImage called");
    return NULL;
}

void* DCIM_whiteColor(void) {
    if (verbose) puts("STUB: DCIM_whiteColor called");
    return NULL;
}

void* PLAddTIFFDPIPropertiesToDictionary(void) {
    if (verbose) puts("STUB: PLAddTIFFDPIPropertiesToDictionary called");
    return NULL;
}

void* PLCGApplyTransformForOrientation(void) {
    if (verbose) puts("STUB: PLCGApplyTransformForOrientation called");
    return NULL;
}

void* PLCGDrawImage(void) {
    if (verbose) puts("STUB: PLCGDrawImage called");
    return NULL;
}

void* PLCGScaleContext(void) {
    if (verbose) puts("STUB: PLCGScaleContext called");
    return NULL;
}

void* PLCGTranslateContextToPoint(void) {
    if (verbose) puts("STUB: PLCGTranslateContextToPoint called");
    return NULL;
}

void* PLCaptureOrientationFromImageOrientation(void) {
    if (verbose) puts("STUB: PLCaptureOrientationFromImageOrientation called");
    return NULL;
}

void* PLCreateCGImageFromIOSurface(void) {
    if (verbose) puts("STUB: PLCreateCGImageFromIOSurface called");
    return NULL;
}

void* PLCreateCGImageFromIOSurfaceBackedUIImage(void) {
    if (verbose) puts("STUB: PLCreateCGImageFromIOSurfaceBackedUIImage called");
    return NULL;
}

void* PLCreateCroppedImageFromImage(void) {
    if (verbose) puts("STUB: PLCreateCroppedImageFromImage called");
    return NULL;
}

void* PLCreateCroppedImageFromImageWithQuality(void) {
    if (verbose) puts("STUB: PLCreateCroppedImageFromImageWithQuality called");
    return NULL;
}

void* PLCreateCroppedImageInContextFromImageWithQuality(void) {
    if (verbose) puts("STUB: PLCreateCroppedImageInContextFromImageWithQuality called");
    return NULL;
}

void* PLCreateEXIFDateString(void) {
    if (verbose) puts("STUB: PLCreateEXIFDateString called");
    return NULL;
}

void* PLCreateImageAndJPEGDataFromPreviewImageSurface(void) {
    if (verbose) puts("STUB: PLCreateImageAndJPEGDataFromPreviewImageSurface called");
    return NULL;
}

void* PLCreateImageFromPreviewImageSurface(void) {
    if (verbose) puts("STUB: PLCreateImageFromPreviewImageSurface called");
    return NULL;
}

void* PLCreateImageWithFormatFromImage(void) {
    if (verbose) puts("STUB: PLCreateImageWithFormatFromImage called");
    return NULL;
}

void* PLCreateJPEGDataFromPreviewImageSurface(void) {
    if (verbose) puts("STUB: PLCreateJPEGDataFromPreviewImageSurface called");
    return NULL;
}

void* PLCreateScaledImageFromImage(void) {
    if (verbose) puts("STUB: PLCreateScaledImageFromImage called");
    return NULL;
}

void* PLCreationDateFromImageProperties(void) {
    if (verbose) puts("STUB: PLCreationDateFromImageProperties called");
    return NULL;
}

void* PLDegreesForImageOrientation(void) {
    if (verbose) puts("STUB: PLDegreesForImageOrientation called");
    return NULL;
}

void* PLDeviceOrientationFromImageOrientation(void) {
    if (verbose) puts("STUB: PLDeviceOrientationFromImageOrientation called");
    return NULL;
}

void* PLDeviceOrientationFromImageProperties(void) {
    if (verbose) puts("STUB: PLDeviceOrientationFromImageProperties called");
    return NULL;
}

void* PLEXIFDateFormatter(void) {
    if (verbose) puts("STUB: PLEXIFDateFormatter called");
    return NULL;
}

void* PLExifOrientationForSensorOrientation(void) {
    if (verbose) puts("STUB: PLExifOrientationForSensorOrientation called");
    return NULL;
}

void* PLExifOrientationFromImageOrientation(void) {
    if (verbose) puts("STUB: PLExifOrientationFromImageOrientation called");
    return NULL;
}

void* PLFlipDimensionsForImageOrientation(void) {
    if (verbose) puts("STUB: PLFlipDimensionsForImageOrientation called");
    return NULL;
}

void* PLImageOrientationFromDeviceOrientation(void) {
    if (verbose) puts("STUB: PLImageOrientationFromDeviceOrientation called");
    return NULL;
}

void* PLImageOrientationFromExifOrientation(void) {
    if (verbose) puts("STUB: PLImageOrientationFromExifOrientation called");
    return NULL;
}

void* PLImageOrientationFromImageData(void) {
    if (verbose) puts("STUB: PLImageOrientationFromImageData called");
    return NULL;
}

void* PLImageOrientationFromImageProperties(void) {
    if (verbose) puts("STUB: PLImageOrientationFromImageProperties called");
    return NULL;
}

void* PLImageOrientationIsMirrored(void) {
    if (verbose) puts("STUB: PLImageOrientationIsMirrored called");
    return NULL;
}

void* PLImageOrientationRotatedByDegrees(void) {
    if (verbose) puts("STUB: PLImageOrientationRotatedByDegrees called");
    return NULL;
}

void* PLInverseExifOrientationFromImageOrientation(void) {
    if (verbose) puts("STUB: PLInverseExifOrientationFromImageOrientation called");
    return NULL;
}

void* PLIsRotatedExifOrientation(void) {
    if (verbose) puts("STUB: PLIsRotatedExifOrientation called");
    return NULL;
}

void* PLMirroredImageOrientation(void) {
    if (verbose) puts("STUB: PLMirroredImageOrientation called");
    return NULL;
}

void* PLPhysicalDeviceIsIPad(void) {
    if (verbose) puts("STUB: PLPhysicalDeviceIsIPad called");
    return NULL;
}

void* PLScaleDimensionsForThumbnail(void) {
    if (verbose) puts("STUB: PLScaleDimensionsForThumbnail called");
    return NULL;
}

void* PLScaledImageSizeForPLImage(void) {
    if (verbose) puts("STUB: PLScaledImageSizeForPLImage called");
    return NULL;
}

void* PLScaledSizeWithinSize(void) {
    if (verbose) puts("STUB: PLScaledSizeWithinSize called");
    return NULL;
}

void* PLSensorOrientationFromCaptureOrientation(void) {
    if (verbose) puts("STUB: PLSensorOrientationFromCaptureOrientation called");
    return NULL;
}

void* PLSquareCropRectForSize(void) {
    if (verbose) puts("STUB: PLSquareCropRectForSize called");
    return NULL;
}

void* PLSubsampleFactorForImageSizeScaledToSize(void) {
    if (verbose) puts("STUB: PLSubsampleFactorForImageSizeScaledToSize called");
    return NULL;
}

void* PLTransformForImageOrientation(void) {
    if (verbose) puts("STUB: PLTransformForImageOrientation called");
    return NULL;
}

void* PLUnmirroredImageOrientation(void) {
    if (verbose) puts("STUB: PLUnmirroredImageOrientation called");
    return NULL;
}

void* UIImageClass(void) {
    if (verbose) puts("STUB: UIImageClass called");
    return NULL;
}

void* UIRectGetCenter(void) {
    if (verbose) puts("STUB: UIRectGetCenter called");
    return NULL;
}

void* createImageByRemovingBlackBarsFromPreviewImage(void) {
    if (verbose) puts("STUB: createImageByRemovingBlackBarsFromPreviewImage called");
    return NULL;
}
