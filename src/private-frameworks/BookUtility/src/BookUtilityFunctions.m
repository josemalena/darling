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

/* Funciones de BookUtility: devuelven NULL mientras no se implementen. */

void* BUArrayDescription(void) {
    if (verbose) puts("STUB: BUArrayDescription called");
    return NULL;
}

void* BUAssertionFailed(void) {
    if (verbose) puts("STUB: BUAssertionFailed called");
    return NULL;
}

void* BUBundle(void) {
    if (verbose) puts("STUB: BUBundle called");
    return NULL;
}

void* BUCFTypeCast(void) {
    if (verbose) puts("STUB: BUCFTypeCast called");
    return NULL;
}

void* BUCastRecord(void) {
    if (verbose) puts("STUB: BUCastRecord called");
    return NULL;
}

void* BUCastStatsDump(void) {
    if (verbose) puts("STUB: BUCastStatsDump called");
    return NULL;
}

void* BUClamp(void) {
    if (verbose) puts("STUB: BUClamp called");
    return NULL;
}

void* BUClassAndProtocolCast(void) {
    if (verbose) puts("STUB: BUClassAndProtocolCast called");
    return NULL;
}

void* BUCoalescingCallBlockLog(void) {
    if (verbose) puts("STUB: BUCoalescingCallBlockLog called");
    return NULL;
}

void* BUCrashBreakpoint(void) {
    if (verbose) puts("STUB: BUCrashBreakpoint called");
    return NULL;
}

void* BUCrashFinalThrow(void) {
    if (verbose) puts("STUB: BUCrashFinalThrow called");
    return NULL;
}

void* BUDynamicCast(void) {
    if (verbose) puts("STUB: BUDynamicCast called");
    return NULL;
}

void* BUEncodedBlockInfoAreEqual(void) {
    if (verbose) puts("STUB: BUEncodedBlockInfoAreEqual called");
    return NULL;
}

void* BUEncodedBlockInfoCreate(void) {
    if (verbose) puts("STUB: BUEncodedBlockInfoCreate called");
    return NULL;
}

void* BUFractionalPart(void) {
    if (verbose) puts("STUB: BUFractionalPart called");
    return NULL;
}

void* BUHaltDebugger(void) {
    if (verbose) puts("STUB: BUHaltDebugger called");
    return NULL;
}

void* BUIsRunningTests(void) {
    if (verbose) puts("STUB: BUIsRunningTests called");
    return NULL;
}

void* BUIsStoreBookAssetID(void) {
    if (verbose) puts("STUB: BUIsStoreBookAssetID called");
    return NULL;
}

void* BUMix(void) {
    if (verbose) puts("STUB: BUMix called");
    return NULL;
}

void* BUObjectReferenceDescription(void) {
    if (verbose) puts("STUB: BUObjectReferenceDescription called");
    return NULL;
}

void* BUProtocolCast(void) {
    if (verbose) puts("STUB: BUProtocolCast called");
    return NULL;
}

void* BURandom(void) {
    if (verbose) puts("STUB: BURandom called");
    return NULL;
}

void* BURandomBetween(void) {
    if (verbose) puts("STUB: BURandomBetween called");
    return NULL;
}

void* BUReportAssertionFailureWithMessage(void) {
    if (verbose) puts("STUB: BUReportAssertionFailureWithMessage called");
    return NULL;
}

void* BUReverseSquare(void) {
    if (verbose) puts("STUB: BUReverseSquare called");
    return NULL;
}

void* BURound(void) {
    if (verbose) puts("STUB: BURound called");
    return NULL;
}

void* BUShouldStopInDebugger(void) {
    if (verbose) puts("STUB: BUShouldStopInDebugger called");
    return NULL;
}

void* BUSineMap(void) {
    if (verbose) puts("STUB: BUSineMap called");
    return NULL;
}

void* BUStaticCast(void) {
    if (verbose) puts("STUB: BUStaticCast called");
    return NULL;
}

void* BUStaticClassAndProtocolCast(void) {
    if (verbose) puts("STUB: BUStaticClassAndProtocolCast called");
    return NULL;
}

void* BUStaticProtocolCast(void) {
    if (verbose) puts("STUB: BUStaticProtocolCast called");
    return NULL;
}

void* BUStoreIdFromObject(void) {
    if (verbose) puts("STUB: BUStoreIdFromObject called");
    return NULL;
}

void* BUZipLog(void) {
    if (verbose) puts("STUB: BUZipLog called");
    return NULL;
}

void* BU_UNLIKELY(void) {
    if (verbose) puts("STUB: BU_UNLIKELY called");
    return NULL;
}

void* BookUtilityLog(void) {
    if (verbose) puts("STUB: BookUtilityLog called");
    return NULL;
}
