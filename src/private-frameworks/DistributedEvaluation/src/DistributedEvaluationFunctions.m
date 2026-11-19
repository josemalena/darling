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

/* Funciones de DistributedEvaluation: devuelven NULL mientras no se implementen. */

void* DESAggregatorLogEvaluation(void) {
    if (verbose) puts("STUB: DESAggregatorLogEvaluation called");
    return NULL;
}

void* DESAggregatorLogRecording(void) {
    if (verbose) puts("STUB: DESAggregatorLogRecording called");
    return NULL;
}

void* DESAmendedRecordInfo(void) {
    if (verbose) puts("STUB: DESAmendedRecordInfo called");
    return NULL;
}

void* DESApplyAsynchronousEnumerator(void) {
    if (verbose) puts("STUB: DESApplyAsynchronousEnumerator called");
    return NULL;
}

void* DESApplyAsynchronousEnumeratorWithCompletion(void) {
    if (verbose) puts("STUB: DESApplyAsynchronousEnumeratorWithCompletion called");
    return NULL;
}

void* DESDiagnosticsSubmissionAllowed(void) {
    if (verbose) puts("STUB: DESDiagnosticsSubmissionAllowed called");
    return NULL;
}

void* DESEncryptedDataReadFrom(void) {
    if (verbose) puts("STUB: DESEncryptedDataReadFrom called");
    return NULL;
}

void* DESGetDeviceClass(void) {
    if (verbose) puts("STUB: DESGetDeviceClass called");
    return NULL;
}

void* DESGetDeviceID(void) {
    if (verbose) puts("STUB: DESGetDeviceID called");
    return NULL;
}

void* DESGetDeviceType(void) {
    if (verbose) puts("STUB: DESGetDeviceType called");
    return NULL;
}

void* DESGetOSVersion(void) {
    if (verbose) puts("STUB: DESGetOSVersion called");
    return NULL;
}

void* DESIsInternalInstall(void) {
    if (verbose) puts("STUB: DESIsInternalInstall called");
    return NULL;
}

void* DESPFLNoisableReadFrom(void) {
    if (verbose) puts("STUB: DESPFLNoisableReadFrom called");
    return NULL;
}

void* DESPathHasFileVault(void) {
    if (verbose) puts("STUB: DESPathHasFileVault called");
    return NULL;
}

void* DESRandomGaussianInt32(void) {
    if (verbose) puts("STUB: DESRandomGaussianInt32 called");
    return NULL;
}

void* DESServiceAvailable(void) {
    if (verbose) puts("STUB: DESServiceAvailable called");
    return NULL;
}

void* DESServiceGetXPCInterface(void) {
    if (verbose) puts("STUB: DESServiceGetXPCInterface called");
    return NULL;
}

void* DESSubmissionLogDirectoryURL(void) {
    if (verbose) puts("STUB: DESSubmissionLogDirectoryURL called");
    return NULL;
}

void* DESSubmissionLogFileURLs(void) {
    if (verbose) puts("STUB: DESSubmissionLogFileURLs called");
    return NULL;
}

void* DESSubmissionLogGarbageCollect(void) {
    if (verbose) puts("STUB: DESSubmissionLogGarbageCollect called");
    return NULL;
}

void* DESSubmissionLogSetHandler(void) {
    if (verbose) puts("STUB: DESSubmissionLogSetHandler called");
    return NULL;
}

void* DESWriteSubmissionLog(void) {
    if (verbose) puts("STUB: DESWriteSubmissionLog called");
    return NULL;
}

void* DESWriteSubmissionLogData(void) {
    if (verbose) puts("STUB: DESWriteSubmissionLogData called");
    return NULL;
}

void* FSCopyFormatNameForFSType(void) {
    if (verbose) puts("STUB: FSCopyFormatNameForFSType called");
    return NULL;
}

void* GetDiskImageEncryptionStatus(void) {
    if (verbose) puts("STUB: GetDiskImageEncryptionStatus called");
    return NULL;
}

void* GetFSEncryptionStatus(void) {
    if (verbose) puts("STUB: GetFSEncryptionStatus called");
    return NULL;
}

void* _DESIsHorseman(void) {
    if (verbose) puts("STUB: _DESIsHorseman called");
    return NULL;
}

void* _FSCopyLocalizedNameForVolumeFormatAtNode(void) {
    if (verbose) puts("STUB: _FSCopyLocalizedNameForVolumeFormatAtNode called");
    return NULL;
}

void* _FSCopyLocalizedNameForVolumeFormatAtURL(void) {
    if (verbose) puts("STUB: _FSCopyLocalizedNameForVolumeFormatAtURL called");
    return NULL;
}

void* _FSCopyNameForVolumeFormatAtNode(void) {
    if (verbose) puts("STUB: _FSCopyNameForVolumeFormatAtNode called");
    return NULL;
}

void* _FSCopyNameForVolumeFormatAtURL(void) {
    if (verbose) puts("STUB: _FSCopyNameForVolumeFormatAtURL called");
    return NULL;
}

void* _FSGetMediaEncryptionStatus(void) {
    if (verbose) puts("STUB: _FSGetMediaEncryptionStatus called");
    return NULL;
}

void* _FSGetMediaEncryptionStatusAtPath(void) {
    if (verbose) puts("STUB: _FSGetMediaEncryptionStatusAtPath called");
    return NULL;
}

void* getfstype(void) {
    if (verbose) puts("STUB: getfstype called");
    return NULL;
}

void* is_apfs(void) {
    if (verbose) puts("STUB: is_apfs called");
    return NULL;
}

void* is_hfs(void) {
    if (verbose) puts("STUB: is_hfs called");
    return NULL;
}

void* is_msdos(void) {
    if (verbose) puts("STUB: is_msdos called");
    return NULL;
}

void* readdisk(void) {
    if (verbose) puts("STUB: readdisk called");
    return NULL;
}
