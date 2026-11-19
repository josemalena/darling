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

/* Funciones de ScreenSharing: devuelven NULL mientras no se implementen. */

void* AskToCancelFileActiveFileTransfers(void) {
    if (verbose) puts("STUB: AskToCancelFileActiveFileTransfers called");
    return NULL;
}

void* AuthGetRandomBytes(void) {
    if (verbose) puts("STUB: AuthGetRandomBytes called");
    return NULL;
}

void* GetFlatInterfaceList(void) {
    if (verbose) puts("STUB: GetFlatInterfaceList called");
    return NULL;
}

void* InterfaceItemToSocketAddress(void) {
    if (verbose) puts("STUB: InterfaceItemToSocketAddress called");
    return NULL;
}

void* RDCreateSemaphore(void) {
    if (verbose) puts("STUB: RDCreateSemaphore called");
    return NULL;
}

void* RDCreateTask(void) {
    if (verbose) puts("STUB: RDCreateTask called");
    return NULL;
}

void* RDDeleteSemaphore(void) {
    if (verbose) puts("STUB: RDDeleteSemaphore called");
    return NULL;
}

void* RDMutexDestroy(void) {
    if (verbose) puts("STUB: RDMutexDestroy called");
    return NULL;
}

void* RDMutexInit(void) {
    if (verbose) puts("STUB: RDMutexInit called");
    return NULL;
}

void* RDMutexLock(void) {
    if (verbose) puts("STUB: RDMutexLock called");
    return NULL;
}

void* RDMutexTryLock(void) {
    if (verbose) puts("STUB: RDMutexTryLock called");
    return NULL;
}

void* RDMutexUnlock(void) {
    if (verbose) puts("STUB: RDMutexUnlock called");
    return NULL;
}

void* RDSignalSemaphore(void) {
    if (verbose) puts("STUB: RDSignalSemaphore called");
    return NULL;
}

void* RDWaitOnSemaphore(void) {
    if (verbose) puts("STUB: RDWaitOnSemaphore called");
    return NULL;
}

void* RFBAssistCursorOff(void) {
    if (verbose) puts("STUB: RFBAssistCursorOff called");
    return NULL;
}

void* RFBAssistCursorOn(void) {
    if (verbose) puts("STUB: RFBAssistCursorOn called");
    return NULL;
}

void* RFBAuthenticate(void) {
    if (verbose) puts("STUB: RFBAuthenticate called");
    return NULL;
}

void* RFBAuthenticateWithLabel(void) {
    if (verbose) puts("STUB: RFBAuthenticateWithLabel called");
    return NULL;
}

void* RFBAuthorizeConnection(void) {
    if (verbose) puts("STUB: RFBAuthorizeConnection called");
    return NULL;
}

void* RFBAutoFrameUpdate(void) {
    if (verbose) puts("STUB: RFBAutoFrameUpdate called");
    return NULL;
}

void* RFBCheckForUpdate(void) {
    if (verbose) puts("STUB: RFBCheckForUpdate called");
    return NULL;
}

void* RFBClearPasteboardPromises(void) {
    if (verbose) puts("STUB: RFBClearPasteboardPromises called");
    return NULL;
}

void* RFBConnectWithHostName(void) {
    if (verbose) puts("STUB: RFBConnectWithHostName called");
    return NULL;
}

void* RFBConnectWithNWDatagram(void) {
    if (verbose) puts("STUB: RFBConnectWithNWDatagram called");
    return NULL;
}

void* RFBConnectWithSocketAddress(void) {
    if (verbose) puts("STUB: RFBConnectWithSocketAddress called");
    return NULL;
}

void* RFBConnectWithUDPSocket(void) {
    if (verbose) puts("STUB: RFBConnectWithUDPSocket called");
    return NULL;
}

void* RFBConnectWithV4Address(void) {
    if (verbose) puts("STUB: RFBConnectWithV4Address called");
    return NULL;
}

void* RFBCreateSSHTunnelWithHostname(void) {
    if (verbose) puts("STUB: RFBCreateSSHTunnelWithHostname called");
    return NULL;
}

void* RFBDefineCallback(void) {
    if (verbose) puts("STUB: RFBDefineCallback called");
    return NULL;
}

void* RFBDisposeConnectionRef(void) {
    if (verbose) puts("STUB: RFBDisposeConnectionRef called");
    return NULL;
}

void* RFBFastUserSwitchOffConsole(void) {
    if (verbose) puts("STUB: RFBFastUserSwitchOffConsole called");
    return NULL;
}

void* RFBFastUserSwitchOnConsole(void) {
    if (verbose) puts("STUB: RFBFastUserSwitchOnConsole called");
    return NULL;
}

void* RFBFileCopy_ContinueTransfer(void) {
    if (verbose) puts("STUB: RFBFileCopy_ContinueTransfer called");
    return NULL;
}

void* RFBFileCopy_CopyFromServer(void) {
    if (verbose) puts("STUB: RFBFileCopy_CopyFromServer called");
    return NULL;
}

void* RFBFileCopy_CopyToServer(void) {
    if (verbose) puts("STUB: RFBFileCopy_CopyToServer called");
    return NULL;
}

void* RFBFileCopy_PauseTransfer(void) {
    if (verbose) puts("STUB: RFBFileCopy_PauseTransfer called");
    return NULL;
}

void* RFBFileCopy_StopTransfer(void) {
    if (verbose) puts("STUB: RFBFileCopy_StopTransfer called");
    return NULL;
}

void* RFBFileCopy_Supported(void) {
    if (verbose) puts("STUB: RFBFileCopy_Supported called");
    return NULL;
}

void* RFBGetServerName(void) {
    if (verbose) puts("STUB: RFBGetServerName called");
    return NULL;
}

void* RFBGetServerScreenDepth(void) {
    if (verbose) puts("STUB: RFBGetServerScreenDepth called");
    return NULL;
}

void* RFBGetServerWidthAndHeight(void) {
    if (verbose) puts("STUB: RFBGetServerWidthAndHeight called");
    return NULL;
}

void* RFBGetViewerEncodings(void) {
    if (verbose) puts("STUB: RFBGetViewerEncodings called");
    return NULL;
}

void* RFBHandleIncomingNWDatagram(void) {
    if (verbose) puts("STUB: RFBHandleIncomingNWDatagram called");
    return NULL;
}

void* RFBHideSession(void) {
    if (verbose) puts("STUB: RFBHideSession called");
    return NULL;
}

void* RFBInitNWDatagram(void) {
    if (verbose) puts("STUB: RFBInitNWDatagram called");
    return NULL;
}

void* RFBInitializeConnectionRef(void) {
    if (verbose) puts("STUB: RFBInitializeConnectionRef called");
    return NULL;
}

void* RFBLocal_ControlMode(void) {
    if (verbose) puts("STUB: RFBLocal_ControlMode called");
    return NULL;
}

void* RFBLocal_Pause(void) {
    if (verbose) puts("STUB: RFBLocal_Pause called");
    return NULL;
}

void* RFBLockFrameBuffer(void) {
    if (verbose) puts("STUB: RFBLockFrameBuffer called");
    return NULL;
}

void* RFBMaxQualityLevels(void) {
    if (verbose) puts("STUB: RFBMaxQualityLevels called");
    return NULL;
}

void* RFBModifySessionProperty(void) {
    if (verbose) puts("STUB: RFBModifySessionProperty called");
    return NULL;
}

void* RFBNeedsLocalBitmapSet(void) {
    if (verbose) puts("STUB: RFBNeedsLocalBitmapSet called");
    return NULL;
}

void* RFBParseSupportList(void) {
    if (verbose) puts("STUB: RFBParseSupportList called");
    return NULL;
}

void* RFBPauseSession(void) {
    if (verbose) puts("STUB: RFBPauseSession called");
    return NULL;
}

void* RFBPostDragEvent(void) {
    if (verbose) puts("STUB: RFBPostDragEvent called");
    return NULL;
}

void* RFBPostDropCancel(void) {
    if (verbose) puts("STUB: RFBPostDropCancel called");
    return NULL;
}

void* RFBPostDropEvent(void) {
    if (verbose) puts("STUB: RFBPostDropEvent called");
    return NULL;
}

void* RFBPostGestureEventEnd(void) {
    if (verbose) puts("STUB: RFBPostGestureEventEnd called");
    return NULL;
}

void* RFBPostGestureEventLookup(void) {
    if (verbose) puts("STUB: RFBPostGestureEventLookup called");
    return NULL;
}

void* RFBPostGestureEventMagnify(void) {
    if (verbose) puts("STUB: RFBPostGestureEventMagnify called");
    return NULL;
}

void* RFBPostGestureEventPageSwipe(void) {
    if (verbose) puts("STUB: RFBPostGestureEventPageSwipe called");
    return NULL;
}

void* RFBPostGestureEventRotation(void) {
    if (verbose) puts("STUB: RFBPostGestureEventRotation called");
    return NULL;
}

void* RFBPostGestureEventScroll(void) {
    if (verbose) puts("STUB: RFBPostGestureEventScroll called");
    return NULL;
}

void* RFBPostGestureEventSmartMagnify(void) {
    if (verbose) puts("STUB: RFBPostGestureEventSmartMagnify called");
    return NULL;
}

void* RFBPostGestureEventStart(void) {
    if (verbose) puts("STUB: RFBPostGestureEventStart called");
    return NULL;
}

void* RFBPostKeyEvent(void) {
    if (verbose) puts("STUB: RFBPostKeyEvent called");
    return NULL;
}

void* RFBPostMouseEvent(void) {
    if (verbose) puts("STUB: RFBPostMouseEvent called");
    return NULL;
}

void* RFBPostMouseEventWithClickCount(void) {
    if (verbose) puts("STUB: RFBPostMouseEventWithClickCount called");
    return NULL;
}

void* RFBPostScrollWheelEvent(void) {
    if (verbose) puts("STUB: RFBPostScrollWheelEvent called");
    return NULL;
}

void* RFBPostX11KeyEvent(void) {
    if (verbose) puts("STUB: RFBPostX11KeyEvent called");
    return NULL;
}

void* RFBRedirectFrameBufferUpdates(void) {
    if (verbose) puts("STUB: RFBRedirectFrameBufferUpdates called");
    return NULL;
}

void* RFBRequestClipboard(void) {
    if (verbose) puts("STUB: RFBRequestClipboard called");
    return NULL;
}

void* RFBRequestSystemInfo(void) {
    if (verbose) puts("STUB: RFBRequestSystemInfo called");
    return NULL;
}

void* RFBSelectSession(void) {
    if (verbose) puts("STUB: RFBSelectSession called");
    return NULL;
}

void* RFBSelectSessionCancel(void) {
    if (verbose) puts("STUB: RFBSelectSessionCancel called");
    return NULL;
}

void* RFBSendClipboard(void) {
    if (verbose) puts("STUB: RFBSendClipboard called");
    return NULL;
}

void* RFBSendTextClipboard(void) {
    if (verbose) puts("STUB: RFBSendTextClipboard called");
    return NULL;
}

void* RFBSendUserRequestAsk(void) {
    if (verbose) puts("STUB: RFBSendUserRequestAsk called");
    return NULL;
}

void* RFBSendUserRequestAskWithMessage(void) {
    if (verbose) puts("STUB: RFBSendUserRequestAskWithMessage called");
    return NULL;
}

void* RFBServerAllowsControl(void) {
    if (verbose) puts("STUB: RFBServerAllowsControl called");
    return NULL;
}

void* RFBServerCommandSupported(void) {
    if (verbose) puts("STUB: RFBServerCommandSupported called");
    return NULL;
}

void* RFBSetAVConferenceScreenSharing(void) {
    if (verbose) puts("STUB: RFBSetAVConferenceScreenSharing called");
    return NULL;
}

void* RFBSetDisplay(void) {
    if (verbose) puts("STUB: RFBSetDisplay called");
    return NULL;
}

void* RFBSetEncryptionLevel(void) {
    if (verbose) puts("STUB: RFBSetEncryptionLevel called");
    return NULL;
}

void* RFBSetLocalBitmap(void) {
    if (verbose) puts("STUB: RFBSetLocalBitmap called");
    return NULL;
}

void* RFBSetMode(void) {
    if (verbose) puts("STUB: RFBSetMode called");
    return NULL;
}

void* RFBSetReceiveTimeout(void) {
    if (verbose) puts("STUB: RFBSetReceiveTimeout called");
    return NULL;
}

void* RFBSetServerScaling(void) {
    if (verbose) puts("STUB: RFBSetServerScaling called");
    return NULL;
}

void* RFBSetServerScreenDepth(void) {
    if (verbose) puts("STUB: RFBSetServerScreenDepth called");
    return NULL;
}

void* RFBSetSharedPasteboard(void) {
    if (verbose) puts("STUB: RFBSetSharedPasteboard called");
    return NULL;
}

void* RFBSetViewerEncodings(void) {
    if (verbose) puts("STUB: RFBSetViewerEncodings called");
    return NULL;
}

void* RFBSetlocalWindowUIResolution(void) {
    if (verbose) puts("STUB: RFBSetlocalWindowUIResolution called");
    return NULL;
}

void* RFBShowSession(void) {
    if (verbose) puts("STUB: RFBShowSession called");
    return NULL;
}

void* RFBStartAppleIDScreenSharingConnection(void) {
    if (verbose) puts("STUB: RFBStartAppleIDScreenSharingConnection called");
    return NULL;
}

void* RFBStartObserve(void) {
    if (verbose) puts("STUB: RFBStartObserve called");
    return NULL;
}

void* RFBStopPreauthorizedSession(void) {
    if (verbose) puts("STUB: RFBStopPreauthorizedSession called");
    return NULL;
}

void* RFBUnlockFrameBuffer(void) {
    if (verbose) puts("STUB: RFBUnlockFrameBuffer called");
    return NULL;
}

void* RFBUseHardwareCursor(void) {
    if (verbose) puts("STUB: RFBUseHardwareCursor called");
    return NULL;
}

void* RFBViewerInformation(void) {
    if (verbose) puts("STUB: RFBViewerInformation called");
    return NULL;
}

void* RFBWantUserInfo(void) {
    if (verbose) puts("STUB: RFBWantUserInfo called");
    return NULL;
}

void* SSFullQualityEncodings(void) {
    if (verbose) puts("STUB: SSFullQualityEncodings called");
    return NULL;
}

void* SSGetScreenSharingApplicationSupportFolder(void) {
    if (verbose) puts("STUB: SSGetScreenSharingApplicationSupportFolder called");
    return NULL;
}

void* SSGetScreenSharingPreviewFolder(void) {
    if (verbose) puts("STUB: SSGetScreenSharingPreviewFolder called");
    return NULL;
}

void* SSHighQualityEncodings(void) {
    if (verbose) puts("STUB: SSHighQualityEncodings called");
    return NULL;
}

void* SSLowQualityEncodings(void) {
    if (verbose) puts("STUB: SSLowQualityEncodings called");
    return NULL;
}

void* SSMediumQualityEncodings(void) {
    if (verbose) puts("STUB: SSMediumQualityEncodings called");
    return NULL;
}

void* SSSendChangedModifierFlags(void) {
    if (verbose) puts("STUB: SSSendChangedModifierFlags called");
    return NULL;
}

void* SSSetRFBPacketLogging(void) {
    if (verbose) puts("STUB: SSSetRFBPacketLogging called");
    return NULL;
}

void* SSWriteDataToNWConnection(void) {
    if (verbose) puts("STUB: SSWriteDataToNWConnection called");
    return NULL;
}

void* TSPreferencesAddSuitePreferencesToApp(void) {
    if (verbose) puts("STUB: TSPreferencesAddSuitePreferencesToApp called");
    return NULL;
}

void* TSPreferencesAppSynchronize(void) {
    if (verbose) puts("STUB: TSPreferencesAppSynchronize called");
    return NULL;
}

void* TSPreferencesAppValueIsForced(void) {
    if (verbose) puts("STUB: TSPreferencesAppValueIsForced called");
    return NULL;
}

void* TSPreferencesCopyAppValue(void) {
    if (verbose) puts("STUB: TSPreferencesCopyAppValue called");
    return NULL;
}

void* TSPreferencesCopyKeyList(void) {
    if (verbose) puts("STUB: TSPreferencesCopyKeyList called");
    return NULL;
}

void* TSPreferencesCopyMultiple(void) {
    if (verbose) puts("STUB: TSPreferencesCopyMultiple called");
    return NULL;
}

void* TSPreferencesCopyValue(void) {
    if (verbose) puts("STUB: TSPreferencesCopyValue called");
    return NULL;
}

void* TSPreferencesGetAppBooleanValue(void) {
    if (verbose) puts("STUB: TSPreferencesGetAppBooleanValue called");
    return NULL;
}

void* TSPreferencesGetAppIntegerValue(void) {
    if (verbose) puts("STUB: TSPreferencesGetAppIntegerValue called");
    return NULL;
}

void* TSPreferencesRemoveSuitePreferencesFromApp(void) {
    if (verbose) puts("STUB: TSPreferencesRemoveSuitePreferencesFromApp called");
    return NULL;
}

void* TSPreferencesSetAppValue(void) {
    if (verbose) puts("STUB: TSPreferencesSetAppValue called");
    return NULL;
}

void* TSPreferencesSetMultiple(void) {
    if (verbose) puts("STUB: TSPreferencesSetMultiple called");
    return NULL;
}

void* TSPreferencesSetValue(void) {
    if (verbose) puts("STUB: TSPreferencesSetValue called");
    return NULL;
}

void* TSPreferencesSynchronize(void) {
    if (verbose) puts("STUB: TSPreferencesSynchronize called");
    return NULL;
}

void* TSPrefsInit(void) {
    if (verbose) puts("STUB: TSPrefsInit called");
    return NULL;
}

void* _ardlog(void) {
    if (verbose) puts("STUB: _ardlog called");
    return NULL;
}

void* _ardlog2(void) {
    if (verbose) puts("STUB: _ardlog2 called");
    return NULL;
}

void* _ardlog2_noasl(void) {
    if (verbose) puts("STUB: _ardlog2_noasl called");
    return NULL;
}

void* _ardlog_some_bytes(void) {
    if (verbose) puts("STUB: _ardlog_some_bytes called");
    return NULL;
}

void* _ardlog_some_bytes_hash(void) {
    if (verbose) puts("STUB: _ardlog_some_bytes_hash called");
    return NULL;
}

void* _ardlogv(void) {
    if (verbose) puts("STUB: _ardlogv called");
    return NULL;
}

void* ardlog_close_logfile(void) {
    if (verbose) puts("STUB: ardlog_close_logfile called");
    return NULL;
}

void* ardlog_enable_extra_info(void) {
    if (verbose) puts("STUB: ardlog_enable_extra_info called");
    return NULL;
}

void* ardlog_open_dlc_logfile(void) {
    if (verbose) puts("STUB: ardlog_open_dlc_logfile called");
    return NULL;
}

void* ardlog_open_logfile(void) {
    if (verbose) puts("STUB: ardlog_open_logfile called");
    return NULL;
}

void* ardlog_rollover_logfile(void) {
    if (verbose) puts("STUB: ardlog_rollover_logfile called");
    return NULL;
}

void* ardlog_set_cutoff_level(void) {
    if (verbose) puts("STUB: ardlog_set_cutoff_level called");
    return NULL;
}

void* ardlog_should_oslog(void) {
    if (verbose) puts("STUB: ardlog_should_oslog called");
    return NULL;
}

void* ardlog_will_log(void) {
    if (verbose) puts("STUB: ardlog_will_log called");
    return NULL;
}

void* mt_log_screensharing_AppleIDSessionEnded(void) {
    if (verbose) puts("STUB: mt_log_screensharing_AppleIDSessionEnded called");
    return NULL;
}

void* mt_log_screensharing_addressResolutionEnded(void) {
    if (verbose) puts("STUB: mt_log_screensharing_addressResolutionEnded called");
    return NULL;
}

void* sockaddrEquivalent(void) {
    if (verbose) puts("STUB: sockaddrEquivalent called");
    return NULL;
}

void* sockaddrPort(void) {
    if (verbose) puts("STUB: sockaddrPort called");
    return NULL;
}

void* sockaddrStorageEqual(void) {
    if (verbose) puts("STUB: sockaddrStorageEqual called");
    return NULL;
}

void* sockaddrStorageEquivalent(void) {
    if (verbose) puts("STUB: sockaddrStorageEquivalent called");
    return NULL;
}
