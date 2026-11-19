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

/* Funciones de ACIPCBTLib: devuelven NULL mientras no se implementen. */

void* _Z23getACIPCDirectionString14acipcDirection(void) {
    if (verbose) puts("STUB: _Z23getACIPCDirectionString14acipcDirection called");
    return NULL;
}

void* _Z23getACIPCErrorTypeString14acipcErrorType(void) {
    if (verbose) puts("STUB: _Z23getACIPCErrorTypeString14acipcErrorType called");
    return NULL;
}

void* _Z23getACIPCLinkStateString14acipcLinkState(void) {
    if (verbose) puts("STUB: _Z23getACIPCLinkStateString14acipcLinkState called");
    return NULL;
}

void* _Z26getACIPCAERErrorTypeString17acipcAERErrorType(void) {
    if (verbose) puts("STUB: _Z26getACIPCAERErrorTypeString17acipcAERErrorType called");
    return NULL;
}

void* _Z26getACIPCBTIRegistersString17acipcBTIRegisters(void) {
    if (verbose) puts("STUB: _Z26getACIPCBTIRegistersString17acipcBTIRegisters called");
    return NULL;
}

void* _ZN12ACIPCBTClass10writeAsyncEPKvjPFvPviS2_ES2_(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass10writeAsyncEPKvjPFvPviS2_ES2_ called");
    return NULL;
}

void* _ZN12ACIPCBTClass12readRegisterEjPvPj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass12readRegisterEjPvPj called");
    return NULL;
}

void* _ZN12ACIPCBTClass14clearIteratorsEv(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass14clearIteratorsEv called");
    return NULL;
}

void* _ZN12ACIPCBTClass14sendImageAsyncEPKvjPFvPviS2_S2_ES2_(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass14sendImageAsyncEPKvjPFvPviS2_S2_ES2_ called");
    return NULL;
}

void* _ZN12ACIPCBTClass16interfaceMatchedEPvj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass16interfaceMatchedEPvj called");
    return NULL;
}

void* _ZN12ACIPCBTClass17abortChannelAsyncE14acipcDirectionPFvPviES1_(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass17abortChannelAsyncE14acipcDirectionPFvPviES1_ called");
    return NULL;
}

void* _ZN12ACIPCBTClass17startChannelAsyncE14acipcDirectionPFvPviES1_(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass17startChannelAsyncE14acipcDirectionPFvPviES1_ called");
    return NULL;
}

void* _ZN12ACIPCBTClass19setNotificationPortEv(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass19setNotificationPortEv called");
    return NULL;
}

void* _ZN12ACIPCBTClass20notificationCallbackEPvjjS0_(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass20notificationCallbackEPvjjS0_ called");
    return NULL;
}

void* _ZN12ACIPCBTClass21clearNotificationPortEv(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass21clearNotificationPortEv called");
    return NULL;
}

void* _ZN12ACIPCBTClass25setUpNotificationCallbackEj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass25setUpNotificationCallbackEj called");
    return NULL;
}

void* _ZN12ACIPCBTClass27cleanUpNotificationCallbackEv(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass27cleanUpNotificationCallbackEv called");
    return NULL;
}

void* _ZN12ACIPCBTClass4openEj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass4openEj called");
    return NULL;
}

void* _ZN12ACIPCBTClass4readEPvPj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass4readEPvPj called");
    return NULL;
}

void* _ZN12ACIPCBTClass4stopEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass4stopEP16dispatch_group_s called");
    return NULL;
}

void* _ZN12ACIPCBTClass5closeEv(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass5closeEv called");
    return NULL;
}

void* _ZN12ACIPCBTClass5startEPKcP11__CFRunLoopU13block_pointerFvjES5_U13block_pointerFv14acipcErrorTypejiE(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass5startEPKcP11__CFRunLoopU13block_pointerFvjES5_U13block_pointerFv14acipcErrorTypejiE called");
    return NULL;
}

void* _ZN12ACIPCBTClass5startEPKcP16dispatch_queue_sU13block_pointerFvjES5_U13block_pointerFv14acipcErrorTypejiE(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass5startEPKcP16dispatch_queue_sU13block_pointerFvjES5_U13block_pointerFv14acipcErrorTypejiE called");
    return NULL;
}

void* _ZN12ACIPCBTClass5writeEPKvj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass5writeEPKvj called");
    return NULL;
}

void* _ZN12ACIPCBTClass7open_nlEj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass7open_nlEj called");
    return NULL;
}

void* _ZN12ACIPCBTClass8close_nlEv(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass8close_nlEv called");
    return NULL;
}

void* _ZN12ACIPCBTClass8start_nlEPKcP11__CFRunLoopP16dispatch_queue_sU13block_pointerFvjES7_U13block_pointerFv14acipcErrorTypejiE(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass8start_nlEPKcP11__CFRunLoopP16dispatch_queue_sU13block_pointerFvjES7_U13block_pointerFv14acipcErrorTypejiE called");
    return NULL;
}

void* _ZN12ACIPCBTClass9readAsyncEPvjPFvS0_iS0_ES0_(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass9readAsyncEPvjPFvS0_iS0_ES0_ called");
    return NULL;
}

void* _ZN12ACIPCBTClass9sendImageEPKvjPj(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClass9sendImageEPKvjPj called");
    return NULL;
}

void* _ZN12ACIPCBTClassC1Ev(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClassC1Ev called");
    return NULL;
}

void* _ZN12ACIPCBTClassC2Ev(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClassC2Ev called");
    return NULL;
}

void* _ZN12ACIPCBTClassD1Ev(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClassD1Ev called");
    return NULL;
}

void* _ZN12ACIPCBTClassD2Ev(void) {
    if (verbose) puts("STUB: _ZN12ACIPCBTClassD2Ev called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass10loggerTuneEjjPvS0_(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass10loggerTuneEjjPvS0_ called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass13readLogsAsyncEPvjbPFvS0_iS0_ES0_(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass13readLogsAsyncEPvjbPFvS0_iS0_ES0_ called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass19setNotificationPortEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass19setNotificationPortEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass21clearNotificationPortEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass21clearNotificationPortEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass21getLastKnownBootStageEPj(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass21getLastKnownBootStageEPj called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass23generalInterestCallbackEPvjjS0_(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass23generalInterestCallbackEPvjjS0_ called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass24getLogInternalBufferSizeEPj(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass24getLogInternalBufferSizeEPj called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass24setEventNotificationPortEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass24setEventNotificationPortEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass25registerEventNotificationEP11__CFRunLoopP17ACIPCControlEvent(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass25registerEventNotificationEP11__CFRunLoopP17ACIPCControlEvent called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass25registerEventNotificationEP16dispatch_queue_sP17ACIPCControlEvent(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass25registerEventNotificationEP16dispatch_queue_sP17ACIPCControlEvent called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass26clearEventNotificationPortEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass26clearEventNotificationPortEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass27deregisterEventNotificationEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass27deregisterEventNotificationEP16dispatch_group_s called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass28registerEventNotification_nlEP11__CFRunLoopP16dispatch_queue_sP17ACIPCControlEvent(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass28registerEventNotification_nlEP11__CFRunLoopP16dispatch_queue_sP17ACIPCControlEvent called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass30deregisterEventNotification_nlEP16dispatch_group_s(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass30deregisterEventNotification_nlEP16dispatch_group_s called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass4openEP11__CFRunLoop(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass4openEP11__CFRunLoop called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass4openEP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass4openEP16dispatch_queue_s called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass4stopEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass4stopEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass5closeEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass5closeEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass5startEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass5startEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass7open_nlEP11__CFRunLoopP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass7open_nlEP11__CFRunLoopP16dispatch_queue_s called");
    return NULL;
}

void* _ZN19ACIPCBTControlClass8close_nlEv(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClass8close_nlEv called");
    return NULL;
}

void* _ZN19ACIPCBTControlClassC1Ev(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClassC1Ev called");
    return NULL;
}

void* _ZN19ACIPCBTControlClassC2Ev(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClassC2Ev called");
    return NULL;
}

void* _ZN19ACIPCBTControlClassD1Ev(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClassD1Ev called");
    return NULL;
}

void* _ZN19ACIPCBTControlClassD2Ev(void) {
    if (verbose) puts("STUB: _ZN19ACIPCBTControlClassD2Ev called");
    return NULL;
}
