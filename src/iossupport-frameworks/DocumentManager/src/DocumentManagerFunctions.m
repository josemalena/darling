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

/* Funciones de DocumentManager: devuelven NULL mientras no se implementen. */

void* DOCAdaptSizeToRect(void) {
    if (verbose) puts("STUB: DOCAdaptSizeToRect called");
    return NULL;
}

void* DOCAlertItemIsNotReadable(void) {
    if (verbose) puts("STUB: DOCAlertItemIsNotReadable called");
    return NULL;
}

void* DOCAlertUserTheNetworkIsNotReachable(void) {
    if (verbose) puts("STUB: DOCAlertUserTheNetworkIsNotReachable called");
    return NULL;
}

void* DOCAlertUserTrashedFileCanNotBeOpened(void) {
    if (verbose) puts("STUB: DOCAlertUserTrashedFileCanNotBeOpened called");
    return NULL;
}

void* DOCCenterSizeInRect(void) {
    if (verbose) puts("STUB: DOCCenterSizeInRect called");
    return NULL;
}

void* DOCConvertToUINSDocumentBrowserImportMode(void) {
    if (verbose) puts("STUB: DOCConvertToUINSDocumentBrowserImportMode called");
    return NULL;
}

void* DOCErrorNoLocationAvailableError(void) {
    if (verbose) puts("STUB: DOCErrorNoLocationAvailableError called");
    return NULL;
}

void* DOCExtensionIcon(void) {
    if (verbose) puts("STUB: DOCExtensionIcon called");
    return NULL;
}

void* DOCFrameworkBundle(void) {
    if (verbose) puts("STUB: DOCFrameworkBundle called");
    return NULL;
}

void* DOCIsInternalBuild(void) {
    if (verbose) puts("STUB: DOCIsInternalBuild called");
    return NULL;
}

void* DOCIsNetworkReachable(void) {
    if (verbose) puts("STUB: DOCIsNetworkReachable called");
    return NULL;
}

void* DOCPresentAlertForError(void) {
    if (verbose) puts("STUB: DOCPresentAlertForError called");
    return NULL;
}

void* DOCPresentAlertForErrorWithForceHandler(void) {
    if (verbose) puts("STUB: DOCPresentAlertForErrorWithForceHandler called");
    return NULL;
}

void* DOCScreenSizePad(void) {
    if (verbose) puts("STUB: DOCScreenSizePad called");
    return NULL;
}

void* DOCScreenSizePad10_5(void) {
    if (verbose) puts("STUB: DOCScreenSizePad10_5 called");
    return NULL;
}

void* DOCScreenSizePad12_9(void) {
    if (verbose) puts("STUB: DOCScreenSizePad12_9 called");
    return NULL;
}

void* DOCScreenSizePad9_7(void) {
    if (verbose) puts("STUB: DOCScreenSizePad9_7 called");
    return NULL;
}

void* DOCScreenSizePhone(void) {
    if (verbose) puts("STUB: DOCScreenSizePhone called");
    return NULL;
}

void* DOCScreenSizePlusPhone(void) {
    if (verbose) puts("STUB: DOCScreenSizePlusPhone called");
    return NULL;
}

void* DOCScreenSizeSEPhone(void) {
    if (verbose) puts("STUB: DOCScreenSizeSEPhone called");
    return NULL;
}

void* DOCSizeIsFullScreenSize(void) {
    if (verbose) puts("STUB: DOCSizeIsFullScreenSize called");
    return NULL;
}

void* _DOCMainScreenClass(void) {
    if (verbose) puts("STUB: _DOCMainScreenClass called");
    return NULL;
}

void* _DOCMainScreenSize(void) {
    if (verbose) puts("STUB: _DOCMainScreenSize called");
    return NULL;
}
