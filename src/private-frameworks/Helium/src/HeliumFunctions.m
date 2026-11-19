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

/* Funciones de Helium: devuelven NULL mientras no se implementen. */

void* HFAcquireExclusive(void) {
    if (verbose) puts("STUB: HFAcquireExclusive called");
    return NULL;
}

void* HFAcquireShared(void) {
    if (verbose) puts("STUB: HFAcquireShared called");
    return NULL;
}

void* HFAddInstanceForFactory(void) {
    if (verbose) puts("STUB: HFAddInstanceForFactory called");
    return NULL;
}

void* HFCreateInstance(void) {
    if (verbose) puts("STUB: HFCreateInstance called");
    return NULL;
}

void* HFDecrementThenTestI32(void) {
    if (verbose) puts("STUB: HFDecrementThenTestI32 called");
    return NULL;
}

void* HFDecrementThenTestU32(void) {
    if (verbose) puts("STUB: HFDecrementThenTestU32 called");
    return NULL;
}

void* HFGetProcessorFrequency(void) {
    if (verbose) puts("STUB: HFGetProcessorFrequency called");
    return NULL;
}

void* HFGetTBC(void) {
    if (verbose) puts("STUB: HFGetTBC called");
    return NULL;
}

void* HFGetTBCFrequency(void) {
    if (verbose) puts("STUB: HFGetTBCFrequency called");
    return NULL;
}

void* HFIncrementThenTestI32(void) {
    if (verbose) puts("STUB: HFIncrementThenTestI32 called");
    return NULL;
}

void* HFIncrementThenTestU32(void) {
    if (verbose) puts("STUB: HFIncrementThenTestU32 called");
    return NULL;
}

void* HFReleaseExclusive(void) {
    if (verbose) puts("STUB: HFReleaseExclusive called");
    return NULL;
}

void* HFReleaseShared(void) {
    if (verbose) puts("STUB: HFReleaseShared called");
    return NULL;
}

void* HFRemoveInstanceForFactory(void) {
    if (verbose) puts("STUB: HFRemoveInstanceForFactory called");
    return NULL;
}

void* HGFree(void) {
    if (verbose) puts("STUB: HGFree called");
    return NULL;
}

void* HGGetActiveCPU(void) {
    if (verbose) puts("STUB: HGGetActiveCPU called");
    return NULL;
}

void* HGGetTBC(void) {
    if (verbose) puts("STUB: HGGetTBC called");
    return NULL;
}

void* HGGetTBCFrequency(void) {
    if (verbose) puts("STUB: HGGetTBCFrequency called");
    return NULL;
}

void* HGMalloc(void) {
    if (verbose) puts("STUB: HGMalloc called");
    return NULL;
}

void* HGRealloc(void) {
    if (verbose) puts("STUB: HGRealloc called");
    return NULL;
}

void* HGRectContainsRect(void) {
    if (verbose) puts("STUB: HGRectContainsRect called");
    return NULL;
}

void* HGRectExcludesRect(void) {
    if (verbose) puts("STUB: HGRectExcludesRect called");
    return NULL;
}

void* HGRectFloat(void) {
    if (verbose) puts("STUB: HGRectFloat called");
    return NULL;
}

void* HGRectGrow(void) {
    if (verbose) puts("STUB: HGRectGrow called");
    return NULL;
}

void* HGRectHasSameOrigin(void) {
    if (verbose) puts("STUB: HGRectHasSameOrigin called");
    return NULL;
}

void* HGRectIntegral(void) {
    if (verbose) puts("STUB: HGRectIntegral called");
    return NULL;
}

void* HGRectIntersection(void) {
    if (verbose) puts("STUB: HGRectIntersection called");
    return NULL;
}

void* HGRectIsEqual(void) {
    if (verbose) puts("STUB: HGRectIsEqual called");
    return NULL;
}

void* HGRectIsEqualSize(void) {
    if (verbose) puts("STUB: HGRectIsEqualSize called");
    return NULL;
}

void* HGRectIsInfinite(void) {
    if (verbose) puts("STUB: HGRectIsInfinite called");
    return NULL;
}

void* HGRectIsNull(void) {
    if (verbose) puts("STUB: HGRectIsNull called");
    return NULL;
}

void* HGRectIsZero(void) {
    if (verbose) puts("STUB: HGRectIsZero called");
    return NULL;
}

void* HGRectMake4f(void) {
    if (verbose) puts("STUB: HGRectMake4f called");
    return NULL;
}

void* HGRectMake4i(void) {
    if (verbose) puts("STUB: HGRectMake4i called");
    return NULL;
}

void* HGRectOffset(void) {
    if (verbose) puts("STUB: HGRectOffset called");
    return NULL;
}

void* HGRectScale(void) {
    if (verbose) puts("STUB: HGRectScale called");
    return NULL;
}

void* HGRectTranslate(void) {
    if (verbose) puts("STUB: HGRectTranslate called");
    return NULL;
}

void* HGRectUnion(void) {
    if (verbose) puts("STUB: HGRectUnion called");
    return NULL;
}

void* HGRectfMake4f(void) {
    if (verbose) puts("STUB: HGRectfMake4f called");
    return NULL;
}

void* HGTestAndAddI32(void) {
    if (verbose) puts("STUB: HGTestAndAddI32 called");
    return NULL;
}

void* HGTestThenAddI32(void) {
    if (verbose) puts("STUB: HGTestThenAddI32 called");
    return NULL;
}

void* _Z11HGGLisIntel14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _Z11HGGLisIntel14HGGLContextPtr called");
    return NULL;
}

void* _Z12HGGLisNvidia14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _Z12HGGLisNvidia14HGGLContextPtr called");
    return NULL;
}

void* _Z12HGRandomInitPff(void) {
    if (verbose) puts("STUB: _Z12HGRandomInitPff called");
    return NULL;
}

void* _Z13HGFormat_repr8HGFormat(void) {
    if (verbose) puts("STUB: _Z13HGFormat_repr8HGFormat called");
    return NULL;
}

void* _Z13HGFormat_size8HGFormat(void) {
    if (verbose) puts("STUB: _Z13HGFormat_size8HGFormat called");
    return NULL;
}

void* _Z13PerfConfigurePKcyyyyb(void) {
    if (verbose) puts("STUB: _Z13PerfConfigurePKcyyyyb called");
    return NULL;
}

void* _Z14PerfAddMessageP16tagPerfEventInfoPvyc(void) {
    if (verbose) puts("STUB: _Z14PerfAddMessageP16tagPerfEventInfoPvyc called");
    return NULL;
}

void* _Z15HGGetHostTargetv(void) {
    if (verbose) puts("STUB: _Z15HGGetHostTargetv called");
    return NULL;
}

void* _Z15HGSetHostTargetj(void) {
    if (verbose) puts("STUB: _Z15HGSetHostTargetj called");
    return NULL;
}

void* _Z15__PerfAutoFlushPv(void) {
    if (verbose) puts("STUB: _Z15__PerfAutoFlushPv called");
    return NULL;
}

void* _Z16HGFormat_isFixed8HGFormat(void) {
    if (verbose) puts("STUB: _Z16HGFormat_isFixed8HGFormat called");
    return NULL;
}

void* _Z16HGFormat_isFloat8HGFormat(void) {
    if (verbose) puts("STUB: _Z16HGFormat_isFloat8HGFormat called");
    return NULL;
}

void* _Z16__PerfAllocEventP16tagPerfEventInfoj(void) {
    if (verbose) puts("STUB: _Z16__PerfAllocEventP16tagPerfEventInfoj called");
    return NULL;
}

void* _Z16__PerfCreateFileP16tagPerfEventInfoPKcS2_(void) {
    if (verbose) puts("STUB: _Z16__PerfCreateFileP16tagPerfEventInfoPKcS2_ called");
    return NULL;
}

void* _Z17CreateRenderQueueP28HGRenderQueueSetupPropertiesb(void) {
    if (verbose) puts("STUB: _Z17CreateRenderQueueP28HGRenderQueueSetupPropertiesb called");
    return NULL;
}

void* _Z17HGFormat_baseType8HGFormat(void) {
    if (verbose) puts("STUB: _Z17HGFormat_baseType8HGFormat called");
    return NULL;
}

void* _Z17HGSampleRect_INITR17HGSampleRect_STATRK7HGTRectS3_RK6HGRecti(void) {
    if (verbose) puts("STUB: _Z17HGSampleRect_INITR17HGSampleRect_STATRK7HGTRectS3_RK6HGRecti called");
    return NULL;
}

void* _Z17__PerfFlushEventsv(void) {
    if (verbose) puts("STUB: _Z17__PerfFlushEventsv called");
    return NULL;
}

void* _Z17__PerfMarkEventExyP16tagPerfEventInfo16tagPerfEventTypejyy(void) {
    if (verbose) puts("STUB: _Z17__PerfMarkEventExyP16tagPerfEventInfo16tagPerfEventTypejyy called");
    return NULL;
}

void* _Z18HGGLGetErrorStringj(void) {
    if (verbose) puts("STUB: _Z18HGGLGetErrorStringj called");
    return NULL;
}

void* _Z18HGSampleRect_DEBUGRK9HGTBuffer5HGVecS2_12HGFilterModeR17HGSampleRect_STAT(void) {
    if (verbose) puts("STUB: _Z18HGSampleRect_DEBUGRK9HGTBuffer5HGVecS2_12HGFilterModeR17HGSampleRect_STAT called");
    return NULL;
}

void* _Z18HGSampleRect_DEBUGRK9HGTBufferRK7HGTRectR16HGSampleRectStat5HGVecS7_12HGFilterMode(void) {
    if (verbose) puts("STUB: _Z18HGSampleRect_DEBUGRK9HGTBufferRK7HGTRectR16HGSampleRectStat5HGVecS7_12HGFilterMode called");
    return NULL;
}

void* _Z19HGSampleRect_UNINITR17HGSampleRect_STATPKcP6HGNodeRK7HGTRecti(void) {
    if (verbose) puts("STUB: _Z19HGSampleRect_UNINITR17HGSampleRect_STATPKcP6HGNodeRK7HGTRecti called");
    return NULL;
}

void* _Z19__PerfFlushMessagesP16tagPerfEventInfo(void) {
    if (verbose) puts("STUB: _Z19__PerfFlushMessagesP16tagPerfEventInfo called");
    return NULL;
}

void* _Z19__PerfThreadCleanupPv(void) {
    if (verbose) puts("STUB: _Z19__PerfThreadCleanupPv called");
    return NULL;
}

void* _Z20HGFormat_numChannels8HGFormat(void) {
    if (verbose) puts("STUB: _Z20HGFormat_numChannels8HGFormat called");
    return NULL;
}

void* _Z20PerfAllocGlobalEventPKc16tagPerfEventTypeS0_j(void) {
    if (verbose) puts("STUB: _Z20PerfAllocGlobalEventPKc16tagPerfEventTypeS0_j called");
    return NULL;
}

void* _Z20PerfStopEventLoggingv(void) {
    if (verbose) puts("STUB: _Z20PerfStopEventLoggingv called");
    return NULL;
}

void* _Z20__PerfAutoInitializePKcyyy(void) {
    if (verbose) puts("STUB: _Z20__PerfAutoInitializePKcyyy called");
    return NULL;
}

void* _Z21HGGLGetCurrentContextv(void) {
    if (verbose) puts("STUB: _Z21HGGLGetCurrentContextv called");
    return NULL;
}

void* _Z21HGGLSetCurrentContext14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _Z21HGGLSetCurrentContext14HGGLContextPtr called");
    return NULL;
}

void* _Z21PerfStartEventLoggingv(void) {
    if (verbose) puts("STUB: _Z21PerfStartEventLoggingv called");
    return NULL;
}

void* _Z21StartUserExecUnitFuncPv(void) {
    if (verbose) puts("STUB: _Z21StartUserExecUnitFuncPv called");
    return NULL;
}

void* _Z21__PerfAllocEventSpacev(void) {
    if (verbose) puts("STUB: _Z21__PerfAllocEventSpacev called");
    return NULL;
}

void* _Z22PerfSetGroupIndicatorscc(void) {
    if (verbose) puts("STUB: _Z22PerfSetGroupIndicatorscc called");
    return NULL;
}

void* _Z23HGGLisIntelIrisOrBetter14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _Z23HGGLisIntelIrisOrBetter14HGGLContextPtr called");
    return NULL;
}

void* _Z23HGGetCLResourcesManagerR5HGRefI11HGGLContextEPv(void) {
    if (verbose) puts("STUB: _Z23HGGetCLResourcesManagerR5HGRefI11HGGLContextEPv called");
    return NULL;
}

void* _Z23StartRenderExecUnitFuncPv(void) {
    if (verbose) puts("STUB: _Z23StartRenderExecUnitFuncPv called");
    return NULL;
}

void* _Z23__PerfDeallocEventSpacePP16tagPerfEventInfo(void) {
    if (verbose) puts("STUB: _Z23__PerfDeallocEventSpacePP16tagPerfEventInfo called");
    return NULL;
}

void* _Z24__PerfFinishEventLoggingP16tagPerfEventInfoP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _Z24__PerfFinishEventLoggingP16tagPerfEventInfoP17_opaque_pthread_t called");
    return NULL;
}

void* _Z24__PerfFlushEvents_threadP16tagPerfEventInfo(void) {
    if (verbose) puts("STUB: _Z24__PerfFlushEvents_threadP16tagPerfEventInfo called");
    return NULL;
}

void* _Z25PerfTerminateEventLoggingv(void) {
    if (verbose) puts("STUB: _Z25PerfTerminateEventLoggingv called");
    return NULL;
}

void* _Z26HGGLResetSharedPixelFormatv(void) {
    if (verbose) puts("STUB: _Z26HGGLResetSharedPixelFormatv called");
    return NULL;
}

void* _Z26PerfInitializeEventLoggingv(void) {
    if (verbose) puts("STUB: _Z26PerfInitializeEventLoggingv called");
    return NULL;
}

void* _Z26__PerfFindInternalThreadIdP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _Z26__PerfFindInternalThreadIdP17_opaque_pthread_t called");
    return NULL;
}

void* _Z27HGCLReleaseResourcesManagerPv(void) {
    if (verbose) puts("STUB: _Z27HGCLReleaseResourcesManagerPv called");
    return NULL;
}

void* _Z30HGGLGetFramebufferStatusStringj(void) {
    if (verbose) puts("STUB: _Z30HGGLGetFramebufferStatusStringj called");
    return NULL;
}

void* _Z43hgColorConformNodeListCacheLockInitFunctionv(void) {
    if (verbose) puts("STUB: _Z43hgColorConformNodeListCacheLockInitFunctionv called");
    return NULL;
}

void* _Z9HGGLisAMD14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _Z9HGGLisAMD14HGGLContextPtr called");
    return NULL;
}

void* _ZN10HGARRILogC19logCurveParamsForEIEj(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC19logCurveParamsForEIEj called");
    return NULL;
}

void* _ZN10HGARRILogC6Decode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6Decode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGARRILogC6DecodeC1ENS_16SceneColorimetryEj(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6DecodeC1ENS_16SceneColorimetryEj called");
    return NULL;
}

void* _ZN10HGARRILogC6DecodeC2ENS_16SceneColorimetryEj(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6DecodeC2ENS_16SceneColorimetryEj called");
    return NULL;
}

void* _ZN10HGARRILogC6DecodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6DecodeD0Ev called");
    return NULL;
}

void* _ZN10HGARRILogC6DecodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6DecodeD1Ev called");
    return NULL;
}

void* _ZN10HGARRILogC6DecodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6DecodeD2Ev called");
    return NULL;
}

void* _ZN10HGARRILogC6Encode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6Encode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGARRILogC6EncodeC1ENS_16SceneColorimetryEj(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6EncodeC1ENS_16SceneColorimetryEj called");
    return NULL;
}

void* _ZN10HGARRILogC6EncodeC2ENS_16SceneColorimetryEj(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6EncodeC2ENS_16SceneColorimetryEj called");
    return NULL;
}

void* _ZN10HGARRILogC6EncodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6EncodeD0Ev called");
    return NULL;
}

void* _ZN10HGARRILogC6EncodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6EncodeD1Ev called");
    return NULL;
}

void* _ZN10HGARRILogC6EncodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGARRILogC6EncodeD2Ev called");
    return NULL;
}

void* _ZN10HGCLBufferC1EP10HGCLResManP7_cl_memm(void) {
    if (verbose) puts("STUB: _ZN10HGCLBufferC1EP10HGCLResManP7_cl_memm called");
    return NULL;
}

void* _ZN10HGCLBufferC2EP10HGCLResManP7_cl_memm(void) {
    if (verbose) puts("STUB: _ZN10HGCLBufferC2EP10HGCLResManP7_cl_memm called");
    return NULL;
}

void* _ZN10HGCLBufferD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCLBufferD0Ev called");
    return NULL;
}

void* _ZN10HGCLBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCLBufferD1Ev called");
    return NULL;
}

void* _ZN10HGCLBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCLBufferD2Ev called");
    return NULL;
}

void* _ZN10HGCLResMan11createImageE6HGRect8HGFormatPi(void) {
    if (verbose) puts("STUB: _ZN10HGCLResMan11createImageE6HGRect8HGFormatPi called");
    return NULL;
}

void* _ZN10HGCLResMan12createBufferEmPi(void) {
    if (verbose) puts("STUB: _ZN10HGCLResMan12createBufferEmPi called");
    return NULL;
}

void* _ZN10HGCLResMan12registerUserEPv(void) {
    if (verbose) puts("STUB: _ZN10HGCLResMan12registerUserEPv called");
    return NULL;
}

void* _ZN10HGCLResMan13_releaseImageEP7_cl_mem(void) {
    if (verbose) puts("STUB: _ZN10HGCLResMan13_releaseImageEP7_cl_mem called");
    return NULL;
}

void* _ZN10HGCLResMan14_releaseBufferEP7_cl_mem(void) {
    if (verbose) puts("STUB: _ZN10HGCLResMan14_releaseBufferEP7_cl_mem called");
    return NULL;
}

void* _ZN10HGCLResMan14unregisterUserEPv(void) {
    if (verbose) puts("STUB: _ZN10HGCLResMan14unregisterUserEPv called");
    return NULL;
}

void* _ZN10HGCLResManC1ER5HGRefI11HGGLContextE(void) {
    if (verbose) puts("STUB: _ZN10HGCLResManC1ER5HGRefI11HGGLContextE called");
    return NULL;
}

void* _ZN10HGCLResManC2ER5HGRefI11HGGLContextE(void) {
    if (verbose) puts("STUB: _ZN10HGCLResManC2ER5HGRefI11HGGLContextE called");
    return NULL;
}

void* _ZN10HGCLResManD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCLResManD0Ev called");
    return NULL;
}

void* _ZN10HGCLResManD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCLResManD1Ev called");
    return NULL;
}

void* _ZN10HGCLResManD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCLResManD2Ev called");
    return NULL;
}

void* _ZN10HGCVBitmap18getCVBitmapStorageEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap18getCVBitmapStorageEP8HGBitmap called");
    return NULL;
}

void* _ZN10HGCVBitmap4lockEb(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap4lockEb called");
    return NULL;
}

void* _ZN10HGCVBitmap6createE5HGRefI15HGCVPixelBufferE8HGFormatm(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap6createE5HGRefI15HGCVPixelBufferE8HGFormatm called");
    return NULL;
}

void* _ZN10HGCVBitmap6createE5HGRefI19HGCVPixelBufferPoolE6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap6createE5HGRefI19HGCVPixelBufferPoolE6HGRect8HGFormat called");
    return NULL;
}

void* _ZN10HGCVBitmap6createE5HGRefI19HGCVPixelBufferPoolEmm8HGFormat(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap6createE5HGRefI19HGCVPixelBufferPoolEmm8HGFormat called");
    return NULL;
}

void* _ZN10HGCVBitmap6createE6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap6createE6HGRect8HGFormat called");
    return NULL;
}

void* _ZN10HGCVBitmap6createEP10__CVBuffer8HGFormatm(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap6createEP10__CVBuffer8HGFormatm called");
    return NULL;
}

void* _ZN10HGCVBitmap6createEmm8HGFormat(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap6createEmm8HGFormat called");
    return NULL;
}

void* _ZN10HGCVBitmap6unlockEb(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap6unlockEb called");
    return NULL;
}

void* _ZN10HGCVBitmap7_createE5HGRefI15HGCVPixelBufferE6HGRect8HGFormatm(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap7_createE5HGRefI15HGCVPixelBufferE6HGRect8HGFormatm called");
    return NULL;
}

void* _ZN10HGCVBitmap7_createE5HGRefI15HGCVPixelBufferE8HGFormatm(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmap7_createE5HGRefI15HGCVPixelBufferE8HGFormatm called");
    return NULL;
}

void* _ZN10HGCVBitmapC1E5HGRefI15HGCVPixelBufferE6HGRect8HGFormatPvim(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmapC1E5HGRefI15HGCVPixelBufferE6HGRect8HGFormatPvim called");
    return NULL;
}

void* _ZN10HGCVBitmapC2E5HGRefI15HGCVPixelBufferE6HGRect8HGFormatPvim(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmapC2E5HGRefI15HGCVPixelBufferE6HGRect8HGFormatPvim called");
    return NULL;
}

void* _ZN10HGCVBitmapD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmapD0Ev called");
    return NULL;
}

void* _ZN10HGCVBitmapD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmapD1Ev called");
    return NULL;
}

void* _ZN10HGCVBitmapD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGCVBitmapD2Ev called");
    return NULL;
}

void* _ZN10HGComicLUT7GetDataENS_8LUTIndexE(void) {
    if (verbose) puts("STUB: _ZN10HGComicLUT7GetDataENS_8LUTIndexE called");
    return NULL;
}

void* _ZN10HGComicLUT7GetRectEv(void) {
    if (verbose) puts("STUB: _ZN10HGComicLUT7GetRectEv called");
    return NULL;
}

void* _ZN10HGComicLUT9GetFormatEv(void) {
    if (verbose) puts("STUB: _ZN10HGComicLUT9GetFormatEv called");
    return NULL;
}

void* _ZN10HGDemosaic12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN10HGDemosaic12SetParameterEiffff called");
    return NULL;
}

void* _ZN10HGDemosaic9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGDemosaic9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGDemosaicC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDemosaicC1Ev called");
    return NULL;
}

void* _ZN10HGDemosaicC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDemosaicC2Ev called");
    return NULL;
}

void* _ZN10HGDemosaicD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDemosaicD0Ev called");
    return NULL;
}

void* _ZN10HGDemosaicD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDemosaicD1Ev called");
    return NULL;
}

void* _ZN10HGDemosaicD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDemosaicD2Ev called");
    return NULL;
}

void* _ZN10HGDotGraph10_streamAllERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph10_streamAllERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN10HGDotGraph3endEv(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph3endEv called");
    return NULL;
}

void* _ZN10HGDotGraph4linkEPKvS1_PKcb(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph4linkEPKvS1_PKcb called");
    return NULL;
}

void* _ZN10HGDotGraph4nodeEPKvPKcNS_9NodeShapeE(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph4nodeEPKvPKcNS_9NodeShapeE called");
    return NULL;
}

void* _ZN10HGDotGraph4rankEPKv(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph4rankEPKv called");
    return NULL;
}

void* _ZN10HGDotGraph5beginEPKc(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph5beginEPKc called");
    return NULL;
}

void* _ZN10HGDotGraph6dashedEPKv(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph6dashedEPKv called");
    return NULL;
}

void* _ZN10HGDotGraph6enableEb(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph6enableEb called");
    return NULL;
}

void* _ZN10HGDotGraph6filledEPKvPKc(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph6filledEPKvPKc called");
    return NULL;
}

void* _ZN10HGDotGraph6recordEPKvPKc(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph6recordEPKvPKc called");
    return NULL;
}

void* _ZN10HGDotGraph7endRankEv(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph7endRankEv called");
    return NULL;
}

void* _ZN10HGDotGraph7outlineEPKvPKc(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph7outlineEPKvPKc called");
    return NULL;
}

void* _ZN10HGDotGraph8footnodeEb(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph8footnodeEb called");
    return NULL;
}

void* _ZN10HGDotGraph9beginRankEv(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph9beginRankEv called");
    return NULL;
}

void* _ZN10HGDotGraph9fontColorEPKvPKc(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph9fontColorEPKvPKc called");
    return NULL;
}

void* _ZN10HGDotGraph9linkStyleEPKvS1_bNS_10ArrowStyleE(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraph9linkStyleEPKvS1_bNS_10ArrowStyleE called");
    return NULL;
}

void* _ZN10HGDotGraphC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraphC1Ev called");
    return NULL;
}

void* _ZN10HGDotGraphC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraphC2Ev called");
    return NULL;
}

void* _ZN10HGDotGraphD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraphD1Ev called");
    return NULL;
}

void* _ZN10HGDotGraphD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGDotGraphD2Ev called");
    return NULL;
}

void* _ZN10HGExposure10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGExposure10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGExposure10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN10HGExposure10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN10HGExposure11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN10HGExposure11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN10HGExposure12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN10HGExposure12SetParameterEiffff called");
    return NULL;
}

void* _ZN10HGExposure4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN10HGExposure4BindEP9HGHandler called");
    return NULL;
}

void* _ZN10HGExposure8SetLabelEPKf(void) {
    if (verbose) puts("STUB: _ZN10HGExposure8SetLabelEPKf called");
    return NULL;
}

void* _ZN10HGExposure9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGExposure9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGExposureC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGExposureC1Ev called");
    return NULL;
}

void* _ZN10HGExposureC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGExposureC2Ev called");
    return NULL;
}

void* _ZN10HGExposureD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGExposureD0Ev called");
    return NULL;
}

void* _ZN10HGExposureD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGExposureD1Ev called");
    return NULL;
}

void* _ZN10HGExposureD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGExposureD2Ev called");
    return NULL;
}

void* _ZN10HGGLBuffer10ReadPixelsEP16HGPixelBufferObj6HGRect(void) {
    if (verbose) puts("STUB: _ZN10HGGLBuffer10ReadPixelsEP16HGPixelBufferObj6HGRect called");
    return NULL;
}

void* _ZN10HGGLBuffer14AttachRendererEP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGGLBuffer14AttachRendererEP12HGGLRenderer called");
    return NULL;
}

void* _ZN10HGGLBuffer14DetachRendererEv(void) {
    if (verbose) puts("STUB: _ZN10HGGLBuffer14DetachRendererEv called");
    return NULL;
}

void* _ZN10HGGLBuffer7ReleaseEv(void) {
    if (verbose) puts("STUB: _ZN10HGGLBuffer7ReleaseEv called");
    return NULL;
}

void* _ZN10HGGLBufferC1E6HGRect8HGFormatP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGGLBufferC1E6HGRect8HGFormatP12HGGLRenderer called");
    return NULL;
}

void* _ZN10HGGLBufferC1E6HGRect8HGFormatP12HGGLRendererjmb(void) {
    if (verbose) puts("STUB: _ZN10HGGLBufferC1E6HGRect8HGFormatP12HGGLRendererjmb called");
    return NULL;
}

void* _ZN10HGGLBufferC2E6HGRect8HGFormatP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGGLBufferC2E6HGRect8HGFormatP12HGGLRenderer called");
    return NULL;
}

void* _ZN10HGGLBufferC2E6HGRect8HGFormatP12HGGLRendererjmb(void) {
    if (verbose) puts("STUB: _ZN10HGGLBufferC2E6HGRect8HGFormatP12HGGLRendererjmb called");
    return NULL;
}

void* _ZN10HGGLBufferD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGLBufferD0Ev called");
    return NULL;
}

void* _ZN10HGGLBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGLBufferD1Ev called");
    return NULL;
}

void* _ZN10HGGLBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGLBufferD2Ev called");
    return NULL;
}

void* _ZN10HGGamutMap13SetConversionEN12HGColorGamma26hgColorGammaColorPrimariesENS0_28hgColorGammaTransferFunctionENS0_30hgColorGammaMatrixCoefficientsES1_S2_S3_(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMap13SetConversionEN12HGColorGamma26hgColorGammaColorPrimariesENS0_28hgColorGammaTransferFunctionENS0_30hgColorGammaMatrixCoefficientsES1_S2_S3_ called");
    return NULL;
}

void* _ZN10HGGamutMap13SetConversionEN14HGColorConform30hgColorConformConversionPresetE(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMap13SetConversionEN14HGColorConform30hgColorConformConversionPresetE called");
    return NULL;
}

void* _ZN10HGGamutMap13SetConversionEP12CGColorSpaceS1_(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMap13SetConversionEP12CGColorSpaceS1_ called");
    return NULL;
}

void* _ZN10HGGamutMap21DebugOutOfGamutColorsEb(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMap21DebugOutOfGamutColorsEb called");
    return NULL;
}

void* _ZN10HGGamutMap8SetSlopeEf(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMap8SetSlopeEf called");
    return NULL;
}

void* _ZN10HGGamutMap9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMap9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGGamutMapC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMapC1Ev called");
    return NULL;
}

void* _ZN10HGGamutMapC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMapC2Ev called");
    return NULL;
}

void* _ZN10HGGamutMapD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMapD0Ev called");
    return NULL;
}

void* _ZN10HGGamutMapD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMapD1Ev called");
    return NULL;
}

void* _ZN10HGGamutMapD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGamutMapD2Ev called");
    return NULL;
}

void* _ZN10HGGradient12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN10HGGradient12SetParameterEiffff called");
    return NULL;
}

void* _ZN10HGGradient15SetGradientModeENS_12GradientModeE(void) {
    if (verbose) puts("STUB: _ZN10HGGradient15SetGradientModeENS_12GradientModeE called");
    return NULL;
}

void* _ZN10HGGradient19_createGradientNodeENS_12GradientModeE(void) {
    if (verbose) puts("STUB: _ZN10HGGradient19_createGradientNodeENS_12GradientModeE called");
    return NULL;
}

void* _ZN10HGGradient9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGGradient9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGGradientC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGradientC1Ev called");
    return NULL;
}

void* _ZN10HGGradientC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGradientC2Ev called");
    return NULL;
}

void* _ZN10HGGradientD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGradientD0Ev called");
    return NULL;
}

void* _ZN10HGGradientD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGradientD1Ev called");
    return NULL;
}

void* _ZN10HGGradientD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGGradientD2Ev called");
    return NULL;
}

void* _ZN10HGProfiler10getTimeSecEv(void) {
    if (verbose) puts("STUB: _ZN10HGProfiler10getTimeSecEv called");
    return NULL;
}

void* _ZN10HGProfiler4initEv(void) {
    if (verbose) puts("STUB: _ZN10HGProfiler4initEv called");
    return NULL;
}

void* _ZN10HGProfiler4stopEv(void) {
    if (verbose) puts("STUB: _ZN10HGProfiler4stopEv called");
    return NULL;
}

void* _ZN10HGProfiler5startEv(void) {
    if (verbose) puts("STUB: _ZN10HGProfiler5startEv called");
    return NULL;
}

void* _ZN10HGProfiler7getTimeEv(void) {
    if (verbose) puts("STUB: _ZN10HGProfiler7getTimeEv called");
    return NULL;
}

void* _ZN10HGProfiler8_tb_initEv(void) {
    if (verbose) puts("STUB: _ZN10HGProfiler8_tb_initEv called");
    return NULL;
}

void* _ZN10HGProfilerC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGProfilerC1Ev called");
    return NULL;
}

void* _ZN10HGProfilerC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGProfilerC2Ev called");
    return NULL;
}

void* _ZN10HGRGB_EETF26setPeakColorComponentLevelEd(void) {
    if (verbose) puts("STUB: _ZN10HGRGB_EETF26setPeakColorComponentLevelEd called");
    return NULL;
}

void* _ZN10HGRGB_EETF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN10HGRGB_EETF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN10HGRGB_EETFC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRGB_EETFC1Ev called");
    return NULL;
}

void* _ZN10HGRGB_EETFC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRGB_EETFC2Ev called");
    return NULL;
}

void* _ZN10HGRGB_EETFD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRGB_EETFD0Ev called");
    return NULL;
}

void* _ZN10HGRGB_EETFD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRGB_EETFD1Ev called");
    return NULL;
}

void* _ZN10HGRGB_EETFD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRGB_EETFD2Ev called");
    return NULL;
}

void* _ZN10HGRenderer10BindBufferEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer10BindBufferEP8HGBitmap called");
    return NULL;
}

void* _ZN10HGRenderer10GetProgramEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer10GetProgramEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer10GetTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer10GetTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN10HGRenderer10RenderNodeEP6HGNode6HGRect8HGFormatP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer10RenderNodeEP6HGNode6HGRect8HGFormatP8HGBitmap called");
    return NULL;
}

void* _ZN10HGRenderer10RenderNodeERK16HGRendererOutputb(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer10RenderNodeERK16HGRendererOutputb called");
    return NULL;
}

void* _ZN10HGRenderer10RenderTileEP15HGExecutionUnitPDv4_f6HGRectP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer10RenderTileEP15HGExecutionUnitPDv4_f6HGRectP6HGNodei called");
    return NULL;
}

void* _ZN10HGRenderer11BindTextureEiP8HGBitmapP11HGTransform12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11BindTextureEiP8HGBitmapP11HGTransform12HGFilterMode called");
    return NULL;
}

void* _ZN10HGRenderer11IsMergeableEP6HGNodeib(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11IsMergeableEP6HGNodeib called");
    return NULL;
}

void* _ZN10HGRenderer11RenderInputEP15HGExecutionUnitP6HGNodeiP9HGTBuffer6HGRecti(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11RenderInputEP15HGExecutionUnitP6HGNodeiP9HGTBuffer6HGRecti called");
    return NULL;
}

void* _ZN10HGRenderer11RenderNodesERKNSt3__16vectorI16HGRendererOutputNS0_9allocatorIS2_EEEEb(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11RenderNodesERKNSt3__16vectorI16HGRendererOutputNS0_9allocatorIS2_EEEEb called");
    return NULL;
}

void* _ZN10HGRenderer11RenderNodesEiPP8HGBitmapPP6HGNodeP6HGRectP8HGFormatb(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11RenderNodesEiPP8HGBitmapPP6HGNodeP6HGRectP8HGFormatb called");
    return NULL;
}

void* _ZN10HGRenderer11RenderTilesEP6HGNode6HGRect8HGFormatP8HGBitmapb(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11RenderTilesEP6HGNode6HGRect8HGFormatP8HGBitmapb called");
    return NULL;
}

void* _ZN10HGRenderer11SetTilesROIEP6HGNode6HGRect(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11SetTilesROIEP6HGNode6HGRect called");
    return NULL;
}

void* _ZN10HGRenderer11StatsProbesEv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer11StatsProbesEv called");
    return NULL;
}

void* _ZN10HGRenderer12CreateBufferE6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12CreateBufferE6HGRect8HGFormat called");
    return NULL;
}

void* _ZN10HGRenderer12DepthManagerEi(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12DepthManagerEi called");
    return NULL;
}

void* _ZN10HGRenderer12GetLastErrorEv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12GetLastErrorEv called");
    return NULL;
}

void* _ZN10HGRenderer12GetParameterE19HGRendererParameter(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12GetParameterE19HGRendererParameter called");
    return NULL;
}

void* _ZN10HGRenderer12RenderBitmapEP8HGBitmapP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12RenderBitmapEP8HGBitmapP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer12RenderBitmapEP8HGBitmapP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12RenderBitmapEP8HGBitmapP6HGNodeb called");
    return NULL;
}

void* _ZN10HGRenderer12SetParameterE19HGRendererParameteri(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12SetParameterE19HGRendererParameteri called");
    return NULL;
}

void* _ZN10HGRenderer12UpdateLimitsEP8HGLimitsj(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer12UpdateLimitsEP8HGLimitsj called");
    return NULL;
}

void* _ZN10HGRenderer13GetUserRegionEP6HGNodeiPv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer13GetUserRegionEP6HGNodeiPv called");
    return NULL;
}

void* _ZN10HGRenderer13PostGetOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer13PostGetOutputEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer13PreRenderNodeEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer13PreRenderNodeEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer13RenderBitmapsEiPP8HGBitmapPP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer13RenderBitmapsEiPP8HGBitmapPP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer13RenderNodeBgnEP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer13RenderNodeBgnEP6HGNodei called");
    return NULL;
}

void* _ZN10HGRenderer13RenderNodeEndEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer13RenderNodeEndEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer14RenderTilesEndEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer14RenderTilesEndEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer15GetCachedLimitsEj(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer15GetCachedLimitsEj called");
    return NULL;
}

void* _ZN10HGRenderer15RenderInputTileEP15HGExecutionUnitPDv4_f6HGRectP6HGNodeiP6HGTilei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer15RenderInputTileEP15HGExecutionUnitPDv4_f6HGRectP6HGNodeiP6HGTilei called");
    return NULL;
}

void* _ZN10HGRenderer16DotLogHWBlendingEP6HGNodeS1_b(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer16DotLogHWBlendingEP6HGNodeS1_b called");
    return NULL;
}

void* _ZN10HGRenderer16RenderCheckPointEv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer16RenderCheckPointEv called");
    return NULL;
}

void* _ZN10HGRenderer16RenderTilesBeginEP6HGNode6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer16RenderTilesBeginEP6HGNode6HGRect8HGFormat called");
    return NULL;
}

void* _ZN10HGRenderer16SetBufferDumpDirENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer16SetBufferDumpDirENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN10HGRenderer18MarkBufferedOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer18MarkBufferedOutputEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer18PreRenderTraversalEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer18PreRenderTraversalEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer19RenderBufferedInputEP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer19RenderBufferedInputEP6HGNodei called");
    return NULL;
}

void* _ZN10HGRenderer19SetExternalResourceEPv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer19SetExternalResourceEPv called");
    return NULL;
}

void* _ZN10HGRenderer20DumpLiveDebugDotTreeEPKc(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer20DumpLiveDebugDotTreeEPKc called");
    return NULL;
}

void* _ZN10HGRenderer20DumpPreRenderDotTreeEP6HGNodePKc(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer20DumpPreRenderDotTreeEP6HGNodePKc called");
    return NULL;
}

void* _ZN10HGRenderer20GetShaderCompileTimeEv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer20GetShaderCompileTimeEv called");
    return NULL;
}

void* _ZN10HGRenderer20ReleaseBufferedInputEP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer20ReleaseBufferedInputEP6HGNodei called");
    return NULL;
}

void* _ZN10HGRenderer20RenderBufferedOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer20RenderBufferedOutputEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer20SetDotGraphOutputDirENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer20SetDotGraphOutputDirENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN10HGRenderer20SetOwningRenderQueueEP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer20SetOwningRenderQueueEP13HGRenderQueue called");
    return NULL;
}

void* _ZN10HGRenderer21ReleaseBufferedOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer21ReleaseBufferedOutputEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer22DotLogInplaceRenderingEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer22DotLogInplaceRenderingEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer22DotLogNodeBufferFormatEP6HGNodeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer22DotLogNodeBufferFormatEP6HGNodeP8HGBitmap called");
    return NULL;
}

void* _ZN10HGRenderer23AdjustForBufferLocationEP6HGNode24HGRendererBufferLocation(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer23AdjustForBufferLocationEP6HGNode24HGRendererBufferLocation called");
    return NULL;
}

void* _ZN10HGRenderer23AdjustForBufferLocationEP8HGBitmap24HGRendererBufferLocation(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer23AdjustForBufferLocationEP8HGBitmap24HGRendererBufferLocation called");
    return NULL;
}

void* _ZN10HGRenderer25CreateDepthBufferManagersEv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer25CreateDepthBufferManagersEv called");
    return NULL;
}

void* _ZN10HGRenderer29FinalizeInputsOfBufferedNodesEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer29FinalizeInputsOfBufferedNodesEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer32GetCLResourcesManagerForRendererEv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer32GetCLResourcesManagerForRendererEv called");
    return NULL;
}

void* _ZN10HGRenderer6GetDODEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer6GetDODEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer6GetROIEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer6GetROIEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer6RenderE6HGRect8HGFormatP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer6RenderE6HGRect8HGFormatP6HGNodeb called");
    return NULL;
}

void* _ZN10HGRenderer6SetROIEP6HGNode6HGRectii(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer6SetROIEP6HGNode6HGRectii called");
    return NULL;
}

void* _ZN10HGRenderer7DotNodeEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer7DotNodeEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer8GetFlagsEP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer8GetFlagsEP6HGNodei called");
    return NULL;
}

void* _ZN10HGRenderer8GetInputEP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer8GetInputEP6HGNodei called");
    return NULL;
}

void* _ZN10HGRenderer8GetStatsE14HGRendererStat(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer8GetStatsE14HGRendererStat called");
    return NULL;
}

void* _ZN10HGRenderer8IsMergedEP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer8IsMergedEP6HGNodei called");
    return NULL;
}

void* _ZN10HGRenderer9DumpStatsEv(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer9DumpStatsEv called");
    return NULL;
}

void* _ZN10HGRenderer9GetBitmapEP8HGBitmap8HGFormat(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer9GetBitmapEP8HGBitmap8HGFormat called");
    return NULL;
}

void* _ZN10HGRenderer9GetLimitsEj(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer9GetLimitsEj called");
    return NULL;
}

void* _ZN10HGRenderer9GetOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer9GetOutputEP6HGNode called");
    return NULL;
}

void* _ZN10HGRenderer9GetTargetEj(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer9GetTargetEj called");
    return NULL;
}

void* _ZN10HGRenderer9RenderBgnEi(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer9RenderBgnEi called");
    return NULL;
}

void* _ZN10HGRenderer9RenderEndEi(void) {
    if (verbose) puts("STUB: _ZN10HGRenderer9RenderEndEi called");
    return NULL;
}

void* _ZN10HGRendererC1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRendererC1Ev called");
    return NULL;
}

void* _ZN10HGRendererC2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRendererC2Ev called");
    return NULL;
}

void* _ZN10HGRendererD0Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRendererD0Ev called");
    return NULL;
}

void* _ZN10HGRendererD1Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRendererD1Ev called");
    return NULL;
}

void* _ZN10HGRendererD2Ev(void) {
    if (verbose) puts("STUB: _ZN10HGRendererD2Ev called");
    return NULL;
}

void* _ZN10HgcSampler4InitEPNS_5StateEPK11HGTransformi(void) {
    if (verbose) puts("STUB: _ZN10HgcSampler4InitEPNS_5StateEPK11HGTransformi called");
    return NULL;
}

void* _ZN10HgcSampler6CreateEv(void) {
    if (verbose) puts("STUB: _ZN10HgcSampler6CreateEv called");
    return NULL;
}

void* _ZN10HgcSampler7DestroyEPNS_5StateE(void) {
    if (verbose) puts("STUB: _ZN10HgcSampler7DestroyEPNS_5StateE called");
    return NULL;
}

void* _ZN11HGBlurGroup12setDumbLevelEi(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroup12setDumbLevelEi called");
    return NULL;
}

void* _ZN11HGBlurGroup13setBlurValuesEPKfS1_m(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroup13setBlurValuesEPKfS1_m called");
    return NULL;
}

void* _ZN11HGBlurGroup13setBlurValuesEPKfm(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroup13setBlurValuesEPKfm called");
    return NULL;
}

void* _ZN11HGBlurGroup5levelEj(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroup5levelEj called");
    return NULL;
}

void* _ZN11HGBlurGroupC1EP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroupC1EP6HGNodeb called");
    return NULL;
}

void* _ZN11HGBlurGroupC2EP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroupC2EP6HGNodeb called");
    return NULL;
}

void* _ZN11HGBlurGroupD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroupD0Ev called");
    return NULL;
}

void* _ZN11HGBlurGroupD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroupD1Ev called");
    return NULL;
}

void* _ZN11HGBlurGroupD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGBlurGroupD2Ev called");
    return NULL;
}

void* _ZN11HGColorBars12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN11HGColorBars12SetParameterEiffff called");
    return NULL;
}

void* _ZN11HGColorBars9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGColorBars9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN11HGColorBarsC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGColorBarsC1Ev called");
    return NULL;
}

void* _ZN11HGColorBarsC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGColorBarsC2Ev called");
    return NULL;
}

void* _ZN11HGColorBarsD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGColorBarsD0Ev called");
    return NULL;
}

void* _ZN11HGColorBarsD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGColorBarsD1Ev called");
    return NULL;
}

void* _ZN11HGColorBarsD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGColorBarsD2Ev called");
    return NULL;
}

void* _ZN11HGFractured10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGFractured10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN11HGFractured10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN11HGFractured10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN11HGFractured10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN11HGFractured10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN11HGFractured11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN11HGFractured11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN11HGFractured11SetLightingEb(void) {
    if (verbose) puts("STUB: _ZN11HGFractured11SetLightingEb called");
    return NULL;
}

void* _ZN11HGFractured12GetParameterEiPf(void) {
    if (verbose) puts("STUB: _ZN11HGFractured12GetParameterEiPf called");
    return NULL;
}

void* _ZN11HGFractured12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured12SetParameterEiffff called");
    return NULL;
}

void* _ZN11HGFractured19SetMultiSampleLevelEj(void) {
    if (verbose) puts("STUB: _ZN11HGFractured19SetMultiSampleLevelEj called");
    return NULL;
}

void* _ZN11HGFractured4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN11HGFractured4BindEP9HGHandler called");
    return NULL;
}

void* _ZN11HGFractured6Effect10SetExtrudeEf(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect10SetExtrudeEf called");
    return NULL;
}

void* _ZN11HGFractured6Effect10SetImpulseEff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect10SetImpulseEff called");
    return NULL;
}

void* _ZN11HGFractured6Effect10apply_rectEPS0_fi(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect10apply_rectEPS0_fi called");
    return NULL;
}

void* _ZN11HGFractured6Effect11SetLeftHandEb(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect11SetLeftHandEb called");
    return NULL;
}

void* _ZN11HGFractured6Effect11apply_polarEPS0_fi(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect11apply_polarEPS0_fi called");
    return NULL;
}

void* _ZN11HGFractured6Effect11gen_glass_2Eiif(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect11gen_glass_2Eiif called");
    return NULL;
}

void* _ZN11HGFractured6Effect11gen_glass_2Eiiff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect11gen_glass_2Eiiff called");
    return NULL;
}

void* _ZN11HGFractured6Effect11scale_facesEf(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect11scale_facesEf called");
    return NULL;
}

void* _ZN11HGFractured6Effect12GetImageRectEv(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect12GetImageRectEv called");
    return NULL;
}

void* _ZN11HGFractured6Effect12SetImageRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect12SetImageRectE6HGRect called");
    return NULL;
}

void* _ZN11HGFractured6Effect12SetPointsizeEf(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect12SetPointsizeEf called");
    return NULL;
}

void* _ZN11HGFractured6Effect12SetRandomizeEf(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect12SetRandomizeEf called");
    return NULL;
}

void* _ZN11HGFractured6Effect12SetSubdivideEjj(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect12SetSubdivideEjj called");
    return NULL;
}

void* _ZN11HGFractured6Effect13SetForceBlendEb(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect13SetForceBlendEb called");
    return NULL;
}

void* _ZN11HGFractured6Effect14SetOriginPointEff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect14SetOriginPointEff called");
    return NULL;
}

void* _ZN11HGFractured6Effect16GetTextureMatrixEPd(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect16GetTextureMatrixEPd called");
    return NULL;
}

void* _ZN11HGFractured6Effect18GetModelviewMatrixEPd(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect18GetModelviewMatrixEPd called");
    return NULL;
}

void* _ZN11HGFractured6Effect19GetProjectionMatrixEPd6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect19GetProjectionMatrixEPd6HGRect called");
    return NULL;
}

void* _ZN11HGFractured6Effect4barsEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect4barsEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect4cubeEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect4cubeEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect4flipEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect4flipEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect4initEv(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect4initEv called");
    return NULL;
}

void* _ZN11HGFractured6Effect4testEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect4testEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect5applyEff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect5applyEff called");
    return NULL;
}

void* _ZN11HGFractured6Effect5blastEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect5blastEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect5buildEii(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect5buildEii called");
    return NULL;
}

void* _ZN11HGFractured6Effect5buildEv(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect5buildEv called");
    return NULL;
}

void* _ZN11HGFractured6Effect5swipeEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect5swipeEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect5twirlEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect5twirlEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect5whirlEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect5whirlEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect6RenderEP12HGGLRenderer6HGRectffi(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect6RenderEP12HGGLRenderer6HGRectffi called");
    return NULL;
}

void* _ZN11HGFractured6Effect6Vertex3texERK6float2S4_ii(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect6Vertex3texERK6float2S4_ii called");
    return NULL;
}

void* _ZN11HGFractured6Effect6blocksEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect6blocksEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect6rotateEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect6rotateEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect6spreadEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect6spreadEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect6vortexEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect6vortexEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect7GetRectEv(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7GetRectEv called");
    return NULL;
}

void* _ZN11HGFractured6Effect7SetDualEib(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7SetDualEib called");
    return NULL;
}

void* _ZN11HGFractured6Effect7SetEaseEff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7SetEaseEff called");
    return NULL;
}

void* _ZN11HGFractured6Effect7SetModeEPFPFvPS0_fiES1_E(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7SetModeEPFPFvPS0_fiES1_E called");
    return NULL;
}

void* _ZN11HGFractured6Effect7SetModeEi(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7SetModeEi called");
    return NULL;
}

void* _ZN11HGFractured6Effect7SetRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7SetRectE6HGRect called");
    return NULL;
}

void* _ZN11HGFractured6Effect7crumbleEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7crumbleEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect7explodeEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7explodeEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect7gen_triEiif(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7gen_triEiif called");
    return NULL;
}

void* _ZN11HGFractured6Effect7gen_triEiiff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7gen_triEiiff called");
    return NULL;
}

void* _ZN11HGFractured6Effect7shatterEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7shatterEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect7shutterEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect7shutterEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect8GetStateEv(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8GetStateEv called");
    return NULL;
}

void* _ZN11HGFractured6Effect8SetDelayEf(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8SetDelayEf called");
    return NULL;
}

void* _ZN11HGFractured6Effect8SetOrthoEb(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8SetOrthoEb called");
    return NULL;
}

void* _ZN11HGFractured6Effect8SetScaleEff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8SetScaleEff called");
    return NULL;
}

void* _ZN11HGFractured6Effect8SetShapeEif(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8SetShapeEif called");
    return NULL;
}

void* _ZN11HGFractured6Effect8SetStateENS0_22HGFracturedEffectStateE(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8SetStateENS0_22HGFracturedEffectStateE called");
    return NULL;
}

void* _ZN11HGFractured6Effect8gen_quadEiif(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8gen_quadEiif called");
    return NULL;
}

void* _ZN11HGFractured6Effect8gen_quadEiiff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8gen_quadEiiff called");
    return NULL;
}

void* _ZN11HGFractured6Effect8get_timeEfff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect8get_timeEfff called");
    return NULL;
}

void* _ZN11HGFractured6Effect9TranslateEf(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9TranslateEf called");
    return NULL;
}

void* _ZN11HGFractured6Effect9evaporateEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9evaporateEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6Effect9gen_brickEiiff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9gen_brickEiiff called");
    return NULL;
}

void* _ZN11HGFractured6Effect9gen_glassEiif(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9gen_glassEiif called");
    return NULL;
}

void* _ZN11HGFractured6Effect9gen_glassEiiff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9gen_glassEiiff called");
    return NULL;
}

void* _ZN11HGFractured6Effect9gen_pointEiif(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9gen_pointEiif called");
    return NULL;
}

void* _ZN11HGFractured6Effect9gen_pointEiiff(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9gen_pointEiiff called");
    return NULL;
}

void* _ZN11HGFractured6Effect9isCroppedEv(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9isCroppedEv called");
    return NULL;
}

void* _ZN11HGFractured6Effect9pulverizeEPS0_(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6Effect9pulverizeEPS0_ called");
    return NULL;
}

void* _ZN11HGFractured6EffectC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6EffectC1Ev called");
    return NULL;
}

void* _ZN11HGFractured6EffectC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6EffectC2Ev called");
    return NULL;
}

void* _ZN11HGFractured6EffectD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6EffectD0Ev called");
    return NULL;
}

void* _ZN11HGFractured6EffectD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6EffectD1Ev called");
    return NULL;
}

void* _ZN11HGFractured6EffectD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6EffectD2Ev called");
    return NULL;
}

void* _ZN11HGFractured6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN11HGFractured6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGFractured6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN11HGFractured9GetEffectEv(void) {
    if (verbose) puts("STUB: _ZN11HGFractured9GetEffectEv called");
    return NULL;
}

void* _ZN11HGFractured9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGFractured9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN11HGFractured9SetEffectEPNS_6EffectE(void) {
    if (verbose) puts("STUB: _ZN11HGFractured9SetEffectEPNS_6EffectE called");
    return NULL;
}

void* _ZN11HGFracturedC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFracturedC1Ev called");
    return NULL;
}

void* _ZN11HGFracturedC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFracturedC2Ev called");
    return NULL;
}

void* _ZN11HGFracturedD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFracturedD0Ev called");
    return NULL;
}

void* _ZN11HGFracturedD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFracturedD1Ev called");
    return NULL;
}

void* _ZN11HGFracturedD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGFracturedD2Ev called");
    return NULL;
}

void* _ZN11HGGLContext10setCurrentEv(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext10setCurrentEv called");
    return NULL;
}

void* _ZN11HGGLContext11setPriorityENS_8PriorityE(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext11setPriorityENS_8PriorityE called");
    return NULL;
}

void* _ZN11HGGLContext16setVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext16setVirtualScreenEi called");
    return NULL;
}

void* _ZN11HGGLContext5ShareE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext5ShareE14HGGLContextPtr called");
    return NULL;
}

void* _ZN11HGGLContext6CreateE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext6CreateE14HGGLContextPtr called");
    return NULL;
}

void* _ZN11HGGLContext6CreateEv(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext6CreateEv called");
    return NULL;
}

void* _ZN11HGGLContext6_shareE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext6_shareE14HGGLContextPtr called");
    return NULL;
}

void* _ZN11HGGLContext7_createE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext7_createE14HGGLContextPtr called");
    return NULL;
}

void* _ZN11HGGLContext7_createEv(void) {
    if (verbose) puts("STUB: _ZN11HGGLContext7_createEv called");
    return NULL;
}

void* _ZN11HGGLContextC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLContextC1Ev called");
    return NULL;
}

void* _ZN11HGGLContextC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLContextC2Ev called");
    return NULL;
}

void* _ZN11HGGLContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLContextD0Ev called");
    return NULL;
}

void* _ZN11HGGLContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLContextD1Ev called");
    return NULL;
}

void* _ZN11HGGLContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLContextD2Ev called");
    return NULL;
}

void* _ZN11HGGLTexture10ReadPixelsEP16HGPixelBufferObj6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture10ReadPixelsEP16HGPixelBufferObj6HGRect called");
    return NULL;
}

void* _ZN11HGGLTexture12GetOwnershipEv(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture12GetOwnershipEv called");
    return NULL;
}

void* _ZN11HGGLTexture13CreateTextureEP10HGGLBufferP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture13CreateTextureEP10HGGLBufferP12HGGLRenderer called");
    return NULL;
}

void* _ZN11HGGLTexture14AssignRendererEP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture14AssignRendererEP12HGGLRenderer called");
    return NULL;
}

void* _ZN11HGGLTexture14AttachRendererEP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture14AttachRendererEP12HGGLRenderer called");
    return NULL;
}

void* _ZN11HGGLTexture14DetachRendererEv(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture14DetachRendererEv called");
    return NULL;
}

void* _ZN11HGGLTexture14SetTextureRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture14SetTextureRectE6HGRect called");
    return NULL;
}

void* _ZN11HGGLTexture7ReleaseEv(void) {
    if (verbose) puts("STUB: _ZN11HGGLTexture7ReleaseEv called");
    return NULL;
}

void* _ZN11HGGLTextureC1E6HGRect8HGFormatP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC1E6HGRect8HGFormatP12HGGLRenderer called");
    return NULL;
}

void* _ZN11HGGLTextureC1E6HGRect8HGFormatP12HGGLRendererjmb(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC1E6HGRect8HGFormatP12HGGLRendererjmb called");
    return NULL;
}

void* _ZN11HGGLTextureC1E6HGRect8HGFormatP12HGGLRenderermb(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC1E6HGRect8HGFormatP12HGGLRenderermb called");
    return NULL;
}

void* _ZN11HGGLTextureC1E6HGRectP8HGBitmapP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC1E6HGRectP8HGBitmapP12HGGLRenderer called");
    return NULL;
}

void* _ZN11HGGLTextureC2E6HGRect8HGFormatP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC2E6HGRect8HGFormatP12HGGLRenderer called");
    return NULL;
}

void* _ZN11HGGLTextureC2E6HGRect8HGFormatP12HGGLRendererjmb(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC2E6HGRect8HGFormatP12HGGLRendererjmb called");
    return NULL;
}

void* _ZN11HGGLTextureC2E6HGRect8HGFormatP12HGGLRenderermb(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC2E6HGRect8HGFormatP12HGGLRenderermb called");
    return NULL;
}

void* _ZN11HGGLTextureC2E6HGRectP8HGBitmapP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureC2E6HGRectP8HGBitmapP12HGGLRenderer called");
    return NULL;
}

void* _ZN11HGGLTextureD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureD0Ev called");
    return NULL;
}

void* _ZN11HGGLTextureD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureD1Ev called");
    return NULL;
}

void* _ZN11HGGLTextureD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGGLTextureD2Ev called");
    return NULL;
}

void* _ZN11HGNodeInputC1EP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN11HGNodeInputC1EP6HGNodei called");
    return NULL;
}

void* _ZN11HGNodeInputC2EP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN11HGNodeInputC2EP6HGNodei called");
    return NULL;
}

void* _ZN11HGNodeInputD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGNodeInputD1Ev called");
    return NULL;
}

void* _ZN11HGNodeInputD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGNodeInputD2Ev called");
    return NULL;
}

void* _ZN11HGOverwrite10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN11HGOverwrite10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN11HGOverwrite10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN11HGOverwrite10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN11HGOverwrite12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN11HGOverwrite12SetParameterEiffff called");
    return NULL;
}

void* _ZN11HGOverwrite15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN11HGOverwrite15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN11HGOverwrite6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGOverwrite6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN11HGOverwrite6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGOverwrite6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN11HGOverwriteC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGOverwriteC1Ev called");
    return NULL;
}

void* _ZN11HGOverwriteC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGOverwriteC2Ev called");
    return NULL;
}

void* _ZN11HGOverwriteD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGOverwriteD0Ev called");
    return NULL;
}

void* _ZN11HGOverwriteD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGOverwriteD1Ev called");
    return NULL;
}

void* _ZN11HGOverwriteD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGOverwriteD2Ev called");
    return NULL;
}

void* _ZN11HGPBOBitmap8ReadTileEPv6HGRecti(void) {
    if (verbose) puts("STUB: _ZN11HGPBOBitmap8ReadTileEPv6HGRecti called");
    return NULL;
}

void* _ZN11HGPBOBitmap9WriteTileEPKv6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGPBOBitmap9WriteTileEPKv6HGRect called");
    return NULL;
}

void* _ZN11HGPBOBitmapC1EP16HGPixelBufferObj(void) {
    if (verbose) puts("STUB: _ZN11HGPBOBitmapC1EP16HGPixelBufferObj called");
    return NULL;
}

void* _ZN11HGPBOBitmapC2EP16HGPixelBufferObj(void) {
    if (verbose) puts("STUB: _ZN11HGPBOBitmapC2EP16HGPixelBufferObj called");
    return NULL;
}

void* _ZN11HGPBOBitmapD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGPBOBitmapD0Ev called");
    return NULL;
}

void* _ZN11HGPBOBitmapD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGPBOBitmapD1Ev called");
    return NULL;
}

void* _ZN11HGPBOBitmapD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGPBOBitmapD2Ev called");
    return NULL;
}

void* _ZN11HGRenderJob10GetUserTagEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob10GetUserTagEv called");
    return NULL;
}

void* _ZN11HGRenderJob10SetUserTagEy(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob10SetUserTagEy called");
    return NULL;
}

void* _ZN11HGRenderJob11GetRendererEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11GetRendererEv called");
    return NULL;
}

void* _ZN11HGRenderJob11GetResourceEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11GetResourceEv called");
    return NULL;
}

void* _ZN11HGRenderJob11GetUserDataEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11GetUserDataEv called");
    return NULL;
}

void* _ZN11HGRenderJob11GetUserNameEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11GetUserNameEv called");
    return NULL;
}

void* _ZN11HGRenderJob11SetPriorityENS_8PriorityE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11SetPriorityENS_8PriorityE called");
    return NULL;
}

void* _ZN11HGRenderJob11SetRendererEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11SetRendererEP10HGRenderer called");
    return NULL;
}

void* _ZN11HGRenderJob11SetResourceENS_8ResourceE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11SetResourceENS_8ResourceE called");
    return NULL;
}

void* _ZN11HGRenderJob11SetUserDataEPv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11SetUserDataEPv called");
    return NULL;
}

void* _ZN11HGRenderJob11SetUserNameEPKc(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob11SetUserNameEPKc called");
    return NULL;
}

void* _ZN11HGRenderJob12GetTypeLabelEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob12GetTypeLabelEv called");
    return NULL;
}

void* _ZN11HGRenderJob13AddNotifyTimeEd(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob13AddNotifyTimeEd called");
    return NULL;
}

void* _ZN11HGRenderJob13AddRenderNodeEP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob13AddRenderNodeEP12HGRenderNode called");
    return NULL;
}

void* _ZN11HGRenderJob13SetNotifyFuncEPFvPS_E(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob13SetNotifyFuncEPFvPS_E called");
    return NULL;
}

void* _ZN11HGRenderJob14CallNotifyFuncEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob14CallNotifyFuncEv called");
    return NULL;
}

void* _ZN11HGRenderJob14GetPreloadTimeEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob14GetPreloadTimeEv called");
    return NULL;
}

void* _ZN11HGRenderJob14GetRenderQueueEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob14GetRenderQueueEv called");
    return NULL;
}

void* _ZN11HGRenderJob15GetJobStartTimeEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob15GetJobStartTimeEv called");
    return NULL;
}

void* _ZN11HGRenderJob15GetResourceUsedEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob15GetResourceUsedEv called");
    return NULL;
}

void* _ZN11HGRenderJob15IsRenderTypeJobEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob15IsRenderTypeJobEv called");
    return NULL;
}

void* _ZN11HGRenderJob16ClearRenderNodesEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob16ClearRenderNodesEv called");
    return NULL;
}

void* _ZN11HGRenderJob16GetExecutionTimeEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob16GetExecutionTimeEv called");
    return NULL;
}

void* _ZN11HGRenderJob16GetRenderContextEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob16GetRenderContextEv called");
    return NULL;
}

void* _ZN11HGRenderJob16SetComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob16SetComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEE called");
    return NULL;
}

void* _ZN11HGRenderJob16SetRenderContextEP15HGRenderContext(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob16SetRenderContextEP15HGRenderContext called");
    return NULL;
}

void* _ZN11HGRenderJob16SetVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob16SetVirtualScreenEi called");
    return NULL;
}

void* _ZN11HGRenderJob17GetGPUGraphicsAPIEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob17GetGPUGraphicsAPIEv called");
    return NULL;
}

void* _ZN11HGRenderJob17GetRenderNodeListEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob17GetRenderNodeListEv called");
    return NULL;
}

void* _ZN11HGRenderJob17SetGPUGraphicsAPIENS_14GPUGraphicsAPIE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob17SetGPUGraphicsAPIENS_14GPUGraphicsAPIE called");
    return NULL;
}

void* _ZN11HGRenderJob17SetSerializeLimitEh(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob17SetSerializeLimitEh called");
    return NULL;
}

void* _ZN11HGRenderJob18RenderNodeCallbackEP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob18RenderNodeCallbackEP12HGRenderNode called");
    return NULL;
}

void* _ZN11HGRenderJob18SetDumpHeliumGraphEb(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob18SetDumpHeliumGraphEb called");
    return NULL;
}

void* _ZN11HGRenderJob19GetNotificationTimeEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob19GetNotificationTimeEv called");
    return NULL;
}

void* _ZN11HGRenderJob19UsesOnlyCPUResourceEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob19UsesOnlyCPUResourceEv called");
    return NULL;
}

void* _ZN11HGRenderJob19UsesOnlyGPUResourceEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob19UsesOnlyGPUResourceEv called");
    return NULL;
}

void* _ZN11HGRenderJob20GetComputeDeviceUsedEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20GetComputeDeviceUsedEv called");
    return NULL;
}

void* _ZN11HGRenderJob20GetForceGLFinishFlagEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20GetForceGLFinishFlagEv called");
    return NULL;
}

void* _ZN11HGRenderJob20GetPreloadBitmapListEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20GetPreloadBitmapListEv called");
    return NULL;
}

void* _ZN11HGRenderJob20GetVirtualScreenMaskEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20GetVirtualScreenMaskEv called");
    return NULL;
}

void* _ZN11HGRenderJob20GetVirtualScreenUsedEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20GetVirtualScreenUsedEv called");
    return NULL;
}

void* _ZN11HGRenderJob20SetComputeDeviceListERKNSt3__16vectorINS0_10shared_ptrIK15HGComputeDeviceEENS0_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20SetComputeDeviceListERKNSt3__16vectorINS0_10shared_ptrIK15HGComputeDeviceEENS0_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZN11HGRenderJob20SetForceGLFinishFlagEb(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20SetForceGLFinishFlagEb called");
    return NULL;
}

void* _ZN11HGRenderJob20SetGLContextPriorityENS_17GLContextPriorityE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20SetGLContextPriorityENS_17GLContextPriorityE called");
    return NULL;
}

void* _ZN11HGRenderJob20SetVirtualScreenMaskEj(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob20SetVirtualScreenMaskEj called");
    return NULL;
}

void* _ZN11HGRenderJob21AddRenderNodeInternalEP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob21AddRenderNodeInternalEP12HGRenderNode called");
    return NULL;
}

void* _ZN11HGRenderJob21SetDumpHeliumDotGraphEb(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob21SetDumpHeliumDotGraphEb called");
    return NULL;
}

void* _ZN11HGRenderJob22SetNumCPURenderThreadsEi(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob22SetNumCPURenderThreadsEi called");
    return NULL;
}

void* _ZN11HGRenderJob23GetRenderThreadPriorityEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob23GetRenderThreadPriorityEv called");
    return NULL;
}

void* _ZN11HGRenderJob23SetDumpHeliumGraphLevelEj(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob23SetDumpHeliumGraphLevelEj called");
    return NULL;
}

void* _ZN11HGRenderJob23SetRenderThreadPriorityENS_20RenderThreadPriorityE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob23SetRenderThreadPriorityENS_20RenderThreadPriorityE called");
    return NULL;
}

void* _ZN11HGRenderJob24IsRequestedVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob24IsRequestedVirtualScreenEi called");
    return NULL;
}

void* _ZN11HGRenderJob24SetDumpHeliumRenderStatsEb(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob24SetDumpHeliumRenderStatsEb called");
    return NULL;
}

void* _ZN11HGRenderJob25GetGraphConcatenationFlagEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob25GetGraphConcatenationFlagEv called");
    return NULL;
}

void* _ZN11HGRenderJob25SetGraphConcatenationFlagEb(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob25SetGraphConcatenationFlagEb called");
    return NULL;
}

void* _ZN11HGRenderJob25SetPreferredVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob25SetPreferredVirtualScreenEi called");
    return NULL;
}

void* _ZN11HGRenderJob26GetCustomJobThreadPriorityEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob26GetCustomJobThreadPriorityEv called");
    return NULL;
}

void* _ZN11HGRenderJob26GetPreloadBitmapsToGPUFlagEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob26GetPreloadBitmapsToGPUFlagEv called");
    return NULL;
}

void* _ZN11HGRenderJob26SetCustomJobThreadPriorityENS_23CustomJobThreadPriorityE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob26SetCustomJobThreadPriorityENS_23CustomJobThreadPriorityE called");
    return NULL;
}

void* _ZN11HGRenderJob26SetDumpHeliumDotGraphLevelEj(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob26SetDumpHeliumDotGraphLevelEj called");
    return NULL;
}

void* _ZN11HGRenderJob26SetPreloadBitmapsToGPUFlagEb(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob26SetPreloadBitmapsToGPUFlagEb called");
    return NULL;
}

void* _ZN11HGRenderJob28AddBitmapLoaderForGPUPreloadEP14HGBitmapLoaderb(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob28AddBitmapLoaderForGPUPreloadEP14HGBitmapLoaderb called");
    return NULL;
}

void* _ZN11HGRenderJob28GetProcessingBufferPrecisionEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob28GetProcessingBufferPrecisionEv called");
    return NULL;
}

void* _ZN11HGRenderJob28HasCPUBufferDestinationsOnlyEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob28HasCPUBufferDestinationsOnlyEv called");
    return NULL;
}

void* _ZN11HGRenderJob28SetProcessingBufferPrecisionENS_25ProcessingBufferPrecisionE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob28SetProcessingBufferPrecisionENS_25ProcessingBufferPrecisionE called");
    return NULL;
}

void* _ZN11HGRenderJob34SetCustomRenderThreadPriorityValueEm(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob34SetCustomRenderThreadPriorityValueEm called");
    return NULL;
}

void* _ZN11HGRenderJob7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob7GetTypeEv called");
    return NULL;
}

void* _ZN11HGRenderJob7SetTypeENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob7SetTypeENS_4TypeE called");
    return NULL;
}

void* _ZN11HGRenderJob8GetStateEv(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob8GetStateEv called");
    return NULL;
}

void* _ZN11HGRenderJob8SetStateENS_5StateE(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJob8SetStateENS_5StateE called");
    return NULL;
}

void* _ZN11HGRenderJobC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJobC1Ev called");
    return NULL;
}

void* _ZN11HGRenderJobC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJobC2Ev called");
    return NULL;
}

void* _ZN11HGRenderJobD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJobD0Ev called");
    return NULL;
}

void* _ZN11HGRenderJobD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJobD1Ev called");
    return NULL;
}

void* _ZN11HGRenderJobD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGRenderJobD2Ev called");
    return NULL;
}

void* _ZN11HGSonySLog36Encode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGSonySLog36Encode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN11HGSonySLog36EncodeC1ENS_16SceneColorimetryENS_14LogColorimetryE(void) {
    if (verbose) puts("STUB: _ZN11HGSonySLog36EncodeC1ENS_16SceneColorimetryENS_14LogColorimetryE called");
    return NULL;
}

void* _ZN11HGSonySLog36EncodeC2ENS_16SceneColorimetryENS_14LogColorimetryE(void) {
    if (verbose) puts("STUB: _ZN11HGSonySLog36EncodeC2ENS_16SceneColorimetryENS_14LogColorimetryE called");
    return NULL;
}

void* _ZN11HGSonySLog36EncodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGSonySLog36EncodeD0Ev called");
    return NULL;
}

void* _ZN11HGSonySLog36EncodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGSonySLog36EncodeD1Ev called");
    return NULL;
}

void* _ZN11HGSonySLog36EncodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGSonySLog36EncodeD2Ev called");
    return NULL;
}

void* _ZN11HGToneCurve10CanProcessEv(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve10CanProcessEv called");
    return NULL;
}

void* _ZN11HGToneCurve10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN11HGToneCurve10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN11HGToneCurve11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN11HGToneCurve12GetParameterEiPf(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve12GetParameterEiPf called");
    return NULL;
}

void* _ZN11HGToneCurve12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve12SetParameterEiffff called");
    return NULL;
}

void* _ZN11HGToneCurve15SetShaderParamsEv(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve15SetShaderParamsEv called");
    return NULL;
}

void* _ZN11HGToneCurve16AcceleratedStateENS_15hgToneCurveFormEfffffff(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve16AcceleratedStateENS_15hgToneCurveFormEfffffff called");
    return NULL;
}

void* _ZN11HGToneCurve18SetToneCurveParamsENS_15hgToneCurveFormEfffffff(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve18SetToneCurveParamsENS_15hgToneCurveFormEfffffff called");
    return NULL;
}

void* _ZN11HGToneCurve19SetAcceleratedStateENS_27hgToneCurveAcceleratedStateE(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve19SetAcceleratedStateENS_27hgToneCurveAcceleratedStateE called");
    return NULL;
}

void* _ZN11HGToneCurve19SetPremultiplyStateEb(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve19SetPremultiplyStateEb called");
    return NULL;
}

void* _ZN11HGToneCurve19SetToneCurveQualityENS_18hgToneCurveQualityE(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve19SetToneCurveQualityENS_18hgToneCurveQualityE called");
    return NULL;
}

void* _ZN11HGToneCurve4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve4BindEP9HGHandler called");
    return NULL;
}

void* _ZN11HGToneCurve6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN11HGToneCurve6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN11HGToneCurve9CanBypassEPS_(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve9CanBypassEPS_ called");
    return NULL;
}

void* _ZN11HGToneCurve9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurve9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN11HGToneCurveC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurveC1Ev called");
    return NULL;
}

void* _ZN11HGToneCurveC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurveC2Ev called");
    return NULL;
}

void* _ZN11HGToneCurveD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurveD0Ev called");
    return NULL;
}

void* _ZN11HGToneCurveD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurveD1Ev called");
    return NULL;
}

void* _ZN11HGToneCurveD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGToneCurveD2Ev called");
    return NULL;
}

void* _ZN11HGTransform11LoadColumnfEPKfi(void) {
    if (verbose) puts("STUB: _ZN11HGTransform11LoadColumnfEPKfi called");
    return NULL;
}

void* _ZN11HGTransform11LoadFrustumEffffff(void) {
    if (verbose) puts("STUB: _ZN11HGTransform11LoadFrustumEffffff called");
    return NULL;
}

void* _ZN11HGTransform11LoadMatrixdEPKd(void) {
    if (verbose) puts("STUB: _ZN11HGTransform11LoadMatrixdEPKd called");
    return NULL;
}

void* _ZN11HGTransform11LoadMatrixfEPKf(void) {
    if (verbose) puts("STUB: _ZN11HGTransform11LoadMatrixfEPKf called");
    return NULL;
}

void* _ZN11HGTransform11PerspectiveEdd(void) {
    if (verbose) puts("STUB: _ZN11HGTransform11PerspectiveEdd called");
    return NULL;
}

void* _ZN11HGTransform11PreMultiplyEPKS_(void) {
    if (verbose) puts("STUB: _ZN11HGTransform11PreMultiplyEPKS_ called");
    return NULL;
}

void* _ZN11HGTransform12LoadIdentityEv(void) {
    if (verbose) puts("STUB: _ZN11HGTransform12LoadIdentityEv called");
    return NULL;
}

void* _ZN11HGTransform13LoadTransformEPKS_(void) {
    if (verbose) puts("STUB: _ZN11HGTransform13LoadTransformEPKS_ called");
    return NULL;
}

void* _ZN11HGTransform5ScaleEddd(void) {
    if (verbose) puts("STUB: _ZN11HGTransform5ScaleEddd called");
    return NULL;
}

void* _ZN11HGTransform5ShearEdddd(void) {
    if (verbose) puts("STUB: _ZN11HGTransform5ShearEdddd called");
    return NULL;
}

void* _ZN11HGTransform6InvertEv(void) {
    if (verbose) puts("STUB: _ZN11HGTransform6InvertEv called");
    return NULL;
}

void* _ZN11HGTransform6RotateEdddd(void) {
    if (verbose) puts("STUB: _ZN11HGTransform6RotateEdddd called");
    return NULL;
}

void* _ZN11HGTransform8Invert2DEv(void) {
    if (verbose) puts("STUB: _ZN11HGTransform8Invert2DEv called");
    return NULL;
}

void* _ZN11HGTransform8Matrix2DEv(void) {
    if (verbose) puts("STUB: _ZN11HGTransform8Matrix2DEv called");
    return NULL;
}

void* _ZN11HGTransform8MultiplyEPKS_(void) {
    if (verbose) puts("STUB: _ZN11HGTransform8MultiplyEPKS_ called");
    return NULL;
}

void* _ZN11HGTransform9Adjoint2DEv(void) {
    if (verbose) puts("STUB: _ZN11HGTransform9Adjoint2DEv called");
    return NULL;
}

void* _ZN11HGTransform9LoadOrthoEffffff(void) {
    if (verbose) puts("STUB: _ZN11HGTransform9LoadOrthoEffffff called");
    return NULL;
}

void* _ZN11HGTransform9TranslateEddd(void) {
    if (verbose) puts("STUB: _ZN11HGTransform9TranslateEddd called");
    return NULL;
}

void* _ZN11HGTransform9TransposeEv(void) {
    if (verbose) puts("STUB: _ZN11HGTransform9TransposeEv called");
    return NULL;
}

void* _ZN11HGTransformC1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGTransformC1Ev called");
    return NULL;
}

void* _ZN11HGTransformC2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGTransformC2Ev called");
    return NULL;
}

void* _ZN11HGTransformD0Ev(void) {
    if (verbose) puts("STUB: _ZN11HGTransformD0Ev called");
    return NULL;
}

void* _ZN11HGTransformD1Ev(void) {
    if (verbose) puts("STUB: _ZN11HGTransformD1Ev called");
    return NULL;
}

void* _ZN11HGTransformD2Ev(void) {
    if (verbose) puts("STUB: _ZN11HGTransformD2Ev called");
    return NULL;
}

void* _ZN12HGApply1DLUT10SetLUTDataEPvi(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUT10SetLUTDataEPvi called");
    return NULL;
}

void* _ZN12HGApply1DLUT12CreateBitmapEv(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUT12CreateBitmapEv called");
    return NULL;
}

void* _ZN12HGApply1DLUT12SetLUTBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUT12SetLUTBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGApply1DLUT4InitEjffbbbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUT4InitEjffbbbbbb called");
    return NULL;
}

void* _ZN12HGApply1DLUT6SetLUTEPFiPvfPfS1_S1_S1_ES0_(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUT6SetLUTEPFiPvfPfS1_S1_S1_ES0_ called");
    return NULL;
}

void* _ZN12HGApply1DLUT9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUT9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGApply1DLUTC1Ej(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTC1Ej called");
    return NULL;
}

void* _ZN12HGApply1DLUTC1Ejffbbbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTC1Ejffbbbbbb called");
    return NULL;
}

void* _ZN12HGApply1DLUTC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTC1Ev called");
    return NULL;
}

void* _ZN12HGApply1DLUTC2Ej(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTC2Ej called");
    return NULL;
}

void* _ZN12HGApply1DLUTC2Ejffbbbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTC2Ejffbbbbbb called");
    return NULL;
}

void* _ZN12HGApply1DLUTC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTC2Ev called");
    return NULL;
}

void* _ZN12HGApply1DLUTD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTD0Ev called");
    return NULL;
}

void* _ZN12HGApply1DLUTD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTD1Ev called");
    return NULL;
}

void* _ZN12HGApply1DLUTD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply1DLUTD2Ev called");
    return NULL;
}

void* _ZN12HGApply3DLUT12SetLUTBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUT12SetLUTBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGApply3DLUT4InitEm8HGFormatffbNS_29hgApply3DLUTInterpolationTypeEbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUT4InitEm8HGFormatffbNS_29hgApply3DLUTInterpolationTypeEbbbb called");
    return NULL;
}

void* _ZN12HGApply3DLUT4InitEm8HGFormatffffffbNS_29hgApply3DLUTInterpolationTypeEbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUT4InitEm8HGFormatffffffbNS_29hgApply3DLUTInterpolationTypeEbbbb called");
    return NULL;
}

void* _ZN12HGApply3DLUT6SetLUTEPFiPvfffPfS1_S1_S1_ES0_(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUT6SetLUTEPFiPvfffPfS1_S1_S1_ES0_ called");
    return NULL;
}

void* _ZN12HGApply3DLUT6SetLUTEPviii8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUT6SetLUTEPviii8HGFormat called");
    return NULL;
}

void* _ZN12HGApply3DLUT8InvCubicEf(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUT8InvCubicEf called");
    return NULL;
}

void* _ZN12HGApply3DLUT9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUT9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGApply3DLUTC1Em(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC1Em called");
    return NULL;
}

void* _ZN12HGApply3DLUTC1Em8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC1Em8HGFormat called");
    return NULL;
}

void* _ZN12HGApply3DLUTC1Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeE(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC1Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeE called");
    return NULL;
}

void* _ZN12HGApply3DLUTC1Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeEbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC1Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeEbbbb called");
    return NULL;
}

void* _ZN12HGApply3DLUTC1Em8HGFormatffffffbNS_29hgApply3DLUTInterpolationTypeEbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC1Em8HGFormatffffffbNS_29hgApply3DLUTInterpolationTypeEbbbb called");
    return NULL;
}

void* _ZN12HGApply3DLUTC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC1Ev called");
    return NULL;
}

void* _ZN12HGApply3DLUTC2Em(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC2Em called");
    return NULL;
}

void* _ZN12HGApply3DLUTC2Em8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC2Em8HGFormat called");
    return NULL;
}

void* _ZN12HGApply3DLUTC2Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeE(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC2Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeE called");
    return NULL;
}

void* _ZN12HGApply3DLUTC2Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeEbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC2Em8HGFormatffbNS_29hgApply3DLUTInterpolationTypeEbbbb called");
    return NULL;
}

void* _ZN12HGApply3DLUTC2Em8HGFormatffffffbNS_29hgApply3DLUTInterpolationTypeEbbbb(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC2Em8HGFormatffffffbNS_29hgApply3DLUTInterpolationTypeEbbbb called");
    return NULL;
}

void* _ZN12HGApply3DLUTC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTC2Ev called");
    return NULL;
}

void* _ZN12HGApply3DLUTD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTD0Ev called");
    return NULL;
}

void* _ZN12HGApply3DLUTD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTD1Ev called");
    return NULL;
}

void* _ZN12HGApply3DLUTD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGApply3DLUTD2Ev called");
    return NULL;
}

void* _ZN12HGColorClamp12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN12HGColorClamp12SetParameterEiffff called");
    return NULL;
}

void* _ZN12HGColorClamp17SetClampMaxValuesEffff(void) {
    if (verbose) puts("STUB: _ZN12HGColorClamp17SetClampMaxValuesEffff called");
    return NULL;
}

void* _ZN12HGColorClamp17SetClampMinValuesEffff(void) {
    if (verbose) puts("STUB: _ZN12HGColorClamp17SetClampMinValuesEffff called");
    return NULL;
}

void* _ZN12HGColorClamp9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGColorClamp9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGColorClampC1Eff(void) {
    if (verbose) puts("STUB: _ZN12HGColorClampC1Eff called");
    return NULL;
}

void* _ZN12HGColorClampC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorClampC1Ev called");
    return NULL;
}

void* _ZN12HGColorClampC2Eff(void) {
    if (verbose) puts("STUB: _ZN12HGColorClampC2Eff called");
    return NULL;
}

void* _ZN12HGColorClampC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorClampC2Ev called");
    return NULL;
}

void* _ZN12HGColorClampD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorClampD0Ev called");
    return NULL;
}

void* _ZN12HGColorClampD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorClampD1Ev called");
    return NULL;
}

void* _ZN12HGColorClampD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorClampD2Ev called");
    return NULL;
}

void* _ZN12HGColorGamma10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN12HGColorGamma10m_Get1DLutEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma10m_Get1DLutEv called");
    return NULL;
}

void* _ZN12HGColorGamma11CanLoadDataE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma11CanLoadDataE8HGFormat called");
    return NULL;
}

void* _ZN12HGColorGamma11CreateNodesEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma11CreateNodesEv called");
    return NULL;
}

void* _ZN12HGColorGamma11LoadMatrix1EPKDv4_f(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma11LoadMatrix1EPKDv4_f called");
    return NULL;
}

void* _ZN12HGColorGamma11LoadMatrix2EPKDv4_f(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma11LoadMatrix2EPKDv4_f called");
    return NULL;
}

void* _ZN12HGColorGamma11ScaleParamsEP6HGNodeP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma11ScaleParamsEP6HGNodeP10HGRenderer called");
    return NULL;
}

void* _ZN12HGColorGamma12ReleaseNodesEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma12ReleaseNodesEv called");
    return NULL;
}

void* _ZN12HGColorGamma12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma12SetParameterEiffff called");
    return NULL;
}

void* _ZN12HGColorGamma13SetConversionENS_26hgColorGammaColorPrimariesENS_28hgColorGammaTransferFunctionENS_30hgColorGammaMatrixCoefficientsES0_S1_S2_(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma13SetConversionENS_26hgColorGammaColorPrimariesENS_28hgColorGammaTransferFunctionENS_30hgColorGammaMatrixCoefficientsES0_S1_S2_ called");
    return NULL;
}

void* _ZN12HGColorGamma13SetConversionENS_30hgColorGammaMatrixCoefficientsENS_20hgColorGammaLogCurveENS_20hgColorGammaLogGamutENS_26hgColorGammaColorPrimariesE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma13SetConversionENS_30hgColorGammaMatrixCoefficientsENS_20hgColorGammaLogCurveENS_20hgColorGammaLogGamutENS_26hgColorGammaColorPrimariesE called");
    return NULL;
}

void* _ZN12HGColorGamma13SetDitherModeEb(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma13SetDitherModeEb called");
    return NULL;
}

void* _ZN12HGColorGamma13m_GetCropNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma13m_GetCropNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma14TestConversionENS_26hgColorGammaColorPrimariesENS_28hgColorGammaTransferFunctionENS_30hgColorGammaMatrixCoefficientsES0_S1_S2_(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma14TestConversionENS_26hgColorGammaColorPrimariesENS_28hgColorGammaTransferFunctionENS_30hgColorGammaMatrixCoefficientsES0_S1_S2_ called");
    return NULL;
}

void* _ZN12HGColorGamma14m_GetBias1NodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma14m_GetBias1NodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma14m_GetBias2NodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma14m_GetBias2NodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma15Set1DLUTnumBinsEj(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma15Set1DLUTnumBinsEj called");
    return NULL;
}

void* _ZN12HGColorGamma15SetFallbackModeEb(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma15SetFallbackModeEb called");
    return NULL;
}

void* _ZN12HGColorGamma15m_GetDitherNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma15m_GetDitherNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma16IsConcatenatableEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma16IsConcatenatableEP6HGNode called");
    return NULL;
}

void* _ZN12HGColorGamma16SetGammaFunctionENS_16hgColorGammaFormEDv4_fS1_S1_S1_S1_S1_S1_(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma16SetGammaFunctionENS_16hgColorGammaFormEDv4_fS1_S1_S1_S1_S1_S1_ called");
    return NULL;
}

void* _ZN12HGColorGamma16SetGammaFunctionENS_20hgColorGammaLogCurveE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma16SetGammaFunctionENS_20hgColorGammaLogCurveE called");
    return NULL;
}

void* _ZN12HGColorGamma16m_GetGammaMCNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma16m_GetGammaMCNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat called");
    return NULL;
}

void* _ZN12HGColorGamma18SetToneQualityModeENS_23hgColorGammaToneQualityE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma18SetToneQualityModeENS_23hgColorGammaToneQualityE called");
    return NULL;
}

void* _ZN12HGColorGamma18m_GetMatrix_1_NodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma18m_GetMatrix_1_NodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma18m_GetMatrix_2_NodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma18m_GetMatrix_2_NodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma19LoadMacroNodeParamsEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma19LoadMacroNodeParamsEv called");
    return NULL;
}

void* _ZN12HGColorGamma19SetConversionPresetENS_28hgColorGammaConversionPresetE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma19SetConversionPresetENS_28hgColorGammaConversionPresetE called");
    return NULL;
}

void* _ZN12HGColorGamma19SetInputPixelFormatENS_23hgColorGammaYCbCrFormatE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma19SetInputPixelFormatENS_23hgColorGammaYCbCrFormatE called");
    return NULL;
}

void* _ZN12HGColorGamma19SetPremultiplyStateEbb(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma19SetPremultiplyStateEbb called");
    return NULL;
}

void* _ZN12HGColorGamma20SetOutputPixelFormatE8HGFormatNS_23hgColorGammaYCbCrFormatE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20SetOutputPixelFormatE8HGFormatNS_23hgColorGammaYCbCrFormatE called");
    return NULL;
}

void* _ZN12HGColorGamma20SetYCbCrBiasAndScaleEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20SetYCbCrBiasAndScaleEv called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetGammaFittedNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetGammaFittedNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetHDRFunctionNodeENS_16hgColorGammaFormE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetHDRFunctionNodeENS_16hgColorGammaFormE called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetPremultiplyNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetPremultiplyNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetTextureWrapNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetTextureWrapNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetToneParamCurve1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetToneParamCurve1Ev called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetToneParamCurve2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetToneParamCurve2Ev called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetToneParamCurve3Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetToneParamCurve3Ev called");
    return NULL;
}

void* _ZN12HGColorGamma20m_GetToneParamCurve4Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma20m_GetToneParamCurve4Ev called");
    return NULL;
}

void* _ZN12HGColorGamma21SetInOut422FilterModeENS_30hgColorGammaInOut422FilterModeE(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma21SetInOut422FilterModeENS_30hgColorGammaInOut422FilterModeE called");
    return NULL;
}

void* _ZN12HGColorGamma21SetInOut422FilterRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma21SetInOut422FilterRectE6HGRect called");
    return NULL;
}

void* _ZN12HGColorGamma21m_GetGammaUniformNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma21m_GetGammaUniformNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma22Set1DLutScaleAndOffsetEff(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma22Set1DLutScaleAndOffsetEff called");
    return NULL;
}

void* _ZN12HGColorGamma22m_GetUnpremultiplyNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma22m_GetUnpremultiplyNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma23m_GetGammaUnPremultNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma23m_GetGammaUnPremultNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma24SetARRILogCExposureIndexEj(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma24SetARRILogCExposureIndexEj called");
    return NULL;
}

void* _ZN12HGColorGamma24m_Get2vuy_XYXZExpandNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma24m_Get2vuy_XYXZExpandNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma24m_Get2vuy_YXZXExpandNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma24m_Get2vuy_YXZXExpandNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma24m_Getv210_YXZXExpandNodeEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma24m_Getv210_YXZXExpandNodeEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGColorGamma24m_Getv216_YXZXExpandNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma24m_Getv216_YXZXExpandNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma25m_GetChromaUpsampleF1NodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma25m_GetChromaUpsampleF1NodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma26m_Get2vuy_XYXZCollapseNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma26m_Get2vuy_XYXZCollapseNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma26m_Get2vuy_YXZXCollapseNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma26m_Get2vuy_YXZXCollapseNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma26m_Getv210_YXZXCollapseNodeEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma26m_Getv210_YXZXCollapseNodeEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGColorGamma26m_Getv216_YXZXCollapseNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma26m_Getv216_YXZXCollapseNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma27ConcatenateWithUpstreamNodeEP10HGRendererPP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma27ConcatenateWithUpstreamNodeEP10HGRendererPP6HGNode called");
    return NULL;
}

void* _ZN12HGColorGamma27m_GetChromaDownsampleF1NodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma27m_GetChromaDownsampleF1NodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma47m_GetPixelFormatConversion_kV4B_WXYZ_OutputNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma47m_GetPixelFormatConversion_kV4B_WXYZ_OutputNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma47m_GetPixelFormatConversion_kV4F_WXYZ_OutputNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma47m_GetPixelFormatConversion_kV4F_WXYZ_OutputNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma47m_GetPixelFormatConversion_kV4S_WXYZ_OutputNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma47m_GetPixelFormatConversion_kV4S_WXYZ_OutputNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma50m_GetPixelFormatConversion_kV4B10Bit_BE_OutputNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma50m_GetPixelFormatConversion_kV4B10Bit_BE_OutputNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma50m_GetPixelFormatConversion_kV4S_BE_WXYZ_OutputNodeEv(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma50m_GetPixelFormatConversion_kV4S_BE_WXYZ_OutputNodeEv called");
    return NULL;
}

void* _ZN12HGColorGamma6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN12HGColorGamma6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN12HGColorGamma8SetBias1EDv4_f(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma8SetBias1EDv4_f called");
    return NULL;
}

void* _ZN12HGColorGamma8SetBias2EDv4_f(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma8SetBias2EDv4_f called");
    return NULL;
}

void* _ZN12HGColorGamma9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGColorGamma9SetClamp1EDv4_fS0_(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma9SetClamp1EDv4_fS0_ called");
    return NULL;
}

void* _ZN12HGColorGamma9SetClamp2EDv4_fS0_(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma9SetClamp2EDv4_fS0_ called");
    return NULL;
}

void* _ZN12HGColorGamma9SetScale1EDv4_f(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma9SetScale1EDv4_f called");
    return NULL;
}

void* _ZN12HGColorGamma9SetScale2EDv4_f(void) {
    if (verbose) puts("STUB: _ZN12HGColorGamma9SetScale2EDv4_f called");
    return NULL;
}

void* _ZN12HGColorGammaC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGammaC1Ev called");
    return NULL;
}

void* _ZN12HGColorGammaC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGammaC2Ev called");
    return NULL;
}

void* _ZN12HGColorGammaD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGammaD0Ev called");
    return NULL;
}

void* _ZN12HGColorGammaD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGammaD1Ev called");
    return NULL;
}

void* _ZN12HGColorGammaD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGColorGammaD2Ev called");
    return NULL;
}

void* _ZN12HGComicEdges10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdges10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGComicEdges10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdges10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN12HGComicEdges11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdges11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN12HGComicEdges12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdges12SetParameterEiffff called");
    return NULL;
}

void* _ZN12HGComicEdges6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdges6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN12HGComicEdges6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdges6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN12HGComicEdges9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdges9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGComicEdgesC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdgesC1Ev called");
    return NULL;
}

void* _ZN12HGComicEdgesC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdgesC2Ev called");
    return NULL;
}

void* _ZN12HGComicEdgesD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdgesD0Ev called");
    return NULL;
}

void* _ZN12HGComicEdgesD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdgesD1Ev called");
    return NULL;
}

void* _ZN12HGComicEdgesD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGComicEdgesD2Ev called");
    return NULL;
}

void* _ZN12HGDefinition13SetBlurAmountEf(void) {
    if (verbose) puts("STUB: _ZN12HGDefinition13SetBlurAmountEf called");
    return NULL;
}

void* _ZN12HGDefinition16CIToHGBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN12HGDefinition16CIToHGBlurRadiusEf called");
    return NULL;
}

void* _ZN12HGDefinition19SetDefinitionAmountEf(void) {
    if (verbose) puts("STUB: _ZN12HGDefinition19SetDefinitionAmountEf called");
    return NULL;
}

void* _ZN12HGDefinition9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGDefinition9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGDefinitionC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGDefinitionC1Ev called");
    return NULL;
}

void* _ZN12HGDefinitionC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGDefinitionC2Ev called");
    return NULL;
}

void* _ZN12HGDefinitionD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGDefinitionD0Ev called");
    return NULL;
}

void* _ZN12HGDefinitionD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGDefinitionD1Ev called");
    return NULL;
}

void* _ZN12HGDefinitionD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGDefinitionD2Ev called");
    return NULL;
}

void* _ZN12HGEdgePolicyC1ENS_8WrapModeE(void) {
    if (verbose) puts("STUB: _ZN12HGEdgePolicyC1ENS_8WrapModeE called");
    return NULL;
}

void* _ZN12HGEdgePolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGEdgePolicyC1Ev called");
    return NULL;
}

void* _ZN12HGEdgePolicyC2ENS_8WrapModeE(void) {
    if (verbose) puts("STUB: _ZN12HGEdgePolicyC2ENS_8WrapModeE called");
    return NULL;
}

void* _ZN12HGEdgePolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGEdgePolicyC2Ev called");
    return NULL;
}

void* _ZN12HGGLRenderer10BindBufferEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10BindBufferEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer10ClearMetalEP8HGBuffer6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10ClearMetalEP8HGBuffer6HGRect called");
    return NULL;
}

void* _ZN12HGGLRenderer10ClearMetalEP8HGBuffer6HGRectPf(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10ClearMetalEP8HGBuffer6HGRectPf called");
    return NULL;
}

void* _ZN12HGGLRenderer10ClearMetalEP8HGBuffer6HGRectS2_(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10ClearMetalEP8HGBuffer6HGRectS2_ called");
    return NULL;
}

void* _ZN12HGGLRenderer10ForceClearEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10ForceClearEv called");
    return NULL;
}

void* _ZN12HGGLRenderer10GenProgramEP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10GenProgramEP6HGNodeb called");
    return NULL;
}

void* _ZN12HGGLRenderer10GetDrawFBOEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10GetDrawFBOEv called");
    return NULL;
}

void* _ZN12HGGLRenderer10GetTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10GetTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer10ReadBitmapE6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10ReadBitmapE6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer10RenderPageEP6HGNodeP6HGPage(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10RenderPageEP6HGNodeP6HGPage called");
    return NULL;
}

void* _ZN12HGGLRenderer10TestShaderEPK13HGShaderEntry(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10TestShaderEPK13HGShaderEntry called");
    return NULL;
}

void* _ZN12HGGLRenderer10TestShaderERK8HGStringP8HGLimitsPPK13HGShaderEntry(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10TestShaderERK8HGStringP8HGLimitsPPK13HGShaderEntry called");
    return NULL;
}

void* _ZN12HGGLRenderer10TestShaderERKN8HGString6DigestEP8HGLimitsPPK13HGShaderEntry(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer10TestShaderERKN8HGString6DigestEP8HGLimitsPPK13HGShaderEntry called");
    return NULL;
}

void* _ZN12HGGLRenderer11BindProgramEPK13HGShaderEntryPv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11BindProgramEPK13HGShaderEntryPv called");
    return NULL;
}

void* _ZN12HGGLRenderer11BindProgramEPKcPv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11BindProgramEPKcPv called");
    return NULL;
}

void* _ZN12HGGLRenderer11BindTextureEiP8HGBitmapP11HGTransform12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11BindTextureEiP8HGBitmapP11HGTransform12HGFilterMode called");
    return NULL;
}

void* _ZN12HGGLRenderer11ClearBufferEP8HGBuffer6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11ClearBufferEP8HGBuffer6HGRect called");
    return NULL;
}

void* _ZN12HGGLRenderer11ClearBufferEP8HGBuffer6HGRectPf(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11ClearBufferEP8HGBuffer6HGRectPf called");
    return NULL;
}

void* _ZN12HGGLRenderer11ClearBufferEP8HGBuffer6HGRectS2_(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11ClearBufferEP8HGBuffer6HGRectS2_ called");
    return NULL;
}

void* _ZN12HGGLRenderer11ConcatenateEP6HGNodePK13HGShaderEntryj(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11ConcatenateEP6HGNodePK13HGShaderEntryj called");
    return NULL;
}

void* _ZN12HGGLRenderer11LoadTextureE6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11LoadTextureE6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer11LoadTextureE6HGRectP8HGBitmapb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11LoadTextureE6HGRectP8HGBitmapb called");
    return NULL;
}

void* _ZN12HGGLRenderer11ProcessNodeEP6HGNode6HGRect8HGFormatP8HGBitmapP8HGBufferbb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11ProcessNodeEP6HGNode6HGRect8HGFormatP8HGBitmapP8HGBufferbb called");
    return NULL;
}

void* _ZN12HGGLRenderer11RenderTilesEP6HGNode6HGRect8HGFormatP8HGBitmapb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer11RenderTilesEP6HGNode6HGRect8HGFormatP8HGBitmapb called");
    return NULL;
}

void* _ZN12HGGLRenderer12CreateBufferE6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12CreateBufferE6HGRect8HGFormat called");
    return NULL;
}

void* _ZN12HGGLRenderer12CreateBufferE6HGRect8HGFormat14HGGPURenderAPIbb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12CreateBufferE6HGRect8HGFormat14HGGPURenderAPIbb called");
    return NULL;
}

void* _ZN12HGGLRenderer12CreateBufferE6HGRect8HGFormatb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12CreateBufferE6HGRect8HGFormatb called");
    return NULL;
}

void* _ZN12HGGLRenderer12GetGLTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12GetGLTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer12GetOwnershipEP11HGGLTexture(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12GetOwnershipEP11HGGLTexture called");
    return NULL;
}

void* _ZN12HGGLRenderer12GetParameterE19HGRendererParameter(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12GetParameterE19HGRendererParameter called");
    return NULL;
}

void* _ZN12HGGLRenderer12RenderBitmapEP8HGBitmapP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12RenderBitmapEP8HGBitmapP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer12RenderBitmapEP8HGBitmapP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12RenderBitmapEP8HGBitmapP6HGNodeb called");
    return NULL;
}

void* _ZN12HGGLRenderer12SetParameterE19HGRendererParameteri(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12SetParameterE19HGRendererParameteri called");
    return NULL;
}

void* _ZN12HGGLRenderer12UpdateLimitsEP8HGLimitsj(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer12UpdateLimitsEP8HGLimitsj called");
    return NULL;
}

void* _ZN12HGGLRenderer13CreateTextureEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13CreateTextureEv called");
    return NULL;
}

void* _ZN12HGGLRenderer13GetFormatCapsE8HGFormat12HGFormatCaps(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13GetFormatCapsE8HGFormat12HGFormatCaps called");
    return NULL;
}

void* _ZN12HGGLRenderer13GetNodeBitmapEP6HGNode6HGRectP8HGBuffer(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13GetNodeBitmapEP6HGNode6HGRectP8HGBuffer called");
    return NULL;
}

void* _ZN12HGGLRenderer13PostGetOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13PostGetOutputEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer13PreRenderNodeEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13PreRenderNodeEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer13ReleaseBitmapEP8HGBitmapb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13ReleaseBitmapEP8HGBitmapb called");
    return NULL;
}

void* _ZN12HGGLRenderer13RenderBitmapsEiPP8HGBitmapPP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13RenderBitmapsEiPP8HGBitmapPP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer13UnBindProgramEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer13UnBindProgramEP9HGHandler called");
    return NULL;
}

void* _ZN12HGGLRenderer14BuildPagesListERNSt3__16vectorI10HGROIsInfoNS0_9allocatorIS2_EEEEP6HGNode6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14BuildPagesListERNSt3__16vectorI10HGROIsInfoNS0_9allocatorIS2_EEEEP6HGNode6HGRect called");
    return NULL;
}

void* _ZN12HGGLRenderer14FinishTexturesEi(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14FinishTexturesEi called");
    return NULL;
}

void* _ZN12HGGLRenderer14GenRectTextureEPjj(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14GenRectTextureEPjj called");
    return NULL;
}

void* _ZN12HGGLRenderer14GenRectTextureEPjjjjjjjb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14GenRectTextureEPjjjjjjjb called");
    return NULL;
}

void* _ZN12HGGLRenderer14GetNodeTextureEP6HGNode6HGRectP8HGBuffer(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14GetNodeTextureEP6HGNode6HGRectP8HGBuffer called");
    return NULL;
}

void* _ZN12HGGLRenderer14GetRenderEventEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14GetRenderEventEv called");
    return NULL;
}

void* _ZN12HGGLRenderer14LoadNullBitmapEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14LoadNullBitmapEv called");
    return NULL;
}

void* _ZN12HGGLRenderer14LoadNullBufferEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14LoadNullBufferEv called");
    return NULL;
}

void* _ZN12HGGLRenderer14ProcessNodeEndEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14ProcessNodeEndEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer14ProcessOnePageEP6HGNode6HGRectR10HGROIsInfo8HGFormatP8HGBufferb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14ProcessOnePageEP6HGNode6HGRectR10HGROIsInfo8HGFormatP8HGBufferb called");
    return NULL;
}

void* _ZN12HGGLRenderer14ReleaseTextureEP11HGGLTextureb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer14ReleaseTextureEP11HGGLTextureb called");
    return NULL;
}

void* _ZN12HGGLRenderer15AddTextureUsageEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer15AddTextureUsageEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer15BufferCopyMetalEP8HGBuffer6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer15BufferCopyMetalEP8HGBuffer6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer15DelTextureUsageEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer15DelTextureUsageEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer15GetMetalContextEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer15GetMetalContextEv called");
    return NULL;
}

void* _ZN12HGGLRenderer15GetMetalTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer15GetMetalTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer15GetRawGLTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer15GetRawGLTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer16BufferCopyOpenGLEP8HGBuffer6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer16BufferCopyOpenGLEP8HGBuffer6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer16ConvertToTextureE6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer16ConvertToTextureE6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer16EmptyTexturePoolEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer16EmptyTexturePoolEv called");
    return NULL;
}

void* _ZN12HGGLRenderer16GetNodeRenderAPIEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer16GetNodeRenderAPIEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer16ProcessNodeBeginEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer16ProcessNodeBeginEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer16RenderTilesBeginEP6HGNode6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer16RenderTilesBeginEP6HGNode6HGRect8HGFormat called");
    return NULL;
}

void* _ZN12HGGLRenderer17DeleteRectTextureEPKjbPv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer17DeleteRectTextureEPKjbPv called");
    return NULL;
}

void* _ZN12HGGLRenderer17GetMultiSampleFBOEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer17GetMultiSampleFBOEv called");
    return NULL;
}

void* _ZN12HGGLRenderer17LoadNullGLTextureEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer17LoadNullGLTextureEv called");
    return NULL;
}

void* _ZN12HGGLRenderer17ProcessOnePageEndEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer17ProcessOnePageEndEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer17ReadBitmapClassicE6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer17ReadBitmapClassicE6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer17ReadBitmapWithPBOE6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer17ReadBitmapWithPBOE6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer17TextureUsageCountEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer17TextureUsageCountEv called");
    return NULL;
}

void* _ZN12HGGLRenderer18BindBufferInternalEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer18BindBufferInternalEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer18ConvertToGLTextureE6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer18ConvertToGLTextureE6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer18CreateMetalTextureE6HGRect8HGFormatb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer18CreateMetalTextureE6HGRect8HGFormatb called");
    return NULL;
}

void* _ZN12HGGLRenderer18DismissRectTextureEPKjbPv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer18DismissRectTextureEPKjbPv called");
    return NULL;
}

void* _ZN12HGGLRenderer18FinishMetalTextureEP14HGMetalTexture(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer18FinishMetalTextureEP14HGMetalTexture called");
    return NULL;
}

void* _ZN12HGGLRenderer18GetRawMetalTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer18GetRawMetalTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer18MarkBufferedOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer18MarkBufferedOutputEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer19GetNodeMetalTextureEP6HGNode6HGRectP8HGBuffer(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer19GetNodeMetalTextureEP6HGNode6HGRectP8HGBuffer called");
    return NULL;
}

void* _ZN12HGGLRenderer19InitDefaultPageSizeEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer19InitDefaultPageSizeEv called");
    return NULL;
}

void* _ZN12HGGLRenderer19InitV210PixelFormatEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer19InitV210PixelFormatEv called");
    return NULL;
}

void* _ZN12HGGLRenderer19ProcessNodeInternalEP6HGNode6HGRect8HGFormatP8HGBufferbb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer19ProcessNodeInternalEP6HGNode6HGRect8HGFormatP8HGBufferbb called");
    return NULL;
}

void* _ZN12HGGLRenderer19ProcessOnePageBeginEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer19ProcessOnePageBeginEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer19SetProjectionMatrixEP11HGTransform(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer19SetProjectionMatrixEP11HGTransform called");
    return NULL;
}

void* _ZN12HGGLRenderer20CopyBitmapIntoBufferEP8HGBuffer6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20CopyBitmapIntoBufferEP8HGBuffer6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer20EnqueueTextureDeleteEPKjP8HGBitmapbb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20EnqueueTextureDeleteEPKjP8HGBitmapbb called");
    return NULL;
}

void* _ZN12HGGLRenderer20GetCVPixelBufferPoolEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20GetCVPixelBufferPoolEv called");
    return NULL;
}

void* _ZN12HGGLRenderer20GetConcatenationMaskEP6HGNodePKc(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20GetConcatenationMaskEP6HGNodePKc called");
    return NULL;
}

void* _ZN12HGGLRenderer20GetShaderCompileTimeEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20GetShaderCompileTimeEv called");
    return NULL;
}

void* _ZN12HGGLRenderer20LoadNullMetalTextureEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20LoadNullMetalTextureEv called");
    return NULL;
}

void* _ZN12HGGLRenderer20ReadbackMetalTextureEP8HGBitmapS1_(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20ReadbackMetalTextureEP8HGBitmapS1_ called");
    return NULL;
}

void* _ZN12HGGLRenderer20RenderBufferedOutputEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20RenderBufferedOutputEP6HGNode called");
    return NULL;
}

void* _ZN12HGGLRenderer20UpdateCurrentContextEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer20UpdateCurrentContextEv called");
    return NULL;
}

void* _ZN12HGGLRenderer21BindCachedFramebufferEjjj(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21BindCachedFramebufferEjjj called");
    return NULL;
}

void* _ZN12HGGLRenderer21BindMultiSampleBufferEibb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21BindMultiSampleBufferEibb called");
    return NULL;
}

void* _ZN12HGGLRenderer21ConvertToMetalTextureE6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21ConvertToMetalTextureE6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer21ConvertToMetalTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21ConvertToMetalTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer21ConvertToNonGLTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21ConvertToNonGLTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer21ConvertToRawGLTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21ConvertToRawGLTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer21GetLastMetalCmdBufferEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21GetLastMetalCmdBufferEv called");
    return NULL;
}

void* _ZN12HGGLRenderer21ProcessNodeIntoBitmapEP6HGNode6HGRect8HGFormatP8HGBitmapb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21ProcessNodeIntoBitmapEP6HGNode6HGRect8HGFormatP8HGBitmapb called");
    return NULL;
}

void* _ZN12HGGLRenderer21PurgePostDeleteEventsEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21PurgePostDeleteEventsEv called");
    return NULL;
}

void* _ZN12HGGLRenderer21SetLastMetalCmdBufferE22HGMTLCommandBufferType(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer21SetLastMetalCmdBufferE22HGMTLCommandBufferType called");
    return NULL;
}

void* _ZN12HGGLRenderer22ValidateCurrentContextEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer22ValidateCurrentContextEv called");
    return NULL;
}

void* _ZN12HGGLRenderer23AdjustForBufferLocationEP6HGNode24HGRendererBufferLocation(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer23AdjustForBufferLocationEP6HGNode24HGRendererBufferLocation called");
    return NULL;
}

void* _ZN12HGGLRenderer23AdjustForBufferLocationEP8HGBitmap24HGRendererBufferLocation(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer23AdjustForBufferLocationEP8HGBitmap24HGRendererBufferLocation called");
    return NULL;
}

void* _ZN12HGGLRenderer23EncodeRenderEventSignalEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer23EncodeRenderEventSignalEv called");
    return NULL;
}

void* _ZN12HGGLRenderer23FlushMetalCommandBufferEb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer23FlushMetalCommandBufferEb called");
    return NULL;
}

void* _ZN12HGGLRenderer23ResetLastMetalCmdBufferEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer23ResetLastMetalCmdBufferEv called");
    return NULL;
}

void* _ZN12HGGLRenderer23UnBindCachedFramebufferEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer23UnBindCachedFramebufferEv called");
    return NULL;
}

void* _ZN12HGGLRenderer24ConvertToNonMetalTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer24ConvertToNonMetalTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer24ConvertToRawMetalTextureEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer24ConvertToRawMetalTextureEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer24FinishMetalCommandBufferEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer24FinishMetalCommandBufferEv called");
    return NULL;
}

void* _ZN12HGGLRenderer24ResolveMultiSampleBufferEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer24ResolveMultiSampleBufferEv called");
    return NULL;
}

void* _ZN12HGGLRenderer24SetCVPoolRecyclingPolicyEmmy(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer24SetCVPoolRecyclingPolicyEmmy called");
    return NULL;
}

void* _ZN12HGGLRenderer25CreateDepthBufferManagersEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer25CreateDepthBufferManagersEv called");
    return NULL;
}

void* _ZN12HGGLRenderer28GetCLCommandQueueForRendererEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer28GetCLCommandQueueForRendererEv called");
    return NULL;
}

void* _ZN12HGGLRenderer28InitSpecificGraphicCardPrefsEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer28InitSpecificGraphicCardPrefsEv called");
    return NULL;
}

void* _ZN12HGGLRenderer28RenderAndReadbackMaxTileSizeEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer28RenderAndReadbackMaxTileSizeEv called");
    return NULL;
}

void* _ZN12HGGLRenderer32GetCLResourcesManagerForRendererEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer32GetCLResourcesManagerForRendererEv called");
    return NULL;
}

void* _ZN12HGGLRenderer33GetMetalContextForAuxiliaryDeviceEPK17HGMetalDeviceInfo(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer33GetMetalContextForAuxiliaryDeviceEPK17HGMetalDeviceInfo called");
    return NULL;
}

void* _ZN12HGGLRenderer4CopyE6HGRecti(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer4CopyE6HGRecti called");
    return NULL;
}

void* _ZN12HGGLRenderer4InitE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer4InitE14HGGLContextPtr called");
    return NULL;
}

void* _ZN12HGGLRenderer4RectE6HGRecti(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer4RectE6HGRecti called");
    return NULL;
}

void* _ZN12HGGLRenderer4RectEP9HGHandler6HGRecti(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer4RectEP9HGHandler6HGRecti called");
    return NULL;
}

void* _ZN12HGGLRenderer5ClearE6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer5ClearE6HGRect called");
    return NULL;
}

void* _ZN12HGGLRenderer5ClearE6HGRectPf(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer5ClearE6HGRectPf called");
    return NULL;
}

void* _ZN12HGGLRenderer5ClearE6HGRectS0_(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer5ClearE6HGRectS0_ called");
    return NULL;
}

void* _ZN12HGGLRenderer7ReleaseEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer7ReleaseEv called");
    return NULL;
}

void* _ZN12HGGLRenderer8PageInitEP6HGNode6HGRectPS2_i(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer8PageInitEP6HGNode6HGRectPS2_i called");
    return NULL;
}

void* _ZN12HGGLRenderer8SetOrthoE6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer8SetOrthoE6HGRect called");
    return NULL;
}

void* _ZN12HGGLRenderer9BindProbeEiii(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9BindProbeEiii called");
    return NULL;
}

void* _ZN12HGGLRenderer9CopyMetalEP8HGBuffer6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9CopyMetalEP8HGBuffer6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer9CopyMetalEP8HGBuffer6HGRectP8HGBitmapRK14HGBlendingInfoRKDv4_fb(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9CopyMetalEP8HGBuffer6HGRectP8HGBitmapRK14HGBlendingInfoRKDv4_fb called");
    return NULL;
}

void* _ZN12HGGLRenderer9GetBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9GetBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGGLRenderer9GetBitmapEP8HGBitmap8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9GetBitmapEP8HGBitmap8HGFormat called");
    return NULL;
}

void* _ZN12HGGLRenderer9GetStringEPK13HGShaderEntry(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9GetStringEPK13HGShaderEntry called");
    return NULL;
}

void* _ZN12HGGLRenderer9InitMetalEv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9InitMetalEv called");
    return NULL;
}

void* _ZN12HGGLRenderer9RenderBgnEi(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9RenderBgnEi called");
    return NULL;
}

void* _ZN12HGGLRenderer9RenderEndEi(void) {
    if (verbose) puts("STUB: _ZN12HGGLRenderer9RenderEndEi called");
    return NULL;
}

void* _ZN12HGGLRendererC1E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN12HGGLRendererC1E14HGGLContextPtr called");
    return NULL;
}

void* _ZN12HGGLRendererC1E14HGGLContextPtrPv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRendererC1E14HGGLContextPtrPv called");
    return NULL;
}

void* _ZN12HGGLRendererC2E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN12HGGLRendererC2E14HGGLContextPtr called");
    return NULL;
}

void* _ZN12HGGLRendererC2E14HGGLContextPtrPv(void) {
    if (verbose) puts("STUB: _ZN12HGGLRendererC2E14HGGLContextPtrPv called");
    return NULL;
}

void* _ZN12HGGLRendererD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGGLRendererD0Ev called");
    return NULL;
}

void* _ZN12HGGLRendererD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGGLRendererD1Ev called");
    return NULL;
}

void* _ZN12HGGLRendererD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGGLRendererD2Ev called");
    return NULL;
}

void* _ZN12HGMetalUtils11metalFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils11metalFormatE8HGFormat called");
    return NULL;
}

void* _ZN12HGMetalUtils12structStringE8HGLimits(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils12structStringE8HGLimits called");
    return NULL;
}

void* _ZN12HGMetalUtils12vertexStringE8HGLimits(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils12vertexStringE8HGLimits called");
    return NULL;
}

void* _ZN12HGMetalUtils13bytesPerPixelEm(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils13bytesPerPixelEm called");
    return NULL;
}

void* _ZN12HGMetalUtils13includeStringEv(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils13includeStringEv called");
    return NULL;
}

void* _ZN12HGMetalUtils14compileShadersE15HGMTLDeviceTypeRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils14compileShadersE15HGMTLDeviceTypeRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12HGMetalUtils18blitBufferToBufferE21HGMTLCommandQueueTypeP13HGMetalBufferS2_6HGRectbb(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils18blitBufferToBufferE21HGMTLCommandQueueTypeP13HGMetalBufferS2_6HGRectbb called");
    return NULL;
}

void* _ZN12HGMetalUtils19blitBufferToTextureE21HGMTLCommandQueueTypeP13HGMetalBufferP14HGMetalTexture6HGRectbb(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils19blitBufferToTextureE21HGMTLCommandQueueTypeP13HGMetalBufferP14HGMetalTexture6HGRectbb called");
    return NULL;
}

void* _ZN12HGMetalUtils19blitTextureToBufferE21HGMTLCommandQueueTypeP14HGMetalTextureP13HGMetalBuffer6HGRectbb(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils19blitTextureToBufferE21HGMTLCommandQueueTypeP14HGMetalTextureP13HGMetalBuffer6HGRectbb called");
    return NULL;
}

void* _ZN12HGMetalUtils20blitTextureToTextureE21HGMTLCommandQueueTypeP14HGMetalTextureS0_S2_bb(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils20blitTextureToTextureE21HGMTLCommandQueueTypeP14HGMetalTextureS0_S2_bb called");
    return NULL;
}

void* _ZN12HGMetalUtils20blitTextureToTextureE21HGMTLCommandQueueTypeP14HGMetalTextureS2_6HGRectbb(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils20blitTextureToTextureE21HGMTLCommandQueueTypeP14HGMetalTextureS2_6HGRectbb called");
    return NULL;
}

void* _ZN12HGMetalUtils24tiledBlitBufferToTextureE21HGMTLCommandQueueTypeP13HGMetalBufferP14HGMetalTexture6HGRectbbm(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils24tiledBlitBufferToTextureE21HGMTLCommandQueueTypeP13HGMetalBufferP14HGMetalTexture6HGRectbbm called");
    return NULL;
}

void* _ZN12HGMetalUtils24tiledBlitTextureToBufferE21HGMTLCommandQueueTypeP14HGMetalTextureP13HGMetalBuffer6HGRectbbm(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils24tiledBlitTextureToBufferE21HGMTLCommandQueueTypeP14HGMetalTextureP13HGMetalBuffer6HGRectbbm called");
    return NULL;
}

void* _ZN12HGMetalUtils31addStatusCheckCompletionHandlerE22HGMTLCommandBufferType(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils31addStatusCheckCompletionHandlerE22HGMTLCommandBufferType called");
    return NULL;
}

void* _ZN12HGMetalUtils8hgFormatEm(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils8hgFormatEm called");
    return NULL;
}

void* _ZN12HGMetalUtils8toStringEm(void) {
    if (verbose) puts("STUB: _ZN12HGMetalUtils8toStringEm called");
    return NULL;
}

void* _ZN12HGPerspXForm12SetTransformEP11HGTransform(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXForm12SetTransformEP11HGTransform called");
    return NULL;
}

void* _ZN12HGPerspXForm7SetBiasEf(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXForm7SetBiasEf called");
    return NULL;
}

void* _ZN12HGPerspXForm8SetAnisoEb(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXForm8SetAnisoEb called");
    return NULL;
}

void* _ZN12HGPerspXForm9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXForm9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGPerspXFormC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXFormC1Ev called");
    return NULL;
}

void* _ZN12HGPerspXFormC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXFormC2Ev called");
    return NULL;
}

void* _ZN12HGPerspXFormD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXFormD0Ev called");
    return NULL;
}

void* _ZN12HGPerspXFormD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXFormD1Ev called");
    return NULL;
}

void* _ZN12HGPerspXFormD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGPerspXFormD2Ev called");
    return NULL;
}

void* _ZN12HGRenderNode10GetUserTagEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode10GetUserTagEv called");
    return NULL;
}

void* _ZN12HGRenderNode10SetUserTagEy(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode10SetUserTagEy called");
    return NULL;
}

void* _ZN12HGRenderNode11GetLocationEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode11GetLocationEv called");
    return NULL;
}

void* _ZN12HGRenderNode11GetRendererEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode11GetRendererEv called");
    return NULL;
}

void* _ZN12HGRenderNode11GetUserDataEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode11GetUserDataEv called");
    return NULL;
}

void* _ZN12HGRenderNode11GetUserNameEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode11GetUserNameEv called");
    return NULL;
}

void* _ZN12HGRenderNode11SetRendererEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode11SetRendererEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGRenderNode11SetUserDataEPv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode11SetUserDataEPv called");
    return NULL;
}

void* _ZN12HGRenderNode11SetUserNameEPKc(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode11SetUserNameEPKc called");
    return NULL;
}

void* _ZN12HGRenderNode12GetStatsTimeEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode12GetStatsTimeEv called");
    return NULL;
}

void* _ZN12HGRenderNode13GetRBLocationEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode13GetRBLocationEv called");
    return NULL;
}

void* _ZN12HGRenderNode13GetRenderTimeEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode13GetRenderTimeEv called");
    return NULL;
}

void* _ZN12HGRenderNode13SetNotifyFuncEPFvPS_E(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode13SetNotifyFuncEPFvPS_E called");
    return NULL;
}

void* _ZN12HGRenderNode14CallNotifyFuncEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode14CallNotifyFuncEv called");
    return NULL;
}

void* _ZN12HGRenderNode14GetDestinationEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode14GetDestinationEv called");
    return NULL;
}

void* _ZN12HGRenderNode14GetRenderQueueEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode14GetRenderQueueEv called");
    return NULL;
}

void* _ZN12HGRenderNode14SetDestinationENS_11DestinationE(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode14SetDestinationENS_11DestinationE called");
    return NULL;
}

void* _ZN12HGRenderNode14SetFullROIFlagEb(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode14SetFullROIFlagEb called");
    return NULL;
}

void* _ZN12HGRenderNode14SetRenderQueueEP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode14SetRenderQueueEP13HGRenderQueue called");
    return NULL;
}

void* _ZN12HGRenderNode16GetGPUUploadTimeEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode16GetGPUUploadTimeEv called");
    return NULL;
}

void* _ZN12HGRenderNode17GetBufferCopyTimeEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode17GetBufferCopyTimeEv called");
    return NULL;
}

void* _ZN12HGRenderNode17GetPixelBufferObjEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode17GetPixelBufferObjEv called");
    return NULL;
}

void* _ZN12HGRenderNode18GetGPUReadbackTimeEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode18GetGPUReadbackTimeEv called");
    return NULL;
}

void* _ZN12HGRenderNode23GetDestinationGLContextEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode23GetDestinationGLContextEv called");
    return NULL;
}

void* _ZN12HGRenderNode23NotifyRenderJobFinishedEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode23NotifyRenderJobFinishedEv called");
    return NULL;
}

void* _ZN12HGRenderNode23SetDestinationGLContextE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode23SetDestinationGLContextE14HGGLContextPtr called");
    return NULL;
}

void* _ZN12HGRenderNode25GetXgmiXGpuBufferCopyTimeEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode25GetXgmiXGpuBufferCopyTimeEv called");
    return NULL;
}

void* _ZN12HGRenderNode27GetDestinationComputeDeviceEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode27GetDestinationComputeDeviceEv called");
    return NULL;
}

void* _ZN12HGRenderNode27SetDestinationComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEE(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode27SetDestinationComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEE called");
    return NULL;
}

void* _ZN12HGRenderNode6SetROIE6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode6SetROIE6HGRect called");
    return NULL;
}

void* _ZN12HGRenderNode7SetNodeEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode7SetNodeEP6HGNode called");
    return NULL;
}

void* _ZN12HGRenderNode8GetStateEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode8GetStateEv called");
    return NULL;
}

void* _ZN12HGRenderNode8SetStateENS_5StateE(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode8SetStateENS_5StateE called");
    return NULL;
}

void* _ZN12HGRenderNode9GetBitmapEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode9GetBitmapEv called");
    return NULL;
}

void* _ZN12HGRenderNode9GetFormatEv(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode9GetFormatEv called");
    return NULL;
}

void* _ZN12HGRenderNode9SetBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode9SetBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN12HGRenderNode9SetFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNode9SetFormatE8HGFormat called");
    return NULL;
}

void* _ZN12HGRenderNodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNodeC1Ev called");
    return NULL;
}

void* _ZN12HGRenderNodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNodeC2Ev called");
    return NULL;
}

void* _ZN12HGRenderNodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNodeD0Ev called");
    return NULL;
}

void* _ZN12HGRenderNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNodeD1Ev called");
    return NULL;
}

void* _ZN12HGRenderNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGRenderNodeD2Ev called");
    return NULL;
}

void* _ZN12HGSWRendererC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSWRendererC1Ev called");
    return NULL;
}

void* _ZN12HGSWRendererC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSWRendererC2Ev called");
    return NULL;
}

void* _ZN12HGSWRendererD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSWRendererD0Ev called");
    return NULL;
}

void* _ZN12HGSWRendererD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSWRendererD1Ev called");
    return NULL;
}

void* _ZN12HGSWRendererD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSWRendererD2Ev called");
    return NULL;
}

void* _ZN12HGShaderNode10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGShaderNode13SetShaderFileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode13SetShaderFileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12HGShaderNode14GetErrorStringEv(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode14GetErrorStringEv called");
    return NULL;
}

void* _ZN12HGShaderNode15SetShaderStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode15SetShaderStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12HGShaderNode17SetGLSLShaderFileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode17SetGLSLShaderFileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12HGShaderNode18SetMetalShaderFileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode18SetMetalShaderFileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12HGShaderNode19SetGLSLShaderStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode19SetGLSLShaderStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12HGShaderNode20SetMetalShaderStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode20SetMetalShaderStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12HGShaderNode24ValidateGLSLShaderStringEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode24ValidateGLSLShaderStringEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGShaderNode25ValidateMetalShaderStringEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode25ValidateMetalShaderStringEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGShaderNode6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN12HGShaderNode7IsValidEv(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode7IsValidEv called");
    return NULL;
}

void* _ZN12HGShaderNode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGShaderNodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNodeC1Ev called");
    return NULL;
}

void* _ZN12HGShaderNodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNodeC2Ev called");
    return NULL;
}

void* _ZN12HGShaderNodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNodeD0Ev called");
    return NULL;
}

void* _ZN12HGShaderNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNodeD1Ev called");
    return NULL;
}

void* _ZN12HGShaderNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGShaderNodeD2Ev called");
    return NULL;
}

void* _ZN12HGSolidColor12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColor12SetParameterEiffff called");
    return NULL;
}

void* _ZN12HGSolidColor9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColor9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN12HGSolidColorC1E6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColorC1E6HGRect called");
    return NULL;
}

void* _ZN12HGSolidColorC1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColorC1Ev called");
    return NULL;
}

void* _ZN12HGSolidColorC2E6HGRect(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColorC2E6HGRect called");
    return NULL;
}

void* _ZN12HGSolidColorC2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColorC2Ev called");
    return NULL;
}

void* _ZN12HGSolidColorD0Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColorD0Ev called");
    return NULL;
}

void* _ZN12HGSolidColorD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColorD1Ev called");
    return NULL;
}

void* _ZN12HGSolidColorD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGSolidColorD2Ev called");
    return NULL;
}

void* _ZN12HGTraceGuardC1EPKciS1_(void) {
    if (verbose) puts("STUB: _ZN12HGTraceGuardC1EPKciS1_ called");
    return NULL;
}

void* _ZN12HGTraceGuardC2EPKciS1_(void) {
    if (verbose) puts("STUB: _ZN12HGTraceGuardC2EPKciS1_ called");
    return NULL;
}

void* _ZN12HGTraceGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN12HGTraceGuardD1Ev called");
    return NULL;
}

void* _ZN12HGTraceGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN12HGTraceGuardD2Ev called");
    return NULL;
}

void* _ZN13HGBT2390_EETF29setDisplayLuminanceCapabilityEdd(void) {
    if (verbose) puts("STUB: _ZN13HGBT2390_EETF29setDisplayLuminanceCapabilityEdd called");
    return NULL;
}

void* _ZN13HGBT2390_EETF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGBT2390_EETF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGBT2390_EETFC1ENS_12MappingSpaceE(void) {
    if (verbose) puts("STUB: _ZN13HGBT2390_EETFC1ENS_12MappingSpaceE called");
    return NULL;
}

void* _ZN13HGBT2390_EETFC2ENS_12MappingSpaceE(void) {
    if (verbose) puts("STUB: _ZN13HGBT2390_EETFC2ENS_12MappingSpaceE called");
    return NULL;
}

void* _ZN13HGBT2390_EETFD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGBT2390_EETFD0Ev called");
    return NULL;
}

void* _ZN13HGBT2390_EETFD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGBT2390_EETFD1Ev called");
    return NULL;
}

void* _ZN13HGBT2390_EETFD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGBT2390_EETFD2Ev called");
    return NULL;
}

void* _ZN13HGBitmapUtils11GetCVBitmapERK5HGRefI8HGBitmapE(void) {
    if (verbose) puts("STUB: _ZN13HGBitmapUtils11GetCVBitmapERK5HGRefI8HGBitmapE called");
    return NULL;
}

void* _ZN13HGBitmapUtils14GetTextureRectEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN13HGBitmapUtils14GetTextureRectEP8HGBitmap called");
    return NULL;
}

void* _ZN13HGBitmapUtils9WriteTIFFERK5HGRefI8HGBitmapERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN13HGBitmapUtils9WriteTIFFERK5HGRefI8HGBitmapERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN13HGChannelCopy14SetCopyChannelEbbbb(void) {
    if (verbose) puts("STUB: _ZN13HGChannelCopy14SetCopyChannelEbbbb called");
    return NULL;
}

void* _ZN13HGChannelCopy9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGChannelCopy9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGChannelCopyC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGChannelCopyC1Ev called");
    return NULL;
}

void* _ZN13HGChannelCopyC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGChannelCopyC2Ev called");
    return NULL;
}

void* _ZN13HGChannelCopyD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGChannelCopyD0Ev called");
    return NULL;
}

void* _ZN13HGChannelCopyD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGChannelCopyD1Ev called");
    return NULL;
}

void* _ZN13HGChannelCopyD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGChannelCopyD2Ev called");
    return NULL;
}

void* _ZN13HGColorMatrix10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGColorMatrix10LoadMatrixEPK5HGVecb(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix10LoadMatrixEPK5HGVecb called");
    return NULL;
}

void* _ZN13HGColorMatrix10LoadMatrixEPKDv4_fb(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix10LoadMatrixEPKDv4_fb called");
    return NULL;
}

void* _ZN13HGColorMatrix10MultMatrixEPK5HGVecb(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix10MultMatrixEPK5HGVecb called");
    return NULL;
}

void* _ZN13HGColorMatrix10MultMatrixEPKDv4_fb(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix10MultMatrixEPKDv4_fb called");
    return NULL;
}

void* _ZN13HGColorMatrix10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN13HGColorMatrix11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN13HGColorMatrix12LoadIdentityEv(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix12LoadIdentityEv called");
    return NULL;
}

void* _ZN13HGColorMatrix12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix12SetParameterEiffff called");
    return NULL;
}

void* _ZN13HGColorMatrix14PostMultMatrixEPK5HGVecb(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix14PostMultMatrixEPK5HGVecb called");
    return NULL;
}

void* _ZN13HGColorMatrix14PostMultMatrixEPKDv4_fb(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix14PostMultMatrixEPKDv4_fb called");
    return NULL;
}

void* _ZN13HGColorMatrix14RenderFragmentEP10HGFragmentP6HGTile(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix14RenderFragmentEP10HGFragmentP6HGTile called");
    return NULL;
}

void* _ZN13HGColorMatrix18ParameterizeMatrixEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix18ParameterizeMatrixEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGColorMatrix4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix4BindEP9HGHandler called");
    return NULL;
}

void* _ZN13HGColorMatrix5ScaleEfff(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix5ScaleEfff called");
    return NULL;
}

void* _ZN13HGColorMatrix6RotateEffff(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix6RotateEffff called");
    return NULL;
}

void* _ZN13HGColorMatrix9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGColorMatrix9TranslateEfff(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrix9TranslateEfff called");
    return NULL;
}

void* _ZN13HGColorMatrixC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrixC1Ev called");
    return NULL;
}

void* _ZN13HGColorMatrixC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrixC2Ev called");
    return NULL;
}

void* _ZN13HGColorMatrixD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrixD0Ev called");
    return NULL;
}

void* _ZN13HGColorMatrixD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrixD1Ev called");
    return NULL;
}

void* _ZN13HGColorMatrixD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGColorMatrixD2Ev called");
    return NULL;
}

void* _ZN13HGComicStroke10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGComicStroke10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGComicStroke10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN13HGComicStroke10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN13HGComicStroke11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN13HGComicStroke11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN13HGComicStroke12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN13HGComicStroke12SetParameterEiffff called");
    return NULL;
}

void* _ZN13HGComicStroke6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN13HGComicStroke6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN13HGComicStroke6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN13HGComicStroke6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN13HGComicStroke9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGComicStroke9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGComicStrokeC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGComicStrokeC1Ev called");
    return NULL;
}

void* _ZN13HGComicStrokeC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGComicStrokeC2Ev called");
    return NULL;
}

void* _ZN13HGComicStrokeD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGComicStrokeD0Ev called");
    return NULL;
}

void* _ZN13HGComicStrokeD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGComicStrokeD1Ev called");
    return NULL;
}

void* _ZN13HGComicStrokeD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGComicStrokeD2Ev called");
    return NULL;
}

void* _ZN13HGConvolution12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution12SetParameterEiffff called");
    return NULL;
}

void* _ZN13HGConvolution14GetCoefficientEii(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution14GetCoefficientEii called");
    return NULL;
}

void* _ZN13HGConvolution14GetCoefficientEiij(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution14GetCoefficientEiij called");
    return NULL;
}

void* _ZN13HGConvolution14SetCoefficientEiif(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution14SetCoefficientEiif called");
    return NULL;
}

void* _ZN13HGConvolution14SetCoefficientEiiffff(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution14SetCoefficientEiiffff called");
    return NULL;
}

void* _ZN13HGConvolution17SeparableFilter2DE14HGFilterPresetS0_(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution17SeparableFilter2DE14HGFilterPresetS0_ called");
    return NULL;
}

void* _ZN13HGConvolution17SeparableFilter2DERK16HGLinearFilter2DS2_(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution17SeparableFilter2DERK16HGLinearFilter2DS2_ called");
    return NULL;
}

void* _ZN13HGConvolution19ConvolutionFilter2DE14HGFilterPreset(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution19ConvolutionFilter2DE14HGFilterPreset called");
    return NULL;
}

void* _ZN13HGConvolution19ConvolutionFilter2DERK16HGLinearFilter2D(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution19ConvolutionFilter2DERK16HGLinearFilter2D called");
    return NULL;
}

void* _ZN13HGConvolution3Mad10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution3Mad10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGConvolution3MadC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution3MadC1Ev called");
    return NULL;
}

void* _ZN13HGConvolution3MadC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution3MadC2Ev called");
    return NULL;
}

void* _ZN13HGConvolution3MadD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution3MadD0Ev called");
    return NULL;
}

void* _ZN13HGConvolution3MadD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution3MadD1Ev called");
    return NULL;
}

void* _ZN13HGConvolution3MadD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution3MadD2Ev called");
    return NULL;
}

void* _ZN13HGConvolution7SetSizeEii(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution7SetSizeEii called");
    return NULL;
}

void* _ZN13HGConvolution9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGConvolution9SetBoundsEiiii(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution9SetBoundsEiiii called");
    return NULL;
}

void* _ZN13HGConvolution9SetOriginEii(void) {
    if (verbose) puts("STUB: _ZN13HGConvolution9SetOriginEii called");
    return NULL;
}

void* _ZN13HGConvolutionC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolutionC1Ev called");
    return NULL;
}

void* _ZN13HGConvolutionC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolutionC2Ev called");
    return NULL;
}

void* _ZN13HGConvolutionD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolutionD0Ev called");
    return NULL;
}

void* _ZN13HGConvolutionD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolutionD1Ev called");
    return NULL;
}

void* _ZN13HGConvolutionD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGConvolutionD2Ev called");
    return NULL;
}

void* _ZN13HGFormatUtils10toGLFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils10toGLFormatE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils10toGLFormatE8HGFormatb(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils10toGLFormatE8HGFormatb called");
    return NULL;
}

void* _ZN13HGFormatUtils12rowBytesHintE8HGFormatj(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils12rowBytesHintE8HGFormatj called");
    return NULL;
}

void* _ZN13HGFormatUtils12toHGGLFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils12toHGGLFormatE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils13bytesPerPixelE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils13bytesPerPixelE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils14isPackedFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils14isPackedFormatE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils16GLFormatToStringEj(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils16GLFormatToStringEj called");
    return NULL;
}

void* _ZN13HGFormatUtils18GLFormatToByteSizeEj(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils18GLFormatToByteSizeEj called");
    return NULL;
}

void* _ZN13HGFormatUtils18GLFormatToByteSizeEjj(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils18GLFormatToByteSizeEjj called");
    return NULL;
}

void* _ZN13HGFormatUtils18toGLInternalFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils18toGLInternalFormatE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils18toGLInternalFormatE8HGFormatb(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils18toGLInternalFormatE8HGFormatb called");
    return NULL;
}

void* _ZN13HGFormatUtils19GLPixelTypeToStringEj(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils19GLPixelTypeToStringEj called");
    return NULL;
}

void* _ZN13HGFormatUtils19expandRectForFormatERK6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils19expandRectForFormatERK6HGRect8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils20HGGLFormatToHGFormatE10HGGLFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils20HGGLFormatToHGFormatE10HGGLFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils21GLPixelFormatToStringEj(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils21GLPixelFormatToStringEj called");
    return NULL;
}

void* _ZN13HGFormatUtils21collapseRectForFormatERK6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils21collapseRectForFormatERK6HGRect8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils26tileWidthFactorRequirementE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils26tileWidthFactorRequirementE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils28HGGLFormatToGLInternalFormatE10HGGLFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils28HGGLFormatToGLInternalFormatE10HGGLFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils8toGLTypeE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils8toGLTypeE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils8toGLTypeE8HGFormatb(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils8toGLTypeE8HGFormatb called");
    return NULL;
}

void* _ZN13HGFormatUtils8toStringE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils8toStringE8HGFormat called");
    return NULL;
}

void* _ZN13HGFormatUtils9RGBtoRGBAE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGFormatUtils9RGBtoRGBAE8HGFormat called");
    return NULL;
}

void* _ZN13HGInvertAlpha9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGInvertAlpha9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGInvertAlphaC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGInvertAlphaC1Ev called");
    return NULL;
}

void* _ZN13HGInvertAlphaC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGInvertAlphaC2Ev called");
    return NULL;
}

void* _ZN13HGInvertAlphaD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGInvertAlphaD0Ev called");
    return NULL;
}

void* _ZN13HGInvertAlphaD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGInvertAlphaD1Ev called");
    return NULL;
}

void* _ZN13HGInvertAlphaD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGInvertAlphaD2Ev called");
    return NULL;
}

void* _ZN13HGLayerParamsC1EifiRKDv4_f(void) {
    if (verbose) puts("STUB: _ZN13HGLayerParamsC1EifiRKDv4_f called");
    return NULL;
}

void* _ZN13HGLayerParamsC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGLayerParamsC1Ev called");
    return NULL;
}

void* _ZN13HGLayerParamsC2EifiRKDv4_f(void) {
    if (verbose) puts("STUB: _ZN13HGLayerParamsC2EifiRKDv4_f called");
    return NULL;
}

void* _ZN13HGLayerParamsC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGLayerParamsC2Ev called");
    return NULL;
}

void* _ZN13HGLensDistort13SetLensParamsEfffffff(void) {
    if (verbose) puts("STUB: _ZN13HGLensDistort13SetLensParamsEfffffff called");
    return NULL;
}

void* _ZN13HGLensDistort9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGLensDistort9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGLensDistortC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGLensDistortC1Ev called");
    return NULL;
}

void* _ZN13HGLensDistortC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGLensDistortC2Ev called");
    return NULL;
}

void* _ZN13HGLensDistortD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGLensDistortD0Ev called");
    return NULL;
}

void* _ZN13HGLensDistortD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGLensDistortD1Ev called");
    return NULL;
}

void* _ZN13HGLensDistortD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGLensDistortD2Ev called");
    return NULL;
}

void* _ZN13HGLoggerUtils16timePrettyStringEy(void) {
    if (verbose) puts("STUB: _ZN13HGLoggerUtils16timePrettyStringEy called");
    return NULL;
}

void* _ZN13HGLoggerUtils17bytesPrettyStringEy(void) {
    if (verbose) puts("STUB: _ZN13HGLoggerUtils17bytesPrettyStringEy called");
    return NULL;
}

void* _ZN13HGLoggerUtils18matrixPrettyStringEPKdiiRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN13HGLoggerUtils18matrixPrettyStringEPKdiiRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN13HGLoggerUtils18matrixPrettyStringEPKfiiRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN13HGLoggerUtils18matrixPrettyStringEPKfiiRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN13HGMetalBuffer10GetContentEv(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer10GetContentEv called");
    return NULL;
}

void* _ZN13HGMetalBuffer11ModifyRangeEmmPKv(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer11ModifyRangeEmmPKv called");
    return NULL;
}

void* _ZN13HGMetalBuffer14createWithCopyE15HGMTLDeviceTypeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer14createWithCopyE15HGMTLDeviceTypeP8HGBitmap called");
    return NULL;
}

void* _ZN13HGMetalBuffer14createWithCopyE15HGMTLDeviceTypePvm(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer14createWithCopyE15HGMTLDeviceTypePvm called");
    return NULL;
}

void* _ZN13HGMetalBuffer15createFromBytesE15HGMTLDeviceTypeP30HGMetalBufferWrapperInfinipoolP8HGBitmapb(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer15createFromBytesE15HGMTLDeviceTypeP30HGMetalBufferWrapperInfinipoolP8HGBitmapb called");
    return NULL;
}

void* _ZN13HGMetalBuffer15createFromBytesE15HGMTLDeviceTypeP30HGMetalBufferWrapperInfinipoolPvmb(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer15createFromBytesE15HGMTLDeviceTypeP30HGMetalBufferWrapperInfinipoolPvmb called");
    return NULL;
}

void* _ZN13HGMetalBuffer15getMetalStorageEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer15getMetalStorageEP8HGBitmap called");
    return NULL;
}

void* _ZN13HGMetalBuffer16createFromBitmapE15HGMTLDeviceTypeP30HGMetalBufferWrapperInfinipoolP8HGBitmapb(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer16createFromBitmapE15HGMTLDeviceTypeP30HGMetalBufferWrapperInfinipoolP8HGBitmapb called");
    return NULL;
}

void* _ZN13HGMetalBuffer18canCreateFromBytesEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer18canCreateFromBytesEP8HGBitmap called");
    return NULL;
}

void* _ZN13HGMetalBuffer18canCreateFromBytesEPvm(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer18canCreateFromBytesEPvm called");
    return NULL;
}

void* _ZN13HGMetalBuffer6createE15HGMTLDeviceTypeP17HGMetalBufferPool6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer6createE15HGMTLDeviceTypeP17HGMetalBufferPool6HGRect8HGFormat called");
    return NULL;
}

void* _ZN13HGMetalBuffer6createE15HGMTLDeviceTypeP17HGMetalBufferPoolm(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBuffer6createE15HGMTLDeviceTypeP17HGMetalBufferPoolm called");
    return NULL;
}

void* _ZN13HGMetalBufferC1E15HGMTLDeviceType6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBufferC1E15HGMTLDeviceType6HGRect8HGFormat called");
    return NULL;
}

void* _ZN13HGMetalBufferC2E15HGMTLDeviceType6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBufferC2E15HGMTLDeviceType6HGRect8HGFormat called");
    return NULL;
}

void* _ZN13HGMetalBufferD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBufferD0Ev called");
    return NULL;
}

void* _ZN13HGMetalBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBufferD1Ev called");
    return NULL;
}

void* _ZN13HGMetalBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMetalBufferD2Ev called");
    return NULL;
}

void* _ZN13HGMipMapGroup5levelEj(void) {
    if (verbose) puts("STUB: _ZN13HGMipMapGroup5levelEj called");
    return NULL;
}

void* _ZN13HGMipMapGroupC1EP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN13HGMipMapGroupC1EP6HGNodeb called");
    return NULL;
}

void* _ZN13HGMipMapGroupC2EP6HGNodeb(void) {
    if (verbose) puts("STUB: _ZN13HGMipMapGroupC2EP6HGNodeb called");
    return NULL;
}

void* _ZN13HGMipMapGroupD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMipMapGroupD0Ev called");
    return NULL;
}

void* _ZN13HGMipMapGroupD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMipMapGroupD1Ev called");
    return NULL;
}

void* _ZN13HGMipMapGroupD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMipMapGroupD2Ev called");
    return NULL;
}

void* _ZN13HGMipmapLevelC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMipmapLevelC2Ev called");
    return NULL;
}

void* _ZN13HGMipmapLevelD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMipmapLevelD0Ev called");
    return NULL;
}

void* _ZN13HGMipmapLevelD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMipmapLevelD1Ev called");
    return NULL;
}

void* _ZN13HGMipmapLevelD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGMipmapLevelD2Ev called");
    return NULL;
}

void* _ZN13HGOutputClamp10Set_B_coefEffff(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClamp10Set_B_coefEffff called");
    return NULL;
}

void* _ZN13HGOutputClamp10Set_G_coefEffff(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClamp10Set_G_coefEffff called");
    return NULL;
}

void* _ZN13HGOutputClamp10Set_R_coefEffff(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClamp10Set_R_coefEffff called");
    return NULL;
}

void* _ZN13HGOutputClamp11Set_Cb_coefEffff(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClamp11Set_Cb_coefEffff called");
    return NULL;
}

void* _ZN13HGOutputClamp11Set_Cr_coefEffff(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClamp11Set_Cr_coefEffff called");
    return NULL;
}

void* _ZN13HGOutputClamp11Set_Yp_coefEffff(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClamp11Set_Yp_coefEffff called");
    return NULL;
}

void* _ZN13HGOutputClamp9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClamp9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGOutputClampC1ENS_4ModeE(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClampC1ENS_4ModeE called");
    return NULL;
}

void* _ZN13HGOutputClampC2ENS_4ModeE(void) {
    if (verbose) puts("STUB: _ZN13HGOutputClampC2ENS_4ModeE called");
    return NULL;
}

void* _ZN13HGPremultiply9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGPremultiply9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGPremultiplyC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGPremultiplyC1Ev called");
    return NULL;
}

void* _ZN13HGPremultiplyC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGPremultiplyC2Ev called");
    return NULL;
}

void* _ZN13HGPremultiplyD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGPremultiplyD0Ev called");
    return NULL;
}

void* _ZN13HGPremultiplyD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGPremultiplyD1Ev called");
    return NULL;
}

void* _ZN13HGPremultiplyD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGPremultiplyD2Ev called");
    return NULL;
}

void* _ZN13HGRenderQueue10GetRunModeEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue10GetRunModeEv called");
    return NULL;
}

void* _ZN13HGRenderQueue10GetUserJobEP14HGUserExecUnitPP9HGUserJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue10GetUserJobEP14HGUserExecUnitPP9HGUserJob called");
    return NULL;
}

void* _ZN13HGRenderQueue10SetRunModeENS_7RunModeE(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue10SetRunModeENS_7RunModeE called");
    return NULL;
}

void* _ZN13HGRenderQueue11AddRendererEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue11AddRendererEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGRenderQueue11AddRendererEP10HGRendererNS_8WorkModeEm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue11AddRendererEP10HGRendererNS_8WorkModeEm called");
    return NULL;
}

void* _ZN13HGRenderQueue11GetRunStateEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue11GetRunStateEv called");
    return NULL;
}

void* _ZN13HGRenderQueue12GetRenderJobEP16HGRenderExecUnitPP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue12GetRenderJobEP16HGRenderExecUnitPP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue13CancelUserJobEP9HGUserJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue13CancelUserJobEP9HGUserJob called");
    return NULL;
}

void* _ZN13HGRenderQueue14CancelUserJobsEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue14CancelUserJobsEb called");
    return NULL;
}

void* _ZN13HGRenderQueue14CancelUserJobsEjb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue14CancelUserJobsEjb called");
    return NULL;
}

void* _ZN13HGRenderQueue14EnqueueUserJobEP9HGUserJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue14EnqueueUserJobEP9HGUserJob called");
    return NULL;
}

void* _ZN13HGRenderQueue14IsShuttingDownEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue14IsShuttingDownEv called");
    return NULL;
}

void* _ZN13HGRenderQueue14RemoveRendererEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue14RemoveRendererEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGRenderQueue15AddUserJobQueueEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue15AddUserJobQueueEv called");
    return NULL;
}

void* _ZN13HGRenderQueue15CancelRenderJobEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue15CancelRenderJobEP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue16AddRenderContextEP15HGRenderContext(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue16AddRenderContextEP15HGRenderContext called");
    return NULL;
}

void* _ZN13HGRenderQueue16DequeueRenderJobEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue16DequeueRenderJobEP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue16EnqueueRenderJobEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue16EnqueueRenderJobEP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue16ExecuteRenderJobEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue16ExecuteRenderJobEP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue17DeleteHGGLTextureEP11HGGLTexture(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue17DeleteHGGLTextureEP11HGGLTexture called");
    return NULL;
}

void* _ZN13HGRenderQueue17GetGPUReadbackJobEP21HGGPUReadbackExecUnitPP16HGGPUReadbackJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue17GetGPUReadbackJobEP21HGGPUReadbackExecUnitPP16HGGPUReadbackJob called");
    return NULL;
}

void* _ZN13HGRenderQueue17GetRenderContextsEPNSt3__14listIP15HGRenderContextNS0_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue17GetRenderContextsEPNSt3__14listIP15HGRenderContextNS0_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN13HGRenderQueue19CancelAllRenderJobsEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue19CancelAllRenderJobsEb called");
    return NULL;
}

void* _ZN13HGRenderQueue19DumpRenderJobQueuesEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue19DumpRenderJobQueuesEv called");
    return NULL;
}

void* _ZN13HGRenderQueue19GetUserJobFromQueueEP14HGUserExecUnitPP9HGUserJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue19GetUserJobFromQueueEP14HGUserExecUnitPP9HGUserJob called");
    return NULL;
}

void* _ZN13HGRenderQueue19IsRenderJobEnqueuedEPK11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue19IsRenderJobEnqueuedEPK11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue19RemoveRenderContextEP15HGRenderContext(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue19RemoveRenderContextEP15HGRenderContext called");
    return NULL;
}

void* _ZN13HGRenderQueue20GetNumActiveUserJobsEj(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue20GetNumActiveUserJobsEj called");
    return NULL;
}

void* _ZN13HGRenderQueue20GetNumActiveUserJobsEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue20GetNumActiveUserJobsEv called");
    return NULL;
}

void* _ZN13HGRenderQueue20GetPBOFromSharedPoolEP21HGGPUReadbackExecUnitP16HGGPUReadbackJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue20GetPBOFromSharedPoolEP21HGGPUReadbackExecUnitP16HGGPUReadbackJob called");
    return NULL;
}

void* _ZN13HGRenderQueue20SetPreferredResourceENS_17PreferredResourceE(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue20SetPreferredResourceENS_17PreferredResourceE called");
    return NULL;
}

void* _ZN13HGRenderQueue21CancelUserJobsWithTagEyb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21CancelUserJobsWithTagEyb called");
    return NULL;
}

void* _ZN13HGRenderQueue21EnqueueGPUReadbackJobEP16HGGPUReadbackJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21EnqueueGPUReadbackJobEP16HGGPUReadbackJob called");
    return NULL;
}

void* _ZN13HGRenderQueue21GetMinJobExecPriorityEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21GetMinJobExecPriorityEv called");
    return NULL;
}

void* _ZN13HGRenderQueue21GetNumJobsInUserQueueEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21GetNumJobsInUserQueueEv called");
    return NULL;
}

void* _ZN13HGRenderQueue21GetRenderJobFromQueueEP16HGRenderExecUnitPP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21GetRenderJobFromQueueEP16HGRenderExecUnitPP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue21NotifyIdleRenderUnitsEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21NotifyIdleRenderUnitsEv called");
    return NULL;
}

void* _ZN13HGRenderQueue21SetMTLRenderSyncLevelEi(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21SetMTLRenderSyncLevelEi called");
    return NULL;
}

void* _ZN13HGRenderQueue21SetMinJobExecPriorityEi(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue21SetMinJobExecPriorityEi called");
    return NULL;
}

void* _ZN13HGRenderQueue22ReleasePBOToSharedPoolEP16HGPixelBufferObj(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue22ReleasePBOToSharedPoolEP16HGPixelBufferObj called");
    return NULL;
}

void* _ZN13HGRenderQueue23CancelRenderJobsWithTagEyb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue23CancelRenderJobsWithTagEyb called");
    return NULL;
}

void* _ZN13HGRenderQueue23EnqueueDeleteRenderNodeEP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue23EnqueueDeleteRenderNodeEP12HGRenderNode called");
    return NULL;
}

void* _ZN13HGRenderQueue23ExecuteRenderJobsManualEm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue23ExecuteRenderJobsManualEm called");
    return NULL;
}

void* _ZN13HGRenderQueue23GetNumJobsInRenderQueueEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue23GetNumJobsInRenderQueueEv called");
    return NULL;
}

void* _ZN13HGRenderQueue23SetSerializeRendersFlagEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue23SetSerializeRendersFlagEb called");
    return NULL;
}

void* _ZN13HGRenderQueue24EnqueueDeleteHGGLTextureEP11HGGLTexture(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue24EnqueueDeleteHGGLTextureEP11HGGLTexture called");
    return NULL;
}

void* _ZN13HGRenderQueue24GetDebugQueueVerboseMaskEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue24GetDebugQueueVerboseMaskEv called");
    return NULL;
}

void* _ZN13HGRenderQueue24SetDebugQueueVerboseMaskEj(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue24SetDebugQueueVerboseMaskEj called");
    return NULL;
}

void* _ZN13HGRenderQueue25CancelAllActiveRenderJobsEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue25CancelAllActiveRenderJobsEb called");
    return NULL;
}

void* _ZN13HGRenderQueue25CancelAllQueuedRenderJobsEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue25CancelAllQueuedRenderJobsEv called");
    return NULL;
}

void* _ZN13HGRenderQueue25GetNumActiveCPURenderJobsEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue25GetNumActiveCPURenderJobsEv called");
    return NULL;
}

void* _ZN13HGRenderQueue25GetNumActiveGPURenderJobsEiN11HGRenderJob8PriorityE(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue25GetNumActiveGPURenderJobsEiN11HGRenderJob8PriorityE called");
    return NULL;
}

void* _ZN13HGRenderQueue26GetGPUReadbackJobFromQueueEP21HGGPUReadbackExecUnitPP16HGGPUReadbackJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue26GetGPUReadbackJobFromQueueEP21HGGPUReadbackExecUnitPP16HGGPUReadbackJob called");
    return NULL;
}

void* _ZN13HGRenderQueue26GetGPURendererForGLContextE14HGGLContextPtrb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue26GetGPURendererForGLContextE14HGGLContextPtrb called");
    return NULL;
}

void* _ZN13HGRenderQueue26GetLockFlagOnVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue26GetLockFlagOnVirtualScreenEi called");
    return NULL;
}

void* _ZN13HGRenderQueue26SetLockFlagOnVirtualScreenEib(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue26SetLockFlagOnVirtualScreenEib called");
    return NULL;
}

void* _ZN13HGRenderQueue27GetNumActiveGPUReadbackJobsEi(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue27GetNumActiveGPUReadbackJobsEi called");
    return NULL;
}

void* _ZN13HGRenderQueue27ShouldNotifyIdleRenderUnitsEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue27ShouldNotifyIdleRenderUnitsEv called");
    return NULL;
}

void* _ZN13HGRenderQueue28EnqueueRenderJobWithPriorityEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue28EnqueueRenderJobWithPriorityEP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue28GetNumJobsInPBOReadbackQueueEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue28GetNumJobsInPBOReadbackQueueEv called");
    return NULL;
}

void* _ZN13HGRenderQueue28GetRenderLockOnVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue28GetRenderLockOnVirtualScreenEi called");
    return NULL;
}

void* _ZN13HGRenderQueue28SetSerializeGPUReadbacksFlagEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue28SetSerializeGPUReadbacksFlagEb called");
    return NULL;
}

void* _ZN13HGRenderQueue29CancelActiveRenderJobsWithTagEyb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue29CancelActiveRenderJobsWithTagEyb called");
    return NULL;
}

void* _ZN13HGRenderQueue29CancelQueuedRenderJobsWithTagEy(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue29CancelQueuedRenderJobsWithTagEy called");
    return NULL;
}

void* _ZN13HGRenderQueue30GetThrottleFlagOnVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue30GetThrottleFlagOnVirtualScreenEi called");
    return NULL;
}

void* _ZN13HGRenderQueue30SetThrottleFlagOnVirtualScreenEib(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue30SetThrottleFlagOnVirtualScreenEib called");
    return NULL;
}

void* _ZN13HGRenderQueue31GetNumActiveGPUCustomRenderJobsEi(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue31GetNumActiveGPUCustomRenderJobsEi called");
    return NULL;
}

void* _ZN13HGRenderQueue31SetGPUReadbackQueueThrottleSizeEm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue31SetGPUReadbackQueueThrottleSizeEm called");
    return NULL;
}

void* _ZN13HGRenderQueue32ReleaseRenderLockOnVirtualScreenEiPv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue32ReleaseRenderLockOnVirtualScreenEiPv called");
    return NULL;
}

void* _ZN13HGRenderQueue32SetNumPBOsPerGPUReadbackExecUnitEm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue32SetNumPBOsPerGPUReadbackExecUnitEm called");
    return NULL;
}

void* _ZN13HGRenderQueue32SetSerializeCustomRenderJobsFlagEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue32SetSerializeCustomRenderJobsFlagEb called");
    return NULL;
}

void* _ZN13HGRenderQueue33SetUseXGMIForXGPUBufferCopiesFlagEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue33SetUseXGMIForXGPUBufferCopiesFlagEb called");
    return NULL;
}

void* _ZN13HGRenderQueue35CreateRenderContextForComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEEN15HGRenderContext8WorkModeE(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue35CreateRenderContextForComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEEN15HGRenderContext8WorkModeE called");
    return NULL;
}

void* _ZN13HGRenderQueue35DeactivateExternalGPURenderContextsEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue35DeactivateExternalGPURenderContextsEv called");
    return NULL;
}

void* _ZN13HGRenderQueue36RemoveRenderContextsForComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEE(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue36RemoveRenderContextsForComputeDeviceERKNSt3__110shared_ptrIK15HGComputeDeviceEE called");
    return NULL;
}

void* _ZN13HGRenderQueue40SetNumGPUReadbackExecUnitsPerGPURendererEm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue40SetNumGPUReadbackExecUnitsPerGPURendererEm called");
    return NULL;
}

void* _ZN13HGRenderQueue52SetRelaxRenderSerializationForPriorityInversionsFlagEb(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue52SetRelaxRenderSerializationForPriorityInversionsFlagEb called");
    return NULL;
}

void* _ZN13HGRenderQueue54FindIdleRenderExecUnitForJobWithPreferredVirtualScreenEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue54FindIdleRenderExecUnitForJobWithPreferredVirtualScreenEP11HGRenderJob called");
    return NULL;
}

void* _ZN13HGRenderQueue5DrainEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue5DrainEv called");
    return NULL;
}

void* _ZN13HGRenderQueue5PauseEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue5PauseEv called");
    return NULL;
}

void* _ZN13HGRenderQueue5StartEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue5StartEv called");
    return NULL;
}

void* _ZN13HGRenderQueue7RestartEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue7RestartEv called");
    return NULL;
}

void* _ZN13HGRenderQueue8ShutdownEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueue8ShutdownEv called");
    return NULL;
}

void* _ZN13HGRenderQueueC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueueC1Ev called");
    return NULL;
}

void* _ZN13HGRenderQueueC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueueC2Ev called");
    return NULL;
}

void* _ZN13HGRenderQueueD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueueD0Ev called");
    return NULL;
}

void* _ZN13HGRenderQueueD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueueD1Ev called");
    return NULL;
}

void* _ZN13HGRenderQueueD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderQueueD2Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferCopier5startEP8HGBitmapS2_(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferCopier5startEP8HGBitmapS2_ called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferCopier6finishEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferCopier6finishEv called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferCopier7executeEP8HGBitmapS2_(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferCopier7executeEP8HGBitmapS2_ called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferCopierC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferCopierC1Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferCopierC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferCopierC2Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferCopierD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferCopierD1Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferCopierD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferCopierD2Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFiller5startEP8HGBitmap6HGRectPhm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFiller5startEP8HGBitmap6HGRectPhm called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFiller5startEP8HGBitmapPhm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFiller5startEP8HGBitmapPhm called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFiller6finishEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFiller6finishEv called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFiller7executeEP8HGBitmap6HGRectPhm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFiller7executeEP8HGBitmap6HGRectPhm called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFiller7executeEP8HGBitmapPhm(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFiller7executeEP8HGBitmapPhm called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFillerC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFillerC1Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFillerC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFillerC2Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFillerD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFillerD1Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils12BufferFillerD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils12BufferFillerD2Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils17BufferReformatter5startEP8HGBitmapS2_(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils17BufferReformatter5startEP8HGBitmapS2_ called");
    return NULL;
}

void* _ZN13HGRenderUtils17BufferReformatter6finishEv(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils17BufferReformatter6finishEv called");
    return NULL;
}

void* _ZN13HGRenderUtils17BufferReformatter7executeEP8HGBitmapS2_(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils17BufferReformatter7executeEP8HGBitmapS2_ called");
    return NULL;
}

void* _ZN13HGRenderUtils17BufferReformatterC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils17BufferReformatterC1Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils17BufferReformatterC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils17BufferReformatterC2Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils17BufferReformatterD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils17BufferReformatterD1Ev called");
    return NULL;
}

void* _ZN13HGRenderUtils17BufferReformatterD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGRenderUtils17BufferReformatterD2Ev called");
    return NULL;
}

void* _ZN13HGTextureWrap11SetCropRectERK6HGRect(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap11SetCropRectERK6HGRect called");
    return NULL;
}

void* _ZN13HGTextureWrap12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap12SetParameterEiffff called");
    return NULL;
}

void* _ZN13HGTextureWrap15_createWrapNodeENS_8WrapModeE(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap15_createWrapNodeENS_8WrapModeE called");
    return NULL;
}

void* _ZN13HGTextureWrap18GetTextureWrapModeEv(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap18GetTextureWrapModeEv called");
    return NULL;
}

void* _ZN13HGTextureWrap18SetTextureWrapModeENS_8WrapModeE(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap18SetTextureWrapModeENS_8WrapModeE called");
    return NULL;
}

void* _ZN13HGTextureWrap21GetTextureBorderColorEPf(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap21GetTextureBorderColorEPf called");
    return NULL;
}

void* _ZN13HGTextureWrap21SetTextureBorderColorEPKf(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap21SetTextureBorderColorEPKf called");
    return NULL;
}

void* _ZN13HGTextureWrap9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrap9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGTextureWrapC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrapC1Ev called");
    return NULL;
}

void* _ZN13HGTextureWrapC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrapC2Ev called");
    return NULL;
}

void* _ZN13HGTextureWrapD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrapD0Ev called");
    return NULL;
}

void* _ZN13HGTextureWrapD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrapD1Ev called");
    return NULL;
}

void* _ZN13HGTextureWrapD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGTextureWrapD2Ev called");
    return NULL;
}

void* _ZN13HGYUV601ToRGB12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN13HGYUV601ToRGB12SetParameterEiffff called");
    return NULL;
}

void* _ZN13HGYUV601ToRGB9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGYUV601ToRGB9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGYUV601ToRGBC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV601ToRGBC1Ev called");
    return NULL;
}

void* _ZN13HGYUV601ToRGBC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV601ToRGBC2Ev called");
    return NULL;
}

void* _ZN13HGYUV601ToRGBD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV601ToRGBD0Ev called");
    return NULL;
}

void* _ZN13HGYUV601ToRGBD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV601ToRGBD1Ev called");
    return NULL;
}

void* _ZN13HGYUV601ToRGBD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV601ToRGBD2Ev called");
    return NULL;
}

void* _ZN13HGYUV709ToRGB12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN13HGYUV709ToRGB12SetParameterEiffff called");
    return NULL;
}

void* _ZN13HGYUV709ToRGB9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN13HGYUV709ToRGB9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN13HGYUV709ToRGBC1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV709ToRGBC1Ev called");
    return NULL;
}

void* _ZN13HGYUV709ToRGBC2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV709ToRGBC2Ev called");
    return NULL;
}

void* _ZN13HGYUV709ToRGBD0Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV709ToRGBD0Ev called");
    return NULL;
}

void* _ZN13HGYUV709ToRGBD1Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV709ToRGBD1Ev called");
    return NULL;
}

void* _ZN13HGYUV709ToRGBD2Ev(void) {
    if (verbose) puts("STUB: _ZN13HGYUV709ToRGBD2Ev called");
    return NULL;
}

void* _ZN14HGArrayDataRef13generic_fieldEPKv8HGFormatR11HGArrayBase(void) {
    if (verbose) puts("STUB: _ZN14HGArrayDataRef13generic_fieldEPKv8HGFormatR11HGArrayBase called");
    return NULL;
}

void* _ZN14HGArrayDataRef4moveEiii(void) {
    if (verbose) puts("STUB: _ZN14HGArrayDataRef4moveEiii called");
    return NULL;
}

void* _ZN14HGArrayDataRef5fieldEPKci(void) {
    if (verbose) puts("STUB: _ZN14HGArrayDataRef5fieldEPKci called");
    return NULL;
}

void* _ZN14HGArrayDataRef5fieldEPKdi(void) {
    if (verbose) puts("STUB: _ZN14HGArrayDataRef5fieldEPKdi called");
    return NULL;
}

void* _ZN14HGArrayDataRef5fieldEPKfi(void) {
    if (verbose) puts("STUB: _ZN14HGArrayDataRef5fieldEPKfi called");
    return NULL;
}

void* _ZN14HGArrayDataRef5fieldEPKii(void) {
    if (verbose) puts("STUB: _ZN14HGArrayDataRef5fieldEPKii called");
    return NULL;
}

void* _ZN14HGArrayDataRef5fieldEPKsi(void) {
    if (verbose) puts("STUB: _ZN14HGArrayDataRef5fieldEPKsi called");
    return NULL;
}

void* _ZN14HGBitmapLoader10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN14HGBitmapLoader10RenderPageEP6HGPage14HGGPURenderAPI(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader10RenderPageEP6HGPage14HGGPURenderAPI called");
    return NULL;
}

void* _ZN14HGBitmapLoader10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN14HGBitmapLoader12ReleaseNodesEv(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader12ReleaseNodesEv called");
    return NULL;
}

void* _ZN14HGBitmapLoader12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader12SetParameterEiffff called");
    return NULL;
}

void* _ZN14HGBitmapLoader12UploadBitmapE6HGRectP14HGMetalContextb(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader12UploadBitmapE6HGRectP14HGMetalContextb called");
    return NULL;
}

void* _ZN14HGBitmapLoader12UploadBitmapEP12HGGLRendererb(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader12UploadBitmapEP12HGGLRendererb called");
    return NULL;
}

void* _ZN14HGBitmapLoader12UploadBitmapEP14HGMetalContext(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader12UploadBitmapEP14HGMetalContext called");
    return NULL;
}

void* _ZN14HGBitmapLoader15PreRenderOptionEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader15PreRenderOptionEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGBitmapLoader15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN14HGBitmapLoader21EnablePreUploadOptionEbb(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader21EnablePreUploadOptionEbb called");
    return NULL;
}

void* _ZN14HGBitmapLoader32SetCheckForPixelFormatConversionEb(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader32SetCheckForPixelFormatConversionEb called");
    return NULL;
}

void* _ZN14HGBitmapLoader46m_GetPixelFormatConversion_kV4B_WXYZ_InputNodeEv(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader46m_GetPixelFormatConversion_kV4B_WXYZ_InputNodeEv called");
    return NULL;
}

void* _ZN14HGBitmapLoader46m_GetPixelFormatConversion_kV4F_WXYZ_InputNodeEv(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader46m_GetPixelFormatConversion_kV4F_WXYZ_InputNodeEv called");
    return NULL;
}

void* _ZN14HGBitmapLoader46m_GetPixelFormatConversion_kV4S_WXYZ_InputNodeEv(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader46m_GetPixelFormatConversion_kV4S_WXYZ_InputNodeEv called");
    return NULL;
}

void* _ZN14HGBitmapLoader49m_GetPixelFormatConversion_kV4B10Bit_BE_InputNodeEv(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader49m_GetPixelFormatConversion_kV4B10Bit_BE_InputNodeEv called");
    return NULL;
}

void* _ZN14HGBitmapLoader49m_GetPixelFormatConversion_kV4S_BE_WXYZ_InputNodeEv(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader49m_GetPixelFormatConversion_kV4S_BE_WXYZ_InputNodeEv called");
    return NULL;
}

void* _ZN14HGBitmapLoader6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN14HGBitmapLoader9DuplicateEv(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader9DuplicateEv called");
    return NULL;
}

void* _ZN14HGBitmapLoader9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGBitmapLoader9SetBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoader9SetBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN14HGBitmapLoaderC1EP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoaderC1EP8HGBitmap called");
    return NULL;
}

void* _ZN14HGBitmapLoaderC1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoaderC1Ev called");
    return NULL;
}

void* _ZN14HGBitmapLoaderC2EP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoaderC2EP8HGBitmap called");
    return NULL;
}

void* _ZN14HGBitmapLoaderC2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoaderC2Ev called");
    return NULL;
}

void* _ZN14HGBitmapLoaderD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoaderD0Ev called");
    return NULL;
}

void* _ZN14HGBitmapLoaderD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoaderD1Ev called");
    return NULL;
}

void* _ZN14HGBitmapLoaderD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBitmapLoaderD2Ev called");
    return NULL;
}

void* _ZN14HGBlendingInfo3GetEjb(void) {
    if (verbose) puts("STUB: _ZN14HGBlendingInfo3GetEjb called");
    return NULL;
}

void* _ZN14HGBlendingInfoC1EmNS_11BlendFactorES0_S0_S0_NS_14BlendOperationES1_(void) {
    if (verbose) puts("STUB: _ZN14HGBlendingInfoC1EmNS_11BlendFactorES0_S0_S0_NS_14BlendOperationES1_ called");
    return NULL;
}

void* _ZN14HGBlendingInfoC2EmNS_11BlendFactorES0_S0_S0_NS_14BlendOperationES1_(void) {
    if (verbose) puts("STUB: _ZN14HGBlendingInfoC2EmNS_11BlendFactorES0_S0_S0_NS_14BlendOperationES1_ called");
    return NULL;
}

void* _ZN14HGBufferDumper13_validatePathEv(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumper13_validatePathEv called");
    return NULL;
}

void* _ZN14HGBufferDumper19_updateBaseFilenameEv(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumper19_updateBaseFilenameEv called");
    return NULL;
}

void* _ZN14HGBufferDumper19_updateNodeFilenameEiPKci6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumper19_updateNodeFilenameEiPKci6HGRect called");
    return NULL;
}

void* _ZN14HGBufferDumper5resetEv(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumper5resetEv called");
    return NULL;
}

void* _ZN14HGBufferDumper5writeEPKciP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumper5writeEPKciP8HGBitmap called");
    return NULL;
}

void* _ZN14HGBufferDumper6enableEb(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumper6enableEb called");
    return NULL;
}

void* _ZN14HGBufferDumper7setPathEPKc(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumper7setPathEPKc called");
    return NULL;
}

void* _ZN14HGBufferDumperC1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumperC1Ev called");
    return NULL;
}

void* _ZN14HGBufferDumperC2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumperC2Ev called");
    return NULL;
}

void* _ZN14HGBufferDumperD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumperD1Ev called");
    return NULL;
}

void* _ZN14HGBufferDumperD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGBufferDumperD2Ev called");
    return NULL;
}

void* _ZN14HGColorConform10SetLookCDLEPfS0_S0_f(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform10SetLookCDLEPfS0_S0_f called");
    return NULL;
}

void* _ZN14HGColorConform13SetConversionEN12HGColorGamma26hgColorGammaColorPrimariesENS0_28hgColorGammaTransferFunctionENS0_30hgColorGammaMatrixCoefficientsES1_S2_S3_(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform13SetConversionEN12HGColorGamma26hgColorGammaColorPrimariesENS0_28hgColorGammaTransferFunctionENS0_30hgColorGammaMatrixCoefficientsES1_S2_S3_ called");
    return NULL;
}

void* _ZN14HGColorConform13SetConversionEN12HGColorGamma30hgColorGammaMatrixCoefficientsENS_27hgColorConformLogConversionENS0_26hgColorGammaColorPrimariesE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform13SetConversionEN12HGColorGamma30hgColorGammaMatrixCoefficientsENS_27hgColorConformLogConversionENS0_26hgColorGammaColorPrimariesE called");
    return NULL;
}

void* _ZN14HGColorConform13SetConversionEN12HGColorGamma30hgColorGammaMatrixCoefficientsENS_30hgColorConformLogLinearizationENS0_20hgColorGammaLogGamutENS0_26hgColorGammaColorPrimariesE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform13SetConversionEN12HGColorGamma30hgColorGammaMatrixCoefficientsENS_30hgColorConformLogLinearizationENS0_20hgColorGammaLogGamutENS0_26hgColorGammaColorPrimariesE called");
    return NULL;
}

void* _ZN14HGColorConform13SetConversionENS_30hgColorConformConversionPresetE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform13SetConversionENS_30hgColorConformConversionPresetE called");
    return NULL;
}

void* _ZN14HGColorConform13SetConversionEP12CGColorSpaceS1_(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform13SetConversionEP12CGColorSpaceS1_ called");
    return NULL;
}

void* _ZN14HGColorConform13SetConversionEPK16ColorSyncProfileS2_(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform13SetConversionEPK16ColorSyncProfileS2_ called");
    return NULL;
}

void* _ZN14HGColorConform13SetDitherModeEb(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform13SetDitherModeEb called");
    return NULL;
}

void* _ZN14HGColorConform14DeleteNodeListEPPNSt3__16vectorIP26HGColorConformNodeListItemNS0_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform14DeleteNodeListEPPNSt3__16vectorIP26HGColorConformNodeListItemNS0_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN14HGColorConform15ConvertRGBColorEP12CGColorSpaceS1_RNSt3__16vectorIfNS2_9allocatorIfEEEE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform15ConvertRGBColorEP12CGColorSpaceS1_RNSt3__16vectorIfNS2_9allocatorIfEEEE called");
    return NULL;
}

void* _ZN14HGColorConform15Prep3DLUTBitmapEP10HGRendererPKhmmmbNS_15hgLookLUTEndianE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform15Prep3DLUTBitmapEP10HGRendererPKhmmmbNS_15hgLookLUTEndianE called");
    return NULL;
}

void* _ZN14HGColorConform15SetFallbackModeEb(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform15SetFallbackModeEb called");
    return NULL;
}

void* _ZN14HGColorConform16ConvertRGBAColorEP12CGColorSpaceS1_RNSt3__16vectorIfNS2_9allocatorIfEEEE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform16ConvertRGBAColorEP12CGColorSpaceS1_RNSt3__16vectorIfNS2_9allocatorIfEEEE called");
    return NULL;
}

void* _ZN14HGColorConform16SetRAWConversionEjjjjffjjPA3_fN12HGColorGamma26hgColorGammaColorPrimariesEfS3_ffNS_30hgColorConformRAWToLogEncodingE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform16SetRAWConversionEjjjjffjjPA3_fN12HGColorGamma26hgColorGammaColorPrimariesEfS3_ffNS_30hgColorConformRAWToLogEncodingE called");
    return NULL;
}

void* _ZN14HGColorConform17InitNodeListCacheEv(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform17InitNodeListCacheEv called");
    return NULL;
}

void* _ZN14HGColorConform17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat called");
    return NULL;
}

void* _ZN14HGColorConform17ProcessParamStateEPNS_23ParamGatheringStateEnumEi(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform17ProcessParamStateEPNS_23ParamGatheringStateEnumEi called");
    return NULL;
}

void* _ZN14HGColorConform18AddNodeListToCacheEPK16ColorSyncProfileS2_PNSt3__16vectorIP26HGColorConformNodeListItemNS3_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform18AddNodeListToCacheEPK16ColorSyncProfileS2_PNSt3__16vectorIP26HGColorConformNodeListItemNS3_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN14HGColorConform18DecodeFragmentListEPK16ColorSyncProfileS2_PP31HGColorConformNodeListCacheItemb(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform18DecodeFragmentListEPK16ColorSyncProfileS2_PP31HGColorConformNodeListCacheItemb called");
    return NULL;
}

void* _ZN14HGColorConform18SetToneQualityModeENS_25hgColorConformToneQualityE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform18SetToneQualityModeENS_25hgColorConformToneQualityE called");
    return NULL;
}

void* _ZN14HGColorConform19DeleteNodeListCacheEv(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform19DeleteNodeListCacheEv called");
    return NULL;
}

void* _ZN14HGColorConform19SetConversionStaticEP12CGColorSpaceS1_PP31HGColorConformNodeListCacheItem(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform19SetConversionStaticEP12CGColorSpaceS1_PP31HGColorConformNodeListCacheItem called");
    return NULL;
}

void* _ZN14HGColorConform19SetConversionStaticEPK16ColorSyncProfileS2_PP31HGColorConformNodeListCacheItem(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform19SetConversionStaticEPK16ColorSyncProfileS2_PP31HGColorConformNodeListCacheItem called");
    return NULL;
}

void* _ZN14HGColorConform19SetInputPixelFormatENS_25hgColorConformYCbCrFormatE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform19SetInputPixelFormatENS_25hgColorConformYCbCrFormatE called");
    return NULL;
}

void* _ZN14HGColorConform19SetPremultiplyStateEbb(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform19SetPremultiplyStateEbb called");
    return NULL;
}

void* _ZN14HGColorConform20GetNodeListFromCacheEPK16ColorSyncProfileS2_PP31HGColorConformNodeListCacheItem(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform20GetNodeListFromCacheEPK16ColorSyncProfileS2_PP31HGColorConformNodeListCacheItem called");
    return NULL;
}

void* _ZN14HGColorConform20SetOutputPixelFormatE8HGFormatNS_25hgColorConformYCbCrFormatE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform20SetOutputPixelFormatE8HGFormatNS_25hgColorConformYCbCrFormatE called");
    return NULL;
}

void* _ZN14HGColorConform20TestConversionStaticEP12CGColorSpaceS1_(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform20TestConversionStaticEP12CGColorSpaceS1_ called");
    return NULL;
}

void* _ZN14HGColorConform21ClearConversionParamsEv(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform21ClearConversionParamsEv called");
    return NULL;
}

void* _ZN14HGColorConform21SetInOut422FilterModeENS_32hgColorConformInOut422FilterModeE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform21SetInOut422FilterModeENS_32hgColorConformInOut422FilterModeE called");
    return NULL;
}

void* _ZN14HGColorConform21SetInOut422FilterRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform21SetInOut422FilterRectE6HGRect called");
    return NULL;
}

void* _ZN14HGColorConform22Set1DLutScaleAndOffsetEff(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform22Set1DLutScaleAndOffsetEff called");
    return NULL;
}

void* _ZN14HGColorConform22SetLook3DLutConversionEN12HGColorGamma30hgColorGammaMatrixCoefficientsENS0_26hgColorGammaColorPrimariesENS0_28hgColorGammaTransferFunctionES2_PK8__CFDatammmfffbNS_15hgLookLUTEndianEPhmffff(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform22SetLook3DLutConversionEN12HGColorGamma30hgColorGammaMatrixCoefficientsENS0_26hgColorGammaColorPrimariesENS0_28hgColorGammaTransferFunctionES2_PK8__CFDatammmfffbNS_15hgLookLUTEndianEPhmffff called");
    return NULL;
}

void* _ZN14HGColorConform24SetARRILogCExposureIndexEj(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform24SetARRILogCExposureIndexEj called");
    return NULL;
}

void* _ZN14HGColorConform26KeyFromColorSpaceTransformEPK16ColorSyncProfileS2_(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform26KeyFromColorSpaceTransformEPK16ColorSyncProfileS2_ called");
    return NULL;
}

void* _ZN14HGColorConform26SetSonySGamutGainAndMatrixEfb(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform26SetSonySGamutGainAndMatrixEfb called");
    return NULL;
}

void* _ZN14HGColorConform29CreateColorConformHeliumGraphEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform29CreateColorConformHeliumGraphEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGColorConform29CreateColorConformHeliumGraphEP10HGRendererNS_30hgColorConformConversionPresetE(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform29CreateColorConformHeliumGraphEP10HGRendererNS_30hgColorConformConversionPresetE called");
    return NULL;
}

void* _ZN14HGColorConform38CreateColorSyncProfileFromCGColorSpaceEP12CGColorSpace(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform38CreateColorSyncProfileFromCGColorSpaceEP12CGColorSpace called");
    return NULL;
}

void* _ZN14HGColorConform9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGColorConform9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGColorConformC1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGColorConformC1Ev called");
    return NULL;
}

void* _ZN14HGColorConformC2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGColorConformC2Ev called");
    return NULL;
}

void* _ZN14HGColorConformD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGColorConformD0Ev called");
    return NULL;
}

void* _ZN14HGColorConformD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGColorConformD1Ev called");
    return NULL;
}

void* _ZN14HGColorConformD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGColorConformD2Ev called");
    return NULL;
}

void* _ZN14HGDepthToColor10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColor10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN14HGDepthToColor10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColor10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN14HGDepthToColor18_saveDepthForInputEi(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColor18_saveDepthForInputEi called");
    return NULL;
}

void* _ZN14HGDepthToColor6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColor6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN14HGDepthToColor6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColor6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN14HGDepthToColorC1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColorC1Ev called");
    return NULL;
}

void* _ZN14HGDepthToColorC2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColorC2Ev called");
    return NULL;
}

void* _ZN14HGDepthToColorD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColorD0Ev called");
    return NULL;
}

void* _ZN14HGDepthToColorD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColorD1Ev called");
    return NULL;
}

void* _ZN14HGDepthToColorD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGDepthToColorD2Ev called");
    return NULL;
}

void* _ZN14HGGLContextPtrC1EPv(void) {
    if (verbose) puts("STUB: _ZN14HGGLContextPtrC1EPv called");
    return NULL;
}

void* _ZN14HGGLContextPtrC1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGLContextPtrC1Ev called");
    return NULL;
}

void* _ZN14HGGLContextPtrC2EPv(void) {
    if (verbose) puts("STUB: _ZN14HGGLContextPtrC2EPv called");
    return NULL;
}

void* _ZN14HGGLContextPtrC2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGLContextPtrC2Ev called");
    return NULL;
}

void* _ZN14HGGLContextPtrD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGLContextPtrD1Ev called");
    return NULL;
}

void* _ZN14HGGLContextPtrD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGLContextPtrD2Ev called");
    return NULL;
}

void* _ZN14HGGLMultiBlend10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGGLMultiBlend10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN14HGGLMultiBlend10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN14HGGLMultiBlend12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend12SetParameterEiffff called");
    return NULL;
}

void* _ZN14HGGLMultiBlend14_preRenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend14_preRenderTileEP6HGTile called");
    return NULL;
}

void* _ZN14HGGLMultiBlend14_preRenderTileEP6HGTilei(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend14_preRenderTileEP6HGTilei called");
    return NULL;
}

void* _ZN14HGGLMultiBlend15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN14HGGLMultiBlend15_postRenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend15_postRenderTileEP6HGTile called");
    return NULL;
}

void* _ZN14HGGLMultiBlend15_postRenderTileEP6HGTilei(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend15_postRenderTileEP6HGTilei called");
    return NULL;
}

void* _ZN14HGGLMultiBlend16SetDepthBlendingEb(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend16SetDepthBlendingEb called");
    return NULL;
}

void* _ZN14HGGLMultiBlend17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat called");
    return NULL;
}

void* _ZN14HGGLMultiBlend18_saveDepthForInputEi(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend18_saveDepthForInputEi called");
    return NULL;
}

void* _ZN14HGGLMultiBlend19UpdateHWBlendStatusEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend19UpdateHWBlendStatusEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGGLMultiBlend6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN14HGGLMultiBlend6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN14HGGLMultiBlend8SetInputEiP6HGNode(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend8SetInputEiP6HGNode called");
    return NULL;
}

void* _ZN14HGGLMultiBlend8SetInputEiP6HGNodeif(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend8SetInputEiP6HGNodeif called");
    return NULL;
}

void* _ZN14HGGLMultiBlend8SetInputEiP6HGNodeifRKDv4_f(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend8SetInputEiP6HGNodeifRKDv4_f called");
    return NULL;
}

void* _ZN14HGGLMultiBlend8SetInputEiP6HGNodeifRKDv4_fi(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend8SetInputEiP6HGNodeifRKDv4_fi called");
    return NULL;
}

void* _ZN14HGGLMultiBlend8SetInputEiP6HGNodeifi(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend8SetInputEiP6HGNodeifi called");
    return NULL;
}

void* _ZN14HGGLMultiBlend9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGGLMultiBlend9PageBeginEP6HGPageiP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlend9PageBeginEP6HGPageiP9HGHandler called");
    return NULL;
}

void* _ZN14HGGLMultiBlendC1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlendC1Ev called");
    return NULL;
}

void* _ZN14HGGLMultiBlendC2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGLMultiBlendC2Ev called");
    return NULL;
}

void* _ZN14HGGPUResources18getDeviceResourcesEPK17HGMetalDeviceInfo(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources18getDeviceResourcesEPK17HGMetalDeviceInfo called");
    return NULL;
}

void* _ZN14HGGPUResources18releaseFreeObjectsEv(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources18releaseFreeObjectsEv called");
    return NULL;
}

void* _ZN14HGGPUResources20releaseAllFreeOjectsEv(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources20releaseAllFreeOjectsEv called");
    return NULL;
}

void* _ZN14HGGPUResources23setupIndividualPoliciesERKNS_22IndividualPoliciesInfoE(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources23setupIndividualPoliciesERKNS_22IndividualPoliciesInfoE called");
    return NULL;
}

void* _ZN14HGGPUResources23setupTotalUsagePoliciesERKNS_20TotalUsagePolicyInfoE(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources23setupTotalUsagePoliciesERKNS_20TotalUsagePolicyInfoE called");
    return NULL;
}

void* _ZN14HGGPUResources24forceResetCVTextureCacheEv(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources24forceResetCVTextureCacheEv called");
    return NULL;
}

void* _ZN14HGGPUResources28forceResetAllCVTextureCachesEv(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources28forceResetAllCVTextureCachesEv called");
    return NULL;
}

void* _ZN14HGGPUResources28setupGroupTotalUsagePoliciesERKNS_25GroupTotalUsagePolicyInfoE(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources28setupGroupTotalUsagePoliciesERKNS_25GroupTotalUsagePolicyInfoE called");
    return NULL;
}

void* _ZN14HGGPUResources30setupDefaultIndividualPoliciesEv(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources30setupDefaultIndividualPoliciesEv called");
    return NULL;
}

void* _ZN14HGGPUResources30setupDefaultTotalUsagePoliciesEv(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources30setupDefaultTotalUsagePoliciesEv called");
    return NULL;
}

void* _ZN14HGGPUResources35setupDefaultGroupTotalUsagePoliciesEv(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResources35setupDefaultGroupTotalUsagePoliciesEv called");
    return NULL;
}

void* _ZN14HGGPUResourcesC1EPK17HGMetalDeviceInfo(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResourcesC1EPK17HGMetalDeviceInfo called");
    return NULL;
}

void* _ZN14HGGPUResourcesC2EPK17HGMetalDeviceInfo(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResourcesC2EPK17HGMetalDeviceInfo called");
    return NULL;
}

void* _ZN14HGGPUResourcesD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResourcesD0Ev called");
    return NULL;
}

void* _ZN14HGGPUResourcesD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResourcesD1Ev called");
    return NULL;
}

void* _ZN14HGGPUResourcesD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGGPUResourcesD2Ev called");
    return NULL;
}

void* _ZN14HGLinearFilter4discEffff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter4discEffff called");
    return NULL;
}

void* _ZN14HGLinearFilter4hannEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter4hannEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter4rectEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter4rectEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter4sincEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter4sincEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter5gaussEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter5gaussEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter6kaiserEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter6kaiserEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter7bicubicEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter7bicubicEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter7hammingEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter7hammingEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter7lanczosEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter7lanczosEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter7uniformEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter7uniformEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter8bartlettEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter8bartlettEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter8blackmanEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter8blackmanEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter8gaussianEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter8gaussianEfff called");
    return NULL;
}

void* _ZN14HGLinearFilter8mitchellEfff(void) {
    if (verbose) puts("STUB: _ZN14HGLinearFilter8mitchellEfff called");
    return NULL;
}

void* _ZN14HGMetalContext11stopCaptureEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContext11stopCaptureEv called");
    return NULL;
}

void* _ZN14HGMetalContext12startCaptureEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContext12startCaptureEv called");
    return NULL;
}

void* _ZN14HGMetalContext19synchronizeResourceE17HGMTLResourceType(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContext19synchronizeResourceE17HGMTLResourceType called");
    return NULL;
}

void* _ZN14HGMetalContext21setCommandQueueLimitsEmmm(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContext21setCommandQueueLimitsEmmm called");
    return NULL;
}

void* _ZN14HGMetalContext23synchronizeCommandQueueEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContext23synchronizeCommandQueueEv called");
    return NULL;
}

void* _ZN14HGMetalContext8setLabelEPKc(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContext8setLabelEPKc called");
    return NULL;
}

void* _ZN14HGMetalContextC1EPK17HGMetalDeviceInfo(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContextC1EPK17HGMetalDeviceInfo called");
    return NULL;
}

void* _ZN14HGMetalContextC2EPK17HGMetalDeviceInfo(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContextC2EPK17HGMetalDeviceInfo called");
    return NULL;
}

void* _ZN14HGMetalContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContextD0Ev called");
    return NULL;
}

void* _ZN14HGMetalContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContextD1Ev called");
    return NULL;
}

void* _ZN14HGMetalContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalContextD2Ev called");
    return NULL;
}

void* _ZN14HGMetalHandler10BindBufferEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler10BindBufferEP8HGBitmap called");
    return NULL;
}

void* _ZN14HGMetalHandler10EnableMSAAEj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler10EnableMSAAEj called");
    return NULL;
}

void* _ZN14HGMetalHandler10MultMatrixEPKd(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler10MultMatrixEPKd called");
    return NULL;
}

void* _ZN14HGMetalHandler10MultMatrixEPKf(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler10MultMatrixEPKf called");
    return NULL;
}

void* _ZN14HGMetalHandler10PrimitivesE18HGMTLPrimitiveTypePKDv4_fjS3_(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler10PrimitivesE18HGMTLPrimitiveTypePKDv4_fjS3_ called");
    return NULL;
}

void* _ZN14HGMetalHandler10SetIndicesEPKvmj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler10SetIndicesEPKvmj called");
    return NULL;
}

void* _ZN14HGMetalHandler10SetShadersEP18HGMetalShadersPair8HGLimits(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler10SetShadersEP18HGMetalShadersPair8HGLimits called");
    return NULL;
}

void* _ZN14HGMetalHandler11ActiveStageEb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler11ActiveStageEb called");
    return NULL;
}

void* _ZN14HGMetalHandler11BindTextureEiP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler11BindTextureEiP8HGBitmap called");
    return NULL;
}

void* _ZN14HGMetalHandler11CheckStatusEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler11CheckStatusEv called");
    return NULL;
}

void* _ZN14HGMetalHandler11SetVerticesEPKvmj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler11SetVerticesEPKvmj called");
    return NULL;
}

void* _ZN14HGMetalHandler11_encodeDrawE18HGMTLPrimitiveType(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler11_encodeDrawE18HGMTLPrimitiveType called");
    return NULL;
}

void* _ZN14HGMetalHandler12LoadIdentityEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler12LoadIdentityEv called");
    return NULL;
}

void* _ZN14HGMetalHandler12UnBindBufferEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler12UnBindBufferEv called");
    return NULL;
}

void* _ZN14HGMetalHandler13ActiveTextureEib(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler13ActiveTextureEib called");
    return NULL;
}

void* _ZN14HGMetalHandler13SetDebugLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler13SetDebugLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN14HGMetalHandler13_stopEncodingEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler13_stopEncodingEv called");
    return NULL;
}

void* _ZN14HGMetalHandler14EnableBlendingEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14EnableBlendingEv called");
    return NULL;
}

void* _ZN14HGMetalHandler14LocalParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14LocalParameterEiffff called");
    return NULL;
}

void* _ZN14HGMetalHandler14SetScissorRectERK6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14SetScissorRectERK6HGRect called");
    return NULL;
}

void* _ZN14HGMetalHandler14SetScissorTestEb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14SetScissorTestEb called");
    return NULL;
}

void* _ZN14HGMetalHandler14_createBuffersEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14_createBuffersEv called");
    return NULL;
}

void* _ZN14HGMetalHandler14_encodeBuffersEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14_encodeBuffersEv called");
    return NULL;
}

void* _ZN14HGMetalHandler14_startEncodingEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14_startEncodingEv called");
    return NULL;
}

void* _ZN14HGMetalHandler14_updateBuffersEPKDv4_fS2_(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler14_updateBuffersEPKDv4_fS2_ called");
    return NULL;
}

void* _ZN14HGMetalHandler15DisableBlendingEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler15DisableBlendingEv called");
    return NULL;
}

void* _ZN14HGMetalHandler15InitTextureUnitE6HGRecti(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler15InitTextureUnitE6HGRecti called");
    return NULL;
}

void* _ZN14HGMetalHandler15LocalParametersEiPKfi(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler15LocalParametersEiPKfi called");
    return NULL;
}

void* _ZN14HGMetalHandler15SetBlendingInfoERK14HGBlendingInfo(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler15SetBlendingInfoERK14HGBlendingInfo called");
    return NULL;
}

void* _ZN14HGMetalHandler15_setNumVerticesEj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler15_setNumVerticesEj called");
    return NULL;
}

void* _ZN14HGMetalHandler16SetBlendingColorERKDv4_f(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler16SetBlendingColorERKDv4_f called");
    return NULL;
}

void* _ZN14HGMetalHandler16SetTextureCoordsEPKvmjj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler16SetTextureCoordsEPKvmjj called");
    return NULL;
}

void* _ZN14HGMetalHandler17PrimitivesIndexedE18HGMTLPrimitiveTypejj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler17PrimitivesIndexedE18HGMTLPrimitiveTypejj called");
    return NULL;
}

void* _ZN14HGMetalHandler17_resetBufferCargoEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler17_resetBufferCargoEv called");
    return NULL;
}

void* _ZN14HGMetalHandler17_setupScissorRectEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler17_setupScissorRectEv called");
    return NULL;
}

void* _ZN14HGMetalHandler18_encodeDrawIndexedE18HGMTLPrimitiveTypejj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler18_encodeDrawIndexedE18HGMTLPrimitiveTypejj called");
    return NULL;
}

void* _ZN14HGMetalHandler19_setupCommandBufferEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler19_setupCommandBufferEv called");
    return NULL;
}

void* _ZN14HGMetalHandler20LoadProjectionMatrixERKN4simd8float4x4E(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler20LoadProjectionMatrixERKN4simd8float4x4E called");
    return NULL;
}

void* _ZN14HGMetalHandler20PrimitivesIndexedEndEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler20PrimitivesIndexedEndEv called");
    return NULL;
}

void* _ZN14HGMetalHandler20_commitCommandBufferEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler20_commitCommandBufferEv called");
    return NULL;
}

void* _ZN14HGMetalHandler20_encodeSourceSamplerEim(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler20_encodeSourceSamplerEim called");
    return NULL;
}

void* _ZN14HGMetalHandler20_encodeSourceTextureEi(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler20_encodeSourceTextureEi called");
    return NULL;
}

void* _ZN14HGMetalHandler20_setupCommandEncoderEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler20_setupCommandEncoderEv called");
    return NULL;
}

void* _ZN14HGMetalHandler20_updatePipelineStateEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler20_updatePipelineStateEv called");
    return NULL;
}

void* _ZN14HGMetalHandler21FinalizeCommandBufferEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler21FinalizeCommandBufferEv called");
    return NULL;
}

void* _ZN14HGMetalHandler21PrimitivesIndexedDrawE18HGMTLPrimitiveTypejj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler21PrimitivesIndexedDrawE18HGMTLPrimitiveTypejj called");
    return NULL;
}

void* _ZN14HGMetalHandler21_encodeSourceTexturesEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler21_encodeSourceTexturesEv called");
    return NULL;
}

void* _ZN14HGMetalHandler21_updateVerticesBufferEPKDv4_f(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler21_updateVerticesBufferEPKDv4_f called");
    return NULL;
}

void* _ZN14HGMetalHandler22FinalizeCommandEncoderEjm(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler22FinalizeCommandEncoderEjm called");
    return NULL;
}

void* _ZN14HGMetalHandler22FinalizeCommandEncoderEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler22FinalizeCommandEncoderEv called");
    return NULL;
}

void* _ZN14HGMetalHandler22PrimitivesIndexedStartEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler22PrimitivesIndexedStartEv called");
    return NULL;
}

void* _ZN14HGMetalHandler22_updateTexCoordsBufferEPKDv4_f(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler22_updateTexCoordsBufferEPKDv4_f called");
    return NULL;
}

void* _ZN14HGMetalHandler22_updateTextureMatricesEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler22_updateTextureMatricesEv called");
    return NULL;
}

void* _ZN14HGMetalHandler23_finalizeSourceTexturesEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler23_finalizeSourceTexturesEv called");
    return NULL;
}

void* _ZN14HGMetalHandler23_updateParametersBufferEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler23_updateParametersBufferEv called");
    return NULL;
}

void* _ZN14HGMetalHandler29_setupCommandBufferAndEncoderEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler29_setupCommandBufferAndEncoderEv called");
    return NULL;
}

void* _ZN14HGMetalHandler32_updateModelViewProjectionMatrixEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler32_updateModelViewProjectionMatrixEv called");
    return NULL;
}

void* _ZN14HGMetalHandler33SetTextureCoordinateNormalizationEb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler33SetTextureCoordinateNormalizationEb called");
    return NULL;
}

void* _ZN14HGMetalHandler40_transferEncoderResourcesToCommandBufferEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler40_transferEncoderResourcesToCommandBufferEv called");
    return NULL;
}

void* _ZN14HGMetalHandler4RectE6HGRecti(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler4RectE6HGRecti called");
    return NULL;
}

void* _ZN14HGMetalHandler5ResetEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler5ResetEP10HGRenderer called");
    return NULL;
}

void* _ZN14HGMetalHandler5ScaleEddd(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler5ScaleEddd called");
    return NULL;
}

void* _ZN14HGMetalHandler6UnBindEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler6UnBindEv called");
    return NULL;
}

void* _ZN14HGMetalHandler9NormalizeEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler9NormalizeEv called");
    return NULL;
}

void* _ZN14HGMetalHandler9SetColorsEPKvmj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler9SetColorsEPKvmj called");
    return NULL;
}

void* _ZN14HGMetalHandler9SetFilterEii(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler9SetFilterEii called");
    return NULL;
}

void* _ZN14HGMetalHandler9TranslateEddd(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandler9TranslateEddd called");
    return NULL;
}

void* _ZN14HGMetalHandlerC1EP14HGMetalContext(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandlerC1EP14HGMetalContext called");
    return NULL;
}

void* _ZN14HGMetalHandlerC2EP14HGMetalContext(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandlerC2EP14HGMetalContext called");
    return NULL;
}

void* _ZN14HGMetalHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandlerD0Ev called");
    return NULL;
}

void* _ZN14HGMetalHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandlerD1Ev called");
    return NULL;
}

void* _ZN14HGMetalHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalHandlerD2Ev called");
    return NULL;
}

void* _ZN14HGMetalTexture10createMSAAE15HGMTLDeviceTypeP18HGMetalTexturePool6HGRect8HGFormatj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture10createMSAAE15HGMTLDeviceTypeP18HGMetalTexturePool6HGRect8HGFormatj called");
    return NULL;
}

void* _ZN14HGMetalTexture11CopyTextureEP14HGMetalContextP8HGBitmap6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture11CopyTextureEP14HGMetalContextP8HGBitmap6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture11CopyTextureEP14HGMetalContextS1_(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture11CopyTextureEP14HGMetalContextS1_ called");
    return NULL;
}

void* _ZN14HGMetalTexture11MarkForCopyEb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture11MarkForCopyEb called");
    return NULL;
}

void* _ZN14HGMetalTexture11WaitForCopyEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture11WaitForCopyEv called");
    return NULL;
}

void* _ZN14HGMetalTexture14SetTextureRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture14SetTextureRectE6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture14createWithBlitEP14HGMetalContextP8HGBitmap6HGRectb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture14createWithBlitEP14HGMetalContextP8HGBitmap6HGRectb called");
    return NULL;
}

void* _ZN14HGMetalTexture14createWithCopyE15HGMTLDeviceTypeP18HGMetalTexturePoolP8HGBitmap6HGRectbb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture14createWithCopyE15HGMTLDeviceTypeP18HGMetalTexturePoolP8HGBitmap6HGRectbb called");
    return NULL;
}

void* _ZN14HGMetalTexture15getMetalStorageEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture15getMetalStorageEP8HGBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture16CreateBitmapCopyEP14HGMetalContext6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture16CreateBitmapCopyEP14HGMetalContext6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture16createFromBitmapEP14HGMetalContextP8HGBitmap6HGRectbb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture16createFromBitmapEP14HGMetalContextP8HGBitmap6HGRectbb called");
    return NULL;
}

void* _ZN14HGMetalTexture16createFromBitmapEP14HGMetalContextjP8HGBitmap6HGRectbb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture16createFromBitmapEP14HGMetalContextjP8HGBitmap6HGRectbb called");
    return NULL;
}

void* _ZN14HGMetalTexture16createFromBufferE15HGMTLDeviceTypeP13HGMetalBuffer6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture16createFromBufferE15HGMTLDeviceTypeP13HGMetalBuffer6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture16createFromBufferEP14HGMetalContextjP13HGMetalBuffer6HGRectb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture16createFromBufferEP14HGMetalContextjP13HGMetalBuffer6HGRectb called");
    return NULL;
}

void* _ZN14HGMetalTexture17InitializeBordersEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture17InitializeBordersEv called");
    return NULL;
}

void* _ZN14HGMetalTexture17createFromTextureE16HGMTLTextureType(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture17createFromTextureE16HGMTLTextureType called");
    return NULL;
}

void* _ZN14HGMetalTexture19canCreateFromBufferE15HGMTLDeviceTypeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture19canCreateFromBufferE15HGMTLDeviceTypeP8HGBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture19createFromIOSurfaceE15HGMTLDeviceType24HGCVMetalTextureCacheRefP10HGCVBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture19createFromIOSurfaceE15HGMTLDeviceType24HGCVMetalTextureCacheRefP10HGCVBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture19createFromIOSurfaceE15HGMTLDeviceTypeP10HGCVBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture19createFromIOSurfaceE15HGMTLDeviceTypeP10HGCVBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture19createFromIOSurfaceEP14HGMetalContextP10HGCVBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture19createFromIOSurfaceEP14HGMetalContextP10HGCVBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture19createFromIOSurfaceEP14HGMetalContextjP10HGCVBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture19createFromIOSurfaceEP14HGMetalContextjP10HGCVBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture20createTiledFromBytesE15HGMTLDeviceTypeP31HGMetalTextureWrapperInfinipoolP8HGBitmap6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture20createTiledFromBytesE15HGMTLDeviceTypeP31HGMetalTextureWrapperInfinipoolP8HGBitmap6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture21createTiledFromBufferE15HGMTLDeviceTypeP13HGMetalBuffer6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture21createTiledFromBufferE15HGMTLDeviceTypeP13HGMetalBuffer6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture21createWithBlitEncoderEP14HGMetalContextP13HGMetalBuffer6HGRectb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture21createWithBlitEncoderEP14HGMetalContextP13HGMetalBuffer6HGRectb called");
    return NULL;
}

void* _ZN14HGMetalTexture22CopyManagedTextureDataEP8HGBitmap6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture22CopyManagedTextureDataEP8HGBitmap6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture22createLinearFromBufferE15HGMTLDeviceTypeP13HGMetalBuffer6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture22createLinearFromBufferE15HGMTLDeviceTypeP13HGMetalBuffer6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture23CreateRemoteTextureViewE15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture23CreateRemoteTextureViewE15HGMTLDeviceType called");
    return NULL;
}

void* _ZN14HGMetalTexture23canCreateTiledFromBytesE15HGMTLDeviceTypeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture23canCreateTiledFromBytesE15HGMTLDeviceTypeP8HGBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture23createFromBufferStorageE15HGMTLDeviceTypejP13HGMetalBuffer6HGRect(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture23createFromBufferStorageE15HGMTLDeviceTypejP13HGMetalBuffer6HGRect called");
    return NULL;
}

void* _ZN14HGMetalTexture24canCreateTiledFromBufferE15HGMTLDeviceTypeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture24canCreateTiledFromBufferE15HGMTLDeviceTypeP8HGBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture25ReplaceManagedTextureDataEP8HGBitmap6HGRectb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture25ReplaceManagedTextureDataEP8HGBitmap6HGRectb called");
    return NULL;
}

void* _ZN14HGMetalTexture25canCreateLinearFromBufferE15HGMTLDeviceTypeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture25canCreateLinearFromBufferE15HGMTLDeviceTypeP8HGBitmap called");
    return NULL;
}

void* _ZN14HGMetalTexture6createE15HGMTLDeviceTypeP18HGMetalTexturePool6HGRect8HGFormatbbb(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture6createE15HGMTLDeviceTypeP18HGMetalTexturePool6HGRect8HGFormatbbb called");
    return NULL;
}

void* _ZN14HGMetalTexture7IsReadyEv(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture7IsReadyEv called");
    return NULL;
}

void* _ZN14HGMetalTexture7_createE15HGMTLDeviceTypeP18HGMetalTexturePool6HGRect8HGFormatbbbj(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTexture7_createE15HGMTLDeviceTypeP18HGMetalTexturePool6HGRect8HGFormatbbbj called");
    return NULL;
}

void* _ZN14HGMetalTextureC1E15HGMTLDeviceType6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTextureC1E15HGMTLDeviceType6HGRect8HGFormat called");
    return NULL;
}

void* _ZN14HGMetalTextureC1E6HGRectPS_(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTextureC1E6HGRectPS_ called");
    return NULL;
}

void* _ZN14HGMetalTextureC2E15HGMTLDeviceType6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTextureC2E15HGMTLDeviceType6HGRect8HGFormat called");
    return NULL;
}

void* _ZN14HGMetalTextureC2E6HGRectPS_(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTextureC2E6HGRectPS_ called");
    return NULL;
}

void* _ZN14HGMetalTextureD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTextureD0Ev called");
    return NULL;
}

void* _ZN14HGMetalTextureD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTextureD1Ev called");
    return NULL;
}

void* _ZN14HGMetalTextureD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGMetalTextureD2Ev called");
    return NULL;
}

void* _ZN14HGUserExecUnit12StartRunLoopEv(void) {
    if (verbose) puts("STUB: _ZN14HGUserExecUnit12StartRunLoopEv called");
    return NULL;
}

void* _ZN14HGUserExecUnit7RunLoopEv(void) {
    if (verbose) puts("STUB: _ZN14HGUserExecUnit7RunLoopEv called");
    return NULL;
}

void* _ZN14HGUserExecUnitC1EP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN14HGUserExecUnitC1EP13HGRenderQueue called");
    return NULL;
}

void* _ZN14HGUserExecUnitC2EP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN14HGUserExecUnitC2EP13HGRenderQueue called");
    return NULL;
}

void* _ZN14HGUserExecUnitD0Ev(void) {
    if (verbose) puts("STUB: _ZN14HGUserExecUnitD0Ev called");
    return NULL;
}

void* _ZN14HGUserExecUnitD1Ev(void) {
    if (verbose) puts("STUB: _ZN14HGUserExecUnitD1Ev called");
    return NULL;
}

void* _ZN14HGUserExecUnitD2Ev(void) {
    if (verbose) puts("STUB: _ZN14HGUserExecUnitD2Ev called");
    return NULL;
}

void* _ZN14MotionROIFrame3getEv(void) {
    if (verbose) puts("STUB: _ZN14MotionROIFrame3getEv called");
    return NULL;
}

void* _ZN14MotionROIFrameD1Ev(void) {
    if (verbose) puts("STUB: _ZN14MotionROIFrameD1Ev called");
    return NULL;
}

void* _ZN14MotionROIFrameD2Ev(void) {
    if (verbose) puts("STUB: _ZN14MotionROIFrameD2Ev called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer6createE5HGRefI19HGCVPixelBufferPoolEmm(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer6createE5HGRefI19HGCVPixelBufferPoolEmm called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer6createE5HGRefI19HGCVPixelBufferPoolEmmj(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer6createE5HGRefI19HGCVPixelBufferPoolEmmj called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer6createE5HGRefI19HGCVPixelBufferPoolEmmjb(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer6createE5HGRefI19HGCVPixelBufferPoolEmmjb called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer6createEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer6createEP10__CVBuffer called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer6createEmm(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer6createEmm called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer6createEmmj(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer6createEmmj called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer6createEmmjb(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer6createEmmjb called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer7_createEP10__CVBufferb(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer7_createEP10__CVBufferb called");
    return NULL;
}

void* _ZN15HGCVPixelBuffer7convertEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBuffer7convertEP10__CVBuffer called");
    return NULL;
}

void* _ZN15HGCVPixelBufferC1E5HGRefI19HGCVPixelBufferPoolEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBufferC1E5HGRefI19HGCVPixelBufferPoolEP10__CVBuffer called");
    return NULL;
}

void* _ZN15HGCVPixelBufferC2E5HGRefI19HGCVPixelBufferPoolEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBufferC2E5HGRefI19HGCVPixelBufferPoolEP10__CVBuffer called");
    return NULL;
}

void* _ZN15HGCVPixelBufferD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBufferD0Ev called");
    return NULL;
}

void* _ZN15HGCVPixelBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBufferD1Ev called");
    return NULL;
}

void* _ZN15HGCVPixelBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGCVPixelBufferD2Ev called");
    return NULL;
}

void* _ZN15HGComicQuantize10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantize10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGComicQuantize10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantize10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN15HGComicQuantize11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantize11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN15HGComicQuantize12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantize12SetParameterEiffff called");
    return NULL;
}

void* _ZN15HGComicQuantize6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantize6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN15HGComicQuantize6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantize6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN15HGComicQuantize9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantize9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGComicQuantizeC1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantizeC1Ev called");
    return NULL;
}

void* _ZN15HGComicQuantizeC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantizeC2Ev called");
    return NULL;
}

void* _ZN15HGComicQuantizeD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantizeD0Ev called");
    return NULL;
}

void* _ZN15HGComicQuantizeD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantizeD1Ev called");
    return NULL;
}

void* _ZN15HGComicQuantizeD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComicQuantizeD2Ev called");
    return NULL;
}

void* _ZN15HGComputeDeltaE12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaE12SetParameterEiffff called");
    return NULL;
}

void* _ZN15HGComputeDeltaE9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaE9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGComputeDeltaEC1ENS_20GammaCorrectionStateENS_4ModeE(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaEC1ENS_20GammaCorrectionStateENS_4ModeE called");
    return NULL;
}

void* _ZN15HGComputeDeltaEC1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaEC1Ev called");
    return NULL;
}

void* _ZN15HGComputeDeltaEC2ENS_20GammaCorrectionStateENS_4ModeE(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaEC2ENS_20GammaCorrectionStateENS_4ModeE called");
    return NULL;
}

void* _ZN15HGComputeDeltaEC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaEC2Ev called");
    return NULL;
}

void* _ZN15HGComputeDeltaED0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaED0Ev called");
    return NULL;
}

void* _ZN15HGComputeDeltaED1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaED1Ev called");
    return NULL;
}

void* _ZN15HGComputeDeltaED2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeltaED2Ev called");
    return NULL;
}

void* _ZN15HGComputeDeviceC1ENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeviceC1ENS_4TypeE called");
    return NULL;
}

void* _ZN15HGComputeDeviceC2ENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN15HGComputeDeviceC2ENS_4TypeE called");
    return NULL;
}

void* _ZN15HGExecutionUnit10ClearStatsEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit10ClearStatsEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit10RenderTileEP5HGVec6HGRectP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit10RenderTileEP5HGVec6HGRectP6HGNodei called");
    return NULL;
}

void* _ZN15HGExecutionUnit10RenderTileEPDv4_f6HGRectP6HGNodei(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit10RenderTileEPDv4_f6HGRectP6HGNodei called");
    return NULL;
}

void* _ZN15HGExecutionUnit10ResetStackEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit10ResetStackEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit11CommitStackEP5HGVecm(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit11CommitStackEP5HGVecm called");
    return NULL;
}

void* _ZN15HGExecutionUnit11CommitStackEPDv4_fm(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit11CommitStackEPDv4_fm called");
    return NULL;
}

void* _ZN15HGExecutionUnit13GetStackStateEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit13GetStackStateEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit13SetStackStateE12HGStackState(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit13SetStackStateE12HGStackState called");
    return NULL;
}

void* _ZN15HGExecutionUnit7BgnExecEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit7BgnExecEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit7EndExecEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit7EndExecEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit7ExecuteEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit7ExecuteEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit8GetStackEm(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit8GetStackEm called");
    return NULL;
}

void* _ZN15HGExecutionUnit8PopStatsEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit8PopStatsEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit9PushStatsEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit9PushStatsEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit9StackSizeEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit9StackSizeEv called");
    return NULL;
}

void* _ZN15HGExecutionUnit9SwapStackEv(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnit9SwapStackEv called");
    return NULL;
}

void* _ZN15HGExecutionUnitC1EP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnitC1EP10HGRendereri called");
    return NULL;
}

void* _ZN15HGExecutionUnitC2EP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnitC2EP10HGRendereri called");
    return NULL;
}

void* _ZN15HGExecutionUnitD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnitD1Ev called");
    return NULL;
}

void* _ZN15HGExecutionUnitD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGExecutionUnitD2Ev called");
    return NULL;
}

void* _ZN15HGFlipAndOffset10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGFlipAndOffset10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN15HGFlipAndOffset11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN15HGFlipAndOffset12GetParameterEiPf(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset12GetParameterEiPf called");
    return NULL;
}

void* _ZN15HGFlipAndOffset12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset12SetParameterEiffff called");
    return NULL;
}

void* _ZN15HGFlipAndOffset15RenderTile_flipILb0ELb0EEEiP6HGTile(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset15RenderTile_flipILb0ELb0EEEiP6HGTile called");
    return NULL;
}

void* _ZN15HGFlipAndOffset31SupportsInplaceHardwareBlendingEf(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset31SupportsInplaceHardwareBlendingEf called");
    return NULL;
}

void* _ZN15HGFlipAndOffset6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN15HGFlipAndOffset6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN15HGFlipAndOffset9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffset9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGFlipAndOffsetC1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffsetC1Ev called");
    return NULL;
}

void* _ZN15HGFlipAndOffsetC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffsetC2Ev called");
    return NULL;
}

void* _ZN15HGFlipAndOffsetD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffsetD0Ev called");
    return NULL;
}

void* _ZN15HGFlipAndOffsetD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffsetD1Ev called");
    return NULL;
}

void* _ZN15HGFlipAndOffsetD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGFlipAndOffsetD2Ev called");
    return NULL;
}

void* _ZN15HGGLContextImplD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGGLContextImplD0Ev called");
    return NULL;
}

void* _ZN15HGGLContextImplD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGGLContextImplD1Ev called");
    return NULL;
}

void* _ZN15HGGLContextImplD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGGLContextImplD2Ev called");
    return NULL;
}

void* _ZN15HGModulatedBlur12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlur12SetParameterEiffff called");
    return NULL;
}

void* _ZN15HGModulatedBlur13setBlurValuesEPKfm(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlur13setBlurValuesEPKfm called");
    return NULL;
}

void* _ZN15HGModulatedBlur9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlur9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGModulatedBlurC1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlurC1Ev called");
    return NULL;
}

void* _ZN15HGModulatedBlurC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlurC2Ev called");
    return NULL;
}

void* _ZN15HGModulatedBlurD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlurD0Ev called");
    return NULL;
}

void* _ZN15HGModulatedBlurD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlurD1Ev called");
    return NULL;
}

void* _ZN15HGModulatedBlurD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGModulatedBlurD2Ev called");
    return NULL;
}

void* _ZN15HGNodeWithDepth10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN15HGNodeWithDepth10_bindDepthEv(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth10_bindDepthEv called");
    return NULL;
}

void* _ZN15HGNodeWithDepth11_writeDepthEv(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth11_writeDepthEv called");
    return NULL;
}

void* _ZN15HGNodeWithDepth12PullTexturesEP6HGPagei(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth12PullTexturesEP6HGPagei called");
    return NULL;
}

void* _ZN15HGNodeWithDepth12_doDepthTestEv(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth12_doDepthTestEv called");
    return NULL;
}

void* _ZN15HGNodeWithDepth14_depthTestFuncEv(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth14_depthTestFuncEv called");
    return NULL;
}

void* _ZN15HGNodeWithDepth14_preRenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth14_preRenderTileEP6HGTile called");
    return NULL;
}

void* _ZN15HGNodeWithDepth15_postRenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth15_postRenderTileEP6HGTile called");
    return NULL;
}

void* _ZN15HGNodeWithDepth15_renderOneInputEP6HGTileii(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth15_renderOneInputEP6HGTileii called");
    return NULL;
}

void* _ZN15HGNodeWithDepth16_forceClearDepthEv(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth16_forceClearDepthEv called");
    return NULL;
}

void* _ZN15HGNodeWithDepth18_saveDepthForInputEi(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth18_saveDepthForInputEi called");
    return NULL;
}

void* _ZN15HGNodeWithDepth21_pushDepthForAnyInputEv(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth21_pushDepthForAnyInputEv called");
    return NULL;
}

void* _ZN15HGNodeWithDepth8SetStateEP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth8SetStateEP10HGRendereri called");
    return NULL;
}

void* _ZN15HGNodeWithDepth9PageBeginEP6HGPageiP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepth9PageBeginEP6HGPageiP9HGHandler called");
    return NULL;
}

void* _ZN15HGNodeWithDepthC1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepthC1Ev called");
    return NULL;
}

void* _ZN15HGNodeWithDepthC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepthC2Ev called");
    return NULL;
}

void* _ZN15HGNodeWithDepthD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepthD0Ev called");
    return NULL;
}

void* _ZN15HGNodeWithDepthD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepthD1Ev called");
    return NULL;
}

void* _ZN15HGNodeWithDepthD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGNodeWithDepthD2Ev called");
    return NULL;
}

void* _ZN15HGPanasonicVLog6Encode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGPanasonicVLog6Encode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGPanasonicVLog6EncodeC1ENS_16SceneColorimetryE(void) {
    if (verbose) puts("STUB: _ZN15HGPanasonicVLog6EncodeC1ENS_16SceneColorimetryE called");
    return NULL;
}

void* _ZN15HGPanasonicVLog6EncodeC2ENS_16SceneColorimetryE(void) {
    if (verbose) puts("STUB: _ZN15HGPanasonicVLog6EncodeC2ENS_16SceneColorimetryE called");
    return NULL;
}

void* _ZN15HGPanasonicVLog6EncodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGPanasonicVLog6EncodeD0Ev called");
    return NULL;
}

void* _ZN15HGPanasonicVLog6EncodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGPanasonicVLog6EncodeD1Ev called");
    return NULL;
}

void* _ZN15HGPanasonicVLog6EncodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGPanasonicVLog6EncodeD2Ev called");
    return NULL;
}

void* _ZN15HGRenderContext10ClearStatsEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext10ClearStatsEv called");
    return NULL;
}

void* _ZN15HGRenderContext11GetWorkModeEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext11GetWorkModeEv called");
    return NULL;
}

void* _ZN15HGRenderContext11SetWorkModeENS_8WorkModeE(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext11SetWorkModeENS_8WorkModeE called");
    return NULL;
}

void* _ZN15HGRenderContext13DumpHistogramEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext13DumpHistogramEv called");
    return NULL;
}

void* _ZN15HGRenderContext14GetRenderStatsEPmPdS1_S1_S1_S1_PNSt3__13mapIiiNS2_4lessIiEENS2_9allocatorINS2_4pairIKiiEEEEEE(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext14GetRenderStatsEPmPdS1_S1_S1_S1_PNSt3__13mapIiiNS2_4lessIiEENS2_9allocatorINS2_4pairIKiiEEEEEE called");
    return NULL;
}

void* _ZN15HGRenderContext14PushRenderTimeEf(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext14PushRenderTimeEf called");
    return NULL;
}

void* _ZN15HGRenderContext16GetComputeDeviceEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext16GetComputeDeviceEv called");
    return NULL;
}

void* _ZN15HGRenderContext18SetRenderStatsFlagEb(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext18SetRenderStatsFlagEb called");
    return NULL;
}

void* _ZN15HGRenderContext20SetRenderStatsWarmupEm(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext20SetRenderStatsWarmupEm called");
    return NULL;
}

void* _ZN15HGRenderContext21SetRenderStatsMaxValsEm(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext21SetRenderStatsMaxValsEm called");
    return NULL;
}

void* _ZN15HGRenderContext23GetDefaultFilteringModeEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext23GetDefaultFilteringModeEv called");
    return NULL;
}

void* _ZN15HGRenderContext23SetDefaultFilteringModeE12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext23SetDefaultFilteringModeE12HGFilterMode called");
    return NULL;
}

void* _ZN15HGRenderContext23SetRenderGraphDumpLevelEi(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext23SetRenderGraphDumpLevelEi called");
    return NULL;
}

void* _ZN15HGRenderContext27GetIntermediateBufferFormatEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext27GetIntermediateBufferFormatEv called");
    return NULL;
}

void* _ZN15HGRenderContext27SetIntermediateBufferFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext27SetIntermediateBufferFormatE8HGFormat called");
    return NULL;
}

void* _ZN15HGRenderContext4LockEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext4LockEv called");
    return NULL;
}

void* _ZN15HGRenderContext6UnlockEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext6UnlockEv called");
    return NULL;
}

void* _ZN15HGRenderContext7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext7GetTypeEv called");
    return NULL;
}

void* _ZN15HGRenderContext8GetStateEv(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContext8GetStateEv called");
    return NULL;
}

void* _ZN15HGRenderContextC2EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContextC2EP10HGRenderer called");
    return NULL;
}

void* _ZN15HGRenderContextC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContextC2Ev called");
    return NULL;
}

void* _ZN15HGRenderContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContextD0Ev called");
    return NULL;
}

void* _ZN15HGRenderContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContextD1Ev called");
    return NULL;
}

void* _ZN15HGRenderContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGRenderContextD2Ev called");
    return NULL;
}

void* _ZN15HGShaderBinding3popERKS_(void) {
    if (verbose) puts("STUB: _ZN15HGShaderBinding3popERKS_ called");
    return NULL;
}

void* _ZN15HGShaderBinding4pushERKS_(void) {
    if (verbose) puts("STUB: _ZN15HGShaderBinding4pushERKS_ called");
    return NULL;
}

void* _ZN15HGShaderBinding5resetEv(void) {
    if (verbose) puts("STUB: _ZN15HGShaderBinding5resetEv called");
    return NULL;
}

void* _ZN15HGShaderBinding6isliveEj(void) {
    if (verbose) puts("STUB: _ZN15HGShaderBinding6isliveEj called");
    return NULL;
}

void* _ZN15HGUnpremultiply9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN15HGUnpremultiply9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN15HGUnpremultiplyC1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGUnpremultiplyC1Ev called");
    return NULL;
}

void* _ZN15HGUnpremultiplyC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGUnpremultiplyC2Ev called");
    return NULL;
}

void* _ZN15HGUnpremultiplyD0Ev(void) {
    if (verbose) puts("STUB: _ZN15HGUnpremultiplyD0Ev called");
    return NULL;
}

void* _ZN15HGUnpremultiplyD1Ev(void) {
    if (verbose) puts("STUB: _ZN15HGUnpremultiplyD1Ev called");
    return NULL;
}

void* _ZN15HGUnpremultiplyD2Ev(void) {
    if (verbose) puts("STUB: _ZN15HGUnpremultiplyD2Ev called");
    return NULL;
}

void* _ZN15HG_RENDERER_ENV15BUFFER_DUMP_DIREv(void) {
    if (verbose) puts("STUB: _ZN15HG_RENDERER_ENV15BUFFER_DUMP_DIREv called");
    return NULL;
}

void* _ZN15HG_RENDERER_ENV20DOT_GRAPH_OUTPUT_DIREv(void) {
    if (verbose) puts("STUB: _ZN15HG_RENDERER_ENV20DOT_GRAPH_OUTPUT_DIREv called");
    return NULL;
}

void* _ZN15HG_RENDERER_ENV4InitEv(void) {
    if (verbose) puts("STUB: _ZN15HG_RENDERER_ENV4InitEv called");
    return NULL;
}

void* _ZN15HG_RENDERER_ENV8InstanceEv(void) {
    if (verbose) puts("STUB: _ZN15HG_RENDERER_ENV8InstanceEv called");
    return NULL;
}

void* _ZN15HG_RENDERER_ENVC1Ev(void) {
    if (verbose) puts("STUB: _ZN15HG_RENDERER_ENVC1Ev called");
    return NULL;
}

void* _ZN15HG_RENDERER_ENVC2Ev(void) {
    if (verbose) puts("STUB: _ZN15HG_RENDERER_ENVC2Ev called");
    return NULL;
}

void* _ZN15NoPaddingPolicy10adjustRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN15NoPaddingPolicy10adjustRectE6HGRect called");
    return NULL;
}

void* _ZN15NoPaddingPolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPaddingPolicyC1Ev called");
    return NULL;
}

void* _ZN15NoPaddingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPaddingPolicyC2Ev called");
    return NULL;
}

void* _ZN15NoPaddingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPaddingPolicyD0Ev called");
    return NULL;
}

void* _ZN15NoPaddingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPaddingPolicyD1Ev called");
    return NULL;
}

void* _ZN15NoPaddingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPaddingPolicyD2Ev called");
    return NULL;
}

void* _ZN15NoPoolingPolicy18preAllocateTextureEjjjjj(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicy18preAllocateTextureEjjjjj called");
    return NULL;
}

void* _ZN15NoPoolingPolicy32waitForQueuedForDeletionTexturesEv(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicy32waitForQueuedForDeletionTexturesEv called");
    return NULL;
}

void* _ZN15NoPoolingPolicy9renderEndEv(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicy9renderEndEv called");
    return NULL;
}

void* _ZN15NoPoolingPolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicyC1Ev called");
    return NULL;
}

void* _ZN15NoPoolingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicyC2Ev called");
    return NULL;
}

void* _ZN15NoPoolingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicyD0Ev called");
    return NULL;
}

void* _ZN15NoPoolingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicyD1Ev called");
    return NULL;
}

void* _ZN15NoPoolingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN15NoPoolingPolicyD2Ev called");
    return NULL;
}

void* _ZN16HGAVADeinterlace12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN16HGAVADeinterlace12SetParameterEiffff called");
    return NULL;
}

void* _ZN16HGAVADeinterlace9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGAVADeinterlace9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGAVADeinterlaceC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGAVADeinterlaceC1Ev called");
    return NULL;
}

void* _ZN16HGAVADeinterlaceC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGAVADeinterlaceC2Ev called");
    return NULL;
}

void* _ZN16HGAVADeinterlaceD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGAVADeinterlaceD0Ev called");
    return NULL;
}

void* _ZN16HGAVADeinterlaceD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGAVADeinterlaceD1Ev called");
    return NULL;
}

void* _ZN16HGAVADeinterlaceD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGAVADeinterlaceD2Ev called");
    return NULL;
}

void* _ZN16HGEnhanceDetails12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN16HGEnhanceDetails12SetParameterEiffff called");
    return NULL;
}

void* _ZN16HGEnhanceDetails9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGEnhanceDetails9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGEnhanceDetailsC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGEnhanceDetailsC1Ev called");
    return NULL;
}

void* _ZN16HGEnhanceDetailsC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGEnhanceDetailsC2Ev called");
    return NULL;
}

void* _ZN16HGEnhanceDetailsD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGEnhanceDetailsD0Ev called");
    return NULL;
}

void* _ZN16HGEnhanceDetailsD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGEnhanceDetailsD1Ev called");
    return NULL;
}

void* _ZN16HGEnhanceDetailsD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGEnhanceDetailsD2Ev called");
    return NULL;
}

void* _ZN16HGGLBlendingInfoC1ERK14HGBlendingInfo(void) {
    if (verbose) puts("STUB: _ZN16HGGLBlendingInfoC1ERK14HGBlendingInfo called");
    return NULL;
}

void* _ZN16HGGLBlendingInfoC2ERK14HGBlendingInfo(void) {
    if (verbose) puts("STUB: _ZN16HGGLBlendingInfoC2ERK14HGBlendingInfo called");
    return NULL;
}

void* _ZN16HGGLRendererInfo13GetAuxVScreenEv(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo13GetAuxVScreenEv called");
    return NULL;
}

void* _ZN16HGGLRendererInfo16GetIsIntelHD3000EPKS_(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo16GetIsIntelHD3000EPKS_ called");
    return NULL;
}

void* _ZN16HGGLRendererInfo16GetIsNVidiaGT120EPKS_(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo16GetIsNVidiaGT120EPKS_ called");
    return NULL;
}

void* _ZN16HGGLRendererInfo17GetGLRendererInfoEmPPS_14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo17GetGLRendererInfoEmPPS_14HGGLContextPtr called");
    return NULL;
}

void* _ZN16HGGLRendererInfo17GetPrimaryVScreenEv(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo17GetPrimaryVScreenEv called");
    return NULL;
}

void* _ZN16HGGLRendererInfo17UpdateStringsInfoEv(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo17UpdateStringsInfoEv called");
    return NULL;
}

void* _ZN16HGGLRendererInfo20GetNumVirtualScreensEv(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo20GetNumVirtualScreensEv called");
    return NULL;
}

void* _ZN16HGGLRendererInfo20IsValidVirtualScreenEj(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo20IsValidVirtualScreenEj called");
    return NULL;
}

void* _ZN16HGGLRendererInfo27GetDetachableVirtualScreensEmPPm(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo27GetDetachableVirtualScreensEmPPm called");
    return NULL;
}

void* _ZN16HGGLRendererInfo30GetNumDetachableVirtualScreensEv(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo30GetNumDetachableVirtualScreensEv called");
    return NULL;
}

void* _ZN16HGGLRendererInfo31GetRendererInfoForVirtualScreenEj(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfo31GetRendererInfoForVirtualScreenEj called");
    return NULL;
}

void* _ZN16HGGLRendererInfoC1E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfoC1E14HGGLContextPtr called");
    return NULL;
}

void* _ZN16HGGLRendererInfoC1E14HGGLContextPtrjj(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfoC1E14HGGLContextPtrjj called");
    return NULL;
}

void* _ZN16HGGLRendererInfoC2E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfoC2E14HGGLContextPtr called");
    return NULL;
}

void* _ZN16HGGLRendererInfoC2E14HGGLContextPtrjj(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfoC2E14HGGLContextPtrjj called");
    return NULL;
}

void* _ZN16HGGLRendererInfoD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfoD0Ev called");
    return NULL;
}

void* _ZN16HGGLRendererInfoD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfoD1Ev called");
    return NULL;
}

void* _ZN16HGGLRendererInfoD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGLRendererInfoD2Ev called");
    return NULL;
}

void* _ZN16HGGPUReadbackJobC1E14HGGLContextPtrP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN16HGGPUReadbackJobC1E14HGGLContextPtrP12HGRenderNode called");
    return NULL;
}

void* _ZN16HGGPUReadbackJobC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN16HGGPUReadbackJobC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP12HGRenderNode called");
    return NULL;
}

void* _ZN16HGGPUReadbackJobC2E14HGGLContextPtrP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN16HGGPUReadbackJobC2E14HGGLContextPtrP12HGRenderNode called");
    return NULL;
}

void* _ZN16HGGPUReadbackJobC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN16HGGPUReadbackJobC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP12HGRenderNode called");
    return NULL;
}

void* _ZN16HGGPUReadbackJobD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGPUReadbackJobD0Ev called");
    return NULL;
}

void* _ZN16HGGPUReadbackJobD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGPUReadbackJobD1Ev called");
    return NULL;
}

void* _ZN16HGGPUReadbackJobD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGPUReadbackJobD2Ev called");
    return NULL;
}

void* _ZN16HGGammaUnPremult10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremult10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGGammaUnPremult10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremult10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN16HGGammaUnPremult11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremult11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN16HGGammaUnPremult12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremult12SetParameterEiffff called");
    return NULL;
}

void* _ZN16HGGammaUnPremult4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremult4BindEP9HGHandler called");
    return NULL;
}

void* _ZN16HGGammaUnPremult8SetLabelEPKf(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremult8SetLabelEPKf called");
    return NULL;
}

void* _ZN16HGGammaUnPremult9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremult9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGGammaUnPremultC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremultC1Ev called");
    return NULL;
}

void* _ZN16HGGammaUnPremultC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremultC2Ev called");
    return NULL;
}

void* _ZN16HGGammaUnPremultD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremultD0Ev called");
    return NULL;
}

void* _ZN16HGGammaUnPremultD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremultD1Ev called");
    return NULL;
}

void* _ZN16HGGammaUnPremultD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGGammaUnPremultD2Ev called");
    return NULL;
}

void* _ZN16HGLinearFilter2D10applyPolarE4HGOpPFffffEffS2_ffPA2_Kfj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D10applyPolarE4HGOpPFffffEffS2_ffPA2_Kfj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D3setEiiDv4_fj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D3setEiiDv4_fj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D3setEiifj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D3setEiifj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D4copyEiiiiPKDv4_fij(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D4copyEiiiiPKDv4_fij called");
    return NULL;
}

void* _ZN16HGLinearFilter2D4copyEiiiiPKfij(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D4copyEiiiiPKfij called");
    return NULL;
}

void* _ZN16HGLinearFilter2D4fillEiiiiDv4_fj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D4fillEiiiiDv4_fj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D4fillEiiiifj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D4fillEiiiifj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D5allocEiiii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D5allocEiiii called");
    return NULL;
}

void* _ZN16HGLinearFilter2D5applyE4HGOpDv4_fj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D5applyE4HGOpDv4_fj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D5applyE4HGOpRKS_iij(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D5applyE4HGOpRKS_iij called");
    return NULL;
}

void* _ZN16HGLinearFilter2D5resetEii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D5resetEii called");
    return NULL;
}

void* _ZN16HGLinearFilter2D6mirrorEbb(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D6mirrorEbb called");
    return NULL;
}

void* _ZN16HGLinearFilter2D6resizeEiiiii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D6resizeEiiiii called");
    return NULL;
}

void* _ZN16HGLinearFilter2D7apply2DE4HGOpPFfffffEffPA2_Kfj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D7apply2DE4HGOpPFfffffEffPA2_Kfj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D7compactEv(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D7compactEv called");
    return NULL;
}

void* _ZN16HGLinearFilter2D7disposeEiiii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D7disposeEiiii called");
    return NULL;
}

void* _ZN16HGLinearFilter2D7setTypeE14HGFilterPresetj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D7setTypeE14HGFilterPresetj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D8convolveERKS_(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D8convolveERKS_ called");
    return NULL;
}

void* _ZN16HGLinearFilter2D8identityEj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D8identityEj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D9applyRectE4HGOpPFffffEffS2_ffPA2_Kfj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D9applyRectE4HGOpPFffffEffS2_ffPA2_Kfj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D9correlateERKS_(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D9correlateERKS_ called");
    return NULL;
}

void* _ZN16HGLinearFilter2D9normalizeEDv4_fj(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D9normalizeEDv4_fj called");
    return NULL;
}

void* _ZN16HGLinearFilter2D9translateEii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D9translateEii called");
    return NULL;
}

void* _ZN16HGLinearFilter2D9transposeEv(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2D9transposeEv called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC1E14HGFilterPreset(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC1E14HGFilterPreset called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC1EPKDv4_fiiiii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC1EPKDv4_fiiiii called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC1ERKS_ called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC1ERKS_b(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC1ERKS_b called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC1Eii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC1Eii called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC1Ev called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC2E14HGFilterPreset(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC2E14HGFilterPreset called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC2EPKDv4_fiiiii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC2EPKDv4_fiiiii called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC2ERKS_ called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC2ERKS_b(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC2ERKS_b called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC2Eii(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC2Eii called");
    return NULL;
}

void* _ZN16HGLinearFilter2DC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DC2Ev called");
    return NULL;
}

void* _ZN16HGLinearFilter2DD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DD1Ev called");
    return NULL;
}

void* _ZN16HGLinearFilter2DD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DD2Ev called");
    return NULL;
}

void* _ZN16HGLinearFilter2DaSERKS_(void) {
    if (verbose) puts("STUB: _ZN16HGLinearFilter2DaSERKS_ called");
    return NULL;
}

void* _ZN16HGPixelBufferObj10CopyBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj10CopyBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN16HGPixelBufferObj10GetDataPtrEv(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj10GetDataPtrEv called");
    return NULL;
}

void* _ZN16HGPixelBufferObj10ReadPixelsE6HGRect8HGFormatjj(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj10ReadPixelsE6HGRect8HGFormatjj called");
    return NULL;
}

void* _ZN16HGPixelBufferObj10ReadPixelsE6HGRectS0_jj8HGFormatjj(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj10ReadPixelsE6HGRectS0_jj8HGFormatjj called");
    return NULL;
}

void* _ZN16HGPixelBufferObj12CreateBitmapEv(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj12CreateBitmapEv called");
    return NULL;
}

void* _ZN16HGPixelBufferObj14ReleaseDataPtrEv(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj14ReleaseDataPtrEv called");
    return NULL;
}

void* _ZN16HGPixelBufferObj15StartCopyBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj15StartCopyBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN16HGPixelBufferObj16FinishCopyBitmapEv(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj16FinishCopyBitmapEv called");
    return NULL;
}

void* _ZN16HGPixelBufferObj6ResizeE6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj6ResizeE6HGRect8HGFormat called");
    return NULL;
}

void* _ZN16HGPixelBufferObj7paddingEj(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj7paddingEj called");
    return NULL;
}

void* _ZN16HGPixelBufferObj9usageModeEj(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObj9usageModeEj called");
    return NULL;
}

void* _ZN16HGPixelBufferObjC1E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObjC1E14HGGLContextPtr called");
    return NULL;
}

void* _ZN16HGPixelBufferObjC2E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObjC2E14HGGLContextPtr called");
    return NULL;
}

void* _ZN16HGPixelBufferObjD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObjD0Ev called");
    return NULL;
}

void* _ZN16HGPixelBufferObjD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObjD1Ev called");
    return NULL;
}

void* _ZN16HGPixelBufferObjD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGPixelBufferObjD2Ev called");
    return NULL;
}

void* _ZN16HGReflectionClip12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN16HGReflectionClip12SetParameterEiffff called");
    return NULL;
}

void* _ZN16HGReflectionClip9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGReflectionClip9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGReflectionClipC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGReflectionClipC1Ev called");
    return NULL;
}

void* _ZN16HGReflectionClipC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGReflectionClipC2Ev called");
    return NULL;
}

void* _ZN16HGReflectionClipD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGReflectionClipD0Ev called");
    return NULL;
}

void* _ZN16HGReflectionClipD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGReflectionClipD1Ev called");
    return NULL;
}

void* _ZN16HGReflectionClipD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGReflectionClipD2Ev called");
    return NULL;
}

void* _ZN16HGRenderExecUnit12StartRunLoopEv(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit12StartRunLoopEv called");
    return NULL;
}

void* _ZN16HGRenderExecUnit16ExecuteRenderCPUEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit16ExecuteRenderCPUEP11HGRenderJob called");
    return NULL;
}

void* _ZN16HGRenderExecUnit16ExecuteRenderGPUEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit16ExecuteRenderGPUEP11HGRenderJob called");
    return NULL;
}

void* _ZN16HGRenderExecUnit19FinalizeRenderNodesEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit19FinalizeRenderNodesEP11HGRenderJob called");
    return NULL;
}

void* _ZN16HGRenderExecUnit21ExecuteXGMIBufferCopyEP11HGRenderJob(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit21ExecuteXGMIBufferCopyEP11HGRenderJob called");
    return NULL;
}

void* _ZN16HGRenderExecUnit30DecrementNumEnqueuedRenderJobsEv(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit30DecrementNumEnqueuedRenderJobsEv called");
    return NULL;
}

void* _ZN16HGRenderExecUnit30IncrementNumEnqueuedRenderJobsEv(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit30IncrementNumEnqueuedRenderJobsEv called");
    return NULL;
}

void* _ZN16HGRenderExecUnit32ExecuteCopyCPUBitmapToGPUTextureEP12HGRenderNode(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit32ExecuteCopyCPUBitmapToGPUTextureEP12HGRenderNode called");
    return NULL;
}

void* _ZN16HGRenderExecUnit5IsCPUEv(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit5IsCPUEv called");
    return NULL;
}

void* _ZN16HGRenderExecUnit5IsGPUEv(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit5IsGPUEv called");
    return NULL;
}

void* _ZN16HGRenderExecUnit7RunLoopEv(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit7RunLoopEv called");
    return NULL;
}

void* _ZN16HGRenderExecUnit8GetLabelEv(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnit8GetLabelEv called");
    return NULL;
}

void* _ZN16HGRenderExecUnitC1EP10HGRendererP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnitC1EP10HGRendererP13HGRenderQueue called");
    return NULL;
}

void* _ZN16HGRenderExecUnitC1EP15HGRenderContextP13HGRenderQueuei(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnitC1EP15HGRenderContextP13HGRenderQueuei called");
    return NULL;
}

void* _ZN16HGRenderExecUnitC2EP10HGRendererP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnitC2EP10HGRendererP13HGRenderQueue called");
    return NULL;
}

void* _ZN16HGRenderExecUnitC2EP15HGRenderContextP13HGRenderQueuei(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnitC2EP15HGRenderContextP13HGRenderQueuei called");
    return NULL;
}

void* _ZN16HGRenderExecUnitD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnitD0Ev called");
    return NULL;
}

void* _ZN16HGRenderExecUnitD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnitD1Ev called");
    return NULL;
}

void* _ZN16HGRenderExecUnitD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGRenderExecUnitD2Ev called");
    return NULL;
}

void* _ZN16HGRendererOutputC1EP6HGNode6HGRect8HGFormat24HGRendererBufferLocation(void) {
    if (verbose) puts("STUB: _ZN16HGRendererOutputC1EP6HGNode6HGRect8HGFormat24HGRendererBufferLocation called");
    return NULL;
}

void* _ZN16HGRendererOutputC1EP6HGNodeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN16HGRendererOutputC1EP6HGNodeP8HGBitmap called");
    return NULL;
}

void* _ZN16HGRendererOutputC2EP6HGNode6HGRect8HGFormat24HGRendererBufferLocation(void) {
    if (verbose) puts("STUB: _ZN16HGRendererOutputC2EP6HGNode6HGRect8HGFormat24HGRendererBufferLocation called");
    return NULL;
}

void* _ZN16HGRendererOutputC2EP6HGNodeP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN16HGRendererOutputC2EP6HGNodeP8HGBitmap called");
    return NULL;
}

void* _ZN16HGSampleRectStat3addEiiii(void) {
    if (verbose) puts("STUB: _ZN16HGSampleRectStat3addEiiii called");
    return NULL;
}

void* _ZN16HGSampleRectStatC1E6HGRectS0_RK6HGNodei(void) {
    if (verbose) puts("STUB: _ZN16HGSampleRectStatC1E6HGRectS0_RK6HGNodei called");
    return NULL;
}

void* _ZN16HGSampleRectStatC2E6HGRectS0_RK6HGNodei(void) {
    if (verbose) puts("STUB: _ZN16HGSampleRectStatC2E6HGRectS0_RK6HGNodei called");
    return NULL;
}

void* _ZN16HGSampleRectStatD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGSampleRectStatD1Ev called");
    return NULL;
}

void* _ZN16HGSampleRectStatD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGSampleRectStatD2Ev called");
    return NULL;
}

void* _ZN16HGSynchronizable4LockEv(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizable4LockEv called");
    return NULL;
}

void* _ZN16HGSynchronizable4WaitEv(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizable4WaitEv called");
    return NULL;
}

void* _ZN16HGSynchronizable4WaitEx(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizable4WaitEx called");
    return NULL;
}

void* _ZN16HGSynchronizable6NotifyEv(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizable6NotifyEv called");
    return NULL;
}

void* _ZN16HGSynchronizable6UnlockEv(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizable6UnlockEv called");
    return NULL;
}

void* _ZN16HGSynchronizable9NotifyAllEv(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizable9NotifyAllEv called");
    return NULL;
}

void* _ZN16HGSynchronizableC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizableC1Ev called");
    return NULL;
}

void* _ZN16HGSynchronizableC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizableC2Ev called");
    return NULL;
}

void* _ZN16HGSynchronizableD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizableD0Ev called");
    return NULL;
}

void* _ZN16HGSynchronizableD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizableD1Ev called");
    return NULL;
}

void* _ZN16HGSynchronizableD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGSynchronizableD2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager10finishSyncEP8__GLsync(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager10finishSyncEP8__GLsync called");
    return NULL;
}

void* _ZN16HGTextureManager10texImage2DERKNS_11TextureInfoE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager10texImage2DERKNS_11TextureInfoE called");
    return NULL;
}

void* _ZN16HGTextureManager10texImage2DEjiiiiijjPKv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager10texImage2DEjiiiiijjPKv called");
    return NULL;
}

void* _ZN16HGTextureManager11TextureInfoC1Ejjjjjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TextureInfoC1Ejjjjjj called");
    return NULL;
}

void* _ZN16HGTextureManager11TextureInfoC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TextureInfoC1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager11TextureInfoC2Ejjjjjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TextureInfoC2Ejjjjjj called");
    return NULL;
}

void* _ZN16HGTextureManager11TextureInfoC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TextureInfoC2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePool4lockEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePool4lockEv called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePool6unlockEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePool6unlockEv called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePool8addUsageERKNS_12TextureEntryE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePool8addUsageERKNS_12TextureEntryE called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePool8delUsageERKNS_12TextureEntryE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePool8delUsageERKNS_12TextureEntryE called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePoolC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePoolC1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePoolC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePoolC2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePoolD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePoolD0Ev called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePoolD1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager11TexturePoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11TexturePoolD2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager11bindTextureEjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11bindTextureEjj called");
    return NULL;
}

void* _ZN16HGTextureManager11deleteQueueEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11deleteQueueEPv called");
    return NULL;
}

void* _ZN16HGTextureManager11deleteQueueEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11deleteQueueEv called");
    return NULL;
}

void* _ZN16HGTextureManager11getNumBytesENS_15SizeRequestTypeENS_19SizeRequestLocationE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11getNumBytesENS_15SizeRequestTypeENS_19SizeRequestLocationE called");
    return NULL;
}

void* _ZN16HGTextureManager11testTextureEj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager11testTextureEj called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureEntryC1Ejjjjjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureEntryC1Ejjjjjj called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureEntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureEntryC1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureEntryC2Ejjjjjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureEntryC2Ejjjjjj called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureEntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureEntryC2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureUsage3addERKNS_12TextureEntryE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureUsage3addERKNS_12TextureEntryE called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureUsage3delERKNS_12TextureEntryE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureUsage3delERKNS_12TextureEntryE called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureUsage7summaryERKS0_S2_S2_(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureUsage7summaryERKS0_S2_S2_ called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureUsage8addUsageERKS0_(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureUsage8addUsageERKS0_ called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureUsage8maxUsageERKS0_(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureUsage8maxUsageERKS0_ called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureUsageC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureUsageC1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager12TextureUsageC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12TextureUsageC2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager12_findTextureEPjRKNS_11TextureInfoE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12_findTextureEPjRKNS_11TextureInfoE called");
    return NULL;
}

void* _ZN16HGTextureManager12dumpTexturesEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12dumpTexturesEv called");
    return NULL;
}

void* _ZN16HGTextureManager12setPurgeableEjb(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager12setPurgeableEjb called");
    return NULL;
}

void* _ZN16HGTextureManager13_dumpMaxUsageEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13_dumpMaxUsageEPv called");
    return NULL;
}

void* _ZN16HGTextureManager13_dumpMaxUsageEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13_dumpMaxUsageEv called");
    return NULL;
}

void* _ZN16HGTextureManager13_dumpTexturesEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13_dumpTexturesEPv called");
    return NULL;
}

void* _ZN16HGTextureManager13activeTextureEj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13activeTextureEj called");
    return NULL;
}

void* _ZN16HGTextureManager13createTextureEPjRKNS_11TextureInfoE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13createTextureEPjRKNS_11TextureInfoE called");
    return NULL;
}

void* _ZN16HGTextureManager13createTextureEPjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13createTextureEPjj called");
    return NULL;
}

void* _ZN16HGTextureManager13deleteTextureEPKj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13deleteTextureEPKj called");
    return NULL;
}

void* _ZN16HGTextureManager13deleteTextureEPKjbPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13deleteTextureEPKjbPv called");
    return NULL;
}

void* _ZN16HGTextureManager13finishTextureEj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13finishTextureEj called");
    return NULL;
}

void* _ZN16HGTextureManager13removeTextureEj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager13removeTextureEj called");
    return NULL;
}

void* _ZN16HGTextureManager14_resetMaxUsageEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager14_resetMaxUsageEv called");
    return NULL;
}

void* _ZN16HGTextureManager14dismissTextureEPKjbPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager14dismissTextureEPKjbPv called");
    return NULL;
}

void* _ZN16HGTextureManager14getNumTexturesENS_15SizeRequestTypeENS_19SizeRequestLocationE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager14getNumTexturesENS_15SizeRequestTypeENS_19SizeRequestLocationE called");
    return NULL;
}

void* _ZN16HGTextureManager14setUnpurgeableEjb(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager14setUnpurgeableEjb called");
    return NULL;
}

void* _ZN16HGTextureManager14textureSize_MBEjj8HGFormat(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager14textureSize_MBEjj8HGFormat called");
    return NULL;
}

void* _ZN16HGTextureManager15TexturePoolLockC1EPNS_11TexturePoolE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15TexturePoolLockC1EPNS_11TexturePoolE called");
    return NULL;
}

void* _ZN16HGTextureManager15TexturePoolLockC2EPNS_11TexturePoolE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15TexturePoolLockC2EPNS_11TexturePoolE called");
    return NULL;
}

void* _ZN16HGTextureManager15TexturePoolLockD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15TexturePoolLockD1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager15TexturePoolLockD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15TexturePoolLockD2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager15_initShareGroupEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15_initShareGroupEv called");
    return NULL;
}

void* _ZN16HGTextureManager15freeTexturePoolEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15freeTexturePoolEPv called");
    return NULL;
}

void* _ZN16HGTextureManager15freeTexturePoolEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15freeTexturePoolEv called");
    return NULL;
}

void* _ZN16HGTextureManager15releaseFromPoolERNSt3__116__deque_iteratorINS_12TextureEntryEPS2_RS2_PS3_lLl42EEE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15releaseFromPoolERNSt3__116__deque_iteratorINS_12TextureEntryEPS2_RS2_PS3_lLl42EEE called");
    return NULL;
}

void* _ZN16HGTextureManager15usedTexturePoolEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager15usedTexturePoolEv called");
    return NULL;
}

void* _ZN16HGTextureManager16_allocateTextureEPjjjjjjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager16_allocateTextureEPjjjjjjj called");
    return NULL;
}

void* _ZN16HGTextureManager16_initDeleteQueueEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager16_initDeleteQueueEv called");
    return NULL;
}

void* _ZN16HGTextureManager16_initTexturePoolEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager16_initTexturePoolEv called");
    return NULL;
}

void* _ZN16HGTextureManager16emptyTexturePoolEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager16emptyTexturePoolEv called");
    return NULL;
}

void* _ZN16HGTextureManager16maxTextureSizeGLE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager16maxTextureSizeGLE8HGFormat called");
    return NULL;
}

void* _ZN16HGTextureManager16maxTextureSizeGLEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager16maxTextureSizeGLEv called");
    return NULL;
}

void* _ZN16HGTextureManager17_printTextureListEiPvRNS_12TextureUsageE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager17_printTextureListEiPvRNS_12TextureUsageE called");
    return NULL;
}

void* _ZN16HGTextureManager17_uninitShareGroupEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager17_uninitShareGroupEv called");
    return NULL;
}

void* _ZN16HGTextureManager17adjustTextureSizeE6HGRect(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager17adjustTextureSizeE6HGRect called");
    return NULL;
}

void* _ZN16HGTextureManager18_initMaxUsageStatsEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18_initMaxUsageStatsEv called");
    return NULL;
}

void* _ZN16HGTextureManager18_printFreeTexturesEiPvRNS_12TextureUsageE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18_printFreeTexturesEiPvRNS_12TextureUsageE called");
    return NULL;
}

void* _ZN16HGTextureManager18_printUsageSummaryEiPvRNS_12TextureUsageE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18_printUsageSummaryEiPvRNS_12TextureUsageE called");
    return NULL;
}

void* _ZN16HGTextureManager18_printUsedTexturesEiPvRNS_12TextureUsageE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18_printUsedTexturesEiPvRNS_12TextureUsageE called");
    return NULL;
}

void* _ZN16HGTextureManager18_uninitDeleteQueueEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18_uninitDeleteQueueEv called");
    return NULL;
}

void* _ZN16HGTextureManager18_uninitTexturePoolEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18_uninitTexturePoolEv called");
    return NULL;
}

void* _ZN16HGTextureManager18createRenderbufferEjjjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18createRenderbufferEjjjj called");
    return NULL;
}

void* _ZN16HGTextureManager18deleteRenderbufferEj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager18deleteRenderbufferEj called");
    return NULL;
}

void* _ZN16HGTextureManager19_initTexManagerListEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager19_initTexManagerListEv called");
    return NULL;
}

void* _ZN16HGTextureManager20_printQueuedTexturesEiPvRNS_12TextureUsageE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager20_printQueuedTexturesEiPvRNS_12TextureUsageE called");
    return NULL;
}

void* _ZN16HGTextureManager20_uninitMaxUsageStatsEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager20_uninitMaxUsageStatsEv called");
    return NULL;
}

void* _ZN16HGTextureManager20canAllocateTextureGLEjj8HGFormat(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager20canAllocateTextureGLEjj8HGFormat called");
    return NULL;
}

void* _ZN16HGTextureManager20framebufferTexture2DEjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager20framebufferTexture2DEjj called");
    return NULL;
}

void* _ZN16HGTextureManager21_uninitTexManagerListEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager21_uninitTexManagerListEv called");
    return NULL;
}

void* _ZN16HGTextureManager21freeTexturePoolMemoryEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager21freeTexturePoolMemoryEv called");
    return NULL;
}

void* _ZN16HGTextureManager21getAuxiliaryGLContextEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager21getAuxiliaryGLContextEv called");
    return NULL;
}

void* _ZN16HGTextureManager21getTotalTextureMemoryENS_19SizeRequestLocationE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager21getTotalTextureMemoryENS_19SizeRequestLocationE called");
    return NULL;
}

void* _ZN16HGTextureManager21maxTextureSizeHint_MBEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager21maxTextureSizeHint_MBEv called");
    return NULL;
}

void* _ZN16HGTextureManager21usedTexturePoolMemoryEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager21usedTexturePoolMemoryEv called");
    return NULL;
}

void* _ZN16HGTextureManager22storageRecyclingPolicyENS_29TextureStorageRecyclingPolicyE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager22storageRecyclingPolicyENS_29TextureStorageRecyclingPolicyE called");
    return NULL;
}

void* _ZN16HGTextureManager23_deleteFinishedTexturesEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager23_deleteFinishedTexturesEv called");
    return NULL;
}

void* _ZN16HGTextureManager23_poolPreAllocateTextureEjjjjj(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager23_poolPreAllocateTextureEjjjjj called");
    return NULL;
}

void* _ZN16HGTextureManager23emptyTexturePool_NoLockEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager23emptyTexturePool_NoLockEv called");
    return NULL;
}

void* _ZN16HGTextureManager23setTexturePaddingPolicyE5HGRefI22HGTexturePaddingPolicyE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager23setTexturePaddingPolicyE5HGRefI22HGTexturePaddingPolicyE called");
    return NULL;
}

void* _ZN16HGTextureManager23setTexturePoolingPolicyE5HGRefI22HGTexturePoolingPolicyE(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager23setTexturePoolingPolicyE5HGRefI22HGTexturePoolingPolicyE called");
    return NULL;
}

void* _ZN16HGTextureManager24_waitForOneQueuedTextureEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager24_waitForOneQueuedTextureEv called");
    return NULL;
}

void* _ZN16HGTextureManager24finishDeleteTextureQueueEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager24finishDeleteTextureQueueEv called");
    return NULL;
}

void* _ZN16HGTextureManager24textureSizeAvailableHintEjj8HGFormat(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager24textureSizeAvailableHintEjj8HGFormat called");
    return NULL;
}

void* _ZN16HGTextureManager25_createAuxiliaryGLContextEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager25_createAuxiliaryGLContextEv called");
    return NULL;
}

void* _ZN16HGTextureManager25_getFreeTotalTextureCountEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager25_getFreeTotalTextureCountEPv called");
    return NULL;
}

void* _ZN16HGTextureManager25_getFreeTotalTextureCountEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager25_getFreeTotalTextureCountEv called");
    return NULL;
}

void* _ZN16HGTextureManager25_getFreeTotalTextureUsageEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager25_getFreeTotalTextureUsageEPv called");
    return NULL;
}

void* _ZN16HGTextureManager25_getFreeTotalTextureUsageEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager25_getFreeTotalTextureUsageEv called");
    return NULL;
}

void* _ZN16HGTextureManager25_poolWaitForQueuedTextureEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager25_poolWaitForQueuedTextureEv called");
    return NULL;
}

void* _ZN16HGTextureManager25_waitForAllQueuedTexturesEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager25_waitForAllQueuedTexturesEv called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventList4lockEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventList4lockEv called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventList6unlockEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventList6unlockEv called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventList8addEventEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventList8addEventEPv called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventList8hasEventEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventList8hasEventEv called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventList8popEventEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventList8popEventEv called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventListC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventListC1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventListC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventListC2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventListD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventListD1Ev called");
    return NULL;
}

void* _ZN16HGTextureManager26PostTextureDeleteEventListD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26PostTextureDeleteEventListD2Ev called");
    return NULL;
}

void* _ZN16HGTextureManager26_destroyAuxiliaryGLContextEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26_destroyAuxiliaryGLContextEv called");
    return NULL;
}

void* _ZN16HGTextureManager26setMaxTextureMemShareRatioEf(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager26setMaxTextureMemShareRatioEf called");
    return NULL;
}

void* _ZN16HGTextureManager27_getInUsedTotalTextureCountEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getInUsedTotalTextureCountEPv called");
    return NULL;
}

void* _ZN16HGTextureManager27_getInUsedTotalTextureCountEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getInUsedTotalTextureCountEv called");
    return NULL;
}

void* _ZN16HGTextureManager27_getInUsedTotalTextureUsageEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getInUsedTotalTextureUsageEPv called");
    return NULL;
}

void* _ZN16HGTextureManager27_getInUsedTotalTextureUsageEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getInUsedTotalTextureUsageEv called");
    return NULL;
}

void* _ZN16HGTextureManager27_getQueuedTotalTextureCountEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getQueuedTotalTextureCountEPv called");
    return NULL;
}

void* _ZN16HGTextureManager27_getQueuedTotalTextureCountEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getQueuedTotalTextureCountEv called");
    return NULL;
}

void* _ZN16HGTextureManager27_getQueuedTotalTextureUsageEPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getQueuedTotalTextureUsageEPv called");
    return NULL;
}

void* _ZN16HGTextureManager27_getQueuedTotalTextureUsageEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager27_getQueuedTotalTextureUsageEv called");
    return NULL;
}

void* _ZN16HGTextureManager28recycleClientStorageTexturesEb(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager28recycleClientStorageTexturesEb called");
    return NULL;
}

void* _ZN16HGTextureManager4initEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager4initEv called");
    return NULL;
}

void* _ZN16HGTextureManager8sizeHintEP11HGGLTextureb(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager8sizeHintEP11HGGLTextureb called");
    return NULL;
}

void* _ZN16HGTextureManager8testSyncEP8__GLsync(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager8testSyncEP8__GLsync called");
    return NULL;
}

void* _ZN16HGTextureManager9maxMemoryEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager9maxMemoryEv called");
    return NULL;
}

void* _ZN16HGTextureManager9renderBgnEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager9renderBgnEv called");
    return NULL;
}

void* _ZN16HGTextureManager9renderEndEv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManager9renderEndEv called");
    return NULL;
}

void* _ZN16HGTextureManagerC1EP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManagerC1EP12HGGLRenderer called");
    return NULL;
}

void* _ZN16HGTextureManagerC1EP12HGGLRendererPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManagerC1EP12HGGLRendererPv called");
    return NULL;
}

void* _ZN16HGTextureManagerC2EP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManagerC2EP12HGGLRenderer called");
    return NULL;
}

void* _ZN16HGTextureManagerC2EP12HGGLRendererPv(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManagerC2EP12HGGLRendererPv called");
    return NULL;
}

void* _ZN16HGTextureManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManagerD1Ev called");
    return NULL;
}

void* _ZN16HGTextureManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGTextureManagerD2Ev called");
    return NULL;
}

void* _ZN16HGTransformUtils4MinWEv(void) {
    if (verbose) puts("STUB: _ZN16HGTransformUtils4MinWEv called");
    return NULL;
}

void* _ZN16HGTransformUtils6GetDODEPK11HGTransform6HGRectff(void) {
    if (verbose) puts("STUB: _ZN16HGTransformUtils6GetDODEPK11HGTransform6HGRectff called");
    return NULL;
}

void* _ZN16HGTransformUtils6GetROIEPK11HGTransform6HGRectff(void) {
    if (verbose) puts("STUB: _ZN16HGTransformUtils6GetROIEPK11HGTransform6HGRectff called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To44412SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To44412SetParameterEiffff called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To44425GetOutputFor420ConversionEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To44425GetOutputFor420ConversionEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To44425GetOutputFor444ConversionEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To44425GetOutputFor444ConversionEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To4449GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To4449GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To444C1ENS_11SubSamplingE(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To444C1ENS_11SubSamplingE called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To444C2ENS_11SubSamplingE(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To444C2ENS_11SubSamplingE called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To444D0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To444D0Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To444D1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To444D1Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420To444D2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420To444D2Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGB12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGB12SetParameterEiffff called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGB18GetOutputForXRsRGBEP10HGRendererP6HGNode(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGB18GetOutputForXRsRGBEP10HGRendererP6HGNode called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGB25GetOutputFor420ConversionEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGB25GetOutputFor420ConversionEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGB25GetOutputFor444ConversionEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGB25GetOutputFor444ConversionEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGB9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGB9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGBC1ENS_11SubSamplingE(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGBC1ENS_11SubSamplingE called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGBC2ENS_11SubSamplingE(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGBC2ENS_11SubSamplingE called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGBD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGBD0Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGBD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGBD1Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar13HGYUV420ToRGBD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar13HGYUV420ToRGBD2Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar17HGYUV444To420Luma9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar17HGYUV444To420Luma9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar17HGYUV444To420LumaC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar17HGYUV444To420LumaC1Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar17HGYUV444To420LumaC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar17HGYUV444To420LumaC2Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar17HGYUV444To420LumaD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar17HGYUV444To420LumaD0Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar17HGYUV444To420LumaD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar17HGYUV444To420LumaD1Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar17HGYUV444To420LumaD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar17HGYUV444To420LumaD2Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar19HGYUV444To420Chroma9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar19HGYUV444To420Chroma9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaC1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaC1Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaC2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaC2Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaD0Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaD0Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaD1Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaD1Ev called");
    return NULL;
}

void* _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaD2Ev(void) {
    if (verbose) puts("STUB: _ZN16HGYUV420BiPlanar19HGYUV444To420ChromaD2Ev called");
    return NULL;
}

void* _ZN16POTPaddingPolicy10adjustRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN16POTPaddingPolicy10adjustRectE6HGRect called");
    return NULL;
}

void* _ZN16POTPaddingPolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN16POTPaddingPolicyC1Ev called");
    return NULL;
}

void* _ZN16POTPaddingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN16POTPaddingPolicyC2Ev called");
    return NULL;
}

void* _ZN16POTPaddingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN16POTPaddingPolicyD0Ev called");
    return NULL;
}

void* _ZN16POTPaddingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN16POTPaddingPolicyD1Ev called");
    return NULL;
}

void* _ZN16POTPaddingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN16POTPaddingPolicyD2Ev called");
    return NULL;
}

void* _ZN17HGBilateralFilter12UpdateParamsEb(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilter12UpdateParamsEb called");
    return NULL;
}

void* _ZN17HGBilateralFilter20SetSpatialBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilter20SetSpatialBlurRadiusEf called");
    return NULL;
}

void* _ZN17HGBilateralFilter22SetFilterSpatialWindowEf(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilter22SetFilterSpatialWindowEf called");
    return NULL;
}

void* _ZN17HGBilateralFilter22SetIntensityBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilter22SetIntensityBlurRadiusEf called");
    return NULL;
}

void* _ZN17HGBilateralFilter9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilter9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN17HGBilateralFilterC1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilterC1Ev called");
    return NULL;
}

void* _ZN17HGBilateralFilterC2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilterC2Ev called");
    return NULL;
}

void* _ZN17HGBilateralFilterD0Ev(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilterD0Ev called");
    return NULL;
}

void* _ZN17HGBilateralFilterD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilterD1Ev called");
    return NULL;
}

void* _ZN17HGBilateralFilterD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGBilateralFilterD2Ev called");
    return NULL;
}

void* _ZN17HGDefaultPolicies22getStudioPaddingPolicyEyb(void) {
    if (verbose) puts("STUB: _ZN17HGDefaultPolicies22getStudioPaddingPolicyEyb called");
    return NULL;
}

void* _ZN17HGDefaultPolicies22getStudioPoolingPolicyEyb(void) {
    if (verbose) puts("STUB: _ZN17HGDefaultPolicies22getStudioPoolingPolicyEyb called");
    return NULL;
}

void* _ZN17HGEXRBitmapLoader10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN17HGEXRBitmapLoader10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN17HGEXRBitmapLoaderC1EP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN17HGEXRBitmapLoaderC1EP8HGBitmap called");
    return NULL;
}

void* _ZN17HGEXRBitmapLoaderC2EP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN17HGEXRBitmapLoaderC2EP8HGBitmap called");
    return NULL;
}

void* _ZN17HGEquirectProject10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN17HGEquirectProject10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN17HGEquirectProject10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN17HGEquirectProject15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN17HGEquirectProject18getRenderResourcesEP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject18getRenderResourcesEP12HGGLRenderer called");
    return NULL;
}

void* _ZN17HGEquirectProject19initRenderResourcesER15RenderResources(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject19initRenderResourcesER15RenderResources called");
    return NULL;
}

void* _ZN17HGEquirectProject6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN17HGEquirectProject6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN17HGEquirectProject6renderEP8HGBufferP9HGTextureRK15RenderResources(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject6renderEP8HGBufferP9HGTextureRK15RenderResources called");
    return NULL;
}

void* _ZN17HGEquirectProject9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN17HGEquirectProject9setParamsERK23HGEquirectProjectParams(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProject9setParamsERK23HGEquirectProjectParams called");
    return NULL;
}

void* _ZN17HGEquirectProjectC1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProjectC1Ev called");
    return NULL;
}

void* _ZN17HGEquirectProjectC2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProjectC2Ev called");
    return NULL;
}

void* _ZN17HGEquirectProjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProjectD0Ev called");
    return NULL;
}

void* _ZN17HGEquirectProjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProjectD1Ev called");
    return NULL;
}

void* _ZN17HGEquirectProjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGEquirectProjectD2Ev called");
    return NULL;
}

void* _ZN17HGGLRenderContext11DumpContextEv(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext11DumpContextEv called");
    return NULL;
}

void* _ZN17HGGLRenderContext11GetPriorityEv(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext11GetPriorityEv called");
    return NULL;
}

void* _ZN17HGGLRenderContext11InitContextE14HGGLContextPtrjj(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext11InitContextE14HGGLContextPtrjj called");
    return NULL;
}

void* _ZN17HGGLRenderContext11SetPriorityEN11HGGLContext8PriorityE(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext11SetPriorityEN11HGGLContext8PriorityE called");
    return NULL;
}

void* _ZN17HGGLRenderContext15FreeTexturePoolEv(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext15FreeTexturePoolEv called");
    return NULL;
}

void* _ZN17HGGLRenderContext22SetGPURendererTileSizeEm(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext22SetGPURendererTileSizeEm called");
    return NULL;
}

void* _ZN17HGGLRenderContext23SetTexturePaddingPolicyE5HGRefI22HGTexturePaddingPolicyE(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext23SetTexturePaddingPolicyE5HGRefI22HGTexturePaddingPolicyE called");
    return NULL;
}

void* _ZN17HGGLRenderContext23SetTexturePoolingPolicyE5HGRefI22HGTexturePoolingPolicyE(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext23SetTexturePoolingPolicyE5HGRefI22HGTexturePoolingPolicyE called");
    return NULL;
}

void* _ZN17HGGLRenderContext24SetNumPBOReadbackThreadsEm(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext24SetNumPBOReadbackThreadsEm called");
    return NULL;
}

void* _ZN17HGGLRenderContext25GetGraphConcatenationFlagEv(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext25GetGraphConcatenationFlagEv called");
    return NULL;
}

void* _ZN17HGGLRenderContext25SetGraphConcatenationFlagEb(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext25SetGraphConcatenationFlagEb called");
    return NULL;
}

void* _ZN17HGGLRenderContext26SetTexturePoolVRAMFractionEf(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContext26SetTexturePoolVRAMFractionEf called");
    return NULL;
}

void* _ZN17HGGLRenderContextC1E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC1E14HGGLContextPtr called");
    return NULL;
}

void* _ZN17HGGLRenderContextC1E14HGGLContextPtrj(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC1E14HGGLContextPtrj called");
    return NULL;
}

void* _ZN17HGGLRenderContextC1E14HGGLContextPtrjj(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC1E14HGGLContextPtrjj called");
    return NULL;
}

void* _ZN17HGGLRenderContextC1EP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC1EP12HGGLRenderer called");
    return NULL;
}

void* _ZN17HGGLRenderContextC1EP16HGGLRendererInfo(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC1EP16HGGLRendererInfo called");
    return NULL;
}

void* _ZN17HGGLRenderContextC2E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC2E14HGGLContextPtr called");
    return NULL;
}

void* _ZN17HGGLRenderContextC2E14HGGLContextPtrj(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC2E14HGGLContextPtrj called");
    return NULL;
}

void* _ZN17HGGLRenderContextC2E14HGGLContextPtrjj(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC2E14HGGLContextPtrjj called");
    return NULL;
}

void* _ZN17HGGLRenderContextC2EP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC2EP12HGGLRenderer called");
    return NULL;
}

void* _ZN17HGGLRenderContextC2EP16HGGLRendererInfo(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextC2EP16HGGLRendererInfo called");
    return NULL;
}

void* _ZN17HGGLRenderContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextD0Ev called");
    return NULL;
}

void* _ZN17HGGLRenderContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextD1Ev called");
    return NULL;
}

void* _ZN17HGGLRenderContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGGLRenderContextD2Ev called");
    return NULL;
}

void* _ZN17HGGLStateSnapshot16printDifferencesERKS_i(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshot16printDifferencesERKS_i called");
    return NULL;
}

void* _ZN17HGGLStateSnapshot4takeEi(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshot4takeEi called");
    return NULL;
}

void* _ZN17HGGLStateSnapshot5printEi(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshot5printEi called");
    return NULL;
}

void* _ZN17HGGLStateSnapshotC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshotC1ERKS_ called");
    return NULL;
}

void* _ZN17HGGLStateSnapshotC1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshotC1Ev called");
    return NULL;
}

void* _ZN17HGGLStateSnapshotC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshotC2ERKS_ called");
    return NULL;
}

void* _ZN17HGGLStateSnapshotC2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshotC2Ev called");
    return NULL;
}

void* _ZN17HGGLStateSnapshotD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshotD1Ev called");
    return NULL;
}

void* _ZN17HGGLStateSnapshotD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshotD2Ev called");
    return NULL;
}

void* _ZN17HGGLStateSnapshotaSERKS_(void) {
    if (verbose) puts("STUB: _ZN17HGGLStateSnapshotaSERKS_ called");
    return NULL;
}

void* _ZN17HGIndirectSampler10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN17HGIndirectSampler10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN17HGIndirectSampler11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN17HGIndirectSampler12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler12SetParameterEiffff called");
    return NULL;
}

void* _ZN17HGIndirectSampler13GetFilterModeEi12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler13GetFilterModeEi12HGFilterMode called");
    return NULL;
}

void* _ZN17HGIndirectSampler4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler4BindEP9HGHandler called");
    return NULL;
}

void* _ZN17HGIndirectSampler6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN17HGIndirectSampler6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSampler6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN17HGIndirectSamplerC1E15HGTextureTarget12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSamplerC1E15HGTextureTarget12HGFilterMode called");
    return NULL;
}

void* _ZN17HGIndirectSamplerC2E15HGTextureTarget12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSamplerC2E15HGTextureTarget12HGFilterMode called");
    return NULL;
}

void* _ZN17HGIndirectSamplerD0Ev(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSamplerD0Ev called");
    return NULL;
}

void* _ZN17HGIndirectSamplerD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSamplerD1Ev called");
    return NULL;
}

void* _ZN17HGIndirectSamplerD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGIndirectSamplerD2Ev called");
    return NULL;
}

void* _ZN17HGMetalBufferPool13releaseBufferE15HGMTLBufferType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPool13releaseBufferE15HGMTLBufferType called");
    return NULL;
}

void* _ZN17HGMetalBufferPool18setServicingPolicyERKNSt3__110shared_ptrIN6HGPool15ServicingPolicyEEE(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPool18setServicingPolicyERKNSt3__110shared_ptrIN6HGPool15ServicingPolicyEEE called");
    return NULL;
}

void* _ZN17HGMetalBufferPool19setAllocationPolicyERKNSt3__110shared_ptrIN6HGPool16AllocationPolicyINS_10DescriptorEEEEE(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPool19setAllocationPolicyERKNSt3__110shared_ptrIN6HGPool16AllocationPolicyINS_10DescriptorEEEEE called");
    return NULL;
}

void* _ZN17HGMetalBufferPool5clearEv(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPool5clearEv called");
    return NULL;
}

void* _ZN17HGMetalBufferPool7serviceEv(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPool7serviceEv called");
    return NULL;
}

void* _ZN17HGMetalBufferPool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN17HGMetalBufferPool9newBufferERKNS_10DescriptorE(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPool9newBufferERKNS_10DescriptorE called");
    return NULL;
}

void* _ZN17HGMetalBufferPoolC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPoolC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN17HGMetalBufferPoolC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPoolC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN17HGMetalBufferPoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPoolD1Ev called");
    return NULL;
}

void* _ZN17HGMetalBufferPoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGMetalBufferPoolD2Ev called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo13getDeviceInfoE15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo13getDeviceInfoE15HGMTLDeviceType called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo13getMainDeviceEv(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo13getMainDeviceEv called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo14_getDeviceInfoE15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo14_getDeviceInfoE15HGMTLDeviceType called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo14_getDeviceInfoEy(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo14_getDeviceInfoEy called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo15_initAllDevicesEv(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo15_initAllDevicesEv called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo18_releaseAllDevicesEv(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo18_releaseAllDevicesEv called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo18destroyDevicesListEv(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo18destroyDevicesListEv called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo21getDeviceForDisplayIDEj(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo21getDeviceForDisplayIDEj called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo22getDeviceForRegistryIDEy(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo22getDeviceForRegistryIDEy called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo25_getMaxTextureSampleCountE15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo25_getMaxTextureSampleCountE15HGMTLDeviceType called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfo5_initEv(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfo5_initEv called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfoC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfoC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfoC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfoC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfoD0Ev(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfoD0Ev called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfoD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfoD1Ev called");
    return NULL;
}

void* _ZN17HGMetalDeviceInfoD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGMetalDeviceInfoD2Ev called");
    return NULL;
}

void* _ZN17HGShadowHighlight11GetSettingsEffP26HGShadowHighlight_Settings(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight11GetSettingsEffP26HGShadowHighlight_Settings called");
    return NULL;
}

void* _ZN17HGShadowHighlight12UpdateParamsEv(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight12UpdateParamsEv called");
    return NULL;
}

void* _ZN17HGShadowHighlight14SetInputRadiusEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight14SetInputRadiusEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight16CIToHGBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight16CIToHGBlurRadiusEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight20SetInputShadowAmountEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight20SetInputShadowAmountEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight23SetInputColorCorrectionEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight23SetInputColorCorrectionEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight23SetInputHighlightAmountEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight23SetInputHighlightAmountEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight23SetInputMidtoneContrastEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight23SetInputMidtoneContrastEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight24SetInputShadowTonalWidthEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight24SetInputShadowTonalWidthEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight27SetInputHighlightTonalWidthEf(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight27SetInputHighlightTonalWidthEf called");
    return NULL;
}

void* _ZN17HGShadowHighlight9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlight9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN17HGShadowHighlightC1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlightC1Ev called");
    return NULL;
}

void* _ZN17HGShadowHighlightC2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlightC2Ev called");
    return NULL;
}

void* _ZN17HGShadowHighlightD0Ev(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlightD0Ev called");
    return NULL;
}

void* _ZN17HGShadowHighlightD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlightD1Ev called");
    return NULL;
}

void* _ZN17HGShadowHighlightD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGShadowHighlightD2Ev called");
    return NULL;
}

void* _ZN17HGStackStateGuardC1EP15HGExecutionUnit(void) {
    if (verbose) puts("STUB: _ZN17HGStackStateGuardC1EP15HGExecutionUnit called");
    return NULL;
}

void* _ZN17HGStackStateGuardC2EP15HGExecutionUnit(void) {
    if (verbose) puts("STUB: _ZN17HGStackStateGuardC2EP15HGExecutionUnit called");
    return NULL;
}

void* _ZN17HGStackStateGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HGStackStateGuardD1Ev called");
    return NULL;
}

void* _ZN17HGStackStateGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HGStackStateGuardD2Ev called");
    return NULL;
}

void* _ZN18DepthBufferManager11enableDepthEbbjb(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager11enableDepthEbbjb called");
    return NULL;
}

void* _ZN18DepthBufferManager11enableDepthEv(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager11enableDepthEv called");
    return NULL;
}

void* _ZN18DepthBufferManager12disableDepthEv(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager12disableDepthEv called");
    return NULL;
}

void* _ZN18DepthBufferManager14getDepthBufferEv(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager14getDepthBufferEv called");
    return NULL;
}

void* _ZN18DepthBufferManager14hasDepthBufferEv(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager14hasDepthBufferEv called");
    return NULL;
}

void* _ZN18DepthBufferManager3popEv(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager3popEv called");
    return NULL;
}

void* _ZN18DepthBufferManager4initEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager4initEP10HGRenderer called");
    return NULL;
}

void* _ZN18DepthBufferManager4pushEv(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager4pushEv called");
    return NULL;
}

void* _ZN18DepthBufferManager6uninitEv(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManager6uninitEv called");
    return NULL;
}

void* _ZN18DepthBufferManagerC2EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManagerC2EP10HGRenderer called");
    return NULL;
}

void* _ZN18DepthBufferManagerD0Ev(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManagerD0Ev called");
    return NULL;
}

void* _ZN18DepthBufferManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManagerD1Ev called");
    return NULL;
}

void* _ZN18DepthBufferManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN18DepthBufferManagerD2Ev called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm12GetTransformEv(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm12GetTransformEv called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm12SetLodFilterE15HGLodFilterMode(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm12SetLodFilterE15HGLodFilterMode called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm12SetParameterEiffff called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm12SetTransformEP11HGTransform(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm12SetTransformEP11HGTransform called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm4BindEP9HGHandler called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm5setupEP10HGRenderer6HGRectS2_Pi12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm5setupEP10HGRenderer6HGRectS2_Pi12HGFilterMode called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm8SetInputEiP6HGNode(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm8SetInputEiP6HGNode called");
    return NULL;
}

void* _ZN18HGAnisotropicXForm9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXForm9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGAnisotropicXFormC1EP8HGMipmap(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXFormC1EP8HGMipmap called");
    return NULL;
}

void* _ZN18HGAnisotropicXFormC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXFormC1Ev called");
    return NULL;
}

void* _ZN18HGAnisotropicXFormC2EP8HGMipmap(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXFormC2EP8HGMipmap called");
    return NULL;
}

void* _ZN18HGAnisotropicXFormC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXFormC2Ev called");
    return NULL;
}

void* _ZN18HGAnisotropicXFormD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXFormD0Ev called");
    return NULL;
}

void* _ZN18HGAnisotropicXFormD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXFormD1Ev called");
    return NULL;
}

void* _ZN18HGAnisotropicXFormD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGAnisotropicXFormD2Ev called");
    return NULL;
}

void* _ZN18HGCPUComputeDeviceC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGCPUComputeDeviceC1Ev called");
    return NULL;
}

void* _ZN18HGCPUComputeDeviceC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGCPUComputeDeviceC2Ev called");
    return NULL;
}

void* _ZN18HGCPURenderContext11DumpContextEv(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContext11DumpContextEv called");
    return NULL;
}

void* _ZN18HGCPURenderContext20GetRendererTileSizeXEv(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContext20GetRendererTileSizeXEv called");
    return NULL;
}

void* _ZN18HGCPURenderContext20GetRendererTileSizeYEv(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContext20GetRendererTileSizeYEv called");
    return NULL;
}

void* _ZN18HGCPURenderContext20SetRendererTileSizeXEm(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContext20SetRendererTileSizeXEm called");
    return NULL;
}

void* _ZN18HGCPURenderContext20SetRendererTileSizeYEm(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContext20SetRendererTileSizeYEm called");
    return NULL;
}

void* _ZN18HGCPURenderContext25GetNumActiveRenderThreadsEv(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContext25GetNumActiveRenderThreadsEv called");
    return NULL;
}

void* _ZN18HGCPURenderContext25SetNumActiveRenderThreadsEm(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContext25SetNumActiveRenderThreadsEm called");
    return NULL;
}

void* _ZN18HGCPURenderContextC1EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextC1EP10HGRenderer called");
    return NULL;
}

void* _ZN18HGCPURenderContextC1ERKNSt3__110shared_ptrIK18HGCPUComputeDeviceEE(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextC1ERKNSt3__110shared_ptrIK18HGCPUComputeDeviceEE called");
    return NULL;
}

void* _ZN18HGCPURenderContextC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextC1Ev called");
    return NULL;
}

void* _ZN18HGCPURenderContextC2EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextC2EP10HGRenderer called");
    return NULL;
}

void* _ZN18HGCPURenderContextC2ERKNSt3__110shared_ptrIK18HGCPUComputeDeviceEE(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextC2ERKNSt3__110shared_ptrIK18HGCPUComputeDeviceEE called");
    return NULL;
}

void* _ZN18HGCPURenderContextC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextC2Ev called");
    return NULL;
}

void* _ZN18HGCPURenderContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextD0Ev called");
    return NULL;
}

void* _ZN18HGCPURenderContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextD1Ev called");
    return NULL;
}

void* _ZN18HGCPURenderContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGCPURenderContextD2Ev called");
    return NULL;
}

void* _ZN18HGChannelDuplicate10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicate10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGChannelDuplicate10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicate10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN18HGChannelDuplicate12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicate12SetParameterEiffff called");
    return NULL;
}

void* _ZN18HGChannelDuplicateC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicateC1Ev called");
    return NULL;
}

void* _ZN18HGChannelDuplicateC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicateC2Ev called");
    return NULL;
}

void* _ZN18HGChannelDuplicateD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicateD0Ev called");
    return NULL;
}

void* _ZN18HGChannelDuplicateD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicateD1Ev called");
    return NULL;
}

void* _ZN18HGChannelDuplicateD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChannelDuplicateD2Ev called");
    return NULL;
}

void* _ZN18HGChromaticAdapter10SetDParamsEff(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapter10SetDParamsEff called");
    return NULL;
}

void* _ZN18HGChromaticAdapter11SetComputeDEb(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapter11SetComputeDEb called");
    return NULL;
}

void* _ZN18HGChromaticAdapter13SetBlurParamsEff(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapter13SetBlurParamsEff called");
    return NULL;
}

void* _ZN18HGChromaticAdapter4SetAEf(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapter4SetAEf called");
    return NULL;
}

void* _ZN18HGChromaticAdapter4SetDEf(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapter4SetDEf called");
    return NULL;
}

void* _ZN18HGChromaticAdapter8SetWhiteEfff(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapter8SetWhiteEfff called");
    return NULL;
}

void* _ZN18HGChromaticAdapter9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapter9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGChromaticAdapterC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapterC1Ev called");
    return NULL;
}

void* _ZN18HGChromaticAdapterC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapterC2Ev called");
    return NULL;
}

void* _ZN18HGChromaticAdapterD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapterD0Ev called");
    return NULL;
}

void* _ZN18HGChromaticAdapterD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapterD1Ev called");
    return NULL;
}

void* _ZN18HGChromaticAdapterD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGChromaticAdapterD2Ev called");
    return NULL;
}

void* _ZN18HGComicColorStroke10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStroke10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGComicColorStroke10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStroke10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN18HGComicColorStroke11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStroke11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN18HGComicColorStroke12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStroke12SetParameterEiffff called");
    return NULL;
}

void* _ZN18HGComicColorStroke6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStroke6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN18HGComicColorStroke6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStroke6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN18HGComicColorStroke9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStroke9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGComicColorStrokeC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStrokeC1Ev called");
    return NULL;
}

void* _ZN18HGComicColorStrokeC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStrokeC2Ev called");
    return NULL;
}

void* _ZN18HGComicColorStrokeD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStrokeD0Ev called");
    return NULL;
}

void* _ZN18HGComicColorStrokeD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStrokeD1Ev called");
    return NULL;
}

void* _ZN18HGComicColorStrokeD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGComicColorStrokeD2Ev called");
    return NULL;
}

void* _ZN18HGEquirectReorient11SetInputPTXEffff(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient11SetInputPTXEffff called");
    return NULL;
}

void* _ZN18HGEquirectReorient11SetInputPTYEffff(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient11SetInputPTYEffff called");
    return NULL;
}

void* _ZN18HGEquirectReorient14SetWrapTextureEb(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient14SetWrapTextureEb called");
    return NULL;
}

void* _ZN18HGEquirectReorient19SetInverseOutputPTXEffff(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient19SetInverseOutputPTXEffff called");
    return NULL;
}

void* _ZN18HGEquirectReorient19SetInverseOutputPTYEffff(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient19SetInverseOutputPTYEffff called");
    return NULL;
}

void* _ZN18HGEquirectReorient6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN18HGEquirectReorient6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN18HGEquirectReorient7SetCol0Efff(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient7SetCol0Efff called");
    return NULL;
}

void* _ZN18HGEquirectReorient7SetCol1Efff(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient7SetCol1Efff called");
    return NULL;
}

void* _ZN18HGEquirectReorient7SetCol2Efff(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient7SetCol2Efff called");
    return NULL;
}

void* _ZN18HGEquirectReorient7SetTexHEf(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient7SetTexHEf called");
    return NULL;
}

void* _ZN18HGEquirectReorient7SetTexWEf(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient7SetTexWEf called");
    return NULL;
}

void* _ZN18HGEquirectReorient9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorient9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGEquirectReorientC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorientC1Ev called");
    return NULL;
}

void* _ZN18HGEquirectReorientC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorientC2Ev called");
    return NULL;
}

void* _ZN18HGEquirectReorientD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorientD0Ev called");
    return NULL;
}

void* _ZN18HGEquirectReorientD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorientD1Ev called");
    return NULL;
}

void* _ZN18HGEquirectReorientD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGEquirectReorientD2Ev called");
    return NULL;
}

void* _ZN18HGGPUComputeDeviceC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN18HGGPUComputeDeviceC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN18HGGPUComputeDeviceC1EP16HGGLRendererInfo(void) {
    if (verbose) puts("STUB: _ZN18HGGPUComputeDeviceC1EP16HGGLRendererInfo called");
    return NULL;
}

void* _ZN18HGGPUComputeDeviceC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN18HGGPUComputeDeviceC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN18HGGPUComputeDeviceC2EP16HGGLRendererInfo(void) {
    if (verbose) puts("STUB: _ZN18HGGPUComputeDeviceC2EP16HGGLRendererInfo called");
    return NULL;
}

void* _ZN18HGGPUComputeDeviceD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGGPUComputeDeviceD0Ev called");
    return NULL;
}

void* _ZN18HGGPUComputeDeviceD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGGPUComputeDeviceD1Ev called");
    return NULL;
}

void* _ZN18HGGPUComputeDeviceD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGGPUComputeDeviceD2Ev called");
    return NULL;
}

void* _ZN18HGGPURenderContext11DumpContextEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext11DumpContextEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext14GetGPURendererEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext14GetGPURendererEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext19GetGPUComputeDeviceEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext19GetGPUComputeDeviceEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext19GetRendererPageSizeEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext19GetRendererPageSizeEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext19SetRendererPageSizeEm(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext19SetRendererPageSizeEm called");
    return NULL;
}

void* _ZN18HGGPURenderContext20GetGLContextPriorityEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext20GetGLContextPriorityEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext20SetGLContextPriorityEN11HGGLContext8PriorityE(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext20SetGLContextPriorityEN11HGGLContext8PriorityE called");
    return NULL;
}

void* _ZN18HGGPURenderContext23GetRenderFinishSyncFlagEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext23GetRenderFinishSyncFlagEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext23SetRenderFinishSyncFlagEb(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext23SetRenderFinishSyncFlagEb called");
    return NULL;
}

void* _ZN18HGGPURenderContext25GetGraphConcatenationFlagEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext25GetGraphConcatenationFlagEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext25SetGLTexturePaddingPolicyE5HGRefI22HGTexturePaddingPolicyE(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext25SetGLTexturePaddingPolicyE5HGRefI22HGTexturePaddingPolicyE called");
    return NULL;
}

void* _ZN18HGGPURenderContext25SetGLTexturePoolingPolicyE5HGRefI22HGTexturePoolingPolicyE(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext25SetGLTexturePoolingPolicyE5HGRefI22HGTexturePoolingPolicyE called");
    return NULL;
}

void* _ZN18HGGPURenderContext25SetGraphConcatenationFlagEb(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext25SetGraphConcatenationFlagEb called");
    return NULL;
}

void* _ZN18HGGPURenderContext26GetPreferredGPUGraphicsAPIEv(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext26GetPreferredGPUGraphicsAPIEv called");
    return NULL;
}

void* _ZN18HGGPURenderContext26SetPreferredGPUGraphicsAPIENS_23PreferredGPUGraphicsAPIE(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContext26SetPreferredGPUGraphicsAPIENS_23PreferredGPUGraphicsAPIE called");
    return NULL;
}

void* _ZN18HGGPURenderContextC1EP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextC1EP12HGGLRenderer called");
    return NULL;
}

void* _ZN18HGGPURenderContextC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE called");
    return NULL;
}

void* _ZN18HGGPURenderContextC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtr called");
    return NULL;
}

void* _ZN18HGGPURenderContextC2EP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextC2EP12HGGLRenderer called");
    return NULL;
}

void* _ZN18HGGPURenderContextC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE called");
    return NULL;
}

void* _ZN18HGGPURenderContextC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtr called");
    return NULL;
}

void* _ZN18HGGPURenderContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextD0Ev called");
    return NULL;
}

void* _ZN18HGGPURenderContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextD1Ev called");
    return NULL;
}

void* _ZN18HGGPURenderContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGGPURenderContextD2Ev called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6Decode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6Decode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6DecodeC1ENS_11CurveParamsE(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6DecodeC1ENS_11CurveParamsE called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6DecodeC2ENS_11CurveParamsE(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6DecodeC2ENS_11CurveParamsE called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6DecodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6DecodeD0Ev called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6DecodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6DecodeD1Ev called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6DecodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6DecodeD2Ev called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6Encode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6Encode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6EncodeC1ENS_11CurveParamsE(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6EncodeC1ENS_11CurveParamsE called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6EncodeC2ENS_11CurveParamsE(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6EncodeC2ENS_11CurveParamsE called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6EncodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6EncodeD0Ev called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6EncodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6EncodeD1Ev called");
    return NULL;
}

void* _ZN18HGHybridQTGammaLog6EncodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGHybridQTGammaLog6EncodeD2Ev called");
    return NULL;
}

void* _ZN18HGLaplacianSharpen12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpen12SetParameterEiffff called");
    return NULL;
}

void* _ZN18HGLaplacianSharpen9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpen9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGLaplacianSharpen9SetAmountEf(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpen9SetAmountEf called");
    return NULL;
}

void* _ZN18HGLaplacianSharpenC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpenC1Ev called");
    return NULL;
}

void* _ZN18HGLaplacianSharpenC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpenC2Ev called");
    return NULL;
}

void* _ZN18HGLaplacianSharpenD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpenD0Ev called");
    return NULL;
}

void* _ZN18HGLaplacianSharpenD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpenD1Ev called");
    return NULL;
}

void* _ZN18HGLaplacianSharpenD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGLaplacianSharpenD2Ev called");
    return NULL;
}

void* _ZN18HGMetalShadersPairC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalShadersPairC1Ev called");
    return NULL;
}

void* _ZN18HGMetalShadersPairC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalShadersPairC2Ev called");
    return NULL;
}

void* _ZN18HGMetalShadersPairD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalShadersPairD1Ev called");
    return NULL;
}

void* _ZN18HGMetalShadersPairD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalShadersPairD2Ev called");
    return NULL;
}

void* _ZN18HGMetalShadersPairaSERKS_(void) {
    if (verbose) puts("STUB: _ZN18HGMetalShadersPairaSERKS_ called");
    return NULL;
}

void* _ZN18HGMetalSharedEvent10setEventIDEj(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEvent10setEventIDEj called");
    return NULL;
}

void* _ZN18HGMetalSharedEvent4waitE21HGMTLCommandQueueType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEvent4waitE21HGMTLCommandQueueType called");
    return NULL;
}

void* _ZN18HGMetalSharedEvent4waitE22HGMTLCommandBufferType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEvent4waitE22HGMTLCommandBufferType called");
    return NULL;
}

void* _ZN18HGMetalSharedEvent6signalE21HGMTLCommandQueueType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEvent6signalE21HGMTLCommandQueueType called");
    return NULL;
}

void* _ZN18HGMetalSharedEvent6signalE22HGMTLCommandBufferType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEvent6signalE22HGMTLCommandBufferType called");
    return NULL;
}

void* _ZN18HGMetalSharedEvent8setLabelEPKc(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEvent8setLabelEPKc called");
    return NULL;
}

void* _ZN18HGMetalSharedEventC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEventC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN18HGMetalSharedEventC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEventC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN18HGMetalSharedEventD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEventD1Ev called");
    return NULL;
}

void* _ZN18HGMetalSharedEventD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalSharedEventD2Ev called");
    return NULL;
}

void* _ZN18HGMetalTexturePool10newTextureERKNS_10DescriptorEb(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePool10newTextureERKNS_10DescriptorEb called");
    return NULL;
}

void* _ZN18HGMetalTexturePool14releaseTextureE16HGMTLTextureType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePool14releaseTextureE16HGMTLTextureType called");
    return NULL;
}

void* _ZN18HGMetalTexturePool18setServicingPolicyERKNSt3__110shared_ptrIN6HGPool15ServicingPolicyEEE(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePool18setServicingPolicyERKNSt3__110shared_ptrIN6HGPool15ServicingPolicyEEE called");
    return NULL;
}

void* _ZN18HGMetalTexturePool19setAllocationPolicyERKNSt3__110shared_ptrIN6HGPool16AllocationPolicyINS_10DescriptorEEEEE(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePool19setAllocationPolicyERKNSt3__110shared_ptrIN6HGPool16AllocationPolicyINS_10DescriptorEEEEE called");
    return NULL;
}

void* _ZN18HGMetalTexturePool5clearEv(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePool5clearEv called");
    return NULL;
}

void* _ZN18HGMetalTexturePool7serviceEv(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePool7serviceEv called");
    return NULL;
}

void* _ZN18HGMetalTexturePool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN18HGMetalTexturePoolC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePoolC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN18HGMetalTexturePoolC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePoolC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN18HGMetalTexturePoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePoolD1Ev called");
    return NULL;
}

void* _ZN18HGMetalTexturePoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGMetalTexturePoolD2Ev called");
    return NULL;
}

void* _ZN18HGSony709_800_MLUT9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN18HGSony709_800_MLUT9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN18HGSony709_800_MLUTC1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGSony709_800_MLUTC1Ev called");
    return NULL;
}

void* _ZN18HGSony709_800_MLUTC2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGSony709_800_MLUTC2Ev called");
    return NULL;
}

void* _ZN18HGSony709_800_MLUTD0Ev(void) {
    if (verbose) puts("STUB: _ZN18HGSony709_800_MLUTD0Ev called");
    return NULL;
}

void* _ZN18HGSony709_800_MLUTD1Ev(void) {
    if (verbose) puts("STUB: _ZN18HGSony709_800_MLUTD1Ev called");
    return NULL;
}

void* _ZN18HGSony709_800_MLUTD2Ev(void) {
    if (verbose) puts("STUB: _ZN18HGSony709_800_MLUTD2Ev called");
    return NULL;
}

void* _ZN19BorderPaddingPolicy10adjustRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN19BorderPaddingPolicy10adjustRectE6HGRect called");
    return NULL;
}

void* _ZN19BorderPaddingPolicyC1Ej(void) {
    if (verbose) puts("STUB: _ZN19BorderPaddingPolicyC1Ej called");
    return NULL;
}

void* _ZN19BorderPaddingPolicyC2Ej(void) {
    if (verbose) puts("STUB: _ZN19BorderPaddingPolicyC2Ej called");
    return NULL;
}

void* _ZN19BorderPaddingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN19BorderPaddingPolicyD0Ev called");
    return NULL;
}

void* _ZN19BorderPaddingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN19BorderPaddingPolicyD1Ev called");
    return NULL;
}

void* _ZN19BorderPaddingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN19BorderPaddingPolicyD2Ev called");
    return NULL;
}

void* _ZN19HGAVAMotionDilation12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN19HGAVAMotionDilation12SetParameterEiffff called");
    return NULL;
}

void* _ZN19HGAVAMotionDilation9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN19HGAVAMotionDilation9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN19HGAVAMotionDilationC1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGAVAMotionDilationC1Ev called");
    return NULL;
}

void* _ZN19HGAVAMotionDilationC2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGAVAMotionDilationC2Ev called");
    return NULL;
}

void* _ZN19HGAVAMotionDilationD0Ev(void) {
    if (verbose) puts("STUB: _ZN19HGAVAMotionDilationD0Ev called");
    return NULL;
}

void* _ZN19HGAVAMotionDilationD1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGAVAMotionDilationD1Ev called");
    return NULL;
}

void* _ZN19HGAVAMotionDilationD2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGAVAMotionDilationD2Ev called");
    return NULL;
}

void* _ZN19HGBlackWhiteRestore18SetBlackWhiteValueEff(void) {
    if (verbose) puts("STUB: _ZN19HGBlackWhiteRestore18SetBlackWhiteValueEff called");
    return NULL;
}

void* _ZN19HGBlackWhiteRestore9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN19HGBlackWhiteRestore9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN19HGBlackWhiteRestoreC1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGBlackWhiteRestoreC1Ev called");
    return NULL;
}

void* _ZN19HGBlackWhiteRestoreC2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGBlackWhiteRestoreC2Ev called");
    return NULL;
}

void* _ZN19HGBlackWhiteRestoreD0Ev(void) {
    if (verbose) puts("STUB: _ZN19HGBlackWhiteRestoreD0Ev called");
    return NULL;
}

void* _ZN19HGBlackWhiteRestoreD1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGBlackWhiteRestoreD1Ev called");
    return NULL;
}

void* _ZN19HGBlackWhiteRestoreD2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGBlackWhiteRestoreD2Ev called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool10DescriptorC1Emmjb(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool10DescriptorC1Emmjb called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool10DescriptorC2Emmjb(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool10DescriptorC2Emmjb called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool13releaseBufferEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool13releaseBufferEP10__CVBuffer called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool18setRecyclingPolicyEmmy(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool18setRecyclingPolicyEmmy called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool18setServicingPolicyERKNSt3__110shared_ptrIN6HGPool15ServicingPolicyEEE(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool18setServicingPolicyERKNSt3__110shared_ptrIN6HGPool15ServicingPolicyEEE called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool19setAllocationPolicyERKNSt3__110shared_ptrIN6HGPool16AllocationPolicyINS_10DescriptorEEEEE(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool19setAllocationPolicyERKNSt3__110shared_ptrIN6HGPool16AllocationPolicyINS_10DescriptorEEEEE called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool5cleanEm(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool5cleanEm called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool5cleanEmmy(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool5cleanEmmy called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool5clearEv(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool5clearEv called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPool9newBufferEmmjb(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPool9newBufferEmmjb called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPoolC1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPoolC1Ev called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPoolC2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPoolC2Ev called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPoolD0Ev(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPoolD0Ev called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPoolD1Ev called");
    return NULL;
}

void* _ZN19HGCVPixelBufferPoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGCVPixelBufferPoolD2Ev called");
    return NULL;
}

void* _ZN19HGMetalBlendingInfoC1ERK14HGBlendingInfo(void) {
    if (verbose) puts("STUB: _ZN19HGMetalBlendingInfoC1ERK14HGBlendingInfo called");
    return NULL;
}

void* _ZN19HGMetalBlendingInfoC2ERK14HGBlendingInfo(void) {
    if (verbose) puts("STUB: _ZN19HGMetalBlendingInfoC2ERK14HGBlendingInfo called");
    return NULL;
}

void* _ZN19HGMultiTexBlendBase6createEi(void) {
    if (verbose) puts("STUB: _ZN19HGMultiTexBlendBase6createEi called");
    return NULL;
}

void* _ZN19HGMultiTexBlendBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGMultiTexBlendBaseC2Ev called");
    return NULL;
}

void* _ZN19HGMultiTexBlendBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN19HGMultiTexBlendBaseD0Ev called");
    return NULL;
}

void* _ZN19HGMultiTexBlendBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGMultiTexBlendBaseD1Ev called");
    return NULL;
}

void* _ZN19HGMultiTexBlendBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGMultiTexBlendBaseD2Ev called");
    return NULL;
}

void* _ZN19HGTexturePoolHandleC2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGTexturePoolHandleC2Ev called");
    return NULL;
}

void* _ZN19HGTexturePoolHandleD0Ev(void) {
    if (verbose) puts("STUB: _ZN19HGTexturePoolHandleD0Ev called");
    return NULL;
}

void* _ZN19HGTexturePoolHandleD1Ev(void) {
    if (verbose) puts("STUB: _ZN19HGTexturePoolHandleD1Ev called");
    return NULL;
}

void* _ZN19HGTexturePoolHandleD2Ev(void) {
    if (verbose) puts("STUB: _ZN19HGTexturePoolHandleD2Ev called");
    return NULL;
}

void* _ZN19SimplePoolingPolicy14setMaxPoolSizeEm(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicy14setMaxPoolSizeEm called");
    return NULL;
}

void* _ZN19SimplePoolingPolicy18preAllocateTextureEjjjjj(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicy18preAllocateTextureEjjjjj called");
    return NULL;
}

void* _ZN19SimplePoolingPolicy26setMaxFinishQueueSizeRatioEf(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicy26setMaxFinishQueueSizeRatioEf called");
    return NULL;
}

void* _ZN19SimplePoolingPolicy32waitForQueuedForDeletionTexturesEv(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicy32waitForQueuedForDeletionTexturesEv called");
    return NULL;
}

void* _ZN19SimplePoolingPolicy9renderEndEv(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicy9renderEndEv called");
    return NULL;
}

void* _ZN19SimplePoolingPolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicyC1Ev called");
    return NULL;
}

void* _ZN19SimplePoolingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicyC2Ev called");
    return NULL;
}

void* _ZN19SimplePoolingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicyD0Ev called");
    return NULL;
}

void* _ZN19SimplePoolingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicyD1Ev called");
    return NULL;
}

void* _ZN19SimplePoolingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN19SimplePoolingPolicyD2Ev called");
    return NULL;
}

void* _ZN20DefaultPaddingPolicy10adjustRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN20DefaultPaddingPolicy10adjustRectE6HGRect called");
    return NULL;
}

void* _ZN20DefaultPaddingPolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN20DefaultPaddingPolicyC1Ev called");
    return NULL;
}

void* _ZN20DefaultPaddingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN20DefaultPaddingPolicyC2Ev called");
    return NULL;
}

void* _ZN20DefaultPaddingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN20DefaultPaddingPolicyD0Ev called");
    return NULL;
}

void* _ZN20DefaultPaddingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN20DefaultPaddingPolicyD1Ev called");
    return NULL;
}

void* _ZN20DefaultPaddingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN20DefaultPaddingPolicyD2Ev called");
    return NULL;
}

void* _ZN20DepthBufferPushGuardC1ER18DepthBufferManager(void) {
    if (verbose) puts("STUB: _ZN20DepthBufferPushGuardC1ER18DepthBufferManager called");
    return NULL;
}

void* _ZN20DepthBufferPushGuardC2ER18DepthBufferManager(void) {
    if (verbose) puts("STUB: _ZN20DepthBufferPushGuardC2ER18DepthBufferManager called");
    return NULL;
}

void* _ZN20DepthBufferPushGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN20DepthBufferPushGuardD1Ev called");
    return NULL;
}

void* _ZN20DepthBufferPushGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN20DepthBufferPushGuardD2Ev called");
    return NULL;
}

void* _ZN20HGAVAMotionDetection9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN20HGAVAMotionDetection9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN20HGAVAMotionDetectionC1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVAMotionDetectionC1Ev called");
    return NULL;
}

void* _ZN20HGAVAMotionDetectionC2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVAMotionDetectionC2Ev called");
    return NULL;
}

void* _ZN20HGAVAMotionDetectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVAMotionDetectionD0Ev called");
    return NULL;
}

void* _ZN20HGAVAMotionDetectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVAMotionDetectionD1Ev called");
    return NULL;
}

void* _ZN20HGAVAMotionDetectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVAMotionDetectionD2Ev called");
    return NULL;
}

void* _ZN20HGAVATemporalAverage9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN20HGAVATemporalAverage9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN20HGAVATemporalAverageC1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVATemporalAverageC1Ev called");
    return NULL;
}

void* _ZN20HGAVATemporalAverageC2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVATemporalAverageC2Ev called");
    return NULL;
}

void* _ZN20HGAVATemporalAverageD0Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVATemporalAverageD0Ev called");
    return NULL;
}

void* _ZN20HGAVATemporalAverageD1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVATemporalAverageD1Ev called");
    return NULL;
}

void* _ZN20HGAVATemporalAverageD2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGAVATemporalAverageD2Ev called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactory14_createTextureE5HGRefI10HGCVBitmapE(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactory14_createTextureE5HGRefI10HGCVBitmapE called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactory5flushEv(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactory5flushEv called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactory6createE5HGRefI10HGCVBitmapE(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactory6createE5HGRefI10HGCVBitmapE called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactory6createE5HGRefI15HGCVPixelBufferE8HGFormatm(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactory6createE5HGRefI15HGCVPixelBufferE8HGFormatm called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactory6createEP10__CVBuffer8HGFormatm(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactory6createEP10__CVBuffer8HGFormatm called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactoryC1E14HGGLContextPtrf(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactoryC1E14HGGLContextPtrf called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactoryC2E14HGGLContextPtrf(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactoryC2E14HGGLContextPtrf called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactoryD0Ev called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactoryD1Ev called");
    return NULL;
}

void* _ZN20HGCVGLTextureFactoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGCVGLTextureFactoryD2Ev called");
    return NULL;
}

void* _ZN20HGClampPremultiplied9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN20HGClampPremultiplied9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN20HGClampPremultipliedC1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGClampPremultipliedC1Ev called");
    return NULL;
}

void* _ZN20HGClampPremultipliedC2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGClampPremultipliedC2Ev called");
    return NULL;
}

void* _ZN20HGClampPremultipliedD0Ev(void) {
    if (verbose) puts("STUB: _ZN20HGClampPremultipliedD0Ev called");
    return NULL;
}

void* _ZN20HGClampPremultipliedD1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGClampPremultipliedD1Ev called");
    return NULL;
}

void* _ZN20HGClampPremultipliedD2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGClampPremultipliedD2Ev called");
    return NULL;
}

void* _ZN20HGComicSobelOperator10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperator10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN20HGComicSobelOperator10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperator10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN20HGComicSobelOperator11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperator11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN20HGComicSobelOperator12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperator12SetParameterEiffff called");
    return NULL;
}

void* _ZN20HGComicSobelOperator6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperator6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN20HGComicSobelOperator6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperator6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN20HGComicSobelOperator9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperator9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN20HGComicSobelOperatorC1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperatorC1Ev called");
    return NULL;
}

void* _ZN20HGComicSobelOperatorC2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperatorC2Ev called");
    return NULL;
}

void* _ZN20HGComicSobelOperatorD0Ev(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperatorD0Ev called");
    return NULL;
}

void* _ZN20HGComicSobelOperatorD1Ev(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperatorD1Ev called");
    return NULL;
}

void* _ZN20HGComicSobelOperatorD2Ev(void) {
    if (verbose) puts("STUB: _ZN20HGComicSobelOperatorD2Ev called");
    return NULL;
}

void* _ZN21HGCVBufferPairStorageC1EP10HGCVBitmapP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN21HGCVBufferPairStorageC1EP10HGCVBitmapP10__CVBuffer called");
    return NULL;
}

void* _ZN21HGCVBufferPairStorageC2EP10HGCVBitmapP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN21HGCVBufferPairStorageC2EP10HGCVBitmapP10__CVBuffer called");
    return NULL;
}

void* _ZN21HGCVBufferPairStorageD0Ev(void) {
    if (verbose) puts("STUB: _ZN21HGCVBufferPairStorageD0Ev called");
    return NULL;
}

void* _ZN21HGCVBufferPairStorageD1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGCVBufferPairStorageD1Ev called");
    return NULL;
}

void* _ZN21HGCVBufferPairStorageD2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGCVBufferPairStorageD2Ev called");
    return NULL;
}

void* _ZN21HGChromaticAberration12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN21HGChromaticAberration12SetParameterEiffff called");
    return NULL;
}

void* _ZN21HGChromaticAberration9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN21HGChromaticAberration9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN21HGChromaticAberrationC1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGChromaticAberrationC1Ev called");
    return NULL;
}

void* _ZN21HGChromaticAberrationC2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGChromaticAberrationC2Ev called");
    return NULL;
}

void* _ZN21HGChromaticAberrationD0Ev(void) {
    if (verbose) puts("STUB: _ZN21HGChromaticAberrationD0Ev called");
    return NULL;
}

void* _ZN21HGChromaticAberrationD1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGChromaticAberrationD1Ev called");
    return NULL;
}

void* _ZN21HGChromaticAberrationD2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGChromaticAberrationD2Ev called");
    return NULL;
}

void* _ZN21HGColorConformLUTData10getBytePtrEv(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTData10getBytePtrEv called");
    return NULL;
}

void* _ZN21HGColorConformLUTData15getConstBytePtrEv(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTData15getConstBytePtrEv called");
    return NULL;
}

void* _ZN21HGColorConformLUTData4copyEPKhmbm(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTData4copyEPKhmbm called");
    return NULL;
}

void* _ZN21HGColorConformLUTData9getFormatEv(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTData9getFormatEv called");
    return NULL;
}

void* _ZN21HGColorConformLUTDataC1Em8HGFormat(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTDataC1Em8HGFormat called");
    return NULL;
}

void* _ZN21HGColorConformLUTDataC2Em8HGFormat(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTDataC2Em8HGFormat called");
    return NULL;
}

void* _ZN21HGColorConformLUTDataD0Ev(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTDataD0Ev called");
    return NULL;
}

void* _ZN21HGColorConformLUTDataD1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTDataD1Ev called");
    return NULL;
}

void* _ZN21HGColorConformLUTDataD2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGColorConformLUTDataD2Ev called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlend10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlend10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlend10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlend10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlend11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlend11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlend12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlend12SetParameterEiffff called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlend6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlend6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlend6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlend6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlend9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlend9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlendC1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlendC1Ev called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlendC2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlendC2Ev called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlendD0Ev(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlendD0Ev called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlendD1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlendD1Ev called");
    return NULL;
}

void* _ZN21HGComicStrokeAndBlendD2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGComicStrokeAndBlendD2Ev called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnit12StartRunLoopEv(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnit12StartRunLoopEv called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnit18ExecutePBOReadbackEP16HGGPUReadbackJob(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnit18ExecutePBOReadbackEP16HGGPUReadbackJob called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnit7RunLoopEv(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnit7RunLoopEv called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnitC1E14HGGLContextPtrP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnitC1E14HGGLContextPtrP13HGRenderQueue called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnitC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnitC1ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP13HGRenderQueue called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnitC2E14HGGLContextPtrP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnitC2E14HGGLContextPtrP13HGRenderQueue called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnitC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP13HGRenderQueue(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnitC2ERKNSt3__110shared_ptrIK18HGGPUComputeDeviceEE14HGGLContextPtrP13HGRenderQueue called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnitD0Ev(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnitD0Ev called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnitD1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnitD1Ev called");
    return NULL;
}

void* _ZN21HGGPUReadbackExecUnitD2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGGPUReadbackExecUnitD2Ev called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast11SetCropRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast11SetCropRectE6HGRect called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast12SetParameterEiffff called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast12UpdateParamsEv(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast12UpdateParamsEv called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast14SetInputRadiusEf(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast14SetInputRadiusEf called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast16CIToHGBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast16CIToHGBlurRadiusEf called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast20SetInputShadowAmountEf(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast20SetInputShadowAmountEf called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast23SetInputHighlightAmountEf(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast23SetInputHighlightAmountEf called");
    return NULL;
}

void* _ZN21HGShadowHighlightFast9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFast9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN21HGShadowHighlightFastC1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFastC1Ev called");
    return NULL;
}

void* _ZN21HGShadowHighlightFastC2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFastC2Ev called");
    return NULL;
}

void* _ZN21HGShadowHighlightFastD0Ev(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFastD0Ev called");
    return NULL;
}

void* _ZN21HGShadowHighlightFastD1Ev(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFastD1Ev called");
    return NULL;
}

void* _ZN21HGShadowHighlightFastD2Ev(void) {
    if (verbose) puts("STUB: _ZN21HGShadowHighlightFastD2Ev called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy11setStrategyEb(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy11setStrategyEb called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy12_removeAllIfE5HGRefI19HGTexturePoolHandleEbb(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy12_removeAllIfE5HGRefI19HGTexturePoolHandleEbb called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy14_needsCleaningE5HGRefI19HGTexturePoolHandleE(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy14_needsCleaningE5HGRefI19HGTexturePoolHandleE called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy15_removeOldestIfE5HGRefI19HGTexturePoolHandleEbb(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy15_removeOldestIfE5HGRefI19HGTexturePoolHandleEbb called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy16setMaxTextureAgeEf(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy16setMaxTextureAgeEf called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy18_removeOldestByAgeE5HGRefI19HGTexturePoolHandleEf(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy18_removeOldestByAgeE5HGRefI19HGTexturePoolHandleEf called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy18preAllocateTextureEjjjjj(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy18preAllocateTextureEjjjjj called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy19setMaxPoolSizeRatioEf(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy19setMaxPoolSizeRatioEf called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy20setMaxQueueSizeRatioEf(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy20setMaxQueueSizeRatioEf called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy20setMaxTotalSizeRatioEf(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy20setMaxTotalSizeRatioEf called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy21setMaxUnusedSizeRatioEf(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy21setMaxUnusedSizeRatioEf called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy32waitForQueuedForDeletionTexturesEv(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy32waitForQueuedForDeletionTexturesEv called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicy9renderEndEv(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicy9renderEndEv called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicyC1Ev called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicyC2Ev called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicyD0Ev called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicyD1Ev called");
    return NULL;
}

void* _ZN21MultiGPUPoolingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN21MultiGPUPoolingPolicyD2Ev called");
    return NULL;
}

void* _ZN22ClusteredPaddingPolicy10adjustRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZN22ClusteredPaddingPolicy10adjustRectE6HGRect called");
    return NULL;
}

void* _ZN22ClusteredPaddingPolicyC1Ev(void) {
    if (verbose) puts("STUB: _ZN22ClusteredPaddingPolicyC1Ev called");
    return NULL;
}

void* _ZN22ClusteredPaddingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN22ClusteredPaddingPolicyC2Ev called");
    return NULL;
}

void* _ZN22ClusteredPaddingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN22ClusteredPaddingPolicyD0Ev called");
    return NULL;
}

void* _ZN22ClusteredPaddingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN22ClusteredPaddingPolicyD1Ev called");
    return NULL;
}

void* _ZN22ClusteredPaddingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN22ClusteredPaddingPolicyD2Ev called");
    return NULL;
}

void* _ZN22HGCanonLog2CinemaGamut6Encode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN22HGCanonLog2CinemaGamut6Encode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN22HGCanonLog2CinemaGamut6EncodeC1ENS_16SceneColorimetryENS_22CodeValueNormalizationE(void) {
    if (verbose) puts("STUB: _ZN22HGCanonLog2CinemaGamut6EncodeC1ENS_16SceneColorimetryENS_22CodeValueNormalizationE called");
    return NULL;
}

void* _ZN22HGCanonLog2CinemaGamut6EncodeC2ENS_16SceneColorimetryENS_22CodeValueNormalizationE(void) {
    if (verbose) puts("STUB: _ZN22HGCanonLog2CinemaGamut6EncodeC2ENS_16SceneColorimetryENS_22CodeValueNormalizationE called");
    return NULL;
}

void* _ZN22HGCanonLog2CinemaGamut6EncodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGCanonLog2CinemaGamut6EncodeD0Ev called");
    return NULL;
}

void* _ZN22HGCanonLog2CinemaGamut6EncodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGCanonLog2CinemaGamut6EncodeD1Ev called");
    return NULL;
}

void* _ZN22HGCanonLog2CinemaGamut6EncodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGCanonLog2CinemaGamut6EncodeD2Ev called");
    return NULL;
}

void* _ZN22HGComicBilateralFilter10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilter10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN22HGComicBilateralFilter10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilter10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN22HGComicBilateralFilter11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilter11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN22HGComicBilateralFilter12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilter12SetParameterEiffff called");
    return NULL;
}

void* _ZN22HGComicBilateralFilter6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilter6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN22HGComicBilateralFilter6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilter6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN22HGComicBilateralFilter9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilter9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN22HGComicBilateralFilterC1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilterC1Ev called");
    return NULL;
}

void* _ZN22HGComicBilateralFilterC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilterC2Ev called");
    return NULL;
}

void* _ZN22HGComicBilateralFilterD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilterD0Ev called");
    return NULL;
}

void* _ZN22HGComicBilateralFilterD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilterD1Ev called");
    return NULL;
}

void* _ZN22HGComicBilateralFilterD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGComicBilateralFilterD2Ev called");
    return NULL;
}

void* _ZN22HGComputeDeviceManager13IsDualGPUCardENSt3__110shared_ptrIK18HGGPUComputeDeviceEES4_(void) {
    if (verbose) puts("STUB: _ZN22HGComputeDeviceManager13IsDualGPUCardENSt3__110shared_ptrIK18HGGPUComputeDeviceEES4_ called");
    return NULL;
}

void* _ZN22HGComputeDeviceManager19GetCPUComputeDeviceEv(void) {
    if (verbose) puts("STUB: _ZN22HGComputeDeviceManager19GetCPUComputeDeviceEv called");
    return NULL;
}

void* _ZN22HGComputeDeviceManager20GetComputeDeviceListEv(void) {
    if (verbose) puts("STUB: _ZN22HGComputeDeviceManager20GetComputeDeviceListEv called");
    return NULL;
}

void* _ZN22HGComputeDeviceManager23GetGPUComputeDeviceListEv(void) {
    if (verbose) puts("STUB: _ZN22HGComputeDeviceManager23GetGPUComputeDeviceListEv called");
    return NULL;
}

void* _ZN22HGComputeDeviceManager33GetGPUComputeDeviceForMetalDeviceE15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN22HGComputeDeviceManager33GetGPUComputeDeviceForMetalDeviceE15HGMTLDeviceType called");
    return NULL;
}

void* _ZN22HGComputeDeviceManager38GetGPUComputeDeviceForCGLVirtualScreenEi(void) {
    if (verbose) puts("STUB: _ZN22HGComputeDeviceManager38GetGPUComputeDeviceForCGLVirtualScreenEi called");
    return NULL;
}

void* _ZN22HGRetimeWithFlowInterp12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFlowInterp12SetParameterEiffff called");
    return NULL;
}

void* _ZN22HGRetimeWithFlowInterp9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFlowInterp9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN22HGRetimeWithFlowInterpC1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFlowInterpC1Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFlowInterpC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFlowInterpC2Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFlowInterpD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFlowInterpD0Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFlowInterpD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFlowInterpD1Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFlowInterpD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFlowInterpD2Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFrameBlend12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFrameBlend12SetParameterEiffff called");
    return NULL;
}

void* _ZN22HGRetimeWithFrameBlend9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFrameBlend9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN22HGRetimeWithFrameBlendC1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFrameBlendC1Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFrameBlendC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFrameBlendC2Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFrameBlendD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFrameBlendD0Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFrameBlendD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFrameBlendD1Ev called");
    return NULL;
}

void* _ZN22HGRetimeWithFrameBlendD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGRetimeWithFrameBlendD2Ev called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoise12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoise12SetParameterEiffff called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoise15SetFilterParamsEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoise15SetFilterParamsEP6HGNode called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoise9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoise9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoiseC1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoiseC1Ev called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoiseC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoiseC2Ev called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoiseD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoiseD0Ev called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoiseD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoiseD1Ev called");
    return NULL;
}

void* _ZN22HGSimpleSpatialDenoiseD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGSimpleSpatialDenoiseD2Ev called");
    return NULL;
}

void* _ZN22HGTextureManagerHandleC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTextureManagerHandleC2Ev called");
    return NULL;
}

void* _ZN22HGTextureManagerHandleD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTextureManagerHandleD0Ev called");
    return NULL;
}

void* _ZN22HGTextureManagerHandleD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTextureManagerHandleD1Ev called");
    return NULL;
}

void* _ZN22HGTextureManagerHandleD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTextureManagerHandleD2Ev called");
    return NULL;
}

void* _ZN22HGTexturePaddingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePaddingPolicyC2Ev called");
    return NULL;
}

void* _ZN22HGTexturePaddingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePaddingPolicyD0Ev called");
    return NULL;
}

void* _ZN22HGTexturePaddingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePaddingPolicyD1Ev called");
    return NULL;
}

void* _ZN22HGTexturePaddingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePaddingPolicyD2Ev called");
    return NULL;
}

void* _ZN22HGTexturePoolingPolicy16getManagerHandleEv(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePoolingPolicy16getManagerHandleEv called");
    return NULL;
}

void* _ZN22HGTexturePoolingPolicy16setManagerHandleE5HGRefI22HGTextureManagerHandleE(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePoolingPolicy16setManagerHandleE5HGRefI22HGTextureManagerHandleE called");
    return NULL;
}

void* _ZN22HGTexturePoolingPolicyC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePoolingPolicyC2Ev called");
    return NULL;
}

void* _ZN22HGTexturePoolingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePoolingPolicyD0Ev called");
    return NULL;
}

void* _ZN22HGTexturePoolingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePoolingPolicyD1Ev called");
    return NULL;
}

void* _ZN22HGTexturePoolingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGTexturePoolingPolicyD2Ev called");
    return NULL;
}

void* _ZN22HGVignettingCorrection12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN22HGVignettingCorrection12SetParameterEiffff called");
    return NULL;
}

void* _ZN22HGVignettingCorrection9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN22HGVignettingCorrection9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN22HGVignettingCorrectionC1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGVignettingCorrectionC1Ev called");
    return NULL;
}

void* _ZN22HGVignettingCorrectionC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGVignettingCorrectionC2Ev called");
    return NULL;
}

void* _ZN22HGVignettingCorrectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN22HGVignettingCorrectionD0Ev called");
    return NULL;
}

void* _ZN22HGVignettingCorrectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN22HGVignettingCorrectionD1Ev called");
    return NULL;
}

void* _ZN22HGVignettingCorrectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN22HGVignettingCorrectionD2Ev called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp10BuildGraphEv(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp10BuildGraphEv called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp10SetNumBinsEj(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp10SetNumBinsEj called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp12DestroyGraphEv(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp12DestroyGraphEv called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp12UpdateParamsEv(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp12UpdateParamsEv called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp13SetRangeScaleEf(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp13SetRangeScaleEf called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp14SetRangeOffsetEf(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp14SetRangeOffsetEf called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp20SetSpatialBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp20SetSpatialBlurRadiusEf called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp22SetIntensityBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp22SetIntensityBlurRadiusEf called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterp9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterp9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterpC1Ev(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterpC1Ev called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterpC2Ev(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterpC2Ev called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterpD0Ev(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterpD0Ev called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterpD1Ev(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterpD1Ev called");
    return NULL;
}

void* _ZN23HGBilateralFilterInterpD2Ev(void) {
    if (verbose) puts("STUB: _ZN23HGBilateralFilterInterpD2Ev called");
    return NULL;
}

void* _ZN23HGMetalCommandBufferRef18waitUntilCompletedEv(void) {
    if (verbose) puts("STUB: _ZN23HGMetalCommandBufferRef18waitUntilCompletedEv called");
    return NULL;
}

void* _ZN23HGMetalCommandBufferRef18waitUntilScheduledEv(void) {
    if (verbose) puts("STUB: _ZN23HGMetalCommandBufferRef18waitUntilScheduledEv called");
    return NULL;
}

void* _ZN23HGMetalCommandBufferRefC1E22HGMTLCommandBufferType(void) {
    if (verbose) puts("STUB: _ZN23HGMetalCommandBufferRefC1E22HGMTLCommandBufferType called");
    return NULL;
}

void* _ZN23HGMetalCommandBufferRefC2E22HGMTLCommandBufferType(void) {
    if (verbose) puts("STUB: _ZN23HGMetalCommandBufferRefC2E22HGMTLCommandBufferType called");
    return NULL;
}

void* _ZN23HGMetalCommandBufferRefD1Ev(void) {
    if (verbose) puts("STUB: _ZN23HGMetalCommandBufferRefD1Ev called");
    return NULL;
}

void* _ZN23HGMetalCommandBufferRefD2Ev(void) {
    if (verbose) puts("STUB: _ZN23HGMetalCommandBufferRefD2Ev called");
    return NULL;
}

void* _ZN23HGPagePullTexturesGuardC1EP6HGNodeP6HGPage(void) {
    if (verbose) puts("STUB: _ZN23HGPagePullTexturesGuardC1EP6HGNodeP6HGPage called");
    return NULL;
}

void* _ZN23HGPagePullTexturesGuardC2EP6HGNodeP6HGPage(void) {
    if (verbose) puts("STUB: _ZN23HGPagePullTexturesGuardC2EP6HGNodeP6HGPage called");
    return NULL;
}

void* _ZN23HGPagePullTexturesGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN23HGPagePullTexturesGuardD1Ev called");
    return NULL;
}

void* _ZN23HGPagePullTexturesGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN23HGPagePullTexturesGuardD2Ev called");
    return NULL;
}

void* _ZN24HGComicDesignerInterface12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN24HGComicDesignerInterface12SetParameterEiffff called");
    return NULL;
}

void* _ZN24HGComicDesignerInterface9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN24HGComicDesignerInterface9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN24HGComicDesignerInterfaceC1Ev(void) {
    if (verbose) puts("STUB: _ZN24HGComicDesignerInterfaceC1Ev called");
    return NULL;
}

void* _ZN24HGComicDesignerInterfaceC2Ev(void) {
    if (verbose) puts("STUB: _ZN24HGComicDesignerInterfaceC2Ev called");
    return NULL;
}

void* _ZN24HGComicDesignerInterfaceD0Ev(void) {
    if (verbose) puts("STUB: _ZN24HGComicDesignerInterfaceD0Ev called");
    return NULL;
}

void* _ZN24HGComicDesignerInterfaceD1Ev(void) {
    if (verbose) puts("STUB: _ZN24HGComicDesignerInterfaceD1Ev called");
    return NULL;
}

void* _ZN24HGComicDesignerInterfaceD2Ev(void) {
    if (verbose) puts("STUB: _ZN24HGComicDesignerInterfaceD2Ev called");
    return NULL;
}

void* _ZN24HGMetalSamplerStateCache15getSamplerStateERKNS_4InfoE(void) {
    if (verbose) puts("STUB: _ZN24HGMetalSamplerStateCache15getSamplerStateERKNS_4InfoE called");
    return NULL;
}

void* _ZN24HGMetalSamplerStateCache19_createSamplerStateERKNS_4InfoE(void) {
    if (verbose) puts("STUB: _ZN24HGMetalSamplerStateCache19_createSamplerStateERKNS_4InfoE called");
    return NULL;
}

void* _ZN24HGMetalSamplerStateCacheC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN24HGMetalSamplerStateCacheC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN24HGMetalSamplerStateCacheC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN24HGMetalSamplerStateCacheC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN24HGMetalSamplerStateCacheD1Ev(void) {
    if (verbose) puts("STUB: _ZN24HGMetalSamplerStateCacheD1Ev called");
    return NULL;
}

void* _ZN24HGMetalSamplerStateCacheD2Ev(void) {
    if (verbose) puts("STUB: _ZN24HGMetalSamplerStateCacheD2Ev called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC10BuildGraphEv(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC10BuildGraphEv called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC10SetNumBinsEj(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC10SetNumBinsEj called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC12DestroyGraphEv(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC12DestroyGraphEv called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC12UpdateParamsEv(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC12UpdateParamsEv called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC13SetRangeScaleEf(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC13SetRangeScaleEf called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC14SetRangeOffsetEf(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC14SetRangeOffsetEf called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC16SetFilterChannelENS_39hgBilateralFilterInterpSC_FilterChannelE(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC16SetFilterChannelENS_39hgBilateralFilterInterpSC_FilterChannelE called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC20SetSpatialBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC20SetSpatialBlurRadiusEf called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC22SetIntensityBlurRadiusEf(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC22SetIntensityBlurRadiusEf called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSC9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSC9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSCC1Ev(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSCC1Ev called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSCC2Ev(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSCC2Ev called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSCD0Ev(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSCD0Ev called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSCD1Ev(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSCD1Ev called");
    return NULL;
}

void* _ZN25HGBilateralFilterInterpSCD2Ev(void) {
    if (verbose) puts("STUB: _ZN25HGBilateralFilterInterpSCD2Ev called");
    return NULL;
}

void* _ZN25HGPremultiplyWhiteToBlack9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN25HGPremultiplyWhiteToBlack9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN25HGPremultiplyWhiteToBlackC1Ev(void) {
    if (verbose) puts("STUB: _ZN25HGPremultiplyWhiteToBlackC1Ev called");
    return NULL;
}

void* _ZN25HGPremultiplyWhiteToBlackC2Ev(void) {
    if (verbose) puts("STUB: _ZN25HGPremultiplyWhiteToBlackC2Ev called");
    return NULL;
}

void* _ZN25HGPremultiplyWhiteToBlackD0Ev(void) {
    if (verbose) puts("STUB: _ZN25HGPremultiplyWhiteToBlackD0Ev called");
    return NULL;
}

void* _ZN25HGPremultiplyWhiteToBlackD1Ev(void) {
    if (verbose) puts("STUB: _ZN25HGPremultiplyWhiteToBlackD1Ev called");
    return NULL;
}

void* _ZN25HGPremultiplyWhiteToBlackD2Ev(void) {
    if (verbose) puts("STUB: _ZN25HGPremultiplyWhiteToBlackD2Ev called");
    return NULL;
}

void* _ZN26HGColorConformNodeListItemC1Ev(void) {
    if (verbose) puts("STUB: _ZN26HGColorConformNodeListItemC1Ev called");
    return NULL;
}

void* _ZN26HGColorConformNodeListItemC2Ev(void) {
    if (verbose) puts("STUB: _ZN26HGColorConformNodeListItemC2Ev called");
    return NULL;
}

void* _ZN26HGColorConformNodeListItemD1Ev(void) {
    if (verbose) puts("STUB: _ZN26HGColorConformNodeListItemD1Ev called");
    return NULL;
}

void* _ZN26HGColorConformNodeListItemD2Ev(void) {
    if (verbose) puts("STUB: _ZN26HGColorConformNodeListItemD2Ev called");
    return NULL;
}

void* _ZN26HGGLSetCurrentContextGuardC1E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN26HGGLSetCurrentContextGuardC1E14HGGLContextPtr called");
    return NULL;
}

void* _ZN26HGGLSetCurrentContextGuardC2E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN26HGGLSetCurrentContextGuardC2E14HGGLContextPtr called");
    return NULL;
}

void* _ZN26HGGLSetCurrentContextGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN26HGGLSetCurrentContextGuardD1Ev called");
    return NULL;
}

void* _ZN26HGGLSetCurrentContextGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN26HGGLSetCurrentContextGuardD2Ev called");
    return NULL;
}

void* _ZN28HGPagePullMetalTexturesGuardC1EP6HGNodeP6HGPage(void) {
    if (verbose) puts("STUB: _ZN28HGPagePullMetalTexturesGuardC1EP6HGNodeP6HGPage called");
    return NULL;
}

void* _ZN28HGPagePullMetalTexturesGuardC2EP6HGNodeP6HGPage(void) {
    if (verbose) puts("STUB: _ZN28HGPagePullMetalTexturesGuardC2EP6HGNodeP6HGPage called");
    return NULL;
}

void* _ZN28HGPagePullMetalTexturesGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN28HGPagePullMetalTexturesGuardD1Ev called");
    return NULL;
}

void* _ZN28HGPagePullMetalTexturesGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN28HGPagePullMetalTexturesGuardD2Ev called");
    return NULL;
}

void* _ZN30HGMetalBufferWrapperInfinipool5clearEv(void) {
    if (verbose) puts("STUB: _ZN30HGMetalBufferWrapperInfinipool5clearEv called");
    return NULL;
}

void* _ZN30HGMetalBufferWrapperInfinipool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN30HGMetalBufferWrapperInfinipool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN30HGMetalBufferWrapperInfinipool9newBufferERKNS_10DescriptorE(void) {
    if (verbose) puts("STUB: _ZN30HGMetalBufferWrapperInfinipool9newBufferERKNS_10DescriptorE called");
    return NULL;
}

void* _ZN30HGMetalBufferWrapperInfinipoolC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN30HGMetalBufferWrapperInfinipoolC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN30HGMetalBufferWrapperInfinipoolC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN30HGMetalBufferWrapperInfinipoolC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN30HGMetalBufferWrapperInfinipoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN30HGMetalBufferWrapperInfinipoolD1Ev called");
    return NULL;
}

void* _ZN30HGMetalBufferWrapperInfinipoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN30HGMetalBufferWrapperInfinipoolD2Ev called");
    return NULL;
}

void* _ZN31HGColorConformNodeListCacheItem11GetNodeListEv(void) {
    if (verbose) puts("STUB: _ZN31HGColorConformNodeListCacheItem11GetNodeListEv called");
    return NULL;
}

void* _ZN31HGColorConformNodeListCacheItemC1EPNSt3__16vectorIP26HGColorConformNodeListItemNS0_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN31HGColorConformNodeListCacheItemC1EPNSt3__16vectorIP26HGColorConformNodeListItemNS0_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN31HGColorConformNodeListCacheItemC2EPNSt3__16vectorIP26HGColorConformNodeListItemNS0_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN31HGColorConformNodeListCacheItemC2EPNSt3__16vectorIP26HGColorConformNodeListItemNS0_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN31HGColorConformNodeListCacheItemD0Ev(void) {
    if (verbose) puts("STUB: _ZN31HGColorConformNodeListCacheItemD0Ev called");
    return NULL;
}

void* _ZN31HGColorConformNodeListCacheItemD1Ev(void) {
    if (verbose) puts("STUB: _ZN31HGColorConformNodeListCacheItemD1Ev called");
    return NULL;
}

void* _ZN31HGColorConformNodeListCacheItemD2Ev(void) {
    if (verbose) puts("STUB: _ZN31HGColorConformNodeListCacheItemD2Ev called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractField12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractField12SetParameterEiffff called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractField13SetWhichFieldENS_31hgInterlaceHandler_ExtractFieldE(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractField13SetWhichFieldENS_31hgInterlaceHandler_ExtractFieldE called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractField9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractField9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractFieldC1Ev(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractFieldC1Ev called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractFieldC2Ev(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractFieldC2Ev called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractFieldD0Ev(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractFieldD0Ev called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractFieldD1Ev(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractFieldD1Ev called");
    return NULL;
}

void* _ZN31HGInterlaceHandler_ExtractFieldD2Ev(void) {
    if (verbose) puts("STUB: _ZN31HGInterlaceHandler_ExtractFieldD2Ev called");
    return NULL;
}

void* _ZN31HGMetalRenderPipelineStateCache22getRenderPipelineStateERKNS_4InfoE(void) {
    if (verbose) puts("STUB: _ZN31HGMetalRenderPipelineStateCache22getRenderPipelineStateERKNS_4InfoE called");
    return NULL;
}

void* _ZN31HGMetalRenderPipelineStateCache26_createRenderPipelineStateERKNS_4InfoE(void) {
    if (verbose) puts("STUB: _ZN31HGMetalRenderPipelineStateCache26_createRenderPipelineStateERKNS_4InfoE called");
    return NULL;
}

void* _ZN31HGMetalRenderPipelineStateCache5purgeEPK18HGMetalShadersPair(void) {
    if (verbose) puts("STUB: _ZN31HGMetalRenderPipelineStateCache5purgeEPK18HGMetalShadersPair called");
    return NULL;
}

void* _ZN31HGMetalRenderPipelineStateCacheC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN31HGMetalRenderPipelineStateCacheC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN31HGMetalRenderPipelineStateCacheC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN31HGMetalRenderPipelineStateCacheC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN31HGMetalRenderPipelineStateCacheD1Ev(void) {
    if (verbose) puts("STUB: _ZN31HGMetalRenderPipelineStateCacheD1Ev called");
    return NULL;
}

void* _ZN31HGMetalRenderPipelineStateCacheD2Ev(void) {
    if (verbose) puts("STUB: _ZN31HGMetalRenderPipelineStateCacheD2Ev called");
    return NULL;
}

void* _ZN31HGMetalTextureWrapperInfinipool10newTextureERKNS_10DescriptorE(void) {
    if (verbose) puts("STUB: _ZN31HGMetalTextureWrapperInfinipool10newTextureERKNS_10DescriptorE called");
    return NULL;
}

void* _ZN31HGMetalTextureWrapperInfinipool5clearEv(void) {
    if (verbose) puts("STUB: _ZN31HGMetalTextureWrapperInfinipool5clearEv called");
    return NULL;
}

void* _ZN31HGMetalTextureWrapperInfinipool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN31HGMetalTextureWrapperInfinipool8setLabelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN31HGMetalTextureWrapperInfinipoolC1E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN31HGMetalTextureWrapperInfinipoolC1E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN31HGMetalTextureWrapperInfinipoolC2E15HGMTLDeviceType(void) {
    if (verbose) puts("STUB: _ZN31HGMetalTextureWrapperInfinipoolC2E15HGMTLDeviceType called");
    return NULL;
}

void* _ZN31HGMetalTextureWrapperInfinipoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN31HGMetalTextureWrapperInfinipoolD1Ev called");
    return NULL;
}

void* _ZN31HGMetalTextureWrapperInfinipoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN31HGMetalTextureWrapperInfinipoolD2Ev called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessing10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessing10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessing12RenderCLPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessing12RenderCLPageEP6HGPage called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessing6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessing6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessingC1EPFvPvP11_cl_contextP17_cl_command_queueP7_cl_memjPS6_ES0_PFvS0_Eii(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessingC1EPFvPvP11_cl_contextP17_cl_command_queueP7_cl_memjPS6_ES0_PFvS0_Eii called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessingC2EPFvPvP11_cl_contextP17_cl_command_queueP7_cl_memjPS6_ES0_PFvS0_Eii(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessingC2EPFvPvP11_cl_contextP17_cl_command_queueP7_cl_memjPS6_ES0_PFvS0_Eii called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessingD0Ev(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessingD0Ev called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessingD1Ev(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessingD1Ev called");
    return NULL;
}

void* _ZN32HGCLRedDebayerAndImageProcessingD2Ev(void) {
    if (verbose) puts("STUB: _ZN32HGCLRedDebayerAndImageProcessingD2Ev called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFields12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFields12SetParameterEiffff called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFields13SetFieldOrderENS_34hgInterlaceHandler_InterlaceFieldsE(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFields13SetFieldOrderENS_34hgInterlaceHandler_InterlaceFieldsE called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFields9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFields9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFieldsC1Ev(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFieldsC1Ev called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFieldsC2Ev(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFieldsC2Ev called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFieldsD0Ev(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFieldsD0Ev called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFieldsD1Ev(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFieldsD1Ev called");
    return NULL;
}

void* _ZN34HGInterlaceHandler_InterlaceFieldsD2Ev(void) {
    if (verbose) puts("STUB: _ZN34HGInterlaceHandler_InterlaceFieldsD2Ev called");
    return NULL;
}

void* _ZN36HGComicLookupFilterLUTBitmapResource9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN36HGComicLookupFilterLUTBitmapResource9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN36HGComicLookupFilterLUTBitmapResourceC1EN10HGComicLUT8LUTIndexE(void) {
    if (verbose) puts("STUB: _ZN36HGComicLookupFilterLUTBitmapResourceC1EN10HGComicLUT8LUTIndexE called");
    return NULL;
}

void* _ZN36HGComicLookupFilterLUTBitmapResourceC2EN10HGComicLUT8LUTIndexE(void) {
    if (verbose) puts("STUB: _ZN36HGComicLookupFilterLUTBitmapResourceC2EN10HGComicLUT8LUTIndexE called");
    return NULL;
}

void* _ZN36HGComicLookupFilterLUTBitmapResourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN36HGComicLookupFilterLUTBitmapResourceD0Ev called");
    return NULL;
}

void* _ZN36HGComicLookupFilterLUTBitmapResourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN36HGComicLookupFilterLUTBitmapResourceD1Ev called");
    return NULL;
}

void* _ZN36HGComicLookupFilterLUTBitmapResourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN36HGComicLookupFilterLUTBitmapResourceD2Ev called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGeneration10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGeneration10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGeneration10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGeneration10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGeneration11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGeneration11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGeneration12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGeneration12SetParameterEiffff called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGeneration6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGeneration6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGeneration6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGeneration6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGeneration9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGeneration9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGenerationC1Ev(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGenerationC1Ev called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGenerationC2Ev(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGenerationC2Ev called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGenerationD0Ev(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGenerationD0Ev called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGenerationD1Ev(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGenerationD1Ev called");
    return NULL;
}

void* _ZN40HGComicGaussianBlurAndGradientGenerationD2Ev(void) {
    if (verbose) puts("STUB: _ZN40HGComicGaussianBlurAndGradientGenerationD2Ev called");
    return NULL;
}

void* _ZN4HGCV24CVPixelFormatForHGFormatE8HGFormatm(void) {
    if (verbose) puts("STUB: _ZN4HGCV24CVPixelFormatForHGFormatE8HGFormatm called");
    return NULL;
}

void* _ZN4HGCV24HGFormatForCVPixelFormatEjm(void) {
    if (verbose) puts("STUB: _ZN4HGCV24HGFormatForCVPixelFormatEjm called");
    return NULL;
}

void* _ZN4HGCV32AllowPixelSizeCastingForHGFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZN4HGCV32AllowPixelSizeCastingForHGFormatE8HGFormat called");
    return NULL;
}

void* _ZN4HGPQ11InverseEOTF1NEd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseEOTF1NEd called");
    return NULL;
}

void* _ZN4HGPQ11InverseEOTF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseEOTF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN4HGPQ11InverseEOTFC1Ed(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseEOTFC1Ed called");
    return NULL;
}

void* _ZN4HGPQ11InverseEOTFC2Ed(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseEOTFC2Ed called");
    return NULL;
}

void* _ZN4HGPQ11InverseEOTFD0Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseEOTFD0Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseEOTFD1Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseEOTFD1Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseEOTFD2Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseEOTFD2Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseOETF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOETF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN4HGPQ11InverseOETFC1Ebd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOETFC1Ebd called");
    return NULL;
}

void* _ZN4HGPQ11InverseOETFC2Ebd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOETFC2Ebd called");
    return NULL;
}

void* _ZN4HGPQ11InverseOETFD0Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOETFD0Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseOETFD1Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOETFD1Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseOETFD2Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOETFD2Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseOOTF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOOTF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN4HGPQ11InverseOOTFC1Ebdd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOOTFC1Ebdd called");
    return NULL;
}

void* _ZN4HGPQ11InverseOOTFC2Ebdd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOOTFC2Ebdd called");
    return NULL;
}

void* _ZN4HGPQ11InverseOOTFD0Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOOTFD0Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseOOTFD1Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOOTFD1Ev called");
    return NULL;
}

void* _ZN4HGPQ11InverseOOTFD2Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ11InverseOOTFD2Ev called");
    return NULL;
}

void* _ZN4HGPQ4EOTF1CEd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4EOTF1CEd called");
    return NULL;
}

void* _ZN4HGPQ4EOTF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4EOTF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN4HGPQ4EOTFC1Ed(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4EOTFC1Ed called");
    return NULL;
}

void* _ZN4HGPQ4EOTFC2Ed(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4EOTFC2Ed called");
    return NULL;
}

void* _ZN4HGPQ4EOTFD0Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4EOTFD0Ev called");
    return NULL;
}

void* _ZN4HGPQ4EOTFD1Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4EOTFD1Ev called");
    return NULL;
}

void* _ZN4HGPQ4EOTFD2Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4EOTFD2Ev called");
    return NULL;
}

void* _ZN4HGPQ4OETF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OETF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN4HGPQ4OETFC1Ebd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OETFC1Ebd called");
    return NULL;
}

void* _ZN4HGPQ4OETFC2Ebd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OETFC2Ebd called");
    return NULL;
}

void* _ZN4HGPQ4OETFD0Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OETFD0Ev called");
    return NULL;
}

void* _ZN4HGPQ4OETFD1Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OETFD1Ev called");
    return NULL;
}

void* _ZN4HGPQ4OETFD2Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OETFD2Ev called");
    return NULL;
}

void* _ZN4HGPQ4OOTF1CEdbd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OOTF1CEdbd called");
    return NULL;
}

void* _ZN4HGPQ4OOTF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OOTF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN4HGPQ4OOTFC1Ebdd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OOTFC1Ebdd called");
    return NULL;
}

void* _ZN4HGPQ4OOTFC2Ebdd(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OOTFC2Ebdd called");
    return NULL;
}

void* _ZN4HGPQ4OOTFD0Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OOTFD0Ev called");
    return NULL;
}

void* _ZN4HGPQ4OOTFD1Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OOTFD1Ev called");
    return NULL;
}

void* _ZN4HGPQ4OOTFD2Ev(void) {
    if (verbose) puts("STUB: _ZN4HGPQ4OOTFD2Ev called");
    return NULL;
}

void* _ZN5GLPBO10GetDataPtrEv(void) {
    if (verbose) puts("STUB: _ZN5GLPBO10GetDataPtrEv called");
    return NULL;
}

void* _ZN5GLPBO10ReadPixelsEiijjjjjjjj(void) {
    if (verbose) puts("STUB: _ZN5GLPBO10ReadPixelsEiijjjjjjjj called");
    return NULL;
}

void* _ZN5GLPBO14ReleaseDataPtrEv(void) {
    if (verbose) puts("STUB: _ZN5GLPBO14ReleaseDataPtrEv called");
    return NULL;
}

void* _ZN5GLPBO24forcePostReadPixelsFenceEi(void) {
    if (verbose) puts("STUB: _ZN5GLPBO24forcePostReadPixelsFenceEi called");
    return NULL;
}

void* _ZN5GLPBO25forcePostReadPixelsFinishEi(void) {
    if (verbose) puts("STUB: _ZN5GLPBO25forcePostReadPixelsFinishEi called");
    return NULL;
}

void* _ZN5GLPBO4_mapEv(void) {
    if (verbose) puts("STUB: _ZN5GLPBO4_mapEv called");
    return NULL;
}

void* _ZN5GLPBO6ResizeEjj(void) {
    if (verbose) puts("STUB: _ZN5GLPBO6ResizeEjj called");
    return NULL;
}

void* _ZN5GLPBO6_setupEj(void) {
    if (verbose) puts("STUB: _ZN5GLPBO6_setupEj called");
    return NULL;
}

void* _ZN5GLPBO6_unmapEv(void) {
    if (verbose) puts("STUB: _ZN5GLPBO6_unmapEv called");
    return NULL;
}

void* _ZN5GLPBO7_deleteEv(void) {
    if (verbose) puts("STUB: _ZN5GLPBO7_deleteEv called");
    return NULL;
}

void* _ZN5GLPBOC1E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN5GLPBOC1E14HGGLContextPtr called");
    return NULL;
}

void* _ZN5GLPBOC2E14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN5GLPBOC2E14HGGLContextPtr called");
    return NULL;
}

void* _ZN5GLPBOD1Ev(void) {
    if (verbose) puts("STUB: _ZN5GLPBOD1Ev called");
    return NULL;
}

void* _ZN5GLPBOD2Ev(void) {
    if (verbose) puts("STUB: _ZN5GLPBOD2Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOETF1LEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOETF1LEd called");
    return NULL;
}

void* _ZN5HGHLG11InverseOETF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOETF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN5HGHLG11InverseOETFC1Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOETFC1Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOETFC2Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOETFC2Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOETFD0Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOETFD0Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOETFD1Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOETFD1Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOETFD2Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOETFD2Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOOTF23setPeakDisplayLuminanceEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOOTF23setPeakDisplayLuminanceEd called");
    return NULL;
}

void* _ZN5HGHLG11InverseOOTF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOOTF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN5HGHLG11InverseOOTFC1ENS_4OOTF14ColorPrimariesEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOOTFC1ENS_4OOTF14ColorPrimariesEd called");
    return NULL;
}

void* _ZN5HGHLG11InverseOOTFC2ENS_4OOTF14ColorPrimariesEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOOTFC2ENS_4OOTF14ColorPrimariesEd called");
    return NULL;
}

void* _ZN5HGHLG11InverseOOTFD0Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOOTFD0Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOOTFD1Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOOTFD1Ev called");
    return NULL;
}

void* _ZN5HGHLG11InverseOOTFD2Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG11InverseOOTFD2Ev called");
    return NULL;
}

void* _ZN5HGHLG4OETF2EpEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OETF2EpEd called");
    return NULL;
}

void* _ZN5HGHLG4OETF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OETF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN5HGHLG4OETFC1Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OETFC1Ev called");
    return NULL;
}

void* _ZN5HGHLG4OETFC2Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OETFC2Ev called");
    return NULL;
}

void* _ZN5HGHLG4OETFD0Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OETFD0Ev called");
    return NULL;
}

void* _ZN5HGHLG4OETFD1Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OETFD1Ev called");
    return NULL;
}

void* _ZN5HGHLG4OETFD2Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OETFD2Ev called");
    return NULL;
}

void* _ZN5HGHLG4OOTF23setPeakDisplayLuminanceEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OOTF23setPeakDisplayLuminanceEd called");
    return NULL;
}

void* _ZN5HGHLG4OOTF9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OOTF9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN5HGHLG4OOTFC1ENS0_14ColorPrimariesEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OOTFC1ENS0_14ColorPrimariesEd called");
    return NULL;
}

void* _ZN5HGHLG4OOTFC2ENS0_14ColorPrimariesEd(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OOTFC2ENS0_14ColorPrimariesEd called");
    return NULL;
}

void* _ZN5HGHLG4OOTFD0Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OOTFD0Ev called");
    return NULL;
}

void* _ZN5HGHLG4OOTFD1Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OOTFD1Ev called");
    return NULL;
}

void* _ZN5HGHLG4OOTFD2Ev(void) {
    if (verbose) puts("STUB: _ZN5HGHLG4OOTFD2Ev called");
    return NULL;
}

void* _ZN5HGIQA10ReadBitmapEPKci(void) {
    if (verbose) puts("STUB: _ZN5HGIQA10ReadBitmapEPKci called");
    return NULL;
}

void* _ZN5HGIQA11WriteBitmapEPKcP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN5HGIQA11WriteBitmapEPKcP8HGBitmap called");
    return NULL;
}

void* _ZN5HGIQA12GetPixelInfoENS_12IQAPixelTypeEPmS1_(void) {
    if (verbose) puts("STUB: _ZN5HGIQA12GetPixelInfoENS_12IQAPixelTypeEPmS1_ called");
    return NULL;
}

void* _ZN5HGIQA12GetPixelInfoENS_12IQAPixelTypeEPmS1_P8HGFormat(void) {
    if (verbose) puts("STUB: _ZN5HGIQA12GetPixelInfoENS_12IQAPixelTypeEPmS1_P8HGFormat called");
    return NULL;
}

void* _ZN5HGIQA12IQAWriteFileEPKcPNS_13IQAFileHeaderEPv(void) {
    if (verbose) puts("STUB: _ZN5HGIQA12IQAWriteFileEPKcPNS_13IQAFileHeaderEPv called");
    return NULL;
}

void* _ZN5HGIQA14WriteCLImage2DEP7_cl_memPKcP17_cl_command_queueP6HGRectb(void) {
    if (verbose) puts("STUB: _ZN5HGIQA14WriteCLImage2DEP7_cl_memPKcP17_cl_command_queueP6HGRectb called");
    return NULL;
}

void* _ZN5HGIQA7IQAFile10colorSpaceEv(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFile10colorSpaceEv called");
    return NULL;
}

void* _ZN5HGIQA7IQAFile24ReadFrameReturningBufferEiPPv(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFile24ReadFrameReturningBufferEiPPv called");
    return NULL;
}

void* _ZN5HGIQA7IQAFile26ReadFrameCopyingIntoBufferEiPvm(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFile26ReadFrameCopyingIntoBufferEiPvm called");
    return NULL;
}

void* _ZN5HGIQA7IQAFile26ReadFrameReturningHGBitmapEiPP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFile26ReadFrameReturningHGBitmapEiPP8HGBitmap called");
    return NULL;
}

void* _ZN5HGIQA7IQAFile31WriteNextFrameCopyingFromBitmapEP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFile31WriteNextFrameCopyingFromBitmapEP8HGBitmap called");
    return NULL;
}

void* _ZN5HGIQA7IQAFile31WriteNextFrameCopyingFromBufferEPvm(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFile31WriteNextFrameCopyingFromBufferEPvm called");
    return NULL;
}

void* _ZN5HGIQA7IQAFileC1EPc(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFileC1EPc called");
    return NULL;
}

void* _ZN5HGIQA7IQAFileC1EPciiiiNS_12IQAPixelTypeENS_17IQAFieldDominanceEfNS_13IQAColorSpaceEbii(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFileC1EPciiiiNS_12IQAPixelTypeENS_17IQAFieldDominanceEfNS_13IQAColorSpaceEbii called");
    return NULL;
}

void* _ZN5HGIQA7IQAFileC2EPc(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFileC2EPc called");
    return NULL;
}

void* _ZN5HGIQA7IQAFileC2EPciiiiNS_12IQAPixelTypeENS_17IQAFieldDominanceEfNS_13IQAColorSpaceEbii(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFileC2EPciiiiNS_12IQAPixelTypeENS_17IQAFieldDominanceEfNS_13IQAColorSpaceEbii called");
    return NULL;
}

void* _ZN5HGIQA7IQAFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFileD1Ev called");
    return NULL;
}

void* _ZN5HGIQA7IQAFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN5HGIQA7IQAFileD2Ev called");
    return NULL;
}

void* _ZN6DBM_gl11enableDepthEbbjb(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl11enableDepthEbbjb called");
    return NULL;
}

void* _ZN6DBM_gl11enableDepthEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl11enableDepthEv called");
    return NULL;
}

void* _ZN6DBM_gl11getDepthResEi(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl11getDepthResEi called");
    return NULL;
}

void* _ZN6DBM_gl11nullTextureEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl11nullTextureEv called");
    return NULL;
}

void* _ZN6DBM_gl11setDepthResEi(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl11setDepthResEi called");
    return NULL;
}

void* _ZN6DBM_gl12_reinitDepthEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl12_reinitDepthEv called");
    return NULL;
}

void* _ZN6DBM_gl12disableDepthEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl12disableDepthEv called");
    return NULL;
}

void* _ZN6DBM_gl14setDepthBufferEP8HGBufferb(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl14setDepthBufferEP8HGBufferb called");
    return NULL;
}

void* _ZN6DBM_gl17_initDepthFormatsEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl17_initDepthFormatsEv called");
    return NULL;
}

void* _ZN6DBM_gl18createDepthTextureEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl18createDepthTextureEv called");
    return NULL;
}

void* _ZN6DBM_gl18getCurrentDepthResEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl18getCurrentDepthResEv called");
    return NULL;
}

void* _ZN6DBM_gl19_initOneDepthFormatEi(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl19_initOneDepthFormatEi called");
    return NULL;
}

void* _ZN6DBM_gl4bindEP6HGNode6HGRect(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl4bindEP6HGNode6HGRect called");
    return NULL;
}

void* _ZN6DBM_gl5_bindEP6HGNode6HGRectb(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl5_bindEP6HGNode6HGRectb called");
    return NULL;
}

void* _ZN6DBM_gl6glRendEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl6glRendEv called");
    return NULL;
}

void* _ZN6DBM_gl6unbindEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl6unbindEv called");
    return NULL;
}

void* _ZN6DBM_gl6uninitEv(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl6uninitEv called");
    return NULL;
}

void* _ZN6DBM_gl7preBindE6HGRect(void) {
    if (verbose) puts("STUB: _ZN6DBM_gl7preBindE6HGRect called");
    return NULL;
}

void* _ZN6DBM_glC1EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6DBM_glC1EP10HGRenderer called");
    return NULL;
}

void* _ZN6DBM_glC2EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6DBM_glC2EP10HGRenderer called");
    return NULL;
}

void* _ZN6DBM_glD0Ev(void) {
    if (verbose) puts("STUB: _ZN6DBM_glD0Ev called");
    return NULL;
}

void* _ZN6DBM_glD1Ev(void) {
    if (verbose) puts("STUB: _ZN6DBM_glD1Ev called");
    return NULL;
}

void* _ZN6DBM_glD2Ev(void) {
    if (verbose) puts("STUB: _ZN6DBM_glD2Ev called");
    return NULL;
}

void* _ZN6HGBlur12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN6HGBlur12SetParameterEiffff called");
    return NULL;
}

void* _ZN6HGBlur13GetDecimationEf(void) {
    if (verbose) puts("STUB: _ZN6HGBlur13GetDecimationEf called");
    return NULL;
}

void* _ZN6HGBlur14fastDecimateUpEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN6HGBlur14fastDecimateUpEP6HGNode called");
    return NULL;
}

void* _ZN6HGBlur16fastDecimateDownEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN6HGBlur16fastDecimateDownEP6HGNode called");
    return NULL;
}

void* _ZN6HGBlur17ComputeDecimationEb(void) {
    if (verbose) puts("STUB: _ZN6HGBlur17ComputeDecimationEb called");
    return NULL;
}

void* _ZN6HGBlur9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGBlur9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGBlur9QueueNodeEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN6HGBlur9QueueNodeEP6HGNode called");
    return NULL;
}

void* _ZN6HGBlurC1Ev(void) {
    if (verbose) puts("STUB: _ZN6HGBlurC1Ev called");
    return NULL;
}

void* _ZN6HGBlurC2Ev(void) {
    if (verbose) puts("STUB: _ZN6HGBlurC2Ev called");
    return NULL;
}

void* _ZN6HGBlurD0Ev(void) {
    if (verbose) puts("STUB: _ZN6HGBlurD0Ev called");
    return NULL;
}

void* _ZN6HGBlurD1Ev(void) {
    if (verbose) puts("STUB: _ZN6HGBlurD1Ev called");
    return NULL;
}

void* _ZN6HGBlurD2Ev(void) {
    if (verbose) puts("STUB: _ZN6HGBlurD2Ev called");
    return NULL;
}

void* _ZN6HGCrop12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN6HGCrop12SetParameterEiffff called");
    return NULL;
}

void* _ZN6HGCrop9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGCrop9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGCropC1Ev(void) {
    if (verbose) puts("STUB: _ZN6HGCropC1Ev called");
    return NULL;
}

void* _ZN6HGCropC2Ev(void) {
    if (verbose) puts("STUB: _ZN6HGCropC2Ev called");
    return NULL;
}

void* _ZN6HGNode10ClearFlagsEii(void) {
    if (verbose) puts("STUB: _ZN6HGNode10ClearFlagsEii called");
    return NULL;
}

void* _ZN6HGNode10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGNode10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGNode10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN6HGNode10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN6HGNode10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN6HGNode10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN6HGNode11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN6HGNode11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN6HGNode11GetPropertyEij(void) {
    if (verbose) puts("STUB: _ZN6HGNode11GetPropertyEij called");
    return NULL;
}

void* _ZN6HGNode12GetNumInputsEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode12GetNumInputsEv called");
    return NULL;
}

void* _ZN6HGNode12GetParameterEiPf(void) {
    if (verbose) puts("STUB: _ZN6HGNode12GetParameterEiPf called");
    return NULL;
}

void* _ZN6HGNode12PreBufferingEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGNode12PreBufferingEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGNode12PullTexturesEP6HGPagei(void) {
    if (verbose) puts("STUB: _ZN6HGNode12PullTexturesEP6HGPagei called");
    return NULL;
}

void* _ZN6HGNode12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN6HGNode12SetParameterEiffff called");
    return NULL;
}

void* _ZN6HGNode13GetUserRegionEP10HGRendereriPv(void) {
    if (verbose) puts("STUB: _ZN6HGNode13GetUserRegionEP10HGRendereriPv called");
    return NULL;
}

void* _ZN6HGNode13PostBufferingEP10HGRendererP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN6HGNode13PostBufferingEP10HGRendererP8HGBitmap called");
    return NULL;
}

void* _ZN6HGNode15PreRenderOptionEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGNode15PreRenderOptionEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGNode15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN6HGNode15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN6HGNode16GetParameterNameEi(void) {
    if (verbose) puts("STUB: _ZN6HGNode16GetParameterNameEi called");
    return NULL;
}

void* _ZN6HGNode16PreTileBufferingEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGNode16PreTileBufferingEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGNode16RenderInputOrderEi(void) {
    if (verbose) puts("STUB: _ZN6HGNode16RenderInputOrderEi called");
    return NULL;
}

void* _ZN6HGNode17GetParameterCountEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode17GetParameterCountEv called");
    return NULL;
}

void* _ZN6HGNode17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN6HGNode17PrepareOutputNodeEP10HGRenderer6HGRect8HGFormat called");
    return NULL;
}

void* _ZN6HGNode17PullMetalTexturesEP6HGPagei(void) {
    if (verbose) puts("STUB: _ZN6HGNode17PullMetalTexturesEP6HGPagei called");
    return NULL;
}

void* _ZN6HGNode19BindTextureDelegateEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN6HGNode19BindTextureDelegateEP9HGHandleri called");
    return NULL;
}

void* _ZN6HGNode24EnableGLHardwareBlendingEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode24EnableGLHardwareBlendingEv called");
    return NULL;
}

void* _ZN6HGNode25AttemptEarlyConcatenationEPS_(void) {
    if (verbose) puts("STUB: _ZN6HGNode25AttemptEarlyConcatenationEPS_ called");
    return NULL;
}

void* _ZN6HGNode25DisableGLHardwareBlendingEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode25DisableGLHardwareBlendingEv called");
    return NULL;
}

void* _ZN6HGNode25DoInplaceHardwareBlendingEP12HGGLRendererPS_f(void) {
    if (verbose) puts("STUB: _ZN6HGNode25DoInplaceHardwareBlendingEP12HGGLRendererPS_f called");
    return NULL;
}

void* _ZN6HGNode26SupportsEarlyConcatenationEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode26SupportsEarlyConcatenationEv called");
    return NULL;
}

void* _ZN6HGNode27TargetOverrideForHWSampling11BindProgramEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode27TargetOverrideForHWSampling11BindProgramEv called");
    return NULL;
}

void* _ZN6HGNode27TargetOverrideForHWSampling5_initEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode27TargetOverrideForHWSampling5_initEv called");
    return NULL;
}

void* _ZN6HGNode27TargetOverrideForHWSamplingC1EPS_P6HGPageb(void) {
    if (verbose) puts("STUB: _ZN6HGNode27TargetOverrideForHWSamplingC1EPS_P6HGPageb called");
    return NULL;
}

void* _ZN6HGNode27TargetOverrideForHWSamplingC2EPS_P6HGPageb(void) {
    if (verbose) puts("STUB: _ZN6HGNode27TargetOverrideForHWSamplingC2EPS_P6HGPageb called");
    return NULL;
}

void* _ZN6HGNode27TargetOverrideForHWSamplingD1Ev(void) {
    if (verbose) puts("STUB: _ZN6HGNode27TargetOverrideForHWSamplingD1Ev called");
    return NULL;
}

void* _ZN6HGNode27TargetOverrideForHWSamplingD2Ev(void) {
    if (verbose) puts("STUB: _ZN6HGNode27TargetOverrideForHWSamplingD2Ev called");
    return NULL;
}

void* _ZN6HGNode29EnableInplaceHardwareBlendingEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode29EnableInplaceHardwareBlendingEv called");
    return NULL;
}

void* _ZN6HGNode30DisableInplaceHardwareBlendingEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode30DisableInplaceHardwareBlendingEv called");
    return NULL;
}

void* _ZN6HGNode30SetInPlaceHardwareBlendingInfoERK14HGBlendingInfo(void) {
    if (verbose) puts("STUB: _ZN6HGNode30SetInPlaceHardwareBlendingInfoERK14HGBlendingInfo called");
    return NULL;
}

void* _ZN6HGNode31SetInPlaceHardwareBlendingColorERKDv4_f(void) {
    if (verbose) puts("STUB: _ZN6HGNode31SetInPlaceHardwareBlendingColorERKDv4_f called");
    return NULL;
}

void* _ZN6HGNode31SupportsInplaceHardwareBlendingEf(void) {
    if (verbose) puts("STUB: _ZN6HGNode31SupportsInplaceHardwareBlendingEf called");
    return NULL;
}

void* _ZN6HGNode33SetInPlaceHardwareBlendingOpacityEf(void) {
    if (verbose) puts("STUB: _ZN6HGNode33SetInPlaceHardwareBlendingOpacityEf called");
    return NULL;
}

void* _ZN6HGNode4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN6HGNode4BindEP9HGHandler called");
    return NULL;
}

void* _ZN6HGNode4InitEPfii(void) {
    if (verbose) puts("STUB: _ZN6HGNode4InitEPfii called");
    return NULL;
}

void* _ZN6HGNode6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN6HGNode6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN6HGNode6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN6HGNode6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN6HGNode6UnBindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN6HGNode6UnBindEP9HGHandler called");
    return NULL;
}

void* _ZN6HGNode7PageEndEP6HGPageiP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN6HGNode7PageEndEP6HGPageiP9HGHandler called");
    return NULL;
}

void* _ZN6HGNode8GetFlagsEi(void) {
    if (verbose) puts("STUB: _ZN6HGNode8GetFlagsEi called");
    return NULL;
}

void* _ZN6HGNode8GetInputEi(void) {
    if (verbose) puts("STUB: _ZN6HGNode8GetInputEi called");
    return NULL;
}

void* _ZN6HGNode8SetFlagsEii(void) {
    if (verbose) puts("STUB: _ZN6HGNode8SetFlagsEii called");
    return NULL;
}

void* _ZN6HGNode8SetInputEiPS_(void) {
    if (verbose) puts("STUB: _ZN6HGNode8SetInputEiPS_ called");
    return NULL;
}

void* _ZN6HGNode8SetStateEP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZN6HGNode8SetStateEP10HGRendereri called");
    return NULL;
}

void* _ZN6HGNode9ClearBitsEi(void) {
    if (verbose) puts("STUB: _ZN6HGNode9ClearBitsEi called");
    return NULL;
}

void* _ZN6HGNode9ClearBitsEv(void) {
    if (verbose) puts("STUB: _ZN6HGNode9ClearBitsEv called");
    return NULL;
}

void* _ZN6HGNode9GetFilterEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGNode9GetFilterEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGNode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN6HGNode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN6HGNode9PageBeginEP6HGPageiP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN6HGNode9PageBeginEP6HGPageiP9HGHandler called");
    return NULL;
}

void* _ZN6HGNode9SetFilterE12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN6HGNode9SetFilterE12HGFilterMode called");
    return NULL;
}

void* _ZN6HGNodeC1EPfi(void) {
    if (verbose) puts("STUB: _ZN6HGNodeC1EPfi called");
    return NULL;
}

void* _ZN6HGNodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN6HGNodeC1Ev called");
    return NULL;
}

void* _ZN6HGNodeC2EPfi(void) {
    if (verbose) puts("STUB: _ZN6HGNodeC2EPfi called");
    return NULL;
}

void* _ZN6HGNodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN6HGNodeC2Ev called");
    return NULL;
}

void* _ZN6HGNodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN6HGNodeD0Ev called");
    return NULL;
}

void* _ZN6HGNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN6HGNodeD1Ev called");
    return NULL;
}

void* _ZN6HGNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN6HGNodeD2Ev called");
    return NULL;
}

void* _ZN6HGPage15ReleaseTexturesEv(void) {
    if (verbose) puts("STUB: _ZN6HGPage15ReleaseTexturesEv called");
    return NULL;
}

void* _ZN6HGPage6CancelEii(void) {
    if (verbose) puts("STUB: _ZN6HGPage6CancelEii called");
    return NULL;
}

void* _ZN6HGPool11logAllPoolsEv(void) {
    if (verbose) puts("STUB: _ZN6HGPool11logAllPoolsEv called");
    return NULL;
}

void* _ZN6HGPool12registerPoolEPNS_8BasePoolE(void) {
    if (verbose) puts("STUB: _ZN6HGPool12registerPoolEPNS_8BasePoolE called");
    return NULL;
}

void* _ZN6HGPool13traceAllPoolsEv(void) {
    if (verbose) puts("STUB: _ZN6HGPool13traceAllPoolsEv called");
    return NULL;
}

void* _ZN6HGPool14unregisterPoolEPNS_8BasePoolE(void) {
    if (verbose) puts("STUB: _ZN6HGPool14unregisterPoolEPNS_8BasePoolE called");
    return NULL;
}

void* _ZN6HGPool15serviceAllPoolsEv(void) {
    if (verbose) puts("STUB: _ZN6HGPool15serviceAllPoolsEv called");
    return NULL;
}

void* _ZN6HGPool20GroupServicingPolicy7addPoolEPKNS_8BasePoolERKNSt3__110shared_ptrINS_15ServicingPolicyEEE(void) {
    if (verbose) puts("STUB: _ZN6HGPool20GroupServicingPolicy7addPoolEPKNS_8BasePoolERKNSt3__110shared_ptrINS_15ServicingPolicyEEE called");
    return NULL;
}

void* _ZN6HGPool29setObserverThreadWakeIntervalEj(void) {
    if (verbose) puts("STUB: _ZN6HGPool29setObserverThreadWakeIntervalEj called");
    return NULL;
}

void* _ZN6HGRect12IntersectionES_(void) {
    if (verbose) puts("STUB: _ZN6HGRect12IntersectionES_ called");
    return NULL;
}

void* _ZN6HGRect4GrowES_(void) {
    if (verbose) puts("STUB: _ZN6HGRect4GrowES_ called");
    return NULL;
}

void* _ZN6HGRect4InitE7HGRectf(void) {
    if (verbose) puts("STUB: _ZN6HGRect4InitE7HGRectf called");
    return NULL;
}

void* _ZN6HGRect4InitEffff(void) {
    if (verbose) puts("STUB: _ZN6HGRect4InitEffff called");
    return NULL;
}

void* _ZN6HGRect4InitEiiii(void) {
    if (verbose) puts("STUB: _ZN6HGRect4InitEiiii called");
    return NULL;
}

void* _ZN6HGRect5UnionES_(void) {
    if (verbose) puts("STUB: _ZN6HGRect5UnionES_ called");
    return NULL;
}

void* _ZN6HGRect6OffsetEii(void) {
    if (verbose) puts("STUB: _ZN6HGRect6OffsetEii called");
    return NULL;
}

void* _ZN7DBM_cpu10bufferHintEP8HGBuffer(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpu10bufferHintEP8HGBuffer called");
    return NULL;
}

void* _ZN7DBM_cpu14setDepthBufferEP8HGBitmap6HGRect(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpu14setDepthBufferEP8HGBitmap6HGRect called");
    return NULL;
}

void* _ZN7DBM_cpu3popEv(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpu3popEv called");
    return NULL;
}

void* _ZN7DBM_cpu4bindEP6HGNode6HGRect(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpu4bindEP6HGNode6HGRect called");
    return NULL;
}

void* _ZN7DBM_cpu4pushEv(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpu4pushEv called");
    return NULL;
}

void* _ZN7DBM_cpu6unbindEv(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpu6unbindEv called");
    return NULL;
}

void* _ZN7DBM_cpu8rectHintE6HGRect(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpu8rectHintE6HGRect called");
    return NULL;
}

void* _ZN7DBM_cpuC1EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpuC1EP10HGRenderer called");
    return NULL;
}

void* _ZN7DBM_cpuC2EP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpuC2EP10HGRenderer called");
    return NULL;
}

void* _ZN7DBM_cpuD0Ev(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpuD0Ev called");
    return NULL;
}

void* _ZN7DBM_cpuD1Ev(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpuD1Ev called");
    return NULL;
}

void* _ZN7DBM_cpuD2Ev(void) {
    if (verbose) puts("STUB: _ZN7DBM_cpuD2Ev called");
    return NULL;
}

void* _ZN7HGBlend10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGBlend10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGBlend10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN7HGBlend10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN7HGBlend10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN7HGBlend10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN7HGBlend10RenderTileEP6HGTileiPKf(void) {
    if (verbose) puts("STUB: _ZN7HGBlend10RenderTileEP6HGTileiPKf called");
    return NULL;
}

void* _ZN7HGBlend11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN7HGBlend11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN7HGBlend12GetBlendFuncE11HGBlendMode(void) {
    if (verbose) puts("STUB: _ZN7HGBlend12GetBlendFuncE11HGBlendMode called");
    return NULL;
}

void* _ZN7HGBlend12GetParameterEiPf(void) {
    if (verbose) puts("STUB: _ZN7HGBlend12GetParameterEiPf called");
    return NULL;
}

void* _ZN7HGBlend12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN7HGBlend12SetParameterEiffff called");
    return NULL;
}

void* _ZN7HGBlend15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN7HGBlend15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN7HGBlend4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN7HGBlend4BindEP9HGHandler called");
    return NULL;
}

void* _ZN7HGBlend6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGBlend6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGBlend6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGBlend6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGBlend9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGBlend9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGBlendC1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGBlendC1Ev called");
    return NULL;
}

void* _ZN7HGBlendC2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGBlendC2Ev called");
    return NULL;
}

void* _ZN7HGBlendD0Ev(void) {
    if (verbose) puts("STUB: _ZN7HGBlendD0Ev called");
    return NULL;
}

void* _ZN7HGBlendD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGBlendD1Ev called");
    return NULL;
}

void* _ZN7HGBlendD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGBlendD2Ev called");
    return NULL;
}

void* _ZN7HGCache10ClearItemsEv(void) {
    if (verbose) puts("STUB: _ZN7HGCache10ClearItemsEv called");
    return NULL;
}

void* _ZN7HGCache7AddItemEPK5HGMD5P8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN7HGCache7AddItemEPK5HGMD5P8HGBitmap called");
    return NULL;
}

void* _ZN7HGCache7GetItemEPK5HGMD5(void) {
    if (verbose) puts("STUB: _ZN7HGCache7GetItemEPK5HGMD5 called");
    return NULL;
}

void* _ZN7HGCacheC1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGCacheC1Ev called");
    return NULL;
}

void* _ZN7HGCacheC2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGCacheC2Ev called");
    return NULL;
}

void* _ZN7HGCacheD0Ev(void) {
    if (verbose) puts("STUB: _ZN7HGCacheD0Ev called");
    return NULL;
}

void* _ZN7HGCacheD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGCacheD1Ev called");
    return NULL;
}

void* _ZN7HGCacheD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGCacheD2Ev called");
    return NULL;
}

void* _ZN7HGComic12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN7HGComic12SetParameterEiffff called");
    return NULL;
}

void* _ZN7HGComic9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGComic9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGComicC1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGComicC1Ev called");
    return NULL;
}

void* _ZN7HGComicC2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGComicC2Ev called");
    return NULL;
}

void* _ZN7HGComicD0Ev(void) {
    if (verbose) puts("STUB: _ZN7HGComicD0Ev called");
    return NULL;
}

void* _ZN7HGComicD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGComicD1Ev called");
    return NULL;
}

void* _ZN7HGComicD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGComicD2Ev called");
    return NULL;
}

void* _ZN7HGGamma10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGGamma10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGGamma10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN7HGGamma10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN7HGGamma11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN7HGGamma11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN7HGGamma12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN7HGGamma12SetParameterEiffff called");
    return NULL;
}

void* _ZN7HGGamma4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN7HGGamma4BindEP9HGHandler called");
    return NULL;
}

void* _ZN7HGGamma8SetLabelEPKf(void) {
    if (verbose) puts("STUB: _ZN7HGGamma8SetLabelEPKf called");
    return NULL;
}

void* _ZN7HGGamma9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGGamma9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGGammaC1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGGammaC1Ev called");
    return NULL;
}

void* _ZN7HGGammaC2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGGammaC2Ev called");
    return NULL;
}

void* _ZN7HGGammaD0Ev(void) {
    if (verbose) puts("STUB: _ZN7HGGammaD0Ev called");
    return NULL;
}

void* _ZN7HGGammaD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGGammaD1Ev called");
    return NULL;
}

void* _ZN7HGGammaD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGGammaD2Ev called");
    return NULL;
}

void* _ZN7HGPower10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGPower10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGPower10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN7HGPower10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN7HGPower11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN7HGPower11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN7HGPower12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN7HGPower12SetParameterEiffff called");
    return NULL;
}

void* _ZN7HGPower4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN7HGPower4BindEP9HGHandler called");
    return NULL;
}

void* _ZN7HGPower8SetLabelEPKf(void) {
    if (verbose) puts("STUB: _ZN7HGPower8SetLabelEPKf called");
    return NULL;
}

void* _ZN7HGPower9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGPower9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGPowerC1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGPowerC1Ev called");
    return NULL;
}

void* _ZN7HGPowerC2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGPowerC2Ev called");
    return NULL;
}

void* _ZN7HGPowerD0Ev(void) {
    if (verbose) puts("STUB: _ZN7HGPowerD0Ev called");
    return NULL;
}

void* _ZN7HGPowerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGPowerD1Ev called");
    return NULL;
}

void* _ZN7HGPowerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGPowerD2Ev called");
    return NULL;
}

void* _ZN7HGRectf4InitEffff(void) {
    if (verbose) puts("STUB: _ZN7HGRectf4InitEffff called");
    return NULL;
}

void* _ZN7HGRectf5ScaleEff(void) {
    if (verbose) puts("STUB: _ZN7HGRectf5ScaleEff called");
    return NULL;
}

void* _ZN7HGRectf9TranslateEff(void) {
    if (verbose) puts("STUB: _ZN7HGRectf9TranslateEff called");
    return NULL;
}

void* _ZN7HGTiler11_RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN7HGTiler11_RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN7HGTiler12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN7HGTiler12SetParameterEiffff called");
    return NULL;
}

void* _ZN7HGTiler12_BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN7HGTiler12_BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN7HGTiler15SetInitialValueEiffff(void) {
    if (verbose) puts("STUB: _ZN7HGTiler15SetInitialValueEiffff called");
    return NULL;
}

void* _ZN7HGTiler5_BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN7HGTiler5_BindEP9HGHandler called");
    return NULL;
}

void* _ZN7HGTiler5allocEbb(void) {
    if (verbose) puts("STUB: _ZN7HGTiler5allocEbb called");
    return NULL;
}

void* _ZN7HGTiler5resetEi(void) {
    if (verbose) puts("STUB: _ZN7HGTiler5resetEi called");
    return NULL;
}

void* _ZN7HGTiler5setupEP12HGGLRendererP10HGTileNodeS3_(void) {
    if (verbose) puts("STUB: _ZN7HGTiler5setupEP12HGGLRendererP10HGTileNodeS3_ called");
    return NULL;
}

void* _ZN7HGTiler5shapeEjjj(void) {
    if (verbose) puts("STUB: _ZN7HGTiler5shapeEjjj called");
    return NULL;
}

void* _ZN7HGTiler6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGTiler6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGTiler6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGTiler6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGTiler6ResizeEiiiiPK5HGVec(void) {
    if (verbose) puts("STUB: _ZN7HGTiler6ResizeEiiiiPK5HGVec called");
    return NULL;
}

void* _ZN7HGTiler7SetDataEPK5HGVec(void) {
    if (verbose) puts("STUB: _ZN7HGTiler7SetDataEPK5HGVec called");
    return NULL;
}

void* _ZN7HGTiler7_GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGTiler7_GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGTiler7_GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGTiler7_GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGTiler7_ResizeEiiii(void) {
    if (verbose) puts("STUB: _ZN7HGTiler7_ResizeEiiii called");
    return NULL;
}

void* _ZN7HGTiler7disposeEP10HGTileNode(void) {
    if (verbose) puts("STUB: _ZN7HGTiler7disposeEP10HGTileNode called");
    return NULL;
}

void* _ZN7HGTiler7rebuildEP12HGGLRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGTiler7rebuildEP12HGGLRenderer called");
    return NULL;
}

void* _ZN7HGTiler8SetInputEiP6HGNode(void) {
    if (verbose) puts("STUB: _ZN7HGTiler8SetInputEiP6HGNode called");
    return NULL;
}

void* _ZN7HGTiler8generateEiNS_4SizeE(void) {
    if (verbose) puts("STUB: _ZN7HGTiler8generateEiNS_4SizeE called");
    return NULL;
}

void* _ZN7HGTiler9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGTiler9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGTiler9rebuild_rEP12HGGLRendererP10HGTileNode(void) {
    if (verbose) puts("STUB: _ZN7HGTiler9rebuild_rEP12HGGLRendererP10HGTileNode called");
    return NULL;
}

void* _ZN7HGTilerC1EP6HGNodejbb(void) {
    if (verbose) puts("STUB: _ZN7HGTilerC1EP6HGNodejbb called");
    return NULL;
}

void* _ZN7HGTilerC1Ejii(void) {
    if (verbose) puts("STUB: _ZN7HGTilerC1Ejii called");
    return NULL;
}

void* _ZN7HGTilerC2EP6HGNodejbb(void) {
    if (verbose) puts("STUB: _ZN7HGTilerC2EP6HGNodejbb called");
    return NULL;
}

void* _ZN7HGTilerC2Ejii(void) {
    if (verbose) puts("STUB: _ZN7HGTilerC2Ejii called");
    return NULL;
}

void* _ZN7HGTilerD0Ev(void) {
    if (verbose) puts("STUB: _ZN7HGTilerD0Ev called");
    return NULL;
}

void* _ZN7HGTilerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGTilerD1Ev called");
    return NULL;
}

void* _ZN7HGTilerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGTilerD2Ev called");
    return NULL;
}

void* _ZN7HGXForm10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGXForm10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGXForm10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN7HGXForm10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN7HGXForm10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN7HGXForm10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN7HGXForm10SetLodBiasEf(void) {
    if (verbose) puts("STUB: _ZN7HGXForm10SetLodBiasEf called");
    return NULL;
}

void* _ZN7HGXForm11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN7HGXForm11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN7HGXForm12GetParameterEiPf(void) {
    if (verbose) puts("STUB: _ZN7HGXForm12GetParameterEiPf called");
    return NULL;
}

void* _ZN7HGXForm12SetLodFilterE15HGLodFilterMode(void) {
    if (verbose) puts("STUB: _ZN7HGXForm12SetLodFilterE15HGLodFilterMode called");
    return NULL;
}

void* _ZN7HGXForm12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN7HGXForm12SetParameterEiffff called");
    return NULL;
}

void* _ZN7HGXForm12SetPreFilterEfNS_6KernelE(void) {
    if (verbose) puts("STUB: _ZN7HGXForm12SetPreFilterEfNS_6KernelE called");
    return NULL;
}

void* _ZN7HGXForm12SetTransformEP11HGTransform(void) {
    if (verbose) puts("STUB: _ZN7HGXForm12SetTransformEP11HGTransform called");
    return NULL;
}

void* _ZN7HGXForm13IsAnisotropicEv(void) {
    if (verbose) puts("STUB: _ZN7HGXForm13IsAnisotropicEv called");
    return NULL;
}

void* _ZN7HGXForm13SetAnisotropyEf(void) {
    if (verbose) puts("STUB: _ZN7HGXForm13SetAnisotropyEf called");
    return NULL;
}

void* _ZN7HGXForm13SetFilterSizeEff(void) {
    if (verbose) puts("STUB: _ZN7HGXForm13SetFilterSizeEff called");
    return NULL;
}

void* _ZN7HGXForm14IsPrefilteringEv(void) {
    if (verbose) puts("STUB: _ZN7HGXForm14IsPrefilteringEv called");
    return NULL;
}

void* _ZN7HGXForm15SetClipDistanceEf(void) {
    if (verbose) puts("STUB: _ZN7HGXForm15SetClipDistanceEf called");
    return NULL;
}

void* _ZN7HGXForm15TestPerspectiveEP10HGRenderer6HGRectS2_(void) {
    if (verbose) puts("STUB: _ZN7HGXForm15TestPerspectiveEP10HGRenderer6HGRectS2_ called");
    return NULL;
}

void* _ZN7HGXForm16GetParameterNameEi(void) {
    if (verbose) puts("STUB: _ZN7HGXForm16GetParameterNameEi called");
    return NULL;
}

void* _ZN7HGXForm17GetParameterCountEv(void) {
    if (verbose) puts("STUB: _ZN7HGXForm17GetParameterCountEv called");
    return NULL;
}

void* _ZN7HGXForm20SetConvolutionFilterEP13HGConvolutionff(void) {
    if (verbose) puts("STUB: _ZN7HGXForm20SetConvolutionFilterEP13HGConvolutionff called");
    return NULL;
}

void* _ZN7HGXForm22ComputePreFilterAmountEPfS0_(void) {
    if (verbose) puts("STUB: _ZN7HGXForm22ComputePreFilterAmountEPfS0_ called");
    return NULL;
}

void* _ZN7HGXForm25AttemptEarlyConcatenationEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN7HGXForm25AttemptEarlyConcatenationEP6HGNode called");
    return NULL;
}

void* _ZN7HGXForm26SupportsEarlyConcatenationEv(void) {
    if (verbose) puts("STUB: _ZN7HGXForm26SupportsEarlyConcatenationEv called");
    return NULL;
}

void* _ZN7HGXForm31SupportsInplaceHardwareBlendingEf(void) {
    if (verbose) puts("STUB: _ZN7HGXForm31SupportsInplaceHardwareBlendingEf called");
    return NULL;
}

void* _ZN7HGXForm4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN7HGXForm4BindEP9HGHandler called");
    return NULL;
}

void* _ZN7HGXForm6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGXForm6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGXForm6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN7HGXForm6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN7HGXForm9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN7HGXForm9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN7HGXForm9QueueNodeEP6HGNode(void) {
    if (verbose) puts("STUB: _ZN7HGXForm9QueueNodeEP6HGNode called");
    return NULL;
}

void* _ZN7HGXForm9SetMaxLodEf(void) {
    if (verbose) puts("STUB: _ZN7HGXForm9SetMaxLodEf called");
    return NULL;
}

void* _ZN7HGXForm9SetMinLodEf(void) {
    if (verbose) puts("STUB: _ZN7HGXForm9SetMinLodEf called");
    return NULL;
}

void* _ZN7HGXFormC1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGXFormC1Ev called");
    return NULL;
}

void* _ZN7HGXFormC2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGXFormC2Ev called");
    return NULL;
}

void* _ZN7HGXFormD0Ev(void) {
    if (verbose) puts("STUB: _ZN7HGXFormD0Ev called");
    return NULL;
}

void* _ZN7HGXFormD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HGXFormD1Ev called");
    return NULL;
}

void* _ZN7HGXFormD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HGXFormD2Ev called");
    return NULL;
}

void* _ZN8HGBitmap10GetStorageEv(void) {
    if (verbose) puts("STUB: _ZN8HGBitmap10GetStorageEv called");
    return NULL;
}

void* _ZN8HGBitmap10SetStorageEP8HGObject(void) {
    if (verbose) puts("STUB: _ZN8HGBitmap10SetStorageEP8HGObject called");
    return NULL;
}

void* _ZN8HGBitmap8ReadTileEPv6HGRecti(void) {
    if (verbose) puts("STUB: _ZN8HGBitmap8ReadTileEPv6HGRecti called");
    return NULL;
}

void* _ZN8HGBitmap9WriteTileEPKv6HGRect(void) {
    if (verbose) puts("STUB: _ZN8HGBitmap9WriteTileEPKv6HGRect called");
    return NULL;
}

void* _ZN8HGBitmapC1E6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC1E6HGRect8HGFormat called");
    return NULL;
}

void* _ZN8HGBitmapC1E6HGRect8HGFormatPv(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC1E6HGRect8HGFormatPv called");
    return NULL;
}

void* _ZN8HGBitmapC1E6HGRect8HGFormatPvm(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC1E6HGRect8HGFormatPvm called");
    return NULL;
}

void* _ZN8HGBitmapC1E6HGRect8HGFormatPvmm(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC1E6HGRect8HGFormatPvmm called");
    return NULL;
}

void* _ZN8HGBitmapC1E6HGRectPS_(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC1E6HGRectPS_ called");
    return NULL;
}

void* _ZN8HGBitmapC2E6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC2E6HGRect8HGFormat called");
    return NULL;
}

void* _ZN8HGBitmapC2E6HGRect8HGFormatPv(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC2E6HGRect8HGFormatPv called");
    return NULL;
}

void* _ZN8HGBitmapC2E6HGRect8HGFormatPvm(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC2E6HGRect8HGFormatPvm called");
    return NULL;
}

void* _ZN8HGBitmapC2E6HGRect8HGFormatPvmm(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC2E6HGRect8HGFormatPvmm called");
    return NULL;
}

void* _ZN8HGBitmapC2E6HGRectPS_(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapC2E6HGRectPS_ called");
    return NULL;
}

void* _ZN8HGBitmapD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapD0Ev called");
    return NULL;
}

void* _ZN8HGBitmapD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapD1Ev called");
    return NULL;
}

void* _ZN8HGBitmapD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGBitmapD2Ev called");
    return NULL;
}

void* _ZN8HGBufferC1E6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN8HGBufferC1E6HGRect8HGFormat called");
    return NULL;
}

void* _ZN8HGBufferC1E6HGRect8HGFormatPv(void) {
    if (verbose) puts("STUB: _ZN8HGBufferC1E6HGRect8HGFormatPv called");
    return NULL;
}

void* _ZN8HGBufferC1E6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN8HGBufferC1E6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN8HGBufferC2E6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN8HGBufferC2E6HGRect8HGFormat called");
    return NULL;
}

void* _ZN8HGBufferC2E6HGRect8HGFormatPv(void) {
    if (verbose) puts("STUB: _ZN8HGBufferC2E6HGRect8HGFormatPv called");
    return NULL;
}

void* _ZN8HGBufferC2E6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN8HGBufferC2E6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN8HGBufferD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGBufferD0Ev called");
    return NULL;
}

void* _ZN8HGBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGBufferD1Ev called");
    return NULL;
}

void* _ZN8HGBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGBufferD2Ev called");
    return NULL;
}

void* _ZN8HGCLNode10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN8HGCLNode10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN8HGCLNode12RenderCLPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN8HGCLNode12RenderCLPageEP6HGPage called");
    return NULL;
}

void* _ZN8HGCLNodeC1Eb(void) {
    if (verbose) puts("STUB: _ZN8HGCLNodeC1Eb called");
    return NULL;
}

void* _ZN8HGCLNodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGCLNodeC1Ev called");
    return NULL;
}

void* _ZN8HGCLNodeC2Eb(void) {
    if (verbose) puts("STUB: _ZN8HGCLNodeC2Eb called");
    return NULL;
}

void* _ZN8HGCLNodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGCLNodeC2Ev called");
    return NULL;
}

void* _ZN8HGCLNodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGCLNodeD0Ev called");
    return NULL;
}

void* _ZN8HGCLNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGCLNodeD1Ev called");
    return NULL;
}

void* _ZN8HGCLNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGCLNodeD2Ev called");
    return NULL;
}

void* _ZN8HGDither12SetClampModeEb(void) {
    if (verbose) puts("STUB: _ZN8HGDither12SetClampModeEb called");
    return NULL;
}

void* _ZN8HGDither12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGDither12SetParameterEiffff called");
    return NULL;
}

void* _ZN8HGDither9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGDither9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGDitherC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGDitherC1Ev called");
    return NULL;
}

void* _ZN8HGDitherC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGDitherC2Ev called");
    return NULL;
}

void* _ZN8HGDitherD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGDitherD0Ev called");
    return NULL;
}

void* _ZN8HGDitherD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGDitherD1Ev called");
    return NULL;
}

void* _ZN8HGDitherD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGDitherD2Ev called");
    return NULL;
}

void* _ZN8HGGLNode10hglColor4fEffff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode10hglColor4fEffff called");
    return NULL;
}

void* _ZN8HGGLNode10hglRotatedEdddd(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode10hglRotatedEdddd called");
    return NULL;
}

void* _ZN8HGGLNode10hglRotatefEffff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode10hglRotatefEffff called");
    return NULL;
}

void* _ZN8HGGLNode11hglColor4fvEPf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode11hglColor4fvEPf called");
    return NULL;
}

void* _ZN8HGGLNode11hglGetErrorEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode11hglGetErrorEv called");
    return NULL;
}

void* _ZN8HGGLNode11hglVertex2fEff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode11hglVertex2fEff called");
    return NULL;
}

void* _ZN8HGGLNode11hglVertex3fEfff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode11hglVertex3fEfff called");
    return NULL;
}

void* _ZN8HGGLNode11hglVertex4fEffff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode11hglVertex4fEffff called");
    return NULL;
}

void* _ZN8HGGLNode12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode12SetParameterEiffff called");
    return NULL;
}

void* _ZN8HGGLNode12hglLineWidthEf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode12hglLineWidthEf called");
    return NULL;
}

void* _ZN8HGGLNode13hglColorArrayERK14HGArrayDataRef(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode13hglColorArrayERK14HGArrayDataRef called");
    return NULL;
}

void* _ZN8HGGLNode13hglDrawArraysEjii(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode13hglDrawArraysEjii called");
    return NULL;
}

void* _ZN8HGGLNode13hglMatrixModeEj(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode13hglMatrixModeEj called");
    return NULL;
}

void* _ZN8HGGLNode13hglTexCoord2fEff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode13hglTexCoord2fEff called");
    return NULL;
}

void* _ZN8HGGLNode13hglTranslatedEddd(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode13hglTranslatedEddd called");
    return NULL;
}

void* _ZN8HGGLNode13hglTranslatefEfff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode13hglTranslatefEfff called");
    return NULL;
}

void* _ZN8HGGLNode14hglLoadMatrixdEPKd(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode14hglLoadMatrixdEPKd called");
    return NULL;
}

void* _ZN8HGGLNode14hglLoadMatrixfEPKf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode14hglLoadMatrixfEPKf called");
    return NULL;
}

void* _ZN8HGGLNode14hglMultMatrixdEPKd(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode14hglMultMatrixdEPKd called");
    return NULL;
}

void* _ZN8HGGLNode14hglMultMatrixfEPKf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode14hglMultMatrixfEPKf called");
    return NULL;
}

void* _ZN8HGGLNode14hglVertexArrayERK14HGArrayDataRef(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode14hglVertexArrayERK14HGArrayDataRef called");
    return NULL;
}

void* _ZN8HGGLNode15hglClearToBlackEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode15hglClearToBlackEv called");
    return NULL;
}

void* _ZN8HGGLNode15hglDrawElementsEjRK14HGArrayDataRef(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode15hglDrawElementsEjRK14HGArrayDataRef called");
    return NULL;
}

void* _ZN8HGGLNode15hglLoadIdentityEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode15hglLoadIdentityEv called");
    return NULL;
}

void* _ZN8HGGLNode16hglActiveTextureEj(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode16hglActiveTextureEj called");
    return NULL;
}

void* _ZN8HGGLNode16hglLoadTransformEPK11HGTransform(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode16hglLoadTransformEPK11HGTransform called");
    return NULL;
}

void* _ZN8HGGLNode16hglTexCoordArrayERK14HGArrayDataRef(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode16hglTexCoordArrayERK14HGArrayDataRef called");
    return NULL;
}

void* _ZN8HGGLNode16hglTexParameteriEjjf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode16hglTexParameteriEjjf called");
    return NULL;
}

void* _ZN8HGGLNode17addFragmentShaderEP8HGNode3D(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode17addFragmentShaderEP8HGNode3D called");
    return NULL;
}

void* _ZN8HGGLNode17hglEnableBlendingE12HGLBlendModeb(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode17hglEnableBlendingE12HGLBlendModeb called");
    return NULL;
}

void* _ZN8HGGLNode17hglTexParameterfvEjjPf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode17hglTexParameterfvEjjPf called");
    return NULL;
}

void* _ZN8HGGLNode18hglEnableDepthTestEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode18hglEnableDepthTestEv called");
    return NULL;
}

void* _ZN8HGGLNode18hglEnableWireFrameEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode18hglEnableWireFrameEv called");
    return NULL;
}

void* _ZN8HGGLNode18hglMultiTexCoord1fEjf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode18hglMultiTexCoord1fEjf called");
    return NULL;
}

void* _ZN8HGGLNode18hglMultiTexCoord2fEjff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode18hglMultiTexCoord2fEjff called");
    return NULL;
}

void* _ZN8HGGLNode18hglMultiTexCoord3fEjfff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode18hglMultiTexCoord3fEjfff called");
    return NULL;
}

void* _ZN8HGGLNode18hglMultiTexCoord4fEjffff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode18hglMultiTexCoord4fEjffff called");
    return NULL;
}

void* _ZN8HGGLNode19SetAntiAliasQualityENS_16AntiAliasQualityE(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode19SetAntiAliasQualityENS_16AntiAliasQualityE called");
    return NULL;
}

void* _ZN8HGGLNode19addLazyRenderClientEP18HGRasterizerClient(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode19addLazyRenderClientEP18HGRasterizerClient called");
    return NULL;
}

void* _ZN8HGGLNode20hglEnableClientStateEj(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode20hglEnableClientStateEj called");
    return NULL;
}

void* _ZN8HGGLNode20hglEnableTexCoordGenEj(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode20hglEnableTexCoordGenEj called");
    return NULL;
}

void* _ZN8HGGLNode21enableInplaceBlendingEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode21enableInplaceBlendingEv called");
    return NULL;
}

void* _ZN8HGGLNode21hglDisableClientStateEj(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode21hglDisableClientStateEj called");
    return NULL;
}

void* _ZN8HGGLNode21hglDisableTexCoordGenEj(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode21hglDisableTexCoordGenEj called");
    return NULL;
}

void* _ZN8HGGLNode22useNaiveROI_DEPRECATEDEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode22useNaiveROI_DEPRECATEDEv called");
    return NULL;
}

void* _ZN8HGGLNode23hglLoadTransposeMatrixdEPKd(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode23hglLoadTransposeMatrixdEPKd called");
    return NULL;
}

void* _ZN8HGGLNode23hglLoadTransposeMatrixfEPKf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode23hglLoadTransposeMatrixfEPKf called");
    return NULL;
}

void* _ZN8HGGLNode23hglMultTransposeMatrixdEPKd(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode23hglMultTransposeMatrixdEPKd called");
    return NULL;
}

void* _ZN8HGGLNode23hglMultTransposeMatrixfEPKf(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode23hglMultTransposeMatrixfEPKf called");
    return NULL;
}

void* _ZN8HGGLNode24enableXFormConcatenationEP8HGNode3D(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode24enableXFormConcatenationEP8HGNode3D called");
    return NULL;
}

void* _ZN8HGGLNode24hglEnableDepthGenerationEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode24hglEnableDepthGenerationEv called");
    return NULL;
}

void* _ZN8HGGLNode28SetActiveShaderNodeParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode28SetActiveShaderNodeParameterEiffff called");
    return NULL;
}

void* _ZN8HGGLNode30skipCheckFullBuffer_DEPRECATEDEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode30skipCheckFullBuffer_DEPRECATEDEv called");
    return NULL;
}

void* _ZN8HGGLNode30skipDODCalculations_DEPRECATEDEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode30skipDODCalculations_DEPRECATEDEv called");
    return NULL;
}

void* _ZN8HGGLNode6hglEndEv(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode6hglEndEv called");
    return NULL;
}

void* _ZN8HGGLNode8hglBeginEj(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode8hglBeginEj called");
    return NULL;
}

void* _ZN8HGGLNode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGGLNode9hglScaledEddd(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode9hglScaledEddd called");
    return NULL;
}

void* _ZN8HGGLNode9hglScalefEfff(void) {
    if (verbose) puts("STUB: _ZN8HGGLNode9hglScalefEfff called");
    return NULL;
}

void* _ZN8HGGLNodeC1Em(void) {
    if (verbose) puts("STUB: _ZN8HGGLNodeC1Em called");
    return NULL;
}

void* _ZN8HGGLNodeC2Em(void) {
    if (verbose) puts("STUB: _ZN8HGGLNodeC2Em called");
    return NULL;
}

void* _ZN8HGGLNodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGGLNodeD0Ev called");
    return NULL;
}

void* _ZN8HGGLNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGGLNodeD1Ev called");
    return NULL;
}

void* _ZN8HGGLNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGGLNodeD2Ev called");
    return NULL;
}

void* _ZN8HGLevels12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGLevels12SetParameterEiffff called");
    return NULL;
}

void* _ZN8HGLevels9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGLevels9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGLevels9getAmountEiPfS0_S0_S0_S0_S0_S0_S0_S0_S0_S0_S0_(void) {
    if (verbose) puts("STUB: _ZN8HGLevels9getAmountEiPfS0_S0_S0_S0_S0_S0_S0_S0_S0_S0_S0_ called");
    return NULL;
}

void* _ZN8HGLevelsC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGLevelsC1Ev called");
    return NULL;
}

void* _ZN8HGLevelsC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGLevelsC2Ev called");
    return NULL;
}

void* _ZN8HGLevelsD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGLevelsD0Ev called");
    return NULL;
}

void* _ZN8HGLevelsD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGLevelsD1Ev called");
    return NULL;
}

void* _ZN8HGLevelsD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGLevelsD2Ev called");
    return NULL;
}

void* _ZN8HGLimits13setnormalizedEb(void) {
    if (verbose) puts("STUB: _ZN8HGLimits13setnormalizedEb called");
    return NULL;
}

void* _ZN8HGLogger17getFormatPreambleEPKc(void) {
    if (verbose) puts("STUB: _ZN8HGLogger17getFormatPreambleEPKc called");
    return NULL;
}

void* _ZN8HGLogger18getNewlinePreambleEv(void) {
    if (verbose) puts("STUB: _ZN8HGLogger18getNewlinePreambleEv called");
    return NULL;
}

void* _ZN8HGLogger3logEPKciS1_z(void) {
    if (verbose) puts("STUB: _ZN8HGLogger3logEPKciS1_z called");
    return NULL;
}

void* _ZN8HGLogger4vlogEPKciS1_P13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN8HGLogger4vlogEPKciS1_P13__va_list_tag called");
    return NULL;
}

void* _ZN8HGLogger5errorEPKcz(void) {
    if (verbose) puts("STUB: _ZN8HGLogger5errorEPKcz called");
    return NULL;
}

void* _ZN8HGLogger5printEPKcz(void) {
    if (verbose) puts("STUB: _ZN8HGLogger5printEPKcz called");
    return NULL;
}

void* _ZN8HGLogger6indentEi(void) {
    if (verbose) puts("STUB: _ZN8HGLogger6indentEi called");
    return NULL;
}

void* _ZN8HGLogger6verrorEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN8HGLogger6verrorEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN8HGLogger6vprintEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN8HGLogger6vprintEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN8HGLogger7warningEPKcz(void) {
    if (verbose) puts("STUB: _ZN8HGLogger7warningEPKcz called");
    return NULL;
}

void* _ZN8HGLogger8getLevelEPKc(void) {
    if (verbose) puts("STUB: _ZN8HGLogger8getLevelEPKc called");
    return NULL;
}

void* _ZN8HGLogger8setLevelEPKci(void) {
    if (verbose) puts("STUB: _ZN8HGLogger8setLevelEPKci called");
    return NULL;
}

void* _ZN8HGLogger8vwarningEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN8HGLogger8vwarningEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN8HGMemory13StorageObjectC1Em(void) {
    if (verbose) puts("STUB: _ZN8HGMemory13StorageObjectC1Em called");
    return NULL;
}

void* _ZN8HGMemory13StorageObjectC2Em(void) {
    if (verbose) puts("STUB: _ZN8HGMemory13StorageObjectC2Em called");
    return NULL;
}

void* _ZN8HGMemory13StorageObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMemory13StorageObjectD0Ev called");
    return NULL;
}

void* _ZN8HGMemory13StorageObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMemory13StorageObjectD1Ev called");
    return NULL;
}

void* _ZN8HGMemory13StorageObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMemory13StorageObjectD2Ev called");
    return NULL;
}

void* _ZN8HGMemory5clearEv(void) {
    if (verbose) puts("STUB: _ZN8HGMemory5clearEv called");
    return NULL;
}

void* _ZN8HGMemory7releaseEPv(void) {
    if (verbose) puts("STUB: _ZN8HGMemory7releaseEPv called");
    return NULL;
}

void* _ZN8HGMemory8allocateEmPm(void) {
    if (verbose) puts("STUB: _ZN8HGMemory8allocateEmPm called");
    return NULL;
}

void* _ZN8HGMemory9renderEndEv(void) {
    if (verbose) puts("STUB: _ZN8HGMemory9renderEndEv called");
    return NULL;
}

void* _ZN8HGMinMax10_queueNodeE5HGRefI6HGNodeE(void) {
    if (verbose) puts("STUB: _ZN8HGMinMax10_queueNodeE5HGRefI6HGNodeE called");
    return NULL;
}

void* _ZN8HGMinMax12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGMinMax12SetParameterEiffff called");
    return NULL;
}

void* _ZN8HGMinMax15_buildGraph_CPUEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGMinMax15_buildGraph_CPUEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGMinMax15_buildGraph_GPUEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGMinMax15_buildGraph_GPUEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGMinMax9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGMinMax9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGMinMaxC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMinMaxC1Ev called");
    return NULL;
}

void* _ZN8HGMinMaxC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMinMaxC2Ev called");
    return NULL;
}

void* _ZN8HGMinMaxD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMinMaxD0Ev called");
    return NULL;
}

void* _ZN8HGMinMaxD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMinMaxD1Ev called");
    return NULL;
}

void* _ZN8HGMinMaxD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMinMaxD2Ev called");
    return NULL;
}

void* _ZN8HGMipmap12GetTransformEib(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap12GetTransformEib called");
    return NULL;
}

void* _ZN8HGMipmap12SetLodFilterE15HGLodFilterMode(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap12SetLodFilterE15HGLodFilterMode called");
    return NULL;
}

void* _ZN8HGMipmap12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap12SetParameterEiffff called");
    return NULL;
}

void* _ZN8HGMipmap12SetTransformEP11HGTransformS1_f(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap12SetTransformEP11HGTransformS1_f called");
    return NULL;
}

void* _ZN8HGMipmap16GetLevelOfDetailEP10HGRendererj(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap16GetLevelOfDetailEP10HGRendererj called");
    return NULL;
}

void* _ZN8HGMipmap7GetRectEi6HGRectbib(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap7GetRectEi6HGRectbib called");
    return NULL;
}

void* _ZN8HGMipmap8SetInputEiP6HGNode(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap8SetInputEiP6HGNode called");
    return NULL;
}

void* _ZN8HGMipmap9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGMipmap9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGMipmapC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMipmapC1Ev called");
    return NULL;
}

void* _ZN8HGMipmapC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMipmapC2Ev called");
    return NULL;
}

void* _ZN8HGMipmapD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMipmapD0Ev called");
    return NULL;
}

void* _ZN8HGMipmapD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMipmapD1Ev called");
    return NULL;
}

void* _ZN8HGMipmapD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGMipmapD2Ev called");
    return NULL;
}

void* _ZN8HGNode3D10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN8HGNode3D10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN8HGNode3D14RenderFragmentEP10HGFragmentP6HGTile(void) {
    if (verbose) puts("STUB: _ZN8HGNode3D14RenderFragmentEP10HGFragmentP6HGTile called");
    return NULL;
}

void* _ZN8HGNode3D20RenderFragment_DEBUGEP10HGFragmentP6HGTileP16HGSampleRectStat(void) {
    if (verbose) puts("STUB: _ZN8HGNode3D20RenderFragment_DEBUGEP10HGFragmentP6HGTileP16HGSampleRectStat called");
    return NULL;
}

void* _ZN8HGNode3DC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGNode3DC1Ev called");
    return NULL;
}

void* _ZN8HGNode3DC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGNode3DC2Ev called");
    return NULL;
}

void* _ZN8HGNode3DD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGNode3DD0Ev called");
    return NULL;
}

void* _ZN8HGNode3DD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGNode3DD1Ev called");
    return NULL;
}

void* _ZN8HGNode3DD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGNode3DD2Ev called");
    return NULL;
}

void* _ZN8HGObject14DumpAllObjectsEv(void) {
    if (verbose) puts("STUB: _ZN8HGObject14DumpAllObjectsEv called");
    return NULL;
}

void* _ZN8HGObject14DumpTypeCountsEv(void) {
    if (verbose) puts("STUB: _ZN8HGObject14DumpTypeCountsEv called");
    return NULL;
}

void* _ZN8HGObject16DumpVerboseLevelEj(void) {
    if (verbose) puts("STUB: _ZN8HGObject16DumpVerboseLevelEj called");
    return NULL;
}

void* _ZN8HGObject6RetainEv(void) {
    if (verbose) puts("STUB: _ZN8HGObject6RetainEv called");
    return NULL;
}

void* _ZN8HGObject7ReleaseEv(void) {
    if (verbose) puts("STUB: _ZN8HGObject7ReleaseEv called");
    return NULL;
}

void* _ZN8HGObjectC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN8HGObjectC1ERKS_ called");
    return NULL;
}

void* _ZN8HGObjectC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGObjectC1Ev called");
    return NULL;
}

void* _ZN8HGObjectC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN8HGObjectC2ERKS_ called");
    return NULL;
}

void* _ZN8HGObjectC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGObjectC2Ev called");
    return NULL;
}

void* _ZN8HGObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGObjectD0Ev called");
    return NULL;
}

void* _ZN8HGObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGObjectD1Ev called");
    return NULL;
}

void* _ZN8HGObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGObjectD2Ev called");
    return NULL;
}

void* _ZN8HGObjectdlEPv(void) {
    if (verbose) puts("STUB: _ZN8HGObjectdlEPv called");
    return NULL;
}

void* _ZN8HGObjectnwEm(void) {
    if (verbose) puts("STUB: _ZN8HGObjectnwEm called");
    return NULL;
}

void* _ZN8HGRetime12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGRetime12SetParameterEiffff called");
    return NULL;
}

void* _ZN8HGRetime9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGRetime9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGRetimeC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGRetimeC1Ev called");
    return NULL;
}

void* _ZN8HGRetimeC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGRetimeC2Ev called");
    return NULL;
}

void* _ZN8HGRetimeD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGRetimeD0Ev called");
    return NULL;
}

void* _ZN8HGRetimeD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGRetimeD1Ev called");
    return NULL;
}

void* _ZN8HGRetimeD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGRetimeD2Ev called");
    return NULL;
}

void* _ZN8HGString10sampleRectEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString10sampleRectEjj called");
    return NULL;
}

void* _ZN8HGString10setattribsEv(void) {
    if (verbose) puts("STUB: _ZN8HGString10setattribsEv called");
    return NULL;
}

void* _ZN8HGString11isdistilledEPKc(void) {
    if (verbose) puts("STUB: _ZN8HGString11isdistilledEPKc called");
    return NULL;
}

void* _ZN8HGString13appendHistoryER8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString13appendHistoryER8HGLimits called");
    return NULL;
}

void* _ZN8HGString13detachHistoryEv(void) {
    if (verbose) puts("STUB: _ZN8HGString13detachHistoryEv called");
    return NULL;
}

void* _ZN8HGString3cmpERKNS_4HashES2_(void) {
    if (verbose) puts("STUB: _ZN8HGString3cmpERKNS_4HashES2_ called");
    return NULL;
}

void* _ZN8HGString3popER15HGShaderBindingRKS_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString3popER15HGShaderBindingRKS_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString3setEPKcmbj(void) {
    if (verbose) puts("STUB: _ZN8HGString3setEPKcmbj called");
    return NULL;
}

void* _ZN8HGString4forkER15HGShaderBindingjRKS_PK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString4forkER15HGShaderBindingjRKS_PK8HGLimits called");
    return NULL;
}

void* _ZN8HGString4gateEjPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString4gateEjPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString4is3dEv(void) {
    if (verbose) puts("STUB: _ZN8HGString4is3dEv called");
    return NULL;
}

void* _ZN8HGString4joinER15HGShaderBindingRKS_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString4joinER15HGShaderBindingRKS_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString4nullEv(void) {
    if (verbose) puts("STUB: _ZN8HGString4nullEv called");
    return NULL;
}

void* _ZN8HGString4pushEPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString4pushEPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString4pushER15HGShaderBindingRKS_bbPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString4pushER15HGShaderBindingRKS_bbPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString4setcEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString4setcEjj called");
    return NULL;
}

void* _ZN8HGString4setpEi(void) {
    if (verbose) puts("STUB: _ZN8HGString4setpEi called");
    return NULL;
}

void* _ZN8HGString4undoEv(void) {
    if (verbose) puts("STUB: _ZN8HGString4undoEv called");
    return NULL;
}

void* _ZN8HGString4zeroEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString4zeroEjj called");
    return NULL;
}

void* _ZN8HGString5resetEv(void) {
    if (verbose) puts("STUB: _ZN8HGString5resetEv called");
    return NULL;
}

void* _ZN8HGString5set3dEb(void) {
    if (verbose) puts("STUB: _ZN8HGString5set3dEb called");
    return NULL;
}

void* _ZN8HGString5touchEv(void) {
    if (verbose) puts("STUB: _ZN8HGString5touchEv called");
    return NULL;
}

void* _ZN8HGString6Digest10sampleRectEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest10sampleRectEjj called");
    return NULL;
}

void* _ZN8HGString6Digest3popER15HGShaderBindingRKS0_S4_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest3popER15HGShaderBindingRKS0_S4_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest4forkER15HGShaderBindingRKS0_jS4_PK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4forkER15HGShaderBindingRKS0_jS4_PK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest4gateERKS0_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4gateERKS0_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest4joinER15HGShaderBindingRKS0_S4_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4joinER15HGShaderBindingRKS0_S4_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest4nullEv(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4nullEv called");
    return NULL;
}

void* _ZN8HGString6Digest4pushER15HGShaderBindingRKS0_S4_bPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4pushER15HGShaderBindingRKS0_S4_bPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest4pushERKS0_PK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4pushERKS0_PK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest4tileERK14HGShaderTilingRKS0_jjb(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4tileERK14HGShaderTilingRKS0_jjb called");
    return NULL;
}

void* _ZN8HGString6Digest4zeroEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest4zeroEjj called");
    return NULL;
}

void* _ZN8HGString6Digest5resetEv(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest5resetEv called");
    return NULL;
}

void* _ZN8HGString6Digest6appendER15HGShaderBindingRKS0_S4_PK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest6appendER15HGShaderBindingRKS0_S4_PK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest6mat4x4Ej(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest6mat4x4Ej called");
    return NULL;
}

void* _ZN8HGString6Digest6serialER15HGShaderBindingRKS0_jS4_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest6serialER15HGShaderBindingRKS0_jS4_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest7uniformEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest7uniformEjj called");
    return NULL;
}

void* _ZN8HGString6Digest8parallelER15HGShaderBindingRKS0_S4_PK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest8parallelER15HGShaderBindingRKS0_S4_PK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6Digest8sample2dEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest8sample2dEjj called");
    return NULL;
}

void* _ZN8HGString6Digest9append4x4ER15HGShaderBindingRKS0_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6Digest9append4x4ER15HGShaderBindingRKS0_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6DigestaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN8HGString6DigestaSERKS0_ called");
    return NULL;
}

void* _ZN8HGString6appendER15HGShaderBindingRKS_PK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6appendER15HGShaderBindingRKS_PK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6mat4x4Ej(void) {
    if (verbose) puts("STUB: _ZN8HGString6mat4x4Ej called");
    return NULL;
}

void* _ZN8HGString6serialER15HGShaderBindingjRKS_jPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString6serialER15HGShaderBindingjRKS_jPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString6targetEPKcb(void) {
    if (verbose) puts("STUB: _ZN8HGString6targetEPKcb called");
    return NULL;
}

void* _ZN8HGString7uniformEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString7uniformEjj called");
    return NULL;
}

void* _ZN8HGString8_distillEPKcj(void) {
    if (verbose) puts("STUB: _ZN8HGString8_distillEPKcj called");
    return NULL;
}

void* _ZN8HGString8bilinearEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString8bilinearEjj called");
    return NULL;
}

void* _ZN8HGString8parallelER15HGShaderBindingRKS_PK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString8parallelER15HGShaderBindingRKS_PK8HGLimits called");
    return NULL;
}

void* _ZN8HGString8sample2dEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString8sample2dEjj called");
    return NULL;
}

void* _ZN8HGString9append4x4ER15HGShaderBindingjPK8HGLimits(void) {
    if (verbose) puts("STUB: _ZN8HGString9append4x4ER15HGShaderBindingjPK8HGLimits called");
    return NULL;
}

void* _ZN8HGString9transformEjj(void) {
    if (verbose) puts("STUB: _ZN8HGString9transformEjj called");
    return NULL;
}

void* _ZN8HGStringC1EPKcbj(void) {
    if (verbose) puts("STUB: _ZN8HGStringC1EPKcbj called");
    return NULL;
}

void* _ZN8HGStringC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN8HGStringC1ERKS_ called");
    return NULL;
}

void* _ZN8HGStringC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGStringC1Ev called");
    return NULL;
}

void* _ZN8HGStringC2EPKcbj(void) {
    if (verbose) puts("STUB: _ZN8HGStringC2EPKcbj called");
    return NULL;
}

void* _ZN8HGStringC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN8HGStringC2ERKS_ called");
    return NULL;
}

void* _ZN8HGStringC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGStringC2Ev called");
    return NULL;
}

void* _ZN8HGStringD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGStringD1Ev called");
    return NULL;
}

void* _ZN8HGStringD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGStringD2Ev called");
    return NULL;
}

void* _ZN8HGStringaSERKS_(void) {
    if (verbose) puts("STUB: _ZN8HGStringaSERKS_ called");
    return NULL;
}

void* _ZN8HGTexEnv10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGTexEnv10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN8HGTexEnv11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN8HGTexEnv12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv12SetParameterEiffff called");
    return NULL;
}

void* _ZN8HGTexEnv13GetFilterModeEi12HGFilterMode(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv13GetFilterModeEi12HGFilterMode called");
    return NULL;
}

void* _ZN8HGTexEnv16GetFragmentColorEPf(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv16GetFragmentColorEPf called");
    return NULL;
}

void* _ZN8HGTexEnv3addEP6HGTilePKNS_5StateE(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv3addEP6HGTilePKNS_5StateE called");
    return NULL;
}

void* _ZN8HGTexEnv4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv4BindEP9HGHandler called");
    return NULL;
}

void* _ZN8HGTexEnv5blendEP6HGTilePKNS_5StateE(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv5blendEP6HGTilePKNS_5StateE called");
    return NULL;
}

void* _ZN8HGTexEnv5colorEP6HGTilePKNS_5StateE(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv5colorEP6HGTilePKNS_5StateE called");
    return NULL;
}

void* _ZN8HGTexEnv5decalEP6HGTilePKNS_5StateE(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv5decalEP6HGTilePKNS_5StateE called");
    return NULL;
}

void* _ZN8HGTexEnv6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN8HGTexEnv6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN8HGTexEnv6UnBindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv6UnBindEP9HGHandler called");
    return NULL;
}

void* _ZN8HGTexEnv8modulateEP6HGTilePKNS_5StateE(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv8modulateEP6HGTilePKNS_5StateE called");
    return NULL;
}

void* _ZN8HGTexEnv9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnv9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN8HGTexEnvC1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnvC1Ev called");
    return NULL;
}

void* _ZN8HGTexEnvC2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnvC2Ev called");
    return NULL;
}

void* _ZN8HGTexEnvD0Ev(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnvD0Ev called");
    return NULL;
}

void* _ZN8HGTexEnvD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnvD1Ev called");
    return NULL;
}

void* _ZN8HGTexEnvD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HGTexEnvD2Ev called");
    return NULL;
}

void* _ZN8HGTiming27GetMachTimeConversionFactorEv(void) {
    if (verbose) puts("STUB: _ZN8HGTiming27GetMachTimeConversionFactorEv called");
    return NULL;
}

void* _ZN9HGACEScct6Decode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6Decode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGACEScct6DecodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6DecodeC1Ev called");
    return NULL;
}

void* _ZN9HGACEScct6DecodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6DecodeC2Ev called");
    return NULL;
}

void* _ZN9HGACEScct6DecodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6DecodeD0Ev called");
    return NULL;
}

void* _ZN9HGACEScct6DecodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6DecodeD1Ev called");
    return NULL;
}

void* _ZN9HGACEScct6DecodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6DecodeD2Ev called");
    return NULL;
}

void* _ZN9HGACEScct6Encode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6Encode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGACEScct6EncodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6EncodeC1Ev called");
    return NULL;
}

void* _ZN9HGACEScct6EncodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6EncodeC2Ev called");
    return NULL;
}

void* _ZN9HGACEScct6EncodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6EncodeD0Ev called");
    return NULL;
}

void* _ZN9HGACEScct6EncodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6EncodeD1Ev called");
    return NULL;
}

void* _ZN9HGACEScct6EncodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGACEScct6EncodeD2Ev called");
    return NULL;
}

void* _ZN9HGCLImageC1EP10HGCLResManP7_cl_mem6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN9HGCLImageC1EP10HGCLResManP7_cl_mem6HGRect8HGFormat called");
    return NULL;
}

void* _ZN9HGCLImageC2EP10HGCLResManP7_cl_mem6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN9HGCLImageC2EP10HGCLResManP7_cl_mem6HGRect8HGFormat called");
    return NULL;
}

void* _ZN9HGCLImageD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGCLImageD0Ev called");
    return NULL;
}

void* _ZN9HGCLImageD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGCLImageD1Ev called");
    return NULL;
}

void* _ZN9HGCLImageD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGCLImageD2Ev called");
    return NULL;
}

void* _ZN9HGDJIDLog6Encode9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGDJIDLog6Encode9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGDJIDLog6EncodeC1ENS_16SceneColorimetryE(void) {
    if (verbose) puts("STUB: _ZN9HGDJIDLog6EncodeC1ENS_16SceneColorimetryE called");
    return NULL;
}

void* _ZN9HGDJIDLog6EncodeC2ENS_16SceneColorimetryE(void) {
    if (verbose) puts("STUB: _ZN9HGDJIDLog6EncodeC2ENS_16SceneColorimetryE called");
    return NULL;
}

void* _ZN9HGDJIDLog6EncodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDJIDLog6EncodeD0Ev called");
    return NULL;
}

void* _ZN9HGDJIDLog6EncodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDJIDLog6EncodeD1Ev called");
    return NULL;
}

void* _ZN9HGDJIDLog6EncodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDJIDLog6EncodeD2Ev called");
    return NULL;
}

void* _ZN9HGDenoise12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN9HGDenoise12SetParameterEiffff called");
    return NULL;
}

void* _ZN9HGDenoise9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGDenoise9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGDenoiseC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDenoiseC1Ev called");
    return NULL;
}

void* _ZN9HGDenoiseC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDenoiseC2Ev called");
    return NULL;
}

void* _ZN9HGDenoiseD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDenoiseD0Ev called");
    return NULL;
}

void* _ZN9HGDenoiseD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDenoiseD1Ev called");
    return NULL;
}

void* _ZN9HGDenoiseD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGDenoiseD2Ev called");
    return NULL;
}

void* _ZN9HGGLBlend10AVXEnabledEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend10AVXEnabledEv called");
    return NULL;
}

void* _ZN9HGGLBlend10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGLBlend10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN9HGGLBlend10RenderTileEP6HGTileiPKf(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend10RenderTileEP6HGTileiPKf called");
    return NULL;
}

void* _ZN9HGGLBlend10_bindDepthEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend10_bindDepthEv called");
    return NULL;
}

void* _ZN9HGGLBlend11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN9HGGLBlend12DeleteStatesEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend12DeleteStatesEv called");
    return NULL;
}

void* _ZN9HGGLBlend12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend12SetParameterEiffff called");
    return NULL;
}

void* _ZN9HGGLBlend14AllocateStatesEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend14AllocateStatesEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGLBlend14RenderSubPagesEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend14RenderSubPagesEP6HGPage called");
    return NULL;
}

void* _ZN9HGGLBlend14_depthTestFuncEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend14_depthTestFuncEv called");
    return NULL;
}

void* _ZN9HGGLBlend15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN9HGGLBlend16SetDepthBlendingEb(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend16SetDepthBlendingEb called");
    return NULL;
}

void* _ZN9HGGLBlend17GetGammaBlendModeEif(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend17GetGammaBlendModeEif called");
    return NULL;
}

void* _ZN9HGGLBlend17GetOpacityProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend17GetOpacityProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGLBlend17RenderSingleInputEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend17RenderSingleInputEP6HGPage called");
    return NULL;
}

void* _ZN9HGGLBlend18SetLightWrapParamsEff17HGMotionBlendModef(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend18SetLightWrapParamsEff17HGMotionBlendModef called");
    return NULL;
}

void* _ZN9HGGLBlend18_saveDepthForInputEi(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend18_saveDepthForInputEi called");
    return NULL;
}

void* _ZN9HGGLBlend19ComputeSubPageRectsEP6HGPageRNSt3__16vectorI6HGRectNS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend19ComputeSubPageRectsEP6HGPageRNSt3__16vectorI6HGRectNS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN9HGGLBlend19DoForegroundReplaceEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend19DoForegroundReplaceEv called");
    return NULL;
}

void* _ZN9HGGLBlend19UpdateHWBlendStatusEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend19UpdateHWBlendStatusEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGLBlend21UpdateLocalParametersEi(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend21UpdateLocalParametersEi called");
    return NULL;
}

void* _ZN9HGGLBlend22GetInplaceDepthProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend22GetInplaceDepthProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGLBlend22GetMetalOpacityProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend22GetMetalOpacityProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGLBlend24IsHardwareBlendSupportedEP10HGRenderer8HGFormat(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend24IsHardwareBlendSupportedEP10HGRenderer8HGFormat called");
    return NULL;
}

void* _ZN9HGGLBlend4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend4BindEP9HGHandler called");
    return NULL;
}

void* _ZN9HGGLBlend6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN9HGGLBlend6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN9HGGLBlend8SetStateEP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend8SetStateEP10HGRendereri called");
    return NULL;
}

void* _ZN9HGGLBlend9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlend9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGLBlendC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlendC1Ev called");
    return NULL;
}

void* _ZN9HGGLBlendC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlendC2Ev called");
    return NULL;
}

void* _ZN9HGGLBlendD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlendD0Ev called");
    return NULL;
}

void* _ZN9HGGLBlendD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlendD1Ev called");
    return NULL;
}

void* _ZN9HGGLBlendD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLBlendD2Ev called");
    return NULL;
}

void* _ZN9HGGLState13resetUniformsEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLState13resetUniformsEv called");
    return NULL;
}

void* _ZN9HGGLState17getCurrentContextEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLState17getCurrentContextEv called");
    return NULL;
}

void* _ZN9HGGLState17setCurrentContextE14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN9HGGLState17setCurrentContextE14HGGLContextPtr called");
    return NULL;
}

void* _ZN9HGGLState18getUniformLocationEPvNS_17ShaderUniformNameEj(void) {
    if (verbose) puts("STUB: _ZN9HGGLState18getUniformLocationEPvNS_17ShaderUniformNameEj called");
    return NULL;
}

void* _ZN9HGGLState19stopContextTrackingEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLState19stopContextTrackingEv called");
    return NULL;
}

void* _ZN9HGGLState20_getUniformLocationsEPv(void) {
    if (verbose) puts("STUB: _ZN9HGGLState20_getUniformLocationsEPv called");
    return NULL;
}

void* _ZN9HGGLState20startContextTrackingEv(void) {
    if (verbose) puts("STUB: _ZN9HGGLState20startContextTrackingEv called");
    return NULL;
}

void* _ZN9HGGLState22SetCurrentContextGuardC1EPS_14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN9HGGLState22SetCurrentContextGuardC1EPS_14HGGLContextPtr called");
    return NULL;
}

void* _ZN9HGGLState22SetCurrentContextGuardC2EPS_14HGGLContextPtr(void) {
    if (verbose) puts("STUB: _ZN9HGGLState22SetCurrentContextGuardC2EPS_14HGGLContextPtr called");
    return NULL;
}

void* _ZN9HGGLState22SetCurrentContextGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLState22SetCurrentContextGuardD1Ev called");
    return NULL;
}

void* _ZN9HGGLState22SetCurrentContextGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLState22SetCurrentContextGuardD2Ev called");
    return NULL;
}

void* _ZN9HGGLState24_getProgramLocalLocationEPvj(void) {
    if (verbose) puts("STUB: _ZN9HGGLState24_getProgramLocalLocationEPvj called");
    return NULL;
}

void* _ZN9HGGLState25_getTextureMatrixLocationEPvj(void) {
    if (verbose) puts("STUB: _ZN9HGGLState25_getTextureMatrixLocationEPvj called");
    return NULL;
}

void* _ZN9HGGLState28_getProjectionMatrixLocationEPvj(void) {
    if (verbose) puts("STUB: _ZN9HGGLState28_getProjectionMatrixLocationEPvj called");
    return NULL;
}

void* _ZN9HGGLStateC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLStateC1Ev called");
    return NULL;
}

void* _ZN9HGGLStateC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLStateC2Ev called");
    return NULL;
}

void* _ZN9HGGLStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLStateD1Ev called");
    return NULL;
}

void* _ZN9HGGLStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGLStateD2Ev called");
    return NULL;
}

void* _ZN9HGGammaMC10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMC10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGammaMC10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMC10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN9HGGammaMC11BindTextureEP9HGHandleri(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMC11BindTextureEP9HGHandleri called");
    return NULL;
}

void* _ZN9HGGammaMC12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMC12SetParameterEiffff called");
    return NULL;
}

void* _ZN9HGGammaMC4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMC4BindEP9HGHandler called");
    return NULL;
}

void* _ZN9HGGammaMC8SetLabelEPKf(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMC8SetLabelEPKf called");
    return NULL;
}

void* _ZN9HGGammaMC9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMC9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGGammaMCC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMCC1Ev called");
    return NULL;
}

void* _ZN9HGGammaMCC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMCC2Ev called");
    return NULL;
}

void* _ZN9HGGammaMCD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMCD0Ev called");
    return NULL;
}

void* _ZN9HGGammaMCD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMCD1Ev called");
    return NULL;
}

void* _ZN9HGGammaMCD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGGammaMCD2Ev called");
    return NULL;
}

void* _ZN9HGHandler10MultMatrixEPKdi(void) {
    if (verbose) puts("STUB: _ZN9HGHandler10MultMatrixEPKdi called");
    return NULL;
}

void* _ZN9HGHandler10MultMatrixEPKfi(void) {
    if (verbose) puts("STUB: _ZN9HGHandler10MultMatrixEPKfi called");
    return NULL;
}

void* _ZN9HGHandler11InitTextureEi6HGRectS0_S0_ii(void) {
    if (verbose) puts("STUB: _ZN9HGHandler11InitTextureEi6HGRectS0_S0_ii called");
    return NULL;
}

void* _ZN9HGHandler13EnvParametersEiPKfi(void) {
    if (verbose) puts("STUB: _ZN9HGHandler13EnvParametersEiPKfi called");
    return NULL;
}

void* _ZN9HGHandler14LocalTexOffsetEiii(void) {
    if (verbose) puts("STUB: _ZN9HGHandler14LocalTexOffsetEiii called");
    return NULL;
}

void* _ZN9HGHandler19LoadModelViewMatrixERKN4simd8float4x4E(void) {
    if (verbose) puts("STUB: _ZN9HGHandler19LoadModelViewMatrixERKN4simd8float4x4E called");
    return NULL;
}

void* _ZN9HGHandler27LoadIdentityModelViewMatrixEv(void) {
    if (verbose) puts("STUB: _ZN9HGHandler27LoadIdentityModelViewMatrixEv called");
    return NULL;
}

void* _ZN9HGHandler3PopERK15HGShaderBinding(void) {
    if (verbose) puts("STUB: _ZN9HGHandler3PopERK15HGShaderBinding called");
    return NULL;
}

void* _ZN9HGHandler4InitE6HGRectS0_ii(void) {
    if (verbose) puts("STUB: _ZN9HGHandler4InitE6HGRectS0_ii called");
    return NULL;
}

void* _ZN9HGHandler4PushERK15HGShaderBinding(void) {
    if (verbose) puts("STUB: _ZN9HGHandler4PushERK15HGShaderBinding called");
    return NULL;
}

void* _ZN9HGHandler5ResetEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGHandler5ResetEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGHandler6CommitEv(void) {
    if (verbose) puts("STUB: _ZN9HGHandler6CommitEv called");
    return NULL;
}

void* _ZN9HGHandler8TexCoordEiiiPKd(void) {
    if (verbose) puts("STUB: _ZN9HGHandler8TexCoordEiiiPKd called");
    return NULL;
}

void* _ZN9HGHandler8TexCoordEiiiPKdi(void) {
    if (verbose) puts("STUB: _ZN9HGHandler8TexCoordEiiiPKdi called");
    return NULL;
}

void* _ZN9HGHandler9InvariantEiiiii(void) {
    if (verbose) puts("STUB: _ZN9HGHandler9InvariantEiiiii called");
    return NULL;
}

void* _ZN9HGHandler9TexOffsetEiii(void) {
    if (verbose) puts("STUB: _ZN9HGHandler9TexOffsetEiii called");
    return NULL;
}

void* _ZN9HGHandlerC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGHandlerC2Ev called");
    return NULL;
}

void* _ZN9HGHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGHandlerD0Ev called");
    return NULL;
}

void* _ZN9HGHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGHandlerD1Ev called");
    return NULL;
}

void* _ZN9HGHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGHandlerD2Ev called");
    return NULL;
}

void* _ZN9HGOpenEXR12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXR12SetParameterEiffff called");
    return NULL;
}

void* _ZN9HGOpenEXR19ProcessOpenEXRInputEddddd(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXR19ProcessOpenEXRInputEddddd called");
    return NULL;
}

void* _ZN9HGOpenEXR9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXR9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGOpenEXRC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXRC1Ev called");
    return NULL;
}

void* _ZN9HGOpenEXRC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXRC2Ev called");
    return NULL;
}

void* _ZN9HGOpenEXRD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXRD0Ev called");
    return NULL;
}

void* _ZN9HGOpenEXRD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXRD1Ev called");
    return NULL;
}

void* _ZN9HGOpenEXRD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGOpenEXRD2Ev called");
    return NULL;
}

void* _ZN9HGSampler16ReadTileIndirectEP8HGBitmapP11HGTransformPDv4_f6HGRectS6_(void) {
    if (verbose) puts("STUB: _ZN9HGSampler16ReadTileIndirectEP8HGBitmapP11HGTransformPDv4_f6HGRectS6_ called");
    return NULL;
}

void* _ZN9HGSampler7GetTileEP8HGBitmapP11HGTransformPDv4_f6HGRecti(void) {
    if (verbose) puts("STUB: _ZN9HGSampler7GetTileEP8HGBitmapP11HGTransformPDv4_f6HGRecti called");
    return NULL;
}

void* _ZN9HGSampler8ReadTileEP8HGBitmapP11HGTransformP5HGVec6HGRecti(void) {
    if (verbose) puts("STUB: _ZN9HGSampler8ReadTileEP8HGBitmapP11HGTransformP5HGVec6HGRecti called");
    return NULL;
}

void* _ZN9HGSampler8ReadTileEP8HGBitmapP11HGTransformPDv4_f6HGRecti(void) {
    if (verbose) puts("STUB: _ZN9HGSampler8ReadTileEP8HGBitmapP11HGTransformPDv4_f6HGRecti called");
    return NULL;
}

void* _ZN9HGSamplerC1EP15HGExecutionUnit(void) {
    if (verbose) puts("STUB: _ZN9HGSamplerC1EP15HGExecutionUnit called");
    return NULL;
}

void* _ZN9HGSamplerC2EP15HGExecutionUnit(void) {
    if (verbose) puts("STUB: _ZN9HGSamplerC2EP15HGExecutionUnit called");
    return NULL;
}

void* _ZN9HGSamplerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSamplerD0Ev called");
    return NULL;
}

void* _ZN9HGSamplerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSamplerD1Ev called");
    return NULL;
}

void* _ZN9HGSamplerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSamplerD2Ev called");
    return NULL;
}

void* _ZN9HGSharpen12SetIntensityEf(void) {
    if (verbose) puts("STUB: _ZN9HGSharpen12SetIntensityEf called");
    return NULL;
}

void* _ZN9HGSharpen12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN9HGSharpen12SetParameterEiffff called");
    return NULL;
}

void* _ZN9HGSharpen9GetOutputEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGSharpen9GetOutputEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGSharpen9SetRadiusEf(void) {
    if (verbose) puts("STUB: _ZN9HGSharpen9SetRadiusEf called");
    return NULL;
}

void* _ZN9HGSharpenC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSharpenC1Ev called");
    return NULL;
}

void* _ZN9HGSharpenC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSharpenC2Ev called");
    return NULL;
}

void* _ZN9HGSharpenD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSharpenD0Ev called");
    return NULL;
}

void* _ZN9HGSharpenD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSharpenD1Ev called");
    return NULL;
}

void* _ZN9HGSharpenD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGSharpenD2Ev called");
    return NULL;
}

void* _ZN9HGStencil10GetProgramEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZN9HGStencil10GetProgramEP10HGRenderer called");
    return NULL;
}

void* _ZN9HGStencil10RenderPageEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGStencil10RenderPageEP6HGPage called");
    return NULL;
}

void* _ZN9HGStencil10RenderTileEP6HGTile(void) {
    if (verbose) puts("STUB: _ZN9HGStencil10RenderTileEP6HGTile called");
    return NULL;
}

void* _ZN9HGStencil10_bindDepthEv(void) {
    if (verbose) puts("STUB: _ZN9HGStencil10_bindDepthEv called");
    return NULL;
}

void* _ZN9HGStencil12SetParameterEiffff(void) {
    if (verbose) puts("STUB: _ZN9HGStencil12SetParameterEiffff called");
    return NULL;
}

void* _ZN9HGStencil14_depthTestFuncEv(void) {
    if (verbose) puts("STUB: _ZN9HGStencil14_depthTestFuncEv called");
    return NULL;
}

void* _ZN9HGStencil15RenderPageMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGStencil15RenderPageMetalEP6HGPage called");
    return NULL;
}

void* _ZN9HGStencil15RenderPagePlainEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGStencil15RenderPagePlainEP6HGPage called");
    return NULL;
}

void* _ZN9HGStencil16SetDepthBlendingEb(void) {
    if (verbose) puts("STUB: _ZN9HGStencil16SetDepthBlendingEb called");
    return NULL;
}

void* _ZN9HGStencil16_forceClearDepthEv(void) {
    if (verbose) puts("STUB: _ZN9HGStencil16_forceClearDepthEv called");
    return NULL;
}

void* _ZN9HGStencil18_saveDepthForInputEi(void) {
    if (verbose) puts("STUB: _ZN9HGStencil18_saveDepthForInputEi called");
    return NULL;
}

void* _ZN9HGStencil19RenderPageWithDepthEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGStencil19RenderPageWithDepthEP6HGPage called");
    return NULL;
}

void* _ZN9HGStencil20RenderPagePlainMetalEP6HGPage(void) {
    if (verbose) puts("STUB: _ZN9HGStencil20RenderPagePlainMetalEP6HGPage called");
    return NULL;
}

void* _ZN9HGStencil21UpdateLocalParametersEi(void) {
    if (verbose) puts("STUB: _ZN9HGStencil21UpdateLocalParametersEi called");
    return NULL;
}

void* _ZN9HGStencil4BindEP9HGHandler(void) {
    if (verbose) puts("STUB: _ZN9HGStencil4BindEP9HGHandler called");
    return NULL;
}

void* _ZN9HGStencil6GetDODEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN9HGStencil6GetDODEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN9HGStencil6GetROIEP10HGRendereri6HGRect(void) {
    if (verbose) puts("STUB: _ZN9HGStencil6GetROIEP10HGRendereri6HGRect called");
    return NULL;
}

void* _ZN9HGStencil8SetStateEP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZN9HGStencil8SetStateEP10HGRendereri called");
    return NULL;
}

void* _ZN9HGStencilC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGStencilC1Ev called");
    return NULL;
}

void* _ZN9HGStencilC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGStencilC2Ev called");
    return NULL;
}

void* _ZN9HGStencilD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGStencilD0Ev called");
    return NULL;
}

void* _ZN9HGStencilD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGStencilD1Ev called");
    return NULL;
}

void* _ZN9HGStencilD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGStencilD2Ev called");
    return NULL;
}

void* _ZN9HGTextureC1E6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN9HGTextureC1E6HGRect8HGFormat called");
    return NULL;
}

void* _ZN9HGTextureC1E6HGRect8HGFormatPv(void) {
    if (verbose) puts("STUB: _ZN9HGTextureC1E6HGRect8HGFormatPv called");
    return NULL;
}

void* _ZN9HGTextureC1E6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN9HGTextureC1E6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN9HGTextureC2E6HGRect8HGFormat(void) {
    if (verbose) puts("STUB: _ZN9HGTextureC2E6HGRect8HGFormat called");
    return NULL;
}

void* _ZN9HGTextureC2E6HGRect8HGFormatPv(void) {
    if (verbose) puts("STUB: _ZN9HGTextureC2E6HGRect8HGFormatPv called");
    return NULL;
}

void* _ZN9HGTextureC2E6HGRectP8HGBitmap(void) {
    if (verbose) puts("STUB: _ZN9HGTextureC2E6HGRectP8HGBitmap called");
    return NULL;
}

void* _ZN9HGTextureD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGTextureD0Ev called");
    return NULL;
}

void* _ZN9HGTextureD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGTextureD1Ev called");
    return NULL;
}

void* _ZN9HGTextureD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGTextureD2Ev called");
    return NULL;
}

void* _ZN9HGUserJob10GetQueueIDEv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob10GetQueueIDEv called");
    return NULL;
}

void* _ZN9HGUserJob10SetQueueIDEj(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob10SetQueueIDEj called");
    return NULL;
}

void* _ZN9HGUserJob11SetPriorityENS_8PriorityE(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob11SetPriorityENS_8PriorityE called");
    return NULL;
}

void* _ZN9HGUserJob13SetNotifyFuncEPFvPS_E(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob13SetNotifyFuncEPFvPS_E called");
    return NULL;
}

void* _ZN9HGUserJob14CallNotifyFuncEv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob14CallNotifyFuncEv called");
    return NULL;
}

void* _ZN9HGUserJob16GetExecutionTimeEv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob16GetExecutionTimeEv called");
    return NULL;
}

void* _ZN9HGUserJob6GetTagEv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob6GetTagEv called");
    return NULL;
}

void* _ZN9HGUserJob6SetTagEy(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob6SetTagEy called");
    return NULL;
}

void* _ZN9HGUserJob7GetDataEv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob7GetDataEv called");
    return NULL;
}

void* _ZN9HGUserJob7GetNameEv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob7GetNameEv called");
    return NULL;
}

void* _ZN9HGUserJob7SetDataEPv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob7SetDataEPv called");
    return NULL;
}

void* _ZN9HGUserJob7SetNameEPKc(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob7SetNameEPKc called");
    return NULL;
}

void* _ZN9HGUserJob8GetStateEv(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob8GetStateEv called");
    return NULL;
}

void* _ZN9HGUserJob8SetStateENS_5StateE(void) {
    if (verbose) puts("STUB: _ZN9HGUserJob8SetStateENS_5StateE called");
    return NULL;
}

void* _ZN9HGUserJobC1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGUserJobC1Ev called");
    return NULL;
}

void* _ZN9HGUserJobC2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGUserJobC2Ev called");
    return NULL;
}

void* _ZN9HGUserJobD0Ev(void) {
    if (verbose) puts("STUB: _ZN9HGUserJobD0Ev called");
    return NULL;
}

void* _ZN9HGUserJobD1Ev(void) {
    if (verbose) puts("STUB: _ZN9HGUserJobD1Ev called");
    return NULL;
}

void* _ZN9HGUserJobD2Ev(void) {
    if (verbose) puts("STUB: _ZN9HGUserJobD2Ev called");
    return NULL;
}

void* _ZN9HGVersion13GetLongStringEv(void) {
    if (verbose) puts("STUB: _ZN9HGVersion13GetLongStringEv called");
    return NULL;
}

void* _ZN9HGVersion9GetStringEv(void) {
    if (verbose) puts("STUB: _ZN9HGVersion9GetStringEv called");
    return NULL;
}

void* _ZNK10HGCLResMan13ImageMemMatchclERKNS_10ImageEntryE(void) {
    if (verbose) puts("STUB: _ZNK10HGCLResMan13ImageMemMatchclERKNS_10ImageEntryE called");
    return NULL;
}

void* _ZNK10HGCLResMan14BufferMemMatchclERKNS_11BufferEntryE(void) {
    if (verbose) puts("STUB: _ZNK10HGCLResMan14BufferMemMatchclERKNS_11BufferEntryE called");
    return NULL;
}

void* _ZNK10HGCLResMan15ImageEntryMatchclERKNS_10ImageEntryE(void) {
    if (verbose) puts("STUB: _ZNK10HGCLResMan15ImageEntryMatchclERKNS_10ImageEntryE called");
    return NULL;
}

void* _ZNK10HGCLResMan16BufferEntryMatchclERKNS_11BufferEntryE(void) {
    if (verbose) puts("STUB: _ZNK10HGCLResMan16BufferEntryMatchclERKNS_11BufferEntryE called");
    return NULL;
}

void* _ZNK10HGDotGraph2onEv(void) {
    if (verbose) puts("STUB: _ZNK10HGDotGraph2onEv called");
    return NULL;
}

void* _ZNK10HGExposure7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK10HGExposure7label_BEv called");
    return NULL;
}

void* _ZNK10HGRenderer16debugDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK10HGRenderer16debugDescriptionEv called");
    return NULL;
}

void* _ZNK10HGRenderer19GetExternalResourceEv(void) {
    if (verbose) puts("STUB: _ZNK10HGRenderer19GetExternalResourceEv called");
    return NULL;
}

void* _ZNK10HGRenderer20GetOwningRenderQueueEv(void) {
    if (verbose) puts("STUB: _ZNK10HGRenderer20GetOwningRenderQueueEv called");
    return NULL;
}

void* _ZNK10HGRenderer21RenderFullROI_DefaultEv(void) {
    if (verbose) puts("STUB: _ZNK10HGRenderer21RenderFullROI_DefaultEv called");
    return NULL;
}

void* _ZNK10HGRenderer5IsCPUEv(void) {
    if (verbose) puts("STUB: _ZNK10HGRenderer5IsCPUEv called");
    return NULL;
}

void* _ZNK10HGRenderer5labelEv(void) {
    if (verbose) puts("STUB: _ZNK10HGRenderer5labelEv called");
    return NULL;
}

void* _ZNK11HGGLContext11getPriorityEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext11getPriorityEv called");
    return NULL;
}

void* _ZNK11HGGLContext13getRegistryIDEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext13getRegistryIDEv called");
    return NULL;
}

void* _ZNK11HGGLContext13getShareGroupEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext13getShareGroupEv called");
    return NULL;
}

void* _ZNK11HGGLContext13isAcceleratedEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext13isAcceleratedEv called");
    return NULL;
}

void* _ZNK11HGGLContext16getVirtualScreenEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext16getVirtualScreenEv called");
    return NULL;
}

void* _ZNK11HGGLContext3ptrEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext3ptrEv called");
    return NULL;
}

void* _ZNK11HGGLContext4isESEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext4isESEv called");
    return NULL;
}

void* _ZNK11HGGLContext5isES2Ev(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext5isES2Ev called");
    return NULL;
}

void* _ZNK11HGGLContext5isES3Ev(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext5isES3Ev called");
    return NULL;
}

void* _ZNK11HGGLContext7contextEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLContext7contextEv called");
    return NULL;
}

void* _ZNK11HGGLTexture14GetTextureRectEv(void) {
    if (verbose) puts("STUB: _ZNK11HGGLTexture14GetTextureRectEv called");
    return NULL;
}

void* _ZNK11HGToneCurve7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK11HGToneCurve7label_BEv called");
    return NULL;
}

void* _ZNK11HGTransform10GetMatrixdEPd(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform10GetMatrixdEPd called");
    return NULL;
}

void* _ZNK11HGTransform10GetMatrixfEPf(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform10GetMatrixfEPf called");
    return NULL;
}

void* _ZNK11HGTransform10IsIdentityEv(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform10IsIdentityEv called");
    return NULL;
}

void* _ZNK11HGTransform12GetMatrixPtrEv(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform12GetMatrixPtrEv called");
    return NULL;
}

void* _ZNK11HGTransform14HasPerspectiveEv(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform14HasPerspectiveEv called");
    return NULL;
}

void* _ZNK11HGTransform17GetMatrixfloat4x4EPN4simd8float4x4E(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform17GetMatrixfloat4x4EPN4simd8float4x4E called");
    return NULL;
}

void* _ZNK11HGTransform31IsXYFlipAndOrIntegerTranslationEv(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform31IsXYFlipAndOrIntegerTranslationEv called");
    return NULL;
}

void* _ZNK11HGTransform7IsEqualEPS_(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform7IsEqualEPS_ called");
    return NULL;
}

void* _ZNK11HGTransform7ProjectEPfii(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform7ProjectEPfii called");
    return NULL;
}

void* _ZNK11HGTransform9TransformEPfPKfi(void) {
    if (verbose) puts("STUB: _ZNK11HGTransform9TransformEPfPKfi called");
    return NULL;
}

void* _ZNK12HGColorGamma25GetDefaultToneQualityModeEv(void) {
    if (verbose) puts("STUB: _ZNK12HGColorGamma25GetDefaultToneQualityModeEv called");
    return NULL;
}

void* _ZNK12HGColorGamma7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK12HGColorGamma7label_BEv called");
    return NULL;
}

void* _ZNK12HGComicEdges18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK12HGComicEdges18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK12HGEdgePolicy9isDefaultEv(void) {
    if (verbose) puts("STUB: _ZNK12HGEdgePolicy9isDefaultEv called");
    return NULL;
}

void* _ZNK12HGEdgePolicyeqERKS_(void) {
    if (verbose) puts("STUB: _ZNK12HGEdgePolicyeqERKS_ called");
    return NULL;
}

void* _ZNK12HGGLRenderer10GetContextE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer10GetContextE8HGFormat called");
    return NULL;
}

void* _ZNK12HGGLRenderer10GetGLStateEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer10GetGLStateEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer14AdjustDestRectE6HGRect(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer14AdjustDestRectE6HGRect called");
    return NULL;
}

void* _ZNK12HGGLRenderer14GetMaxTileAreaEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer14GetMaxTileAreaEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer15GetMetalContextEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer15GetMetalContextEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer16debugDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer16debugDescriptionEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer17GetCurrentContextEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer17GetCurrentContextEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer18GetMaxMultiSamplesEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer18GetMaxMultiSamplesEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer18UsingSharedStorageEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer18UsingSharedStorageEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer19GetProjectionMatrixEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer19GetProjectionMatrixEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer21RenderFullROI_DefaultEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer21RenderFullROI_DefaultEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer28GetActiveCommandBuffersCountEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer28GetActiveCommandBuffersCountEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer29GetLastRenderEventSignalValueEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer29GetLastRenderEventSignalValueEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer34GetActiveCommandBuffersMemoryUsageEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer34GetActiveCommandBuffersMemoryUsageEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer5IsCPUEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer5IsCPUEv called");
    return NULL;
}

void* _ZNK12HGGLRenderer5labelEv(void) {
    if (verbose) puts("STUB: _ZNK12HGGLRenderer5labelEv called");
    return NULL;
}

void* _ZNK13HGColorMatrix4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(void) {
    if (verbose) puts("STUB: _ZNK13HGColorMatrix4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_ called");
    return NULL;
}

void* _ZNK13HGColorMatrix6GetRowEi(void) {
    if (verbose) puts("STUB: _ZNK13HGColorMatrix6GetRowEi called");
    return NULL;
}

void* _ZNK13HGColorMatrix9GetColumnEi(void) {
    if (verbose) puts("STUB: _ZNK13HGColorMatrix9GetColumnEi called");
    return NULL;
}

void* _ZNK13HGColorMatrix9GetMatrixEPDv4_fbb(void) {
    if (verbose) puts("STUB: _ZNK13HGColorMatrix9GetMatrixEPDv4_fbb called");
    return NULL;
}

void* _ZNK13HGColorMatrix9TransformEDv4_f(void) {
    if (verbose) puts("STUB: _ZNK13HGColorMatrix9TransformEDv4_f called");
    return NULL;
}

void* _ZNK13HGComicStroke18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK13HGComicStroke18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK13HGConvolution7GetSizeEi(void) {
    if (verbose) puts("STUB: _ZNK13HGConvolution7GetSizeEi called");
    return NULL;
}

void* _ZNK13HGConvolution9GetOriginEi(void) {
    if (verbose) puts("STUB: _ZNK13HGConvolution9GetOriginEi called");
    return NULL;
}

void* _ZNK13HGConvolution9SeparableEv(void) {
    if (verbose) puts("STUB: _ZNK13HGConvolution9SeparableEv called");
    return NULL;
}

void* _ZNK14HGBitmapLoader14IsBitmapPaddedEv(void) {
    if (verbose) puts("STUB: _ZNK14HGBitmapLoader14IsBitmapPaddedEv called");
    return NULL;
}

void* _ZNK14HGBitmapLoader15CanBypassTilingEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK14HGBitmapLoader15CanBypassTilingEP10HGRenderer called");
    return NULL;
}

void* _ZNK14HGBitmapLoader15GetBitmapFormatEv(void) {
    if (verbose) puts("STUB: _ZNK14HGBitmapLoader15GetBitmapFormatEv called");
    return NULL;
}

void* _ZNK14HGBlendingInfo10makeTuppleEv(void) {
    if (verbose) puts("STUB: _ZNK14HGBlendingInfo10makeTuppleEv called");
    return NULL;
}

void* _ZNK14HGBlendingInfoeqERKS_(void) {
    if (verbose) puts("STUB: _ZNK14HGBlendingInfoeqERKS_ called");
    return NULL;
}

void* _ZNK14HGBlendingInfoltERKS_(void) {
    if (verbose) puts("STUB: _ZNK14HGBlendingInfoltERKS_ called");
    return NULL;
}

void* _ZNK14HGBufferDumper2onEv(void) {
    if (verbose) puts("STUB: _ZNK14HGBufferDumper2onEv called");
    return NULL;
}

void* _ZNK14HGColorConform25GetDefaultToneQualityModeEv(void) {
    if (verbose) puts("STUB: _ZNK14HGColorConform25GetDefaultToneQualityModeEv called");
    return NULL;
}

void* _ZNK14HGGLContextPtr3ptrEv(void) {
    if (verbose) puts("STUB: _ZNK14HGGLContextPtr3ptrEv called");
    return NULL;
}

void* _ZNK14HGMetalContext10bufferPoolEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalContext10bufferPoolEv called");
    return NULL;
}

void* _ZNK14HGMetalContext10deviceInfoEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalContext10deviceInfoEv called");
    return NULL;
}

void* _ZNK14HGMetalContext11texturePoolEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalContext11texturePoolEv called");
    return NULL;
}

void* _ZNK14HGMetalContext14cvTextureCacheEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalContext14cvTextureCacheEv called");
    return NULL;
}

void* _ZNK14HGMetalContext16bufferInfiniPoolEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalContext16bufferInfiniPoolEv called");
    return NULL;
}

void* _ZNK14HGMetalContext17textureInfiniPoolEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalContext17textureInfiniPoolEv called");
    return NULL;
}

void* _ZNK14HGMetalContext19forceTrivialCompileEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalContext19forceTrivialCompileEv called");
    return NULL;
}

void* _ZNK14HGMetalHandler25ActiveCommandBuffersCountEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalHandler25ActiveCommandBuffersCountEv called");
    return NULL;
}

void* _ZNK14HGMetalHandler31ActiveCommandBuffersMemoryUsageEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalHandler31ActiveCommandBuffersMemoryUsageEv called");
    return NULL;
}

void* _ZNK14HGMetalTexture14GetTextureRectEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalTexture14GetTextureRectEv called");
    return NULL;
}

void* _ZNK14HGMetalTexture17hasPrivateStorageEv(void) {
    if (verbose) puts("STUB: _ZNK14HGMetalTexture17hasPrivateStorageEv called");
    return NULL;
}

void* _ZNK14HGShaderTiling12isparametricEv(void) {
    if (verbose) puts("STUB: _ZNK14HGShaderTiling12isparametricEv called");
    return NULL;
}

void* _ZNK14HGShaderTiling13isaccumulatorEj(void) {
    if (verbose) puts("STUB: _ZNK14HGShaderTiling13isaccumulatorEj called");
    return NULL;
}

void* _ZNK14HGShaderTiling4initEjj(void) {
    if (verbose) puts("STUB: _ZNK14HGShaderTiling4initEjj called");
    return NULL;
}

void* _ZNK14HGShaderTiling4loopEjj(void) {
    if (verbose) puts("STUB: _ZNK14HGShaderTiling4loopEjj called");
    return NULL;
}

void* _ZNK14HGShaderTiling6valuesEb(void) {
    if (verbose) puts("STUB: _ZNK14HGShaderTiling6valuesEb called");
    return NULL;
}

void* _ZNK14HGShaderTiling7istiledEj(void) {
    if (verbose) puts("STUB: _ZNK14HGShaderTiling7istiledEj called");
    return NULL;
}

void* _ZNK14HGShaderTiling8texcoordEjbiijjPf(void) {
    if (verbose) puts("STUB: _ZNK14HGShaderTiling8texcoordEjbiijjPf called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer1hEm(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer1hEm called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer1wEm(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer1wEm called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer3ptrEm(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer3ptrEm called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer4lockEb(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer4lockEb called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer6formatEv(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer6formatEv called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer6unlockEb(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer6unlockEb called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer8rowBytesEm(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer8rowBytesEm called");
    return NULL;
}

void* _ZNK15HGCVPixelBuffer8validateEv(void) {
    if (verbose) puts("STUB: _ZNK15HGCVPixelBuffer8validateEv called");
    return NULL;
}

void* _ZNK15HGComicQuantize18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK15HGComicQuantize18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK15HGFlipAndOffset18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK15HGFlipAndOffset18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK15HGFlipAndOffset4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(void) {
    if (verbose) puts("STUB: _ZNK15HGFlipAndOffset4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_ called");
    return NULL;
}

void* _ZNK15HGRenderContext11GetRendererEv(void) {
    if (verbose) puts("STUB: _ZNK15HGRenderContext11GetRendererEv called");
    return NULL;
}

void* _ZNK15HGRenderContext14PauseRenderingEv(void) {
    if (verbose) puts("STUB: _ZNK15HGRenderContext14PauseRenderingEv called");
    return NULL;
}

void* _ZNK15HGRenderContext16RestartRenderingEv(void) {
    if (verbose) puts("STUB: _ZNK15HGRenderContext16RestartRenderingEv called");
    return NULL;
}

void* _ZNK15HGRenderContext4IsGLEv(void) {
    if (verbose) puts("STUB: _ZNK15HGRenderContext4IsGLEv called");
    return NULL;
}

void* _ZNK15HGRenderContext5IsCPUEv(void) {
    if (verbose) puts("STUB: _ZNK15HGRenderContext5IsCPUEv called");
    return NULL;
}

void* _ZNK15HGRenderContext5IsGPUEv(void) {
    if (verbose) puts("STUB: _ZNK15HGRenderContext5IsGPUEv called");
    return NULL;
}

void* _ZNK15HGShaderBinding5printEv(void) {
    if (verbose) puts("STUB: _ZNK15HGShaderBinding5printEv called");
    return NULL;
}

void* _ZNK16HGGLBlendingInfo15GetDstRGBFactorEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGLBlendingInfo15GetDstRGBFactorEv called");
    return NULL;
}

void* _ZNK16HGGLBlendingInfo15GetRGBOperationEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGLBlendingInfo15GetRGBOperationEv called");
    return NULL;
}

void* _ZNK16HGGLBlendingInfo15GetSrcRGBFactorEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGLBlendingInfo15GetSrcRGBFactorEv called");
    return NULL;
}

void* _ZNK16HGGLBlendingInfo17GetAlphaOperationEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGLBlendingInfo17GetAlphaOperationEv called");
    return NULL;
}

void* _ZNK16HGGLBlendingInfo17GetDstAlphaFactorEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGLBlendingInfo17GetDstAlphaFactorEv called");
    return NULL;
}

void* _ZNK16HGGLBlendingInfo17GetSrcAlphaFactorEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGLBlendingInfo17GetSrcAlphaFactorEv called");
    return NULL;
}

void* _ZNK16HGGLRendererInfo5PrintEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGLRendererInfo5PrintEv called");
    return NULL;
}

void* _ZNK16HGGammaUnPremult7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK16HGGammaUnPremult7label_BEv called");
    return NULL;
}

void* _ZNK16HGLinearFilter2D3sumEv(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2D3sumEv called");
    return NULL;
}

void* _ZNK16HGLinearFilter2D5scaleEPA2_fPA2_Kfff(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2D5scaleEPA2_fPA2_Kfff called");
    return NULL;
}

void* _ZNK16HGLinearFilter2D6maxmagEv(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2D6maxmagEv called");
    return NULL;
}

void* _ZNK16HGLinearFilter2D6rotateEPA2_fPA2_Kff(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2D6rotateEPA2_fPA2_Kff called");
    return NULL;
}

void* _ZNK16HGLinearFilter2D6summagEv(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2D6summagEv called");
    return NULL;
}

void* _ZNK16HGLinearFilter2D9normalizeEPA2_ff(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2D9normalizeEPA2_ff called");
    return NULL;
}

void* _ZNK16HGLinearFilter2D9translateEPA2_fPA2_Kfff(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2D9translateEPA2_fPA2_Kfff called");
    return NULL;
}

void* _ZNK16HGLinearFilter2DcoEv(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2DcoEv called");
    return NULL;
}

void* _ZNK16HGLinearFilter2DeqERKS_(void) {
    if (verbose) puts("STUB: _ZNK16HGLinearFilter2DeqERKS_ called");
    return NULL;
}

void* _ZNK16HGPixelBufferObj3pboEv(void) {
    if (verbose) puts("STUB: _ZNK16HGPixelBufferObj3pboEv called");
    return NULL;
}

void* _ZNK16HGPixelBufferObj4rectEv(void) {
    if (verbose) puts("STUB: _ZNK16HGPixelBufferObj4rectEv called");
    return NULL;
}

void* _ZNK16HGPixelBufferObj6formatEv(void) {
    if (verbose) puts("STUB: _ZNK16HGPixelBufferObj6formatEv called");
    return NULL;
}

void* _ZNK16HGPixelBufferObj8rowBytesEv(void) {
    if (verbose) puts("STUB: _ZNK16HGPixelBufferObj8rowBytesEv called");
    return NULL;
}

void* _ZNK16HGRenderExecUnit17CanPerformJobTypeEN11HGRenderJob4TypeE(void) {
    if (verbose) puts("STUB: _ZNK16HGRenderExecUnit17CanPerformJobTypeEN11HGRenderJob4TypeE called");
    return NULL;
}

void* _ZNK16HGRenderExecUnit21HasEnqueuedRenderJobsEv(void) {
    if (verbose) puts("STUB: _ZNK16HGRenderExecUnit21HasEnqueuedRenderJobsEv called");
    return NULL;
}

void* _ZNK16HGSampleRectStat11analyzeFullEv(void) {
    if (verbose) puts("STUB: _ZNK16HGSampleRectStat11analyzeFullEv called");
    return NULL;
}

void* _ZNK16HGSampleRectStat7analyzeEv(void) {
    if (verbose) puts("STUB: _ZNK16HGSampleRectStat7analyzeEv called");
    return NULL;
}

void* _ZNK16HGSampleRectStat8effRatioEv(void) {
    if (verbose) puts("STUB: _ZNK16HGSampleRectStat8effRatioEv called");
    return NULL;
}

void* _ZNK16HGSampleRectStat8roiRatioEv(void) {
    if (verbose) puts("STUB: _ZNK16HGSampleRectStat8roiRatioEv called");
    return NULL;
}

void* _ZNK16HGSampleRectStat9findUnderEv(void) {
    if (verbose) puts("STUB: _ZNK16HGSampleRectStat9findUnderEv called");
    return NULL;
}

void* _ZNK16HGTextureManager11TextureInfo12sameBaseInfoERKS0_(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager11TextureInfo12sameBaseInfoERKS0_ called");
    return NULL;
}

void* _ZNK16HGTextureManager11TextureInfo13sameRangeDataERKS0_(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager11TextureInfo13sameRangeDataERKS0_ called");
    return NULL;
}

void* _ZNK16HGTextureManager11TextureInfo15sameStorageDataERKS0_(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager11TextureInfo15sameStorageDataERKS0_ called");
    return NULL;
}

void* _ZNK16HGTextureManager11TextureInfo15sameStorageInfoERKS0_(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager11TextureInfo15sameStorageInfoERKS0_ called");
    return NULL;
}

void* _ZNK16HGTextureManager11TextureInfo17sameClientStorageERKS0_(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager11TextureInfo17sameClientStorageERKS0_ called");
    return NULL;
}

void* _ZNK16HGTextureManager11TextureInfo18sameSourceDataTypeERKS0_(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager11TextureInfo18sameSourceDataTypeERKS0_ called");
    return NULL;
}

void* _ZNK16HGTextureManager12TextureEntry3logEi(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager12TextureEntry3logEi called");
    return NULL;
}

void* _ZNK16HGTextureManager12TextureUsage10logSummaryEib(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager12TextureUsage10logSummaryEib called");
    return NULL;
}

void* _ZNK16HGTextureManager12TextureUsage3logEi(void) {
    if (verbose) puts("STUB: _ZNK16HGTextureManager12TextureUsage3logEi called");
    return NULL;
}

void* _ZNK17HGEquirectProject18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK17HGEquirectProject18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK17HGGLRenderContext10GetContextEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext10GetContextEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext13GetRendererIDEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext13GetRendererIDEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext14GetDisplayMaskEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext14GetDisplayMaskEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext14GetVideoMemoryEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext14GetVideoMemoryEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext15GetIsDetachableEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext15GetIsDetachableEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext15GetRendererNameEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext15GetRendererNameEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext15IsIntegratedGPUEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext15IsIntegratedGPUEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext16GetTextureMemoryEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext16GetTextureMemoryEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext16GetVirtualScreenEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext16GetVirtualScreenEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext20GetIsDisplayAttachedEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext20GetIsDisplayAttachedEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext22GetGPURendererTileSizeEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext22GetGPURendererTileSizeEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext24GetNumPBOReadbackThreadsEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext24GetNumPBOReadbackThreadsEv called");
    return NULL;
}

void* _ZNK17HGGLRenderContext26GetTexturePoolVRAMFractionEv(void) {
    if (verbose) puts("STUB: _ZNK17HGGLRenderContext26GetTexturePoolVRAMFractionEv called");
    return NULL;
}

void* _ZNK17HGMetalBufferPool10Descriptor4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalBufferPool10Descriptor4sizeEv called");
    return NULL;
}

void* _ZNK17HGMetalBufferPool10DescriptoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalBufferPool10DescriptoreqERKS0_ called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo10isExternalEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo10isExternalEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo10isHeadlessEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo10isHeadlessEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo10isLowPowerEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo10isLowPowerEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo11isRemovableEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo11isRemovableEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo12isAMDFireProEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo12isAMDFireProEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo4nameEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo4nameEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo5isAMDEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo5isAMDEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo7isAppleEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo7isAppleEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo7isIntelEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo7isIntelEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo8isNvidiaEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo8isNvidiaEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo9isBuiltinEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo9isBuiltinEv called");
    return NULL;
}

void* _ZNK17HGMetalDeviceInfo9isSlottedEv(void) {
    if (verbose) puts("STUB: _ZNK17HGMetalDeviceInfo9isSlottedEv called");
    return NULL;
}

void* _ZNK18HGComicColorStroke18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK18HGComicColorStroke18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK18HGGPUComputeDevice15IsOnDualGPUCardEv(void) {
    if (verbose) puts("STUB: _ZNK18HGGPUComputeDevice15IsOnDualGPUCardEv called");
    return NULL;
}

void* _ZNK18HGGPUComputeDevice17CreateHGGLContextEv(void) {
    if (verbose) puts("STUB: _ZNK18HGGPUComputeDevice17CreateHGGLContextEv called");
    return NULL;
}

void* _ZNK18HGGPUComputeDevice17IsDisplayAttachedEv(void) {
    if (verbose) puts("STUB: _ZNK18HGGPUComputeDevice17IsDisplayAttachedEv called");
    return NULL;
}

void* _ZNK18HGGPUComputeDevice23CreateSharedHGGLContextE5HGRefI11HGGLContextE(void) {
    if (verbose) puts("STUB: _ZNK18HGGPUComputeDevice23CreateSharedHGGLContextE5HGRefI11HGGLContextE called");
    return NULL;
}

void* _ZNK18HGGPURenderContext12GetGLContextEv(void) {
    if (verbose) puts("STUB: _ZNK18HGGPURenderContext12GetGLContextEv called");
    return NULL;
}

void* _ZNK18HGMetalTexturePool10Descriptor4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK18HGMetalTexturePool10Descriptor4sizeEv called");
    return NULL;
}

void* _ZNK18HGMetalTexturePool10DescriptoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK18HGMetalTexturePool10DescriptoreqERKS0_ called");
    return NULL;
}

void* _ZNK19HGCVPixelBufferPool10DescriptoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK19HGCVPixelBufferPool10DescriptoreqERKS0_ called");
    return NULL;
}

void* _ZNK19HGCVPixelBufferPool13getPoolHandleEv(void) {
    if (verbose) puts("STUB: _ZNK19HGCVPixelBufferPool13getPoolHandleEv called");
    return NULL;
}

void* _ZNK19HGCVPixelBufferPool14validateBufferEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZNK19HGCVPixelBufferPool14validateBufferEP10__CVBuffer called");
    return NULL;
}

void* _ZNK19HGCVPixelBufferPool3logEv(void) {
    if (verbose) puts("STUB: _ZNK19HGCVPixelBufferPool3logEv called");
    return NULL;
}

void* _ZNK19HGCVPixelBufferPool5traceEv(void) {
    if (verbose) puts("STUB: _ZNK19HGCVPixelBufferPool5traceEv called");
    return NULL;
}

void* _ZNK19HGMetalBlendingInfo15GetDstRGBFactorEv(void) {
    if (verbose) puts("STUB: _ZNK19HGMetalBlendingInfo15GetDstRGBFactorEv called");
    return NULL;
}

void* _ZNK19HGMetalBlendingInfo15GetRGBOperationEv(void) {
    if (verbose) puts("STUB: _ZNK19HGMetalBlendingInfo15GetRGBOperationEv called");
    return NULL;
}

void* _ZNK19HGMetalBlendingInfo15GetSrcRGBFactorEv(void) {
    if (verbose) puts("STUB: _ZNK19HGMetalBlendingInfo15GetSrcRGBFactorEv called");
    return NULL;
}

void* _ZNK19HGMetalBlendingInfo17GetAlphaOperationEv(void) {
    if (verbose) puts("STUB: _ZNK19HGMetalBlendingInfo17GetAlphaOperationEv called");
    return NULL;
}

void* _ZNK19HGMetalBlendingInfo17GetDstAlphaFactorEv(void) {
    if (verbose) puts("STUB: _ZNK19HGMetalBlendingInfo17GetDstAlphaFactorEv called");
    return NULL;
}

void* _ZNK19HGMetalBlendingInfo17GetSrcAlphaFactorEv(void) {
    if (verbose) puts("STUB: _ZNK19HGMetalBlendingInfo17GetSrcAlphaFactorEv called");
    return NULL;
}

void* _ZNK20HGComicSobelOperator18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK20HGComicSobelOperator18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK21HGComicStrokeAndBlend18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK21HGComicStrokeAndBlend18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK22HGComicBilateralFilter18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK22HGComicBilateralFilter18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK24HGMetalSamplerStateCache4InfoltERKS0_(void) {
    if (verbose) puts("STUB: _ZNK24HGMetalSamplerStateCache4InfoltERKS0_ called");
    return NULL;
}

void* _ZNK30HGMetalBufferWrapperInfinipool10Descriptor4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK30HGMetalBufferWrapperInfinipool10Descriptor4sizeEv called");
    return NULL;
}

void* _ZNK30HGMetalBufferWrapperInfinipool10DescriptoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK30HGMetalBufferWrapperInfinipool10DescriptoreqERKS0_ called");
    return NULL;
}

void* _ZNK31HGMetalRenderPipelineStateCache4Info9makeTupleEv(void) {
    if (verbose) puts("STUB: _ZNK31HGMetalRenderPipelineStateCache4Info9makeTupleEv called");
    return NULL;
}

void* _ZNK31HGMetalRenderPipelineStateCache4InfoltERKS0_(void) {
    if (verbose) puts("STUB: _ZNK31HGMetalRenderPipelineStateCache4InfoltERKS0_ called");
    return NULL;
}

void* _ZNK31HGMetalTextureWrapperInfinipool10Descriptor4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK31HGMetalTextureWrapperInfinipool10Descriptor4sizeEv called");
    return NULL;
}

void* _ZNK31HGMetalTextureWrapperInfinipool10DescriptoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK31HGMetalTextureWrapperInfinipool10DescriptoreqERKS0_ called");
    return NULL;
}

void* _ZNK32HGCLRedDebayerAndImageProcessing18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK32HGCLRedDebayerAndImageProcessing18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK40HGComicGaussianBlurAndGradientGeneration18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK40HGComicGaussianBlurAndGradientGeneration18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK6HGBlur14CreateUpShaderEP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur14CreateUpShaderEP10HGRendereri called");
    return NULL;
}

void* _ZNK6HGBlur16CreateDownShaderEP10HGRendereri(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur16CreateDownShaderEP10HGRendereri called");
    return NULL;
}

void* _ZNK6HGBlur17CreateUpShaderVetEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur17CreateUpShaderVetEP10HGRenderer called");
    return NULL;
}

void* _ZNK6HGBlur18CreateUpShaderHorzEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur18CreateUpShaderHorzEP10HGRenderer called");
    return NULL;
}

void* _ZNK6HGBlur19SetDownShaderRadiusEP6HGNodef(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur19SetDownShaderRadiusEP6HGNodef called");
    return NULL;
}

void* _ZNK6HGBlur20CreateDownShaderHorzEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur20CreateDownShaderHorzEP10HGRenderer called");
    return NULL;
}

void* _ZNK6HGBlur20CreateDownShaderVertEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur20CreateDownShaderVertEP10HGRenderer called");
    return NULL;
}

void* _ZNK6HGBlur26CreateDownShaderDoubleHorzEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur26CreateDownShaderDoubleHorzEP10HGRenderer called");
    return NULL;
}

void* _ZNK6HGBlur26CreateDownShaderDoubleVertEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK6HGBlur26CreateDownShaderDoubleVertEP10HGRenderer called");
    return NULL;
}

void* _ZNK6HGNode12SupportsGLSLEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode12SupportsGLSLEv called");
    return NULL;
}

void* _ZNK6HGNode13SupportsMetalEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode13SupportsMetalEv called");
    return NULL;
}

void* _ZNK6HGNode13WriteDotGraphERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE18HGNodeDotGraphType(void) {
    if (verbose) puts("STUB: _ZNK6HGNode13WriteDotGraphERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE18HGNodeDotGraphType called");
    return NULL;
}

void* _ZNK6HGNode15CanBypassTilingEP10HGRenderer(void) {
    if (verbose) puts("STUB: _ZNK6HGNode15CanBypassTilingEP10HGRenderer called");
    return NULL;
}

void* _ZNK6HGNode16debugDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode16debugDescriptionEv called");
    return NULL;
}

void* _ZNK6HGNode18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK6HGNode18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK6HGNode30GetInPlaceHardwareBlendingInfoEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode30GetInPlaceHardwareBlendingInfoEv called");
    return NULL;
}

void* _ZNK6HGNode31GetInPlaceHardwareBlendingColorEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode31GetInPlaceHardwareBlendingColorEv called");
    return NULL;
}

void* _ZNK6HGNode32IsInPlaceHardwareBlendingEnabledEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode32IsInPlaceHardwareBlendingEnabledEv called");
    return NULL;
}

void* _ZNK6HGNode33GetInPlaceHardwareBlendingOpacityEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode33GetInPlaceHardwareBlendingOpacityEv called");
    return NULL;
}

void* _ZNK6HGNode4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(void) {
    if (verbose) puts("STUB: _ZNK6HGNode4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_ called");
    return NULL;
}

void* _ZNK6HGNode7label_AEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode7label_AEv called");
    return NULL;
}

void* _ZNK6HGNode7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode7label_BEv called");
    return NULL;
}

void* _ZNK6HGNode8dotLabelEv(void) {
    if (verbose) puts("STUB: _ZNK6HGNode8dotLabelEv called");
    return NULL;
}

void* _ZNK6HGPool20GroupServicingPolicy13maxBytesUsageEPKNS_8BasePoolE(void) {
    if (verbose) puts("STUB: _ZNK6HGPool20GroupServicingPolicy13maxBytesUsageEPKNS_8BasePoolE called");
    return NULL;
}

void* _ZNK6HGPool20GroupServicingPolicy14maxObjectAgeNSEPKNS_8BasePoolE(void) {
    if (verbose) puts("STUB: _ZNK6HGPool20GroupServicingPolicy14maxObjectAgeNSEPKNS_8BasePoolE called");
    return NULL;
}

void* _ZNK6HGPool20GroupServicingPolicy15maxObjectsCountEPKNS_8BasePoolE(void) {
    if (verbose) puts("STUB: _ZNK6HGPool20GroupServicingPolicy15maxObjectsCountEPKNS_8BasePoolE called");
    return NULL;
}

void* _ZNK6HGPool25TotalUsageServicingPolicy13maxBytesUsageEPKNS_8BasePoolE(void) {
    if (verbose) puts("STUB: _ZNK6HGPool25TotalUsageServicingPolicy13maxBytesUsageEPKNS_8BasePoolE called");
    return NULL;
}

void* _ZNK6HGPool25TotalUsageServicingPolicy15maxObjectsCountEPKNS_8BasePoolE(void) {
    if (verbose) puts("STUB: _ZNK6HGPool25TotalUsageServicingPolicy15maxObjectsCountEPKNS_8BasePoolE called");
    return NULL;
}

void* _ZNK6HGRect10IsInfiniteEv(void) {
    if (verbose) puts("STUB: _ZNK6HGRect10IsInfiniteEv called");
    return NULL;
}

void* _ZNK6HGRect11IsEqualSizeES_(void) {
    if (verbose) puts("STUB: _ZNK6HGRect11IsEqualSizeES_ called");
    return NULL;
}

void* _ZNK6HGRect12ContainsRectES_(void) {
    if (verbose) puts("STUB: _ZNK6HGRect12ContainsRectES_ called");
    return NULL;
}

void* _ZNK6HGRect12ExcludesRectES_(void) {
    if (verbose) puts("STUB: _ZNK6HGRect12ExcludesRectES_ called");
    return NULL;
}

void* _ZNK6HGRect13HasSameOriginES_(void) {
    if (verbose) puts("STUB: _ZNK6HGRect13HasSameOriginES_ called");
    return NULL;
}

void* _ZNK6HGRect6IsNullEv(void) {
    if (verbose) puts("STUB: _ZNK6HGRect6IsNullEv called");
    return NULL;
}

void* _ZNK6HGRect6IsZeroEv(void) {
    if (verbose) puts("STUB: _ZNK6HGRect6IsZeroEv called");
    return NULL;
}

void* _ZNK6HGRect7IsEqualES_(void) {
    if (verbose) puts("STUB: _ZNK6HGRect7IsEqualES_ called");
    return NULL;
}

void* _ZNK6HGTile8RendererEv(void) {
    if (verbose) puts("STUB: _ZNK6HGTile8RendererEv called");
    return NULL;
}

void* _ZNK7HGBlend5CloneEv(void) {
    if (verbose) puts("STUB: _ZNK7HGBlend5CloneEv called");
    return NULL;
}

void* _ZNK7HGGamma7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK7HGGamma7label_BEv called");
    return NULL;
}

void* _ZNK7HGGamma8GetGammaEv(void) {
    if (verbose) puts("STUB: _ZNK7HGGamma8GetGammaEv called");
    return NULL;
}

void* _ZNK7HGPower7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK7HGPower7label_BEv called");
    return NULL;
}

void* _ZNK7HGXForm12GetTransformEv(void) {
    if (verbose) puts("STUB: _ZNK7HGXForm12GetTransformEv called");
    return NULL;
}

void* _ZNK7HGXForm15GetClipDistanceEv(void) {
    if (verbose) puts("STUB: _ZNK7HGXForm15GetClipDistanceEv called");
    return NULL;
}

void* _ZNK7HGXForm18IntermediateFormatE8HGFormat(void) {
    if (verbose) puts("STUB: _ZNK7HGXForm18IntermediateFormatE8HGFormat called");
    return NULL;
}

void* _ZNK7HGXForm4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(void) {
    if (verbose) puts("STUB: _ZNK7HGXForm4infoEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_ called");
    return NULL;
}

void* _ZNK8HGBitmap10byteOffsetEii(void) {
    if (verbose) puts("STUB: _ZNK8HGBitmap10byteOffsetEii called");
    return NULL;
}

void* _ZNK8HGBitmap16validateRowBytesEv(void) {
    if (verbose) puts("STUB: _ZNK8HGBitmap16validateRowBytesEv called");
    return NULL;
}

void* _ZNK8HGGLNode16hglGetMatrixModeEv(void) {
    if (verbose) puts("STUB: _ZNK8HGGLNode16hglGetMatrixModeEv called");
    return NULL;
}

void* _ZNK8HGGLNode19GetAntiAliasQualityEv(void) {
    if (verbose) puts("STUB: _ZNK8HGGLNode19GetAntiAliasQualityEv called");
    return NULL;
}

void* _ZNK8HGLevels5isRGBEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLevels5isRGBEv called");
    return NULL;
}

void* _ZNK8HGLevels6isLumaEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLevels6isLumaEv called");
    return NULL;
}

void* _ZNK8HGLimits10isfragmentEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits10isfragmentEv called");
    return NULL;
}

void* _ZNK8HGLimits10isgeometryEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits10isgeometryEv called");
    return NULL;
}

void* _ZNK8HGLimits10normalizedEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits10normalizedEv called");
    return NULL;
}

void* _ZNK8HGLimits11isprimitiveEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits11isprimitiveEv called");
    return NULL;
}

void* _ZNK8HGLimits11texturerectEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits11texturerectEv called");
    return NULL;
}

void* _ZNK8HGLimits4archEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits4archEv called");
    return NULL;
}

void* _ZNK8HGLimits4testEPKS_(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits4testEPKS_ called");
    return NULL;
}

void* _ZNK8HGLimits4typeEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits4typeEv called");
    return NULL;
}

void* _ZNK8HGLimits5isarbEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits5isarbEv called");
    return NULL;
}

void* _ZNK8HGLimits5isasmEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits5isasmEv called");
    return NULL;
}

void* _ZNK8HGLimits5isenvEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits5isenvEv called");
    return NULL;
}

void* _ZNK8HGLimits5isgpuEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits5isgpuEv called");
    return NULL;
}

void* _ZNK8HGLimits6familyEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits6familyEv called");
    return NULL;
}

void* _ZNK8HGLimits6isglfsEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits6isglfsEv called");
    return NULL;
}

void* _ZNK8HGLimits6isglvsEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits6isglvsEv called");
    return NULL;
}

void* _ZNK8HGLimits6ispackEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits6ispackEv called");
    return NULL;
}

void* _ZNK8HGLimits6issafeEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits6issafeEv called");
    return NULL;
}

void* _ZNK8HGLimits7isarbfpEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits7isarbfpEv called");
    return NULL;
}

void* _ZNK8HGLimits7isarbvpEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits7isarbvpEv called");
    return NULL;
}

void* _ZNK8HGLimits7ismetalEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits7ismetalEv called");
    return NULL;
}

void* _ZNK8HGLimits7versionEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits7versionEv called");
    return NULL;
}

void* _ZNK8HGLimits8isconcatEj(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits8isconcatEj called");
    return NULL;
}

void* _ZNK8HGLimits8isdirectEj(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits8isdirectEj called");
    return NULL;
}

void* _ZNK8HGLimits8isunpackEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits8isunpackEv called");
    return NULL;
}

void* _ZNK8HGLimits8isvertexEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits8isvertexEv called");
    return NULL;
}

void* _ZNK8HGLimits8revisionEv(void) {
    if (verbose) puts("STUB: _ZNK8HGLimits8revisionEv called");
    return NULL;
}

void* _ZNK8HGObject16debugDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK8HGObject16debugDescriptionEv called");
    return NULL;
}

void* _ZNK8HGString10parametersEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString10parametersEv called");
    return NULL;
}

void* _ZNK8HGString11iscompositeEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString11iscompositeEv called");
    return NULL;
}

void* _ZNK8HGString11isunpremultEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString11isunpremultEv called");
    return NULL;
}

void* _ZNK8HGString12instructionsEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString12instructionsEv called");
    return NULL;
}

void* _ZNK8HGString4areaER14HGShaderTilingjbbPK8HGLimitsS4_(void) {
    if (verbose) puts("STUB: _ZNK8HGString4areaER14HGShaderTilingjbbPK8HGLimitsS4_ called");
    return NULL;
}

void* _ZNK8HGString4dataEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString4dataEv called");
    return NULL;
}

void* _ZNK8HGString4hashEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString4hashEv called");
    return NULL;
}

void* _ZNK8HGString4tileERK14HGShaderTilingjjb(void) {
    if (verbose) puts("STUB: _ZNK8HGString4tileERK14HGShaderTilingjjb called");
    return NULL;
}

void* _ZNK8HGString5c_strEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString5c_strEv called");
    return NULL;
}

void* _ZNK8HGString6Digest11isunpremultEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString6Digest11isunpremultEv called");
    return NULL;
}

void* _ZNK8HGString6DigesteqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK8HGString6DigesteqERKS0_ called");
    return NULL;
}

void* _ZNK8HGString6DigestneERKS0_(void) {
    if (verbose) puts("STUB: _ZNK8HGString6DigestneERKS0_ called");
    return NULL;
}

void* _ZNK8HGString6_flagsEi(void) {
    if (verbose) puts("STUB: _ZNK8HGString6_flagsEi called");
    return NULL;
}

void* _ZNK8HGString6digestEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString6digestEv called");
    return NULL;
}

void* _ZNK8HGString6lengthEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString6lengthEv called");
    return NULL;
}

void* _ZNK8HGString6targetEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString6targetEv called");
    return NULL;
}

void* _ZNK8HGString7attribsEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString7attribsEv called");
    return NULL;
}

void* _ZNK8HGString7outputsEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString7outputsEv called");
    return NULL;
}

void* _ZNK8HGString8isconcatEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString8isconcatEv called");
    return NULL;
}

void* _ZNK8HGString8ismatrixEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString8ismatrixEv called");
    return NULL;
}

void* _ZNK8HGString8texturesEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString8texturesEv called");
    return NULL;
}

void* _ZNK8HGString9signatureEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString9signatureEv called");
    return NULL;
}

void* _ZNK8HGString9texcoordsEv(void) {
    if (verbose) puts("STUB: _ZNK8HGString9texcoordsEv called");
    return NULL;
}

void* _ZNK8HGStringeqERKS_(void) {
    if (verbose) puts("STUB: _ZNK8HGStringeqERKS_ called");
    return NULL;
}

void* _ZNK8HGStringneERKS_(void) {
    if (verbose) puts("STUB: _ZNK8HGStringneERKS_ called");
    return NULL;
}

void* _ZNK9HGGLBlend5CloneEv(void) {
    if (verbose) puts("STUB: _ZNK9HGGLBlend5CloneEv called");
    return NULL;
}

void* _ZNK9HGGammaMC7label_BEv(void) {
    if (verbose) puts("STUB: _ZNK9HGGammaMC7label_BEv called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERK6HGRect(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERK6HGRect called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN10HGDotGraph4EdgeE(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN10HGDotGraph4EdgeE called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN10HGDotGraph4NodeE(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN10HGDotGraph4NodeE called");
    return NULL;
}
