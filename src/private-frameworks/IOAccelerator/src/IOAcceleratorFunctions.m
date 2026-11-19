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

/* Funciones de IOAccelerator: devuelven NULL mientras no se implementen. */

void* IOAccelCLContextCreate(void) {
    if (verbose) puts("STUB: IOAccelCLContextCreate called");
    return NULL;
}

void* IOAccelCLContextFinish(void) {
    if (verbose) puts("STUB: IOAccelCLContextFinish called");
    return NULL;
}

void* IOAccelCLContextFinishFenceEvent(void) {
    if (verbose) puts("STUB: IOAccelCLContextFinishFenceEvent called");
    return NULL;
}

void* IOAccelCLContextFinishResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelCLContextFinishResourceSysMem called");
    return NULL;
}

void* IOAccelCLContextFlushResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelCLContextFlushResourceSysMem called");
    return NULL;
}

void* IOAccelCLContextGetConnect(void) {
    if (verbose) puts("STUB: IOAccelCLContextGetConnect called");
    return NULL;
}

void* IOAccelCLContextGetDataBufferClassCount(void) {
    if (verbose) puts("STUB: IOAccelCLContextGetDataBufferClassCount called");
    return NULL;
}

void* IOAccelCLContextGetDataBufferResource(void) {
    if (verbose) puts("STUB: IOAccelCLContextGetDataBufferResource called");
    return NULL;
}

void* IOAccelCLContextGetFenceBuffer(void) {
    if (verbose) puts("STUB: IOAccelCLContextGetFenceBuffer called");
    return NULL;
}

void* IOAccelCLContextGetSidebandBuffer(void) {
    if (verbose) puts("STUB: IOAccelCLContextGetSidebandBuffer called");
    return NULL;
}

void* IOAccelCLContextReclaimResources(void) {
    if (verbose) puts("STUB: IOAccelCLContextReclaimResources called");
    return NULL;
}

void* IOAccelCLContextRelease(void) {
    if (verbose) puts("STUB: IOAccelCLContextRelease called");
    return NULL;
}

void* IOAccelCLContextRequestDataBuffer(void) {
    if (verbose) puts("STUB: IOAccelCLContextRequestDataBuffer called");
    return NULL;
}

void* IOAccelCLContextSetDataBufferClassUsedBytes(void) {
    if (verbose) puts("STUB: IOAccelCLContextSetDataBufferClassUsedBytes called");
    return NULL;
}

void* IOAccelCLContextSetExecutableName(void) {
    if (verbose) puts("STUB: IOAccelCLContextSetExecutableName called");
    return NULL;
}

void* IOAccelCLContextSubmitDataBuffers(void) {
    if (verbose) puts("STUB: IOAccelCLContextSubmitDataBuffers called");
    return NULL;
}

void* IOAccelCLContextTestResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelCLContextTestResourceSysMem called");
    return NULL;
}

void* IOAccelCommandQueueCreate(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueCreate called");
    return NULL;
}

void* IOAccelCommandQueueCreateWithQoS(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueCreateWithQoS called");
    return NULL;
}

void* IOAccelCommandQueueGetConnect(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueGetConnect called");
    return NULL;
}

void* IOAccelCommandQueueGetGlobalTraceObjectID(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueGetGlobalTraceObjectID called");
    return NULL;
}

void* IOAccelCommandQueueGetTypeID(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueGetTypeID called");
    return NULL;
}

void* IOAccelCommandQueueRelease(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueRelease called");
    return NULL;
}

void* IOAccelCommandQueueSetDispatchQueue(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueSetDispatchQueue called");
    return NULL;
}

void* IOAccelCommandQueueSetPriorityAndBackground(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueSetPriorityAndBackground called");
    return NULL;
}

void* IOAccelCommandQueueSetQualityOfService(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueSetQualityOfService called");
    return NULL;
}

void* IOAccelCommandQueueSubmitCommandBuffers(void) {
    if (verbose) puts("STUB: IOAccelCommandQueueSubmitCommandBuffers called");
    return NULL;
}

void* IOAccelContextAddResource(void) {
    if (verbose) puts("STUB: IOAccelContextAddResource called");
    return NULL;
}

void* IOAccelContextCreate(void) {
    if (verbose) puts("STUB: IOAccelContextCreate called");
    return NULL;
}

void* IOAccelContextEnableBlockFences(void) {
    if (verbose) puts("STUB: IOAccelContextEnableBlockFences called");
    return NULL;
}

void* IOAccelContextFinish(void) {
    if (verbose) puts("STUB: IOAccelContextFinish called");
    return NULL;
}

void* IOAccelContextFinishFenceEvent(void) {
    if (verbose) puts("STUB: IOAccelContextFinishFenceEvent called");
    return NULL;
}

void* IOAccelContextFinishResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelContextFinishResourceSysMem called");
    return NULL;
}

void* IOAccelContextFlushResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelContextFlushResourceSysMem called");
    return NULL;
}

void* IOAccelContextGetConnect(void) {
    if (verbose) puts("STUB: IOAccelContextGetConnect called");
    return NULL;
}

void* IOAccelContextGetDataBufferClassCount(void) {
    if (verbose) puts("STUB: IOAccelContextGetDataBufferClassCount called");
    return NULL;
}

void* IOAccelContextGetDataBufferResource(void) {
    if (verbose) puts("STUB: IOAccelContextGetDataBufferResource called");
    return NULL;
}

void* IOAccelContextGetFenceBuffer(void) {
    if (verbose) puts("STUB: IOAccelContextGetFenceBuffer called");
    return NULL;
}

void* IOAccelContextGetSidebandBuffer(void) {
    if (verbose) puts("STUB: IOAccelContextGetSidebandBuffer called");
    return NULL;
}

void* IOAccelContextGetTypeID(void) {
    if (verbose) puts("STUB: IOAccelContextGetTypeID called");
    return NULL;
}

void* IOAccelContextReclaimResources(void) {
    if (verbose) puts("STUB: IOAccelContextReclaimResources called");
    return NULL;
}

void* IOAccelContextRelease(void) {
    if (verbose) puts("STUB: IOAccelContextRelease called");
    return NULL;
}

void* IOAccelContextRequestDataBuffer(void) {
    if (verbose) puts("STUB: IOAccelContextRequestDataBuffer called");
    return NULL;
}

void* IOAccelContextSetBackgroundRendering(void) {
    if (verbose) puts("STUB: IOAccelContextSetBackgroundRendering called");
    return NULL;
}

void* IOAccelContextSetBlockFenceOnQueue(void) {
    if (verbose) puts("STUB: IOAccelContextSetBlockFenceOnQueue called");
    return NULL;
}

void* IOAccelContextSetDataBufferClassUsedBytes(void) {
    if (verbose) puts("STUB: IOAccelContextSetDataBufferClassUsedBytes called");
    return NULL;
}

void* IOAccelContextSetExecutableName(void) {
    if (verbose) puts("STUB: IOAccelContextSetExecutableName called");
    return NULL;
}

void* IOAccelContextSubmitDataBuffers(void) {
    if (verbose) puts("STUB: IOAccelContextSubmitDataBuffers called");
    return NULL;
}

void* IOAccelContextSubmitDataBuffersExt(void) {
    if (verbose) puts("STUB: IOAccelContextSubmitDataBuffersExt called");
    return NULL;
}

void* IOAccelContextSubmitDataBuffersExt2(void) {
    if (verbose) puts("STUB: IOAccelContextSubmitDataBuffersExt2 called");
    return NULL;
}

void* IOAccelContextTestResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelContextTestResourceSysMem called");
    return NULL;
}

void* IOAccelDeviceCreate(void) {
    if (verbose) puts("STUB: IOAccelDeviceCreate called");
    return NULL;
}

void* IOAccelDeviceCreateWithAPIProperty(void) {
    if (verbose) puts("STUB: IOAccelDeviceCreateWithAPIProperty called");
    return NULL;
}

void* IOAccelDeviceGetConfig(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetConfig called");
    return NULL;
}

void* IOAccelDeviceGetConfig64(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetConfig64 called");
    return NULL;
}

void* IOAccelDeviceGetConnect(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetConnect called");
    return NULL;
}

void* IOAccelDeviceGetCurrentTraceFilter(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetCurrentTraceFilter called");
    return NULL;
}

void* IOAccelDeviceGetGlobalTraceObjectID(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetGlobalTraceObjectID called");
    return NULL;
}

void* IOAccelDeviceGetMaxResourceSize(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetMaxResourceSize called");
    return NULL;
}

void* IOAccelDeviceGetName(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetName called");
    return NULL;
}

void* IOAccelDeviceGetNextGlobalTraceID(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetNextGlobalTraceID called");
    return NULL;
}

void* IOAccelDeviceGetPeerInfo(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetPeerInfo called");
    return NULL;
}

void* IOAccelDeviceGetSharedMemorySize(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetSharedMemorySize called");
    return NULL;
}

void* IOAccelDeviceGetSurfaceInfo(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetSurfaceInfo called");
    return NULL;
}

void* IOAccelDeviceGetTypeID(void) {
    if (verbose) puts("STUB: IOAccelDeviceGetTypeID called");
    return NULL;
}

void* IOAccelDeviceRelease(void) {
    if (verbose) puts("STUB: IOAccelDeviceRelease called");
    return NULL;
}

void* IOAccelDeviceSetFramebufferStereo(void) {
    if (verbose) puts("STUB: IOAccelDeviceSetFramebufferStereo called");
    return NULL;
}

void* IOAccelDeviceTestEvent(void) {
    if (verbose) puts("STUB: IOAccelDeviceTestEvent called");
    return NULL;
}

void* IOAccelDeviceTestEventFast(void) {
    if (verbose) puts("STUB: IOAccelDeviceTestEventFast called");
    return NULL;
}

void* IOAccelDeviceTraceEvent(void) {
    if (verbose) puts("STUB: IOAccelDeviceTraceEvent called");
    return NULL;
}

void* IOAccelDeviceTraceObjectLabel(void) {
    if (verbose) puts("STUB: IOAccelDeviceTraceObjectLabel called");
    return NULL;
}

void* IOAccelDisplayPipeCopyCapabilities(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeCopyCapabilities called");
    return NULL;
}

void* IOAccelDisplayPipeCreate(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeCreate called");
    return NULL;
}

void* IOAccelDisplayPipeCreateSetVBLNotifyPort(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeCreateSetVBLNotifyPort called");
    return NULL;
}

void* IOAccelDisplayPipeGetDisplayModePipeScalerSetup(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeGetDisplayModePipeScalerSetup called");
    return NULL;
}

void* IOAccelDisplayPipeGetTypeID(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeGetTypeID called");
    return NULL;
}

void* IOAccelDisplayPipeRelease(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeRelease called");
    return NULL;
}

void* IOAccelDisplayPipeRequestVBLNotifyCallback(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeRequestVBLNotifyCallback called");
    return NULL;
}

void* IOAccelDisplayPipeSetTransactionNotifyPort(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeSetTransactionNotifyPort called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionBegin(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionBegin called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionEnd(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionEnd called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetCompletionHandler(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetCompletionHandler called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetOptions(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetOptions called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPipeColorMatrix(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPipeColorMatrix called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPipeColorMatrixExtended(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPipeColorMatrixExtended called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPipePostCSCGamma(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPipePostCSCGamma called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPipePostGammaTable(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPipePostGammaTable called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPipePreCSCLinearization(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPipePreCSCLinearization called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPipePreGammaTable(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPipePreGammaTable called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPipeScaler(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPipeScaler called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPlaneDirtyRect(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPlaneDirtyRect called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPlaneEmpty(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPlaneEmpty called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPlaneIOAccelSurface(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPlaneIOAccelSurface called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetPlaneIOSurface(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetPlaneIOSurface called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetRotationOptions(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetRotationOptions called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionSetTimestamp(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionSetTimestamp called");
    return NULL;
}

void* IOAccelDisplayPipeTransactionWait(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTransactionWait called");
    return NULL;
}

void* IOAccelDisplayPipeTriage(void) {
    if (verbose) puts("STUB: IOAccelDisplayPipeTriage called");
    return NULL;
}

void* IOAccelDisplayPlaneGammaTable(void) {
    if (verbose) puts("STUB: IOAccelDisplayPlaneGammaTable called");
    return NULL;
}

void* IOAccelGLContextClearDrawable(void) {
    if (verbose) puts("STUB: IOAccelGLContextClearDrawable called");
    return NULL;
}

void* IOAccelGLContextCreate(void) {
    if (verbose) puts("STUB: IOAccelGLContextCreate called");
    return NULL;
}

void* IOAccelGLContextFinish(void) {
    if (verbose) puts("STUB: IOAccelGLContextFinish called");
    return NULL;
}

void* IOAccelGLContextFinishFenceEvent(void) {
    if (verbose) puts("STUB: IOAccelGLContextFinishFenceEvent called");
    return NULL;
}

void* IOAccelGLContextFinishResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelGLContextFinishResourceSysMem called");
    return NULL;
}

void* IOAccelGLContextFlushResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelGLContextFlushResourceSysMem called");
    return NULL;
}

void* IOAccelGLContextGetConnect(void) {
    if (verbose) puts("STUB: IOAccelGLContextGetConnect called");
    return NULL;
}

void* IOAccelGLContextGetDataBufferClassCount(void) {
    if (verbose) puts("STUB: IOAccelGLContextGetDataBufferClassCount called");
    return NULL;
}

void* IOAccelGLContextGetDataBufferResource(void) {
    if (verbose) puts("STUB: IOAccelGLContextGetDataBufferResource called");
    return NULL;
}

void* IOAccelGLContextGetFenceBuffer(void) {
    if (verbose) puts("STUB: IOAccelGLContextGetFenceBuffer called");
    return NULL;
}

void* IOAccelGLContextGetSidebandBuffer(void) {
    if (verbose) puts("STUB: IOAccelGLContextGetSidebandBuffer called");
    return NULL;
}

void* IOAccelGLContextReadBuffer(void) {
    if (verbose) puts("STUB: IOAccelGLContextReadBuffer called");
    return NULL;
}

void* IOAccelGLContextReclaimResources(void) {
    if (verbose) puts("STUB: IOAccelGLContextReclaimResources called");
    return NULL;
}

void* IOAccelGLContextRelease(void) {
    if (verbose) puts("STUB: IOAccelGLContextRelease called");
    return NULL;
}

void* IOAccelGLContextRequestDataBuffer(void) {
    if (verbose) puts("STUB: IOAccelGLContextRequestDataBuffer called");
    return NULL;
}

void* IOAccelGLContextSetDataBufferClassUsedBytes(void) {
    if (verbose) puts("STUB: IOAccelGLContextSetDataBufferClassUsedBytes called");
    return NULL;
}

void* IOAccelGLContextSetDrawable(void) {
    if (verbose) puts("STUB: IOAccelGLContextSetDrawable called");
    return NULL;
}

void* IOAccelGLContextSetExecutableName(void) {
    if (verbose) puts("STUB: IOAccelGLContextSetExecutableName called");
    return NULL;
}

void* IOAccelGLContextSetSurfaceVolatileState(void) {
    if (verbose) puts("STUB: IOAccelGLContextSetSurfaceVolatileState called");
    return NULL;
}

void* IOAccelGLContextSetSwapInterval(void) {
    if (verbose) puts("STUB: IOAccelGLContextSetSwapInterval called");
    return NULL;
}

void* IOAccelGLContextSetSwapRect(void) {
    if (verbose) puts("STUB: IOAccelGLContextSetSwapRect called");
    return NULL;
}

void* IOAccelGLContextSubmitDataBuffers(void) {
    if (verbose) puts("STUB: IOAccelGLContextSubmitDataBuffers called");
    return NULL;
}

void* IOAccelGLContextSubmitDataBuffersExt(void) {
    if (verbose) puts("STUB: IOAccelGLContextSubmitDataBuffersExt called");
    return NULL;
}

void* IOAccelGLContextSubmitDataBuffersExt2(void) {
    if (verbose) puts("STUB: IOAccelGLContextSubmitDataBuffersExt2 called");
    return NULL;
}

void* IOAccelGLContextTestResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelGLContextTestResourceSysMem called");
    return NULL;
}

void* IOAccelGLDrawableClearDrawable(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableClearDrawable called");
    return NULL;
}

void* IOAccelGLDrawableCreate(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableCreate called");
    return NULL;
}

void* IOAccelGLDrawableGetConnect(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableGetConnect called");
    return NULL;
}

void* IOAccelGLDrawableGetTypeID(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableGetTypeID called");
    return NULL;
}

void* IOAccelGLDrawableLookupIOSurfaceFromIndex(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableLookupIOSurfaceFromIndex called");
    return NULL;
}

void* IOAccelGLDrawableRelease(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableRelease called");
    return NULL;
}

void* IOAccelGLDrawableSetDrawable(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableSetDrawable called");
    return NULL;
}

void* IOAccelGLDrawableSetSwapInterval(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableSetSwapInterval called");
    return NULL;
}

void* IOAccelGLDrawableSetSwapRect(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableSetSwapRect called");
    return NULL;
}

void* IOAccelGLDrawableSignalSurfaceEvent(void) {
    if (verbose) puts("STUB: IOAccelGLDrawableSignalSurfaceEvent called");
    return NULL;
}

void* IOAccelInitCommPage(void) {
    if (verbose) puts("STUB: IOAccelInitCommPage called");
    return NULL;
}

void* IOAccelKillClient_LeakingContext(void) {
    if (verbose) puts("STUB: IOAccelKillClient_LeakingContext called");
    return NULL;
}

void* IOAccelLogContextLeak(void) {
    if (verbose) puts("STUB: IOAccelLogContextLeak called");
    return NULL;
}

void* IOAccelMemoryInfoDeregisterAPICollectionBlock(void) {
    if (verbose) puts("STUB: IOAccelMemoryInfoDeregisterAPICollectionBlock called");
    return NULL;
}

void* IOAccelMemoryInfoRegisterAPICollectionBlock(void) {
    if (verbose) puts("STUB: IOAccelMemoryInfoRegisterAPICollectionBlock called");
    return NULL;
}

void* IOAccelResourceCheckSysMem(void) {
    if (verbose) puts("STUB: IOAccelResourceCheckSysMem called");
    return NULL;
}

void* IOAccelResourceClientSharedRetain(void) {
    if (verbose) puts("STUB: IOAccelResourceClientSharedRetain called");
    return NULL;
}

void* IOAccelResourceCreate(void) {
    if (verbose) puts("STUB: IOAccelResourceCreate called");
    return NULL;
}

void* IOAccelResourceCreateAllocationIdentifierSet(void) {
    if (verbose) puts("STUB: IOAccelResourceCreateAllocationIdentifierSet called");
    return NULL;
}

void* IOAccelResourceCreateDataBuffer(void) {
    if (verbose) puts("STUB: IOAccelResourceCreateDataBuffer called");
    return NULL;
}

void* IOAccelResourceDirtyBufferRange(void) {
    if (verbose) puts("STUB: IOAccelResourceDirtyBufferRange called");
    return NULL;
}

void* IOAccelResourceDirtyFaceLevels(void) {
    if (verbose) puts("STUB: IOAccelResourceDirtyFaceLevels called");
    return NULL;
}

void* IOAccelResourceFinishEvent(void) {
    if (verbose) puts("STUB: IOAccelResourceFinishEvent called");
    return NULL;
}

void* IOAccelResourceFinishSysMem(void) {
    if (verbose) puts("STUB: IOAccelResourceFinishSysMem called");
    return NULL;
}

void* IOAccelResourceGetClientShared(void) {
    if (verbose) puts("STUB: IOAccelResourceGetClientShared called");
    return NULL;
}

void* IOAccelResourceGetClientSharedPrivate(void) {
    if (verbose) puts("STUB: IOAccelResourceGetClientSharedPrivate called");
    return NULL;
}

void* IOAccelResourceGetDataBytes(void) {
    if (verbose) puts("STUB: IOAccelResourceGetDataBytes called");
    return NULL;
}

void* IOAccelResourceGetDataSize(void) {
    if (verbose) puts("STUB: IOAccelResourceGetDataSize called");
    return NULL;
}

void* IOAccelResourceGetGPUVirtualAddress(void) {
    if (verbose) puts("STUB: IOAccelResourceGetGPUVirtualAddress called");
    return NULL;
}

void* IOAccelResourceGetGPUVirtualAddressLength(void) {
    if (verbose) puts("STUB: IOAccelResourceGetGPUVirtualAddressLength called");
    return NULL;
}

void* IOAccelResourceGetGlobalTraceObjectID(void) {
    if (verbose) puts("STUB: IOAccelResourceGetGlobalTraceObjectID called");
    return NULL;
}

void* IOAccelResourceGetInfo(void) {
    if (verbose) puts("STUB: IOAccelResourceGetInfo called");
    return NULL;
}

void* IOAccelResourceGetPhysicalOffset(void) {
    if (verbose) puts("STUB: IOAccelResourceGetPhysicalOffset called");
    return NULL;
}

void* IOAccelResourceGetPrivate(void) {
    if (verbose) puts("STUB: IOAccelResourceGetPrivate called");
    return NULL;
}

void* IOAccelResourceGetProtectionOptions(void) {
    if (verbose) puts("STUB: IOAccelResourceGetProtectionOptions called");
    return NULL;
}

void* IOAccelResourceGetResidentDataSize(void) {
    if (verbose) puts("STUB: IOAccelResourceGetResidentDataSize called");
    return NULL;
}

void* IOAccelResourceGetTypeID(void) {
    if (verbose) puts("STUB: IOAccelResourceGetTypeID called");
    return NULL;
}

void* IOAccelResourceListAddResource(void) {
    if (verbose) puts("STUB: IOAccelResourceListAddResource called");
    return NULL;
}

void* IOAccelResourceListAddResourceNoThreshold(void) {
    if (verbose) puts("STUB: IOAccelResourceListAddResourceNoThreshold called");
    return NULL;
}

void* IOAccelResourceListDestroy(void) {
    if (verbose) puts("STUB: IOAccelResourceListDestroy called");
    return NULL;
}

void* IOAccelResourceListInit(void) {
    if (verbose) puts("STUB: IOAccelResourceListInit called");
    return NULL;
}

void* IOAccelResourceListMerge(void) {
    if (verbose) puts("STUB: IOAccelResourceListMerge called");
    return NULL;
}

void* IOAccelResourceListMergeLists(void) {
    if (verbose) puts("STUB: IOAccelResourceListMergeLists called");
    return NULL;
}

void* IOAccelResourceListReset(void) {
    if (verbose) puts("STUB: IOAccelResourceListReset called");
    return NULL;
}

void* IOAccelResourceListShowResources(void) {
    if (verbose) puts("STUB: IOAccelResourceListShowResources called");
    return NULL;
}

void* IOAccelResourcePageoff(void) {
    if (verbose) puts("STUB: IOAccelResourcePageoff called");
    return NULL;
}

void* IOAccelResourceRelease(void) {
    if (verbose) puts("STUB: IOAccelResourceRelease called");
    return NULL;
}

void* IOAccelResourceSetPurgeable(void) {
    if (verbose) puts("STUB: IOAccelResourceSetPurgeable called");
    return NULL;
}

void* IOAccelResourceTestEvent(void) {
    if (verbose) puts("STUB: IOAccelResourceTestEvent called");
    return NULL;
}

void* IOAccelSharedAllocateFenceMemory(void) {
    if (verbose) puts("STUB: IOAccelSharedAllocateFenceMemory called");
    return NULL;
}

void* IOAccelSharedConnectPeer(void) {
    if (verbose) puts("STUB: IOAccelSharedConnectPeer called");
    return NULL;
}

void* IOAccelSharedCreate(void) {
    if (verbose) puts("STUB: IOAccelSharedCreate called");
    return NULL;
}

void* IOAccelSharedCreateDeviceShmem(void) {
    if (verbose) puts("STUB: IOAccelSharedCreateDeviceShmem called");
    return NULL;
}

void* IOAccelSharedDestroyDeviceShmem(void) {
    if (verbose) puts("STUB: IOAccelSharedDestroyDeviceShmem called");
    return NULL;
}

void* IOAccelSharedDirtyResourceBufferRange(void) {
    if (verbose) puts("STUB: IOAccelSharedDirtyResourceBufferRange called");
    return NULL;
}

void* IOAccelSharedDirtyResourceFaceLevels(void) {
    if (verbose) puts("STUB: IOAccelSharedDirtyResourceFaceLevels called");
    return NULL;
}

void* IOAccelSharedDisconnectPeer(void) {
    if (verbose) puts("STUB: IOAccelSharedDisconnectPeer called");
    return NULL;
}

void* IOAccelSharedFlushDirtyRing(void) {
    if (verbose) puts("STUB: IOAccelSharedFlushDirtyRing called");
    return NULL;
}

void* IOAccelSharedGetConnect(void) {
    if (verbose) puts("STUB: IOAccelSharedGetConnect called");
    return NULL;
}

void* IOAccelSharedGetGlobalTraceObjectID(void) {
    if (verbose) puts("STUB: IOAccelSharedGetGlobalTraceObjectID called");
    return NULL;
}

void* IOAccelSharedGetMemoryData(void) {
    if (verbose) puts("STUB: IOAccelSharedGetMemoryData called");
    return NULL;
}

void* IOAccelSharedGetTypeID(void) {
    if (verbose) puts("STUB: IOAccelSharedGetTypeID called");
    return NULL;
}

void* IOAccelSharedRelease(void) {
    if (verbose) puts("STUB: IOAccelSharedRelease called");
    return NULL;
}

void* IOAccelSharedSetResourcesPurgeable(void) {
    if (verbose) puts("STUB: IOAccelSharedSetResourcesPurgeable called");
    return NULL;
}

void* IOAccelSharedSetWaitForGPUCallback(void) {
    if (verbose) puts("STUB: IOAccelSharedSetWaitForGPUCallback called");
    return NULL;
}

void* IOAccelSharedSetupDirtyRing(void) {
    if (verbose) puts("STUB: IOAccelSharedSetupDirtyRing called");
    return NULL;
}

void* IOAccelSurfaceSignalEvent(void) {
    if (verbose) puts("STUB: IOAccelSurfaceSignalEvent called");
    return NULL;
}

void* IOAccelVideoContextCreate(void) {
    if (verbose) puts("STUB: IOAccelVideoContextCreate called");
    return NULL;
}

void* IOAccelVideoContextFinish(void) {
    if (verbose) puts("STUB: IOAccelVideoContextFinish called");
    return NULL;
}

void* IOAccelVideoContextFinishFenceEvent(void) {
    if (verbose) puts("STUB: IOAccelVideoContextFinishFenceEvent called");
    return NULL;
}

void* IOAccelVideoContextFinishResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelVideoContextFinishResourceSysMem called");
    return NULL;
}

void* IOAccelVideoContextFlushResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelVideoContextFlushResourceSysMem called");
    return NULL;
}

void* IOAccelVideoContextGetConnect(void) {
    if (verbose) puts("STUB: IOAccelVideoContextGetConnect called");
    return NULL;
}

void* IOAccelVideoContextGetDataBufferClassCount(void) {
    if (verbose) puts("STUB: IOAccelVideoContextGetDataBufferClassCount called");
    return NULL;
}

void* IOAccelVideoContextGetDataBufferResource(void) {
    if (verbose) puts("STUB: IOAccelVideoContextGetDataBufferResource called");
    return NULL;
}

void* IOAccelVideoContextGetFenceBuffer(void) {
    if (verbose) puts("STUB: IOAccelVideoContextGetFenceBuffer called");
    return NULL;
}

void* IOAccelVideoContextGetSidebandBuffer(void) {
    if (verbose) puts("STUB: IOAccelVideoContextGetSidebandBuffer called");
    return NULL;
}

void* IOAccelVideoContextReclaimResources(void) {
    if (verbose) puts("STUB: IOAccelVideoContextReclaimResources called");
    return NULL;
}

void* IOAccelVideoContextRelease(void) {
    if (verbose) puts("STUB: IOAccelVideoContextRelease called");
    return NULL;
}

void* IOAccelVideoContextRequestDataBuffer(void) {
    if (verbose) puts("STUB: IOAccelVideoContextRequestDataBuffer called");
    return NULL;
}

void* IOAccelVideoContextSetDataBufferClassUsedBytes(void) {
    if (verbose) puts("STUB: IOAccelVideoContextSetDataBufferClassUsedBytes called");
    return NULL;
}

void* IOAccelVideoContextSetExecutableName(void) {
    if (verbose) puts("STUB: IOAccelVideoContextSetExecutableName called");
    return NULL;
}

void* IOAccelVideoContextSubmitDataBuffers(void) {
    if (verbose) puts("STUB: IOAccelVideoContextSubmitDataBuffers called");
    return NULL;
}

void* IOAccelVideoContextTestResourceSysMem(void) {
    if (verbose) puts("STUB: IOAccelVideoContextTestResourceSysMem called");
    return NULL;
}
