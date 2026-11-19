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

/* Funciones de GameKitServices: devuelven NULL mientras no se implementen. */

void* AGPSessionBroadcast(void) {
    if (verbose) puts("STUB: AGPSessionBroadcast called");
    return NULL;
}

void* AGPSessionCreate(void) {
    if (verbose) puts("STUB: AGPSessionCreate called");
    return NULL;
}

void* AGPSessionEvent(void) {
    if (verbose) puts("STUB: AGPSessionEvent called");
    return NULL;
}

void* AGPSessionRelease(void) {
    if (verbose) puts("STUB: AGPSessionRelease called");
    return NULL;
}

void* AGPSessionSendAudioTo(void) {
    if (verbose) puts("STUB: AGPSessionSendAudioTo called");
    return NULL;
}

void* AGPSessionSendTo(void) {
    if (verbose) puts("STUB: AGPSessionSendTo called");
    return NULL;
}

void* BWEUpdateFilterType(void) {
    if (verbose) puts("STUB: BWEUpdateFilterType called");
    return NULL;
}

void* BWEstCheckIfLargeFrameNeeded(void) {
    if (verbose) puts("STUB: BWEstCheckIfLargeFrameNeeded called");
    return NULL;
}

void* CDXGetPreblobLength(void) {
    if (verbose) puts("STUB: CDXGetPreblobLength called");
    return NULL;
}

void* CDXVendorCreate(void) {
    if (verbose) puts("STUB: CDXVendorCreate called");
    return NULL;
}

void* CDXVendorCreateTicket(void) {
    if (verbose) puts("STUB: CDXVendorCreateTicket called");
    return NULL;
}

void* CDXVendorCreateWithSingleKey(void) {
    if (verbose) puts("STUB: CDXVendorCreateWithSingleKey called");
    return NULL;
}

void* CDXVendorRelease(void) {
    if (verbose) puts("STUB: CDXVendorRelease called");
    return NULL;
}

void* CDXVerifyPreblob(void) {
    if (verbose) puts("STUB: CDXVerifyPreblob called");
    return NULL;
}

void* CalcChecksum(void) {
    if (verbose) puts("STUB: CalcChecksum called");
    return NULL;
}

void* GCKGameConnectivityKitBundle(void) {
    if (verbose) puts("STUB: GCKGameConnectivityKitBundle called");
    return NULL;
}

void* GCKSessionBroadcast(void) {
    if (verbose) puts("STUB: GCKSessionBroadcast called");
    return NULL;
}

void* GCKSessionCancelConnectToLocalService(void) {
    if (verbose) puts("STUB: GCKSessionCancelConnectToLocalService called");
    return NULL;
}

void* GCKSessionConnectToLocalService(void) {
    if (verbose) puts("STUB: GCKSessionConnectToLocalService called");
    return NULL;
}

void* GCKSessionCreate(void) {
    if (verbose) puts("STUB: GCKSessionCreate called");
    return NULL;
}

void* GCKSessionCreateUniqueID(void) {
    if (verbose) puts("STUB: GCKSessionCreateUniqueID called");
    return NULL;
}

void* GCKSessionDecodeChannelStatistics(void) {
    if (verbose) puts("STUB: GCKSessionDecodeChannelStatistics called");
    return NULL;
}

void* GCKSessionDisposeAllConnections(void) {
    if (verbose) puts("STUB: GCKSessionDisposeAllConnections called");
    return NULL;
}

void* GCKSessionDisposeConnection(void) {
    if (verbose) puts("STUB: GCKSessionDisposeConnection called");
    return NULL;
}

void* GCKSessionEstablishConnection(void) {
    if (verbose) puts("STUB: GCKSessionEstablishConnection called");
    return NULL;
}

void* GCKSessionEstablishConnectionWithRelayInfo(void) {
    if (verbose) puts("STUB: GCKSessionEstablishConnectionWithRelayInfo called");
    return NULL;
}

void* GCKSessionGetLocalServicePort(void) {
    if (verbose) puts("STUB: GCKSessionGetLocalServicePort called");
    return NULL;
}

void* GCKSessionInitiateRelay(void) {
    if (verbose) puts("STUB: GCKSessionInitiateRelay called");
    return NULL;
}

void* GCKSessionIsParticipantConnected(void) {
    if (verbose) puts("STUB: GCKSessionIsParticipantConnected called");
    return NULL;
}

void* GCKSessionPrepareConnection(void) {
    if (verbose) puts("STUB: GCKSessionPrepareConnection called");
    return NULL;
}

void* GCKSessionPrepareConnectionWithRelayInfo(void) {
    if (verbose) puts("STUB: GCKSessionPrepareConnectionWithRelayInfo called");
    return NULL;
}

void* GCKSessionReceiveDOOB(void) {
    if (verbose) puts("STUB: GCKSessionReceiveDOOB called");
    return NULL;
}

void* GCKSessionRegisterReliableTransportCallback(void) {
    if (verbose) puts("STUB: GCKSessionRegisterReliableTransportCallback called");
    return NULL;
}

void* GCKSessionRelease(void) {
    if (verbose) puts("STUB: GCKSessionRelease called");
    return NULL;
}

void* GCKSessionRespondToInvitation(void) {
    if (verbose) puts("STUB: GCKSessionRespondToInvitation called");
    return NULL;
}

void* GCKSessionSendAudioTo(void) {
    if (verbose) puts("STUB: GCKSessionSendAudioTo called");
    return NULL;
}

void* GCKSessionSendTo(void) {
    if (verbose) puts("STUB: GCKSessionSendTo called");
    return NULL;
}

void* GCKSessionSetDisconnectTimeout(void) {
    if (verbose) puts("STUB: GCKSessionSetDisconnectTimeout called");
    return NULL;
}

void* GCKSessionSetEventCallback(void) {
    if (verbose) puts("STUB: GCKSessionSetEventCallback called");
    return NULL;
}

void* GCKSessionSetHeartbeatDuration(void) {
    if (verbose) puts("STUB: GCKSessionSetHeartbeatDuration called");
    return NULL;
}

void* GCKSessionSetLocalName(void) {
    if (verbose) puts("STUB: GCKSessionSetLocalName called");
    return NULL;
}

void* GCKSessionSetReportingAgent(void) {
    if (verbose) puts("STUB: GCKSessionSetReportingAgent called");
    return NULL;
}

void* GCKSessionSetWifiEnabled(void) {
    if (verbose) puts("STUB: GCKSessionSetWifiEnabled called");
    return NULL;
}

void* GCKSessionStartEventCallbacks(void) {
    if (verbose) puts("STUB: GCKSessionStartEventCallbacks called");
    return NULL;
}

void* GCKSessionUpdateRelay(void) {
    if (verbose) puts("STUB: GCKSessionUpdateRelay called");
    return NULL;
}

void* GCK_BWE_CalcRxEstimate(void) {
    if (verbose) puts("STUB: GCK_BWE_CalcRxEstimate called");
    return NULL;
}

void* GCK_BWE_CloseHandle(void) {
    if (verbose) puts("STUB: GCK_BWE_CloseHandle called");
    return NULL;
}

void* GCK_BWE_CreateHandle(void) {
    if (verbose) puts("STUB: GCK_BWE_CreateHandle called");
    return NULL;
}

void* GCK_BWE_GetProbeSeqSize(void) {
    if (verbose) puts("STUB: GCK_BWE_GetProbeSeqSize called");
    return NULL;
}

void* GCK_BWE_TrackLargeFrameState(void) {
    if (verbose) puts("STUB: GCK_BWE_TrackLargeFrameState called");
    return NULL;
}

void* OSPFAddDynamicOptions(void) {
    if (verbose) puts("STUB: OSPFAddDynamicOptions called");
    return NULL;
}

void* OSPFGetLength(void) {
    if (verbose) puts("STUB: OSPFGetLength called");
    return NULL;
}

void* OSPFMakeAudio(void) {
    if (verbose) puts("STUB: OSPFMakeAudio called");
    return NULL;
}

void* OSPFMakeDD(void) {
    if (verbose) puts("STUB: OSPFMakeDD called");
    return NULL;
}

void* OSPFMakeData(void) {
    if (verbose) puts("STUB: OSPFMakeData called");
    return NULL;
}

void* OSPFMakeHeartbeat(void) {
    if (verbose) puts("STUB: OSPFMakeHeartbeat called");
    return NULL;
}

void* OSPFMakeHello(void) {
    if (verbose) puts("STUB: OSPFMakeHello called");
    return NULL;
}

void* OSPFMakeLSA(void) {
    if (verbose) puts("STUB: OSPFMakeLSA called");
    return NULL;
}

void* OSPFMakeLSAACK(void) {
    if (verbose) puts("STUB: OSPFMakeLSAACK called");
    return NULL;
}

void* OSPFParse(void) {
    if (verbose) puts("STUB: OSPFParse called");
    return NULL;
}

void* OSPFParse_ParsePacketHeader(void) {
    if (verbose) puts("STUB: OSPFParse_ParsePacketHeader called");
    return NULL;
}

void* OSPFProcessDynamicOption(void) {
    if (verbose) puts("STUB: OSPFProcessDynamicOption called");
    return NULL;
}

void* OSPFReadTimeval(void) {
    if (verbose) puts("STUB: OSPFReadTimeval called");
    return NULL;
}

void* OSPFWriteTimeval(void) {
    if (verbose) puts("STUB: OSPFWriteTimeval called");
    return NULL;
}

void* PostEventCallback(void) {
    if (verbose) puts("STUB: PostEventCallback called");
    return NULL;
}

void* ServiceWaitEventCallbacks(void) {
    if (verbose) puts("STUB: ServiceWaitEventCallbacks called");
    return NULL;
}

void* StartEventCallbackThread(void) {
    if (verbose) puts("STUB: StartEventCallbackThread called");
    return NULL;
}

void* StopEventCallbackThread(void) {
    if (verbose) puts("STUB: StopEventCallbackThread called");
    return NULL;
}

void* TimingLog(void) {
    if (verbose) puts("STUB: TimingLog called");
    return NULL;
}

void* UpdateRTO(void) {
    if (verbose) puts("STUB: UpdateRTO called");
    return NULL;
}

void* UpdateRxEstimate(void) {
    if (verbose) puts("STUB: UpdateRxEstimate called");
    return NULL;
}

void* WaitEventCallback(void) {
    if (verbose) puts("STUB: WaitEventCallback called");
    return NULL;
}

void* _OSPFParse_ParseDecompress(void) {
    if (verbose) puts("STUB: _OSPFParse_ParseDecompress called");
    return NULL;
}

void* _OSPFParse_ParseExtractOptions(void) {
    if (verbose) puts("STUB: _OSPFParse_ParseExtractOptions called");
    return NULL;
}

void* _Z15checkSendingSetPKvPv(void) {
    if (verbose) puts("STUB: _Z15checkSendingSetPKvPv called");
    return NULL;
}

void* _Z17monitorSendingSetPKvPv(void) {
    if (verbose) puts("STUB: _Z17monitorSendingSetPKvPv called");
    return NULL;
}

void* _Z18AGPSessionRecvFromP4CAGPjP15GCKSessionEvent(void) {
    if (verbose) puts("STUB: _Z18AGPSessionRecvFromP4CAGPjP15GCKSessionEvent called");
    return NULL;
}

void* _Z20AGPTransportCallbackPvPjiPhiS1_ihhh(void) {
    if (verbose) puts("STUB: _Z20AGPTransportCallbackPvPjiPhiS1_ihhh called");
    return NULL;
}

void* _Z26associationSetElementEqualPKvS0_(void) {
    if (verbose) puts("STUB: _Z26associationSetElementEqualPKvS0_ called");
    return NULL;
}

void* _Z27retainAssociationSetElementPK13__CFAllocatorPKv(void) {
    if (verbose) puts("STUB: _Z27retainAssociationSetElementPK13__CFAllocatorPKv called");
    return NULL;
}

void* _Z28releaseAssociationSetElementPK13__CFAllocatorPKv(void) {
    if (verbose) puts("STUB: _Z28releaseAssociationSetElementPK13__CFAllocatorPKv called");
    return NULL;
}

void* _Z29associationSetElementHashCodePKv(void) {
    if (verbose) puts("STUB: _Z29associationSetElementHashCodePKv called");
    return NULL;
}

void* _Z3kdfPvPA4_A4_hhi(void) {
    if (verbose) puts("STUB: _Z3kdfPvPA4_A4_hhi called");
    return NULL;
}

void* _ZN20AGPSendingSetElement6bufferEPhihhh(void) {
    if (verbose) puts("STUB: _ZN20AGPSendingSetElement6bufferEPhihhh called");
    return NULL;
}

void* _ZN20AGPSendingSetElement6removeEh(void) {
    if (verbose) puts("STUB: _ZN20AGPSendingSetElement6removeEh called");
    return NULL;
}

void* _ZN20AGPSendingSetElement6searchEj(void) {
    if (verbose) puts("STUB: _ZN20AGPSendingSetElement6searchEj called");
    return NULL;
}

void* copyAGPSessionStatistics(void) {
    if (verbose) puts("STUB: copyAGPSessionStatistics called");
    return NULL;
}

void* copysockaddr(void) {
    if (verbose) puts("STUB: copysockaddr called");
    return NULL;
}

void* gckHandleRetryICEEnforced(void) {
    if (verbose) puts("STUB: gckHandleRetryICEEnforced called");
    return NULL;
}

void* gckHandleRetryICEForce(void) {
    if (verbose) puts("STUB: gckHandleRetryICEForce called");
    return NULL;
}

void* gckHandleRetryICEInit(void) {
    if (verbose) puts("STUB: gckHandleRetryICEInit called");
    return NULL;
}

void* gckHandleRetryICEPreparation(void) {
    if (verbose) puts("STUB: gckHandleRetryICEPreparation called");
    return NULL;
}

void* gckHandleRetryICEReport(void) {
    if (verbose) puts("STUB: gckHandleRetryICEReport called");
    return NULL;
}

void* gckHandleRetryICERequest(void) {
    if (verbose) puts("STUB: gckHandleRetryICERequest called");
    return NULL;
}

void* gckHandleRetryICEResponse(void) {
    if (verbose) puts("STUB: gckHandleRetryICEResponse called");
    return NULL;
}

void* gckHandleRetryICEValidate(void) {
    if (verbose) puts("STUB: gckHandleRetryICEValidate called");
    return NULL;
}

void* gckHandleRetryICEValidationTimeout(void) {
    if (verbose) puts("STUB: gckHandleRetryICEValidationTimeout called");
    return NULL;
}

void* gckHandleRetryICEViable(void) {
    if (verbose) puts("STUB: gckHandleRetryICEViable called");
    return NULL;
}

void* gkQueryRecordCallback(void) {
    if (verbose) puts("STUB: gkQueryRecordCallback called");
    return NULL;
}

void* rijndaelDecrypt(void) {
    if (verbose) puts("STUB: rijndaelDecrypt called");
    return NULL;
}

void* rijndaelEncrypt(void) {
    if (verbose) puts("STUB: rijndaelEncrypt called");
    return NULL;
}

void* rijndaelKeySetupDec(void) {
    if (verbose) puts("STUB: rijndaelKeySetupDec called");
    return NULL;
}

void* rijndaelKeySetupEnc(void) {
    if (verbose) puts("STUB: rijndaelKeySetupEnc called");
    return NULL;
}

void* uhash(void) {
    if (verbose) puts("STUB: uhash called");
    return NULL;
}

void* uhash_final(void) {
    if (verbose) puts("STUB: uhash_final called");
    return NULL;
}

void* uhash_free(void) {
    if (verbose) puts("STUB: uhash_free called");
    return NULL;
}

void* uhash_reset(void) {
    if (verbose) puts("STUB: uhash_reset called");
    return NULL;
}

void* uhash_update(void) {
    if (verbose) puts("STUB: uhash_update called");
    return NULL;
}

void* umac(void) {
    if (verbose) puts("STUB: umac called");
    return NULL;
}

void* umac_delete(void) {
    if (verbose) puts("STUB: umac_delete called");
    return NULL;
}

void* umac_final(void) {
    if (verbose) puts("STUB: umac_final called");
    return NULL;
}

void* umac_new(void) {
    if (verbose) puts("STUB: umac_new called");
    return NULL;
}

void* umac_reset(void) {
    if (verbose) puts("STUB: umac_reset called");
    return NULL;
}

void* umac_update(void) {
    if (verbose) puts("STUB: umac_update called");
    return NULL;
}
