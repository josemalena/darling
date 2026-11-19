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

/* Funciones de AppleConvergedTransport: devuelven NULL mientras no se implementen. */

void* AppleConvergedTransportCreate(void) {
    if (verbose) puts("STUB: AppleConvergedTransportCreate called");
    return NULL;
}

void* AppleConvergedTransportFree(void) {
    if (verbose) puts("STUB: AppleConvergedTransportFree called");
    return NULL;
}

void* AppleConvergedTransportInitParameters(void) {
    if (verbose) puts("STUB: AppleConvergedTransportInitParameters called");
    return NULL;
}

void* AppleConvergedTransportIsValid(void) {
    if (verbose) puts("STUB: AppleConvergedTransportIsValid called");
    return NULL;
}

void* AppleConvergedTransportRead(void) {
    if (verbose) puts("STUB: AppleConvergedTransportRead called");
    return NULL;
}

void* AppleConvergedTransportReadRegister(void) {
    if (verbose) puts("STUB: AppleConvergedTransportReadRegister called");
    return NULL;
}

void* AppleConvergedTransportRegisterEventBlock(void) {
    if (verbose) puts("STUB: AppleConvergedTransportRegisterEventBlock called");
    return NULL;
}

void* AppleConvergedTransportRegisterEventBlockQ(void) {
    if (verbose) puts("STUB: AppleConvergedTransportRegisterEventBlockQ called");
    return NULL;
}

void* AppleConvergedTransportRegisterTimeSyncEventBlock(void) {
    if (verbose) puts("STUB: AppleConvergedTransportRegisterTimeSyncEventBlock called");
    return NULL;
}

void* AppleConvergedTransportRegisterTimeSyncEventBlockQ(void) {
    if (verbose) puts("STUB: AppleConvergedTransportRegisterTimeSyncEventBlockQ called");
    return NULL;
}

void* AppleConvergedTransportSendImage(void) {
    if (verbose) puts("STUB: AppleConvergedTransportSendImage called");
    return NULL;
}

void* AppleConvergedTransportUnregisterEventBlock(void) {
    if (verbose) puts("STUB: AppleConvergedTransportUnregisterEventBlock called");
    return NULL;
}

void* AppleConvergedTransportUnregisterTimeSyncEventBlock(void) {
    if (verbose) puts("STUB: AppleConvergedTransportUnregisterTimeSyncEventBlock called");
    return NULL;
}

void* AppleConvergedTransportWrite(void) {
    if (verbose) puts("STUB: AppleConvergedTransportWrite called");
    return NULL;
}

void* _ZN3pci3log3getEv(void) {
    if (verbose) puts("STUB: _ZN3pci3log3getEv called");
    return NULL;
}

void* _ZN3pci5event8Listener4initEv(void) {
    if (verbose) puts("STUB: _ZN3pci5event8Listener4initEv called");
    return NULL;
}

void* _ZN3pci5event8Listener6createEN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP11__CFRunLoop(void) {
    if (verbose) puts("STUB: _ZN3pci5event8Listener6createEN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP11__CFRunLoop called");
    return NULL;
}

void* _ZN3pci5event8Listener6createEN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN3pci5event8Listener6createEN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP16dispatch_queue_s called");
    return NULL;
}

void* _ZN3pci5event8Listener6notifyE14acipcErrorTypePvS3_(void) {
    if (verbose) puts("STUB: _ZN3pci5event8Listener6notifyE14acipcErrorTypePvS3_ called");
    return NULL;
}

void* _ZN3pci5event8ListenerC1EN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP11__CFRunLoopP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN3pci5event8ListenerC1EN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP11__CFRunLoopP16dispatch_queue_s called");
    return NULL;
}

void* _ZN3pci5event8ListenerC2EN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP11__CFRunLoopP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN3pci5event8ListenerC2EN10applesauce8dispatch2v15blockIFvNS0_4typeEONSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEjEEEP11__CFRunLoopP16dispatch_queue_s called");
    return NULL;
}

void* _ZN3pci5event8ListenerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3pci5event8ListenerD1Ev called");
    return NULL;
}

void* _ZN3pci5event8ListenerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3pci5event8ListenerD2Ev called");
    return NULL;
}

void* _ZN3pci6system4info3getEv(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info3getEv called");
    return NULL;
}

void* _ZN3pci6system4info4lockEv(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info4lockEv called");
    return NULL;
}

void* _ZN3pci6system4info5getTHEPKv(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info5getTHEPKv called");
    return NULL;
}

void* _ZN3pci6system4info6unlockEv(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info6unlockEv called");
    return NULL;
}

void* _ZN3pci6system4info7eraseTHEPKv(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info7eraseTHEPKv called");
    return NULL;
}

void* _ZN3pci6system4info8insertBHEiNSt3__18weak_ptrINS_9transport2bhEEEj(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info8insertBHEiNSt3__18weak_ptrINS_9transport2bhEEEj called");
    return NULL;
}

void* _ZN3pci6system4info8insertTHENSt3__110shared_ptrINS_9transport2thEEE(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info8insertTHENSt3__110shared_ptrINS_9transport2thEEE called");
    return NULL;
}

void* _ZN3pci6system4info8removeBHEi(void) {
    if (verbose) puts("STUB: _ZN3pci6system4info8removeBHEi called");
    return NULL;
}

void* _ZN3pci6system4infoC1Ev(void) {
    if (verbose) puts("STUB: _ZN3pci6system4infoC1Ev called");
    return NULL;
}

void* _ZN3pci6system4infoC2Ev(void) {
    if (verbose) puts("STUB: _ZN3pci6system4infoC2Ev called");
    return NULL;
}

void* _ZN3pci6system4infoD1Ev(void) {
    if (verbose) puts("STUB: _ZN3pci6system4infoD1Ev called");
    return NULL;
}

void* _ZN3pci6system4infoD2Ev(void) {
    if (verbose) puts("STUB: _ZN3pci6system4infoD2Ev called");
    return NULL;
}

void* _ZN3pci9transport2bh12ioCompletionEPviS2_(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh12ioCompletionEPviS2_ called");
    return NULL;
}

void* _ZN3pci9transport2bh12readRegisterENSt3__110shared_ptrINS0_4taskEEE20PCITransportRegister(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh12readRegisterENSt3__110shared_ptrINS0_4taskEEE20PCITransportRegister called");
    return NULL;
}

void* _ZN3pci9transport2bh13cmdCompletionEPvi(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh13cmdCompletionEPvi called");
    return NULL;
}

void* _ZN3pci9transport2bh15imageCompletionEPviS2_S2_(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh15imageCompletionEPviS2_S2_ called");
    return NULL;
}

void* _ZN3pci9transport2bh16generateCallbackENSt3__110shared_ptrINS0_4taskEEEPKcb(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh16generateCallbackENSt3__110shared_ptrINS0_4taskEEEPKcb called");
    return NULL;
}

void* _ZN3pci9transport2bh19invokeCallbackAsyncEN10applesauce8dispatch2v15blockIFvijjEEEijj(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh19invokeCallbackAsyncEN10applesauce8dispatch2v15blockIFvijjEEEijj called");
    return NULL;
}

void* _ZN3pci9transport2bh4initERKNS1_10parametersE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh4initERKNS1_10parametersE called");
    return NULL;
}

void* _ZN3pci9transport2bh4openENSt3__110shared_ptrINS0_4taskEEE21PCITransportDirection(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh4openENSt3__110shared_ptrINS0_4taskEEE21PCITransportDirection called");
    return NULL;
}

void* _ZN3pci9transport2bh4readENSt3__110shared_ptrINS0_4taskEEEb(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh4readENSt3__110shared_ptrINS0_4taskEEEb called");
    return NULL;
}

void* _ZN3pci9transport2bh5closeENSt3__110shared_ptrINS0_4taskEEE21PCITransportDirection(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh5closeENSt3__110shared_ptrINS0_4taskEEE21PCITransportDirection called");
    return NULL;
}

void* _ZN3pci9transport2bh5writeENSt3__110shared_ptrINS0_4taskEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh5writeENSt3__110shared_ptrINS0_4taskEEE called");
    return NULL;
}

void* _ZN3pci9transport2bh6createERKNS1_10parametersE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh6createERKNS1_10parametersE called");
    return NULL;
}

void* _ZN3pci9transport2bh9sendImageENSt3__110shared_ptrINS0_4taskEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh9sendImageENSt3__110shared_ptrINS0_4taskEEE called");
    return NULL;
}

void* _ZN3pci9transport2bh9setNotifyENSt3__110shared_ptrINS0_4taskEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bh9setNotifyENSt3__110shared_ptrINS0_4taskEEE called");
    return NULL;
}

void* _ZN3pci9transport2bhC1ERKNS1_10parametersE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bhC1ERKNS1_10parametersE called");
    return NULL;
}

void* _ZN3pci9transport2bhC2ERKNS1_10parametersE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bhC2ERKNS1_10parametersE called");
    return NULL;
}

void* _ZN3pci9transport2bhD1Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bhD1Ev called");
    return NULL;
}

void* _ZN3pci9transport2bhD2Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2bhD2Ev called");
    return NULL;
}

void* _ZN3pci9transport2th10initParamsEP22PCITransportParameters(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th10initParamsEP22PCITransportParameters called");
    return NULL;
}

void* _ZN3pci9transport2th10writeAsyncEPKhjPFvPvE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th10writeAsyncEPKhjPFvPvE called");
    return NULL;
}

void* _ZN3pci9transport2th11unblockReadEv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th11unblockReadEv called");
    return NULL;
}

void* _ZN3pci9transport2th12readInternalEPKhjPFvPvEN10applesauce8dispatch2v15blockIFviS4_jjEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th12readInternalEPKhjPFvPvEN10applesauce8dispatch2v15blockIFviS4_jjEEE called");
    return NULL;
}

void* _ZN3pci9transport2th12readRegisterEjPKhRjj(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th12readRegisterEjPKhRjj called");
    return NULL;
}

void* _ZN3pci9transport2th13writeInternalEPKhjPFvPvEN10applesauce8dispatch2v15blockIFviS4_jjEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th13writeInternalEPKhjPFvPvEN10applesauce8dispatch2v15blockIFviS4_jjEEE called");
    return NULL;
}

void* _ZN3pci9transport2th14sendImageAsyncEPKhjPFvPvE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th14sendImageAsyncEPKhjPFvPvE called");
    return NULL;
}

void* _ZN3pci9transport2th14validateParamsEPK22PCITransportParameters(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th14validateParamsEPK22PCITransportParameters called");
    return NULL;
}

void* _ZN3pci9transport2th17sendImageInternalEPKhjPFvPvEN10applesauce8dispatch2v15blockIFviS4_jjEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th17sendImageInternalEPKhjPFvPvEN10applesauce8dispatch2v15blockIFviS4_jjEEE called");
    return NULL;
}

void* _ZN3pci9transport2th20readRegisterInternalEjPKhjN10applesauce8dispatch2v15blockIFviPvjjEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th20readRegisterInternalEjPKhjN10applesauce8dispatch2v15blockIFviPvjjEEE called");
    return NULL;
}

void* _ZN3pci9transport2th4initEv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th4initEv called");
    return NULL;
}

void* _ZN3pci9transport2th4lockEv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th4lockEv called");
    return NULL;
}

void* _ZN3pci9transport2th4readEPKhRjPFvPvEj(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th4readEPKhRjPFvPvEj called");
    return NULL;
}

void* _ZN3pci9transport2th5writeEPKhjPFvPvEj(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th5writeEPKhjPFvPvEj called");
    return NULL;
}

void* _ZN3pci9transport2th6createEPK22PCITransportParameters(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th6createEPK22PCITransportParameters called");
    return NULL;
}

void* _ZN3pci9transport2th6notifyEv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th6notifyEv called");
    return NULL;
}

void* _ZN3pci9transport2th6unlockEv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th6unlockEv called");
    return NULL;
}

void* _ZN3pci9transport2th9flushReadEv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th9flushReadEv called");
    return NULL;
}

void* _ZN3pci9transport2th9readAsyncEv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th9readAsyncEv called");
    return NULL;
}

void* _ZN3pci9transport2th9sendImageEPKhjRjPFvPvEj(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2th9sendImageEPKhjRjPFvPvEj called");
    return NULL;
}

void* _ZN3pci9transport2thC1EPK22PCITransportParameters(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2thC1EPK22PCITransportParameters called");
    return NULL;
}

void* _ZN3pci9transport2thC2EPK22PCITransportParameters(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2thC2EPK22PCITransportParameters called");
    return NULL;
}

void* _ZN3pci9transport2thD1Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2thD1Ev called");
    return NULL;
}

void* _ZN3pci9transport2thD2Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport2thD2Ev called");
    return NULL;
}

void* _ZN3pci9transport4bind13setCompletionEN10applesauce8dispatch2v15blockIFviPvjjEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4bind13setCompletionEN10applesauce8dispatch2v15blockIFviPvjjEEE called");
    return NULL;
}

void* _ZN3pci9transport4bind6setCIOEPv(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4bind6setCIOEPv called");
    return NULL;
}

void* _ZN3pci9transport4bind9setStatusEijjb20PCITransportTaskType(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4bind9setStatusEijjb20PCITransportTaskType called");
    return NULL;
}

void* _ZN3pci9transport4bindC1ERKNS1_10parametersERNSt3__14listINS5_10shared_ptrINS0_4taskEEENS5_9allocatorIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4bindC1ERKNS1_10parametersERNSt3__14listINS5_10shared_ptrINS0_4taskEEENS5_9allocatorIS9_EEEE called");
    return NULL;
}

void* _ZN3pci9transport4bindC2ERKNS1_10parametersERNSt3__14listINS5_10shared_ptrINS0_4taskEEENS5_9allocatorIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4bindC2ERKNS1_10parametersERNSt3__14listINS5_10shared_ptrINS0_4taskEEENS5_9allocatorIS9_EEEE called");
    return NULL;
}

void* _ZN3pci9transport4bindD1Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4bindD1Ev called");
    return NULL;
}

void* _ZN3pci9transport4bindD2Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4bindD2Ev called");
    return NULL;
}

void* _ZN3pci9transport4task4initERKNS1_10parametersERNSt3__14listINS5_10shared_ptrIS1_EENS5_9allocatorIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4task4initERKNS1_10parametersERNSt3__14listINS5_10shared_ptrIS1_EENS5_9allocatorIS8_EEEE called");
    return NULL;
}

void* _ZN3pci9transport4task6createERKNS1_10parametersERNSt3__14listINS5_10shared_ptrIS1_EENS5_9allocatorIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4task6createERKNS1_10parametersERNSt3__14listINS5_10shared_ptrIS1_EENS5_9allocatorIS8_EEEE called");
    return NULL;
}

void* _ZN3pci9transport4task6poisonEi(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4task6poisonEi called");
    return NULL;
}

void* _ZN3pci9transport4task8completeEijj(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4task8completeEijj called");
    return NULL;
}

void* _ZN3pci9transport4taskC1ERKNS1_10parametersE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4taskC1ERKNS1_10parametersE called");
    return NULL;
}

void* _ZN3pci9transport4taskC2ERKNS1_10parametersE(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4taskC2ERKNS1_10parametersE called");
    return NULL;
}

void* _ZN3pci9transport4taskD1Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4taskD1Ev called");
    return NULL;
}

void* _ZN3pci9transport4taskD2Ev(void) {
    if (verbose) puts("STUB: _ZN3pci9transport4taskD2Ev called");
    return NULL;
}

void* _ZNK3pci9transport4bind6getCIOEv(void) {
    if (verbose) puts("STUB: _ZNK3pci9transport4bind6getCIOEv called");
    return NULL;
}

void* _ZNK3pci9transport4bind7getSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3pci9transport4bind7getSizeEv called");
    return NULL;
}

void* _ZNK3pci9transport4task7getDataEv(void) {
    if (verbose) puts("STUB: _ZNK3pci9transport4task7getDataEv called");
    return NULL;
}

void* _ZNK3pci9transport4task7getSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3pci9transport4task7getSizeEv called");
    return NULL;
}

void* _ZNK3pci9transport4task7getTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3pci9transport4task7getTypeEv called");
    return NULL;
}
