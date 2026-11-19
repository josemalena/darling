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

/* Funciones de CoreSpotlight: devuelven NULL mientras no se implementen. */

void* CSCoderClassNameForObject(void) {
    if (verbose) puts("STUB: CSCoderClassNameForObject called");
    return NULL;
}

void* CSDecodeObject(void) {
    if (verbose) puts("STUB: CSDecodeObject called");
    return NULL;
}

void* CSFriendlyFieldName(void) {
    if (verbose) puts("STUB: CSFriendlyFieldName called");
    return NULL;
}

void* CSPrivateIndexDefaultPath(void) {
    if (verbose) puts("STUB: CSPrivateIndexDefaultPath called");
    return NULL;
}

void* CSPrivateUUID(void) {
    if (verbose) puts("STUB: CSPrivateUUID called");
    return NULL;
}

void* CSResolvePrivateIndexPath(void) {
    if (verbose) puts("STUB: CSResolvePrivateIndexPath called");
    return NULL;
}

void* CSSanitizeProtectionClass(void) {
    if (verbose) puts("STUB: CSSanitizeProtectionClass called");
    return NULL;
}

void* CSSimpleQueryCancel(void) {
    if (verbose) puts("STUB: CSSimpleQueryCancel called");
    return NULL;
}

void* CSSimpleQueryHasResultsForQuery(void) {
    if (verbose) puts("STUB: CSSimpleQueryHasResultsForQuery called");
    return NULL;
}

void* MDCopyTypePedigree(void) {
    if (verbose) puts("STUB: MDCopyTypePedigree called");
    return NULL;
}

void* MurmurHash3_128(void) {
    if (verbose) puts("STUB: MurmurHash3_128 called");
    return NULL;
}

void* _CSDecodeObject(void) {
    if (verbose) puts("STUB: _CSDecodeObject called");
    return NULL;
}

void* _MDPlainTextFromHTMLData(void) {
    if (verbose) puts("STUB: _MDPlainTextFromHTMLData called");
    return NULL;
}

void* _ZN24CSFriendlyFieldNameTable11in_word_setEPKcj(void) {
    if (verbose) puts("STUB: _ZN24CSFriendlyFieldNameTable11in_word_setEPKcj called");
    return NULL;
}

void* addExtensionToken(void) {
    if (verbose) puts("STUB: addExtensionToken called");
    return NULL;
}

void* csimport_xpc_dictionary_decode_status_with_error(void) {
    if (verbose) puts("STUB: csimport_xpc_dictionary_decode_status_with_error called");
    return NULL;
}

void* csindex_xpc_dictionary_decode_status_with_error(void) {
    if (verbose) puts("STUB: csindex_xpc_dictionary_decode_status_with_error called");
    return NULL;
}

void* csindex_xpc_dictionary_encode_status_with_error(void) {
    if (verbose) puts("STUB: csindex_xpc_dictionary_encode_status_with_error called");
    return NULL;
}

void* csquery_xpc_dictionary_decode_status_with_error(void) {
    if (verbose) puts("STUB: csquery_xpc_dictionary_decode_status_with_error called");
    return NULL;
}

void* csquery_xpc_dictionary_encode_status(void) {
    if (verbose) puts("STUB: csquery_xpc_dictionary_encode_status called");
    return NULL;
}

void* csquery_xpc_dictionary_encode_status_with_error(void) {
    if (verbose) puts("STUB: csquery_xpc_dictionary_encode_status_with_error called");
    return NULL;
}

void* hasInternalCSEntitlement(void) {
    if (verbose) puts("STUB: hasInternalCSEntitlement called");
    return NULL;
}

void* hasPrivateIndexUnsandboxEntitlement(void) {
    if (verbose) puts("STUB: hasPrivateIndexUnsandboxEntitlement called");
    return NULL;
}

void* initEntitlements(void) {
    if (verbose) puts("STUB: initEntitlements called");
    return NULL;
}

void* isAppleInternalInstall(void) {
    if (verbose) puts("STUB: isAppleInternalInstall called");
    return NULL;
}

void* logForCSLogCategoryDefault(void) {
    if (verbose) puts("STUB: logForCSLogCategoryDefault called");
    return NULL;
}

void* logForCSLogCategoryIndex(void) {
    if (verbose) puts("STUB: logForCSLogCategoryIndex called");
    return NULL;
}

void* logForCSLogCategoryQuery(void) {
    if (verbose) puts("STUB: logForCSLogCategoryQuery called");
    return NULL;
}

void* logForCSLogCategoryUA(void) {
    if (verbose) puts("STUB: logForCSLogCategoryUA called");
    return NULL;
}
