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

/* Funciones de VideoProcessing: devuelven NULL mientras no se implementen. */

void* MediaAnalysisConvertAnalysisToOriginalTime(void) {
    if (verbose) puts("STUB: MediaAnalysisConvertAnalysisToOriginalTime called");
    return NULL;
}

void* MediaAnalysisFlagsForTypes(void) {
    if (verbose) puts("STUB: MediaAnalysisFlagsForTypes called");
    return NULL;
}

void* MediaAnalysisLogLevel(void) {
    if (verbose) puts("STUB: MediaAnalysisLogLevel called");
    return NULL;
}

void* MediaAnalysisPostProcessSlowmoResults(void) {
    if (verbose) puts("STUB: MediaAnalysisPostProcessSlowmoResults called");
    return NULL;
}

void* MediaAnalysisPurgeResources(void) {
    if (verbose) puts("STUB: MediaAnalysisPurgeResources called");
    return NULL;
}

void* MediaAnalysisResultsKeyToType(void) {
    if (verbose) puts("STUB: MediaAnalysisResultsKeyToType called");
    return NULL;
}

void* MediaAnalysisResultsKeysForAnalysisTypes(void) {
    if (verbose) puts("STUB: MediaAnalysisResultsKeysForAnalysisTypes called");
    return NULL;
}

void* MediaAnalysisResultsTypeToKey(void) {
    if (verbose) puts("STUB: MediaAnalysisResultsTypeToKey called");
    return NULL;
}

void* MediaAnalysisResultsUpdatedSince(void) {
    if (verbose) puts("STUB: MediaAnalysisResultsUpdatedSince called");
    return NULL;
}

void* MediaAnalysisStripInternalResultsFromAnalysis(void) {
    if (verbose) puts("STUB: MediaAnalysisStripInternalResultsFromAnalysis called");
    return NULL;
}

void* MediaAnalysisStripKeyframeResourceResultsFromAnalysis(void) {
    if (verbose) puts("STUB: MediaAnalysisStripKeyframeResourceResultsFromAnalysis called");
    return NULL;
}

void* MediaAnalysisStripOutdatedAnalysis(void) {
    if (verbose) puts("STUB: MediaAnalysisStripOutdatedAnalysis called");
    return NULL;
}

void* MediaAnalysisTypeDescription(void) {
    if (verbose) puts("STUB: MediaAnalysisTypeDescription called");
    return NULL;
}

void* MediaAnalysisTypeShortDescription(void) {
    if (verbose) puts("STUB: MediaAnalysisTypeShortDescription called");
    return NULL;
}

void* MediaAnalysisTypesUpdatedSince(void) {
    if (verbose) puts("STUB: MediaAnalysisTypesUpdatedSince called");
    return NULL;
}

void* VCPCodecGetProperties(void) {
    if (verbose) puts("STUB: VCPCodecGetProperties called");
    return NULL;
}

void* VCPCodecGetProperty(void) {
    if (verbose) puts("STUB: VCPCodecGetProperty called");
    return NULL;
}

void* VCPCompressionSessionCompleteFrames(void) {
    if (verbose) puts("STUB: VCPCompressionSessionCompleteFrames called");
    return NULL;
}

void* VCPCompressionSessionCopyProperty(void) {
    if (verbose) puts("STUB: VCPCompressionSessionCopyProperty called");
    return NULL;
}

void* VCPCompressionSessionCopySupportedPropertyDictionary(void) {
    if (verbose) puts("STUB: VCPCompressionSessionCopySupportedPropertyDictionary called");
    return NULL;
}

void* VCPCompressionSessionCreate(void) {
    if (verbose) puts("STUB: VCPCompressionSessionCreate called");
    return NULL;
}

void* VCPCompressionSessionEncodeFrame(void) {
    if (verbose) puts("STUB: VCPCompressionSessionEncodeFrame called");
    return NULL;
}

void* VCPCompressionSessionGetPixelBufferPool(void) {
    if (verbose) puts("STUB: VCPCompressionSessionGetPixelBufferPool called");
    return NULL;
}

void* VCPCompressionSessionGetTypeID(void) {
    if (verbose) puts("STUB: VCPCompressionSessionGetTypeID called");
    return NULL;
}

void* VCPCompressionSessionInvalidate(void) {
    if (verbose) puts("STUB: VCPCompressionSessionInvalidate called");
    return NULL;
}

void* VCPCompressionSessionSetProperty(void) {
    if (verbose) puts("STUB: VCPCompressionSessionSetProperty called");
    return NULL;
}

void* VCPDecompressionSessionCopyBlackPixelBuffer(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionCopyBlackPixelBuffer called");
    return NULL;
}

void* VCPDecompressionSessionCopyProperty(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionCopyProperty called");
    return NULL;
}

void* VCPDecompressionSessionCopySerializableProperties(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionCopySerializableProperties called");
    return NULL;
}

void* VCPDecompressionSessionCopySupportedPropertyDictionary(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionCopySupportedPropertyDictionary called");
    return NULL;
}

void* VCPDecompressionSessionCreate(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionCreate called");
    return NULL;
}

void* VCPDecompressionSessionDecodeFrame(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionDecodeFrame called");
    return NULL;
}

void* VCPDecompressionSessionFinishDelayedFrames(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionFinishDelayedFrames called");
    return NULL;
}

void* VCPDecompressionSessionGetTypeID(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionGetTypeID called");
    return NULL;
}

void* VCPDecompressionSessionInvalidate(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionInvalidate called");
    return NULL;
}

void* VCPDecompressionSessionSetProperties(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionSetProperties called");
    return NULL;
}

void* VCPDecompressionSessionSetProperty(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionSetProperty called");
    return NULL;
}

void* VCPDecompressionSessionWaitForAsynchronousFrames(void) {
    if (verbose) puts("STUB: VCPDecompressionSessionWaitForAsynchronousFrames called");
    return NULL;
}

void* VCPJunkLabelFromSceneClassificationID(void) {
    if (verbose) puts("STUB: VCPJunkLabelFromSceneClassificationID called");
    return NULL;
}

void* VCPParseConfigurationRecordAndCreateParameterSets(void) {
    if (verbose) puts("STUB: VCPParseConfigurationRecordAndCreateParameterSets called");
    return NULL;
}

void* VCPParseParameterSetsAndCreateConfigurationRecord(void) {
    if (verbose) puts("STUB: VCPParseParameterSetsAndCreateConfigurationRecord called");
    return NULL;
}

void* VCPPerformance_RecordMeasurement(void) {
    if (verbose) puts("STUB: VCPPerformance_RecordMeasurement called");
    return NULL;
}

void* VCPPerformance_ReportSummary(void) {
    if (verbose) puts("STUB: VCPPerformance_ReportSummary called");
    return NULL;
}

void* VCPProcessingStatusDescription(void) {
    if (verbose) puts("STUB: VCPProcessingStatusDescription called");
    return NULL;
}

void* VCPProcessingStatusShortDescription(void) {
    if (verbose) puts("STUB: VCPProcessingStatusShortDescription called");
    return NULL;
}

void* VCPReadCodecConfigParams(void) {
    if (verbose) puts("STUB: VCPReadCodecConfigParams called");
    return NULL;
}

void* VCPReadDecMaxFrameFormat(void) {
    if (verbose) puts("STUB: VCPReadDecMaxFrameFormat called");
    return NULL;
}

void* VCPReadEncMaxFrameFormat(void) {
    if (verbose) puts("STUB: VCPReadEncMaxFrameFormat called");
    return NULL;
}

void* VCPReadFrameSliceHeader(void) {
    if (verbose) puts("STUB: VCPReadFrameSliceHeader called");
    return NULL;
}

void* VCPReadHEVCSliceHeader(void) {
    if (verbose) puts("STUB: VCPReadHEVCSliceHeader called");
    return NULL;
}

void* VCPSessionCopyProperty(void) {
    if (verbose) puts("STUB: VCPSessionCopyProperty called");
    return NULL;
}

void* VCPSessionCreate(void) {
    if (verbose) puts("STUB: VCPSessionCreate called");
    return NULL;
}

void* VCPSessionCreateDefaultBufferProperties(void) {
    if (verbose) puts("STUB: VCPSessionCreateDefaultBufferProperties called");
    return NULL;
}

void* VCPSessionExecute(void) {
    if (verbose) puts("STUB: VCPSessionExecute called");
    return NULL;
}

void* VCPSessionGetTypeID(void) {
    if (verbose) puts("STUB: VCPSessionGetTypeID called");
    return NULL;
}

void* VCPSessionSetProperty(void) {
    if (verbose) puts("STUB: VCPSessionSetProperty called");
    return NULL;
}

void* VCPSignPostLog(void) {
    if (verbose) puts("STUB: VCPSignPostLog called");
    return NULL;
}

void* VCPTaskIDDescription(void) {
    if (verbose) puts("STUB: VCPTaskIDDescription called");
    return NULL;
}

void* VCPVersionForTask(void) {
    if (verbose) puts("STUB: VCPVersionForTask called");
    return NULL;
}

void* VPModuleInitialize(void) {
    if (verbose) puts("STUB: VPModuleInitialize called");
    return NULL;
}
