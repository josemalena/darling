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

/* Funciones de AirPlayReceiver: devuelven NULL mientras no se implementen. */

void* APAdvertiserCopyProperty(void) {
    if (verbose) puts("STUB: APAdvertiserCopyProperty called");
    return NULL;
}

void* APAdvertiserCreate(void) {
    if (verbose) puts("STUB: APAdvertiserCreate called");
    return NULL;
}

void* APAdvertiserDebugShow(void) {
    if (verbose) puts("STUB: APAdvertiserDebugShow called");
    return NULL;
}

void* APAdvertiserGetMode(void) {
    if (verbose) puts("STUB: APAdvertiserGetMode called");
    return NULL;
}

void* APAdvertiserGetTypeID(void) {
    if (verbose) puts("STUB: APAdvertiserGetTypeID called");
    return NULL;
}

void* APAdvertiserInfoCopy(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopy called");
    return NULL;
}

void* APAdvertiserInfoCopyAirPlayData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyAirPlayData called");
    return NULL;
}

void* APAdvertiserInfoCopyAirPlayP2PData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyAirPlayP2PData called");
    return NULL;
}

void* APAdvertiserInfoCopyProperty(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyProperty called");
    return NULL;
}

void* APAdvertiserInfoCopyRAOPData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCopyRAOPData called");
    return NULL;
}

void* APAdvertiserInfoCreate(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreate called");
    return NULL;
}

void* APAdvertiserInfoCreateAirPlayServiceName(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateAirPlayServiceName called");
    return NULL;
}

void* APAdvertiserInfoCreateData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateData called");
    return NULL;
}

void* APAdvertiserInfoCreateRAOPServiceName(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateRAOPServiceName called");
    return NULL;
}

void* APAdvertiserInfoCreateTestInfoDictionary(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateTestInfoDictionary called");
    return NULL;
}

void* APAdvertiserInfoCreateWithData(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateWithData called");
    return NULL;
}

void* APAdvertiserInfoCreateWithRAOPAndAirPlayDataAndDeviceName(void) {
    if (verbose) puts("STUB: APAdvertiserInfoCreateWithRAOPAndAirPlayDataAndDeviceName called");
    return NULL;
}

void* APAdvertiserInfoDebugShow(void) {
    if (verbose) puts("STUB: APAdvertiserInfoDebugShow called");
    return NULL;
}

void* APAdvertiserInfoGetTypeID(void) {
    if (verbose) puts("STUB: APAdvertiserInfoGetTypeID called");
    return NULL;
}

void* APAdvertiserInfoSetProperty(void) {
    if (verbose) puts("STUB: APAdvertiserInfoSetProperty called");
    return NULL;
}

void* APAdvertiserInvalidate(void) {
    if (verbose) puts("STUB: APAdvertiserInvalidate called");
    return NULL;
}

void* APAdvertiserSetMode(void) {
    if (verbose) puts("STUB: APAdvertiserSetMode called");
    return NULL;
}

void* APAdvertiserSetProperty(void) {
    if (verbose) puts("STUB: APAdvertiserSetProperty called");
    return NULL;
}

void* APAdvertiserUpdatePreferences(void) {
    if (verbose) puts("STUB: APAdvertiserUpdatePreferences called");
    return NULL;
}

void* APAudioFormatToASBD(void) {
    if (verbose) puts("STUB: APAudioFormatToASBD called");
    return NULL;
}

void* APNetworkClockNTPClientLegacyCreate(void) {
    if (verbose) puts("STUB: APNetworkClockNTPClientLegacyCreate called");
    return NULL;
}

void* APPairingServicesCoreUtilsCreate(void) {
    if (verbose) puts("STUB: APPairingServicesCoreUtilsCreate called");
    return NULL;
}

void* APPairingServicesCoreUtilsHandleAddPeer(void) {
    if (verbose) puts("STUB: APPairingServicesCoreUtilsHandleAddPeer called");
    return NULL;
}

void* APPairingServicesCoreUtilsHandleListPeers(void) {
    if (verbose) puts("STUB: APPairingServicesCoreUtilsHandleListPeers called");
    return NULL;
}

void* APPairingServicesCoreUtilsHandleRemovePeer(void) {
    if (verbose) puts("STUB: APPairingServicesCoreUtilsHandleRemovePeer called");
    return NULL;
}

void* APPairingServicesGetCMBaseObject(void) {
    if (verbose) puts("STUB: APPairingServicesGetCMBaseObject called");
    return NULL;
}

void* APPairingServicesLegacyCreate(void) {
    if (verbose) puts("STUB: APPairingServicesLegacyCreate called");
    return NULL;
}

void* APReceiverScreenSessionCreate(void) {
    if (verbose) puts("STUB: APReceiverScreenSessionCreate called");
    return NULL;
}

void* APReceiverScreenSessionGetClassID(void) {
    if (verbose) puts("STUB: APReceiverScreenSessionGetClassID called");
    return NULL;
}

void* APReceiverScreenSessionGetTypeID(void) {
    if (verbose) puts("STUB: APReceiverScreenSessionGetTypeID called");
    return NULL;
}

void* APReceiverScreenSinkCreateAirPlay(void) {
    if (verbose) puts("STUB: APReceiverScreenSinkCreateAirPlay called");
    return NULL;
}

void* APReceiverScreenSinkCreateFileWriter(void) {
    if (verbose) puts("STUB: APReceiverScreenSinkCreateFileWriter called");
    return NULL;
}

void* APReceiverScreenSinkGetCMBaseObject(void) {
    if (verbose) puts("STUB: APReceiverScreenSinkGetCMBaseObject called");
    return NULL;
}

void* APReceiverScreenSinkGetClassID(void) {
    if (verbose) puts("STUB: APReceiverScreenSinkGetClassID called");
    return NULL;
}

void* APReceiverScreenSinkGetTypeID(void) {
    if (verbose) puts("STUB: APReceiverScreenSinkGetTypeID called");
    return NULL;
}

void* APReceiverSessionManagerGetTypeID(void) {
    if (verbose) puts("STUB: APReceiverSessionManagerGetTypeID called");
    return NULL;
}

void* APReceiverStatsCollectorAddAudioLatePacketCount(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorAddAudioLatePacketCount called");
    return NULL;
}

void* APReceiverStatsCollectorAddAudioLostPacketCount(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorAddAudioLostPacketCount called");
    return NULL;
}

void* APReceiverStatsCollectorAddAudioUnrecoveredPacketCount(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorAddAudioUnrecoveredPacketCount called");
    return NULL;
}

void* APReceiverStatsCollectorCreate(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorCreate called");
    return NULL;
}

void* APReceiverStatsCollectorDisableHUD(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorDisableHUD called");
    return NULL;
}

void* APReceiverStatsCollectorDisableLogging(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorDisableLogging called");
    return NULL;
}

void* APReceiverStatsCollectorEnableHUD(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorEnableHUD called");
    return NULL;
}

void* APReceiverStatsCollectorEnableLogging(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorEnableLogging called");
    return NULL;
}

void* APReceiverStatsCollectorGetFrameCounters(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorGetFrameCounters called");
    return NULL;
}

void* APReceiverStatsCollectorGetTypeID(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorGetTypeID called");
    return NULL;
}

void* APReceiverStatsCollectorSetHUDOptions(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorSetHUDOptions called");
    return NULL;
}

void* APReceiverStatsCollectorSetIfName(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorSetIfName called");
    return NULL;
}

void* APReceiverStatsCollectorSetNetworkClock(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorSetNetworkClock called");
    return NULL;
}

void* APReceiverStatsCollectorSetScreenOptions(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorSetScreenOptions called");
    return NULL;
}

void* APReceiverStatsCollectorShowStats(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorShowStats called");
    return NULL;
}

void* APReceiverStatsCollectorUpdateAudioBufferDuration(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorUpdateAudioBufferDuration called");
    return NULL;
}

void* APReceiverStatsCollectorUpdateSenderStats(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorUpdateSenderStats called");
    return NULL;
}

void* APReceiverStatsCollectorUpdateVideoPerformanceStats(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorUpdateVideoPerformanceStats called");
    return NULL;
}

void* APReceiverStatsCollectorUpdateVideoSizes(void) {
    if (verbose) puts("STUB: APReceiverStatsCollectorUpdateVideoSizes called");
    return NULL;
}

void* APReceiverUIControllerGetClassID(void) {
    if (verbose) puts("STUB: APReceiverUIControllerGetClassID called");
    return NULL;
}

void* APReceiverUIControllerGetShared(void) {
    if (verbose) puts("STUB: APReceiverUIControllerGetShared called");
    return NULL;
}

void* APReceiverUIControllerGetTypeID(void) {
    if (verbose) puts("STUB: APReceiverUIControllerGetTypeID called");
    return NULL;
}

void* APValeriaHelperActivationStart(void) {
    if (verbose) puts("STUB: APValeriaHelperActivationStart called");
    return NULL;
}

void* APValeriaHelperActivationStop(void) {
    if (verbose) puts("STUB: APValeriaHelperActivationStop called");
    return NULL;
}

void* APValeriaHelperCreate(void) {
    if (verbose) puts("STUB: APValeriaHelperCreate called");
    return NULL;
}

void* APValeriaHelperDiscoveryStart(void) {
    if (verbose) puts("STUB: APValeriaHelperDiscoveryStart called");
    return NULL;
}

void* APValeriaHelperDiscoveryStartAndCopyMatchingEndpoint(void) {
    if (verbose) puts("STUB: APValeriaHelperDiscoveryStartAndCopyMatchingEndpoint called");
    return NULL;
}

void* APValeriaHelperDiscoveryStop(void) {
    if (verbose) puts("STUB: APValeriaHelperDiscoveryStop called");
    return NULL;
}

void* APValeriaHelperGetTypeID(void) {
    if (verbose) puts("STUB: APValeriaHelperGetTypeID called");
    return NULL;
}

void* APValeriaHelperReceiverGetListeningPort(void) {
    if (verbose) puts("STUB: APValeriaHelperReceiverGetListeningPort called");
    return NULL;
}

void* APValeriaHelperReceiverStart(void) {
    if (verbose) puts("STUB: APValeriaHelperReceiverStart called");
    return NULL;
}

void* APValeriaHelperReceiverStop(void) {
    if (verbose) puts("STUB: APValeriaHelperReceiverStop called");
    return NULL;
}

void* APValeriaHelperReceiverWaitForConnection(void) {
    if (verbose) puts("STUB: APValeriaHelperReceiverWaitForConnection called");
    return NULL;
}

void* AirPlayCreateModesDictionary(void) {
    if (verbose) puts("STUB: AirPlayCreateModesDictionary called");
    return NULL;
}

void* AirPlayReceiverServerControl(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerControl called");
    return NULL;
}

void* AirPlayReceiverServerCopyProperty(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerCopyProperty called");
    return NULL;
}

void* AirPlayReceiverServerCreate(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerCreate called");
    return NULL;
}

void* AirPlayReceiverServerGetDispatchQueue(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerGetDispatchQueue called");
    return NULL;
}

void* AirPlayReceiverServerGetTypeID(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerGetTypeID called");
    return NULL;
}

void* AirPlayReceiverServerSendDACPCommands(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerSendDACPCommands called");
    return NULL;
}

void* AirPlayReceiverServerSetProperty(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerSetProperty called");
    return NULL;
}

void* AirPlayReceiverServerStopAllActiveAirPlayConnections(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerStopAllActiveAirPlayConnections called");
    return NULL;
}

void* AirPlayReceiverServerStopAllMediaRemoteControlConnections(void) {
    if (verbose) puts("STUB: AirPlayReceiverServerStopAllMediaRemoteControlConnections called");
    return NULL;
}

void* AirPlayReceiverSessionControl(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionControl called");
    return NULL;
}

void* AirPlayReceiverSessionCopyProperty(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionCopyProperty called");
    return NULL;
}

void* AirPlayReceiverSessionForceKeyFrame(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionForceKeyFrame called");
    return NULL;
}

void* AirPlayReceiverSessionSendCommand(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionSendCommand called");
    return NULL;
}

void* AirPlayReceiverSessionSendCommand_b(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionSendCommand_b called");
    return NULL;
}

void* AirPlayReceiverSessionSendMediaRemoteCommand(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionSendMediaRemoteCommand called");
    return NULL;
}

void* AirPlayReceiverSessionSetDelegate(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionSetDelegate called");
    return NULL;
}

void* AirPlayReceiverSessionSetProperty(void) {
    if (verbose) puts("STUB: AirPlayReceiverSessionSetProperty called");
    return NULL;
}
