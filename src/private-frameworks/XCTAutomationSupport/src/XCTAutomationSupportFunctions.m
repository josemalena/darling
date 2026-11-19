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

/* Funciones de XCTAutomationSupport: devuelven NULL mientras no se implementen. */

void* XCAXAccessibilityAttributeForStringAttribute(void) {
    if (verbose) puts("STUB: XCAXAccessibilityAttributeForStringAttribute called");
    return NULL;
}

void* XCAXAccessibilityAttributesForStringAttributes(void) {
    if (verbose) puts("STUB: XCAXAccessibilityAttributesForStringAttributes called");
    return NULL;
}

void* XCAXDefaultStringAttributes(void) {
    if (verbose) puts("STUB: XCAXDefaultStringAttributes called");
    return NULL;
}

void* XCAXDefaultStringAttributes_iOS(void) {
    if (verbose) puts("STUB: XCAXDefaultStringAttributes_iOS called");
    return NULL;
}

void* XCAXDefaultStringAttributes_tvOS(void) {
    if (verbose) puts("STUB: XCAXDefaultStringAttributes_tvOS called");
    return NULL;
}

void* XCAXIsiOSAttribute(void) {
    if (verbose) puts("STUB: XCAXIsiOSAttribute called");
    return NULL;
}

void* XCAXLocalizableStringsDataAttributes(void) {
    if (verbose) puts("STUB: XCAXLocalizableStringsDataAttributes called");
    return NULL;
}

void* XCBOOLFromAXValue(void) {
    if (verbose) puts("STUB: XCBOOLFromAXValue called");
    return NULL;
}

void* XCCFRangeFromAXValue(void) {
    if (verbose) puts("STUB: XCCFRangeFromAXValue called");
    return NULL;
}

void* XCCGPointFromAXValue(void) {
    if (verbose) puts("STUB: XCCGPointFromAXValue called");
    return NULL;
}

void* XCCGRectFromAXValue(void) {
    if (verbose) puts("STUB: XCCGRectFromAXValue called");
    return NULL;
}

void* XCCGSizeFromAXValue(void) {
    if (verbose) puts("STUB: XCCGSizeFromAXValue called");
    return NULL;
}

void* XCGetWrappedAXUIElementFromNotificationPayload(void) {
    if (verbose) puts("STUB: XCGetWrappedAXUIElementFromNotificationPayload called");
    return NULL;
}

void* XCNSArrayFromAXValue(void) {
    if (verbose) puts("STUB: XCNSArrayFromAXValue called");
    return NULL;
}

void* XCNSObjectFromAXValue(void) {
    if (verbose) puts("STUB: XCNSObjectFromAXValue called");
    return NULL;
}

void* XCNSStringFromAXValue(void) {
    if (verbose) puts("STUB: XCNSStringFromAXValue called");
    return NULL;
}

void* XCSafeAttributeValue(void) {
    if (verbose) puts("STUB: XCSafeAttributeValue called");
    return NULL;
}

void* XCStringFromRect(void) {
    if (verbose) puts("STUB: XCStringFromRect called");
    return NULL;
}

void* XCTASDebugLogger(void) {
    if (verbose) puts("STUB: XCTASDebugLogger called");
    return NULL;
}

void* XCTASDefaultLog(void) {
    if (verbose) puts("STUB: XCTASDefaultLog called");
    return NULL;
}

void* XCTASDispatchAssertQueue(void) {
    if (verbose) puts("STUB: XCTASDispatchAssertQueue called");
    return NULL;
}

void* XCTASDispatchAssertQueueNot(void) {
    if (verbose) puts("STUB: XCTASDispatchAssertQueueNot called");
    return NULL;
}

void* XCTASSetDebugLogger(void) {
    if (verbose) puts("STUB: XCTASSetDebugLogger called");
    return NULL;
}

void* XCTAccessibilityFrameworkAssertThreadRequirement(void) {
    if (verbose) puts("STUB: XCTAccessibilityFrameworkAssertThreadRequirement called");
    return NULL;
}

void* XCTDefaultIdentifierFromSubrole(void) {
    if (verbose) puts("STUB: XCTDefaultIdentifierFromSubrole called");
    return NULL;
}

void* XCTElementTypeFromAXAutomationType(void) {
    if (verbose) puts("STUB: XCTElementTypeFromAXAutomationType called");
    return NULL;
}

void* XCTElementTypeFromClassAndTraits(void) {
    if (verbose) puts("STUB: XCTElementTypeFromClassAndTraits called");
    return NULL;
}

void* XCTElementTypeFromRole(void) {
    if (verbose) puts("STUB: XCTElementTypeFromRole called");
    return NULL;
}

void* XCTMakeSubcapability(void) {
    if (verbose) puts("STUB: XCTMakeSubcapability called");
    return NULL;
}

void* XCTPerformOnMainRunLoop(void) {
    if (verbose) puts("STUB: XCTPerformOnMainRunLoop called");
    return NULL;
}

void* XCTRuntimeIssueClasses(void) {
    if (verbose) puts("STUB: XCTRuntimeIssueClasses called");
    return NULL;
}

void* XCTRuntimeIssueEncodingClasses(void) {
    if (verbose) puts("STUB: XCTRuntimeIssueEncodingClasses called");
    return NULL;
}

void* XCTStringFromAXError(void) {
    if (verbose) puts("STUB: XCTStringFromAXError called");
    return NULL;
}

void* XCTStringFromAXNotification(void) {
    if (verbose) puts("STUB: XCTStringFromAXNotification called");
    return NULL;
}

void* XCValueIsAXError(void) {
    if (verbose) puts("STUB: XCValueIsAXError called");
    return NULL;
}

void* _XCTASLog(void) {
    if (verbose) puts("STUB: _XCTASLog called");
    return NULL;
}

void* _XCUIStringFromElementType(void) {
    if (verbose) puts("STUB: _XCUIStringFromElementType called");
    return NULL;
}
