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

/* Funciones de AirPlaySupport: devuelven NULL mientras no se implementen. */

void* APAudioFormatChooseFromPreferredAudioFormats(void) {
    if (verbose) puts("STUB: APAudioFormatChooseFromPreferredAudioFormats called");
    return NULL;
}

void* APAudioFormatCopyPreferredBufferedAudioFormats(void) {
    if (verbose) puts("STUB: APAudioFormatCopyPreferredBufferedAudioFormats called");
    return NULL;
}

void* APAudioFormatCopyPreferredRealTimeAudioFormats(void) {
    if (verbose) puts("STUB: APAudioFormatCopyPreferredRealTimeAudioFormats called");
    return NULL;
}

void* APAudioFormatCreateDescriptionArray(void) {
    if (verbose) puts("STUB: APAudioFormatCreateDescriptionArray called");
    return NULL;
}

void* APAudioFormatGetAudioFormatCount(void) {
    if (verbose) puts("STUB: APAudioFormatGetAudioFormatCount called");
    return NULL;
}

void* APAudioFormatToASBD(void) {
    if (verbose) puts("STUB: APAudioFormatToASBD called");
    return NULL;
}

void* APAudioFormatToCompressionType(void) {
    if (verbose) puts("STUB: APAudioFormatToCompressionType called");
    return NULL;
}

void* APAudioFormatToPCMASBD(void) {
    if (verbose) puts("STUB: APAudioFormatToPCMASBD called");
    return NULL;
}

void* APCompressionTypeFillStreamDescription(void) {
    if (verbose) puts("STUB: APCompressionTypeFillStreamDescription called");
    return NULL;
}

void* APCompressionTypeGetBufferSize(void) {
    if (verbose) puts("STUB: APCompressionTypeGetBufferSize called");
    return NULL;
}

void* APCompressionTypeToAPAudioFormat(void) {
    if (verbose) puts("STUB: APCompressionTypeToAPAudioFormat called");
    return NULL;
}

void* APSAllocatorCreateMallocZoneCFAllocator(void) {
    if (verbose) puts("STUB: APSAllocatorCreateMallocZoneCFAllocator called");
    return NULL;
}

void* APSAllocatorGetDefaultAirPlayMallocZone(void) {
    if (verbose) puts("STUB: APSAllocatorGetDefaultAirPlayMallocZone called");
    return NULL;
}

void* APSAllocatorGetDefaultAirPlayMallocZoneCFAllocator(void) {
    if (verbose) puts("STUB: APSAllocatorGetDefaultAirPlayMallocZoneCFAllocator called");
    return NULL;
}

void* APSAtomicMessageQueueCreate(void) {
    if (verbose) puts("STUB: APSAtomicMessageQueueCreate called");
    return NULL;
}

void* APSAtomicMessageQueueGetTypeID(void) {
    if (verbose) puts("STUB: APSAtomicMessageQueueGetTypeID called");
    return NULL;
}

void* APSAtomicMessageQueueReadMessage(void) {
    if (verbose) puts("STUB: APSAtomicMessageQueueReadMessage called");
    return NULL;
}

void* APSAtomicMessageQueueSendMessage(void) {
    if (verbose) puts("STUB: APSAtomicMessageQueueSendMessage called");
    return NULL;
}

void* APSAtomicMessageQueueSendMessageUsingSentBackings(void) {
    if (verbose) puts("STUB: APSAtomicMessageQueueSendMessageUsingSentBackings called");
    return NULL;
}

void* APSAudioLatencyAdjustForAVMs(void) {
    if (verbose) puts("STUB: APSAudioLatencyAdjustForAVMs called");
    return NULL;
}

void* APSAudioLatencyAdjustForScreenMs(void) {
    if (verbose) puts("STUB: APSAudioLatencyAdjustForScreenMs called");
    return NULL;
}

void* APSAudioLatencyForAVMs(void) {
    if (verbose) puts("STUB: APSAudioLatencyForAVMs called");
    return NULL;
}

void* APSAudioLatencyForScreenMs(void) {
    if (verbose) puts("STUB: APSAudioLatencyForScreenMs called");
    return NULL;
}

void* APSAudioLatencyOffsetForAVMs(void) {
    if (verbose) puts("STUB: APSAudioLatencyOffsetForAVMs called");
    return NULL;
}

void* APSAudioLatencyOffsetForScreenMs(void) {
    if (verbose) puts("STUB: APSAudioLatencyOffsetForScreenMs called");
    return NULL;
}

void* APSAudioStatsCreate(void) {
    if (verbose) puts("STUB: APSAudioStatsCreate called");
    return NULL;
}

void* APSAudioStats_CopySampleRateStatsAsString(void) {
    if (verbose) puts("STUB: APSAudioStats_CopySampleRateStatsAsString called");
    return NULL;
}

void* APSAudioStats_ProcessAudioBuffer(void) {
    if (verbose) puts("STUB: APSAudioStats_ProcessAudioBuffer called");
    return NULL;
}

void* APSAudioStats_TerminateSession(void) {
    if (verbose) puts("STUB: APSAudioStats_TerminateSession called");
    return NULL;
}

void* APSCMBlockBufferReplace(void) {
    if (verbose) puts("STUB: APSCMBlockBufferReplace called");
    return NULL;
}

void* APSClearLegacyAirPlayPairingInfo(void) {
    if (verbose) puts("STUB: APSClearLegacyAirPlayPairingInfo called");
    return NULL;
}

void* APSConnectionInterfaceManagerCreate(void) {
    if (verbose) puts("STUB: APSConnectionInterfaceManagerCreate called");
    return NULL;
}

void* APSConnectionInterfaceManagerGetTypeID(void) {
    if (verbose) puts("STUB: APSConnectionInterfaceManagerGetTypeID called");
    return NULL;
}

void* APSConnectionInterfaceManagerReleaseInterfaceSelection(void) {
    if (verbose) puts("STUB: APSConnectionInterfaceManagerReleaseInterfaceSelection called");
    return NULL;
}

void* APSConnectionInterfaceManagerSelectInterface(void) {
    if (verbose) puts("STUB: APSConnectionInterfaceManagerSelectInterface called");
    return NULL;
}

void* APSContiguousAllocatorAcquireBlock(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorAcquireBlock called");
    return NULL;
}

void* APSContiguousAllocatorCreate(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorCreate called");
    return NULL;
}

void* APSContiguousAllocatorGetFirstAcquiredBlock(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorGetFirstAcquiredBlock called");
    return NULL;
}

void* APSContiguousAllocatorGetNextAvailableBlockSize(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorGetNextAvailableBlockSize called");
    return NULL;
}

void* APSContiguousAllocatorGetTotalFreeBlockSize(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorGetTotalFreeBlockSize called");
    return NULL;
}

void* APSContiguousAllocatorGetTypeID(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorGetTypeID called");
    return NULL;
}

void* APSContiguousAllocatorRelinquishBlock(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorRelinquishBlock called");
    return NULL;
}

void* APSContiguousAllocatorRelinquishBlockFromAddress(void) {
    if (verbose) puts("STUB: APSContiguousAllocatorRelinquishBlockFromAddress called");
    return NULL;
}

void* APSCopyBootUUID(void) {
    if (verbose) puts("STUB: APSCopyBootUUID called");
    return NULL;
}

void* APSCopyDefaultGroupUUID(void) {
    if (verbose) puts("STUB: APSCopyDefaultGroupUUID called");
    return NULL;
}

void* APSCopyPairingIdentity(void) {
    if (verbose) puts("STUB: APSCopyPairingIdentity called");
    return NULL;
}

void* APSCopyPersistentGroupUUID(void) {
    if (verbose) puts("STUB: APSCopyPersistentGroupUUID called");
    return NULL;
}

void* APSCopyTightSyncInfo(void) {
    if (verbose) puts("STUB: APSCopyTightSyncInfo called");
    return NULL;
}

void* APSCreateSecureMemAllocator(void) {
    if (verbose) puts("STUB: APSCreateSecureMemAllocator called");
    return NULL;
}

void* APSDispatchAsyncBatchAssignment(void) {
    if (verbose) puts("STUB: APSDispatchAsyncBatchAssignment called");
    return NULL;
}

void* APSDispatchAsyncFHelper(void) {
    if (verbose) puts("STUB: APSDispatchAsyncFHelper called");
    return NULL;
}

void* APSDispatchSyncBatchAssignment(void) {
    if (verbose) puts("STUB: APSDispatchSyncBatchAssignment called");
    return NULL;
}

void* APSDispatchSyncFlush(void) {
    if (verbose) puts("STUB: APSDispatchSyncFlush called");
    return NULL;
}

void* APSDispatchSyncTask(void) {
    if (verbose) puts("STUB: APSDispatchSyncTask called");
    return NULL;
}

void* APSEnsureCanInitiatePlayback(void) {
    if (verbose) puts("STUB: APSEnsureCanInitiatePlayback called");
    return NULL;
}

void* APSEventRecorderAddChildEventRecorderToParent(void) {
    if (verbose) puts("STUB: APSEventRecorderAddChildEventRecorderToParent called");
    return NULL;
}

void* APSEventRecorderAddSignPostForEvent(void) {
    if (verbose) puts("STUB: APSEventRecorderAddSignPostForEvent called");
    return NULL;
}

void* APSEventRecorderCopyChildEventRecorderOfType(void) {
    if (verbose) puts("STUB: APSEventRecorderCopyChildEventRecorderOfType called");
    return NULL;
}

void* APSEventRecorderCopyName(void) {
    if (verbose) puts("STUB: APSEventRecorderCopyName called");
    return NULL;
}

void* APSEventRecorderCreate(void) {
    if (verbose) puts("STUB: APSEventRecorderCreate called");
    return NULL;
}

void* APSEventRecorderCreateStringWithEventRecorderTime(void) {
    if (verbose) puts("STUB: APSEventRecorderCreateStringWithEventRecorderTime called");
    return NULL;
}

void* APSEventRecorderGetEventTime(void) {
    if (verbose) puts("STUB: APSEventRecorderGetEventTime called");
    return NULL;
}

void* APSEventRecorderGetEventTimeRecursive(void) {
    if (verbose) puts("STUB: APSEventRecorderGetEventTimeRecursive called");
    return NULL;
}

void* APSEventRecorderGetTimeBetweenCFAbsoluteTimeAndEventInMilliSecond(void) {
    if (verbose) puts("STUB: APSEventRecorderGetTimeBetweenCFAbsoluteTimeAndEventInMilliSecond called");
    return NULL;
}

void* APSEventRecorderGetTimeBetweenEventsInMilliSecond(void) {
    if (verbose) puts("STUB: APSEventRecorderGetTimeBetweenEventsInMilliSecond called");
    return NULL;
}

void* APSEventRecorderGetTimeBetweenEventsInMilliSecondRecursive(void) {
    if (verbose) puts("STUB: APSEventRecorderGetTimeBetweenEventsInMilliSecondRecursive called");
    return NULL;
}

void* APSEventRecorderGetTimeSinceEventInMilliSecond(void) {
    if (verbose) puts("STUB: APSEventRecorderGetTimeSinceEventInMilliSecond called");
    return NULL;
}

void* APSEventRecorderGetTimeSinceEventInMilliSecondRecursive(void) {
    if (verbose) puts("STUB: APSEventRecorderGetTimeSinceEventInMilliSecondRecursive called");
    return NULL;
}

void* APSEventRecorderGetType(void) {
    if (verbose) puts("STUB: APSEventRecorderGetType called");
    return NULL;
}

void* APSEventRecorderGetTypeID(void) {
    if (verbose) puts("STUB: APSEventRecorderGetTypeID called");
    return NULL;
}

void* APSEventRecorderPrintAllRecursive(void) {
    if (verbose) puts("STUB: APSEventRecorderPrintAllRecursive called");
    return NULL;
}

void* APSEventRecorderRecordEvent(void) {
    if (verbose) puts("STUB: APSEventRecorderRecordEvent called");
    return NULL;
}

void* APSEventRecorderRecordEventWithFlags(void) {
    if (verbose) puts("STUB: APSEventRecorderRecordEventWithFlags called");
    return NULL;
}

void* APSEventRecorderReset(void) {
    if (verbose) puts("STUB: APSEventRecorderReset called");
    return NULL;
}

void* APSEventRecorderResetEvent(void) {
    if (verbose) puts("STUB: APSEventRecorderResetEvent called");
    return NULL;
}

void* APSGetDeviceClassString(void) {
    if (verbose) puts("STUB: APSGetDeviceClassString called");
    return NULL;
}

void* APSGetFBOPropertyCMTime(void) {
    if (verbose) puts("STUB: APSGetFBOPropertyCMTime called");
    return NULL;
}

void* APSGetFBOPropertyCString(void) {
    if (verbose) puts("STUB: APSGetFBOPropertyCString called");
    return NULL;
}

void* APSGetFBOPropertyDouble(void) {
    if (verbose) puts("STUB: APSGetFBOPropertyDouble called");
    return NULL;
}

void* APSGetFBOPropertyInt64(void) {
    if (verbose) puts("STUB: APSGetFBOPropertyInt64 called");
    return NULL;
}

void* APSGetSyntheticAudioDeviceLatencyMS(void) {
    if (verbose) puts("STUB: APSGetSyntheticAudioDeviceLatencyMS called");
    return NULL;
}

void* APSHTTPOpenLocalFile(void) {
    if (verbose) puts("STUB: APSHTTPOpenLocalFile called");
    return NULL;
}

void* APSHTTPParseByteRangeRequest(void) {
    if (verbose) puts("STUB: APSHTTPParseByteRangeRequest called");
    return NULL;
}

void* APSHasSameHomeGroupUUID(void) {
    if (verbose) puts("STUB: APSHasSameHomeGroupUUID called");
    return NULL;
}

void* APSIntrospectorAddCommand(void) {
    if (verbose) puts("STUB: APSIntrospectorAddCommand called");
    return NULL;
}

void* APSIntrospectorCollectionShow(void) {
    if (verbose) puts("STUB: APSIntrospectorCollectionShow called");
    return NULL;
}

void* APSIntrospectorInit(void) {
    if (verbose) puts("STUB: APSIntrospectorInit called");
    return NULL;
}

void* APSIntrospectorSetCommandContext(void) {
    if (verbose) puts("STUB: APSIntrospectorSetCommandContext called");
    return NULL;
}

void* APSIsAPMSpeaker(void) {
    if (verbose) puts("STUB: APSIsAPMSpeaker called");
    return NULL;
}

void* APSIsAPValeriaScreenSender(void) {
    if (verbose) puts("STUB: APSIsAPValeriaScreenSender called");
    return NULL;
}

void* APSIsLinkLocalInterface(void) {
    if (verbose) puts("STUB: APSIsLinkLocalInterface called");
    return NULL;
}

void* APSKeyHolderGetCMBaseObject(void) {
    if (verbose) puts("STUB: APSKeyHolderGetCMBaseObject called");
    return NULL;
}

void* APSKeyHolderGetClassID(void) {
    if (verbose) puts("STUB: APSKeyHolderGetClassID called");
    return NULL;
}

void* APSKeyHolderGetTypeID(void) {
    if (verbose) puts("STUB: APSKeyHolderGetTypeID called");
    return NULL;
}

void* APSLogErrorAt(void) {
    if (verbose) puts("STUB: APSLogErrorAt called");
    return NULL;
}

void* APSNetworkAddressCopyStringRepresentation(void) {
    if (verbose) puts("STUB: APSNetworkAddressCopyStringRepresentation called");
    return NULL;
}

void* APSNetworkAddressCopyStringRepresentationWithFlags(void) {
    if (verbose) puts("STUB: APSNetworkAddressCopyStringRepresentationWithFlags called");
    return NULL;
}

void* APSNetworkAddressCreateWithSocketAddr(void) {
    if (verbose) puts("STUB: APSNetworkAddressCreateWithSocketAddr called");
    return NULL;
}

void* APSNetworkAddressCreateWithString(void) {
    if (verbose) puts("STUB: APSNetworkAddressCreateWithString called");
    return NULL;
}

void* APSNetworkAddressGetPort(void) {
    if (verbose) puts("STUB: APSNetworkAddressGetPort called");
    return NULL;
}

void* APSNetworkAddressGetSocketAddr(void) {
    if (verbose) puts("STUB: APSNetworkAddressGetSocketAddr called");
    return NULL;
}

void* APSNetworkAddressGetTypeID(void) {
    if (verbose) puts("STUB: APSNetworkAddressGetTypeID called");
    return NULL;
}

void* APSNetworkAddressIsIPv6(void) {
    if (verbose) puts("STUB: APSNetworkAddressIsIPv6 called");
    return NULL;
}

void* APSNetworkAddressSetPort(void) {
    if (verbose) puts("STUB: APSNetworkAddressSetPort called");
    return NULL;
}

void* APSNetworkClockAddOrUpdatePeerFromSerializablePeerDictionary(void) {
    if (verbose) puts("STUB: APSNetworkClockAddOrUpdatePeerFromSerializablePeerDictionary called");
    return NULL;
}

void* APSNetworkClockAddOrUpdatePeerWithAddressAndInterfaceNameStrings(void) {
    if (verbose) puts("STUB: APSNetworkClockAddOrUpdatePeerWithAddressAndInterfaceNameStrings called");
    return NULL;
}

void* APSNetworkClockCopyPeerAsAddressesAndSerializablePeerDictionary(void) {
    if (verbose) puts("STUB: APSNetworkClockCopyPeerAsAddressesAndSerializablePeerDictionary called");
    return NULL;
}

void* APSNetworkClockCopySetPeersMessagePayload(void) {
    if (verbose) puts("STUB: APSNetworkClockCopySetPeersMessagePayload called");
    return NULL;
}

void* APSNetworkClockCreateSetPeersMessagePayloadFromPeerArray(void) {
    if (verbose) puts("STUB: APSNetworkClockCreateSetPeersMessagePayloadFromPeerArray called");
    return NULL;
}

void* APSNetworkClockDetermineAndSetLocalPeerInfo(void) {
    if (verbose) puts("STUB: APSNetworkClockDetermineAndSetLocalPeerInfo called");
    return NULL;
}

void* APSNetworkClockGetCMBaseObject(void) {
    if (verbose) puts("STUB: APSNetworkClockGetCMBaseObject called");
    return NULL;
}

void* APSNetworkClockGetClassID(void) {
    if (verbose) puts("STUB: APSNetworkClockGetClassID called");
    return NULL;
}

void* APSNetworkClockGetTypeID(void) {
    if (verbose) puts("STUB: APSNetworkClockGetTypeID called");
    return NULL;
}

void* APSNetworkClockLogCurrentNetworkTime(void) {
    if (verbose) puts("STUB: APSNetworkClockLogCurrentNetworkTime called");
    return NULL;
}

void* APSNetworkClockNTPClientCreate(void) {
    if (verbose) puts("STUB: APSNetworkClockNTPClientCreate called");
    return NULL;
}

void* APSNetworkClockNTPConvertNTPToUpTicks(void) {
    if (verbose) puts("STUB: APSNetworkClockNTPConvertNTPToUpTicks called");
    return NULL;
}

void* APSNetworkClockNTPConvertUpTicksToNTP(void) {
    if (verbose) puts("STUB: APSNetworkClockNTPConvertUpTicksToNTP called");
    return NULL;
}

void* APSNetworkClockNTPServerCreate(void) {
    if (verbose) puts("STUB: APSNetworkClockNTPServerCreate called");
    return NULL;
}

void* APSNetworkClockPTPCreate(void) {
    if (verbose) puts("STUB: APSNetworkClockPTPCreate called");
    return NULL;
}

void* APSNetworkClockPeerDictionaryEqual(void) {
    if (verbose) puts("STUB: APSNetworkClockPeerDictionaryEqual called");
    return NULL;
}

void* APSNetworkClockRemoveAllPeers(void) {
    if (verbose) puts("STUB: APSNetworkClockRemoveAllPeers called");
    return NULL;
}

void* APSNetworkClockSetPeersFromSetPeersMessagePayload(void) {
    if (verbose) puts("STUB: APSNetworkClockSetPeersFromSetPeersMessagePayload called");
    return NULL;
}

void* APSPacketLossConcealerConceal(void) {
    if (verbose) puts("STUB: APSPacketLossConcealerConceal called");
    return NULL;
}

void* APSPacketLossConcealerReset(void) {
    if (verbose) puts("STUB: APSPacketLossConcealerReset called");
    return NULL;
}

void* APSPacketLossConcealerSaveData(void) {
    if (verbose) puts("STUB: APSPacketLossConcealerSaveData called");
    return NULL;
}

void* APSPowerAssertionCreate(void) {
    if (verbose) puts("STUB: APSPowerAssertionCreate called");
    return NULL;
}

void* APSPowerAssertionGetTypeID(void) {
    if (verbose) puts("STUB: APSPowerAssertionGetTypeID called");
    return NULL;
}

void* APSPowerAssertionRaise(void) {
    if (verbose) puts("STUB: APSPowerAssertionRaise called");
    return NULL;
}

void* APSPowerAssertionRaiseTemporary(void) {
    if (verbose) puts("STUB: APSPowerAssertionRaiseTemporary called");
    return NULL;
}

void* APSPowerAssertionRelease(void) {
    if (verbose) puts("STUB: APSPowerAssertionRelease called");
    return NULL;
}

void* APSRTCReportingAgentCreate(void) {
    if (verbose) puts("STUB: APSRTCReportingAgentCreate called");
    return NULL;
}

void* APSRTCReportingAgentGetTypeID(void) {
    if (verbose) puts("STUB: APSRTCReportingAgentGetTypeID called");
    return NULL;
}

void* APSRTCReportingAgentSendEvent(void) {
    if (verbose) puts("STUB: APSRTCReportingAgentSendEvent called");
    return NULL;
}

void* APSRTCReportingAgentSendMediaEvent(void) {
    if (verbose) puts("STUB: APSRTCReportingAgentSendMediaEvent called");
    return NULL;
}

void* APSRTCReportingCreate(void) {
    if (verbose) puts("STUB: APSRTCReportingCreate called");
    return NULL;
}

void* APSRTCReportingSendMsgWithErrors(void) {
    if (verbose) puts("STUB: APSRTCReportingSendMsgWithErrors called");
    return NULL;
}

void* APSRTPJitterBufferCreate(void) {
    if (verbose) puts("STUB: APSRTPJitterBufferCreate called");
    return NULL;
}

void* APSRTPJitterBufferDiscardPacket(void) {
    if (verbose) puts("STUB: APSRTPJitterBufferDiscardPacket called");
    return NULL;
}

void* APSRTPJitterBufferEnqueuePacket(void) {
    if (verbose) puts("STUB: APSRTPJitterBufferEnqueuePacket called");
    return NULL;
}

void* APSRTPJitterBufferGetEmptyPacket(void) {
    if (verbose) puts("STUB: APSRTPJitterBufferGetEmptyPacket called");
    return NULL;
}

void* APSRTPJitterBufferGetTypeID(void) {
    if (verbose) puts("STUB: APSRTPJitterBufferGetTypeID called");
    return NULL;
}

void* APSRTPJitterBufferRead(void) {
    if (verbose) puts("STUB: APSRTPJitterBufferRead called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferAcquireLowestInsertedNode(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferAcquireLowestInsertedNode called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferAcquireRelinquishedNode(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferAcquireRelinquishedNode called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferCreate(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferCreate called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferFlush(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferFlush called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferGetInsertedNodeCount(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferGetInsertedNodeCount called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferGetTypeID(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferGetTypeID called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferInsertNode(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferInsertNode called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferIsFlushing(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferIsFlushing called");
    return NULL;
}

void* APSRTPPassThroughJitterBufferRelinquishNode(void) {
    if (verbose) puts("STUB: APSRTPPassThroughJitterBufferRelinquishNode called");
    return NULL;
}

void* APSScreenLatencyMs(void) {
    if (verbose) puts("STUB: APSScreenLatencyMs called");
    return NULL;
}

void* APSSetFBOPropertyCString(void) {
    if (verbose) puts("STUB: APSSetFBOPropertyCString called");
    return NULL;
}

void* APSSetFBOPropertyData(void) {
    if (verbose) puts("STUB: APSSetFBOPropertyData called");
    return NULL;
}

void* APSSetFBOPropertyDouble(void) {
    if (verbose) puts("STUB: APSSetFBOPropertyDouble called");
    return NULL;
}

void* APSSetFBOPropertyInt64(void) {
    if (verbose) puts("STUB: APSSetFBOPropertyInt64 called");
    return NULL;
}

void* APSSettingsCopyKeys(void) {
    if (verbose) puts("STUB: APSSettingsCopyKeys called");
    return NULL;
}

void* APSSettingsCopyValue(void) {
    if (verbose) puts("STUB: APSSettingsCopyValue called");
    return NULL;
}

void* APSSettingsCopyValueEx(void) {
    if (verbose) puts("STUB: APSSettingsCopyValueEx called");
    return NULL;
}

void* APSSettingsGetCString(void) {
    if (verbose) puts("STUB: APSSettingsGetCString called");
    return NULL;
}

void* APSSettingsGetDouble(void) {
    if (verbose) puts("STUB: APSSettingsGetDouble called");
    return NULL;
}

void* APSSettingsGetInt64(void) {
    if (verbose) puts("STUB: APSSettingsGetInt64 called");
    return NULL;
}

void* APSSettingsGetIntWithDefault(void) {
    if (verbose) puts("STUB: APSSettingsGetIntWithDefault called");
    return NULL;
}

void* APSSettingsIsFeatureEnabled(void) {
    if (verbose) puts("STUB: APSSettingsIsFeatureEnabled called");
    return NULL;
}

void* APSSettingsRemoveValue(void) {
    if (verbose) puts("STUB: APSSettingsRemoveValue called");
    return NULL;
}

void* APSSettingsSetCString(void) {
    if (verbose) puts("STUB: APSSettingsSetCString called");
    return NULL;
}

void* APSSettingsSetDouble(void) {
    if (verbose) puts("STUB: APSSettingsSetDouble called");
    return NULL;
}

void* APSSettingsSetInt64(void) {
    if (verbose) puts("STUB: APSSettingsSetInt64 called");
    return NULL;
}

void* APSSettingsSetNumber(void) {
    if (verbose) puts("STUB: APSSettingsSetNumber called");
    return NULL;
}

void* APSSettingsSetUseXPCHelper(void) {
    if (verbose) puts("STUB: APSSettingsSetUseXPCHelper called");
    return NULL;
}

void* APSSettingsSetValue(void) {
    if (verbose) puts("STUB: APSSettingsSetValue called");
    return NULL;
}

void* APSSettingsSynchronize(void) {
    if (verbose) puts("STUB: APSSettingsSynchronize called");
    return NULL;
}

void* APSSharedRingBuffer_ClearDataInBuffer(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_ClearDataInBuffer called");
    return NULL;
}

void* APSSharedRingBuffer_Create(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_Create called");
    return NULL;
}

void* APSSharedRingBuffer_CreateWithBufferAndState(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_CreateWithBufferAndState called");
    return NULL;
}

void* APSSharedRingBuffer_GetSharedMemoryBuffer(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_GetSharedMemoryBuffer called");
    return NULL;
}

void* APSSharedRingBuffer_GetSharedMemoryState(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_GetSharedMemoryState called");
    return NULL;
}

void* APSSharedRingBuffer_GetWritePointer(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_GetWritePointer called");
    return NULL;
}

void* APSSharedRingBuffer_IsDataAvailable(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_IsDataAvailable called");
    return NULL;
}

void* APSSharedRingBuffer_IsSpaceAvailable(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_IsSpaceAvailable called");
    return NULL;
}

void* APSSharedRingBuffer_ReadData(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_ReadData called");
    return NULL;
}

void* APSSharedRingBuffer_ReadDataWithEndiannessConversion(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_ReadDataWithEndiannessConversion called");
    return NULL;
}

void* APSSharedRingBuffer_UpdateWriteState(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_UpdateWriteState called");
    return NULL;
}

void* APSSharedRingBuffer_WriteData(void) {
    if (verbose) puts("STUB: APSSharedRingBuffer_WriteData called");
    return NULL;
}

void* APSSignalErrorAt(void) {
    if (verbose) puts("STUB: APSSignalErrorAt called");
    return NULL;
}

void* APSStatsHistogramAddValue(void) {
    if (verbose) puts("STUB: APSStatsHistogramAddValue called");
    return NULL;
}

void* APSStatsHistogramCopyAsDictionary(void) {
    if (verbose) puts("STUB: APSStatsHistogramCopyAsDictionary called");
    return NULL;
}

void* APSStatsHistogramCopyAsRTCString(void) {
    if (verbose) puts("STUB: APSStatsHistogramCopyAsRTCString called");
    return NULL;
}

void* APSStatsHistogramCopyValuesAsRTCString(void) {
    if (verbose) puts("STUB: APSStatsHistogramCopyValuesAsRTCString called");
    return NULL;
}

void* APSStatsHistogramCreate(void) {
    if (verbose) puts("STUB: APSStatsHistogramCreate called");
    return NULL;
}

void* APSStatsHistogramGetTotalSampleCount(void) {
    if (verbose) puts("STUB: APSStatsHistogramGetTotalSampleCount called");
    return NULL;
}

void* APSStatsHistogramGetTypeID(void) {
    if (verbose) puts("STUB: APSStatsHistogramGetTypeID called");
    return NULL;
}

void* APSSystemGetUserVersion(void) {
    if (verbose) puts("STUB: APSSystemGetUserVersion called");
    return NULL;
}

void* APSSystemSetUserVersion(void) {
    if (verbose) puts("STUB: APSSystemSetUserVersion called");
    return NULL;
}

void* APSTapToRadarInvoke(void) {
    if (verbose) puts("STUB: APSTapToRadarInvoke called");
    return NULL;
}

void* APSVolumeConvertDBToClampedSliderValue(void) {
    if (verbose) puts("STUB: APSVolumeConvertDBToClampedSliderValue called");
    return NULL;
}

void* APSVolumeConvertDBToLinearGain(void) {
    if (verbose) puts("STUB: APSVolumeConvertDBToLinearGain called");
    return NULL;
}

void* APSVolumeConvertDBToSliderValue(void) {
    if (verbose) puts("STUB: APSVolumeConvertDBToSliderValue called");
    return NULL;
}

void* APSVolumeConvertLinearGainToDB(void) {
    if (verbose) puts("STUB: APSVolumeConvertLinearGainToDB called");
    return NULL;
}

void* APSVolumeConvertLinearGainToSliderValue(void) {
    if (verbose) puts("STUB: APSVolumeConvertLinearGainToSliderValue called");
    return NULL;
}

void* APSVolumeConvertSliderValueToDB(void) {
    if (verbose) puts("STUB: APSVolumeConvertSliderValueToDB called");
    return NULL;
}

void* APSVolumeConvertSliderValueToLinearGain(void) {
    if (verbose) puts("STUB: APSVolumeConvertSliderValueToLinearGain called");
    return NULL;
}

void* APSVolumeDBValuesAreNoticeablyDifferent(void) {
    if (verbose) puts("STUB: APSVolumeDBValuesAreNoticeablyDifferent called");
    return NULL;
}

void* APSVolumeLinearGainValuesAreNoticeablyDifferent(void) {
    if (verbose) puts("STUB: APSVolumeLinearGainValuesAreNoticeablyDifferent called");
    return NULL;
}

void* APSVolumeSliderValuesAreNoticeablyDifferent(void) {
    if (verbose) puts("STUB: APSVolumeSliderValuesAreNoticeablyDifferent called");
    return NULL;
}

void* APSXPCClientAddEventHandler(void) {
    if (verbose) puts("STUB: APSXPCClientAddEventHandler called");
    return NULL;
}

void* APSXPCClientGetDisconnectNotificationName(void) {
    if (verbose) puts("STUB: APSXPCClientGetDisconnectNotificationName called");
    return NULL;
}

void* APSXPCClientSendCommandCreatingReply(void) {
    if (verbose) puts("STUB: APSXPCClientSendCommandCreatingReply called");
    return NULL;
}

void* APSXPCServerAddCommandHandler(void) {
    if (verbose) puts("STUB: APSXPCServerAddCommandHandler called");
    return NULL;
}

void* APSXPCServerGetDisconnectNotificationName(void) {
    if (verbose) puts("STUB: APSXPCServerGetDisconnectNotificationName called");
    return NULL;
}

void* APSXPCServerPostEvent(void) {
    if (verbose) puts("STUB: APSXPCServerPostEvent called");
    return NULL;
}

void* APSXPCServerStart(void) {
    if (verbose) puts("STUB: APSXPCServerStart called");
    return NULL;
}

void* ASBDGetBitsPerChannel(void) {
    if (verbose) puts("STUB: ASBDGetBitsPerChannel called");
    return NULL;
}

void* ASBDToAPAudioFormat(void) {
    if (verbose) puts("STUB: ASBDToAPAudioFormat called");
    return NULL;
}

void* AirPlayPairing_Test(void) {
    if (verbose) puts("STUB: AirPlayPairing_Test called");
    return NULL;
}

void* Dk7hjUuq(void) {
    if (verbose) puts("STUB: Dk7hjUuq called");
    return NULL;
}

void* Fqbh1vZGfV6J(void) {
    if (verbose) puts("STUB: Fqbh1vZGfV6J called");
    return NULL;
}

void* G30ooIXBM(void) {
    if (verbose) puts("STUB: G30ooIXBM called");
    return NULL;
}

void* GvMGlTNs(void) {
    if (verbose) puts("STUB: GvMGlTNs called");
    return NULL;
}

void* KUY675K4ryxHGzD5GVD(void) {
    if (verbose) puts("STUB: KUY675K4ryxHGzD5GVD called");
    return NULL;
}

void* PCFdAVst(void) {
    if (verbose) puts("STUB: PCFdAVst called");
    return NULL;
}

void* PHDcW8(void) {
    if (verbose) puts("STUB: PHDcW8 called");
    return NULL;
}

void* RKIu6glG(void) {
    if (verbose) puts("STUB: RKIu6glG called");
    return NULL;
}

void* SrtySZG0(void) {
    if (verbose) puts("STUB: SrtySZG0 called");
    return NULL;
}

void* VBAEFt(void) {
    if (verbose) puts("STUB: VBAEFt called");
    return NULL;
}

void* XoN3GgjZNCvkN1T8I3(void) {
    if (verbose) puts("STUB: XoN3GgjZNCvkN1T8I3 called");
    return NULL;
}

void* aMoe8v8GNE9T(void) {
    if (verbose) puts("STUB: aMoe8v8GNE9T called");
    return NULL;
}

void* gQblcfSzZBQsYCCV(void) {
    if (verbose) puts("STUB: gQblcfSzZBQsYCCV called");
    return NULL;
}

void* h4BvW7X(void) {
    if (verbose) puts("STUB: h4BvW7X called");
    return NULL;
}

void* i9kF3TCOFmU(void) {
    if (verbose) puts("STUB: i9kF3TCOFmU called");
    return NULL;
}

void* o4IBrWf(void) {
    if (verbose) puts("STUB: o4IBrWf called");
    return NULL;
}

void* rJPl3sdBfc0E3yB(void) {
    if (verbose) puts("STUB: rJPl3sdBfc0E3yB called");
    return NULL;
}

void* tGvVBtfGSsOH67XQ(void) {
    if (verbose) puts("STUB: tGvVBtfGSsOH67XQ called");
    return NULL;
}

void* xOvZekdnwD6(void) {
    if (verbose) puts("STUB: xOvZekdnwD6 called");
    return NULL;
}
