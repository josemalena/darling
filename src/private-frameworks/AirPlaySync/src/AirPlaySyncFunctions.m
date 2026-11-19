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

/* Funciones de AirPlaySync: devuelven NULL mientras no se implementen. */

void* APSyncControllerCloseSpeakerCommChannel(void) {
    if (verbose) puts("STUB: APSyncControllerCloseSpeakerCommChannel called");
    return NULL;
}

void* APSyncControllerCopyProperty(void) {
    if (verbose) puts("STUB: APSyncControllerCopyProperty called");
    return NULL;
}

void* APSyncControllerGetTypeID(void) {
    if (verbose) puts("STUB: APSyncControllerGetTypeID called");
    return NULL;
}

void* APSyncControllerOpenSpeakerCommChannel(void) {
    if (verbose) puts("STUB: APSyncControllerOpenSpeakerCommChannel called");
    return NULL;
}

void* APSyncControllerRemoteCopyShared(void) {
    if (verbose) puts("STUB: APSyncControllerRemoteCopyShared called");
    return NULL;
}

void* APSyncControllerRemoteCreate(void) {
    if (verbose) puts("STUB: APSyncControllerRemoteCreate called");
    return NULL;
}

void* APSyncControllerSendSpeakerData(void) {
    if (verbose) puts("STUB: APSyncControllerSendSpeakerData called");
    return NULL;
}

void* APSyncControllerServerCopyShared(void) {
    if (verbose) puts("STUB: APSyncControllerServerCopyShared called");
    return NULL;
}

void* APSyncControllerSetProperty(void) {
    if (verbose) puts("STUB: APSyncControllerSetProperty called");
    return NULL;
}

void* APSyncControllerSetSpeakerGroup(void) {
    if (verbose) puts("STUB: APSyncControllerSetSpeakerGroup called");
    return NULL;
}

void* APSyncControllerStartGroupInteraction(void) {
    if (verbose) puts("STUB: APSyncControllerStartGroupInteraction called");
    return NULL;
}

void* APSyncControllerStartServer(void) {
    if (verbose) puts("STUB: APSyncControllerStartServer called");
    return NULL;
}

void* APSyncControllerStartSpeakerInteraction(void) {
    if (verbose) puts("STUB: APSyncControllerStartSpeakerInteraction called");
    return NULL;
}

void* APSyncControllerStopGroupInteraction(void) {
    if (verbose) puts("STUB: APSyncControllerStopGroupInteraction called");
    return NULL;
}

void* APSyncControllerStopSpeakerInteraction(void) {
    if (verbose) puts("STUB: APSyncControllerStopSpeakerInteraction called");
    return NULL;
}

void* APSyncReceiverClientNotifyCommChannelClosed(void) {
    if (verbose) puts("STUB: APSyncReceiverClientNotifyCommChannelClosed called");
    return NULL;
}

void* APSyncReceiverClientRegisterNewCommChannel(void) {
    if (verbose) puts("STUB: APSyncReceiverClientRegisterNewCommChannel called");
    return NULL;
}

void* APSyncReceiverClientTransferData(void) {
    if (verbose) puts("STUB: APSyncReceiverClientTransferData called");
    return NULL;
}

void* APSyncStateManagerAddDiscoveredDevice(void) {
    if (verbose) puts("STUB: APSyncStateManagerAddDiscoveredDevice called");
    return NULL;
}

void* APSyncStateManagerAddGroup(void) {
    if (verbose) puts("STUB: APSyncStateManagerAddGroup called");
    return NULL;
}

void* APSyncStateManagerAddGroupChangeListener(void) {
    if (verbose) puts("STUB: APSyncStateManagerAddGroupChangeListener called");
    return NULL;
}

void* APSyncStateManagerAddGroupsAvailableChangeListener(void) {
    if (verbose) puts("STUB: APSyncStateManagerAddGroupsAvailableChangeListener called");
    return NULL;
}

void* APSyncStateManagerAddSpeakerChangeListener(void) {
    if (verbose) puts("STUB: APSyncStateManagerAddSpeakerChangeListener called");
    return NULL;
}

void* APSyncStateManagerAdjustGroupVolume(void) {
    if (verbose) puts("STUB: APSyncStateManagerAdjustGroupVolume called");
    return NULL;
}

void* APSyncStateManagerAdjustSpeakerVolume(void) {
    if (verbose) puts("STUB: APSyncStateManagerAdjustSpeakerVolume called");
    return NULL;
}

void* APSyncStateManagerApplyVolumeUpdate(void) {
    if (verbose) puts("STUB: APSyncStateManagerApplyVolumeUpdate called");
    return NULL;
}

void* APSyncStateManagerConnectToServer(void) {
    if (verbose) puts("STUB: APSyncStateManagerConnectToServer called");
    return NULL;
}

void* APSyncStateManagerCopyProperty(void) {
    if (verbose) puts("STUB: APSyncStateManagerCopyProperty called");
    return NULL;
}

void* APSyncStateManagerCreate(void) {
    if (verbose) puts("STUB: APSyncStateManagerCreate called");
    return NULL;
}

void* APSyncStateManagerCreateDesiredVolumeUpdate(void) {
    if (verbose) puts("STUB: APSyncStateManagerCreateDesiredVolumeUpdate called");
    return NULL;
}

void* APSyncStateManagerCreateVolumeUpdateFromNotification(void) {
    if (verbose) puts("STUB: APSyncStateManagerCreateVolumeUpdateFromNotification called");
    return NULL;
}

void* APSyncStateManagerGetShared(void) {
    if (verbose) puts("STUB: APSyncStateManagerGetShared called");
    return NULL;
}

void* APSyncStateManagerGetTypeID(void) {
    if (verbose) puts("STUB: APSyncStateManagerGetTypeID called");
    return NULL;
}

void* APSyncStateManagerInitializeDevice(void) {
    if (verbose) puts("STUB: APSyncStateManagerInitializeDevice called");
    return NULL;
}

void* APSyncStateManagerRemoveGroup(void) {
    if (verbose) puts("STUB: APSyncStateManagerRemoveGroup called");
    return NULL;
}

void* APSyncStateManagerRemoveGroupChangeListener(void) {
    if (verbose) puts("STUB: APSyncStateManagerRemoveGroupChangeListener called");
    return NULL;
}

void* APSyncStateManagerRemoveGroupsAvailableChangeListener(void) {
    if (verbose) puts("STUB: APSyncStateManagerRemoveGroupsAvailableChangeListener called");
    return NULL;
}

void* APSyncStateManagerRemoveSpeakerChangeListener(void) {
    if (verbose) puts("STUB: APSyncStateManagerRemoveSpeakerChangeListener called");
    return NULL;
}

void* APSyncStateManagerRemoveSpeakerGroupListener(void) {
    if (verbose) puts("STUB: APSyncStateManagerRemoveSpeakerGroupListener called");
    return NULL;
}

void* APSyncStateManagerSetPipeCallbacks(void) {
    if (verbose) puts("STUB: APSyncStateManagerSetPipeCallbacks called");
    return NULL;
}

void* APSyncStateManagerSetProperty(void) {
    if (verbose) puts("STUB: APSyncStateManagerSetProperty called");
    return NULL;
}

void* APSyncStateManagerSetSpeakerGroupIDProposal(void) {
    if (verbose) puts("STUB: APSyncStateManagerSetSpeakerGroupIDProposal called");
    return NULL;
}

void* APSyncStateManagerStartGroupInteraction(void) {
    if (verbose) puts("STUB: APSyncStateManagerStartGroupInteraction called");
    return NULL;
}

void* APSyncStateManagerStartServer(void) {
    if (verbose) puts("STUB: APSyncStateManagerStartServer called");
    return NULL;
}

void* APSyncStateManagerStartSpeakerInteraction(void) {
    if (verbose) puts("STUB: APSyncStateManagerStartSpeakerInteraction called");
    return NULL;
}

void* APSyncStateManagerStopGroupInteraction(void) {
    if (verbose) puts("STUB: APSyncStateManagerStopGroupInteraction called");
    return NULL;
}

void* APSyncStateManagerStopSpeakerInteraction(void) {
    if (verbose) puts("STUB: APSyncStateManagerStopSpeakerInteraction called");
    return NULL;
}

void* APSyncStateManagerUpdateSpeakerGroupIDProposal(void) {
    if (verbose) puts("STUB: APSyncStateManagerUpdateSpeakerGroupIDProposal called");
    return NULL;
}

void* APSyncVolumeUpdateConfirmChange(void) {
    if (verbose) puts("STUB: APSyncVolumeUpdateConfirmChange called");
    return NULL;
}

void* APSyncVolumeUpdateGetSequenceNumber(void) {
    if (verbose) puts("STUB: APSyncVolumeUpdateGetSequenceNumber called");
    return NULL;
}

void* APSyncVolumeUpdateGetTimestamp(void) {
    if (verbose) puts("STUB: APSyncVolumeUpdateGetTimestamp called");
    return NULL;
}

void* APSyncVolumeUpdateGetTypeID(void) {
    if (verbose) puts("STUB: APSyncVolumeUpdateGetTypeID called");
    return NULL;
}

void* APSyncVolumeUpdateGetVolumeAndMute(void) {
    if (verbose) puts("STUB: APSyncVolumeUpdateGetVolumeAndMute called");
    return NULL;
}

void* APSyncVolumeUpdateSetSequenceNumber(void) {
    if (verbose) puts("STUB: APSyncVolumeUpdateSetSequenceNumber called");
    return NULL;
}
