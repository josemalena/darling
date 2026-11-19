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

/* Funciones de MediaControlSender: devuelven NULL mientras no se implementen. */

void* APAudioFormatToASBD(void) {
    if (verbose) puts("STUB: APAudioFormatToASBD called");
    return NULL;
}

void* AVRouteDescription_HasFeature(void) {
    if (verbose) puts("STUB: AVRouteDescription_HasFeature called");
    return NULL;
}

void* AVSystemController_CopyProperty(void) {
    if (verbose) puts("STUB: AVSystemController_CopyProperty called");
    return NULL;
}

void* AVSystemController_GetAirPlayInfo(void) {
    if (verbose) puts("STUB: AVSystemController_GetAirPlayInfo called");
    return NULL;
}

void* AVSystemController_GetSharedController(void) {
    if (verbose) puts("STUB: AVSystemController_GetSharedController called");
    return NULL;
}

void* AVSystemController_GetTypeID(void) {
    if (verbose) puts("STUB: AVSystemController_GetTypeID called");
    return NULL;
}

void* AVSystemController_ResumeAirPlayMirroring(void) {
    if (verbose) puts("STUB: AVSystemController_ResumeAirPlayMirroring called");
    return NULL;
}

void* AVSystemController_SetProperty(void) {
    if (verbose) puts("STUB: AVSystemController_SetProperty called");
    return NULL;
}

void* AVSystemController_StopAirPlay(void) {
    if (verbose) puts("STUB: AVSystemController_StopAirPlay called");
    return NULL;
}

void* AVSystemController_SuspendAirPlayMirroring(void) {
    if (verbose) puts("STUB: AVSystemController_SuspendAirPlayMirroring called");
    return NULL;
}

void* AirPlayCreateModesDictionary(void) {
    if (verbose) puts("STUB: AirPlayCreateModesDictionary called");
    return NULL;
}

void* AirPlayGetEventQueue(void) {
    if (verbose) puts("STUB: AirPlayGetEventQueue called");
    return NULL;
}

void* AirPlayGlobalRoute_CopyDestination(void) {
    if (verbose) puts("STUB: AirPlayGlobalRoute_CopyDestination called");
    return NULL;
}

void* AirPlayGlobalRoute_CopyInfo(void) {
    if (verbose) puts("STUB: AirPlayGlobalRoute_CopyInfo called");
    return NULL;
}

void* AirPlayGlobalRoute_CopyPassword(void) {
    if (verbose) puts("STUB: AirPlayGlobalRoute_CopyPassword called");
    return NULL;
}

void* AirPlayGlobalRoute_SetDestination(void) {
    if (verbose) puts("STUB: AirPlayGlobalRoute_SetDestination called");
    return NULL;
}

void* AirPlayGlobalRoute_SetInfo(void) {
    if (verbose) puts("STUB: AirPlayGlobalRoute_SetInfo called");
    return NULL;
}

void* AirPlayGlobalRoute_SetPassword(void) {
    if (verbose) puts("STUB: AirPlayGlobalRoute_SetPassword called");
    return NULL;
}

void* AirPlaySetProperty(void) {
    if (verbose) puts("STUB: AirPlaySetProperty called");
    return NULL;
}

void* AirPlaySettings_CopyKeys(void) {
    if (verbose) puts("STUB: AirPlaySettings_CopyKeys called");
    return NULL;
}

void* AirPlaySettings_CopyValue(void) {
    if (verbose) puts("STUB: AirPlaySettings_CopyValue called");
    return NULL;
}

void* AirPlaySettings_CopyValueEx(void) {
    if (verbose) puts("STUB: AirPlaySettings_CopyValueEx called");
    return NULL;
}

void* AirPlaySettings_GetCString(void) {
    if (verbose) puts("STUB: AirPlaySettings_GetCString called");
    return NULL;
}

void* AirPlaySettings_GetDouble(void) {
    if (verbose) puts("STUB: AirPlaySettings_GetDouble called");
    return NULL;
}

void* AirPlaySettings_GetInt64(void) {
    if (verbose) puts("STUB: AirPlaySettings_GetInt64 called");
    return NULL;
}

void* AirPlaySettings_RemoveValue(void) {
    if (verbose) puts("STUB: AirPlaySettings_RemoveValue called");
    return NULL;
}

void* AirPlaySettings_SetCString(void) {
    if (verbose) puts("STUB: AirPlaySettings_SetCString called");
    return NULL;
}

void* AirPlaySettings_SetDouble(void) {
    if (verbose) puts("STUB: AirPlaySettings_SetDouble called");
    return NULL;
}

void* AirPlaySettings_SetInt64(void) {
    if (verbose) puts("STUB: AirPlaySettings_SetInt64 called");
    return NULL;
}

void* AirPlaySettings_SetNumber(void) {
    if (verbose) puts("STUB: AirPlaySettings_SetNumber called");
    return NULL;
}

void* AirPlaySettings_SetValue(void) {
    if (verbose) puts("STUB: AirPlaySettings_SetValue called");
    return NULL;
}

void* AirPlaySettings_Synchronize(void) {
    if (verbose) puts("STUB: AirPlaySettings_Synchronize called");
    return NULL;
}

void* HasAirPlayScreenHardwareEncoder(void) {
    if (verbose) puts("STUB: HasAirPlayScreenHardwareEncoder called");
    return NULL;
}

void* IsAirPlayScreenSupported(void) {
    if (verbose) puts("STUB: IsAirPlayScreenSupported called");
    return NULL;
}

void* MediaControlClient_Cancel(void) {
    if (verbose) puts("STUB: MediaControlClient_Cancel called");
    return NULL;
}

void* MediaControlClient_CopyPlaybackInfo(void) {
    if (verbose) puts("STUB: MediaControlClient_CopyPlaybackInfo called");
    return NULL;
}

void* MediaControlClient_CopyProperty(void) {
    if (verbose) puts("STUB: MediaControlClient_CopyProperty called");
    return NULL;
}

void* MediaControlClient_Create(void) {
    if (verbose) puts("STUB: MediaControlClient_Create called");
    return NULL;
}

void* MediaControlClient_DoAction(void) {
    if (verbose) puts("STUB: MediaControlClient_DoAction called");
    return NULL;
}

void* MediaControlClient_DoAuthorize(void) {
    if (verbose) puts("STUB: MediaControlClient_DoAuthorize called");
    return NULL;
}

void* MediaControlClient_DoInsertPlaylistItem(void) {
    if (verbose) puts("STUB: MediaControlClient_DoInsertPlaylistItem called");
    return NULL;
}

void* MediaControlClient_DoPlayLocal(void) {
    if (verbose) puts("STUB: MediaControlClient_DoPlayLocal called");
    return NULL;
}

void* MediaControlClient_DoPlayRemote(void) {
    if (verbose) puts("STUB: MediaControlClient_DoPlayRemote called");
    return NULL;
}

void* MediaControlClient_DoRate(void) {
    if (verbose) puts("STUB: MediaControlClient_DoRate called");
    return NULL;
}

void* MediaControlClient_DoRemovePlaylistItem(void) {
    if (verbose) puts("STUB: MediaControlClient_DoRemovePlaylistItem called");
    return NULL;
}

void* MediaControlClient_DoScrubGet(void) {
    if (verbose) puts("STUB: MediaControlClient_DoScrubGet called");
    return NULL;
}

void* MediaControlClient_DoScrubSet(void) {
    if (verbose) puts("STUB: MediaControlClient_DoScrubSet called");
    return NULL;
}

void* MediaControlClient_DoStop(void) {
    if (verbose) puts("STUB: MediaControlClient_DoStop called");
    return NULL;
}

void* MediaControlClient_EnsureConnected(void) {
    if (verbose) puts("STUB: MediaControlClient_EnsureConnected called");
    return NULL;
}

void* MediaControlClient_EnsureDisconnected(void) {
    if (verbose) puts("STUB: MediaControlClient_EnsureDisconnected called");
    return NULL;
}

void* MediaControlClient_Invalidate(void) {
    if (verbose) puts("STUB: MediaControlClient_Invalidate called");
    return NULL;
}

void* MediaControlClient_IsConnected(void) {
    if (verbose) puts("STUB: MediaControlClient_IsConnected called");
    return NULL;
}

void* MediaControlClient_IsConnectedOnP2PInterface(void) {
    if (verbose) puts("STUB: MediaControlClient_IsConnectedOnP2PInterface called");
    return NULL;
}

void* MediaControlClient_SetConnectionInterfaceManager(void) {
    if (verbose) puts("STUB: MediaControlClient_SetConnectionInterfaceManager called");
    return NULL;
}

void* MediaControlClient_SetDispatchQueue(void) {
    if (verbose) puts("STUB: MediaControlClient_SetDispatchQueue called");
    return NULL;
}

void* MediaControlClient_SetEventHandler(void) {
    if (verbose) puts("STUB: MediaControlClient_SetEventHandler called");
    return NULL;
}

void* MediaControlClient_SetHost(void) {
    if (verbose) puts("STUB: MediaControlClient_SetHost called");
    return NULL;
}

void* MediaControlClient_SetInfo(void) {
    if (verbose) puts("STUB: MediaControlClient_SetInfo called");
    return NULL;
}

void* MediaControlClient_SetPassword(void) {
    if (verbose) puts("STUB: MediaControlClient_SetPassword called");
    return NULL;
}

void* MediaControlClient_SetProperty(void) {
    if (verbose) puts("STUB: MediaControlClient_SetProperty called");
    return NULL;
}

void* MediaControlPlayParamsToStreamType(void) {
    if (verbose) puts("STUB: MediaControlPlayParamsToStreamType called");
    return NULL;
}

void* MediaControlSenderLogControl(void) {
    if (verbose) puts("STUB: MediaControlSenderLogControl called");
    return NULL;
}

void* MediaControlSenderLogControlCF(void) {
    if (verbose) puts("STUB: MediaControlSenderLogControlCF called");
    return NULL;
}

void* MediaControlSenderLogShow(void) {
    if (verbose) puts("STUB: MediaControlSenderLogShow called");
    return NULL;
}
