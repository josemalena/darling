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

/* Funciones de PassKitUI: devuelven NULL mientras no se implementen. */

void* PKCreateGenericKeyValueFieldWithIdentifier(void) {
    if (verbose) puts("STUB: PKCreateGenericKeyValueFieldWithIdentifier called");
    return NULL;
}

void* PKDropPrivacySheet(void) {
    if (verbose) puts("STUB: PKDropPrivacySheet called");
    return NULL;
}

void* PKEaseInOutFunction(void) {
    if (verbose) puts("STUB: PKEaseInOutFunction called");
    return NULL;
}

void* PKEaseInOutOverFunction(void) {
    if (verbose) puts("STUB: PKEaseInOutOverFunction called");
    return NULL;
}

void* PKFlyUpEastFunction(void) {
    if (verbose) puts("STUB: PKFlyUpEastFunction called");
    return NULL;
}

void* PKHardEaseOutFunction(void) {
    if (verbose) puts("STUB: PKHardEaseOutFunction called");
    return NULL;
}

void* PKIsGenericKeyValueField(void) {
    if (verbose) puts("STUB: PKIsGenericKeyValueField called");
    return NULL;
}

void* PKPaymentCardIneligibleReasonForEligibilityStatus(void) {
    if (verbose) puts("STUB: PKPaymentCardIneligibleReasonForEligibilityStatus called");
    return NULL;
}

void* PKPaymentCardIneligibleReasonForRequirementsStatus(void) {
    if (verbose) puts("STUB: PKPaymentCardIneligibleReasonForRequirementsStatus called");
    return NULL;
}

void* PKSoftEaseOutFunction(void) {
    if (verbose) puts("STUB: PKSoftEaseOutFunction called");
    return NULL;
}

void* PKStringByAppendingColon(void) {
    if (verbose) puts("STUB: PKStringByAppendingColon called");
    return NULL;
}

void* _CreateBitmapContext(void) {
    if (verbose) puts("STUB: _CreateBitmapContext called");
    return NULL;
}

void* isCurrentQueueMain(void) {
    if (verbose) puts("STUB: isCurrentQueueMain called");
    return NULL;
}

void* markMainQueue(void) {
    if (verbose) puts("STUB: markMainQueue called");
    return NULL;
}

void* objectFromDictionary(void) {
    if (verbose) puts("STUB: objectFromDictionary called");
    return NULL;
}
