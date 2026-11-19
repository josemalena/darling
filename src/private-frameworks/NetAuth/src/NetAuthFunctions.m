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

/* Funciones de NetAuth: devuelven NULL mientras no se implementen. */

void* DictionaryCreateFromBytesAndLength(void) {
    if (verbose) puts("STUB: DictionaryCreateFromBytesAndLength called");
    return NULL;
}

void* GetNetAuthAuthAgentPort(void) {
    if (verbose) puts("STUB: GetNetAuthAuthAgentPort called");
    return NULL;
}

void* GetNetAuthUserAgentPort(void) {
    if (verbose) puts("STUB: GetNetAuthUserAgentPort called");
    return NULL;
}

void* NAAA_GetCredentials_CloseSession(void) {
    if (verbose) puts("STUB: NAAA_GetCredentials_CloseSession called");
    return NULL;
}

void* NAAA_GetCredentials_OpenSession(void) {
    if (verbose) puts("STUB: NAAA_GetCredentials_OpenSession called");
    return NULL;
}

void* NAAA_GetCredentials_ReportError(void) {
    if (verbose) puts("STUB: NAAA_GetCredentials_ReportError called");
    return NULL;
}

void* NAAA_GetCredentials_ShowProgress(void) {
    if (verbose) puts("STUB: NAAA_GetCredentials_ShowProgress called");
    return NULL;
}

void* NAAA_MountURL(void) {
    if (verbose) puts("STUB: NAAA_MountURL called");
    return NULL;
}

void* NAAA_MountURLCancel(void) {
    if (verbose) puts("STUB: NAAA_MountURLCancel called");
    return NULL;
}

void* NAAA_Proxy_CloseSession(void) {
    if (verbose) puts("STUB: NAAA_Proxy_CloseSession called");
    return NULL;
}

void* NAAA_Proxy_EnumerateShares(void) {
    if (verbose) puts("STUB: NAAA_Proxy_EnumerateShares called");
    return NULL;
}

void* NAAA_Proxy_Mount(void) {
    if (verbose) puts("STUB: NAAA_Proxy_Mount called");
    return NULL;
}

void* NAAA_Proxy_OpenSession(void) {
    if (verbose) puts("STUB: NAAA_Proxy_OpenSession called");
    return NULL;
}

void* NAAA_reply_GetCredentials_CloseSession(void) {
    if (verbose) puts("STUB: NAAA_reply_GetCredentials_CloseSession called");
    return NULL;
}

void* NAAA_reply_GetCredentials_OpenSession(void) {
    if (verbose) puts("STUB: NAAA_reply_GetCredentials_OpenSession called");
    return NULL;
}

void* NAAA_reply_GetCredentials_ReportError(void) {
    if (verbose) puts("STUB: NAAA_reply_GetCredentials_ReportError called");
    return NULL;
}

void* NAAA_reply_GetCredentials_ShowProgress(void) {
    if (verbose) puts("STUB: NAAA_reply_GetCredentials_ShowProgress called");
    return NULL;
}

void* NAAA_reply_MountURL(void) {
    if (verbose) puts("STUB: NAAA_reply_MountURL called");
    return NULL;
}

void* NAAA_reply_MountURLCancel(void) {
    if (verbose) puts("STUB: NAAA_reply_MountURLCancel called");
    return NULL;
}

void* NAAA_reply_Proxy_CloseSession(void) {
    if (verbose) puts("STUB: NAAA_reply_Proxy_CloseSession called");
    return NULL;
}

void* NAAA_reply_Proxy_EnumerateShares(void) {
    if (verbose) puts("STUB: NAAA_reply_Proxy_EnumerateShares called");
    return NULL;
}

void* NAAA_reply_Proxy_Mount(void) {
    if (verbose) puts("STUB: NAAA_reply_Proxy_Mount called");
    return NULL;
}

void* NAAA_reply_Proxy_OpenSession(void) {
    if (verbose) puts("STUB: NAAA_reply_Proxy_OpenSession called");
    return NULL;
}

void* NAAuthCredentialsClose(void) {
    if (verbose) puts("STUB: NAAuthCredentialsClose called");
    return NULL;
}

void* NAAuthCredentialsCreate(void) {
    if (verbose) puts("STUB: NAAuthCredentialsCreate called");
    return NULL;
}

void* NAAuthCredentialsGetCredentials(void) {
    if (verbose) puts("STUB: NAAuthCredentialsGetCredentials called");
    return NULL;
}

void* NAAuthCredentialsGetTypeID(void) {
    if (verbose) puts("STUB: NAAuthCredentialsGetTypeID called");
    return NULL;
}

void* NAAuthCredentialsSetOptions(void) {
    if (verbose) puts("STUB: NAAuthCredentialsSetOptions called");
    return NULL;
}

void* NACancelConnectToServerAsync(void) {
    if (verbose) puts("STUB: NACancelConnectToServerAsync called");
    return NULL;
}

void* NAChangePasswordClose(void) {
    if (verbose) puts("STUB: NAChangePasswordClose called");
    return NULL;
}

void* NAChangePasswordCreate(void) {
    if (verbose) puts("STUB: NAChangePasswordCreate called");
    return NULL;
}

void* NAChangePasswordGetCredentials(void) {
    if (verbose) puts("STUB: NAChangePasswordGetCredentials called");
    return NULL;
}

void* NAChangePasswordGetTypeID(void) {
    if (verbose) puts("STUB: NAChangePasswordGetTypeID called");
    return NULL;
}

void* NAChangePasswordSetOptions(void) {
    if (verbose) puts("STUB: NAChangePasswordSetOptions called");
    return NULL;
}

void* NACloseSessionAsync(void) {
    if (verbose) puts("STUB: NACloseSessionAsync called");
    return NULL;
}

void* NACloseSessionSync(void) {
    if (verbose) puts("STUB: NACloseSessionSync called");
    return NULL;
}

void* NAConnectToServerAsync(void) {
    if (verbose) puts("STUB: NAConnectToServerAsync called");
    return NULL;
}

void* NAConnectToServerCancel(void) {
    if (verbose) puts("STUB: NAConnectToServerCancel called");
    return NULL;
}

void* NAConnectToServerStart(void) {
    if (verbose) puts("STUB: NAConnectToServerStart called");
    return NULL;
}

void* NAConnectToServerSync(void) {
    if (verbose) puts("STUB: NAConnectToServerSync called");
    return NULL;
}

void* NAConnectionAddConnection(void) {
    if (verbose) puts("STUB: NAConnectionAddConnection called");
    return NULL;
}

void* NAConnectionCreate(void) {
    if (verbose) puts("STUB: NAConnectionCreate called");
    return NULL;
}

void* NAConnectionGetTypeID(void) {
    if (verbose) puts("STUB: NAConnectionGetTypeID called");
    return NULL;
}

void* NAConnectionGetUUID(void) {
    if (verbose) puts("STUB: NAConnectionGetUUID called");
    return NULL;
}

void* NAConnectionIsClosed(void) {
    if (verbose) puts("STUB: NAConnectionIsClosed called");
    return NULL;
}

void* NAConnectionIsValid(void) {
    if (verbose) puts("STUB: NAConnectionIsValid called");
    return NULL;
}

void* NAConnectionRemoveConnection(void) {
    if (verbose) puts("STUB: NAConnectionRemoveConnection called");
    return NULL;
}

void* NAConnectionSetClosed(void) {
    if (verbose) puts("STUB: NAConnectionSetClosed called");
    return NULL;
}

void* NACreateDataAndBytesAndLengthFromDictionary(void) {
    if (verbose) puts("STUB: NACreateDataAndBytesAndLengthFromDictionary called");
    return NULL;
}

void* NACreateDataAndBytesAndLengthFromString(void) {
    if (verbose) puts("STUB: NACreateDataAndBytesAndLengthFromString called");
    return NULL;
}

void* NACreateDataAndBytesAndLengthFromURL(void) {
    if (verbose) puts("STUB: NACreateDataAndBytesAndLengthFromURL called");
    return NULL;
}

void* NADBLoggingControllerStart(void) {
    if (verbose) puts("STUB: NADBLoggingControllerStart called");
    return NULL;
}

void* NADBLoggingControllerStop(void) {
    if (verbose) puts("STUB: NADBLoggingControllerStop called");
    return NULL;
}

void* NAEnumerateSharesAsync(void) {
    if (verbose) puts("STUB: NAEnumerateSharesAsync called");
    return NULL;
}

void* NAEnumerateSharesSync(void) {
    if (verbose) puts("STUB: NAEnumerateSharesSync called");
    return NULL;
}

void* NAErrorDialogCreate(void) {
    if (verbose) puts("STUB: NAErrorDialogCreate called");
    return NULL;
}

void* NAErrorDialogDisplayErrorInfo(void) {
    if (verbose) puts("STUB: NAErrorDialogDisplayErrorInfo called");
    return NULL;
}

void* NAErrorDialogGetTypeID(void) {
    if (verbose) puts("STUB: NAErrorDialogGetTypeID called");
    return NULL;
}

void* NAGetCredentialsCloseSessionAsync(void) {
    if (verbose) puts("STUB: NAGetCredentialsCloseSessionAsync called");
    return NULL;
}

void* NAGetCredentialsOpenSessionAsync(void) {
    if (verbose) puts("STUB: NAGetCredentialsOpenSessionAsync called");
    return NULL;
}

void* NAGetCredentialsOpenSessionInModeAsync(void) {
    if (verbose) puts("STUB: NAGetCredentialsOpenSessionInModeAsync called");
    return NULL;
}

void* NAGetCredentialsReportErrorAsync(void) {
    if (verbose) puts("STUB: NAGetCredentialsReportErrorAsync called");
    return NULL;
}

void* NAGetCredentialsReportErrorInModeAsync(void) {
    if (verbose) puts("STUB: NAGetCredentialsReportErrorInModeAsync called");
    return NULL;
}

void* NAGetCredentialsShowProgressAsync(void) {
    if (verbose) puts("STUB: NAGetCredentialsShowProgressAsync called");
    return NULL;
}

void* NAGetCredentialsShowProgressInModeAsync(void) {
    if (verbose) puts("STUB: NAGetCredentialsShowProgressInModeAsync called");
    return NULL;
}

void* NAGetQueue(void) {
    if (verbose) puts("STUB: NAGetQueue called");
    return NULL;
}

void* NAMountAsync(void) {
    if (verbose) puts("STUB: NAMountAsync called");
    return NULL;
}

void* NAMountSync(void) {
    if (verbose) puts("STUB: NAMountSync called");
    return NULL;
}

void* NAOpenSessionAsync(void) {
    if (verbose) puts("STUB: NAOpenSessionAsync called");
    return NULL;
}

void* NAOpenSessionSync(void) {
    if (verbose) puts("STUB: NAOpenSessionSync called");
    return NULL;
}

void* NAProgressClose(void) {
    if (verbose) puts("STUB: NAProgressClose called");
    return NULL;
}

void* NAProgressCreate(void) {
    if (verbose) puts("STUB: NAProgressCreate called");
    return NULL;
}

void* NAProgressDisplay(void) {
    if (verbose) puts("STUB: NAProgressDisplay called");
    return NULL;
}

void* NAProgressGetTypeID(void) {
    if (verbose) puts("STUB: NAProgressGetTypeID called");
    return NULL;
}

void* NAProgressSetOptions(void) {
    if (verbose) puts("STUB: NAProgressSetOptions called");
    return NULL;
}

void* NAProgressUpdate(void) {
    if (verbose) puts("STUB: NAProgressUpdate called");
    return NULL;
}

void* NASharePickerClose(void) {
    if (verbose) puts("STUB: NASharePickerClose called");
    return NULL;
}

void* NASharePickerCreate(void) {
    if (verbose) puts("STUB: NASharePickerCreate called");
    return NULL;
}

void* NASharePickerGetSelectedShares(void) {
    if (verbose) puts("STUB: NASharePickerGetSelectedShares called");
    return NULL;
}

void* NASharePickerGetTypeID(void) {
    if (verbose) puts("STUB: NASharePickerGetTypeID called");
    return NULL;
}

void* NASharePickerSetOptions(void) {
    if (verbose) puts("STUB: NASharePickerSetOptions called");
    return NULL;
}

void* NAShouldConnectCreate(void) {
    if (verbose) puts("STUB: NAShouldConnectCreate called");
    return NULL;
}

void* NAShouldConnectDisplayWithOptions(void) {
    if (verbose) puts("STUB: NAShouldConnectDisplayWithOptions called");
    return NULL;
}

void* NAShouldConnectGetTypeID(void) {
    if (verbose) puts("STUB: NAShouldConnectGetTypeID called");
    return NULL;
}

void* NAUA_AuthCredentialsClose(void) {
    if (verbose) puts("STUB: NAUA_AuthCredentialsClose called");
    return NULL;
}

void* NAUA_AuthCredentialsGetCredentials(void) {
    if (verbose) puts("STUB: NAUA_AuthCredentialsGetCredentials called");
    return NULL;
}

void* NAUA_AuthCredentialsSetOptions(void) {
    if (verbose) puts("STUB: NAUA_AuthCredentialsSetOptions called");
    return NULL;
}

void* NAUA_ChangePasswordClose(void) {
    if (verbose) puts("STUB: NAUA_ChangePasswordClose called");
    return NULL;
}

void* NAUA_ChangePasswordGetCredentials(void) {
    if (verbose) puts("STUB: NAUA_ChangePasswordGetCredentials called");
    return NULL;
}

void* NAUA_ChangePasswordSetOptions(void) {
    if (verbose) puts("STUB: NAUA_ChangePasswordSetOptions called");
    return NULL;
}

void* NAUA_DisplayErrorInfo(void) {
    if (verbose) puts("STUB: NAUA_DisplayErrorInfo called");
    return NULL;
}

void* NAUA_GetGenericCredentials(void) {
    if (verbose) puts("STUB: NAUA_GetGenericCredentials called");
    return NULL;
}

void* NAUA_GetInternetCredentials(void) {
    if (verbose) puts("STUB: NAUA_GetInternetCredentials called");
    return NULL;
}

void* NAUA_GetKnownServerMarker(void) {
    if (verbose) puts("STUB: NAUA_GetKnownServerMarker called");
    return NULL;
}

void* NAUA_ProgressClose(void) {
    if (verbose) puts("STUB: NAUA_ProgressClose called");
    return NULL;
}

void* NAUA_ProgressDisplay(void) {
    if (verbose) puts("STUB: NAUA_ProgressDisplay called");
    return NULL;
}

void* NAUA_ProgressSetOptions(void) {
    if (verbose) puts("STUB: NAUA_ProgressSetOptions called");
    return NULL;
}

void* NAUA_ProgressUpdate(void) {
    if (verbose) puts("STUB: NAUA_ProgressUpdate called");
    return NULL;
}

void* NAUA_SetGenericCredentials(void) {
    if (verbose) puts("STUB: NAUA_SetGenericCredentials called");
    return NULL;
}

void* NAUA_SetInternetCredentials(void) {
    if (verbose) puts("STUB: NAUA_SetInternetCredentials called");
    return NULL;
}

void* NAUA_SetKnownServerMarker(void) {
    if (verbose) puts("STUB: NAUA_SetKnownServerMarker called");
    return NULL;
}

void* NAUA_SharePickerClose(void) {
    if (verbose) puts("STUB: NAUA_SharePickerClose called");
    return NULL;
}

void* NAUA_SharePickerGetSelectedShares(void) {
    if (verbose) puts("STUB: NAUA_SharePickerGetSelectedShares called");
    return NULL;
}

void* NAUA_SharePickerSetOptions(void) {
    if (verbose) puts("STUB: NAUA_SharePickerSetOptions called");
    return NULL;
}

void* NAUA_ShouldConnectDisplayWithOptions(void) {
    if (verbose) puts("STUB: NAUA_ShouldConnectDisplayWithOptions called");
    return NULL;
}

void* NAUA_VolumePasswordClose(void) {
    if (verbose) puts("STUB: NAUA_VolumePasswordClose called");
    return NULL;
}

void* NAUA_VolumePasswordGetCredentials(void) {
    if (verbose) puts("STUB: NAUA_VolumePasswordGetCredentials called");
    return NULL;
}

void* NAUA_VolumePasswordSetOptions(void) {
    if (verbose) puts("STUB: NAUA_VolumePasswordSetOptions called");
    return NULL;
}

void* NAUA_reply_AuthCredentialsGetCredentials(void) {
    if (verbose) puts("STUB: NAUA_reply_AuthCredentialsGetCredentials called");
    return NULL;
}

void* NAUA_reply_ChangePasswordGetCredentials(void) {
    if (verbose) puts("STUB: NAUA_reply_ChangePasswordGetCredentials called");
    return NULL;
}

void* NAUA_reply_DisplayErrorInfo(void) {
    if (verbose) puts("STUB: NAUA_reply_DisplayErrorInfo called");
    return NULL;
}

void* NAUA_reply_GetGenericCredentials(void) {
    if (verbose) puts("STUB: NAUA_reply_GetGenericCredentials called");
    return NULL;
}

void* NAUA_reply_GetInternetCredentials(void) {
    if (verbose) puts("STUB: NAUA_reply_GetInternetCredentials called");
    return NULL;
}

void* NAUA_reply_GetKnownServerMarker(void) {
    if (verbose) puts("STUB: NAUA_reply_GetKnownServerMarker called");
    return NULL;
}

void* NAUA_reply_ProgressDisplay(void) {
    if (verbose) puts("STUB: NAUA_reply_ProgressDisplay called");
    return NULL;
}

void* NAUA_reply_SharePickerGetSelectedShares(void) {
    if (verbose) puts("STUB: NAUA_reply_SharePickerGetSelectedShares called");
    return NULL;
}

void* NAUA_reply_ShouldConnectDisplayWithOptions(void) {
    if (verbose) puts("STUB: NAUA_reply_ShouldConnectDisplayWithOptions called");
    return NULL;
}

void* NAUA_reply_VolumePasswordGetCredentials(void) {
    if (verbose) puts("STUB: NAUA_reply_VolumePasswordGetCredentials called");
    return NULL;
}

void* NAUUIDCreateFromBytes(void) {
    if (verbose) puts("STUB: NAUUIDCreateFromBytes called");
    return NULL;
}

void* NAUUIDGetCFUUIDData(void) {
    if (verbose) puts("STUB: NAUUIDGetCFUUIDData called");
    return NULL;
}

void* NAVolumePasswordClose(void) {
    if (verbose) puts("STUB: NAVolumePasswordClose called");
    return NULL;
}

void* NAVolumePasswordCreate(void) {
    if (verbose) puts("STUB: NAVolumePasswordCreate called");
    return NULL;
}

void* NAVolumePasswordGetCredentials(void) {
    if (verbose) puts("STUB: NAVolumePasswordGetCredentials called");
    return NULL;
}

void* NAVolumePasswordGetTypeID(void) {
    if (verbose) puts("STUB: NAVolumePasswordGetTypeID called");
    return NULL;
}

void* NAVolumePasswordSetOptions(void) {
    if (verbose) puts("STUB: NAVolumePasswordSetOptions called");
    return NULL;
}

void* StringCreateFromBytesAndLength(void) {
    if (verbose) puts("STUB: StringCreateFromBytesAndLength called");
    return NULL;
}

void* URLCreateFromBytesAndLength(void) {
    if (verbose) puts("STUB: URLCreateFromBytesAndLength called");
    return NULL;
}

void* _NACopyDebugDesc(void) {
    if (verbose) puts("STUB: _NACopyDebugDesc called");
    return NULL;
}

void* _NACopyFormattingDesc(void) {
    if (verbose) puts("STUB: _NACopyFormattingDesc called");
    return NULL;
}

void* _NACopyGenericCredentials(void) {
    if (verbose) puts("STUB: _NACopyGenericCredentials called");
    return NULL;
}

void* _NACopyInternetCredentials(void) {
    if (verbose) puts("STUB: _NACopyInternetCredentials called");
    return NULL;
}

void* _NAEqual(void) {
    if (verbose) puts("STUB: _NAEqual called");
    return NULL;
}

void* _NAFinalize(void) {
    if (verbose) puts("STUB: _NAFinalize called");
    return NULL;
}

void* _NAGetKnownServerMarker(void) {
    if (verbose) puts("STUB: _NAGetKnownServerMarker called");
    return NULL;
}

void* _NAHash(void) {
    if (verbose) puts("STUB: _NAHash called");
    return NULL;
}

void* _NARuntimeCreateInstance(void) {
    if (verbose) puts("STUB: _NARuntimeCreateInstance called");
    return NULL;
}

void* _NASetGenericCredentials(void) {
    if (verbose) puts("STUB: _NASetGenericCredentials called");
    return NULL;
}

void* _NASetInternetCredentials(void) {
    if (verbose) puts("STUB: _NASetInternetCredentials called");
    return NULL;
}

void* _NASetKnownServerMarker(void) {
    if (verbose) puts("STUB: _NASetKnownServerMarker called");
    return NULL;
}

void* _NASourceCreate(void) {
    if (verbose) puts("STUB: _NASourceCreate called");
    return NULL;
}
