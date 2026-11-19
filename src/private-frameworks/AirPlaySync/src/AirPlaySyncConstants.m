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

/* Constantes exportadas por AirPlaySync. Valen NULL hasta que se implementen. */

void* const kAPSyncControllerNotificationProperty_CommChannelUUID = (void*)0;
void* const kAPSyncControllerNotificationProperty_Data = (void*)0;
void* const kAPSyncControllerNotificationProperty_ID = (void*)0;
void* const kAPSyncControllerNotificationProperty_Initiator = (void*)0;
void* const kAPSyncControllerNotification_GroupMembersChanged = (void*)0;
void* const kAPSyncControllerNotification_GroupMetadataNowPlayingChanged = (void*)0;
void* const kAPSyncControllerNotification_GroupVolumeChanged = (void*)0;
void* const kAPSyncControllerNotification_GroupVolumeControlSupportedChanged = (void*)0;
void* const kAPSyncControllerNotification_GroupVolumeControlTypeChanged = (void*)0;
void* const kAPSyncControllerNotification_GroupsAvailableChanged = (void*)0;
void* const kAPSyncControllerNotification_SpeakerCommChannelClosed = (void*)0;
void* const kAPSyncControllerNotification_SpeakerProposedGroupIDChanged = (void*)0;
void* const kAPSyncControllerNotification_SpeakerReceivedData = (void*)0;
void* const kAPSyncControllerNotification_SpeakerVolumeChanged = (void*)0;
void* const kAPSyncControllerNotification_SpeakerVolumeControlSupportedChanged = (void*)0;
void* const kAPSyncControllerNotification_SpeakerVolumeControlTypeChanged = (void*)0;
void* const kAPSyncControllerOpenFailureReason = (void*)0;
void* const kAPSyncControllerOpenFailureReason_Unauthorized = (void*)0;
void* const kAPSyncControllerOpenFailureReason_UserSkippedAuth = (void*)0;
void* const kAPSyncControllerProperty_GroupMute = (void*)0;
void* const kAPSyncControllerProperty_GroupUUIDList = (void*)0;
void* const kAPSyncControllerProperty_GroupVolume = (void*)0;
void* const kAPSyncControllerProperty_GroupVolumeControlSupported = (void*)0;
void* const kAPSyncControllerProperty_GroupVolumeControlType = (void*)0;
void* const kAPSyncControllerProperty_HomeUUIDList = (void*)0;
void* const kAPSyncControllerProperty_IsSupportedSpeaker = (void*)0;
void* const kAPSyncControllerProperty_NowPlayingInfo = (void*)0;
void* const kAPSyncControllerProperty_PrimarySpeakerID = (void*)0;
void* const kAPSyncControllerProperty_RemoteGroupUUIDList = (void*)0;
void* const kAPSyncControllerProperty_ShowInfo = (void*)0;
void* const kAPSyncControllerProperty_SpeakerCurrentGroupID = (void*)0;
void* const kAPSyncControllerProperty_SpeakerIsSilentPrimary = (void*)0;
void* const kAPSyncControllerProperty_SpeakerMute = (void*)0;
void* const kAPSyncControllerProperty_SpeakerName = (void*)0;
void* const kAPSyncControllerProperty_SpeakerOwnedGroupID = (void*)0;
void* const kAPSyncControllerProperty_SpeakerProposedGroupID = (void*)0;
void* const kAPSyncControllerProperty_SpeakerRouteDescriptor = (void*)0;
void* const kAPSyncControllerProperty_SpeakerUUIDList = (void*)0;
void* const kAPSyncControllerProperty_SpeakerVolume = (void*)0;
void* const kAPSyncControllerProperty_SpeakerVolumeControlSupported = (void*)0;
void* const kAPSyncControllerProperty_SpeakerVolumeControlType = (void*)0;
void* const kAPSyncControllerProperty_SpeakersInGroup = (void*)0;
void* const kAPSyncControllerProperty_StatusDump = (void*)0;
void* const kAPSyncControllerProperty_StereoPair = (void*)0;
void* const kAPSyncControllerSetSpeakerGroupOption_AuthorizationToken = (void*)0;
void* const kAPSyncControllerSetSpeakerGroupOption_CancelIfAuthRequired = (void*)0;
void* const kAPSyncControllerSetSpeakerGroupOption_Initiator = (void*)0;
void* const kAPSyncNetworkRawSocket_Key_IP = (void*)0;
void* const kAPSyncNetworkRawSocket_Key_Port = (void*)0;
void* const kAPSyncNetworkType_AirPlayPipe = (void*)0;
void* const kAPSyncNetworkType_RawSocket = (void*)0;
void* const kAPSyncStateManagerProperty_DeviceName = (void*)0;
void* const kAPSyncStateManagerProperty_DeviceUUIDList = (void*)0;
void* const kAPSyncStateManagerProperty_GroupMute = (void*)0;
void* const kAPSyncStateManagerProperty_GroupUUIDList = (void*)0;
void* const kAPSyncStateManagerProperty_GroupVolume = (void*)0;
void* const kAPSyncStateManagerProperty_GroupVolumeControlSupported = (void*)0;
void* const kAPSyncStateManagerProperty_GroupVolumeControlType = (void*)0;
void* const kAPSyncStateManagerProperty_HomeUUIDList = (void*)0;
void* const kAPSyncStateManagerProperty_IsSupportedSpeaker = (void*)0;
void* const kAPSyncStateManagerProperty_NowPlayingInfo = (void*)0;
void* const kAPSyncStateManagerProperty_PrimarySpeakerID = (void*)0;
void* const kAPSyncStateManagerProperty_RemoteGroupUUIDList = (void*)0;
void* const kAPSyncStateManagerProperty_ShowInfo = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerCurrentGroupID = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerIsSilentPrimary = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerMute = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerName = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerOwnedGroupID = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerProposedGroupID = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerUUIDList = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerVolume = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerVolumeControlSupported = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakerVolumeControlType = (void*)0;
void* const kAPSyncStateManagerProperty_SpeakersInGroup = (void*)0;
void* const kAPSyncStateManagerProperty_StatusDump = (void*)0;
void* const kAPSyncStateManagerProperty_StereoPair = (void*)0;
