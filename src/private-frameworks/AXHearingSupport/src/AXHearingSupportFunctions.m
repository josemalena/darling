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

/* Funciones de AXHearingSupport: devuelven NULL mientras no se implementen. */

void* AXColorizeFormatLog(void) {
    if (verbose) puts("STUB: AXColorizeFormatLog called");
    return NULL;
}

void* AXLogShouldLogWithLevelAndFacility(void) {
    if (verbose) puts("STUB: AXLogShouldLogWithLevelAndFacility called");
    return NULL;
}

void* AXLoggerForFacility(void) {
    if (verbose) puts("STUB: AXLoggerForFacility called");
    return NULL;
}

void* AXOSLogLevelFromAXLogLevel(void) {
    if (verbose) puts("STUB: AXOSLogLevelFromAXLogLevel called");
    return NULL;
}

void* AXPerformBlockAsynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: AXPerformBlockAsynchronouslyOnMainThread called");
    return NULL;
}

void* AXPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: AXPerformBlockOnMainThread called");
    return NULL;
}

void* AXPerformBlockOnMainThreadAfterDelay(void) {
    if (verbose) puts("STUB: AXPerformBlockOnMainThreadAfterDelay called");
    return NULL;
}

void* AXPerformBlockSynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: AXPerformBlockSynchronouslyOnMainThread called");
    return NULL;
}

void* AXWillLogDebugWithFacility(void) {
    if (verbose) puts("STUB: AXWillLogDebugWithFacility called");
    return NULL;
}

void* AXWillLogInfoWithFacility(void) {
    if (verbose) puts("STUB: AXWillLogInfoWithFacility called");
    return NULL;
}

void* HAPerformBlockAsynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: HAPerformBlockAsynchronouslyOnMainThread called");
    return NULL;
}

void* HAPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: HAPerformBlockOnMainThread called");
    return NULL;
}

void* HAPerformBlockOnMainThreadAfterDelay(void) {
    if (verbose) puts("STUB: HAPerformBlockOnMainThreadAfterDelay called");
    return NULL;
}

void* HAPerformBlockSynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: HAPerformBlockSynchronouslyOnMainThread called");
    return NULL;
}

void* HAPerformSafeBlock(void) {
    if (verbose) puts("STUB: HAPerformSafeBlock called");
    return NULL;
}

void* _AXAssert(void) {
    if (verbose) puts("STUB: _AXAssert called");
    return NULL;
}

void* _AXLogWithFacility(void) {
    if (verbose) puts("STUB: _AXLogWithFacility called");
    return NULL;
}

void* _AXLogWithFacilityV(void) {
    if (verbose) puts("STUB: _AXLogWithFacilityV called");
    return NULL;
}

void* _AXStringForArgs(void) {
    if (verbose) puts("STUB: _AXStringForArgs called");
    return NULL;
}

void* accessibilityHearingAidSupportBundle(void) {
    if (verbose) puts("STUB: accessibilityHearingAidSupportBundle called");
    return NULL;
}

void* accessibilityTTYSupportBundle(void) {
    if (verbose) puts("STUB: accessibilityTTYSupportBundle called");
    return NULL;
}

void* currentProcessIsHeard(void) {
    if (verbose) puts("STUB: currentProcessIsHeard called");
    return NULL;
}

void* hearingInputRouteStringForOption(void) {
    if (verbose) puts("STUB: hearingInputRouteStringForOption called");
    return NULL;
}

void* hearingLocString(void) {
    if (verbose) puts("STUB: hearingLocString called");
    return NULL;
}

void* hearingPropertyDescription(void) {
    if (verbose) puts("STUB: hearingPropertyDescription called");
    return NULL;
}

void* propertyContainsProperty(void) {
    if (verbose) puts("STUB: propertyContainsProperty called");
    return NULL;
}

void* supportsBinauralStreamingForHearingAid(void) {
    if (verbose) puts("STUB: supportsBinauralStreamingForHearingAid called");
    return NULL;
}

void* ttyImageNamed(void) {
    if (verbose) puts("STUB: ttyImageNamed called");
    return NULL;
}

void* ttyLocString(void) {
    if (verbose) puts("STUB: ttyLocString called");
    return NULL;
}

void* ttyLocStringAndLocale(void) {
    if (verbose) puts("STUB: ttyLocStringAndLocale called");
    return NULL;
}
