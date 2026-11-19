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

/* Funciones de AccountsUI: devuelven NULL mientras no se implementen. */

void* ACUICreateAccountInPreferencePane(void) {
    if (verbose) puts("STUB: ACUICreateAccountInPreferencePane called");
    return NULL;
}

void* ACUIIsNetworkAvailable(void) {
    if (verbose) puts("STUB: ACUIIsNetworkAvailable called");
    return NULL;
}

void* ACUIIsRunningInternetAccountsPref(void) {
    if (verbose) puts("STUB: ACUIIsRunningInternetAccountsPref called");
    return NULL;
}

void* ACUILog(void) {
    if (verbose) puts("STUB: ACUILog called");
    return NULL;
}

void* ACUIOpenPreferencePaneWithArgs(void) {
    if (verbose) puts("STUB: ACUIOpenPreferencePaneWithArgs called");
    return NULL;
}

void* ACUIRevealAccountInPreferencePane(void) {
    if (verbose) puts("STUB: ACUIRevealAccountInPreferencePane called");
    return NULL;
}

void* ACUIRevealAccountInPreferencePaneAndPromptToEnable(void) {
    if (verbose) puts("STUB: ACUIRevealAccountInPreferencePaneAndPromptToEnable called");
    return NULL;
}
