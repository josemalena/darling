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

/* Funciones de MLFoundation: devuelven NULL mientras no se implementen. */

void* AllocateMomentumAndStatesForBatchNormalizationLayer(void) {
    if (verbose) puts("STUB: AllocateMomentumAndStatesForBatchNormalizationLayer called");
    return NULL;
}

void* CPU_BuildBNNSBatchNormalizationInputOutputParams(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSBatchNormalizationInputOutputParams called");
    return NULL;
}

void* CPU_BuildBNNSBatchNormalizationParams(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSBatchNormalizationParams called");
    return NULL;
}

void* CPU_BuildBNNSConvolutionInputOutputParams(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSConvolutionInputOutputParams called");
    return NULL;
}

void* CPU_BuildBNNSConvolutionWeightAndBiasParams(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSConvolutionWeightAndBiasParams called");
    return NULL;
}

void* CPU_BuildBNNSFullyConnectedInputOutputParams(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSFullyConnectedInputOutputParams called");
    return NULL;
}

void* CPU_BuildBNNSFullyConnectedWeightAndBiasParams(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSFullyConnectedWeightAndBiasParams called");
    return NULL;
}

void* CPU_BuildBNNSNDArrayDescriptorForBetaOrGammaDelta(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSNDArrayDescriptorForBetaOrGammaDelta called");
    return NULL;
}

void* CPU_BuildBNNSNDArrayDescriptorForConvolutionBiasDelta(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSNDArrayDescriptorForConvolutionBiasDelta called");
    return NULL;
}

void* CPU_BuildBNNSNDArrayDescriptorForConvolutionWeightsDelta(void) {
    if (verbose) puts("STUB: CPU_BuildBNNSNDArrayDescriptorForConvolutionWeightsDelta called");
    return NULL;
}

void* CPU_CompileBatchNormalizationLayer(void) {
    if (verbose) puts("STUB: CPU_CompileBatchNormalizationLayer called");
    return NULL;
}

void* CPU_CompileConvolutionLayer(void) {
    if (verbose) puts("STUB: CPU_CompileConvolutionLayer called");
    return NULL;
}

void* CPU_CompileFullyConnectedLayer(void) {
    if (verbose) puts("STUB: CPU_CompileFullyConnectedLayer called");
    return NULL;
}

void* CPU_CompileFusedConvolutionBatchNormalizationAndNeuronLayer(void) {
    if (verbose) puts("STUB: CPU_CompileFusedConvolutionBatchNormalizationAndNeuronLayer called");
    return NULL;
}

void* CPU_CompileFusedFullyConnectedBatchNormalizationAndNeuronLayer(void) {
    if (verbose) puts("STUB: CPU_CompileFusedFullyConnectedBatchNormalizationAndNeuronLayer called");
    return NULL;
}

void* CPU_CompileLossLayer(void) {
    if (verbose) puts("STUB: CPU_CompileLossLayer called");
    return NULL;
}

void* CPU_CompileNeuronLayer(void) {
    if (verbose) puts("STUB: CPU_CompileNeuronLayer called");
    return NULL;
}

void* CPU_CompilePoolingLayer(void) {
    if (verbose) puts("STUB: CPU_CompilePoolingLayer called");
    return NULL;
}

void* CPU_CompileSGDOptimizer(void) {
    if (verbose) puts("STUB: CPU_CompileSGDOptimizer called");
    return NULL;
}

void* CPU_CompileSoftmaxLayer(void) {
    if (verbose) puts("STUB: CPU_CompileSoftmaxLayer called");
    return NULL;
}

void* CPU_CompileYOLOLossLayer(void) {
    if (verbose) puts("STUB: CPU_CompileYOLOLossLayer called");
    return NULL;
}

void* CPU_CreateBatchNormalizationLayer(void) {
    if (verbose) puts("STUB: CPU_CreateBatchNormalizationLayer called");
    return NULL;
}

void* CPU_CreateConvolutionLayer(void) {
    if (verbose) puts("STUB: CPU_CreateConvolutionLayer called");
    return NULL;
}

void* CPU_CreateFullyConnectedLayer(void) {
    if (verbose) puts("STUB: CPU_CreateFullyConnectedLayer called");
    return NULL;
}

void* CPU_CreateFusedConvolutionBatchNormalizationAndNeuronLayer(void) {
    if (verbose) puts("STUB: CPU_CreateFusedConvolutionBatchNormalizationAndNeuronLayer called");
    return NULL;
}

void* CPU_CreateFusedFullyConnectedBatchNormalizationAndNeuronLayer(void) {
    if (verbose) puts("STUB: CPU_CreateFusedFullyConnectedBatchNormalizationAndNeuronLayer called");
    return NULL;
}

void* CPU_CreateLossLayer(void) {
    if (verbose) puts("STUB: CPU_CreateLossLayer called");
    return NULL;
}

void* CPU_CreateNeuronLayer(void) {
    if (verbose) puts("STUB: CPU_CreateNeuronLayer called");
    return NULL;
}

void* CPU_CreatePoolingLayer(void) {
    if (verbose) puts("STUB: CPU_CreatePoolingLayer called");
    return NULL;
}

void* CPU_CreateSGDOptimizer(void) {
    if (verbose) puts("STUB: CPU_CreateSGDOptimizer called");
    return NULL;
}

void* CPU_CreateSoftmaxLayer(void) {
    if (verbose) puts("STUB: CPU_CreateSoftmaxLayer called");
    return NULL;
}

void* CPU_CreateYOLOLossLayer(void) {
    if (verbose) puts("STUB: CPU_CreateYOLOLossLayer called");
    return NULL;
}

void* GPU_AllocateMemoryForMomentum(void) {
    if (verbose) puts("STUB: GPU_AllocateMemoryForMomentum called");
    return NULL;
}

void* GPU_CompileLSTMLayer(void) {
    if (verbose) puts("STUB: GPU_CompileLSTMLayer called");
    return NULL;
}

void* GPU_CreateAdamOptimizer(void) {
    if (verbose) puts("STUB: GPU_CreateAdamOptimizer called");
    return NULL;
}

void* GPU_CreateArithmeticLayer(void) {
    if (verbose) puts("STUB: GPU_CreateArithmeticLayer called");
    return NULL;
}

void* GPU_CreateBatchNormalizationLayer(void) {
    if (verbose) puts("STUB: GPU_CreateBatchNormalizationLayer called");
    return NULL;
}

void* GPU_CreateConvolutionLayer(void) {
    if (verbose) puts("STUB: GPU_CreateConvolutionLayer called");
    return NULL;
}

void* GPU_CreateDropoutLayer(void) {
    if (verbose) puts("STUB: GPU_CreateDropoutLayer called");
    return NULL;
}

void* GPU_CreateFullyConnectedLayer(void) {
    if (verbose) puts("STUB: GPU_CreateFullyConnectedLayer called");
    return NULL;
}

void* GPU_CreateFusedBatchNormalizationAndNeuronLayer(void) {
    if (verbose) puts("STUB: GPU_CreateFusedBatchNormalizationAndNeuronLayer called");
    return NULL;
}

void* GPU_CreateImageRescale(void) {
    if (verbose) puts("STUB: GPU_CreateImageRescale called");
    return NULL;
}

void* GPU_CreateLSTMLayer(void) {
    if (verbose) puts("STUB: GPU_CreateLSTMLayer called");
    return NULL;
}

void* GPU_CreateLossLayer(void) {
    if (verbose) puts("STUB: GPU_CreateLossLayer called");
    return NULL;
}

void* GPU_CreateNeuronLayer(void) {
    if (verbose) puts("STUB: GPU_CreateNeuronLayer called");
    return NULL;
}

void* GPU_CreatePaddingLayer(void) {
    if (verbose) puts("STUB: GPU_CreatePaddingLayer called");
    return NULL;
}

void* GPU_CreatePoolingLayer(void) {
    if (verbose) puts("STUB: GPU_CreatePoolingLayer called");
    return NULL;
}

void* GPU_CreateReshapeLayer(void) {
    if (verbose) puts("STUB: GPU_CreateReshapeLayer called");
    return NULL;
}

void* GPU_CreateSGDOptimizer(void) {
    if (verbose) puts("STUB: GPU_CreateSGDOptimizer called");
    return NULL;
}

void* GPU_CreateSoftmaxLayer(void) {
    if (verbose) puts("STUB: GPU_CreateSoftmaxLayer called");
    return NULL;
}

void* GPU_CreateYOLOLossLayer(void) {
    if (verbose) puts("STUB: GPU_CreateYOLOLossLayer called");
    return NULL;
}

void* convertDataLayout(void) {
    if (verbose) puts("STUB: convertDataLayout called");
    return NULL;
}

void* convertToMPSImageEdgeMode(void) {
    if (verbose) puts("STUB: convertToMPSImageEdgeMode called");
    return NULL;
}

void* convertWeightsTensor(void) {
    if (verbose) puts("STUB: convertWeightsTensor called");
    return NULL;
}

void* copyMPSImageCoordinate(void) {
    if (verbose) puts("STUB: copyMPSImageCoordinate called");
    return NULL;
}

void* createNeuronDescriptor(void) {
    if (verbose) puts("STUB: createNeuronDescriptor called");
    return NULL;
}

void* getMPSNeuronType(void) {
    if (verbose) puts("STUB: getMPSNeuronType called");
    return NULL;
}

void* setBNNSActivation(void) {
    if (verbose) puts("STUB: setBNNSActivation called");
    return NULL;
}
