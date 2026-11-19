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

/* Funciones de SidecarCore: devuelven NULL mientras no se implementen. */

void* SidecarBundle(void) {
    if (verbose) puts("STUB: SidecarBundle called");
    return NULL;
}

void* SidecarDeviceGeneration(void) {
    if (verbose) puts("STUB: SidecarDeviceGeneration called");
    return NULL;
}

void* SidecarDiagnose(void) {
    if (verbose) puts("STUB: SidecarDiagnose called");
    return NULL;
}

void* SidecarGetProcessUniqueID(void) {
    if (verbose) puts("STUB: SidecarGetProcessUniqueID called");
    return NULL;
}

void* SidecarLocalizedString(void) {
    if (verbose) puts("STUB: SidecarLocalizedString called");
    return NULL;
}

void* SidecarMessageCreateMutable(void) {
    if (verbose) puts("STUB: SidecarMessageCreateMutable called");
    return NULL;
}

void* SidecarMessageGetDefaults(void) {
    if (verbose) puts("STUB: SidecarMessageGetDefaults called");
    return NULL;
}

void* SidecarMessageGetDictionaryRepresentation(void) {
    if (verbose) puts("STUB: SidecarMessageGetDictionaryRepresentation called");
    return NULL;
}

void* SidecarMessageGetItemData(void) {
    if (verbose) puts("STUB: SidecarMessageGetItemData called");
    return NULL;
}

void* SidecarMessageGetRequestID(void) {
    if (verbose) puts("STUB: SidecarMessageGetRequestID called");
    return NULL;
}

void* SidecarMessageGetServiceName(void) {
    if (verbose) puts("STUB: SidecarMessageGetServiceName called");
    return NULL;
}

void* SidecarMessageGetTransferID(void) {
    if (verbose) puts("STUB: SidecarMessageGetTransferID called");
    return NULL;
}

void* SidecarMessageGetType(void) {
    if (verbose) puts("STUB: SidecarMessageGetType called");
    return NULL;
}

void* SidecarMessageSetDefaults(void) {
    if (verbose) puts("STUB: SidecarMessageSetDefaults called");
    return NULL;
}

void* SidecarMessageSetItemData(void) {
    if (verbose) puts("STUB: SidecarMessageSetItemData called");
    return NULL;
}

void* SidecarMessageSetItemMetaData(void) {
    if (verbose) puts("STUB: SidecarMessageSetItemMetaData called");
    return NULL;
}

void* SidecarMessageSetRequestID(void) {
    if (verbose) puts("STUB: SidecarMessageSetRequestID called");
    return NULL;
}

void* SidecarMessageSetServiceName(void) {
    if (verbose) puts("STUB: SidecarMessageSetServiceName called");
    return NULL;
}

void* SidecarMessageSetTransferID(void) {
    if (verbose) puts("STUB: SidecarMessageSetTransferID called");
    return NULL;
}

void* SidecarMessageSetType(void) {
    if (verbose) puts("STUB: SidecarMessageSetType called");
    return NULL;
}

void* SidecarOptOutOfReconnect(void) {
    if (verbose) puts("STUB: SidecarOptOutOfReconnect called");
    return NULL;
}

void* SidecarRegisterServicePresenter(void) {
    if (verbose) puts("STUB: SidecarRegisterServicePresenter called");
    return NULL;
}

void* SidecarRegisterServiceProvider(void) {
    if (verbose) puts("STUB: SidecarRegisterServiceProvider called");
    return NULL;
}

void* SidecarServicePresenterReady(void) {
    if (verbose) puts("STUB: SidecarServicePresenterReady called");
    return NULL;
}

void* SidecarServiceProviderReady(void) {
    if (verbose) puts("STUB: SidecarServiceProviderReady called");
    return NULL;
}

void* makeDeviceIdentifierMap(void) {
    if (verbose) puts("STUB: makeDeviceIdentifierMap called");
    return NULL;
}
