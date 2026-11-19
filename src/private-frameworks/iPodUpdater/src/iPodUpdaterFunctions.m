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

/* Funciones de iPodUpdater: devuelven NULL mientras no se implementen. */

void* VVVCreatePodController(void) {
    if (verbose) puts("STUB: VVVCreatePodController called");
    return NULL;
}

void* VVVCreatePodWithID(void) {
    if (verbose) puts("STUB: VVVCreatePodWithID called");
    return NULL;
}

void* VVVDeletePod(void) {
    if (verbose) puts("STUB: VVVDeletePod called");
    return NULL;
}

void* VVVDeletePodController(void) {
    if (verbose) puts("STUB: VVVDeletePodController called");
    return NULL;
}

void* VVVGetBreadCrumb(void) {
    if (verbose) puts("STUB: VVVGetBreadCrumb called");
    return NULL;
}

void* VVVGetCompletionInstructions(void) {
    if (verbose) puts("STUB: VVVGetCompletionInstructions called");
    return NULL;
}

void* VVVGetNumberOfBreadCrumbs(void) {
    if (verbose) puts("STUB: VVVGetNumberOfBreadCrumbs called");
    return NULL;
}

void* VVVGetPodUpdaterLibraryVersion(void) {
    if (verbose) puts("STUB: VVVGetPodUpdaterLibraryVersion called");
    return NULL;
}

void* VVVGetProgress(void) {
    if (verbose) puts("STUB: VVVGetProgress called");
    return NULL;
}

void* VVVRestorePod(void) {
    if (verbose) puts("STUB: VVVRestorePod called");
    return NULL;
}

void* VVVSetLogVerbosity(void) {
    if (verbose) puts("STUB: VVVSetLogVerbosity called");
    return NULL;
}

void* VVVShouldAllowRestore(void) {
    if (verbose) puts("STUB: VVVShouldAllowRestore called");
    return NULL;
}

void* VVVShouldAllowUpdate(void) {
    if (verbose) puts("STUB: VVVShouldAllowUpdate called");
    return NULL;
}

void* VVVUpdatePod(void) {
    if (verbose) puts("STUB: VVVUpdatePod called");
    return NULL;
}
