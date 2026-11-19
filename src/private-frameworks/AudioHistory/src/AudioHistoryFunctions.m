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

/* Funciones de AudioHistory: devuelven NULL mientras no se implementen. */

void* AudioHistoryCreateEventTimeStamp(void) {
    if (verbose) puts("STUB: AudioHistoryCreateEventTimeStamp called");
    return NULL;
}

void* AudioHistoryCreateObject(void) {
    if (verbose) puts("STUB: AudioHistoryCreateObject called");
    return NULL;
}

void* AudioHistoryEnumerateEventRange(void) {
    if (verbose) puts("STUB: AudioHistoryEnumerateEventRange called");
    return NULL;
}

void* AudioHistoryIsReading(void) {
    if (verbose) puts("STUB: AudioHistoryIsReading called");
    return NULL;
}

void* AudioHistoryIsWriting(void) {
    if (verbose) puts("STUB: AudioHistoryIsWriting called");
    return NULL;
}

void* AudioHistoryStartReading(void) {
    if (verbose) puts("STUB: AudioHistoryStartReading called");
    return NULL;
}

void* AudioHistoryStartWriting(void) {
    if (verbose) puts("STUB: AudioHistoryStartWriting called");
    return NULL;
}

void* AudioHistoryStartWritingWithPath(void) {
    if (verbose) puts("STUB: AudioHistoryStartWritingWithPath called");
    return NULL;
}

void* AudioHistoryStopReading(void) {
    if (verbose) puts("STUB: AudioHistoryStopReading called");
    return NULL;
}

void* AudioHistoryStopWriting(void) {
    if (verbose) puts("STUB: AudioHistoryStopWriting called");
    return NULL;
}

void* _Z30AudioHistoryFindObjectDelegateP8NSStringS0_(void) {
    if (verbose) puts("STUB: _Z30AudioHistoryFindObjectDelegateP8NSStringS0_ called");
    return NULL;
}

void* _ZN12AudioHistory10EventRangeC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10EventRangeC1EOS0_ called");
    return NULL;
}

void* _ZN12AudioHistory10EventRangeC1EPNS_19EventRangeInterfaceE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10EventRangeC1EPNS_19EventRangeInterfaceE called");
    return NULL;
}

void* _ZN12AudioHistory10EventRangeC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10EventRangeC2EOS0_ called");
    return NULL;
}

void* _ZN12AudioHistory10EventRangeC2EPNS_19EventRangeInterfaceE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10EventRangeC2EPNS_19EventRangeInterfaceE called");
    return NULL;
}

void* _ZN12AudioHistory10EventRangeD1Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10EventRangeD1Ev called");
    return NULL;
}

void* _ZN12AudioHistory10EventRangeD2Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10EventRangeD2Ev called");
    return NULL;
}

void* _ZN12AudioHistory10EventRangeaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10EventRangeaSEOS0_ called");
    return NULL;
}

void* _ZN12AudioHistory10readEventsENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory10readEventsENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory11stopReadingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory11stopReadingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory11stopWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory11stopWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory11stopWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEENS0_8functionIFvRKNS0_12basic_stringIcS3_NS0_9allocatorIcEEEEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory11stopWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEENS0_8functionIFvRKNS0_12basic_stringIcS3_NS0_9allocatorIcEEEEEEE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayload6createEON10applesauce2CF7DataRefE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayload6createEON10applesauce2CF7DataRefE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayload6createEP6NSData(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayload6createEP6NSData called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayload6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayload6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayload6createEv(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayload6createEv called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC1EDn(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC1EDn called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC1EON10applesauce2CF7DataRefE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC1EON10applesauce2CF7DataRefE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC1EPFvPvPS0_EONSt3__110shared_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC1EPFvPvPS0_EONSt3__110shared_ptrIvEE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC2EDn(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC2EDn called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC2EON10applesauce2CF7DataRefE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC2EON10applesauce2CF7DataRefE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC2EPFvPvPS0_EONSt3__110shared_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC2EPFvPvPS0_EONSt3__110shared_ptrIvEE called");
    return NULL;
}

void* _ZN12AudioHistory12EventPayloadC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12EventPayloadC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory12createObjectEv(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12createObjectEv called");
    return NULL;
}

void* _ZN12AudioHistory12startWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory12startWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory14ObjectDelegate25simulateAudioHistoryEventERKNS_14EventInterfaceE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory14ObjectDelegate25simulateAudioHistoryEventERKNS_14EventInterfaceE called");
    return NULL;
}

void* _ZN12AudioHistory14ObjectDelegate35serializeStateForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory14ObjectDelegate35serializeStateForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory14ObjectDelegate39serializeClassNameForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory14ObjectDelegate39serializeClassNameForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory14ObjectDelegate42didStartWritingEventsForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory14ObjectDelegate42didStartWritingEventsForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory14ObjectDelegate43willStartWritingEventsForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory14ObjectDelegate43willStartWritingEventsForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC1EOS0_ called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC1EPNS_27EventRangeIteratorInterfaceE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC1EPNS_27EventRangeIteratorInterfaceE called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC1ERKS0_ called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC1Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC1Ev called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC2EOS0_ called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC2EPNS_27EventRangeIteratorInterfaceE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC2EPNS_27EventRangeIteratorInterfaceE called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC2ERKS0_ called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorC2Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorC2Ev called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorD1Ev called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorD2Ev called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratoraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratoraSEOS0_ called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratoraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratoraSERKS0_ called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorppEi(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorppEi called");
    return NULL;
}

void* _ZN12AudioHistory18EventRangeIteratorppEv(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18EventRangeIteratorppEv called");
    return NULL;
}

void* _ZN12AudioHistory18createEventPayloadEN10applesauce2CF7DataRefE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18createEventPayloadEN10applesauce2CF7DataRefE called");
    return NULL;
}

void* _ZN12AudioHistory18createEventPayloadEP6NSData(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18createEventPayloadEP6NSData called");
    return NULL;
}

void* _ZN12AudioHistory18createEventPayloadEv(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18createEventPayloadEv called");
    return NULL;
}

void* _ZN12AudioHistory18findObjectDelegateENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory18findObjectDelegateENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_ called");
    return NULL;
}

void* _ZN12AudioHistory20startReadingWithPathENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory20startReadingWithPathENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_ called");
    return NULL;
}

void* _ZN12AudioHistory20startWritingWithPathENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory20startWritingWithPathENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_ called");
    return NULL;
}

void* _ZN12AudioHistory22findObjCObjectDelegateENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory22findObjCObjectDelegateENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_ called");
    return NULL;
}

void* _ZN12AudioHistory29registerObjectDelegateFactoryENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEEONS0_10unique_ptrINS_21ObjectDelegateFactoryENS0_14default_deleteIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory29registerObjectDelegateFactoryENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEEONS0_10unique_ptrINS_21ObjectDelegateFactoryENS0_14default_deleteIS6_EEEE called");
    return NULL;
}

void* _ZN12AudioHistory6Object10writeEventEPKcONS_12EventPayloadE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6Object10writeEventEPKcONS_12EventPayloadE called");
    return NULL;
}

void* _ZN12AudioHistory6Object10writeEventEPKcONS_12EventPayloadEONSt3__15tupleIJNS5_6chrono10time_pointINS7_12steady_clockENS7_8durationIxNS5_5ratioILl1ELl1000000000EEEEEEENS5_11__thread_idEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6Object10writeEventEPKcONS_12EventPayloadEONSt3__15tupleIJNS5_6chrono10time_pointINS7_12steady_clockENS7_8durationIxNS5_5ratioILl1ELl1000000000EEEEEEENS5_11__thread_idEEEE called");
    return NULL;
}

void* _ZN12AudioHistory6Object11setDelegateENSt3__18weak_ptrINS_14ObjectDelegateEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6Object11setDelegateENSt3__18weak_ptrINS_14ObjectDelegateEEE called");
    return NULL;
}

void* _ZN12AudioHistory6Object23createOutputAudioStreamENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6Object23createOutputAudioStreamENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN12AudioHistory6Object30registerWithAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEES5_(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6Object30registerWithAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEES5_ called");
    return NULL;
}

void* _ZN12AudioHistory6Object32unregisterFromAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6Object32unregisterFromAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory6Object6createEv(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6Object6createEv called");
    return NULL;
}

void* _ZN12AudioHistory6ObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6ObjectD1Ev called");
    return NULL;
}

void* _ZN12AudioHistory6ObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory6ObjectD2Ev called");
    return NULL;
}

void* _ZN12AudioHistory9isReadingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory9isReadingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN12AudioHistory9isWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12AudioHistory9isWritingENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK12AudioHistory10EventRange3endEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory10EventRange3endEv called");
    return NULL;
}

void* _ZNK12AudioHistory10EventRange5beginEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory10EventRange5beginEv called");
    return NULL;
}

void* _ZNK12AudioHistory12EventPayload10getRawDataEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory12EventPayload10getRawDataEv called");
    return NULL;
}

void* _ZNK12AudioHistory12EventPayload14getRawDataSizeEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory12EventPayload14getRawDataSizeEv called");
    return NULL;
}

void* _ZNK12AudioHistory12EventPayload19getDebugDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory12EventPayload19getDebugDescriptionEv called");
    return NULL;
}

void* _ZNK12AudioHistory12EventPayload22getAudioStreamSegmentsEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory12EventPayload22getAudioStreamSegmentsEv called");
    return NULL;
}

void* _ZNK12AudioHistory12EventPayload7getDataEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory12EventPayload7getDataEv called");
    return NULL;
}

void* _ZNK12AudioHistory14ObjectDelegate41shouldSerializeStateForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory14ObjectDelegate41shouldSerializeStateForAudioHistorySystemENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK12AudioHistory18EventRangeIteratordeEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory18EventRangeIteratordeEv called");
    return NULL;
}

void* _ZNK12AudioHistory18EventRangeIteratoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory18EventRangeIteratoreqERKS0_ called");
    return NULL;
}

void* _ZNK12AudioHistory18EventRangeIteratorneERKS0_(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory18EventRangeIteratorneERKS0_ called");
    return NULL;
}

void* _ZNK12AudioHistory18EventRangeIteratorptEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory18EventRangeIteratorptEv called");
    return NULL;
}

void* _ZNK12AudioHistory6Object11getDelegateEv(void) {
    if (verbose) puts("STUB: _ZNK12AudioHistory6Object11getDelegateEv called");
    return NULL;
}

void* _ZNO12AudioHistory12EventPayload19addDebugDescriptionENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNO12AudioHistory12EventPayload19addDebugDescriptionENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNO12AudioHistory12EventPayload21addAudioStreamSegmentERKNSt3__15tupleIJjjjEEE(void) {
    if (verbose) puts("STUB: _ZNO12AudioHistory12EventPayload21addAudioStreamSegmentERKNSt3__15tupleIJjjjEEE called");
    return NULL;
}

void* _ZNR12AudioHistory12EventPayload19addDebugDescriptionENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNR12AudioHistory12EventPayload19addDebugDescriptionENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNR12AudioHistory12EventPayload21addAudioStreamSegmentERKNSt3__15tupleIJjjjEEE(void) {
    if (verbose) puts("STUB: _ZNR12AudioHistory12EventPayload21addAudioStreamSegmentERKNSt3__15tupleIJjjjEEE called");
    return NULL;
}
