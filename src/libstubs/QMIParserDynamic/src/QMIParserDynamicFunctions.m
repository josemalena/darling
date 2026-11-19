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

/* Funciones de QMIParserDynamic: devuelven NULL mientras no se implementen. */

void* _ZN3qmi11MessageBase13validateMsgIdEt(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBase13validateMsgIdEt called");
    return NULL;
}

void* _ZN3qmi11MessageBase14validateBufferEv(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBase14validateBufferEv called");
    return NULL;
}

void* _ZN3qmi11MessageBase22setParsingErrorHandlerEPFbttPKhmE(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBase22setParsingErrorHandlerEPFbttPKhmE called");
    return NULL;
}

void* _ZN3qmi11MessageBase4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBase4swapERS0_ called");
    return NULL;
}

void* _ZN3qmi11MessageBase8setErrorENS_5ErrorEb(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBase8setErrorENS_5ErrorEb called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC1ENS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC1ENS_5ErrorE called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC1EPKvm(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC1EPKvm called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC1ERKNS_18MutableMessageBaseE(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC1ERKNS_18MutableMessageBaseE called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC1EtNS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC1EtNS_5ErrorE called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC2ENS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC2ENS_5ErrorE called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC2EPKvm(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC2EPKvm called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC2ERKNS_18MutableMessageBaseE(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC2ERKNS_18MutableMessageBaseE called");
    return NULL;
}

void* _ZN3qmi11MessageBaseC2EtNS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseC2EtNS_5ErrorE called");
    return NULL;
}

void* _ZN3qmi11MessageBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseD1Ev called");
    return NULL;
}

void* _ZN3qmi11MessageBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi11MessageBaseD2Ev called");
    return NULL;
}

void* _ZN3qmi11fixupHeaderERKNSt3__110shared_ptrINS_17SerializedMessageEEEhh(void) {
    if (verbose) puts("STUB: _ZN3qmi11fixupHeaderERKNSt3__110shared_ptrINS_17SerializedMessageEEEhh called");
    return NULL;
}

void* _ZN3qmi12ResponseBaseC1EPKvm(void) {
    if (verbose) puts("STUB: _ZN3qmi12ResponseBaseC1EPKvm called");
    return NULL;
}

void* _ZN3qmi12ResponseBaseC2EPKvm(void) {
    if (verbose) puts("STUB: _ZN3qmi12ResponseBaseC2EPKvm called");
    return NULL;
}

void* _ZN3qmi13createRequestEhNS_11buffer_viewE(void) {
    if (verbose) puts("STUB: _ZN3qmi13createRequestEhNS_11buffer_viewE called");
    return NULL;
}

void* _ZN3qmi13createRequestEhhttU13block_pointerFvPhmE(void) {
    if (verbose) puts("STUB: _ZN3qmi13createRequestEhhttU13block_pointerFvPhmE called");
    return NULL;
}

void* _ZN3qmi15isInternalErrorENS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN3qmi15isInternalErrorENS_5ErrorE called");
    return NULL;
}

void* _ZN3qmi16createRawRequestEhNS_11buffer_viewEm(void) {
    if (verbose) puts("STUB: _ZN3qmi16createRawRequestEhNS_11buffer_viewEm called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEPKvmS3_m(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEPKvmS3_m called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterERKNSt3__16vectorIhNS2_9allocatorIhEEEES8_(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterERKNSt3__16vectorIhNS2_9allocatorIhEEEES8_ called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEaa(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEaa called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEbb(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEbb called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEhh(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEhh called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEii(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEii called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEjj(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEjj called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEss(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEss called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEtt(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEtt called");
    return NULL;
}

void* _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEyy(void) {
    if (verbose) puts("STUB: _ZN3qmi17validateTlvFieldsERNS_21RandomMessageReporterEyy called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBase20setWriteErrorHandlerEPFvtRNSt3__16vectorIhNS1_9allocatorIhEEEElE(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBase20setWriteErrorHandlerEPFvtRNSt3__16vectorIhNS1_9allocatorIhEEEElE called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBase4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBase4swapERS0_ called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC1EOS0_ called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC1ERKNS_11MessageBaseE(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC1ERKNS_11MessageBaseE called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC1ERKS0_ called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC1Et(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC1Et called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC1Ev called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC2EOS0_ called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC2ERKNS_11MessageBaseE(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC2ERKNS_11MessageBaseE called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC2ERKS0_ called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC2Et(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC2Et called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseC2Ev called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseD1Ev called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseD2Ev called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseaSEOS0_ called");
    return NULL;
}

void* _ZN3qmi18MutableMessageBaseaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3qmi18MutableMessageBaseaSERKS0_ called");
    return NULL;
}

void* _ZN3qmi18stripRequestHeaderEhRKNSt3__110shared_ptrIKNS_17SerializedMessageEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi18stripRequestHeaderEhRKNSt3__110shared_ptrIKNS_17SerializedMessageEEE called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERa(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERa called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERb(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERb called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERh(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERh called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERi(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERi called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERj(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERj called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERs(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERs called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERt(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERt called");
    return NULL;
}

void* _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERy(void) {
    if (verbose) puts("STUB: _ZN3qmi19generateRandomFieldERNS_20RandomMessageContextERy called");
    return NULL;
}

void* _ZN3qmi20RandomMessageBuilderD0Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi20RandomMessageBuilderD0Ev called");
    return NULL;
}

void* _ZN3qmi20RandomMessageBuilderD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi20RandomMessageBuilderD1Ev called");
    return NULL;
}

void* _ZN3qmi20RandomMessageBuilderD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi20RandomMessageBuilderD2Ev called");
    return NULL;
}

void* _ZN3qmi20RandomMessageContext19generateRandomCharsEPcm(void) {
    if (verbose) puts("STUB: _ZN3qmi20RandomMessageContext19generateRandomCharsEPcm called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporter11verifyTlvIdEhh(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporter11verifyTlvIdEhh called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporter14reportMismatchERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporter14reportMismatchERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporter15verifyMessageIdEtt(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporter15verifyMessageIdEtt called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporter16reportTlvMissingEh(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporter16reportTlvMissingEh called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporter19reportParseUnderrunEv(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporter19reportParseUnderrunEv called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporter21reportTlvParseFailureEh(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporter21reportTlvParseFailureEh called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporterD0Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporterD0Ev called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporterD1Ev called");
    return NULL;
}

void* _ZN3qmi21RandomMessageReporterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3qmi21RandomMessageReporterD2Ev called");
    return NULL;
}

void* _ZN3qmi27sCreateRandomMessageContextEjPKc(void) {
    if (verbose) puts("STUB: _ZN3qmi27sCreateRandomMessageContextEjPKc called");
    return NULL;
}

void* _ZN3qmi37sCreateAlwaysZeroRandomMessageContextEv(void) {
    if (verbose) puts("STUB: _ZN3qmi37sCreateAlwaysZeroRandomMessageContextEv called");
    return NULL;
}

void* _ZN3qmi38sCreateZeroButLen1RandomMessageContextEv(void) {
    if (verbose) puts("STUB: _ZN3qmi38sCreateZeroButLen1RandomMessageContextEv called");
    return NULL;
}

void* _ZN3qmi5parseEPKhiU13block_pointerFvRKNS_10QMuxHeaderES1_iE(void) {
    if (verbose) puts("STUB: _ZN3qmi5parseEPKhiU13block_pointerFvRKNS_10QMuxHeaderES1_iE called");
    return NULL;
}

void* _ZN3qmi5parseEPKhiU13block_pointerFvRKNS_10QMuxHeaderES1_iiE(void) {
    if (verbose) puts("STUB: _ZN3qmi5parseEPKhiU13block_pointerFvRKNS_10QMuxHeaderES1_iiE called");
    return NULL;
}

void* _ZN3qmi8asStringENS_10QMuxHeader11MessageTypeE(void) {
    if (verbose) puts("STUB: _ZN3qmi8asStringENS_10QMuxHeader11MessageTypeE called");
    return NULL;
}

void* _ZN3qmi8asStringENS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN3qmi8asStringENS_5ErrorE called");
    return NULL;
}

void* _ZNK3qmi11MessageBase11findNextTlvEtRNS0_5RangeE(void) {
    if (verbose) puts("STUB: _ZNK3qmi11MessageBase11findNextTlvEtRNS0_5RangeE called");
    return NULL;
}

void* _ZNK3qmi11MessageBase12findTlvValueEt(void) {
    if (verbose) puts("STUB: _ZNK3qmi11MessageBase12findTlvValueEt called");
    return NULL;
}

void* _ZNK3qmi18MutableMessageBase7getSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi18MutableMessageBase7getSizeEv called");
    return NULL;
}

void* _ZNK3qmi18MutableMessageBase9serializeEv(void) {
    if (verbose) puts("STUB: _ZNK3qmi18MutableMessageBase9serializeEv called");
    return NULL;
}
