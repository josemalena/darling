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

/* Funciones de ScreenReaderCore: devuelven NULL mientras no se implementen. */

void* CPSPSNFromPSN(void) {
    if (verbose) puts("STUB: CPSPSNFromPSN called");
    return NULL;
}

void* SCRCAddInformationToCrashTracerLog(void) {
    if (verbose) puts("STUB: SCRCAddInformationToCrashTracerLog called");
    return NULL;
}

void* SCRCArgumentParserRunWithClassName(void) {
    if (verbose) puts("STUB: SCRCArgumentParserRunWithClassName called");
    return NULL;
}

void* SCRCCGFloatAlmostEqual(void) {
    if (verbose) puts("STUB: SCRCCGFloatAlmostEqual called");
    return NULL;
}

void* SCRCCopyStringToUChar32Array(void) {
    if (verbose) puts("STUB: SCRCCopyStringToUChar32Array called");
    return NULL;
}

void* SCRCCopyStringToUniCharArray(void) {
    if (verbose) puts("STUB: SCRCCopyStringToUniCharArray called");
    return NULL;
}

void* SCRCDebugPrint(void) {
    if (verbose) puts("STUB: SCRCDebugPrint called");
    return NULL;
}

void* SCRCDebugPrintToFile(void) {
    if (verbose) puts("STUB: SCRCDebugPrintToFile called");
    return NULL;
}

void* SCRCDoubleAlmostEqual(void) {
    if (verbose) puts("STUB: SCRCDoubleAlmostEqual called");
    return NULL;
}

void* SCRCEnableProcessKeepAlive(void) {
    if (verbose) puts("STUB: SCRCEnableProcessKeepAlive called");
    return NULL;
}

void* SCRCFileHandleForTempFile(void) {
    if (verbose) puts("STUB: SCRCFileHandleForTempFile called");
    return NULL;
}

void* SCRCFloatAlmostEqual(void) {
    if (verbose) puts("STUB: SCRCFloatAlmostEqual called");
    return NULL;
}

void* SCRCFormatFloat(void) {
    if (verbose) puts("STUB: SCRCFormatFloat called");
    return NULL;
}

void* SCRCFormatFloatWithPercentage(void) {
    if (verbose) puts("STUB: SCRCFormatFloatWithPercentage called");
    return NULL;
}

void* SCRCFormatInteger(void) {
    if (verbose) puts("STUB: SCRCFormatInteger called");
    return NULL;
}

void* SCRCFormatNumber(void) {
    if (verbose) puts("STUB: SCRCFormatNumber called");
    return NULL;
}

void* SCRCFormatUnsignedInteger(void) {
    if (verbose) puts("STUB: SCRCFormatUnsignedInteger called");
    return NULL;
}

void* SCRCGestureStateToString(void) {
    if (verbose) puts("STUB: SCRCGestureStateToString called");
    return NULL;
}

void* SCRCIsConsoleSessionEnabled(void) {
    if (verbose) puts("STUB: SCRCIsConsoleSessionEnabled called");
    return NULL;
}

void* SCRCIsInt32BitSafe(void) {
    if (verbose) puts("STUB: SCRCIsInt32BitSafe called");
    return NULL;
}

void* SCRCIsUInt32BitSafe(void) {
    if (verbose) puts("STUB: SCRCIsUInt32BitSafe called");
    return NULL;
}

void* SCRCLinkRelationshipStringForType(void) {
    if (verbose) puts("STUB: SCRCLinkRelationshipStringForType called");
    return NULL;
}

void* SCRCLogGestures(void) {
    if (verbose) puts("STUB: SCRCLogGestures called");
    return NULL;
}

void* SCRCLogInitializeWithKeys(void) {
    if (verbose) puts("STUB: SCRCLogInitializeWithKeys called");
    return NULL;
}

void* SCRCLogMaskForKey(void) {
    if (verbose) puts("STUB: SCRCLogMaskForKey called");
    return NULL;
}

void* SCRCMathClearAverage(void) {
    if (verbose) puts("STUB: SCRCMathClearAverage called");
    return NULL;
}

void* SCRCMathGetAverage(void) {
    if (verbose) puts("STUB: SCRCMathGetAverage called");
    return NULL;
}

void* SCRCMathGetDistanceBetweenPoints(void) {
    if (verbose) puts("STUB: SCRCMathGetDistanceBetweenPoints called");
    return NULL;
}

void* SCRCMathGetVectorAndDistanceForPoints(void) {
    if (verbose) puts("STUB: SCRCMathGetVectorAndDistanceForPoints called");
    return NULL;
}

void* SCRCMathUpdateAngleAverage(void) {
    if (verbose) puts("STUB: SCRCMathUpdateAngleAverage called");
    return NULL;
}

void* SCRCMathUpdateAverage(void) {
    if (verbose) puts("STUB: SCRCMathUpdateAverage called");
    return NULL;
}

void* SCRCPathForTempFile(void) {
    if (verbose) puts("STUB: SCRCPathForTempFile called");
    return NULL;
}

void* SCRCPerformSelector(void) {
    if (verbose) puts("STUB: SCRCPerformSelector called");
    return NULL;
}

void* SCRCProcessInfoItemWithPSN(void) {
    if (verbose) puts("STUB: SCRCProcessInfoItemWithPSN called");
    return NULL;
}

void* SCRCProcessInfoWithPSN(void) {
    if (verbose) puts("STUB: SCRCProcessInfoWithPSN called");
    return NULL;
}

void* SCRCStringForVariableArray(void) {
    if (verbose) puts("STUB: SCRCStringForVariableArray called");
    return NULL;
}

void* SCRCStringForVariables(void) {
    if (verbose) puts("STUB: SCRCStringForVariables called");
    return NULL;
}

void* SCRCUTF16Encoding(void) {
    if (verbose) puts("STUB: SCRCUTF16Encoding called");
    return NULL;
}

void* SCRCUTF32Encoding(void) {
    if (verbose) puts("STUB: SCRCUTF32Encoding called");
    return NULL;
}

void* SCRUnicodeIsUpper(void) {
    if (verbose) puts("STUB: SCRUnicodeIsUpper called");
    return NULL;
}

void* _SCRCLogInitializeCommonMasks(void) {
    if (verbose) puts("STUB: _SCRCLogInitializeCommonMasks called");
    return NULL;
}

void* _SCRCSetLogKeyArray(void) {
    if (verbose) puts("STUB: _SCRCSetLogKeyArray called");
    return NULL;
}
