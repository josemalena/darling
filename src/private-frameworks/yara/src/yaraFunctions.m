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

/* Funciones de yara: devuelven NULL mientras no se implementen. */

void* _yr_atoms_trim(void) {
    if (verbose) puts("STUB: _yr_atoms_trim called");
    return NULL;
}

void* _yr_bswap16(void) {
    if (verbose) puts("STUB: _yr_bswap16 called");
    return NULL;
}

void* _yr_bswap32(void) {
    if (verbose) puts("STUB: _yr_bswap32 called");
    return NULL;
}

void* _yr_bswap64(void) {
    if (verbose) puts("STUB: _yr_bswap64 called");
    return NULL;
}

void* _yr_compiler_default_include_callback(void) {
    if (verbose) puts("STUB: _yr_compiler_default_include_callback called");
    return NULL;
}

void* _yr_compiler_define_variable(void) {
    if (verbose) puts("STUB: _yr_compiler_define_variable called");
    return NULL;
}

void* _yr_compiler_pop_file_name(void) {
    if (verbose) puts("STUB: _yr_compiler_pop_file_name called");
    return NULL;
}

void* _yr_compiler_push_file_name(void) {
    if (verbose) puts("STUB: _yr_compiler_push_file_name called");
    return NULL;
}

void* _yr_emit_inst(void) {
    if (verbose) puts("STUB: _yr_emit_inst called");
    return NULL;
}

void* _yr_emit_inst_arg_int16(void) {
    if (verbose) puts("STUB: _yr_emit_inst_arg_int16 called");
    return NULL;
}

void* _yr_emit_inst_arg_struct(void) {
    if (verbose) puts("STUB: _yr_emit_inst_arg_struct called");
    return NULL;
}

void* _yr_emit_inst_arg_uint16(void) {
    if (verbose) puts("STUB: _yr_emit_inst_arg_uint16 called");
    return NULL;
}

void* _yr_emit_inst_arg_uint32(void) {
    if (verbose) puts("STUB: _yr_emit_inst_arg_uint32 called");
    return NULL;
}

void* _yr_emit_inst_arg_uint8(void) {
    if (verbose) puts("STUB: _yr_emit_inst_arg_uint8 called");
    return NULL;
}

void* _yr_emit_split(void) {
    if (verbose) puts("STUB: _yr_emit_split called");
    return NULL;
}

void* _yr_process_attach(void) {
    if (verbose) puts("STUB: _yr_process_attach called");
    return NULL;
}

void* _yr_process_detach(void) {
    if (verbose) puts("STUB: _yr_process_detach called");
    return NULL;
}

void* _yr_re_node_contains_dot_star(void) {
    if (verbose) puts("STUB: _yr_re_node_contains_dot_star called");
    return NULL;
}

void* calculate_checksum(void) {
    if (verbose) puts("STUB: calculate_checksum called");
    return NULL;
}

void* data_checksum32(void) {
    if (verbose) puts("STUB: data_checksum32 called");
    return NULL;
}

void* data_crc32(void) {
    if (verbose) puts("STUB: data_crc32 called");
    return NULL;
}

void* data_deviation(void) {
    if (verbose) puts("STUB: data_deviation called");
    return NULL;
}

void* data_entropy(void) {
    if (verbose) puts("STUB: data_entropy called");
    return NULL;
}

void* data_md5(void) {
    if (verbose) puts("STUB: data_md5 called");
    return NULL;
}

void* data_mean(void) {
    if (verbose) puts("STUB: data_mean called");
    return NULL;
}

void* data_monte_carlo_pi(void) {
    if (verbose) puts("STUB: data_monte_carlo_pi called");
    return NULL;
}

void* data_serial_correlation(void) {
    if (verbose) puts("STUB: data_serial_correlation called");
    return NULL;
}

void* data_sha1(void) {
    if (verbose) puts("STUB: data_sha1 called");
    return NULL;
}

void* data_sha256(void) {
    if (verbose) puts("STUB: data_sha256 called");
    return NULL;
}

void* demo__declarations(void) {
    if (verbose) puts("STUB: demo__declarations called");
    return NULL;
}

void* demo__finalize(void) {
    if (verbose) puts("STUB: demo__finalize called");
    return NULL;
}

void* demo__initialize(void) {
    if (verbose) puts("STUB: demo__initialize called");
    return NULL;
}

void* demo__load(void) {
    if (verbose) puts("STUB: demo__load called");
    return NULL;
}

void* demo__unload(void) {
    if (verbose) puts("STUB: demo__unload called");
    return NULL;
}

void* dex__declarations(void) {
    if (verbose) puts("STUB: dex__declarations called");
    return NULL;
}

void* dex__finalize(void) {
    if (verbose) puts("STUB: dex__finalize called");
    return NULL;
}

void* dex__initialize(void) {
    if (verbose) puts("STUB: dex__initialize called");
    return NULL;
}

void* dex__load(void) {
    if (verbose) puts("STUB: dex__load called");
    return NULL;
}

void* dex__unload(void) {
    if (verbose) puts("STUB: dex__unload called");
    return NULL;
}

void* dex_get_header(void) {
    if (verbose) puts("STUB: dex_get_header called");
    return NULL;
}

void* dex_parse(void) {
    if (verbose) puts("STUB: dex_parse called");
    return NULL;
}

void* dex_parse_header(void) {
    if (verbose) puts("STUB: dex_parse_header called");
    return NULL;
}

void* dotnet__declarations(void) {
    if (verbose) puts("STUB: dotnet__declarations called");
    return NULL;
}

void* dotnet__finalize(void) {
    if (verbose) puts("STUB: dotnet__finalize called");
    return NULL;
}

void* dotnet__initialize(void) {
    if (verbose) puts("STUB: dotnet__initialize called");
    return NULL;
}

void* dotnet__load(void) {
    if (verbose) puts("STUB: dotnet__load called");
    return NULL;
}

void* dotnet__unload(void) {
    if (verbose) puts("STUB: dotnet__unload called");
    return NULL;
}

void* dotnet_parse_blob_entry(void) {
    if (verbose) puts("STUB: dotnet_parse_blob_entry called");
    return NULL;
}

void* dotnet_parse_com(void) {
    if (verbose) puts("STUB: dotnet_parse_com called");
    return NULL;
}

void* dotnet_parse_guid(void) {
    if (verbose) puts("STUB: dotnet_parse_guid called");
    return NULL;
}

void* dotnet_parse_stream_headers(void) {
    if (verbose) puts("STUB: dotnet_parse_stream_headers called");
    return NULL;
}

void* dotnet_parse_tilde(void) {
    if (verbose) puts("STUB: dotnet_parse_tilde called");
    return NULL;
}

void* dotnet_parse_tilde_2(void) {
    if (verbose) puts("STUB: dotnet_parse_tilde_2 called");
    return NULL;
}

void* dotnet_parse_us(void) {
    if (verbose) puts("STUB: dotnet_parse_us called");
    return NULL;
}

void* elf__declarations(void) {
    if (verbose) puts("STUB: elf__declarations called");
    return NULL;
}

void* elf__finalize(void) {
    if (verbose) puts("STUB: elf__finalize called");
    return NULL;
}

void* elf__initialize(void) {
    if (verbose) puts("STUB: elf__initialize called");
    return NULL;
}

void* elf__load(void) {
    if (verbose) puts("STUB: elf__load called");
    return NULL;
}

void* elf__unload(void) {
    if (verbose) puts("STUB: elf__unload called");
    return NULL;
}

void* elf_rva_to_offset_32_be(void) {
    if (verbose) puts("STUB: elf_rva_to_offset_32_be called");
    return NULL;
}

void* elf_rva_to_offset_32_le(void) {
    if (verbose) puts("STUB: elf_rva_to_offset_32_le called");
    return NULL;
}

void* elf_rva_to_offset_64_be(void) {
    if (verbose) puts("STUB: elf_rva_to_offset_64_be called");
    return NULL;
}

void* elf_rva_to_offset_64_le(void) {
    if (verbose) puts("STUB: elf_rva_to_offset_64_le called");
    return NULL;
}

void* empty(void) {
    if (verbose) puts("STUB: empty called");
    return NULL;
}

void* ep_for_arch_subtype(void) {
    if (verbose) puts("STUB: ep_for_arch_subtype called");
    return NULL;
}

void* ep_for_arch_type(void) {
    if (verbose) puts("STUB: ep_for_arch_type called");
    return NULL;
}

void* escaped_char_value(void) {
    if (verbose) puts("STUB: escaped_char_value called");
    return NULL;
}

void* exports(void) {
    if (verbose) puts("STUB: exports called");
    return NULL;
}

void* exports_ordinal(void) {
    if (verbose) puts("STUB: exports_ordinal called");
    return NULL;
}

void* exports_regexp(void) {
    if (verbose) puts("STUB: exports_regexp called");
    return NULL;
}

void* file_index_subtype(void) {
    if (verbose) puts("STUB: file_index_subtype called");
    return NULL;
}

void* file_index_type(void) {
    if (verbose) puts("STUB: file_index_type called");
    return NULL;
}

void* foobar(void) {
    if (verbose) puts("STUB: foobar called");
    return NULL;
}

void* fsum_2(void) {
    if (verbose) puts("STUB: fsum_2 called");
    return NULL;
}

void* fsum_3(void) {
    if (verbose) puts("STUB: fsum_3 called");
    return NULL;
}

void* get_elf_class_data(void) {
    if (verbose) puts("STUB: get_elf_class_data called");
    return NULL;
}

void* hash__declarations(void) {
    if (verbose) puts("STUB: hash__declarations called");
    return NULL;
}

void* hash__finalize(void) {
    if (verbose) puts("STUB: hash__finalize called");
    return NULL;
}

void* hash__initialize(void) {
    if (verbose) puts("STUB: hash__initialize called");
    return NULL;
}

void* hash__load(void) {
    if (verbose) puts("STUB: hash__load called");
    return NULL;
}

void* hash__unload(void) {
    if (verbose) puts("STUB: hash__unload called");
    return NULL;
}

void* hex_yy_create_buffer(void) {
    if (verbose) puts("STUB: hex_yy_create_buffer called");
    return NULL;
}

void* hex_yy_delete_buffer(void) {
    if (verbose) puts("STUB: hex_yy_delete_buffer called");
    return NULL;
}

void* hex_yy_flush_buffer(void) {
    if (verbose) puts("STUB: hex_yy_flush_buffer called");
    return NULL;
}

void* hex_yy_scan_buffer(void) {
    if (verbose) puts("STUB: hex_yy_scan_buffer called");
    return NULL;
}

void* hex_yy_scan_bytes(void) {
    if (verbose) puts("STUB: hex_yy_scan_bytes called");
    return NULL;
}

void* hex_yy_scan_string(void) {
    if (verbose) puts("STUB: hex_yy_scan_string called");
    return NULL;
}

void* hex_yy_switch_to_buffer(void) {
    if (verbose) puts("STUB: hex_yy_switch_to_buffer called");
    return NULL;
}

void* hex_yyalloc(void) {
    if (verbose) puts("STUB: hex_yyalloc called");
    return NULL;
}

void* hex_yyerror(void) {
    if (verbose) puts("STUB: hex_yyerror called");
    return NULL;
}

void* hex_yyfatal(void) {
    if (verbose) puts("STUB: hex_yyfatal called");
    return NULL;
}

void* hex_yyfree(void) {
    if (verbose) puts("STUB: hex_yyfree called");
    return NULL;
}

void* hex_yyget_column(void) {
    if (verbose) puts("STUB: hex_yyget_column called");
    return NULL;
}

void* hex_yyget_debug(void) {
    if (verbose) puts("STUB: hex_yyget_debug called");
    return NULL;
}

void* hex_yyget_extra(void) {
    if (verbose) puts("STUB: hex_yyget_extra called");
    return NULL;
}

void* hex_yyget_in(void) {
    if (verbose) puts("STUB: hex_yyget_in called");
    return NULL;
}

void* hex_yyget_leng(void) {
    if (verbose) puts("STUB: hex_yyget_leng called");
    return NULL;
}

void* hex_yyget_lineno(void) {
    if (verbose) puts("STUB: hex_yyget_lineno called");
    return NULL;
}

void* hex_yyget_lval(void) {
    if (verbose) puts("STUB: hex_yyget_lval called");
    return NULL;
}

void* hex_yyget_out(void) {
    if (verbose) puts("STUB: hex_yyget_out called");
    return NULL;
}

void* hex_yyget_text(void) {
    if (verbose) puts("STUB: hex_yyget_text called");
    return NULL;
}

void* hex_yylex(void) {
    if (verbose) puts("STUB: hex_yylex called");
    return NULL;
}

void* hex_yylex_destroy(void) {
    if (verbose) puts("STUB: hex_yylex_destroy called");
    return NULL;
}

void* hex_yylex_init(void) {
    if (verbose) puts("STUB: hex_yylex_init called");
    return NULL;
}

void* hex_yylex_init_extra(void) {
    if (verbose) puts("STUB: hex_yylex_init_extra called");
    return NULL;
}

void* hex_yyparse(void) {
    if (verbose) puts("STUB: hex_yyparse called");
    return NULL;
}

void* hex_yypop_buffer_state(void) {
    if (verbose) puts("STUB: hex_yypop_buffer_state called");
    return NULL;
}

void* hex_yypush_buffer_state(void) {
    if (verbose) puts("STUB: hex_yypush_buffer_state called");
    return NULL;
}

void* hex_yyrealloc(void) {
    if (verbose) puts("STUB: hex_yyrealloc called");
    return NULL;
}

void* hex_yyrestart(void) {
    if (verbose) puts("STUB: hex_yyrestart called");
    return NULL;
}

void* hex_yyset_column(void) {
    if (verbose) puts("STUB: hex_yyset_column called");
    return NULL;
}

void* hex_yyset_debug(void) {
    if (verbose) puts("STUB: hex_yyset_debug called");
    return NULL;
}

void* hex_yyset_extra(void) {
    if (verbose) puts("STUB: hex_yyset_extra called");
    return NULL;
}

void* hex_yyset_in(void) {
    if (verbose) puts("STUB: hex_yyset_in called");
    return NULL;
}

void* hex_yyset_lineno(void) {
    if (verbose) puts("STUB: hex_yyset_lineno called");
    return NULL;
}

void* hex_yyset_lval(void) {
    if (verbose) puts("STUB: hex_yyset_lval called");
    return NULL;
}

void* hex_yyset_out(void) {
    if (verbose) puts("STUB: hex_yyset_out called");
    return NULL;
}

void* imphash(void) {
    if (verbose) puts("STUB: imphash called");
    return NULL;
}

void* imports(void) {
    if (verbose) puts("STUB: imports called");
    return NULL;
}

void* imports_dll(void) {
    if (verbose) puts("STUB: imports_dll called");
    return NULL;
}

void* imports_ordinal(void) {
    if (verbose) puts("STUB: imports_ordinal called");
    return NULL;
}

void* imports_regex(void) {
    if (verbose) puts("STUB: imports_regex called");
    return NULL;
}

void* in_range(void) {
    if (verbose) puts("STUB: in_range called");
    return NULL;
}

void* is_32bit(void) {
    if (verbose) puts("STUB: is_32bit called");
    return NULL;
}

void* is_64bit(void) {
    if (verbose) puts("STUB: is_64bit called");
    return NULL;
}

void* is_dll(void) {
    if (verbose) puts("STUB: is_dll called");
    return NULL;
}

void* is_fat_macho_file_block(void) {
    if (verbose) puts("STUB: is_fat_macho_file_block called");
    return NULL;
}

void* is_macho_file_block(void) {
    if (verbose) puts("STUB: is_macho_file_block called");
    return NULL;
}

void* isum_2(void) {
    if (verbose) puts("STUB: isum_2 called");
    return NULL;
}

void* isum_3(void) {
    if (verbose) puts("STUB: isum_3 called");
    return NULL;
}

void* language(void) {
    if (verbose) puts("STUB: language called");
    return NULL;
}

void* length(void) {
    if (verbose) puts("STUB: length called");
    return NULL;
}

void* load_encoded_field(void) {
    if (verbose) puts("STUB: load_encoded_field called");
    return NULL;
}

void* load_encoded_method(void) {
    if (verbose) puts("STUB: load_encoded_method called");
    return NULL;
}

void* locale(void) {
    if (verbose) puts("STUB: locale called");
    return NULL;
}

void* macho__declarations(void) {
    if (verbose) puts("STUB: macho__declarations called");
    return NULL;
}

void* macho__finalize(void) {
    if (verbose) puts("STUB: macho__finalize called");
    return NULL;
}

void* macho__initialize(void) {
    if (verbose) puts("STUB: macho__initialize called");
    return NULL;
}

void* macho__load(void) {
    if (verbose) puts("STUB: macho__load called");
    return NULL;
}

void* macho__unload(void) {
    if (verbose) puts("STUB: macho__unload called");
    return NULL;
}

void* macho_fat_is_32(void) {
    if (verbose) puts("STUB: macho_fat_is_32 called");
    return NULL;
}

void* macho_handle_main_be(void) {
    if (verbose) puts("STUB: macho_handle_main_be called");
    return NULL;
}

void* macho_handle_main_le(void) {
    if (verbose) puts("STUB: macho_handle_main_le called");
    return NULL;
}

void* macho_handle_segment_32_be(void) {
    if (verbose) puts("STUB: macho_handle_segment_32_be called");
    return NULL;
}

void* macho_handle_segment_32_le(void) {
    if (verbose) puts("STUB: macho_handle_segment_32_le called");
    return NULL;
}

void* macho_handle_segment_64_be(void) {
    if (verbose) puts("STUB: macho_handle_segment_64_be called");
    return NULL;
}

void* macho_handle_segment_64_le(void) {
    if (verbose) puts("STUB: macho_handle_segment_64_le called");
    return NULL;
}

void* macho_handle_unixthread_be(void) {
    if (verbose) puts("STUB: macho_handle_unixthread_be called");
    return NULL;
}

void* macho_handle_unixthread_le(void) {
    if (verbose) puts("STUB: macho_handle_unixthread_le called");
    return NULL;
}

void* macho_is_32(void) {
    if (verbose) puts("STUB: macho_is_32 called");
    return NULL;
}

void* macho_is_big(void) {
    if (verbose) puts("STUB: macho_is_big called");
    return NULL;
}

void* macho_offset_to_rva(void) {
    if (verbose) puts("STUB: macho_offset_to_rva called");
    return NULL;
}

void* macho_parse_fat_file(void) {
    if (verbose) puts("STUB: macho_parse_fat_file called");
    return NULL;
}

void* macho_parse_fat_file_32(void) {
    if (verbose) puts("STUB: macho_parse_fat_file_32 called");
    return NULL;
}

void* macho_parse_fat_file_64(void) {
    if (verbose) puts("STUB: macho_parse_fat_file_64 called");
    return NULL;
}

void* macho_parse_file(void) {
    if (verbose) puts("STUB: macho_parse_file called");
    return NULL;
}

void* macho_parse_file_32_be(void) {
    if (verbose) puts("STUB: macho_parse_file_32_be called");
    return NULL;
}

void* macho_parse_file_32_le(void) {
    if (verbose) puts("STUB: macho_parse_file_32_le called");
    return NULL;
}

void* macho_parse_file_64_be(void) {
    if (verbose) puts("STUB: macho_parse_file_64_be called");
    return NULL;
}

void* macho_parse_file_64_le(void) {
    if (verbose) puts("STUB: macho_parse_file_64_le called");
    return NULL;
}

void* macho_rva_to_offset(void) {
    if (verbose) puts("STUB: macho_rva_to_offset called");
    return NULL;
}

void* macho_set_definitions(void) {
    if (verbose) puts("STUB: macho_set_definitions called");
    return NULL;
}

void* match(void) {
    if (verbose) puts("STUB: match called");
    return NULL;
}

void* math__declarations(void) {
    if (verbose) puts("STUB: math__declarations called");
    return NULL;
}

void* math__finalize(void) {
    if (verbose) puts("STUB: math__finalize called");
    return NULL;
}

void* math__initialize(void) {
    if (verbose) puts("STUB: math__initialize called");
    return NULL;
}

void* math__load(void) {
    if (verbose) puts("STUB: math__load called");
    return NULL;
}

void* math__unload(void) {
    if (verbose) puts("STUB: math__unload called");
    return NULL;
}

void* max(void) {
    if (verbose) puts("STUB: max called");
    return NULL;
}

void* max_rows(void) {
    if (verbose) puts("STUB: max_rows called");
    return NULL;
}

void* min(void) {
    if (verbose) puts("STUB: min called");
    return NULL;
}

void* now(void) {
    if (verbose) puts("STUB: now called");
    return NULL;
}

void* ord_lookup(void) {
    if (verbose) puts("STUB: ord_lookup called");
    return NULL;
}

void* parse_elf_header_32_be(void) {
    if (verbose) puts("STUB: parse_elf_header_32_be called");
    return NULL;
}

void* parse_elf_header_32_le(void) {
    if (verbose) puts("STUB: parse_elf_header_32_le called");
    return NULL;
}

void* parse_elf_header_64_be(void) {
    if (verbose) puts("STUB: parse_elf_header_64_be called");
    return NULL;
}

void* parse_elf_header_64_le(void) {
    if (verbose) puts("STUB: parse_elf_header_64_le called");
    return NULL;
}

void* pe__declarations(void) {
    if (verbose) puts("STUB: pe__declarations called");
    return NULL;
}

void* pe__finalize(void) {
    if (verbose) puts("STUB: pe__finalize called");
    return NULL;
}

void* pe__initialize(void) {
    if (verbose) puts("STUB: pe__initialize called");
    return NULL;
}

void* pe__load(void) {
    if (verbose) puts("STUB: pe__load called");
    return NULL;
}

void* pe__unload(void) {
    if (verbose) puts("STUB: pe__unload called");
    return NULL;
}

void* pe_get_directory_entry(void) {
    if (verbose) puts("STUB: pe_get_directory_entry called");
    return NULL;
}

void* pe_get_dotnet_string(void) {
    if (verbose) puts("STUB: pe_get_dotnet_string called");
    return NULL;
}

void* pe_get_header(void) {
    if (verbose) puts("STUB: pe_get_header called");
    return NULL;
}

void* pe_rva_to_offset(void) {
    if (verbose) puts("STUB: pe_rva_to_offset called");
    return NULL;
}

void* re_yy_create_buffer(void) {
    if (verbose) puts("STUB: re_yy_create_buffer called");
    return NULL;
}

void* re_yy_delete_buffer(void) {
    if (verbose) puts("STUB: re_yy_delete_buffer called");
    return NULL;
}

void* re_yy_flush_buffer(void) {
    if (verbose) puts("STUB: re_yy_flush_buffer called");
    return NULL;
}

void* re_yy_scan_buffer(void) {
    if (verbose) puts("STUB: re_yy_scan_buffer called");
    return NULL;
}

void* re_yy_scan_bytes(void) {
    if (verbose) puts("STUB: re_yy_scan_bytes called");
    return NULL;
}

void* re_yy_scan_string(void) {
    if (verbose) puts("STUB: re_yy_scan_string called");
    return NULL;
}

void* re_yy_switch_to_buffer(void) {
    if (verbose) puts("STUB: re_yy_switch_to_buffer called");
    return NULL;
}

void* re_yyalloc(void) {
    if (verbose) puts("STUB: re_yyalloc called");
    return NULL;
}

void* re_yyerror(void) {
    if (verbose) puts("STUB: re_yyerror called");
    return NULL;
}

void* re_yyfatal(void) {
    if (verbose) puts("STUB: re_yyfatal called");
    return NULL;
}

void* re_yyfree(void) {
    if (verbose) puts("STUB: re_yyfree called");
    return NULL;
}

void* re_yyget_column(void) {
    if (verbose) puts("STUB: re_yyget_column called");
    return NULL;
}

void* re_yyget_debug(void) {
    if (verbose) puts("STUB: re_yyget_debug called");
    return NULL;
}

void* re_yyget_extra(void) {
    if (verbose) puts("STUB: re_yyget_extra called");
    return NULL;
}

void* re_yyget_in(void) {
    if (verbose) puts("STUB: re_yyget_in called");
    return NULL;
}

void* re_yyget_leng(void) {
    if (verbose) puts("STUB: re_yyget_leng called");
    return NULL;
}

void* re_yyget_lineno(void) {
    if (verbose) puts("STUB: re_yyget_lineno called");
    return NULL;
}

void* re_yyget_lval(void) {
    if (verbose) puts("STUB: re_yyget_lval called");
    return NULL;
}

void* re_yyget_out(void) {
    if (verbose) puts("STUB: re_yyget_out called");
    return NULL;
}

void* re_yyget_text(void) {
    if (verbose) puts("STUB: re_yyget_text called");
    return NULL;
}

void* re_yylex(void) {
    if (verbose) puts("STUB: re_yylex called");
    return NULL;
}

void* re_yylex_destroy(void) {
    if (verbose) puts("STUB: re_yylex_destroy called");
    return NULL;
}

void* re_yylex_init(void) {
    if (verbose) puts("STUB: re_yylex_init called");
    return NULL;
}

void* re_yylex_init_extra(void) {
    if (verbose) puts("STUB: re_yylex_init_extra called");
    return NULL;
}

void* re_yyparse(void) {
    if (verbose) puts("STUB: re_yyparse called");
    return NULL;
}

void* re_yypop_buffer_state(void) {
    if (verbose) puts("STUB: re_yypop_buffer_state called");
    return NULL;
}

void* re_yypush_buffer_state(void) {
    if (verbose) puts("STUB: re_yypush_buffer_state called");
    return NULL;
}

void* re_yyrealloc(void) {
    if (verbose) puts("STUB: re_yyrealloc called");
    return NULL;
}

void* re_yyrestart(void) {
    if (verbose) puts("STUB: re_yyrestart called");
    return NULL;
}

void* re_yyset_column(void) {
    if (verbose) puts("STUB: re_yyset_column called");
    return NULL;
}

void* re_yyset_debug(void) {
    if (verbose) puts("STUB: re_yyset_debug called");
    return NULL;
}

void* re_yyset_extra(void) {
    if (verbose) puts("STUB: re_yyset_extra called");
    return NULL;
}

void* re_yyset_in(void) {
    if (verbose) puts("STUB: re_yyset_in called");
    return NULL;
}

void* re_yyset_lineno(void) {
    if (verbose) puts("STUB: re_yyset_lineno called");
    return NULL;
}

void* re_yyset_lval(void) {
    if (verbose) puts("STUB: re_yyset_lval called");
    return NULL;
}

void* re_yyset_out(void) {
    if (verbose) puts("STUB: re_yyset_out called");
    return NULL;
}

void* read_escaped_char(void) {
    if (verbose) puts("STUB: read_escaped_char called");
    return NULL;
}

void* read_int16_t_big_endian(void) {
    if (verbose) puts("STUB: read_int16_t_big_endian called");
    return NULL;
}

void* read_int16_t_little_endian(void) {
    if (verbose) puts("STUB: read_int16_t_little_endian called");
    return NULL;
}

void* read_int32_t_big_endian(void) {
    if (verbose) puts("STUB: read_int32_t_big_endian called");
    return NULL;
}

void* read_int32_t_little_endian(void) {
    if (verbose) puts("STUB: read_int32_t_little_endian called");
    return NULL;
}

void* read_int8_t_big_endian(void) {
    if (verbose) puts("STUB: read_int8_t_big_endian called");
    return NULL;
}

void* read_int8_t_little_endian(void) {
    if (verbose) puts("STUB: read_int8_t_little_endian called");
    return NULL;
}

void* read_uint16_t_big_endian(void) {
    if (verbose) puts("STUB: read_uint16_t_big_endian called");
    return NULL;
}

void* read_uint16_t_little_endian(void) {
    if (verbose) puts("STUB: read_uint16_t_little_endian called");
    return NULL;
}

void* read_uint32_t_big_endian(void) {
    if (verbose) puts("STUB: read_uint32_t_big_endian called");
    return NULL;
}

void* read_uint32_t_little_endian(void) {
    if (verbose) puts("STUB: read_uint32_t_little_endian called");
    return NULL;
}

void* read_uint8_t_big_endian(void) {
    if (verbose) puts("STUB: read_uint8_t_big_endian called");
    return NULL;
}

void* read_uint8_t_little_endian(void) {
    if (verbose) puts("STUB: read_uint8_t_little_endian called");
    return NULL;
}

void* rich_toolid(void) {
    if (verbose) puts("STUB: rich_toolid called");
    return NULL;
}

void* rich_toolid_version(void) {
    if (verbose) puts("STUB: rich_toolid_version called");
    return NULL;
}

void* rich_version(void) {
    if (verbose) puts("STUB: rich_version called");
    return NULL;
}

void* rich_version_toolid(void) {
    if (verbose) puts("STUB: rich_version_toolid called");
    return NULL;
}

void* rva_to_offset(void) {
    if (verbose) puts("STUB: rva_to_offset called");
    return NULL;
}

void* section_index_addr(void) {
    if (verbose) puts("STUB: section_index_addr called");
    return NULL;
}

void* section_index_name(void) {
    if (verbose) puts("STUB: section_index_name called");
    return NULL;
}

void* sized_string_cmp(void) {
    if (verbose) puts("STUB: sized_string_cmp called");
    return NULL;
}

void* sized_string_dup(void) {
    if (verbose) puts("STUB: sized_string_dup called");
    return NULL;
}

void* strcmp_w(void) {
    if (verbose) puts("STUB: strcmp_w called");
    return NULL;
}

void* string_checksum32(void) {
    if (verbose) puts("STUB: string_checksum32 called");
    return NULL;
}

void* string_crc32(void) {
    if (verbose) puts("STUB: string_crc32 called");
    return NULL;
}

void* string_deviation(void) {
    if (verbose) puts("STUB: string_deviation called");
    return NULL;
}

void* string_entropy(void) {
    if (verbose) puts("STUB: string_entropy called");
    return NULL;
}

void* string_md5(void) {
    if (verbose) puts("STUB: string_md5 called");
    return NULL;
}

void* string_mean(void) {
    if (verbose) puts("STUB: string_mean called");
    return NULL;
}

void* string_monte_carlo_pi(void) {
    if (verbose) puts("STUB: string_monte_carlo_pi called");
    return NULL;
}

void* string_serial_correlation(void) {
    if (verbose) puts("STUB: string_serial_correlation called");
    return NULL;
}

void* string_sha1(void) {
    if (verbose) puts("STUB: string_sha1 called");
    return NULL;
}

void* string_sha256(void) {
    if (verbose) puts("STUB: string_sha256 called");
    return NULL;
}

void* strlcpy_w(void) {
    if (verbose) puts("STUB: strlcpy_w called");
    return NULL;
}

void* strnlen_w(void) {
    if (verbose) puts("STUB: strnlen_w called");
    return NULL;
}

void* tests__declarations(void) {
    if (verbose) puts("STUB: tests__declarations called");
    return NULL;
}

void* tests__finalize(void) {
    if (verbose) puts("STUB: tests__finalize called");
    return NULL;
}

void* tests__initialize(void) {
    if (verbose) puts("STUB: tests__initialize called");
    return NULL;
}

void* tests__load(void) {
    if (verbose) puts("STUB: tests__load called");
    return NULL;
}

void* tests__unload(void) {
    if (verbose) puts("STUB: tests__unload called");
    return NULL;
}

void* time__declarations(void) {
    if (verbose) puts("STUB: time__declarations called");
    return NULL;
}

void* time__finalize(void) {
    if (verbose) puts("STUB: time__finalize called");
    return NULL;
}

void* time__initialize(void) {
    if (verbose) puts("STUB: time__initialize called");
    return NULL;
}

void* time__load(void) {
    if (verbose) puts("STUB: time__load called");
    return NULL;
}

void* time__unload(void) {
    if (verbose) puts("STUB: time__unload called");
    return NULL;
}

void* valid_on(void) {
    if (verbose) puts("STUB: valid_on called");
    return NULL;
}

void* xtoi(void) {
    if (verbose) puts("STUB: xtoi called");
    return NULL;
}

void* yara_yy_create_buffer(void) {
    if (verbose) puts("STUB: yara_yy_create_buffer called");
    return NULL;
}

void* yara_yy_delete_buffer(void) {
    if (verbose) puts("STUB: yara_yy_delete_buffer called");
    return NULL;
}

void* yara_yy_flush_buffer(void) {
    if (verbose) puts("STUB: yara_yy_flush_buffer called");
    return NULL;
}

void* yara_yy_scan_buffer(void) {
    if (verbose) puts("STUB: yara_yy_scan_buffer called");
    return NULL;
}

void* yara_yy_scan_bytes(void) {
    if (verbose) puts("STUB: yara_yy_scan_bytes called");
    return NULL;
}

void* yara_yy_scan_string(void) {
    if (verbose) puts("STUB: yara_yy_scan_string called");
    return NULL;
}

void* yara_yy_switch_to_buffer(void) {
    if (verbose) puts("STUB: yara_yy_switch_to_buffer called");
    return NULL;
}

void* yara_yyalloc(void) {
    if (verbose) puts("STUB: yara_yyalloc called");
    return NULL;
}

void* yara_yyerror(void) {
    if (verbose) puts("STUB: yara_yyerror called");
    return NULL;
}

void* yara_yyfatal(void) {
    if (verbose) puts("STUB: yara_yyfatal called");
    return NULL;
}

void* yara_yyfree(void) {
    if (verbose) puts("STUB: yara_yyfree called");
    return NULL;
}

void* yara_yyget_column(void) {
    if (verbose) puts("STUB: yara_yyget_column called");
    return NULL;
}

void* yara_yyget_debug(void) {
    if (verbose) puts("STUB: yara_yyget_debug called");
    return NULL;
}

void* yara_yyget_extra(void) {
    if (verbose) puts("STUB: yara_yyget_extra called");
    return NULL;
}

void* yara_yyget_in(void) {
    if (verbose) puts("STUB: yara_yyget_in called");
    return NULL;
}

void* yara_yyget_leng(void) {
    if (verbose) puts("STUB: yara_yyget_leng called");
    return NULL;
}

void* yara_yyget_lineno(void) {
    if (verbose) puts("STUB: yara_yyget_lineno called");
    return NULL;
}

void* yara_yyget_lval(void) {
    if (verbose) puts("STUB: yara_yyget_lval called");
    return NULL;
}

void* yara_yyget_out(void) {
    if (verbose) puts("STUB: yara_yyget_out called");
    return NULL;
}

void* yara_yyget_text(void) {
    if (verbose) puts("STUB: yara_yyget_text called");
    return NULL;
}

void* yara_yylex(void) {
    if (verbose) puts("STUB: yara_yylex called");
    return NULL;
}

void* yara_yylex_destroy(void) {
    if (verbose) puts("STUB: yara_yylex_destroy called");
    return NULL;
}

void* yara_yylex_init(void) {
    if (verbose) puts("STUB: yara_yylex_init called");
    return NULL;
}

void* yara_yylex_init_extra(void) {
    if (verbose) puts("STUB: yara_yylex_init_extra called");
    return NULL;
}

void* yara_yyparse(void) {
    if (verbose) puts("STUB: yara_yyparse called");
    return NULL;
}

void* yara_yypop_buffer_state(void) {
    if (verbose) puts("STUB: yara_yypop_buffer_state called");
    return NULL;
}

void* yara_yypush_buffer_state(void) {
    if (verbose) puts("STUB: yara_yypush_buffer_state called");
    return NULL;
}

void* yara_yyrealloc(void) {
    if (verbose) puts("STUB: yara_yyrealloc called");
    return NULL;
}

void* yara_yyrestart(void) {
    if (verbose) puts("STUB: yara_yyrestart called");
    return NULL;
}

void* yara_yyset_column(void) {
    if (verbose) puts("STUB: yara_yyset_column called");
    return NULL;
}

void* yara_yyset_debug(void) {
    if (verbose) puts("STUB: yara_yyset_debug called");
    return NULL;
}

void* yara_yyset_extra(void) {
    if (verbose) puts("STUB: yara_yyset_extra called");
    return NULL;
}

void* yara_yyset_in(void) {
    if (verbose) puts("STUB: yara_yyset_in called");
    return NULL;
}

void* yara_yyset_lineno(void) {
    if (verbose) puts("STUB: yara_yyset_lineno called");
    return NULL;
}

void* yara_yyset_lval(void) {
    if (verbose) puts("STUB: yara_yyset_lval called");
    return NULL;
}

void* yara_yyset_out(void) {
    if (verbose) puts("STUB: yara_yyset_out called");
    return NULL;
}

void* yara_yywarning(void) {
    if (verbose) puts("STUB: yara_yywarning called");
    return NULL;
}

void* yr_ac_add_string(void) {
    if (verbose) puts("STUB: yr_ac_add_string called");
    return NULL;
}

void* yr_ac_automaton_create(void) {
    if (verbose) puts("STUB: yr_ac_automaton_create called");
    return NULL;
}

void* yr_ac_automaton_destroy(void) {
    if (verbose) puts("STUB: yr_ac_automaton_destroy called");
    return NULL;
}

void* yr_ac_compile(void) {
    if (verbose) puts("STUB: yr_ac_compile called");
    return NULL;
}

void* yr_ac_print_automaton(void) {
    if (verbose) puts("STUB: yr_ac_print_automaton called");
    return NULL;
}

void* yr_arena_allocate_memory(void) {
    if (verbose) puts("STUB: yr_arena_allocate_memory called");
    return NULL;
}

void* yr_arena_allocate_struct(void) {
    if (verbose) puts("STUB: yr_arena_allocate_struct called");
    return NULL;
}

void* yr_arena_append(void) {
    if (verbose) puts("STUB: yr_arena_append called");
    return NULL;
}

void* yr_arena_base_address(void) {
    if (verbose) puts("STUB: yr_arena_base_address called");
    return NULL;
}

void* yr_arena_coalesce(void) {
    if (verbose) puts("STUB: yr_arena_coalesce called");
    return NULL;
}

void* yr_arena_create(void) {
    if (verbose) puts("STUB: yr_arena_create called");
    return NULL;
}

void* yr_arena_destroy(void) {
    if (verbose) puts("STUB: yr_arena_destroy called");
    return NULL;
}

void* yr_arena_duplicate(void) {
    if (verbose) puts("STUB: yr_arena_duplicate called");
    return NULL;
}

void* yr_arena_load_stream(void) {
    if (verbose) puts("STUB: yr_arena_load_stream called");
    return NULL;
}

void* yr_arena_make_ptr_relocatable(void) {
    if (verbose) puts("STUB: yr_arena_make_ptr_relocatable called");
    return NULL;
}

void* yr_arena_next_address(void) {
    if (verbose) puts("STUB: yr_arena_next_address called");
    return NULL;
}

void* yr_arena_page_for_address(void) {
    if (verbose) puts("STUB: yr_arena_page_for_address called");
    return NULL;
}

void* yr_arena_reserve_memory(void) {
    if (verbose) puts("STUB: yr_arena_reserve_memory called");
    return NULL;
}

void* yr_arena_save_stream(void) {
    if (verbose) puts("STUB: yr_arena_save_stream called");
    return NULL;
}

void* yr_arena_write_data(void) {
    if (verbose) puts("STUB: yr_arena_write_data called");
    return NULL;
}

void* yr_arena_write_string(void) {
    if (verbose) puts("STUB: yr_arena_write_string called");
    return NULL;
}

void* yr_atoms_extract_from_re(void) {
    if (verbose) puts("STUB: yr_atoms_extract_from_re called");
    return NULL;
}

void* yr_atoms_extract_from_string(void) {
    if (verbose) puts("STUB: yr_atoms_extract_from_string called");
    return NULL;
}

void* yr_atoms_heuristic_quality(void) {
    if (verbose) puts("STUB: yr_atoms_heuristic_quality called");
    return NULL;
}

void* yr_atoms_list_destroy(void) {
    if (verbose) puts("STUB: yr_atoms_list_destroy called");
    return NULL;
}

void* yr_atoms_min_quality(void) {
    if (verbose) puts("STUB: yr_atoms_min_quality called");
    return NULL;
}

void* yr_atoms_table_quality(void) {
    if (verbose) puts("STUB: yr_atoms_table_quality called");
    return NULL;
}

void* yr_atoms_tree_node_print(void) {
    if (verbose) puts("STUB: yr_atoms_tree_node_print called");
    return NULL;
}

void* yr_bitmask_find_non_colliding_offset(void) {
    if (verbose) puts("STUB: yr_bitmask_find_non_colliding_offset called");
    return NULL;
}

void* yr_calloc(void) {
    if (verbose) puts("STUB: yr_calloc called");
    return NULL;
}

void* yr_compiler_add_fd(void) {
    if (verbose) puts("STUB: yr_compiler_add_fd called");
    return NULL;
}

void* yr_compiler_add_file(void) {
    if (verbose) puts("STUB: yr_compiler_add_file called");
    return NULL;
}

void* yr_compiler_add_string(void) {
    if (verbose) puts("STUB: yr_compiler_add_string called");
    return NULL;
}

void* yr_compiler_create(void) {
    if (verbose) puts("STUB: yr_compiler_create called");
    return NULL;
}

void* yr_compiler_define_boolean_variable(void) {
    if (verbose) puts("STUB: yr_compiler_define_boolean_variable called");
    return NULL;
}

void* yr_compiler_define_float_variable(void) {
    if (verbose) puts("STUB: yr_compiler_define_float_variable called");
    return NULL;
}

void* yr_compiler_define_integer_variable(void) {
    if (verbose) puts("STUB: yr_compiler_define_integer_variable called");
    return NULL;
}

void* yr_compiler_define_string_variable(void) {
    if (verbose) puts("STUB: yr_compiler_define_string_variable called");
    return NULL;
}

void* yr_compiler_destroy(void) {
    if (verbose) puts("STUB: yr_compiler_destroy called");
    return NULL;
}

void* yr_compiler_get_current_file_name(void) {
    if (verbose) puts("STUB: yr_compiler_get_current_file_name called");
    return NULL;
}

void* yr_compiler_get_error_message(void) {
    if (verbose) puts("STUB: yr_compiler_get_error_message called");
    return NULL;
}

void* yr_compiler_get_rules(void) {
    if (verbose) puts("STUB: yr_compiler_get_rules called");
    return NULL;
}

void* yr_compiler_load_atom_quality_table(void) {
    if (verbose) puts("STUB: yr_compiler_load_atom_quality_table called");
    return NULL;
}

void* yr_compiler_set_atom_quality_table(void) {
    if (verbose) puts("STUB: yr_compiler_set_atom_quality_table called");
    return NULL;
}

void* yr_compiler_set_callback(void) {
    if (verbose) puts("STUB: yr_compiler_set_callback called");
    return NULL;
}

void* yr_compiler_set_include_callback(void) {
    if (verbose) puts("STUB: yr_compiler_set_include_callback called");
    return NULL;
}

void* yr_compiler_set_re_ast_callback(void) {
    if (verbose) puts("STUB: yr_compiler_set_re_ast_callback called");
    return NULL;
}

void* yr_current_thread_id(void) {
    if (verbose) puts("STUB: yr_current_thread_id called");
    return NULL;
}

void* yr_execute_code(void) {
    if (verbose) puts("STUB: yr_execute_code called");
    return NULL;
}

void* yr_filemap_map(void) {
    if (verbose) puts("STUB: yr_filemap_map called");
    return NULL;
}

void* yr_filemap_map_ex(void) {
    if (verbose) puts("STUB: yr_filemap_map_ex called");
    return NULL;
}

void* yr_filemap_map_fd(void) {
    if (verbose) puts("STUB: yr_filemap_map_fd called");
    return NULL;
}

void* yr_filemap_unmap(void) {
    if (verbose) puts("STUB: yr_filemap_unmap called");
    return NULL;
}

void* yr_filemap_unmap_fd(void) {
    if (verbose) puts("STUB: yr_filemap_unmap_fd called");
    return NULL;
}

void* yr_finalize(void) {
    if (verbose) puts("STUB: yr_finalize called");
    return NULL;
}

void* yr_finalize_thread(void) {
    if (verbose) puts("STUB: yr_finalize_thread called");
    return NULL;
}

void* yr_free(void) {
    if (verbose) puts("STUB: yr_free called");
    return NULL;
}

void* yr_get_configuration(void) {
    if (verbose) puts("STUB: yr_get_configuration called");
    return NULL;
}

void* yr_get_elf_type(void) {
    if (verbose) puts("STUB: yr_get_elf_type called");
    return NULL;
}

void* yr_get_entry_point_address(void) {
    if (verbose) puts("STUB: yr_get_entry_point_address called");
    return NULL;
}

void* yr_get_entry_point_offset(void) {
    if (verbose) puts("STUB: yr_get_entry_point_offset called");
    return NULL;
}

void* yr_get_pe_header(void) {
    if (verbose) puts("STUB: yr_get_pe_header called");
    return NULL;
}

void* yr_get_tidx(void) {
    if (verbose) puts("STUB: yr_get_tidx called");
    return NULL;
}

void* yr_hash(void) {
    if (verbose) puts("STUB: yr_hash called");
    return NULL;
}

void* yr_hash_table_add(void) {
    if (verbose) puts("STUB: yr_hash_table_add called");
    return NULL;
}

void* yr_hash_table_add_raw_key(void) {
    if (verbose) puts("STUB: yr_hash_table_add_raw_key called");
    return NULL;
}

void* yr_hash_table_clean(void) {
    if (verbose) puts("STUB: yr_hash_table_clean called");
    return NULL;
}

void* yr_hash_table_create(void) {
    if (verbose) puts("STUB: yr_hash_table_create called");
    return NULL;
}

void* yr_hash_table_destroy(void) {
    if (verbose) puts("STUB: yr_hash_table_destroy called");
    return NULL;
}

void* yr_hash_table_lookup(void) {
    if (verbose) puts("STUB: yr_hash_table_lookup called");
    return NULL;
}

void* yr_hash_table_lookup_raw_key(void) {
    if (verbose) puts("STUB: yr_hash_table_lookup_raw_key called");
    return NULL;
}

void* yr_hash_table_remove(void) {
    if (verbose) puts("STUB: yr_hash_table_remove called");
    return NULL;
}

void* yr_hash_table_remove_raw_key(void) {
    if (verbose) puts("STUB: yr_hash_table_remove_raw_key called");
    return NULL;
}

void* yr_heap_alloc(void) {
    if (verbose) puts("STUB: yr_heap_alloc called");
    return NULL;
}

void* yr_heap_free(void) {
    if (verbose) puts("STUB: yr_heap_free called");
    return NULL;
}

void* yr_initialize(void) {
    if (verbose) puts("STUB: yr_initialize called");
    return NULL;
}

void* yr_lex_parse_rules_fd(void) {
    if (verbose) puts("STUB: yr_lex_parse_rules_fd called");
    return NULL;
}

void* yr_lex_parse_rules_file(void) {
    if (verbose) puts("STUB: yr_lex_parse_rules_file called");
    return NULL;
}

void* yr_lex_parse_rules_string(void) {
    if (verbose) puts("STUB: yr_lex_parse_rules_string called");
    return NULL;
}

void* yr_malloc(void) {
    if (verbose) puts("STUB: yr_malloc called");
    return NULL;
}

void* yr_modules_do_declarations(void) {
    if (verbose) puts("STUB: yr_modules_do_declarations called");
    return NULL;
}

void* yr_modules_finalize(void) {
    if (verbose) puts("STUB: yr_modules_finalize called");
    return NULL;
}

void* yr_modules_initialize(void) {
    if (verbose) puts("STUB: yr_modules_initialize called");
    return NULL;
}

void* yr_modules_load(void) {
    if (verbose) puts("STUB: yr_modules_load called");
    return NULL;
}

void* yr_modules_unload_all(void) {
    if (verbose) puts("STUB: yr_modules_unload_all called");
    return NULL;
}

void* yr_mutex_create(void) {
    if (verbose) puts("STUB: yr_mutex_create called");
    return NULL;
}

void* yr_mutex_destroy(void) {
    if (verbose) puts("STUB: yr_mutex_destroy called");
    return NULL;
}

void* yr_mutex_lock(void) {
    if (verbose) puts("STUB: yr_mutex_lock called");
    return NULL;
}

void* yr_mutex_unlock(void) {
    if (verbose) puts("STUB: yr_mutex_unlock called");
    return NULL;
}

void* yr_object_array_get_item(void) {
    if (verbose) puts("STUB: yr_object_array_get_item called");
    return NULL;
}

void* yr_object_array_set_item(void) {
    if (verbose) puts("STUB: yr_object_array_set_item called");
    return NULL;
}

void* yr_object_copy(void) {
    if (verbose) puts("STUB: yr_object_copy called");
    return NULL;
}

void* yr_object_create(void) {
    if (verbose) puts("STUB: yr_object_create called");
    return NULL;
}

void* yr_object_destroy(void) {
    if (verbose) puts("STUB: yr_object_destroy called");
    return NULL;
}

void* yr_object_dict_get_item(void) {
    if (verbose) puts("STUB: yr_object_dict_get_item called");
    return NULL;
}

void* yr_object_dict_set_item(void) {
    if (verbose) puts("STUB: yr_object_dict_set_item called");
    return NULL;
}

void* yr_object_from_external_variable(void) {
    if (verbose) puts("STUB: yr_object_from_external_variable called");
    return NULL;
}

void* yr_object_function_create(void) {
    if (verbose) puts("STUB: yr_object_function_create called");
    return NULL;
}

void* yr_object_get_float(void) {
    if (verbose) puts("STUB: yr_object_get_float called");
    return NULL;
}

void* yr_object_get_integer(void) {
    if (verbose) puts("STUB: yr_object_get_integer called");
    return NULL;
}

void* yr_object_get_root(void) {
    if (verbose) puts("STUB: yr_object_get_root called");
    return NULL;
}

void* yr_object_get_string(void) {
    if (verbose) puts("STUB: yr_object_get_string called");
    return NULL;
}

void* yr_object_has_undefined_value(void) {
    if (verbose) puts("STUB: yr_object_has_undefined_value called");
    return NULL;
}

void* yr_object_lookup(void) {
    if (verbose) puts("STUB: yr_object_lookup called");
    return NULL;
}

void* yr_object_lookup_field(void) {
    if (verbose) puts("STUB: yr_object_lookup_field called");
    return NULL;
}

void* yr_object_print_data(void) {
    if (verbose) puts("STUB: yr_object_print_data called");
    return NULL;
}

void* yr_object_set_canary(void) {
    if (verbose) puts("STUB: yr_object_set_canary called");
    return NULL;
}

void* yr_object_set_float(void) {
    if (verbose) puts("STUB: yr_object_set_float called");
    return NULL;
}

void* yr_object_set_integer(void) {
    if (verbose) puts("STUB: yr_object_set_integer called");
    return NULL;
}

void* yr_object_set_string(void) {
    if (verbose) puts("STUB: yr_object_set_string called");
    return NULL;
}

void* yr_object_structure_set_member(void) {
    if (verbose) puts("STUB: yr_object_structure_set_member called");
    return NULL;
}

void* yr_parse_hex_string(void) {
    if (verbose) puts("STUB: yr_parse_hex_string called");
    return NULL;
}

void* yr_parse_re_string(void) {
    if (verbose) puts("STUB: yr_parse_re_string called");
    return NULL;
}

void* yr_parser_check_types(void) {
    if (verbose) puts("STUB: yr_parser_check_types called");
    return NULL;
}

void* yr_parser_emit(void) {
    if (verbose) puts("STUB: yr_parser_emit called");
    return NULL;
}

void* yr_parser_emit_pushes_for_strings(void) {
    if (verbose) puts("STUB: yr_parser_emit_pushes_for_strings called");
    return NULL;
}

void* yr_parser_emit_with_arg(void) {
    if (verbose) puts("STUB: yr_parser_emit_with_arg called");
    return NULL;
}

void* yr_parser_emit_with_arg_double(void) {
    if (verbose) puts("STUB: yr_parser_emit_with_arg_double called");
    return NULL;
}

void* yr_parser_emit_with_arg_reloc(void) {
    if (verbose) puts("STUB: yr_parser_emit_with_arg_reloc called");
    return NULL;
}

void* yr_parser_lookup_loop_variable(void) {
    if (verbose) puts("STUB: yr_parser_lookup_loop_variable called");
    return NULL;
}

void* yr_parser_lookup_string(void) {
    if (verbose) puts("STUB: yr_parser_lookup_string called");
    return NULL;
}

void* yr_parser_reduce_import(void) {
    if (verbose) puts("STUB: yr_parser_reduce_import called");
    return NULL;
}

void* yr_parser_reduce_meta_declaration(void) {
    if (verbose) puts("STUB: yr_parser_reduce_meta_declaration called");
    return NULL;
}

void* yr_parser_reduce_operation(void) {
    if (verbose) puts("STUB: yr_parser_reduce_operation called");
    return NULL;
}

void* yr_parser_reduce_rule_declaration_phase_1(void) {
    if (verbose) puts("STUB: yr_parser_reduce_rule_declaration_phase_1 called");
    return NULL;
}

void* yr_parser_reduce_rule_declaration_phase_2(void) {
    if (verbose) puts("STUB: yr_parser_reduce_rule_declaration_phase_2 called");
    return NULL;
}

void* yr_parser_reduce_string_declaration(void) {
    if (verbose) puts("STUB: yr_parser_reduce_string_declaration called");
    return NULL;
}

void* yr_parser_reduce_string_identifier(void) {
    if (verbose) puts("STUB: yr_parser_reduce_string_identifier called");
    return NULL;
}

void* yr_pe_rva_to_offset(void) {
    if (verbose) puts("STUB: yr_pe_rva_to_offset called");
    return NULL;
}

void* yr_process_close_iterator(void) {
    if (verbose) puts("STUB: yr_process_close_iterator called");
    return NULL;
}

void* yr_process_fetch_memory_block_data(void) {
    if (verbose) puts("STUB: yr_process_fetch_memory_block_data called");
    return NULL;
}

void* yr_process_get_first_memory_block(void) {
    if (verbose) puts("STUB: yr_process_get_first_memory_block called");
    return NULL;
}

void* yr_process_get_next_memory_block(void) {
    if (verbose) puts("STUB: yr_process_get_next_memory_block called");
    return NULL;
}

void* yr_process_open_iterator(void) {
    if (verbose) puts("STUB: yr_process_open_iterator called");
    return NULL;
}

void* yr_re_ast_contains_dot_star(void) {
    if (verbose) puts("STUB: yr_re_ast_contains_dot_star called");
    return NULL;
}

void* yr_re_ast_create(void) {
    if (verbose) puts("STUB: yr_re_ast_create called");
    return NULL;
}

void* yr_re_ast_destroy(void) {
    if (verbose) puts("STUB: yr_re_ast_destroy called");
    return NULL;
}

void* yr_re_ast_emit_code(void) {
    if (verbose) puts("STUB: yr_re_ast_emit_code called");
    return NULL;
}

void* yr_re_ast_extract_literal(void) {
    if (verbose) puts("STUB: yr_re_ast_extract_literal called");
    return NULL;
}

void* yr_re_ast_split_at_chaining_point(void) {
    if (verbose) puts("STUB: yr_re_ast_split_at_chaining_point called");
    return NULL;
}

void* yr_re_compile(void) {
    if (verbose) puts("STUB: yr_re_compile called");
    return NULL;
}

void* yr_re_exec(void) {
    if (verbose) puts("STUB: yr_re_exec called");
    return NULL;
}

void* yr_re_fast_exec(void) {
    if (verbose) puts("STUB: yr_re_fast_exec called");
    return NULL;
}

void* yr_re_match(void) {
    if (verbose) puts("STUB: yr_re_match called");
    return NULL;
}

void* yr_re_node_append_child(void) {
    if (verbose) puts("STUB: yr_re_node_append_child called");
    return NULL;
}

void* yr_re_node_create(void) {
    if (verbose) puts("STUB: yr_re_node_create called");
    return NULL;
}

void* yr_re_node_destroy(void) {
    if (verbose) puts("STUB: yr_re_node_destroy called");
    return NULL;
}

void* yr_re_node_prepend_child(void) {
    if (verbose) puts("STUB: yr_re_node_prepend_child called");
    return NULL;
}

void* yr_re_parse(void) {
    if (verbose) puts("STUB: yr_re_parse called");
    return NULL;
}

void* yr_re_parse_hex(void) {
    if (verbose) puts("STUB: yr_re_parse_hex called");
    return NULL;
}

void* yr_re_print(void) {
    if (verbose) puts("STUB: yr_re_print called");
    return NULL;
}

void* yr_realloc(void) {
    if (verbose) puts("STUB: yr_realloc called");
    return NULL;
}

void* yr_rule_disable(void) {
    if (verbose) puts("STUB: yr_rule_disable called");
    return NULL;
}

void* yr_rule_enable(void) {
    if (verbose) puts("STUB: yr_rule_enable called");
    return NULL;
}

void* yr_rules_define_boolean_variable(void) {
    if (verbose) puts("STUB: yr_rules_define_boolean_variable called");
    return NULL;
}

void* yr_rules_define_float_variable(void) {
    if (verbose) puts("STUB: yr_rules_define_float_variable called");
    return NULL;
}

void* yr_rules_define_integer_variable(void) {
    if (verbose) puts("STUB: yr_rules_define_integer_variable called");
    return NULL;
}

void* yr_rules_define_string_variable(void) {
    if (verbose) puts("STUB: yr_rules_define_string_variable called");
    return NULL;
}

void* yr_rules_destroy(void) {
    if (verbose) puts("STUB: yr_rules_destroy called");
    return NULL;
}

void* yr_rules_get_stats(void) {
    if (verbose) puts("STUB: yr_rules_get_stats called");
    return NULL;
}

void* yr_rules_load(void) {
    if (verbose) puts("STUB: yr_rules_load called");
    return NULL;
}

void* yr_rules_load_stream(void) {
    if (verbose) puts("STUB: yr_rules_load_stream called");
    return NULL;
}

void* yr_rules_reset_profiling_info(void) {
    if (verbose) puts("STUB: yr_rules_reset_profiling_info called");
    return NULL;
}

void* yr_rules_save(void) {
    if (verbose) puts("STUB: yr_rules_save called");
    return NULL;
}

void* yr_rules_save_stream(void) {
    if (verbose) puts("STUB: yr_rules_save_stream called");
    return NULL;
}

void* yr_rules_scan_fd(void) {
    if (verbose) puts("STUB: yr_rules_scan_fd called");
    return NULL;
}

void* yr_rules_scan_file(void) {
    if (verbose) puts("STUB: yr_rules_scan_file called");
    return NULL;
}

void* yr_rules_scan_mem(void) {
    if (verbose) puts("STUB: yr_rules_scan_mem called");
    return NULL;
}

void* yr_rules_scan_mem_blocks(void) {
    if (verbose) puts("STUB: yr_rules_scan_mem_blocks called");
    return NULL;
}

void* yr_rules_scan_proc(void) {
    if (verbose) puts("STUB: yr_rules_scan_proc called");
    return NULL;
}

void* yr_scan_verify_match(void) {
    if (verbose) puts("STUB: yr_scan_verify_match called");
    return NULL;
}

void* yr_scanner_create(void) {
    if (verbose) puts("STUB: yr_scanner_create called");
    return NULL;
}

void* yr_scanner_define_boolean_variable(void) {
    if (verbose) puts("STUB: yr_scanner_define_boolean_variable called");
    return NULL;
}

void* yr_scanner_define_float_variable(void) {
    if (verbose) puts("STUB: yr_scanner_define_float_variable called");
    return NULL;
}

void* yr_scanner_define_integer_variable(void) {
    if (verbose) puts("STUB: yr_scanner_define_integer_variable called");
    return NULL;
}

void* yr_scanner_define_string_variable(void) {
    if (verbose) puts("STUB: yr_scanner_define_string_variable called");
    return NULL;
}

void* yr_scanner_destroy(void) {
    if (verbose) puts("STUB: yr_scanner_destroy called");
    return NULL;
}

void* yr_scanner_last_error_rule(void) {
    if (verbose) puts("STUB: yr_scanner_last_error_rule called");
    return NULL;
}

void* yr_scanner_last_error_string(void) {
    if (verbose) puts("STUB: yr_scanner_last_error_string called");
    return NULL;
}

void* yr_scanner_scan_fd(void) {
    if (verbose) puts("STUB: yr_scanner_scan_fd called");
    return NULL;
}

void* yr_scanner_scan_file(void) {
    if (verbose) puts("STUB: yr_scanner_scan_file called");
    return NULL;
}

void* yr_scanner_scan_mem(void) {
    if (verbose) puts("STUB: yr_scanner_scan_mem called");
    return NULL;
}

void* yr_scanner_scan_mem_blocks(void) {
    if (verbose) puts("STUB: yr_scanner_scan_mem_blocks called");
    return NULL;
}

void* yr_scanner_scan_proc(void) {
    if (verbose) puts("STUB: yr_scanner_scan_proc called");
    return NULL;
}

void* yr_scanner_set_callback(void) {
    if (verbose) puts("STUB: yr_scanner_set_callback called");
    return NULL;
}

void* yr_scanner_set_flags(void) {
    if (verbose) puts("STUB: yr_scanner_set_flags called");
    return NULL;
}

void* yr_scanner_set_timeout(void) {
    if (verbose) puts("STUB: yr_scanner_set_timeout called");
    return NULL;
}

void* yr_set_configuration(void) {
    if (verbose) puts("STUB: yr_set_configuration called");
    return NULL;
}

void* yr_set_tidx(void) {
    if (verbose) puts("STUB: yr_set_tidx called");
    return NULL;
}

void* yr_stack_create(void) {
    if (verbose) puts("STUB: yr_stack_create called");
    return NULL;
}

void* yr_stack_destroy(void) {
    if (verbose) puts("STUB: yr_stack_destroy called");
    return NULL;
}

void* yr_stack_pop(void) {
    if (verbose) puts("STUB: yr_stack_pop called");
    return NULL;
}

void* yr_stack_push(void) {
    if (verbose) puts("STUB: yr_stack_push called");
    return NULL;
}

void* yr_stopwatch_elapsed_us(void) {
    if (verbose) puts("STUB: yr_stopwatch_elapsed_us called");
    return NULL;
}

void* yr_stopwatch_start(void) {
    if (verbose) puts("STUB: yr_stopwatch_start called");
    return NULL;
}

void* yr_strdup(void) {
    if (verbose) puts("STUB: yr_strdup called");
    return NULL;
}

void* yr_stream_read(void) {
    if (verbose) puts("STUB: yr_stream_read called");
    return NULL;
}

void* yr_stream_write(void) {
    if (verbose) puts("STUB: yr_stream_write called");
    return NULL;
}

void* yr_strndup(void) {
    if (verbose) puts("STUB: yr_strndup called");
    return NULL;
}

void* yr_thread_storage_create(void) {
    if (verbose) puts("STUB: yr_thread_storage_create called");
    return NULL;
}

void* yr_thread_storage_destroy(void) {
    if (verbose) puts("STUB: yr_thread_storage_destroy called");
    return NULL;
}

void* yr_thread_storage_get_value(void) {
    if (verbose) puts("STUB: yr_thread_storage_get_value called");
    return NULL;
}

void* yr_thread_storage_set_value(void) {
    if (verbose) puts("STUB: yr_thread_storage_set_value called");
    return NULL;
}
