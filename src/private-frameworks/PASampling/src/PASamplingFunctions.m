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

/* Funciones de PASampling: devuelven NULL mientras no se implementen. */

void* CopyDonatingUniqueIds(void) {
    if (verbose) puts("STUB: CopyDonatingUniqueIds called");
    return NULL;
}

void* CopyMountStatusData(void) {
    if (verbose) puts("STUB: CopyMountStatusData called");
    return NULL;
}

void* CountedStateForSampleThread(void) {
    if (verbose) puts("STUB: CountedStateForSampleThread called");
    return NULL;
}

void* CreateDsymSymbolOwnerForUUID(void) {
    if (verbose) puts("STUB: CreateDsymSymbolOwnerForUUID called");
    return NULL;
}

void* CreatePAImageInfoArrayFromDyldImageInfos(void) {
    if (verbose) puts("STUB: CreatePAImageInfoArrayFromDyldImageInfos called");
    return NULL;
}

void* CreateSymbolOwnerForUUIDAtPath(void) {
    if (verbose) puts("STUB: CreateSymbolOwnerForUUIDAtPath called");
    return NULL;
}

void* CreateSymbolicatorForLiveProcess(void) {
    if (verbose) puts("STUB: CreateSymbolicatorForLiveProcess called");
    return NULL;
}

void* DescriptionForKCDataType(void) {
    if (verbose) puts("STUB: DescriptionForKCDataType called");
    return NULL;
}

void* EventTypeString(void) {
    if (verbose) puts("STUB: EventTypeString called");
    return NULL;
}

void* FreeMountStatusData(void) {
    if (verbose) puts("STUB: FreeMountStatusData called");
    return NULL;
}

void* KPerfReadAheadTaskLevelInfo(void) {
    if (verbose) puts("STUB: KPerfReadAheadTaskLevelInfo called");
    return NULL;
}

void* PAIsAppResponsive(void) {
    if (verbose) puts("STUB: PAIsAppResponsive called");
    return NULL;
}

void* PAMessageUserAgent(void) {
    if (verbose) puts("STUB: PAMessageUserAgent called");
    return NULL;
}

void* PAMessageUserAgentWithReply(void) {
    if (verbose) puts("STUB: PAMessageUserAgentWithReply called");
    return NULL;
}

void* PAMessageUserAgentWithReplyAsync(void) {
    if (verbose) puts("STUB: PAMessageUserAgentWithReplyAsync called");
    return NULL;
}

void* PASerializableAddInstanceToSerializationDictionaryWithClassKey(void) {
    if (verbose) puts("STUB: PASerializableAddInstanceToSerializationDictionaryWithClassKey called");
    return NULL;
}

void* PASerializableFillSerializedIndicesWithCollectionOfSerializableInstances(void) {
    if (verbose) puts("STUB: PASerializableFillSerializedIndicesWithCollectionOfSerializableInstances called");
    return NULL;
}

void* PASerializableFillSerializedIndicesWithDictionaryOfSerializableArrays(void) {
    if (verbose) puts("STUB: PASerializableFillSerializedIndicesWithDictionaryOfSerializableArrays called");
    return NULL;
}

void* PASerializableFillSerializedIndicesWithDictionaryOfSerializableInstances(void) {
    if (verbose) puts("STUB: PASerializableFillSerializedIndicesWithDictionaryOfSerializableInstances called");
    return NULL;
}

void* PASerializableIndexForPointerFromSerializationDictionary(void) {
    if (verbose) puts("STUB: PASerializableIndexForPointerFromSerializationDictionary called");
    return NULL;
}

void* PASerializableInstanceForIndexUsingDeserializationDictionaryAndDataBufferDictionaryAndClass(void) {
    if (verbose) puts("STUB: PASerializableInstanceForIndexUsingDeserializationDictionaryAndDataBufferDictionaryAndClass called");
    return NULL;
}

void* PASerializableNewDataBufferDictionaryFromSerializationDictionary(void) {
    if (verbose) puts("STUB: PASerializableNewDataBufferDictionaryFromSerializationDictionary called");
    return NULL;
}

void* PASerializableNewMutableArrayFromIndexList(void) {
    if (verbose) puts("STUB: PASerializableNewMutableArrayFromIndexList called");
    return NULL;
}

void* PASerializableNewMutableDictionaryFromIndexList(void) {
    if (verbose) puts("STUB: PASerializableNewMutableDictionaryFromIndexList called");
    return NULL;
}

void* PASerializableNewMutableDictionaryOfArraysFromIndexList(void) {
    if (verbose) puts("STUB: PASerializableNewMutableDictionaryOfArraysFromIndexList called");
    return NULL;
}

void* PASerializableNewMutableSetFromIndexList(void) {
    if (verbose) puts("STUB: PASerializableNewMutableSetFromIndexList called");
    return NULL;
}

void* PASerializableSizeInBytesForDictionaryOfArrays(void) {
    if (verbose) puts("STUB: PASerializableSizeInBytesForDictionaryOfArrays called");
    return NULL;
}

void* PASerializableSizeInBytesForDictionaryOfInstances(void) {
    if (verbose) puts("STUB: PASerializableSizeInBytesForDictionaryOfInstances called");
    return NULL;
}

void* PASerializableSizeInBytesForSerializedDictionary(void) {
    if (verbose) puts("STUB: PASerializableSizeInBytesForSerializedDictionary called");
    return NULL;
}

void* ReadAheadTaskLevelInfo(void) {
    if (verbose) puts("STUB: ReadAheadTaskLevelInfo called");
    return NULL;
}

void* ReduceToSignificantDigits(void) {
    if (verbose) puts("STUB: ReduceToSignificantDigits called");
    return NULL;
}

void* SanitizedSignature(void) {
    if (verbose) puts("STUB: SanitizedSignature called");
    return NULL;
}

void* StringForThreadQoS(void) {
    if (verbose) puts("STUB: StringForThreadQoS called");
    return NULL;
}

void* TaskAndThreadDisplayName(void) {
    if (verbose) puts("STUB: TaskAndThreadDisplayName called");
    return NULL;
}

void* TaskDisplayName(void) {
    if (verbose) puts("STUB: TaskDisplayName called");
    return NULL;
}

void* TracePointString(void) {
    if (verbose) puts("STUB: TracePointString called");
    return NULL;
}

void* _AvoidSuspendingPid(void) {
    if (verbose) puts("STUB: _AvoidSuspendingPid called");
    return NULL;
}

void* _CheckAppleInternal(void) {
    if (verbose) puts("STUB: _CheckAppleInternal called");
    return NULL;
}

void* _CopyStringForTime(void) {
    if (verbose) puts("STUB: _CopyStringForTime called");
    return NULL;
}

void* _CreateSanitizedCopy(void) {
    if (verbose) puts("STUB: _CreateSanitizedCopy called");
    return NULL;
}

void* _IsTimerCoalesced(void) {
    if (verbose) puts("STUB: _IsTimerCoalesced called");
    return NULL;
}

void* _IsTimerLimited(void) {
    if (verbose) puts("STUB: _IsTimerLimited called");
    return NULL;
}

void* _IsTimerNormal(void) {
    if (verbose) puts("STUB: _IsTimerNormal called");
    return NULL;
}

void* _PASerializableIndexForPointer(void) {
    if (verbose) puts("STUB: _PASerializableIndexForPointer called");
    return NULL;
}

void* _PASerializableInstanceForIndex(void) {
    if (verbose) puts("STUB: _PASerializableInstanceForIndex called");
    return NULL;
}

void* _TimerTier(void) {
    if (verbose) puts("STUB: _TimerTier called");
    return NULL;
}

void* _addInstanceToDeserializationDictionaryWithClassKey(void) {
    if (verbose) puts("STUB: _addInstanceToDeserializationDictionaryWithClassKey called");
    return NULL;
}

void* _addPointerToIndexDictionaryForClass(void) {
    if (verbose) puts("STUB: _addPointerToIndexDictionaryForClass called");
    return NULL;
}

void* _copy_commerce_info_strings(void) {
    if (verbose) puts("STUB: _copy_commerce_info_strings called");
    return NULL;
}

void* _getIndexRangeForTimestamps(void) {
    if (verbose) puts("STUB: _getIndexRangeForTimestamps called");
    return NULL;
}

void* _indexToInstanceDictionaryFromDeserializationDictionary(void) {
    if (verbose) puts("STUB: _indexToInstanceDictionaryFromDeserializationDictionary called");
    return NULL;
}

void* _is_alive(void) {
    if (verbose) puts("STUB: _is_alive called");
    return NULL;
}

void* _newDataBufferFromPointerToIndexDictionary(void) {
    if (verbose) puts("STUB: _newDataBufferFromPointerToIndexDictionary called");
    return NULL;
}

void* _newMutableCollectionFromIndexList(void) {
    if (verbose) puts("STUB: _newMutableCollectionFromIndexList called");
    return NULL;
}

void* _newNumberForPointer(void) {
    if (verbose) puts("STUB: _newNumberForPointer called");
    return NULL;
}

void* _newPointerToIndexDictionary(void) {
    if (verbose) puts("STUB: _newPointerToIndexDictionary called");
    return NULL;
}

void* _paos_printf_frame_base(void) {
    if (verbose) puts("STUB: _paos_printf_frame_base called");
    return NULL;
}

void* _paos_printf_frame_state(void) {
    if (verbose) puts("STUB: _paos_printf_frame_state called");
    return NULL;
}

void* _paos_printf_frame_timerange(void) {
    if (verbose) puts("STUB: _paos_printf_frame_timerange called");
    return NULL;
}

void* _pidsForName(void) {
    if (verbose) puts("STUB: _pidsForName called");
    return NULL;
}

void* _pointerInBufferForIndexWithClass(void) {
    if (verbose) puts("STUB: _pointerInBufferForIndexWithClass called");
    return NULL;
}

void* pa_tailspin_parse_stackshot_chunk(void) {
    if (verbose) puts("STUB: pa_tailspin_parse_stackshot_chunk called");
    return NULL;
}

void* printHeaderSpacingToStream(void) {
    if (verbose) puts("STUB: printHeaderSpacingToStream called");
    return NULL;
}

void* uuid_string(void) {
    if (verbose) puts("STUB: uuid_string called");
    return NULL;
}
