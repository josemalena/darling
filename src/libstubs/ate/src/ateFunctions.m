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

/* Funciones de ate: devuelven NULL mientras no se implementen. */

void* at_block_format_convert_to_MTLPixelFormat(void) {
    if (verbose) puts("STUB: at_block_format_convert_to_MTLPixelFormat called");
    return NULL;
}

void* at_block_format_to_MTLPixelFormat(void) {
    if (verbose) puts("STUB: at_block_format_to_MTLPixelFormat called");
    return NULL;
}

void* at_block_get_features(void) {
    if (verbose) puts("STUB: at_block_get_features called");
    return NULL;
}

void* at_encoder_compress_texels(void) {
    if (verbose) puts("STUB: at_encoder_compress_texels called");
    return NULL;
}

void* at_encoder_create(void) {
    if (verbose) puts("STUB: at_encoder_create called");
    return NULL;
}

void* at_encoder_decompress_texels(void) {
    if (verbose) puts("STUB: at_encoder_decompress_texels called");
    return NULL;
}

void* at_encoder_get_block_address(void) {
    if (verbose) puts("STUB: at_encoder_get_block_address called");
    return NULL;
}

void* at_encoder_get_block_alpha(void) {
    if (verbose) puts("STUB: at_encoder_get_block_alpha called");
    return NULL;
}

void* at_encoder_get_block_counts(void) {
    if (verbose) puts("STUB: at_encoder_get_block_counts called");
    return NULL;
}

void* at_encoder_get_block_dimensions(void) {
    if (verbose) puts("STUB: at_encoder_get_block_dimensions called");
    return NULL;
}

void* at_encoder_get_block_format(void) {
    if (verbose) puts("STUB: at_encoder_get_block_format called");
    return NULL;
}

void* at_encoder_get_block_size(void) {
    if (verbose) puts("STUB: at_encoder_get_block_size called");
    return NULL;
}

void* at_encoder_get_texel_alpha(void) {
    if (verbose) puts("STUB: at_encoder_get_texel_alpha called");
    return NULL;
}

void* at_encoder_get_texel_format(void) {
    if (verbose) puts("STUB: at_encoder_get_texel_format called");
    return NULL;
}

void* at_encoder_get_version(void) {
    if (verbose) puts("STUB: at_encoder_get_version called");
    return NULL;
}

void* at_encoder_is_compression_monolithic(void) {
    if (verbose) puts("STUB: at_encoder_is_compression_monolithic called");
    return NULL;
}

void* at_encoder_is_decompression_monolithic(void) {
    if (verbose) puts("STUB: at_encoder_is_decompression_monolithic called");
    return NULL;
}

void* at_encoder_set_capabilities_mask(void) {
    if (verbose) puts("STUB: at_encoder_set_capabilities_mask called");
    return NULL;
}

void* at_texel_format_to_MTLPixelFormat(void) {
    if (verbose) puts("STUB: at_texel_format_to_MTLPixelFormat called");
    return NULL;
}
