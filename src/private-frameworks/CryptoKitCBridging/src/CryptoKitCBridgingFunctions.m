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

/* Funciones de CryptoKitCBridging: devuelven NULL mientras no se implementen. */

void* SPAKE2Alishaz0Size(void) {
    if (verbose) puts("STUB: SPAKE2Alishaz0Size called");
    return NULL;
}

void* SPAKE2CtxSize(void) {
    if (verbose) puts("STUB: SPAKE2CtxSize called");
    return NULL;
}

void* SSPBSecretShareReadFrom(void) {
    if (verbose) puts("STUB: SSPBSecretShareReadFrom called");
    return NULL;
}

void* ccss_generator_state_size_of(void) {
    if (verbose) puts("STUB: ccss_generator_state_size_of called");
    return NULL;
}

void* ccss_shamir_parameters_init_bridge(void) {
    if (verbose) puts("STUB: ccss_shamir_parameters_init_bridge called");
    return NULL;
}

void* ccss_share_bag_size_of(void) {
    if (verbose) puts("STUB: ccss_share_bag_size_of called");
    return NULL;
}

void* ccss_share_size_of(void) {
    if (verbose) puts("STUB: ccss_share_size_of called");
    return NULL;
}

void* cczp_clear(void) {
    if (verbose) puts("STUB: cczp_clear called");
    return NULL;
}

void* cczp_init_with_prime(void) {
    if (verbose) puts("STUB: cczp_init_with_prime called");
    return NULL;
}

void* cczp_size_of(void) {
    if (verbose) puts("STUB: cczp_size_of called");
    return NULL;
}

void* coordinateSizeForCurve(void) {
    if (verbose) puts("STUB: coordinateSizeForCurve called");
    return NULL;
}

void* getCMACContextSize(void) {
    if (verbose) puts("STUB: getCMACContextSize called");
    return NULL;
}

void* getDigestSizeForDigestInfo(void) {
    if (verbose) puts("STUB: getDigestSizeForDigestInfo called");
    return NULL;
}

void* getGCMCtxSize(void) {
    if (verbose) puts("STUB: getGCMCtxSize called");
    return NULL;
}

void* getHMACContextSizeForDigestInfo(void) {
    if (verbose) puts("STUB: getHMACContextSizeForDigestInfo called");
    return NULL;
}

void* getccec_full_ctx_size(void) {
    if (verbose) puts("STUB: getccec_full_ctx_size called");
    return NULL;
}

void* getccec_pub_ctx_size(void) {
    if (verbose) puts("STUB: getccec_pub_ctx_size called");
    return NULL;
}

void* keyIsCompactRepresentable(void) {
    if (verbose) puts("STUB: keyIsCompactRepresentable called");
    return NULL;
}
