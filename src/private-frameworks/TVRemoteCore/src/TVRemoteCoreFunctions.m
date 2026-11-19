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

/* Funciones de TVRemoteCore: devuelven NULL mientras no se implementen. */

void* NSStringFromRMSMessageType(void) {
    if (verbose) puts("STUB: NSStringFromRMSMessageType called");
    return NULL;
}

void* NSStringFromRMSResponseCode(void) {
    if (verbose) puts("STUB: NSStringFromRMSResponseCode called");
    return NULL;
}

void* TVRCButtonTypeDescription(void) {
    if (verbose) puts("STUB: TVRCButtonTypeDescription called");
    return NULL;
}

void* TVRCDeviceConnectionTypeDescription(void) {
    if (verbose) puts("STUB: TVRCDeviceConnectionTypeDescription called");
    return NULL;
}

void* TVRCMakeError(void) {
    if (verbose) puts("STUB: TVRCMakeError called");
    return NULL;
}

void* TVRCTouchPhaseDescription(void) {
    if (verbose) puts("STUB: TVRCTouchPhaseDescription called");
    return NULL;
}

void* TVRMSAddToWishlistMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSAddToWishlistMessageReadFrom called");
    return NULL;
}

void* TVRMSAudioRouteMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSAudioRouteMessageReadFrom called");
    return NULL;
}

void* TVRMSAudioRoutesDidUpdateMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSAudioRoutesDidUpdateMessageReadFrom called");
    return NULL;
}

void* TVRMSAvailableServicesDidUpdateMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSAvailableServicesDidUpdateMessageReadFrom called");
    return NULL;
}

void* TVRMSBeginDiscoveryMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSBeginDiscoveryMessageReadFrom called");
    return NULL;
}

void* TVRMSBeginPairingMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSBeginPairingMessageReadFrom called");
    return NULL;
}

void* TVRMSBeginPairingResponseMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSBeginPairingResponseMessageReadFrom called");
    return NULL;
}

void* TVRMSConnectToServiceMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSConnectToServiceMessageReadFrom called");
    return NULL;
}

void* TVRMSConnectToServiceResponseMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSConnectToServiceResponseMessageReadFrom called");
    return NULL;
}

void* TVRMSControlInterfaceMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSControlInterfaceMessageReadFrom called");
    return NULL;
}

void* TVRMSLogEx(void) {
    if (verbose) puts("STUB: TVRMSLogEx called");
    return NULL;
}

void* TVRMSNavigationCommandMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSNavigationCommandMessageReadFrom called");
    return NULL;
}

void* TVRMSNowPlayingArtworkAvailableMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSNowPlayingArtworkAvailableMessageReadFrom called");
    return NULL;
}

void* TVRMSNowPlayingArtworkRequestMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSNowPlayingArtworkRequestMessageReadFrom called");
    return NULL;
}

void* TVRMSNowPlayingInfoDidUpdateMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSNowPlayingInfoDidUpdateMessageReadFrom called");
    return NULL;
}

void* TVRMSNowPlayingInfoMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSNowPlayingInfoMessageReadFrom called");
    return NULL;
}

void* TVRMSPairingSessionDidPairMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSPairingSessionDidPairMessageReadFrom called");
    return NULL;
}

void* TVRMSPickAudioRouteMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSPickAudioRouteMessageReadFrom called");
    return NULL;
}

void* TVRMSPlaybackCommandMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSPlaybackCommandMessageReadFrom called");
    return NULL;
}

void* TVRMSResponseCodeMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSResponseCodeMessageReadFrom called");
    return NULL;
}

void* TVRMSSeekToPlaybackTimeMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSSeekToPlaybackTimeMessageReadFrom called");
    return NULL;
}

void* TVRMSServiceMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSServiceMessageReadFrom called");
    return NULL;
}

void* TVRMSSessionMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSSessionMessageReadFrom called");
    return NULL;
}

void* TVRMSSetLikeStateMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSSetLikeStateMessageReadFrom called");
    return NULL;
}

void* TVRMSSetVolumeMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSSetVolumeMessageReadFrom called");
    return NULL;
}

void* TVRMSTouchMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSTouchMessageReadFrom called");
    return NULL;
}

void* TVRMSUpdatePairedNetworNamesMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSUpdatePairedNetworNamesMessageReadFrom called");
    return NULL;
}

void* TVRMSVolumeDidUpdateMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSVolumeDidUpdateMessageReadFrom called");
    return NULL;
}

void* TVRMSWifiAvailabilityDidChangeMessageReadFrom(void) {
    if (verbose) puts("STUB: TVRMSWifiAvailabilityDidChangeMessageReadFrom called");
    return NULL;
}

void* _TVRCGeneralLog(void) {
    if (verbose) puts("STUB: _TVRCGeneralLog called");
    return NULL;
}

void* _TVRCHomeKitLog(void) {
    if (verbose) puts("STUB: _TVRCHomeKitLog called");
    return NULL;
}

void* _TVRCMediaRemoteConnectionLog(void) {
    if (verbose) puts("STUB: _TVRCMediaRemoteConnectionLog called");
    return NULL;
}

void* _TVRCMediaRemoteKeyboardLog(void) {
    if (verbose) puts("STUB: _TVRCMediaRemoteKeyboardLog called");
    return NULL;
}

void* _TVRCRMSLog(void) {
    if (verbose) puts("STUB: _TVRCRMSLog called");
    return NULL;
}

void* _TVRCRapportLog(void) {
    if (verbose) puts("STUB: _TVRCRapportLog called");
    return NULL;
}

void* _TVRCRemoteTextInputLog(void) {
    if (verbose) puts("STUB: _TVRCRemoteTextInputLog called");
    return NULL;
}

void* _TVRCSendVirtualTouchEvent(void) {
    if (verbose) puts("STUB: _TVRCSendVirtualTouchEvent called");
    return NULL;
}
