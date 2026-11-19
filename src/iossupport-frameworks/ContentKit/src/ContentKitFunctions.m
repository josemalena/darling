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

/* Funciones de ContentKit: devuelven NULL mientras no se implementen. */

void* CNContactPropertyKeyFromWFContactPropertyID(void) {
    if (verbose) puts("STUB: CNContactPropertyKeyFromWFContactPropertyID called");
    return NULL;
}

void* WFAbbreviatedNameFromText(void) {
    if (verbose) puts("STUB: WFAbbreviatedNameFromText called");
    return NULL;
}

void* WFAddImageFileToGIF(void) {
    if (verbose) puts("STUB: WFAddImageFileToGIF called");
    return NULL;
}

void* WFAlertForFault(void) {
    if (verbose) puts("STUB: WFAlertForFault called");
    return NULL;
}

void* WFAppTransportSecuredURL(void) {
    if (verbose) puts("STUB: WFAppTransportSecuredURL called");
    return NULL;
}

void* WFArchiveFormatFileExtension(void) {
    if (verbose) puts("STUB: WFArchiveFormatFileExtension called");
    return NULL;
}

void* WFArchiveFormatSupportsMultipleFiles(void) {
    if (verbose) puts("STUB: WFArchiveFormatSupportsMultipleFiles called");
    return NULL;
}

void* WFCLPlacemarkFromSerializedPlacemark(void) {
    if (verbose) puts("STUB: WFCLPlacemarkFromSerializedPlacemark called");
    return NULL;
}

void* WFCNPostalAddressFromCLPlacemark(void) {
    if (verbose) puts("STUB: WFCNPostalAddressFromCLPlacemark called");
    return NULL;
}

void* WFCallRegistrationMethodsIfNeeded(void) {
    if (verbose) puts("STUB: WFCallRegistrationMethodsIfNeeded called");
    return NULL;
}

void* WFClearWorkflowEventStore(void) {
    if (verbose) puts("STUB: WFClearWorkflowEventStore called");
    return NULL;
}

void* WFCoercionPathContainsPath(void) {
    if (verbose) puts("STUB: WFCoercionPathContainsPath called");
    return NULL;
}

void* WFContactFromCNContactProperty(void) {
    if (verbose) puts("STUB: WFContactFromCNContactProperty called");
    return NULL;
}

void* WFContentKitLocalizedContentPropertyName(void) {
    if (verbose) puts("STUB: WFContentKitLocalizedContentPropertyName called");
    return NULL;
}

void* WFContentKitLocalizedContentPropertyNameMarker(void) {
    if (verbose) puts("STUB: WFContentKitLocalizedContentPropertyNameMarker called");
    return NULL;
}

void* WFContentKitLocalizedContentPropertyPossibleValue(void) {
    if (verbose) puts("STUB: WFContentKitLocalizedContentPropertyPossibleValue called");
    return NULL;
}

void* WFContentKitLocalizedContentPropertyPossibleValueMarker(void) {
    if (verbose) puts("STUB: WFContentKitLocalizedContentPropertyPossibleValueMarker called");
    return NULL;
}

void* WFContentKitLocalizedString(void) {
    if (verbose) puts("STUB: WFContentKitLocalizedString called");
    return NULL;
}

void* WFContentObjectsHaveProperties(void) {
    if (verbose) puts("STUB: WFContentObjectsHaveProperties called");
    return NULL;
}

void* WFConvertObjectToContentItem(void) {
    if (verbose) puts("STUB: WFConvertObjectToContentItem called");
    return NULL;
}

void* WFCreateArchiveWithFileWrapper(void) {
    if (verbose) puts("STUB: WFCreateArchiveWithFileWrapper called");
    return NULL;
}

void* WFCreateArchiveWithFiles(void) {
    if (verbose) puts("STUB: WFCreateArchiveWithFiles called");
    return NULL;
}

void* WFDataInfoEqualToIdentifiers(void) {
    if (verbose) puts("STUB: WFDataInfoEqualToIdentifiers called");
    return NULL;
}

void* WFDataInfosHaveEqualIdentifiers(void) {
    if (verbose) puts("STUB: WFDataInfosHaveEqualIdentifiers called");
    return NULL;
}

void* WFDateFormattingGetDefaultCustomDateFormat(void) {
    if (verbose) puts("STUB: WFDateFormattingGetDefaultCustomDateFormat called");
    return NULL;
}

void* WFDateFormattingGetLocalizedDefaultCustomDateFormat(void) {
    if (verbose) puts("STUB: WFDateFormattingGetLocalizedDefaultCustomDateFormat called");
    return NULL;
}

void* WFDeferrableLocalizedString(void) {
    if (verbose) puts("STUB: WFDeferrableLocalizedString called");
    return NULL;
}

void* WFDeferrableLocalizedStringWithKey(void) {
    if (verbose) puts("STUB: WFDeferrableLocalizedStringWithKey called");
    return NULL;
}

void* WFEntitlementsForExecutableAtPath(void) {
    if (verbose) puts("STUB: WFEntitlementsForExecutableAtPath called");
    return NULL;
}

void* WFExtractArchiveFile(void) {
    if (verbose) puts("STUB: WFExtractArchiveFile called");
    return NULL;
}

void* WFGenerateGIFFromImageFiles(void) {
    if (verbose) puts("STUB: WFGenerateGIFFromImageFiles called");
    return NULL;
}

void* WFGenerateGIFFromVideo(void) {
    if (verbose) puts("STUB: WFGenerateGIFFromVideo called");
    return NULL;
}

void* WFGenerateImageFilesFromGIF(void) {
    if (verbose) puts("STUB: WFGenerateImageFilesFromGIF called");
    return NULL;
}

void* WFGenerateVideoFromGIF(void) {
    if (verbose) puts("STUB: WFGenerateVideoFromGIF called");
    return NULL;
}

void* WFGetDeserializingEventStore(void) {
    if (verbose) puts("STUB: WFGetDeserializingEventStore called");
    return NULL;
}

void* WFGetSystemBuildNumber(void) {
    if (verbose) puts("STUB: WFGetSystemBuildNumber called");
    return NULL;
}

void* WFGetSystemMachine(void) {
    if (verbose) puts("STUB: WFGetSystemMachine called");
    return NULL;
}

void* WFGetWorkflowEventStore(void) {
    if (verbose) puts("STUB: WFGetWorkflowEventStore called");
    return NULL;
}

void* WFHTTPBodyFromQueryItems(void) {
    if (verbose) puts("STUB: WFHTTPBodyFromQueryItems called");
    return NULL;
}

void* WFImageAtIndexFromImageSource(void) {
    if (verbose) puts("STUB: WFImageAtIndexFromImageSource called");
    return NULL;
}

void* WFImageDataIsAnimatedGIF(void) {
    if (verbose) puts("STUB: WFImageDataIsAnimatedGIF called");
    return NULL;
}

void* WFImageDateTakenFromMetadata(void) {
    if (verbose) puts("STUB: WFImageDateTakenFromMetadata called");
    return NULL;
}

void* WFImageLocationTakenFromMetadata(void) {
    if (verbose) puts("STUB: WFImageLocationTakenFromMetadata called");
    return NULL;
}

void* WFImageMakeFromMetadata(void) {
    if (verbose) puts("STUB: WFImageMakeFromMetadata called");
    return NULL;
}

void* WFImageModelFromMetadata(void) {
    if (verbose) puts("STUB: WFImageModelFromMetadata called");
    return NULL;
}

void* WFImageOrientationFromMetadata(void) {
    if (verbose) puts("STUB: WFImageOrientationFromMetadata called");
    return NULL;
}

void* WFImagePossibleOrientationStrings(void) {
    if (verbose) puts("STUB: WFImagePossibleOrientationStrings called");
    return NULL;
}

void* WFImagePropertyNameAlbum(void) {
    if (verbose) puts("STUB: WFImagePropertyNameAlbum called");
    return NULL;
}

void* WFImagePropertyNameCameraMake(void) {
    if (verbose) puts("STUB: WFImagePropertyNameCameraMake called");
    return NULL;
}

void* WFImagePropertyNameCameraModel(void) {
    if (verbose) puts("STUB: WFImagePropertyNameCameraModel called");
    return NULL;
}

void* WFImagePropertyNameDateTaken(void) {
    if (verbose) puts("STUB: WFImagePropertyNameDateTaken called");
    return NULL;
}

void* WFImagePropertyNameHeight(void) {
    if (verbose) puts("STUB: WFImagePropertyNameHeight called");
    return NULL;
}

void* WFImagePropertyNameIsFavorite(void) {
    if (verbose) puts("STUB: WFImagePropertyNameIsFavorite called");
    return NULL;
}

void* WFImagePropertyNameIsHidden(void) {
    if (verbose) puts("STUB: WFImagePropertyNameIsHidden called");
    return NULL;
}

void* WFImagePropertyNameIsScreenshot(void) {
    if (verbose) puts("STUB: WFImagePropertyNameIsScreenshot called");
    return NULL;
}

void* WFImagePropertyNameLocation(void) {
    if (verbose) puts("STUB: WFImagePropertyNameLocation called");
    return NULL;
}

void* WFImagePropertyNameMediaType(void) {
    if (verbose) puts("STUB: WFImagePropertyNameMediaType called");
    return NULL;
}

void* WFImagePropertyNameMetadataDictionary(void) {
    if (verbose) puts("STUB: WFImagePropertyNameMetadataDictionary called");
    return NULL;
}

void* WFImagePropertyNameOrientation(void) {
    if (verbose) puts("STUB: WFImagePropertyNameOrientation called");
    return NULL;
}

void* WFImagePropertyNamePhotoType(void) {
    if (verbose) puts("STUB: WFImagePropertyNamePhotoType called");
    return NULL;
}

void* WFImagePropertyNameTimeTaken(void) {
    if (verbose) puts("STUB: WFImagePropertyNameTimeTaken called");
    return NULL;
}

void* WFImagePropertyNameWidth(void) {
    if (verbose) puts("STUB: WFImagePropertyNameWidth called");
    return NULL;
}

void* WFImageSizeFromFile(void) {
    if (verbose) puts("STUB: WFImageSizeFromFile called");
    return NULL;
}

void* WFImageSizeFromMetadata(void) {
    if (verbose) puts("STUB: WFImageSizeFromMetadata called");
    return NULL;
}

void* WFImageSourceCreateFromFile(void) {
    if (verbose) puts("STUB: WFImageSourceCreateFromFile called");
    return NULL;
}

void* WFImageStringFromOrientation(void) {
    if (verbose) puts("STUB: WFImageStringFromOrientation called");
    return NULL;
}

void* WFIndexSetFromContentSlice(void) {
    if (verbose) puts("STUB: WFIndexSetFromContentSlice called");
    return NULL;
}

void* WFIsDebuggerAttached(void) {
    if (verbose) puts("STUB: WFIsDebuggerAttached called");
    return NULL;
}

void* WFJSONRepresentationFromPropertyList(void) {
    if (verbose) puts("STUB: WFJSONRepresentationFromPropertyList called");
    return NULL;
}

void* WFJavaScriptCoreRepresentationFromPropertyList(void) {
    if (verbose) puts("STUB: WFJavaScriptCoreRepresentationFromPropertyList called");
    return NULL;
}

void* WFLivePhotoFileTypeIdentifier(void) {
    if (verbose) puts("STUB: WFLivePhotoFileTypeIdentifier called");
    return NULL;
}

void* WFLocalizedDisplayNameForContentCategory(void) {
    if (verbose) puts("STUB: WFLocalizedDisplayNameForContentCategory called");
    return NULL;
}

void* WFLogAriadneSignpostBegin(void) {
    if (verbose) puts("STUB: WFLogAriadneSignpostBegin called");
    return NULL;
}

void* WFLogAriadneSignpostEnd(void) {
    if (verbose) puts("STUB: WFLogAriadneSignpostEnd called");
    return NULL;
}

void* WFMethodReturnsObject(void) {
    if (verbose) puts("STUB: WFMethodReturnsObject called");
    return NULL;
}

void* WFPageTitleFromHTMLData(void) {
    if (verbose) puts("STUB: WFPageTitleFromHTMLData called");
    return NULL;
}

void* WFPageTitleFromHTMLFile(void) {
    if (verbose) puts("STUB: WFPageTitleFromHTMLFile called");
    return NULL;
}

void* WFPhotoLibraryMediaTypeAudio(void) {
    if (verbose) puts("STUB: WFPhotoLibraryMediaTypeAudio called");
    return NULL;
}

void* WFPhotoLibraryMediaTypeImage(void) {
    if (verbose) puts("STUB: WFPhotoLibraryMediaTypeImage called");
    return NULL;
}

void* WFPhotoLibraryMediaTypeVideo(void) {
    if (verbose) puts("STUB: WFPhotoLibraryMediaTypeVideo called");
    return NULL;
}

void* WFPhotoLibraryPhotoTypeBurst(void) {
    if (verbose) puts("STUB: WFPhotoLibraryPhotoTypeBurst called");
    return NULL;
}

void* WFPhotoLibraryPhotoTypeHDR(void) {
    if (verbose) puts("STUB: WFPhotoLibraryPhotoTypeHDR called");
    return NULL;
}

void* WFPhotoLibraryPhotoTypeLivePhoto(void) {
    if (verbose) puts("STUB: WFPhotoLibraryPhotoTypeLivePhoto called");
    return NULL;
}

void* WFPhotoLibraryPhotoTypePanorama(void) {
    if (verbose) puts("STUB: WFPhotoLibraryPhotoTypePanorama called");
    return NULL;
}

void* WFPhotoLibraryPossibleMediaTypes(void) {
    if (verbose) puts("STUB: WFPhotoLibraryPossibleMediaTypes called");
    return NULL;
}

void* WFPhotoLibraryPossiblePhotoTypes(void) {
    if (verbose) puts("STUB: WFPhotoLibraryPossiblePhotoTypes called");
    return NULL;
}

void* WFPredicateForEnablingPerson(void) {
    if (verbose) puts("STUB: WFPredicateForEnablingPerson called");
    return NULL;
}

void* WFPredicateForSelectionOfPerson(void) {
    if (verbose) puts("STUB: WFPredicateForSelectionOfPerson called");
    return NULL;
}

void* WFPropertyListRepresentationFromJSON(void) {
    if (verbose) puts("STUB: WFPropertyListRepresentationFromJSON called");
    return NULL;
}

void* WFRegisterClassesFromClassVendingMethodsIfNeeded(void) {
    if (verbose) puts("STUB: WFRegisterClassesFromClassVendingMethodsIfNeeded called");
    return NULL;
}

void* WFResolveDeferrableLocalizedString(void) {
    if (verbose) puts("STUB: WFResolveDeferrableLocalizedString called");
    return NULL;
}

void* WFSerializedPlacemarkFromCLPlacemark(void) {
    if (verbose) puts("STUB: WFSerializedPlacemarkFromCLPlacemark called");
    return NULL;
}

void* WFSetDeserializingEventStore(void) {
    if (verbose) puts("STUB: WFSetDeserializingEventStore called");
    return NULL;
}

void* WFSupportedArchiveFormats(void) {
    if (verbose) puts("STUB: WFSupportedArchiveFormats called");
    return NULL;
}

void* WFTimeIntervalFromExpectedTravelTime(void) {
    if (verbose) puts("STUB: WFTimeIntervalFromExpectedTravelTime called");
    return NULL;
}

void* WFTransformedImageFromImage(void) {
    if (verbose) puts("STUB: WFTransformedImageFromImage called");
    return NULL;
}

void* WFUIImageAnimatedGIFRepresentation(void) {
    if (verbose) puts("STUB: WFUIImageAnimatedGIFRepresentation called");
    return NULL;
}

void* WFUIImageAnimatedGIFRepresentationAndOptions(void) {
    if (verbose) puts("STUB: WFUIImageAnimatedGIFRepresentationAndOptions called");
    return NULL;
}

void* WFUIImageOrientationFromCGImagePropertyOrientation(void) {
    if (verbose) puts("STUB: WFUIImageOrientationFromCGImagePropertyOrientation called");
    return NULL;
}

void* WFUIImageWithAnimatedGIFData(void) {
    if (verbose) puts("STUB: WFUIImageWithAnimatedGIFData called");
    return NULL;
}

void* WFUIImageWithAnimatedGIFDataAndOptions(void) {
    if (verbose) puts("STUB: WFUIImageWithAnimatedGIFDataAndOptions called");
    return NULL;
}

void* WFURLSchemesInBundle(void) {
    if (verbose) puts("STUB: WFURLSchemesInBundle called");
    return NULL;
}

void* WFUserInterfaceFromViewController(void) {
    if (verbose) puts("STUB: WFUserInterfaceFromViewController called");
    return NULL;
}

void* WFUserInterfaceTypeForUserInterface(void) {
    if (verbose) puts("STUB: WFUserInterfaceTypeForUserInterface called");
    return NULL;
}

void* WFViewControllerFromUserInterface(void) {
    if (verbose) puts("STUB: WFViewControllerFromUserInterface called");
    return NULL;
}
