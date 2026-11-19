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

/* Funciones de SocialAppsCore: devuelven NULL mientras no se implementen. */

void* SOCoreBundle(void) {
    if (verbose) puts("STUB: SOCoreBundle called");
    return NULL;
}

void* SOIsInternalInstall(void) {
    if (verbose) puts("STUB: SOIsInternalInstall called");
    return NULL;
}

void* SOIsRunningUITests(void) {
    if (verbose) puts("STUB: SOIsRunningUITests called");
    return NULL;
}

void* SOShouldShowLoggingInfo(void) {
    if (verbose) puts("STUB: SOShouldShowLoggingInfo called");
    return NULL;
}

void* _SODidEndPerforformanceTimingDebugOnly(void) {
    if (verbose) puts("STUB: _SODidEndPerforformanceTimingDebugOnly called");
    return NULL;
}

void* _SOWillBeginPerformanceTimingDebugOnly(void) {
    if (verbose) puts("STUB: _SOWillBeginPerformanceTimingDebugOnly called");
    return NULL;
}

void* bestIDSResult(void) {
    if (verbose) puts("STUB: bestIDSResult called");
    return NULL;
}

void* clamshellStateChanged(void) {
    if (verbose) puts("STUB: clamshellStateChanged called");
    return NULL;
}
