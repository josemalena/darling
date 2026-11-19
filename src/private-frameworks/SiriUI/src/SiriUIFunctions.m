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

/* Funciones de SiriUI: devuelven NULL mientras no se implementen. */

void* NSEdgeInsetsInsetRect(void) {
    if (verbose) puts("STUB: NSEdgeInsetsInsetRect called");
    return NULL;
}

void* NSStringFromCGSize(void) {
    if (verbose) puts("STUB: NSStringFromCGSize called");
    return NULL;
}

void* SiriLanguageIsRTL(void) {
    if (verbose) puts("STUB: SiriLanguageIsRTL called");
    return NULL;
}

void* SiriLanguageIsTall(void) {
    if (verbose) puts("STUB: SiriLanguageIsTall called");
    return NULL;
}

void* SiriUIBlockExecuteMonitored(void) {
    if (verbose) puts("STUB: SiriUIBlockExecuteMonitored called");
    return NULL;
}

void* SiriUIBundle(void) {
    if (verbose) puts("STUB: SiriUIBundle called");
    return NULL;
}

void* SiriUICreateDebugController(void) {
    if (verbose) puts("STUB: SiriUICreateDebugController called");
    return NULL;
}

void* SiriUIDefaultOutputDevice(void) {
    if (verbose) puts("STUB: SiriUIDefaultOutputDevice called");
    return NULL;
}

void* SiriUIDismissalReasonToSISchemaDismissalReason(void) {
    if (verbose) puts("STUB: SiriUIDismissalReasonToSISchemaDismissalReason called");
    return NULL;
}

void* SiriUIDismissalString(void) {
    if (verbose) puts("STUB: SiriUIDismissalString called");
    return NULL;
}

void* SiriUIGetLanguageCode(void) {
    if (verbose) puts("STUB: SiriUIGetLanguageCode called");
    return NULL;
}

void* SiriUIInvokeOnMainQueue(void) {
    if (verbose) puts("STUB: SiriUIInvokeOnMainQueue called");
    return NULL;
}

void* SiriUILocalizedListStringForString(void) {
    if (verbose) puts("STUB: SiriUILocalizedListStringForString called");
    return NULL;
}

void* SiriUILocalizedRelativeDateStringForDateWithWantsAgo(void) {
    if (verbose) puts("STUB: SiriUILocalizedRelativeDateStringForDateWithWantsAgo called");
    return NULL;
}

void* SiriUIRectInset(void) {
    if (verbose) puts("STUB: SiriUIRectInset called");
    return NULL;
}

void* SiriUIRequestSourceGetName(void) {
    if (verbose) puts("STUB: SiriUIRequestSourceGetName called");
    return NULL;
}

void* SiriUIRequestSourceRequiresVoiceInput(void) {
    if (verbose) puts("STUB: SiriUIRequestSourceRequiresVoiceInput called");
    return NULL;
}

void* SiriUIUsingVoiceInput(void) {
    if (verbose) puts("STUB: SiriUIUsingVoiceInput called");
    return NULL;
}

void* UIRectCenteredIntegralRect(void) {
    if (verbose) puts("STUB: UIRectCenteredIntegralRect called");
    return NULL;
}

void* UIRectCenteredIntegralRectScale(void) {
    if (verbose) puts("STUB: UIRectCenteredIntegralRectScale called");
    return NULL;
}

void* UIRectCenteredXInRect(void) {
    if (verbose) puts("STUB: UIRectCenteredXInRect called");
    return NULL;
}

void* UIRectCenteredYInRect(void) {
    if (verbose) puts("STUB: UIRectCenteredYInRect called");
    return NULL;
}
