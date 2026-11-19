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

/* Funciones de EmbeddedOSInstall: devuelven NULL mientras no se implementen. */

void* AMAuthInstallApAddTag(void) {
    if (verbose) puts("STUB: AMAuthInstallApAddTag called");
    return NULL;
}

void* AMAuthInstallApApplyRequestRules(void) {
    if (verbose) puts("STUB: AMAuthInstallApApplyRequestRules called");
    return NULL;
}

void* AMAuthInstallApCopyDescription(void) {
    if (verbose) puts("STUB: AMAuthInstallApCopyDescription called");
    return NULL;
}

void* AMAuthInstallApCopyDeviceEntryFromDeviceMap(void) {
    if (verbose) puts("STUB: AMAuthInstallApCopyDeviceEntryFromDeviceMap called");
    return NULL;
}

void* AMAuthInstallApCopyParameters(void) {
    if (verbose) puts("STUB: AMAuthInstallApCopyParameters called");
    return NULL;
}

void* AMAuthInstallApCreateDigest(void) {
    if (verbose) puts("STUB: AMAuthInstallApCreateDigest called");
    return NULL;
}

void* AMAuthInstallApCreateHashFromURL(void) {
    if (verbose) puts("STUB: AMAuthInstallApCreateHashFromURL called");
    return NULL;
}

void* AMAuthInstallApCreateImagePropertiesWithDeviceMap(void) {
    if (verbose) puts("STUB: AMAuthInstallApCreateImagePropertiesWithDeviceMap called");
    return NULL;
}

void* AMAuthInstallApCreateMeasurementsFromURL(void) {
    if (verbose) puts("STUB: AMAuthInstallApCreateMeasurementsFromURL called");
    return NULL;
}

void* AMAuthInstallApCreateMeasurementsWithTag(void) {
    if (verbose) puts("STUB: AMAuthInstallApCreateMeasurementsWithTag called");
    return NULL;
}

void* AMAuthInstallApEnablePersonalization(void) {
    if (verbose) puts("STUB: AMAuthInstallApEnablePersonalization called");
    return NULL;
}

void* AMAuthInstallApEnableRelaxedImageVerification(void) {
    if (verbose) puts("STUB: AMAuthInstallApEnableRelaxedImageVerification called");
    return NULL;
}

void* AMAuthInstallApFinalize(void) {
    if (verbose) puts("STUB: AMAuthInstallApFinalize called");
    return NULL;
}

void* AMAuthInstallApGetImageType(void) {
    if (verbose) puts("STUB: AMAuthInstallApGetImageType called");
    return NULL;
}

void* AMAuthInstallApImg3CopyBuildString(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3CopyBuildString called");
    return NULL;
}

void* AMAuthInstallApImg3CopyPersonalizedData(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3CopyPersonalizedData called");
    return NULL;
}

void* AMAuthInstallApImg3CopyRequestTag(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3CopyRequestTag called");
    return NULL;
}

void* AMAuthInstallApImg3CreateMeasurementsFromURL(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3CreateMeasurementsFromURL called");
    return NULL;
}

void* AMAuthInstallApImg3CreatePersonalizedData(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3CreatePersonalizedData called");
    return NULL;
}

void* AMAuthInstallApImg3CreateServerRequestDictionary(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3CreateServerRequestDictionary called");
    return NULL;
}

void* AMAuthInstallApImg3CreateSignatureStrippedImage3(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3CreateSignatureStrippedImage3 called");
    return NULL;
}

void* AMAuthInstallApImg3Finalize(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3Finalize called");
    return NULL;
}

void* AMAuthInstallApImg3IsFinalized(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3IsFinalized called");
    return NULL;
}

void* AMAuthInstallApImg3IsImg3Payload(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3IsImg3Payload called");
    return NULL;
}

void* AMAuthInstallApImg3PersonalizeFile(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3PersonalizeFile called");
    return NULL;
}

void* AMAuthInstallApImg3PersonalizeImg3WithEntryNameAndOptions(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3PersonalizeImg3WithEntryNameAndOptions called");
    return NULL;
}

void* AMAuthInstallApImg3PersonalizeWithEntryName(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3PersonalizeWithEntryName called");
    return NULL;
}

void* AMAuthInstallApImg3ServerRequestAddRequiredTags(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3ServerRequestAddRequiredTags called");
    return NULL;
}

void* AMAuthInstallApImg3SupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3SupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallApImg3WriteSignatureStrippedImage3(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg3WriteSignatureStrippedImage3 called");
    return NULL;
}

void* AMAuthInstallApImg4AddBooleanProperty(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4AddBooleanProperty called");
    return NULL;
}

void* AMAuthInstallApImg4AddDataProperty(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4AddDataProperty called");
    return NULL;
}

void* AMAuthInstallApImg4AddDictionaryProperty(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4AddDictionaryProperty called");
    return NULL;
}

void* AMAuthInstallApImg4AddInteger32Property(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4AddInteger32Property called");
    return NULL;
}

void* AMAuthInstallApImg4AddInteger64Property(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4AddInteger64Property called");
    return NULL;
}

void* AMAuthInstallApImg4CopyPayload(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4CopyPayload called");
    return NULL;
}

void* AMAuthInstallApImg4CopyURLAddingExtension(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4CopyURLAddingExtension called");
    return NULL;
}

void* AMAuthInstallApImg4CreateMeasurementsFromURL(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4CreateMeasurementsFromURL called");
    return NULL;
}

void* AMAuthInstallApImg4CreateMeasurementsWithTag(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4CreateMeasurementsWithTag called");
    return NULL;
}

void* AMAuthInstallApImg4CreatePayload(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4CreatePayload called");
    return NULL;
}

void* AMAuthInstallApImg4CreateRequestTagFromFileURL(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4CreateRequestTagFromFileURL called");
    return NULL;
}

void* AMAuthInstallApImg4EncodeRestoreDict(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4EncodeRestoreDict called");
    return NULL;
}

void* AMAuthInstallApImg4EncodeRestoreInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4EncodeRestoreInfo called");
    return NULL;
}

void* AMAuthInstallApImg4ForceServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4ForceServerSigning called");
    return NULL;
}

void* AMAuthInstallApImg4GetEntryNameForType(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4GetEntryNameForType called");
    return NULL;
}

void* AMAuthInstallApImg4GetTagAsInteger(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4GetTagAsInteger called");
    return NULL;
}

void* AMAuthInstallApImg4GetTypeForEntryName(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4GetTypeForEntryName called");
    return NULL;
}

void* AMAuthInstallApImg4IsImg4Payload(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4IsImg4Payload called");
    return NULL;
}

void* AMAuthInstallApImg4LocalAddImageProperties(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalAddImageProperties called");
    return NULL;
}

void* AMAuthInstallApImg4LocalAddImages(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalAddImages called");
    return NULL;
}

void* AMAuthInstallApImg4LocalCreateEncodedCertificateChain(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalCreateEncodedCertificateChain called");
    return NULL;
}

void* AMAuthInstallApImg4LocalCreateEncodedData(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalCreateEncodedData called");
    return NULL;
}

void* AMAuthInstallApImg4LocalCreateEncodedTag(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalCreateEncodedTag called");
    return NULL;
}

void* AMAuthInstallApImg4LocalCreateEncodedVersion(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalCreateEncodedVersion called");
    return NULL;
}

void* AMAuthInstallApImg4LocalCreateManifestBody(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalCreateManifestBody called");
    return NULL;
}

void* AMAuthInstallApImg4LocalCreatePreManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalCreatePreManifest called");
    return NULL;
}

void* AMAuthInstallApImg4LocalCreateSignedManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalCreateSignedManifest called");
    return NULL;
}

void* AMAuthInstallApImg4LocalRegisterKeys(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4LocalRegisterKeys called");
    return NULL;
}

void* AMAuthInstallApImg4ReCreatePayload(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4ReCreatePayload called");
    return NULL;
}

void* AMAuthInstallApImg4ServerRequestAddRequiredTags(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4ServerRequestAddRequiredTags called");
    return NULL;
}

void* AMAuthInstallApImg4SetParameters(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4SetParameters called");
    return NULL;
}

void* AMAuthInstallApImg4Stitch(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4Stitch called");
    return NULL;
}

void* AMAuthInstallApImg4StitchData(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4StitchData called");
    return NULL;
}

void* AMAuthInstallApImg4StitchPayloadOnly(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4StitchPayloadOnly called");
    return NULL;
}

void* AMAuthInstallApImg4StitchTicketData(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4StitchTicketData called");
    return NULL;
}

void* AMAuthInstallApImg4SupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4SupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallApImg4ValidImage(void) {
    if (verbose) puts("STUB: AMAuthInstallApImg4ValidImage called");
    return NULL;
}

void* AMAuthInstallApIsImg4(void) {
    if (verbose) puts("STUB: AMAuthInstallApIsImg4 called");
    return NULL;
}

void* AMAuthInstallApMeasureBinary(void) {
    if (verbose) puts("STUB: AMAuthInstallApMeasureBinary called");
    return NULL;
}

void* AMAuthInstallApPersonalizationEnabled(void) {
    if (verbose) puts("STUB: AMAuthInstallApPersonalizationEnabled called");
    return NULL;
}

void* AMAuthInstallApRemoveInfoDict(void) {
    if (verbose) puts("STUB: AMAuthInstallApRemoveInfoDict called");
    return NULL;
}

void* AMAuthInstallApServerRequestAddRequiredTags(void) {
    if (verbose) puts("STUB: AMAuthInstallApServerRequestAddRequiredTags called");
    return NULL;
}

void* AMAuthInstallApSetFusings(void) {
    if (verbose) puts("STUB: AMAuthInstallApSetFusings called");
    return NULL;
}

void* AMAuthInstallApSupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallApSupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallApWriteSignatureStripped(void) {
    if (verbose) puts("STUB: AMAuthInstallApWriteSignatureStripped called");
    return NULL;
}

void* AMAuthInstallApplyRequestEntries(void) {
    if (verbose) puts("STUB: AMAuthInstallApplyRequestEntries called");
    return NULL;
}

void* AMAuthInstallBasebandApplyTssOverrides(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandApplyTssOverrides called");
    return NULL;
}

void* AMAuthInstallBasebandCopyAllComponents(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCopyAllComponents called");
    return NULL;
}

void* AMAuthInstallBasebandCopyAllPersonalizedComponents(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCopyAllPersonalizedComponents called");
    return NULL;
}

void* AMAuthInstallBasebandCopyCustomFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCopyCustomFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandCopyDescription(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCopyDescription called");
    return NULL;
}

void* AMAuthInstallBasebandCopyFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCopyFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandCopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandCreateMeasurements(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCreateMeasurements called");
    return NULL;
}

void* AMAuthInstallBasebandCreatePersonalizedPsiData(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCreatePersonalizedPsiData called");
    return NULL;
}

void* AMAuthInstallBasebandCreatePersonalizedTicketPlusEblData(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCreatePersonalizedTicketPlusEblData called");
    return NULL;
}

void* AMAuthInstallBasebandCreateServerRequestDictionary(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCreateServerRequestDictionary called");
    return NULL;
}

void* AMAuthInstallBasebandCreateUpdaterStateInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandCreateUpdaterStateInfo called");
    return NULL;
}

void* AMAuthInstallBasebandEnablePersonalization(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandEnablePersonalization called");
    return NULL;
}

void* AMAuthInstallBasebandFinalize(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandFinalize called");
    return NULL;
}

void* AMAuthInstallBasebandGetChipID(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandGetChipID called");
    return NULL;
}

void* AMAuthInstallBasebandGetKeyHash(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandGetKeyHash called");
    return NULL;
}

void* AMAuthInstallBasebandGetRestoreSbl1Version(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandGetRestoreSbl1Version called");
    return NULL;
}

void* AMAuthInstallBasebandGetSbl1Version(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandGetSbl1Version called");
    return NULL;
}

void* AMAuthInstallBasebandGetTagForKeyHashName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandGetTagForKeyHashName called");
    return NULL;
}

void* AMAuthInstallBasebandGetVersion(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandGetVersion called");
    return NULL;
}

void* AMAuthInstallBasebandHandleUpdaterStatus(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandHandleUpdaterStatus called");
    return NULL;
}

void* AMAuthInstallBasebandICE3CopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3CopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandICE3FirmwareSupported(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3FirmwareSupported called");
    return NULL;
}

void* AMAuthInstallBasebandICE3IsSnumValid(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3IsSnumValid called");
    return NULL;
}

void* AMAuthInstallBasebandICE3MeasureEbl(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3MeasureEbl called");
    return NULL;
}

void* AMAuthInstallBasebandICE3MeasureFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3MeasureFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandICE3MeasureFlashPsi(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3MeasureFlashPsi called");
    return NULL;
}

void* AMAuthInstallBasebandICE3MeasureModemStack(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3MeasureModemStack called");
    return NULL;
}

void* AMAuthInstallBasebandICE3MeasureRamPsi(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3MeasureRamPsi called");
    return NULL;
}

void* AMAuthInstallBasebandICE3MeasureWorld(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3MeasureWorld called");
    return NULL;
}

void* AMAuthInstallBasebandICE3StitchEbl(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3StitchEbl called");
    return NULL;
}

void* AMAuthInstallBasebandICE3StitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3StitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandICE3StitchFlashPsi(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3StitchFlashPsi called");
    return NULL;
}

void* AMAuthInstallBasebandICE3StitchModemStack(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3StitchModemStack called");
    return NULL;
}

void* AMAuthInstallBasebandICE3StitchRamPsi(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3StitchRamPsi called");
    return NULL;
}

void* AMAuthInstallBasebandICE3StitchWorld(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3StitchWorld called");
    return NULL;
}

void* AMAuthInstallBasebandICE3SupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandICE3SupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandIsFused(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandIsFused called");
    return NULL;
}

void* AMAuthInstallBasebandJ2CopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2CopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandJ2FuseIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2FuseIfNecessary called");
    return NULL;
}

void* AMAuthInstallBasebandJ2HandleLocalSigningRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2HandleLocalSigningRequest called");
    return NULL;
}

void* AMAuthInstallBasebandJ2IsSnumValid(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2IsSnumValid called");
    return NULL;
}

void* AMAuthInstallBasebandJ2LocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2LocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallBasebandJ2MeasureFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2MeasureFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandJ2StitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2StitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandJ2SupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2SupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallBasebandJ2SupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandJ2SupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandLocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandLocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallBasebandLocalSetSigningParameters(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandLocalSetSigningParameters called");
    return NULL;
}

void* AMAuthInstallBasebandLocalSigningEnabled(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandLocalSigningEnabled called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10CopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10CopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10FuseIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10FuseIfNecessary called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10HandleLocalSigningRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10HandleLocalSigningRequest called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10IsSnumValid(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10IsSnumValid called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10LocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10LocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10MeasureFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10MeasureFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10StitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10StitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10SupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10SupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallBasebandMAV10SupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMAV10SupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandMeasureFirmwareFromBbfw(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandMeasureFirmwareFromBbfw called");
    return NULL;
}

void* AMAuthInstallBasebandN41CopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41CopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandN41FuseIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41FuseIfNecessary called");
    return NULL;
}

void* AMAuthInstallBasebandN41HandleLocalSigningRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41HandleLocalSigningRequest called");
    return NULL;
}

void* AMAuthInstallBasebandN41IsSnumValid(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41IsSnumValid called");
    return NULL;
}

void* AMAuthInstallBasebandN41LocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41LocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallBasebandN41MeasureFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41MeasureFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandN41StitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41StitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandN41SupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41SupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallBasebandN41SupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN41SupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandN92CopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92CopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandN92FuseIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92FuseIfNecessary called");
    return NULL;
}

void* AMAuthInstallBasebandN92HandleLocalSigningRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92HandleLocalSigningRequest called");
    return NULL;
}

void* AMAuthInstallBasebandN92IsSnumValid(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92IsSnumValid called");
    return NULL;
}

void* AMAuthInstallBasebandN92LocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92LocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallBasebandN92MeasureFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92MeasureFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandN92StitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92StitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandN92SupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92SupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallBasebandN92SupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN92SupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandN94CopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94CopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandN94FuseIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94FuseIfNecessary called");
    return NULL;
}

void* AMAuthInstallBasebandN94HandleLocalSigningRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94HandleLocalSigningRequest called");
    return NULL;
}

void* AMAuthInstallBasebandN94IsSnumValid(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94IsSnumValid called");
    return NULL;
}

void* AMAuthInstallBasebandN94LocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94LocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallBasebandN94MeasureFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94MeasureFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandN94StitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94StitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandN94SupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94SupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallBasebandN94SupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandN94SupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandPersonalizationEnabled(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandPersonalizationEnabled called");
    return NULL;
}

void* AMAuthInstallBasebandPersonalizationRequired(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandPersonalizationRequired called");
    return NULL;
}

void* AMAuthInstallBasebandPersonalizeFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandPersonalizeFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandPersonalizeFirmwareInternal(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandPersonalizeFirmwareInternal called");
    return NULL;
}

void* AMAuthInstallBasebandReadChipIDFromBbfw(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandReadChipIDFromBbfw called");
    return NULL;
}

void* AMAuthInstallBasebandReadVersionFromBbfw(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandReadVersionFromBbfw called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtCopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtCopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtFuseIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtFuseIfNecessary called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtHandleLocalSigningRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtHandleLocalSigningRequest called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtIsSnumValid(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtIsSnumValid called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtLocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtLocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtMeasureFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtMeasureFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtStitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtStitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtSupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtSupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallBasebandRembrandtSupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandRembrandtSupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandServerRequestAddRequiredTags(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandServerRequestAddRequiredTags called");
    return NULL;
}

void* AMAuthInstallBasebandSetAntennaType(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetAntennaType called");
    return NULL;
}

void* AMAuthInstallBasebandSetBehavior(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetBehavior called");
    return NULL;
}

void* AMAuthInstallBasebandSetDevelopmentFusingProgram(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetDevelopmentFusingProgram called");
    return NULL;
}

void* AMAuthInstallBasebandSetFusingProfileName(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetFusingProfileName called");
    return NULL;
}

void* AMAuthInstallBasebandSetFusings(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetFusings called");
    return NULL;
}

void* AMAuthInstallBasebandSetKeyHash(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetKeyHash called");
    return NULL;
}

void* AMAuthInstallBasebandSetKeyHashInternal(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetKeyHashInternal called");
    return NULL;
}

void* AMAuthInstallBasebandSetKeyHashRootManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetKeyHashRootManifest called");
    return NULL;
}

void* AMAuthInstallBasebandSetNonce(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetNonce called");
    return NULL;
}

void* AMAuthInstallBasebandSetParametersWithUpdaterOutput(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetParametersWithUpdaterOutput called");
    return NULL;
}

void* AMAuthInstallBasebandSetSkeyID(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetSkeyID called");
    return NULL;
}

void* AMAuthInstallBasebandSetVendorData(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetVendorData called");
    return NULL;
}

void* AMAuthInstallBasebandSetVinylData(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSetVinylData called");
    return NULL;
}

void* AMAuthInstallBasebandStitchCopyFile(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandStitchCopyFile called");
    return NULL;
}

void* AMAuthInstallBasebandStitchFirmwareFromBbfw(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandStitchFirmwareFromBbfw called");
    return NULL;
}

void* AMAuthInstallBasebandSupportsFDR(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSupportsFDR called");
    return NULL;
}

void* AMAuthInstallBasebandSupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallBasebandSupportsServerSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandSupportsServerSigning called");
    return NULL;
}

void* AMAuthInstallBasebandVinylCreateMeasurements(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandVinylCreateMeasurements called");
    return NULL;
}

void* AMAuthInstallBasebandVinylLocalHandleRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandVinylLocalHandleRequest called");
    return NULL;
}

void* AMAuthInstallBasebandVinylLocalRegisterKeys(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandVinylLocalRegisterKeys called");
    return NULL;
}

void* AMAuthInstallBasebandVinylLocalResolveKeyIdentifier(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandVinylLocalResolveKeyIdentifier called");
    return NULL;
}

void* AMAuthInstallBasebandVinylRemoveMeasurementTags(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandVinylRemoveMeasurementTags called");
    return NULL;
}

void* AMAuthInstallBasebandVinylStitchFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandVinylStitchFirmware called");
    return NULL;
}

void* AMAuthInstallBasebandWriteFilesToBbfw(void) {
    if (verbose) puts("STUB: AMAuthInstallBasebandWriteFilesToBbfw called");
    return NULL;
}

void* AMAuthInstallBundleAllowLinks(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleAllowLinks called");
    return NULL;
}

void* AMAuthInstallBundleCopyBuildIdentityForVariant(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyBuildIdentityForVariant called");
    return NULL;
}

void* AMAuthInstallBundleCopyFullPathForBuildIdentityKey(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyFullPathForBuildIdentityKey called");
    return NULL;
}

void* AMAuthInstallBundleCopyNextBasebandComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyNextBasebandComponentName called");
    return NULL;
}

void* AMAuthInstallBundleCopyPersonalizedFUDFirmwareImages(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyPersonalizedFUDFirmwareImages called");
    return NULL;
}

void* AMAuthInstallBundleCopyPersonalizedFUDFirmwareURLs(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyPersonalizedFUDFirmwareURLs called");
    return NULL;
}

void* AMAuthInstallBundleCopyPersonalizedFirmwareImages(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyPersonalizedFirmwareImages called");
    return NULL;
}

void* AMAuthInstallBundleCopyPersonalizedFirmwareURLs(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyPersonalizedFirmwareURLs called");
    return NULL;
}

void* AMAuthInstallBundleCopyPublishedVariantsArray(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyPublishedVariantsArray called");
    return NULL;
}

void* AMAuthInstallBundleCopyReceiptCreateIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyReceiptCreateIfNecessary called");
    return NULL;
}

void* AMAuthInstallBundleCopyURLForKey(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCopyURLForKey called");
    return NULL;
}

void* AMAuthInstallBundleCreatePersonalizedPath(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCreatePersonalizedPath called");
    return NULL;
}

void* AMAuthInstallBundleCreatePersonalizedPathWithKey(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCreatePersonalizedPathWithKey called");
    return NULL;
}

void* AMAuthInstallBundleCreatePreManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleCreatePreManifest called");
    return NULL;
}

void* AMAuthInstallBundleFDRBasebandSupported(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleFDRBasebandSupported called");
    return NULL;
}

void* AMAuthInstallBundleFDRSupported(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleFDRSupported called");
    return NULL;
}

void* AMAuthInstallBundleFinalize(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleFinalize called");
    return NULL;
}

void* AMAuthInstallBundleGetApTicketComponent(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleGetApTicketComponent called");
    return NULL;
}

void* AMAuthInstallBundleGetApTicketComponentPath(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleGetApTicketComponentPath called");
    return NULL;
}

void* AMAuthInstallBundleGetManifestEntry(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleGetManifestEntry called");
    return NULL;
}

void* AMAuthInstallBundleGetManifestPath(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleGetManifestPath called");
    return NULL;
}

void* AMAuthInstallBundleGetReceiptComponent(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleGetReceiptComponent called");
    return NULL;
}

void* AMAuthInstallBundleInstallFile(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleInstallFile called");
    return NULL;
}

void* AMAuthInstallBundleOverrideBuildManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleOverrideBuildManifest called");
    return NULL;
}

void* AMAuthInstallBundleOverrideEntries(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleOverrideEntries called");
    return NULL;
}

void* AMAuthInstallBundleOverrideEntry(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleOverrideEntry called");
    return NULL;
}

void* AMAuthInstallBundlePersonalize(void) {
    if (verbose) puts("STUB: AMAuthInstallBundlePersonalize called");
    return NULL;
}

void* AMAuthInstallBundlePersonalizeBasebandFirmware(void) {
    if (verbose) puts("STUB: AMAuthInstallBundlePersonalizeBasebandFirmware called");
    return NULL;
}

void* AMAuthInstallBundlePersonalizePartial(void) {
    if (verbose) puts("STUB: AMAuthInstallBundlePersonalizePartial called");
    return NULL;
}

void* AMAuthInstallBundleProcessRules(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleProcessRules called");
    return NULL;
}

void* AMAuthInstallBundleProcessRulesWithEntryDict(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleProcessRulesWithEntryDict called");
    return NULL;
}

void* AMAuthInstallBundleRequestTicketWithoutNonce(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleRequestTicketWithoutNonce called");
    return NULL;
}

void* AMAuthInstallBundleSetPropertiesWithBoardConfig(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleSetPropertiesWithBoardConfig called");
    return NULL;
}

void* AMAuthInstallBundleSetVariantSpecifiesRestoreBehavior(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleSetVariantSpecifiesRestoreBehavior called");
    return NULL;
}

void* AMAuthInstallBundleWriteReceipt(void) {
    if (verbose) puts("STUB: AMAuthInstallBundleWriteReceipt called");
    return NULL;
}

void* AMAuthInstallCopyRsaKeyDataForKey(void) {
    if (verbose) puts("STUB: AMAuthInstallCopyRsaKeyDataForKey called");
    return NULL;
}

void* AMAuthInstallCreateCompletedDigest(void) {
    if (verbose) puts("STUB: AMAuthInstallCreateCompletedDigest called");
    return NULL;
}

void* AMAuthInstallCryptoCopyRsaKey(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCopyRsaKey called");
    return NULL;
}

void* AMAuthInstallCryptoCreateDataFromPEMBuffer(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateDataFromPEMBuffer called");
    return NULL;
}

void* AMAuthInstallCryptoCreateDigestForData(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateDigestForData called");
    return NULL;
}

void* AMAuthInstallCryptoCreateDigestForData_SHA256(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateDigestForData_SHA256 called");
    return NULL;
}

void* AMAuthInstallCryptoCreateDigestForData_SHA384(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateDigestForData_SHA384 called");
    return NULL;
}

void* AMAuthInstallCryptoCreateDigestForKey(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateDigestForKey called");
    return NULL;
}

void* AMAuthInstallCryptoCreateDigestForKey_SHA256(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateDigestForKey_SHA256 called");
    return NULL;
}

void* AMAuthInstallCryptoCreateRsaCustomSignature(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateRsaCustomSignature called");
    return NULL;
}

void* AMAuthInstallCryptoCreateRsaSignature(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateRsaSignature called");
    return NULL;
}

void* AMAuthInstallCryptoCreateRsaSignatureWithSHA256(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateRsaSignatureWithSHA256 called");
    return NULL;
}

void* AMAuthInstallCryptoCreateRsaSignature_SHA256(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateRsaSignature_SHA256 called");
    return NULL;
}

void* AMAuthInstallCryptoCreateRsaSignature_SHA384(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateRsaSignature_SHA384 called");
    return NULL;
}

void* AMAuthInstallCryptoCreateSubjectPublicKeyInfoForKey(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateSubjectPublicKeyInfoForKey called");
    return NULL;
}

void* AMAuthInstallCryptoCreateSubjectPublicKeyInfoForKeyFromHash(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoCreateSubjectPublicKeyInfoForKeyFromHash called");
    return NULL;
}

void* AMAuthInstallCryptoDecryptSessionKey(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoDecryptSessionKey called");
    return NULL;
}

void* AMAuthInstallCryptoEncryptSessionKey(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoEncryptSessionKey called");
    return NULL;
}

void* AMAuthInstallCryptoEncryptWithSessionKeyAndIV(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoEncryptWithSessionKeyAndIV called");
    return NULL;
}

void* AMAuthInstallCryptoEncryptWithSessionKeyAndIVPrependIV(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoEncryptWithSessionKeyAndIVPrependIV called");
    return NULL;
}

void* AMAuthInstallCryptoEncryptWithWrappedKeyAndIVPrependIV(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoEncryptWithWrappedKeyAndIVPrependIV called");
    return NULL;
}

void* AMAuthInstallCryptoGetCertData(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoGetCertData called");
    return NULL;
}

void* AMAuthInstallCryptoGetKeyData(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoGetKeyData called");
    return NULL;
}

void* AMAuthInstallCryptoGetRsaKeyLength(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoGetRsaKeyLength called");
    return NULL;
}

void* AMAuthInstallCryptoRegisterCertFromPEMBuffer(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoRegisterCertFromPEMBuffer called");
    return NULL;
}

void* AMAuthInstallCryptoRegisterKeys(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoRegisterKeys called");
    return NULL;
}

void* AMAuthInstallCryptoRegisterKeysFromPEMBuffer(void) {
    if (verbose) puts("STUB: AMAuthInstallCryptoRegisterKeysFromPEMBuffer called");
    return NULL;
}

void* AMAuthInstallDebugWriteObject(void) {
    if (verbose) puts("STUB: AMAuthInstallDebugWriteObject called");
    return NULL;
}

void* AMAuthInstallFusingCreateProfileName(void) {
    if (verbose) puts("STUB: AMAuthInstallFusingCreateProfileName called");
    return NULL;
}

void* AMAuthInstallFusingProgramAck(void) {
    if (verbose) puts("STUB: AMAuthInstallFusingProgramAck called");
    return NULL;
}

void* AMAuthInstallFusingProgramRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallFusingProgramRequest called");
    return NULL;
}

void* AMAuthInstallFusingProgramRequestInternal(void) {
    if (verbose) puts("STUB: AMAuthInstallFusingProgramRequestInternal called");
    return NULL;
}

void* AMAuthInstallGetTypeID(void) {
    if (verbose) puts("STUB: AMAuthInstallGetTypeID called");
    return NULL;
}

void* AMAuthInstallHttpCreatePostBody(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpCreatePostBody called");
    return NULL;
}

void* AMAuthInstallHttpCreatePostRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpCreatePostRequest called");
    return NULL;
}

void* AMAuthInstallHttpMessageSendSync(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpMessageSendSync called");
    return NULL;
}

void* AMAuthInstallHttpMessageSendSyncNew(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpMessageSendSyncNew called");
    return NULL;
}

void* AMAuthInstallHttpProxySetCredentialsCallback(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpProxySetCredentialsCallback called");
    return NULL;
}

void* AMAuthInstallHttpSetBase64EncodedValue(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpSetBase64EncodedValue called");
    return NULL;
}

void* AMAuthInstallHttpSetUriEscapedValue(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpSetUriEscapedValue called");
    return NULL;
}

void* AMAuthInstallHttpUriEscapeString(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpUriEscapeString called");
    return NULL;
}

void* AMAuthInstallHttpUriUnescapeString(void) {
    if (verbose) puts("STUB: AMAuthInstallHttpUriUnescapeString called");
    return NULL;
}

void* AMAuthInstallLog(void) {
    if (verbose) puts("STUB: AMAuthInstallLog called");
    return NULL;
}

void* AMAuthInstallLogDumpMemory(void) {
    if (verbose) puts("STUB: AMAuthInstallLogDumpMemory called");
    return NULL;
}

void* AMAuthInstallMaverickLocalCreateRootTicket(void) {
    if (verbose) puts("STUB: AMAuthInstallMaverickLocalCreateRootTicket called");
    return NULL;
}

void* AMAuthInstallMonetCopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetCopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallMonetCreateMEIDFromString(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetCreateMEIDFromString called");
    return NULL;
}

void* AMAuthInstallMonetCreateReversedMEID(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetCreateReversedMEID called");
    return NULL;
}

void* AMAuthInstallMonetCreateReversedMEIDFromString(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetCreateReversedMEIDFromString called");
    return NULL;
}

void* AMAuthInstallMonetFuseIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetFuseIfNecessary called");
    return NULL;
}

void* AMAuthInstallMonetLocalCreateDigestForKey(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalCreateDigestForKey called");
    return NULL;
}

void* AMAuthInstallMonetLocalCreateProvisioningTicket(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalCreateProvisioningTicket called");
    return NULL;
}

void* AMAuthInstallMonetLocalCreateRootTicket(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalCreateRootTicket called");
    return NULL;
}

void* AMAuthInstallMonetLocalCreateSignedTicket(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalCreateSignedTicket called");
    return NULL;
}

void* AMAuthInstallMonetLocalHandleRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalHandleRequest called");
    return NULL;
}

void* AMAuthInstallMonetLocalProvisionDevice(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalProvisionDevice called");
    return NULL;
}

void* AMAuthInstallMonetLocalProvisionV2Device(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalProvisionV2Device called");
    return NULL;
}

void* AMAuthInstallMonetLocalRegisterKeys(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalRegisterKeys called");
    return NULL;
}

void* AMAuthInstallMonetLocalSetBasebandReturnedInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalSetBasebandReturnedInfo called");
    return NULL;
}

void* AMAuthInstallMonetLocalSetProvisioningManifestInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalSetProvisioningManifestInfo called");
    return NULL;
}

void* AMAuthInstallMonetLocalSupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetLocalSupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallMonetMeasureAcdb(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureAcdb called");
    return NULL;
}

void* AMAuthInstallMonetMeasureAmss(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureAmss called");
    return NULL;
}

void* AMAuthInstallMonetMeasureApps(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureApps called");
    return NULL;
}

void* AMAuthInstallMonetMeasureBBCFG(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureBBCFG called");
    return NULL;
}

void* AMAuthInstallMonetMeasureBootImage(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureBootImage called");
    return NULL;
}

void* AMAuthInstallMonetMeasureBootSbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureBootSbl called");
    return NULL;
}

void* AMAuthInstallMonetMeasureDbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureDbl called");
    return NULL;
}

void* AMAuthInstallMonetMeasureDsp1(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureDsp1 called");
    return NULL;
}

void* AMAuthInstallMonetMeasureDsp2(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureDsp2 called");
    return NULL;
}

void* AMAuthInstallMonetMeasureDsp3(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureDsp3 called");
    return NULL;
}

void* AMAuthInstallMonetMeasureEBootLoader(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureEBootLoader called");
    return NULL;
}

void* AMAuthInstallMonetMeasureEDbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureEDbl called");
    return NULL;
}

void* AMAuthInstallMonetMeasureENandprog(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureENandprog called");
    return NULL;
}

void* AMAuthInstallMonetMeasureElf(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureElf called");
    return NULL;
}

void* AMAuthInstallMonetMeasureElfMBN(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureElfMBN called");
    return NULL;
}

void* AMAuthInstallMonetMeasureMba(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureMba called");
    return NULL;
}

void* AMAuthInstallMonetMeasureOsbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureOsbl called");
    return NULL;
}

void* AMAuthInstallMonetMeasurePartitionTable(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasurePartitionTable called");
    return NULL;
}

void* AMAuthInstallMonetMeasureQdsp6(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureQdsp6 called");
    return NULL;
}

void* AMAuthInstallMonetMeasureRPM(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureRPM called");
    return NULL;
}

void* AMAuthInstallMonetMeasureRestoreDbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureRestoreDbl called");
    return NULL;
}

void* AMAuthInstallMonetMeasureRestoreSbl1(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureRestoreSbl1 called");
    return NULL;
}

void* AMAuthInstallMonetMeasureRestoreSbl1Elf(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureRestoreSbl1Elf called");
    return NULL;
}

void* AMAuthInstallMonetMeasureRpmElf(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureRpmElf called");
    return NULL;
}

void* AMAuthInstallMonetMeasureSbl1(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureSbl1 called");
    return NULL;
}

void* AMAuthInstallMonetMeasureSbl1Elf(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureSbl1Elf called");
    return NULL;
}

void* AMAuthInstallMonetMeasureSbl2(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureSbl2 called");
    return NULL;
}

void* AMAuthInstallMonetMeasureTz(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureTz called");
    return NULL;
}

void* AMAuthInstallMonetMeasureWdt(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureWdt called");
    return NULL;
}

void* AMAuthInstallMonetMeasureWdtElf(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetMeasureWdtElf called");
    return NULL;
}

void* AMAuthInstallMonetSetVersionAndPartialDigest(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetSetVersionAndPartialDigest called");
    return NULL;
}

void* AMAuthInstallMonetSetVersionAndPartialDigestForSBL(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetSetVersionAndPartialDigestForSBL called");
    return NULL;
}

void* AMAuthInstallMonetStitchCopyIfPersonalized(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchCopyIfPersonalized called");
    return NULL;
}

void* AMAuthInstallMonetStitchDbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchDbl called");
    return NULL;
}

void* AMAuthInstallMonetStitchEBootLoader(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchEBootLoader called");
    return NULL;
}

void* AMAuthInstallMonetStitchEDbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchEDbl called");
    return NULL;
}

void* AMAuthInstallMonetStitchENandprog(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchENandprog called");
    return NULL;
}

void* AMAuthInstallMonetStitchPartitionTable(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchPartitionTable called");
    return NULL;
}

void* AMAuthInstallMonetStitchReleaseInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchReleaseInfo called");
    return NULL;
}

void* AMAuthInstallMonetStitchRestoreDbl(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchRestoreDbl called");
    return NULL;
}

void* AMAuthInstallMonetStitchRestoreSbl1(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchRestoreSbl1 called");
    return NULL;
}

void* AMAuthInstallMonetStitchSbl1(void) {
    if (verbose) puts("STUB: AMAuthInstallMonetStitchSbl1 called");
    return NULL;
}

void* AMAuthInstallPlatformCopyLocalIPAddressString(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCopyLocalIPAddressString called");
    return NULL;
}

void* AMAuthInstallPlatformCopyURLToNewTempDirectory(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCopyURLToNewTempDirectory called");
    return NULL;
}

void* AMAuthInstallPlatformCopyURLWithAppendedComponent(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCopyURLWithAppendedComponent called");
    return NULL;
}

void* AMAuthInstallPlatformCopyURLWithAppendedExtension(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCopyURLWithAppendedExtension called");
    return NULL;
}

void* AMAuthInstallPlatformCreateBufferFromNativeFilePath(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCreateBufferFromNativeFilePath called");
    return NULL;
}

void* AMAuthInstallPlatformCreateBufferFromUTF8FilePath(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCreateBufferFromUTF8FilePath called");
    return NULL;
}

void* AMAuthInstallPlatformCreateDataFromFileURL(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCreateDataFromFileURL called");
    return NULL;
}

void* AMAuthInstallPlatformCreateSoftLink(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformCreateSoftLink called");
    return NULL;
}

void* AMAuthInstallPlatformFileURLExists(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformFileURLExists called");
    return NULL;
}

void* AMAuthInstallPlatformGetPlatformInfoString(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformGetPlatformInfoString called");
    return NULL;
}

void* AMAuthInstallPlatformGetSimplePlatformInfoString(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformGetSimplePlatformInfoString called");
    return NULL;
}

void* AMAuthInstallPlatformGetURLForTempDirectoryRoot(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformGetURLForTempDirectoryRoot called");
    return NULL;
}

void* AMAuthInstallPlatformMakeDirectoryForURL(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformMakeDirectoryForURL called");
    return NULL;
}

void* AMAuthInstallPlatformMapFileIntoMemory(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformMapFileIntoMemory called");
    return NULL;
}

void* AMAuthInstallPlatformOpenFileStreamWithURL(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformOpenFileStreamWithURL called");
    return NULL;
}

void* AMAuthInstallPlatformRemoveDirectory(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformRemoveDirectory called");
    return NULL;
}

void* AMAuthInstallPlatformRemoveFile(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformRemoveFile called");
    return NULL;
}

void* AMAuthInstallPlatformUnmapMemory(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformUnmapMemory called");
    return NULL;
}

void* AMAuthInstallPlatformWriteBufferToNativeFilePath(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformWriteBufferToNativeFilePath called");
    return NULL;
}

void* AMAuthInstallPlatformWriteBufferToUTF8FilePath(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformWriteBufferToUTF8FilePath called");
    return NULL;
}

void* AMAuthInstallPlatformWriteDataToFileURL(void) {
    if (verbose) puts("STUB: AMAuthInstallPlatformWriteDataToFileURL called");
    return NULL;
}

void* AMAuthInstallProvisioningCopyResponse(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningCopyResponse called");
    return NULL;
}

void* AMAuthInstallProvisioningEnable(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningEnable called");
    return NULL;
}

void* AMAuthInstallProvisioningForceLocal(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningForceLocal called");
    return NULL;
}

void* AMAuthInstallProvisioningForceServer(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningForceServer called");
    return NULL;
}

void* AMAuthInstallProvisioningGetProvisionedInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningGetProvisionedInfo called");
    return NULL;
}

void* AMAuthInstallProvisioningPopulateRequestDict(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningPopulateRequestDict called");
    return NULL;
}

void* AMAuthInstallProvisioningProvisionIfNecessary(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningProvisionIfNecessary called");
    return NULL;
}

void* AMAuthInstallProvisioningRequestInfoPlist(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningRequestInfoPlist called");
    return NULL;
}

void* AMAuthInstallProvisioningRequestManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningRequestManifest called");
    return NULL;
}

void* AMAuthInstallProvisioningSendAck(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningSendAck called");
    return NULL;
}

void* AMAuthInstallProvisioningSendRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningSendRequest called");
    return NULL;
}

void* AMAuthInstallProvisioningServerSendSyncRequest(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningServerSendSyncRequest called");
    return NULL;
}

void* AMAuthInstallProvisioningSetInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningSetInfo called");
    return NULL;
}

void* AMAuthInstallProvisioningSetItem(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningSetItem called");
    return NULL;
}

void* AMAuthInstallProvisioningSetServerURL(void) {
    if (verbose) puts("STUB: AMAuthInstallProvisioningSetServerURL called");
    return NULL;
}

void* AMAuthInstallReleaseRsaKeyData(void) {
    if (verbose) puts("STUB: AMAuthInstallReleaseRsaKeyData called");
    return NULL;
}

void* AMAuthInstallRembrandtCopyNextComponentName(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtCopyNextComponentName called");
    return NULL;
}

void* AMAuthInstallRembrandtCreateStitchedPSI(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtCreateStitchedPSI called");
    return NULL;
}

void* AMAuthInstallRembrandtCreateStitchedRestorePSI(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtCreateStitchedRestorePSI called");
    return NULL;
}

void* AMAuthInstallRembrandtLocalCreateRootTicket(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtLocalCreateRootTicket called");
    return NULL;
}

void* AMAuthInstallRembrandtLocalCreateSigningResponse(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtLocalCreateSigningResponse called");
    return NULL;
}

void* AMAuthInstallRembrandtLocalRegisterKeys(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtLocalRegisterKeys called");
    return NULL;
}

void* AMAuthInstallRembrandtLocalSupportsLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtLocalSupportsLocalSigning called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasure2GFW(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasure2GFW called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasure3GFW(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasure3GFW called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureAudioFW(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureAudioFW called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureBBCFG(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureBBCFG called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureBootImage(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureBootImage called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureBootPSI(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureBootPSI called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureDebugInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureDebugInfo called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureEBL(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureEBL called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureElf(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureElf called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureLTE(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureLTE called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasurePSI(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasurePSI called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureRFFW(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureRFFW called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureRestorePSI(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureRestorePSI called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureSystemSoftware(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureSystemSoftware called");
    return NULL;
}

void* AMAuthInstallRembrandtMeasureTDS(void) {
    if (verbose) puts("STUB: AMAuthInstallRembrandtMeasureTDS called");
    return NULL;
}

void* AMAuthInstallRequestAbbreviatedSendSync(void) {
    if (verbose) puts("STUB: AMAuthInstallRequestAbbreviatedSendSync called");
    return NULL;
}

void* AMAuthInstallRsaPrivateEncrypt(void) {
    if (verbose) puts("STUB: AMAuthInstallRsaPrivateEncrypt called");
    return NULL;
}

void* AMAuthInstallRsaSign(void) {
    if (verbose) puts("STUB: AMAuthInstallRsaSign called");
    return NULL;
}

void* AMAuthInstallSEGet4CCFromRequestTagName(void) {
    if (verbose) puts("STUB: AMAuthInstallSEGet4CCFromRequestTagName called");
    return NULL;
}

void* AMAuthInstallSELocalAddImageProperties(void) {
    if (verbose) puts("STUB: AMAuthInstallSELocalAddImageProperties called");
    return NULL;
}

void* AMAuthInstallSELocalAddImages(void) {
    if (verbose) puts("STUB: AMAuthInstallSELocalAddImages called");
    return NULL;
}

void* AMAuthInstallSELocalCreateSignedManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallSELocalCreateSignedManifest called");
    return NULL;
}

void* AMAuthInstallSetApRequestEntry(void) {
    if (verbose) puts("STUB: AMAuthInstallSetApRequestEntry called");
    return NULL;
}

void* AMAuthInstallSetBbRequestEntry(void) {
    if (verbose) puts("STUB: AMAuthInstallSetBbRequestEntry called");
    return NULL;
}

void* AMAuthInstallSetDebugFlags(void) {
    if (verbose) puts("STUB: AMAuthInstallSetDebugFlags called");
    return NULL;
}

void* AMAuthInstallSetEntitlements(void) {
    if (verbose) puts("STUB: AMAuthInstallSetEntitlements called");
    return NULL;
}

void* AMAuthInstallSetFDRRequestEntry(void) {
    if (verbose) puts("STUB: AMAuthInstallSetFDRRequestEntry called");
    return NULL;
}

void* AMAuthInstallSetFusingServerURL(void) {
    if (verbose) puts("STUB: AMAuthInstallSetFusingServerURL called");
    return NULL;
}

void* AMAuthInstallSetLocale(void) {
    if (verbose) puts("STUB: AMAuthInstallSetLocale called");
    return NULL;
}

void* AMAuthInstallSetObjectRequestEntry(void) {
    if (verbose) puts("STUB: AMAuthInstallSetObjectRequestEntry called");
    return NULL;
}

void* AMAuthInstallSetRequestEntry(void) {
    if (verbose) puts("STUB: AMAuthInstallSetRequestEntry called");
    return NULL;
}

void* AMAuthInstallSetSigningServer(void) {
    if (verbose) puts("STUB: AMAuthInstallSetSigningServer called");
    return NULL;
}

void* AMAuthInstallSetSigningServerRetry(void) {
    if (verbose) puts("STUB: AMAuthInstallSetSigningServerRetry called");
    return NULL;
}

void* AMAuthInstallSetUUID(void) {
    if (verbose) puts("STUB: AMAuthInstallSetUUID called");
    return NULL;
}

void* AMAuthInstallSetVariantSpecifiesRestoreBehavior(void) {
    if (verbose) puts("STUB: AMAuthInstallSetVariantSpecifiesRestoreBehavior called");
    return NULL;
}

void* AMAuthInstallSsoCreateServiceTicket(void) {
    if (verbose) puts("STUB: AMAuthInstallSsoCreateServiceTicket called");
    return NULL;
}

void* AMAuthInstallSsoCreateServiceTicketWithAppId(void) {
    if (verbose) puts("STUB: AMAuthInstallSsoCreateServiceTicketWithAppId called");
    return NULL;
}

void* AMAuthInstallSsoSetAppleConnectInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallSsoSetAppleConnectInfo called");
    return NULL;
}

void* AMAuthInstallSsoSetToken(void) {
    if (verbose) puts("STUB: AMAuthInstallSsoSetToken called");
    return NULL;
}

void* AMAuthInstallSupportApplyDictionaryOverrides(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportApplyDictionaryOverrides called");
    return NULL;
}

void* AMAuthInstallSupportBase64Decode(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportBase64Decode called");
    return NULL;
}

void* AMAuthInstallSupportBase64Encode(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportBase64Encode called");
    return NULL;
}

void* AMAuthInstallSupportCFBooleanCompare(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCFBooleanCompare called");
    return NULL;
}

void* AMAuthInstallSupportCFDataCompare(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCFDataCompare called");
    return NULL;
}

void* AMAuthInstallSupportCFStringCompare(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCFStringCompare called");
    return NULL;
}

void* AMAuthInstallSupportCopyFile(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCopyFile called");
    return NULL;
}

void* AMAuthInstallSupportCopyPreserveFileURL(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCopyPreserveFileURL called");
    return NULL;
}

void* AMAuthInstallSupportCopySetValueForKeyPathInDict(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCopySetValueForKeyPathInDict called");
    return NULL;
}

void* AMAuthInstallSupportCopyStringReplacingLastComponent(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCopyStringReplacingLastComponent called");
    return NULL;
}

void* AMAuthInstallSupportCopyURLWithAppendedComponent(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCopyURLWithAppendedComponent called");
    return NULL;
}

void* AMAuthInstallSupportCopyURLWithAppendedExtension(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCopyURLWithAppendedExtension called");
    return NULL;
}

void* AMAuthInstallSupportCreateArrayFromFileURL(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCreateArrayFromFileURL called");
    return NULL;
}

void* AMAuthInstallSupportCreateMergedDictionary(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCreateMergedDictionary called");
    return NULL;
}

void* AMAuthInstallSupportCreatePrependedFilePath(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCreatePrependedFilePath called");
    return NULL;
}

void* AMAuthInstallSupportCreateRandomNumber(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCreateRandomNumber called");
    return NULL;
}

void* AMAuthInstallSupportCreateStringRemovingPrepend(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCreateStringRemovingPrepend called");
    return NULL;
}

void* AMAuthInstallSupportCreateURLFromString(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportCreateURLFromString called");
    return NULL;
}

void* AMAuthInstallSupportGetUInt32(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportGetUInt32 called");
    return NULL;
}

void* AMAuthInstallSupportGetURLForTempDirectoryRoot(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportGetURLForTempDirectoryRoot called");
    return NULL;
}

void* AMAuthInstallSupportGetValueForKeyPathInDict(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportGetValueForKeyPathInDict called");
    return NULL;
}

void* AMAuthInstallSupportGetValueForKeyWithFormat(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportGetValueForKeyWithFormat called");
    return NULL;
}

void* AMAuthInstallSupportRemoveDirectory(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportRemoveDirectory called");
    return NULL;
}

void* AMAuthInstallSupportRemoveFile(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportRemoveFile called");
    return NULL;
}

void* AMAuthInstallSupportWriteDataToFileURL(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportWriteDataToFileURL called");
    return NULL;
}

void* AMAuthInstallSupportWriteDictionarytoFileURL(void) {
    if (verbose) puts("STUB: AMAuthInstallSupportWriteDictionarytoFileURL called");
    return NULL;
}

void* AMAuthInstallToRestoreError(void) {
    if (verbose) puts("STUB: AMAuthInstallToRestoreError called");
    return NULL;
}

void* AMAuthInstallUpdater(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdater called");
    return NULL;
}

void* AMAuthInstallUpdaterAddTags(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterAddTags called");
    return NULL;
}

void* AMAuthInstallUpdaterCopyBuildIdentityTags(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterCopyBuildIdentityTags called");
    return NULL;
}

void* AMAuthInstallUpdaterCopyResponse(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterCopyResponse called");
    return NULL;
}

void* AMAuthInstallUpdaterCreate(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterCreate called");
    return NULL;
}

void* AMAuthInstallUpdaterCreateLocalResponse(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterCreateLocalResponse called");
    return NULL;
}

void* AMAuthInstallUpdaterCreateResponse(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterCreateResponse called");
    return NULL;
}

void* AMAuthInstallUpdaterLoadFromReceipt(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterLoadFromReceipt called");
    return NULL;
}

void* AMAuthInstallUpdaterPersonalize(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterPersonalize called");
    return NULL;
}

void* AMAuthInstallUpdaterSaveToReceipt(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterSaveToReceipt called");
    return NULL;
}

void* AMAuthInstallUpdaterSetInfo(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterSetInfo called");
    return NULL;
}

void* AMAuthInstallUpdaterSetLocalSigning(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterSetLocalSigning called");
    return NULL;
}

void* AMAuthInstallUpdaterSetTags(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterSetTags called");
    return NULL;
}

void* AMAuthInstallUpdaterWriteManifest(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterWriteManifest called");
    return NULL;
}

void* AMAuthInstallUpdaterWriteManifests(void) {
    if (verbose) puts("STUB: AMAuthInstallUpdaterWriteManifests called");
    return NULL;
}

void* AMFDRAppendPermissionsString(void) {
    if (verbose) puts("STUB: AMFDRAppendPermissionsString called");
    return NULL;
}

void* AMFDRCopyClientId(void) {
    if (verbose) puts("STUB: AMFDRCopyClientId called");
    return NULL;
}

void* AMFDRCopyDeviceKeys(void) {
    if (verbose) puts("STUB: AMFDRCopyDeviceKeys called");
    return NULL;
}

void* AMFDRCopyDisposableKeys(void) {
    if (verbose) puts("STUB: AMFDRCopyDisposableKeys called");
    return NULL;
}

void* AMFDRCopyUnderlyingDictionary(void) {
    if (verbose) puts("STUB: AMFDRCopyUnderlyingDictionary called");
    return NULL;
}

void* AMFDRCreateInstanceString(void) {
    if (verbose) puts("STUB: AMFDRCreateInstanceString called");
    return NULL;
}

void* AMFDRCreatePermissionsString(void) {
    if (verbose) puts("STUB: AMFDRCreatePermissionsString called");
    return NULL;
}

void* AMFDRCreateWithOptions(void) {
    if (verbose) puts("STUB: AMFDRCreateWithOptions called");
    return NULL;
}

void* AMFDRDataCopy(void) {
    if (verbose) puts("STUB: AMFDRDataCopy called");
    return NULL;
}

void* AMFDRDataCopyDigest(void) {
    if (verbose) puts("STUB: AMFDRDataCopyDigest called");
    return NULL;
}

void* AMFDRDataCopyTrustObject(void) {
    if (verbose) puts("STUB: AMFDRDataCopyTrustObject called");
    return NULL;
}

void* AMFDRDataDelete(void) {
    if (verbose) puts("STUB: AMFDRDataDelete called");
    return NULL;
}

void* AMFDRDataExport(void) {
    if (verbose) puts("STUB: AMFDRDataExport called");
    return NULL;
}

void* AMFDRDataIterate(void) {
    if (verbose) puts("STUB: AMFDRDataIterate called");
    return NULL;
}

void* AMFDRDataLocalCreateFullKey(void) {
    if (verbose) puts("STUB: AMFDRDataLocalCreateFullKey called");
    return NULL;
}

void* AMFDRDataPrefetch(void) {
    if (verbose) puts("STUB: AMFDRDataPrefetch called");
    return NULL;
}

void* AMFDRDataPut(void) {
    if (verbose) puts("STUB: AMFDRDataPut called");
    return NULL;
}

void* AMFDRDataRecover(void) {
    if (verbose) puts("STUB: AMFDRDataRecover called");
    return NULL;
}

void* AMFDRGetCert(void) {
    if (verbose) puts("STUB: AMFDRGetCert called");
    return NULL;
}

void* AMFDRGetInfo(void) {
    if (verbose) puts("STUB: AMFDRGetInfo called");
    return NULL;
}

void* AMFDRGetOptions(void) {
    if (verbose) puts("STUB: AMFDRGetOptions called");
    return NULL;
}

void* AMFDRGetTrustError(void) {
    if (verbose) puts("STUB: AMFDRGetTrustError called");
    return NULL;
}

void* AMFDRIsSupported(void) {
    if (verbose) puts("STUB: AMFDRIsSupported called");
    return NULL;
}

void* AMFDRLogSetHandler(void) {
    if (verbose) puts("STUB: AMFDRLogSetHandler called");
    return NULL;
}

void* AMFDRPerformManifestCheck(void) {
    if (verbose) puts("STUB: AMFDRPerformManifestCheck called");
    return NULL;
}

void* AMFDRSealedDataCreate(void) {
    if (verbose) puts("STUB: AMFDRSealedDataCreate called");
    return NULL;
}

void* AMFDRSealedDataCreateSealingRequest(void) {
    if (verbose) puts("STUB: AMFDRSealedDataCreateSealingRequest called");
    return NULL;
}

void* AMFDRSealedDataPopulate(void) {
    if (verbose) puts("STUB: AMFDRSealedDataPopulate called");
    return NULL;
}

void* AMFDRSealingMapCreateAndPopulateSealedData(void) {
    if (verbose) puts("STUB: AMFDRSealingMapCreateAndPopulateSealedData called");
    return NULL;
}

void* AMFDRSealingMapCreateRecoveryPermissions(void) {
    if (verbose) puts("STUB: AMFDRSealingMapCreateRecoveryPermissions called");
    return NULL;
}

void* AMFDRSealingMapGetEntriesForDevice(void) {
    if (verbose) puts("STUB: AMFDRSealingMapGetEntriesForDevice called");
    return NULL;
}

void* AMFDRSealingMapGetEntry(void) {
    if (verbose) puts("STUB: AMFDRSealingMapGetEntry called");
    return NULL;
}

void* AMFDRSealingMapRecoverCurrentDevice(void) {
    if (verbose) puts("STUB: AMFDRSealingMapRecoverCurrentDevice called");
    return NULL;
}

void* AMFDRSealingMapSetMGCopyAnswer(void) {
    if (verbose) puts("STUB: AMFDRSealingMapSetMGCopyAnswer called");
    return NULL;
}

void* AMFDRSealingMapVerifyAndCommitSealedData(void) {
    if (verbose) puts("STUB: AMFDRSealingMapVerifyAndCommitSealedData called");
    return NULL;
}

void* AMFDRSealingMapVerifySealing(void) {
    if (verbose) puts("STUB: AMFDRSealingMapVerifySealing called");
    return NULL;
}

void* AMFDRServicePreflightRecoveryCopyData(void) {
    if (verbose) puts("STUB: AMFDRServicePreflightRecoveryCopyData called");
    return NULL;
}

void* AMFDRSetOption(void) {
    if (verbose) puts("STUB: AMFDRSetOption called");
    return NULL;
}

void* AMFDRSetRecoveryVerifier(void) {
    if (verbose) puts("STUB: AMFDRSetRecoveryVerifier called");
    return NULL;
}

void* AMFDRSetSealingMap(void) {
    if (verbose) puts("STUB: AMFDRSetSealingMap called");
    return NULL;
}

void* AMFDRTagsCreateStringFromTag(void) {
    if (verbose) puts("STUB: AMFDRTagsCreateStringFromTag called");
    return NULL;
}

void* AMFDRTagsStringToTag(void) {
    if (verbose) puts("STUB: AMFDRTagsStringToTag called");
    return NULL;
}

void* AMRAuthInstallAddUUID(void) {
    if (verbose) puts("STUB: AMRAuthInstallAddUUID called");
    return NULL;
}

void* AMRAuthInstallAlignOptionsToPersonalizedBundle(void) {
    if (verbose) puts("STUB: AMRAuthInstallAlignOptionsToPersonalizedBundle called");
    return NULL;
}

void* AMRAuthInstallAttemptSimpleHttpRequest(void) {
    if (verbose) puts("STUB: AMRAuthInstallAttemptSimpleHttpRequest called");
    return NULL;
}

void* AMRAuthInstallCopyAllPreflightOptions(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyAllPreflightOptions called");
    return NULL;
}

void* AMRAuthInstallCopyBasebandPreflightOptions(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyBasebandPreflightOptions called");
    return NULL;
}

void* AMRAuthInstallCopyBuildIdentity(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyBuildIdentity called");
    return NULL;
}

void* AMRAuthInstallCopyFileSystemPathForKey(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyFileSystemPathForKey called");
    return NULL;
}

void* AMRAuthInstallCopyPathToFirmware(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyPathToFirmware called");
    return NULL;
}

void* AMRAuthInstallCopyPersonalizedBundleURL(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyPersonalizedBundleURL called");
    return NULL;
}

void* AMRAuthInstallCopyProvisioningServerURL(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyProvisioningServerURL called");
    return NULL;
}

void* AMRAuthInstallCopyPublishedVariantsArrayInBundle(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyPublishedVariantsArrayInBundle called");
    return NULL;
}

void* AMRAuthInstallCopySigningServerURL(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopySigningServerURL called");
    return NULL;
}

void* AMRAuthInstallCopyTicketData(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyTicketData called");
    return NULL;
}

void* AMRAuthInstallCopyTrustObjectOverride(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyTrustObjectOverride called");
    return NULL;
}

void* AMRAuthInstallCopyURLForKey(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyURLForKey called");
    return NULL;
}

void* AMRAuthInstallCopyVariant(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyVariant called");
    return NULL;
}

void* AMRAuthInstallCopyVariantNamesForBoardConfig(void) {
    if (verbose) puts("STUB: AMRAuthInstallCopyVariantNamesForBoardConfig called");
    return NULL;
}

void* AMRAuthInstallCreatePathFromBundle(void) {
    if (verbose) puts("STUB: AMRAuthInstallCreatePathFromBundle called");
    return NULL;
}

void* AMRAuthInstallDeletePersonalizedBundle(void) {
    if (verbose) puts("STUB: AMRAuthInstallDeletePersonalizedBundle called");
    return NULL;
}

void* AMRAuthInstallEnablePersonalization(void) {
    if (verbose) puts("STUB: AMRAuthInstallEnablePersonalization called");
    return NULL;
}

void* AMRAuthInstallGetLocalizedStringForServerError(void) {
    if (verbose) puts("STUB: AMRAuthInstallGetLocalizedStringForServerError called");
    return NULL;
}

void* AMRAuthInstallGetUUIDString(void) {
    if (verbose) puts("STUB: AMRAuthInstallGetUUIDString called");
    return NULL;
}

void* AMRAuthInstallPersonalizeBundle(void) {
    if (verbose) puts("STUB: AMRAuthInstallPersonalizeBundle called");
    return NULL;
}

void* AMRAuthInstallRegisterProxyCredentialsCallback(void) {
    if (verbose) puts("STUB: AMRAuthInstallRegisterProxyCredentialsCallback called");
    return NULL;
}

void* AMRAuthInstallRequestAbbreviatedSendSync(void) {
    if (verbose) puts("STUB: AMRAuthInstallRequestAbbreviatedSendSync called");
    return NULL;
}

void* AMRAuthInstallSetFDRTrustObjectHash(void) {
    if (verbose) puts("STUB: AMRAuthInstallSetFDRTrustObjectHash called");
    return NULL;
}

void* AMRAuthInstallSsoEnable(void) {
    if (verbose) puts("STUB: AMRAuthInstallSsoEnable called");
    return NULL;
}

void* AMRAuthInstallSubmitFDRData(void) {
    if (verbose) puts("STUB: AMRAuthInstallSubmitFDRData called");
    return NULL;
}

void* AMRAuthInstallSubmitProvisioningDataToFDR(void) {
    if (verbose) puts("STUB: AMRAuthInstallSubmitProvisioningDataToFDR called");
    return NULL;
}

void* AMRLogSetCallbackHandler(void) {
    if (verbose) puts("STUB: AMRLogSetCallbackHandler called");
    return NULL;
}

void* AMRLogWithFilePath(void) {
    if (verbose) puts("STUB: AMRLogWithFilePath called");
    return NULL;
}

void* AMRPerformDFUDataDownload(void) {
    if (verbose) puts("STUB: AMRPerformDFUDataDownload called");
    return NULL;
}

void* AMRPerformDFUFileDownload(void) {
    if (verbose) puts("STUB: AMRPerformDFUFileDownload called");
    return NULL;
}

void* AMRecoveryModeDeviceConfigureAuthInstall(void) {
    if (verbose) puts("STUB: AMRecoveryModeDeviceConfigureAuthInstall called");
    return NULL;
}

void* AMRecoveryModeDeviceGetImage4Aware(void) {
    if (verbose) puts("STUB: AMRecoveryModeDeviceGetImage4Aware called");
    return NULL;
}

void* AMRecoveryModeDeviceGetOperation(void) {
    if (verbose) puts("STUB: AMRecoveryModeDeviceGetOperation called");
    return NULL;
}

void* AMRecoveryModeDeviceGetSecurityDomain(void) {
    if (verbose) puts("STUB: AMRecoveryModeDeviceGetSecurityDomain called");
    return NULL;
}

void* AMRecoveryModeDeviceResetAuthInstallSettings(void) {
    if (verbose) puts("STUB: AMRecoveryModeDeviceResetAuthInstallSettings called");
    return NULL;
}

void* AMRestoreCopyFileSystemPathFromString(void) {
    if (verbose) puts("STUB: AMRestoreCopyFileSystemPathFromString called");
    return NULL;
}

void* AMRestoreCopySystemRestoreImageTypesInBundleForTarget(void) {
    if (verbose) puts("STUB: AMRestoreCopySystemRestoreImageTypesInBundleForTarget called");
    return NULL;
}

void* AMRestoreCreatePathFromURL(void) {
    if (verbose) puts("STUB: AMRestoreCreatePathFromURL called");
    return NULL;
}

void* AMRestoreCreatePathFromURLWithAppendedComponent(void) {
    if (verbose) puts("STUB: AMRestoreCreatePathFromURLWithAppendedComponent called");
    return NULL;
}

void* AMRestoreDeviceIsBootstrapOnly(void) {
    if (verbose) puts("STUB: AMRestoreDeviceIsBootstrapOnly called");
    return NULL;
}

void* AMRestoreGetFileSystemRepresentation(void) {
    if (verbose) puts("STUB: AMRestoreGetFileSystemRepresentation called");
    return NULL;
}

void* AMRestoreGetTransformedDFUType(void) {
    if (verbose) puts("STUB: AMRestoreGetTransformedDFUType called");
    return NULL;
}

void* AMRestoreGetTransformedFirmwareTypeValue(void) {
    if (verbose) puts("STUB: AMRestoreGetTransformedFirmwareTypeValue called");
    return NULL;
}

void* AMRestoreIsScrubbingEnabled(void) {
    if (verbose) puts("STUB: AMRestoreIsScrubbingEnabled called");
    return NULL;
}

void* AMRestoreModeDeviceConnectToPort(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceConnectToPort called");
    return NULL;
}

void* AMRestoreModeDeviceConnectToPortWithAttempts(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceConnectToPortWithAttempts called");
    return NULL;
}

void* AMRestoreModeDeviceCopyBoardID(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceCopyBoardID called");
    return NULL;
}

void* AMRestoreModeDeviceCopyChipID(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceCopyChipID called");
    return NULL;
}

void* AMRestoreModeDeviceCopyEffectiveProductionMode(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceCopyEffectiveProductionMode called");
    return NULL;
}

void* AMRestoreModeDeviceCopyEffectiveSecurityMode(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceCopyEffectiveSecurityMode called");
    return NULL;
}

void* AMRestoreModeDeviceCopyImage4Aware(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceCopyImage4Aware called");
    return NULL;
}

void* AMRestoreModeDeviceCopyProductionMode(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceCopyProductionMode called");
    return NULL;
}

void* AMRestoreModeDeviceCopySecurityMode(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceCopySecurityMode called");
    return NULL;
}

void* AMRestoreModeDeviceGetFDRUserInfo(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceGetFDRUserInfo called");
    return NULL;
}

void* AMRestoreModeDeviceGetOperation(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceGetOperation called");
    return NULL;
}

void* AMRestoreModeDeviceGetProductionMode(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceGetProductionMode called");
    return NULL;
}

void* AMRestoreModeDeviceGetRestoreOSCompleted(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceGetRestoreOSCompleted called");
    return NULL;
}

void* AMRestoreModeDeviceResetAuthInstallSettings(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceResetAuthInstallSettings called");
    return NULL;
}

void* AMRestoreModeDeviceSetFDRUserInfo(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceSetFDRUserInfo called");
    return NULL;
}

void* AMRestoreModeDeviceSetRestoreOSCompleted(void) {
    if (verbose) puts("STUB: AMRestoreModeDeviceSetRestoreOSCompleted called");
    return NULL;
}

void* AMRestoreOptionsAreLegacy(void) {
    if (verbose) puts("STUB: AMRestoreOptionsAreLegacy called");
    return NULL;
}

void* AMRestoreRequestAbbreviatedSendSync(void) {
    if (verbose) puts("STUB: AMRestoreRequestAbbreviatedSendSync called");
    return NULL;
}

void* AMRestoreRestoreInfoExistsInBundle(void) {
    if (verbose) puts("STUB: AMRestoreRestoreInfoExistsInBundle called");
    return NULL;
}

void* AMRestoreSetLocationIDFilter(void) {
    if (verbose) puts("STUB: AMRestoreSetLocationIDFilter called");
    return NULL;
}

void* AMRestoreUpdaterPersonalize(void) {
    if (verbose) puts("STUB: AMRestoreUpdaterPersonalize called");
    return NULL;
}

void* AMRestoreUpdaterSetInfo(void) {
    if (verbose) puts("STUB: AMRestoreUpdaterSetInfo called");
    return NULL;
}

void* AMSupportApplyBlockToDictionary(void) {
    if (verbose) puts("STUB: AMSupportApplyBlockToDictionary called");
    return NULL;
}

void* AMSupportApplyDictionaryOverrides(void) {
    if (verbose) puts("STUB: AMSupportApplyDictionaryOverrides called");
    return NULL;
}

void* AMSupportBase64Decode(void) {
    if (verbose) puts("STUB: AMSupportBase64Decode called");
    return NULL;
}

void* AMSupportBase64Encode(void) {
    if (verbose) puts("STUB: AMSupportBase64Encode called");
    return NULL;
}

void* AMSupportCFArrayCreateWithObjects(void) {
    if (verbose) puts("STUB: AMSupportCFArrayCreateWithObjects called");
    return NULL;
}

void* AMSupportCFDictionarySetBoolean(void) {
    if (verbose) puts("STUB: AMSupportCFDictionarySetBoolean called");
    return NULL;
}

void* AMSupportCFDictionarySetInteger32(void) {
    if (verbose) puts("STUB: AMSupportCFDictionarySetInteger32 called");
    return NULL;
}

void* AMSupportCFDictionarySetInteger64(void) {
    if (verbose) puts("STUB: AMSupportCFDictionarySetInteger64 called");
    return NULL;
}

void* AMSupportCFStringToUInt32(void) {
    if (verbose) puts("STUB: AMSupportCFStringToUInt32 called");
    return NULL;
}

void* AMSupportCommonCopyHexStringFromData(void) {
    if (verbose) puts("STUB: AMSupportCommonCopyHexStringFromData called");
    return NULL;
}

void* AMSupportCommonCopyHexStringFromUInt32(void) {
    if (verbose) puts("STUB: AMSupportCommonCopyHexStringFromUInt32 called");
    return NULL;
}

void* AMSupportCommonCopyHexStringFromUInt64(void) {
    if (verbose) puts("STUB: AMSupportCommonCopyHexStringFromUInt64 called");
    return NULL;
}

void* AMSupportCopyBytesFromAsciiEncodedHex(void) {
    if (verbose) puts("STUB: AMSupportCopyBytesFromAsciiEncodedHex called");
    return NULL;
}

void* AMSupportCopyDataFromAsciiEncodedHex(void) {
    if (verbose) puts("STUB: AMSupportCopyDataFromAsciiEncodedHex called");
    return NULL;
}

void* AMSupportCopyDataFromHexString(void) {
    if (verbose) puts("STUB: AMSupportCopyDataFromHexString called");
    return NULL;
}

void* AMSupportCopyFile(void) {
    if (verbose) puts("STUB: AMSupportCopyFile called");
    return NULL;
}

void* AMSupportCopyHexStringFromData(void) {
    if (verbose) puts("STUB: AMSupportCopyHexStringFromData called");
    return NULL;
}

void* AMSupportCopyHexStringFromUInt32(void) {
    if (verbose) puts("STUB: AMSupportCopyHexStringFromUInt32 called");
    return NULL;
}

void* AMSupportCopyHexStringFromUInt64(void) {
    if (verbose) puts("STUB: AMSupportCopyHexStringFromUInt64 called");
    return NULL;
}

void* AMSupportCopyPreserveFileURL(void) {
    if (verbose) puts("STUB: AMSupportCopyPreserveFileURL called");
    return NULL;
}

void* AMSupportCopySetValueForKeyPathInDict(void) {
    if (verbose) puts("STUB: AMSupportCopySetValueForKeyPathInDict called");
    return NULL;
}

void* AMSupportCopyStringReplacingLastComponent(void) {
    if (verbose) puts("STUB: AMSupportCopyStringReplacingLastComponent called");
    return NULL;
}

void* AMSupportCopyURLToNewTempDirectory(void) {
    if (verbose) puts("STUB: AMSupportCopyURLToNewTempDirectory called");
    return NULL;
}

void* AMSupportCopyURLWithAppendedComponent(void) {
    if (verbose) puts("STUB: AMSupportCopyURLWithAppendedComponent called");
    return NULL;
}

void* AMSupportCopyURLWithAppendedExtension(void) {
    if (verbose) puts("STUB: AMSupportCopyURLWithAppendedExtension called");
    return NULL;
}

void* AMSupportCreateArrayFromFileURL(void) {
    if (verbose) puts("STUB: AMSupportCreateArrayFromFileURL called");
    return NULL;
}

void* AMSupportCreateCStringFromCFString(void) {
    if (verbose) puts("STUB: AMSupportCreateCStringFromCFString called");
    return NULL;
}

void* AMSupportCreateDictionaryFromFileURL(void) {
    if (verbose) puts("STUB: AMSupportCreateDictionaryFromFileURL called");
    return NULL;
}

void* AMSupportCreateMergedDictionary(void) {
    if (verbose) puts("STUB: AMSupportCreateMergedDictionary called");
    return NULL;
}

void* AMSupportCreateRandomNumber(void) {
    if (verbose) puts("STUB: AMSupportCreateRandomNumber called");
    return NULL;
}

void* AMSupportCreateSetFromCFIndexArray(void) {
    if (verbose) puts("STUB: AMSupportCreateSetFromCFIndexArray called");
    return NULL;
}

void* AMSupportDebugWriteObject(void) {
    if (verbose) puts("STUB: AMSupportDebugWriteObject called");
    return NULL;
}

void* AMSupportDigestFinal(void) {
    if (verbose) puts("STUB: AMSupportDigestFinal called");
    return NULL;
}

void* AMSupportDigestInitContext(void) {
    if (verbose) puts("STUB: AMSupportDigestInitContext called");
    return NULL;
}

void* AMSupportDigestMd5(void) {
    if (verbose) puts("STUB: AMSupportDigestMd5 called");
    return NULL;
}

void* AMSupportDigestSha1(void) {
    if (verbose) puts("STUB: AMSupportDigestSha1 called");
    return NULL;
}

void* AMSupportDigestSha256(void) {
    if (verbose) puts("STUB: AMSupportDigestSha256 called");
    return NULL;
}

void* AMSupportDigestSha384(void) {
    if (verbose) puts("STUB: AMSupportDigestSha384 called");
    return NULL;
}

void* AMSupportDigestSha512(void) {
    if (verbose) puts("STUB: AMSupportDigestSha512 called");
    return NULL;
}

void* AMSupportDigestUpdate(void) {
    if (verbose) puts("STUB: AMSupportDigestUpdate called");
    return NULL;
}

void* AMSupportEcDsaCreateSignature(void) {
    if (verbose) puts("STUB: AMSupportEcDsaCreateSignature called");
    return NULL;
}

void* AMSupportEcDsaCreateSignatureSha256(void) {
    if (verbose) puts("STUB: AMSupportEcDsaCreateSignatureSha256 called");
    return NULL;
}

void* AMSupportEcDsaCreateSignatureSha384(void) {
    if (verbose) puts("STUB: AMSupportEcDsaCreateSignatureSha384 called");
    return NULL;
}

void* AMSupportEcDsaCreateSignatureSha512(void) {
    if (verbose) puts("STUB: AMSupportEcDsaCreateSignatureSha512 called");
    return NULL;
}

void* AMSupportEcDsaVerifySignature(void) {
    if (verbose) puts("STUB: AMSupportEcDsaVerifySignature called");
    return NULL;
}

void* AMSupportFileURLExists(void) {
    if (verbose) puts("STUB: AMSupportFileURLExists called");
    return NULL;
}

void* AMSupportGetLibraryVersionString(void) {
    if (verbose) puts("STUB: AMSupportGetLibraryVersionString called");
    return NULL;
}

void* AMSupportGetUInt32(void) {
    if (verbose) puts("STUB: AMSupportGetUInt32 called");
    return NULL;
}

void* AMSupportGetURLForTempDirectoryRoot(void) {
    if (verbose) puts("STUB: AMSupportGetURLForTempDirectoryRoot called");
    return NULL;
}

void* AMSupportGetValueForKeyPathInDict(void) {
    if (verbose) puts("STUB: AMSupportGetValueForKeyPathInDict called");
    return NULL;
}

void* AMSupportHttpCopyProxySettings(void) {
    if (verbose) puts("STUB: AMSupportHttpCopyProxySettings called");
    return NULL;
}

void* AMSupportHttpCreatePostBody(void) {
    if (verbose) puts("STUB: AMSupportHttpCreatePostBody called");
    return NULL;
}

void* AMSupportHttpCreatePostRequest(void) {
    if (verbose) puts("STUB: AMSupportHttpCreatePostRequest called");
    return NULL;
}

void* AMSupportHttpMessageSendSyncWithOptions(void) {
    if (verbose) puts("STUB: AMSupportHttpMessageSendSyncWithOptions called");
    return NULL;
}

void* AMSupportHttpSendSync(void) {
    if (verbose) puts("STUB: AMSupportHttpSendSync called");
    return NULL;
}

void* AMSupportHttpSetBase64EncodedValue(void) {
    if (verbose) puts("STUB: AMSupportHttpSetBase64EncodedValue called");
    return NULL;
}

void* AMSupportHttpSetUriEscapedValue(void) {
    if (verbose) puts("STUB: AMSupportHttpSetUriEscapedValue called");
    return NULL;
}

void* AMSupportHttpURLSessionCreateWithOptions(void) {
    if (verbose) puts("STUB: AMSupportHttpURLSessionCreateWithOptions called");
    return NULL;
}

void* AMSupportHttpURLSessionSendSync(void) {
    if (verbose) puts("STUB: AMSupportHttpURLSessionSendSync called");
    return NULL;
}

void* AMSupportHttpUriEscapeString(void) {
    if (verbose) puts("STUB: AMSupportHttpUriEscapeString called");
    return NULL;
}

void* AMSupportHttpUriUnescapeString(void) {
    if (verbose) puts("STUB: AMSupportHttpUriUnescapeString called");
    return NULL;
}

void* AMSupportLogDumpMemory(void) {
    if (verbose) puts("STUB: AMSupportLogDumpMemory called");
    return NULL;
}

void* AMSupportLogFormat(void) {
    if (verbose) puts("STUB: AMSupportLogFormat called");
    return NULL;
}

void* AMSupportLogInternal(void) {
    if (verbose) puts("STUB: AMSupportLogInternal called");
    return NULL;
}

void* AMSupportLogSetHandler(void) {
    if (verbose) puts("STUB: AMSupportLogSetHandler called");
    return NULL;
}

void* AMSupportMakeDirectory(void) {
    if (verbose) puts("STUB: AMSupportMakeDirectory called");
    return NULL;
}

void* AMSupportPlatformCopyLocalIPAddressString(void) {
    if (verbose) puts("STUB: AMSupportPlatformCopyLocalIPAddressString called");
    return NULL;
}

void* AMSupportPlatformCopyURLToNewTempDirectory(void) {
    if (verbose) puts("STUB: AMSupportPlatformCopyURLToNewTempDirectory called");
    return NULL;
}

void* AMSupportPlatformCopyURLWithAppendedComponent(void) {
    if (verbose) puts("STUB: AMSupportPlatformCopyURLWithAppendedComponent called");
    return NULL;
}

void* AMSupportPlatformCopyURLWithAppendedExtension(void) {
    if (verbose) puts("STUB: AMSupportPlatformCopyURLWithAppendedExtension called");
    return NULL;
}

void* AMSupportPlatformCreateBufferFromNativeFilePath(void) {
    if (verbose) puts("STUB: AMSupportPlatformCreateBufferFromNativeFilePath called");
    return NULL;
}

void* AMSupportPlatformCreateBufferFromUTF8FilePath(void) {
    if (verbose) puts("STUB: AMSupportPlatformCreateBufferFromUTF8FilePath called");
    return NULL;
}

void* AMSupportPlatformCreateDataFromFileURL(void) {
    if (verbose) puts("STUB: AMSupportPlatformCreateDataFromFileURL called");
    return NULL;
}

void* AMSupportPlatformCreateSoftLink(void) {
    if (verbose) puts("STUB: AMSupportPlatformCreateSoftLink called");
    return NULL;
}

void* AMSupportPlatformFileURLExists(void) {
    if (verbose) puts("STUB: AMSupportPlatformFileURLExists called");
    return NULL;
}

void* AMSupportPlatformGetPlatformInfoString(void) {
    if (verbose) puts("STUB: AMSupportPlatformGetPlatformInfoString called");
    return NULL;
}

void* AMSupportPlatformGetSimplePlatformInfoString(void) {
    if (verbose) puts("STUB: AMSupportPlatformGetSimplePlatformInfoString called");
    return NULL;
}

void* AMSupportPlatformGetURLForTempDirectoryRoot(void) {
    if (verbose) puts("STUB: AMSupportPlatformGetURLForTempDirectoryRoot called");
    return NULL;
}

void* AMSupportPlatformMakeDirectoryForURL(void) {
    if (verbose) puts("STUB: AMSupportPlatformMakeDirectoryForURL called");
    return NULL;
}

void* AMSupportPlatformMapFileIntoMemory(void) {
    if (verbose) puts("STUB: AMSupportPlatformMapFileIntoMemory called");
    return NULL;
}

void* AMSupportPlatformOpenFileStreamWithURL(void) {
    if (verbose) puts("STUB: AMSupportPlatformOpenFileStreamWithURL called");
    return NULL;
}

void* AMSupportPlatformRemoveDirectory(void) {
    if (verbose) puts("STUB: AMSupportPlatformRemoveDirectory called");
    return NULL;
}

void* AMSupportPlatformRemoveFile(void) {
    if (verbose) puts("STUB: AMSupportPlatformRemoveFile called");
    return NULL;
}

void* AMSupportPlatformUnmapMemory(void) {
    if (verbose) puts("STUB: AMSupportPlatformUnmapMemory called");
    return NULL;
}

void* AMSupportPlatformWriteBufferToNativeFilePath(void) {
    if (verbose) puts("STUB: AMSupportPlatformWriteBufferToNativeFilePath called");
    return NULL;
}

void* AMSupportPlatformWriteBufferToUTF8FilePath(void) {
    if (verbose) puts("STUB: AMSupportPlatformWriteBufferToUTF8FilePath called");
    return NULL;
}

void* AMSupportPlatformWriteDataToFileURL(void) {
    if (verbose) puts("STUB: AMSupportPlatformWriteDataToFileURL called");
    return NULL;
}

void* AMSupportReadChunks(void) {
    if (verbose) puts("STUB: AMSupportReadChunks called");
    return NULL;
}

void* AMSupportRemoveDirectory(void) {
    if (verbose) puts("STUB: AMSupportRemoveDirectory called");
    return NULL;
}

void* AMSupportRemoveFile(void) {
    if (verbose) puts("STUB: AMSupportRemoveFile called");
    return NULL;
}

void* AMSupportRsaCreateKeyFromPEMBuffer(void) {
    if (verbose) puts("STUB: AMSupportRsaCreateKeyFromPEMBuffer called");
    return NULL;
}

void* AMSupportRsaCreateSignatureSha1(void) {
    if (verbose) puts("STUB: AMSupportRsaCreateSignatureSha1 called");
    return NULL;
}

void* AMSupportRsaCreateSignatureSha256(void) {
    if (verbose) puts("STUB: AMSupportRsaCreateSignatureSha256 called");
    return NULL;
}

void* AMSupportRsaCreateSignatureSha384(void) {
    if (verbose) puts("STUB: AMSupportRsaCreateSignatureSha384 called");
    return NULL;
}

void* AMSupportRsaVerifySignatureSha1(void) {
    if (verbose) puts("STUB: AMSupportRsaVerifySignatureSha1 called");
    return NULL;
}

void* AMSupportRsaVerifySignatureSha256(void) {
    if (verbose) puts("STUB: AMSupportRsaVerifySignatureSha256 called");
    return NULL;
}

void* AMSupportRsaVerifySignatureSha384(void) {
    if (verbose) puts("STUB: AMSupportRsaVerifySignatureSha384 called");
    return NULL;
}

void* AMSupportSafeRetain(void) {
    if (verbose) puts("STUB: AMSupportSafeRetain called");
    return NULL;
}

void* AMSupportWriteDictionarytoFileURL(void) {
    if (verbose) puts("STUB: AMSupportWriteDictionarytoFileURL called");
    return NULL;
}

void* AMSupportX509ChainEvaluateTrust(void) {
    if (verbose) puts("STUB: AMSupportX509ChainEvaluateTrust called");
    return NULL;
}

void* AMSupportX509DecodeCertificate(void) {
    if (verbose) puts("STUB: AMSupportX509DecodeCertificate called");
    return NULL;
}

void* AMSupportX509DecodeIterateCertChainBegin(void) {
    if (verbose) puts("STUB: AMSupportX509DecodeIterateCertChainBegin called");
    return NULL;
}

void* AMSupportX509DecodeIterateCertChainNext(void) {
    if (verbose) puts("STUB: AMSupportX509DecodeIterateCertChainNext called");
    return NULL;
}

void* AMSupportX509DecodeParseDERLengthFromBuffer(void) {
    if (verbose) puts("STUB: AMSupportX509DecodeParseDERLengthFromBuffer called");
    return NULL;
}

void* AMSupportX509DecodeVerifyCertIssuer(void) {
    if (verbose) puts("STUB: AMSupportX509DecodeVerifyCertIssuer called");
    return NULL;
}

void* BbfwCreateDictionaryFromURL(void) {
    if (verbose) puts("STUB: BbfwCreateDictionaryFromURL called");
    return NULL;
}

void* BbfwReaderClose(void) {
    if (verbose) puts("STUB: BbfwReaderClose called");
    return NULL;
}

void* BbfwReaderCopyFileData(void) {
    if (verbose) puts("STUB: BbfwReaderCopyFileData called");
    return NULL;
}

void* BbfwReaderFindAndCopyFileData(void) {
    if (verbose) puts("STUB: BbfwReaderFindAndCopyFileData called");
    return NULL;
}

void* BbfwReaderFindFile(void) {
    if (verbose) puts("STUB: BbfwReaderFindFile called");
    return NULL;
}

void* BbfwReaderOpen(void) {
    if (verbose) puts("STUB: BbfwReaderOpen called");
    return NULL;
}

void* BbfwReaderStart(void) {
    if (verbose) puts("STUB: BbfwReaderStart called");
    return NULL;
}

void* BbfwWriterAddFile(void) {
    if (verbose) puts("STUB: BbfwWriterAddFile called");
    return NULL;
}

void* BbfwWriterCreate(void) {
    if (verbose) puts("STUB: BbfwWriterCreate called");
    return NULL;
}

void* BbfwWriterFinalize(void) {
    if (verbose) puts("STUB: BbfwWriterFinalize called");
    return NULL;
}

void* EOSLogObject(void) {
    if (verbose) puts("STUB: EOSLogObject called");
    return NULL;
}

void* EOSSerialLogObject(void) {
    if (verbose) puts("STUB: EOSSerialLogObject called");
    return NULL;
}

void* FlsParserAddGenericHeader(void) {
    if (verbose) puts("STUB: FlsParserAddGenericHeader called");
    return NULL;
}

void* FlsParserCopyAsData(void) {
    if (verbose) puts("STUB: FlsParserCopyAsData called");
    return NULL;
}

void* FlsParserCopyEbl(void) {
    if (verbose) puts("STUB: FlsParserCopyEbl called");
    return NULL;
}

void* FlsParserCopyFlashPsi(void) {
    if (verbose) puts("STUB: FlsParserCopyFlashPsi called");
    return NULL;
}

void* FlsParserCopyModemStack(void) {
    if (verbose) puts("STUB: FlsParserCopyModemStack called");
    return NULL;
}

void* FlsParserCopyRamPsi(void) {
    if (verbose) puts("STUB: FlsParserCopyRamPsi called");
    return NULL;
}

void* FlsParserCreate(void) {
    if (verbose) puts("STUB: FlsParserCreate called");
    return NULL;
}

void* FlsParserReadFromData(void) {
    if (verbose) puts("STUB: FlsParserReadFromData called");
    return NULL;
}

void* FlsParserReadFromURL(void) {
    if (verbose) puts("STUB: FlsParserReadFromURL called");
    return NULL;
}

void* FlsParserReplaceEbl(void) {
    if (verbose) puts("STUB: FlsParserReplaceEbl called");
    return NULL;
}

void* FlsParserReplaceFlashPsi(void) {
    if (verbose) puts("STUB: FlsParserReplaceFlashPsi called");
    return NULL;
}

void* FlsParserReplaceModemStack(void) {
    if (verbose) puts("STUB: FlsParserReplaceModemStack called");
    return NULL;
}

void* FlsParserReplaceRamPsi(void) {
    if (verbose) puts("STUB: FlsParserReplaceRamPsi called");
    return NULL;
}

void* FlsParserWriteToURL(void) {
    if (verbose) puts("STUB: FlsParserWriteToURL called");
    return NULL;
}

void* IS_LITTLE_ENDIAN(void) {
    if (verbose) puts("STUB: IS_LITTLE_ENDIAN called");
    return NULL;
}

void* Img4DecodeCopyManifestDigest(void) {
    if (verbose) puts("STUB: Img4DecodeCopyManifestDigest called");
    return NULL;
}

void* Img4DecodeCopyManifestHashWithCallback(void) {
    if (verbose) puts("STUB: Img4DecodeCopyManifestHashWithCallback called");
    return NULL;
}

void* Img4DecodeCopyPayloadDigest(void) {
    if (verbose) puts("STUB: Img4DecodeCopyPayloadDigest called");
    return NULL;
}

void* Img4DecodeCopyPayloadHashWithCallback(void) {
    if (verbose) puts("STUB: Img4DecodeCopyPayloadHashWithCallback called");
    return NULL;
}

void* Img4DecodeEvaluateCertificateProperties(void) {
    if (verbose) puts("STUB: Img4DecodeEvaluateCertificateProperties called");
    return NULL;
}

void* Img4DecodeEvaluateDictionaryProperties(void) {
    if (verbose) puts("STUB: Img4DecodeEvaluateDictionaryProperties called");
    return NULL;
}

void* Img4DecodeEvaluateManifestProperties(void) {
    if (verbose) puts("STUB: Img4DecodeEvaluateManifestProperties called");
    return NULL;
}

void* Img4DecodeEvaluateObjectProperties(void) {
    if (verbose) puts("STUB: Img4DecodeEvaluateObjectProperties called");
    return NULL;
}

void* Img4DecodeEvaluateTrustWithCallbacks(void) {
    if (verbose) puts("STUB: Img4DecodeEvaluateTrustWithCallbacks called");
    return NULL;
}

void* Img4DecodeGetBooleanFromSection(void) {
    if (verbose) puts("STUB: Img4DecodeGetBooleanFromSection called");
    return NULL;
}

void* Img4DecodeGetDataFromSection(void) {
    if (verbose) puts("STUB: Img4DecodeGetDataFromSection called");
    return NULL;
}

void* Img4DecodeGetInteger64FromSection(void) {
    if (verbose) puts("STUB: Img4DecodeGetInteger64FromSection called");
    return NULL;
}

void* Img4DecodeGetIntegerFromSection(void) {
    if (verbose) puts("STUB: Img4DecodeGetIntegerFromSection called");
    return NULL;
}

void* Img4DecodeGetManifest(void) {
    if (verbose) puts("STUB: Img4DecodeGetManifest called");
    return NULL;
}

void* Img4DecodeGetObjectProperty(void) {
    if (verbose) puts("STUB: Img4DecodeGetObjectProperty called");
    return NULL;
}

void* Img4DecodeGetObjectPropertyBoolean(void) {
    if (verbose) puts("STUB: Img4DecodeGetObjectPropertyBoolean called");
    return NULL;
}

void* Img4DecodeGetObjectPropertyData(void) {
    if (verbose) puts("STUB: Img4DecodeGetObjectPropertyData called");
    return NULL;
}

void* Img4DecodeGetObjectPropertyInteger(void) {
    if (verbose) puts("STUB: Img4DecodeGetObjectPropertyInteger called");
    return NULL;
}

void* Img4DecodeGetObjectPropertyInteger64(void) {
    if (verbose) puts("STUB: Img4DecodeGetObjectPropertyInteger64 called");
    return NULL;
}

void* Img4DecodeGetObjectPropertyString(void) {
    if (verbose) puts("STUB: Img4DecodeGetObjectPropertyString called");
    return NULL;
}

void* Img4DecodeGetPayload(void) {
    if (verbose) puts("STUB: Img4DecodeGetPayload called");
    return NULL;
}

void* Img4DecodeGetPayloadCompressionInfo(void) {
    if (verbose) puts("STUB: Img4DecodeGetPayloadCompressionInfo called");
    return NULL;
}

void* Img4DecodeGetPayloadKeybag(void) {
    if (verbose) puts("STUB: Img4DecodeGetPayloadKeybag called");
    return NULL;
}

void* Img4DecodeGetPayloadType(void) {
    if (verbose) puts("STUB: Img4DecodeGetPayloadType called");
    return NULL;
}

void* Img4DecodeGetPayloadVersion(void) {
    if (verbose) puts("STUB: Img4DecodeGetPayloadVersion called");
    return NULL;
}

void* Img4DecodeGetPropertyBoolean(void) {
    if (verbose) puts("STUB: Img4DecodeGetPropertyBoolean called");
    return NULL;
}

void* Img4DecodeGetPropertyData(void) {
    if (verbose) puts("STUB: Img4DecodeGetPropertyData called");
    return NULL;
}

void* Img4DecodeGetPropertyFromSection(void) {
    if (verbose) puts("STUB: Img4DecodeGetPropertyFromSection called");
    return NULL;
}

void* Img4DecodeGetPropertyInteger(void) {
    if (verbose) puts("STUB: Img4DecodeGetPropertyInteger called");
    return NULL;
}

void* Img4DecodeGetPropertyInteger64(void) {
    if (verbose) puts("STUB: Img4DecodeGetPropertyInteger64 called");
    return NULL;
}

void* Img4DecodeGetRestoreInfoBoolean(void) {
    if (verbose) puts("STUB: Img4DecodeGetRestoreInfoBoolean called");
    return NULL;
}

void* Img4DecodeGetRestoreInfoData(void) {
    if (verbose) puts("STUB: Img4DecodeGetRestoreInfoData called");
    return NULL;
}

void* Img4DecodeGetRestoreInfoInteger(void) {
    if (verbose) puts("STUB: Img4DecodeGetRestoreInfoInteger called");
    return NULL;
}

void* Img4DecodeGetRestoreInfoInteger64(void) {
    if (verbose) puts("STUB: Img4DecodeGetRestoreInfoInteger64 called");
    return NULL;
}

void* Img4DecodeInit(void) {
    if (verbose) puts("STUB: Img4DecodeInit called");
    return NULL;
}

void* Img4DecodeInitManifest(void) {
    if (verbose) puts("STUB: Img4DecodeInitManifest called");
    return NULL;
}

void* Img4DecodeInitPayload(void) {
    if (verbose) puts("STUB: Img4DecodeInitPayload called");
    return NULL;
}

void* Img4DecodeManifestExists(void) {
    if (verbose) puts("STUB: Img4DecodeManifestExists called");
    return NULL;
}

void* Img4DecodeParseLengthFromBuffer(void) {
    if (verbose) puts("STUB: Img4DecodeParseLengthFromBuffer called");
    return NULL;
}

void* Img4DecodeParseLengthFromBufferWithTag(void) {
    if (verbose) puts("STUB: Img4DecodeParseLengthFromBufferWithTag called");
    return NULL;
}

void* Img4DecodePayloadCompressionInfoExists(void) {
    if (verbose) puts("STUB: Img4DecodePayloadCompressionInfoExists called");
    return NULL;
}

void* Img4DecodePayloadExists(void) {
    if (verbose) puts("STUB: Img4DecodePayloadExists called");
    return NULL;
}

void* Img4DecodePayloadKeybagExists(void) {
    if (verbose) puts("STUB: Img4DecodePayloadKeybagExists called");
    return NULL;
}

void* Img4DecodePerformTrustEvaluatation(void) {
    if (verbose) puts("STUB: Img4DecodePerformTrustEvaluatation called");
    return NULL;
}

void* Img4DecodePerformTrustEvaluatationWithCallbacks(void) {
    if (verbose) puts("STUB: Img4DecodePerformTrustEvaluatationWithCallbacks called");
    return NULL;
}

void* Img4DecodeRestoreInfoExists(void) {
    if (verbose) puts("STUB: Img4DecodeRestoreInfoExists called");
    return NULL;
}

void* Img4DecodeSectionExists(void) {
    if (verbose) puts("STUB: Img4DecodeSectionExists called");
    return NULL;
}

void* Img4EncodeIMG4Tag(void) {
    if (verbose) puts("STUB: Img4EncodeIMG4Tag called");
    return NULL;
}

void* Img4EncodeImg4Header(void) {
    if (verbose) puts("STUB: Img4EncodeImg4Header called");
    return NULL;
}

void* Img4EncodeManifestHeader(void) {
    if (verbose) puts("STUB: Img4EncodeManifestHeader called");
    return NULL;
}

void* RPCreateSocksProxyForAddress(void) {
    if (verbose) puts("STUB: RPCreateSocksProxyForAddress called");
    return NULL;
}

void* RPCreateSocksProxyForAddressAndSocket(void) {
    if (verbose) puts("STUB: RPCreateSocksProxyForAddressAndSocket called");
    return NULL;
}

void* RPCreateSocksProxyForDeviceID(void) {
    if (verbose) puts("STUB: RPCreateSocksProxyForDeviceID called");
    return NULL;
}

void* RPHandleSocksClient(void) {
    if (verbose) puts("STUB: RPHandleSocksClient called");
    return NULL;
}

void* RPSocksProxyReleaseSocksSocket(void) {
    if (verbose) puts("STUB: RPSocksProxyReleaseSocksSocket called");
    return NULL;
}

void* RPSocksProxySetAuth(void) {
    if (verbose) puts("STUB: RPSocksProxySetAuth called");
    return NULL;
}

void* RPSocksProxySetLogCallback(void) {
    if (verbose) puts("STUB: RPSocksProxySetLogCallback called");
    return NULL;
}

void* SHA1Input(void) {
    if (verbose) puts("STUB: SHA1Input called");
    return NULL;
}

void* SHA1PadMessage(void) {
    if (verbose) puts("STUB: SHA1PadMessage called");
    return NULL;
}

void* SHA1ProcessMessageBlock(void) {
    if (verbose) puts("STUB: SHA1ProcessMessageBlock called");
    return NULL;
}

void* SHA1Reset(void) {
    if (verbose) puts("STUB: SHA1Reset called");
    return NULL;
}

void* SHA1ResetPartial(void) {
    if (verbose) puts("STUB: SHA1ResetPartial called");
    return NULL;
}

void* SHA1Result(void) {
    if (verbose) puts("STUB: SHA1Result called");
    return NULL;
}

void* SHA1ResultPartial(void) {
    if (verbose) puts("STUB: SHA1ResultPartial called");
    return NULL;
}

void* SafeCFRelease(void) {
    if (verbose) puts("STUB: SafeCFRelease called");
    return NULL;
}

void* SafeFree(void) {
    if (verbose) puts("STUB: SafeFree called");
    return NULL;
}

void* SafeRelease(void) {
    if (verbose) puts("STUB: SafeRelease called");
    return NULL;
}

void* SafeRetain(void) {
    if (verbose) puts("STUB: SafeRetain called");
    return NULL;
}

void* USBMuxCopyBUID(void) {
    if (verbose) puts("STUB: USBMuxCopyBUID called");
    return NULL;
}

void* USBMuxCopyListeners(void) {
    if (verbose) puts("STUB: USBMuxCopyListeners called");
    return NULL;
}

void* USBMuxCreateDataFromPairingRecord(void) {
    if (verbose) puts("STUB: USBMuxCreateDataFromPairingRecord called");
    return NULL;
}

void* USBMuxCreateLogsFD(void) {
    if (verbose) puts("STUB: USBMuxCreateLogsFD called");
    return NULL;
}

void* USBMuxCreateStringFromSockaddrStorage(void) {
    if (verbose) puts("STUB: USBMuxCreateStringFromSockaddrStorage called");
    return NULL;
}

void* USBMuxDebugLog(void) {
    if (verbose) puts("STUB: USBMuxDebugLog called");
    return NULL;
}

void* USBMuxDeletePairingRecord(void) {
    if (verbose) puts("STUB: USBMuxDeletePairingRecord called");
    return NULL;
}

void* USBMuxExamineEnvironment(void) {
    if (verbose) puts("STUB: USBMuxExamineEnvironment called");
    return NULL;
}

void* USBMuxGetTimeOfDay(void) {
    if (verbose) puts("STUB: USBMuxGetTimeOfDay called");
    return NULL;
}

void* USBMuxIsSockConnected(void) {
    if (verbose) puts("STUB: USBMuxIsSockConnected called");
    return NULL;
}

void* USBMuxRecvWithTimeout(void) {
    if (verbose) puts("STUB: USBMuxRecvWithTimeout called");
    return NULL;
}

void* USBMuxSavePairingRecord(void) {
    if (verbose) puts("STUB: USBMuxSavePairingRecord called");
    return NULL;
}

void* USBMuxSavePairingRecordWithDeviceID(void) {
    if (verbose) puts("STUB: USBMuxSavePairingRecordWithDeviceID called");
    return NULL;
}

void* USBMuxSendWithTimeout(void) {
    if (verbose) puts("STUB: USBMuxSendWithTimeout called");
    return NULL;
}

void* _AMAuthInstallApImg4LocalCreateSignedManifest(void) {
    if (verbose) puts("STUB: _AMAuthInstallApImg4LocalCreateSignedManifest called");
    return NULL;
}

void* _AMAuthInstallBasebandCheckSnum(void) {
    if (verbose) puts("STUB: _AMAuthInstallBasebandCheckSnum called");
    return NULL;
}

void* _AMAuthInstallBundleApplyActions(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleApplyActions called");
    return NULL;
}

void* _AMAuthInstallBundleApplyMeasurements(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleApplyMeasurements called");
    return NULL;
}

void* _AMAuthInstallBundleCheckCondition(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleCheckCondition called");
    return NULL;
}

void* _AMAuthInstallBundleCopyFirmwareData(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleCopyFirmwareData called");
    return NULL;
}

void* _AMAuthInstallBundleCreateDebugDirectory(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleCreateDebugDirectory called");
    return NULL;
}

void* _AMAuthInstallBundleGetDefaultResult(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleGetDefaultResult called");
    return NULL;
}

void* _AMAuthInstallBundleGetValueForAction(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleGetValueForAction called");
    return NULL;
}

void* _AMAuthInstallBundleGetValueForCondition(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleGetValueForCondition called");
    return NULL;
}

void* _AMAuthInstallBundleGetValueForReservedKey(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleGetValueForReservedKey called");
    return NULL;
}

void* _AMAuthInstallBundleImageHasBuildString(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleImageHasBuildString called");
    return NULL;
}

void* _AMAuthInstallBundleNormalizeOverridePaths(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleNormalizeOverridePaths called");
    return NULL;
}

void* _AMAuthInstallBundleNormalizeOverrideURLs(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleNormalizeOverrideURLs called");
    return NULL;
}

void* _AMAuthInstallBundlePopulatePersonalizedBundle(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundlePopulatePersonalizedBundle called");
    return NULL;
}

void* _AMAuthInstallBundleSetObjectPropertyOverrides(void) {
    if (verbose) puts("STUB: _AMAuthInstallBundleSetObjectPropertyOverrides called");
    return NULL;
}

void* _AMAuthInstallFusingProgramCopyResponseParameters(void) {
    if (verbose) puts("STUB: _AMAuthInstallFusingProgramCopyResponseParameters called");
    return NULL;
}

void* _AMAuthInstallFusingProgramCreateRequest(void) {
    if (verbose) puts("STUB: _AMAuthInstallFusingProgramCreateRequest called");
    return NULL;
}

void* _AMAuthInstallLogHandler(void) {
    if (verbose) puts("STUB: _AMAuthInstallLogHandler called");
    return NULL;
}

void* _AMAuthInstallMonetGetOemSerialNumberFuseData(void) {
    if (verbose) puts("STUB: _AMAuthInstallMonetGetOemSerialNumberFuseData called");
    return NULL;
}

void* _AMDFUModeDeviceCreate(void) {
    if (verbose) puts("STUB: _AMDFUModeDeviceCreate called");
    return NULL;
}

void* _AMFDRServiceCopySocketDict(void) {
    if (verbose) puts("STUB: _AMFDRServiceCopySocketDict called");
    return NULL;
}

void* _AMFDRServiceSendSocketDict(void) {
    if (verbose) puts("STUB: _AMFDRServiceSendSocketDict called");
    return NULL;
}

void* _AMRAuthInstallAlignOptionsToPersonalizedBundle(void) {
    if (verbose) puts("STUB: _AMRAuthInstallAlignOptionsToPersonalizedBundle called");
    return NULL;
}

void* _AMRAuthInstallApplyApEntries(void) {
    if (verbose) puts("STUB: _AMRAuthInstallApplyApEntries called");
    return NULL;
}

void* _AMRAuthInstallApplyBbEntries(void) {
    if (verbose) puts("STUB: _AMRAuthInstallApplyBbEntries called");
    return NULL;
}

void* _AMRAuthInstallApplyBundleOverride(void) {
    if (verbose) puts("STUB: _AMRAuthInstallApplyBundleOverride called");
    return NULL;
}

void* _AMRAuthInstallApplyCFPreferencesOverride(void) {
    if (verbose) puts("STUB: _AMRAuthInstallApplyCFPreferencesOverride called");
    return NULL;
}

void* _AMRAuthInstallApplyObjectEntries(void) {
    if (verbose) puts("STUB: _AMRAuthInstallApplyObjectEntries called");
    return NULL;
}

void* _AMRAuthInstallIsHttpServerResponsive(void) {
    if (verbose) puts("STUB: _AMRAuthInstallIsHttpServerResponsive called");
    return NULL;
}

void* _AMRLogPlatformInformation(void) {
    if (verbose) puts("STUB: _AMRLogPlatformInformation called");
    return NULL;
}

void* _AMRRegexExists(void) {
    if (verbose) puts("STUB: _AMRRegexExists called");
    return NULL;
}

void* _AMRRegexSubstitution(void) {
    if (verbose) puts("STUB: _AMRRegexSubstitution called");
    return NULL;
}

void* _AMRRegexSubstitutionWhitelist(void) {
    if (verbose) puts("STUB: _AMRRegexSubstitutionWhitelist called");
    return NULL;
}

void* _AMRUSBDeviceClose(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceClose called");
    return NULL;
}

void* _AMRUSBDeviceCopyNonce(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceCopyNonce called");
    return NULL;
}

void* _AMRUSBDeviceCopyNonceWithInfo(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceCopyNonceWithInfo called");
    return NULL;
}

void* _AMRUSBDeviceCopyNonceWithTag(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceCopyNonceWithTag called");
    return NULL;
}

void* _AMRUSBDeviceCopySEPNonce(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceCopySEPNonce called");
    return NULL;
}

void* _AMRUSBDeviceCopySEPNonceWithInfo(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceCopySEPNonceWithInfo called");
    return NULL;
}

void* _AMRUSBDeviceCopySerialNumber(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceCopySerialNumber called");
    return NULL;
}

void* _AMRUSBDeviceGetDeviceReleaseNumber(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetDeviceReleaseNumber called");
    return NULL;
}

void* _AMRUSBDeviceGetFirmwareInfo(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetFirmwareInfo called");
    return NULL;
}

void* _AMRUSBDeviceGetIBFL(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetIBFL called");
    return NULL;
}

void* _AMRUSBDeviceGetInterface(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetInterface called");
    return NULL;
}

void* _AMRUSBDeviceGetLocationID(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetLocationID called");
    return NULL;
}

void* _AMRUSBDeviceGetManufacturerStringIndex(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetManufacturerStringIndex called");
    return NULL;
}

void* _AMRUSBDeviceGetProductID(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetProductID called");
    return NULL;
}

void* _AMRUSBDeviceGetProductType(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceGetProductType called");
    return NULL;
}

void* _AMRUSBDeviceOpen(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceOpen called");
    return NULL;
}

void* _AMRUSBDeviceReEnumerate(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceReEnumerate called");
    return NULL;
}

void* _AMRUSBDeviceSendDeviceRequest(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceSendDeviceRequest called");
    return NULL;
}

void* _AMRUSBDeviceSendDeviceRequestTO(void) {
    if (verbose) puts("STUB: _AMRUSBDeviceSendDeviceRequestTO called");
    return NULL;
}

void* _AMRUSBInterfaceClose(void) {
    if (verbose) puts("STUB: _AMRUSBInterfaceClose called");
    return NULL;
}

void* _AMRUSBInterfaceGetDFUInformation(void) {
    if (verbose) puts("STUB: _AMRUSBInterfaceGetDFUInformation called");
    return NULL;
}

void* _AMRUSBInterfaceGetFileTransferPipe(void) {
    if (verbose) puts("STUB: _AMRUSBInterfaceGetFileTransferPipe called");
    return NULL;
}

void* _AMRUSBInterfaceGetPipes(void) {
    if (verbose) puts("STUB: _AMRUSBInterfaceGetPipes called");
    return NULL;
}

void* _AMRUSBInterfaceOpen(void) {
    if (verbose) puts("STUB: _AMRUSBInterfaceOpen called");
    return NULL;
}

void* _AMRUSBInterfaceReadPipe(void) {
    if (verbose) puts("STUB: _AMRUSBInterfaceReadPipe called");
    return NULL;
}

void* _AMRUSBInterfaceWritePipe(void) {
    if (verbose) puts("STUB: _AMRUSBInterfaceWritePipe called");
    return NULL;
}

void* _AMRecoveryModeDeviceCreate(void) {
    if (verbose) puts("STUB: _AMRecoveryModeDeviceCreate called");
    return NULL;
}

void* _AMRestoreCopyDeviceInfo(void) {
    if (verbose) puts("STUB: _AMRestoreCopyDeviceInfo called");
    return NULL;
}

void* _AMRestoreCopyDeviceMapPlistEntryForHardware(void) {
    if (verbose) puts("STUB: _AMRestoreCopyDeviceMapPlistEntryForHardware called");
    return NULL;
}

void* _AMRestoreCopyManifestForNORImage(void) {
    if (verbose) puts("STUB: _AMRestoreCopyManifestForNORImage called");
    return NULL;
}

void* _AMRestoreCopySystemPartitionPaddingDictionary(void) {
    if (verbose) puts("STUB: _AMRestoreCopySystemPartitionPaddingDictionary called");
    return NULL;
}

void* _AMRestoreCopyTargetForBoardConfig(void) {
    if (verbose) puts("STUB: _AMRestoreCopyTargetForBoardConfig called");
    return NULL;
}

void* _AMRestoreCreateCFArrayWithContentsOfFile(void) {
    if (verbose) puts("STUB: _AMRestoreCreateCFArrayWithContentsOfFile called");
    return NULL;
}

void* _AMRestoreCreateCFDataWithContentsOfFile(void) {
    if (verbose) puts("STUB: _AMRestoreCreateCFDataWithContentsOfFile called");
    return NULL;
}

void* _AMRestoreCreateCFDictionaryWithContentsOfFile(void) {
    if (verbose) puts("STUB: _AMRestoreCreateCFDictionaryWithContentsOfFile called");
    return NULL;
}

void* _AMRestoreCreateScrubbedLog(void) {
    if (verbose) puts("STUB: _AMRestoreCreateScrubbedLog called");
    return NULL;
}

void* _AMRestoreDFUPropertyOverrideApplier(void) {
    if (verbose) puts("STUB: _AMRestoreDFUPropertyOverrideApplier called");
    return NULL;
}

void* _AMRestoreDestroyDeviceInfo(void) {
    if (verbose) puts("STUB: _AMRestoreDestroyDeviceInfo called");
    return NULL;
}

void* _AMRestoreErrorForErrno(void) {
    if (verbose) puts("STUB: _AMRestoreErrorForErrno called");
    return NULL;
}

void* _AMRestoreFindBestFittingSystemPartitionPadding(void) {
    if (verbose) puts("STUB: _AMRestoreFindBestFittingSystemPartitionPadding called");
    return NULL;
}

void* _AMRestoreGetDeviceIDToMatch(void) {
    if (verbose) puts("STUB: _AMRestoreGetDeviceIDToMatch called");
    return NULL;
}

void* _AMRestoreGetDeviceMapEntryForHardware(void) {
    if (verbose) puts("STUB: _AMRestoreGetDeviceMapEntryForHardware called");
    return NULL;
}

void* _AMRestoreGetMinimumSystemPartitionSize(void) {
    if (verbose) puts("STUB: _AMRestoreGetMinimumSystemPartitionSize called");
    return NULL;
}

void* _AMRestoreGetNumberOFDeviceIDsToMatch(void) {
    if (verbose) puts("STUB: _AMRestoreGetNumberOFDeviceIDsToMatch called");
    return NULL;
}

void* _AMRestoreGetResolvedBoardConfig(void) {
    if (verbose) puts("STUB: _AMRestoreGetResolvedBoardConfig called");
    return NULL;
}

void* _AMRestoreInitializeNotifications(void) {
    if (verbose) puts("STUB: _AMRestoreInitializeNotifications called");
    return NULL;
}

void* _AMRestorePIDStoresInfoInSerialNumber(void) {
    if (verbose) puts("STUB: _AMRestorePIDStoresInfoInSerialNumber called");
    return NULL;
}

void* _AMRestoreScrubLogBuffer(void) {
    if (verbose) puts("STUB: _AMRestoreScrubLogBuffer called");
    return NULL;
}

void* _AMRestoreUninitializeNotifications(void) {
    if (verbose) puts("STUB: _AMRestoreUninitializeNotifications called");
    return NULL;
}

void* _AddFlashImages(void) {
    if (verbose) puts("STUB: _AddFlashImages called");
    return NULL;
}

void* _AddTag(void) {
    if (verbose) puts("STUB: _AddTag called");
    return NULL;
}

void* _AddUpdaterTags(void) {
    if (verbose) puts("STUB: _AddUpdaterTags called");
    return NULL;
}

void* _ApplyProxyCredentials(void) {
    if (verbose) puts("STUB: _ApplyProxyCredentials called");
    return NULL;
}

void* _CFArrayCreateWithObjects(void) {
    if (verbose) puts("STUB: _CFArrayCreateWithObjects called");
    return NULL;
}

void* _CFDictionarySetBoolean(void) {
    if (verbose) puts("STUB: _CFDictionarySetBoolean called");
    return NULL;
}

void* _CFDictionarySetInteger32(void) {
    if (verbose) puts("STUB: _CFDictionarySetInteger32 called");
    return NULL;
}

void* _CFDictionarySetInteger64(void) {
    if (verbose) puts("STUB: _CFDictionarySetInteger64 called");
    return NULL;
}

void* _CFStringToUInt32(void) {
    if (verbose) puts("STUB: _CFStringToUInt32 called");
    return NULL;
}

void* _CopyDataFromAsciiEncodedHex(void) {
    if (verbose) puts("STUB: _CopyDataFromAsciiEncodedHex called");
    return NULL;
}

void* _CopyDataFromHexString(void) {
    if (verbose) puts("STUB: _CopyDataFromHexString called");
    return NULL;
}

void* _CopyHexStringFromData(void) {
    if (verbose) puts("STUB: _CopyHexStringFromData called");
    return NULL;
}

void* _CopyProxyInfoFromAuthentication(void) {
    if (verbose) puts("STUB: _CopyProxyInfoFromAuthentication called");
    return NULL;
}

void* _CopyResponseHeaderFromHttpRequestSync(void) {
    if (verbose) puts("STUB: _CopyResponseHeaderFromHttpRequestSync called");
    return NULL;
}

void* _CreateRelativePathForManifestEntry(void) {
    if (verbose) puts("STUB: _CreateRelativePathForManifestEntry called");
    return NULL;
}

void* _GetCredentialsForProxyAuthentication(void) {
    if (verbose) puts("STUB: _GetCredentialsForProxyAuthentication called");
    return NULL;
}

void* _GetCredentialsFromUserCallback(void) {
    if (verbose) puts("STUB: _GetCredentialsFromUserCallback called");
    return NULL;
}

void* _LoadUpdater(void) {
    if (verbose) puts("STUB: _LoadUpdater called");
    return NULL;
}

void* _Z11print_bytesPcPhi(void) {
    if (verbose) puts("STUB: _Z11print_bytesPcPhi called");
    return NULL;
}

void* _Z14PRGH_FileCheckPc(void) {
    if (verbose) puts("STUB: _Z14PRGH_FileCheckPc called");
    return NULL;
}

void* _Z14PRGH_GetEndianPc(void) {
    if (verbose) puts("STUB: _Z14PRGH_GetEndianPc called");
    return NULL;
}

void* _Z15GetLongFromLongj(void) {
    if (verbose) puts("STUB: _Z15GetLongFromLongj called");
    return NULL;
}

void* _Z16swap_endian_longPci(void) {
    if (verbose) puts("STUB: _Z16swap_endian_longPci called");
    return NULL;
}

void* _Z17PRGH_VersionCheckPcjj(void) {
    if (verbose) puts("STUB: _Z17PRGH_VersionCheckPcjj called");
    return NULL;
}

void* _Z17PRGH_WriteElementP17IFWD_MemoryStreamjjPcjPKv(void) {
    if (verbose) puts("STUB: _Z17PRGH_WriteElementP17IFWD_MemoryStreamjjPcjPKv called");
    return NULL;
}

void* _Z17swap_endian_shortPci(void) {
    if (verbose) puts("STUB: _Z17swap_endian_shortPci called");
    return NULL;
}

void* _Z18PRGH_SetFileOffsetj(void) {
    if (verbose) puts("STUB: _Z18PRGH_SetFileOffsetj called");
    return NULL;
}

void* _Z19PRGH_ReplaceElementP17IFWD_MemoryStreamjjPcj(void) {
    if (verbose) puts("STUB: _Z19PRGH_ReplaceElementP17IFWD_MemoryStreamjjPcj called");
    return NULL;
}

void* _Z20PRGH_GetElementIndexPcjjPj(void) {
    if (verbose) puts("STUB: _Z20PRGH_GetElementIndexPcjjPj called");
    return NULL;
}

void* _Z20PRGH_GetLongFromLongj(void) {
    if (verbose) puts("STUB: _Z20PRGH_GetLongFromLongj called");
    return NULL;
}

void* _Z22PRGH_SwapElementEndianPvjPKv(void) {
    if (verbose) puts("STUB: _Z22PRGH_SwapElementEndianPvjPKv called");
    return NULL;
}

void* _Z24PRGH_GetNextElementIndexPcPj(void) {
    if (verbose) puts("STUB: _Z24PRGH_GetNextElementIndexPcPj called");
    return NULL;
}

void* _Z25PRGH_GetPrgHandlerVersionv(void) {
    if (verbose) puts("STUB: _Z25PRGH_GetPrgHandlerVersionv called");
    return NULL;
}

void* _Z32swap_EndElementStructType_endianP20EndElementStructType(void) {
    if (verbose) puts("STUB: _Z32swap_EndElementStructType_endianP20EndElementStructType called");
    return NULL;
}

void* _Z32swap_TocElementStructType_endianP20TocElementStructTypePKv(void) {
    if (verbose) puts("STUB: _Z32swap_TocElementStructType_endianP20TocElementStructTypePKv called");
    return NULL;
}

void* _Z37swap_HardwareElementStructType_endianP25HardwareElementStructType(void) {
    if (verbose) puts("STUB: _Z37swap_HardwareElementStructType_endianP25HardwareElementStructType called");
    return NULL;
}

void* _Z37swap_SecurityElementStructType_endianP25SecurityElementStructType(void) {
    if (verbose) puts("STUB: _Z37swap_SecurityElementStructType_endianP25SecurityElementStructType called");
    return NULL;
}

void* _Z38swap_InjectionElementStructType_endianP26InjectionElementStructType(void) {
    if (verbose) puts("STUB: _Z38swap_InjectionElementStructType_endianP26InjectionElementStructType called");
    return NULL;
}

void* _Z38swap_MemoryMapElementStructType_endianP26MemoryMapElementStructType(void) {
    if (verbose) puts("STUB: _Z38swap_MemoryMapElementStructType_endianP26MemoryMapElementStructType called");
    return NULL;
}

void* _Z40swap_StorageDataElementStructType_endianP28StorageDataElementStructType(void) {
    if (verbose) puts("STUB: _Z40swap_StorageDataElementStructType_endianP28StorageDataElementStructType called");
    return NULL;
}

void* _Z40swap_ToolVersionElementStructType_endianP28ToolVersionElementStructType(void) {
    if (verbose) puts("STUB: _Z40swap_ToolVersionElementStructType_endianP28ToolVersionElementStructType called");
    return NULL;
}

void* _Z40swap_VersionDataElementStructType_endianP28VersionDataElementStructType(void) {
    if (verbose) puts("STUB: _Z40swap_VersionDataElementStructType_endianP28VersionDataElementStructType called");
    return NULL;
}

void* _Z41swap_DownloadDataElementStructType_endianP29DownloadDataElementStructType(void) {
    if (verbose) puts("STUB: _Z41swap_DownloadDataElementStructType_endianP29DownloadDataElementStructType called");
    return NULL;
}

void* _Z42swap_GenericHeaderElementStructType_endianP30GenericHeaderElementStructType(void) {
    if (verbose) puts("STUB: _Z42swap_GenericHeaderElementStructType_endianP30GenericHeaderElementStructType called");
    return NULL;
}

void* _Z42swap_NandPartitionElementStructType_endianP30NandPartitionElementStructType(void) {
    if (verbose) puts("STUB: _Z42swap_NandPartitionElementStructType_endianP30NandPartitionElementStructType called");
    return NULL;
}

void* _Z45swap_SafeBootCodewordElementStructType_endianP33SafeBootCodewordElementStructType(void) {
    if (verbose) puts("STUB: _Z45swap_SafeBootCodewordElementStructType_endianP33SafeBootCodewordElementStructType called");
    return NULL;
}

void* _Z49swap_IndirectDownloadDataElementStructType_endianP37IndirectDownloadDataElementStructType(void) {
    if (verbose) puts("STUB: _Z49swap_IndirectDownloadDataElementStructType_endianP37IndirectDownloadDataElementStructType called");
    return NULL;
}

void* _ZN12PRGSequencer10ReadBufferEPKcjjjPFvPvE(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer10ReadBufferEPKcjjjPFvPvE called");
    return NULL;
}

void* _ZN12PRGSequencer11CompareHashEv(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer11CompareHashEv called");
    return NULL;
}

void* _ZN12PRGSequencer13CreateElementEj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer13CreateElementEj called");
    return NULL;
}

void* _ZN12PRGSequencer13GetFileLengthEv(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer13GetFileLengthEv called");
    return NULL;
}

void* _ZN12PRGSequencer13RemoveElementEPv(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer13RemoveElementEPv called");
    return NULL;
}

void* _ZN12PRGSequencer13WriteToBufferEPPcPj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer13WriteToBufferEPPcPj called");
    return NULL;
}

void* _ZN12PRGSequencer14GetElementDataEj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer14GetElementDataEj called");
    return NULL;
}

void* _ZN12PRGSequencer15AllocateAndCopyEPcj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer15AllocateAndCopyEPcj called");
    return NULL;
}

void* _ZN12PRGSequencer15SetCallBackFuncEPFvPvE(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer15SetCallBackFuncEPFvPvE called");
    return NULL;
}

void* _ZN12PRGSequencer16IsDynamicElementEj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer16IsDynamicElementEj called");
    return NULL;
}

void* _ZN12PRGSequencer16WriteStorageFileEPcj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer16WriteStorageFileEPcj called");
    return NULL;
}

void* _ZN12PRGSequencer17AddToGlobalStructEPc(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer17AddToGlobalStructEPc called");
    return NULL;
}

void* _ZN12PRGSequencer17InitializeElementEPvji(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer17InitializeElementEPvji called");
    return NULL;
}

void* _ZN12PRGSequencer18WriteElementToFileEP17IFWD_MemoryStreamjjPc(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer18WriteElementToFileEP17IFWD_MemoryStreamjjPc called");
    return NULL;
}

void* _ZN12PRGSequencer19RegisterElementDataEPKv(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer19RegisterElementDataEPKv called");
    return NULL;
}

void* _ZN12PRGSequencer19TamperDataAfterReadEjPc(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer19TamperDataAfterReadEjPc called");
    return NULL;
}

void* _ZN12PRGSequencer20CreateStorageElementEjPcj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer20CreateStorageElementEjPcj called");
    return NULL;
}

void* _ZN12PRGSequencer20FindElementStructureEjj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer20FindElementStructureEjj called");
    return NULL;
}

void* _ZN12PRGSequencer22WriteToolElementToFileEjjj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer22WriteToolElementToFileEjjj called");
    return NULL;
}

void* _ZN12PRGSequencer25TamperToolDataBeforeWriteEj(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer25TamperToolDataBeforeWriteEj called");
    return NULL;
}

void* _ZN12PRGSequencer7CleanUpEv(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer7CleanUpEv called");
    return NULL;
}

void* _ZN12PRGSequencer8ReadFileEPcjjPFvPvE(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer8ReadFileEPcjjPFvPvE called");
    return NULL;
}

void* _ZN12PRGSequencer9WriteFileEPc(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencer9WriteFileEPc called");
    return NULL;
}

void* _ZN12PRGSequencerC1Ev(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencerC1Ev called");
    return NULL;
}

void* _ZN12PRGSequencerC2Ev(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencerC2Ev called");
    return NULL;
}

void* _ZN12PRGSequencerD1Ev(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencerD1Ev called");
    return NULL;
}

void* _ZN12PRGSequencerD2Ev(void) {
    if (verbose) puts("STUB: _ZN12PRGSequencerD2Ev called");
    return NULL;
}

void* _ZN17IFWD_MemoryStream10SaveToFileEPc(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStream10SaveToFileEPc called");
    return NULL;
}

void* _ZN17IFWD_MemoryStream12LoadFromFileEPc(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStream12LoadFromFileEPc called");
    return NULL;
}

void* _ZN17IFWD_MemoryStream5ClearEv(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStream5ClearEv called");
    return NULL;
}

void* _ZN17IFWD_MemoryStream7SetSizeEi(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStream7SetSizeEi called");
    return NULL;
}

void* _ZN17IFWD_MemoryStreamC1Ev(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStreamC1Ev called");
    return NULL;
}

void* _ZN17IFWD_MemoryStreamC2Ev(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStreamC2Ev called");
    return NULL;
}

void* _ZN17IFWD_MemoryStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStreamD1Ev called");
    return NULL;
}

void* _ZN17IFWD_MemoryStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN17IFWD_MemoryStreamD2Ev called");
    return NULL;
}

void* _base64_ntop(void) {
    if (verbose) puts("STUB: _base64_ntop called");
    return NULL;
}

void* _base64decode(void) {
    if (verbose) puts("STUB: _base64decode called");
    return NULL;
}

void* _base64encode(void) {
    if (verbose) puts("STUB: _base64encode called");
    return NULL;
}

void* _bsdNameForInternalEFISystemPartition(void) {
    if (verbose) puts("STUB: _bsdNameForInternalEFISystemPartition called");
    return NULL;
}

void* _check_all_are_optional(void) {
    if (verbose) puts("STUB: _check_all_are_optional called");
    return NULL;
}

void* _check_is_optional(void) {
    if (verbose) puts("STUB: _check_is_optional called");
    return NULL;
}

void* _digestChunks(void) {
    if (verbose) puts("STUB: _digestChunks called");
    return NULL;
}

void* _legacy_AMRestoreGetDeviceMapEntryForHardware(void) {
    if (verbose) puts("STUB: _legacy_AMRestoreGetDeviceMapEntryForHardware called");
    return NULL;
}

void* _mountPointForDevNode(void) {
    if (verbose) puts("STUB: _mountPointForDevNode called");
    return NULL;
}

void* _pathIsRemote(void) {
    if (verbose) puts("STUB: _pathIsRemote called");
    return NULL;
}

void* _reachability_callback(void) {
    if (verbose) puts("STUB: _reachability_callback called");
    return NULL;
}

void* _writeCombinedBootImage(void) {
    if (verbose) puts("STUB: _writeCombinedBootImage called");
    return NULL;
}

void* _writeCombinedBootImageBuf(void) {
    if (verbose) puts("STUB: _writeCombinedBootImageBuf called");
    return NULL;
}

void* amai_fclose_file_func(void) {
    if (verbose) puts("STUB: amai_fclose_file_func called");
    return NULL;
}

void* amai_ferror_file_func(void) {
    if (verbose) puts("STUB: amai_ferror_file_func called");
    return NULL;
}

void* amai_fill_fopen_filefunc(void) {
    if (verbose) puts("STUB: amai_fill_fopen_filefunc called");
    return NULL;
}

void* amai_fopen_file_func(void) {
    if (verbose) puts("STUB: amai_fopen_file_func called");
    return NULL;
}

void* amai_fread_file_func(void) {
    if (verbose) puts("STUB: amai_fread_file_func called");
    return NULL;
}

void* amai_fseek_file_func(void) {
    if (verbose) puts("STUB: amai_fseek_file_func called");
    return NULL;
}

void* amai_ftell_file_func(void) {
    if (verbose) puts("STUB: amai_ftell_file_func called");
    return NULL;
}

void* amai_fwrite_file_func(void) {
    if (verbose) puts("STUB: amai_fwrite_file_func called");
    return NULL;
}

void* amai_unzClose(void) {
    if (verbose) puts("STUB: amai_unzClose called");
    return NULL;
}

void* amai_unzCloseCurrentFile(void) {
    if (verbose) puts("STUB: amai_unzCloseCurrentFile called");
    return NULL;
}

void* amai_unzGetCurrentFileInfo(void) {
    if (verbose) puts("STUB: amai_unzGetCurrentFileInfo called");
    return NULL;
}

void* amai_unzGetFilePos(void) {
    if (verbose) puts("STUB: amai_unzGetFilePos called");
    return NULL;
}

void* amai_unzGetGlobalComment(void) {
    if (verbose) puts("STUB: amai_unzGetGlobalComment called");
    return NULL;
}

void* amai_unzGetGlobalInfo(void) {
    if (verbose) puts("STUB: amai_unzGetGlobalInfo called");
    return NULL;
}

void* amai_unzGetLocalExtrafield(void) {
    if (verbose) puts("STUB: amai_unzGetLocalExtrafield called");
    return NULL;
}

void* amai_unzGetOffset(void) {
    if (verbose) puts("STUB: amai_unzGetOffset called");
    return NULL;
}

void* amai_unzGoToFilePos(void) {
    if (verbose) puts("STUB: amai_unzGoToFilePos called");
    return NULL;
}

void* amai_unzGoToFirstFile(void) {
    if (verbose) puts("STUB: amai_unzGoToFirstFile called");
    return NULL;
}

void* amai_unzGoToNextFile(void) {
    if (verbose) puts("STUB: amai_unzGoToNextFile called");
    return NULL;
}

void* amai_unzLocateFile(void) {
    if (verbose) puts("STUB: amai_unzLocateFile called");
    return NULL;
}

void* amai_unzOpen(void) {
    if (verbose) puts("STUB: amai_unzOpen called");
    return NULL;
}

void* amai_unzOpen2(void) {
    if (verbose) puts("STUB: amai_unzOpen2 called");
    return NULL;
}

void* amai_unzOpenCurrentFile(void) {
    if (verbose) puts("STUB: amai_unzOpenCurrentFile called");
    return NULL;
}

void* amai_unzOpenCurrentFile2(void) {
    if (verbose) puts("STUB: amai_unzOpenCurrentFile2 called");
    return NULL;
}

void* amai_unzOpenCurrentFile3(void) {
    if (verbose) puts("STUB: amai_unzOpenCurrentFile3 called");
    return NULL;
}

void* amai_unzOpenCurrentFilePassword(void) {
    if (verbose) puts("STUB: amai_unzOpenCurrentFilePassword called");
    return NULL;
}

void* amai_unzReadCurrentFile(void) {
    if (verbose) puts("STUB: amai_unzReadCurrentFile called");
    return NULL;
}

void* amai_unzSetOffset(void) {
    if (verbose) puts("STUB: amai_unzSetOffset called");
    return NULL;
}

void* amai_unzStringFileNameCompare(void) {
    if (verbose) puts("STUB: amai_unzStringFileNameCompare called");
    return NULL;
}

void* amai_unzeof(void) {
    if (verbose) puts("STUB: amai_unzeof called");
    return NULL;
}

void* amai_unztell(void) {
    if (verbose) puts("STUB: amai_unztell called");
    return NULL;
}

void* amai_zipClose(void) {
    if (verbose) puts("STUB: amai_zipClose called");
    return NULL;
}

void* amai_zipCloseFileInZip(void) {
    if (verbose) puts("STUB: amai_zipCloseFileInZip called");
    return NULL;
}

void* amai_zipCloseFileInZipRaw(void) {
    if (verbose) puts("STUB: amai_zipCloseFileInZipRaw called");
    return NULL;
}

void* amai_zipOpen(void) {
    if (verbose) puts("STUB: amai_zipOpen called");
    return NULL;
}

void* amai_zipOpen2(void) {
    if (verbose) puts("STUB: amai_zipOpen2 called");
    return NULL;
}

void* amai_zipOpenNewFileInZip(void) {
    if (verbose) puts("STUB: amai_zipOpenNewFileInZip called");
    return NULL;
}

void* amai_zipOpenNewFileInZip2(void) {
    if (verbose) puts("STUB: amai_zipOpenNewFileInZip2 called");
    return NULL;
}

void* amai_zipOpenNewFileInZip3(void) {
    if (verbose) puts("STUB: amai_zipOpenNewFileInZip3 called");
    return NULL;
}

void* amai_zipWriteInFileInZip(void) {
    if (verbose) puts("STUB: amai_zipWriteInFileInZip called");
    return NULL;
}

void* b64_ntop(void) {
    if (verbose) puts("STUB: b64_ntop called");
    return NULL;
}

void* b64decode(void) {
    if (verbose) puts("STUB: b64decode called");
    return NULL;
}

void* b64encode(void) {
    if (verbose) puts("STUB: b64encode called");
    return NULL;
}

void* copy_decoded_error(void) {
    if (verbose) puts("STUB: copy_decoded_error called");
    return NULL;
}

void* copy_encoded_error(void) {
    if (verbose) puts("STUB: copy_encoded_error called");
    return NULL;
}

void* createPathRegEx(void) {
    if (verbose) puts("STUB: createPathRegEx called");
    return NULL;
}

void* image3AESDecryptUsingLocalKey(void) {
    if (verbose) puts("STUB: image3AESDecryptUsingLocalKey called");
    return NULL;
}

void* image3AdvanceCursorWithZeroPad(void) {
    if (verbose) puts("STUB: image3AdvanceCursorWithZeroPad called");
    return NULL;
}

void* image3Discard(void) {
    if (verbose) puts("STUB: image3Discard called");
    return NULL;
}

void* image3Finalize(void) {
    if (verbose) puts("STUB: image3Finalize called");
    return NULL;
}

void* image3Free(void) {
    if (verbose) puts("STUB: image3Free called");
    return NULL;
}

void* image3GetNestedImage(void) {
    if (verbose) puts("STUB: image3GetNestedImage called");
    return NULL;
}

void* image3GetTagSignedNumber(void) {
    if (verbose) puts("STUB: image3GetTagSignedNumber called");
    return NULL;
}

void* image3GetTagString(void) {
    if (verbose) puts("STUB: image3GetTagString called");
    return NULL;
}

void* image3GetTagStruct(void) {
    if (verbose) puts("STUB: image3GetTagStruct called");
    return NULL;
}

void* image3GetTagUnsignedNumber(void) {
    if (verbose) puts("STUB: image3GetTagUnsignedNumber called");
    return NULL;
}

void* image3InstantiateFromBuffer(void) {
    if (verbose) puts("STUB: image3InstantiateFromBuffer called");
    return NULL;
}

void* image3InstantiateNew(void) {
    if (verbose) puts("STUB: image3InstantiateNew called");
    return NULL;
}

void* image3Malloc(void) {
    if (verbose) puts("STUB: image3Malloc called");
    return NULL;
}

void* image3PKISignHash(void) {
    if (verbose) puts("STUB: image3PKISignHash called");
    return NULL;
}

void* image3PKIVerifyHash(void) {
    if (verbose) puts("STUB: image3PKIVerifyHash called");
    return NULL;
}

void* image3SHA1Generate(void) {
    if (verbose) puts("STUB: image3SHA1Generate called");
    return NULL;
}

void* image3SHA1Partial(void) {
    if (verbose) puts("STUB: image3SHA1Partial called");
    return NULL;
}

void* image3SetTagSignedNumber(void) {
    if (verbose) puts("STUB: image3SetTagSignedNumber called");
    return NULL;
}

void* image3SetTagString(void) {
    if (verbose) puts("STUB: image3SetTagString called");
    return NULL;
}

void* image3SetTagStructure(void) {
    if (verbose) puts("STUB: image3SetTagStructure called");
    return NULL;
}

void* image3SetTagUnsignedNumber(void) {
    if (verbose) puts("STUB: image3SetTagUnsignedNumber called");
    return NULL;
}

void* image3TagIsPresent(void) {
    if (verbose) puts("STUB: image3TagIsPresent called");
    return NULL;
}

void* image3UnFinalize(void) {
    if (verbose) puts("STUB: image3UnFinalize called");
    return NULL;
}

void* image3ValidateSignature(void) {
    if (verbose) puts("STUB: image3ValidateSignature called");
    return NULL;
}

void* restored_message_copy_uuid(void) {
    if (verbose) puts("STUB: restored_message_copy_uuid called");
    return NULL;
}

void* restored_message_set_uuid(void) {
    if (verbose) puts("STUB: restored_message_set_uuid called");
    return NULL;
}

void* restored_message_type_equals(void) {
    if (verbose) puts("STUB: restored_message_type_equals called");
    return NULL;
}

void* set_archive_logger(void) {
    if (verbose) puts("STUB: set_archive_logger called");
    return NULL;
}

void* standardErrorDateFormatter(void) {
    if (verbose) puts("STUB: standardErrorDateFormatter called");
    return NULL;
}

void* swapPlatformPathStyle(void) {
    if (verbose) puts("STUB: swapPlatformPathStyle called");
    return NULL;
}

void* tss_add_client_info(void) {
    if (verbose) puts("STUB: tss_add_client_info called");
    return NULL;
}

void* tss_close_session(void) {
    if (verbose) puts("STUB: tss_close_session called");
    return NULL;
}

void* tss_create_session(void) {
    if (verbose) puts("STUB: tss_create_session called");
    return NULL;
}

void* tss_get_hash(void) {
    if (verbose) puts("STUB: tss_get_hash called");
    return NULL;
}

void* tss_get_hash_from_file(void) {
    if (verbose) puts("STUB: tss_get_hash_from_file called");
    return NULL;
}

void* tss_get_partial_hash(void) {
    if (verbose) puts("STUB: tss_get_partial_hash called");
    return NULL;
}

void* tss_get_partial_hash_from_file(void) {
    if (verbose) puts("STUB: tss_get_partial_hash_from_file called");
    return NULL;
}

void* tss_get_partial_hash_with_phash(void) {
    if (verbose) puts("STUB: tss_get_partial_hash_with_phash called");
    return NULL;
}

void* tss_image_is_finalized(void) {
    if (verbose) puts("STUB: tss_image_is_finalized called");
    return NULL;
}

void* tss_image_is_img3(void) {
    if (verbose) puts("STUB: tss_image_is_img3 called");
    return NULL;
}

void* tss_last_error(void) {
    if (verbose) puts("STUB: tss_last_error called");
    return NULL;
}

void* tss_lookup_error(void) {
    if (verbose) puts("STUB: tss_lookup_error called");
    return NULL;
}

void* tss_reset_session(void) {
    if (verbose) puts("STUB: tss_reset_session called");
    return NULL;
}

void* tss_reverse_bytes(void) {
    if (verbose) puts("STUB: tss_reverse_bytes called");
    return NULL;
}

void* tss_sha1(void) {
    if (verbose) puts("STUB: tss_sha1 called");
    return NULL;
}

void* tss_stitch_img3(void) {
    if (verbose) puts("STUB: tss_stitch_img3 called");
    return NULL;
}

void* tss_stitch_img3_from_file(void) {
    if (verbose) puts("STUB: tss_stitch_img3_from_file called");
    return NULL;
}

void* tss_stitch_img3_from_file_to_file(void) {
    if (verbose) puts("STUB: tss_stitch_img3_from_file_to_file called");
    return NULL;
}

void* tss_stitch_img3_to_file(void) {
    if (verbose) puts("STUB: tss_stitch_img3_to_file called");
    return NULL;
}

void* tss_strip_img3_signature(void) {
    if (verbose) puts("STUB: tss_strip_img3_signature called");
    return NULL;
}

void* tss_submit(void) {
    if (verbose) puts("STUB: tss_submit called");
    return NULL;
}
