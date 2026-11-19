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

/* Constantes exportadas por AirPlayReceiver. Valen NULL hasta que se implementen. */

void* const kAPAdvertiserInfoProperty_AccessControlLevel = (void*)0;
void* const kAPAdvertiserInfoProperty_AirPlayVersion = (void*)0;
void* const kAPAdvertiserInfoProperty_AirTunesProtocolVersion = (void*)0;
void* const kAPAdvertiserInfoProperty_BluetoothAddress = (void*)0;
void* const kAPAdvertiserInfoProperty_CompressionTypes = (void*)0;
void* const kAPAdvertiserInfoProperty_DeviceID = (void*)0;
void* const kAPAdvertiserInfoProperty_DeviceManufacturer = (void*)0;
void* const kAPAdvertiserInfoProperty_DeviceModel = (void*)0;
void* const kAPAdvertiserInfoProperty_DeviceName = (void*)0;
void* const kAPAdvertiserInfoProperty_DeviceSerialNumber = (void*)0;
void* const kAPAdvertiserInfoProperty_EncryptionKeyIndex = (void*)0;
void* const kAPAdvertiserInfoProperty_EncryptionTypes = (void*)0;
void* const kAPAdvertiserInfoProperty_Features = (void*)0;
void* const kAPAdvertiserInfoProperty_FirmwareVersion = (void*)0;
void* const kAPAdvertiserInfoProperty_GroupContainsDiscoverableLeader = (void*)0;
void* const kAPAdvertiserInfoProperty_GroupPublicName = (void*)0;
void* const kAPAdvertiserInfoProperty_GroupUUID = (void*)0;
void* const kAPAdvertiserInfoProperty_HomeGroupUUID = (void*)0;
void* const kAPAdvertiserInfoProperty_HomeKitHomeUUID = (void*)0;
void* const kAPAdvertiserInfoProperty_HouseholdID = (void*)0;
void* const kAPAdvertiserInfoProperty_IsGroupLeader = (void*)0;
void* const kAPAdvertiserInfoProperty_MetadataTypes = (void*)0;
void* const kAPAdvertiserInfoProperty_NameIsFactoryDefault = (void*)0;
void* const kAPAdvertiserInfoProperty_OSVersion = (void*)0;
void* const kAPAdvertiserInfoProperty_ParentGroupContainsDiscoverableLeader = (void*)0;
void* const kAPAdvertiserInfoProperty_ParentGroupUUID = (void*)0;
void* const kAPAdvertiserInfoProperty_PasswordRequired = (void*)0;
void* const kAPAdvertiserInfoProperty_ProtocolVersion = (void*)0;
void* const kAPAdvertiserInfoProperty_PublicCUAirPlayPairingIdentity = (void*)0;
void* const kAPAdvertiserInfoProperty_PublicCUSystemPairingIdentity = (void*)0;
void* const kAPAdvertiserInfoProperty_PublicKey = (void*)0;
void* const kAPAdvertiserInfoProperty_RFC2617DigestAuthSupported = (void*)0;
void* const kAPAdvertiserInfoProperty_RequiredSenderFeatures = (void*)0;
void* const kAPAdvertiserInfoProperty_SystemFlags = (void*)0;
void* const kAPAdvertiserInfoProperty_TightSyncUUID = (void*)0;
void* const kAPAdvertiserInfoProperty_TransportTypes = (void*)0;
void* const kAPAdvertiserInfoProperty_VodkaVersion = (void*)0;
void* const kAPAdvertiserNotification_AdvertiserStatusChanged = (void*)0;
void* const kAPAdvertiserProperty_AdvertiserInfo = (void*)0;
void* const kAPAdvertiserProperty_EnforceSolo = (void*)0;
void* const kAPAdvertiserProperty_InterfaceIndex = (void*)0;
void* const kAPAdvertiserProperty_ListeningPort = (void*)0;
void* const kAPAdvertiserProperty_ReadyToStartAdvertising = (void*)0;
void* const kAPReceiverAudioSessionOption_AllowP2P = (void*)0;
void* const kAPReceiverAudioSessionOption_AudioFormat = (void*)0;
void* const kAPReceiverAudioSessionOption_AudioLatencyMaxMs = (void*)0;
void* const kAPReceiverAudioSessionOption_AudioLatencyMinMs = (void*)0;
void* const kAPReceiverAudioSessionOption_AudioLatencyMs = (void*)0;
void* const kAPReceiverAudioSessionOption_ClientDeviceModel = (void*)0;
void* const kAPReceiverAudioSessionOption_ClientOSBuildVersion = (void*)0;
void* const kAPReceiverAudioSessionOption_CompressionType = (void*)0;
void* const kAPReceiverAudioSessionOption_EncryptionKey = (void*)0;
void* const kAPReceiverAudioSessionOption_FramesPerPacket = (void*)0;
void* const kAPReceiverAudioSessionOption_IsMedia = (void*)0;
void* const kAPReceiverAudioSessionOption_MediaDataControl = (void*)0;
void* const kAPReceiverAudioSessionOption_NetworkClock = (void*)0;
void* const kAPReceiverAudioSessionOption_QosDisabled = (void*)0;
void* const kAPReceiverAudioSessionOption_RTCPPortRemote = (void*)0;
void* const kAPReceiverAudioSessionOption_RTPSkewPlatformAdjust = (void*)0;
void* const kAPReceiverAudioSessionOption_ReceiverSession = (void*)0;
void* const kAPReceiverAudioSessionOption_RedundantAudio = (void*)0;
void* const kAPReceiverAudioSessionOption_StatsCollector = (void*)0;
void* const kAPReceiverAudioSessionOption_StreamDescription = (void*)0;
void* const kAPReceiverAudioSessionOption_StreamType = (void*)0;
void* const kAPReceiverAudioSessionOption_TransportType = (void*)0;
void* const kAPReceiverAudioSessionOption_UsingScreen = (void*)0;
void* const kAPReceiverAudioSessionProperty_AudioBufferSize = (void*)0;
void* const kAPReceiverAudioSessionProperty_AudioFormat = (void*)0;
void* const kAPReceiverAudioSessionProperty_CompressionType = (void*)0;
void* const kAPReceiverAudioSessionProperty_IsPlayingBufferedAudio = (void*)0;
void* const kAPReceiverAudioSessionProperty_IsUsingScreen = (void*)0;
void* const kAPReceiverAudioSessionProperty_MaximumLatency = (void*)0;
void* const kAPReceiverAudioSessionProperty_MediaDataControlPort = (void*)0;
void* const kAPReceiverAudioSessionProperty_MinimumLatency = (void*)0;
void* const kAPReceiverAudioSessionProperty_NumberOfChannels = (void*)0;
void* const kAPReceiverAudioSessionProperty_PlatformAudioLatency = (void*)0;
void* const kAPReceiverAudioSessionProperty_RTCMetadata = (void*)0;
void* const kAPReceiverAudioSessionProperty_RTCPPort = (void*)0;
void* const kAPReceiverAudioSessionProperty_RTCPPortRemote = (void*)0;
void* const kAPReceiverAudioSessionProperty_RTPAudioPort = (void*)0;
void* const kAPReceiverAudioSessionProperty_SampleRate = (void*)0;
void* const kAPReceiverAudioSessionProperty_StreamType = (void*)0;
void* const kAPReceiverNTPClientProperty_TimingPortLocal = (void*)0;
void* const kAPReceiverScreenSessionEventPayload_ErrorCode = (void*)0;
void* const kAPReceiverScreenSessionEvent_ForceKeyFrameNeeded = (void*)0;
void* const kAPReceiverScreenSessionEvent_SessionTerminated = (void*)0;
void* const kAPReceiverScreenSessionOption_AddressFamily = (void*)0;
void* const kAPReceiverScreenSessionOption_AllowP2P = (void*)0;
void* const kAPReceiverScreenSessionOption_ClientSocket = (void*)0;
void* const kAPReceiverScreenSessionOption_CreateSocket = (void*)0;
void* const kAPReceiverScreenSessionOption_IdleTimeout = (void*)0;
void* const kAPReceiverScreenSessionOption_IgnoreTimestamps = (void*)0;
void* const kAPReceiverScreenSessionOption_ListenPort = (void*)0;
void* const kAPReceiverScreenSessionOption_LocalAddress = (void*)0;
void* const kAPReceiverScreenSessionOption_NetworkClock = (void*)0;
void* const kAPReceiverScreenSessionOption_PeerAddress = (void*)0;
void* const kAPReceiverScreenSessionOption_PresentationContext = (void*)0;
void* const kAPReceiverScreenSessionOption_PresentationLayer = (void*)0;
void* const kAPReceiverScreenSessionOption_ReportedDisplaySize = (void*)0;
void* const kAPReceiverScreenSessionOption_SetQoS = (void*)0;
void* const kAPReceiverScreenSessionOption_StatsCollector = (void*)0;
void* const kAPReceiverScreenSessionProperty_ListenPort = (void*)0;
void* const kAPReceiverScreenSinkOption_FilePath = (void*)0;
void* const kAPReceiverScreenSinkOption_PresentationContext = (void*)0;
void* const kAPReceiverScreenSinkOption_PresentationLayer = (void*)0;
void* const kAPReceiverScreenSinkOption_ReportedDisplaySize = (void*)0;
void* const kAPReceiverScreenSinkProperty_ScreenFadeOutOnStop = (void*)0;
void* const kAPReceiverScreenSinkProperty_StatsCollector = (void*)0;
void* const kAPReceiverScreenSinkProperty_StatsDisplayEnabled = (void*)0;
void* const kAPReceiverStatsCollectorHUDOption_PresentationLayer = (void*)0;
void* const kAPReceiverStatsCollectorHUDOption_zPosition = (void*)0;
void* const kAPReceiverUIControllerNotification_FPSSecureStopGenerated = (void*)0;
void* const kAPReceiverUIControllerNotification_KeyFrameNeeded = (void*)0;
void* const kAPReceiverUIControllerNotification_MakeNowPlayingSession = (void*)0;
void* const kAPReceiverUIControllerNotification_PresentationAppDied = (void*)0;
void* const kAPReceiverUIControllerNotification_ScreenRecordingStarted = (void*)0;
void* const kAPReceiverUIControllerNotification_ScreenRecordingStopped = (void*)0;
void* const kAPReceiverUIControllerNotification_StopScreenPresentation = (void*)0;
void* const kAPReceiverUIControllerNotification_UserStop = (void*)0;
void* const kAPReceiverUIControllerParam_Data = (void*)0;
void* const kAPReceiverUIControllerParam_DeviceID = (void*)0;
void* const kAPReceiverUIControllerParam_IsScreenAudio = (void*)0;
void* const kAPReceiverUIControllerParam_PresentationContext = (void*)0;
void* const kAPReceiverUIControllerParam_PresentationLayer = (void*)0;
void* const kAPReceiverUIControllerParam_SessionID = (void*)0;
void* const kAPReceiverUIControllerProperty_AudioMetadata = (void*)0;
void* const kAPReceiverUIControllerProperty_AudioProgress = (void*)0;
void* const kAPReceiverUIControllerProperty_ClientName = (void*)0;
void* const kAPReceiverUIControllerProperty_DenyInterruptions = (void*)0;
void* const kAPReceiverUIControllerProperty_IsActive = (void*)0;
void* const kAPReceiverUIControllerProperty_IsWiredLink = (void*)0;
void* const kAPReceiverUIControllerProperty_SBufConsumer = (void*)0;
void* const kAPReceiverUIControllerProperty_StatsCollector = (void*)0;
void* const kAPReceiverUIControllerProperty_Volume = (void*)0;
void* const kAirPlayReceiverServerOption_CheckDeviceActivation = (void*)0;
void* const kAirPlayReceiverServerOption_DeviceID = (void*)0;
void* const kAirPlayReceiverServerOption_DeviceName = (void*)0;
void* const kAirPlayReceiverServerOption_DisplaySize = (void*)0;
void* const kAirPlayReceiverServerOption_ForcedDisabledFeaturesMask = (void*)0;
void* const kAirPlayReceiverServerOption_SBufConsumer = (void*)0;
void* const kAirPlayReceiverServerOption_UIControllerFunc = (void*)0;
void* const kAirPlayReceiverServerOption_UseDynamicPort = (void*)0;
