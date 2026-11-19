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

/* Funciones de EmbeddedSensingProtocols: devuelven NULL mientras no se implementen. */

void* pb_close_string_substream(void) {
    if (verbose) puts("STUB: pb_close_string_substream called");
    return NULL;
}

void* pb_decode(void) {
    if (verbose) puts("STUB: pb_decode called");
    return NULL;
}

void* pb_decode_delimited(void) {
    if (verbose) puts("STUB: pb_decode_delimited called");
    return NULL;
}

void* pb_decode_delimited_noinit(void) {
    if (verbose) puts("STUB: pb_decode_delimited_noinit called");
    return NULL;
}

void* pb_decode_fixed32(void) {
    if (verbose) puts("STUB: pb_decode_fixed32 called");
    return NULL;
}

void* pb_decode_fixed64(void) {
    if (verbose) puts("STUB: pb_decode_fixed64 called");
    return NULL;
}

void* pb_decode_noinit(void) {
    if (verbose) puts("STUB: pb_decode_noinit called");
    return NULL;
}

void* pb_decode_nullterminated(void) {
    if (verbose) puts("STUB: pb_decode_nullterminated called");
    return NULL;
}

void* pb_decode_svarint(void) {
    if (verbose) puts("STUB: pb_decode_svarint called");
    return NULL;
}

void* pb_decode_tag(void) {
    if (verbose) puts("STUB: pb_decode_tag called");
    return NULL;
}

void* pb_decode_varint(void) {
    if (verbose) puts("STUB: pb_decode_varint called");
    return NULL;
}

void* pb_decode_varint32(void) {
    if (verbose) puts("STUB: pb_decode_varint32 called");
    return NULL;
}

void* pb_encode(void) {
    if (verbose) puts("STUB: pb_encode called");
    return NULL;
}

void* pb_encode_delimited(void) {
    if (verbose) puts("STUB: pb_encode_delimited called");
    return NULL;
}

void* pb_encode_fixed32(void) {
    if (verbose) puts("STUB: pb_encode_fixed32 called");
    return NULL;
}

void* pb_encode_fixed64(void) {
    if (verbose) puts("STUB: pb_encode_fixed64 called");
    return NULL;
}

void* pb_encode_nullterminated(void) {
    if (verbose) puts("STUB: pb_encode_nullterminated called");
    return NULL;
}

void* pb_encode_string(void) {
    if (verbose) puts("STUB: pb_encode_string called");
    return NULL;
}

void* pb_encode_submessage(void) {
    if (verbose) puts("STUB: pb_encode_submessage called");
    return NULL;
}

void* pb_encode_svarint(void) {
    if (verbose) puts("STUB: pb_encode_svarint called");
    return NULL;
}

void* pb_encode_tag(void) {
    if (verbose) puts("STUB: pb_encode_tag called");
    return NULL;
}

void* pb_encode_tag_for_field(void) {
    if (verbose) puts("STUB: pb_encode_tag_for_field called");
    return NULL;
}

void* pb_encode_varint(void) {
    if (verbose) puts("STUB: pb_encode_varint called");
    return NULL;
}

void* pb_field_iter_begin(void) {
    if (verbose) puts("STUB: pb_field_iter_begin called");
    return NULL;
}

void* pb_field_iter_find(void) {
    if (verbose) puts("STUB: pb_field_iter_find called");
    return NULL;
}

void* pb_field_iter_next(void) {
    if (verbose) puts("STUB: pb_field_iter_next called");
    return NULL;
}

void* pb_get_encoded_size(void) {
    if (verbose) puts("STUB: pb_get_encoded_size called");
    return NULL;
}

void* pb_istream_from_buffer(void) {
    if (verbose) puts("STUB: pb_istream_from_buffer called");
    return NULL;
}

void* pb_make_string_substream(void) {
    if (verbose) puts("STUB: pb_make_string_substream called");
    return NULL;
}

void* pb_ostream_from_buffer(void) {
    if (verbose) puts("STUB: pb_ostream_from_buffer called");
    return NULL;
}

void* pb_read(void) {
    if (verbose) puts("STUB: pb_read called");
    return NULL;
}

void* pb_skip_field(void) {
    if (verbose) puts("STUB: pb_skip_field called");
    return NULL;
}

void* pb_write(void) {
    if (verbose) puts("STUB: pb_write called");
    return NULL;
}
