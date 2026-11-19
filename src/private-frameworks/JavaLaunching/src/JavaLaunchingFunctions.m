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

/* Funciones de JavaLaunching: devuelven NULL mientras no se implementen. */

void* JLCopyDefaultPrefForTaskAndKey(void) {
    if (verbose) puts("STUB: JLCopyDefaultPrefForTaskAndKey called");
    return NULL;
}

void* JLCopyUserPrefForTaskAndKey(void) {
    if (verbose) puts("STUB: JLCopyUserPrefForTaskAndKey called");
    return NULL;
}

void* JLCreateCompleteJVMListForTask(void) {
    if (verbose) puts("STUB: JLCreateCompleteJVMListForTask called");
    return NULL;
}

void* JLCreateJVMListForTask(void) {
    if (verbose) puts("STUB: JLCreateJVMListForTask called");
    return NULL;
}

void* JLCreateJVMListForTaskVersionAndArch(void) {
    if (verbose) puts("STUB: JLCreateJVMListForTaskVersionAndArch called");
    return NULL;
}

void* JLCreateJVMListForTaskVersionAndArchs(void) {
    if (verbose) puts("STUB: JLCreateJVMListForTaskVersionAndArchs called");
    return NULL;
}

void* JLCreateJVMListOfCurrentArchitectureForTask(void) {
    if (verbose) puts("STUB: JLCreateJVMListOfCurrentArchitectureForTask called");
    return NULL;
}

void* JLCreateLatestJVMInfo(void) {
    if (verbose) puts("STUB: JLCreateLatestJVMInfo called");
    return NULL;
}

void* JLIsRuntimeAndWebComponentsInstalled(void) {
    if (verbose) puts("STUB: JLIsRuntimeAndWebComponentsInstalled called");
    return NULL;
}

void* JLIsRuntimeInstalled(void) {
    if (verbose) puts("STUB: JLIsRuntimeInstalled called");
    return NULL;
}

void* JLIsRuntimeInstalledForTask(void) {
    if (verbose) puts("STUB: JLIsRuntimeInstalledForTask called");
    return NULL;
}

void* JLReportWebComponentsUsed(void) {
    if (verbose) puts("STUB: JLReportWebComponentsUsed called");
    return NULL;
}

void* JLRequestRuntimeInstall(void) {
    if (verbose) puts("STUB: JLRequestRuntimeInstall called");
    return NULL;
}

void* JLSaveUserPrefForTaskAndKey(void) {
    if (verbose) puts("STUB: JLSaveUserPrefForTaskAndKey called");
    return NULL;
}

void* JLSetPreferredOrderForTask(void) {
    if (verbose) puts("STUB: JLSetPreferredOrderForTask called");
    return NULL;
}

void* JLSetWebComponentsEnabled(void) {
    if (verbose) puts("STUB: JLSetWebComponentsEnabled called");
    return NULL;
}
