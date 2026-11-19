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

/* Funciones de DriverKit: devuelven NULL mientras no se implementen. */

void* DriverExecutableMain(void) {
    if (verbose) puts("STUB: DriverExecutableMain called");
    return NULL;
}

void* IODelay(void) {
    if (verbose) puts("STUB: IODelay called");
    return NULL;
}

void* IODriverKitTest(void) {
    if (verbose) puts("STUB: IODriverKitTest called");
    return NULL;
}

void* IOFree(void) {
    if (verbose) puts("STUB: IOFree called");
    return NULL;
}

void* IOLockAlloc(void) {
    if (verbose) puts("STUB: IOLockAlloc called");
    return NULL;
}

void* IOLockAssert(void) {
    if (verbose) puts("STUB: IOLockAssert called");
    return NULL;
}

void* IOLockFree(void) {
    if (verbose) puts("STUB: IOLockFree called");
    return NULL;
}

void* IOLockLock(void) {
    if (verbose) puts("STUB: IOLockLock called");
    return NULL;
}

void* IOLockTryLock(void) {
    if (verbose) puts("STUB: IOLockTryLock called");
    return NULL;
}

void* IOLockUnlock(void) {
    if (verbose) puts("STUB: IOLockUnlock called");
    return NULL;
}

void* IOLog(void) {
    if (verbose) puts("STUB: IOLog called");
    return NULL;
}

void* IOLogBuffer(void) {
    if (verbose) puts("STUB: IOLogBuffer called");
    return NULL;
}

void* IOLogv(void) {
    if (verbose) puts("STUB: IOLogv called");
    return NULL;
}

void* IOMalloc(void) {
    if (verbose) puts("STUB: IOMalloc called");
    return NULL;
}

void* IOMallocZero(void) {
    if (verbose) puts("STUB: IOMallocZero called");
    return NULL;
}

void* IOParseBootArgNumber(void) {
    if (verbose) puts("STUB: IOParseBootArgNumber called");
    return NULL;
}

void* IOParseBootArgString(void) {
    if (verbose) puts("STUB: IOParseBootArgString called");
    return NULL;
}

void* IORPCMessageFromMach(void) {
    if (verbose) puts("STUB: IORPCMessageFromMach called");
    return NULL;
}

void* IORWLockAlloc(void) {
    if (verbose) puts("STUB: IORWLockAlloc called");
    return NULL;
}

void* IORWLockFree(void) {
    if (verbose) puts("STUB: IORWLockFree called");
    return NULL;
}

void* IORWLockRead(void) {
    if (verbose) puts("STUB: IORWLockRead called");
    return NULL;
}

void* IORWLockUnlock(void) {
    if (verbose) puts("STUB: IORWLockUnlock called");
    return NULL;
}

void* IORWLockWrite(void) {
    if (verbose) puts("STUB: IORWLockWrite called");
    return NULL;
}

void* IORecursiveLockAlloc(void) {
    if (verbose) puts("STUB: IORecursiveLockAlloc called");
    return NULL;
}

void* IORecursiveLockFree(void) {
    if (verbose) puts("STUB: IORecursiveLockFree called");
    return NULL;
}

void* IORecursiveLockHaveLock(void) {
    if (verbose) puts("STUB: IORecursiveLockHaveLock called");
    return NULL;
}

void* IORecursiveLockLock(void) {
    if (verbose) puts("STUB: IORecursiveLockLock called");
    return NULL;
}

void* IORecursiveLockTryLock(void) {
    if (verbose) puts("STUB: IORecursiveLockTryLock called");
    return NULL;
}

void* IORecursiveLockUnlock(void) {
    if (verbose) puts("STUB: IORecursiveLockUnlock called");
    return NULL;
}

void* IOSleep(void) {
    if (verbose) puts("STUB: IOSleep called");
    return NULL;
}

void* IOUserServerMain(void) {
    if (verbose) puts("STUB: IOUserServerMain called");
    return NULL;
}

void* OSArrayAppendValue(void) {
    if (verbose) puts("STUB: OSArrayAppendValue called");
    return NULL;
}

void* OSArrayApply(void) {
    if (verbose) puts("STUB: OSArrayApply called");
    return NULL;
}

void* OSArrayCreate(void) {
    if (verbose) puts("STUB: OSArrayCreate called");
    return NULL;
}

void* OSArrayGetCount(void) {
    if (verbose) puts("STUB: OSArrayGetCount called");
    return NULL;
}

void* OSArrayGetStringValue(void) {
    if (verbose) puts("STUB: OSArrayGetStringValue called");
    return NULL;
}

void* OSArrayGetUInt64Value(void) {
    if (verbose) puts("STUB: OSArrayGetUInt64Value called");
    return NULL;
}

void* OSArrayGetValue(void) {
    if (verbose) puts("STUB: OSArrayGetValue called");
    return NULL;
}

void* OSArrayReplaceValue(void) {
    if (verbose) puts("STUB: OSArrayReplaceValue called");
    return NULL;
}

void* OSArraySetStringValue(void) {
    if (verbose) puts("STUB: OSArraySetStringValue called");
    return NULL;
}

void* OSArraySetUInt64Value(void) {
    if (verbose) puts("STUB: OSArraySetUInt64Value called");
    return NULL;
}

void* OSArraySetValue(void) {
    if (verbose) puts("STUB: OSArraySetValue called");
    return NULL;
}

void* OSCollectionTypeID(void) {
    if (verbose) puts("STUB: OSCollectionTypeID called");
    return NULL;
}

void* OSCollectionTypeName(void) {
    if (verbose) puts("STUB: OSCollectionTypeName called");
    return NULL;
}

void* OSCollectionsInitialize(void) {
    if (verbose) puts("STUB: OSCollectionsInitialize called");
    return NULL;
}

void* OSCreateObjectFromSerialization(void) {
    if (verbose) puts("STUB: OSCreateObjectFromSerialization called");
    return NULL;
}

void* OSCreateSerializationFromBytes(void) {
    if (verbose) puts("STUB: OSCreateSerializationFromBytes called");
    return NULL;
}

void* OSCreateSerializationFromObject(void) {
    if (verbose) puts("STUB: OSCreateSerializationFromObject called");
    return NULL;
}

void* OSDataAppendBytes(void) {
    if (verbose) puts("STUB: OSDataAppendBytes called");
    return NULL;
}

void* OSDataCreate(void) {
    if (verbose) puts("STUB: OSDataCreate called");
    return NULL;
}

void* OSDataGetBytes(void) {
    if (verbose) puts("STUB: OSDataGetBytes called");
    return NULL;
}

void* OSDataGetBytesPtr(void) {
    if (verbose) puts("STUB: OSDataGetBytesPtr called");
    return NULL;
}

void* OSDataGetLength(void) {
    if (verbose) puts("STUB: OSDataGetLength called");
    return NULL;
}

void* OSDictionaryApply(void) {
    if (verbose) puts("STUB: OSDictionaryApply called");
    return NULL;
}

void* OSDictionaryCreate(void) {
    if (verbose) puts("STUB: OSDictionaryCreate called");
    return NULL;
}

void* OSDictionaryGetCount(void) {
    if (verbose) puts("STUB: OSDictionaryGetCount called");
    return NULL;
}

void* OSDictionaryGetStringValue(void) {
    if (verbose) puts("STUB: OSDictionaryGetStringValue called");
    return NULL;
}

void* OSDictionaryGetUInt64Value(void) {
    if (verbose) puts("STUB: OSDictionaryGetUInt64Value called");
    return NULL;
}

void* OSDictionaryGetValue(void) {
    if (verbose) puts("STUB: OSDictionaryGetValue called");
    return NULL;
}

void* OSDictionarySetStringValue(void) {
    if (verbose) puts("STUB: OSDictionarySetStringValue called");
    return NULL;
}

void* OSDictionarySetUInt64Value(void) {
    if (verbose) puts("STUB: OSDictionarySetUInt64Value called");
    return NULL;
}

void* OSDictionarySetValue(void) {
    if (verbose) puts("STUB: OSDictionarySetValue called");
    return NULL;
}

void* OSNumberCreateWithUInt64Value(void) {
    if (verbose) puts("STUB: OSNumberCreateWithUInt64Value called");
    return NULL;
}

void* OSNumberGetUInt64Value(void) {
    if (verbose) puts("STUB: OSNumberGetUInt64Value called");
    return NULL;
}

void* OSObjectLog(void) {
    if (verbose) puts("STUB: OSObjectLog called");
    return NULL;
}

void* OSObjectRelease(void) {
    if (verbose) puts("STUB: OSObjectRelease called");
    return NULL;
}

void* OSObjectRetain(void) {
    if (verbose) puts("STUB: OSObjectRetain called");
    return NULL;
}

void* OSReportWithBacktrace(void) {
    if (verbose) puts("STUB: OSReportWithBacktrace called");
    return NULL;
}

void* OSSerializationGetBytes(void) {
    if (verbose) puts("STUB: OSSerializationGetBytes called");
    return NULL;
}

void* OSStringCreate(void) {
    if (verbose) puts("STUB: OSStringCreate called");
    return NULL;
}

void* OSStringGetLength(void) {
    if (verbose) puts("STUB: OSStringGetLength called");
    return NULL;
}

void* OSStringGetStringPtr(void) {
    if (verbose) puts("STUB: OSStringGetStringPtr called");
    return NULL;
}

void* OSSynchronizeIO(void) {
    if (verbose) puts("STUB: OSSynchronizeIO called");
    return NULL;
}

void* _Z16OSObjectAllocateP11OSMetaClassPP8OSObject(void) {
    if (verbose) puts("STUB: _Z16OSObjectAllocateP11OSMetaClassPP8OSObject called");
    return NULL;
}

void* _ZN11IOMemoryMap10GetAddressEv(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap10GetAddressEv called");
    return NULL;
}

void* _ZN11IOMemoryMap10_CopyStateEP24_IOMemoryMapPrivateStatePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap10_CopyStateEP24_IOMemoryMapPrivateStatePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOMemoryMap17_CopyState_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24_IOMemoryMapPrivateStateE(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap17_CopyState_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24_IOMemoryMapPrivateStateE called");
    return NULL;
}

void* _ZN11IOMemoryMap4freeEv(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap4freeEv called");
    return NULL;
}

void* _ZN11IOMemoryMap4initEv(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap4initEv called");
    return NULL;
}

void* _ZN11IOMemoryMap8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap8DispatchE5IORPC called");
    return NULL;
}

void* _ZN11IOMemoryMap9GetLengthEv(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap9GetLengthEv called");
    return NULL;
}

void* _ZN11IOMemoryMap9GetOffsetEv(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap9GetOffsetEv called");
    return NULL;
}

void* _ZN11IOMemoryMap9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN11IOMemoryMap9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN12IODMACommand11CompleteDMAEyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand11CompleteDMAEyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IODMACommand13Create_InvokeE5IORPCPFiP9IOServiceyPK25IODMACommandSpecificationPPS_E(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand13Create_InvokeE5IORPCPFiP9IOServiceyPK25IODMACommandSpecificationPPS_E called");
    return NULL;
}

void* _ZN12IODMACommand13PrepareForDMAEyP18IOMemoryDescriptoryyPyPjP16IOAddressSegmentPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand13PrepareForDMAEyP18IOMemoryDescriptoryyPyPjP16IOAddressSegmentPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IODMACommand14GetPreparationEPyS0_PP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand14GetPreparationEPyS0_PP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IODMACommand16PerformOperationEyyyyP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand16PerformOperationEyyyyP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IODMACommand18CompleteDMA_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand18CompleteDMA_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE called");
    return NULL;
}

void* _ZN12IODMACommand20PrepareForDMA_InvokeE5IORPCP15OSMetaClassBasePFiS2_yP18IOMemoryDescriptoryyPyPjP16IOAddressSegmentE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand20PrepareForDMA_InvokeE5IORPCP15OSMetaClassBasePFiS2_yP18IOMemoryDescriptoryyPyPjP16IOAddressSegmentE called");
    return NULL;
}

void* _ZN12IODMACommand21GetPreparation_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyS3_PP18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand21GetPreparation_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyS3_PP18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN12IODMACommand23PerformOperation_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyyP18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand23PerformOperation_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyyP18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN12IODMACommand4freeEv(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand4freeEv called");
    return NULL;
}

void* _ZN12IODMACommand4initEv(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand4initEv called");
    return NULL;
}

void* _ZN12IODMACommand6CreateEP9IOServiceyPK25IODMACommandSpecificationPPS_(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand6CreateEP9IOServiceyPK25IODMACommandSpecificationPPS_ called");
    return NULL;
}

void* _ZN12IODMACommand8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand8DispatchE5IORPC called");
    return NULL;
}

void* _ZN12IODMACommand9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN12IODMACommand9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN12IOUserClient14ExternalMethodEyP27IOUserClientMethodArgumentsPK26IOUserClientMethodDispatchP8OSObjectPv(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient14ExternalMethodEyP27IOUserClientMethodArgumentsPK26IOUserClientMethodDispatchP8OSObjectPv called");
    return NULL;
}

void* _ZN12IOUserClient15AsyncCompletionEP8OSActioniPKyjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient15AsyncCompletionEP8OSActioniPKyjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IOUserClient15_ExternalMethodEyPKyjP6OSDataP18IOMemoryDescriptorPyPjyPS3_S5_P8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient15_ExternalMethodEyPKyjP6OSDataP18IOMemoryDescriptorPyPjyPS3_S5_P8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IOUserClient20_ExternalMethod_ImplEyPKyjP6OSDataP18IOMemoryDescriptorPyPjyPS3_S5_P8OSAction(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient20_ExternalMethod_ImplEyPKyjP6OSDataP18IOMemoryDescriptorPyPjyPS3_S5_P8OSAction called");
    return NULL;
}

void* _ZN12IOUserClient22AsyncCompletion_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActioniPKyjE(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient22AsyncCompletion_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActioniPKyjE called");
    return NULL;
}

void* _ZN12IOUserClient22_ExternalMethod_InvokeE5IORPCP15OSMetaClassBasePFiS2_yPKyjP6OSDataP18IOMemoryDescriptorPyPjyPS6_S8_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient22_ExternalMethod_InvokeE5IORPCP15OSMetaClassBasePFiS2_yPKyjP6OSDataP18IOMemoryDescriptorPyPjyPS6_S8_P8OSActionE called");
    return NULL;
}

void* _ZN12IOUserClient23CopyClientMemoryForTypeEyPyPP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient23CopyClientMemoryForTypeEyPyPP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IOUserClient28CreateActionKernelCompletionEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient28CreateActionKernelCompletionEmPP8OSAction called");
    return NULL;
}

void* _ZN12IOUserClient30CopyClientMemoryForType_InvokeE5IORPCP15OSMetaClassBasePFiS2_yPyPP18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient30CopyClientMemoryForType_InvokeE5IORPCP15OSMetaClassBasePFiS2_yPyPP18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN12IOUserClient4freeEv(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient4freeEv called");
    return NULL;
}

void* _ZN12IOUserClient4initEv(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient4initEv called");
    return NULL;
}

void* _ZN12IOUserClient8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient8DispatchE5IORPC called");
    return NULL;
}

void* _ZN12IOUserClient9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN12IOUserClient9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN12IOUserServer10LoadModuleEPKcPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer10LoadModuleEPKcPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IOUserServer11Exit_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcE(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer11Exit_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcE called");
    return NULL;
}

void* _ZN12IOUserServer13Create_InvokeE5IORPCPFiPKcyyPPS_E(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer13Create_InvokeE5IORPCPFiPKcyyPPS_E called");
    return NULL;
}

void* _ZN12IOUserServer15LoadModule_ImplEPKc(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer15LoadModule_ImplEPKc called");
    return NULL;
}

void* _ZN12IOUserServer17LoadModule_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcE(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer17LoadModule_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcE called");
    return NULL;
}

void* _ZN12IOUserServer4ExitEPKcPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer4ExitEPKcPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN12IOUserServer4freeEv(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer4freeEv called");
    return NULL;
}

void* _ZN12IOUserServer4initEv(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer4initEv called");
    return NULL;
}

void* _ZN12IOUserServer6CreateEPKcyyPPS_(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer6CreateEPKcyyPPS_ called");
    return NULL;
}

void* _ZN12IOUserServer8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer8DispatchE5IORPC called");
    return NULL;
}

void* _ZN12IOUserServer9Exit_ImplEPKc(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer9Exit_ImplEPKc called");
    return NULL;
}

void* _ZN12IOUserServer9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN12IOUserServer9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN12OSDictionary11withObjectsEPPK8OSObjectS3_jj(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary11withObjectsEPPK8OSObjectS3_jj called");
    return NULL;
}

void* _ZN12OSDictionary12removeObjectEPK8OSObject(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary12removeObjectEPK8OSObject called");
    return NULL;
}

void* _ZN12OSDictionary12removeObjectEPKc(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary12removeObjectEPKc called");
    return NULL;
}

void* _ZN12OSDictionary12withCapacityEj(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary12withCapacityEj called");
    return NULL;
}

void* _ZN12OSDictionary14ensureCapacityEj(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary14ensureCapacityEj called");
    return NULL;
}

void* _ZN12OSDictionary14withDictionaryEPKS_j(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary14withDictionaryEPKS_j called");
    return NULL;
}

void* _ZN12OSDictionary15flushCollectionEv(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary15flushCollectionEv called");
    return NULL;
}

void* _ZN12OSDictionary4freeEv(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary4freeEv called");
    return NULL;
}

void* _ZN12OSDictionary5mergeEPKS_(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary5mergeEPKS_ called");
    return NULL;
}

void* _ZN12OSDictionary9setObjectEPK8OSObjectPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary9setObjectEPK8OSObjectPK15OSMetaClassBase called");
    return NULL;
}

void* _ZN12OSDictionary9setObjectEPKcPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZN12OSDictionary9setObjectEPKcPK15OSMetaClassBase called");
    return NULL;
}

void* _ZN15IODispatchQueue11Create_CallEPKcyyPPS_(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue11Create_CallEPKcyyPPS_ called");
    return NULL;
}

void* _ZN15IODispatchQueue12DispatchSyncEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue12DispatchSyncEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN15IODispatchQueue13Create_InvokeE5IORPCPFiPKcyyPPS_E(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue13Create_InvokeE5IORPCPFiPKcyyPPS_E called");
    return NULL;
}

void* _ZN15IODispatchQueue13DispatchAsyncEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue13DispatchAsyncEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN15IODispatchQueue14DispatchSync_fEPvPFvS0_E(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue14DispatchSync_fEPvPFvS0_E called");
    return NULL;
}

void* _ZN15IODispatchQueue14SetPort_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue14SetPort_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN15IODispatchQueue15DispatchAsync_fEPvPFvS0_E(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue15DispatchAsync_fEPvPFvS0_E called");
    return NULL;
}

void* _ZN15IODispatchQueue3LogEPKcPFiS1_zE(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue3LogEPKcPFiS1_zE called");
    return NULL;
}

void* _ZN15IODispatchQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue4freeEv called");
    return NULL;
}

void* _ZN15IODispatchQueue4initEv(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue4initEv called");
    return NULL;
}

void* _ZN15IODispatchQueue6CancelEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue6CancelEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN15IODispatchQueue6CreateEPKcyyPPS_(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue6CreateEPKcyyPPS_ called");
    return NULL;
}

void* _ZN15IODispatchQueue7GetNameEv(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue7GetNameEv called");
    return NULL;
}

void* _ZN15IODispatchQueue7OnQueueEv(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue7OnQueueEv called");
    return NULL;
}

void* _ZN15IODispatchQueue7SetPortEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue7SetPortEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN15IODispatchQueue8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue8DispatchE5IORPC called");
    return NULL;
}

void* _ZN15IODispatchQueue9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN15IODispatchQueue9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN15OSDataMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN15OSDataMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN15OSMetaClassBase12GetClassNameEv(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase12GetClassNameEv called");
    return NULL;
}

void* _ZN15OSMetaClassBase12safeMetaCastEPKS_PK11OSMetaClass(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase12safeMetaCastEPKS_PK11OSMetaClass called");
    return NULL;
}

void* _ZN15OSMetaClassBase14QueueForObjectEy(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase14QueueForObjectEy called");
    return NULL;
}

void* _ZN15OSMetaClassBase16requiredMetaCastEPKS_PK11OSMetaClass(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase16requiredMetaCastEPKS_PK11OSMetaClass called");
    return NULL;
}

void* _ZN15OSMetaClassBase6InvokeE5IORPC(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase6InvokeE5IORPC called");
    return NULL;
}

void* _ZN15OSMetaClassBase8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase8DispatchE5IORPC called");
    return NULL;
}

void* _ZN15OSMetaClassBase8GetClassEv(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase8GetClassEv called");
    return NULL;
}

void* _ZN15OSMetaClassBase8IsRemoteEv(void) {
    if (verbose) puts("STUB: _ZN15OSMetaClassBase8IsRemoteEv called");
    return NULL;
}

void* _ZN15OSSerialization10copyObjectEv(void) {
    if (verbose) puts("STUB: _ZN15OSSerialization10copyObjectEv called");
    return NULL;
}

void* _ZN15OSSerialization14finalizeBufferEPm(void) {
    if (verbose) puts("STUB: _ZN15OSSerialization14finalizeBufferEPm called");
    return NULL;
}

void* _ZN15OSSerialization15createFromBytesEPKvmU13block_pointerFvS1_mE(void) {
    if (verbose) puts("STUB: _ZN15OSSerialization15createFromBytesEPKvmU13block_pointerFvS1_mE called");
    return NULL;
}

void* _ZN15OSSerialization16createFromObjectEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN15OSSerialization16createFromObjectEP8OSObject called");
    return NULL;
}

void* _ZN15OSSerialization4freeEv(void) {
    if (verbose) puts("STUB: _ZN15OSSerialization4freeEv called");
    return NULL;
}

void* _ZN16IODispatchSource12CheckForWorkEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource12CheckForWorkEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN16IODispatchSource13Cancel_InvokeE5IORPCP15OSMetaClassBasePFiS2_U13block_pointerFvvEE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource13Cancel_InvokeE5IORPCP15OSMetaClassBasePFiS2_U13block_pointerFvvEE called");
    return NULL;
}

void* _ZN16IODispatchSource14SetEnable_ImplEb(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource14SetEnable_ImplEb called");
    return NULL;
}

void* _ZN16IODispatchSource16SetEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource16SetEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE called");
    return NULL;
}

void* _ZN16IODispatchSource19CheckForWork_InvokeE5IORPCP15OSMetaClassBasePFiS2_S0_bE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource19CheckForWork_InvokeE5IORPCP15OSMetaClassBasePFiS2_S0_bE called");
    return NULL;
}

void* _ZN16IODispatchSource23SetEnableWithCompletionEbU13block_pointerFvvEPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource23SetEnableWithCompletionEbU13block_pointerFvvEPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN16IODispatchSource30SetEnableWithCompletion_InvokeE5IORPCP15OSMetaClassBasePFiS2_bU13block_pointerFvvEE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource30SetEnableWithCompletion_InvokeE5IORPCP15OSMetaClassBasePFiS2_bU13block_pointerFvvEE called");
    return NULL;
}

void* _ZN16IODispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource4freeEv called");
    return NULL;
}

void* _ZN16IODispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource4initEv called");
    return NULL;
}

void* _ZN16IODispatchSource6CancelEU13block_pointerFvvEPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource6CancelEU13block_pointerFvvEPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN16IODispatchSource8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource8DispatchE5IORPC called");
    return NULL;
}

void* _ZN16IODispatchSource9SetEnableEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource9SetEnableEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN16IODispatchSource9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN16IODispatchSource9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN16OSArrayMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN16OSArrayMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN17OSActionMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN17OSActionMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN17OSActionMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN17OSActionMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN17OSNumberMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN17OSNumberMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN17OSObjectMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN17OSObjectMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN17OSObjectMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN17OSObjectMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN17OSStringMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN17OSStringMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor10_CopyStateEP17_IOMDPrivateStatePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor10_CopyStateEP17_IOMDPrivateStatePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor13CreateMappingEyyyyyPP11IOMemoryMapPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor13CreateMappingEyyyyyPP11IOMemoryMapPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor13PrepareForDMAEyP9IOServiceyyPyS2_PjP16IOAddressSegmentPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor13PrepareForDMAEyP9IOServiceyyPyS2_PjP16IOAddressSegmentPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor17_CopyState_InvokeE5IORPCP15OSMetaClassBasePFiS2_P17_IOMDPrivateStateE(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor17_CopyState_InvokeE5IORPCP15OSMetaClassBasePFiS2_P17_IOMDPrivateStateE called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor20CreateMapping_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyyyPP11IOMemoryMapE(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor20CreateMapping_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyyyPP11IOMemoryMapE called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor20PrepareForDMA_InvokeE5IORPCP15OSMetaClassBasePFiS2_yP9IOServiceyyPyS5_PjP16IOAddressSegmentE(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor20PrepareForDMA_InvokeE5IORPCP15OSMetaClassBasePFiS2_yP9IOServiceyyPyS5_PjP16IOAddressSegmentE called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor3MapEyyyyPyS0_(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor3MapEyyyyPyS0_ called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor4freeEv(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor4freeEv called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor4initEv(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor4initEv called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor8DispatchE5IORPC called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor9GetLengthEPy(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor9GetLengthEPy called");
    return NULL;
}

void* _ZN18IOMemoryDescriptor9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN18IOMemoryDescriptor9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN18IOServiceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN18IOServiceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN18IOServiceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN18IOServiceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN18OSBooleanMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN18OSBooleanMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN20IOMemoryMapMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN20IOMemoryMapMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN20IOMemoryMapMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN20IOMemoryMapMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN20OSContainerMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN20OSContainerMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN21IODMACommandMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN21IODMACommandMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN21IODMACommandMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IODMACommandMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource10SetHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource10SetHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource10WakeAtTimeEyyyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource10WakeAtTimeEyyyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource11Cancel_ImplEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource11Cancel_ImplEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource11Create_ImplEP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource11Create_ImplEP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource13Create_InvokeE5IORPCPFiP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource13Create_InvokeE5IORPCPFiP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource13TimerOccurredE5IORPCP8OSActionyPFiP15OSMetaClassBaseS0_E(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource13TimerOccurredE5IORPCP8OSActionyPFiP15OSMetaClassBaseS0_E called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource15SetHandler_ImplEP8OSAction(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource15SetHandler_ImplEP8OSAction called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource15WakeAtTime_ImplEyyy(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource15WakeAtTime_ImplEyyy called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource17CheckForWork_ImplE5IORPCb(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource17CheckForWork_ImplE5IORPCb called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource17SetHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource17SetHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource17WakeAtTime_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyE(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource17WakeAtTime_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyE called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource18TimerOccurred_ImplEP8OSActiony(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource18TimerOccurred_ImplEP8OSActiony called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource20TimerOccurred_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionyE(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource20TimerOccurred_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionyE called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource4freeEv called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource4initEv called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource6CreateEP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource6CreateEP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource8DispatchE5IORPC called");
    return NULL;
}

void* _ZN21IOTimerDispatchSource9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOTimerDispatchSource9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN21IOUserClientMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN21IOUserClientMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN21IOUserClientMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOUserClientMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN21IOUserServerMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN21IOUserServerMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN21IOUserServerMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOUserServerMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN21OSCollectionMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN21OSCollectionMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN21OSDictionaryMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN21OSDictionaryMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice16DoAsyncReadWriteEP18IOMemoryDescriptoryyP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice16DoAsyncReadWriteEP18IOMemoryDescriptoryyP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice21CopyProducerDataQueueEPP25IODataQueueDispatchSourcePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice21CopyProducerDataQueueEPP25IODataQueueDispatchSourcePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice21CopyReceiverDataQueueEPP25IODataQueueDispatchSourcePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice21CopyReceiverDataQueueEPP25IODataQueueDispatchSourcePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice23DoAsyncReadWrite_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptoryyP8OSActionE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice23DoAsyncReadWrite_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptoryyP8OSActionE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice26DoAsyncReadWriteCompletionEP8OSActioniyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice26DoAsyncReadWriteCompletionEP8OSActioniyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice28CopyProducerDataQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP25IODataQueueDispatchSourceE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice28CopyProducerDataQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP25IODataQueueDispatchSourceE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice28CopyReceiverDataQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP25IODataQueueDispatchSourceE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice28CopyReceiverDataQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP25IODataQueueDispatchSourceE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice28CreateActionKernelCompletionEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice28CreateActionKernelCompletionEmPP8OSAction called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice33DoAsyncReadWriteCompletion_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActioniyE(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice33DoAsyncReadWriteCompletion_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActioniyE called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice8DispatchE5IORPC called");
    return NULL;
}

void* _ZN21_IOBlockStorageDevice9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN21_IOBlockStorageDevice9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor13Create_InvokeE5IORPCPFiyyyPPS_E(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor13Create_InvokeE5IORPCPFiyyyPPS_E called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor15GetAddressRangeEP16IOAddressSegment(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor15GetAddressRangeEP16IOAddressSegment called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor16SetLength_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor16SetLength_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor4freeEv(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor4freeEv called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor4initEv(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor4initEv called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor6CreateEyyyPPS_(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor6CreateEyyyPPS_ called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor8DispatchE5IORPC called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor9SetLengthEyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor9SetLengthEyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN24IOBufferMemoryDescriptor9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN24IOBufferMemoryDescriptor9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN24IODispatchQueueMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN24IODispatchQueueMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN24IODispatchQueueMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN24IODispatchQueueMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN24OSSerializationMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN24OSSerializationMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource10CopyMemoryEPP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource10CopyMemoryEPP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource11Cancel_ImplEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource11Cancel_ImplEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource12DataServicedEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource12DataServicedEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource13Create_InvokeE5IORPCPFiyP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource13Create_InvokeE5IORPCPFiyP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource13DataAvailableEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource13DataAvailableEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource15IsDataAvailableEv(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource15IsDataAvailableEv called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource16SendDataServicedEv(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource16SendDataServicedEv called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource17CheckForWork_ImplE5IORPCb(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource17CheckForWork_ImplE5IORPCb called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource17CopyMemory_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource17CopyMemory_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource17SendDataAvailableEv(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource17SendDataAvailableEv called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource19DataServiced_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource19DataServiced_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource19DequeueWithCoalesceEPbU13block_pointerFvPKvmE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource19DequeueWithCoalesceEPbU13block_pointerFvPKvmE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource19EnqueueWithCoalesceEjPbU13block_pointerFvPvmE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource19EnqueueWithCoalesceEjPbU13block_pointerFvPvmE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource20DataAvailable_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource20DataAvailable_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource22SetDataServicedHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource22SetDataServicedHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource23CopyDataServicedHandlerEPP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource23CopyDataServicedHandlerEPP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource23SetDataAvailableHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource23SetDataAvailableHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource24CopyDataAvailableHandlerEPP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource24CopyDataAvailableHandlerEPP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource29SetDataServicedHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource29SetDataServicedHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource30CopyDataServicedHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP8OSActionE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource30CopyDataServicedHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP8OSActionE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource30SetDataAvailableHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource30SetDataAvailableHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource31CopyDataAvailableHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP8OSActionE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource31CopyDataAvailableHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP8OSActionE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource4PeekEU13block_pointerFvPKvmE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource4PeekEU13block_pointerFvPKvmE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource4freeEv called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource4initEv called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource6CreateEyP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource6CreateEyP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource7DequeueEU13block_pointerFvPKvmE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource7DequeueEU13block_pointerFvPKvmE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource7EnqueueEjU13block_pointerFvPvmE(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource7EnqueueEjU13block_pointerFvPvmE called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource8DispatchE5IORPC called");
    return NULL;
}

void* _ZN25IODataQueueDispatchSource9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN25IODataQueueDispatchSource9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN25IODispatchSourceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN25IODispatchSourceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN25IODispatchSourceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN25IODispatchSourceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource10SetHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource10SetHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource11Cancel_ImplEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource11Cancel_ImplEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource11Create_CallEP9IOServicejP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource11Create_CallEP9IOServicejP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource13Create_InvokeE5IORPCPFiP9IOServicejP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource13Create_InvokeE5IORPCPFiP9IOServicejP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource15SetHandler_ImplEP8OSAction(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource15SetHandler_ImplEP8OSAction called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource16GetInterruptTypeEP9IOServicejPy(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource16GetInterruptTypeEP9IOServicejPy called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource17CheckForWork_ImplE5IORPCb(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource17CheckForWork_ImplE5IORPCb called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource17InterruptOccurredE5IORPCP8OSActionyyPFiP15OSMetaClassBaseS0_E(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource17InterruptOccurredE5IORPCP8OSActionyyPFiP15OSMetaClassBaseS0_E called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource17SetHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource17SetHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource22InterruptOccurred_ImplEP8OSActionyy(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource22InterruptOccurred_ImplEP8OSActionyy called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource23GetInterruptType_InvokeE5IORPCPFiP9IOServicejPyE(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource23GetInterruptType_InvokeE5IORPCPFiP9IOServicejPyE called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource24InterruptOccurred_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionyyE(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource24InterruptOccurred_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionyyE called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource4freeEv called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource4initEv called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource6CreateEP9IOServicejP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource6CreateEP9IOServicejP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource8DispatchE5IORPC called");
    return NULL;
}

void* _ZN25IOInterruptDispatchSource9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN25IOInterruptDispatchSource9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN27IOMemoryDescriptorMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN27IOMemoryDescriptorMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN27IOMemoryDescriptorMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN27IOMemoryDescriptorMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30IOTimerDispatchSourceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN30IOTimerDispatchSourceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN30IOTimerDispatchSourceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOTimerDispatchSourceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30_IOBlockStorageDeviceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN30_IOBlockStorageDeviceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN30_IOBlockStorageDeviceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30_IOBlockStorageDeviceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN33IOBufferMemoryDescriptorMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN33IOBufferMemoryDescriptorMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN33IOBufferMemoryDescriptorMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN33IOBufferMemoryDescriptorMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN34IODataQueueDispatchSourceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN34IODataQueueDispatchSourceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN34IODataQueueDispatchSourceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN34IODataQueueDispatchSourceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN34IOInterruptDispatchSourceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN34IOInterruptDispatchSourceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN34IOInterruptDispatchSourceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN34IOInterruptDispatchSourceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource10SetHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource10SetHandlerEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource11Cancel_ImplEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource11Cancel_ImplEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource11Create_CallEP12OSDictionaryyP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource11Create_CallEP12OSDictionaryyP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource13Create_InvokeE5IORPCPFiP12OSDictionaryyP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource13Create_InvokeE5IORPCPFiP12OSDictionaryyP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource17CheckForWork_ImplE5IORPCb(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource17CheckForWork_ImplE5IORPCb called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource17SetHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource17SetHandler_InvokeE5IORPCP15OSMetaClassBasePFiS2_P8OSActionE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource20CopyNextNotificationEPyPP9IOServiceS0_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource20CopyNextNotificationEPyPP9IOServiceS0_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource20DeliverNotificationsEU13block_pointerFvyP9IOServiceyE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource20DeliverNotificationsEU13block_pointerFvyP9IOServiceyE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource24ServiceNotificationReadyEP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource24ServiceNotificationReadyEP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource27CopyNextNotification_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyPP9IOServiceS3_E(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource27CopyNextNotification_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyPP9IOServiceS3_E called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource28SetEnableWithCompletion_ImplEbU13block_pointerFvvE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource31ServiceNotificationReady_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionE(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource31ServiceNotificationReady_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionE called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource4freeEv called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource4initEv called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource6CreateEP12OSDictionaryyP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource6CreateEP12OSDictionaryyP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource8DispatchE5IORPC called");
    return NULL;
}

void* _ZN35IOServiceNotificationDispatchSource9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN35IOServiceNotificationDispatchSource9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN44IOServiceNotificationDispatchSourceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN44IOServiceNotificationDispatchSourceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN44IOServiceNotificationDispatchSourceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN44IOServiceNotificationDispatchSourceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN6OSData11appendBytesEPKS_(void) {
    if (verbose) puts("STUB: _ZN6OSData11appendBytesEPKS_ called");
    return NULL;
}

void* _ZN6OSData11appendBytesEPKvm(void) {
    if (verbose) puts("STUB: _ZN6OSData11appendBytesEPKvm called");
    return NULL;
}

void* _ZN6OSData12withCapacityEj(void) {
    if (verbose) puts("STUB: _ZN6OSData12withCapacityEj called");
    return NULL;
}

void* _ZN6OSData15withBytesNoCopyEPvm(void) {
    if (verbose) puts("STUB: _ZN6OSData15withBytesNoCopyEPvm called");
    return NULL;
}

void* _ZN6OSData4freeEv(void) {
    if (verbose) puts("STUB: _ZN6OSData4freeEv called");
    return NULL;
}

void* _ZN6OSData8withDataEPKS_(void) {
    if (verbose) puts("STUB: _ZN6OSData8withDataEPKS_ called");
    return NULL;
}

void* _ZN6OSData8withDataEPKS_mm(void) {
    if (verbose) puts("STUB: _ZN6OSData8withDataEPKS_mm called");
    return NULL;
}

void* _ZN6OSData9withBytesEPKvm(void) {
    if (verbose) puts("STUB: _ZN6OSData9withBytesEPKvm called");
    return NULL;
}

void* _ZN7OSArray11withObjectsEPPK8OSObjectjj(void) {
    if (verbose) puts("STUB: _ZN7OSArray11withObjectsEPPK8OSObjectjj called");
    return NULL;
}

void* _ZN7OSArray12removeObjectEj(void) {
    if (verbose) puts("STUB: _ZN7OSArray12removeObjectEj called");
    return NULL;
}

void* _ZN7OSArray12withCapacityEj(void) {
    if (verbose) puts("STUB: _ZN7OSArray12withCapacityEj called");
    return NULL;
}

void* _ZN7OSArray13replaceObjectEjPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZN7OSArray13replaceObjectEjPK15OSMetaClassBase called");
    return NULL;
}

void* _ZN7OSArray14ensureCapacityEj(void) {
    if (verbose) puts("STUB: _ZN7OSArray14ensureCapacityEj called");
    return NULL;
}

void* _ZN7OSArray15flushCollectionEv(void) {
    if (verbose) puts("STUB: _ZN7OSArray15flushCollectionEv called");
    return NULL;
}

void* _ZN7OSArray4freeEv(void) {
    if (verbose) puts("STUB: _ZN7OSArray4freeEv called");
    return NULL;
}

void* _ZN7OSArray5mergeEPKS_(void) {
    if (verbose) puts("STUB: _ZN7OSArray5mergeEPKS_ called");
    return NULL;
}

void* _ZN7OSArray9setObjectEPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZN7OSArray9setObjectEPK15OSMetaClassBase called");
    return NULL;
}

void* _ZN7OSArray9setObjectEjPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZN7OSArray9setObjectEjPK15OSMetaClassBase called");
    return NULL;
}

void* _ZN7OSArray9withArrayEPKS_j(void) {
    if (verbose) puts("STUB: _ZN7OSArray9withArrayEPKS_j called");
    return NULL;
}

void* _ZN8OSAction11Create_CallEP8OSObjectyymPPS_(void) {
    if (verbose) puts("STUB: _ZN8OSAction11Create_CallEP8OSObjectyymPPS_ called");
    return NULL;
}

void* _ZN8OSAction12Aborted_ImplEv(void) {
    if (verbose) puts("STUB: _ZN8OSAction12Aborted_ImplEv called");
    return NULL;
}

void* _ZN8OSAction12GetReferenceEv(void) {
    if (verbose) puts("STUB: _ZN8OSAction12GetReferenceEv called");
    return NULL;
}

void* _ZN8OSAction13Create_InvokeE5IORPCPFiP8OSObjectyymPPS_E(void) {
    if (verbose) puts("STUB: _ZN8OSAction13Create_InvokeE5IORPCPFiP8OSObjectyymPPS_E called");
    return NULL;
}

void* _ZN8OSAction14Aborted_InvokeE5IORPCP15OSMetaClassBasePFvS2_E(void) {
    if (verbose) puts("STUB: _ZN8OSAction14Aborted_InvokeE5IORPCP15OSMetaClassBasePFvS2_E called");
    return NULL;
}

void* _ZN8OSAction17SetAbortedHandlerEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN8OSAction17SetAbortedHandlerEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN8OSAction4WaitEP17OSActionWaitTokenyy(void) {
    if (verbose) puts("STUB: _ZN8OSAction4WaitEP17OSActionWaitTokenyy called");
    return NULL;
}

void* _ZN8OSAction4freeEv(void) {
    if (verbose) puts("STUB: _ZN8OSAction4freeEv called");
    return NULL;
}

void* _ZN8OSAction6CancelEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN8OSAction6CancelEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN8OSAction6CreateEP8OSObjectyymPPS_(void) {
    if (verbose) puts("STUB: _ZN8OSAction6CreateEP8OSObjectyymPPS_ called");
    return NULL;
}

void* _ZN8OSAction7AbortedEPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN8OSAction7AbortedEPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN8OSAction7EndWaitEP17OSActionWaitToken(void) {
    if (verbose) puts("STUB: _ZN8OSAction7EndWaitEP17OSActionWaitToken called");
    return NULL;
}

void* _ZN8OSAction8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN8OSAction8DispatchE5IORPC called");
    return NULL;
}

void* _ZN8OSAction8WillWaitEPP17OSActionWaitToken(void) {
    if (verbose) puts("STUB: _ZN8OSAction8WillWaitEPP17OSActionWaitToken called");
    return NULL;
}

void* _ZN8OSAction9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN8OSAction9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN8OSNumber10withNumberEPKcm(void) {
    if (verbose) puts("STUB: _ZN8OSNumber10withNumberEPKcm called");
    return NULL;
}

void* _ZN8OSNumber10withNumberEym(void) {
    if (verbose) puts("STUB: _ZN8OSNumber10withNumberEym called");
    return NULL;
}

void* _ZN8OSNumber4freeEv(void) {
    if (verbose) puts("STUB: _ZN8OSNumber4freeEv called");
    return NULL;
}

void* _ZN8OSObject16SetDispatchQueueEPKcP15IODispatchQueuePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN8OSObject16SetDispatchQueueEPKcP15IODispatchQueuePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN8OSObject17CopyDispatchQueueEPKcPP15IODispatchQueuePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN8OSObject17CopyDispatchQueueEPKcPP15IODispatchQueuePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN8OSObject23SetDispatchQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcP15IODispatchQueueE(void) {
    if (verbose) puts("STUB: _ZN8OSObject23SetDispatchQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcP15IODispatchQueueE called");
    return NULL;
}

void* _ZN8OSObject24CopyDispatchQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcPP15IODispatchQueueE(void) {
    if (verbose) puts("STUB: _ZN8OSObject24CopyDispatchQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcPP15IODispatchQueueE called");
    return NULL;
}

void* _ZN8OSObject4freeEv(void) {
    if (verbose) puts("STUB: _ZN8OSObject4freeEv called");
    return NULL;
}

void* _ZN8OSObject4initEv(void) {
    if (verbose) puts("STUB: _ZN8OSObject4initEv called");
    return NULL;
}

void* _ZN8OSObject8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN8OSObject8DispatchE5IORPC called");
    return NULL;
}

void* _ZN8OSObject9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN8OSObject9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN8OSString10withStringEPKS_(void) {
    if (verbose) puts("STUB: _ZN8OSString10withStringEPKS_ called");
    return NULL;
}

void* _ZN8OSString11withCStringEPKc(void) {
    if (verbose) puts("STUB: _ZN8OSString11withCStringEPKc called");
    return NULL;
}

void* _ZN8OSString11withCStringEPKcm(void) {
    if (verbose) puts("STUB: _ZN8OSString11withCStringEPKcm called");
    return NULL;
}

void* _ZN8OSString17withCStringNoCopyEPKc(void) {
    if (verbose) puts("STUB: _ZN8OSString17withCStringNoCopyEPKc called");
    return NULL;
}

void* _ZN8OSString4freeEv(void) {
    if (verbose) puts("STUB: _ZN8OSString4freeEv called");
    return NULL;
}

void* _ZN9IOService10Start_ImplEPS_(void) {
    if (verbose) puts("STUB: _ZN9IOService10Start_ImplEPS_ called");
    return NULL;
}

void* _ZN9IOService11Create_ImplEPS_PKcPS0_(void) {
    if (verbose) puts("STUB: _ZN9IOService11Create_ImplEPS_PKcPS0_ called");
    return NULL;
}

void* _ZN9IOService11Stop_InvokeE5IORPCP15OSMetaClassBasePFiS2_PS_E(void) {
    if (verbose) puts("STUB: _ZN9IOService11Stop_InvokeE5IORPCP15OSMetaClassBasePFiS2_PS_E called");
    return NULL;
}

void* _ZN9IOService12Start_InvokeE5IORPCP15OSMetaClassBasePFiS2_PS_E(void) {
    if (verbose) puts("STUB: _ZN9IOService12Start_InvokeE5IORPCP15OSMetaClassBasePFiS2_PS_E called");
    return NULL;
}

void* _ZN9IOService13Create_InvokeE5IORPCP15OSMetaClassBasePFiS2_PS_PKcPS3_E(void) {
    if (verbose) puts("STUB: _ZN9IOService13Create_InvokeE5IORPCP15OSMetaClassBasePFiS2_PS_PKcPS3_E called");
    return NULL;
}

void* _ZN9IOService13NewUserClientEjPP12IOUserClientPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService13NewUserClientEjPP12IOUserClientPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService13SetPowerStateEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService13SetPowerStateEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService13SetPropertiesEP12OSDictionaryPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService13SetPropertiesEP12OSDictionaryPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService14CopyPropertiesEPP12OSDictionaryPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService14CopyPropertiesEPP12OSDictionaryPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService14SearchPropertyEPKcS1_yPP11OSContainerPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService14SearchPropertyEPKcS1_yPP11OSContainerPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService14SetName_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcE(void) {
    if (verbose) puts("STUB: _ZN9IOService14SetName_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcE called");
    return NULL;
}

void* _ZN9IOService15RegisterServiceEPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService15RegisterServiceEPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService16ChangePowerStateEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService16ChangePowerStateEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService16Terminate_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE(void) {
    if (verbose) puts("STUB: _ZN9IOService16Terminate_InvokeE5IORPCP15OSMetaClassBasePFiS2_yE called");
    return NULL;
}

void* _ZN9IOService18GetRegistryEntryIDEPyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService18GetRegistryEntryIDEPyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService18SetPowerState_ImplEj(void) {
    if (verbose) puts("STUB: _ZN9IOService18SetPowerState_ImplEj called");
    return NULL;
}

void* _ZN9IOService20NewUserClient_InvokeE5IORPCP15OSMetaClassBasePFiS2_jPP12IOUserClientE(void) {
    if (verbose) puts("STUB: _ZN9IOService20NewUserClient_InvokeE5IORPCP15OSMetaClassBasePFiS2_jPP12IOUserClientE called");
    return NULL;
}

void* _ZN9IOService20SetPowerState_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN9IOService20SetPowerState_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN9IOService20SetProperties_InvokeE5IORPCP15OSMetaClassBasePFiS2_P12OSDictionaryE(void) {
    if (verbose) puts("STUB: _ZN9IOService20SetProperties_InvokeE5IORPCP15OSMetaClassBasePFiS2_P12OSDictionaryE called");
    return NULL;
}

void* _ZN9IOService21CopyProperties_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP12OSDictionaryE(void) {
    if (verbose) puts("STUB: _ZN9IOService21CopyProperties_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP12OSDictionaryE called");
    return NULL;
}

void* _ZN9IOService21SearchProperty_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcS4_yPP11OSContainerE(void) {
    if (verbose) puts("STUB: _ZN9IOService21SearchProperty_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKcS4_yPP11OSContainerE called");
    return NULL;
}

void* _ZN9IOService21SetDispatchQueue_ImplEPKcP15IODispatchQueue(void) {
    if (verbose) puts("STUB: _ZN9IOService21SetDispatchQueue_ImplEPKcP15IODispatchQueue called");
    return NULL;
}

void* _ZN9IOService22CopyProviderPropertiesEP7OSArrayPS1_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService22CopyProviderPropertiesEP7OSArrayPS1_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService22RegisterService_InvokeE5IORPCP15OSMetaClassBasePFiS2_E(void) {
    if (verbose) puts("STUB: _ZN9IOService22RegisterService_InvokeE5IORPCP15OSMetaClassBasePFiS2_E called");
    return NULL;
}

void* _ZN9IOService23ChangePowerState_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN9IOService23ChangePowerState_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN9IOService23GetRegistryEntryID_ImplEPy(void) {
    if (verbose) puts("STUB: _ZN9IOService23GetRegistryEntryID_ImplEPy called");
    return NULL;
}

void* _ZN9IOService25GetRegistryEntryID_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyE(void) {
    if (verbose) puts("STUB: _ZN9IOService25GetRegistryEntryID_InvokeE5IORPCP15OSMetaClassBasePFiS2_PyE called");
    return NULL;
}

void* _ZN9IOService28CreateNameMatchingDictionaryEP8OSStringP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService28CreateNameMatchingDictionaryEP8OSStringP12OSDictionary called");
    return NULL;
}

void* _ZN9IOService28CreateNameMatchingDictionaryEPKcP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService28CreateNameMatchingDictionaryEPKcP12OSDictionary called");
    return NULL;
}

void* _ZN9IOService29CopyProviderProperties_InvokeE5IORPCP15OSMetaClassBasePFiS2_P7OSArrayPS4_E(void) {
    if (verbose) puts("STUB: _ZN9IOService29CopyProviderProperties_InvokeE5IORPCP15OSMetaClassBasePFiS2_P7OSArrayPS4_E called");
    return NULL;
}

void* _ZN9IOService32CreatePropertyMatchingDictionaryEPKcP8OSObjectP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService32CreatePropertyMatchingDictionaryEPKcP8OSObjectP12OSDictionary called");
    return NULL;
}

void* _ZN9IOService32CreatePropertyMatchingDictionaryEPKcS1_P12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService32CreatePropertyMatchingDictionaryEPKcS1_P12OSDictionary called");
    return NULL;
}

void* _ZN9IOService33CreateUserClassMatchingDictionaryEP8OSStringP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService33CreateUserClassMatchingDictionaryEP8OSStringP12OSDictionary called");
    return NULL;
}

void* _ZN9IOService33CreateUserClassMatchingDictionaryEPKcP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService33CreateUserClassMatchingDictionaryEPKcP12OSDictionary called");
    return NULL;
}

void* _ZN9IOService35CreateKernelClassMatchingDictionaryEP8OSStringP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService35CreateKernelClassMatchingDictionaryEP8OSStringP12OSDictionary called");
    return NULL;
}

void* _ZN9IOService35CreateKernelClassMatchingDictionaryEPKcP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZN9IOService35CreateKernelClassMatchingDictionaryEPKcP12OSDictionary called");
    return NULL;
}

void* _ZN9IOService4StopEPS_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService4StopEPS_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService4freeEv(void) {
    if (verbose) puts("STUB: _ZN9IOService4freeEv called");
    return NULL;
}

void* _ZN9IOService4initEv(void) {
    if (verbose) puts("STUB: _ZN9IOService4initEv called");
    return NULL;
}

void* _ZN9IOService5StartEPS_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService5StartEPS_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService6CreateEPS_PKcPS0_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService6CreateEPS_PKcPS0_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService7SetNameEPKcPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService7SetNameEPKcPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN9IOService8DispatchE5IORPC called");
    return NULL;
}

void* _ZN9IOService9Stop_ImplEPS_(void) {
    if (verbose) puts("STUB: _ZN9IOService9Stop_ImplEPS_ called");
    return NULL;
}

void* _ZN9IOService9TerminateEyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN9IOService9TerminateEyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN9IOService9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN9IOService9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN9OSBoolean4freeEv(void) {
    if (verbose) puts("STUB: _ZN9OSBoolean4freeEv called");
    return NULL;
}

void* _ZNK12OSCollection14copyCollectionEP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZNK12OSCollection14copyCollectionEP12OSDictionary called");
    return NULL;
}

void* _ZNK12OSCollection14iterateObjectsEU13block_pointerFbP8OSObjectE(void) {
    if (verbose) puts("STUB: _ZNK12OSCollection14iterateObjectsEU13block_pointerFbP8OSObjectE called");
    return NULL;
}

void* _ZNK12OSDictionary11getCapacityEv(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary11getCapacityEv called");
    return NULL;
}

void* _ZNK12OSDictionary14iterateObjectsEU13block_pointerFbP8OSObjectE(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary14iterateObjectsEU13block_pointerFbP8OSObjectE called");
    return NULL;
}

void* _ZNK12OSDictionary14iterateObjectsEU13block_pointerFbP8OSObjectS1_E(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary14iterateObjectsEU13block_pointerFbP8OSObjectS1_E called");
    return NULL;
}

void* _ZNK12OSDictionary8getCountEv(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary8getCountEv called");
    return NULL;
}

void* _ZNK12OSDictionary9getObjectEPK8OSObject(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary9getObjectEPK8OSObject called");
    return NULL;
}

void* _ZNK12OSDictionary9getObjectEPKc(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary9getObjectEPKc called");
    return NULL;
}

void* _ZNK12OSDictionary9isEqualToEPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary9isEqualToEPK15OSMetaClassBase called");
    return NULL;
}

void* _ZNK12OSDictionary9isEqualToEPKS_(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary9isEqualToEPKS_ called");
    return NULL;
}

void* _ZNK12OSDictionary9isEqualToEPKS_PK12OSCollection(void) {
    if (verbose) puts("STUB: _ZNK12OSDictionary9isEqualToEPKS_PK12OSCollection called");
    return NULL;
}

void* _ZNK15OSMetaClassBase12getMetaClassEv(void) {
    if (verbose) puts("STUB: _ZNK15OSMetaClassBase12getMetaClassEv called");
    return NULL;
}

void* _ZNK15OSMetaClassBase6retainEv(void) {
    if (verbose) puts("STUB: _ZNK15OSMetaClassBase6retainEv called");
    return NULL;
}

void* _ZNK15OSMetaClassBase7PrivateEv(void) {
    if (verbose) puts("STUB: _ZNK15OSMetaClassBase7PrivateEv called");
    return NULL;
}

void* _ZNK15OSMetaClassBase7releaseEv(void) {
    if (verbose) puts("STUB: _ZNK15OSMetaClassBase7releaseEv called");
    return NULL;
}

void* _ZNK15OSMetaClassBase9isEqualToEPKS_(void) {
    if (verbose) puts("STUB: _ZNK15OSMetaClassBase9isEqualToEPKS_ called");
    return NULL;
}

void* _ZNK6OSData11getCapacityEv(void) {
    if (verbose) puts("STUB: _ZNK6OSData11getCapacityEv called");
    return NULL;
}

void* _ZNK6OSData14getBytesNoCopyEmm(void) {
    if (verbose) puts("STUB: _ZNK6OSData14getBytesNoCopyEmm called");
    return NULL;
}

void* _ZNK6OSData14getBytesNoCopyEv(void) {
    if (verbose) puts("STUB: _ZNK6OSData14getBytesNoCopyEv called");
    return NULL;
}

void* _ZNK6OSData9getLengthEv(void) {
    if (verbose) puts("STUB: _ZNK6OSData9getLengthEv called");
    return NULL;
}

void* _ZNK6OSData9isEqualToEPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZNK6OSData9isEqualToEPK15OSMetaClassBase called");
    return NULL;
}

void* _ZNK6OSData9isEqualToEPK8OSString(void) {
    if (verbose) puts("STUB: _ZNK6OSData9isEqualToEPK8OSString called");
    return NULL;
}

void* _ZNK6OSData9isEqualToEPKS_(void) {
    if (verbose) puts("STUB: _ZNK6OSData9isEqualToEPKS_ called");
    return NULL;
}

void* _ZNK6OSData9isEqualToEPKvm(void) {
    if (verbose) puts("STUB: _ZNK6OSData9isEqualToEPKvm called");
    return NULL;
}

void* _ZNK7OSArray11getCapacityEv(void) {
    if (verbose) puts("STUB: _ZNK7OSArray11getCapacityEv called");
    return NULL;
}

void* _ZNK7OSArray13getLastObjectEv(void) {
    if (verbose) puts("STUB: _ZNK7OSArray13getLastObjectEv called");
    return NULL;
}

void* _ZNK7OSArray14iterateObjectsEU13block_pointerFbP8OSObjectE(void) {
    if (verbose) puts("STUB: _ZNK7OSArray14iterateObjectsEU13block_pointerFbP8OSObjectE called");
    return NULL;
}

void* _ZNK7OSArray20getNextIndexOfObjectEPK15OSMetaClassBasej(void) {
    if (verbose) puts("STUB: _ZNK7OSArray20getNextIndexOfObjectEPK15OSMetaClassBasej called");
    return NULL;
}

void* _ZNK7OSArray8getCountEv(void) {
    if (verbose) puts("STUB: _ZNK7OSArray8getCountEv called");
    return NULL;
}

void* _ZNK7OSArray9getObjectEj(void) {
    if (verbose) puts("STUB: _ZNK7OSArray9getObjectEj called");
    return NULL;
}

void* _ZNK7OSArray9isEqualToEPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZNK7OSArray9isEqualToEPK15OSMetaClassBase called");
    return NULL;
}

void* _ZNK7OSArray9isEqualToEPKS_(void) {
    if (verbose) puts("STUB: _ZNK7OSArray9isEqualToEPKS_ called");
    return NULL;
}

void* _ZNK8OSNumber12numberOfBitsEv(void) {
    if (verbose) puts("STUB: _ZNK8OSNumber12numberOfBitsEv called");
    return NULL;
}

void* _ZNK8OSNumber17unsigned8BitValueEv(void) {
    if (verbose) puts("STUB: _ZNK8OSNumber17unsigned8BitValueEv called");
    return NULL;
}

void* _ZNK8OSNumber18unsigned16BitValueEv(void) {
    if (verbose) puts("STUB: _ZNK8OSNumber18unsigned16BitValueEv called");
    return NULL;
}

void* _ZNK8OSNumber18unsigned32BitValueEv(void) {
    if (verbose) puts("STUB: _ZNK8OSNumber18unsigned32BitValueEv called");
    return NULL;
}

void* _ZNK8OSNumber18unsigned64BitValueEv(void) {
    if (verbose) puts("STUB: _ZNK8OSNumber18unsigned64BitValueEv called");
    return NULL;
}

void* _ZNK8OSNumber9isEqualToEPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZNK8OSNumber9isEqualToEPK15OSMetaClassBase called");
    return NULL;
}

void* _ZNK8OSNumber9isEqualToEPKS_(void) {
    if (verbose) puts("STUB: _ZNK8OSNumber9isEqualToEPKS_ called");
    return NULL;
}

void* _ZNK8OSObject6retainEv(void) {
    if (verbose) puts("STUB: _ZNK8OSObject6retainEv called");
    return NULL;
}

void* _ZNK8OSObject7releaseEv(void) {
    if (verbose) puts("STUB: _ZNK8OSObject7releaseEv called");
    return NULL;
}

void* _ZNK8OSString16getCStringNoCopyEv(void) {
    if (verbose) puts("STUB: _ZNK8OSString16getCStringNoCopyEv called");
    return NULL;
}

void* _ZNK8OSString9getLengthEv(void) {
    if (verbose) puts("STUB: _ZNK8OSString9getLengthEv called");
    return NULL;
}

void* _ZNK8OSString9isEqualToEPK15OSMetaClassBase(void) {
    if (verbose) puts("STUB: _ZNK8OSString9isEqualToEPK15OSMetaClassBase called");
    return NULL;
}

void* _ZNK8OSString9isEqualToEPK6OSData(void) {
    if (verbose) puts("STUB: _ZNK8OSString9isEqualToEPK6OSData called");
    return NULL;
}

void* _ZNK8OSString9isEqualToEPKS_(void) {
    if (verbose) puts("STUB: _ZNK8OSString9isEqualToEPKS_ called");
    return NULL;
}

void* _ZNK8OSString9isEqualToEPKc(void) {
    if (verbose) puts("STUB: _ZNK8OSString9isEqualToEPKc called");
    return NULL;
}

void* _ZNK9OSBoolean6retainEv(void) {
    if (verbose) puts("STUB: _ZNK9OSBoolean6retainEv called");
    return NULL;
}

void* _ZNK9OSBoolean7releaseEv(void) {
    if (verbose) puts("STUB: _ZNK9OSBoolean7releaseEv called");
    return NULL;
}

void* _ZThn24_N11IOMemoryMap4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N11IOMemoryMap4freeEv called");
    return NULL;
}

void* _ZThn24_N11IOMemoryMap4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N11IOMemoryMap4initEv called");
    return NULL;
}

void* _ZThn24_N12IODMACommand4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N12IODMACommand4freeEv called");
    return NULL;
}

void* _ZThn24_N12IODMACommand4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N12IODMACommand4initEv called");
    return NULL;
}

void* _ZThn24_N12IOUserClient4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N12IOUserClient4freeEv called");
    return NULL;
}

void* _ZThn24_N12IOUserClient4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N12IOUserClient4initEv called");
    return NULL;
}

void* _ZThn24_N12IOUserServer4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N12IOUserServer4freeEv called");
    return NULL;
}

void* _ZThn24_N12IOUserServer4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N12IOUserServer4initEv called");
    return NULL;
}

void* _ZThn24_N12OSDictionary4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N12OSDictionary4freeEv called");
    return NULL;
}

void* _ZThn24_N15IODispatchQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N15IODispatchQueue4freeEv called");
    return NULL;
}

void* _ZThn24_N15IODispatchQueue4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N15IODispatchQueue4initEv called");
    return NULL;
}

void* _ZThn24_N15OSSerialization4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N15OSSerialization4freeEv called");
    return NULL;
}

void* _ZThn24_N16IODispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N16IODispatchSource4freeEv called");
    return NULL;
}

void* _ZThn24_N16IODispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N16IODispatchSource4initEv called");
    return NULL;
}

void* _ZThn24_N18IOMemoryDescriptor4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N18IOMemoryDescriptor4freeEv called");
    return NULL;
}

void* _ZThn24_N18IOMemoryDescriptor4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N18IOMemoryDescriptor4initEv called");
    return NULL;
}

void* _ZThn24_N21IOTimerDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N21IOTimerDispatchSource4freeEv called");
    return NULL;
}

void* _ZThn24_N21IOTimerDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N21IOTimerDispatchSource4initEv called");
    return NULL;
}

void* _ZThn24_N24IOBufferMemoryDescriptor4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N24IOBufferMemoryDescriptor4freeEv called");
    return NULL;
}

void* _ZThn24_N24IOBufferMemoryDescriptor4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N24IOBufferMemoryDescriptor4initEv called");
    return NULL;
}

void* _ZThn24_N25IODataQueueDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N25IODataQueueDispatchSource4freeEv called");
    return NULL;
}

void* _ZThn24_N25IODataQueueDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N25IODataQueueDispatchSource4initEv called");
    return NULL;
}

void* _ZThn24_N25IOInterruptDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N25IOInterruptDispatchSource4freeEv called");
    return NULL;
}

void* _ZThn24_N25IOInterruptDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N25IOInterruptDispatchSource4initEv called");
    return NULL;
}

void* _ZThn24_N35IOServiceNotificationDispatchSource4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N35IOServiceNotificationDispatchSource4freeEv called");
    return NULL;
}

void* _ZThn24_N35IOServiceNotificationDispatchSource4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N35IOServiceNotificationDispatchSource4initEv called");
    return NULL;
}

void* _ZThn24_N6OSData4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N6OSData4freeEv called");
    return NULL;
}

void* _ZThn24_N7OSArray4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N7OSArray4freeEv called");
    return NULL;
}

void* _ZThn24_N8OSAction4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N8OSAction4freeEv called");
    return NULL;
}

void* _ZThn24_N8OSNumber4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N8OSNumber4freeEv called");
    return NULL;
}

void* _ZThn24_N8OSObject4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N8OSObject4freeEv called");
    return NULL;
}

void* _ZThn24_N8OSObject4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N8OSObject4initEv called");
    return NULL;
}

void* _ZThn24_N8OSString4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N8OSString4freeEv called");
    return NULL;
}

void* _ZThn24_N9IOService4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9IOService4freeEv called");
    return NULL;
}

void* _ZThn24_N9IOService4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9IOService4initEv called");
    return NULL;
}

void* _ZThn24_N9OSBoolean4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9OSBoolean4freeEv called");
    return NULL;
}

void* _ZThn48_N12IOUserClient14ExternalMethodEyP27IOUserClientMethodArgumentsPK26IOUserClientMethodDispatchP8OSObjectPv(void) {
    if (verbose) puts("STUB: _ZThn48_N12IOUserClient14ExternalMethodEyP27IOUserClientMethodArgumentsPK26IOUserClientMethodDispatchP8OSObjectPv called");
    return NULL;
}

void* _ZThn48_N12OSDictionary14ensureCapacityEj(void) {
    if (verbose) puts("STUB: _ZThn48_N12OSDictionary14ensureCapacityEj called");
    return NULL;
}

void* _ZThn48_N12OSDictionary15flushCollectionEv(void) {
    if (verbose) puts("STUB: _ZThn48_N12OSDictionary15flushCollectionEv called");
    return NULL;
}

void* _ZThn48_N7OSArray14ensureCapacityEj(void) {
    if (verbose) puts("STUB: _ZThn48_N7OSArray14ensureCapacityEj called");
    return NULL;
}

void* _ZThn48_N7OSArray15flushCollectionEv(void) {
    if (verbose) puts("STUB: _ZThn48_N7OSArray15flushCollectionEv called");
    return NULL;
}

void* _ZThn48_NK12OSCollection14copyCollectionEP12OSDictionary(void) {
    if (verbose) puts("STUB: _ZThn48_NK12OSCollection14copyCollectionEP12OSDictionary called");
    return NULL;
}

void* _ZThn48_NK12OSCollection14iterateObjectsEU13block_pointerFbP8OSObjectE(void) {
    if (verbose) puts("STUB: _ZThn48_NK12OSCollection14iterateObjectsEU13block_pointerFbP8OSObjectE called");
    return NULL;
}

void* _ZThn48_NK12OSDictionary11getCapacityEv(void) {
    if (verbose) puts("STUB: _ZThn48_NK12OSDictionary11getCapacityEv called");
    return NULL;
}

void* _ZThn48_NK12OSDictionary14iterateObjectsEU13block_pointerFbP8OSObjectE(void) {
    if (verbose) puts("STUB: _ZThn48_NK12OSDictionary14iterateObjectsEU13block_pointerFbP8OSObjectE called");
    return NULL;
}

void* _ZThn48_NK12OSDictionary8getCountEv(void) {
    if (verbose) puts("STUB: _ZThn48_NK12OSDictionary8getCountEv called");
    return NULL;
}

void* _ZThn48_NK7OSArray11getCapacityEv(void) {
    if (verbose) puts("STUB: _ZThn48_NK7OSArray11getCapacityEv called");
    return NULL;
}

void* _ZThn48_NK7OSArray14iterateObjectsEU13block_pointerFbP8OSObjectE(void) {
    if (verbose) puts("STUB: _ZThn48_NK7OSArray14iterateObjectsEU13block_pointerFbP8OSObjectE called");
    return NULL;
}

void* _ZThn48_NK7OSArray8getCountEv(void) {
    if (verbose) puts("STUB: _ZThn48_NK7OSArray8getCountEv called");
    return NULL;
}

void* crc32(void) {
    if (verbose) puts("STUB: crc32 called");
    return NULL;
}
