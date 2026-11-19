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

/* Funciones de JavaApplicationLauncher: devuelven NULL mientras no se implementen. */

void* GetJavaDictionaryFromInfoPlist(void) {
    if (verbose) puts("STUB: GetJavaDictionaryFromInfoPlist called");
    return NULL;
}

void* MRJApplicationMain(void) {
    if (verbose) puts("STUB: MRJApplicationMain called");
    return NULL;
}

void* MRJApplicationMainArgs(void) {
    if (verbose) puts("STUB: MRJApplicationMainArgs called");
    return NULL;
}

void* SetDockInformation(void) {
    if (verbose) puts("STUB: SetDockInformation called");
    return NULL;
}

void* launchFromPropertiesList(void) {
    if (verbose) puts("STUB: launchFromPropertiesList called");
    return NULL;
}

void* launchJavaApplication(void) {
    if (verbose) puts("STUB: launchJavaApplication called");
    return NULL;
}

void* launchJavaApplicationWithJVMInfo(void) {
    if (verbose) puts("STUB: launchJavaApplicationWithJVMInfo called");
    return NULL;
}

void* runFromPropertiesList(void) {
    if (verbose) puts("STUB: runFromPropertiesList called");
    return NULL;
}

void* startAppFromPropertiesList(void) {
    if (verbose) puts("STUB: startAppFromPropertiesList called");
    return NULL;
}

void* startJavaApplication(void) {
    if (verbose) puts("STUB: startJavaApplication called");
    return NULL;
}
