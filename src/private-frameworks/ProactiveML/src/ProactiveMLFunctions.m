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

/* Funciones de ProactiveML: devuelven NULL mientras no se implementen. */

void* AWDProactiveModelFittingAvailableSessionsReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingAvailableSessionsReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingEvalMetricsReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingEvalMetricsReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingEvaluationReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingEvaluationReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingLabelSupportPairReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingLabelSupportPairReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingLinRegFeatureMatrixReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingLinRegFeatureMatrixReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingLinRegObjectiveFeaturesReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingLinRegObjectiveFeaturesReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingLogRegGradientReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingLogRegGradientReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingLogRegWeightsReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingLogRegWeightsReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingMinibatchStatsReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingMinibatchStatsReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingModelInfoReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingModelInfoReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingModelInfoStatsPairReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingModelInfoStatsPairReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingParsecFeedbackEnvelopeReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingParsecFeedbackEnvelopeReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingPrecisionAtKPairReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingPrecisionAtKPairReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingQuantizedDenseVectorReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingQuantizedDenseVectorReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingQuantizedSparseMatrixReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingQuantizedSparseMatrixReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingQuantizedSparseVectorReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingQuantizedSparseVectorReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingSessionReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingSessionReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingSparseFloatMatrixReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingSparseFloatMatrixReadFrom called");
    return NULL;
}

void* AWDProactiveModelFittingSparseFloatVectorReadFrom(void) {
    if (verbose) puts("STUB: AWDProactiveModelFittingSparseFloatVectorReadFrom called");
    return NULL;
}

void* PMLBuildChunkFile(void) {
    if (verbose) puts("STUB: PMLBuildChunkFile called");
    return NULL;
}

void* PMLReadChunkData(void) {
    if (verbose) puts("STUB: PMLReadChunkData called");
    return NULL;
}

void* PMLReadChunkFile(void) {
    if (verbose) puts("STUB: PMLReadChunkFile called");
    return NULL;
}

void* PMLWriteChunkFile(void) {
    if (verbose) puts("STUB: PMLWriteChunkFile called");
    return NULL;
}

void* PML_LogHandle(void) {
    if (verbose) puts("STUB: PML_LogHandle called");
    return NULL;
}
