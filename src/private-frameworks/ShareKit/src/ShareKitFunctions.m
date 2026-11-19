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

/* Funciones de ShareKit: devuelven NULL mientras no se implementen. */

void* SHK_anyAncestorWindowIsFullscreen(void) {
    if (verbose) puts("STUB: SHK_anyAncestorWindowIsFullscreen called");
    return NULL;
}

void* SHK_anyAncestorWindowIsMovable(void) {
    if (verbose) puts("STUB: SHK_anyAncestorWindowIsMovable called");
    return NULL;
}

void* SHK_asyncConvertSharingItemsToExtensionItem(void) {
    if (verbose) puts("STUB: SHK_asyncConvertSharingItemsToExtensionItem called");
    return NULL;
}

void* SHK_computeThumbnail(void) {
    if (verbose) puts("STUB: SHK_computeThumbnail called");
    return NULL;
}

void* SHK_defaultMailApplicationBundle(void) {
    if (verbose) puts("STUB: SHK_defaultMailApplicationBundle called");
    return NULL;
}

void* SHK_defaultMailApplicationBundleIdentifier(void) {
    if (verbose) puts("STUB: SHK_defaultMailApplicationBundleIdentifier called");
    return NULL;
}

void* SHK_defaultMailApplicationIsMailApp(void) {
    if (verbose) puts("STUB: SHK_defaultMailApplicationIsMailApp called");
    return NULL;
}

void* SHK_defaultMailApplicationSupportsSpecialAppleEvent(void) {
    if (verbose) puts("STUB: SHK_defaultMailApplicationSupportsSpecialAppleEvent called");
    return NULL;
}

void* SHK_defaultMailApplicationSupportsWebPageMailing(void) {
    if (verbose) puts("STUB: SHK_defaultMailApplicationSupportsWebPageMailing called");
    return NULL;
}

void* SHK_defaultMailApplicationURL(void) {
    if (verbose) puts("STUB: SHK_defaultMailApplicationURL called");
    return NULL;
}

void* SHK_extractParametersFromAttributes(void) {
    if (verbose) puts("STUB: SHK_extractParametersFromAttributes called");
    return NULL;
}

void* SHK_internetRegionIsChina(void) {
    if (verbose) puts("STUB: SHK_internetRegionIsChina called");
    return NULL;
}

void* SHK_matchingDictionaryForSHKSharingItems(void) {
    if (verbose) puts("STUB: SHK_matchingDictionaryForSHKSharingItems called");
    return NULL;
}

void* SHK_messagesAppIcon(void) {
    if (verbose) puts("STUB: SHK_messagesAppIcon called");
    return NULL;
}

void* SHK_mouseDownEventCaught(void) {
    if (verbose) puts("STUB: SHK_mouseDownEventCaught called");
    return NULL;
}

void* framework_log(void) {
    if (verbose) puts("STUB: framework_log called");
    return NULL;
}

void* plugin_log(void) {
    if (verbose) puts("STUB: plugin_log called");
    return NULL;
}
