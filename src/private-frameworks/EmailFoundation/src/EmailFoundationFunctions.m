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

/* Funciones de EmailFoundation: devuelven NULL mientras no se implementen. */

void* EFArraysAreEqual(void) {
    if (verbose) puts("STUB: EFArraysAreEqual called");
    return NULL;
}

void* EFAtomicObjectLoad(void) {
    if (verbose) puts("STUB: EFAtomicObjectLoad called");
    return NULL;
}

void* EFAtomicObjectRelease(void) {
    if (verbose) puts("STUB: EFAtomicObjectRelease called");
    return NULL;
}

void* EFAtomicObjectSetIfNil(void) {
    if (verbose) puts("STUB: EFAtomicObjectSetIfNil called");
    return NULL;
}

void* EFBundleIdentifierForXPCConnection(void) {
    if (verbose) puts("STUB: EFBundleIdentifierForXPCConnection called");
    return NULL;
}

void* EFComparatorFromSortDescriptors(void) {
    if (verbose) puts("STUB: EFComparatorFromSortDescriptors called");
    return NULL;
}

void* EFContentProtectionDumpDiagnosticState(void) {
    if (verbose) puts("STUB: EFContentProtectionDumpDiagnosticState called");
    return NULL;
}

void* EFContentProtectionGetDeviceLockState(void) {
    if (verbose) puts("STUB: EFContentProtectionGetDeviceLockState called");
    return NULL;
}

void* EFContentProtectionGetObservedState(void) {
    if (verbose) puts("STUB: EFContentProtectionGetObservedState called");
    return NULL;
}

void* EFContentProtectionSimulateState(void) {
    if (verbose) puts("STUB: EFContentProtectionSimulateState called");
    return NULL;
}

void* EFDecodeCacheableInstance(void) {
    if (verbose) puts("STUB: EFDecodeCacheableInstance called");
    return NULL;
}

void* EFDeviceUnlockedSinceBoot(void) {
    if (verbose) puts("STUB: EFDeviceUnlockedSinceBoot called");
    return NULL;
}

void* EFEncodeCacheableInstance(void) {
    if (verbose) puts("STUB: EFEncodeCacheableInstance called");
    return NULL;
}

void* EFFetchSignpostLog(void) {
    if (verbose) puts("STUB: EFFetchSignpostLog called");
    return NULL;
}

void* EFFrameworkVersion(void) {
    if (verbose) puts("STUB: EFFrameworkVersion called");
    return NULL;
}

void* EFIsSeedBuild(void) {
    if (verbose) puts("STUB: EFIsSeedBuild called");
    return NULL;
}

void* EFLogRegisterStateCaptureBlock(void) {
    if (verbose) puts("STUB: EFLogRegisterStateCaptureBlock called");
    return NULL;
}

void* EFMurmurHash3Mix(void) {
    if (verbose) puts("STUB: EFMurmurHash3Mix called");
    return NULL;
}

void* EFObjectsAreEqual(void) {
    if (verbose) puts("STUB: EFObjectsAreEqual called");
    return NULL;
}

void* EFProductName(void) {
    if (verbose) puts("STUB: EFProductName called");
    return NULL;
}

void* EFProtectedDataAvailable(void) {
    if (verbose) puts("STUB: EFProtectedDataAvailable called");
    return NULL;
}

void* EFRegisterContentProtectionObserver(void) {
    if (verbose) puts("STUB: EFRegisterContentProtectionObserver called");
    return NULL;
}

void* EFRoundUnsignedInteger(void) {
    if (verbose) puts("STUB: EFRoundUnsignedInteger called");
    return NULL;
}

void* EFSQLStringForCollation(void) {
    if (verbose) puts("STUB: EFSQLStringForCollation called");
    return NULL;
}

void* EFSQLStringForConflictResolution(void) {
    if (verbose) puts("STUB: EFSQLStringForConflictResolution called");
    return NULL;
}

void* EFSQLStringForOrderDirection(void) {
    if (verbose) puts("STUB: EFSQLStringForOrderDirection called");
    return NULL;
}

void* EFSQLVerboseDebugLoggingEnabled(void) {
    if (verbose) puts("STUB: EFSQLVerboseDebugLoggingEnabled called");
    return NULL;
}

void* EFSaveTailspin(void) {
    if (verbose) puts("STUB: EFSaveTailspin called");
    return NULL;
}

void* EFSetsAreEqual(void) {
    if (verbose) puts("STUB: EFSetsAreEqual called");
    return NULL;
}

void* EFStackshotWriteWithReason(void) {
    if (verbose) puts("STUB: EFStackshotWriteWithReason called");
    return NULL;
}

void* EFStackshotWriteWithReasonIncludingStack(void) {
    if (verbose) puts("STUB: EFStackshotWriteWithReasonIncludingStack called");
    return NULL;
}

void* EFStringWithInt(void) {
    if (verbose) puts("STUB: EFStringWithInt called");
    return NULL;
}

void* EFStringWithInt64(void) {
    if (verbose) puts("STUB: EFStringWithInt64 called");
    return NULL;
}

void* EFStringWithUInt64(void) {
    if (verbose) puts("STUB: EFStringWithUInt64 called");
    return NULL;
}

void* EFStringWithUnsignedInteger(void) {
    if (verbose) puts("STUB: EFStringWithUnsignedInteger called");
    return NULL;
}

void* EFSystemBuildVersion(void) {
    if (verbose) puts("STUB: EFSystemBuildVersion called");
    return NULL;
}

void* EFSystemVersion(void) {
    if (verbose) puts("STUB: EFSystemVersion called");
    return NULL;
}

void* EFUnregisterContentProtectionObserver(void) {
    if (verbose) puts("STUB: EFUnregisterContentProtectionObserver called");
    return NULL;
}

void* EFVerboseVersion(void) {
    if (verbose) puts("STUB: EFVerboseVersion called");
    return NULL;
}

void* EFVerifyFileProtectionType(void) {
    if (verbose) puts("STUB: EFVerifyFileProtectionType called");
    return NULL;
}

void* _EFLocalizedString(void) {
    if (verbose) puts("STUB: _EFLocalizedString called");
    return NULL;
}

void* ef_xpc_activity_register(void) {
    if (verbose) puts("STUB: ef_xpc_activity_register called");
    return NULL;
}
