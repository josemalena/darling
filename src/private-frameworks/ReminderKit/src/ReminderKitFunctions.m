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

/* Funciones de ReminderKit: devuelven NULL mientras no se implementen. */

void* CRPropertyOneOf(void) {
    if (verbose) puts("STUB: CRPropertyOneOf called");
    return NULL;
}

void* NSStringFromPriorityLevel(void) {
    if (verbose) puts("STUB: NSStringFromPriorityLevel called");
    return NULL;
}

void* NSStringFromREMAccountType(void) {
    if (verbose) puts("STUB: NSStringFromREMAccountType called");
    return NULL;
}

void* NSStringFromREMFetchRequestType(void) {
    if (verbose) puts("STUB: NSStringFromREMFetchRequestType called");
    return NULL;
}

void* NewBase64Decode(void) {
    if (verbose) puts("STUB: NewBase64Decode called");
    return NULL;
}

void* NewBase64Encode(void) {
    if (verbose) puts("STUB: NewBase64Encode called");
    return NULL;
}

void* PropertyNameFromREMReminderChangeTrackingProperty(void) {
    if (verbose) puts("STUB: PropertyNameFromREMReminderChangeTrackingProperty called");
    return NULL;
}

void* REMAccountTypeMaskContainsType(void) {
    if (verbose) puts("STUB: REMAccountTypeMaskContainsType called");
    return NULL;
}

void* REMBundleGet(void) {
    if (verbose) puts("STUB: REMBundleGet called");
    return NULL;
}

void* REMCFTypeCast(void) {
    if (verbose) puts("STUB: REMCFTypeCast called");
    return NULL;
}

void* REMCheckedDynamicCast(void) {
    if (verbose) puts("STUB: REMCheckedDynamicCast called");
    return NULL;
}

void* REMCheckedProtocolCast(void) {
    if (verbose) puts("STUB: REMCheckedProtocolCast called");
    return NULL;
}

void* REMClassAndProtocolCast(void) {
    if (verbose) puts("STUB: REMClassAndProtocolCast called");
    return NULL;
}

void* REMDynamicCast(void) {
    if (verbose) puts("STUB: REMDynamicCast called");
    return NULL;
}

void* REMGetRealUIDFromRecurrenceUID(void) {
    if (verbose) puts("STUB: REMGetRealUIDFromRecurrenceUID called");
    return NULL;
}

void* REMGetRecurrenceUIDFromRealUID(void) {
    if (verbose) puts("STUB: REMGetRecurrenceUIDFromRealUID called");
    return NULL;
}

void* REMInvalidICSAlarmDateComponents(void) {
    if (verbose) puts("STUB: REMInvalidICSAlarmDateComponents called");
    return NULL;
}

void* REMIsInvalidICSAlarmDateComponents(void) {
    if (verbose) puts("STUB: REMIsInvalidICSAlarmDateComponents called");
    return NULL;
}

void* REMProtocolCast(void) {
    if (verbose) puts("STUB: REMProtocolCast called");
    return NULL;
}

void* REMReminderDefaultPriorityForPriorityLevel(void) {
    if (verbose) puts("STUB: REMReminderDefaultPriorityForPriorityLevel called");
    return NULL;
}

void* REMReminderPriorityLevelForPriority(void) {
    if (verbose) puts("STUB: REMReminderPriorityLevelForPriority called");
    return NULL;
}

void* REMSpecificCast(void) {
    if (verbose) puts("STUB: REMSpecificCast called");
    return NULL;
}

void* REMSymbolicColorIsSupportedByCK(void) {
    if (verbose) puts("STUB: REMSymbolicColorIsSupportedByCK called");
    return NULL;
}

void* REMSymbolicColorIsSupportedByDA(void) {
    if (verbose) puts("STUB: REMSymbolicColorIsSupportedByDA called");
    return NULL;
}

void* REMiCalendarDataFromICSCalendar(void) {
    if (verbose) puts("STUB: REMiCalendarDataFromICSCalendar called");
    return NULL;
}

void* TTBoundedCheckedCastNSUIntegerToUInt32(void) {
    if (verbose) puts("STUB: TTBoundedCheckedCastNSUIntegerToUInt32 called");
    return NULL;
}

void* _REMGetLocalizedString(void) {
    if (verbose) puts("STUB: _REMGetLocalizedString called");
    return NULL;
}

void* _Z12updateTopoIDRK6TopoIDRK11TopoIDRangeS4_(void) {
    if (verbose) puts("STUB: _Z12updateTopoIDRK6TopoIDRK11TopoIDRangeS4_ called");
    return NULL;
}

void* _Z17traverseRecursiveP13TopoSubstringPNSt3__113unordered_mapIS0_jNS1_4hashIS0_EENS1_8equal_toIS0_EENS1_9allocatorINS1_4pairIKS0_jEEEEEEU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z17traverseRecursiveP13TopoSubstringPNSt3__113unordered_mapIS0_jNS1_4hashIS0_EENS1_8equal_toIS0_EENS1_9allocatorINS1_4pairIKS0_jEEEEEEU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z17traverseRecursiveP13TopoSubstringU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z17traverseRecursiveP13TopoSubstringU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z17traverseUnorderedP13TopoSubstringU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z17traverseUnorderedP13TopoSubstringU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z17updateTopoIDRangeRK11TopoIDRangeS1_S1_RNSt3__16vectorIS_NS2_9allocatorIS_EEEE(void) {
    if (verbose) puts("STUB: _Z17updateTopoIDRangeRK11TopoIDRangeS1_S1_RNSt3__16vectorIS_NS2_9allocatorIS_EEEE called");
    return NULL;
}

void* _Z22TSUDeviceRGBColorSpacev(void) {
    if (verbose) puts("STUB: _Z22TSUDeviceRGBColorSpacev called");
    return NULL;
}

void* _Z23removeDirectToSinkEdgesP13TopoSubstring(void) {
    if (verbose) puts("STUB: _Z23removeDirectToSinkEdgesP13TopoSubstring called");
    return NULL;
}

void* _Z23traverseUnorderedSimpleP13TopoSubstringU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z23traverseUnorderedSimpleP13TopoSubstringU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z7hasLoopP13TopoSubstring(void) {
    if (verbose) puts("STUB: _Z7hasLoopP13TopoSubstring called");
    return NULL;
}

void* _Z9minIdPathP13TopoSubstring(void) {
    if (verbose) puts("STUB: _Z9minIdPathP13TopoSubstring called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry10SharedCtorEv called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry10SharedDtorEv called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry16default_instanceEv called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry4SwapEPS0_ called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry5ClearEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry5ClearEv called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntry9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntry9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntryC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntryC1ERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntryC1Ev called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntryC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntryC2ERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntryC2Ev called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntryD0Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntryD0Ev called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntryD1Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntryD1Ev called");
    return NULL;
}

void* _ZN15replica_manager12ReplicaEntryD2Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager12ReplicaEntryD2Ev called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager10SharedCtorEv called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager10SharedDtorEv called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager16default_instanceEv called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager4SwapEPS0_ called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager5ClearEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager5ClearEv called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManager9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManager9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManagerC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManagerC1ERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManagerC1Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManagerC1Ev called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManagerC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManagerC2ERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManagerC2Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManagerC2Ev called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManagerD0Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManagerD0Ev called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManagerD1Ev called");
    return NULL;
}

void* _ZN15replica_manager14ReplicaManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager14ReplicaManagerD2Ev called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement10SharedCtorEv called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement10SharedDtorEv called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement16default_instanceEv called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement4SwapEPS0_ called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement5ClearEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement5ClearEv called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElement9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElement9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElementC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElementC1ERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElementC1Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElementC1Ev called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElementC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElementC2ERKS0_ called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElementC2Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElementC2Ev called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElementD0Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElementD0Ev called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElementD1Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElementD1Ev called");
    return NULL;
}

void* _ZN15replica_manager22VectorTimestampElementD2Ev(void) {
    if (verbose) puts("STUB: _ZN15replica_manager22VectorTimestampElementD2Ev called");
    return NULL;
}

void* _ZN15replica_manager42protobuf_AddDesc_replica_2dmanager_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager42protobuf_AddDesc_replica_2dmanager_2eprotoEv called");
    return NULL;
}

void* _ZN15replica_manager47protobuf_AddDesc_replica_2dmanager_2eproto_implEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager47protobuf_AddDesc_replica_2dmanager_2eproto_implEv called");
    return NULL;
}

void* _ZN15replica_manager47protobuf_ShutdownFile_replica_2dmanager_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN15replica_manager47protobuf_ShutdownFile_replica_2dmanager_2eprotoEv called");
    return NULL;
}

void* _ZN18versioned_document45protobuf_AddDesc_versioned_2ddocument_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document45protobuf_AddDesc_versioned_2ddocument_2eprotoEv called");
    return NULL;
}

void* _ZN18versioned_document50protobuf_AddDesc_versioned_2ddocument_2eproto_implEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document50protobuf_AddDesc_versioned_2ddocument_2eproto_implEv called");
    return NULL;
}

void* _ZN18versioned_document50protobuf_ShutdownFile_versioned_2ddocument_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document50protobuf_ShutdownFile_versioned_2ddocument_2eprotoEv called");
    return NULL;
}

void* _ZN18versioned_document7Version10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version10SharedCtorEv called");
    return NULL;
}

void* _ZN18versioned_document7Version10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version10SharedDtorEv called");
    return NULL;
}

void* _ZN18versioned_document7Version16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version16default_instanceEv called");
    return NULL;
}

void* _ZN18versioned_document7Version21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN18versioned_document7Version21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN18versioned_document7Version27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN18versioned_document7Version4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version4SwapEPS0_ called");
    return NULL;
}

void* _ZN18versioned_document7Version5ClearEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version5ClearEv called");
    return NULL;
}

void* _ZN18versioned_document7Version8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document7Version9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document8Document10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document10SharedCtorEv called");
    return NULL;
}

void* _ZN18versioned_document8Document10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document10SharedDtorEv called");
    return NULL;
}

void* _ZN18versioned_document8Document16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document16default_instanceEv called");
    return NULL;
}

void* _ZN18versioned_document8Document21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN18versioned_document8Document21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN18versioned_document8Document27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN18versioned_document8Document4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document4SwapEPS0_ called");
    return NULL;
}

void* _ZN18versioned_document8Document5ClearEv(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document5ClearEv called");
    return NULL;
}

void* _ZN18versioned_document8Document8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document8Document9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10Dictionary10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT10Dictionary10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT10Dictionary16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT10Dictionary21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT10Dictionary21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT10Dictionary27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT10Dictionary4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT10Dictionary5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary5ClearEv called");
    return NULL;
}

void* _ZN4CRDT10Dictionary8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10Dictionary9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10Dictionary9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10DictionaryC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10DictionaryC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10DictionaryC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10DictionaryC1Ev called");
    return NULL;
}

void* _ZN4CRDT10DictionaryC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10DictionaryC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10DictionaryC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10DictionaryC2Ev called");
    return NULL;
}

void* _ZN4CRDT10DictionaryD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10DictionaryD0Ev called");
    return NULL;
}

void* _ZN4CRDT10DictionaryD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10DictionaryD1Ev called");
    return NULL;
}

void* _ZN4CRDT10DictionaryD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10DictionaryD2Ev called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet5ClearEv called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10OrderedSet9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSet9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10OrderedSetC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSetC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10OrderedSetC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSetC1Ev called");
    return NULL;
}

void* _ZN4CRDT10OrderedSetC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSetC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT10OrderedSetC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSetC2Ev called");
    return NULL;
}

void* _ZN4CRDT10OrderedSetD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSetD0Ev called");
    return NULL;
}

void* _ZN4CRDT10OrderedSetD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSetD1Ev called");
    return NULL;
}

void* _ZN4CRDT10OrderedSetD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT10OrderedSetD2Ev called");
    return NULL;
}

void* _ZN4CRDT11StringArray10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT11StringArray10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT11StringArray16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT11StringArray21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT11StringArray21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT11StringArray27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT11StringArray4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT11StringArray5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray5ClearEv called");
    return NULL;
}

void* _ZN4CRDT11StringArray8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT11StringArray9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArray9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT11StringArrayC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArrayC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT11StringArrayC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArrayC1Ev called");
    return NULL;
}

void* _ZN4CRDT11StringArrayC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArrayC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT11StringArrayC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArrayC2Ev called");
    return NULL;
}

void* _ZN4CRDT11StringArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArrayD0Ev called");
    return NULL;
}

void* _ZN4CRDT11StringArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArrayD1Ev called");
    return NULL;
}

void* _ZN4CRDT11StringArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT11StringArrayD2Ev called");
    return NULL;
}

void* _ZN4CRDT13Index_Element10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT13Index_Element10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT13Index_Element16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT13Index_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT13Index_Element21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT13Index_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT13Index_Element4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT13Index_Element5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element5ClearEv called");
    return NULL;
}

void* _ZN4CRDT13Index_Element8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13Index_Element9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_Element9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13Index_ElementC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_ElementC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13Index_ElementC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_ElementC1Ev called");
    return NULL;
}

void* _ZN4CRDT13Index_ElementC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_ElementC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13Index_ElementC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_ElementC2Ev called");
    return NULL;
}

void* _ZN4CRDT13Index_ElementD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_ElementD0Ev called");
    return NULL;
}

void* _ZN4CRDT13Index_ElementD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_ElementD1Ev called");
    return NULL;
}

void* _ZN4CRDT13Index_ElementD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13Index_ElementD2Ev called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element5ClearEv called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13OneOf_Element9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_Element9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13OneOf_ElementC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_ElementC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13OneOf_ElementC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_ElementC1Ev called");
    return NULL;
}

void* _ZN4CRDT13OneOf_ElementC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_ElementC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT13OneOf_ElementC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_ElementC2Ev called");
    return NULL;
}

void* _ZN4CRDT13OneOf_ElementD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_ElementD0Ev called");
    return NULL;
}

void* _ZN4CRDT13OneOf_ElementD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_ElementD1Ev called");
    return NULL;
}

void* _ZN4CRDT13OneOf_ElementD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT13OneOf_ElementD2Ev called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest5ClearEv called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatest9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatest9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatestC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatestC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatestC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatestC1Ev called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatestC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatestC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatestC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatestC2Ev called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatestD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatestD0Ev called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatestD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatestD1Ev called");
    return NULL;
}

void* _ZN4CRDT14RegisterLatestD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT14RegisterLatestD2Ev called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp5ClearEv called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestamp9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestamp9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestampC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestampC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestampC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestampC1Ev called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestampC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestampC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestampC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestampC2Ev called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestampD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestampD0Ev called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestampD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestampD1Ev called");
    return NULL;
}

void* _ZN4CRDT15VectorTimestampD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT15VectorTimestampD2Ev called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element5ClearEv called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_Element9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_Element9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_ElementC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_ElementC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_ElementC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_ElementC1Ev called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_ElementC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_ElementC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_ElementC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_ElementC2Ev called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_ElementD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_ElementD0Ev called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_ElementD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_ElementD1Ev called");
    return NULL;
}

void* _ZN4CRDT18Dictionary_ElementD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Dictionary_ElementD2Ev called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject14clear_contentsEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject14clear_contentsEv called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject5ClearEv called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObject9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObject9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObjectC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObjectC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObjectC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObjectC1Ev called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObjectC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObjectC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObjectC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObjectC2Ev called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObjectD0Ev called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObjectD1Ev called");
    return NULL;
}

void* _ZN4CRDT18Document_DocObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT18Document_DocObjectD2Ev called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject5ClearEv called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObject9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObject9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObjectC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObjectC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObjectC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObjectC1Ev called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObjectC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObjectC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObjectC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObjectC2Ev called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObjectD0Ev called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObjectD1Ev called");
    return NULL;
}

void* _ZN4CRDT21Document_CustomObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT21Document_CustomObjectD2Ev called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element5ClearEv called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_Element9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_Element9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_ElementC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_ElementC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_ElementC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_ElementC1Ev called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_ElementC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_ElementC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_ElementC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_ElementC2Ev called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_ElementD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_ElementD0Ev called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_ElementD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_ElementD1Ev called");
    return NULL;
}

void* _ZN4CRDT23VectorTimestamp_ElementD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT23VectorTimestamp_ElementD2Ev called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment5ClearEv called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachment9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachment9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachmentC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachmentC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachmentC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachmentC1Ev called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachmentC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachmentC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachmentC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachmentC2Ev called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachmentD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachmentD0Ev called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachmentD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachmentD1Ev called");
    return NULL;
}

void* _ZN4CRDT27StringArray_ArrayAttachmentD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT27StringArray_ArrayAttachmentD2Ev called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry5ClearEv called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntry9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntry9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntryC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntryC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntryC1Ev called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntryC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntryC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntryC2Ev called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntryD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntryD0Ev called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntryD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntryD1Ev called");
    return NULL;
}

void* _ZN4CRDT30Document_CustomObject_MapEntryD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT30Document_CustomObject_MapEntryD2Ev called");
    return NULL;
}

void* _ZN4CRDT36protobuf_AddDesc_crframework_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT36protobuf_AddDesc_crframework_2eprotoEv called");
    return NULL;
}

void* _ZN4CRDT41protobuf_AddDesc_crframework_2eproto_implEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT41protobuf_AddDesc_crframework_2eproto_implEv called");
    return NULL;
}

void* _ZN4CRDT41protobuf_ShutdownFile_crframework_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT41protobuf_ShutdownFile_crframework_2eprotoEv called");
    return NULL;
}

void* _ZN4CRDT5Array10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT5Array10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT5Array16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT5Array21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT5Array21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT5Array27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT5Array4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT5Array5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array5ClearEv called");
    return NULL;
}

void* _ZN4CRDT5Array8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5Array9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Array9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5ArrayC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5ArrayC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5ArrayC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5ArrayC1Ev called");
    return NULL;
}

void* _ZN4CRDT5ArrayC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5ArrayC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5ArrayC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5ArrayC2Ev called");
    return NULL;
}

void* _ZN4CRDT5ArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5ArrayD0Ev called");
    return NULL;
}

void* _ZN4CRDT5ArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5ArrayD1Ev called");
    return NULL;
}

void* _ZN4CRDT5ArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5ArrayD2Ev called");
    return NULL;
}

void* _ZN4CRDT5Index10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT5Index10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT5Index16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT5Index21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT5Index21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT5Index27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT5Index4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT5Index5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index5ClearEv called");
    return NULL;
}

void* _ZN4CRDT5Index8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5Index9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5Index9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5IndexC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5IndexC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5IndexC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5IndexC1Ev called");
    return NULL;
}

void* _ZN4CRDT5IndexC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5IndexC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5IndexC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5IndexC2Ev called");
    return NULL;
}

void* _ZN4CRDT5IndexD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5IndexD0Ev called");
    return NULL;
}

void* _ZN4CRDT5IndexD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5IndexD1Ev called");
    return NULL;
}

void* _ZN4CRDT5IndexD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5IndexD2Ev called");
    return NULL;
}

void* _ZN4CRDT5OneOf10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT5OneOf10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT5OneOf16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT5OneOf21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT5OneOf21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT5OneOf27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT5OneOf4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT5OneOf5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf5ClearEv called");
    return NULL;
}

void* _ZN4CRDT5OneOf8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5OneOf9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOf9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5OneOfC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOfC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5OneOfC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOfC1Ev called");
    return NULL;
}

void* _ZN4CRDT5OneOfC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOfC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT5OneOfC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOfC2Ev called");
    return NULL;
}

void* _ZN4CRDT5OneOfD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOfD0Ev called");
    return NULL;
}

void* _ZN4CRDT5OneOfD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOfD1Ev called");
    return NULL;
}

void* _ZN4CRDT5OneOfD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT5OneOfD2Ev called");
    return NULL;
}

void* _ZN4CRDT8Document10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT8Document10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT8Document16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT8Document21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT8Document21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT8Document27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT8Document4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT8Document5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document5ClearEv called");
    return NULL;
}

void* _ZN4CRDT8Document8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8Document9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8Document9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8DocumentC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8DocumentC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8DocumentC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8DocumentC1Ev called");
    return NULL;
}

void* _ZN4CRDT8DocumentC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8DocumentC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8DocumentC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8DocumentC2Ev called");
    return NULL;
}

void* _ZN4CRDT8DocumentD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8DocumentD0Ev called");
    return NULL;
}

void* _ZN4CRDT8DocumentD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8DocumentD1Ev called");
    return NULL;
}

void* _ZN4CRDT8DocumentD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8DocumentD2Ev called");
    return NULL;
}

void* _ZN4CRDT8ObjectID10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT8ObjectID10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT8ObjectID14clear_contentsEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID14clear_contentsEv called");
    return NULL;
}

void* _ZN4CRDT8ObjectID16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT8ObjectID21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT8ObjectID21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT8ObjectID27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT8ObjectID4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT8ObjectID5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID5ClearEv called");
    return NULL;
}

void* _ZN4CRDT8ObjectID8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8ObjectID9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectID9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8ObjectIDC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectIDC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8ObjectIDC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectIDC1Ev called");
    return NULL;
}

void* _ZN4CRDT8ObjectIDC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectIDC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT8ObjectIDC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectIDC2Ev called");
    return NULL;
}

void* _ZN4CRDT8ObjectIDD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectIDD0Ev called");
    return NULL;
}

void* _ZN4CRDT8ObjectIDD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectIDD1Ev called");
    return NULL;
}

void* _ZN4CRDT8ObjectIDD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT8ObjectIDD2Ev called");
    return NULL;
}

void* _ZN4CRDT9Timestamp10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp10SharedCtorEv called");
    return NULL;
}

void* _ZN4CRDT9Timestamp10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp10SharedDtorEv called");
    return NULL;
}

void* _ZN4CRDT9Timestamp16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp16default_instanceEv called");
    return NULL;
}

void* _ZN4CRDT9Timestamp21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN4CRDT9Timestamp21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4CRDT9Timestamp27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN4CRDT9Timestamp4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp4SwapEPS0_ called");
    return NULL;
}

void* _ZN4CRDT9Timestamp5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp5ClearEv called");
    return NULL;
}

void* _ZN4CRDT9Timestamp8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT9Timestamp9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT9Timestamp9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN4CRDT9TimestampC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT9TimestampC1ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT9TimestampC1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT9TimestampC1Ev called");
    return NULL;
}

void* _ZN4CRDT9TimestampC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN4CRDT9TimestampC2ERKS0_ called");
    return NULL;
}

void* _ZN4CRDT9TimestampC2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT9TimestampC2Ev called");
    return NULL;
}

void* _ZN4CRDT9TimestampD0Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT9TimestampD0Ev called");
    return NULL;
}

void* _ZN4CRDT9TimestampD1Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT9TimestampD1Ev called");
    return NULL;
}

void* _ZN4CRDT9TimestampD2Ev(void) {
    if (verbose) puts("STUB: _ZN4CRDT9TimestampD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf11LogSilencerC1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11LogSilencerC1Ev called");
    return NULL;
}

void* _ZN6google8protobuf11LogSilencerC2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11LogSilencerC2Ev called");
    return NULL;
}

void* _ZN6google8protobuf11LogSilencerD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11LogSilencerD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf11LogSilencerD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11LogSilencerD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite14ParseFromArrayEPKvi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite14ParseFromArrayEPKvi called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite20MergeFromCodedStreamEPNS0_2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite20MergeFromCodedStreamEPNS0_2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite20ParseFromCodedStreamEPNS0_2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite20ParseFromCodedStreamEPNS0_2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite21ParsePartialFromArrayEPKvi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite21ParsePartialFromArrayEPKvi called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite22ParsePartialFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite22ParsePartialFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite23ParseFromZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite23ParseFromZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite27ParsePartialFromCodedStreamEPNS0_2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite27ParsePartialFromCodedStreamEPNS0_2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite30ParseFromBoundedZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite30ParseFromBoundedZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamEi called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite30ParsePartialFromZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite30ParsePartialFromZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLite37ParsePartialFromBoundedZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLite37ParsePartialFromBoundedZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamEi called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLiteD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLiteD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLiteD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLiteD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf11MessageLiteD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf11MessageLiteD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf13SetLogHandlerEPFvNS0_8LogLevelEPKciRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf13SetLogHandlerEPFvNS0_8LogLevelEPKciRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEE called");
    return NULL;
}

void* _ZN6google8protobuf14FatalExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf14FatalExceptionD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf14FatalExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf14FatalExceptionD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf14FatalExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf14FatalExceptionD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE called");
    return NULL;
}

void* _ZN6google8protobuf23ShutdownProtobufLibraryEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf23ShutdownProtobufLibraryEv called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStream4NextEPPKvPi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStream4NextEPPKvPi called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStream4SkipEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStream4SkipEi called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStream6BackUpEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStream6BackUpEi called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStreamC1EPKvii(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStreamC1EPKvii called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStreamC2EPKvii(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStreamC2EPKvii called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStreamD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io16ArrayInputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16ArrayInputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream10ReadStringEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream10ReadStringEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEi called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream11ReadTagSlowEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream11ReadTagSlowEv called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream15ReadTagFallbackEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream15ReadTagFallbackEv called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream16ReadVarint32SlowEPj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream16ReadVarint32SlowEPj called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream16ReadVarint64SlowEPy(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream16ReadVarint64SlowEPy called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream18ReadStringFallbackEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream18ReadStringFallbackEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEi called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream18SetTotalBytesLimitEii(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream18SetTotalBytesLimitEii called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream20ReadVarint32FallbackEPj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream20ReadVarint32FallbackEPj called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream20ReadVarint64FallbackEPy(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream20ReadVarint64FallbackEPy called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream22GetDirectBufferPointerEPPKvPi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream22GetDirectBufferPointerEPPKvPi called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream25PrintTotalBytesLimitErrorEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream25PrintTotalBytesLimitErrorEv called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream26ReadLittleEndian32FallbackEPj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream26ReadLittleEndian32FallbackEPj called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream26ReadLittleEndian64FallbackEPy(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream26ReadLittleEndian64FallbackEPy called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream28BackUpInputToCurrentPositionEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream28BackUpInputToCurrentPositionEv called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream4SkipEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream4SkipEi called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream7ReadRawEPvi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream7ReadRawEPvi called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream7RefreshEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream7RefreshEv called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream8PopLimitEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream8PopLimitEi called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStream9PushLimitEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStream9PushLimitEi called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io16CodedInputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io16CodedInputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io17ArrayOutputStream4NextEPPvPi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17ArrayOutputStream4NextEPPvPi called");
    return NULL;
}

void* _ZN6google8protobuf2io17ArrayOutputStream6BackUpEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17ArrayOutputStream6BackUpEi called");
    return NULL;
}

void* _ZN6google8protobuf2io17ArrayOutputStreamC1EPvii(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17ArrayOutputStreamC1EPvii called");
    return NULL;
}

void* _ZN6google8protobuf2io17ArrayOutputStreamC2EPvii(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17ArrayOutputStreamC2EPvii called");
    return NULL;
}

void* _ZN6google8protobuf2io17ArrayOutputStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17ArrayOutputStreamD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io17ArrayOutputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17ArrayOutputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io17ArrayOutputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17ArrayOutputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream12VarintSize64Ey(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream12VarintSize64Ey called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream13WriteVarint32Ej(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream13WriteVarint32Ej called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream13WriteVarint64Ey(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream13WriteVarint64Ey called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream14EnableAliasingEb(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream14EnableAliasingEb called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream15WriteAliasedRawEPKvi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream15WriteAliasedRawEPKvi called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream15WriteRawToArrayEPKviPh(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream15WriteRawToArrayEPKviPh called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian32Ej called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian64Ey(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream19WriteLittleEndian64Ey called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream20VarintSize32FallbackEj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream20VarintSize32FallbackEj called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEyPh(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEyPh called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream22GetDirectBufferPointerEPPvPi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream22GetDirectBufferPointerEPPvPi called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream26WriteStringWithSizeToArrayERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPh(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream26WriteStringWithSizeToArrayERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPh called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream28WriteVarint32FallbackToArrayEjPh(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream28WriteVarint32FallbackToArrayEjPh called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream4SkipEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream4SkipEi called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream7RefreshEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream7RefreshEv called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStreamC2EPNS1_20ZeroCopyOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStreamC2EPNS1_20ZeroCopyOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io17CodedOutputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io17CodedOutputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io18CopyingInputStream4SkipEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18CopyingInputStream4SkipEi called");
    return NULL;
}

void* _ZN6google8protobuf2io18CopyingInputStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18CopyingInputStreamD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io18CopyingInputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18CopyingInputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io18CopyingInputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18CopyingInputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io18StringOutputStream4NextEPPvPi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18StringOutputStream4NextEPPvPi called");
    return NULL;
}

void* _ZN6google8protobuf2io18StringOutputStream6BackUpEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18StringOutputStream6BackUpEi called");
    return NULL;
}

void* _ZN6google8protobuf2io18StringOutputStreamC1EPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18StringOutputStreamC1EPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf2io18StringOutputStreamC2EPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18StringOutputStreamC2EPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf2io18StringOutputStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18StringOutputStreamD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io18StringOutputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18StringOutputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io18StringOutputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io18StringOutputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io19CopyingOutputStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io19CopyingOutputStreamD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io19CopyingOutputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io19CopyingOutputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io19CopyingOutputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io19CopyingOutputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io19ZeroCopyInputStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io19ZeroCopyInputStreamD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io19ZeroCopyInputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io19ZeroCopyInputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io19ZeroCopyInputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io19ZeroCopyInputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io20ZeroCopyOutputStream15WriteAliasedRawEPKvi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io20ZeroCopyOutputStream15WriteAliasedRawEPKvi called");
    return NULL;
}

void* _ZN6google8protobuf2io20ZeroCopyOutputStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io20ZeroCopyOutputStreamD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io20ZeroCopyOutputStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io20ZeroCopyOutputStreamD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io20ZeroCopyOutputStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io20ZeroCopyOutputStreamD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptor10FreeBufferEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptor10FreeBufferEv called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptor22AllocateBufferIfNeededEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptor22AllocateBufferIfNeededEv called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptor4NextEPPKvPi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptor4NextEPPKvPi called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptor4SkipEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptor4SkipEi called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptor6BackUpEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptor6BackUpEi called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptorC1EPNS1_18CopyingInputStreamEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptorC1EPNS1_18CopyingInputStreamEi called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptorC2EPNS1_18CopyingInputStreamEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptorC2EPNS1_18CopyingInputStreamEi called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptorD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptorD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptorD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptorD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io25CopyingInputStreamAdaptorD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io25CopyingInputStreamAdaptorD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptor10FreeBufferEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptor10FreeBufferEv called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptor11WriteBufferEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptor11WriteBufferEv called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptor22AllocateBufferIfNeededEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptor22AllocateBufferIfNeededEv called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptor4NextEPPvPi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptor4NextEPPvPi called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptor6BackUpEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptor6BackUpEi called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptorC1EPNS1_19CopyingOutputStreamEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptorC1EPNS1_19CopyingOutputStreamEi called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptorC2EPNS1_19CopyingOutputStreamEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptorC2EPNS1_19CopyingOutputStreamEi called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptorD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptorD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf2io26CopyingOutputStreamAdaptorD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf2io26CopyingOutputStreamAdaptorD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf6ghtonlEj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf6ghtonlEj called");
    return NULL;
}

void* _ZN6google8protobuf7ClosureD0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf7ClosureD0Ev called");
    return NULL;
}

void* _ZN6google8protobuf7ClosureD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf7ClosureD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf7ClosureD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf7ClosureD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessage6FinishEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessage6FinishEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessageC2ENS0_8LogLevelEPKci(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessageC2ENS0_8LogLevelEPKci called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessageD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessageD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessageD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessageD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsEPKc(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsEPKc called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsEc(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsEc called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsEd(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsEd called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsEi called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsEj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsEj called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsEl(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsEl called");
    return NULL;
}

void* _ZN6google8protobuf8internal10LogMessagelsEm(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10LogMessagelsEm called");
    return NULL;
}

void* _ZN6google8protobuf8internal10OnShutdownEPFvvE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal10OnShutdownEPFvvE called");
    return NULL;
}

void* _ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE called");
    return NULL;
}

void* _ZN6google8protobuf8internal12FieldSkipper11SkipMessageEPNS0_2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal12FieldSkipper11SkipMessageEPNS0_2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal12FieldSkipper15SkipUnknownEnumEii(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal12FieldSkipper15SkipUnknownEnumEii called");
    return NULL;
}

void* _ZN6google8protobuf8internal12FieldSkipper9SkipFieldEPNS0_2io16CodedInputStreamEj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal12FieldSkipper9SkipFieldEPNS0_2io16CodedInputStreamEj called");
    return NULL;
}

void* _ZN6google8protobuf8internal13VerifyVersionEiiPKc(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal13VerifyVersionEiiPKc called");
    return NULL;
}

void* _ZN6google8protobuf8internal13VersionStringEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal13VersionStringEi called");
    return NULL;
}

void* _ZN6google8protobuf8internal14NullLogHandlerENS0_8LogLevelEPKciRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14NullLogHandlerENS0_8LogLevelEPKciRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite10ReadStringEPNS0_2io16CodedInputStreamEPNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite10ReadStringEPNS0_2io16CodedInputStreamEPNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite10WriteBytesEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite10WriteBytesEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite10WriteFloatEifPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite10WriteFloatEifPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite10WriteGroupEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite10WriteGroupEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite10WriteInt32EiiPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite10WriteInt32EiiPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite10WriteInt64EixPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite10WriteInt64EixPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11SkipMessageEPNS0_2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11SkipMessageEPNS0_2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11SkipMessageEPNS0_2io16CodedInputStreamEPNS3_17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11SkipMessageEPNS0_2io16CodedInputStreamEPNS3_17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11WriteDoubleEidPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11WriteDoubleEidPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11WriteSInt32EiiPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11WriteSInt32EiiPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11WriteSInt64EixPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11WriteSInt64EixPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11WriteStringEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11WriteStringEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11WriteUInt32EijPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11WriteUInt32EijPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite11WriteUInt64EiyPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite11WriteUInt64EiyPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite12WriteFixed32EijPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite12WriteFixed32EijPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite12WriteFixed64EiyPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite12WriteFixed64EiyPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite12WriteMessageEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite12WriteMessageEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite13WriteSFixed32EiiPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite13WriteSFixed32EiiPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite13WriteSFixed64EixPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite13WriteSFixed64EixPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite22ReadPackedEnumNoInlineEPNS0_2io16CodedInputStreamEPFbiEPNS0_13RepeatedFieldIiEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite22ReadPackedEnumNoInlineEPNS0_2io16CodedInputStreamEPFbiEPNS0_13RepeatedFieldIiEE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite22WriteBytesMaybeAliasedEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite22WriteBytesMaybeAliasedEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite22WriteGroupMaybeToArrayEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite22WriteGroupMaybeToArrayEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite23WriteStringMaybeAliasedEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite23WriteStringMaybeAliasedEiRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite24WriteMessageMaybeToArrayEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite24WriteMessageMaybeToArrayEiRKNS0_11MessageLiteEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite9ReadBytesEPNS0_2io16CodedInputStreamEPNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite9ReadBytesEPNS0_2io16CodedInputStreamEPNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite9SkipFieldEPNS0_2io16CodedInputStreamEj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite9SkipFieldEPNS0_2io16CodedInputStreamEj called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite9SkipFieldEPNS0_2io16CodedInputStreamEjPNS3_17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite9SkipFieldEPNS0_2io16CodedInputStreamEjPNS3_17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite9WriteBoolEibPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite9WriteBoolEibPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal14WireFormatLite9WriteEnumEiiPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal14WireFormatLite9WriteEnumEiiPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal15InitEmptyStringEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal15InitEmptyStringEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal16FunctionClosure0D0Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal16FunctionClosure0D0Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal16FunctionClosure0D1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal16FunctionClosure0D1Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal16FunctionClosure0D2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal16FunctionClosure0D2Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal17DefaultLogHandlerENS0_8LogLevelEPKciRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal17DefaultLogHandlerENS0_8LogLevelEPKciRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf8internal17DeleteEmptyStringEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal17DeleteEmptyStringEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal20InitLogSilencerCountEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal20InitLogSilencerCountEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal20RepeatedPtrFieldBase4SwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal20RepeatedPtrFieldBase4SwapEPS2_ called");
    return NULL;
}

void* _ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi called");
    return NULL;
}

void* _ZN6google8protobuf8internal21InitShutdownFunctionsEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal21InitShutdownFunctionsEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal21StringTypeHandlerBase3NewEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal21StringTypeHandlerBase3NewEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal21StringTypeHandlerBase6DeleteEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal21StringTypeHandlerBase6DeleteEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN6google8protobuf8internal22DeleteLogSilencerCountEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal22DeleteLogSilencerCountEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal24InitLogSilencerCountOnceEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal24InitLogSilencerCountOnceEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal29CodedOutputStreamFieldSkipper11SkipMessageEPNS0_2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal29CodedOutputStreamFieldSkipper11SkipMessageEPNS0_2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN6google8protobuf8internal29CodedOutputStreamFieldSkipper15SkipUnknownEnumEii(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal29CodedOutputStreamFieldSkipper15SkipUnknownEnumEii called");
    return NULL;
}

void* _ZN6google8protobuf8internal29CodedOutputStreamFieldSkipper9SkipFieldEPNS0_2io16CodedInputStreamEj(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal29CodedOutputStreamFieldSkipper9SkipFieldEPNS0_2io16CodedInputStreamEj called");
    return NULL;
}

void* _ZN6google8protobuf8internal3NaNEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal3NaNEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal5Mutex10AssertHeldEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal5Mutex10AssertHeldEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal5Mutex4LockEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal5Mutex4LockEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal5Mutex6UnlockEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal5Mutex6UnlockEv called");
    return NULL;
}

void* _ZN6google8protobuf8internal5MutexC1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal5MutexC1Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal5MutexC2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal5MutexC2Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal5MutexD1Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal5MutexD1Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal5MutexD2Ev(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal5MutexD2Ev called");
    return NULL;
}

void* _ZN6google8protobuf8internal8InfinityEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf8internal8InfinityEv called");
    return NULL;
}

void* _ZN6google8protobuf9DoNothingEv(void) {
    if (verbose) puts("STUB: _ZN6google8protobuf9DoNothingEv called");
    return NULL;
}

void* _ZN8topotext10Attachment10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext10Attachment10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext10Attachment16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext10Attachment21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext10Attachment21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext10Attachment27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext10Attachment4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext10Attachment5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment5ClearEv called");
    return NULL;
}

void* _ZN8topotext10Attachment8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext10Attachment9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext10Attachment9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext10AttachmentC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext10AttachmentC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext10AttachmentC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext10AttachmentC1Ev called");
    return NULL;
}

void* _ZN8topotext10AttachmentC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext10AttachmentC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext10AttachmentC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext10AttachmentC2Ev called");
    return NULL;
}

void* _ZN8topotext10AttachmentD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext10AttachmentD0Ev called");
    return NULL;
}

void* _ZN8topotext10AttachmentD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext10AttachmentD1Ev called");
    return NULL;
}

void* _ZN8topotext10AttachmentD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext10AttachmentD2Ev called");
    return NULL;
}

void* _ZN8topotext12AttributeRun10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext12AttributeRun10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext12AttributeRun16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext12AttributeRun21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext12AttributeRun21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext12AttributeRun27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext12AttributeRun4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext12AttributeRun5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun5ClearEv called");
    return NULL;
}

void* _ZN8topotext12AttributeRun8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext12AttributeRun9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRun9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext12AttributeRunC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRunC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext12AttributeRunC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRunC1Ev called");
    return NULL;
}

void* _ZN8topotext12AttributeRunC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRunC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext12AttributeRunC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRunC2Ev called");
    return NULL;
}

void* _ZN8topotext12AttributeRunD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRunD0Ev called");
    return NULL;
}

void* _ZN8topotext12AttributeRunD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRunD1Ev called");
    return NULL;
}

void* _ZN8topotext12AttributeRunD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12AttributeRunD2Ev called");
    return NULL;
}

void* _ZN8topotext12PreviewImage10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext12PreviewImage10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext12PreviewImage16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext12PreviewImage21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext12PreviewImage21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext12PreviewImage27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext12PreviewImage4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext12PreviewImage5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage5ClearEv called");
    return NULL;
}

void* _ZN8topotext12PreviewImage8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext12PreviewImage9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImage9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext12PreviewImageC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImageC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext12PreviewImageC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImageC1Ev called");
    return NULL;
}

void* _ZN8topotext12PreviewImageC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImageC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext12PreviewImageC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImageC2Ev called");
    return NULL;
}

void* _ZN8topotext12PreviewImageD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImageD0Ev called");
    return NULL;
}

void* _ZN8topotext12PreviewImageD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImageD1Ev called");
    return NULL;
}

void* _ZN8topotext12PreviewImageD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext12PreviewImageD2Ev called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo5ClearEv called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfo9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfo9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfoC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfoC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfoC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfoC1Ev called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfoC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfoC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfoC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfoC2Ev called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfoD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfoD0Ev called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfoD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfoD1Ev called");
    return NULL;
}

void* _ZN8topotext14AttachmentInfoD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14AttachmentInfoD2Ev called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle5ClearEv called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyle9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyle9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyleC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyleC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyleC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyleC1Ev called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyleC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyleC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyleC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyleC2Ev called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyleD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyleD0Ev called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyleD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyleD1Ev called");
    return NULL;
}

void* _ZN8topotext14ParagraphStyleD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext14ParagraphStyleD2Ev called");
    return NULL;
}

void* _ZN8topotext15Selection_Range10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext15Selection_Range10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext15Selection_Range16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext15Selection_Range21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext15Selection_Range21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext15Selection_Range27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext15Selection_Range4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext15Selection_Range5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range5ClearEv called");
    return NULL;
}

void* _ZN8topotext15Selection_Range8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext15Selection_Range9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_Range9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext15Selection_RangeC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_RangeC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext15Selection_RangeC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_RangeC1Ev called");
    return NULL;
}

void* _ZN8topotext15Selection_RangeC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_RangeC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext15Selection_RangeC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_RangeC2Ev called");
    return NULL;
}

void* _ZN8topotext15Selection_RangeD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_RangeD0Ev called");
    return NULL;
}

void* _ZN8topotext15Selection_RangeD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_RangeD1Ev called");
    return NULL;
}

void* _ZN8topotext15Selection_RangeD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15Selection_RangeD2Ev called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp5ClearEv called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext15VectorTimestamp9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestamp9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext15VectorTimestampC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestampC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext15VectorTimestampC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestampC1Ev called");
    return NULL;
}

void* _ZN8topotext15VectorTimestampC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestampC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext15VectorTimestampC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestampC2Ev called");
    return NULL;
}

void* _ZN8topotext15VectorTimestampD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestampD0Ev called");
    return NULL;
}

void* _ZN8topotext15VectorTimestampD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestampD1Ev called");
    return NULL;
}

void* _ZN8topotext15VectorTimestampD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext15VectorTimestampD2Ev called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock5ClearEv called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_Clock9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_Clock9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_ClockC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_ClockC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_ClockC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_ClockC1Ev called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_ClockC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_ClockC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_ClockC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_ClockC2Ev called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_ClockD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_ClockD0Ev called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_ClockD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_ClockD1Ev called");
    return NULL;
}

void* _ZN8topotext21VectorTimestamp_ClockD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext21VectorTimestamp_ClockD2Ev called");
    return NULL;
}

void* _ZN8topotext26Selection_Affinity_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN8topotext26Selection_Affinity_IsValidEi called");
    return NULL;
}

void* _ZN8topotext32ParagraphStyle_Alignment_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN8topotext32ParagraphStyle_Alignment_IsValidEi called");
    return NULL;
}

void* _ZN8topotext33protobuf_AddDesc_topotext_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN8topotext33protobuf_AddDesc_topotext_2eprotoEv called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock5ClearEv called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClock9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClock9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC1Ev called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClockC2Ev called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClockD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClockD0Ev called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClockD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClockD1Ev called");
    return NULL;
}

void* _ZN8topotext34VectorTimestamp_Clock_ReplicaClockD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext34VectorTimestamp_Clock_ReplicaClockD2Ev called");
    return NULL;
}

void* _ZN8topotext37AttributeRun_WritingDirection_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN8topotext37AttributeRun_WritingDirection_IsValidEi called");
    return NULL;
}

void* _ZN8topotext38protobuf_AddDesc_topotext_2eproto_implEv(void) {
    if (verbose) puts("STUB: _ZN8topotext38protobuf_AddDesc_topotext_2eproto_implEv called");
    return NULL;
}

void* _ZN8topotext38protobuf_ShutdownFile_topotext_2eprotoEv(void) {
    if (verbose) puts("STUB: _ZN8topotext38protobuf_ShutdownFile_topotext_2eprotoEv called");
    return NULL;
}

void* _ZN8topotext4Font10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext4Font10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext4Font16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext4Font21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext4Font21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext4Font27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext4Font4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext4Font5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font5ClearEv called");
    return NULL;
}

void* _ZN8topotext4Font8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext4Font9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4Font9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext4FontC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4FontC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext4FontC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4FontC1Ev called");
    return NULL;
}

void* _ZN8topotext4FontC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4FontC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext4FontC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4FontC2Ev called");
    return NULL;
}

void* _ZN8topotext4FontD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4FontD0Ev called");
    return NULL;
}

void* _ZN8topotext4FontD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4FontD1Ev called");
    return NULL;
}

void* _ZN8topotext4FontD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4FontD2Ev called");
    return NULL;
}

void* _ZN8topotext4Todo10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext4Todo10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext4Todo16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext4Todo21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext4Todo21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext4Todo27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext4Todo4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext4Todo5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo5ClearEv called");
    return NULL;
}

void* _ZN8topotext4Todo8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext4Todo9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4Todo9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext4TodoC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4TodoC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext4TodoC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4TodoC1Ev called");
    return NULL;
}

void* _ZN8topotext4TodoC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext4TodoC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext4TodoC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4TodoC2Ev called");
    return NULL;
}

void* _ZN8topotext4TodoD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4TodoD0Ev called");
    return NULL;
}

void* _ZN8topotext4TodoD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4TodoD1Ev called");
    return NULL;
}

void* _ZN8topotext4TodoD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext4TodoD2Ev called");
    return NULL;
}

void* _ZN8topotext5Color10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext5Color10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext5Color16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext5Color21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext5Color21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext5Color27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext5Color4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext5Color5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color5ClearEv called");
    return NULL;
}

void* _ZN8topotext5Color8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext5Color9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5Color9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext5ColorC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5ColorC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext5ColorC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5ColorC1Ev called");
    return NULL;
}

void* _ZN8topotext5ColorC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5ColorC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext5ColorC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5ColorC2Ev called");
    return NULL;
}

void* _ZN8topotext5ColorD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5ColorD0Ev called");
    return NULL;
}

void* _ZN8topotext5ColorD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5ColorD1Ev called");
    return NULL;
}

void* _ZN8topotext5ColorD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5ColorD2Ev called");
    return NULL;
}

void* _ZN8topotext5Media10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext5Media10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext5Media16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext5Media21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext5Media21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext5Media27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext5Media4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext5Media5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media5ClearEv called");
    return NULL;
}

void* _ZN8topotext5Media8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext5Media9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5Media9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext5MediaC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5MediaC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext5MediaC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5MediaC1Ev called");
    return NULL;
}

void* _ZN8topotext5MediaC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext5MediaC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext5MediaC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5MediaC2Ev called");
    return NULL;
}

void* _ZN8topotext5MediaD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5MediaD0Ev called");
    return NULL;
}

void* _ZN8topotext5MediaD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5MediaD1Ev called");
    return NULL;
}

void* _ZN8topotext5MediaD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext5MediaD2Ev called");
    return NULL;
}

void* _ZN8topotext6CharID10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext6CharID10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext6CharID16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext6CharID21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext6CharID21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext6CharID27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext6CharID4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext6CharID5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID5ClearEv called");
    return NULL;
}

void* _ZN8topotext6CharID8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext6CharID9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharID9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext6CharIDC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharIDC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext6CharIDC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharIDC1Ev called");
    return NULL;
}

void* _ZN8topotext6CharIDC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharIDC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext6CharIDC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharIDC2Ev called");
    return NULL;
}

void* _ZN8topotext6CharIDD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharIDD0Ev called");
    return NULL;
}

void* _ZN8topotext6CharIDD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharIDD1Ev called");
    return NULL;
}

void* _ZN8topotext6CharIDD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6CharIDD2Ev called");
    return NULL;
}

void* _ZN8topotext6String10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6String10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext6String10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6String10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext6String16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6String16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext6String21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext6String21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext6String21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6String21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext6String27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext6String27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext6String4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6String4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext6String5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext6String5ClearEv called");
    return NULL;
}

void* _ZN8topotext6String8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6String8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext6String9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6String9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext6StringC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6StringC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext6StringC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6StringC1Ev called");
    return NULL;
}

void* _ZN8topotext6StringC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext6StringC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext6StringC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6StringC2Ev called");
    return NULL;
}

void* _ZN8topotext6StringD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6StringD0Ev called");
    return NULL;
}

void* _ZN8topotext6StringD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6StringD1Ev called");
    return NULL;
}

void* _ZN8topotext6StringD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext6StringD2Ev called");
    return NULL;
}

void* _ZN8topotext8Location10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext8Location10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext8Location16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext8Location21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext8Location21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext8Location27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext8Location4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext8Location5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location5ClearEv called");
    return NULL;
}

void* _ZN8topotext8Location8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext8Location9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext8Location9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext8LocationC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext8LocationC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext8LocationC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext8LocationC1Ev called");
    return NULL;
}

void* _ZN8topotext8LocationC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext8LocationC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext8LocationC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext8LocationC2Ev called");
    return NULL;
}

void* _ZN8topotext8LocationD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext8LocationD0Ev called");
    return NULL;
}

void* _ZN8topotext8LocationD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext8LocationD1Ev called");
    return NULL;
}

void* _ZN8topotext8LocationD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext8LocationD2Ev called");
    return NULL;
}

void* _ZN8topotext9Selection10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext9Selection10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext9Selection16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext9Selection21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext9Selection21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext9Selection27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext9Selection4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext9Selection5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection5ClearEv called");
    return NULL;
}

void* _ZN8topotext9Selection8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext9Selection9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9Selection9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext9SelectionC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9SelectionC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext9SelectionC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SelectionC1Ev called");
    return NULL;
}

void* _ZN8topotext9SelectionC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9SelectionC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext9SelectionC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SelectionC2Ev called");
    return NULL;
}

void* _ZN8topotext9SelectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SelectionD0Ev called");
    return NULL;
}

void* _ZN8topotext9SelectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SelectionD1Ev called");
    return NULL;
}

void* _ZN8topotext9SelectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SelectionD2Ev called");
    return NULL;
}

void* _ZN8topotext9Substring10SharedCtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring10SharedCtorEv called");
    return NULL;
}

void* _ZN8topotext9Substring10SharedDtorEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring10SharedDtorEv called");
    return NULL;
}

void* _ZN8topotext9Substring16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring16default_instanceEv called");
    return NULL;
}

void* _ZN8topotext9Substring21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE called");
    return NULL;
}

void* _ZN8topotext9Substring21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN8topotext9Substring27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring27MergePartialFromCodedStreamEPN6google8protobuf2io16CodedInputStreamE called");
    return NULL;
}

void* _ZN8topotext9Substring4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring4SwapEPS0_ called");
    return NULL;
}

void* _ZN8topotext9Substring5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring5ClearEv called");
    return NULL;
}

void* _ZN8topotext9Substring8CopyFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring8CopyFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext9Substring9MergeFromERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9Substring9MergeFromERKS0_ called");
    return NULL;
}

void* _ZN8topotext9SubstringC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9SubstringC1ERKS0_ called");
    return NULL;
}

void* _ZN8topotext9SubstringC1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SubstringC1Ev called");
    return NULL;
}

void* _ZN8topotext9SubstringC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN8topotext9SubstringC2ERKS0_ called");
    return NULL;
}

void* _ZN8topotext9SubstringC2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SubstringC2Ev called");
    return NULL;
}

void* _ZN8topotext9SubstringD0Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SubstringD0Ev called");
    return NULL;
}

void* _ZN8topotext9SubstringD1Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SubstringD1Ev called");
    return NULL;
}

void* _ZN8topotext9SubstringD2Ev(void) {
    if (verbose) puts("STUB: _ZN8topotext9SubstringD2Ev called");
    return NULL;
}

void* _ZNK15replica_manager12ReplicaEntry11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager12ReplicaEntry11GetTypeNameEv called");
    return NULL;
}

void* _ZNK15replica_manager12ReplicaEntry13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager12ReplicaEntry13IsInitializedEv called");
    return NULL;
}

void* _ZNK15replica_manager12ReplicaEntry13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager12ReplicaEntry13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK15replica_manager12ReplicaEntry24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager12ReplicaEntry24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK15replica_manager12ReplicaEntry3NewEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager12ReplicaEntry3NewEv called");
    return NULL;
}

void* _ZNK15replica_manager12ReplicaEntry8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager12ReplicaEntry8ByteSizeEv called");
    return NULL;
}

void* _ZNK15replica_manager14ReplicaManager11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager14ReplicaManager11GetTypeNameEv called");
    return NULL;
}

void* _ZNK15replica_manager14ReplicaManager13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager14ReplicaManager13IsInitializedEv called");
    return NULL;
}

void* _ZNK15replica_manager14ReplicaManager13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager14ReplicaManager13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK15replica_manager14ReplicaManager24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager14ReplicaManager24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK15replica_manager14ReplicaManager3NewEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager14ReplicaManager3NewEv called");
    return NULL;
}

void* _ZNK15replica_manager14ReplicaManager8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager14ReplicaManager8ByteSizeEv called");
    return NULL;
}

void* _ZNK15replica_manager22VectorTimestampElement11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager22VectorTimestampElement11GetTypeNameEv called");
    return NULL;
}

void* _ZNK15replica_manager22VectorTimestampElement13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager22VectorTimestampElement13IsInitializedEv called");
    return NULL;
}

void* _ZNK15replica_manager22VectorTimestampElement13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager22VectorTimestampElement13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK15replica_manager22VectorTimestampElement24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager22VectorTimestampElement24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK15replica_manager22VectorTimestampElement3NewEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager22VectorTimestampElement3NewEv called");
    return NULL;
}

void* _ZNK15replica_manager22VectorTimestampElement8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK15replica_manager22VectorTimestampElement8ByteSizeEv called");
    return NULL;
}

void* _ZNK18versioned_document7Version11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version11GetTypeNameEv called");
    return NULL;
}

void* _ZNK18versioned_document7Version13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version13IsInitializedEv called");
    return NULL;
}

void* _ZNK18versioned_document7Version13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK18versioned_document7Version24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK18versioned_document7Version3NewEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version3NewEv called");
    return NULL;
}

void* _ZNK18versioned_document7Version8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version8ByteSizeEv called");
    return NULL;
}

void* _ZNK18versioned_document8Document11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document11GetTypeNameEv called");
    return NULL;
}

void* _ZNK18versioned_document8Document13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document13IsInitializedEv called");
    return NULL;
}

void* _ZNK18versioned_document8Document13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK18versioned_document8Document24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK18versioned_document8Document3NewEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document3NewEv called");
    return NULL;
}

void* _ZNK18versioned_document8Document8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT10Dictionary11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10Dictionary11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT10Dictionary13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10Dictionary13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT10Dictionary13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10Dictionary13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT10Dictionary24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10Dictionary24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT10Dictionary3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10Dictionary3NewEv called");
    return NULL;
}

void* _ZNK4CRDT10Dictionary8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10Dictionary8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT10OrderedSet11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10OrderedSet11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT10OrderedSet13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10OrderedSet13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT10OrderedSet13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10OrderedSet13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT10OrderedSet24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10OrderedSet24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT10OrderedSet3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10OrderedSet3NewEv called");
    return NULL;
}

void* _ZNK4CRDT10OrderedSet8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT10OrderedSet8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT11StringArray11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT11StringArray11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT11StringArray13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT11StringArray13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT11StringArray13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT11StringArray13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT11StringArray24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT11StringArray24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT11StringArray3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT11StringArray3NewEv called");
    return NULL;
}

void* _ZNK4CRDT11StringArray8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT11StringArray8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT13Index_Element11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13Index_Element11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT13Index_Element13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13Index_Element13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT13Index_Element13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13Index_Element13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT13Index_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13Index_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT13Index_Element3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13Index_Element3NewEv called");
    return NULL;
}

void* _ZNK4CRDT13Index_Element8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13Index_Element8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT13OneOf_Element11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13OneOf_Element11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT13OneOf_Element13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13OneOf_Element13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT13OneOf_Element13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13OneOf_Element13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT13OneOf_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13OneOf_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT13OneOf_Element3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13OneOf_Element3NewEv called");
    return NULL;
}

void* _ZNK4CRDT13OneOf_Element8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT13OneOf_Element8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT14RegisterLatest11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT14RegisterLatest11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT14RegisterLatest13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT14RegisterLatest13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT14RegisterLatest13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT14RegisterLatest13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT14RegisterLatest24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT14RegisterLatest24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT14RegisterLatest3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT14RegisterLatest3NewEv called");
    return NULL;
}

void* _ZNK4CRDT14RegisterLatest8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT14RegisterLatest8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT15VectorTimestamp11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT15VectorTimestamp11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT15VectorTimestamp13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT15VectorTimestamp13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT15VectorTimestamp13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT15VectorTimestamp13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT15VectorTimestamp24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT15VectorTimestamp24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT15VectorTimestamp3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT15VectorTimestamp3NewEv called");
    return NULL;
}

void* _ZNK4CRDT15VectorTimestamp8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT15VectorTimestamp8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT18Dictionary_Element11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Dictionary_Element11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT18Dictionary_Element13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Dictionary_Element13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT18Dictionary_Element13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Dictionary_Element13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT18Dictionary_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Dictionary_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT18Dictionary_Element3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Dictionary_Element3NewEv called");
    return NULL;
}

void* _ZNK4CRDT18Dictionary_Element8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Dictionary_Element8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT18Document_DocObject11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Document_DocObject11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT18Document_DocObject13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Document_DocObject13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT18Document_DocObject13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Document_DocObject13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT18Document_DocObject24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Document_DocObject24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT18Document_DocObject3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Document_DocObject3NewEv called");
    return NULL;
}

void* _ZNK4CRDT18Document_DocObject8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT18Document_DocObject8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT21Document_CustomObject11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT21Document_CustomObject11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT21Document_CustomObject13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT21Document_CustomObject13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT21Document_CustomObject13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT21Document_CustomObject13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT21Document_CustomObject24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT21Document_CustomObject24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT21Document_CustomObject3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT21Document_CustomObject3NewEv called");
    return NULL;
}

void* _ZNK4CRDT21Document_CustomObject8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT21Document_CustomObject8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT23VectorTimestamp_Element11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT23VectorTimestamp_Element11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT23VectorTimestamp_Element13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT23VectorTimestamp_Element13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT23VectorTimestamp_Element13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT23VectorTimestamp_Element13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT23VectorTimestamp_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT23VectorTimestamp_Element24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT23VectorTimestamp_Element3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT23VectorTimestamp_Element3NewEv called");
    return NULL;
}

void* _ZNK4CRDT23VectorTimestamp_Element8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT23VectorTimestamp_Element8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT27StringArray_ArrayAttachment11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT27StringArray_ArrayAttachment11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT27StringArray_ArrayAttachment13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT27StringArray_ArrayAttachment13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT27StringArray_ArrayAttachment13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT27StringArray_ArrayAttachment13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT27StringArray_ArrayAttachment24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT27StringArray_ArrayAttachment24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT27StringArray_ArrayAttachment3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT27StringArray_ArrayAttachment3NewEv called");
    return NULL;
}

void* _ZNK4CRDT27StringArray_ArrayAttachment8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT27StringArray_ArrayAttachment8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT30Document_CustomObject_MapEntry11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT30Document_CustomObject_MapEntry11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT30Document_CustomObject_MapEntry13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT30Document_CustomObject_MapEntry13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT30Document_CustomObject_MapEntry13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT30Document_CustomObject_MapEntry13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT30Document_CustomObject_MapEntry24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT30Document_CustomObject_MapEntry24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT30Document_CustomObject_MapEntry3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT30Document_CustomObject_MapEntry3NewEv called");
    return NULL;
}

void* _ZNK4CRDT30Document_CustomObject_MapEntry8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT30Document_CustomObject_MapEntry8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT5Array11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Array11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT5Array13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Array13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT5Array13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Array13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT5Array24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Array24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT5Array3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Array3NewEv called");
    return NULL;
}

void* _ZNK4CRDT5Array8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Array8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT5Index11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Index11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT5Index13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Index13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT5Index13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Index13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT5Index24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Index24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT5Index3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Index3NewEv called");
    return NULL;
}

void* _ZNK4CRDT5Index8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5Index8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT5OneOf11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5OneOf11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT5OneOf13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5OneOf13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT5OneOf13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5OneOf13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT5OneOf24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5OneOf24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT5OneOf3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5OneOf3NewEv called");
    return NULL;
}

void* _ZNK4CRDT5OneOf8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT5OneOf8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT8Document11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8Document11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT8Document13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8Document13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT8Document13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8Document13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT8Document24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8Document24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT8Document3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8Document3NewEv called");
    return NULL;
}

void* _ZNK4CRDT8Document8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8Document8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT8ObjectID11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8ObjectID11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT8ObjectID13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8ObjectID13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT8ObjectID13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8ObjectID13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT8ObjectID24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8ObjectID24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT8ObjectID3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8ObjectID3NewEv called");
    return NULL;
}

void* _ZNK4CRDT8ObjectID8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT8ObjectID8ByteSizeEv called");
    return NULL;
}

void* _ZNK4CRDT9Timestamp11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT9Timestamp11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4CRDT9Timestamp13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT9Timestamp13IsInitializedEv called");
    return NULL;
}

void* _ZNK4CRDT9Timestamp13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4CRDT9Timestamp13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4CRDT9Timestamp24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK4CRDT9Timestamp24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK4CRDT9Timestamp3NewEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT9Timestamp3NewEv called");
    return NULL;
}

void* _ZNK4CRDT9Timestamp8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK4CRDT9Timestamp8ByteSizeEv called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite14AppendToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite14AppendToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite16SerializeToArrayEPvi(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite16SerializeToArrayEPvi called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite17SerializeAsStringEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite17SerializeAsStringEv called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite17SerializeToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite17SerializeToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite21AppendPartialToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite21AppendPartialToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite22SerializeToCodedStreamEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite22SerializeToCodedStreamEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite23SerializePartialToArrayEPvi(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite23SerializePartialToArrayEPvi called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite24SerializePartialAsStringEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite24SerializePartialAsStringEv called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite24SerializePartialToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite24SerializePartialToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite25InitializationErrorStringEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite25InitializationErrorStringEv called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite25SerializeToZeroCopyStreamEPNS0_2io20ZeroCopyOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite25SerializeToZeroCopyStreamEPNS0_2io20ZeroCopyOutputStreamE called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite29SerializePartialToCodedStreamEPNS0_2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite29SerializePartialToCodedStreamEPNS0_2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite31SerializeWithCachedSizesToArrayEPh(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite31SerializeWithCachedSizesToArrayEPh called");
    return NULL;
}

void* _ZNK6google8protobuf11MessageLite32SerializePartialToZeroCopyStreamEPNS0_2io20ZeroCopyOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf11MessageLite32SerializePartialToZeroCopyStreamEPNS0_2io20ZeroCopyOutputStreamE called");
    return NULL;
}

void* _ZNK6google8protobuf14FatalException4whatEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf14FatalException4whatEv called");
    return NULL;
}

void* _ZNK6google8protobuf2io16ArrayInputStream9ByteCountEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf2io16ArrayInputStream9ByteCountEv called");
    return NULL;
}

void* _ZNK6google8protobuf2io16CodedInputStream15BytesUntilLimitEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf2io16CodedInputStream15BytesUntilLimitEv called");
    return NULL;
}

void* _ZNK6google8protobuf2io16CodedInputStream25BytesUntilTotalBytesLimitEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf2io16CodedInputStream25BytesUntilTotalBytesLimitEv called");
    return NULL;
}

void* _ZNK6google8protobuf2io17ArrayOutputStream9ByteCountEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf2io17ArrayOutputStream9ByteCountEv called");
    return NULL;
}

void* _ZNK6google8protobuf2io18StringOutputStream9ByteCountEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf2io18StringOutputStream9ByteCountEv called");
    return NULL;
}

void* _ZNK6google8protobuf2io25CopyingInputStreamAdaptor9ByteCountEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf2io25CopyingInputStreamAdaptor9ByteCountEv called");
    return NULL;
}

void* _ZNK6google8protobuf2io26CopyingOutputStreamAdaptor9ByteCountEv(void) {
    if (verbose) puts("STUB: _ZNK6google8protobuf2io26CopyingOutputStreamAdaptor9ByteCountEv called");
    return NULL;
}

void* _ZNK8topotext10Attachment11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext10Attachment11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext10Attachment13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext10Attachment13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext10Attachment13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext10Attachment13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext10Attachment24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext10Attachment24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext10Attachment3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext10Attachment3NewEv called");
    return NULL;
}

void* _ZNK8topotext10Attachment8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext10Attachment8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext12AttributeRun11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12AttributeRun11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext12AttributeRun13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12AttributeRun13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext12AttributeRun13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext12AttributeRun13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext12AttributeRun24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext12AttributeRun24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext12AttributeRun3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12AttributeRun3NewEv called");
    return NULL;
}

void* _ZNK8topotext12AttributeRun8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12AttributeRun8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext12PreviewImage11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12PreviewImage11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext12PreviewImage13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12PreviewImage13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext12PreviewImage13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext12PreviewImage13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext12PreviewImage24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext12PreviewImage24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext12PreviewImage3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12PreviewImage3NewEv called");
    return NULL;
}

void* _ZNK8topotext12PreviewImage8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext12PreviewImage8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext14AttachmentInfo11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14AttachmentInfo11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext14AttachmentInfo13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14AttachmentInfo13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext14AttachmentInfo13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext14AttachmentInfo13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext14AttachmentInfo24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext14AttachmentInfo24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext14AttachmentInfo3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14AttachmentInfo3NewEv called");
    return NULL;
}

void* _ZNK8topotext14AttachmentInfo8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14AttachmentInfo8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext14ParagraphStyle11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14ParagraphStyle11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext14ParagraphStyle13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14ParagraphStyle13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext14ParagraphStyle13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext14ParagraphStyle13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext14ParagraphStyle24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext14ParagraphStyle24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext14ParagraphStyle3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14ParagraphStyle3NewEv called");
    return NULL;
}

void* _ZNK8topotext14ParagraphStyle8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext14ParagraphStyle8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext15Selection_Range11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15Selection_Range11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext15Selection_Range13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15Selection_Range13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext15Selection_Range13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext15Selection_Range13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext15Selection_Range24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext15Selection_Range24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext15Selection_Range3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15Selection_Range3NewEv called");
    return NULL;
}

void* _ZNK8topotext15Selection_Range8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15Selection_Range8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext15VectorTimestamp11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15VectorTimestamp11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext15VectorTimestamp13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15VectorTimestamp13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext15VectorTimestamp13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext15VectorTimestamp13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext15VectorTimestamp24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext15VectorTimestamp24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext15VectorTimestamp3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15VectorTimestamp3NewEv called");
    return NULL;
}

void* _ZNK8topotext15VectorTimestamp8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext15VectorTimestamp8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext21VectorTimestamp_Clock11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext21VectorTimestamp_Clock11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext21VectorTimestamp_Clock13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext21VectorTimestamp_Clock13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext21VectorTimestamp_Clock13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext21VectorTimestamp_Clock13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext21VectorTimestamp_Clock24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext21VectorTimestamp_Clock24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext21VectorTimestamp_Clock3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext21VectorTimestamp_Clock3NewEv called");
    return NULL;
}

void* _ZNK8topotext21VectorTimestamp_Clock8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext21VectorTimestamp_Clock8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock3NewEv called");
    return NULL;
}

void* _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext34VectorTimestamp_Clock_ReplicaClock8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext4Font11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Font11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext4Font13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Font13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext4Font13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Font13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext4Font24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Font24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext4Font3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Font3NewEv called");
    return NULL;
}

void* _ZNK8topotext4Font8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Font8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext4Todo11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Todo11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext4Todo13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Todo13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext4Todo13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Todo13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext4Todo24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Todo24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext4Todo3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Todo3NewEv called");
    return NULL;
}

void* _ZNK8topotext4Todo8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext4Todo8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext5Color11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Color11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext5Color13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Color13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext5Color13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Color13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext5Color24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Color24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext5Color3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Color3NewEv called");
    return NULL;
}

void* _ZNK8topotext5Color8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Color8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext5Media11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Media11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext5Media13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Media13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext5Media13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Media13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext5Media24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Media24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext5Media3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Media3NewEv called");
    return NULL;
}

void* _ZNK8topotext5Media8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext5Media8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext6CharID11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6CharID11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext6CharID13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6CharID13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext6CharID13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext6CharID13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext6CharID24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext6CharID24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext6CharID3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6CharID3NewEv called");
    return NULL;
}

void* _ZNK8topotext6CharID8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6CharID8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext6String11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6String11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext6String13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6String13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext6String13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext6String13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext6String24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext6String24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext6String3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6String3NewEv called");
    return NULL;
}

void* _ZNK8topotext6String8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext6String8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext8Location11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext8Location11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext8Location13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext8Location13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext8Location13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext8Location13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext8Location24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext8Location24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext8Location3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext8Location3NewEv called");
    return NULL;
}

void* _ZNK8topotext8Location8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext8Location8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext9Selection11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Selection11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext9Selection13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Selection13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext9Selection13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Selection13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext9Selection24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Selection24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext9Selection3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Selection3NewEv called");
    return NULL;
}

void* _ZNK8topotext9Selection8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Selection8ByteSizeEv called");
    return NULL;
}

void* _ZNK8topotext9Substring11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Substring11GetTypeNameEv called");
    return NULL;
}

void* _ZNK8topotext9Substring13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Substring13IsInitializedEv called");
    return NULL;
}

void* _ZNK8topotext9Substring13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Substring13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK8topotext9Substring24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Substring24SerializeWithCachedSizesEPN6google8protobuf2io17CodedOutputStreamE called");
    return NULL;
}

void* _ZNK8topotext9Substring3NewEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Substring3NewEv called");
    return NULL;
}

void* _ZNK8topotext9Substring8ByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8topotext9Substring8ByteSizeEv called");
    return NULL;
}

void* rem_logObject(void) {
    if (verbose) puts("STUB: rem_logObject called");
    return NULL;
}
