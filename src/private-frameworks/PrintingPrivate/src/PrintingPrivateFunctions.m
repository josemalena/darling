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

/* Funciones de PrintingPrivate: devuelven NULL mientras no se implementen. */

void* CreateTemporaryFile(void) {
    if (verbose) puts("STUB: CreateTemporaryFile called");
    return NULL;
}

void* HttpConnectionFromURI(void) {
    if (verbose) puts("STUB: HttpConnectionFromURI called");
    return NULL;
}

void* LoadAndGetPMPrinterInfoBundle(void) {
    if (verbose) puts("STUB: LoadAndGetPMPrinterInfoBundle called");
    return NULL;
}

void* LoadAndGetPrintCocoaUIBundle(void) {
    if (verbose) puts("STUB: LoadAndGetPrintCocoaUIBundle called");
    return NULL;
}

void* PMCopyUsersDesktopPathPrivate(void) {
    if (verbose) puts("STUB: PMCopyUsersDesktopPathPrivate called");
    return NULL;
}

void* PMCopyUsersDocumentFolderURLPrivate(void) {
    if (verbose) puts("STUB: PMCopyUsersDocumentFolderURLPrivate called");
    return NULL;
}

void* PMCreatePrinterInfoControllerPrivate(void) {
    if (verbose) puts("STUB: PMCreatePrinterInfoControllerPrivate called");
    return NULL;
}

void* PMCreatePrinterSupplyControllerPrivate(void) {
    if (verbose) puts("STUB: PMCreatePrinterSupplyControllerPrivate called");
    return NULL;
}

void* PMGetOrientationImage(void) {
    if (verbose) puts("STUB: PMGetOrientationImage called");
    return NULL;
}

void* PMPaperCreatePaperSizeStringPrivate(void) {
    if (verbose) puts("STUB: PMPaperCreatePaperSizeStringPrivate called");
    return NULL;
}

void* PMPrepareAppKitPageSetupDialogWithPrintInfoPrivate(void) {
    if (verbose) puts("STUB: PMPrepareAppKitPageSetupDialogWithPrintInfoPrivate called");
    return NULL;
}

void* PMPrepareAppKitPrintDialogWithThumbnailPrivate(void) {
    if (verbose) puts("STUB: PMPrepareAppKitPrintDialogWithThumbnailPrivate called");
    return NULL;
}

void* RequestPrinterAttributes(void) {
    if (verbose) puts("STUB: RequestPrinterAttributes called");
    return NULL;
}

void* ValidatePrinterIconData(void) {
    if (verbose) puts("STUB: ValidatePrinterIconData called");
    return NULL;
}

void* WriteICNSFile(void) {
    if (verbose) puts("STUB: WriteICNSFile called");
    return NULL;
}

void* createPaperSizeCFString(void) {
    if (verbose) puts("STUB: createPaperSizeCFString called");
    return NULL;
}
