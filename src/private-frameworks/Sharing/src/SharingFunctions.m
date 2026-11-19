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

/* Funciones de Sharing: devuelven NULL mientras no se implementen. */

void* NSDataFromHexString(void) {
    if (verbose) puts("STUB: NSDataFromHexString called");
    return NULL;
}

void* NSStringLooksLikeBTAddress(void) {
    if (verbose) puts("STUB: NSStringLooksLikeBTAddress called");
    return NULL;
}

void* RPCompanionLinkDeviceIsEqualToSFDevice(void) {
    if (verbose) puts("STUB: RPCompanionLinkDeviceIsEqualToSFDevice called");
    return NULL;
}

void* SFAWDEnsureInitialized(void) {
    if (verbose) puts("STUB: SFAWDEnsureInitialized called");
    return NULL;
}

void* SFAWDSubmit(void) {
    if (verbose) puts("STUB: SFAWDSubmit called");
    return NULL;
}

void* SFActivityScanTypesToString(void) {
    if (verbose) puts("STUB: SFActivityScanTypesToString called");
    return NULL;
}

void* SFAddSuffixForCurrentDeviceClass(void) {
    if (verbose) puts("STUB: SFAddSuffixForCurrentDeviceClass called");
    return NULL;
}

void* SFAddSuffixForDeviceClass(void) {
    if (verbose) puts("STUB: SFAddSuffixForDeviceClass called");
    return NULL;
}

void* SFAdvertismentDescriptionFromPayloadData(void) {
    if (verbose) puts("STUB: SFAdvertismentDescriptionFromPayloadData called");
    return NULL;
}

void* SFAirDropTransferFailureReasonToString(void) {
    if (verbose) puts("STUB: SFAirDropTransferFailureReasonToString called");
    return NULL;
}

void* SFAirDropTransferStateToString(void) {
    if (verbose) puts("STUB: SFAirDropTransferStateToString called");
    return NULL;
}

void* SFAirDropTransferTypesToString(void) {
    if (verbose) puts("STUB: SFAirDropTransferTypesToString called");
    return NULL;
}

void* SFAirDropTransferUserResponseToString(void) {
    if (verbose) puts("STUB: SFAirDropTransferUserResponseToString called");
    return NULL;
}

void* SFAirDropUrlSchemeIsSupported(void) {
    if (verbose) puts("STUB: SFAirDropUrlSchemeIsSupported called");
    return NULL;
}

void* SFAppleIDAddCertificateToKeychain(void) {
    if (verbose) puts("STUB: SFAppleIDAddCertificateToKeychain called");
    return NULL;
}

void* SFAppleIDAddKeyToKeychain(void) {
    if (verbose) puts("STUB: SFAppleIDAddKeyToKeychain called");
    return NULL;
}

void* SFAppleIDCertificateAndKeyCounts(void) {
    if (verbose) puts("STUB: SFAppleIDCertificateAndKeyCounts called");
    return NULL;
}

void* SFAppleIDClientCopyCertificate(void) {
    if (verbose) puts("STUB: SFAppleIDClientCopyCertificate called");
    return NULL;
}

void* SFAppleIDClientCopyCertificateInfo(void) {
    if (verbose) puts("STUB: SFAppleIDClientCopyCertificateInfo called");
    return NULL;
}

void* SFAppleIDClientCopyIdentity(void) {
    if (verbose) puts("STUB: SFAppleIDClientCopyIdentity called");
    return NULL;
}

void* SFAppleIDClientCopyMyAccountInfo(void) {
    if (verbose) puts("STUB: SFAppleIDClientCopyMyAccountInfo called");
    return NULL;
}

void* SFAppleIDClientCopyMyAppleID(void) {
    if (verbose) puts("STUB: SFAppleIDClientCopyMyAppleID called");
    return NULL;
}

void* SFAppleIDClientCopyPersonInfo(void) {
    if (verbose) puts("STUB: SFAppleIDClientCopyPersonInfo called");
    return NULL;
}

void* SFAppleIDCommonNameForCertificate(void) {
    if (verbose) puts("STUB: SFAppleIDCommonNameForCertificate called");
    return NULL;
}

void* SFAppleIDCopyCertificateFromKeychainForReference(void) {
    if (verbose) puts("STUB: SFAppleIDCopyCertificateFromKeychainForReference called");
    return NULL;
}

void* SFAppleIDCopyKeyFromKeychainForReference(void) {
    if (verbose) puts("STUB: SFAppleIDCopyKeyFromKeychainForReference called");
    return NULL;
}

void* SFAppleIDCopyKeychainReferenceForCertificate(void) {
    if (verbose) puts("STUB: SFAppleIDCopyKeychainReferenceForCertificate called");
    return NULL;
}

void* SFAppleIDCopyKeychainReferenceForKey(void) {
    if (verbose) puts("STUB: SFAppleIDCopyKeychainReferenceForKey called");
    return NULL;
}

void* SFAppleIDCreateCertificateRequestPEMStringForKeyPair(void) {
    if (verbose) puts("STUB: SFAppleIDCreateCertificateRequestPEMStringForKeyPair called");
    return NULL;
}

void* SFAppleIDCreateCertificateWithPEMString(void) {
    if (verbose) puts("STUB: SFAppleIDCreateCertificateWithPEMString called");
    return NULL;
}

void* SFAppleIDCreateKeyPair(void) {
    if (verbose) puts("STUB: SFAppleIDCreateKeyPair called");
    return NULL;
}

void* SFAppleIDCreationDateForKey(void) {
    if (verbose) puts("STUB: SFAppleIDCreationDateForKey called");
    return NULL;
}

void* SFAppleIDExpirationDateForCertificate(void) {
    if (verbose) puts("STUB: SFAppleIDExpirationDateForCertificate called");
    return NULL;
}

void* SFAppleIDParseValidationRecordData(void) {
    if (verbose) puts("STUB: SFAppleIDParseValidationRecordData called");
    return NULL;
}

void* SFAppleIDRemoveAllCertificatesFromKeychain(void) {
    if (verbose) puts("STUB: SFAppleIDRemoveAllCertificatesFromKeychain called");
    return NULL;
}

void* SFAppleIDRemoveAllKeysFromKeychain(void) {
    if (verbose) puts("STUB: SFAppleIDRemoveAllKeysFromKeychain called");
    return NULL;
}

void* SFAppleIDRemoveCertificateFromKeychain(void) {
    if (verbose) puts("STUB: SFAppleIDRemoveCertificateFromKeychain called");
    return NULL;
}

void* SFAppleIDRemoveKeyFromKeychain(void) {
    if (verbose) puts("STUB: SFAppleIDRemoveKeyFromKeychain called");
    return NULL;
}

void* SFAppleIDSerialNumberForCertificate(void) {
    if (verbose) puts("STUB: SFAppleIDSerialNumberForCertificate called");
    return NULL;
}

void* SFAppleIDSignedHashForData(void) {
    if (verbose) puts("STUB: SFAppleIDSignedHashForData called");
    return NULL;
}

void* SFAppleIDVerifyCertificateChain(void) {
    if (verbose) puts("STUB: SFAppleIDVerifyCertificateChain called");
    return NULL;
}

void* SFAppleIDVerifyCertificateChainSync(void) {
    if (verbose) puts("STUB: SFAppleIDVerifyCertificateChainSync called");
    return NULL;
}

void* SFAppleIDVerifySignedHashForData(void) {
    if (verbose) puts("STUB: SFAppleIDVerifySignedHashForData called");
    return NULL;
}

void* SFBase64StringFromHexString(void) {
    if (verbose) puts("STUB: SFBase64StringFromHexString called");
    return NULL;
}

void* SFBrowserAddNode(void) {
    if (verbose) puts("STUB: SFBrowserAddNode called");
    return NULL;
}

void* SFBrowserCloseNode(void) {
    if (verbose) puts("STUB: SFBrowserCloseNode called");
    return NULL;
}

void* SFBrowserCopyChildren(void) {
    if (verbose) puts("STUB: SFBrowserCopyChildren called");
    return NULL;
}

void* SFBrowserCopyNodeForURL(void) {
    if (verbose) puts("STUB: SFBrowserCopyNodeForURL called");
    return NULL;
}

void* SFBrowserCopySidebarChildren(void) {
    if (verbose) puts("STUB: SFBrowserCopySidebarChildren called");
    return NULL;
}

void* SFBrowserCreate(void) {
    if (verbose) puts("STUB: SFBrowserCreate called");
    return NULL;
}

void* SFBrowserGetRootNode(void) {
    if (verbose) puts("STUB: SFBrowserGetRootNode called");
    return NULL;
}

void* SFBrowserGetTypeID(void) {
    if (verbose) puts("STUB: SFBrowserGetTypeID called");
    return NULL;
}

void* SFBrowserInvalidate(void) {
    if (verbose) puts("STUB: SFBrowserInvalidate called");
    return NULL;
}

void* SFBrowserOpenNode(void) {
    if (verbose) puts("STUB: SFBrowserOpenNode called");
    return NULL;
}

void* SFBrowserRemoveNode(void) {
    if (verbose) puts("STUB: SFBrowserRemoveNode called");
    return NULL;
}

void* SFBrowserScheduleWithRunLoop(void) {
    if (verbose) puts("STUB: SFBrowserScheduleWithRunLoop called");
    return NULL;
}

void* SFBrowserSetClient(void) {
    if (verbose) puts("STUB: SFBrowserSetClient called");
    return NULL;
}

void* SFBrowserSetDispatchQueue(void) {
    if (verbose) puts("STUB: SFBrowserSetDispatchQueue called");
    return NULL;
}

void* SFBrowserSetMode(void) {
    if (verbose) puts("STUB: SFBrowserSetMode called");
    return NULL;
}

void* SFBrowserSetOptions(void) {
    if (verbose) puts("STUB: SFBrowserSetOptions called");
    return NULL;
}

void* SFCombinedHashFromArray(void) {
    if (verbose) puts("STUB: SFCombinedHashFromArray called");
    return NULL;
}

void* SFCompactStringFromCollection(void) {
    if (verbose) puts("STUB: SFCompactStringFromCollection called");
    return NULL;
}

void* SFContentTypes(void) {
    if (verbose) puts("STUB: SFContentTypes called");
    return NULL;
}

void* SFCreateCGImageFromData(void) {
    if (verbose) puts("STUB: SFCreateCGImageFromData called");
    return NULL;
}

void* SFCreateLivePhotoBundle(void) {
    if (verbose) puts("STUB: SFCreateLivePhotoBundle called");
    return NULL;
}

void* SFDashboardLog(void) {
    if (verbose) puts("STUB: SFDashboardLog called");
    return NULL;
}

void* SFDashboardLogJSON(void) {
    if (verbose) puts("STUB: SFDashboardLogJSON called");
    return NULL;
}

void* SFDataFromCGImage(void) {
    if (verbose) puts("STUB: SFDataFromCGImage called");
    return NULL;
}

void* SFDataFromHexString(void) {
    if (verbose) puts("STUB: SFDataFromHexString called");
    return NULL;
}

void* SFDateToStringRFC3339(void) {
    if (verbose) puts("STUB: SFDateToStringRFC3339 called");
    return NULL;
}

void* SFDecryptData(void) {
    if (verbose) puts("STUB: SFDecryptData called");
    return NULL;
}

void* SFDeviceClassCodeGet(void) {
    if (verbose) puts("STUB: SFDeviceClassCodeGet called");
    return NULL;
}

void* SFDeviceColorCodeGet(void) {
    if (verbose) puts("STUB: SFDeviceColorCodeGet called");
    return NULL;
}

void* SFDeviceHomeButtonType(void) {
    if (verbose) puts("STUB: SFDeviceHomeButtonType called");
    return NULL;
}

void* SFDeviceModel(void) {
    if (verbose) puts("STUB: SFDeviceModel called");
    return NULL;
}

void* SFDeviceModelCodeGet(void) {
    if (verbose) puts("STUB: SFDeviceModelCodeGet called");
    return NULL;
}

void* SFDeviceSupportsAWDL(void) {
    if (verbose) puts("STUB: SFDeviceSupportsAWDL called");
    return NULL;
}

void* SFDeviceSupportsAirDrop(void) {
    if (verbose) puts("STUB: SFDeviceSupportsAirDrop called");
    return NULL;
}

void* SFDeviceSupportsAutoUnlock(void) {
    if (verbose) puts("STUB: SFDeviceSupportsAutoUnlock called");
    return NULL;
}

void* SFDeviceSupportsContinuity(void) {
    if (verbose) puts("STUB: SFDeviceSupportsContinuity called");
    return NULL;
}

void* SFDeviceSupportsForceTouch(void) {
    if (verbose) puts("STUB: SFDeviceSupportsForceTouch called");
    return NULL;
}

void* SFDeviceSupportsLegacyAirDrop(void) {
    if (verbose) puts("STUB: SFDeviceSupportsLegacyAirDrop called");
    return NULL;
}

void* SFDeviceSupportsRanging(void) {
    if (verbose) puts("STUB: SFDeviceSupportsRanging called");
    return NULL;
}

void* SFDeviceSupportsRemoteDisc(void) {
    if (verbose) puts("STUB: SFDeviceSupportsRemoteDisc called");
    return NULL;
}

void* SFDeviceToRPCompanionLinkDevice(void) {
    if (verbose) puts("STUB: SFDeviceToRPCompanionLinkDevice called");
    return NULL;
}

void* SFDispatchTimerSet(void) {
    if (verbose) puts("STUB: SFDispatchTimerSet called");
    return NULL;
}

void* SFEncryptData(void) {
    if (verbose) puts("STUB: SFEncryptData called");
    return NULL;
}

void* SFEnterSandbox(void) {
    if (verbose) puts("STUB: SFEnterSandbox called");
    return NULL;
}

void* SFErrorF(void) {
    if (verbose) puts("STUB: SFErrorF called");
    return NULL;
}

void* SFFakeFilesAndItemsArrayForURLs(void) {
    if (verbose) puts("STUB: SFFakeFilesAndItemsArrayForURLs called");
    return NULL;
}

void* SFFullTextFromRTIDataPayload(void) {
    if (verbose) puts("STUB: SFFullTextFromRTIDataPayload called");
    return NULL;
}

void* SFGenerateFileInfoForURL(void) {
    if (verbose) puts("STUB: SFGenerateFileInfoForURL called");
    return NULL;
}

void* SFHexStringForBase64EncodedString(void) {
    if (verbose) puts("STUB: SFHexStringForBase64EncodedString called");
    return NULL;
}

void* SFHexStringForData(void) {
    if (verbose) puts("STUB: SFHexStringForData called");
    return NULL;
}

void* SFHexStringForDataEx(void) {
    if (verbose) puts("STUB: SFHexStringForDataEx called");
    return NULL;
}

void* SFHighPriorityQueue(void) {
    if (verbose) puts("STUB: SFHighPriorityQueue called");
    return NULL;
}

void* SFHomePodDisplayNameForDeviceName(void) {
    if (verbose) puts("STUB: SFHomePodDisplayNameForDeviceName called");
    return NULL;
}

void* SFHotspotNetworkTypeString(void) {
    if (verbose) puts("STUB: SFHotspotNetworkTypeString called");
    return NULL;
}

void* SFHotspotResponseAdvertisementString(void) {
    if (verbose) puts("STUB: SFHotspotResponseAdvertisementString called");
    return NULL;
}

void* SFHotspotTypeStringToType(void) {
    if (verbose) puts("STUB: SFHotspotTypeStringToType called");
    return NULL;
}

void* SFIsAppStoreLink(void) {
    if (verbose) puts("STUB: SFIsAppStoreLink called");
    return NULL;
}

void* SFIsAppleApp(void) {
    if (verbose) puts("STUB: SFIsAppleApp called");
    return NULL;
}

void* SFIsBluetoothEnabled(void) {
    if (verbose) puts("STUB: SFIsBluetoothEnabled called");
    return NULL;
}

void* SFIsCalendarEvent(void) {
    if (verbose) puts("STUB: SFIsCalendarEvent called");
    return NULL;
}

void* SFIsContact(void) {
    if (verbose) puts("STUB: SFIsContact called");
    return NULL;
}

void* SFIsCoreType(void) {
    if (verbose) puts("STUB: SFIsCoreType called");
    return NULL;
}

void* SFIsCredential(void) {
    if (verbose) puts("STUB: SFIsCredential called");
    return NULL;
}

void* SFIsDeviceAppleTV(void) {
    if (verbose) puts("STUB: SFIsDeviceAppleTV called");
    return NULL;
}

void* SFIsDeviceAudioAccessory(void) {
    if (verbose) puts("STUB: SFIsDeviceAudioAccessory called");
    return NULL;
}

void* SFIsDevicePhone(void) {
    if (verbose) puts("STUB: SFIsDevicePhone called");
    return NULL;
}

void* SFIsFMFAllowed(void) {
    if (verbose) puts("STUB: SFIsFMFAllowed called");
    return NULL;
}

void* SFIsFindMyFriendsLink(void) {
    if (verbose) puts("STUB: SFIsFindMyFriendsLink called");
    return NULL;
}

void* SFIsGreenTeaDevice(void) {
    if (verbose) puts("STUB: SFIsGreenTeaDevice called");
    return NULL;
}

void* SFIsHEIF(void) {
    if (verbose) puts("STUB: SFIsHEIF called");
    return NULL;
}

void* SFIsIPA(void) {
    if (verbose) puts("STUB: SFIsIPA called");
    return NULL;
}

void* SFIsImage(void) {
    if (verbose) puts("STUB: SFIsImage called");
    return NULL;
}

void* SFIsKeynoteLive(void) {
    if (verbose) puts("STUB: SFIsKeynoteLive called");
    return NULL;
}

void* SFIsKeynoteLiveLink(void) {
    if (verbose) puts("STUB: SFIsKeynoteLiveLink called");
    return NULL;
}

void* SFIsLivePhotos(void) {
    if (verbose) puts("STUB: SFIsLivePhotos called");
    return NULL;
}

void* SFIsManagedConfigurationType(void) {
    if (verbose) puts("STUB: SFIsManagedConfigurationType called");
    return NULL;
}

void* SFIsMapLink(void) {
    if (verbose) puts("STUB: SFIsMapLink called");
    return NULL;
}

void* SFIsMusicLink(void) {
    if (verbose) puts("STUB: SFIsMusicLink called");
    return NULL;
}

void* SFIsMusicStoreLink(void) {
    if (verbose) puts("STUB: SFIsMusicStoreLink called");
    return NULL;
}

void* SFIsNote(void) {
    if (verbose) puts("STUB: SFIsNote called");
    return NULL;
}

void* SFIsPDF(void) {
    if (verbose) puts("STUB: SFIsPDF called");
    return NULL;
}

void* SFIsPass(void) {
    if (verbose) puts("STUB: SFIsPass called");
    return NULL;
}

void* SFIsPhoneLink(void) {
    if (verbose) puts("STUB: SFIsPhoneLink called");
    return NULL;
}

void* SFIsPhotosApp(void) {
    if (verbose) puts("STUB: SFIsPhotosApp called");
    return NULL;
}

void* SFIsPhotosAssetBundle(void) {
    if (verbose) puts("STUB: SFIsPhotosAssetBundle called");
    return NULL;
}

void* SFIsPlainText(void) {
    if (verbose) puts("STUB: SFIsPlainText called");
    return NULL;
}

void* SFIsPlaygroundItem(void) {
    if (verbose) puts("STUB: SFIsPlaygroundItem called");
    return NULL;
}

void* SFIsPodcastsLink(void) {
    if (verbose) puts("STUB: SFIsPodcastsLink called");
    return NULL;
}

void* SFIsSharediCloudDocumentsLink(void) {
    if (verbose) puts("STUB: SFIsSharediCloudDocumentsLink called");
    return NULL;
}

void* SFIsVideo(void) {
    if (verbose) puts("STUB: SFIsVideo called");
    return NULL;
}

void* SFIsVoiceMemo(void) {
    if (verbose) puts("STUB: SFIsVoiceMemo called");
    return NULL;
}

void* SFIsWebLink(void) {
    if (verbose) puts("STUB: SFIsWebLink called");
    return NULL;
}

void* SFIsWiFiEnabled(void) {
    if (verbose) puts("STUB: SFIsWiFiEnabled called");
    return NULL;
}

void* SFIsePub(void) {
    if (verbose) puts("STUB: SFIsePub called");
    return NULL;
}

void* SFIsiBooksLink(void) {
    if (verbose) puts("STUB: SFIsiBooksLink called");
    return NULL;
}

void* SFIsiCloudDriveEnabled(void) {
    if (verbose) puts("STUB: SFIsiCloudDriveEnabled called");
    return NULL;
}

void* SFIsiTunesULink(void) {
    if (verbose) puts("STUB: SFIsiTunesULink called");
    return NULL;
}

void* SFIsiWorkLink(void) {
    if (verbose) puts("STUB: SFIsiWorkLink called");
    return NULL;
}

void* SFJoinDataChunks(void) {
    if (verbose) puts("STUB: SFJoinDataChunks called");
    return NULL;
}

void* SFLocalizePhoneNumber(void) {
    if (verbose) puts("STUB: SFLocalizePhoneNumber called");
    return NULL;
}

void* SFLocalizedNameForBluetoothProductID(void) {
    if (verbose) puts("STUB: SFLocalizedNameForBluetoothProductID called");
    return NULL;
}

void* SFLocalizedStringEx(void) {
    if (verbose) puts("STUB: SFLocalizedStringEx called");
    return NULL;
}

void* SFLocalizedStringForKey(void) {
    if (verbose) puts("STUB: SFLocalizedStringForKey called");
    return NULL;
}

void* SFLocalizedStringForKeyInStringsFileNamed(void) {
    if (verbose) puts("STUB: SFLocalizedStringForKeyInStringsFileNamed called");
    return NULL;
}

void* SFLostMode(void) {
    if (verbose) puts("STUB: SFLostMode called");
    return NULL;
}

void* SFMainQueue(void) {
    if (verbose) puts("STUB: SFMainQueue called");
    return NULL;
}

void* SFMeasureCPUDuration(void) {
    if (verbose) puts("STUB: SFMeasureCPUDuration called");
    return NULL;
}

void* SFMetricsLog(void) {
    if (verbose) puts("STUB: SFMetricsLog called");
    return NULL;
}

void* SFMyAltDSID(void) {
    if (verbose) puts("STUB: SFMyAltDSID called");
    return NULL;
}

void* SFNestedErrorF(void) {
    if (verbose) puts("STUB: SFNestedErrorF called");
    return NULL;
}

void* SFNilEqual(void) {
    if (verbose) puts("STUB: SFNilEqual called");
    return NULL;
}

void* SFNodeAddBonjourProtocol(void) {
    if (verbose) puts("STUB: SFNodeAddBonjourProtocol called");
    return NULL;
}

void* SFNodeAddDomain(void) {
    if (verbose) puts("STUB: SFNodeAddDomain called");
    return NULL;
}

void* SFNodeAddKind(void) {
    if (verbose) puts("STUB: SFNodeAddKind called");
    return NULL;
}

void* SFNodeAddWorkgroup(void) {
    if (verbose) puts("STUB: SFNodeAddWorkgroup called");
    return NULL;
}

void* SFNodeCanAcceptDrop(void) {
    if (verbose) puts("STUB: SFNodeCanAcceptDrop called");
    return NULL;
}

void* SFNodeCancel(void) {
    if (verbose) puts("STUB: SFNodeCancel called");
    return NULL;
}

void* SFNodeCopyAccessRights(void) {
    if (verbose) puts("STUB: SFNodeCopyAccessRights called");
    return NULL;
}

void* SFNodeCopyAppleID(void) {
    if (verbose) puts("STUB: SFNodeCopyAppleID called");
    return NULL;
}

void* SFNodeCopyBonjourProtocols(void) {
    if (verbose) puts("STUB: SFNodeCopyBonjourProtocols called");
    return NULL;
}

void* SFNodeCopyColor(void) {
    if (verbose) puts("STUB: SFNodeCopyColor called");
    return NULL;
}

void* SFNodeCopyComputerName(void) {
    if (verbose) puts("STUB: SFNodeCopyComputerName called");
    return NULL;
}

void* SFNodeCopyContactIdentifier(void) {
    if (verbose) puts("STUB: SFNodeCopyContactIdentifier called");
    return NULL;
}

void* SFNodeCopyDiskType(void) {
    if (verbose) puts("STUB: SFNodeCopyDiskType called");
    return NULL;
}

void* SFNodeCopyDisplayName(void) {
    if (verbose) puts("STUB: SFNodeCopyDisplayName called");
    return NULL;
}

void* SFNodeCopyDomain(void) {
    if (verbose) puts("STUB: SFNodeCopyDomain called");
    return NULL;
}

void* SFNodeCopyDomains(void) {
    if (verbose) puts("STUB: SFNodeCopyDomains called");
    return NULL;
}

void* SFNodeCopyEmailHash(void) {
    if (verbose) puts("STUB: SFNodeCopyEmailHash called");
    return NULL;
}

void* SFNodeCopyFirstName(void) {
    if (verbose) puts("STUB: SFNodeCopyFirstName called");
    return NULL;
}

void* SFNodeCopyFlags(void) {
    if (verbose) puts("STUB: SFNodeCopyFlags called");
    return NULL;
}

void* SFNodeCopyHandles(void) {
    if (verbose) puts("STUB: SFNodeCopyHandles called");
    return NULL;
}

void* SFNodeCopyHostName(void) {
    if (verbose) puts("STUB: SFNodeCopyHostName called");
    return NULL;
}

void* SFNodeCopyIconData(void) {
    if (verbose) puts("STUB: SFNodeCopyIconData called");
    return NULL;
}

void* SFNodeCopyIconHash(void) {
    if (verbose) puts("STUB: SFNodeCopyIconHash called");
    return NULL;
}

void* SFNodeCopyKindString(void) {
    if (verbose) puts("STUB: SFNodeCopyKindString called");
    return NULL;
}

void* SFNodeCopyKinds(void) {
    if (verbose) puts("STUB: SFNodeCopyKinds called");
    return NULL;
}

void* SFNodeCopyLastName(void) {
    if (verbose) puts("STUB: SFNodeCopyLastName called");
    return NULL;
}

void* SFNodeCopyMediaCapabilities(void) {
    if (verbose) puts("STUB: SFNodeCopyMediaCapabilities called");
    return NULL;
}

void* SFNodeCopyModel(void) {
    if (verbose) puts("STUB: SFNodeCopyModel called");
    return NULL;
}

void* SFNodeCopyModelIdentifier(void) {
    if (verbose) puts("STUB: SFNodeCopyModelIdentifier called");
    return NULL;
}

void* SFNodeCopyMountPoint(void) {
    if (verbose) puts("STUB: SFNodeCopyMountPoint called");
    return NULL;
}

void* SFNodeCopyNetbiosName(void) {
    if (verbose) puts("STUB: SFNodeCopyNetbiosName called");
    return NULL;
}

void* SFNodeCopyNickName(void) {
    if (verbose) puts("STUB: SFNodeCopyNickName called");
    return NULL;
}

void* SFNodeCopyParentIdentifier(void) {
    if (verbose) puts("STUB: SFNodeCopyParentIdentifier called");
    return NULL;
}

void* SFNodeCopyPassword(void) {
    if (verbose) puts("STUB: SFNodeCopyPassword called");
    return NULL;
}

void* SFNodeCopyPath(void) {
    if (verbose) puts("STUB: SFNodeCopyPath called");
    return NULL;
}

void* SFNodeCopyPhoneHash(void) {
    if (verbose) puts("STUB: SFNodeCopyPhoneHash called");
    return NULL;
}

void* SFNodeCopyProtocols(void) {
    if (verbose) puts("STUB: SFNodeCopyProtocols called");
    return NULL;
}

void* SFNodeCopyRangingData(void) {
    if (verbose) puts("STUB: SFNodeCopyRangingData called");
    return NULL;
}

void* SFNodeCopyRealName(void) {
    if (verbose) puts("STUB: SFNodeCopyRealName called");
    return NULL;
}

void* SFNodeCopySFLItem(void) {
    if (verbose) puts("STUB: SFNodeCopySFLItem called");
    return NULL;
}

void* SFNodeCopySecondaryName(void) {
    if (verbose) puts("STUB: SFNodeCopySecondaryName called");
    return NULL;
}

void* SFNodeCopyServiceName(void) {
    if (verbose) puts("STUB: SFNodeCopyServiceName called");
    return NULL;
}

void* SFNodeCopySharePointBrowserID(void) {
    if (verbose) puts("STUB: SFNodeCopySharePointBrowserID called");
    return NULL;
}

void* SFNodeCopySiblingNodes(void) {
    if (verbose) puts("STUB: SFNodeCopySiblingNodes called");
    return NULL;
}

void* SFNodeCopyTransportBundleID(void) {
    if (verbose) puts("STUB: SFNodeCopyTransportBundleID called");
    return NULL;
}

void* SFNodeCopyTypeIdentifier(void) {
    if (verbose) puts("STUB: SFNodeCopyTypeIdentifier called");
    return NULL;
}

void* SFNodeCopyURL(void) {
    if (verbose) puts("STUB: SFNodeCopyURL called");
    return NULL;
}

void* SFNodeCopyURLForProtocol(void) {
    if (verbose) puts("STUB: SFNodeCopyURLForProtocol called");
    return NULL;
}

void* SFNodeCopyURLs(void) {
    if (verbose) puts("STUB: SFNodeCopyURLs called");
    return NULL;
}

void* SFNodeCopyUserName(void) {
    if (verbose) puts("STUB: SFNodeCopyUserName called");
    return NULL;
}

void* SFNodeCopyWorkgroup(void) {
    if (verbose) puts("STUB: SFNodeCopyWorkgroup called");
    return NULL;
}

void* SFNodeCopyWorkgroups(void) {
    if (verbose) puts("STUB: SFNodeCopyWorkgroups called");
    return NULL;
}

void* SFNodeCreate(void) {
    if (verbose) puts("STUB: SFNodeCreate called");
    return NULL;
}

void* SFNodeCreateCopy(void) {
    if (verbose) puts("STUB: SFNodeCreateCopy called");
    return NULL;
}

void* SFNodeEject(void) {
    if (verbose) puts("STUB: SFNodeEject called");
    return NULL;
}

void* SFNodeGetConnectionState(void) {
    if (verbose) puts("STUB: SFNodeGetConnectionState called");
    return NULL;
}

void* SFNodeGetDisplayName(void) {
    if (verbose) puts("STUB: SFNodeGetDisplayName called");
    return NULL;
}

void* SFNodeGetPortNumber(void) {
    if (verbose) puts("STUB: SFNodeGetPortNumber called");
    return NULL;
}

void* SFNodeGetPriority(void) {
    if (verbose) puts("STUB: SFNodeGetPriority called");
    return NULL;
}

void* SFNodeGetSelectionReason(void) {
    if (verbose) puts("STUB: SFNodeGetSelectionReason called");
    return NULL;
}

void* SFNodeGetSupportedMedia(void) {
    if (verbose) puts("STUB: SFNodeGetSupportedMedia called");
    return NULL;
}

void* SFNodeGetTypeID(void) {
    if (verbose) puts("STUB: SFNodeGetTypeID called");
    return NULL;
}

void* SFNodeIsAutoFS(void) {
    if (verbose) puts("STUB: SFNodeIsAutoFS called");
    return NULL;
}

void* SFNodeIsContainer(void) {
    if (verbose) puts("STUB: SFNodeIsContainer called");
    return NULL;
}

void* SFNodeIsDropBox(void) {
    if (verbose) puts("STUB: SFNodeIsDropBox called");
    return NULL;
}

void* SFNodeIsMounted(void) {
    if (verbose) puts("STUB: SFNodeIsMounted called");
    return NULL;
}

void* SFNodeIsNeighborhood(void) {
    if (verbose) puts("STUB: SFNodeIsNeighborhood called");
    return NULL;
}

void* SFNodeIsRemovable(void) {
    if (verbose) puts("STUB: SFNodeIsRemovable called");
    return NULL;
}

void* SFNodeIsRoot(void) {
    if (verbose) puts("STUB: SFNodeIsRoot called");
    return NULL;
}

void* SFNodeIsServer(void) {
    if (verbose) puts("STUB: SFNodeIsServer called");
    return NULL;
}

void* SFNodeIsSharePoint(void) {
    if (verbose) puts("STUB: SFNodeIsSharePoint called");
    return NULL;
}

void* SFNodeRemoveBonjourProtocol(void) {
    if (verbose) puts("STUB: SFNodeRemoveBonjourProtocol called");
    return NULL;
}

void* SFNodeRemoveDomain(void) {
    if (verbose) puts("STUB: SFNodeRemoveDomain called");
    return NULL;
}

void* SFNodeRemoveKind(void) {
    if (verbose) puts("STUB: SFNodeRemoveKind called");
    return NULL;
}

void* SFNodeRemoveWorkgroup(void) {
    if (verbose) puts("STUB: SFNodeRemoveWorkgroup called");
    return NULL;
}

void* SFNodeResolve(void) {
    if (verbose) puts("STUB: SFNodeResolve called");
    return NULL;
}

void* SFNodeSetAccessRights(void) {
    if (verbose) puts("STUB: SFNodeSetAccessRights called");
    return NULL;
}

void* SFNodeSetAppleID(void) {
    if (verbose) puts("STUB: SFNodeSetAppleID called");
    return NULL;
}

void* SFNodeSetBonjourProtocols(void) {
    if (verbose) puts("STUB: SFNodeSetBonjourProtocols called");
    return NULL;
}

void* SFNodeSetColor(void) {
    if (verbose) puts("STUB: SFNodeSetColor called");
    return NULL;
}

void* SFNodeSetComputerName(void) {
    if (verbose) puts("STUB: SFNodeSetComputerName called");
    return NULL;
}

void* SFNodeSetConnectionState(void) {
    if (verbose) puts("STUB: SFNodeSetConnectionState called");
    return NULL;
}

void* SFNodeSetContactIdentifier(void) {
    if (verbose) puts("STUB: SFNodeSetContactIdentifier called");
    return NULL;
}

void* SFNodeSetDiskType(void) {
    if (verbose) puts("STUB: SFNodeSetDiskType called");
    return NULL;
}

void* SFNodeSetDisplayName(void) {
    if (verbose) puts("STUB: SFNodeSetDisplayName called");
    return NULL;
}

void* SFNodeSetDomain(void) {
    if (verbose) puts("STUB: SFNodeSetDomain called");
    return NULL;
}

void* SFNodeSetEmailHash(void) {
    if (verbose) puts("STUB: SFNodeSetEmailHash called");
    return NULL;
}

void* SFNodeSetFirstName(void) {
    if (verbose) puts("STUB: SFNodeSetFirstName called");
    return NULL;
}

void* SFNodeSetFlags(void) {
    if (verbose) puts("STUB: SFNodeSetFlags called");
    return NULL;
}

void* SFNodeSetHandles(void) {
    if (verbose) puts("STUB: SFNodeSetHandles called");
    return NULL;
}

void* SFNodeSetHostName(void) {
    if (verbose) puts("STUB: SFNodeSetHostName called");
    return NULL;
}

void* SFNodeSetIconData(void) {
    if (verbose) puts("STUB: SFNodeSetIconData called");
    return NULL;
}

void* SFNodeSetIconHash(void) {
    if (verbose) puts("STUB: SFNodeSetIconHash called");
    return NULL;
}

void* SFNodeSetKinds(void) {
    if (verbose) puts("STUB: SFNodeSetKinds called");
    return NULL;
}

void* SFNodeSetLastName(void) {
    if (verbose) puts("STUB: SFNodeSetLastName called");
    return NULL;
}

void* SFNodeSetMediaCapabilities(void) {
    if (verbose) puts("STUB: SFNodeSetMediaCapabilities called");
    return NULL;
}

void* SFNodeSetModel(void) {
    if (verbose) puts("STUB: SFNodeSetModel called");
    return NULL;
}

void* SFNodeSetModelIdentifier(void) {
    if (verbose) puts("STUB: SFNodeSetModelIdentifier called");
    return NULL;
}

void* SFNodeSetMountPoint(void) {
    if (verbose) puts("STUB: SFNodeSetMountPoint called");
    return NULL;
}

void* SFNodeSetNetbiosName(void) {
    if (verbose) puts("STUB: SFNodeSetNetbiosName called");
    return NULL;
}

void* SFNodeSetNickName(void) {
    if (verbose) puts("STUB: SFNodeSetNickName called");
    return NULL;
}

void* SFNodeSetParentIdentifier(void) {
    if (verbose) puts("STUB: SFNodeSetParentIdentifier called");
    return NULL;
}

void* SFNodeSetPassword(void) {
    if (verbose) puts("STUB: SFNodeSetPassword called");
    return NULL;
}

void* SFNodeSetPath(void) {
    if (verbose) puts("STUB: SFNodeSetPath called");
    return NULL;
}

void* SFNodeSetPhoneHash(void) {
    if (verbose) puts("STUB: SFNodeSetPhoneHash called");
    return NULL;
}

void* SFNodeSetPortNumber(void) {
    if (verbose) puts("STUB: SFNodeSetPortNumber called");
    return NULL;
}

void* SFNodeSetRangingData(void) {
    if (verbose) puts("STUB: SFNodeSetRangingData called");
    return NULL;
}

void* SFNodeSetRealName(void) {
    if (verbose) puts("STUB: SFNodeSetRealName called");
    return NULL;
}

void* SFNodeSetSFLItem(void) {
    if (verbose) puts("STUB: SFNodeSetSFLItem called");
    return NULL;
}

void* SFNodeSetSecondaryName(void) {
    if (verbose) puts("STUB: SFNodeSetSecondaryName called");
    return NULL;
}

void* SFNodeSetSelectionReason(void) {
    if (verbose) puts("STUB: SFNodeSetSelectionReason called");
    return NULL;
}

void* SFNodeSetServiceName(void) {
    if (verbose) puts("STUB: SFNodeSetServiceName called");
    return NULL;
}

void* SFNodeSetSharePointBrowserID(void) {
    if (verbose) puts("STUB: SFNodeSetSharePointBrowserID called");
    return NULL;
}

void* SFNodeSetSiblingNodes(void) {
    if (verbose) puts("STUB: SFNodeSetSiblingNodes called");
    return NULL;
}

void* SFNodeSetSupportedMedia(void) {
    if (verbose) puts("STUB: SFNodeSetSupportedMedia called");
    return NULL;
}

void* SFNodeSetTransportBundleID(void) {
    if (verbose) puts("STUB: SFNodeSetTransportBundleID called");
    return NULL;
}

void* SFNodeSetURL(void) {
    if (verbose) puts("STUB: SFNodeSetURL called");
    return NULL;
}

void* SFNodeSetUserName(void) {
    if (verbose) puts("STUB: SFNodeSetUserName called");
    return NULL;
}

void* SFNodeSetWorkgroup(void) {
    if (verbose) puts("STUB: SFNodeSetWorkgroup called");
    return NULL;
}

void* SFNodeSetWorkgroups(void) {
    if (verbose) puts("STUB: SFNodeSetWorkgroups called");
    return NULL;
}

void* SFNodeSupportsAskToUse(void) {
    if (verbose) puts("STUB: SFNodeSupportsAskToUse called");
    return NULL;
}

void* SFNodeSupportsCredentials(void) {
    if (verbose) puts("STUB: SFNodeSupportsCredentials called");
    return NULL;
}

void* SFNodeSupportsFMF(void) {
    if (verbose) puts("STUB: SFNodeSupportsFMF called");
    return NULL;
}

void* SFNodeSupportsFileSharing(void) {
    if (verbose) puts("STUB: SFNodeSupportsFileSharing called");
    return NULL;
}

void* SFNodeSupportsIris(void) {
    if (verbose) puts("STUB: SFNodeSupportsIris called");
    return NULL;
}

void* SFNodeSupportsMixedTypes(void) {
    if (verbose) puts("STUB: SFNodeSupportsMixedTypes called");
    return NULL;
}

void* SFNodeSupportsPasses(void) {
    if (verbose) puts("STUB: SFNodeSupportsPasses called");
    return NULL;
}

void* SFNodeSupportsScreenSharing(void) {
    if (verbose) puts("STUB: SFNodeSupportsScreenSharing called");
    return NULL;
}

void* SFNonBreakingStringFromDeviceName(void) {
    if (verbose) puts("STUB: SFNonBreakingStringFromDeviceName called");
    return NULL;
}

void* SFNonLocalizedString(void) {
    if (verbose) puts("STUB: SFNonLocalizedString called");
    return NULL;
}

void* SFNormalizeEmailAddress(void) {
    if (verbose) puts("STUB: SFNormalizeEmailAddress called");
    return NULL;
}

void* SFNormalizePhoneNumber(void) {
    if (verbose) puts("STUB: SFNormalizePhoneNumber called");
    return NULL;
}

void* SFNormalizedUserIdentifiersForContactIdentifier(void) {
    if (verbose) puts("STUB: SFNormalizedUserIdentifiersForContactIdentifier called");
    return NULL;
}

void* SFNormalizedUserIdentifiersForContactIdentifierEx(void) {
    if (verbose) puts("STUB: SFNormalizedUserIdentifiersForContactIdentifierEx called");
    return NULL;
}

void* SFOperationCancel(void) {
    if (verbose) puts("STUB: SFOperationCancel called");
    return NULL;
}

void* SFOperationCopyProperty(void) {
    if (verbose) puts("STUB: SFOperationCopyProperty called");
    return NULL;
}

void* SFOperationCreate(void) {
    if (verbose) puts("STUB: SFOperationCreate called");
    return NULL;
}

void* SFOperationGetTypeID(void) {
    if (verbose) puts("STUB: SFOperationGetTypeID called");
    return NULL;
}

void* SFOperationResume(void) {
    if (verbose) puts("STUB: SFOperationResume called");
    return NULL;
}

void* SFOperationSetClient(void) {
    if (verbose) puts("STUB: SFOperationSetClient called");
    return NULL;
}

void* SFOperationSetDispatchQueue(void) {
    if (verbose) puts("STUB: SFOperationSetDispatchQueue called");
    return NULL;
}

void* SFOperationSetProperty(void) {
    if (verbose) puts("STUB: SFOperationSetProperty called");
    return NULL;
}

void* SFRTIDataPayloadForData(void) {
    if (verbose) puts("STUB: SFRTIDataPayloadForData called");
    return NULL;
}

void* SFRemoteTextInputPayloadFromLegacyAPI(void) {
    if (verbose) puts("STUB: SFRemoteTextInputPayloadFromLegacyAPI called");
    return NULL;
}

void* SFRemoteTextInputPayloadToLegacyAPI(void) {
    if (verbose) puts("STUB: SFRemoteTextInputPayloadToLegacyAPI called");
    return NULL;
}

void* SFRemovableSystemAppAvailable(void) {
    if (verbose) puts("STUB: SFRemovableSystemAppAvailable called");
    return NULL;
}

void* SFServiceIdentifierToType(void) {
    if (verbose) puts("STUB: SFServiceIdentifierToType called");
    return NULL;
}

void* SFServiceIdentifierToUUID(void) {
    if (verbose) puts("STUB: SFServiceIdentifierToUUID called");
    return NULL;
}

void* SFServiceTypeToUUID(void) {
    if (verbose) puts("STUB: SFServiceTypeToUUID called");
    return NULL;
}

void* SFSharablePasswordAirDropURLEncryptedString(void) {
    if (verbose) puts("STUB: SFSharablePasswordAirDropURLEncryptedString called");
    return NULL;
}

void* SFSharablePasswordForEncryptedAirDropURL(void) {
    if (verbose) puts("STUB: SFSharablePasswordForEncryptedAirDropURL called");
    return NULL;
}

void* SFSharablePasswordForURL(void) {
    if (verbose) puts("STUB: SFSharablePasswordForURL called");
    return NULL;
}

void* SFShareablePasswordForSSID(void) {
    if (verbose) puts("STUB: SFShareablePasswordForSSID called");
    return NULL;
}

void* SFSharediCloudDocumentsLinkToAppName(void) {
    if (verbose) puts("STUB: SFSharediCloudDocumentsLinkToAppName called");
    return NULL;
}

void* SFSharediCloudDocumentsLinkToFileName(void) {
    if (verbose) puts("STUB: SFSharediCloudDocumentsLinkToFileName called");
    return NULL;
}

void* SFShouldShowRepairProxCard(void) {
    if (verbose) puts("STUB: SFShouldShowRepairProxCard called");
    return NULL;
}

void* SFSplitDataChunks(void) {
    if (verbose) puts("STUB: SFSplitDataChunks called");
    return NULL;
}

void* SFStoreDemoMode(void) {
    if (verbose) puts("STUB: SFStoreDemoMode called");
    return NULL;
}

void* SFStringComponentsFromTimeInterval(void) {
    if (verbose) puts("STUB: SFStringComponentsFromTimeInterval called");
    return NULL;
}

void* SFStringContainsOnlyPhoneNumberCharacters(void) {
    if (verbose) puts("STUB: SFStringContainsOnlyPhoneNumberCharacters called");
    return NULL;
}

void* SFStringFromTimeInterval(void) {
    if (verbose) puts("STUB: SFStringFromTimeInterval called");
    return NULL;
}

void* SFStringIsJSON(void) {
    if (verbose) puts("STUB: SFStringIsJSON called");
    return NULL;
}

void* SFStringToDateRFC3339(void) {
    if (verbose) puts("STUB: SFStringToDateRFC3339 called");
    return NULL;
}

void* SFTestFlagsFromString(void) {
    if (verbose) puts("STUB: SFTestFlagsFromString called");
    return NULL;
}

void* SFTextInputDataForRTIDataPayload(void) {
    if (verbose) puts("STUB: SFTextInputDataForRTIDataPayload called");
    return NULL;
}

void* SFTextInputDataLogString(void) {
    if (verbose) puts("STUB: SFTextInputDataLogString called");
    return NULL;
}

void* SFUpTicksDiffFromNowToString(void) {
    if (verbose) puts("STUB: SFUpTicksDiffFromNowToString called");
    return NULL;
}

void* SFWiFiChannelToIndex(void) {
    if (verbose) puts("STUB: SFWiFiChannelToIndex called");
    return NULL;
}

void* SFWiFiIndexToChannel(void) {
    if (verbose) puts("STUB: SFWiFiIndexToChannel called");
    return NULL;
}

void* SFiTunesStoreLinkType(void) {
    if (verbose) puts("STUB: SFiTunesStoreLinkType called");
    return NULL;
}

void* _SFIsWiFiEnabled(void) {
    if (verbose) puts("STUB: _SFIsWiFiEnabled called");
    return NULL;
}

void* _SFNodeCreateWithXPCObject(void) {
    if (verbose) puts("STUB: _SFNodeCreateWithXPCObject called");
    return NULL;
}

void* _SFNodeUpdateCachedChildNode(void) {
    if (verbose) puts("STUB: _SFNodeUpdateCachedChildNode called");
    return NULL;
}

void* _SFNodeUpdateCachedParentNode(void) {
    if (verbose) puts("STUB: _SFNodeUpdateCachedParentNode called");
    return NULL;
}

void* _SFNodeXPCObjectCreate(void) {
    if (verbose) puts("STUB: _SFNodeXPCObjectCreate called");
    return NULL;
}

void* airdrop_log(void) {
    if (verbose) puts("STUB: airdrop_log called");
    return NULL;
}

void* airdrop_ui_log(void) {
    if (verbose) puts("STUB: airdrop_ui_log called");
    return NULL;
}

void* asset_log(void) {
    if (verbose) puts("STUB: asset_log called");
    return NULL;
}

void* asset_metadata_log(void) {
    if (verbose) puts("STUB: asset_metadata_log called");
    return NULL;
}

void* auto_unlock_log(void) {
    if (verbose) puts("STUB: auto_unlock_log called");
    return NULL;
}

void* browser_log(void) {
    if (verbose) puts("STUB: browser_log called");
    return NULL;
}

void* charging_events_log(void) {
    if (verbose) puts("STUB: charging_events_log called");
    return NULL;
}

void* charging_log(void) {
    if (verbose) puts("STUB: charging_log called");
    return NULL;
}

void* createSFNodeArrayForXPCArray(void) {
    if (verbose) puts("STUB: createSFNodeArrayForXPCArray called");
    return NULL;
}

void* createXPCArrayForSFNodeArray(void) {
    if (verbose) puts("STUB: createXPCArrayForSFNodeArray called");
    return NULL;
}

void* daemon_log(void) {
    if (verbose) puts("STUB: daemon_log called");
    return NULL;
}

void* framework_log(void) {
    if (verbose) puts("STUB: framework_log called");
    return NULL;
}

void* handoff_log(void) {
    if (verbose) puts("STUB: handoff_log called");
    return NULL;
}

void* leash_log_(void) {
    if (verbose) puts("STUB: leash_log_ called");
    return NULL;
}

void* log_submit_log(void) {
    if (verbose) puts("STUB: log_submit_log called");
    return NULL;
}

void* paired_unlock_log(void) {
    if (verbose) puts("STUB: paired_unlock_log called");
    return NULL;
}

void* remote_log(void) {
    if (verbose) puts("STUB: remote_log called");
    return NULL;
}

void* share_sheet_log(void) {
    if (verbose) puts("STUB: share_sheet_log called");
    return NULL;
}

void* sharingXPCHelperLog(void) {
    if (verbose) puts("STUB: sharingXPCHelperLog called");
    return NULL;
}

void* streams_log(void) {
    if (verbose) puts("STUB: streams_log called");
    return NULL;
}

void* tethering_log(void) {
    if (verbose) puts("STUB: tethering_log called");
    return NULL;
}

void* utilities_log(void) {
    if (verbose) puts("STUB: utilities_log called");
    return NULL;
}
