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

/* Funciones de MetalTools: devuelven NULL mientras no se implementen. */

void* _Z14MTLGPUDebugLogv(void) {
    if (verbose) puts("STUB: _Z14MTLGPUDebugLogv called");
    return NULL;
}

void* _Z19emitKernelTelemetryP18MTLTelemetryDevice(void) {
    if (verbose) puts("STUB: _Z19emitKernelTelemetryP18MTLTelemetryDevice called");
    return NULL;
}

void* _Z20emitBlitDistributionP18MTLTelemetryDeviceNSt3__113unordered_mapI14MTLPixelFormat28MTLTelemetryBlitDistributionNS1_4hashIyEENS1_8equal_toIS3_EENS1_9allocatorINS1_4pairIKS3_S4_EEEEEE(void) {
    if (verbose) puts("STUB: _Z20emitBlitDistributionP18MTLTelemetryDeviceNSt3__113unordered_mapI14MTLPixelFormat28MTLTelemetryBlitDistributionNS1_4hashIyEENS1_8equal_toIS3_EENS1_9allocatorINS1_4pairIKS3_S4_EEEEEE called");
    return NULL;
}

void* _Z20emitDrawDistributionP18MTLTelemetryDeviceP31MTLTelemetryDrawDistributionRec(void) {
    if (verbose) puts("STUB: _Z20emitDrawDistributionP18MTLTelemetryDeviceP31MTLTelemetryDrawDistributionRec called");
    return NULL;
}

void* _Z22emitAnisoClippedCountsP18MTLTelemetryDeviceP33MTLTelemetryAnisoClippedCountsRec(void) {
    if (verbose) puts("STUB: _Z22emitAnisoClippedCountsP18MTLTelemetryDeviceP33MTLTelemetryAnisoClippedCountsRec called");
    return NULL;
}

void* _Z22emitBufferDistributionP18MTLTelemetryDeviceP33MTLTelemetryBufferDistributionRec(void) {
    if (verbose) puts("STUB: _Z22emitBufferDistributionP18MTLTelemetryDeviceP33MTLTelemetryBufferDistributionRec called");
    return NULL;
}

void* _Z23emitEncoderDistributionP18MTLTelemetryDeviceP34MTLTelemetryEncoderDistributionRec(void) {
    if (verbose) puts("STUB: _Z23emitEncoderDistributionP18MTLTelemetryDeviceP34MTLTelemetryEncoderDistributionRec called");
    return NULL;
}

void* _Z23emitRenderPipelineStatsP18MTLTelemetryDeviceRKNSt3__113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE26MTLTelemetryStatisticUIRecNS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEESK_P41MTLTelemetryRenderPipelineDistributionRec(void) {
    if (verbose) puts("STUB: _Z23emitRenderPipelineStatsP18MTLTelemetryDeviceRKNSt3__113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE26MTLTelemetryStatisticUIRecNS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEESK_P41MTLTelemetryRenderPipelineDistributionRec called");
    return NULL;
}

void* _Z23emitRenderPipelineUsageP18MTLTelemetryDeviceNSt3__113unordered_mapIj34MTLTelemetryRenderPipelineUsageRecNS1_4hashIjEENS1_8equal_toIjEENS1_9allocatorINS1_4pairIKjS3_EEEEEENS2_Ij30MTLTelemetryRenderFuncUsageRecS5_S7_NS8_INS9_ISA_SE_EEEEEE(void) {
    if (verbose) puts("STUB: _Z23emitRenderPipelineUsageP18MTLTelemetryDeviceNSt3__113unordered_mapIj34MTLTelemetryRenderPipelineUsageRecNS1_4hashIjEENS1_8equal_toIjEENS1_9allocatorINS1_4pairIKjS3_EEEEEENS2_Ij30MTLTelemetryRenderFuncUsageRecS5_S7_NS8_INS9_ISA_SE_EEEEEE called");
    return NULL;
}

void* _Z23emitSamplerDistributionP18MTLTelemetryDeviceP34MTLTelemetrySamplerDistributionRec(void) {
    if (verbose) puts("STUB: _Z23emitSamplerDistributionP18MTLTelemetryDeviceP34MTLTelemetrySamplerDistributionRec called");
    return NULL;
}

void* _Z23getKernelTelemetryStateR26MTLTelemetryKernelStateRec(void) {
    if (verbose) puts("STUB: _Z23getKernelTelemetryStateR26MTLTelemetryKernelStateRec called");
    return NULL;
}

void* _Z24emitComputePipelineStatsP18MTLTelemetryDeviceRKNSt3__113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE26MTLTelemetryStatisticUIRecNS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEEP42MTLTelemetryComputePipelineDistributionRec(void) {
    if (verbose) puts("STUB: _Z24emitComputePipelineStatsP18MTLTelemetryDeviceRKNSt3__113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE26MTLTelemetryStatisticUIRecNS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEEP42MTLTelemetryComputePipelineDistributionRec called");
    return NULL;
}

void* _Z24emitComputePipelineUsageP18MTLTelemetryDeviceNSt3__113unordered_mapIj35MTLTelemetryComputePipelineUsageRecNS1_4hashIjEENS1_8equal_toIjEENS1_9allocatorINS1_4pairIKjS3_EEEEEENS2_Ij26MTLTelemetryKernelUsageRecS5_S7_NS8_INS9_ISA_SE_EEEEEE(void) {
    if (verbose) puts("STUB: _Z24emitComputePipelineUsageP18MTLTelemetryDeviceNSt3__113unordered_mapIj35MTLTelemetryComputePipelineUsageRecNS1_4hashIjEENS1_8equal_toIjEENS1_9allocatorINS1_4pairIKjS3_EEEEEENS2_Ij26MTLTelemetryKernelUsageRecS5_S7_NS8_INS9_ISA_SE_EEEEEE called");
    return NULL;
}

void* _Z24emitDispatchDistributionP18MTLTelemetryDeviceP35MTLTelemetryDispatchDistributionRec(void) {
    if (verbose) puts("STUB: _Z24emitDispatchDistributionP18MTLTelemetryDeviceP35MTLTelemetryDispatchDistributionRec called");
    return NULL;
}

void* _Z24emitRenderPassAttributesP18MTLTelemetryDeviceP26MTLTelemetryStatisticUIRec(void) {
    if (verbose) puts("STUB: _Z24emitRenderPassAttributesP18MTLTelemetryDeviceP26MTLTelemetryStatisticUIRec called");
    return NULL;
}

void* _Z28emitDepthStencilDistributionP18MTLTelemetryDeviceP37MTLTelemetryDepthStateDistributionRecP39MTLTelemetryStencilStateDistributionRecS4_(void) {
    if (verbose) puts("STUB: _Z28emitDepthStencilDistributionP18MTLTelemetryDeviceP37MTLTelemetryDepthStateDistributionRecP39MTLTelemetryStencilStateDistributionRecS4_ called");
    return NULL;
}

void* _Z28emitRenderTargetDistributionP18MTLTelemetryDeviceNSt3__113unordered_mapI14MTLPixelFormat36MTLTelemetryRenderTargetDistributionNS1_4hashIyEENS1_8equal_toIS3_EENS1_9allocatorINS1_4pairIKS3_S4_EEEEEE(void) {
    if (verbose) puts("STUB: _Z28emitRenderTargetDistributionP18MTLTelemetryDeviceNSt3__113unordered_mapI14MTLPixelFormat36MTLTelemetryRenderTargetDistributionNS1_4hashIyEENS1_8equal_toIS3_EENS1_9allocatorINS1_4pairIKS3_S4_EEEEEE called");
    return NULL;
}

void* _Z29emitCommandBufferDistributionP18MTLTelemetryDeviceP34MTLTelemetryCommandBufferCounttRec(void) {
    if (verbose) puts("STUB: _Z29emitCommandBufferDistributionP18MTLTelemetryDeviceP34MTLTelemetryCommandBufferCounttRec called");
    return NULL;
}

void* _Z38emitParallellRenderEncoderDistributionP18MTLTelemetryDevice26MTLTelemetryStatisticUIRec(void) {
    if (verbose) puts("STUB: _Z38emitParallellRenderEncoderDistributionP18MTLTelemetryDevice26MTLTelemetryStatisticUIRec called");
    return NULL;
}

void* _ZN19ILayerLockingPolicyD0Ev(void) {
    if (verbose) puts("STUB: _ZN19ILayerLockingPolicyD0Ev called");
    return NULL;
}

void* _ZN19ILayerLockingPolicyD1Ev(void) {
    if (verbose) puts("STUB: _ZN19ILayerLockingPolicyD1Ev called");
    return NULL;
}

void* _ZN19ILayerLockingPolicyD2Ev(void) {
    if (verbose) puts("STUB: _ZN19ILayerLockingPolicyD2Ev called");
    return NULL;
}

void* _ZN20NoLayerLockingPolicy4lockEv(void) {
    if (verbose) puts("STUB: _ZN20NoLayerLockingPolicy4lockEv called");
    return NULL;
}

void* _ZN20NoLayerLockingPolicy6unlockEv(void) {
    if (verbose) puts("STUB: _ZN20NoLayerLockingPolicy6unlockEv called");
    return NULL;
}

void* _ZNK20NoLayerLockingPolicy5cloneEv(void) {
    if (verbose) puts("STUB: _ZNK20NoLayerLockingPolicy5cloneEv called");
    return NULL;
}
