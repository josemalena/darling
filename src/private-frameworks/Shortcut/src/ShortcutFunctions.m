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

/* Funciones de Shortcut: devuelven NULL mientras no se implementen. */

void* SCTHideHelpPointerForItem(void) {
    if (verbose) puts("STUB: SCTHideHelpPointerForItem called");
    return NULL;
}

void* SCTInitShortcut(void) {
    if (verbose) puts("STUB: SCTInitShortcut called");
    return NULL;
}

void* SCTIsDefaultHelpBookSearchEnabled(void) {
    if (verbose) puts("STUB: SCTIsDefaultHelpBookSearchEnabled called");
    return NULL;
}

void* SCTRegisterSearchHandler(void) {
    if (verbose) puts("STUB: SCTRegisterSearchHandler called");
    return NULL;
}

void* SCTSetDefaultHelpBookSearchEnabled(void) {
    if (verbose) puts("STUB: SCTSetDefaultHelpBookSearchEnabled called");
    return NULL;
}

void* SCTShowHelpPointerForItem(void) {
    if (verbose) puts("STUB: SCTShowHelpPointerForItem called");
    return NULL;
}

void* SCTToggleHelpMenu(void) {
    if (verbose) puts("STUB: SCTToggleHelpMenu called");
    return NULL;
}

void* SCTUnregisterSearchHandler(void) {
    if (verbose) puts("STUB: SCTUnregisterSearchHandler called");
    return NULL;
}

void* SCTUserInterfaceItemPerformActionForItem(void) {
    if (verbose) puts("STUB: SCTUserInterfaceItemPerformActionForItem called");
    return NULL;
}

void* SCTUserInterfaceItemRangeOfStringMatching(void) {
    if (verbose) puts("STUB: SCTUserInterfaceItemRangeOfStringMatching called");
    return NULL;
}

void* SCTUserInterfaceItemSearchScreenRectForItem(void) {
    if (verbose) puts("STUB: SCTUserInterfaceItemSearchScreenRectForItem called");
    return NULL;
}

void* SCTUserInterfaceItemSearchTitleForItem(void) {
    if (verbose) puts("STUB: SCTUserInterfaceItemSearchTitleForItem called");
    return NULL;
}

void* SCTUserInterfaceItemShowItem(void) {
    if (verbose) puts("STUB: SCTUserInterfaceItemShowItem called");
    return NULL;
}
