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

/* Funciones de MediaPlayer: devuelven NULL mientras no se implementen. */

void* MPAVMRRouteDiscoveryModeFromDiscoveryMode(void) {
    if (verbose) puts("STUB: MPAVMRRouteDiscoveryModeFromDiscoveryMode called");
    return NULL;
}

void* MPChangeLanguageOptionSettingFromMediaRemote(void) {
    if (verbose) puts("STUB: MPChangeLanguageOptionSettingFromMediaRemote called");
    return NULL;
}

void* MPChangeLanguageOptionSettingToMediaRemote(void) {
    if (verbose) puts("STUB: MPChangeLanguageOptionSettingToMediaRemote called");
    return NULL;
}

void* MPLogCategoryArtwork(void) {
    if (verbose) puts("STUB: MPLogCategoryArtwork called");
    return NULL;
}

void* MPLogCategoryAssistant(void) {
    if (verbose) puts("STUB: MPLogCategoryAssistant called");
    return NULL;
}

void* MPLogCategoryCloudController(void) {
    if (verbose) puts("STUB: MPLogCategoryCloudController called");
    return NULL;
}

void* MPLogCategoryDefault(void) {
    if (verbose) puts("STUB: MPLogCategoryDefault called");
    return NULL;
}

void* MPLogCategoryDefault_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryDefault_Oversize called");
    return NULL;
}

void* MPLogCategoryDownload(void) {
    if (verbose) puts("STUB: MPLogCategoryDownload called");
    return NULL;
}

void* MPLogCategoryDownload_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryDownload_Oversize called");
    return NULL;
}

void* MPLogCategoryHomeSharing(void) {
    if (verbose) puts("STUB: MPLogCategoryHomeSharing called");
    return NULL;
}

void* MPLogCategoryInternalSettings(void) {
    if (verbose) puts("STUB: MPLogCategoryInternalSettings called");
    return NULL;
}

void* MPLogCategoryLibrary(void) {
    if (verbose) puts("STUB: MPLogCategoryLibrary called");
    return NULL;
}

void* MPLogCategoryLibrary_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryLibrary_Oversize called");
    return NULL;
}

void* MPLogCategoryMiddleware(void) {
    if (verbose) puts("STUB: MPLogCategoryMiddleware called");
    return NULL;
}

void* MPLogCategoryMiddleware_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryMiddleware_Oversize called");
    return NULL;
}

void* MPLogCategoryPlayback(void) {
    if (verbose) puts("STUB: MPLogCategoryPlayback called");
    return NULL;
}

void* MPLogCategoryPlayback_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryPlayback_Oversize called");
    return NULL;
}

void* MPLogCategoryRemoteControl(void) {
    if (verbose) puts("STUB: MPLogCategoryRemoteControl called");
    return NULL;
}

void* MPLogCategoryRemoteControl_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryRemoteControl_Oversize called");
    return NULL;
}

void* MPLogCategoryRouting(void) {
    if (verbose) puts("STUB: MPLogCategoryRouting called");
    return NULL;
}

void* MPLogCategorySDKLibrary(void) {
    if (verbose) puts("STUB: MPLogCategorySDKLibrary called");
    return NULL;
}

void* MPLogCategorySDKLibrary_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategorySDKLibrary_Oversize called");
    return NULL;
}

void* MPLogCategorySDKPlayback(void) {
    if (verbose) puts("STUB: MPLogCategorySDKPlayback called");
    return NULL;
}

void* MPLogCategorySDKPlayback_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategorySDKPlayback_Oversize called");
    return NULL;
}

void* MPLogCategorySIL(void) {
    if (verbose) puts("STUB: MPLogCategorySIL called");
    return NULL;
}

void* MPLogCategoryVolume(void) {
    if (verbose) puts("STUB: MPLogCategoryVolume called");
    return NULL;
}

void* MPLogCategoryVolume_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryVolume_Oversize called");
    return NULL;
}

void* MPMediaRemoteCollectionInfoToNowPlaying(void) {
    if (verbose) puts("STUB: MPMediaRemoteCollectionInfoToNowPlaying called");
    return NULL;
}

void* MPMediaRemoteCommandOptionsForFeedbackOrPurchaseCommandEvent(void) {
    if (verbose) puts("STUB: MPMediaRemoteCommandOptionsForFeedbackOrPurchaseCommandEvent called");
    return NULL;
}

void* MPNSStringForMPActiveRouteType(void) {
    if (verbose) puts("STUB: MPNSStringForMPActiveRouteType called");
    return NULL;
}

void* MPNSStringFromQueueLoadAction(void) {
    if (verbose) puts("STUB: MPNSStringFromQueueLoadAction called");
    return NULL;
}

void* MPNSStringFromRepeatType(void) {
    if (verbose) puts("STUB: MPNSStringFromRepeatType called");
    return NULL;
}

void* MPNSStringFromShuffleType(void) {
    if (verbose) puts("STUB: MPNSStringFromShuffleType called");
    return NULL;
}

void* MPNowPlayingCollectionInfoToMediaRemote(void) {
    if (verbose) puts("STUB: MPNowPlayingCollectionInfoToMediaRemote called");
    return NULL;
}

void* MPNowPlayingInfoLanguageOptionTypeFromMRLanguageOptionType(void) {
    if (verbose) puts("STUB: MPNowPlayingInfoLanguageOptionTypeFromMRLanguageOptionType called");
    return NULL;
}

void* MPNowPlayingInfoLanguageOptionTypeToMRLanguageOptionType(void) {
    if (verbose) puts("STUB: MPNowPlayingInfoLanguageOptionTypeToMRLanguageOptionType called");
    return NULL;
}

void* MPNowPlayingPlaybackStateFromMediaRemotePlaybackState(void) {
    if (verbose) puts("STUB: MPNowPlayingPlaybackStateFromMediaRemotePlaybackState called");
    return NULL;
}

void* MPNowPlayingPlaybackStateToMediaRemotePlaybackState(void) {
    if (verbose) puts("STUB: MPNowPlayingPlaybackStateToMediaRemotePlaybackState called");
    return NULL;
}

void* MPPlaybackQueueInsertionPositionFromMediaRemote(void) {
    if (verbose) puts("STUB: MPPlaybackQueueInsertionPositionFromMediaRemote called");
    return NULL;
}

void* MPPlaybackQueueInsertionPositionToMediaRemote(void) {
    if (verbose) puts("STUB: MPPlaybackQueueInsertionPositionToMediaRemote called");
    return NULL;
}

void* MPRepeatTypeDescription(void) {
    if (verbose) puts("STUB: MPRepeatTypeDescription called");
    return NULL;
}

void* MPRepeatTypeFromMediaRemoteRepeatMode(void) {
    if (verbose) puts("STUB: MPRepeatTypeFromMediaRemoteRepeatMode called");
    return NULL;
}

void* MPRepeatTypeToMediaRemoteRepeatMode(void) {
    if (verbose) puts("STUB: MPRepeatTypeToMediaRemoteRepeatMode called");
    return NULL;
}

void* MPRouteDiscoveryModeDescription(void) {
    if (verbose) puts("STUB: MPRouteDiscoveryModeDescription called");
    return NULL;
}

void* MPRouteDiscoveryModeFromMRDiscoveryMode(void) {
    if (verbose) puts("STUB: MPRouteDiscoveryModeFromMRDiscoveryMode called");
    return NULL;
}

void* MPShuffleTypeDescription(void) {
    if (verbose) puts("STUB: MPShuffleTypeDescription called");
    return NULL;
}

void* MPShuffleTypeFromMediaRemoteShuffleMode(void) {
    if (verbose) puts("STUB: MPShuffleTypeFromMediaRemoteShuffleMode called");
    return NULL;
}

void* MPShuffleTypeToMediaRemoteShuffleMode(void) {
    if (verbose) puts("STUB: MPShuffleTypeToMediaRemoteShuffleMode called");
    return NULL;
}

void* MPSystemAppPlaybackQueueTypeFromMediaRemote(void) {
    if (verbose) puts("STUB: MPSystemAppPlaybackQueueTypeFromMediaRemote called");
    return NULL;
}

void* MPSystemAppPlaybackQueueTypeToMediaRemote(void) {
    if (verbose) puts("STUB: MPSystemAppPlaybackQueueTypeToMediaRemote called");
    return NULL;
}

void* MRLanguageOptionGroupsFromMPNowPlayingLanguageOptionGroups(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupsFromMPNowPlayingLanguageOptionGroups called");
    return NULL;
}

void* MRLanguageOptionsFromMPNowPlayingLanguageOptions(void) {
    if (verbose) puts("STUB: MRLanguageOptionsFromMPNowPlayingLanguageOptions called");
    return NULL;
}

void* MRMediaRemoteCommandHandlerStatusFromMPRemoteCommandHandlerStatus(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandHandlerStatusFromMPRemoteCommandHandlerStatus called");
    return NULL;
}

void* _MPNowPlayingInfoPropertyForMRMediaRemoteNowPlayingInfoProperty(void) {
    if (verbose) puts("STUB: _MPNowPlayingInfoPropertyForMRMediaRemoteNowPlayingInfoProperty called");
    return NULL;
}
