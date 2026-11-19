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

/* Funciones de CloudDocsDaemon: devuelven NULL mientras no se implementen. */

void* BRCBundleIDForProcessIdentifier(void) {
    if (verbose) puts("STUB: BRCBundleIDForProcessIdentifier called");
    return NULL;
}

void* BRCCopyQuarantineInfo(void) {
    if (verbose) puts("STUB: BRCCopyQuarantineInfo called");
    return NULL;
}

void* BRCExecutableNameForProcessIdentifier(void) {
    if (verbose) puts("STUB: BRCExecutableNameForProcessIdentifier called");
    return NULL;
}

void* BRCExtensionErrorPayloadReadFrom(void) {
    if (verbose) puts("STUB: BRCExtensionErrorPayloadReadFrom called");
    return NULL;
}

void* BRCGenerationCountFromData(void) {
    if (verbose) puts("STUB: BRCGenerationCountFromData called");
    return NULL;
}

void* BRCItemFieldsPrettyPrint(void) {
    if (verbose) puts("STUB: BRCItemFieldsPrettyPrint called");
    return NULL;
}

void* BRCPrettyPrintBitmapWithContext(void) {
    if (verbose) puts("STUB: BRCPrettyPrintBitmapWithContext called");
    return NULL;
}

void* BRCPrettyPrintEnumWithContext(void) {
    if (verbose) puts("STUB: BRCPrettyPrintEnumWithContext called");
    return NULL;
}

void* BRCRecursivelyChangeOwnerAndGroupToMobile(void) {
    if (verbose) puts("STUB: BRCRecursivelyChangeOwnerAndGroupToMobile called");
    return NULL;
}

void* BRFieldCKInfoReadFrom(void) {
    if (verbose) puts("STUB: BRFieldCKInfoReadFrom called");
    return NULL;
}

void* BRFieldFinderTagsReadFrom(void) {
    if (verbose) puts("STUB: BRFieldFinderTagsReadFrom called");
    return NULL;
}

void* BRFieldPkgHeaderReadFrom(void) {
    if (verbose) puts("STUB: BRFieldPkgHeaderReadFrom called");
    return NULL;
}

void* BRFieldPkgItemReadFrom(void) {
    if (verbose) puts("STUB: BRFieldPkgItemReadFrom called");
    return NULL;
}

void* BRFieldPkgLocalItemReadFrom(void) {
    if (verbose) puts("STUB: BRFieldPkgLocalItemReadFrom called");
    return NULL;
}

void* BRFieldUserIdentityReadFrom(void) {
    if (verbose) puts("STUB: BRFieldUserIdentityReadFrom called");
    return NULL;
}

void* BRFieldXattrBlobReadFrom(void) {
    if (verbose) puts("STUB: BRFieldXattrBlobReadFrom called");
    return NULL;
}

void* BRFieldXattrReadFrom(void) {
    if (verbose) puts("STUB: BRFieldXattrReadFrom called");
    return NULL;
}

void* brc_task_tracker_async_with_logs(void) {
    if (verbose) puts("STUB: brc_task_tracker_async_with_logs called");
    return NULL;
}

void* brc_task_tracker_cancel(void) {
    if (verbose) puts("STUB: brc_task_tracker_cancel called");
    return NULL;
}

void* brc_task_tracker_create(void) {
    if (verbose) puts("STUB: brc_task_tracker_create called");
    return NULL;
}

void* brc_task_tracker_is_cancelled(void) {
    if (verbose) puts("STUB: brc_task_tracker_is_cancelled called");
    return NULL;
}

void* brc_task_tracker_wait(void) {
    if (verbose) puts("STUB: brc_task_tracker_wait called");
    return NULL;
}

void* brc_task_tracker_wait_timeout(void) {
    if (verbose) puts("STUB: brc_task_tracker_wait_timeout called");
    return NULL;
}

void* brtest_setFSEventProcessingState(void) {
    if (verbose) puts("STUB: brtest_setFSEventProcessingState called");
    return NULL;
}

void* prettyprintFSEventFlags(void) {
    if (verbose) puts("STUB: prettyprintFSEventFlags called");
    return NULL;
}
