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

/* Funciones de cmph: devuelven NULL mientras no se implementen. */

void* __cmph_dump(void) {
    if (verbose) puts("STUB: __cmph_dump called");
    return NULL;
}

void* __cmph_load(void) {
    if (verbose) puts("STUB: __cmph_load called");
    return NULL;
}

void* __config_destroy(void) {
    if (verbose) puts("STUB: __config_destroy called");
    return NULL;
}

void* __config_new(void) {
    if (verbose) puts("STUB: __config_new called");
    return NULL;
}

void* bdz_config_destroy(void) {
    if (verbose) puts("STUB: bdz_config_destroy called");
    return NULL;
}

void* bdz_config_new(void) {
    if (verbose) puts("STUB: bdz_config_new called");
    return NULL;
}

void* bdz_config_set_b(void) {
    if (verbose) puts("STUB: bdz_config_set_b called");
    return NULL;
}

void* bdz_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: bdz_config_set_hashfuncs called");
    return NULL;
}

void* bdz_destroy(void) {
    if (verbose) puts("STUB: bdz_destroy called");
    return NULL;
}

void* bdz_dump(void) {
    if (verbose) puts("STUB: bdz_dump called");
    return NULL;
}

void* bdz_load(void) {
    if (verbose) puts("STUB: bdz_load called");
    return NULL;
}

void* bdz_new(void) {
    if (verbose) puts("STUB: bdz_new called");
    return NULL;
}

void* bdz_pack(void) {
    if (verbose) puts("STUB: bdz_pack called");
    return NULL;
}

void* bdz_packed_size(void) {
    if (verbose) puts("STUB: bdz_packed_size called");
    return NULL;
}

void* bdz_ph_config_destroy(void) {
    if (verbose) puts("STUB: bdz_ph_config_destroy called");
    return NULL;
}

void* bdz_ph_config_new(void) {
    if (verbose) puts("STUB: bdz_ph_config_new called");
    return NULL;
}

void* bdz_ph_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: bdz_ph_config_set_hashfuncs called");
    return NULL;
}

void* bdz_ph_destroy(void) {
    if (verbose) puts("STUB: bdz_ph_destroy called");
    return NULL;
}

void* bdz_ph_dump(void) {
    if (verbose) puts("STUB: bdz_ph_dump called");
    return NULL;
}

void* bdz_ph_load(void) {
    if (verbose) puts("STUB: bdz_ph_load called");
    return NULL;
}

void* bdz_ph_new(void) {
    if (verbose) puts("STUB: bdz_ph_new called");
    return NULL;
}

void* bdz_ph_pack(void) {
    if (verbose) puts("STUB: bdz_ph_pack called");
    return NULL;
}

void* bdz_ph_packed_size(void) {
    if (verbose) puts("STUB: bdz_ph_packed_size called");
    return NULL;
}

void* bdz_ph_search(void) {
    if (verbose) puts("STUB: bdz_ph_search called");
    return NULL;
}

void* bdz_ph_search_packed(void) {
    if (verbose) puts("STUB: bdz_ph_search_packed called");
    return NULL;
}

void* bdz_search(void) {
    if (verbose) puts("STUB: bdz_search called");
    return NULL;
}

void* bdz_search_packed(void) {
    if (verbose) puts("STUB: bdz_search_packed called");
    return NULL;
}

void* bmz8_config_destroy(void) {
    if (verbose) puts("STUB: bmz8_config_destroy called");
    return NULL;
}

void* bmz8_config_new(void) {
    if (verbose) puts("STUB: bmz8_config_new called");
    return NULL;
}

void* bmz8_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: bmz8_config_set_hashfuncs called");
    return NULL;
}

void* bmz8_destroy(void) {
    if (verbose) puts("STUB: bmz8_destroy called");
    return NULL;
}

void* bmz8_dump(void) {
    if (verbose) puts("STUB: bmz8_dump called");
    return NULL;
}

void* bmz8_load(void) {
    if (verbose) puts("STUB: bmz8_load called");
    return NULL;
}

void* bmz8_new(void) {
    if (verbose) puts("STUB: bmz8_new called");
    return NULL;
}

void* bmz8_pack(void) {
    if (verbose) puts("STUB: bmz8_pack called");
    return NULL;
}

void* bmz8_packed_size(void) {
    if (verbose) puts("STUB: bmz8_packed_size called");
    return NULL;
}

void* bmz8_search(void) {
    if (verbose) puts("STUB: bmz8_search called");
    return NULL;
}

void* bmz8_search_packed(void) {
    if (verbose) puts("STUB: bmz8_search_packed called");
    return NULL;
}

void* bmz_config_destroy(void) {
    if (verbose) puts("STUB: bmz_config_destroy called");
    return NULL;
}

void* bmz_config_new(void) {
    if (verbose) puts("STUB: bmz_config_new called");
    return NULL;
}

void* bmz_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: bmz_config_set_hashfuncs called");
    return NULL;
}

void* bmz_destroy(void) {
    if (verbose) puts("STUB: bmz_destroy called");
    return NULL;
}

void* bmz_dump(void) {
    if (verbose) puts("STUB: bmz_dump called");
    return NULL;
}

void* bmz_load(void) {
    if (verbose) puts("STUB: bmz_load called");
    return NULL;
}

void* bmz_new(void) {
    if (verbose) puts("STUB: bmz_new called");
    return NULL;
}

void* bmz_pack(void) {
    if (verbose) puts("STUB: bmz_pack called");
    return NULL;
}

void* bmz_packed_size(void) {
    if (verbose) puts("STUB: bmz_packed_size called");
    return NULL;
}

void* bmz_search(void) {
    if (verbose) puts("STUB: bmz_search called");
    return NULL;
}

void* bmz_search_packed(void) {
    if (verbose) puts("STUB: bmz_search_packed called");
    return NULL;
}

void* brz_config_destroy(void) {
    if (verbose) puts("STUB: brz_config_destroy called");
    return NULL;
}

void* brz_config_new(void) {
    if (verbose) puts("STUB: brz_config_new called");
    return NULL;
}

void* brz_config_set_algo(void) {
    if (verbose) puts("STUB: brz_config_set_algo called");
    return NULL;
}

void* brz_config_set_b(void) {
    if (verbose) puts("STUB: brz_config_set_b called");
    return NULL;
}

void* brz_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: brz_config_set_hashfuncs called");
    return NULL;
}

void* brz_config_set_memory_availability(void) {
    if (verbose) puts("STUB: brz_config_set_memory_availability called");
    return NULL;
}

void* brz_config_set_mphf_fd(void) {
    if (verbose) puts("STUB: brz_config_set_mphf_fd called");
    return NULL;
}

void* brz_config_set_tmp_dir(void) {
    if (verbose) puts("STUB: brz_config_set_tmp_dir called");
    return NULL;
}

void* brz_destroy(void) {
    if (verbose) puts("STUB: brz_destroy called");
    return NULL;
}

void* brz_dump(void) {
    if (verbose) puts("STUB: brz_dump called");
    return NULL;
}

void* brz_load(void) {
    if (verbose) puts("STUB: brz_load called");
    return NULL;
}

void* brz_new(void) {
    if (verbose) puts("STUB: brz_new called");
    return NULL;
}

void* brz_pack(void) {
    if (verbose) puts("STUB: brz_pack called");
    return NULL;
}

void* brz_packed_size(void) {
    if (verbose) puts("STUB: brz_packed_size called");
    return NULL;
}

void* brz_search(void) {
    if (verbose) puts("STUB: brz_search called");
    return NULL;
}

void* brz_search_packed(void) {
    if (verbose) puts("STUB: brz_search_packed called");
    return NULL;
}

void* buffer_entry_destroy(void) {
    if (verbose) puts("STUB: buffer_entry_destroy called");
    return NULL;
}

void* buffer_entry_get_capacity(void) {
    if (verbose) puts("STUB: buffer_entry_get_capacity called");
    return NULL;
}

void* buffer_entry_new(void) {
    if (verbose) puts("STUB: buffer_entry_new called");
    return NULL;
}

void* buffer_entry_open(void) {
    if (verbose) puts("STUB: buffer_entry_open called");
    return NULL;
}

void* buffer_entry_read_key(void) {
    if (verbose) puts("STUB: buffer_entry_read_key called");
    return NULL;
}

void* buffer_entry_set_capacity(void) {
    if (verbose) puts("STUB: buffer_entry_set_capacity called");
    return NULL;
}

void* buffer_manager_destroy(void) {
    if (verbose) puts("STUB: buffer_manager_destroy called");
    return NULL;
}

void* buffer_manager_new(void) {
    if (verbose) puts("STUB: buffer_manager_new called");
    return NULL;
}

void* buffer_manager_open(void) {
    if (verbose) puts("STUB: buffer_manager_open called");
    return NULL;
}

void* buffer_manager_read_key(void) {
    if (verbose) puts("STUB: buffer_manager_read_key called");
    return NULL;
}

void* chd_config_destroy(void) {
    if (verbose) puts("STUB: chd_config_destroy called");
    return NULL;
}

void* chd_config_new(void) {
    if (verbose) puts("STUB: chd_config_new called");
    return NULL;
}

void* chd_config_set_b(void) {
    if (verbose) puts("STUB: chd_config_set_b called");
    return NULL;
}

void* chd_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: chd_config_set_hashfuncs called");
    return NULL;
}

void* chd_config_set_keys_per_bin(void) {
    if (verbose) puts("STUB: chd_config_set_keys_per_bin called");
    return NULL;
}

void* chd_destroy(void) {
    if (verbose) puts("STUB: chd_destroy called");
    return NULL;
}

void* chd_dump(void) {
    if (verbose) puts("STUB: chd_dump called");
    return NULL;
}

void* chd_load(void) {
    if (verbose) puts("STUB: chd_load called");
    return NULL;
}

void* chd_new(void) {
    if (verbose) puts("STUB: chd_new called");
    return NULL;
}

void* chd_pack(void) {
    if (verbose) puts("STUB: chd_pack called");
    return NULL;
}

void* chd_packed_size(void) {
    if (verbose) puts("STUB: chd_packed_size called");
    return NULL;
}

void* chd_ph_config_destroy(void) {
    if (verbose) puts("STUB: chd_ph_config_destroy called");
    return NULL;
}

void* chd_ph_config_new(void) {
    if (verbose) puts("STUB: chd_ph_config_new called");
    return NULL;
}

void* chd_ph_config_set_b(void) {
    if (verbose) puts("STUB: chd_ph_config_set_b called");
    return NULL;
}

void* chd_ph_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: chd_ph_config_set_hashfuncs called");
    return NULL;
}

void* chd_ph_config_set_keys_per_bin(void) {
    if (verbose) puts("STUB: chd_ph_config_set_keys_per_bin called");
    return NULL;
}

void* chd_ph_destroy(void) {
    if (verbose) puts("STUB: chd_ph_destroy called");
    return NULL;
}

void* chd_ph_dump(void) {
    if (verbose) puts("STUB: chd_ph_dump called");
    return NULL;
}

void* chd_ph_load(void) {
    if (verbose) puts("STUB: chd_ph_load called");
    return NULL;
}

void* chd_ph_new(void) {
    if (verbose) puts("STUB: chd_ph_new called");
    return NULL;
}

void* chd_ph_pack(void) {
    if (verbose) puts("STUB: chd_ph_pack called");
    return NULL;
}

void* chd_ph_packed_size(void) {
    if (verbose) puts("STUB: chd_ph_packed_size called");
    return NULL;
}

void* chd_ph_search(void) {
    if (verbose) puts("STUB: chd_ph_search called");
    return NULL;
}

void* chd_ph_search_packed(void) {
    if (verbose) puts("STUB: chd_ph_search_packed called");
    return NULL;
}

void* chd_search(void) {
    if (verbose) puts("STUB: chd_search called");
    return NULL;
}

void* chd_search_packed(void) {
    if (verbose) puts("STUB: chd_search_packed called");
    return NULL;
}

void* check_primality(void) {
    if (verbose) puts("STUB: check_primality called");
    return NULL;
}

void* chm_config_destroy(void) {
    if (verbose) puts("STUB: chm_config_destroy called");
    return NULL;
}

void* chm_config_new(void) {
    if (verbose) puts("STUB: chm_config_new called");
    return NULL;
}

void* chm_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: chm_config_set_hashfuncs called");
    return NULL;
}

void* chm_destroy(void) {
    if (verbose) puts("STUB: chm_destroy called");
    return NULL;
}

void* chm_dump(void) {
    if (verbose) puts("STUB: chm_dump called");
    return NULL;
}

void* chm_load(void) {
    if (verbose) puts("STUB: chm_load called");
    return NULL;
}

void* chm_new(void) {
    if (verbose) puts("STUB: chm_new called");
    return NULL;
}

void* chm_pack(void) {
    if (verbose) puts("STUB: chm_pack called");
    return NULL;
}

void* chm_packed_size(void) {
    if (verbose) puts("STUB: chm_packed_size called");
    return NULL;
}

void* chm_search(void) {
    if (verbose) puts("STUB: chm_search called");
    return NULL;
}

void* chm_search_packed(void) {
    if (verbose) puts("STUB: chm_search_packed called");
    return NULL;
}

void* cmph_config_destroy(void) {
    if (verbose) puts("STUB: cmph_config_destroy called");
    return NULL;
}

void* cmph_config_new(void) {
    if (verbose) puts("STUB: cmph_config_new called");
    return NULL;
}

void* cmph_config_set_algo(void) {
    if (verbose) puts("STUB: cmph_config_set_algo called");
    return NULL;
}

void* cmph_config_set_b(void) {
    if (verbose) puts("STUB: cmph_config_set_b called");
    return NULL;
}

void* cmph_config_set_graphsize(void) {
    if (verbose) puts("STUB: cmph_config_set_graphsize called");
    return NULL;
}

void* cmph_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: cmph_config_set_hashfuncs called");
    return NULL;
}

void* cmph_config_set_keys_per_bin(void) {
    if (verbose) puts("STUB: cmph_config_set_keys_per_bin called");
    return NULL;
}

void* cmph_config_set_memory_availability(void) {
    if (verbose) puts("STUB: cmph_config_set_memory_availability called");
    return NULL;
}

void* cmph_config_set_mphf_fd(void) {
    if (verbose) puts("STUB: cmph_config_set_mphf_fd called");
    return NULL;
}

void* cmph_config_set_tmp_dir(void) {
    if (verbose) puts("STUB: cmph_config_set_tmp_dir called");
    return NULL;
}

void* cmph_config_set_verbosity(void) {
    if (verbose) puts("STUB: cmph_config_set_verbosity called");
    return NULL;
}

void* cmph_destroy(void) {
    if (verbose) puts("STUB: cmph_destroy called");
    return NULL;
}

void* cmph_dump(void) {
    if (verbose) puts("STUB: cmph_dump called");
    return NULL;
}

void* cmph_io_byte_vector_adapter(void) {
    if (verbose) puts("STUB: cmph_io_byte_vector_adapter called");
    return NULL;
}

void* cmph_io_byte_vector_adapter_destroy(void) {
    if (verbose) puts("STUB: cmph_io_byte_vector_adapter_destroy called");
    return NULL;
}

void* cmph_io_nlfile_adapter(void) {
    if (verbose) puts("STUB: cmph_io_nlfile_adapter called");
    return NULL;
}

void* cmph_io_nlfile_adapter_destroy(void) {
    if (verbose) puts("STUB: cmph_io_nlfile_adapter_destroy called");
    return NULL;
}

void* cmph_io_nlnkfile_adapter(void) {
    if (verbose) puts("STUB: cmph_io_nlnkfile_adapter called");
    return NULL;
}

void* cmph_io_nlnkfile_adapter_destroy(void) {
    if (verbose) puts("STUB: cmph_io_nlnkfile_adapter_destroy called");
    return NULL;
}

void* cmph_io_struct_vector_adapter(void) {
    if (verbose) puts("STUB: cmph_io_struct_vector_adapter called");
    return NULL;
}

void* cmph_io_struct_vector_adapter_destroy(void) {
    if (verbose) puts("STUB: cmph_io_struct_vector_adapter_destroy called");
    return NULL;
}

void* cmph_io_vector_adapter(void) {
    if (verbose) puts("STUB: cmph_io_vector_adapter called");
    return NULL;
}

void* cmph_io_vector_adapter_destroy(void) {
    if (verbose) puts("STUB: cmph_io_vector_adapter_destroy called");
    return NULL;
}

void* cmph_load(void) {
    if (verbose) puts("STUB: cmph_load called");
    return NULL;
}

void* cmph_new(void) {
    if (verbose) puts("STUB: cmph_new called");
    return NULL;
}

void* cmph_pack(void) {
    if (verbose) puts("STUB: cmph_pack called");
    return NULL;
}

void* cmph_packed_size(void) {
    if (verbose) puts("STUB: cmph_packed_size called");
    return NULL;
}

void* cmph_search(void) {
    if (verbose) puts("STUB: cmph_search called");
    return NULL;
}

void* cmph_search_packed(void) {
    if (verbose) puts("STUB: cmph_search_packed called");
    return NULL;
}

void* cmph_size(void) {
    if (verbose) puts("STUB: cmph_size called");
    return NULL;
}

void* compressed_rank_destroy(void) {
    if (verbose) puts("STUB: compressed_rank_destroy called");
    return NULL;
}

void* compressed_rank_dump(void) {
    if (verbose) puts("STUB: compressed_rank_dump called");
    return NULL;
}

void* compressed_rank_generate(void) {
    if (verbose) puts("STUB: compressed_rank_generate called");
    return NULL;
}

void* compressed_rank_get_space_usage(void) {
    if (verbose) puts("STUB: compressed_rank_get_space_usage called");
    return NULL;
}

void* compressed_rank_init(void) {
    if (verbose) puts("STUB: compressed_rank_init called");
    return NULL;
}

void* compressed_rank_load(void) {
    if (verbose) puts("STUB: compressed_rank_load called");
    return NULL;
}

void* compressed_rank_pack(void) {
    if (verbose) puts("STUB: compressed_rank_pack called");
    return NULL;
}

void* compressed_rank_packed_size(void) {
    if (verbose) puts("STUB: compressed_rank_packed_size called");
    return NULL;
}

void* compressed_rank_query(void) {
    if (verbose) puts("STUB: compressed_rank_query called");
    return NULL;
}

void* compressed_rank_query_packed(void) {
    if (verbose) puts("STUB: compressed_rank_query_packed called");
    return NULL;
}

void* compressed_seq_destroy(void) {
    if (verbose) puts("STUB: compressed_seq_destroy called");
    return NULL;
}

void* compressed_seq_dump(void) {
    if (verbose) puts("STUB: compressed_seq_dump called");
    return NULL;
}

void* compressed_seq_generate(void) {
    if (verbose) puts("STUB: compressed_seq_generate called");
    return NULL;
}

void* compressed_seq_get_space_usage(void) {
    if (verbose) puts("STUB: compressed_seq_get_space_usage called");
    return NULL;
}

void* compressed_seq_init(void) {
    if (verbose) puts("STUB: compressed_seq_init called");
    return NULL;
}

void* compressed_seq_load(void) {
    if (verbose) puts("STUB: compressed_seq_load called");
    return NULL;
}

void* compressed_seq_pack(void) {
    if (verbose) puts("STUB: compressed_seq_pack called");
    return NULL;
}

void* compressed_seq_packed_size(void) {
    if (verbose) puts("STUB: compressed_seq_packed_size called");
    return NULL;
}

void* compressed_seq_query(void) {
    if (verbose) puts("STUB: compressed_seq_query called");
    return NULL;
}

void* compressed_seq_query_packed(void) {
    if (verbose) puts("STUB: compressed_seq_query_packed called");
    return NULL;
}

void* fch_buckets_destroy(void) {
    if (verbose) puts("STUB: fch_buckets_destroy called");
    return NULL;
}

void* fch_buckets_get_indexes_sorted_by_size(void) {
    if (verbose) puts("STUB: fch_buckets_get_indexes_sorted_by_size called");
    return NULL;
}

void* fch_buckets_get_key(void) {
    if (verbose) puts("STUB: fch_buckets_get_key called");
    return NULL;
}

void* fch_buckets_get_keylength(void) {
    if (verbose) puts("STUB: fch_buckets_get_keylength called");
    return NULL;
}

void* fch_buckets_get_max_size(void) {
    if (verbose) puts("STUB: fch_buckets_get_max_size called");
    return NULL;
}

void* fch_buckets_get_nbuckets(void) {
    if (verbose) puts("STUB: fch_buckets_get_nbuckets called");
    return NULL;
}

void* fch_buckets_get_size(void) {
    if (verbose) puts("STUB: fch_buckets_get_size called");
    return NULL;
}

void* fch_buckets_insert(void) {
    if (verbose) puts("STUB: fch_buckets_insert called");
    return NULL;
}

void* fch_buckets_is_empty(void) {
    if (verbose) puts("STUB: fch_buckets_is_empty called");
    return NULL;
}

void* fch_buckets_new(void) {
    if (verbose) puts("STUB: fch_buckets_new called");
    return NULL;
}

void* fch_buckets_print(void) {
    if (verbose) puts("STUB: fch_buckets_print called");
    return NULL;
}

void* fch_calc_b(void) {
    if (verbose) puts("STUB: fch_calc_b called");
    return NULL;
}

void* fch_calc_p1(void) {
    if (verbose) puts("STUB: fch_calc_p1 called");
    return NULL;
}

void* fch_calc_p2(void) {
    if (verbose) puts("STUB: fch_calc_p2 called");
    return NULL;
}

void* fch_config_destroy(void) {
    if (verbose) puts("STUB: fch_config_destroy called");
    return NULL;
}

void* fch_config_new(void) {
    if (verbose) puts("STUB: fch_config_new called");
    return NULL;
}

void* fch_config_set_hashfuncs(void) {
    if (verbose) puts("STUB: fch_config_set_hashfuncs called");
    return NULL;
}

void* fch_destroy(void) {
    if (verbose) puts("STUB: fch_destroy called");
    return NULL;
}

void* fch_dump(void) {
    if (verbose) puts("STUB: fch_dump called");
    return NULL;
}

void* fch_load(void) {
    if (verbose) puts("STUB: fch_load called");
    return NULL;
}

void* fch_new(void) {
    if (verbose) puts("STUB: fch_new called");
    return NULL;
}

void* fch_pack(void) {
    if (verbose) puts("STUB: fch_pack called");
    return NULL;
}

void* fch_packed_size(void) {
    if (verbose) puts("STUB: fch_packed_size called");
    return NULL;
}

void* fch_search(void) {
    if (verbose) puts("STUB: fch_search called");
    return NULL;
}

void* fch_search_packed(void) {
    if (verbose) puts("STUB: fch_search_packed called");
    return NULL;
}

void* graph_add_edge(void) {
    if (verbose) puts("STUB: graph_add_edge called");
    return NULL;
}

void* graph_clear_edges(void) {
    if (verbose) puts("STUB: graph_clear_edges called");
    return NULL;
}

void* graph_contains_edge(void) {
    if (verbose) puts("STUB: graph_contains_edge called");
    return NULL;
}

void* graph_del_edge(void) {
    if (verbose) puts("STUB: graph_del_edge called");
    return NULL;
}

void* graph_destroy(void) {
    if (verbose) puts("STUB: graph_destroy called");
    return NULL;
}

void* graph_edge_id(void) {
    if (verbose) puts("STUB: graph_edge_id called");
    return NULL;
}

void* graph_is_cyclic(void) {
    if (verbose) puts("STUB: graph_is_cyclic called");
    return NULL;
}

void* graph_ncritical_nodes(void) {
    if (verbose) puts("STUB: graph_ncritical_nodes called");
    return NULL;
}

void* graph_neighbors_it(void) {
    if (verbose) puts("STUB: graph_neighbors_it called");
    return NULL;
}

void* graph_new(void) {
    if (verbose) puts("STUB: graph_new called");
    return NULL;
}

void* graph_next_neighbor(void) {
    if (verbose) puts("STUB: graph_next_neighbor called");
    return NULL;
}

void* graph_node_is_critical(void) {
    if (verbose) puts("STUB: graph_node_is_critical called");
    return NULL;
}

void* graph_obtain_critical_nodes(void) {
    if (verbose) puts("STUB: graph_obtain_critical_nodes called");
    return NULL;
}

void* graph_print(void) {
    if (verbose) puts("STUB: graph_print called");
    return NULL;
}

void* graph_vertex_id(void) {
    if (verbose) puts("STUB: graph_vertex_id called");
    return NULL;
}

void* hash(void) {
    if (verbose) puts("STUB: hash called");
    return NULL;
}

void* hash_get_type(void) {
    if (verbose) puts("STUB: hash_get_type called");
    return NULL;
}

void* hash_packed(void) {
    if (verbose) puts("STUB: hash_packed called");
    return NULL;
}

void* hash_state_copy(void) {
    if (verbose) puts("STUB: hash_state_copy called");
    return NULL;
}

void* hash_state_destroy(void) {
    if (verbose) puts("STUB: hash_state_destroy called");
    return NULL;
}

void* hash_state_dump(void) {
    if (verbose) puts("STUB: hash_state_dump called");
    return NULL;
}

void* hash_state_load(void) {
    if (verbose) puts("STUB: hash_state_load called");
    return NULL;
}

void* hash_state_new(void) {
    if (verbose) puts("STUB: hash_state_new called");
    return NULL;
}

void* hash_state_pack(void) {
    if (verbose) puts("STUB: hash_state_pack called");
    return NULL;
}

void* hash_state_packed_size(void) {
    if (verbose) puts("STUB: hash_state_packed_size called");
    return NULL;
}

void* hash_vector(void) {
    if (verbose) puts("STUB: hash_vector called");
    return NULL;
}

void* hash_vector_packed(void) {
    if (verbose) puts("STUB: hash_vector_packed called");
    return NULL;
}

void* jenkins_hash(void) {
    if (verbose) puts("STUB: jenkins_hash called");
    return NULL;
}

void* jenkins_hash_packed(void) {
    if (verbose) puts("STUB: jenkins_hash_packed called");
    return NULL;
}

void* jenkins_hash_vector_(void) {
    if (verbose) puts("STUB: jenkins_hash_vector_ called");
    return NULL;
}

void* jenkins_hash_vector_packed(void) {
    if (verbose) puts("STUB: jenkins_hash_vector_packed called");
    return NULL;
}

void* jenkins_state_copy(void) {
    if (verbose) puts("STUB: jenkins_state_copy called");
    return NULL;
}

void* jenkins_state_destroy(void) {
    if (verbose) puts("STUB: jenkins_state_destroy called");
    return NULL;
}

void* jenkins_state_dump(void) {
    if (verbose) puts("STUB: jenkins_state_dump called");
    return NULL;
}

void* jenkins_state_load(void) {
    if (verbose) puts("STUB: jenkins_state_load called");
    return NULL;
}

void* jenkins_state_new(void) {
    if (verbose) puts("STUB: jenkins_state_new called");
    return NULL;
}

void* jenkins_state_pack(void) {
    if (verbose) puts("STUB: jenkins_state_pack called");
    return NULL;
}

void* jenkins_state_packed_size(void) {
    if (verbose) puts("STUB: jenkins_state_packed_size called");
    return NULL;
}

void* lsmap_append(void) {
    if (verbose) puts("STUB: lsmap_append called");
    return NULL;
}

void* lsmap_destroy(void) {
    if (verbose) puts("STUB: lsmap_destroy called");
    return NULL;
}

void* lsmap_foreach_key(void) {
    if (verbose) puts("STUB: lsmap_foreach_key called");
    return NULL;
}

void* lsmap_foreach_value(void) {
    if (verbose) puts("STUB: lsmap_foreach_value called");
    return NULL;
}

void* lsmap_new(void) {
    if (verbose) puts("STUB: lsmap_new called");
    return NULL;
}

void* lsmap_search(void) {
    if (verbose) puts("STUB: lsmap_search called");
    return NULL;
}

void* lsmap_size(void) {
    if (verbose) puts("STUB: lsmap_size called");
    return NULL;
}

void* mixh10h11h12(void) {
    if (verbose) puts("STUB: mixh10h11h12 called");
    return NULL;
}

void* select_destroy(void) {
    if (verbose) puts("STUB: select_destroy called");
    return NULL;
}

void* select_dump(void) {
    if (verbose) puts("STUB: select_dump called");
    return NULL;
}

void* select_generate(void) {
    if (verbose) puts("STUB: select_generate called");
    return NULL;
}

void* select_get_space_usage(void) {
    if (verbose) puts("STUB: select_get_space_usage called");
    return NULL;
}

void* select_init(void) {
    if (verbose) puts("STUB: select_init called");
    return NULL;
}

void* select_load(void) {
    if (verbose) puts("STUB: select_load called");
    return NULL;
}

void* select_next_query(void) {
    if (verbose) puts("STUB: select_next_query called");
    return NULL;
}

void* select_next_query_packed(void) {
    if (verbose) puts("STUB: select_next_query_packed called");
    return NULL;
}

void* select_pack(void) {
    if (verbose) puts("STUB: select_pack called");
    return NULL;
}

void* select_packed_size(void) {
    if (verbose) puts("STUB: select_packed_size called");
    return NULL;
}

void* select_query(void) {
    if (verbose) puts("STUB: select_query called");
    return NULL;
}

void* select_query_packed(void) {
    if (verbose) puts("STUB: select_query_packed called");
    return NULL;
}

void* vqueue_destroy(void) {
    if (verbose) puts("STUB: vqueue_destroy called");
    return NULL;
}

void* vqueue_insert(void) {
    if (verbose) puts("STUB: vqueue_insert called");
    return NULL;
}

void* vqueue_is_empty(void) {
    if (verbose) puts("STUB: vqueue_is_empty called");
    return NULL;
}

void* vqueue_new(void) {
    if (verbose) puts("STUB: vqueue_new called");
    return NULL;
}

void* vqueue_print(void) {
    if (verbose) puts("STUB: vqueue_print called");
    return NULL;
}

void* vqueue_remove(void) {
    if (verbose) puts("STUB: vqueue_remove called");
    return NULL;
}

void* vstack_destroy(void) {
    if (verbose) puts("STUB: vstack_destroy called");
    return NULL;
}

void* vstack_empty(void) {
    if (verbose) puts("STUB: vstack_empty called");
    return NULL;
}

void* vstack_new(void) {
    if (verbose) puts("STUB: vstack_new called");
    return NULL;
}

void* vstack_pop(void) {
    if (verbose) puts("STUB: vstack_pop called");
    return NULL;
}

void* vstack_push(void) {
    if (verbose) puts("STUB: vstack_push called");
    return NULL;
}

void* vstack_reserve(void) {
    if (verbose) puts("STUB: vstack_reserve called");
    return NULL;
}

void* vstack_size(void) {
    if (verbose) puts("STUB: vstack_size called");
    return NULL;
}

void* vstack_top(void) {
    if (verbose) puts("STUB: vstack_top called");
    return NULL;
}
