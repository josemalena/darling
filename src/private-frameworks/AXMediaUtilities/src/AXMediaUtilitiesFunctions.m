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

/* Funciones de AXMediaUtilities: devuelven NULL mientras no se implementen. */

void* AXMAllEvaluationNodeClasses(void) {
    if (verbose) puts("STUB: AXMAllEvaluationNodeClasses called");
    return NULL;
}

void* AXMAllSourceNodeClasses(void) {
    if (verbose) puts("STUB: AXMAllSourceNodeClasses called");
    return NULL;
}

void* AXMAuditTokenTaskHasEntitlement(void) {
    if (verbose) puts("STUB: AXMAuditTokenTaskHasEntitlement called");
    return NULL;
}

void* AXMCGRectFromCGPoints(void) {
    if (verbose) puts("STUB: AXMCGRectFromCGPoints called");
    return NULL;
}

void* AXMCopyValueForEntitlementFromAuditTokenTask(void) {
    if (verbose) puts("STUB: AXMCopyValueForEntitlementFromAuditTokenTask called");
    return NULL;
}

void* AXMCopyValueForEntitlementFromSelf(void) {
    if (verbose) puts("STUB: AXMCopyValueForEntitlementFromSelf called");
    return NULL;
}

void* AXMCoreImageContext(void) {
    if (verbose) puts("STUB: AXMCoreImageContext called");
    return NULL;
}

void* AXMCreatePixelBufferByRotatingBuffer(void) {
    if (verbose) puts("STUB: AXMCreatePixelBufferByRotatingBuffer called");
    return NULL;
}

void* AXMDateStringForFormat(void) {
    if (verbose) puts("STUB: AXMDateStringForFormat called");
    return NULL;
}

void* AXMDeleteCoreImageContext(void) {
    if (verbose) puts("STUB: AXMDeleteCoreImageContext called");
    return NULL;
}

void* AXMDescription(void) {
    if (verbose) puts("STUB: AXMDescription called");
    return NULL;
}

void* AXMEXIFOrientationForDeviceOrientationAndCameraPosition(void) {
    if (verbose) puts("STUB: AXMEXIFOrientationForDeviceOrientationAndCameraPosition called");
    return NULL;
}

void* AXMEXIFOrientationFromInterfaceOrientation(void) {
    if (verbose) puts("STUB: AXMEXIFOrientationFromInterfaceOrientation called");
    return NULL;
}

void* AXMFloatApproxEqual(void) {
    if (verbose) puts("STUB: AXMFloatApproxEqual called");
    return NULL;
}

void* AXMFloatWithin(void) {
    if (verbose) puts("STUB: AXMFloatWithin called");
    return NULL;
}

void* AXMFormatInteger(void) {
    if (verbose) puts("STUB: AXMFormatInteger called");
    return NULL;
}

void* AXMFormatNumber(void) {
    if (verbose) puts("STUB: AXMFormatNumber called");
    return NULL;
}

void* AXMHasInternalSecurityPrivilages(void) {
    if (verbose) puts("STUB: AXMHasInternalSecurityPrivilages called");
    return NULL;
}

void* AXMImageByRotatingImage(void) {
    if (verbose) puts("STUB: AXMImageByRotatingImage called");
    return NULL;
}

void* AXMIsRunningInServiceProcess(void) {
    if (verbose) puts("STUB: AXMIsRunningInServiceProcess called");
    return NULL;
}

void* AXMLogPixelBufferInfo(void) {
    if (verbose) puts("STUB: AXMLogPixelBufferInfo called");
    return NULL;
}

void* AXMMakeError_(void) {
    if (verbose) puts("STUB: AXMMakeError_ called");
    return NULL;
}

void* AXMNormalizedFrameTransform(void) {
    if (verbose) puts("STUB: AXMNormalizedFrameTransform called");
    return NULL;
}

void* AXMPointDistance(void) {
    if (verbose) puts("STUB: AXMPointDistance called");
    return NULL;
}

void* AXMRectApproxEqual(void) {
    if (verbose) puts("STUB: AXMRectApproxEqual called");
    return NULL;
}

void* AXMRectCenter(void) {
    if (verbose) puts("STUB: AXMRectCenter called");
    return NULL;
}

void* AXMRectDistance(void) {
    if (verbose) puts("STUB: AXMRectDistance called");
    return NULL;
}

void* AXMSecureCodingClasses(void) {
    if (verbose) puts("STUB: AXMSecureCodingClasses called");
    return NULL;
}

void* AXMSelfTaskHasEntitlement(void) {
    if (verbose) puts("STUB: AXMSelfTaskHasEntitlement called");
    return NULL;
}

void* AXMServiceInterface(void) {
    if (verbose) puts("STUB: AXMServiceInterface called");
    return NULL;
}

void* AXMSharedDisplayManager(void) {
    if (verbose) puts("STUB: AXMSharedDisplayManager called");
    return NULL;
}

void* AXMSharedTextProcessor(void) {
    if (verbose) puts("STUB: AXMSharedTextProcessor called");
    return NULL;
}

void* AXMSizeWithin(void) {
    if (verbose) puts("STUB: AXMSizeWithin called");
    return NULL;
}

void* AXMStringFromCGPoint(void) {
    if (verbose) puts("STUB: AXMStringFromCGPoint called");
    return NULL;
}

void* AXMStringFromCGRect(void) {
    if (verbose) puts("STUB: AXMStringFromCGRect called");
    return NULL;
}

void* AXMStringFromCGSize(void) {
    if (verbose) puts("STUB: AXMStringFromCGSize called");
    return NULL;
}

void* AXMStringFromNormalizedCGRect(void) {
    if (verbose) puts("STUB: AXMStringFromNormalizedCGRect called");
    return NULL;
}

void* AXMTransformedNormalizedFrame(void) {
    if (verbose) puts("STUB: AXMTransformedNormalizedFrame called");
    return NULL;
}

void* AXMWorkingDirectory(void) {
    if (verbose) puts("STUB: AXMWorkingDirectory called");
    return NULL;
}

void* AXMWriteImageToURL(void) {
    if (verbose) puts("STUB: AXMWriteImageToURL called");
    return NULL;
}

void* AXMWritePixelBufferToURL(void) {
    if (verbose) puts("STUB: AXMWritePixelBufferToURL called");
    return NULL;
}

void* UIAXFileTypeDescriptionForFile(void) {
    if (verbose) puts("STUB: UIAXFileTypeDescriptionForFile called");
    return NULL;
}

void* UIAXFileTypeDescriptionForFileExtension(void) {
    if (verbose) puts("STUB: UIAXFileTypeDescriptionForFileExtension called");
    return NULL;
}

void* UIAXFileTypeDescriptionForUTI(void) {
    if (verbose) puts("STUB: UIAXFileTypeDescriptionForUTI called");
    return NULL;
}

void* UIAXPhotoDescriptionString(void) {
    if (verbose) puts("STUB: UIAXPhotoDescriptionString called");
    return NULL;
}

void* UIAccessibilityAddMetadataDescriptionToImage(void) {
    if (verbose) puts("STUB: UIAccessibilityAddMetadataDescriptionToImage called");
    return NULL;
}

void* UIAccessibilityAddMetadataDescriptionToVideo(void) {
    if (verbose) puts("STUB: UIAccessibilityAddMetadataDescriptionToVideo called");
    return NULL;
}

void* UIAccessibilityEmojiDescription(void) {
    if (verbose) puts("STUB: UIAccessibilityEmojiDescription called");
    return NULL;
}

void* UIAccessibilityIsImageScreenshot(void) {
    if (verbose) puts("STUB: UIAccessibilityIsImageScreenshot called");
    return NULL;
}

void* UIAccessibilityMetadataDescriptionForImage(void) {
    if (verbose) puts("STUB: UIAccessibilityMetadataDescriptionForImage called");
    return NULL;
}

void* UIAccessibilityMetadataDescriptionForVideo(void) {
    if (verbose) puts("STUB: UIAccessibilityMetadataDescriptionForVideo called");
    return NULL;
}

void* UIAccessibilityPhotoCreationDate(void) {
    if (verbose) puts("STUB: UIAccessibilityPhotoCreationDate called");
    return NULL;
}

void* _AXMCachedDateFormatterForFormat(void) {
    if (verbose) puts("STUB: _AXMCachedDateFormatterForFormat called");
    return NULL;
}

void* _AXMContextQueue(void) {
    if (verbose) puts("STUB: _AXMContextQueue called");
    return NULL;
}

void* _AXMCopyValueForEntitlementUsingTaskCreationBlock(void) {
    if (verbose) puts("STUB: _AXMCopyValueForEntitlementUsingTaskCreationBlock called");
    return NULL;
}

void* _AXMHSBToRGB(void) {
    if (verbose) puts("STUB: _AXMHSBToRGB called");
    return NULL;
}

void* _AXMMakeError(void) {
    if (verbose) puts("STUB: _AXMMakeError called");
    return NULL;
}

void* _AXMRGBToHSB(void) {
    if (verbose) puts("STUB: _AXMRGBToHSB called");
    return NULL;
}

void* _AXMTaskHasEntitlement(void) {
    if (verbose) puts("STUB: _AXMTaskHasEntitlement called");
    return NULL;
}

void* _AXMTextFrameForNormalizedBoundingBox(void) {
    if (verbose) puts("STUB: _AXMTextFrameForNormalizedBoundingBox called");
    return NULL;
}

void* _Z25AXMDataSonifierDBToLineard(void) {
    if (verbose) puts("STUB: _Z25AXMDataSonifierDBToLineard called");
    return NULL;
}

void* _Z25AXMDataSonifierLinearToDBd(void) {
    if (verbose) puts("STUB: _Z25AXMDataSonifierLinearToDBd called");
    return NULL;
}

void* __AXMStringForVariables(void) {
    if (verbose) puts("STUB: __AXMStringForVariables called");
    return NULL;
}

void* __AXMStringForVariablesWithVariadics(void) {
    if (verbose) puts("STUB: __AXMStringForVariablesWithVariadics called");
    return NULL;
}

void* _eyesLocSuffixForSuffix(void) {
    if (verbose) puts("STUB: _eyesLocSuffixForSuffix called");
    return NULL;
}

void* _handLocSuffixForSuffix(void) {
    if (verbose) puts("STUB: _handLocSuffixForSuffix called");
    return NULL;
}

void* _heartLocSuffixForSuffix(void) {
    if (verbose) puts("STUB: _heartLocSuffixForSuffix called");
    return NULL;
}

void* _mouthLocSuffixForSuffix(void) {
    if (verbose) puts("STUB: _mouthLocSuffixForSuffix called");
    return NULL;
}

void* _removeMetadataDescriptionItems(void) {
    if (verbose) puts("STUB: _removeMetadataDescriptionItems called");
    return NULL;
}

void* covariance(void) {
    if (verbose) puts("STUB: covariance called");
    return NULL;
}

void* max(void) {
    if (verbose) puts("STUB: max called");
    return NULL;
}

void* mean(void) {
    if (verbose) puts("STUB: mean called");
    return NULL;
}

void* min(void) {
    if (verbose) puts("STUB: min called");
    return NULL;
}

void* rsquared(void) {
    if (verbose) puts("STUB: rsquared called");
    return NULL;
}

void* variance(void) {
    if (verbose) puts("STUB: variance called");
    return NULL;
}
