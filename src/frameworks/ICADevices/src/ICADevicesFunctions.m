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

/* Funciones de ICADevices: devuelven NULL mientras no se implementen. */

void* DisconnectFWDevice(void) {
    if (verbose) puts("STUB: DisconnectFWDevice called");
    return NULL;
}

void* DisconnectFWDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: DisconnectFWDeviceWithIORegPath called");
    return NULL;
}

void* DisconnectMassStorageDevice(void) {
    if (verbose) puts("STUB: DisconnectMassStorageDevice called");
    return NULL;
}

void* DisconnectUSBDevice(void) {
    if (verbose) puts("STUB: DisconnectUSBDevice called");
    return NULL;
}

void* DisconnectUSBDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: DisconnectUSBDeviceWithIORegPath called");
    return NULL;
}

void* FWDeviceSendScanEventNotification(void) {
    if (verbose) puts("STUB: FWDeviceSendScanEventNotification called");
    return NULL;
}

void* ICACloseSession(void) {
    if (verbose) puts("STUB: ICACloseSession called");
    return NULL;
}

void* ICAConvertJPEGDataToICADataInPlace(void) {
    if (verbose) puts("STUB: ICAConvertJPEGDataToICADataInPlace called");
    return NULL;
}

void* ICAConvertTIFFDataToICADataInPlace(void) {
    if (verbose) puts("STUB: ICAConvertTIFFDataToICADataInPlace called");
    return NULL;
}

void* ICACopyMatchingDeviceDictionaries(void) {
    if (verbose) puts("STUB: ICACopyMatchingDeviceDictionaries called");
    return NULL;
}

void* ICACopyObjectData(void) {
    if (verbose) puts("STUB: ICACopyObjectData called");
    return NULL;
}

void* ICACopyObjectPropertyDictionary(void) {
    if (verbose) puts("STUB: ICACopyObjectPropertyDictionary called");
    return NULL;
}

void* ICACopyObjectThumbnail(void) {
    if (verbose) puts("STUB: ICACopyObjectThumbnail called");
    return NULL;
}

void* ICACopyParameterBlockPtrForAsyncCall(void) {
    if (verbose) puts("STUB: ICACopyParameterBlockPtrForAsyncCall called");
    return NULL;
}

void* ICACreateCutsomIconForImageAtPath(void) {
    if (verbose) puts("STUB: ICACreateCutsomIconForImageAtPath called");
    return NULL;
}

void* ICACreateJPEGThumbnailDataFromURL(void) {
    if (verbose) puts("STUB: ICACreateJPEGThumbnailDataFromURL called");
    return NULL;
}

void* ICADictionaryApplierFunction(void) {
    if (verbose) puts("STUB: ICADictionaryApplierFunction called");
    return NULL;
}

void* ICADoMacho2CFMConversion(void) {
    if (verbose) puts("STUB: ICADoMacho2CFMConversion called");
    return NULL;
}

void* ICADownloadFile(void) {
    if (verbose) puts("STUB: ICADownloadFile called");
    return NULL;
}

void* ICADownloadFileWithOptions(void) {
    if (verbose) puts("STUB: ICADownloadFileWithOptions called");
    return NULL;
}

void* ICAElapsedTime(void) {
    if (verbose) puts("STUB: ICAElapsedTime called");
    return NULL;
}

void* ICAGetApplicationSupportPath(void) {
    if (verbose) puts("STUB: ICAGetApplicationSupportPath called");
    return NULL;
}

void* ICAGetBehaviorFlags(void) {
    if (verbose) puts("STUB: ICAGetBehaviorFlags called");
    return NULL;
}

void* ICAGetChildCount(void) {
    if (verbose) puts("STUB: ICAGetChildCount called");
    return NULL;
}

void* ICAGetDeviceList(void) {
    if (verbose) puts("STUB: ICAGetDeviceList called");
    return NULL;
}

void* ICAGetICAObjectForFile(void) {
    if (verbose) puts("STUB: ICAGetICAObjectForFile called");
    return NULL;
}

void* ICAGetICAObjectFromDict(void) {
    if (verbose) puts("STUB: ICAGetICAObjectFromDict called");
    return NULL;
}

void* ICAGetLongValueFromDict(void) {
    if (verbose) puts("STUB: ICAGetLongValueFromDict called");
    return NULL;
}

void* ICAGetNthChild(void) {
    if (verbose) puts("STUB: ICAGetNthChild called");
    return NULL;
}

void* ICAGetNthProperty(void) {
    if (verbose) puts("STUB: ICAGetNthProperty called");
    return NULL;
}

void* ICAGetObjectInfo(void) {
    if (verbose) puts("STUB: ICAGetObjectInfo called");
    return NULL;
}

void* ICAGetObjectRefCon(void) {
    if (verbose) puts("STUB: ICAGetObjectRefCon called");
    return NULL;
}

void* ICAGetParentOfObject(void) {
    if (verbose) puts("STUB: ICAGetParentOfObject called");
    return NULL;
}

void* ICAGetParentOfProperty(void) {
    if (verbose) puts("STUB: ICAGetParentOfProperty called");
    return NULL;
}

void* ICAGetPropertyByType(void) {
    if (verbose) puts("STUB: ICAGetPropertyByType called");
    return NULL;
}

void* ICAGetPropertyCount(void) {
    if (verbose) puts("STUB: ICAGetPropertyCount called");
    return NULL;
}

void* ICAGetPropertyData(void) {
    if (verbose) puts("STUB: ICAGetPropertyData called");
    return NULL;
}

void* ICAGetPropertyInfo(void) {
    if (verbose) puts("STUB: ICAGetPropertyInfo called");
    return NULL;
}

void* ICAGetPropertyRefCon(void) {
    if (verbose) puts("STUB: ICAGetPropertyRefCon called");
    return NULL;
}

void* ICAGetRootOfObject(void) {
    if (verbose) puts("STUB: ICAGetRootOfObject called");
    return NULL;
}

void* ICAGetRootOfProperty(void) {
    if (verbose) puts("STUB: ICAGetRootOfProperty called");
    return NULL;
}

void* ICAGetSInt16ValueFromDict(void) {
    if (verbose) puts("STUB: ICAGetSInt16ValueFromDict called");
    return NULL;
}

void* ICAGetSInt32ValueFromDict(void) {
    if (verbose) puts("STUB: ICAGetSInt32ValueFromDict called");
    return NULL;
}

void* ICAGetSInt64ValueFromDict(void) {
    if (verbose) puts("STUB: ICAGetSInt64ValueFromDict called");
    return NULL;
}

void* ICAImportImage(void) {
    if (verbose) puts("STUB: ICAImportImage called");
    return NULL;
}

void* ICALoadDeviceModule(void) {
    if (verbose) puts("STUB: ICALoadDeviceModule called");
    return NULL;
}

void* ICAObjectSendMessage(void) {
    if (verbose) puts("STUB: ICAObjectSendMessage called");
    return NULL;
}

void* ICAOpenSession(void) {
    if (verbose) puts("STUB: ICAOpenSession called");
    return NULL;
}

void* ICARegisterEventNotification(void) {
    if (verbose) puts("STUB: ICARegisterEventNotification called");
    return NULL;
}

void* ICARegisterForEventNotification(void) {
    if (verbose) puts("STUB: ICARegisterForEventNotification called");
    return NULL;
}

void* ICAScannerCloseSession(void) {
    if (verbose) puts("STUB: ICAScannerCloseSession called");
    return NULL;
}

void* ICAScannerGetParameters(void) {
    if (verbose) puts("STUB: ICAScannerGetParameters called");
    return NULL;
}

void* ICAScannerInitialize(void) {
    if (verbose) puts("STUB: ICAScannerInitialize called");
    return NULL;
}

void* ICAScannerOpenSession(void) {
    if (verbose) puts("STUB: ICAScannerOpenSession called");
    return NULL;
}

void* ICAScannerSetParameters(void) {
    if (verbose) puts("STUB: ICAScannerSetParameters called");
    return NULL;
}

void* ICAScannerStart(void) {
    if (verbose) puts("STUB: ICAScannerStart called");
    return NULL;
}

void* ICAScannerStatus(void) {
    if (verbose) puts("STUB: ICAScannerStatus called");
    return NULL;
}

void* ICASendNotification(void) {
    if (verbose) puts("STUB: ICASendNotification called");
    return NULL;
}

void* ICASendNotificationAndWaitForReply(void) {
    if (verbose) puts("STUB: ICASendNotificationAndWaitForReply called");
    return NULL;
}

void* ICASetBehaviorFlags(void) {
    if (verbose) puts("STUB: ICASetBehaviorFlags called");
    return NULL;
}

void* ICASetFinderComment(void) {
    if (verbose) puts("STUB: ICASetFinderComment called");
    return NULL;
}

void* ICASetICAObjectInDict(void) {
    if (verbose) puts("STUB: ICASetICAObjectInDict called");
    return NULL;
}

void* ICASetLongValueInDict(void) {
    if (verbose) puts("STUB: ICASetLongValueInDict called");
    return NULL;
}

void* ICASetObjectRefCon(void) {
    if (verbose) puts("STUB: ICASetObjectRefCon called");
    return NULL;
}

void* ICASetPropertyData(void) {
    if (verbose) puts("STUB: ICASetPropertyData called");
    return NULL;
}

void* ICASetPropertyRefCon(void) {
    if (verbose) puts("STUB: ICASetPropertyRefCon called");
    return NULL;
}

void* ICASetSInt16ValueInDict(void) {
    if (verbose) puts("STUB: ICASetSInt16ValueInDict called");
    return NULL;
}

void* ICASetSInt32ValueInDict(void) {
    if (verbose) puts("STUB: ICASetSInt32ValueInDict called");
    return NULL;
}

void* ICASetSInt64ValueInDict(void) {
    if (verbose) puts("STUB: ICASetSInt64ValueInDict called");
    return NULL;
}

void* ICASetUTF8StringInDict(void) {
    if (verbose) puts("STUB: ICASetUTF8StringInDict called");
    return NULL;
}

void* ICAShowDeviceBrowser(void) {
    if (verbose) puts("STUB: ICAShowDeviceBrowser called");
    return NULL;
}

void* ICAUnloadDeviceModule(void) {
    if (verbose) puts("STUB: ICAUnloadDeviceModule called");
    return NULL;
}

void* ICAUpdateDeviceDictionary(void) {
    if (verbose) puts("STUB: ICAUpdateDeviceDictionary called");
    return NULL;
}

void* ICAUploadFile(void) {
    if (verbose) puts("STUB: ICAUploadFile called");
    return NULL;
}

void* ICCachedUTTypeFromExtension(void) {
    if (verbose) puts("STUB: ICCachedUTTypeFromExtension called");
    return NULL;
}

void* ICDAddBandInfoToNotificationDictionary(void) {
    if (verbose) puts("STUB: ICDAddBandInfoToNotificationDictionary called");
    return NULL;
}

void* ICDAddImageInfoToNotificationDictionary(void) {
    if (verbose) puts("STUB: ICDAddImageInfoToNotificationDictionary called");
    return NULL;
}

void* ICDAddScannedImageMetaDataToFinderComment(void) {
    if (verbose) puts("STUB: ICDAddScannedImageMetaDataToFinderComment called");
    return NULL;
}

void* ICDBulkNewObject(void) {
    if (verbose) puts("STUB: ICDBulkNewObject called");
    return NULL;
}

void* ICDBulkNewProperty(void) {
    if (verbose) puts("STUB: ICDBulkNewProperty called");
    return NULL;
}

void* ICDConnectBluetoothDevice(void) {
    if (verbose) puts("STUB: ICDConnectBluetoothDevice called");
    return NULL;
}

void* ICDConnectFWDevice(void) {
    if (verbose) puts("STUB: ICDConnectFWDevice called");
    return NULL;
}

void* ICDConnectFWDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDConnectFWDeviceWithIORegPath called");
    return NULL;
}

void* ICDConnectMassStorageDevice(void) {
    if (verbose) puts("STUB: ICDConnectMassStorageDevice called");
    return NULL;
}

void* ICDConnectTCPIPDevice(void) {
    if (verbose) puts("STUB: ICDConnectTCPIPDevice called");
    return NULL;
}

void* ICDConnectUSBDevice(void) {
    if (verbose) puts("STUB: ICDConnectUSBDevice called");
    return NULL;
}

void* ICDConnectUSBDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDConnectUSBDeviceWithIORegPath called");
    return NULL;
}

void* ICDConvertJPEGDataToPNGDataInPlace(void) {
    if (verbose) puts("STUB: ICDConvertJPEGDataToPNGDataInPlace called");
    return NULL;
}

void* ICDConvertJPEGDataToTIFFDataInPlace(void) {
    if (verbose) puts("STUB: ICDConvertJPEGDataToTIFFDataInPlace called");
    return NULL;
}

void* ICDConvertRGB8DataToJPEGDataInPlace(void) {
    if (verbose) puts("STUB: ICDConvertRGB8DataToJPEGDataInPlace called");
    return NULL;
}

void* ICDConvertTIFFDataToJPEGDataInPlace(void) {
    if (verbose) puts("STUB: ICDConvertTIFFDataToJPEGDataInPlace called");
    return NULL;
}

void* ICDConvertTIFFDataToPNGDataInPlace(void) {
    if (verbose) puts("STUB: ICDConvertTIFFDataToPNGDataInPlace called");
    return NULL;
}

void* ICDCopyDeviceInfoDictionary(void) {
    if (verbose) puts("STUB: ICDCopyDeviceInfoDictionary called");
    return NULL;
}

void* ICDCopyDeviceInfoDictionaryForDeviceName(void) {
    if (verbose) puts("STUB: ICDCopyDeviceInfoDictionaryForDeviceName called");
    return NULL;
}

void* ICDCopyDeviceInfoDictionaryForUSBProductID(void) {
    if (verbose) puts("STUB: ICDCopyDeviceInfoDictionaryForUSBProductID called");
    return NULL;
}

void* ICDCopyPropertiesOfIOServiceWithLocationID(void) {
    if (verbose) puts("STUB: ICDCopyPropertiesOfIOServiceWithLocationID called");
    return NULL;
}

void* ICDCopyTemporaryDirectoryPath(void) {
    if (verbose) puts("STUB: ICDCopyTemporaryDirectoryPath called");
    return NULL;
}

void* ICDCreateColorSpace(void) {
    if (verbose) puts("STUB: ICDCreateColorSpace called");
    return NULL;
}

void* ICDCreateCutsomIcon(void) {
    if (verbose) puts("STUB: ICDCreateCutsomIcon called");
    return NULL;
}

void* ICDCreateDeviceColorSyncProfileWithAbstractAtPath(void) {
    if (verbose) puts("STUB: ICDCreateDeviceColorSyncProfileWithAbstractAtPath called");
    return NULL;
}

void* ICDCreateEventDataCookie(void) {
    if (verbose) puts("STUB: ICDCreateEventDataCookie called");
    return NULL;
}

void* ICDCreateGPSDictionaryFromString(void) {
    if (verbose) puts("STUB: ICDCreateGPSDictionaryFromString called");
    return NULL;
}

void* ICDCreateICAThumbnailFromICNS(void) {
    if (verbose) puts("STUB: ICDCreateICAThumbnailFromICNS called");
    return NULL;
}

void* ICDCreateICAThumbnailFromIconRef(void) {
    if (verbose) puts("STUB: ICDCreateICAThumbnailFromIconRef called");
    return NULL;
}

void* ICDCreateIconFilePathForDevice(void) {
    if (verbose) puts("STUB: ICDCreateIconFilePathForDevice called");
    return NULL;
}

void* ICDCreateJPEGThumbnailDataFromJPEGData(void) {
    if (verbose) puts("STUB: ICDCreateJPEGThumbnailDataFromJPEGData called");
    return NULL;
}

void* ICDCreateJPEGThumbnailForMovieAtPath(void) {
    if (verbose) puts("STUB: ICDCreateJPEGThumbnailForMovieAtPath called");
    return NULL;
}

void* ICDCreateLargeJPEGThumbnailForMovieAtPath(void) {
    if (verbose) puts("STUB: ICDCreateLargeJPEGThumbnailForMovieAtPath called");
    return NULL;
}

void* ICDCreatePropertiesForMovieAtPath(void) {
    if (verbose) puts("STUB: ICDCreatePropertiesForMovieAtPath called");
    return NULL;
}

void* ICDCreateThumbnailFromIconFile(void) {
    if (verbose) puts("STUB: ICDCreateThumbnailFromIconFile called");
    return NULL;
}

void* ICDDeleteCacheFolder(void) {
    if (verbose) puts("STUB: ICDDeleteCacheFolder called");
    return NULL;
}

void* ICDDeviceNotification(void) {
    if (verbose) puts("STUB: ICDDeviceNotification called");
    return NULL;
}

void* ICDDeviceRegister(void) {
    if (verbose) puts("STUB: ICDDeviceRegister called");
    return NULL;
}

void* ICDDeviceUnRegister(void) {
    if (verbose) puts("STUB: ICDDeviceUnRegister called");
    return NULL;
}

void* ICDDeviceYieldAndInstallIOKitNotificationHandler(void) {
    if (verbose) puts("STUB: ICDDeviceYieldAndInstallIOKitNotificationHandler called");
    return NULL;
}

void* ICDDeviceYieldIOKitNotificationHandler(void) {
    if (verbose) puts("STUB: ICDDeviceYieldIOKitNotificationHandler called");
    return NULL;
}

void* ICDDisableSuddenTermination(void) {
    if (verbose) puts("STUB: ICDDisableSuddenTermination called");
    return NULL;
}

void* ICDDisconnectBluetoothDevice(void) {
    if (verbose) puts("STUB: ICDDisconnectBluetoothDevice called");
    return NULL;
}

void* ICDDisconnectFWDevice(void) {
    if (verbose) puts("STUB: ICDDisconnectFWDevice called");
    return NULL;
}

void* ICDDisconnectFWDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDDisconnectFWDeviceWithIORegPath called");
    return NULL;
}

void* ICDDisconnectMassStorageDevice(void) {
    if (verbose) puts("STUB: ICDDisconnectMassStorageDevice called");
    return NULL;
}

void* ICDDisconnectTCPIPDevice(void) {
    if (verbose) puts("STUB: ICDDisconnectTCPIPDevice called");
    return NULL;
}

void* ICDDisconnectUSBDevice(void) {
    if (verbose) puts("STUB: ICDDisconnectUSBDevice called");
    return NULL;
}

void* ICDDisconnectUSBDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDDisconnectUSBDeviceWithIORegPath called");
    return NULL;
}

void* ICDDisposeObject(void) {
    if (verbose) puts("STUB: ICDDisposeObject called");
    return NULL;
}

void* ICDDisposeProperty(void) {
    if (verbose) puts("STUB: ICDDisposeProperty called");
    return NULL;
}

void* ICDEnableSuddenTermination(void) {
    if (verbose) puts("STUB: ICDEnableSuddenTermination called");
    return NULL;
}

void* ICDGetColorSyncProfilePathForMode(void) {
    if (verbose) puts("STUB: ICDGetColorSyncProfilePathForMode called");
    return NULL;
}

void* ICDGetDeviceThumbnail(void) {
    if (verbose) puts("STUB: ICDGetDeviceThumbnail called");
    return NULL;
}

void* ICDGetStandardPropertyData(void) {
    if (verbose) puts("STUB: ICDGetStandardPropertyData called");
    return NULL;
}

void* ICDInitiateNotificationCallback(void) {
    if (verbose) puts("STUB: ICDInitiateNotificationCallback called");
    return NULL;
}

void* ICDNewObject(void) {
    if (verbose) puts("STUB: ICDNewObject called");
    return NULL;
}

void* ICDNewObjectCreated(void) {
    if (verbose) puts("STUB: ICDNewObjectCreated called");
    return NULL;
}

void* ICDNewObjectInfoCreated(void) {
    if (verbose) puts("STUB: ICDNewObjectInfoCreated called");
    return NULL;
}

void* ICDNewProperty(void) {
    if (verbose) puts("STUB: ICDNewProperty called");
    return NULL;
}

void* ICDPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: ICDPerformBlockOnMainThread called");
    return NULL;
}

void* ICDScanForDevices(void) {
    if (verbose) puts("STUB: ICDScanForDevices called");
    return NULL;
}

void* ICDScannerConnectBluetoothDevice(void) {
    if (verbose) puts("STUB: ICDScannerConnectBluetoothDevice called");
    return NULL;
}

void* ICDScannerConnectFWDevice(void) {
    if (verbose) puts("STUB: ICDScannerConnectFWDevice called");
    return NULL;
}

void* ICDScannerConnectFWDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDScannerConnectFWDeviceWithIORegPath called");
    return NULL;
}

void* ICDScannerConnectTCPIPDevice(void) {
    if (verbose) puts("STUB: ICDScannerConnectTCPIPDevice called");
    return NULL;
}

void* ICDScannerConnectUSBDevice(void) {
    if (verbose) puts("STUB: ICDScannerConnectUSBDevice called");
    return NULL;
}

void* ICDScannerConnectUSBDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDScannerConnectUSBDeviceWithIORegPath called");
    return NULL;
}

void* ICDScannerCopyDeviceInfoDictionary(void) {
    if (verbose) puts("STUB: ICDScannerCopyDeviceInfoDictionary called");
    return NULL;
}

void* ICDScannerCreateEventDataCookie(void) {
    if (verbose) puts("STUB: ICDScannerCreateEventDataCookie called");
    return NULL;
}

void* ICDScannerCreateICAThumbnailFromICNS(void) {
    if (verbose) puts("STUB: ICDScannerCreateICAThumbnailFromICNS called");
    return NULL;
}

void* ICDScannerDeviceYieldAndInstallIOKitNotificationHandler(void) {
    if (verbose) puts("STUB: ICDScannerDeviceYieldAndInstallIOKitNotificationHandler called");
    return NULL;
}

void* ICDScannerDeviceYieldIOKitNotificationHandler(void) {
    if (verbose) puts("STUB: ICDScannerDeviceYieldIOKitNotificationHandler called");
    return NULL;
}

void* ICDScannerDisconnectBluetoothDevice(void) {
    if (verbose) puts("STUB: ICDScannerDisconnectBluetoothDevice called");
    return NULL;
}

void* ICDScannerDisconnectFWDevice(void) {
    if (verbose) puts("STUB: ICDScannerDisconnectFWDevice called");
    return NULL;
}

void* ICDScannerDisconnectFWDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDScannerDisconnectFWDeviceWithIORegPath called");
    return NULL;
}

void* ICDScannerDisconnectTCPIPDevice(void) {
    if (verbose) puts("STUB: ICDScannerDisconnectTCPIPDevice called");
    return NULL;
}

void* ICDScannerDisconnectUSBDevice(void) {
    if (verbose) puts("STUB: ICDScannerDisconnectUSBDevice called");
    return NULL;
}

void* ICDScannerDisconnectUSBDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: ICDScannerDisconnectUSBDeviceWithIORegPath called");
    return NULL;
}

void* ICDScannerGetStandardPropertyData(void) {
    if (verbose) puts("STUB: ICDScannerGetStandardPropertyData called");
    return NULL;
}

void* ICDScannerInitiateNotificationCallback(void) {
    if (verbose) puts("STUB: ICDScannerInitiateNotificationCallback called");
    return NULL;
}

void* ICDScannerNewObjectInfoCreated(void) {
    if (verbose) puts("STUB: ICDScannerNewObjectInfoCreated called");
    return NULL;
}

void* ICDSendNotification(void) {
    if (verbose) puts("STUB: ICDSendNotification called");
    return NULL;
}

void* ICDSendNotificationAndWaitForReply(void) {
    if (verbose) puts("STUB: ICDSendNotificationAndWaitForReply called");
    return NULL;
}

void* ICD_ScannerMain(void) {
    if (verbose) puts("STUB: ICD_ScannerMain called");
    return NULL;
}

void* ICD_main(void) {
    if (verbose) puts("STUB: ICD_main called");
    return NULL;
}

void* ICGetUTTypeForExtension(void) {
    if (verbose) puts("STUB: ICGetUTTypeForExtension called");
    return NULL;
}

void* ICPutUTTypeForExtension(void) {
    if (verbose) puts("STUB: ICPutUTTypeForExtension called");
    return NULL;
}

void* ICStandardDateFromString(void) {
    if (verbose) puts("STUB: ICStandardDateFromString called");
    return NULL;
}

void* ICStandardStringFromDate(void) {
    if (verbose) puts("STUB: ICStandardStringFromDate called");
    return NULL;
}

void* ICUTTypeDictionary(void) {
    if (verbose) puts("STUB: ICUTTypeDictionary called");
    return NULL;
}

void* NewFWDevice(void) {
    if (verbose) puts("STUB: NewFWDevice called");
    return NULL;
}

void* NewFWDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: NewFWDeviceWithIORegPath called");
    return NULL;
}

void* NewMassStorageDevice(void) {
    if (verbose) puts("STUB: NewMassStorageDevice called");
    return NULL;
}

void* NewUSBDevice(void) {
    if (verbose) puts("STUB: NewUSBDevice called");
    return NULL;
}

void* NewUSBDeviceWithIORegPath(void) {
    if (verbose) puts("STUB: NewUSBDeviceWithIORegPath called");
    return NULL;
}

void* SendDeviceArrivalNotification(void) {
    if (verbose) puts("STUB: SendDeviceArrivalNotification called");
    return NULL;
}

void* SendDeviceLoadFailedNotification(void) {
    if (verbose) puts("STUB: SendDeviceLoadFailedNotification called");
    return NULL;
}

void* SendDeviceLoadFailedNotificationWithError(void) {
    if (verbose) puts("STUB: SendDeviceLoadFailedNotificationWithError called");
    return NULL;
}

void* SendDeviceRemovedNotification(void) {
    if (verbose) puts("STUB: SendDeviceRemovedNotification called");
    return NULL;
}

void* SendDeviceResetNotification(void) {
    if (verbose) puts("STUB: SendDeviceResetNotification called");
    return NULL;
}

void* USBDeviceSendScanEventNotification(void) {
    if (verbose) puts("STUB: USBDeviceSendScanEventNotification called");
    return NULL;
}

void* __ICAddDecodedErrorToDict(void) {
    if (verbose) puts("STUB: __ICAddDecodedErrorToDict called");
    return NULL;
}

void* __ICLogDateString(void) {
    if (verbose) puts("STUB: __ICLogDateString called");
    return NULL;
}

void* __ICLogTypeEnabled(void) {
    if (verbose) puts("STUB: __ICLogTypeEnabled called");
    return NULL;
}

void* __ICLongValueToErrorString(void) {
    if (verbose) puts("STUB: __ICLongValueToErrorString called");
    return NULL;
}

void* __ICOSLogCreate(void) {
    if (verbose) puts("STUB: __ICOSLogCreate called");
    return NULL;
}

void* __ICReadPrefs(void) {
    if (verbose) puts("STUB: __ICReadPrefs called");
    return NULL;
}

void* __ICValueToErrorString(void) {
    if (verbose) puts("STUB: __ICValueToErrorString called");
    return NULL;
}
