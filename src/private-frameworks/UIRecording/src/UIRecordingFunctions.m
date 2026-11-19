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

/* Funciones de UIRecording: devuelven NULL mientras no se implementen. */

void* AXUIElementHasAttribute(void) {
    if (verbose) puts("STUB: AXUIElementHasAttribute called");
    return NULL;
}

void* CGPointChanged(void) {
    if (verbose) puts("STUB: CGPointChanged called");
    return NULL;
}

void* CGStringForEventType(void) {
    if (verbose) puts("STUB: CGStringForEventType called");
    return NULL;
}

void* UIRApplyEventTypeToState(void) {
    if (verbose) puts("STUB: UIRApplyEventTypeToState called");
    return NULL;
}

void* UIRDescriptionOfCGFlags(void) {
    if (verbose) puts("STUB: UIRDescriptionOfCGFlags called");
    return NULL;
}

void* UIRInt64ForProcessSerialNumber(void) {
    if (verbose) puts("STUB: UIRInt64ForProcessSerialNumber called");
    return NULL;
}

void* UIRProcessSerialNumberForInt64(void) {
    if (verbose) puts("STUB: UIRProcessSerialNumberForInt64 called");
    return NULL;
}

void* UIRStringRepresentationOfCGFlags(void) {
    if (verbose) puts("STUB: UIRStringRepresentationOfCGFlags called");
    return NULL;
}

void* _UIRecordingFrameworkBundle(void) {
    if (verbose) puts("STUB: _UIRecordingFrameworkBundle called");
    return NULL;
}

void* _UIRecordingFrameworkString(void) {
    if (verbose) puts("STUB: _UIRecordingFrameworkString called");
    return NULL;
}

void* captureRegion(void) {
    if (verbose) puts("STUB: captureRegion called");
    return NULL;
}

void* cgPointToDict(void) {
    if (verbose) puts("STUB: cgPointToDict called");
    return NULL;
}

void* convertNSRectToCGRect(void) {
    if (verbose) puts("STUB: convertNSRectToCGRect called");
    return NULL;
}

void* descriptionOfModifiers(void) {
    if (verbose) puts("STUB: descriptionOfModifiers called");
    return NULL;
}

void* eventRecordToDict(void) {
    if (verbose) puts("STUB: eventRecordToDict called");
    return NULL;
}

void* eventRecordsAreEqual(void) {
    if (verbose) puts("STUB: eventRecordsAreEqual called");
    return NULL;
}

void* mouseWasDragged(void) {
    if (verbose) puts("STUB: mouseWasDragged called");
    return NULL;
}

void* pointChanged(void) {
    if (verbose) puts("STUB: pointChanged called");
    return NULL;
}

void* pointToDict(void) {
    if (verbose) puts("STUB: pointToDict called");
    return NULL;
}

void* print_event(void) {
    if (verbose) puts("STUB: print_event called");
    return NULL;
}

void* stringRepresentationOfModifiers(void) {
    if (verbose) puts("STUB: stringRepresentationOfModifiers called");
    return NULL;
}

void* uiElementIsInMenuBar(void) {
    if (verbose) puts("STUB: uiElementIsInMenuBar called");
    return NULL;
}

void* uiElementIsInMenuBarWithObjects(void) {
    if (verbose) puts("STUB: uiElementIsInMenuBarWithObjects called");
    return NULL;
}
