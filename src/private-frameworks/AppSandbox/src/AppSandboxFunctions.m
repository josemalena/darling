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

/* Funciones de AppSandbox: devuelven NULL mientras no se implementen. */

void* AppSandboxUtilAddressBookLockPathURL(void) {
    if (verbose) puts("STUB: AppSandboxUtilAddressBookLockPathURL called");
    return NULL;
}

void* AppSandboxUtilAddressBookLockPathURLWithError(void) {
    if (verbose) puts("STUB: AppSandboxUtilAddressBookLockPathURLWithError called");
    return NULL;
}

void* AppSandboxUtilCalendarLockPathURLWithError(void) {
    if (verbose) puts("STUB: AppSandboxUtilCalendarLockPathURLWithError called");
    return NULL;
}

void* AppSandboxUtilCollectionScopedBookmarkSecurityPolicyPermitsFD(void) {
    if (verbose) puts("STUB: AppSandboxUtilCollectionScopedBookmarkSecurityPolicyPermitsFD called");
    return NULL;
}

void* AppSandboxUtilCollectionScopedBookmarkSecurityPolicyPermitsPath(void) {
    if (verbose) puts("STUB: AppSandboxUtilCollectionScopedBookmarkSecurityPolicyPermitsPath called");
    return NULL;
}

void* AppSandboxUtilEntitlementsRequireSandbox(void) {
    if (verbose) puts("STUB: AppSandboxUtilEntitlementsRequireSandbox called");
    return NULL;
}

void* AppSandboxUtilEntitlementsRequireSandboxForIdentity(void) {
    if (verbose) puts("STUB: AppSandboxUtilEntitlementsRequireSandboxForIdentity called");
    return NULL;
}

void* AppSandboxUtilMessageTraceFileReference(void) {
    if (verbose) puts("STUB: AppSandboxUtilMessageTraceFileReference called");
    return NULL;
}

void* AppSandboxUtilRealPathForPath(void) {
    if (verbose) puts("STUB: AppSandboxUtilRealPathForPath called");
    return NULL;
}

void* AppSandboxUtilRealPathForUTF8StringPath(void) {
    if (verbose) puts("STUB: AppSandboxUtilRealPathForUTF8StringPath called");
    return NULL;
}

void* AppSandboxUtilVersionStringToNumber(void) {
    if (verbose) puts("STUB: AppSandboxUtilVersionStringToNumber called");
    return NULL;
}

void* ContainerRepairClientRepairResultCString(void) {
    if (verbose) puts("STUB: ContainerRepairClientRepairResultCString called");
    return NULL;
}

void* updatedDescriptionForError(void) {
    if (verbose) puts("STUB: updatedDescriptionForError called");
    return NULL;
}
