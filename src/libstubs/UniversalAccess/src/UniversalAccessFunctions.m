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

/* Funciones de UniversalAccess: devuelven NULL mientras no se implementen. */

void* _AXVisualSupportAgentEnterZoomResizeMode(void) {
    if (verbose) puts("STUB: _AXVisualSupportAgentEnterZoomResizeMode called");
    return NULL;
}

void* _AXVisualSupportAgentRefreshState(void) {
    if (verbose) puts("STUB: _AXVisualSupportAgentRefreshState called");
    return NULL;
}

void* _UniversalAccessAXVisualSupportAgentStart(void) {
    if (verbose) puts("STUB: _UniversalAccessAXVisualSupportAgentStart called");
    return NULL;
}

void* _UniversalAccessAssistiveControlIsRunning(void) {
    if (verbose) puts("STUB: _UniversalAccessAssistiveControlIsRunning called");
    return NULL;
}

void* _UniversalAccessAssistiveControlStart(void) {
    if (verbose) puts("STUB: _UniversalAccessAssistiveControlStart called");
    return NULL;
}

void* _UniversalAccessAssistiveControlStop(void) {
    if (verbose) puts("STUB: _UniversalAccessAssistiveControlStop called");
    return NULL;
}

void* _UniversalAccessControlIsRunning(void) {
    if (verbose) puts("STUB: _UniversalAccessControlIsRunning called");
    return NULL;
}

void* _UniversalAccessControlStart(void) {
    if (verbose) puts("STUB: _UniversalAccessControlStart called");
    return NULL;
}

void* _UniversalAccessControlStop(void) {
    if (verbose) puts("STUB: _UniversalAccessControlStop called");
    return NULL;
}

void* _UniversalAccessDIsRunning(void) {
    if (verbose) puts("STUB: _UniversalAccessDIsRunning called");
    return NULL;
}

void* _UniversalAccessDSendMessage(void) {
    if (verbose) puts("STUB: _UniversalAccessDSendMessage called");
    return NULL;
}

void* _UniversalAccessDStart(void) {
    if (verbose) puts("STUB: _UniversalAccessDStart called");
    return NULL;
}

void* _UniversalAccessDStartIfNeeded(void) {
    if (verbose) puts("STUB: _UniversalAccessDStartIfNeeded called");
    return NULL;
}

void* _UniversalAccessDStop(void) {
    if (verbose) puts("STUB: _UniversalAccessDStop called");
    return NULL;
}

void* _UniversalAccessDStopAsynchronously(void) {
    if (verbose) puts("STUB: _UniversalAccessDStopAsynchronously called");
    return NULL;
}

void* _UniversalAccessDwellControlIsRunning(void) {
    if (verbose) puts("STUB: _UniversalAccessDwellControlIsRunning called");
    return NULL;
}

void* _UniversalAccessDwellControlStart(void) {
    if (verbose) puts("STUB: _UniversalAccessDwellControlStart called");
    return NULL;
}

void* _UniversalAccessDwellControlStop(void) {
    if (verbose) puts("STUB: _UniversalAccessDwellControlStop called");
    return NULL;
}

void* _UniversalAccessRestoreSystemState(void) {
    if (verbose) puts("STUB: _UniversalAccessRestoreSystemState called");
    return NULL;
}
