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

/* Funciones de AppleJPEG: devuelven NULL mientras no se implementen. */

void* AJReducerCloseSource(void) {
    if (verbose) puts("STUB: AJReducerCloseSource called");
    return NULL;
}

void* AJReducerCreate(void) {
    if (verbose) puts("STUB: AJReducerCreate called");
    return NULL;
}

void* AJReducerDestinationBytesWritten(void) {
    if (verbose) puts("STUB: AJReducerDestinationBytesWritten called");
    return NULL;
}

void* AJReducerGetAPIVersionNumber(void) {
    if (verbose) puts("STUB: AJReducerGetAPIVersionNumber called");
    return NULL;
}

void* AJReducerIsDataPacked(void) {
    if (verbose) puts("STUB: AJReducerIsDataPacked called");
    return NULL;
}

void* AJReducerIsFilePacked(void) {
    if (verbose) puts("STUB: AJReducerIsFilePacked called");
    return NULL;
}

void* AJReducerIsSourcePacked(void) {
    if (verbose) puts("STUB: AJReducerIsSourcePacked called");
    return NULL;
}

void* AJReducerOpenSourceData(void) {
    if (verbose) puts("STUB: AJReducerOpenSourceData called");
    return NULL;
}

void* AJReducerOpenSourceURL(void) {
    if (verbose) puts("STUB: AJReducerOpenSourceURL called");
    return NULL;
}

void* AJReducerOpenSourceURLWithOptions(void) {
    if (verbose) puts("STUB: AJReducerOpenSourceURLWithOptions called");
    return NULL;
}

void* AJReducerPackToData(void) {
    if (verbose) puts("STUB: AJReducerPackToData called");
    return NULL;
}

void* AJReducerPackToURL(void) {
    if (verbose) puts("STUB: AJReducerPackToURL called");
    return NULL;
}

void* AJReducerRelease(void) {
    if (verbose) puts("STUB: AJReducerRelease called");
    return NULL;
}

void* AJReducerSourceUnpackedFileSize(void) {
    if (verbose) puts("STUB: AJReducerSourceUnpackedFileSize called");
    return NULL;
}

void* AJReducerUnpackToData(void) {
    if (verbose) puts("STUB: AJReducerUnpackToData called");
    return NULL;
}

void* AJReducerUnpackToURL(void) {
    if (verbose) puts("STUB: AJReducerUnpackToURL called");
    return NULL;
}

void* applejpeg_bitmap_rotate_inplace(void) {
    if (verbose) puts("STUB: applejpeg_bitmap_rotate_inplace called");
    return NULL;
}

void* applejpeg_bitmap_rotate_to_dst(void) {
    if (verbose) puts("STUB: applejpeg_bitmap_rotate_to_dst called");
    return NULL;
}

void* applejpeg_decode_build_index(void) {
    if (verbose) puts("STUB: applejpeg_decode_build_index called");
    return NULL;
}

void* applejpeg_decode_build_index_table(void) {
    if (verbose) puts("STUB: applejpeg_decode_build_index_table called");
    return NULL;
}

void* applejpeg_decode_clear_options(void) {
    if (verbose) puts("STUB: applejpeg_decode_clear_options called");
    return NULL;
}

void* applejpeg_decode_clone_session(void) {
    if (verbose) puts("STUB: applejpeg_decode_clone_session called");
    return NULL;
}

void* applejpeg_decode_create(void) {
    if (verbose) puts("STUB: applejpeg_decode_create called");
    return NULL;
}

void* applejpeg_decode_destroy(void) {
    if (verbose) puts("STUB: applejpeg_decode_destroy called");
    return NULL;
}

void* applejpeg_decode_dump_ra_table(void) {
    if (verbose) puts("STUB: applejpeg_decode_dump_ra_table called");
    return NULL;
}

void* applejpeg_decode_get_bytes_read(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_bytes_read called");
    return NULL;
}

void* applejpeg_decode_get_chroma_subsampling(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_chroma_subsampling called");
    return NULL;
}

void* applejpeg_decode_get_headersize(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_headersize called");
    return NULL;
}

void* applejpeg_decode_get_image_info(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_image_info called");
    return NULL;
}

void* applejpeg_decode_get_output_buffer_size(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_output_buffer_size called");
    return NULL;
}

void* applejpeg_decode_get_output_dimensions(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_output_dimensions called");
    return NULL;
}

void* applejpeg_decode_get_precision(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_precision called");
    return NULL;
}

void* applejpeg_decode_get_qtables(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_qtables called");
    return NULL;
}

void* applejpeg_decode_get_ra_table_sz(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_ra_table_sz called");
    return NULL;
}

void* applejpeg_decode_get_rows_written(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_rows_written called");
    return NULL;
}

void* applejpeg_decode_get_segment_info(void) {
    if (verbose) puts("STUB: applejpeg_decode_get_segment_info called");
    return NULL;
}

void* applejpeg_decode_image_all(void) {
    if (verbose) puts("STUB: applejpeg_decode_image_all called");
    return NULL;
}

void* applejpeg_decode_image_row(void) {
    if (verbose) puts("STUB: applejpeg_decode_image_row called");
    return NULL;
}

void* applejpeg_decode_image_row_texture(void) {
    if (verbose) puts("STUB: applejpeg_decode_image_row_texture called");
    return NULL;
}

void* applejpeg_decode_open_file(void) {
    if (verbose) puts("STUB: applejpeg_decode_open_file called");
    return NULL;
}

void* applejpeg_decode_open_jpeg_dib(void) {
    if (verbose) puts("STUB: applejpeg_decode_open_jpeg_dib called");
    return NULL;
}

void* applejpeg_decode_open_mem(void) {
    if (verbose) puts("STUB: applejpeg_decode_open_mem called");
    return NULL;
}

void* applejpeg_decode_options_init(void) {
    if (verbose) puts("STUB: applejpeg_decode_options_init called");
    return NULL;
}

void* applejpeg_decode_set_option_aspect(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_aspect called");
    return NULL;
}

void* applejpeg_decode_set_option_buildindex(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_buildindex called");
    return NULL;
}

void* applejpeg_decode_set_option_callback(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_callback called");
    return NULL;
}

void* applejpeg_decode_set_option_crop(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_crop called");
    return NULL;
}

void* applejpeg_decode_set_option_error_fill(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_error_fill called");
    return NULL;
}

void* applejpeg_decode_set_option_force_app14(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_force_app14 called");
    return NULL;
}

void* applejpeg_decode_set_option_mosquito_spray(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_mosquito_spray called");
    return NULL;
}

void* applejpeg_decode_set_option_multithread(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_multithread called");
    return NULL;
}

void* applejpeg_decode_set_option_orientation(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_orientation called");
    return NULL;
}

void* applejpeg_decode_set_option_outformat(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_outformat called");
    return NULL;
}

void* applejpeg_decode_set_option_outsize(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_outsize called");
    return NULL;
}

void* applejpeg_decode_set_option_stride(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_stride called");
    return NULL;
}

void* applejpeg_decode_set_option_upsampling(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_option_upsampling called");
    return NULL;
}

void* applejpeg_decode_set_options(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_options called");
    return NULL;
}

void* applejpeg_decode_set_ra_table(void) {
    if (verbose) puts("STUB: applejpeg_decode_set_ra_table called");
    return NULL;
}

void* applejpeg_encode_create(void) {
    if (verbose) puts("STUB: applejpeg_encode_create called");
    return NULL;
}

void* applejpeg_encode_destroy(void) {
    if (verbose) puts("STUB: applejpeg_encode_destroy called");
    return NULL;
}

void* applejpeg_encode_image_all(void) {
    if (verbose) puts("STUB: applejpeg_encode_image_all called");
    return NULL;
}

void* applejpeg_encode_image_row(void) {
    if (verbose) puts("STUB: applejpeg_encode_image_row called");
    return NULL;
}

void* applejpeg_encode_options_init(void) {
    if (verbose) puts("STUB: applejpeg_encode_options_init called");
    return NULL;
}

void* applejpeg_encode_set_options_file(void) {
    if (verbose) puts("STUB: applejpeg_encode_set_options_file called");
    return NULL;
}

void* applejpeg_encode_set_options_mem(void) {
    if (verbose) puts("STUB: applejpeg_encode_set_options_mem called");
    return NULL;
}

void* applejpeg_get_api_number(void) {
    if (verbose) puts("STUB: applejpeg_get_api_number called");
    return NULL;
}

void* applejpeg_get_build_timestamp(void) {
    if (verbose) puts("STUB: applejpeg_get_build_timestamp called");
    return NULL;
}

void* applejpeg_get_framework_version(void) {
    if (verbose) puts("STUB: applejpeg_get_framework_version called");
    return NULL;
}

void* applejpeg_get_git_hash(void) {
    if (verbose) puts("STUB: applejpeg_get_git_hash called");
    return NULL;
}

void* applejpeg_recode_all_file(void) {
    if (verbose) puts("STUB: applejpeg_recode_all_file called");
    return NULL;
}

void* applejpeg_recode_all_mem(void) {
    if (verbose) puts("STUB: applejpeg_recode_all_mem called");
    return NULL;
}

void* applejpeg_recode_clear_options(void) {
    if (verbose) puts("STUB: applejpeg_recode_clear_options called");
    return NULL;
}

void* applejpeg_recode_close(void) {
    if (verbose) puts("STUB: applejpeg_recode_close called");
    return NULL;
}

void* applejpeg_recode_get_image_info(void) {
    if (verbose) puts("STUB: applejpeg_recode_get_image_info called");
    return NULL;
}

void* applejpeg_recode_open_file(void) {
    if (verbose) puts("STUB: applejpeg_recode_open_file called");
    return NULL;
}

void* applejpeg_recode_open_mem(void) {
    if (verbose) puts("STUB: applejpeg_recode_open_mem called");
    return NULL;
}

void* applejpeg_recode_set_option_accelerated_resize(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_accelerated_resize called");
    return NULL;
}

void* applejpeg_recode_set_option_aspect(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_aspect called");
    return NULL;
}

void* applejpeg_recode_set_option_converter(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_converter called");
    return NULL;
}

void* applejpeg_recode_set_option_crop(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_crop called");
    return NULL;
}

void* applejpeg_recode_set_option_jpeg_format(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_jpeg_format called");
    return NULL;
}

void* applejpeg_recode_set_option_jpeg_quality(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_jpeg_quality called");
    return NULL;
}

void* applejpeg_recode_set_option_jpeg_type(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_jpeg_type called");
    return NULL;
}

void* applejpeg_recode_set_option_orientation(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_orientation called");
    return NULL;
}

void* applejpeg_recode_set_option_outsize(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_outsize called");
    return NULL;
}

void* applejpeg_recode_set_option_quantization_tables(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_quantization_tables called");
    return NULL;
}

void* applejpeg_recode_set_option_skip_app0(void) {
    if (verbose) puts("STUB: applejpeg_recode_set_option_skip_app0 called");
    return NULL;
}

void* applejpeg_reduce_close(void) {
    if (verbose) puts("STUB: applejpeg_reduce_close called");
    return NULL;
}

void* applejpeg_reduce_dump_contexts(void) {
    if (verbose) puts("STUB: applejpeg_reduce_dump_contexts called");
    return NULL;
}

void* applejpeg_reduce_is_reduced_jpeg(void) {
    if (verbose) puts("STUB: applejpeg_reduce_is_reduced_jpeg called");
    return NULL;
}

void* applejpeg_reduce_open_file(void) {
    if (verbose) puts("STUB: applejpeg_reduce_open_file called");
    return NULL;
}

void* applejpeg_reduce_open_mem(void) {
    if (verbose) puts("STUB: applejpeg_reduce_open_mem called");
    return NULL;
}

void* applejpeg_reduce_options_init(void) {
    if (verbose) puts("STUB: applejpeg_reduce_options_init called");
    return NULL;
}

void* applejpeg_reduce_pack_file(void) {
    if (verbose) puts("STUB: applejpeg_reduce_pack_file called");
    return NULL;
}

void* applejpeg_reduce_pack_mem(void) {
    if (verbose) puts("STUB: applejpeg_reduce_pack_mem called");
    return NULL;
}

void* applejpeg_reduce_set_options(void) {
    if (verbose) puts("STUB: applejpeg_reduce_set_options called");
    return NULL;
}

void* applejpeg_reduce_unpack_file(void) {
    if (verbose) puts("STUB: applejpeg_reduce_unpack_file called");
    return NULL;
}

void* applejpeg_reduce_unpack_mem(void) {
    if (verbose) puts("STUB: applejpeg_reduce_unpack_mem called");
    return NULL;
}

void* applejpeg_resize_plugin_set_preferred_format(void) {
    if (verbose) puts("STUB: applejpeg_resize_plugin_set_preferred_format called");
    return NULL;
}
