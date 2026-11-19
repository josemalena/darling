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

/* Funciones de DocumentManagerCore: devuelven NULL mientras no se implementen. */

void* DOCApplicationWithBundleIdentifierSupportsDocuments(void) {
    if (verbose) puts("STUB: DOCApplicationWithBundleIdentifierSupportsDocuments called");
    return NULL;
}

void* DOCAreTagsEqualByNameAndColor(void) {
    if (verbose) puts("STUB: DOCAreTagsEqualByNameAndColor called");
    return NULL;
}

void* DOCContentTypeIsKindOfContentTypes(void) {
    if (verbose) puts("STUB: DOCContentTypeIsKindOfContentTypes called");
    return NULL;
}

void* DOCContentTypesReadableByApplicationWithBundleIdentifier(void) {
    if (verbose) puts("STUB: DOCContentTypesReadableByApplicationWithBundleIdentifier called");
    return NULL;
}

void* DOCFBSOpenApplicationOptionKeyPromptUnlockDevice(void) {
    if (verbose) puts("STUB: DOCFBSOpenApplicationOptionKeyPromptUnlockDevice called");
    return NULL;
}

void* DOCFBSOpenApplicationOptionKeyUnlockDevice(void) {
    if (verbose) puts("STUB: DOCFBSOpenApplicationOptionKeyUnlockDevice called");
    return NULL;
}

void* DOCGetDefaultUserTags(void) {
    if (verbose) puts("STUB: DOCGetDefaultUserTags called");
    return NULL;
}

void* DOCInitLogging(void) {
    if (verbose) puts("STUB: DOCInitLogging called");
    return NULL;
}

void* DOCLocalProviderLocalizedDisplayName(void) {
    if (verbose) puts("STUB: DOCLocalProviderLocalizedDisplayName called");
    return NULL;
}

void* DOCLocalizedDisplayName(void) {
    if (verbose) puts("STUB: DOCLocalizedDisplayName called");
    return NULL;
}

void* DOCLocalizedProviderOnlyDisplayName(void) {
    if (verbose) puts("STUB: DOCLocalizedProviderOnlyDisplayName called");
    return NULL;
}

void* DOCLogAssertionFailure(void) {
    if (verbose) puts("STUB: DOCLogAssertionFailure called");
    return NULL;
}

void* DOCLogAssertionFailureMessage_Swift(void) {
    if (verbose) puts("STUB: DOCLogAssertionFailureMessage_Swift called");
    return NULL;
}

void* DOCProviderDomainIDIsDefaultSharedServer(void) {
    if (verbose) puts("STUB: DOCProviderDomainIDIsDefaultSharedServer called");
    return NULL;
}

void* DOCProviderDomainIDIsExternalDevice(void) {
    if (verbose) puts("STUB: DOCProviderDomainIDIsExternalDevice called");
    return NULL;
}

void* DOCProviderDomainIDIsLegacyWebDAV(void) {
    if (verbose) puts("STUB: DOCProviderDomainIDIsLegacyWebDAV called");
    return NULL;
}

void* DOCProviderDomainIDIsRemovable(void) {
    if (verbose) puts("STUB: DOCProviderDomainIDIsRemovable called");
    return NULL;
}

void* DOCProviderDomainIDIsSharedServerDomainID(void) {
    if (verbose) puts("STUB: DOCProviderDomainIDIsSharedServerDomainID called");
    return NULL;
}

void* DOCProviderDomainIDIsWebDAV(void) {
    if (verbose) puts("STUB: DOCProviderDomainIDIsWebDAV called");
    return NULL;
}

void* DOCProviderDomainIsICloud(void) {
    if (verbose) puts("STUB: DOCProviderDomainIsICloud called");
    return NULL;
}

void* DOCProviderDomainIsSharedServerDomain(void) {
    if (verbose) puts("STUB: DOCProviderDomainIsSharedServerDomain called");
    return NULL;
}

void* DOCRandomRankBetween(void) {
    if (verbose) puts("STUB: DOCRandomRankBetween called");
    return NULL;
}

void* DOCRunInMainThread(void) {
    if (verbose) puts("STUB: DOCRunInMainThread called");
    return NULL;
}

void* DOCShouldApplicationShowRecentsPopover(void) {
    if (verbose) puts("STUB: DOCShouldApplicationShowRecentsPopover called");
    return NULL;
}

void* DOCTagFromFPTag(void) {
    if (verbose) puts("STUB: DOCTagFromFPTag called");
    return NULL;
}

void* DOCTagsFromFPTags(void) {
    if (verbose) puts("STUB: DOCTagsFromFPTags called");
    return NULL;
}

void* FPTagFromDOCTag(void) {
    if (verbose) puts("STUB: FPTagFromDOCTag called");
    return NULL;
}

void* FPTagsFromDOCTags(void) {
    if (verbose) puts("STUB: FPTagsFromDOCTags called");
    return NULL;
}

void* _DocumentManagerBundle(void) {
    if (verbose) puts("STUB: _DocumentManagerBundle called");
    return NULL;
}

void* documentmanager_perf_log(void) {
    if (verbose) puts("STUB: documentmanager_perf_log called");
    return NULL;
}
