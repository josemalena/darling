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

/* Funciones de UserActivity: devuelven NULL mientras no se implementen. */

void* UABestAppSuggestionManagerServiceName(void) {
    if (verbose) puts("STUB: UABestAppSuggestionManagerServiceName called");
    return NULL;
}

void* UAResumableActivitiesManagerServiceName(void) {
    if (verbose) puts("STUB: UAResumableActivitiesManagerServiceName called");
    return NULL;
}

void* UASharedPasteboardAUXServiceName(void) {
    if (verbose) puts("STUB: UASharedPasteboardAUXServiceName called");
    return NULL;
}

void* UASharedPasteboardControllServiceName(void) {
    if (verbose) puts("STUB: UASharedPasteboardControllServiceName called");
    return NULL;
}

void* UASharedPasteboardManagerServiceName(void) {
    if (verbose) puts("STUB: UASharedPasteboardManagerServiceName called");
    return NULL;
}

void* UActivityCreationXPCServiceName(void) {
    if (verbose) puts("STUB: UActivityCreationXPCServiceName called");
    return NULL;
}

void* _LSGetBestAppSuggestionManagerProtocolInterface(void) {
    if (verbose) puts("STUB: _LSGetBestAppSuggestionManagerProtocolInterface called");
    return NULL;
}

void* _LSGetBestAppSuggestionManagerResponseProtocolInterface(void) {
    if (verbose) puts("STUB: _LSGetBestAppSuggestionManagerResponseProtocolInterface called");
    return NULL;
}

void* _LSGetResumableActivitiesAdministrativeProtocolInterface(void) {
    if (verbose) puts("STUB: _LSGetResumableActivitiesAdministrativeProtocolInterface called");
    return NULL;
}

void* _LSGetResumableActivitiesSysdiagnoseSupportProtocolInterface(void) {
    if (verbose) puts("STUB: _LSGetResumableActivitiesSysdiagnoseSupportProtocolInterface called");
    return NULL;
}

void* _LSGetUserActivityClientProtocolInterface(void) {
    if (verbose) puts("STUB: _LSGetUserActivityClientProtocolInterface called");
    return NULL;
}

void* _LSGetUserActivityClientResponseProtocolInterface(void) {
    if (verbose) puts("STUB: _LSGetUserActivityClientResponseProtocolInterface called");
    return NULL;
}

void* _UACopyPackedDataForObject(void) {
    if (verbose) puts("STUB: _UACopyPackedDataForObject called");
    return NULL;
}

void* _UACopyPackedDataForObjectWithSubstitution(void) {
    if (verbose) puts("STUB: _UACopyPackedDataForObjectWithSubstitution called");
    return NULL;
}

void* _UACopyUnpackedObjectFromData(void) {
    if (verbose) puts("STUB: _UACopyUnpackedObjectFromData called");
    return NULL;
}

void* _UACopyUnpackedObjectFromDataWithSubstitution(void) {
    if (verbose) puts("STUB: _UACopyUnpackedObjectFromDataWithSubstitution called");
    return NULL;
}

void* _UAGetSharedPasteboardAUXProtocolInterface(void) {
    if (verbose) puts("STUB: _UAGetSharedPasteboardAUXProtocolInterface called");
    return NULL;
}

void* _UAGetSharedPasteboardControllProtocolInterface(void) {
    if (verbose) puts("STUB: _UAGetSharedPasteboardControllProtocolInterface called");
    return NULL;
}

void* _UAGetSharedPasteboardManagerProtocolInterface(void) {
    if (verbose) puts("STUB: _UAGetSharedPasteboardManagerProtocolInterface called");
    return NULL;
}

void* _UAGetSharedPasteboardManagerResponseProtocolInterface(void) {
    if (verbose) puts("STUB: _UAGetSharedPasteboardManagerResponseProtocolInterface called");
    return NULL;
}
