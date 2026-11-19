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

/* Funciones de WebDriver: devuelven NULL mientras no se implementen. */

void* DDExtractFileNameWithoutExtension(void) {
    if (verbose) puts("STUB: DDExtractFileNameWithoutExtension called");
    return NULL;
}

void* DDIntersectionRange(void) {
    if (verbose) puts("STUB: DDIntersectionRange called");
    return NULL;
}

void* DDRangeCompare(void) {
    if (verbose) puts("STUB: DDRangeCompare called");
    return NULL;
}

void* DDRangeFromString(void) {
    if (verbose) puts("STUB: DDRangeFromString called");
    return NULL;
}

void* DDStringFromRange(void) {
    if (verbose) puts("STUB: DDStringFromRange called");
    return NULL;
}

void* DDUnionRange(void) {
    if (verbose) puts("STUB: DDUnionRange called");
    return NULL;
}

void* WDElementAttributeScriptFunctionString(void) {
    if (verbose) puts("STUB: WDElementAttributeScriptFunctionString called");
    return NULL;
}

void* WDElementDisplayedScriptFunctionString(void) {
    if (verbose) puts("STUB: WDElementDisplayedScriptFunctionString called");
    return NULL;
}

void* WDElementFetchAttributesScriptFunctionString(void) {
    if (verbose) puts("STUB: WDElementFetchAttributesScriptFunctionString called");
    return NULL;
}

void* WDEnterFullscreenScriptFunctionString(void) {
    if (verbose) puts("STUB: WDEnterFullscreenScriptFunctionString called");
    return NULL;
}

void* WDFindNodesScriptFunctionString(void) {
    if (verbose) puts("STUB: WDFindNodesScriptFunctionString called");
    return NULL;
}

void* WDFormElementClearScriptFunctionString(void) {
    if (verbose) puts("STUB: WDFormElementClearScriptFunctionString called");
    return NULL;
}

void* WDFormSubmitScriptFunctionString(void) {
    if (verbose) puts("STUB: WDFormSubmitScriptFunctionString called");
    return NULL;
}

void* WDLoggingInitializeIfNecessary(void) {
    if (verbose) puts("STUB: WDLoggingInitializeIfNecessary called");
    return NULL;
}

void* WDNSStringFromCoordinateSystem(void) {
    if (verbose) puts("STUB: WDNSStringFromCoordinateSystem called");
    return NULL;
}

void* WDNSStringFromRemoteElementSearchStrategy(void) {
    if (verbose) puts("STUB: WDNSStringFromRemoteElementSearchStrategy called");
    return NULL;
}

void* WDOSLogLauncher(void) {
    if (verbose) puts("STUB: WDOSLogLauncher called");
    return NULL;
}

void* WDOSLogProtocol(void) {
    if (verbose) puts("STUB: WDOSLogProtocol called");
    return NULL;
}

void* WDOSLogRouting(void) {
    if (verbose) puts("STUB: WDOSLogRouting called");
    return NULL;
}

void* WDOSLogSession(void) {
    if (verbose) puts("STUB: WDOSLogSession called");
    return NULL;
}

void* WDOSLogTestHost(void) {
    if (verbose) puts("STUB: WDOSLogTestHost called");
    return NULL;
}

void* WDOSLogValidation(void) {
    if (verbose) puts("STUB: WDOSLogValidation called");
    return NULL;
}

void* WDOSLogWebService(void) {
    if (verbose) puts("STUB: WDOSLogWebService called");
    return NULL;
}

void* WDOSLogXPCService(void) {
    if (verbose) puts("STUB: WDOSLogXPCService called");
    return NULL;
}

void* WDRemoteElementSearchStrategyFromString(void) {
    if (verbose) puts("STUB: WDRemoteElementSearchStrategyFromString called");
    return NULL;
}

void* WDSafariDriverMain(void) {
    if (verbose) puts("STUB: WDSafariDriverMain called");
    return NULL;
}

void* _Z18baseTypeFromStringP8NSString(void) {
    if (verbose) puts("STUB: _Z18baseTypeFromStringP8NSString called");
    return NULL;
}

void* allocSimDeviceInstance(void) {
    if (verbose) puts("STUB: allocSimDeviceInstance called");
    return NULL;
}

void* allocSimDeviceSetInstance(void) {
    if (verbose) puts("STUB: allocSimDeviceSetInstance called");
    return NULL;
}

void* allocSimDeviceTypeInstance(void) {
    if (verbose) puts("STUB: allocSimDeviceTypeInstance called");
    return NULL;
}

void* allocSimServiceContextInstance(void) {
    if (verbose) puts("STUB: allocSimServiceContextInstance called");
    return NULL;
}

void* canLoadCoreSimulator(void) {
    if (verbose) puts("STUB: canLoadCoreSimulator called");
    return NULL;
}

void* extractParamValue(void) {
    if (verbose) puts("STUB: extractParamValue called");
    return NULL;
}

void* findChar(void) {
    if (verbose) puts("STUB: findChar called");
    return NULL;
}

void* httpMethodToString(void) {
    if (verbose) puts("STUB: httpMethodToString called");
    return NULL;
}

void* stringToHTTPMethod(void) {
    if (verbose) puts("STUB: stringToHTTPMethod called");
    return NULL;
}
