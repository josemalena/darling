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

/* Funciones de CloudPhotoLibrary: devuelven NULL mientras no se implementen. */

void* CPLAccountFlagsReadFrom(void) {
    if (verbose) puts("STUB: CPLAccountFlagsReadFrom called");
    return NULL;
}

void* CPLBadRecordChangeMarker(void) {
    if (verbose) puts("STUB: CPLBadRecordChangeMarker called");
    return NULL;
}

void* CPLCopyDefaultSerialQueueAttributes(void) {
    if (verbose) puts("STUB: CPLCopyDefaultSerialQueueAttributes called");
    return NULL;
}

void* CPLCurrentQOS(void) {
    if (verbose) puts("STUB: CPLCurrentQOS called");
    return NULL;
}

void* CPLFaceAnalysisReadFrom(void) {
    if (verbose) puts("STUB: CPLFaceAnalysisReadFrom called");
    return NULL;
}

void* CPLFaceInstanceReadFrom(void) {
    if (verbose) puts("STUB: CPLFaceInstanceReadFrom called");
    return NULL;
}

void* CPLGetDynamicVersionForDownloadResource(void) {
    if (verbose) puts("STUB: CPLGetDynamicVersionForDownloadResource called");
    return NULL;
}

void* CPLIsInTestReadonlyMode(void) {
    if (verbose) puts("STUB: CPLIsInTestReadonlyMode called");
    return NULL;
}

void* CPLMarkDownloadedResourceWithDynamicVersion(void) {
    if (verbose) puts("STUB: CPLMarkDownloadedResourceWithDynamicVersion called");
    return NULL;
}

void* CPLMemoryAssetFlagReadFrom(void) {
    if (verbose) puts("STUB: CPLMemoryAssetFlagReadFrom called");
    return NULL;
}

void* CPLMemoryAssetListReadFrom(void) {
    if (verbose) puts("STUB: CPLMemoryAssetListReadFrom called");
    return NULL;
}

void* CPLMemoryAssetReadFrom(void) {
    if (verbose) puts("STUB: CPLMemoryAssetReadFrom called");
    return NULL;
}

void* CPLMomentSharePreviewDataReadFrom(void) {
    if (verbose) puts("STUB: CPLMomentSharePreviewDataReadFrom called");
    return NULL;
}

void* CPLRampingRequestReadFrom(void) {
    if (verbose) puts("STUB: CPLRampingRequestReadFrom called");
    return NULL;
}

void* CPLRampingRequestResourceReadFrom(void) {
    if (verbose) puts("STUB: CPLRampingRequestResourceReadFrom called");
    return NULL;
}

void* CPLRampingResponseReadFrom(void) {
    if (verbose) puts("STUB: CPLRampingResponseReadFrom called");
    return NULL;
}

void* CPLRampingResponseResourceReadFrom(void) {
    if (verbose) puts("STUB: CPLRampingResponseResourceReadFrom called");
    return NULL;
}

void* CPLServerFeedbackKeyAndValueReadFrom(void) {
    if (verbose) puts("STUB: CPLServerFeedbackKeyAndValueReadFrom called");
    return NULL;
}

void* CPLServerFeedbackMessageReadFrom(void) {
    if (verbose) puts("STUB: CPLServerFeedbackMessageReadFrom called");
    return NULL;
}

void* CPLServerFeedbackRequestReadFrom(void) {
    if (verbose) puts("STUB: CPLServerFeedbackRequestReadFrom called");
    return NULL;
}

void* CPLServerFeedbackResponseReadFrom(void) {
    if (verbose) puts("STUB: CPLServerFeedbackResponseReadFrom called");
    return NULL;
}

void* CPLSuggestionAssetFlagReadFrom(void) {
    if (verbose) puts("STUB: CPLSuggestionAssetFlagReadFrom called");
    return NULL;
}

void* CPLSuggestionAssetListReadFrom(void) {
    if (verbose) puts("STUB: CPLSuggestionAssetListReadFrom called");
    return NULL;
}

void* CPLSuggestionAssetReadFrom(void) {
    if (verbose) puts("STUB: CPLSuggestionAssetReadFrom called");
    return NULL;
}

void* _CPLAbort(void) {
    if (verbose) puts("STUB: _CPLAbort called");
    return NULL;
}

void* _CPLExit(void) {
    if (verbose) puts("STUB: _CPLExit called");
    return NULL;
}

void* _CPLOSLogSubsystem(void) {
    if (verbose) puts("STUB: _CPLOSLogSubsystem called");
    return NULL;
}

void* _CPLShortDescriptionForFaceCropType(void) {
    if (verbose) puts("STUB: _CPLShortDescriptionForFaceCropType called");
    return NULL;
}

void* __CPLEngineOSLogDomain(void) {
    if (verbose) puts("STUB: __CPLEngineOSLogDomain called");
    return NULL;
}

void* __CPLEnvironmentDictionary(void) {
    if (verbose) puts("STUB: __CPLEnvironmentDictionary called");
    return NULL;
}

void* __CPLGenericOSLogDomain(void) {
    if (verbose) puts("STUB: __CPLGenericOSLogDomain called");
    return NULL;
}

void* __CPLQOSOSLogDomain(void) {
    if (verbose) puts("STUB: __CPLQOSOSLogDomain called");
    return NULL;
}

void* __CPLShouldLogQOS(void) {
    if (verbose) puts("STUB: __CPLShouldLogQOS called");
    return NULL;
}

void* __CPLStoreOSLogDomain(void) {
    if (verbose) puts("STUB: __CPLStoreOSLogDomain called");
    return NULL;
}

void* __CPLSupportedFeatureVersion(void) {
    if (verbose) puts("STUB: __CPLSupportedFeatureVersion called");
    return NULL;
}

void* __CPLVersion(void) {
    if (verbose) puts("STUB: __CPLVersion called");
    return NULL;
}
