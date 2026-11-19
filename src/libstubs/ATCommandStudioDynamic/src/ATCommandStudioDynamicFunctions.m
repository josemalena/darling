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

/* Funciones de ATCommandStudioDynamic: devuelven NULL mientras no se implementen. */

void* ATCSThreadJoin(void) {
    if (verbose) puts("STUB: ATCSThreadJoin called");
    return NULL;
}

void* ATCSThreadKill(void) {
    if (verbose) puts("STUB: ATCSThreadKill called");
    return NULL;
}

void* ATCSThreadSpawn(void) {
    if (verbose) puts("STUB: ATCSThreadSpawn called");
    return NULL;
}

void* _ZN10ATCSLogger10logCommandE12ATCSLogGroupPKcS2_jPKNS_16CommandFormatterE(void) {
    if (verbose) puts("STUB: _ZN10ATCSLogger10logCommandE12ATCSLogGroupPKcS2_jPKNS_16CommandFormatterE called");
    return NULL;
}

void* _ZN10ATCSLogger11getInstanceEv(void) {
    if (verbose) puts("STUB: _ZN10ATCSLogger11getInstanceEv called");
    return NULL;
}

void* _ZN10ATCSLogger11instantiateEPS_(void) {
    if (verbose) puts("STUB: _ZN10ATCSLogger11instantiateEPS_ called");
    return NULL;
}

void* _ZN10ATCSLogger16CommandFormatterD0Ev(void) {
    if (verbose) puts("STUB: _ZN10ATCSLogger16CommandFormatterD0Ev called");
    return NULL;
}

void* _ZN10ATCSLogger16CommandFormatterD1Ev(void) {
    if (verbose) puts("STUB: _ZN10ATCSLogger16CommandFormatterD1Ev called");
    return NULL;
}

void* _ZN10ATCSLogger16CommandFormatterD2Ev(void) {
    if (verbose) puts("STUB: _ZN10ATCSLogger16CommandFormatterD2Ev called");
    return NULL;
}

void* _ZN10ATCSLoggerC2Ev(void) {
    if (verbose) puts("STUB: _ZN10ATCSLoggerC2Ev called");
    return NULL;
}

void* _ZN10ATCSLoggerD0Ev(void) {
    if (verbose) puts("STUB: _ZN10ATCSLoggerD0Ev called");
    return NULL;
}

void* _ZN10ATCSLoggerD1Ev(void) {
    if (verbose) puts("STUB: _ZN10ATCSLoggerD1Ev called");
    return NULL;
}

void* _ZN10ATCSLoggerD2Ev(void) {
    if (verbose) puts("STUB: _ZN10ATCSLoggerD2Ev called");
    return NULL;
}

void* _ZN10QMIControl10flush_syncEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN10QMIControl10flush_syncEP16dispatch_group_s called");
    return NULL;
}

void* _ZN10QMIControl10stall_syncEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN10QMIControl10stall_syncEP16dispatch_group_s called");
    return NULL;
}

void* _ZN10QMIControl10start_syncEbP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN10QMIControl10start_syncEbP16dispatch_group_s called");
    return NULL;
}

void* _ZN10QMIControl11remove_syncENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl11remove_syncENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN10QMIControl13handleTimeoutEtt(void) {
    if (verbose) puts("STUB: _ZN10QMIControl13handleTimeoutEtt called");
    return NULL;
}

void* _ZN10QMIControl13sendSync_syncEv(void) {
    if (verbose) puts("STUB: _ZN10QMIControl13sendSync_syncEv called");
    return NULL;
}

void* _ZN10QMIControl14enterPowerModeEP16dispatch_group_sN3qmi12PowerProfileE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl14enterPowerModeEP16dispatch_group_sN3qmi12PowerProfileE called");
    return NULL;
}

void* _ZN10QMIControl14handleInd_syncERKN3ctl14RevokeClientId10IndicationE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl14handleInd_syncERKN3ctl14RevokeClientId10IndicationE called");
    return NULL;
}

void* _ZN10QMIControl14handleInd_syncERKN3ctl4Sync10IndicationE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl14handleInd_syncERKN3ctl4Sync10IndicationE called");
    return NULL;
}

void* _ZN10QMIControl14handleSentDataEt(void) {
    if (verbose) puts("STUB: _ZN10QMIControl14handleSentDataEt called");
    return NULL;
}

void* _ZN10QMIControl15releaseClientIdEN3qmi11ServiceTypeEh(void) {
    if (verbose) puts("STUB: _ZN10QMIControl15releaseClientIdEN3qmi11ServiceTypeEh called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequests10addRequestERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequests10addRequestERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequests16popFailedRequestEv(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequests16popFailedRequestEv called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequests19popClientForSvcTypeEN3qmi11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequests19popClientForSvcTypeEN3qmi11ServiceTypeE called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequests23removeRequestsForClientERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequests23removeRequestsForClientERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequests26addFailedRequestForSvcTypeEN3qmi11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequests26addFailedRequestForSvcTypeEN3qmi11ServiceTypeE called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequestsC1Ev(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequestsC1Ev called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequestsC2Ev(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequestsC2Ev called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequestsD1Ev(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequestsD1Ev called");
    return NULL;
}

void* _ZN10QMIControl16ClientIdRequestsD2Ev(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16ClientIdRequestsD2Ev called");
    return NULL;
}

void* _ZN10QMIControl16notifyRegisteredEv(void) {
    if (verbose) puts("STUB: _ZN10QMIControl16notifyRegisteredEv called");
    return NULL;
}

void* _ZN10QMIControl17setPowerMode_syncEN3qmi12PowerProfileE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl17setPowerMode_syncEN3qmi12PowerProfileE called");
    return NULL;
}

void* _ZN10QMIControl18handleReceivedDataEtN3qmi11buffer_viewE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl18handleReceivedDataEtN3qmi11buffer_viewE called");
    return NULL;
}

void* _ZN10QMIControl18revokeRegistrationEv(void) {
    if (verbose) puts("STUB: _ZN10QMIControl18revokeRegistrationEv called");
    return NULL;
}

void* _ZN10QMIControl18setDataFormat_syncEb(void) {
    if (verbose) puts("STUB: _ZN10QMIControl18setDataFormat_syncEb called");
    return NULL;
}

void* _ZN10QMIControl19enterPowerMode_syncEP16dispatch_group_sN3qmi12PowerProfileE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl19enterPowerMode_syncEP16dispatch_group_sN3qmi12PowerProfileE called");
    return NULL;
}

void* _ZN10QMIControl19handleSentData_syncEt(void) {
    if (verbose) puts("STUB: _ZN10QMIControl19handleSentData_syncEt called");
    return NULL;
}

void* _ZN10QMIControl20releaseClientId_syncEN3qmi11ServiceTypeEh(void) {
    if (verbose) puts("STUB: _ZN10QMIControl20releaseClientId_syncEN3qmi11ServiceTypeEh called");
    return NULL;
}

void* _ZN10QMIControl20requestClientId_syncEN3qmi11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl20requestClientId_syncEN3qmi11ServiceTypeE called");
    return NULL;
}

void* _ZN10QMIControl20startRetryTimer_syncEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl20startRetryTimer_syncEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN10QMIControl21notifyRegisterFailureEN3qmi5ErrorE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl21notifyRegisterFailureEN3qmi5ErrorE called");
    return NULL;
}

void* _ZN10QMIControl23configurePowerMode_syncEN3qmi12PowerProfileENS0_11ServiceTypeERKNSt3__13setItNS3_4lessItEENS3_9allocatorItEEEE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl23configurePowerMode_syncEN3qmi12PowerProfileENS0_11ServiceTypeERKNSt3__13setItNS3_4lessItEENS3_9allocatorItEEEE called");
    return NULL;
}

void* _ZN10QMIControl23getPowerModeForMsg_syncEN3qmi11ServiceTypeEt(void) {
    if (verbose) puts("STUB: _ZN10QMIControl23getPowerModeForMsg_syncEN3qmi11ServiceTypeEt called");
    return NULL;
}

void* _ZN10QMIControl23handleReceivedData_syncEtN3qmi11buffer_viewE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl23handleReceivedData_syncEtN3qmi11buffer_viewE called");
    return NULL;
}

void* _ZN10QMIControl23handleSyncResponse_syncERKN3ctl4Sync8ResponseE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl23handleSyncResponse_syncERKN3ctl4Sync8ResponseE called");
    return NULL;
}

void* _ZN10QMIControl23revokeRegistration_syncEv(void) {
    if (verbose) puts("STUB: _ZN10QMIControl23revokeRegistration_syncEv called");
    return NULL;
}

void* _ZN10QMIControl24handleReceivedIndicationEN3qmi11buffer_viewE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl24handleReceivedIndicationEN3qmi11buffer_viewE called");
    return NULL;
}

void* _ZN10QMIControl26handleClientIdRequest_syncEN3qmi11ServiceTypeERKN3ctl11GetClientId8ResponseE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl26handleClientIdRequest_syncEN3qmi11ServiceTypeERKN3ctl11GetClientId8ResponseE called");
    return NULL;
}

void* _ZN10QMIControl29handleReceivedIndication_syncEN3qmi11buffer_viewE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl29handleReceivedIndication_syncEN3qmi11buffer_viewE called");
    return NULL;
}

void* _ZN10QMIControl4joinEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN10QMIControl4joinEP16dispatch_group_s called");
    return NULL;
}

void* _ZN10QMIControl5flushEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN10QMIControl5flushEP16dispatch_group_s called");
    return NULL;
}

void* _ZN10QMIControl6createERK4QMux(void) {
    if (verbose) puts("STUB: _ZN10QMIControl6createERK4QMux called");
    return NULL;
}

void* _ZN10QMIControl7DeleterclEPS_(void) {
    if (verbose) puts("STUB: _ZN10QMIControl7DeleterclEPS_ called");
    return NULL;
}

void* _ZN10QMIControl8add_syncENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN10QMIControl8add_syncENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN10QMIControl9init_syncERK4QMux(void) {
    if (verbose) puts("STUB: _ZN10QMIControl9init_syncERK4QMux called");
    return NULL;
}

void* _ZN10QMIControl9join_syncEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN10QMIControl9join_syncEP16dispatch_group_s called");
    return NULL;
}

void* _ZN10QMIControlC1ERK4QMux(void) {
    if (verbose) puts("STUB: _ZN10QMIControlC1ERK4QMux called");
    return NULL;
}

void* _ZN10QMIControlC2ERK4QMux(void) {
    if (verbose) puts("STUB: _ZN10QMIControlC2ERK4QMux called");
    return NULL;
}

void* _ZN10QMIControlD0Ev(void) {
    if (verbose) puts("STUB: _ZN10QMIControlD0Ev called");
    return NULL;
}

void* _ZN10QMIControlD1Ev(void) {
    if (verbose) puts("STUB: _ZN10QMIControlD1Ev called");
    return NULL;
}

void* _ZN10QMIControlD2Ev(void) {
    if (verbose) puts("STUB: _ZN10QMIControlD2Ev called");
    return NULL;
}

void* _ZN11ATCSCounted6decRefEv(void) {
    if (verbose) puts("STUB: _ZN11ATCSCounted6decRefEv called");
    return NULL;
}

void* _ZN11ATCSCounted6incRefEv(void) {
    if (verbose) puts("STUB: _ZN11ATCSCounted6incRefEv called");
    return NULL;
}

void* _ZN11ATCSCountedC1Ev(void) {
    if (verbose) puts("STUB: _ZN11ATCSCountedC1Ev called");
    return NULL;
}

void* _ZN11ATCSCountedC2Ev(void) {
    if (verbose) puts("STUB: _ZN11ATCSCountedC2Ev called");
    return NULL;
}

void* _ZN11ATCSCountedD0Ev(void) {
    if (verbose) puts("STUB: _ZN11ATCSCountedD0Ev called");
    return NULL;
}

void* _ZN11ATCSCountedD1Ev(void) {
    if (verbose) puts("STUB: _ZN11ATCSCountedD1Ev called");
    return NULL;
}

void* _ZN11ATCSCountedD2Ev(void) {
    if (verbose) puts("STUB: _ZN11ATCSCountedD2Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueue10startTimerEj(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue10startTimerEj called");
    return NULL;
}

void* _ZN12ATCSDPCQueue11handleTimerEv(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue11handleTimerEv called");
    return NULL;
}

void* _ZN12ATCSDPCQueue6cancelEv(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue6cancelEv called");
    return NULL;
}

void* _ZN12ATCSDPCQueue7enqueueEPNS_8CallbackE(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue7enqueueEPNS_8CallbackE called");
    return NULL;
}

void* _ZN12ATCSDPCQueue8CallbackC2Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue8CallbackC2Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueue8CallbackD0Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue8CallbackD0Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueue8CallbackD1Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue8CallbackD1Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueue8CallbackD2Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueue8CallbackD2Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueueC1Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueueC1Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueueC2Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueueC2Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueueD1Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueueD1Ev called");
    return NULL;
}

void* _ZN12ATCSDPCQueueD2Ev(void) {
    if (verbose) puts("STUB: _ZN12ATCSDPCQueueD2Ev called");
    return NULL;
}

void* _ZN13ATCSCondition4waitEP9ATCSMutexi(void) {
    if (verbose) puts("STUB: _ZN13ATCSCondition4waitEP9ATCSMutexi called");
    return NULL;
}

void* _ZN13ATCSCondition6signalEv(void) {
    if (verbose) puts("STUB: _ZN13ATCSCondition6signalEv called");
    return NULL;
}

void* _ZN13ATCSCondition9broadcastEv(void) {
    if (verbose) puts("STUB: _ZN13ATCSCondition9broadcastEv called");
    return NULL;
}

void* _ZN13ATCSConditionC1EPKc(void) {
    if (verbose) puts("STUB: _ZN13ATCSConditionC1EPKc called");
    return NULL;
}

void* _ZN13ATCSConditionC2EPKc(void) {
    if (verbose) puts("STUB: _ZN13ATCSConditionC2EPKc called");
    return NULL;
}

void* _ZN13ATCSConditionD1Ev(void) {
    if (verbose) puts("STUB: _ZN13ATCSConditionD1Ev called");
    return NULL;
}

void* _ZN13ATCSConditionD2Ev(void) {
    if (verbose) puts("STUB: _ZN13ATCSConditionD2Ev called");
    return NULL;
}

void* _ZN13ATCSIPCDriver12exitLowPowerEv(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriver12exitLowPowerEv called");
    return NULL;
}

void* _ZN13ATCSIPCDriver13enterLowPowerEv(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriver13enterLowPowerEv called");
    return NULL;
}

void* _ZN13ATCSIPCDriver17bootstrapInternalEv(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriver17bootstrapInternalEv called");
    return NULL;
}

void* _ZN13ATCSIPCDriver9bootstrapEv(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriver9bootstrapEv called");
    return NULL;
}

void* _ZN13ATCSIPCDriverC2Ev(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriverC2Ev called");
    return NULL;
}

void* _ZN13ATCSIPCDriverD0Ev(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriverD0Ev called");
    return NULL;
}

void* _ZN13ATCSIPCDriverD1Ev(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriverD1Ev called");
    return NULL;
}

void* _ZN13ATCSIPCDriverD2Ev(void) {
    if (verbose) puts("STUB: _ZN13ATCSIPCDriverD2Ev called");
    return NULL;
}

void* _ZN13QMIServiceMsg10decodeByteEPKv(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg10decodeByteEPKv called");
    return NULL;
}

void* _ZN13QMIServiceMsg10decodeWordEPKv(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg10decodeWordEPKv called");
    return NULL;
}

void* _ZN13QMIServiceMsg10encodeByteEPPch(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg10encodeByteEPPch called");
    return NULL;
}

void* _ZN13QMIServiceMsg10encodeWordEPPct(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg10encodeWordEPPct called");
    return NULL;
}

void* _ZN13QMIServiceMsg13createRequestEPKvt(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg13createRequestEPKvt called");
    return NULL;
}

void* _ZN13QMIServiceMsg14setErrorValuesEv(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg14setErrorValuesEv called");
    return NULL;
}

void* _ZN13QMIServiceMsg17createFromRawDataEPKhth(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg17createFromRawDataEPKhth called");
    return NULL;
}

void* _ZN13QMIServiceMsg17createFromRawDataERKNSt3__16vectorIhNS0_9allocatorIhEEEEh(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg17createFromRawDataERKNSt3__16vectorIhNS0_9allocatorIhEEEEh called");
    return NULL;
}

void* _ZN13QMIServiceMsg6addTlvEP3Tlv(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6addTlvEP3Tlv called");
    return NULL;
}

void* _ZN13QMIServiceMsg6createEPKvt(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6createEPKvt called");
    return NULL;
}

void* _ZN13QMIServiceMsg6createERKN3qmi11MessageBaseE(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6createERKN3qmi11MessageBaseE called");
    return NULL;
}

void* _ZN13QMIServiceMsg6createERKN3qmi18MutableMessageBaseE(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6createERKN3qmi18MutableMessageBaseE called");
    return NULL;
}

void* _ZN13QMIServiceMsg6createEt(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6createEt called");
    return NULL;
}

void* _ZN13QMIServiceMsg6createEtNS_10ResultTypeENS_17InternalErrorTypeE(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6createEtNS_10ResultTypeENS_17InternalErrorTypeE called");
    return NULL;
}

void* _ZN13QMIServiceMsg6getTlvEh(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6getTlvEh called");
    return NULL;
}

void* _ZN13QMIServiceMsg6getTlvEv(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg6getTlvEv called");
    return NULL;
}

void* _ZN13QMIServiceMsg9createTlvEht(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsg9createTlvEht called");
    return NULL;
}

void* _ZN13QMIServiceMsgC1EPKvtb(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC1EPKvtb called");
    return NULL;
}

void* _ZN13QMIServiceMsgC1ERKNSt3__16vectorIhNS0_9allocatorIhEEEEh(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC1ERKNSt3__16vectorIhNS0_9allocatorIhEEEEh called");
    return NULL;
}

void* _ZN13QMIServiceMsgC1Et(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC1Et called");
    return NULL;
}

void* _ZN13QMIServiceMsgC1EtNS_10ResultTypeENS_17InternalErrorTypeE(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC1EtNS_10ResultTypeENS_17InternalErrorTypeE called");
    return NULL;
}

void* _ZN13QMIServiceMsgC2EPKvtb(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC2EPKvtb called");
    return NULL;
}

void* _ZN13QMIServiceMsgC2ERKNSt3__16vectorIhNS0_9allocatorIhEEEEh(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC2ERKNSt3__16vectorIhNS0_9allocatorIhEEEEh called");
    return NULL;
}

void* _ZN13QMIServiceMsgC2Et(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC2Et called");
    return NULL;
}

void* _ZN13QMIServiceMsgC2EtNS_10ResultTypeENS_17InternalErrorTypeE(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgC2EtNS_10ResultTypeENS_17InternalErrorTypeE called");
    return NULL;
}

void* _ZN13QMIServiceMsgD0Ev(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgD0Ev called");
    return NULL;
}

void* _ZN13QMIServiceMsgD1Ev(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgD1Ev called");
    return NULL;
}

void* _ZN13QMIServiceMsgD2Ev(void) {
    if (verbose) puts("STUB: _ZN13QMIServiceMsgD2Ev called");
    return NULL;
}

void* _ZN13QMIWakeReason3setEN3qmi11buffer_viewEy(void) {
    if (verbose) puts("STUB: _ZN13QMIWakeReason3setEN3qmi11buffer_viewEy called");
    return NULL;
}

void* _ZN13QMIWakeReason5resetEv(void) {
    if (verbose) puts("STUB: _ZN13QMIWakeReason5resetEv called");
    return NULL;
}

void* _ZN13QMIWakeReasonC1Ev(void) {
    if (verbose) puts("STUB: _ZN13QMIWakeReasonC1Ev called");
    return NULL;
}

void* _ZN13QMIWakeReasonC2Ev(void) {
    if (verbose) puts("STUB: _ZN13QMIWakeReasonC2Ev called");
    return NULL;
}

void* _ZN13QMuxQueueItemC1EN3qmi11ServiceTypeEhRKNSt3__110shared_ptrINS0_17SerializedMessageEEE(void) {
    if (verbose) puts("STUB: _ZN13QMuxQueueItemC1EN3qmi11ServiceTypeEhRKNSt3__110shared_ptrINS0_17SerializedMessageEEE called");
    return NULL;
}

void* _ZN13QMuxQueueItemC2EN3qmi11ServiceTypeEhRKNSt3__110shared_ptrINS0_17SerializedMessageEEE(void) {
    if (verbose) puts("STUB: _ZN13QMuxQueueItemC2EN3qmi11ServiceTypeEhRKNSt3__110shared_ptrINS0_17SerializedMessageEEE called");
    return NULL;
}

void* _ZN13QMuxQueueItemD1Ev(void) {
    if (verbose) puts("STUB: _ZN13QMuxQueueItemD1Ev called");
    return NULL;
}

void* _ZN13QMuxQueueItemD2Ev(void) {
    if (verbose) puts("STUB: _ZN13QMuxQueueItemD2Ev called");
    return NULL;
}

void* _ZN14_ATCSException15constructCommonEPKcjS1_P13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN14_ATCSException15constructCommonEPKcjS1_P13__va_list_tag called");
    return NULL;
}

void* _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_(void) {
    if (verbose) puts("STUB: _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_ called");
    return NULL;
}

void* _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_S1_z(void) {
    if (verbose) puts("STUB: _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_S1_z called");
    return NULL;
}

void* _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_mm(void) {
    if (verbose) puts("STUB: _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_mm called");
    return NULL;
}

void* _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_mmS1_z(void) {
    if (verbose) puts("STUB: _ZN14_ATCSException16triggerAssertionEPKcjS1_S1_S1_mmS1_z called");
    return NULL;
}

void* _ZN14_ATCSException19setExceptionHandlerEPFvRS_E(void) {
    if (verbose) puts("STUB: _ZN14_ATCSException19setExceptionHandlerEPFvRS_E called");
    return NULL;
}

void* _ZN14_ATCSException6appendEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN14_ATCSException6appendEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN14_ATCSExceptionC1EPKcjS1_z(void) {
    if (verbose) puts("STUB: _ZN14_ATCSExceptionC1EPKcjS1_z called");
    return NULL;
}

void* _ZN14_ATCSExceptionC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN14_ATCSExceptionC1ERKS_ called");
    return NULL;
}

void* _ZN14_ATCSExceptionC2EPKcjS1_z(void) {
    if (verbose) puts("STUB: _ZN14_ATCSExceptionC2EPKcjS1_z called");
    return NULL;
}

void* _ZN14_ATCSExceptionC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN14_ATCSExceptionC2ERKS_ called");
    return NULL;
}

void* _ZN15ATCSTimerDriver14setNextTimeoutEi(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriver14setNextTimeoutEi called");
    return NULL;
}

void* _ZN15ATCSTimerDriver15timerDispatcherEv(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriver15timerDispatcherEv called");
    return NULL;
}

void* _ZN15ATCSTimerDriver24startATCSTimerDispatcherEPv(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriver24startATCSTimerDispatcherEPv called");
    return NULL;
}

void* _ZN15ATCSTimerDriver6createEv(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriver6createEv called");
    return NULL;
}

void* _ZN15ATCSTimerDriverC1Ev(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriverC1Ev called");
    return NULL;
}

void* _ZN15ATCSTimerDriverC2Ev(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriverC2Ev called");
    return NULL;
}

void* _ZN15ATCSTimerDriverD0Ev(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriverD0Ev called");
    return NULL;
}

void* _ZN15ATCSTimerDriverD1Ev(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriverD1Ev called");
    return NULL;
}

void* _ZN15ATCSTimerDriverD2Ev(void) {
    if (verbose) puts("STUB: _ZN15ATCSTimerDriverD2Ev called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver10readWorkerEv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver10readWorkerEv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver11writeWorkerEv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver11writeWorkerEv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver16readWorkerStaticEPv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver16readWorkerStaticEPv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver16tearDownInternalEv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver16tearDownInternalEv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver17bootstrapInternalEb(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver17bootstrapInternalEb called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver17writeWorkerStaticEPv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver17writeWorkerStaticEPv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver19stopWorkersInternalEv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver19stopWorkersInternalEv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver20startWorkersInternalEv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver20startWorkersInternalEv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver21startRemainingWorkersEv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver21startRemainingWorkersEv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriver24startRemainingWorkers_nlEv(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriver24startRemainingWorkers_nlEv called");
    return NULL;
}

void* _ZN21ATCSThreadedIPCDriverC2Ev(void) {
    if (verbose) puts("STUB: _ZN21ATCSThreadedIPCDriverC2Ev called");
    return NULL;
}

void* _ZN22ATCSCommPortConfigurer9configureEv(void) {
    if (verbose) puts("STUB: _ZN22ATCSCommPortConfigurer9configureEv called");
    return NULL;
}

void* _ZN22ATCSCommPortConfigurerC1Eijjjb(void) {
    if (verbose) puts("STUB: _ZN22ATCSCommPortConfigurerC1Eijjjb called");
    return NULL;
}

void* _ZN22ATCSCommPortConfigurerC2Eijjjb(void) {
    if (verbose) puts("STUB: _ZN22ATCSCommPortConfigurerC2Eijjjb called");
    return NULL;
}

void* _ZN27ATCSFileDescriptorIPCDriver6createEbjj(void) {
    if (verbose) puts("STUB: _ZN27ATCSFileDescriptorIPCDriver6createEbjj called");
    return NULL;
}

void* _ZN27ATCSFileDescriptorIPCDriverC2Ev(void) {
    if (verbose) puts("STUB: _ZN27ATCSFileDescriptorIPCDriverC2Ev called");
    return NULL;
}

void* _ZN27ATCSFileDescriptorIPCDriverD0Ev(void) {
    if (verbose) puts("STUB: _ZN27ATCSFileDescriptorIPCDriverD0Ev called");
    return NULL;
}

void* _ZN27ATCSFileDescriptorIPCDriverD1Ev(void) {
    if (verbose) puts("STUB: _ZN27ATCSFileDescriptorIPCDriverD1Ev called");
    return NULL;
}

void* _ZN27ATCSFileDescriptorIPCDriverD2Ev(void) {
    if (verbose) puts("STUB: _ZN27ATCSFileDescriptorIPCDriverD2Ev called");
    return NULL;
}

void* _ZN3Tlv10getDWordAtEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv10getDWordAtEt called");
    return NULL;
}

void* _ZN3Tlv10getQWordAtEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv10getQWordAtEt called");
    return NULL;
}

void* _ZN3Tlv10putDWordAtEjt(void) {
    if (verbose) puts("STUB: _ZN3Tlv10putDWordAtEjt called");
    return NULL;
}

void* _ZN3Tlv10putQWordAtERKyt(void) {
    if (verbose) puts("STUB: _ZN3Tlv10putQWordAtERKyt called");
    return NULL;
}

void* _ZN3Tlv14getStringFieldEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv14getStringFieldEv called");
    return NULL;
}

void* _ZN3Tlv14putStringFieldERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3Tlv14putStringFieldERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3Tlv16getStringFieldAtEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv16getStringFieldAtEt called");
    return NULL;
}

void* _ZN3Tlv6Reader14getStringFieldEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader14getStringFieldEv called");
    return NULL;
}

void* _ZN3Tlv6Reader7getByteEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader7getByteEv called");
    return NULL;
}

void* _ZN3Tlv6Reader7getDataEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader7getDataEt called");
    return NULL;
}

void* _ZN3Tlv6Reader7getWordEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader7getWordEv called");
    return NULL;
}

void* _ZN3Tlv6Reader8getDWordEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader8getDWordEv called");
    return NULL;
}

void* _ZN3Tlv6Reader8getFloatEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader8getFloatEv called");
    return NULL;
}

void* _ZN3Tlv6Reader8getQWordEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader8getQWordEv called");
    return NULL;
}

void* _ZN3Tlv6Reader9getDoubleEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Reader9getDoubleEv called");
    return NULL;
}

void* _ZN3Tlv6Writer10putDWordAtEjt(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer10putDWordAtEjt called");
    return NULL;
}

void* _ZN3Tlv6Writer10putFloatAtEft(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer10putFloatAtEft called");
    return NULL;
}

void* _ZN3Tlv6Writer10putQWordAtEyt(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer10putQWordAtEyt called");
    return NULL;
}

void* _ZN3Tlv6Writer11putDoubleAtEdt(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer11putDoubleAtEdt called");
    return NULL;
}

void* _ZN3Tlv6Writer14putStringFieldERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer14putStringFieldERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3Tlv6Writer7putByteEh(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer7putByteEh called");
    return NULL;
}

void* _ZN3Tlv6Writer7putDataEPKvt(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer7putDataEPKvt called");
    return NULL;
}

void* _ZN3Tlv6Writer7putWordEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer7putWordEt called");
    return NULL;
}

void* _ZN3Tlv6Writer8putDWordEj(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer8putDWordEj called");
    return NULL;
}

void* _ZN3Tlv6Writer8putFloatEf(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer8putFloatEf called");
    return NULL;
}

void* _ZN3Tlv6Writer8putQWordEy(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer8putQWordEy called");
    return NULL;
}

void* _ZN3Tlv6Writer9putByteAtEht(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer9putByteAtEht called");
    return NULL;
}

void* _ZN3Tlv6Writer9putDoubleEd(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer9putDoubleEd called");
    return NULL;
}

void* _ZN3Tlv6Writer9putWordAtEtt(void) {
    if (verbose) puts("STUB: _ZN3Tlv6Writer9putWordAtEtt called");
    return NULL;
}

void* _ZN3Tlv6createERKS_(void) {
    if (verbose) puts("STUB: _ZN3Tlv6createERKS_ called");
    return NULL;
}

void* _ZN3Tlv6createEht(void) {
    if (verbose) puts("STUB: _ZN3Tlv6createEht called");
    return NULL;
}

void* _ZN3Tlv6createEhtPKv(void) {
    if (verbose) puts("STUB: _ZN3Tlv6createEhtPKv called");
    return NULL;
}

void* _ZN3Tlv7getByteEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv7getByteEv called");
    return NULL;
}

void* _ZN3Tlv7getDataEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv7getDataEt called");
    return NULL;
}

void* _ZN3Tlv7getWordEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv7getWordEv called");
    return NULL;
}

void* _ZN3Tlv7putByteEh(void) {
    if (verbose) puts("STUB: _ZN3Tlv7putByteEh called");
    return NULL;
}

void* _ZN3Tlv7putDataEPKvt(void) {
    if (verbose) puts("STUB: _ZN3Tlv7putDataEPKvt called");
    return NULL;
}

void* _ZN3Tlv7putWordEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv7putWordEt called");
    return NULL;
}

void* _ZN3Tlv8getDWordEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv8getDWordEv called");
    return NULL;
}

void* _ZN3Tlv8getQWordEv(void) {
    if (verbose) puts("STUB: _ZN3Tlv8getQWordEv called");
    return NULL;
}

void* _ZN3Tlv8putDWordEj(void) {
    if (verbose) puts("STUB: _ZN3Tlv8putDWordEj called");
    return NULL;
}

void* _ZN3Tlv8putQWordERKy(void) {
    if (verbose) puts("STUB: _ZN3Tlv8putQWordERKy called");
    return NULL;
}

void* _ZN3Tlv9getByteAtEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv9getByteAtEt called");
    return NULL;
}

void* _ZN3Tlv9getDataAtEtt(void) {
    if (verbose) puts("STUB: _ZN3Tlv9getDataAtEtt called");
    return NULL;
}

void* _ZN3Tlv9getWordAtEt(void) {
    if (verbose) puts("STUB: _ZN3Tlv9getWordAtEt called");
    return NULL;
}

void* _ZN3Tlv9putByteAtEht(void) {
    if (verbose) puts("STUB: _ZN3Tlv9putByteAtEht called");
    return NULL;
}

void* _ZN3Tlv9putWordAtEtt(void) {
    if (verbose) puts("STUB: _ZN3Tlv9putWordAtEtt called");
    return NULL;
}

void* _ZN3TlvC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN3TlvC1ERKS_ called");
    return NULL;
}

void* _ZN3TlvC1Eht(void) {
    if (verbose) puts("STUB: _ZN3TlvC1Eht called");
    return NULL;
}

void* _ZN3TlvC1EhtPKv(void) {
    if (verbose) puts("STUB: _ZN3TlvC1EhtPKv called");
    return NULL;
}

void* _ZN3TlvC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN3TlvC2ERKS_ called");
    return NULL;
}

void* _ZN3TlvC2Eht(void) {
    if (verbose) puts("STUB: _ZN3TlvC2Eht called");
    return NULL;
}

void* _ZN3TlvC2EhtPKv(void) {
    if (verbose) puts("STUB: _ZN3TlvC2EhtPKv called");
    return NULL;
}

void* _ZN3TlvD1Ev(void) {
    if (verbose) puts("STUB: _ZN3TlvD1Ev called");
    return NULL;
}

void* _ZN3TlvD2Ev(void) {
    if (verbose) puts("STUB: _ZN3TlvD2Ev called");
    return NULL;
}

void* _ZN3qmi11ClientProxy14sendIndicationENSt3__16vectorIhNS1_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy14sendIndicationENSt3__16vectorIhNS1_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy16registerResponseEtNSt3__16vectorIhNS1_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy16registerResponseEtNSt3__16vectorIhNS1_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy18deregisterResponseEt(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy18deregisterResponseEt called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11Transaction10startTimerEP16dispatch_queue_sU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11Transaction10startTimerEP16dispatch_queue_sU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11TransactionC1EOS2_(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11TransactionC1EOS2_ called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11TransactionC1ERKNSt3__110shared_ptrINS_17SerializedMessageEEEj(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11TransactionC1ERKNSt3__110shared_ptrINS_17SerializedMessageEEEj called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11TransactionC2EOS2_(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11TransactionC2EOS2_ called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11TransactionC2ERKNSt3__110shared_ptrINS_17SerializedMessageEEEj(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11TransactionC2ERKNSt3__110shared_ptrINS_17SerializedMessageEEEj called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11TransactionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11TransactionD1Ev called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11TransactionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11TransactionD2Ev called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State11TransactionaSEOS2_(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State11TransactionaSEOS2_ called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State13handleMessageERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State13handleMessageERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State14sendIndicationENSt3__16vectorIhNS2_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State14sendIndicationENSt3__16vectorIhNS2_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State15handleSend_syncERKN3xpc4dictERKNS2_6objectE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State15handleSend_syncERKN3xpc4dictERKNS2_6objectE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State16registerResponseEtNSt3__16vectorIhNS2_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State16registerResponseEtNSt3__16vectorIhNS2_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State17handleServerErrorERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State17handleServerErrorERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State17handleStatus_syncENS_12ClientStatusE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State17handleStatus_syncENS_12ClientStatusE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State17setConnected_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State17setConnected_syncEv called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State18deregisterResponseEt(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State18deregisterResponseEt called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State19handleResponse_syncENS_11buffer_viewEt(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State19handleResponse_syncENS_11buffer_viewEt called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State19sendIfPossible_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State19sendIfPossible_syncEv called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State19updateTrackedConfigEN3ctu8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State19updateTrackedConfigEN3ctu8LogLevelE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State20checkIfLowPower_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State20checkIfLowPower_syncEv called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State20setDisconnected_syncEb(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State20setDisconnected_syncEb called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State20triggerLowPower_syncERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State20triggerLowPower_syncERKN8dispatch5groupE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State21handleIndication_syncENS_11buffer_viewE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State21handleIndication_syncENS_11buffer_viewE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State22cancelAllMessages_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State22cancelAllMessages_syncEv called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State22cleanUpDisconnect_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State22cleanUpDisconnect_syncEv called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State22handleSentMessage_syncEt(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State22handleSentMessage_syncEt called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State23handleSendNotReady_syncERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State23handleSendNotReady_syncERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State24handleIndWakeChange_syncERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State24handleIndWakeChange_syncERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State24triggerExitLowPower_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State24triggerExitLowPower_syncEv called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State26sendDisconnectMessage_syncEb(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State26sendDisconnectMessage_syncEb called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State27createCallBacksHandler_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State27createCallBacksHandler_syncEv called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State37sendInternalErrorResponseForTxId_syncEti(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State37sendInternalErrorResponseForTxId_syncEti called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State41sendInternalErrorResponseForRemoteId_syncERKN3xpc6objectEi(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State41sendInternalErrorResponseForRemoteId_syncERKN3xpc6objectEi called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State4initERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State4initERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5State9init_syncERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5State9init_syncERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKN8dispatch5queueENS_11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKN8dispatch5queueENS_11ServiceTypeE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKN8dispatch5queueERKN3xpc10connectionENS_11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKN8dispatch5queueERKN3xpc10connectionENS_11ServiceTypeE called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5StateD0Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5StateD0Ev called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5StateD1Ev called");
    return NULL;
}

void* _ZN3qmi11ClientProxy5StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxy5StateD2Ev called");
    return NULL;
}

void* _ZN3qmi11ClientProxyC1ERKNSt3__110shared_ptrINS0_5StateEEERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxyC1ERKNSt3__110shared_ptrINS0_5StateEEERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi11ClientProxyC2ERKNSt3__110shared_ptrINS0_5StateEEERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxyC2ERKNSt3__110shared_ptrINS0_5StateEEERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi11ClientProxyD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxyD1Ev called");
    return NULL;
}

void* _ZN3qmi11ClientProxyD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11ClientProxyD2Ev called");
    return NULL;
}

void* _ZN3qmi11Transaction10startTimerEU13block_pointerFvtE(void) {
    if (verbose) puts("STUB: _ZN3qmi11Transaction10startTimerEU13block_pointerFvtE called");
    return NULL;
}

void* _ZN3qmi11Transaction11cancelTimerEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11Transaction11cancelTimerEv called");
    return NULL;
}

void* _ZN3qmi11Transaction6invokeEP16dispatch_queue_sRKNS_12ResponseBaseE(void) {
    if (verbose) puts("STUB: _ZN3qmi11Transaction6invokeEP16dispatch_queue_sRKNS_12ResponseBaseE called");
    return NULL;
}

void* _ZN3qmi11TransactionC1ERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi11TransactionC1ERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE called");
    return NULL;
}

void* _ZN3qmi11TransactionC2ERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi11TransactionC2ERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE called");
    return NULL;
}

void* _ZN3qmi11TransactionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11TransactionD1Ev called");
    return NULL;
}

void* _ZN3qmi11TransactionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11TransactionD2Ev called");
    return NULL;
}

void* _ZN3qmi12asLongStringENS_11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN3qmi12asLongStringENS_11ServiceTypeE called");
    return NULL;
}

void* _ZN3qmi13asShortStringENS_11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN3qmi13asShortStringENS_11ServiceTypeE called");
    return NULL;
}

void* _ZN3qmi15QMuxClientIface11setLogLevelENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3qmi15QMuxClientIface11setLogLevelENS_8LogLevelE called");
    return NULL;
}

void* _ZN3qmi15QMuxClientIface14setMaxLogBytesEj(void) {
    if (verbose) puts("STUB: _ZN3qmi15QMuxClientIface14setMaxLogBytesEj called");
    return NULL;
}

void* _ZN3qmi15QMuxClientIface23setShouldResetOnTimeoutEb(void) {
    if (verbose) puts("STUB: _ZN3qmi15QMuxClientIface23setShouldResetOnTimeoutEb called");
    return NULL;
}

void* _ZN3qmi15QMuxClientIfaceC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeE(void) {
    if (verbose) puts("STUB: _ZN3qmi15QMuxClientIfaceC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue10flush_syncEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue10flush_syncEP16dispatch_group_s called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue10stall_syncEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue10stall_syncEP16dispatch_group_s called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue10stall_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue10stall_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue10start_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue10start_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue14forceSend_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS4_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue14forceSend_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS4_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue14forceSend_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue14forceSend_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue15startTimer_syncEt(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue15startTimer_syncEt called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue23setSendWindowWidth_syncEj(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue23setSendWindowWidth_syncEj called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue28sendTransactionResponse_syncEtRKNS_12ResponseBaseE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue28sendTransactionResponse_syncEtRKNS_12ResponseBaseE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue4swapERS0_ called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State10flush_syncEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State10flush_syncEP16dispatch_group_s called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State10stall_syncEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State10stall_syncEP16dispatch_group_s called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State10stall_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State10stall_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State10start_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State10start_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State12sendNow_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State12sendNow_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State14forceSend_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS5_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State14forceSend_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS5_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State14forceSend_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS2_6chrono8durationIxNS2_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State14forceSend_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS2_6chrono8durationIxNS2_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State15startTimer_syncEt(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State15startTimer_syncEt called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State16sendTimeout_syncEt(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State16sendTimeout_syncEt called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State19sendIfPossible_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State19sendIfPossible_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State22createTransaction_syncERN5boost9ptr_dequeINS_11TransactionENS2_20heap_clone_allocatorENSt3__19allocatorIPvEEEERKNS6_10shared_ptrINS_17SerializedMessageEEENS6_6chrono8durationIxNS6_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State22createTransaction_syncERN5boost9ptr_dequeINS_11TransactionENS2_20heap_clone_allocatorENSt3__19allocatorIPvEEEERKNS6_10shared_ptrINS_17SerializedMessageEEENS6_6chrono8durationIxNS6_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State23setSendWindowWidth_syncEj(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State23setSendWindowWidth_syncEj called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State24checkFlushNotifiers_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State24checkFlushNotifiers_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State24findSentTransaction_syncEt(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State24findSentTransaction_syncEt called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State28sendTransactionResponse_syncEtRKNS_12ResponseBaseE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State28sendTransactionResponse_syncEtRKNS_12ResponseBaseE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State6createEP16dispatch_queue_sS3_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State6createEP16dispatch_queue_sS3_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State7DeleterclEPS1_(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State7DeleterclEPS1_ called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State9push_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS5_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State9push_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS5_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State9push_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS2_6chrono8durationIxNS2_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State9push_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS2_6chrono8durationIxNS2_5ratioILl1ELl1000EEEEERKN8dispatch5blockIU13block_pointerFvRKNS_12ResponseBaseEEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5State9stop_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5State9stop_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5StateC1EP16dispatch_queue_sS3_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5StateC1EP16dispatch_queue_sS3_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5StateC2EP16dispatch_queue_sS3_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5StateC2EP16dispatch_queue_sS3_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5StateD1Ev called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue5StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue5StateD2Ev called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue9send_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS4_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue9send_syncERKNS_18MutableMessageBaseENSt3__16chrono8durationIxNS4_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue9send_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue9send_syncERKNSt3__110shared_ptrINS_17SerializedMessageEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEEU13block_pointerFvRKNS_12ResponseBaseEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueue9stop_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueue9stop_syncEv called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueC1EP16dispatch_queue_sS2_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueC1EP16dispatch_queue_sS2_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueC1ERKS0_ called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueC1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueC1Ev called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueC2EP16dispatch_queue_sS2_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueC2EP16dispatch_queue_sS2_RK4QMuxRKNSt3__110shared_ptrINS_15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueC2ERKS0_ called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueC2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueC2Ev called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueD1Ev called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueD2Ev called");
    return NULL;
}

void* _ZN3qmi16TransactionQueueaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi16TransactionQueueaSERKS0_ called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter14sendIndicationENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_6vectorIhNS5_IhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter14sendIndicationENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_6vectorIhNS5_IhEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter16registerResponseENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEtNS1_6vectorIhNS5_IhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter16registerResponseENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEtNS1_6vectorIhNS5_IhEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter18deregisterResponseENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEt(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter18deregisterResponseENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEt called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter21setValidationStrategyENSt3__18functionIFbPvEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter21setValidationStrategyENSt3__18functionIFbPvEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5State11tidyUp_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5State11tidyUp_syncEv called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5State14sendIndicationENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_6vectorIhNS6_IhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5State14sendIndicationENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_6vectorIhNS6_IhEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5State16registerResponseENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEtNS2_6vectorIhNS6_IhEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5State16registerResponseENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEtNS2_6vectorIhNS6_IhEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5State18deregisterResponseENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEt(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5State18deregisterResponseENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEt called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5State21setValidationStrategyEONSt3__18functionIFbPvEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5State21setValidationStrategyEONSt3__18functionIFbPvEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5State6acceptERKN3xpc4dictERKN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5State6acceptERKN3xpc4dictERKN8dispatch5queueE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5State6createERK4QMuxRKN8dispatch5queueERKNSt3__112basic_stringIcNS9_11char_traitsIcEENS9_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5State6createERK4QMuxRKN8dispatch5queueERKNSt3__112basic_stringIcNS9_11char_traitsIcEENS9_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5StateC1ERK4QMuxRKN8dispatch5queueENSt3__112basic_stringIcNS9_11char_traitsIcEENS9_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5StateC1ERK4QMuxRKN8dispatch5queueENSt3__112basic_stringIcNS9_11char_traitsIcEENS9_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5StateC2ERK4QMuxRKN8dispatch5queueENSt3__112basic_stringIcNS9_11char_traitsIcEENS9_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5StateC2ERK4QMuxRKN8dispatch5queueENSt3__112basic_stringIcNS9_11char_traitsIcEENS9_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5StateD0Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5StateD0Ev called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5StateD1Ev called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter5StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter5StateD2Ev called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepter6listenERNS_6ServerE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepter6listenERNS_6ServerE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterC1ERK4QMuxRKP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterC1ERK4QMuxRKP16dispatch_queue_s called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterC1ERK4QMuxRKP16dispatch_queue_sRKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterC1ERK4QMuxRKP16dispatch_queue_sRKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterC1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterC1Ev called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterC2ERK4QMuxRKP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterC2ERK4QMuxRKP16dispatch_queue_s called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterC2ERK4QMuxRKP16dispatch_queue_sRKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterC2ERK4QMuxRKP16dispatch_queue_sRKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterC2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterC2Ev called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterD1Ev called");
    return NULL;
}

void* _ZN3qmi18QMuxServerAccepterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18QMuxServerAccepterD2Ev called");
    return NULL;
}

void* _ZN3qmi21serviceTypeFromStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi21serviceTypeFromStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi6Client15createWithQueueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client15createWithQueueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEE called");
    return NULL;
}

void* _ZN3qmi6Client15createWithQueueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client15createWithQueueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6Client15setClientHandleERKNSt3__18weak_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client15setClientHandleERKNSt3__18weak_ptrIvEE called");
    return NULL;
}

void* _ZN3qmi6Client3setEPKci(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client3setEPKci called");
    return NULL;
}

void* _ZN3qmi6Client3setEPKcj(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client3setEPKcj called");
    return NULL;
}

void* _ZN3qmi6Client5State10setHandlerENS0_5EventEN8dispatch5blockIU13block_pointerFvP16dispatch_group_sEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State10setHandlerENS0_5EventEN8dispatch5blockIU13block_pointerFvP16dispatch_group_sEEE called");
    return NULL;
}

void* _ZN3qmi6Client5State10setHandlerENS0_5EventEN8dispatch5blockIU13block_pointerFvPvEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State10setHandlerENS0_5EventEN8dispatch5blockIU13block_pointerFvPvEEE called");
    return NULL;
}

void* _ZN3qmi6Client5State13handleMessageERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State13handleMessageERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3qmi6Client5State13setIndHandlerEtN8dispatch5blockIU13block_pointerFvRK13QMIServiceMsgEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State13setIndHandlerEtN8dispatch5blockIU13block_pointerFvRK13QMIServiceMsgEEE called");
    return NULL;
}

void* _ZN3qmi6Client5State15handleNewClientERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State15handleNewClientERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6Client5State15setClientHandleERKNSt3__18weak_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State15setClientHandleERKNSt3__18weak_ptrIvEE called");
    return NULL;
}

void* _ZN3qmi6Client5State16setIndShouldWakeEtb(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State16setIndShouldWakeEtb called");
    return NULL;
}

void* _ZN3qmi6Client5State17handleClientErrorERKN3xpc10connectionERKNS2_6objectE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State17handleClientErrorERKN3xpc10connectionERKNS2_6objectE called");
    return NULL;
}

void* _ZN3qmi6Client5State17handleServerErrorERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State17handleServerErrorERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3qmi6Client5State17handleStatus_syncERKN3xpc4dictENS_12ClientStatusE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State17handleStatus_syncERKN3xpc4dictENS_12ClientStatusE called");
    return NULL;
}

void* _ZN3qmi6Client5State17pickNextTxId_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State17pickNextTxId_syncEv called");
    return NULL;
}

void* _ZN3qmi6Client5State19handleClientMessageERKN3xpc10connectionERKNS2_4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State19handleClientMessageERKN3xpc10connectionERKNS2_4dictE called");
    return NULL;
}

void* _ZN3qmi6Client5State19handleListenerErrorERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State19handleListenerErrorERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3qmi6Client5State19handleResponse_syncERKN3xpc4dictEPv(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State19handleResponse_syncERKN3xpc4dictEPv called");
    return NULL;
}

void* _ZN3qmi6Client5State21handleIndication_syncERKN3xpc4dictEPv(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State21handleIndication_syncERKN3xpc4dictEPv called");
    return NULL;
}

void* _ZN3qmi6Client5State23handleExitLowPower_syncERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State23handleExitLowPower_syncERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3qmi6Client5State23sendConnectMessage_syncEv(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State23sendConnectMessage_syncEv called");
    return NULL;
}

void* _ZN3qmi6Client5State24handleEnterLowPower_syncERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State24handleEnterLowPower_syncERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3qmi6Client5State4initERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State4initERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6Client5State4sendERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State4sendERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3qmi6Client5State4sendERNS0_9SendProxyE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State4sendERNS0_9SendProxyE called");
    return NULL;
}

void* _ZN3qmi6Client5State4stopEv(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State4stopEv called");
    return NULL;
}

void* _ZN3qmi6Client5State5startEv(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State5startEv called");
    return NULL;
}

void* _ZN3qmi6Client5State6createERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_RKN3xpc10connectionENS_11ServiceTypeERKN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State6createERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_RKN3xpc10connectionENS_11ServiceTypeERKN8dispatch5queueE called");
    return NULL;
}

void* _ZN3qmi6Client5State6createERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_RKN3xpc10connectionENS_11ServiceTypeERKN8dispatch5queueEONS2_8weak_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State6createERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_RKN3xpc10connectionENS_11ServiceTypeERKN8dispatch5queueEONS2_8weak_ptrIvEE called");
    return NULL;
}

void* _ZN3qmi6Client5State9send_syncERKN3xpc4dictEiRK13QMIServiceMsgRKN8dispatch5blockIU13block_pointerFvS8_EEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5State9send_syncERKN3xpc4dictEiRK13QMIServiceMsgRKN8dispatch5blockIU13block_pointerFvS8_EEE called");
    return NULL;
}

void* _ZN3qmi6Client5StateC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5StateC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueE called");
    return NULL;
}

void* _ZN3qmi6Client5StateC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueEONS2_8weak_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5StateC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueEONS2_8weak_ptrIvEE called");
    return NULL;
}

void* _ZN3qmi6Client5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueE called");
    return NULL;
}

void* _ZN3qmi6Client5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueEONS2_8weak_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5StateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS_11ServiceTypeERKN8dispatch5queueEONS2_8weak_ptrIvEE called");
    return NULL;
}

void* _ZN3qmi6Client5StateD0Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5StateD0Ev called");
    return NULL;
}

void* _ZN3qmi6Client5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5StateD1Ev called");
    return NULL;
}

void* _ZN3qmi6Client5StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client5StateD2Ev called");
    return NULL;
}

void* _ZN3qmi6Client6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_N3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_N3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6Client6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEP16dispatch_queue_sS9_P17_xpc_connection_s(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEP16dispatch_queue_sS9_P17_xpc_connection_s called");
    return NULL;
}

void* _ZN3qmi6Client7releaseEv(void) {
    if (verbose) puts("STUB: _ZN3qmi6Client7releaseEv called");
    return NULL;
}

void* _ZN3qmi6ClientC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_N3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_N3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6ClientC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6ClientC1ERKNSt3__18weak_ptrINS0_5StateEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientC1ERKNSt3__18weak_ptrINS0_5StateEEE called");
    return NULL;
}

void* _ZN3qmi6ClientC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_N3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_N3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6ClientC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11ServiceTypeEN8dispatch5queueES9_NS1_8weak_ptrIvEEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6ClientC2ERKNSt3__18weak_ptrINS0_5StateEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientC2ERKNSt3__18weak_ptrINS0_5StateEEE called");
    return NULL;
}

void* _ZN3qmi6ClientD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientD1Ev called");
    return NULL;
}

void* _ZN3qmi6ClientD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6ClientD2Ev called");
    return NULL;
}

void* _ZN3qmi6Server5State15handleNewClientERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5State15handleNewClientERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6Server5State16registerAccepterENSt3__18weak_ptrINS0_8AccepterEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5State16registerAccepterENSt3__18weak_ptrINS0_8AccepterEEE called");
    return NULL;
}

void* _ZN3qmi6Server5State17handleClientErrorERKN3xpc10connectionERKNS2_6objectE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5State17handleClientErrorERKN3xpc10connectionERKNS2_6objectE called");
    return NULL;
}

void* _ZN3qmi6Server5State19handleClientMessageERKN3xpc10connectionERKNS2_4dictE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5State19handleClientMessageERKN3xpc10connectionERKNS2_4dictE called");
    return NULL;
}

void* _ZN3qmi6Server5State19handleListenerErrorERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5State19handleListenerErrorERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3qmi6Server5State6createERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5State6createERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6Server5State9init_syncERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5State9init_syncERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6Server5StateC1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5StateC1Ev called");
    return NULL;
}

void* _ZN3qmi6Server5StateC2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5StateC2Ev called");
    return NULL;
}

void* _ZN3qmi6Server5StateD0Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5StateD0Ev called");
    return NULL;
}

void* _ZN3qmi6Server5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5StateD1Ev called");
    return NULL;
}

void* _ZN3qmi6Server5StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server5StateD2Ev called");
    return NULL;
}

void* _ZN3qmi6Server6createERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6Server6createERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6ServerC1ERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ServerC1ERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6ServerC2ERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3qmi6ServerC2ERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3qmi6ServerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6ServerD1Ev called");
    return NULL;
}

void* _ZN3qmi6ServerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi6ServerD2Ev called");
    return NULL;
}

void* _ZN3qmi8asStringENS_12ClientStatusE(void) {
    if (verbose) puts("STUB: _ZN3qmi8asStringENS_12ClientStatusE called");
    return NULL;
}

void* _ZN4QMux11invokeResetERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN4QMux11invokeResetERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN4QMux11joinControlEv(void) {
    if (verbose) puts("STUB: _ZN4QMux11joinControlEv called");
    return NULL;
}

void* _ZN4QMux14enterPowerModeEP16dispatch_group_sN3qmi12PowerProfileE(void) {
    if (verbose) puts("STUB: _ZN4QMux14enterPowerModeEP16dispatch_group_sN3qmi12PowerProfileE called");
    return NULL;
}

void* _ZN4QMux18setDriverAndCookieEP13ATCSIPCDriverPv(void) {
    if (verbose) puts("STUB: _ZN4QMux18setDriverAndCookieEP13ATCSIPCDriverPv called");
    return NULL;
}

void* _ZN4QMux23getQMIPowerDownMessagesEv(void) {
    if (verbose) puts("STUB: _ZN4QMux23getQMIPowerDownMessagesEv called");
    return NULL;
}

void* _ZN4QMux3addENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux3addENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN4QMux4joinEv(void) {
    if (verbose) puts("STUB: _ZN4QMux4joinEv called");
    return NULL;
}

void* _ZN4QMux4sendENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEENS1_INS2_17SerializedMessageEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux4sendENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEENS1_INS2_17SerializedMessageEEE called");
    return NULL;
}

void* _ZN4QMux4stopEv(void) {
    if (verbose) puts("STUB: _ZN4QMux4stopEv called");
    return NULL;
}

void* _ZN4QMux5State10check_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State10check_syncEv called");
    return NULL;
}

void* _ZN4QMux5State10flush_syncERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State10flush_syncERKN8dispatch5groupE called");
    return NULL;
}

void* _ZN4QMux5State10start_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State10start_syncEv called");
    return NULL;
}

void* _ZN4QMux5State11invokeResetENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State11invokeResetENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4QMux5State11joinControlEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State11joinControlEv called");
    return NULL;
}

void* _ZN4QMux5State11remove_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State11remove_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN4QMux5State12getWriteDataEPhj(void) {
    if (verbose) puts("STUB: _ZN4QMux5State12getWriteDataEPhj called");
    return NULL;
}

void* _ZN4QMux5State12powerUp_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State12powerUp_syncEv called");
    return NULL;
}

void* _ZN4QMux5State12restart_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State12restart_syncEv called");
    return NULL;
}

void* _ZN4QMux5State12setMainStateENS0_9MainStateE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State12setMainStateENS0_9MainStateE called");
    return NULL;
}

void* _ZN4QMux5State13tearDown_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State13tearDown_syncEv called");
    return NULL;
}

void* _ZN4QMux5State14handleReadDataEPKhj(void) {
    if (verbose) puts("STUB: _ZN4QMux5State14handleReadDataEPKhj called");
    return NULL;
}

void* _ZN4QMux5State14powerDown_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State14powerDown_syncEv called");
    return NULL;
}

void* _ZN4QMux5State14setLogger_syncERKNSt3__110shared_ptrI10ATCSLoggerEE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State14setLogger_syncERKNSt3__110shared_ptrI10ATCSLoggerEE called");
    return NULL;
}

void* _ZN4QMux5State16clearQueues_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State16clearQueues_syncEv called");
    return NULL;
}

void* _ZN4QMux5State16invokeReset_syncERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State16invokeReset_syncERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4QMux5State17getWriteData_syncEPhj(void) {
    if (verbose) puts("STUB: _ZN4QMux5State17getWriteData_syncEPhj called");
    return NULL;
}

void* _ZN4QMux5State17revokeClient_syncEN3qmi11ServiceTypeEh(void) {
    if (verbose) puts("STUB: _ZN4QMux5State17revokeClient_syncEN3qmi11ServiceTypeEh called");
    return NULL;
}

void* _ZN4QMux5State18handleMessage_syncERKN3qmi10QMuxHeaderENS1_11buffer_viewES5_(void) {
    if (verbose) puts("STUB: _ZN4QMux5State18handleMessage_syncERKN3qmi10QMuxHeaderENS1_11buffer_viewES5_ called");
    return NULL;
}

void* _ZN4QMux5State18setDriverAndCookieEP13ATCSIPCDriverPv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State18setDriverAndCookieEP13ATCSIPCDriverPv called");
    return NULL;
}

void* _ZN4QMux5State19enterPowerMode_syncEP16dispatch_group_sN3qmi12PowerProfileE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State19enterPowerMode_syncEP16dispatch_group_sN3qmi12PowerProfileE called");
    return NULL;
}

void* _ZN4QMux5State19handleReadData_syncEPKhj(void) {
    if (verbose) puts("STUB: _ZN4QMux5State19handleReadData_syncEPKhj called");
    return NULL;
}

void* _ZN4QMux5State21powerDown_finish_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State21powerDown_finish_syncEv called");
    return NULL;
}

void* _ZN4QMux5State22notifyClientAdded_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEEh(void) {
    if (verbose) puts("STUB: _ZN4QMux5State22notifyClientAdded_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEEh called");
    return NULL;
}

void* _ZN4QMux5State22notifySyncFailure_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State22notifySyncFailure_syncEv called");
    return NULL;
}

void* _ZN4QMux5State22notifySyncSuccess_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State22notifySyncSuccess_syncEv called");
    return NULL;
}

void* _ZN4QMux5State23getQMIPowerDownMessagesEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State23getQMIPowerDownMessagesEv called");
    return NULL;
}

void* _ZN4QMux5State25getWriteDataInternal_syncEPhj(void) {
    if (verbose) puts("STUB: _ZN4QMux5State25getWriteDataInternal_syncEPhj called");
    return NULL;
}

void* _ZN4QMux5State26powerUp_signalClients_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State26powerUp_signalClients_syncEv called");
    return NULL;
}

void* _ZN4QMux5State27clearPowerDownWatchdog_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State27clearPowerDownWatchdog_syncEv called");
    return NULL;
}

void* _ZN4QMux5State27handleBroadcastMessage_syncERKN3qmi10QMuxHeaderENS1_11buffer_viewES5_(void) {
    if (verbose) puts("STUB: _ZN4QMux5State27handleBroadcastMessage_syncERKN3qmi10QMuxHeaderENS1_11buffer_viewES5_ called");
    return NULL;
}

void* _ZN4QMux5State27notifyClientAddFailure_syncENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEENS3_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State27notifyClientAddFailure_syncENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEENS3_5ErrorE called");
    return NULL;
}

void* _ZN4QMux5State27powerDown_configIndSet_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State27powerDown_configIndSet_syncEv called");
    return NULL;
}

void* _ZN4QMux5State27startPowerDownWatchdog_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State27startPowerDownWatchdog_syncEv called");
    return NULL;
}

void* _ZN4QMux5State30getClientPowerDownSession_syncERKN3qmi15QMuxClientIfaceE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State30getClientPowerDownSession_syncERKN3qmi15QMuxClientIfaceE called");
    return NULL;
}

void* _ZN4QMux5State6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_4NameENS1_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb(void) {
    if (verbose) puts("STUB: _ZN4QMux5State6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_4NameENS1_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb called");
    return NULL;
}

void* _ZN4QMux5State8add_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State8add_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN4QMux5State9init_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State9init_syncEv called");
    return NULL;
}

void* _ZN4QMux5State9send_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEERKNS2_INS3_17SerializedMessageEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux5State9send_syncERKNSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEERKNS2_INS3_17SerializedMessageEEE called");
    return NULL;
}

void* _ZN4QMux5State9stop_syncEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5State9stop_syncEv called");
    return NULL;
}

void* _ZN4QMux5StateC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_4NameENS1_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb(void) {
    if (verbose) puts("STUB: _ZN4QMux5StateC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_4NameENS1_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb called");
    return NULL;
}

void* _ZN4QMux5StateC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_4NameENS1_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb(void) {
    if (verbose) puts("STUB: _ZN4QMux5StateC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_4NameENS1_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb called");
    return NULL;
}

void* _ZN4QMux5StateD0Ev(void) {
    if (verbose) puts("STUB: _ZN4QMux5StateD0Ev called");
    return NULL;
}

void* _ZN4QMux5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN4QMux5StateD1Ev called");
    return NULL;
}

void* _ZN4QMux5StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN4QMux5StateD2Ev called");
    return NULL;
}

void* _ZN4QMux5flushEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN4QMux5flushEP16dispatch_group_s called");
    return NULL;
}

void* _ZN4QMux5startEv(void) {
    if (verbose) puts("STUB: _ZN4QMux5startEv called");
    return NULL;
}

void* _ZN4QMux6removeENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE(void) {
    if (verbose) puts("STUB: _ZN4QMux6removeENSt3__110shared_ptrIN3qmi15QMuxClientIfaceEEE called");
    return NULL;
}

void* _ZN4QMux7restartEv(void) {
    if (verbose) puts("STUB: _ZN4QMux7restartEv called");
    return NULL;
}

void* _ZN4QMux9resetQMuxEv(void) {
    if (verbose) puts("STUB: _ZN4QMux9resetQMuxEv called");
    return NULL;
}

void* _ZN4QMuxC1EP13ATCSIPCDriverPvNS_4NameENSt3__18weak_ptrI16ATCSResetInvokerEEbb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC1EP13ATCSIPCDriverPvNS_4NameENSt3__18weak_ptrI16ATCSResetInvokerEEbb called");
    return NULL;
}

void* _ZN4QMuxC1EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC1EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb called");
    return NULL;
}

void* _ZN4QMuxC1EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC1EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbb called");
    return NULL;
}

void* _ZN4QMuxC1EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbbb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC1EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbbb called");
    return NULL;
}

void* _ZN4QMuxC1ERKNSt3__18weak_ptrINS_5StateEEE(void) {
    if (verbose) puts("STUB: _ZN4QMuxC1ERKNSt3__18weak_ptrINS_5StateEEE called");
    return NULL;
}

void* _ZN4QMuxC1Ev(void) {
    if (verbose) puts("STUB: _ZN4QMuxC1Ev called");
    return NULL;
}

void* _ZN4QMuxC2EP13ATCSIPCDriverPvNS_4NameENSt3__18weak_ptrI16ATCSResetInvokerEEbb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC2EP13ATCSIPCDriverPvNS_4NameENSt3__18weak_ptrI16ATCSResetInvokerEEbb called");
    return NULL;
}

void* _ZN4QMuxC2EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC2EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEN3qmi8LogLevelEb called");
    return NULL;
}

void* _ZN4QMuxC2EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC2EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbb called");
    return NULL;
}

void* _ZN4QMuxC2EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbbb(void) {
    if (verbose) puts("STUB: _ZN4QMuxC2EP13ATCSIPCDriverPvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS3_8weak_ptrI16ATCSResetInvokerEEbbb called");
    return NULL;
}

void* _ZN4QMuxC2ERKNSt3__18weak_ptrINS_5StateEEE(void) {
    if (verbose) puts("STUB: _ZN4QMuxC2ERKNSt3__18weak_ptrINS_5StateEEE called");
    return NULL;
}

void* _ZN4QMuxC2Ev(void) {
    if (verbose) puts("STUB: _ZN4QMuxC2Ev called");
    return NULL;
}

void* _ZN4QMuxD1Ev(void) {
    if (verbose) puts("STUB: _ZN4QMuxD1Ev called");
    return NULL;
}

void* _ZN4QMuxD2Ev(void) {
    if (verbose) puts("STUB: _ZN4QMuxD2Ev called");
    return NULL;
}

void* _ZN9ATCSMutex10isUnlockedEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutex10isUnlockedEv called");
    return NULL;
}

void* _ZN9ATCSMutex4lockEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutex4lockEv called");
    return NULL;
}

void* _ZN9ATCSMutex6unlockEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutex6unlockEv called");
    return NULL;
}

void* _ZN9ATCSMutex8isLockedEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutex8isLockedEv called");
    return NULL;
}

void* _ZN9ATCSMutexC1EPKc(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutexC1EPKc called");
    return NULL;
}

void* _ZN9ATCSMutexC2EPKc(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutexC2EPKc called");
    return NULL;
}

void* _ZN9ATCSMutexD1Ev(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutexD1Ev called");
    return NULL;
}

void* _ZN9ATCSMutexD2Ev(void) {
    if (verbose) puts("STUB: _ZN9ATCSMutexD2Ev called");
    return NULL;
}

void* _ZN9ATCSTimer14timerBootstrapEP15ATCSTimerDriver(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimer14timerBootstrapEP15ATCSTimerDriver called");
    return NULL;
}

void* _ZN9ATCSTimer15printTimerQueueEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimer15printTimerQueueEv called");
    return NULL;
}

void* _ZN9ATCSTimer21dispatchExpiredTimersEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimer21dispatchExpiredTimersEv called");
    return NULL;
}

void* _ZN9ATCSTimer3setEiPNS_8CallbackE(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimer3setEiPNS_8CallbackE called");
    return NULL;
}

void* _ZN9ATCSTimer6cancelEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimer6cancelEv called");
    return NULL;
}

void* _ZN9ATCSTimer9cancel_nlEv(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimer9cancel_nlEv called");
    return NULL;
}

void* _ZN9ATCSTimerC1Ev(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimerC1Ev called");
    return NULL;
}

void* _ZN9ATCSTimerC2Ev(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimerC2Ev called");
    return NULL;
}

void* _ZN9ATCSTimerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimerD1Ev called");
    return NULL;
}

void* _ZN9ATCSTimerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9ATCSTimerD2Ev called");
    return NULL;
}

void* _ZNK10QMIControl14dumpState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK10QMIControl14dumpState_syncEv called");
    return NULL;
}

void* _ZNK10QMIControl16ClientIdRequests5countEv(void) {
    if (verbose) puts("STUB: _ZNK10QMIControl16ClientIdRequests5countEv called");
    return NULL;
}

void* _ZNK10QMIControl18appendPowerModeSetERNSt3__13setItNS0_4lessItEENS0_9allocatorItEEEEN3qmi12PowerProfileE(void) {
    if (verbose) puts("STUB: _ZNK10QMIControl18appendPowerModeSetERNSt3__13setItNS0_4lessItEENS0_9allocatorItEEEEN3qmi12PowerProfileE called");
    return NULL;
}

void* _ZNK10QMIControl9dumpStateEv(void) {
    if (verbose) puts("STUB: _ZNK10QMIControl9dumpStateEv called");
    return NULL;
}

void* _ZNK11ATCSCounted6decRefEv(void) {
    if (verbose) puts("STUB: _ZNK11ATCSCounted6decRefEv called");
    return NULL;
}

void* _ZNK11ATCSCounted6incRefEv(void) {
    if (verbose) puts("STUB: _ZNK11ATCSCounted6incRefEv called");
    return NULL;
}

void* _ZNK13QMIServiceMsg11getNewErrorEv(void) {
    if (verbose) puts("STUB: _ZNK13QMIServiceMsg11getNewErrorEv called");
    return NULL;
}

void* _ZNK13QMIServiceMsg14getErrorStringEv(void) {
    if (verbose) puts("STUB: _ZNK13QMIServiceMsg14getErrorStringEv called");
    return NULL;
}

void* _ZNK13QMIServiceMsg6getTlvEh(void) {
    if (verbose) puts("STUB: _ZNK13QMIServiceMsg6getTlvEh called");
    return NULL;
}

void* _ZNK13QMIServiceMsg7isErrorEv(void) {
    if (verbose) puts("STUB: _ZNK13QMIServiceMsg7isErrorEv called");
    return NULL;
}

void* _ZNK13QMIServiceMsg9serializeEPvm(void) {
    if (verbose) puts("STUB: _ZNK13QMIServiceMsg9serializeEPvm called");
    return NULL;
}

void* _ZNK13QMIServiceMsg9serializeEv(void) {
    if (verbose) puts("STUB: _ZNK13QMIServiceMsg9serializeEv called");
    return NULL;
}

void* _ZNK13QMIWakeReason12copyWakeDataEv(void) {
    if (verbose) puts("STUB: _ZNK13QMIWakeReason12copyWakeDataEv called");
    return NULL;
}

void* _ZNK13QMIWakeReason14getCaptureTimeEv(void) {
    if (verbose) puts("STUB: _ZNK13QMIWakeReason14getCaptureTimeEv called");
    return NULL;
}

void* _ZNK13QMIWakeReason5isSetEv(void) {
    if (verbose) puts("STUB: _ZNK13QMIWakeReason5isSetEv called");
    return NULL;
}

void* _ZNK13QMuxQueueItem9getLengthEv(void) {
    if (verbose) puts("STUB: _ZNK13QMuxQueueItem9getLengthEv called");
    return NULL;
}

void* _ZNK13QMuxQueueItem9serializeEPvtt(void) {
    if (verbose) puts("STUB: _ZNK13QMuxQueueItem9serializeEPvtt called");
    return NULL;
}

void* _ZNK14_ATCSException4whatEv(void) {
    if (verbose) puts("STUB: _ZNK14_ATCSException4whatEv called");
    return NULL;
}

void* _ZNK15ATCSTimerDriver14getCurrentTimeEv(void) {
    if (verbose) puts("STUB: _ZNK15ATCSTimerDriver14getCurrentTimeEv called");
    return NULL;
}

void* _ZNK3Tlv6Reader10getDWordAtEt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader10getDWordAtEt called");
    return NULL;
}

void* _ZNK3Tlv6Reader10getFloatAtEt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader10getFloatAtEt called");
    return NULL;
}

void* _ZNK3Tlv6Reader10getQWordAtEt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader10getQWordAtEt called");
    return NULL;
}

void* _ZNK3Tlv6Reader11getDoubleAtEt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader11getDoubleAtEt called");
    return NULL;
}

void* _ZNK3Tlv6Reader16getStringFieldAtEt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader16getStringFieldAtEt called");
    return NULL;
}

void* _ZNK3Tlv6Reader9getByteAtEt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader9getByteAtEt called");
    return NULL;
}

void* _ZNK3Tlv6Reader9getDataAtEtt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader9getDataAtEtt called");
    return NULL;
}

void* _ZNK3Tlv6Reader9getWordAtEt(void) {
    if (verbose) puts("STUB: _ZNK3Tlv6Reader9getWordAtEt called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy10getSvcTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy10getSvcTypeEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy5State14dumpState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy5State14dumpState_syncEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy5State18getIndWakeSet_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy5State18getIndWakeSet_syncEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy5State19getStateString_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy5State19getStateString_syncEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy5State20getTxQueueState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy5State20getTxQueueState_syncEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy5State7isValidEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy5State7isValidEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy7getNameEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxy7isValidEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxy7isValidEv called");
    return NULL;
}

void* _ZNK3qmi11ClientProxycvbEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi11ClientProxycvbEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue14dumpState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue14dumpState_syncEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue22debugGetQueueSize_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue22debugGetQueueSize_syncEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue23getSendWindowWidth_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue23getSendWindowWidth_syncEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue31debugGetQueueSendableCount_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue31debugGetQueueSendableCount_syncEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue5State14dumpState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue5State14dumpState_syncEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue5State16getSendable_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue5State16getSendable_syncEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue5State17getQueueSize_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue5State17getQueueSize_syncEv called");
    return NULL;
}

void* _ZNK3qmi16TransactionQueue5State23getSendWindowWidth_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi16TransactionQueue5State23getSendWindowWidth_syncEv called");
    return NULL;
}

void* _ZNK3qmi18QMuxServerAccepter13getAllClientsEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi18QMuxServerAccepter13getAllClientsEv called");
    return NULL;
}

void* _ZNK3qmi18QMuxServerAccepter5State13getAllClientsEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi18QMuxServerAccepter5State13getAllClientsEv called");
    return NULL;
}

void* _ZNK3qmi6Client10getSvcTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client10getSvcTypeEv called");
    return NULL;
}

void* _ZNK3qmi6Client10setHandlerENS0_5EventEU13block_pointerFvP16dispatch_group_sE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client10setHandlerENS0_5EventEU13block_pointerFvP16dispatch_group_sE called");
    return NULL;
}

void* _ZNK3qmi6Client10setHandlerENS0_5EventEU13block_pointerFvPvE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client10setHandlerENS0_5EventEU13block_pointerFvPvE called");
    return NULL;
}

void* _ZNK3qmi6Client10setHandlerENS0_5EventEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client10setHandlerENS0_5EventEU13block_pointerFvvE called");
    return NULL;
}

void* _ZNK3qmi6Client13setIndHandlerEtU13block_pointerFvRK13QMIServiceMsgE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client13setIndHandlerEtU13block_pointerFvRK13QMIServiceMsgE called");
    return NULL;
}

void* _ZNK3qmi6Client15pushSendBarrierEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client15pushSendBarrierEv called");
    return NULL;
}

void* _ZNK3qmi6Client16setIndShouldWakeEtb(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client16setIndShouldWakeEtb called");
    return NULL;
}

void* _ZNK3qmi6Client4sendERNS0_9SendProxyE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client4sendERNS0_9SendProxyE called");
    return NULL;
}

void* _ZNK3qmi6Client4stopEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client4stopEv called");
    return NULL;
}

void* _ZNK3qmi6Client5State16sendOrQueue_syncERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client5State16sendOrQueue_syncERKN3xpc4dictE called");
    return NULL;
}

void* _ZNK3qmi6Client5State18sendNowOrDrop_syncERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client5State18sendNowOrDrop_syncERKN3xpc4dictE called");
    return NULL;
}

void* _ZNK3qmi6Client5State19sendIndWakeSet_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client5State19sendIndWakeSet_syncEv called");
    return NULL;
}

void* _ZNK3qmi6Client5State21sendStartMessage_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client5State21sendStartMessage_syncEv called");
    return NULL;
}

void* _ZNK3qmi6Client5State22sendServerFailure_syncEN3xpc6objectERKN8dispatch13group_sessionE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client5State22sendServerFailure_syncEN3xpc6objectERKN8dispatch13group_sessionE called");
    return NULL;
}

void* _ZNK3qmi6Client5State25postResponseToClient_syncEPK13QMIServiceMsgRKN8dispatch5blockIU13block_pointerFvRS3_EEE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client5State25postResponseToClient_syncEPK13QMIServiceMsgRKN8dispatch5blockIU13block_pointerFvRS3_EEE called");
    return NULL;
}

void* _ZNK3qmi6Client5startEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client5startEv called");
    return NULL;
}

void* _ZNK3qmi6Client7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Client7getNameEv called");
    return NULL;
}

void* _ZNK3qmi6ClientcvNSt3__18weak_ptrINS0_5StateEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6ClientcvNSt3__18weak_ptrINS0_5StateEEEEv called");
    return NULL;
}

void* _ZNK3qmi6Server11getEndpointEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Server11getEndpointEv called");
    return NULL;
}

void* _ZNK3qmi6Server16registerAccepterERKNSt3__110shared_ptrINS0_8AccepterEEE(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Server16registerAccepterERKNSt3__110shared_ptrINS0_8AccepterEEE called");
    return NULL;
}

void* _ZNK3qmi6Server5State11getEndpointEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi6Server5State11getEndpointEv called");
    return NULL;
}

void* _ZNK4QMux13isPoweredDownEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux13isPoweredDownEv called");
    return NULL;
}

void* _ZNK4QMux16getQMIWakeReasonEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux16getQMIWakeReasonEv called");
    return NULL;
}

void* _ZNK4QMux5State12getDebugNameEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State12getDebugNameEv called");
    return NULL;
}

void* _ZNK4QMux5State14dumpState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State14dumpState_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State14getPrivateDataEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State14getPrivateDataEv called");
    return NULL;
}

void* _ZNK4QMux5State14isRunning_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State14isRunning_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State16getQMIWakeReasonEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State16getQMIWakeReasonEv called");
    return NULL;
}

void* _ZNK4QMux5State16stateString_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State16stateString_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State18isPoweredDown_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State18isPoweredDown_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State20dumpClientState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State20dumpClientState_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State21powerStateString_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State21powerStateString_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State23dumpPowerDownState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State23dumpPowerDownState_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State27dumpClientSummaryState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State27dumpClientSummaryState_syncEv called");
    return NULL;
}

void* _ZNK4QMux5State4joinEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux5State4joinEv called");
    return NULL;
}

void* _ZNK4QMux7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux7getNameEv called");
    return NULL;
}

void* _ZNK4QMux9dumpStateEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux9dumpStateEv called");
    return NULL;
}

void* _ZNK4QMux9isRunningEv(void) {
    if (verbose) puts("STUB: _ZNK4QMux9isRunningEv called");
    return NULL;
}

void* _ZNK4QMux9setLoggerENSt3__110shared_ptrI10ATCSLoggerEE(void) {
    if (verbose) puts("STUB: _ZNK4QMux9setLoggerENSt3__110shared_ptrI10ATCSLoggerEE called");
    return NULL;
}

void* _ZThn104_N3qmi18QMuxServerAccepter5State6acceptERKN3xpc4dictERKN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZThn104_N3qmi18QMuxServerAccepter5State6acceptERKN3xpc4dictERKN8dispatch5queueE called");
    return NULL;
}

void* _ZThn104_N3qmi18QMuxServerAccepter5StateD0Ev(void) {
    if (verbose) puts("STUB: _ZThn104_N3qmi18QMuxServerAccepter5StateD0Ev called");
    return NULL;
}

void* _ZThn104_N3qmi18QMuxServerAccepter5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZThn104_N3qmi18QMuxServerAccepter5StateD1Ev called");
    return NULL;
}

void* asString(void) {
    if (verbose) puts("STUB: asString called");
    return NULL;
}

void* getMessageIdFromBuffer(void) {
    if (verbose) puts("STUB: getMessageIdFromBuffer called");
    return NULL;
}
