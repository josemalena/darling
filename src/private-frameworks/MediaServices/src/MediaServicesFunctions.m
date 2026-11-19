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

/* Funciones de MediaServices: devuelven NULL mientras no se implementen. */

void* MSVArchivedDataWithRootObject(void) {
    if (verbose) puts("STUB: MSVArchivedDataWithRootObject called");
    return NULL;
}

void* MSVBundleIDForAuditToken(void) {
    if (verbose) puts("STUB: MSVBundleIDForAuditToken called");
    return NULL;
}

void* MSVBundleIDForPID(void) {
    if (verbose) puts("STUB: MSVBundleIDForPID called");
    return NULL;
}

void* MSVCLIPrint(void) {
    if (verbose) puts("STUB: MSVCLIPrint called");
    return NULL;
}

void* MSVCLIPrintErr(void) {
    if (verbose) puts("STUB: MSVCLIPrintErr called");
    return NULL;
}

void* MSVCLIPrompt(void) {
    if (verbose) puts("STUB: MSVCLIPrompt called");
    return NULL;
}

void* MSVCLIStartMainRunLoop(void) {
    if (verbose) puts("STUB: MSVCLIStartMainRunLoop called");
    return NULL;
}

void* MSVCLIStopMainRunLoop(void) {
    if (verbose) puts("STUB: MSVCLIStopMainRunLoop called");
    return NULL;
}

void* MSVCopyDeviceName(void) {
    if (verbose) puts("STUB: MSVCopyDeviceName called");
    return NULL;
}

void* MSVCopyDeviceUniqueIdentifier(void) {
    if (verbose) puts("STUB: MSVCopyDeviceUniqueIdentifier called");
    return NULL;
}

void* MSVCopyLocalizedModelName(void) {
    if (verbose) puts("STUB: MSVCopyLocalizedModelName called");
    return NULL;
}

void* MSVCopySystemBuildVersion(void) {
    if (verbose) puts("STUB: MSVCopySystemBuildVersion called");
    return NULL;
}

void* MSVCreateTemporaryFileHandle(void) {
    if (verbose) puts("STUB: MSVCreateTemporaryFileHandle called");
    return NULL;
}

void* MSVCryptoDigestForContentsOfFile(void) {
    if (verbose) puts("STUB: MSVCryptoDigestForContentsOfFile called");
    return NULL;
}

void* MSVCryptoDigestForContentsOfInputStream(void) {
    if (verbose) puts("STUB: MSVCryptoDigestForContentsOfInputStream called");
    return NULL;
}

void* MSVCryptoDigestForData(void) {
    if (verbose) puts("STUB: MSVCryptoDigestForData called");
    return NULL;
}

void* MSVCryptoDigestForString(void) {
    if (verbose) puts("STUB: MSVCryptoDigestForString called");
    return NULL;
}

void* MSVCryptoUtilitiesHexStringFromDigest(void) {
    if (verbose) puts("STUB: MSVCryptoUtilitiesHexStringFromDigest called");
    return NULL;
}

void* MSVDeviceHasCellularBaseband(void) {
    if (verbose) puts("STUB: MSVDeviceHasCellularBaseband called");
    return NULL;
}

void* MSVDeviceIsAppleTV(void) {
    if (verbose) puts("STUB: MSVDeviceIsAppleTV called");
    return NULL;
}

void* MSVDeviceIsAudioAccessory(void) {
    if (verbose) puts("STUB: MSVDeviceIsAudioAccessory called");
    return NULL;
}

void* MSVDeviceIsiPad(void) {
    if (verbose) puts("STUB: MSVDeviceIsiPad called");
    return NULL;
}

void* MSVDeviceOSHasInternalDiagnostics(void) {
    if (verbose) puts("STUB: MSVDeviceOSHasInternalDiagnostics called");
    return NULL;
}

void* MSVDeviceOSIsInternalInstall(void) {
    if (verbose) puts("STUB: MSVDeviceOSIsInternalInstall called");
    return NULL;
}

void* MSVDevicePPTTestsAreInProgress(void) {
    if (verbose) puts("STUB: MSVDevicePPTTestsAreInProgress called");
    return NULL;
}

void* MSVDeviceSupportsDelegatedIdentities(void) {
    if (verbose) puts("STUB: MSVDeviceSupportsDelegatedIdentities called");
    return NULL;
}

void* MSVDeviceSupportsExtendedColorDisplay(void) {
    if (verbose) puts("STUB: MSVDeviceSupportsExtendedColorDisplay called");
    return NULL;
}

void* MSVDeviceSupportsMultipleLibraries(void) {
    if (verbose) puts("STUB: MSVDeviceSupportsMultipleLibraries called");
    return NULL;
}

void* MSVDeviceSupportsSideLoadedMediaContent(void) {
    if (verbose) puts("STUB: MSVDeviceSupportsSideLoadedMediaContent called");
    return NULL;
}

void* MSVDiagnoseSecureCodingClassesWithPrefix(void) {
    if (verbose) puts("STUB: MSVDiagnoseSecureCodingClassesWithPrefix called");
    return NULL;
}

void* MSVFrameworkExists(void) {
    if (verbose) puts("STUB: MSVFrameworkExists called");
    return NULL;
}

void* MSVGetMaximumScreenScale(void) {
    if (verbose) puts("STUB: MSVGetMaximumScreenScale called");
    return NULL;
}

void* MSVGetMaximumScreenSize(void) {
    if (verbose) puts("STUB: MSVGetMaximumScreenSize called");
    return NULL;
}

void* MSVGzipCompressData(void) {
    if (verbose) puts("STUB: MSVGzipCompressData called");
    return NULL;
}

void* MSVGzipCompressFile(void) {
    if (verbose) puts("STUB: MSVGzipCompressFile called");
    return NULL;
}

void* MSVGzipDecompressData(void) {
    if (verbose) puts("STUB: MSVGzipDecompressData called");
    return NULL;
}

void* MSVGzipDecompressFile(void) {
    if (verbose) puts("STUB: MSVGzipDecompressFile called");
    return NULL;
}

void* MSVImageUtilitiesAddImageToDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesAddImageToDestination called");
    return NULL;
}

void* MSVImageUtilitiesAddJPEGToDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesAddJPEGToDestination called");
    return NULL;
}

void* MSVImageUtilitiesAddSourceImageToDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesAddSourceImageToDestination called");
    return NULL;
}

void* MSVImageUtilitiesAddSourceImageToJPEGDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesAddSourceImageToJPEGDestination called");
    return NULL;
}

void* MSVImageUtilitiesCopyUTTypeForImage(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesCopyUTTypeForImage called");
    return NULL;
}

void* MSVImageUtilitiesCopyUTTypeForImageFormat(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesCopyUTTypeForImageFormat called");
    return NULL;
}

void* MSVImageUtilitiesCreateDataImageDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesCreateDataImageDestination called");
    return NULL;
}

void* MSVImageUtilitiesCreateFileImageDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesCreateFileImageDestination called");
    return NULL;
}

void* MSVImageUtilitiesCreateImageFromSource(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesCreateImageFromSource called");
    return NULL;
}

void* MSVImageUtilitiesCreateImageSource(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesCreateImageSource called");
    return NULL;
}

void* MSVImageUtilitiesImageFormatSupportsTransparency(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesImageFormatSupportsTransparency called");
    return NULL;
}

void* MSVImageUtilitiesMakeBoundingBoxSize(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesMakeBoundingBoxSize called");
    return NULL;
}

void* MSVImageUtilitiesResizeSourceImageToDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesResizeSourceImageToDestination called");
    return NULL;
}

void* MSVImageUtilitiesResizeSourceImageToJPEGDestination(void) {
    if (verbose) puts("STUB: MSVImageUtilitiesResizeSourceImageToJPEGDestination called");
    return NULL;
}

void* MSVKeychainCopyKeychainValue(void) {
    if (verbose) puts("STUB: MSVKeychainCopyKeychainValue called");
    return NULL;
}

void* MSVKeychainSetKeychainValue(void) {
    if (verbose) puts("STUB: MSVKeychainSetKeychainValue called");
    return NULL;
}

void* MSVLaunchApplication(void) {
    if (verbose) puts("STUB: MSVLaunchApplication called");
    return NULL;
}

void* MSVLaunchApplicationWithOptions(void) {
    if (verbose) puts("STUB: MSVLaunchApplicationWithOptions called");
    return NULL;
}

void* MSVMediaLoggingDirectory(void) {
    if (verbose) puts("STUB: MSVMediaLoggingDirectory called");
    return NULL;
}

void* MSVMobileHomeDirectory(void) {
    if (verbose) puts("STUB: MSVMobileHomeDirectory called");
    return NULL;
}

void* MSVProcessIDForApplication(void) {
    if (verbose) puts("STUB: MSVProcessIDForApplication called");
    return NULL;
}

void* MSVProcessIsRunning(void) {
    if (verbose) puts("STUB: MSVProcessIsRunning called");
    return NULL;
}

void* MSVProcessNameForPID(void) {
    if (verbose) puts("STUB: MSVProcessNameForPID called");
    return NULL;
}

void* MSVPropertyListDataClasses(void) {
    if (verbose) puts("STUB: MSVPropertyListDataClasses called");
    return NULL;
}

void* MSVReplacementRangeForRanges(void) {
    if (verbose) puts("STUB: MSVReplacementRangeForRanges called");
    return NULL;
}

void* MSVSignedIntersectionRange(void) {
    if (verbose) puts("STUB: MSVSignedIntersectionRange called");
    return NULL;
}

void* MSVSignedRangeFromString(void) {
    if (verbose) puts("STUB: MSVSignedRangeFromString called");
    return NULL;
}

void* MSVSignedSubtractedRange(void) {
    if (verbose) puts("STUB: MSVSignedSubtractedRange called");
    return NULL;
}

void* MSVSignedUnionRange(void) {
    if (verbose) puts("STUB: MSVSignedUnionRange called");
    return NULL;
}

void* MSVSystemRootDirectory(void) {
    if (verbose) puts("STUB: MSVSystemRootDirectory called");
    return NULL;
}

void* MSVUnarchivedObjectOfClass(void) {
    if (verbose) puts("STUB: MSVUnarchivedObjectOfClass called");
    return NULL;
}

void* MSVUnarchivedObjectOfClasses(void) {
    if (verbose) puts("STUB: MSVUnarchivedObjectOfClasses called");
    return NULL;
}

void* MSVWeakLinkClass(void) {
    if (verbose) puts("STUB: MSVWeakLinkClass called");
    return NULL;
}

void* MSVWeakLinkProtocol(void) {
    if (verbose) puts("STUB: MSVWeakLinkProtocol called");
    return NULL;
}

void* MSVWeakLinkStringConstant(void) {
    if (verbose) puts("STUB: MSVWeakLinkStringConstant called");
    return NULL;
}

void* MSVWeakLinkSymbol(void) {
    if (verbose) puts("STUB: MSVWeakLinkSymbol called");
    return NULL;
}

void* NSStringFromMSVSignedRange(void) {
    if (verbose) puts("STUB: NSStringFromMSVSignedRange called");
    return NULL;
}

void* msv_class_getSubclasses(void) {
    if (verbose) puts("STUB: msv_class_getSubclasses called");
    return NULL;
}

void* msv_dispatch_async_on_queue(void) {
    if (verbose) puts("STUB: msv_dispatch_async_on_queue called");
    return NULL;
}

void* msv_dispatch_barrier_async_on_queue(void) {
    if (verbose) puts("STUB: msv_dispatch_barrier_async_on_queue called");
    return NULL;
}

void* msv_dispatch_sync_on_queue(void) {
    if (verbose) puts("STUB: msv_dispatch_sync_on_queue called");
    return NULL;
}
