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

/* Funciones de Notes: devuelven NULL mientras no se implementen. */

void* ICAssertBreakpoint(void) {
    if (verbose) puts("STUB: ICAssertBreakpoint called");
    return NULL;
}

void* ICNFMCByteBufferAbandonBuffer(void) {
    if (verbose) puts("STUB: ICNFMCByteBufferAbandonBuffer called");
    return NULL;
}

void* ICNFMCByteBufferAppendCString(void) {
    if (verbose) puts("STUB: ICNFMCByteBufferAppendCString called");
    return NULL;
}

void* ICNFMCByteBufferData(void) {
    if (verbose) puts("STUB: ICNFMCByteBufferData called");
    return NULL;
}

void* ICNFMCByteBufferWithCapacity(void) {
    if (verbose) puts("STUB: ICNFMCByteBufferWithCapacity called");
    return NULL;
}

void* ICNFMCContentsOfHTMLFile(void) {
    if (verbose) puts("STUB: ICNFMCContentsOfHTMLFile called");
    return NULL;
}

void* ICNFMCCopyNextMimeToken(void) {
    if (verbose) puts("STUB: ICNFMCCopyNextMimeToken called");
    return NULL;
}

void* ICNFMCCreateFlagChangeDictionary(void) {
    if (verbose) puts("STUB: ICNFMCCreateFlagChangeDictionary called");
    return NULL;
}

void* ICNFMCCreateStringFromHeaderBytes(void) {
    if (verbose) puts("STUB: ICNFMCCreateStringFromHeaderBytes called");
    return NULL;
}

void* ICNFMCDebugLog(void) {
    if (verbose) puts("STUB: ICNFMCDebugLog called");
    return NULL;
}

void* ICNFMCDebugLogBlock(void) {
    if (verbose) puts("STUB: ICNFMCDebugLogBlock called");
    return NULL;
}

void* ICNFMCDescriptionForMessageFlags(void) {
    if (verbose) puts("STUB: ICNFMCDescriptionForMessageFlags called");
    return NULL;
}

void* ICNFMCGetFlagsAndMaskForFlagChangeDictionary(void) {
    if (verbose) puts("STUB: ICNFMCGetFlagsAndMaskForFlagChangeDictionary called");
    return NULL;
}

void* ICNFMCGetNextHeaderFromData(void) {
    if (verbose) puts("STUB: ICNFMCGetNextHeaderFromData called");
    return NULL;
}

void* ICNFMCIsCalendarInvitationMethod(void) {
    if (verbose) puts("STUB: ICNFMCIsCalendarInvitationMethod called");
    return NULL;
}

void* ICNFMCNonContainerizedHomeDirectory(void) {
    if (verbose) puts("STUB: ICNFMCNonContainerizedHomeDirectory called");
    return NULL;
}

void* ICNFMCScanMimeKeyValuePair(void) {
    if (verbose) puts("STUB: ICNFMCScanMimeKeyValuePair called");
    return NULL;
}

void* ICNFMCSubjectWithoutPII(void) {
    if (verbose) puts("STUB: ICNFMCSubjectWithoutPII called");
    return NULL;
}

void* IMAPCreateArrayForMessageFlags(void) {
    if (verbose) puts("STUB: IMAPCreateArrayForMessageFlags called");
    return NULL;
}

void* IMAPMessageFlagsFromArray(void) {
    if (verbose) puts("STUB: IMAPMessageFlagsFromArray called");
    return NULL;
}

void* IMAPPermanentFlagsFromSet(void) {
    if (verbose) puts("STUB: IMAPPermanentFlagsFromSet called");
    return NULL;
}

void* IMAPStandardPorts(void) {
    if (verbose) puts("STUB: IMAPStandardPorts called");
    return NULL;
}

void* IMAPStandardSSLPorts(void) {
    if (verbose) puts("STUB: IMAPStandardSSLPorts called");
    return NULL;
}

void* MFOldRangeOfBytes(void) {
    if (verbose) puts("STUB: MFOldRangeOfBytes called");
    return NULL;
}

void* MFRangeOfBytes(void) {
    if (verbose) puts("STUB: MFRangeOfBytes called");
    return NULL;
}

void* createInternetMessageDateFormatter(void) {
    if (verbose) puts("STUB: createInternetMessageDateFormatter called");
    return NULL;
}

void* lookupFlag(void) {
    if (verbose) puts("STUB: lookupFlag called");
    return NULL;
}

void* mf_stat(void) {
    if (verbose) puts("STUB: mf_stat called");
    return NULL;
}
