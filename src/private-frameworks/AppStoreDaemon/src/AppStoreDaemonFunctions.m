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

/* Funciones de AppStoreDaemon: devuelven NULL mientras no se implementen. */

void* ASDAggregateClusterMappingDataReadFrom(void) {
    if (verbose) puts("STUB: ASDAggregateClusterMappingDataReadFrom called");
    return NULL;
}

void* ASDDebugFileLevel(void) {
    if (verbose) puts("STUB: ASDDebugFileLevel called");
    return NULL;
}

void* ASDDebugLevel(void) {
    if (verbose) puts("STUB: ASDDebugLevel called");
    return NULL;
}

void* ASDDebugLog(void) {
    if (verbose) puts("STUB: ASDDebugLog called");
    return NULL;
}

void* ASDDebugLogV(void) {
    if (verbose) puts("STUB: ASDDebugLogV called");
    return NULL;
}

void* ASDDebugSetFileLoggingOptions(void) {
    if (verbose) puts("STUB: ASDDebugSetFileLoggingOptions called");
    return NULL;
}

void* ASDError(void) {
    if (verbose) puts("STUB: ASDError called");
    return NULL;
}

void* ASDErrorBySettingUserInfoValue(void) {
    if (verbose) puts("STUB: ASDErrorBySettingUserInfoValue called");
    return NULL;
}

void* ASDErrorIsEqual(void) {
    if (verbose) puts("STUB: ASDErrorIsEqual called");
    return NULL;
}

void* ASDErrorIsNilReturn(void) {
    if (verbose) puts("STUB: ASDErrorIsNilReturn called");
    return NULL;
}

void* ASDErrorWithDescription(void) {
    if (verbose) puts("STUB: ASDErrorWithDescription called");
    return NULL;
}

void* ASDErrorWithUnderlyingError(void) {
    if (verbose) puts("STUB: ASDErrorWithUnderlyingError called");
    return NULL;
}

void* ASDErrorWithUnderlyingErrorAndDescription(void) {
    if (verbose) puts("STUB: ASDErrorWithUnderlyingErrorAndDescription called");
    return NULL;
}

void* ASDErrorWithUnderlyingErrorAndInfo(void) {
    if (verbose) puts("STUB: ASDErrorWithUnderlyingErrorAndInfo called");
    return NULL;
}
