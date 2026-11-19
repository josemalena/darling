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

/* Funciones de WirelessDiagnostics: devuelven NULL mientras no se implementen. */

void* AWDPostMetric(void) {
    if (verbose) puts("STUB: AWDPostMetric called");
    return NULL;
}

void* AWDPostSimpleMetric(void) {
    if (verbose) puts("STUB: AWDPostSimpleMetric called");
    return NULL;
}

void* AWDPostSimpleMetricWithBool(void) {
    if (verbose) puts("STUB: AWDPostSimpleMetricWithBool called");
    return NULL;
}

void* AWDPostSimpleMetricWithInteger(void) {
    if (verbose) puts("STUB: AWDPostSimpleMetricWithInteger called");
    return NULL;
}

void* AWDPostSimpleMetricWithString(void) {
    if (verbose) puts("STUB: AWDPostSimpleMetricWithString called");
    return NULL;
}

void* AWDPostSimpleMetricWithUnsignedInteger(void) {
    if (verbose) puts("STUB: AWDPostSimpleMetricWithUnsignedInteger called");
    return NULL;
}

void* AWDServerConsolidateDeviceDiagnostics(void) {
    if (verbose) puts("STUB: AWDServerConsolidateDeviceDiagnostics called");
    return NULL;
}

void* AWDServerSetInvestigationId(void) {
    if (verbose) puts("STUB: AWDServerSetInvestigationId called");
    return NULL;
}

void* _Z13AWDPostMetricjRKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _Z13AWDPostMetricjRKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _Z13AWDPostMetricjRKN2PB4BaseE(void) {
    if (verbose) puts("STUB: _Z13AWDPostMetricjRKN2PB4BaseE called");
    return NULL;
}

void* _Z29AWDPostSimpleMetricWithStringjNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z29AWDPostSimpleMetricWithStringjNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE called");
    return NULL;
}

void* _Z29sGetTimestampFieldForMetricIdj(void) {
    if (verbose) puts("STUB: _Z29sGetTimestampFieldForMetricIdj called");
    return NULL;
}

void* _ZN12PRNGenerator16generatePRN10000Ev(void) {
    if (verbose) puts("STUB: _ZN12PRNGenerator16generatePRN10000Ev called");
    return NULL;
}

void* _ZN12PRNGenerator21create_default_globalEv(void) {
    if (verbose) puts("STUB: _ZN12PRNGenerator21create_default_globalEv called");
    return NULL;
}

void* _ZN12PRNGenerator3getEv(void) {
    if (verbose) puts("STUB: _ZN12PRNGenerator3getEv called");
    return NULL;
}

void* _ZN12PRNGenerator3setERKNSt3__110shared_ptrIS_EE(void) {
    if (verbose) puts("STUB: _ZN12PRNGenerator3setERKNSt3__110shared_ptrIS_EE called");
    return NULL;
}

void* _ZN12PRNGenerator7destroyEv(void) {
    if (verbose) puts("STUB: _ZN12PRNGenerator7destroyEv called");
    return NULL;
}

void* _ZN12PRNGeneratorC2Ev(void) {
    if (verbose) puts("STUB: _ZN12PRNGeneratorC2Ev called");
    return NULL;
}

void* _ZN18AWDServerConnector18handleMessage_syncEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnector18handleMessage_syncEN3xpc4dictE called");
    return NULL;
}

void* _ZN18AWDServerConnector19initConnection_syncEv(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnector19initConnection_syncEv called");
    return NULL;
}

void* _ZN18AWDServerConnector22handleAwddStarted_syncEv(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnector22handleAwddStarted_syncEv called");
    return NULL;
}

void* _ZN18AWDServerConnector22handleServerError_syncEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnector22handleServerError_syncEN3xpc6objectE called");
    return NULL;
}

void* _ZN18AWDServerConnector6createEv(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnector6createEv called");
    return NULL;
}

void* _ZN18AWDServerConnector9init_syncEv(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnector9init_syncEv called");
    return NULL;
}

void* _ZN18AWDServerConnectorC1Ev(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnectorC1Ev called");
    return NULL;
}

void* _ZN18AWDServerConnectorC2Ev(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnectorC2Ev called");
    return NULL;
}

void* _ZN18AWDServerConnectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnectorD0Ev called");
    return NULL;
}

void* _ZN18AWDServerConnectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnectorD1Ev called");
    return NULL;
}

void* _ZN18AWDServerConnectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN18AWDServerConnectorD2Ev called");
    return NULL;
}

void* _ZN21AWDObserverConnection18handleMessage_syncEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnection18handleMessage_syncEN3xpc4dictE called");
    return NULL;
}

void* _ZN21AWDObserverConnection22handleAwddStarted_syncEv(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnection22handleAwddStarted_syncEv called");
    return NULL;
}

void* _ZN21AWDObserverConnection23createConfigurationDictEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnection23createConfigurationDictEP12NSDictionary called");
    return NULL;
}

void* _ZN21AWDObserverConnection23setStateChangedCallbackEU13block_pointerFvP12NSDictionaryE(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnection23setStateChangedCallbackEU13block_pointerFvP12NSDictionaryE called");
    return NULL;
}

void* _ZN21AWDObserverConnection24setObserverConfigurationEP12NSDictionaryU13block_pointerFvbP8NSStringE(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnection24setObserverConfigurationEP12NSDictionaryU13block_pointerFvbP8NSStringE called");
    return NULL;
}

void* _ZN21AWDObserverConnection6createEv(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnection6createEv called");
    return NULL;
}

void* _ZN21AWDObserverConnectionC1Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnectionC1Ev called");
    return NULL;
}

void* _ZN21AWDObserverConnectionC2Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnectionC2Ev called");
    return NULL;
}

void* _ZN21AWDObserverConnectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnectionD0Ev called");
    return NULL;
}

void* _ZN21AWDObserverConnectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnectionD1Ev called");
    return NULL;
}

void* _ZN21AWDObserverConnectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDObserverConnectionD2Ev called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade11setPropertyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade11setPropertyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade13setState_syncE9AwddState(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade13setState_syncE9AwddState called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade16getCurrentConfigEU13block_pointerFvN3xpc4dictEE(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade16getCurrentConfigEU13block_pointerFvN3xpc4dictEE called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade16submitMetricsNowEv(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade16submitMetricsNowEv called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade19getConfigsAvailableEU13block_pointerFvN3xpc4dictEE(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade19getConfigsAvailableEU13block_pointerFvN3xpc4dictEE called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade19initConnection_syncEv(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade19initConnection_syncEv called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade22handleAwddStarted_syncEv(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade22handleAwddStarted_syncEv called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade22handleServerError_syncEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade22handleServerError_syncEN3xpc6objectE called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade23setStateChangedCallbackEU13block_pointerFv9AwddStateE(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade23setStateChangedCallbackEU13block_pointerFv9AwddStateE called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade6createEv(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade6createEv called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade8dumpLogsEv(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade8dumpLogsEv called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacade9setConfigERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiU13block_pointerFvN3xpc4dictEE(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacade9setConfigERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiU13block_pointerFvN3xpc4dictEE called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacadeC1Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacadeC1Ev called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacadeC2Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacadeC2Ev called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacadeD0Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacadeD0Ev called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacadeD1Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacadeD1Ev called");
    return NULL;
}

void* _ZN21AWDSimpleServerFacadeD2Ev(void) {
    if (verbose) puts("STUB: _ZN21AWDSimpleServerFacadeD2Ev called");
    return NULL;
}

void* _ZN3awd12MetricBuffer11setMaxCountEj(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer11setMaxCountEj called");
    return NULL;
}

void* _ZN3awd12MetricBuffer16addTimeInSecondsENSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer16addTimeInSecondsENSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd12MetricBuffer17_deleteOldMetricsEv(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer17_deleteOldMetricsEv called");
    return NULL;
}

void* _ZN3awd12MetricBuffer17lastTimeInSecondsEy(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer17lastTimeInSecondsEy called");
    return NULL;
}

void* _ZN3awd12MetricBuffer19setMaxTimeInSecondsENSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer19setMaxTimeInSecondsENSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd12MetricBuffer3endEv(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer3endEv called");
    return NULL;
}

void* _ZN3awd12MetricBuffer6bufferENSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer6bufferENSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8addCountEj(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8addCountEj called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iterator25metricBufferIteratorAtEndEPNSt3__16vectorINS2_10unique_ptrIKNS_6MetricENS2_14default_deleteIS6_EEEENS2_9allocatorIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iterator25metricBufferIteratorAtEndEPNSt3__16vectorINS2_10unique_ptrIKNS_6MetricENS2_14default_deleteIS6_EEEENS2_9allocatorIS9_EEEE called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iterator27metricBufferIteratorByCountEPNSt3__16vectorINS2_10unique_ptrIKNS_6MetricENS2_14default_deleteIS6_EEEENS2_9allocatorIS9_EEEEj(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iterator27metricBufferIteratorByCountEPNSt3__16vectorINS2_10unique_ptrIKNS_6MetricENS2_14default_deleteIS6_EEEENS2_9allocatorIS9_EEEEj called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iterator29metricBufferIteratorSinceTimeEPNSt3__16vectorINS2_10unique_ptrIKNS_6MetricENS2_14default_deleteIS6_EEEENS2_9allocatorIS9_EEEEy(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iterator29metricBufferIteratorSinceTimeEPNSt3__16vectorINS2_10unique_ptrIKNS_6MetricENS2_14default_deleteIS6_EEEENS2_9allocatorIS9_EEEEy called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iteratorC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iteratorC1Ev called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iteratorC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iteratorC2Ev called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iteratordeEv(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iteratordeEv called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iteratorneERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iteratorneERKS1_ called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iteratorppEv(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iteratorppEv called");
    return NULL;
}

void* _ZN3awd12MetricBuffer8iteratorptEv(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer8iteratorptEv called");
    return NULL;
}

void* _ZN3awd12MetricBuffer9lastCountEj(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBuffer9lastCountEj called");
    return NULL;
}

void* _ZN3awd12MetricBufferC1EjNSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBufferC1EjNSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd12MetricBufferC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBufferC1Ev called");
    return NULL;
}

void* _ZN3awd12MetricBufferC2EjNSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBufferC2EjNSt3__16chrono8durationIxNS1_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd12MetricBufferC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBufferC2Ev called");
    return NULL;
}

void* _ZN3awd12MetricBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBufferD1Ev called");
    return NULL;
}

void* _ZN3awd12MetricBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd12MetricBufferD2Ev called");
    return NULL;
}

void* _ZN3awd13MetricFactory22getSharedMetricFactoryEv(void) {
    if (verbose) puts("STUB: _ZN3awd13MetricFactory22getSharedMetricFactoryEv called");
    return NULL;
}

void* _ZN3awd13MetricFactory32newMetricContainerWithIdentifierEj(void) {
    if (verbose) puts("STUB: _ZN3awd13MetricFactory32newMetricContainerWithIdentifierEj called");
    return NULL;
}

void* _ZN3awd13MetricFactoryC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd13MetricFactoryC1Ev called");
    return NULL;
}

void* _ZN3awd13MetricFactoryC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd13MetricFactoryC2Ev called");
    return NULL;
}

void* _ZN3awd13MetricFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd13MetricFactoryD1Ev called");
    return NULL;
}

void* _ZN3awd13MetricFactoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd13MetricFactoryD2Ev called");
    return NULL;
}

void* _ZN3awd14GetProtobufTagEPKhm(void) {
    if (verbose) puts("STUB: _ZN3awd14GetProtobufTagEPKhm called");
    return NULL;
}

void* _ZN3awd14GetProtobufTagERKNSt3__16vectorIhNS0_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd14GetProtobufTagERKNSt3__16vectorIhNS0_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer10BufferInfo17bufferInfoByCountEjjNSt3__16chrono8durationIxNS2_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer10BufferInfo17bufferInfoByCountEjjNSt3__16chrono8durationIxNS2_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer10BufferInfo20bufferInfoByCallbackEj(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer10BufferInfo20bufferInfoByCallbackEj called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer10BufferInfo22bufferInfoByMostRecentEjNSt3__16chrono8durationIxNS2_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer10BufferInfo22bufferInfoByMostRecentEjNSt3__16chrono8durationIxNS2_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer10BufferInfo25bufferInfoByTimeInSecondsEjNSt3__16chrono8durationIxNS2_5ratioILl1ELl1EEEEES7_(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer10BufferInfo25bufferInfoByTimeInSecondsEjNSt3__16chrono8durationIxNS2_5ratioILl1ELl1EEEEES7_ called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer10BufferInfoC1EjNS0_13BufferingTypeENSt3__16chrono8durationIxNS3_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer10BufferInfoC1EjNS0_13BufferingTypeENSt3__16chrono8durationIxNS3_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer10BufferInfoC2EjNS0_13BufferingTypeENSt3__16chrono8durationIxNS3_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer10BufferInfoC2EjNS0_13BufferingTypeENSt3__16chrono8durationIxNS3_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer17_triggerOneMetricENS_7TriggerEjjy(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer17_triggerOneMetricENS_7TriggerEjjy called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer21setConfiguration_syncERKNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer21setConfiguration_syncERKNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer29setBasebandConfiguration_syncERKNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer29setBasebandConfiguration_syncERKNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer6bufferEONSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer6bufferEONSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer7triggerENS_7TriggerERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer7triggerENS_7TriggerERKN8dispatch5groupE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBuffer8_triggerENS_7TriggerERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBuffer8_triggerENS_7TriggerERKN8dispatch5groupE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBufferC1EjONSt3__18weak_ptrINS_18AWDMetricSubmitterEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBufferC1EjONSt3__18weak_ptrINS_18AWDMetricSubmitterEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBufferC2EjONSt3__18weak_ptrINS_18AWDMetricSubmitterEEE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBufferC2EjONSt3__18weak_ptrINS_18AWDMetricSubmitterEEE called");
    return NULL;
}

void* _ZN3awd15AWDMetricBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBufferD1Ev called");
    return NULL;
}

void* _ZN3awd15AWDMetricBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDMetricBufferD2Ev called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade10registerAsEjjb(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade10registerAsEjjb called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade11getMetadataEjb(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade11getMetadataEjb called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade13handleMessageEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade13handleMessageEN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade13register_syncEjjb(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade13register_syncEjjb called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade13tryInitializeEv(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade13tryInitializeEv called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade17handleServerErrorEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade17handleServerErrorEN3xpc6objectE called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade19initConnection_syncEv(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade19initConnection_syncEv called");
    return NULL;
}

void* _ZN3awd15AWDServerFacade6createEU13block_pointerFvjjNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEEEU13block_pointerFvjNS_7TriggerEEU13block_pointerFvvEU13block_pointerFvjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeEEU13block_pointerFvN3xpc4dictEjE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacade6createEU13block_pointerFvjjNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEEEU13block_pointerFvjNS_7TriggerEEU13block_pointerFvvEU13block_pointerFvjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeEEU13block_pointerFvN3xpc4dictEjE called");
    return NULL;
}

void* _ZN3awd15AWDServerFacadeC1EU13block_pointerFvjjNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEEEU13block_pointerFvjNS_7TriggerEEU13block_pointerFvvEU13block_pointerFvjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeEEU13block_pointerFvN3xpc4dictEjE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacadeC1EU13block_pointerFvjjNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEEEU13block_pointerFvjNS_7TriggerEEU13block_pointerFvvEU13block_pointerFvjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeEEU13block_pointerFvN3xpc4dictEjE called");
    return NULL;
}

void* _ZN3awd15AWDServerFacadeC2EU13block_pointerFvjjNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEEEU13block_pointerFvjNS_7TriggerEEU13block_pointerFvvEU13block_pointerFvjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeEEU13block_pointerFvN3xpc4dictEjE(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacadeC2EU13block_pointerFvjjNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEEEU13block_pointerFvjNS_7TriggerEEU13block_pointerFvvEU13block_pointerFvjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeEEU13block_pointerFvN3xpc4dictEjE called");
    return NULL;
}

void* _ZN3awd15AWDServerFacadeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacadeD1Ev called");
    return NULL;
}

void* _ZN3awd15AWDServerFacadeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd15AWDServerFacadeD2Ev called");
    return NULL;
}

void* _ZN3awd15MetricContainer10takeMetricEv(void) {
    if (verbose) puts("STUB: _ZN3awd15MetricContainer10takeMetricEv called");
    return NULL;
}

void* _ZN3awd15MetricContainer11storeMetricEyjRKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd15MetricContainer11storeMetricEyjRKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd15MetricContainerC1Ej(void) {
    if (verbose) puts("STUB: _ZN3awd15MetricContainerC1Ej called");
    return NULL;
}

void* _ZN3awd15MetricContainerC2Ej(void) {
    if (verbose) puts("STUB: _ZN3awd15MetricContainerC2Ej called");
    return NULL;
}

void* _ZN3awd15MetricContainerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd15MetricContainerD1Ev called");
    return NULL;
}

void* _ZN3awd15MetricContainerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd15MetricContainerD2Ev called");
    return NULL;
}

void* _ZN3awd15getAWDTimestampEv(void) {
    if (verbose) puts("STUB: _ZN3awd15getAWDTimestampEv called");
    return NULL;
}

void* _ZN3awd15serializeMetricERKN20wireless_diagnostics6google8protobuf11MessageLiteEj(void) {
    if (verbose) puts("STUB: _ZN3awd15serializeMetricERKN20wireless_diagnostics6google8protobuf11MessageLiteEj called");
    return NULL;
}

void* _ZN3awd15serializeMetricERKN2PB4BaseEj(void) {
    if (verbose) puts("STUB: _ZN3awd15serializeMetricERKN2PB4BaseEj called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetric12trigger_syncENS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetric12trigger_syncENS_7TriggerE called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetric16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetric16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetric21setConfiguration_syncENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetric21setConfiguration_syncENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetric41registerQueriableMetricCallbackForLoggingEU13block_pointerFvPK14__CFDictionaryE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetric41registerQueriableMetricCallbackForLoggingEU13block_pointerFvPK14__CFDictionaryE called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetric7triggerENS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetric7triggerENS_7TriggerE called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetricC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetricC1Ev called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetricC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetricC2Ev called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetricD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetricD0Ev called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetricD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetricD1Ev called");
    return NULL;
}

void* _ZN3awd16AWDLoggingMetricD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDLoggingMetricD2Ev called");
    return NULL;
}

void* _ZN3awd16AWDTriggerFilter16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDTriggerFilter16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd16AWDTriggerFilterC1ERKN8dispatch5queueEjRKNSt3__18weak_ptrINS_15AWDServerFacadeEEE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDTriggerFilterC1ERKN8dispatch5queueEjRKNSt3__18weak_ptrINS_15AWDServerFacadeEEE called");
    return NULL;
}

void* _ZN3awd16AWDTriggerFilterC2ERKN8dispatch5queueEjRKNSt3__18weak_ptrINS_15AWDServerFacadeEEE(void) {
    if (verbose) puts("STUB: _ZN3awd16AWDTriggerFilterC2ERKN8dispatch5queueEjRKNSt3__18weak_ptrINS_15AWDServerFacadeEEE called");
    return NULL;
}

void* _ZN3awd17AWDControlMessageC1ENS_21AWDControlMessageTypeE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDControlMessageC1ENS_21AWDControlMessageTypeE called");
    return NULL;
}

void* _ZN3awd17AWDControlMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDControlMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd17AWDControlMessageC2ENS_21AWDControlMessageTypeE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDControlMessageC2ENS_21AWDControlMessageTypeE called");
    return NULL;
}

void* _ZN3awd17AWDControlMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDControlMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd17AWDTriggerMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDTriggerMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd17AWDTriggerMessageC1EjyNS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDTriggerMessageC1EjyNS_7TriggerE called");
    return NULL;
}

void* _ZN3awd17AWDTriggerMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDTriggerMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd17AWDTriggerMessageC2EjyNS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd17AWDTriggerMessageC2EjyNS_7TriggerE called");
    return NULL;
}

void* _ZN3awd17maybeSetTimestampERNS_6MetricE(void) {
    if (verbose) puts("STUB: _ZN3awd17maybeSetTimestampERNS_6MetricE called");
    return NULL;
}

void* _ZN3awd18AWDBasicConfigType16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDBasicConfigType16setConfigurationENSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd18AWDBasicConfigTypeC2ENS0_10ConfigTypeE(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDBasicConfigTypeC2ENS0_10ConfigTypeE called");
    return NULL;
}

void* _ZN3awd18AWDBasicConfigTypeD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDBasicConfigTypeD0Ev called");
    return NULL;
}

void* _ZN3awd18AWDBasicConfigTypeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDBasicConfigTypeD1Ev called");
    return NULL;
}

void* _ZN3awd18AWDBasicConfigTypeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDBasicConfigTypeD2Ev called");
    return NULL;
}

void* _ZN3awd18AWDMetricSubmitter15doneWithMetricsEjNS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDMetricSubmitter15doneWithMetricsEjNS_7TriggerE called");
    return NULL;
}

void* _ZN3awd18AWDMetricSubmitter6createENSt3__18weak_ptrINS_15AWDServerFacadeEEE(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDMetricSubmitter6createENSt3__18weak_ptrINS_15AWDServerFacadeEEE called");
    return NULL;
}

void* _ZN3awd18AWDMetricSubmitter9addMetricENS_7TriggerEjjRKNS_6MetricE(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDMetricSubmitter9addMetricENS_7TriggerEjjRKNS_6MetricE called");
    return NULL;
}

void* _ZN3awd18AWDMetricSubmitterC1EONSt3__18weak_ptrINS_15AWDServerFacadeEEE(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDMetricSubmitterC1EONSt3__18weak_ptrINS_15AWDServerFacadeEEE called");
    return NULL;
}

void* _ZN3awd18AWDMetricSubmitterC2EONSt3__18weak_ptrINS_15AWDServerFacadeEEE(void) {
    if (verbose) puts("STUB: _ZN3awd18AWDMetricSubmitterC2EONSt3__18weak_ptrINS_15AWDServerFacadeEEE called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper16makeSimpleMetricEj(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper16makeSimpleMetricEj called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjb(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjb called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjx(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjx called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjy(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper16makeSimpleMetricEjy called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper16setConfigurationERKNS_7profile22ComponentConfigurationE(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper16setConfigurationERKNS_7profile22ComponentConfigurationE called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper17maybeBufferMetricERNSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper17maybeBufferMetricERNSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper19takeBufferedMetricsEv(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper19takeBufferedMetricsEv called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelper21filterBufferedMetricsEv(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelper21filterBufferedMetricsEv called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelperC1Ej(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelperC1Ej called");
    return NULL;
}

void* _ZN3awd18SimpleMetricHelperC2Ej(void) {
    if (verbose) puts("STUB: _ZN3awd18SimpleMetricHelperC2Ej called");
    return NULL;
}

void* _ZN3awd18timevalToTimestampER7timeval(void) {
    if (verbose) puts("STUB: _ZN3awd18timevalToTimestampER7timeval called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection11forceUploadEv(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection11forceUploadEv called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection11loadHotshipEv(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection11loadHotshipEv called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection12SubmitMetricENSt3__110unique_ptrINS_15MetricContainerENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection12SubmitMetricENSt3__110unique_ptrINS_15MetricContainerENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection12SubmitMetricEPNS_15MetricContainerE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection12SubmitMetricEPNS_15MetricContainerE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection12locationUsedEv(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection12locationUsedEv called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection13SubmitMetricsERKNSt3__16vectorIPNS_15MetricContainerENS1_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection13SubmitMetricsERKNSt3__16vectorIPNS_15MetricContainerENS1_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection16forceTriggerSendEjjj(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection16forceTriggerSendEjjj called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection17MaybeSubmitMetricENSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection17MaybeSubmitMetricENSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection17logConfigurationsEv(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection17logConfigurationsEv called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection18clearConfigurationEv(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection18clearConfigurationEv called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection21forceMetricSubmissionEjjjjPKvm(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection21forceMetricSubmissionEjjjjPKvm called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection26registerCallBackForTriggerEU13block_pointerFvjjjE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection26registerCallBackForTriggerEU13block_pointerFvjjjE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection27forceFinishMetricSubmissionEjjj(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection27forceFinishMetricSubmissionEjjj called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection31registerCallBackForConfigChangeEU13block_pointerFvNSt3__16vectorIjNS1_9allocatorIjEEEES5_E(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection31registerCallBackForConfigChangeEU13block_pointerFvNSt3__16vectorIjNS1_9allocatorIjEEEES5_E called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection32registerCallBackForClearProfilesEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection32registerCallBackForClearProfilesEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection38registerCallBackForPIIOrLocationChangeEU13block_pointerFvbbE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection38registerCallBackForPIIOrLocationChangeEU13block_pointerFvbbE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection41RegisterQueriableMetricCallbackForLoggingEU13block_pointerFvPK14__CFDictionaryE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection41RegisterQueriableMetricCallbackForLoggingEU13block_pointerFvPK14__CFDictionaryE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection41registerCallBackForComponentConfigurationEU13block_pointerFvPKhmE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection41registerCallBackForComponentConfigurationEU13block_pointerFvPKhmE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection41registerComponentParametersChangeCallbackEU13block_pointerFvPK14__CFDictionaryE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection41registerComponentParametersChangeCallbackEU13block_pointerFvPK14__CFDictionaryE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection44RegisterQueriableMetricCallbackForIdentifierEU13block_pointerFvjEj(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection44RegisterQueriableMetricCallbackForIdentifierEU13block_pointerFvjEj called");
    return NULL;
}

void* _ZN3awd19AWDServerConnection44RegisterQueriableMetricCallbackForIdentifierEjU13block_pointerFvjE(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnection44RegisterQueriableMetricCallbackForIdentifierEjU13block_pointerFvjE called");
    return NULL;
}

void* _ZN3awd19AWDServerConnectionC1Ej(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnectionC1Ej called");
    return NULL;
}

void* _ZN3awd19AWDServerConnectionC1Ejb(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnectionC1Ejb called");
    return NULL;
}

void* _ZN3awd19AWDServerConnectionC2Ej(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnectionC2Ej called");
    return NULL;
}

void* _ZN3awd19AWDServerConnectionC2Ejb(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnectionC2Ejb called");
    return NULL;
}

void* _ZN3awd19AWDServerConnectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnectionD1Ev called");
    return NULL;
}

void* _ZN3awd19AWDServerConnectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd19AWDServerConnectionD2Ev called");
    return NULL;
}

void* _ZN3awd20AWDSubmissionMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd20AWDSubmissionMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd20AWDSubmissionMessageC1EjNSt3__14pairIjjEENS_7TriggerENS1_6vectorIhNS1_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd20AWDSubmissionMessageC1EjNSt3__14pairIjjEENS_7TriggerENS1_6vectorIhNS1_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3awd20AWDSubmissionMessageC1EjNSt3__14pairIjjEENS_7TriggerEONS1_6vectorIhNS1_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd20AWDSubmissionMessageC1EjNSt3__14pairIjjEENS_7TriggerEONS1_6vectorIhNS1_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3awd20AWDSubmissionMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd20AWDSubmissionMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd20AWDSubmissionMessageC2EjNSt3__14pairIjjEENS_7TriggerENS1_6vectorIhNS1_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd20AWDSubmissionMessageC2EjNSt3__14pairIjjEENS_7TriggerENS1_6vectorIhNS1_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3awd20AWDSubmissionMessageC2EjNSt3__14pairIjjEENS_7TriggerEONS1_6vectorIhNS1_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd20AWDSubmissionMessageC2EjNSt3__14pairIjjEENS_7TriggerEONS1_6vectorIhNS1_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3awd20ServerConnectionInfo12trigger_syncENS_7TriggerERKNSt3__16vectorIjNS2_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd20ServerConnectionInfo12trigger_syncENS_7TriggerERKNSt3__16vectorIjNS2_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN3awd20ServerConnectionInfo23setComponentConfig_syncERKNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE(void) {
    if (verbose) puts("STUB: _ZN3awd20ServerConnectionInfo23setComponentConfig_syncERKNSt3__110shared_ptrINS_7profile22ComponentConfigurationEEE called");
    return NULL;
}

void* _ZN3awd20ServerConnectionInfo26triggerAnalyticsQuery_syncEjj(void) {
    if (verbose) puts("STUB: _ZN3awd20ServerConnectionInfo26triggerAnalyticsQuery_syncEjj called");
    return NULL;
}

void* _ZN3awd20ServerConnectionInfoC1ERKN8dispatch5queueEjb(void) {
    if (verbose) puts("STUB: _ZN3awd20ServerConnectionInfoC1ERKN8dispatch5queueEjb called");
    return NULL;
}

void* _ZN3awd20ServerConnectionInfoC2ERKN8dispatch5queueEjb(void) {
    if (verbose) puts("STUB: _ZN3awd20ServerConnectionInfoC2ERKN8dispatch5queueEjb called");
    return NULL;
}

void* _ZN3awd20createTagForProtobufEjm(void) {
    if (verbose) puts("STUB: _ZN3awd20createTagForProtobufEjm called");
    return NULL;
}

void* _ZN3awd21AWDPIILocationMessageC1ENS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE(void) {
    if (verbose) puts("STUB: _ZN3awd21AWDPIILocationMessageC1ENS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE called");
    return NULL;
}

void* _ZN3awd21AWDPIILocationMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd21AWDPIILocationMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd21AWDPIILocationMessageC1EjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE(void) {
    if (verbose) puts("STUB: _ZN3awd21AWDPIILocationMessageC1EjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE called");
    return NULL;
}

void* _ZN3awd21AWDPIILocationMessageC2ENS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE(void) {
    if (verbose) puts("STUB: _ZN3awd21AWDPIILocationMessageC2ENS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE called");
    return NULL;
}

void* _ZN3awd21AWDPIILocationMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd21AWDPIILocationMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd21AWDPIILocationMessageC2EjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE(void) {
    if (verbose) puts("STUB: _ZN3awd21AWDPIILocationMessageC2EjNS_10PiiAllowedENS_15LocationAllowedENS_17AnalyticsShimModeE called");
    return NULL;
}

void* _ZN3awd21tagSerializedProtobufEjRNSt3__16vectorIhNS0_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd21tagSerializedProtobufEjRNSt3__16vectorIhNS0_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3awd22AWDLocationUsedMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDLocationUsedMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd22AWDLocationUsedMessageC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDLocationUsedMessageC1Ev called");
    return NULL;
}

void* _ZN3awd22AWDLocationUsedMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDLocationUsedMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd22AWDLocationUsedMessageC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDLocationUsedMessageC2Ev called");
    return NULL;
}

void* _ZN3awd22AWDRegistrationMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDRegistrationMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd22AWDRegistrationMessageC1Ejjib(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDRegistrationMessageC1Ejjib called");
    return NULL;
}

void* _ZN3awd22AWDRegistrationMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDRegistrationMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd22AWDRegistrationMessageC2Ejjib(void) {
    if (verbose) puts("STUB: _ZN3awd22AWDRegistrationMessageC2Ejjib called");
    return NULL;
}

void* _ZN3awd23getComponentForMetricIdEj(void) {
    if (verbose) puts("STUB: _ZN3awd23getComponentForMetricIdEj called");
    return NULL;
}

void* _ZN3awd25AWDRegisterTriggerMessage20_metricCountsApplierEmPv(void) {
    if (verbose) puts("STUB: _ZN3awd25AWDRegisterTriggerMessage20_metricCountsApplierEmPv called");
    return NULL;
}

void* _ZN3awd25AWDRegisterTriggerMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd25AWDRegisterTriggerMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd25AWDRegisterTriggerMessageC1EjjNSt3__13mapIjiNS1_4lessIjEENS1_9allocatorINS1_4pairIKjiEEEEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd25AWDRegisterTriggerMessageC1EjjNSt3__13mapIjiNS1_4lessIjEENS1_9allocatorINS1_4pairIKjiEEEEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd25AWDRegisterTriggerMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd25AWDRegisterTriggerMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd25AWDRegisterTriggerMessageC2EjjNSt3__13mapIjiNS1_4lessIjEENS1_9allocatorINS1_4pairIKjiEEEEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd25AWDRegisterTriggerMessageC2EjjNSt3__13mapIjiNS1_4lessIjEENS1_9allocatorINS1_4pairIKjiEEEEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3awd25getCoreAnalyticsEventNameEj(void) {
    if (verbose) puts("STUB: _ZN3awd25getCoreAnalyticsEventNameEj called");
    return NULL;
}

void* _ZN3awd27AWDBundledSubmissionMessage13createMessageEjNS_7TriggerERKNSt3__13mapIjNS2_6vectorIhNS2_9allocatorIhEEEENS2_4lessIjEENS5_INS2_4pairIKjS7_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd27AWDBundledSubmissionMessage13createMessageEjNS_7TriggerERKNSt3__13mapIjNS2_6vectorIhNS2_9allocatorIhEEEENS2_4lessIjEENS5_INS2_4pairIKjS7_EEEEEE called");
    return NULL;
}

void* _ZN3awd27AWDBundledSubmissionMessage20getBundledSubmissionEv(void) {
    if (verbose) puts("STUB: _ZN3awd27AWDBundledSubmissionMessage20getBundledSubmissionEv called");
    return NULL;
}

void* _ZN3awd27AWDBundledSubmissionMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd27AWDBundledSubmissionMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd27AWDBundledSubmissionMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd27AWDBundledSubmissionMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd28AWDFinishedSubmissionMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd28AWDFinishedSubmissionMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd28AWDFinishedSubmissionMessageC1EjNS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd28AWDFinishedSubmissionMessageC1EjNS_7TriggerE called");
    return NULL;
}

void* _ZN3awd28AWDFinishedSubmissionMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd28AWDFinishedSubmissionMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd28AWDFinishedSubmissionMessageC2EjNS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd28AWDFinishedSubmissionMessageC2EjNS_7TriggerE called");
    return NULL;
}

void* _ZN3awd35AWDSetComponentConfigurationMessageC1ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd35AWDSetComponentConfigurationMessageC1ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd35AWDSetComponentConfigurationMessageC1EjjNSt3__110shared_ptrINS1_6vectorIhNS1_9allocatorIhEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd35AWDSetComponentConfigurationMessageC1EjjNSt3__110shared_ptrINS1_6vectorIhNS1_9allocatorIhEEEEEE called");
    return NULL;
}

void* _ZN3awd35AWDSetComponentConfigurationMessageC2ERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3awd35AWDSetComponentConfigurationMessageC2ERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3awd35AWDSetComponentConfigurationMessageC2EjjNSt3__110shared_ptrINS1_6vectorIhNS1_9allocatorIhEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3awd35AWDSetComponentConfigurationMessageC2EjjNSt3__110shared_ptrINS1_6vectorIhNS1_9allocatorIhEEEEEE called");
    return NULL;
}

void* _ZN3awd35AWDSetComponentConfigurationMessageD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd35AWDSetComponentConfigurationMessageD0Ev called");
    return NULL;
}

void* _ZN3awd35AWDSetComponentConfigurationMessageD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd35AWDSetComponentConfigurationMessageD1Ev called");
    return NULL;
}

void* _ZN3awd35AWDSetComponentConfigurationMessageD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd35AWDSetComponentConfigurationMessageD2Ev called");
    return NULL;
}

void* _ZN3awd6MetricC1EjyNSt3__16vectorIhNS1_9allocatorIhEEEEb(void) {
    if (verbose) puts("STUB: _ZN3awd6MetricC1EjyNSt3__16vectorIhNS1_9allocatorIhEEEEb called");
    return NULL;
}

void* _ZN3awd6MetricC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd6MetricC1Ev called");
    return NULL;
}

void* _ZN3awd6MetricC2EjyNSt3__16vectorIhNS1_9allocatorIhEEEEb(void) {
    if (verbose) puts("STUB: _ZN3awd6MetricC2EjyNSt3__16vectorIhNS1_9allocatorIhEEEEb called");
    return NULL;
}

void* _ZN3awd6MetricC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd6MetricC2Ev called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric5ClearEv called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetric9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetric9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetricC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetricC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetricC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetricC1Ev called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetricC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetricC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetricC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetricC2Ev called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetricD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetricD0Ev called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetricD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetricD1Ev called");
    return NULL;
}

void* _ZN3awd7metrics12SimpleMetricD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics12SimpleMetricD2Ev called");
    return NULL;
}

void* _ZN3awd7metrics37protobuf_AddDesc_SimpleMetric_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics37protobuf_AddDesc_SimpleMetric_2eprotoEv called");
    return NULL;
}

void* _ZN3awd7metrics42protobuf_ShutdownFile_SimpleMetric_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN3awd7metrics42protobuf_ShutdownFile_SimpleMetric_2eprotoEv called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfig9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfig9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfigC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfigC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfigC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfigC1Ev called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfigC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfigC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfigC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfigC2Ev called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfigD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfigD0Ev called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfigD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfigD1Ev called");
    return NULL;
}

void* _ZN3awd7profile10BedfConfigD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile10BedfConfigD2Ev called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariant9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariant9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariantC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariantC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariantC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariantC1Ev called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariantC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariantC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariantC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariantC2Ev called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariantD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariantD0Ev called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariantD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariantD1Ev called");
    return NULL;
}

void* _ZN3awd7profile11TypeVariantD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile11TypeVariantD2Ev called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNode9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNode9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNodeC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNodeC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNodeC1Ev called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNodeC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNodeC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNodeC2Ev called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNodeD0Ev called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNodeD1Ev called");
    return NULL;
}

void* _ZN3awd7profile12BedfTreeNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12BedfTreeNodeD2Ev called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12LogParameter9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameter9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12LogParameterC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameterC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12LogParameterC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameterC1Ev called");
    return NULL;
}

void* _ZN3awd7profile12LogParameterC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameterC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile12LogParameterC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameterC2Ev called");
    return NULL;
}

void* _ZN3awd7profile12LogParameterD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameterD0Ev called");
    return NULL;
}

void* _ZN3awd7profile12LogParameterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameterD1Ev called");
    return NULL;
}

void* _ZN3awd7profile12LogParameterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile12LogParameterD2Ev called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSource9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSource9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSourceC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSourceC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSourceC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSourceC1Ev called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSourceC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSourceC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSourceC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSourceC2Ev called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSourceD0Ev called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSourceD1Ev called");
    return NULL;
}

void* _ZN3awd7profile13TriggerSourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile13TriggerSourceD2Ev called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpec9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpec9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpecC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpecC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpecC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpecC1Ev called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpecC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpecC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpecC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpecC2Ev called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpecD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpecD0Ev called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpecD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpecD1Ev called");
    return NULL;
}

void* _ZN3awd7profile14MetricFileSpecD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14MetricFileSpecD2Ev called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRule9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRule9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRuleC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRuleC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRuleC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRuleC1Ev called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRuleC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRuleC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRuleC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRuleC2Ev called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRuleD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRuleD0Ev called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRuleD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRuleD1Ev called");
    return NULL;
}

void* _ZN3awd7profile14ProcessingRuleD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile14ProcessingRuleD2Ev called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpec9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpec9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpecC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpecC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpecC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpecC1Ev called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpecC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpecC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpecC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpecC2Ev called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpecD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpecD0Ev called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpecD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpecD1Ev called");
    return NULL;
}

void* _ZN3awd7profile15AggregationSpecD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15AggregationSpecD2Ev called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClause9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClause9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClauseC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClauseC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClauseC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClauseC1Ev called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClauseC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClauseC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClauseC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClauseC2Ev called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClauseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClauseD0Ev called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClauseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClauseD1Ev called");
    return NULL;
}

void* _ZN3awd7profile15ConditionClauseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15ConditionClauseD2Ev called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteria9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteria9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteriaC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteriaC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteriaC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteriaC1Ev called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteriaC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteriaC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteriaC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteriaC2Ev called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteriaD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteriaD0Ev called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteriaD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteriaD1Ev called");
    return NULL;
}

void* _ZN3awd7profile15TaskingCriteriaD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile15TaskingCriteriaD2Ev called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfiguration9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfiguration9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfigurationC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfigurationC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfigurationC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfigurationC1Ev called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfigurationC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfigurationC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfigurationC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfigurationC2Ev called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfigurationD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfigurationD0Ev called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfigurationD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfigurationD1Ev called");
    return NULL;
}

void* _ZN3awd7profile19DeviceConfigurationD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile19DeviceConfigurationD2Ev called");
    return NULL;
}

void* _ZN3awd7profile20RandomSource_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN3awd7profile20RandomSource_IsValidEi called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRule9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRule9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRuleC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRuleC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRuleC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRuleC1Ev called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRuleC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRuleC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRuleC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRuleC2Ev called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRuleD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRuleD0Ev called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRuleD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRuleD1Ev called");
    return NULL;
}

void* _ZN3awd7profile21TriggerProcessingRuleD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile21TriggerProcessingRuleD2Ev called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfiguration9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfiguration9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfigurationC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfigurationC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfigurationC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfigurationC1Ev called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfigurationC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfigurationC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfigurationC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfigurationC2Ev called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfigurationD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfigurationD0Ev called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfigurationD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfigurationD1Ev called");
    return NULL;
}

void* _ZN3awd7profile22ComponentConfigurationD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ComponentConfigurationD2Ev called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameter9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameter9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameterC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameterC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameterC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameterC1Ev called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameterC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameterC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameterC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameterC2Ev called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameterD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameterD0Ev called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameterD1Ev called");
    return NULL;
}

void* _ZN3awd7profile22ConfigurationParameterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22ConfigurationParameterD2Ev called");
    return NULL;
}

void* _ZN3awd7profile22MetricFileType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN3awd7profile22MetricFileType_IsValidEi called");
    return NULL;
}

void* _ZN3awd7profile25AppleCareCategory_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN3awd7profile25AppleCareCategory_IsValidEi called");
    return NULL;
}

void* _ZN3awd7profile33BedfTreeNode_BedfNodeType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN3awd7profile33BedfTreeNode_BedfNodeType_IsValidEi called");
    return NULL;
}

void* _ZN3awd7profile33TaskingCriteria_BuildType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN3awd7profile33TaskingCriteria_BuildType_IsValidEi called");
    return NULL;
}

void* _ZN3awd7profile35protobuf_AddDesc_AwdProfile_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile35protobuf_AddDesc_AwdProfile_2eprotoEv called");
    return NULL;
}

void* _ZN3awd7profile37BedfTreeNode_BedfOperatorType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN3awd7profile37BedfTreeNode_BedfOperatorType_IsValidEi called");
    return NULL;
}

void* _ZN3awd7profile38DeviceConfiguration_ConfigType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN3awd7profile38DeviceConfiguration_ConfigType_IsValidEi called");
    return NULL;
}

void* _ZN3awd7profile3Log10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile3Log10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile3Log16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile3Log21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile3Log21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile3Log27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile3Log4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile3Log5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile3Log8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile3Log9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3Log9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile3LogC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3LogC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile3LogC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3LogC1Ev called");
    return NULL;
}

void* _ZN3awd7profile3LogC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3LogC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile3LogC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3LogC2Ev called");
    return NULL;
}

void* _ZN3awd7profile3LogD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3LogD0Ev called");
    return NULL;
}

void* _ZN3awd7profile3LogD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3LogD1Ev called");
    return NULL;
}

void* _ZN3awd7profile3LogD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile3LogD2Ev called");
    return NULL;
}

void* _ZN3awd7profile40protobuf_ShutdownFile_AwdProfile_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile40protobuf_ShutdownFile_AwdProfile_2eprotoEv called");
    return NULL;
}

void* _ZN3awd7profile6Metric10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile6Metric10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile6Metric16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile6Metric21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile6Metric21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile6Metric27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile6Metric4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile6Metric5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile6Metric8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile6Metric9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6Metric9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile6MetricC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6MetricC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile6MetricC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6MetricC1Ev called");
    return NULL;
}

void* _ZN3awd7profile6MetricC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6MetricC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile6MetricC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6MetricC2Ev called");
    return NULL;
}

void* _ZN3awd7profile6MetricD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6MetricD0Ev called");
    return NULL;
}

void* _ZN3awd7profile6MetricD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6MetricD1Ev called");
    return NULL;
}

void* _ZN3awd7profile6MetricD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile6MetricD2Ev called");
    return NULL;
}

void* _ZN3awd7profile7Profile10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile7Profile10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile7Profile16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile7Profile21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile7Profile21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile7Profile27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile7Profile4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile7Profile5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile7Profile8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile7Profile9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7Profile9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile7ProfileC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7ProfileC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile7ProfileC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7ProfileC1Ev called");
    return NULL;
}

void* _ZN3awd7profile7ProfileC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7ProfileC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile7ProfileC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7ProfileC2Ev called");
    return NULL;
}

void* _ZN3awd7profile7ProfileD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7ProfileD0Ev called");
    return NULL;
}

void* _ZN3awd7profile7ProfileD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7ProfileD1Ev called");
    return NULL;
}

void* _ZN3awd7profile7ProfileD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile7ProfileD2Ev called");
    return NULL;
}

void* _ZN3awd7profile9Condition10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile9Condition10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile9Condition16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile9Condition21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile9Condition21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile9Condition27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile9Condition4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile9Condition5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile9Condition8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9Condition9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9Condition9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9ConditionC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9ConditionC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9ConditionC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9ConditionC1Ev called");
    return NULL;
}

void* _ZN3awd7profile9ConditionC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9ConditionC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9ConditionC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9ConditionC2Ev called");
    return NULL;
}

void* _ZN3awd7profile9ConditionD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9ConditionD0Ev called");
    return NULL;
}

void* _ZN3awd7profile9ConditionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9ConditionD1Ev called");
    return NULL;
}

void* _ZN3awd7profile9ConditionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9ConditionD2Ev called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec10SharedCtorEv called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec10SharedDtorEv called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec16default_instanceEv called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec21CheckTypeAndMergeFromERKN20wireless_diagnostics6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec27MergePartialFromCodedStreamEPN20wireless_diagnostics6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec4SwapEPS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec4SwapEPS1_ called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec5ClearEv(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec5ClearEv called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec8CopyFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec8CopyFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpec9MergeFromERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpec9MergeFromERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpecC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpecC1ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpecC1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpecC1Ev called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpecC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpecC2ERKS1_ called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpecC2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpecC2Ev called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpecD0Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpecD0Ev called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpecD1Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpecD1Ev called");
    return NULL;
}

void* _ZN3awd7profile9TimerSpecD2Ev(void) {
    if (verbose) puts("STUB: _ZN3awd7profile9TimerSpecD2Ev called");
    return NULL;
}

void* _ZN3awd7reflect13getPackedTypeENS0_4TypeE(void) {
    if (verbose) puts("STUB: _ZN3awd7reflect13getPackedTypeENS0_4TypeE called");
    return NULL;
}

void* _ZN3awd7reflect15getDecodingTypeENS0_4TypeENS0_8WireTypeE(void) {
    if (verbose) puts("STUB: _ZN3awd7reflect15getDecodingTypeENS0_4TypeENS0_8WireTypeE called");
    return NULL;
}

void* _ZN3awd7reflect15getUnpackedTypeENS0_4TypeE(void) {
    if (verbose) puts("STUB: _ZN3awd7reflect15getUnpackedTypeENS0_4TypeE called");
    return NULL;
}

void* _ZN3awd7reflect18getWireTypeForTypeENS0_4TypeE(void) {
    if (verbose) puts("STUB: _ZN3awd7reflect18getWireTypeForTypeENS0_4TypeE called");
    return NULL;
}

void* _ZN3awd7reflect9decodeTagEj(void) {
    if (verbose) puts("STUB: _ZN3awd7reflect9decodeTagEj called");
    return NULL;
}

void* _ZN3awd7reflect9encodeTagENS0_8WireTypeEj(void) {
    if (verbose) puts("STUB: _ZN3awd7reflect9encodeTagENS0_8WireTypeEj called");
    return NULL;
}

void* _ZN3awd8asStringENS_15DiagnosticsModeE(void) {
    if (verbose) puts("STUB: _ZN3awd8asStringENS_15DiagnosticsModeE called");
    return NULL;
}

void* _ZN3awd8asStringENS_18AWDBasicConfigType10ConfigTypeE(void) {
    if (verbose) puts("STUB: _ZN3awd8asStringENS_18AWDBasicConfigType10ConfigTypeE called");
    return NULL;
}

void* _ZN3awd8asStringERKNS_7TriggerE(void) {
    if (verbose) puts("STUB: _ZN3awd8asStringERKNS_7TriggerE called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE1EE6decodeEy(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE1EE6decodeEy called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE1EE6encodeEd(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE1EE6encodeEd called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE2EE6decodeEy(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE2EE6decodeEy called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE2EE6encodeEf(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE2EE6encodeEf called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE5EE6decodeEy(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE5EE6decodeEy called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE5EE6encodeEx(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE5EE6encodeEx called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE8EE6decodeEy(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE8EE6decodeEy called");
    return NULL;
}

void* _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE8EE6encodeEi(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf15NumberConverterILNS_7reflect4TypeE8EE6encodeEi called");
    return NULL;
}

void* _ZN3awd8protobuf9skipFieldERN20wireless_diagnostics6google8protobuf2io16CodedInputStreamENS_7reflect8WireTypeE(void) {
    if (verbose) puts("STUB: _ZN3awd8protobuf9skipFieldERN20wireless_diagnostics6google8protobuf2io16CodedInputStreamENS_7reflect8WireTypeE called");
    return NULL;
}

void* _ZN8platform14getStagingPathEv(void) {
    if (verbose) puts("STUB: _ZN8platform14getStagingPathEv called");
    return NULL;
}

void* _ZN8platform16getExtraLogPathsEv(void) {
    if (verbose) puts("STUB: _ZN8platform16getExtraLogPathsEv called");
    return NULL;
}

void* _ZN8platform17getPersistentPathEv(void) {
    if (verbose) puts("STUB: _ZN8platform17getPersistentPathEv called");
    return NULL;
}

void* _ZN8platform17getSubmissionPathEN3awd14MetricFileTypeE(void) {
    if (verbose) puts("STUB: _ZN8platform17getSubmissionPathEN3awd14MetricFileTypeE called");
    return NULL;
}

void* _ZN8platform18getLogSnapshotPathEv(void) {
    if (verbose) puts("STUB: _ZN8platform18getLogSnapshotPathEv called");
    return NULL;
}

void* _ZN8platform18getPlatformBaseDirEv(void) {
    if (verbose) puts("STUB: _ZN8platform18getPlatformBaseDirEv called");
    return NULL;
}

void* _ZN8platform21getCustomConfigsPathsEv(void) {
    if (verbose) puts("STUB: _ZN8platform21getCustomConfigsPathsEv called");
    return NULL;
}

void* _ZN8platform25getLogOutputPathInHomeDirERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8platform25getLogOutputPathInHomeDirERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK18AWDServerConnector4sendEN3xpc4dictEPKc(void) {
    if (verbose) puts("STUB: _ZNK18AWDServerConnector4sendEN3xpc4dictEPKc called");
    return NULL;
}

void* _ZNK18AWDServerConnector4sendEN3xpc4dictEPKcU13block_pointerFvNS0_6objectEE(void) {
    if (verbose) puts("STUB: _ZNK18AWDServerConnector4sendEN3xpc4dictEPKcU13block_pointerFvNS0_6objectEE called");
    return NULL;
}

void* _ZNK21AWDObserverConnection22sendConfiguration_syncEv(void) {
    if (verbose) puts("STUB: _ZNK21AWDObserverConnection22sendConfiguration_syncEv called");
    return NULL;
}

void* _ZNK3awd12MetricBuffer16getLastSubmittedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd12MetricBuffer16getLastSubmittedEv called");
    return NULL;
}

void* _ZNK3awd12MetricBuffer8debugLogEv(void) {
    if (verbose) puts("STUB: _ZNK3awd12MetricBuffer8debugLogEv called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer10BufferInfo16getBufferingTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer10BufferInfo16getBufferingTypeEv called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer10BufferInfo21getTimeAfterInSecondsEv(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer10BufferInfo21getTimeAfterInSecondsEv called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer10BufferInfo22getTimeBeforeInSecondsEv(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer10BufferInfo22getTimeBeforeInSecondsEv called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer10BufferInfo8debugLogEPKN3ctu11OsLogLoggerE(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer10BufferInfo8debugLogEPKN3ctu11OsLogLoggerE called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer10BufferInfo8getCountEv(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer10BufferInfo8getCountEv called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer18pushMetricToDaemonENS_7TriggerEjjRKNS_6MetricE(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer18pushMetricToDaemonENS_7TriggerEjjRKNS_6MetricE called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer18shouldBufferMetricEj(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer18shouldBufferMetricEj called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer19pushTriggerToDaemonENS_7TriggerEy(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer19pushTriggerToDaemonENS_7TriggerEy called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer24finishSubmissionToDaemonENS_7TriggerEjRKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer24finishSubmissionToDaemonENS_7TriggerEjRKN8dispatch5groupE called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer25getForcedSubmissionPolicyERKNS_7TriggerEj(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer25getForcedSubmissionPolicyERKNS_7TriggerEj called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer8debugLogEv(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer8debugLogEv called");
    return NULL;
}

void* _ZNK3awd15AWDMetricBuffer9_debugLogEv(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDMetricBuffer9_debugLogEv called");
    return NULL;
}

void* _ZNK3awd15AWDServerFacade11sendMessageEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDServerFacade11sendMessageEN3xpc4dictE called");
    return NULL;
}

void* _ZNK3awd15AWDServerFacade5flushEN8dispatch13group_sessionE(void) {
    if (verbose) puts("STUB: _ZNK3awd15AWDServerFacade5flushEN8dispatch13group_sessionE called");
    return NULL;
}

void* _ZNK3awd16AWDLoggingMetric7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDLoggingMetric7getNameEv called");
    return NULL;
}

void* _ZNK3awd16AWDLoggingMetric8debugLogEv(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDLoggingMetric8debugLogEv called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter14getAllTriggersEv(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter14getAllTriggersEv called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter20isMetricSetAsTriggerEj(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter20isMetricSetAsTriggerEj called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter21profileIdForTriggerIdEj(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter21profileIdForTriggerIdEj called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter22getAllQueriableMetricsEv(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter22getAllQueriableMetricsEv called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter27shouldSubmitMetricAsTriggerEj(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter27shouldSubmitMetricAsTriggerEj called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter29getQueriableMetricsForTriggerEj(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter29getQueriableMetricsForTriggerEj called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter32evaluateRandomSamplingForTriggerEj(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter32evaluateRandomSamplingForTriggerEj called");
    return NULL;
}

void* _ZNK3awd16AWDTriggerFilter8debugLogEv(void) {
    if (verbose) puts("STUB: _ZNK3awd16AWDTriggerFilter8debugLogEv called");
    return NULL;
}

void* _ZNK3awd17AWDControlMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd17AWDControlMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd17AWDControlMessage21getControlMessageTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd17AWDControlMessage21getControlMessageTypeEv called");
    return NULL;
}

void* _ZNK3awd17AWDTriggerMessage10getTriggerEv(void) {
    if (verbose) puts("STUB: _ZNK3awd17AWDTriggerMessage10getTriggerEv called");
    return NULL;
}

void* _ZNK3awd17AWDTriggerMessage14getComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd17AWDTriggerMessage14getComponentIdEv called");
    return NULL;
}

void* _ZNK3awd17AWDTriggerMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd17AWDTriggerMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd17AWDTriggerMessage19getTriggerTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK3awd17AWDTriggerMessage19getTriggerTimestampEv called");
    return NULL;
}

void* _ZNK3awd18AWDBasicConfigType8debugLogEv(void) {
    if (verbose) puts("STUB: _ZNK3awd18AWDBasicConfigType8debugLogEv called");
    return NULL;
}

void* _ZNK3awd18AWDMetricSubmitter15generateTriggerENS_7TriggerEy(void) {
    if (verbose) puts("STUB: _ZNK3awd18AWDMetricSubmitter15generateTriggerENS_7TriggerEy called");
    return NULL;
}

void* _ZNK3awd18SimpleMetricHelper10saveMetricERNS_6MetricERNS_7metrics12SimpleMetricEj(void) {
    if (verbose) puts("STUB: _ZNK3awd18SimpleMetricHelper10saveMetricERNS_6MetricERNS_7metrics12SimpleMetricEj called");
    return NULL;
}

void* _ZNK3awd18SimpleMetricHelper17mustWaitForConfigEv(void) {
    if (verbose) puts("STUB: _ZNK3awd18SimpleMetricHelper17mustWaitForConfigEv called");
    return NULL;
}

void* _ZNK3awd18SimpleMetricHelper18maybeFixupMetricIdERKNSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZNK3awd18SimpleMetricHelper18maybeFixupMetricIdERKNSt3__110unique_ptrINS_6MetricENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZNK3awd18SimpleMetricHelper18shouldCreateMetricEj(void) {
    if (verbose) puts("STUB: _ZNK3awd18SimpleMetricHelper18shouldCreateMetricEj called");
    return NULL;
}

void* _ZNK3awd18SimpleMetricHelper19shouldFixupMetricIdEj(void) {
    if (verbose) puts("STUB: _ZNK3awd18SimpleMetricHelper19shouldFixupMetricIdEj called");
    return NULL;
}

void* _ZNK3awd19AWDServerConnection14getComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd19AWDServerConnection14getComponentIdEv called");
    return NULL;
}

void* _ZNK3awd19AWDServerConnection17isMetricNecessaryEj(void) {
    if (verbose) puts("STUB: _ZNK3awd19AWDServerConnection17isMetricNecessaryEj called");
    return NULL;
}

void* _ZNK3awd19AWDServerConnection23copyComponentParametersEv(void) {
    if (verbose) puts("STUB: _ZNK3awd19AWDServerConnection23copyComponentParametersEv called");
    return NULL;
}

void* _ZNK3awd19AWDServerConnection24getDeviceConfigurationIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd19AWDServerConnection24getDeviceConfigurationIdEv called");
    return NULL;
}

void* _ZNK3awd19AWDServerConnection5flushEP16dispatch_queue_sU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZNK3awd19AWDServerConnection5flushEP16dispatch_queue_sU13block_pointerFvvE called");
    return NULL;
}

void* _ZNK3awd19AWDServerConnection5flushEPvS1_(void) {
    if (verbose) puts("STUB: _ZNK3awd19AWDServerConnection5flushEPvS1_ called");
    return NULL;
}

void* _ZNK3awd19AWDServerConnection9getLoggerEv(void) {
    if (verbose) puts("STUB: _ZNK3awd19AWDServerConnection9getLoggerEv called");
    return NULL;
}

void* _ZNK3awd20AWDSubmissionMessage10getTriggerEv(void) {
    if (verbose) puts("STUB: _ZNK3awd20AWDSubmissionMessage10getTriggerEv called");
    return NULL;
}

void* _ZNK3awd20AWDSubmissionMessage13getMetricInfoEv(void) {
    if (verbose) puts("STUB: _ZNK3awd20AWDSubmissionMessage13getMetricInfoEv called");
    return NULL;
}

void* _ZNK3awd20AWDSubmissionMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd20AWDSubmissionMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd20AWDSubmissionMessage17getSrcComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd20AWDSubmissionMessage17getSrcComponentIdEv called");
    return NULL;
}

void* _ZNK3awd21AWDPIILocationMessage13getCollectPIIEv(void) {
    if (verbose) puts("STUB: _ZNK3awd21AWDPIILocationMessage13getCollectPIIEv called");
    return NULL;
}

void* _ZNK3awd21AWDPIILocationMessage14getComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd21AWDPIILocationMessage14getComponentIdEv called");
    return NULL;
}

void* _ZNK3awd21AWDPIILocationMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd21AWDPIILocationMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd21AWDPIILocationMessage18getCollectLocationEv(void) {
    if (verbose) puts("STUB: _ZNK3awd21AWDPIILocationMessage18getCollectLocationEv called");
    return NULL;
}

void* _ZNK3awd21AWDPIILocationMessage20getAnalyticsShimModeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd21AWDPIILocationMessage20getAnalyticsShimModeEv called");
    return NULL;
}

void* _ZNK3awd22AWDLocationUsedMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd22AWDLocationUsedMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd22AWDRegistrationMessage14getComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd22AWDRegistrationMessage14getComponentIdEv called");
    return NULL;
}

void* _ZNK3awd22AWDRegistrationMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd22AWDRegistrationMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd22AWDRegistrationMessage21getNeedsConfigurationEv(void) {
    if (verbose) puts("STUB: _ZNK3awd22AWDRegistrationMessage21getNeedsConfigurationEv called");
    return NULL;
}

void* _ZNK3awd22AWDRegistrationMessage24getDeviceConfigurationIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd22AWDRegistrationMessage24getDeviceConfigurationIdEv called");
    return NULL;
}

void* _ZNK3awd22AWDRegistrationMessage6getPidEv(void) {
    if (verbose) puts("STUB: _ZNK3awd22AWDRegistrationMessage6getPidEv called");
    return NULL;
}

void* _ZNK3awd25AWDRegisterTriggerMessage12getTriggerIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd25AWDRegisterTriggerMessage12getTriggerIdEv called");
    return NULL;
}

void* _ZNK3awd25AWDRegisterTriggerMessage14getComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd25AWDRegisterTriggerMessage14getComponentIdEv called");
    return NULL;
}

void* _ZNK3awd25AWDRegisterTriggerMessage14getLongestTimeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd25AWDRegisterTriggerMessage14getLongestTimeEv called");
    return NULL;
}

void* _ZNK3awd25AWDRegisterTriggerMessage15getMetricCountsEv(void) {
    if (verbose) puts("STUB: _ZNK3awd25AWDRegisterTriggerMessage15getMetricCountsEv called");
    return NULL;
}

void* _ZNK3awd25AWDRegisterTriggerMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd25AWDRegisterTriggerMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd27AWDBundledSubmissionMessage10getTriggerEv(void) {
    if (verbose) puts("STUB: _ZNK3awd27AWDBundledSubmissionMessage10getTriggerEv called");
    return NULL;
}

void* _ZNK3awd27AWDBundledSubmissionMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd27AWDBundledSubmissionMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd27AWDBundledSubmissionMessage17getSrcComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd27AWDBundledSubmissionMessage17getSrcComponentIdEv called");
    return NULL;
}

void* _ZNK3awd28AWDFinishedSubmissionMessage10getTriggerEv(void) {
    if (verbose) puts("STUB: _ZNK3awd28AWDFinishedSubmissionMessage10getTriggerEv called");
    return NULL;
}

void* _ZNK3awd28AWDFinishedSubmissionMessage14getComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd28AWDFinishedSubmissionMessage14getComponentIdEv called");
    return NULL;
}

void* _ZNK3awd28AWDFinishedSubmissionMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd28AWDFinishedSubmissionMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd35AWDSetComponentConfigurationMessage14getComponentIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd35AWDSetComponentConfigurationMessage14getComponentIdEv called");
    return NULL;
}

void* _ZNK3awd35AWDSetComponentConfigurationMessage16createXpcMessageEv(void) {
    if (verbose) puts("STUB: _ZNK3awd35AWDSetComponentConfigurationMessage16createXpcMessageEv called");
    return NULL;
}

void* _ZNK3awd35AWDSetComponentConfigurationMessage24getDeviceConfigurationIdEv(void) {
    if (verbose) puts("STUB: _ZNK3awd35AWDSetComponentConfigurationMessage24getDeviceConfigurationIdEv called");
    return NULL;
}

void* _ZNK3awd35AWDSetComponentConfigurationMessage25getComponentConfigurationEv(void) {
    if (verbose) puts("STUB: _ZNK3awd35AWDSetComponentConfigurationMessage25getComponentConfigurationEv called");
    return NULL;
}

void* _ZNK3awd7metrics12SimpleMetric11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7metrics12SimpleMetric11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7metrics12SimpleMetric13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7metrics12SimpleMetric13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7metrics12SimpleMetric13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7metrics12SimpleMetric13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7metrics12SimpleMetric24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7metrics12SimpleMetric24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7metrics12SimpleMetric3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7metrics12SimpleMetric3NewEv called");
    return NULL;
}

void* _ZNK3awd7metrics12SimpleMetric8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7metrics12SimpleMetric8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile10BedfConfig11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile10BedfConfig11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile10BedfConfig13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile10BedfConfig13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile10BedfConfig13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile10BedfConfig13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile10BedfConfig24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile10BedfConfig24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile10BedfConfig3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile10BedfConfig3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile10BedfConfig8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile10BedfConfig8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile11TypeVariant11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile11TypeVariant11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile11TypeVariant13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile11TypeVariant13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile11TypeVariant13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile11TypeVariant13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile11TypeVariant24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile11TypeVariant24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile11TypeVariant3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile11TypeVariant3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile11TypeVariant8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile11TypeVariant8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile12BedfTreeNode11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12BedfTreeNode11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile12BedfTreeNode13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12BedfTreeNode13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile12BedfTreeNode13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12BedfTreeNode13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile12BedfTreeNode24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12BedfTreeNode24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile12BedfTreeNode3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12BedfTreeNode3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile12BedfTreeNode8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12BedfTreeNode8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile12LogParameter11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12LogParameter11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile12LogParameter13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12LogParameter13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile12LogParameter13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12LogParameter13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile12LogParameter24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12LogParameter24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile12LogParameter3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12LogParameter3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile12LogParameter8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile12LogParameter8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile13TriggerSource11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile13TriggerSource11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile13TriggerSource13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile13TriggerSource13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile13TriggerSource13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile13TriggerSource13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile13TriggerSource24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile13TriggerSource24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile13TriggerSource3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile13TriggerSource3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile13TriggerSource8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile13TriggerSource8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile14MetricFileSpec11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14MetricFileSpec11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile14MetricFileSpec13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14MetricFileSpec13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile14MetricFileSpec13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14MetricFileSpec13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile14MetricFileSpec24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14MetricFileSpec24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile14MetricFileSpec3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14MetricFileSpec3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile14MetricFileSpec8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14MetricFileSpec8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile14ProcessingRule11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14ProcessingRule11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile14ProcessingRule13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14ProcessingRule13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile14ProcessingRule13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14ProcessingRule13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile14ProcessingRule24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14ProcessingRule24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile14ProcessingRule3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14ProcessingRule3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile14ProcessingRule8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile14ProcessingRule8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile15AggregationSpec11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15AggregationSpec11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile15AggregationSpec13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15AggregationSpec13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile15AggregationSpec13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15AggregationSpec13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile15AggregationSpec24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15AggregationSpec24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile15AggregationSpec3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15AggregationSpec3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile15AggregationSpec8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15AggregationSpec8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile15ConditionClause11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15ConditionClause11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile15ConditionClause13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15ConditionClause13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile15ConditionClause13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15ConditionClause13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile15ConditionClause24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15ConditionClause24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile15ConditionClause3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15ConditionClause3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile15ConditionClause8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15ConditionClause8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile15TaskingCriteria11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15TaskingCriteria11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile15TaskingCriteria13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15TaskingCriteria13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile15TaskingCriteria13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15TaskingCriteria13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile15TaskingCriteria24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15TaskingCriteria24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile15TaskingCriteria3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15TaskingCriteria3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile15TaskingCriteria8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile15TaskingCriteria8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile19DeviceConfiguration11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile19DeviceConfiguration11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile19DeviceConfiguration13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile19DeviceConfiguration13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile19DeviceConfiguration13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile19DeviceConfiguration13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile19DeviceConfiguration24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile19DeviceConfiguration24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile19DeviceConfiguration3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile19DeviceConfiguration3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile19DeviceConfiguration8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile19DeviceConfiguration8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile21TriggerProcessingRule11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile21TriggerProcessingRule11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile21TriggerProcessingRule13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile21TriggerProcessingRule13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile21TriggerProcessingRule13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile21TriggerProcessingRule13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile21TriggerProcessingRule24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile21TriggerProcessingRule24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile21TriggerProcessingRule3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile21TriggerProcessingRule3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile21TriggerProcessingRule8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile21TriggerProcessingRule8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile22ComponentConfiguration11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ComponentConfiguration11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile22ComponentConfiguration13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ComponentConfiguration13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile22ComponentConfiguration13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ComponentConfiguration13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile22ComponentConfiguration24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ComponentConfiguration24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile22ComponentConfiguration3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ComponentConfiguration3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile22ComponentConfiguration8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ComponentConfiguration8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile22ConfigurationParameter11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ConfigurationParameter11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile22ConfigurationParameter13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ConfigurationParameter13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile22ConfigurationParameter13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ConfigurationParameter13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile22ConfigurationParameter24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ConfigurationParameter24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile22ConfigurationParameter3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ConfigurationParameter3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile22ConfigurationParameter8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile22ConfigurationParameter8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile3Log11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile3Log11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile3Log13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile3Log13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile3Log13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile3Log13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile3Log24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile3Log24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile3Log3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile3Log3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile3Log8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile3Log8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile6Metric11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile6Metric11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile6Metric13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile6Metric13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile6Metric13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile6Metric13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile6Metric24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile6Metric24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile6Metric3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile6Metric3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile6Metric8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile6Metric8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile7Profile11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile7Profile11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile7Profile13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile7Profile13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile7Profile13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile7Profile13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile7Profile24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile7Profile24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile7Profile3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile7Profile3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile7Profile8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile7Profile8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile9Condition11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9Condition11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile9Condition13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9Condition13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile9Condition13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9Condition13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile9Condition24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9Condition24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile9Condition3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9Condition3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile9Condition8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9Condition8ByteSizeEv called");
    return NULL;
}

void* _ZNK3awd7profile9TimerSpec11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9TimerSpec11GetTypeNameEv called");
    return NULL;
}

void* _ZNK3awd7profile9TimerSpec13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9TimerSpec13IsInitializedEv called");
    return NULL;
}

void* _ZNK3awd7profile9TimerSpec13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9TimerSpec13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK3awd7profile9TimerSpec24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9TimerSpec24SerializeWithCachedSizesEPN20wireless_diagnostics6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK3awd7profile9TimerSpec3NewEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9TimerSpec3NewEv called");
    return NULL;
}

void* _ZNK3awd7profile9TimerSpec8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3awd7profile9TimerSpec8ByteSizeEv called");
    return NULL;
}

void* _ZNKR3awd20AWDSubmissionMessage20getSerializedMetricsEv(void) {
    if (verbose) puts("STUB: _ZNKR3awd20AWDSubmissionMessage20getSerializedMetricsEv called");
    return NULL;
}

void* _ZNR3awd20AWDSubmissionMessage20getSerializedMetricsEv(void) {
    if (verbose) puts("STUB: _ZNR3awd20AWDSubmissionMessage20getSerializedMetricsEv called");
    return NULL;
}
