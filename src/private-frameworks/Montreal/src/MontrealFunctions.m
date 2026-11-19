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

/* Funciones de Montreal: devuelven NULL mientras no se implementen. */

void* MLPModelTrainerComputeInference(void) {
    if (verbose) puts("STUB: MLPModelTrainerComputeInference called");
    return NULL;
}

void* MLPModelTrainerCreate(void) {
    if (verbose) puts("STUB: MLPModelTrainerCreate called");
    return NULL;
}

void* MLPModelTrainerCreateWithModel(void) {
    if (verbose) puts("STUB: MLPModelTrainerCreateWithModel called");
    return NULL;
}

void* MLPModelTrainerEvaluateModel(void) {
    if (verbose) puts("STUB: MLPModelTrainerEvaluateModel called");
    return NULL;
}

void* MLPModelTrainerTrain(void) {
    if (verbose) puts("STUB: MLPModelTrainerTrain called");
    return NULL;
}

void* MLPModelTrainerTrainModel(void) {
    if (verbose) puts("STUB: MLPModelTrainerTrainModel called");
    return NULL;
}

void* MRLInitLayerParameters(void) {
    if (verbose) puts("STUB: MRLInitLayerParameters called");
    return NULL;
}

void* MRLModelCompile(void) {
    if (verbose) puts("STUB: MRLModelCompile called");
    return NULL;
}

void* MRLModelConvertFlatWeights(void) {
    if (verbose) puts("STUB: MRLModelConvertFlatWeights called");
    return NULL;
}

void* MRLModelCopyFlatWeights(void) {
    if (verbose) puts("STUB: MRLModelCopyFlatWeights called");
    return NULL;
}

void* MRLModelCopyQuantizedSerializedData(void) {
    if (verbose) puts("STUB: MRLModelCopyQuantizedSerializedData called");
    return NULL;
}

void* MRLModelCopySerializedData(void) {
    if (verbose) puts("STUB: MRLModelCopySerializedData called");
    return NULL;
}

void* MRLModelCreate(void) {
    if (verbose) puts("STUB: MRLModelCreate called");
    return NULL;
}

void* MRLModelEvaluate(void) {
    if (verbose) puts("STUB: MRLModelEvaluate called");
    return NULL;
}

void* MRLModelGetIOMappings(void) {
    if (verbose) puts("STUB: MRLModelGetIOMappings called");
    return NULL;
}

void* MRLModelGetInputSize(void) {
    if (verbose) puts("STUB: MRLModelGetInputSize called");
    return NULL;
}

void* MRLModelGetOutputSize(void) {
    if (verbose) puts("STUB: MRLModelGetOutputSize called");
    return NULL;
}

void* MRLModelGetWeights(void) {
    if (verbose) puts("STUB: MRLModelGetWeights called");
    return NULL;
}

void* MRLModelInitEpoch(void) {
    if (verbose) puts("STUB: MRLModelInitEpoch called");
    return NULL;
}

void* MRLModelLock(void) {
    if (verbose) puts("STUB: MRLModelLock called");
    return NULL;
}

void* MRLModelRecognize(void) {
    if (verbose) puts("STUB: MRLModelRecognize called");
    return NULL;
}

void* MRLModelRecognizeIncremental(void) {
    if (verbose) puts("STUB: MRLModelRecognizeIncremental called");
    return NULL;
}

void* MRLModelRecognizeIncrementalClassPlusSuffixIds(void) {
    if (verbose) puts("STUB: MRLModelRecognizeIncrementalClassPlusSuffixIds called");
    return NULL;
}

void* MRLModelRecognizeIncrementalOneClassOnly(void) {
    if (verbose) puts("STUB: MRLModelRecognizeIncrementalOneClassOnly called");
    return NULL;
}

void* MRLModelRecognizeIncrementalTopN(void) {
    if (verbose) puts("STUB: MRLModelRecognizeIncrementalTopN called");
    return NULL;
}

void* MRLModelRecognizeTopN(void) {
    if (verbose) puts("STUB: MRLModelRecognizeTopN called");
    return NULL;
}

void* MRLModelRecognizeVectors(void) {
    if (verbose) puts("STUB: MRLModelRecognizeVectors called");
    return NULL;
}

void* MRLModelRecognizeVectorsIncremental(void) {
    if (verbose) puts("STUB: MRLModelRecognizeVectorsIncremental called");
    return NULL;
}

void* MRLModelRecognizeVectorsIncrementalTopN(void) {
    if (verbose) puts("STUB: MRLModelRecognizeVectorsIncrementalTopN called");
    return NULL;
}

void* MRLModelRecognizeVectorsTopN(void) {
    if (verbose) puts("STUB: MRLModelRecognizeVectorsTopN called");
    return NULL;
}

void* MRLModelRelease(void) {
    if (verbose) puts("STUB: MRLModelRelease called");
    return NULL;
}

void* MRLModelReset(void) {
    if (verbose) puts("STUB: MRLModelReset called");
    return NULL;
}

void* MRLModelSetMaxSequenceLength(void) {
    if (verbose) puts("STUB: MRLModelSetMaxSequenceLength called");
    return NULL;
}

void* MRLModelStateCreate(void) {
    if (verbose) puts("STUB: MRLModelStateCreate called");
    return NULL;
}

void* MRLModelStateCreateDescription(void) {
    if (verbose) puts("STUB: MRLModelStateCreateDescription called");
    return NULL;
}

void* MRLModelStateIsEmpty(void) {
    if (verbose) puts("STUB: MRLModelStateIsEmpty called");
    return NULL;
}

void* MRLModelStatePieceData(void) {
    if (verbose) puts("STUB: MRLModelStatePieceData called");
    return NULL;
}

void* MRLModelStatePieceSize(void) {
    if (verbose) puts("STUB: MRLModelStatePieceSize called");
    return NULL;
}

void* MRLModelStateRelease(void) {
    if (verbose) puts("STUB: MRLModelStateRelease called");
    return NULL;
}

void* MRLModelStateReset(void) {
    if (verbose) puts("STUB: MRLModelStateReset called");
    return NULL;
}

void* MRLModelStateRestore(void) {
    if (verbose) puts("STUB: MRLModelStateRestore called");
    return NULL;
}

void* MRLModelStateSave(void) {
    if (verbose) puts("STUB: MRLModelStateSave called");
    return NULL;
}

void* MRLModelStateSize(void) {
    if (verbose) puts("STUB: MRLModelStateSize called");
    return NULL;
}

void* MRLModelTrainBatch(void) {
    if (verbose) puts("STUB: MRLModelTrainBatch called");
    return NULL;
}

void* MRLModelUnlock(void) {
    if (verbose) puts("STUB: MRLModelUnlock called");
    return NULL;
}

void* MRLNeuralNetworkAddNode(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkAddNode called");
    return NULL;
}

void* MRLNeuralNetworkClear(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkClear called");
    return NULL;
}

void* MRLNeuralNetworkConnectNodes(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkConnectNodes called");
    return NULL;
}

void* MRLNeuralNetworkCopyEvaluationResults(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkCopyEvaluationResults called");
    return NULL;
}

void* MRLNeuralNetworkCopyInputNamesAndDimensions(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkCopyInputNamesAndDimensions called");
    return NULL;
}

void* MRLNeuralNetworkCopyModelData(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkCopyModelData called");
    return NULL;
}

void* MRLNeuralNetworkCopyOutputNamesAndDimensions(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkCopyOutputNamesAndDimensions called");
    return NULL;
}

void* MRLNeuralNetworkCopyStates(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkCopyStates called");
    return NULL;
}

void* MRLNeuralNetworkCreate(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkCreate called");
    return NULL;
}

void* MRLNeuralNetworkCreateModelContainerWithJSON(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkCreateModelContainerWithJSON called");
    return NULL;
}

void* MRLNeuralNetworkGetNodeParams(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkGetNodeParams called");
    return NULL;
}

void* MRLNeuralNetworkGetOutput(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkGetOutput called");
    return NULL;
}

void* MRLNeuralNetworkGetOutputDimension(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkGetOutputDimension called");
    return NULL;
}

void* MRLNeuralNetworkPredict(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkPredict called");
    return NULL;
}

void* MRLNeuralNetworkSave(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkSave called");
    return NULL;
}

void* MRLNeuralNetworkSetInput(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkSetInput called");
    return NULL;
}

void* MRLNeuralNetworkSetPartialOutputIndices(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkSetPartialOutputIndices called");
    return NULL;
}

void* MRLNeuralNetworkSetPartialOutputRange(void) {
    if (verbose) puts("STUB: MRLNeuralNetworkSetPartialOutputRange called");
    return NULL;
}
