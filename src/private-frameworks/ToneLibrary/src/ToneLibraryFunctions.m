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

/* Funciones de ToneLibrary: devuelven NULL mientras no se implementen. */

void* NSStringFromTLAlertPlaybackCompletionType(void) {
    if (verbose) puts("STUB: NSStringFromTLAlertPlaybackCompletionType called");
    return NULL;
}

void* NSStringFromTLAlertType(void) {
    if (verbose) puts("STUB: NSStringFromTLAlertType called");
    return NULL;
}

void* TLAlertPlaybackCompletionTypeFromString(void) {
    if (verbose) puts("STUB: TLAlertPlaybackCompletionTypeFromString called");
    return NULL;
}

void* TLAlertTypeFromString(void) {
    if (verbose) puts("STUB: TLAlertTypeFromString called");
    return NULL;
}

void* TLLocalizedString(void) {
    if (verbose) puts("STUB: TLLocalizedString called");
    return NULL;
}

void* TLLogGeneral(void) {
    if (verbose) puts("STUB: TLLogGeneral called");
    return NULL;
}

void* TLLogPlayback(void) {
    if (verbose) puts("STUB: TLLogPlayback called");
    return NULL;
}

void* TLLogToneManagement(void) {
    if (verbose) puts("STUB: TLLogToneManagement called");
    return NULL;
}

void* TLLogVibrationManagement(void) {
    if (verbose) puts("STUB: TLLogVibrationManagement called");
    return NULL;
}

void* _TLAlertTypeGetHumanReadableDescription(void) {
    if (verbose) puts("STUB: _TLAlertTypeGetHumanReadableDescription called");
    return NULL;
}

void* _TLAlertTypeValidateConsistencyOfEnumeration(void) {
    if (verbose) puts("STUB: _TLAlertTypeValidateConsistencyOfEnumeration called");
    return NULL;
}
