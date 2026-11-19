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

/* Funciones de ShareSheet: devuelven NULL mientras no se implementen. */

void* UINSFromUIActivityCategory(void) {
    if (verbose) puts("STUB: UINSFromUIActivityCategory called");
    return NULL;
}

void* UINSFromUIActivityViewControllerSharingStyle(void) {
    if (verbose) puts("STUB: UINSFromUIActivityViewControllerSharingStyle called");
    return NULL;
}

void* _ShareSheetBundle(void) {
    if (verbose) puts("STUB: _ShareSheetBundle called");
    return NULL;
}

void* _ShareSheetBundleIDFromAuditToken(void) {
    if (verbose) puts("STUB: _ShareSheetBundleIDFromAuditToken called");
    return NULL;
}

void* _ShareSheetCurrentDeviceClass(void) {
    if (verbose) puts("STUB: _ShareSheetCurrentDeviceClass called");
    return NULL;
}

void* _SharingUIAuditTokenForCurrentProcess(void) {
    if (verbose) puts("STUB: _SharingUIAuditTokenForCurrentProcess called");
    return NULL;
}

void* _UIActivityOpenInApplicationTypeForActivityType(void) {
    if (verbose) puts("STUB: _UIActivityOpenInApplicationTypeForActivityType called");
    return NULL;
}

void* _UIApplicationExtensionDiscoveryShouldExcludeiCloudDriveForActivityItemURLs(void) {
    if (verbose) puts("STUB: _UIApplicationExtensionDiscoveryShouldExcludeiCloudDriveForActivityItemURLs called");
    return NULL;
}

void* _UIKitUserDefaults(void) {
    if (verbose) puts("STUB: _UIKitUserDefaults called");
    return NULL;
}

void* _UISecureDecodeCGSizeWithKeyAndDefaultSize(void) {
    if (verbose) puts("STUB: _UISecureDecodeCGSizeWithKeyAndDefaultSize called");
    return NULL;
}

void* _UISecureDecodeExtensionItemsWithKey(void) {
    if (verbose) puts("STUB: _UISecureDecodeExtensionItemsWithKey called");
    return NULL;
}

void* _UISecureEncodeCGSizeWithKey(void) {
    if (verbose) puts("STUB: _UISecureEncodeCGSizeWithKey called");
    return NULL;
}

void* _UISecureStandardPropertyListClasses(void) {
    if (verbose) puts("STUB: _UISecureStandardPropertyListClasses called");
    return NULL;
}

void* _UIShimSetIsContentManaged(void) {
    if (verbose) puts("STUB: _UIShimSetIsContentManaged called");
    return NULL;
}

void* _UIShimSetUnderbarIsContentManaged(void) {
    if (verbose) puts("STUB: _UIShimSetUnderbarIsContentManaged called");
    return NULL;
}

void* share_sheet_log(void) {
    if (verbose) puts("STUB: share_sheet_log called");
    return NULL;
}
