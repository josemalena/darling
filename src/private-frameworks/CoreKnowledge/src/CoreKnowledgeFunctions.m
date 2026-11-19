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

/* Funciones de CoreKnowledge: devuelven NULL mientras no se implementen. */

void* CKLogInit(void) {
    if (verbose) puts("STUB: CKLogInit called");
    return NULL;
}

void* handle_statement(void) {
    if (verbose) puts("STUB: handle_statement called");
    return NULL;
}

void* librdf_alloc_memory(void) {
    if (verbose) puts("STUB: librdf_alloc_memory called");
    return NULL;
}

void* librdf_basename(void) {
    if (verbose) puts("STUB: librdf_basename called");
    return NULL;
}

void* librdf_calloc_memory(void) {
    if (verbose) puts("STUB: librdf_calloc_memory called");
    return NULL;
}

void* librdf_destroy_world(void) {
    if (verbose) puts("STUB: librdf_destroy_world called");
    return NULL;
}

void* librdf_digest_final(void) {
    if (verbose) puts("STUB: librdf_digest_final called");
    return NULL;
}

void* librdf_digest_get_digest(void) {
    if (verbose) puts("STUB: librdf_digest_get_digest called");
    return NULL;
}

void* librdf_digest_get_digest_length(void) {
    if (verbose) puts("STUB: librdf_digest_get_digest_length called");
    return NULL;
}

void* librdf_digest_init(void) {
    if (verbose) puts("STUB: librdf_digest_init called");
    return NULL;
}

void* librdf_digest_md5_constructor(void) {
    if (verbose) puts("STUB: librdf_digest_md5_constructor called");
    return NULL;
}

void* librdf_digest_print(void) {
    if (verbose) puts("STUB: librdf_digest_print called");
    return NULL;
}

void* librdf_digest_register_factory(void) {
    if (verbose) puts("STUB: librdf_digest_register_factory called");
    return NULL;
}

void* librdf_digest_sha1_constructor(void) {
    if (verbose) puts("STUB: librdf_digest_sha1_constructor called");
    return NULL;
}

void* librdf_digest_to_string(void) {
    if (verbose) puts("STUB: librdf_digest_to_string called");
    return NULL;
}

void* librdf_digest_update(void) {
    if (verbose) puts("STUB: librdf_digest_update called");
    return NULL;
}

void* librdf_digest_update_string(void) {
    if (verbose) puts("STUB: librdf_digest_update_string called");
    return NULL;
}

void* librdf_fatal(void) {
    if (verbose) puts("STUB: librdf_fatal called");
    return NULL;
}

void* librdf_finish_concepts(void) {
    if (verbose) puts("STUB: librdf_finish_concepts called");
    return NULL;
}

void* librdf_finish_digest(void) {
    if (verbose) puts("STUB: librdf_finish_digest called");
    return NULL;
}

void* librdf_finish_hash(void) {
    if (verbose) puts("STUB: librdf_finish_hash called");
    return NULL;
}

void* librdf_finish_model(void) {
    if (verbose) puts("STUB: librdf_finish_model called");
    return NULL;
}

void* librdf_finish_node(void) {
    if (verbose) puts("STUB: librdf_finish_node called");
    return NULL;
}

void* librdf_finish_parser(void) {
    if (verbose) puts("STUB: librdf_finish_parser called");
    return NULL;
}

void* librdf_finish_query(void) {
    if (verbose) puts("STUB: librdf_finish_query called");
    return NULL;
}

void* librdf_finish_raptor(void) {
    if (verbose) puts("STUB: librdf_finish_raptor called");
    return NULL;
}

void* librdf_finish_serializer(void) {
    if (verbose) puts("STUB: librdf_finish_serializer called");
    return NULL;
}

void* librdf_finish_statement(void) {
    if (verbose) puts("STUB: librdf_finish_statement called");
    return NULL;
}

void* librdf_finish_storage(void) {
    if (verbose) puts("STUB: librdf_finish_storage called");
    return NULL;
}

void* librdf_finish_uri(void) {
    if (verbose) puts("STUB: librdf_finish_uri called");
    return NULL;
}

void* librdf_free_digest(void) {
    if (verbose) puts("STUB: librdf_free_digest called");
    return NULL;
}

void* librdf_free_hash(void) {
    if (verbose) puts("STUB: librdf_free_hash called");
    return NULL;
}

void* librdf_free_hash_cursor(void) {
    if (verbose) puts("STUB: librdf_free_hash_cursor called");
    return NULL;
}

void* librdf_free_hash_datum(void) {
    if (verbose) puts("STUB: librdf_free_hash_datum called");
    return NULL;
}

void* librdf_free_iterator(void) {
    if (verbose) puts("STUB: librdf_free_iterator called");
    return NULL;
}

void* librdf_free_list(void) {
    if (verbose) puts("STUB: librdf_free_list called");
    return NULL;
}

void* librdf_free_memory(void) {
    if (verbose) puts("STUB: librdf_free_memory called");
    return NULL;
}

void* librdf_free_model(void) {
    if (verbose) puts("STUB: librdf_free_model called");
    return NULL;
}

void* librdf_free_node(void) {
    if (verbose) puts("STUB: librdf_free_node called");
    return NULL;
}

void* librdf_free_parser(void) {
    if (verbose) puts("STUB: librdf_free_parser called");
    return NULL;
}

void* librdf_free_query(void) {
    if (verbose) puts("STUB: librdf_free_query called");
    return NULL;
}

void* librdf_free_query_results(void) {
    if (verbose) puts("STUB: librdf_free_query_results called");
    return NULL;
}

void* librdf_free_query_results_formatter(void) {
    if (verbose) puts("STUB: librdf_free_query_results_formatter called");
    return NULL;
}

void* librdf_free_serializer(void) {
    if (verbose) puts("STUB: librdf_free_serializer called");
    return NULL;
}

void* librdf_free_statement(void) {
    if (verbose) puts("STUB: librdf_free_statement called");
    return NULL;
}

void* librdf_free_storage(void) {
    if (verbose) puts("STUB: librdf_free_storage called");
    return NULL;
}

void* librdf_free_stream(void) {
    if (verbose) puts("STUB: librdf_free_stream called");
    return NULL;
}

void* librdf_free_uri(void) {
    if (verbose) puts("STUB: librdf_free_uri called");
    return NULL;
}

void* librdf_free_world(void) {
    if (verbose) puts("STUB: librdf_free_world called");
    return NULL;
}

void* librdf_get_concept_by_name(void) {
    if (verbose) puts("STUB: librdf_get_concept_by_name called");
    return NULL;
}

void* librdf_get_concept_ms_namespace(void) {
    if (verbose) puts("STUB: librdf_get_concept_ms_namespace called");
    return NULL;
}

void* librdf_get_concept_resource_by_index(void) {
    if (verbose) puts("STUB: librdf_get_concept_resource_by_index called");
    return NULL;
}

void* librdf_get_concept_schema_namespace(void) {
    if (verbose) puts("STUB: librdf_get_concept_schema_namespace called");
    return NULL;
}

void* librdf_get_concept_uri_by_index(void) {
    if (verbose) puts("STUB: librdf_get_concept_uri_by_index called");
    return NULL;
}

void* librdf_get_digest_factory(void) {
    if (verbose) puts("STUB: librdf_get_digest_factory called");
    return NULL;
}

void* librdf_get_hash_factory(void) {
    if (verbose) puts("STUB: librdf_get_hash_factory called");
    return NULL;
}

void* librdf_get_model_factory(void) {
    if (verbose) puts("STUB: librdf_get_model_factory called");
    return NULL;
}

void* librdf_get_parser_factory(void) {
    if (verbose) puts("STUB: librdf_get_parser_factory called");
    return NULL;
}

void* librdf_get_query_factory(void) {
    if (verbose) puts("STUB: librdf_get_query_factory called");
    return NULL;
}

void* librdf_get_serializer_factory(void) {
    if (verbose) puts("STUB: librdf_get_serializer_factory called");
    return NULL;
}

void* librdf_get_storage_factory(void) {
    if (verbose) puts("STUB: librdf_get_storage_factory called");
    return NULL;
}

void* librdf_hash_close(void) {
    if (verbose) puts("STUB: librdf_hash_close called");
    return NULL;
}

void* librdf_hash_cursor_get_first(void) {
    if (verbose) puts("STUB: librdf_hash_cursor_get_first called");
    return NULL;
}

void* librdf_hash_cursor_get_next(void) {
    if (verbose) puts("STUB: librdf_hash_cursor_get_next called");
    return NULL;
}

void* librdf_hash_cursor_get_next_value(void) {
    if (verbose) puts("STUB: librdf_hash_cursor_get_next_value called");
    return NULL;
}

void* librdf_hash_cursor_set(void) {
    if (verbose) puts("STUB: librdf_hash_cursor_set called");
    return NULL;
}

void* librdf_hash_delete(void) {
    if (verbose) puts("STUB: librdf_hash_delete called");
    return NULL;
}

void* librdf_hash_delete_all(void) {
    if (verbose) puts("STUB: librdf_hash_delete_all called");
    return NULL;
}

void* librdf_hash_exists(void) {
    if (verbose) puts("STUB: librdf_hash_exists called");
    return NULL;
}

void* librdf_hash_from_array_of_strings(void) {
    if (verbose) puts("STUB: librdf_hash_from_array_of_strings called");
    return NULL;
}

void* librdf_hash_from_string(void) {
    if (verbose) puts("STUB: librdf_hash_from_string called");
    return NULL;
}

void* librdf_hash_get(void) {
    if (verbose) puts("STUB: librdf_hash_get called");
    return NULL;
}

void* librdf_hash_get_all(void) {
    if (verbose) puts("STUB: librdf_hash_get_all called");
    return NULL;
}

void* librdf_hash_get_as_boolean(void) {
    if (verbose) puts("STUB: librdf_hash_get_as_boolean called");
    return NULL;
}

void* librdf_hash_get_as_long(void) {
    if (verbose) puts("STUB: librdf_hash_get_as_long called");
    return NULL;
}

void* librdf_hash_get_del(void) {
    if (verbose) puts("STUB: librdf_hash_get_del called");
    return NULL;
}

void* librdf_hash_get_fd(void) {
    if (verbose) puts("STUB: librdf_hash_get_fd called");
    return NULL;
}

void* librdf_hash_get_one(void) {
    if (verbose) puts("STUB: librdf_hash_get_one called");
    return NULL;
}

void* librdf_hash_interpret_template(void) {
    if (verbose) puts("STUB: librdf_hash_interpret_template called");
    return NULL;
}

void* librdf_hash_keys(void) {
    if (verbose) puts("STUB: librdf_hash_keys called");
    return NULL;
}

void* librdf_hash_open(void) {
    if (verbose) puts("STUB: librdf_hash_open called");
    return NULL;
}

void* librdf_hash_print(void) {
    if (verbose) puts("STUB: librdf_hash_print called");
    return NULL;
}

void* librdf_hash_print_keys(void) {
    if (verbose) puts("STUB: librdf_hash_print_keys called");
    return NULL;
}

void* librdf_hash_print_values(void) {
    if (verbose) puts("STUB: librdf_hash_print_values called");
    return NULL;
}

void* librdf_hash_put(void) {
    if (verbose) puts("STUB: librdf_hash_put called");
    return NULL;
}

void* librdf_hash_put_strings(void) {
    if (verbose) puts("STUB: librdf_hash_put_strings called");
    return NULL;
}

void* librdf_hash_register_factory(void) {
    if (verbose) puts("STUB: librdf_hash_register_factory called");
    return NULL;
}

void* librdf_hash_sync(void) {
    if (verbose) puts("STUB: librdf_hash_sync called");
    return NULL;
}

void* librdf_hash_to_string(void) {
    if (verbose) puts("STUB: librdf_hash_to_string called");
    return NULL;
}

void* librdf_hash_values_count(void) {
    if (verbose) puts("STUB: librdf_hash_values_count called");
    return NULL;
}

void* librdf_heuristic_gen_name(void) {
    if (verbose) puts("STUB: librdf_heuristic_gen_name called");
    return NULL;
}

void* librdf_heuristic_get_blank_node(void) {
    if (verbose) puts("STUB: librdf_heuristic_get_blank_node called");
    return NULL;
}

void* librdf_heuristic_is_blank_node(void) {
    if (verbose) puts("STUB: librdf_heuristic_is_blank_node called");
    return NULL;
}

void* librdf_heuristic_object_is_literal(void) {
    if (verbose) puts("STUB: librdf_heuristic_object_is_literal called");
    return NULL;
}

void* librdf_init_concepts(void) {
    if (verbose) puts("STUB: librdf_init_concepts called");
    return NULL;
}

void* librdf_init_digest(void) {
    if (verbose) puts("STUB: librdf_init_digest called");
    return NULL;
}

void* librdf_init_hash(void) {
    if (verbose) puts("STUB: librdf_init_hash called");
    return NULL;
}

void* librdf_init_hash_bdb(void) {
    if (verbose) puts("STUB: librdf_init_hash_bdb called");
    return NULL;
}

void* librdf_init_hash_memory(void) {
    if (verbose) puts("STUB: librdf_init_hash_memory called");
    return NULL;
}

void* librdf_init_model(void) {
    if (verbose) puts("STUB: librdf_init_model called");
    return NULL;
}

void* librdf_init_model_storage(void) {
    if (verbose) puts("STUB: librdf_init_model_storage called");
    return NULL;
}

void* librdf_init_node(void) {
    if (verbose) puts("STUB: librdf_init_node called");
    return NULL;
}

void* librdf_init_parser(void) {
    if (verbose) puts("STUB: librdf_init_parser called");
    return NULL;
}

void* librdf_init_query(void) {
    if (verbose) puts("STUB: librdf_init_query called");
    return NULL;
}

void* librdf_init_raptor(void) {
    if (verbose) puts("STUB: librdf_init_raptor called");
    return NULL;
}

void* librdf_init_serializer(void) {
    if (verbose) puts("STUB: librdf_init_serializer called");
    return NULL;
}

void* librdf_init_statement(void) {
    if (verbose) puts("STUB: librdf_init_statement called");
    return NULL;
}

void* librdf_init_storage(void) {
    if (verbose) puts("STUB: librdf_init_storage called");
    return NULL;
}

void* librdf_init_storage_file(void) {
    if (verbose) puts("STUB: librdf_init_storage_file called");
    return NULL;
}

void* librdf_init_storage_hashes(void) {
    if (verbose) puts("STUB: librdf_init_storage_hashes called");
    return NULL;
}

void* librdf_init_storage_list(void) {
    if (verbose) puts("STUB: librdf_init_storage_list called");
    return NULL;
}

void* librdf_init_storage_trees(void) {
    if (verbose) puts("STUB: librdf_init_storage_trees called");
    return NULL;
}

void* librdf_init_uri(void) {
    if (verbose) puts("STUB: librdf_init_uri called");
    return NULL;
}

void* librdf_init_world(void) {
    if (verbose) puts("STUB: librdf_init_world called");
    return NULL;
}

void* librdf_iterator_add_map(void) {
    if (verbose) puts("STUB: librdf_iterator_add_map called");
    return NULL;
}

void* librdf_iterator_end(void) {
    if (verbose) puts("STUB: librdf_iterator_end called");
    return NULL;
}

void* librdf_iterator_get_context(void) {
    if (verbose) puts("STUB: librdf_iterator_get_context called");
    return NULL;
}

void* librdf_iterator_get_key(void) {
    if (verbose) puts("STUB: librdf_iterator_get_key called");
    return NULL;
}

void* librdf_iterator_get_object(void) {
    if (verbose) puts("STUB: librdf_iterator_get_object called");
    return NULL;
}

void* librdf_iterator_get_value(void) {
    if (verbose) puts("STUB: librdf_iterator_get_value called");
    return NULL;
}

void* librdf_iterator_have_elements(void) {
    if (verbose) puts("STUB: librdf_iterator_have_elements called");
    return NULL;
}

void* librdf_iterator_next(void) {
    if (verbose) puts("STUB: librdf_iterator_next called");
    return NULL;
}

void* librdf_latin1_to_utf8(void) {
    if (verbose) puts("STUB: librdf_latin1_to_utf8 called");
    return NULL;
}

void* librdf_latin1_to_utf8_2(void) {
    if (verbose) puts("STUB: librdf_latin1_to_utf8_2 called");
    return NULL;
}

void* librdf_list_add(void) {
    if (verbose) puts("STUB: librdf_list_add called");
    return NULL;
}

void* librdf_list_clear(void) {
    if (verbose) puts("STUB: librdf_list_clear called");
    return NULL;
}

void* librdf_list_contains(void) {
    if (verbose) puts("STUB: librdf_list_contains called");
    return NULL;
}

void* librdf_list_foreach(void) {
    if (verbose) puts("STUB: librdf_list_foreach called");
    return NULL;
}

void* librdf_list_get_iterator(void) {
    if (verbose) puts("STUB: librdf_list_get_iterator called");
    return NULL;
}

void* librdf_list_pop(void) {
    if (verbose) puts("STUB: librdf_list_pop called");
    return NULL;
}

void* librdf_list_remove(void) {
    if (verbose) puts("STUB: librdf_list_remove called");
    return NULL;
}

void* librdf_list_set_equals(void) {
    if (verbose) puts("STUB: librdf_list_set_equals called");
    return NULL;
}

void* librdf_list_shift(void) {
    if (verbose) puts("STUB: librdf_list_shift called");
    return NULL;
}

void* librdf_list_size(void) {
    if (verbose) puts("STUB: librdf_list_size called");
    return NULL;
}

void* librdf_list_unshift(void) {
    if (verbose) puts("STUB: librdf_list_unshift called");
    return NULL;
}

void* librdf_log(void) {
    if (verbose) puts("STUB: librdf_log called");
    return NULL;
}

void* librdf_log_message_code(void) {
    if (verbose) puts("STUB: librdf_log_message_code called");
    return NULL;
}

void* librdf_log_message_facility(void) {
    if (verbose) puts("STUB: librdf_log_message_facility called");
    return NULL;
}

void* librdf_log_message_level(void) {
    if (verbose) puts("STUB: librdf_log_message_level called");
    return NULL;
}

void* librdf_log_message_locator(void) {
    if (verbose) puts("STUB: librdf_log_message_locator called");
    return NULL;
}

void* librdf_log_message_message(void) {
    if (verbose) puts("STUB: librdf_log_message_message called");
    return NULL;
}

void* librdf_log_simple(void) {
    if (verbose) puts("STUB: librdf_log_simple called");
    return NULL;
}

void* librdf_model_add(void) {
    if (verbose) puts("STUB: librdf_model_add called");
    return NULL;
}

void* librdf_model_add_reference(void) {
    if (verbose) puts("STUB: librdf_model_add_reference called");
    return NULL;
}

void* librdf_model_add_statement(void) {
    if (verbose) puts("STUB: librdf_model_add_statement called");
    return NULL;
}

void* librdf_model_add_statements(void) {
    if (verbose) puts("STUB: librdf_model_add_statements called");
    return NULL;
}

void* librdf_model_add_string_literal_statement(void) {
    if (verbose) puts("STUB: librdf_model_add_string_literal_statement called");
    return NULL;
}

void* librdf_model_add_submodel(void) {
    if (verbose) puts("STUB: librdf_model_add_submodel called");
    return NULL;
}

void* librdf_model_add_typed_literal_statement(void) {
    if (verbose) puts("STUB: librdf_model_add_typed_literal_statement called");
    return NULL;
}

void* librdf_model_as_stream(void) {
    if (verbose) puts("STUB: librdf_model_as_stream called");
    return NULL;
}

void* librdf_model_contains_context(void) {
    if (verbose) puts("STUB: librdf_model_contains_context called");
    return NULL;
}

void* librdf_model_contains_statement(void) {
    if (verbose) puts("STUB: librdf_model_contains_statement called");
    return NULL;
}

void* librdf_model_context_add_statement(void) {
    if (verbose) puts("STUB: librdf_model_context_add_statement called");
    return NULL;
}

void* librdf_model_context_add_statements(void) {
    if (verbose) puts("STUB: librdf_model_context_add_statements called");
    return NULL;
}

void* librdf_model_context_as_stream(void) {
    if (verbose) puts("STUB: librdf_model_context_as_stream called");
    return NULL;
}

void* librdf_model_context_remove_statement(void) {
    if (verbose) puts("STUB: librdf_model_context_remove_statement called");
    return NULL;
}

void* librdf_model_context_remove_statements(void) {
    if (verbose) puts("STUB: librdf_model_context_remove_statements called");
    return NULL;
}

void* librdf_model_context_serialize(void) {
    if (verbose) puts("STUB: librdf_model_context_serialize called");
    return NULL;
}

void* librdf_model_enumerate(void) {
    if (verbose) puts("STUB: librdf_model_enumerate called");
    return NULL;
}

void* librdf_model_find_statements(void) {
    if (verbose) puts("STUB: librdf_model_find_statements called");
    return NULL;
}

void* librdf_model_find_statements_in_context(void) {
    if (verbose) puts("STUB: librdf_model_find_statements_in_context called");
    return NULL;
}

void* librdf_model_find_statements_with_options(void) {
    if (verbose) puts("STUB: librdf_model_find_statements_with_options called");
    return NULL;
}

void* librdf_model_get_arc(void) {
    if (verbose) puts("STUB: librdf_model_get_arc called");
    return NULL;
}

void* librdf_model_get_arcs(void) {
    if (verbose) puts("STUB: librdf_model_get_arcs called");
    return NULL;
}

void* librdf_model_get_arcs_in(void) {
    if (verbose) puts("STUB: librdf_model_get_arcs_in called");
    return NULL;
}

void* librdf_model_get_arcs_out(void) {
    if (verbose) puts("STUB: librdf_model_get_arcs_out called");
    return NULL;
}

void* librdf_model_get_contexts(void) {
    if (verbose) puts("STUB: librdf_model_get_contexts called");
    return NULL;
}

void* librdf_model_get_feature(void) {
    if (verbose) puts("STUB: librdf_model_get_feature called");
    return NULL;
}

void* librdf_model_get_source(void) {
    if (verbose) puts("STUB: librdf_model_get_source called");
    return NULL;
}

void* librdf_model_get_sources(void) {
    if (verbose) puts("STUB: librdf_model_get_sources called");
    return NULL;
}

void* librdf_model_get_storage(void) {
    if (verbose) puts("STUB: librdf_model_get_storage called");
    return NULL;
}

void* librdf_model_get_target(void) {
    if (verbose) puts("STUB: librdf_model_get_target called");
    return NULL;
}

void* librdf_model_get_targets(void) {
    if (verbose) puts("STUB: librdf_model_get_targets called");
    return NULL;
}

void* librdf_model_has_arc_in(void) {
    if (verbose) puts("STUB: librdf_model_has_arc_in called");
    return NULL;
}

void* librdf_model_has_arc_out(void) {
    if (verbose) puts("STUB: librdf_model_has_arc_out called");
    return NULL;
}

void* librdf_model_load(void) {
    if (verbose) puts("STUB: librdf_model_load called");
    return NULL;
}

void* librdf_model_print(void) {
    if (verbose) puts("STUB: librdf_model_print called");
    return NULL;
}

void* librdf_model_query_execute(void) {
    if (verbose) puts("STUB: librdf_model_query_execute called");
    return NULL;
}

void* librdf_model_register_factory(void) {
    if (verbose) puts("STUB: librdf_model_register_factory called");
    return NULL;
}

void* librdf_model_remove_reference(void) {
    if (verbose) puts("STUB: librdf_model_remove_reference called");
    return NULL;
}

void* librdf_model_remove_statement(void) {
    if (verbose) puts("STUB: librdf_model_remove_statement called");
    return NULL;
}

void* librdf_model_remove_submodel(void) {
    if (verbose) puts("STUB: librdf_model_remove_submodel called");
    return NULL;
}

void* librdf_model_serialise(void) {
    if (verbose) puts("STUB: librdf_model_serialise called");
    return NULL;
}

void* librdf_model_set_feature(void) {
    if (verbose) puts("STUB: librdf_model_set_feature called");
    return NULL;
}

void* librdf_model_size(void) {
    if (verbose) puts("STUB: librdf_model_size called");
    return NULL;
}

void* librdf_model_supports_contexts(void) {
    if (verbose) puts("STUB: librdf_model_supports_contexts called");
    return NULL;
}

void* librdf_model_sync(void) {
    if (verbose) puts("STUB: librdf_model_sync called");
    return NULL;
}

void* librdf_model_to_counted_string(void) {
    if (verbose) puts("STUB: librdf_model_to_counted_string called");
    return NULL;
}

void* librdf_model_to_string(void) {
    if (verbose) puts("STUB: librdf_model_to_string called");
    return NULL;
}

void* librdf_model_transaction_commit(void) {
    if (verbose) puts("STUB: librdf_model_transaction_commit called");
    return NULL;
}

void* librdf_model_transaction_get_handle(void) {
    if (verbose) puts("STUB: librdf_model_transaction_get_handle called");
    return NULL;
}

void* librdf_model_transaction_rollback(void) {
    if (verbose) puts("STUB: librdf_model_transaction_rollback called");
    return NULL;
}

void* librdf_model_transaction_start(void) {
    if (verbose) puts("STUB: librdf_model_transaction_start called");
    return NULL;
}

void* librdf_model_transaction_start_with_handle(void) {
    if (verbose) puts("STUB: librdf_model_transaction_start_with_handle called");
    return NULL;
}

void* librdf_model_write(void) {
    if (verbose) puts("STUB: librdf_model_write called");
    return NULL;
}

void* librdf_new_ck_rdf_stream(void) {
    if (verbose) puts("STUB: librdf_new_ck_rdf_stream called");
    return NULL;
}

void* librdf_new_digest(void) {
    if (verbose) puts("STUB: librdf_new_digest called");
    return NULL;
}

void* librdf_new_digest_from_factory(void) {
    if (verbose) puts("STUB: librdf_new_digest_from_factory called");
    return NULL;
}

void* librdf_new_empty_iterator(void) {
    if (verbose) puts("STUB: librdf_new_empty_iterator called");
    return NULL;
}

void* librdf_new_empty_stream(void) {
    if (verbose) puts("STUB: librdf_new_empty_stream called");
    return NULL;
}

void* librdf_new_hash(void) {
    if (verbose) puts("STUB: librdf_new_hash called");
    return NULL;
}

void* librdf_new_hash_cursor(void) {
    if (verbose) puts("STUB: librdf_new_hash_cursor called");
    return NULL;
}

void* librdf_new_hash_datum(void) {
    if (verbose) puts("STUB: librdf_new_hash_datum called");
    return NULL;
}

void* librdf_new_hash_from_array_of_strings(void) {
    if (verbose) puts("STUB: librdf_new_hash_from_array_of_strings called");
    return NULL;
}

void* librdf_new_hash_from_factory(void) {
    if (verbose) puts("STUB: librdf_new_hash_from_factory called");
    return NULL;
}

void* librdf_new_hash_from_hash(void) {
    if (verbose) puts("STUB: librdf_new_hash_from_hash called");
    return NULL;
}

void* librdf_new_hash_from_string(void) {
    if (verbose) puts("STUB: librdf_new_hash_from_string called");
    return NULL;
}

void* librdf_new_iterator(void) {
    if (verbose) puts("STUB: librdf_new_iterator called");
    return NULL;
}

void* librdf_new_list(void) {
    if (verbose) puts("STUB: librdf_new_list called");
    return NULL;
}

void* librdf_new_model(void) {
    if (verbose) puts("STUB: librdf_new_model called");
    return NULL;
}

void* librdf_new_model_from_model(void) {
    if (verbose) puts("STUB: librdf_new_model_from_model called");
    return NULL;
}

void* librdf_new_model_with_options(void) {
    if (verbose) puts("STUB: librdf_new_model_with_options called");
    return NULL;
}

void* librdf_new_node(void) {
    if (verbose) puts("STUB: librdf_new_node called");
    return NULL;
}

void* librdf_new_node_from_blank_identifier(void) {
    if (verbose) puts("STUB: librdf_new_node_from_blank_identifier called");
    return NULL;
}

void* librdf_new_node_from_counted_blank_identifier(void) {
    if (verbose) puts("STUB: librdf_new_node_from_counted_blank_identifier called");
    return NULL;
}

void* librdf_new_node_from_counted_uri_string(void) {
    if (verbose) puts("STUB: librdf_new_node_from_counted_uri_string called");
    return NULL;
}

void* librdf_new_node_from_literal(void) {
    if (verbose) puts("STUB: librdf_new_node_from_literal called");
    return NULL;
}

void* librdf_new_node_from_node(void) {
    if (verbose) puts("STUB: librdf_new_node_from_node called");
    return NULL;
}

void* librdf_new_node_from_normalised_uri_string(void) {
    if (verbose) puts("STUB: librdf_new_node_from_normalised_uri_string called");
    return NULL;
}

void* librdf_new_node_from_typed_counted_literal(void) {
    if (verbose) puts("STUB: librdf_new_node_from_typed_counted_literal called");
    return NULL;
}

void* librdf_new_node_from_typed_literal(void) {
    if (verbose) puts("STUB: librdf_new_node_from_typed_literal called");
    return NULL;
}

void* librdf_new_node_from_uri(void) {
    if (verbose) puts("STUB: librdf_new_node_from_uri called");
    return NULL;
}

void* librdf_new_node_from_uri_local_name(void) {
    if (verbose) puts("STUB: librdf_new_node_from_uri_local_name called");
    return NULL;
}

void* librdf_new_node_from_uri_string(void) {
    if (verbose) puts("STUB: librdf_new_node_from_uri_string called");
    return NULL;
}

void* librdf_new_parser(void) {
    if (verbose) puts("STUB: librdf_new_parser called");
    return NULL;
}

void* librdf_new_parser_from_factory(void) {
    if (verbose) puts("STUB: librdf_new_parser_from_factory called");
    return NULL;
}

void* librdf_new_query(void) {
    if (verbose) puts("STUB: librdf_new_query called");
    return NULL;
}

void* librdf_new_query_from_factory(void) {
    if (verbose) puts("STUB: librdf_new_query_from_factory called");
    return NULL;
}

void* librdf_new_query_from_query(void) {
    if (verbose) puts("STUB: librdf_new_query_from_query called");
    return NULL;
}

void* librdf_new_query_results_formatter(void) {
    if (verbose) puts("STUB: librdf_new_query_results_formatter called");
    return NULL;
}

void* librdf_new_query_results_formatter2(void) {
    if (verbose) puts("STUB: librdf_new_query_results_formatter2 called");
    return NULL;
}

void* librdf_new_query_results_formatter_by_mime_type(void) {
    if (verbose) puts("STUB: librdf_new_query_results_formatter_by_mime_type called");
    return NULL;
}

void* librdf_new_serializer(void) {
    if (verbose) puts("STUB: librdf_new_serializer called");
    return NULL;
}

void* librdf_new_serializer_from_factory(void) {
    if (verbose) puts("STUB: librdf_new_serializer_from_factory called");
    return NULL;
}

void* librdf_new_statement(void) {
    if (verbose) puts("STUB: librdf_new_statement called");
    return NULL;
}

void* librdf_new_statement_from_nodes(void) {
    if (verbose) puts("STUB: librdf_new_statement_from_nodes called");
    return NULL;
}

void* librdf_new_statement_from_statement(void) {
    if (verbose) puts("STUB: librdf_new_statement_from_statement called");
    return NULL;
}

void* librdf_new_statement_from_statement2(void) {
    if (verbose) puts("STUB: librdf_new_statement_from_statement2 called");
    return NULL;
}

void* librdf_new_storage(void) {
    if (verbose) puts("STUB: librdf_new_storage called");
    return NULL;
}

void* librdf_new_storage_from_factory(void) {
    if (verbose) puts("STUB: librdf_new_storage_from_factory called");
    return NULL;
}

void* librdf_new_storage_from_storage(void) {
    if (verbose) puts("STUB: librdf_new_storage_from_storage called");
    return NULL;
}

void* librdf_new_storage_with_options(void) {
    if (verbose) puts("STUB: librdf_new_storage_with_options called");
    return NULL;
}

void* librdf_new_stream(void) {
    if (verbose) puts("STUB: librdf_new_stream called");
    return NULL;
}

void* librdf_new_stream_from_node_iterator(void) {
    if (verbose) puts("STUB: librdf_new_stream_from_node_iterator called");
    return NULL;
}

void* librdf_new_triple_iterator(void) {
    if (verbose) puts("STUB: librdf_new_triple_iterator called");
    return NULL;
}

void* librdf_new_uri(void) {
    if (verbose) puts("STUB: librdf_new_uri called");
    return NULL;
}

void* librdf_new_uri2(void) {
    if (verbose) puts("STUB: librdf_new_uri2 called");
    return NULL;
}

void* librdf_new_uri_from_filename(void) {
    if (verbose) puts("STUB: librdf_new_uri_from_filename called");
    return NULL;
}

void* librdf_new_uri_from_uri(void) {
    if (verbose) puts("STUB: librdf_new_uri_from_uri called");
    return NULL;
}

void* librdf_new_uri_from_uri_local_name(void) {
    if (verbose) puts("STUB: librdf_new_uri_from_uri_local_name called");
    return NULL;
}

void* librdf_new_uri_normalised_to_base(void) {
    if (verbose) puts("STUB: librdf_new_uri_normalised_to_base called");
    return NULL;
}

void* librdf_new_uri_relative_to_base(void) {
    if (verbose) puts("STUB: librdf_new_uri_relative_to_base called");
    return NULL;
}

void* librdf_new_world(void) {
    if (verbose) puts("STUB: librdf_new_world called");
    return NULL;
}

void* librdf_node_decode(void) {
    if (verbose) puts("STUB: librdf_node_decode called");
    return NULL;
}

void* librdf_node_encode(void) {
    if (verbose) puts("STUB: librdf_node_encode called");
    return NULL;
}

void* librdf_node_equals(void) {
    if (verbose) puts("STUB: librdf_node_equals called");
    return NULL;
}

void* librdf_node_get_blank_identifier(void) {
    if (verbose) puts("STUB: librdf_node_get_blank_identifier called");
    return NULL;
}

void* librdf_node_get_counted_blank_identifier(void) {
    if (verbose) puts("STUB: librdf_node_get_counted_blank_identifier called");
    return NULL;
}

void* librdf_node_get_li_ordinal(void) {
    if (verbose) puts("STUB: librdf_node_get_li_ordinal called");
    return NULL;
}

void* librdf_node_get_literal_value(void) {
    if (verbose) puts("STUB: librdf_node_get_literal_value called");
    return NULL;
}

void* librdf_node_get_literal_value_as_counted_string(void) {
    if (verbose) puts("STUB: librdf_node_get_literal_value_as_counted_string called");
    return NULL;
}

void* librdf_node_get_literal_value_as_latin1(void) {
    if (verbose) puts("STUB: librdf_node_get_literal_value_as_latin1 called");
    return NULL;
}

void* librdf_node_get_literal_value_datatype_uri(void) {
    if (verbose) puts("STUB: librdf_node_get_literal_value_datatype_uri called");
    return NULL;
}

void* librdf_node_get_literal_value_is_wf_xml(void) {
    if (verbose) puts("STUB: librdf_node_get_literal_value_is_wf_xml called");
    return NULL;
}

void* librdf_node_get_literal_value_language(void) {
    if (verbose) puts("STUB: librdf_node_get_literal_value_language called");
    return NULL;
}

void* librdf_node_get_nsstring_value(void) {
    if (verbose) puts("STUB: librdf_node_get_nsstring_value called");
    return NULL;
}

void* librdf_node_get_type(void) {
    if (verbose) puts("STUB: librdf_node_get_type called");
    return NULL;
}

void* librdf_node_get_uri(void) {
    if (verbose) puts("STUB: librdf_node_get_uri called");
    return NULL;
}

void* librdf_node_is_blank(void) {
    if (verbose) puts("STUB: librdf_node_is_blank called");
    return NULL;
}

void* librdf_node_is_literal(void) {
    if (verbose) puts("STUB: librdf_node_is_literal called");
    return NULL;
}

void* librdf_node_is_resource(void) {
    if (verbose) puts("STUB: librdf_node_is_resource called");
    return NULL;
}

void* librdf_node_print(void) {
    if (verbose) puts("STUB: librdf_node_print called");
    return NULL;
}

void* librdf_node_static_iterator_create(void) {
    if (verbose) puts("STUB: librdf_node_static_iterator_create called");
    return NULL;
}

void* librdf_node_to_counted_string(void) {
    if (verbose) puts("STUB: librdf_node_to_counted_string called");
    return NULL;
}

void* librdf_node_to_string(void) {
    if (verbose) puts("STUB: librdf_node_to_string called");
    return NULL;
}

void* librdf_node_write(void) {
    if (verbose) puts("STUB: librdf_node_write called");
    return NULL;
}

void* librdf_parser_check_name(void) {
    if (verbose) puts("STUB: librdf_parser_check_name called");
    return NULL;
}

void* librdf_parser_enumerate(void) {
    if (verbose) puts("STUB: librdf_parser_enumerate called");
    return NULL;
}

void* librdf_parser_get_accept_header(void) {
    if (verbose) puts("STUB: librdf_parser_get_accept_header called");
    return NULL;
}

void* librdf_parser_get_description(void) {
    if (verbose) puts("STUB: librdf_parser_get_description called");
    return NULL;
}

void* librdf_parser_get_feature(void) {
    if (verbose) puts("STUB: librdf_parser_get_feature called");
    return NULL;
}

void* librdf_parser_get_namespaces_seen_count(void) {
    if (verbose) puts("STUB: librdf_parser_get_namespaces_seen_count called");
    return NULL;
}

void* librdf_parser_get_namespaces_seen_prefix(void) {
    if (verbose) puts("STUB: librdf_parser_get_namespaces_seen_prefix called");
    return NULL;
}

void* librdf_parser_get_namespaces_seen_uri(void) {
    if (verbose) puts("STUB: librdf_parser_get_namespaces_seen_uri called");
    return NULL;
}

void* librdf_parser_get_uri_filter(void) {
    if (verbose) puts("STUB: librdf_parser_get_uri_filter called");
    return NULL;
}

void* librdf_parser_guess_name(void) {
    if (verbose) puts("STUB: librdf_parser_guess_name called");
    return NULL;
}

void* librdf_parser_guess_name2(void) {
    if (verbose) puts("STUB: librdf_parser_guess_name2 called");
    return NULL;
}

void* librdf_parser_parse_as_stream(void) {
    if (verbose) puts("STUB: librdf_parser_parse_as_stream called");
    return NULL;
}

void* librdf_parser_parse_counted_string_as_stream(void) {
    if (verbose) puts("STUB: librdf_parser_parse_counted_string_as_stream called");
    return NULL;
}

void* librdf_parser_parse_counted_string_into_model(void) {
    if (verbose) puts("STUB: librdf_parser_parse_counted_string_into_model called");
    return NULL;
}

void* librdf_parser_parse_file_handle_as_stream(void) {
    if (verbose) puts("STUB: librdf_parser_parse_file_handle_as_stream called");
    return NULL;
}

void* librdf_parser_parse_file_handle_into_model(void) {
    if (verbose) puts("STUB: librdf_parser_parse_file_handle_into_model called");
    return NULL;
}

void* librdf_parser_parse_into_model(void) {
    if (verbose) puts("STUB: librdf_parser_parse_into_model called");
    return NULL;
}

void* librdf_parser_parse_iostream_as_stream(void) {
    if (verbose) puts("STUB: librdf_parser_parse_iostream_as_stream called");
    return NULL;
}

void* librdf_parser_parse_iostream_into_model(void) {
    if (verbose) puts("STUB: librdf_parser_parse_iostream_into_model called");
    return NULL;
}

void* librdf_parser_parse_string_as_stream(void) {
    if (verbose) puts("STUB: librdf_parser_parse_string_as_stream called");
    return NULL;
}

void* librdf_parser_parse_string_into_model(void) {
    if (verbose) puts("STUB: librdf_parser_parse_string_into_model called");
    return NULL;
}

void* librdf_parser_raptor_constructor(void) {
    if (verbose) puts("STUB: librdf_parser_raptor_constructor called");
    return NULL;
}

void* librdf_parser_raptor_destructor(void) {
    if (verbose) puts("STUB: librdf_parser_raptor_destructor called");
    return NULL;
}

void* librdf_parser_register_factory(void) {
    if (verbose) puts("STUB: librdf_parser_register_factory called");
    return NULL;
}

void* librdf_parser_set_error(void) {
    if (verbose) puts("STUB: librdf_parser_set_error called");
    return NULL;
}

void* librdf_parser_set_feature(void) {
    if (verbose) puts("STUB: librdf_parser_set_feature called");
    return NULL;
}

void* librdf_parser_set_uri_filter(void) {
    if (verbose) puts("STUB: librdf_parser_set_uri_filter called");
    return NULL;
}

void* librdf_parser_set_warning(void) {
    if (verbose) puts("STUB: librdf_parser_set_warning called");
    return NULL;
}

void* librdf_query_add_query_result(void) {
    if (verbose) puts("STUB: librdf_query_add_query_result called");
    return NULL;
}

void* librdf_query_execute(void) {
    if (verbose) puts("STUB: librdf_query_execute called");
    return NULL;
}

void* librdf_query_get_limit(void) {
    if (verbose) puts("STUB: librdf_query_get_limit called");
    return NULL;
}

void* librdf_query_get_offset(void) {
    if (verbose) puts("STUB: librdf_query_get_offset called");
    return NULL;
}

void* librdf_query_language_get_description(void) {
    if (verbose) puts("STUB: librdf_query_language_get_description called");
    return NULL;
}

void* librdf_query_languages_enumerate(void) {
    if (verbose) puts("STUB: librdf_query_languages_enumerate called");
    return NULL;
}

void* librdf_query_rasqal_constructor(void) {
    if (verbose) puts("STUB: librdf_query_rasqal_constructor called");
    return NULL;
}

void* librdf_query_rasqal_destructor(void) {
    if (verbose) puts("STUB: librdf_query_rasqal_destructor called");
    return NULL;
}

void* librdf_query_register_factory(void) {
    if (verbose) puts("STUB: librdf_query_register_factory called");
    return NULL;
}

void* librdf_query_remove_query_result(void) {
    if (verbose) puts("STUB: librdf_query_remove_query_result called");
    return NULL;
}

void* librdf_query_results_as_stream(void) {
    if (verbose) puts("STUB: librdf_query_results_as_stream called");
    return NULL;
}

void* librdf_query_results_finished(void) {
    if (verbose) puts("STUB: librdf_query_results_finished called");
    return NULL;
}

void* librdf_query_results_formats_check(void) {
    if (verbose) puts("STUB: librdf_query_results_formats_check called");
    return NULL;
}

void* librdf_query_results_formats_enumerate(void) {
    if (verbose) puts("STUB: librdf_query_results_formats_enumerate called");
    return NULL;
}

void* librdf_query_results_formats_get_description(void) {
    if (verbose) puts("STUB: librdf_query_results_formats_get_description called");
    return NULL;
}

void* librdf_query_results_formatter_write(void) {
    if (verbose) puts("STUB: librdf_query_results_formatter_write called");
    return NULL;
}

void* librdf_query_results_get_binding_name(void) {
    if (verbose) puts("STUB: librdf_query_results_get_binding_name called");
    return NULL;
}

void* librdf_query_results_get_binding_value(void) {
    if (verbose) puts("STUB: librdf_query_results_get_binding_value called");
    return NULL;
}

void* librdf_query_results_get_binding_value_by_name(void) {
    if (verbose) puts("STUB: librdf_query_results_get_binding_value_by_name called");
    return NULL;
}

void* librdf_query_results_get_bindings(void) {
    if (verbose) puts("STUB: librdf_query_results_get_bindings called");
    return NULL;
}

void* librdf_query_results_get_bindings_count(void) {
    if (verbose) puts("STUB: librdf_query_results_get_bindings_count called");
    return NULL;
}

void* librdf_query_results_get_boolean(void) {
    if (verbose) puts("STUB: librdf_query_results_get_boolean called");
    return NULL;
}

void* librdf_query_results_get_count(void) {
    if (verbose) puts("STUB: librdf_query_results_get_count called");
    return NULL;
}

void* librdf_query_results_get_nsdictionary_all_bindings(void) {
    if (verbose) puts("STUB: librdf_query_results_get_nsdictionary_all_bindings called");
    return NULL;
}

void* librdf_query_results_get_nsdictionary_current_bindings(void) {
    if (verbose) puts("STUB: librdf_query_results_get_nsdictionary_current_bindings called");
    return NULL;
}

void* librdf_query_results_is_bindings(void) {
    if (verbose) puts("STUB: librdf_query_results_is_bindings called");
    return NULL;
}

void* librdf_query_results_is_boolean(void) {
    if (verbose) puts("STUB: librdf_query_results_is_boolean called");
    return NULL;
}

void* librdf_query_results_is_graph(void) {
    if (verbose) puts("STUB: librdf_query_results_is_graph called");
    return NULL;
}

void* librdf_query_results_is_syntax(void) {
    if (verbose) puts("STUB: librdf_query_results_is_syntax called");
    return NULL;
}

void* librdf_query_results_next(void) {
    if (verbose) puts("STUB: librdf_query_results_next called");
    return NULL;
}

void* librdf_query_results_to_counted_string(void) {
    if (verbose) puts("STUB: librdf_query_results_to_counted_string called");
    return NULL;
}

void* librdf_query_results_to_counted_string2(void) {
    if (verbose) puts("STUB: librdf_query_results_to_counted_string2 called");
    return NULL;
}

void* librdf_query_results_to_file(void) {
    if (verbose) puts("STUB: librdf_query_results_to_file called");
    return NULL;
}

void* librdf_query_results_to_file2(void) {
    if (verbose) puts("STUB: librdf_query_results_to_file2 called");
    return NULL;
}

void* librdf_query_results_to_file_handle(void) {
    if (verbose) puts("STUB: librdf_query_results_to_file_handle called");
    return NULL;
}

void* librdf_query_results_to_file_handle2(void) {
    if (verbose) puts("STUB: librdf_query_results_to_file_handle2 called");
    return NULL;
}

void* librdf_query_results_to_string(void) {
    if (verbose) puts("STUB: librdf_query_results_to_string called");
    return NULL;
}

void* librdf_query_results_to_string2(void) {
    if (verbose) puts("STUB: librdf_query_results_to_string2 called");
    return NULL;
}

void* librdf_query_set_limit(void) {
    if (verbose) puts("STUB: librdf_query_set_limit called");
    return NULL;
}

void* librdf_query_set_offset(void) {
    if (verbose) puts("STUB: librdf_query_set_offset called");
    return NULL;
}

void* librdf_raptor_free_bnode_hash(void) {
    if (verbose) puts("STUB: librdf_raptor_free_bnode_hash called");
    return NULL;
}

void* librdf_raptor_reset_bnode_hash(void) {
    if (verbose) puts("STUB: librdf_raptor_reset_bnode_hash called");
    return NULL;
}

void* librdf_serializer_check_name(void) {
    if (verbose) puts("STUB: librdf_serializer_check_name called");
    return NULL;
}

void* librdf_serializer_enumerate(void) {
    if (verbose) puts("STUB: librdf_serializer_enumerate called");
    return NULL;
}

void* librdf_serializer_get_description(void) {
    if (verbose) puts("STUB: librdf_serializer_get_description called");
    return NULL;
}

void* librdf_serializer_get_feature(void) {
    if (verbose) puts("STUB: librdf_serializer_get_feature called");
    return NULL;
}

void* librdf_serializer_raptor_constructor(void) {
    if (verbose) puts("STUB: librdf_serializer_raptor_constructor called");
    return NULL;
}

void* librdf_serializer_register_factory(void) {
    if (verbose) puts("STUB: librdf_serializer_register_factory called");
    return NULL;
}

void* librdf_serializer_serialize_model(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_model called");
    return NULL;
}

void* librdf_serializer_serialize_model_to_counted_string(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_model_to_counted_string called");
    return NULL;
}

void* librdf_serializer_serialize_model_to_file(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_model_to_file called");
    return NULL;
}

void* librdf_serializer_serialize_model_to_file_handle(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_model_to_file_handle called");
    return NULL;
}

void* librdf_serializer_serialize_model_to_iostream(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_model_to_iostream called");
    return NULL;
}

void* librdf_serializer_serialize_model_to_string(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_model_to_string called");
    return NULL;
}

void* librdf_serializer_serialize_stream_to_counted_string(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_stream_to_counted_string called");
    return NULL;
}

void* librdf_serializer_serialize_stream_to_file(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_stream_to_file called");
    return NULL;
}

void* librdf_serializer_serialize_stream_to_file_handle(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_stream_to_file_handle called");
    return NULL;
}

void* librdf_serializer_serialize_stream_to_iostream(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_stream_to_iostream called");
    return NULL;
}

void* librdf_serializer_serialize_stream_to_string(void) {
    if (verbose) puts("STUB: librdf_serializer_serialize_stream_to_string called");
    return NULL;
}

void* librdf_serializer_set_error(void) {
    if (verbose) puts("STUB: librdf_serializer_set_error called");
    return NULL;
}

void* librdf_serializer_set_feature(void) {
    if (verbose) puts("STUB: librdf_serializer_set_feature called");
    return NULL;
}

void* librdf_serializer_set_namespace(void) {
    if (verbose) puts("STUB: librdf_serializer_set_namespace called");
    return NULL;
}

void* librdf_serializer_set_warning(void) {
    if (verbose) puts("STUB: librdf_serializer_set_warning called");
    return NULL;
}

void* librdf_statement_clear(void) {
    if (verbose) puts("STUB: librdf_statement_clear called");
    return NULL;
}

void* librdf_statement_decode(void) {
    if (verbose) puts("STUB: librdf_statement_decode called");
    return NULL;
}

void* librdf_statement_decode2(void) {
    if (verbose) puts("STUB: librdf_statement_decode2 called");
    return NULL;
}

void* librdf_statement_decode_parts(void) {
    if (verbose) puts("STUB: librdf_statement_decode_parts called");
    return NULL;
}

void* librdf_statement_encode(void) {
    if (verbose) puts("STUB: librdf_statement_encode called");
    return NULL;
}

void* librdf_statement_encode2(void) {
    if (verbose) puts("STUB: librdf_statement_encode2 called");
    return NULL;
}

void* librdf_statement_encode_parts(void) {
    if (verbose) puts("STUB: librdf_statement_encode_parts called");
    return NULL;
}

void* librdf_statement_encode_parts2(void) {
    if (verbose) puts("STUB: librdf_statement_encode_parts2 called");
    return NULL;
}

void* librdf_statement_equals(void) {
    if (verbose) puts("STUB: librdf_statement_equals called");
    return NULL;
}

void* librdf_statement_from_ck_triple(void) {
    if (verbose) puts("STUB: librdf_statement_from_ck_triple called");
    return NULL;
}

void* librdf_statement_get_object(void) {
    if (verbose) puts("STUB: librdf_statement_get_object called");
    return NULL;
}

void* librdf_statement_get_predicate(void) {
    if (verbose) puts("STUB: librdf_statement_get_predicate called");
    return NULL;
}

void* librdf_statement_get_subject(void) {
    if (verbose) puts("STUB: librdf_statement_get_subject called");
    return NULL;
}

void* librdf_statement_init(void) {
    if (verbose) puts("STUB: librdf_statement_init called");
    return NULL;
}

void* librdf_statement_is_complete(void) {
    if (verbose) puts("STUB: librdf_statement_is_complete called");
    return NULL;
}

void* librdf_statement_match(void) {
    if (verbose) puts("STUB: librdf_statement_match called");
    return NULL;
}

void* librdf_statement_print(void) {
    if (verbose) puts("STUB: librdf_statement_print called");
    return NULL;
}

void* librdf_statement_set_object(void) {
    if (verbose) puts("STUB: librdf_statement_set_object called");
    return NULL;
}

void* librdf_statement_set_predicate(void) {
    if (verbose) puts("STUB: librdf_statement_set_predicate called");
    return NULL;
}

void* librdf_statement_set_subject(void) {
    if (verbose) puts("STUB: librdf_statement_set_subject called");
    return NULL;
}

void* librdf_statement_to_string(void) {
    if (verbose) puts("STUB: librdf_statement_to_string called");
    return NULL;
}

void* librdf_statement_write(void) {
    if (verbose) puts("STUB: librdf_statement_write called");
    return NULL;
}

void* librdf_storage_add_reference(void) {
    if (verbose) puts("STUB: librdf_storage_add_reference called");
    return NULL;
}

void* librdf_storage_add_statement(void) {
    if (verbose) puts("STUB: librdf_storage_add_statement called");
    return NULL;
}

void* librdf_storage_add_statements(void) {
    if (verbose) puts("STUB: librdf_storage_add_statements called");
    return NULL;
}

void* librdf_storage_ck_results_iterator_finished(void) {
    if (verbose) puts("STUB: librdf_storage_ck_results_iterator_finished called");
    return NULL;
}

void* librdf_storage_close(void) {
    if (verbose) puts("STUB: librdf_storage_close called");
    return NULL;
}

void* librdf_storage_contains_statement(void) {
    if (verbose) puts("STUB: librdf_storage_contains_statement called");
    return NULL;
}

void* librdf_storage_context_add_statement(void) {
    if (verbose) puts("STUB: librdf_storage_context_add_statement called");
    return NULL;
}

void* librdf_storage_context_add_statements(void) {
    if (verbose) puts("STUB: librdf_storage_context_add_statements called");
    return NULL;
}

void* librdf_storage_context_as_stream(void) {
    if (verbose) puts("STUB: librdf_storage_context_as_stream called");
    return NULL;
}

void* librdf_storage_context_remove_statement(void) {
    if (verbose) puts("STUB: librdf_storage_context_remove_statement called");
    return NULL;
}

void* librdf_storage_context_remove_statements(void) {
    if (verbose) puts("STUB: librdf_storage_context_remove_statements called");
    return NULL;
}

void* librdf_storage_context_serialise(void) {
    if (verbose) puts("STUB: librdf_storage_context_serialise called");
    return NULL;
}

void* librdf_storage_enumerate(void) {
    if (verbose) puts("STUB: librdf_storage_enumerate called");
    return NULL;
}

void* librdf_storage_find_statements(void) {
    if (verbose) puts("STUB: librdf_storage_find_statements called");
    return NULL;
}

void* librdf_storage_find_statements_in_context(void) {
    if (verbose) puts("STUB: librdf_storage_find_statements_in_context called");
    return NULL;
}

void* librdf_storage_find_statements_with_options(void) {
    if (verbose) puts("STUB: librdf_storage_find_statements_with_options called");
    return NULL;
}

void* librdf_storage_get_arcs(void) {
    if (verbose) puts("STUB: librdf_storage_get_arcs called");
    return NULL;
}

void* librdf_storage_get_arcs_in(void) {
    if (verbose) puts("STUB: librdf_storage_get_arcs_in called");
    return NULL;
}

void* librdf_storage_get_arcs_out(void) {
    if (verbose) puts("STUB: librdf_storage_get_arcs_out called");
    return NULL;
}

void* librdf_storage_get_contexts(void) {
    if (verbose) puts("STUB: librdf_storage_get_contexts called");
    return NULL;
}

void* librdf_storage_get_feature(void) {
    if (verbose) puts("STUB: librdf_storage_get_feature called");
    return NULL;
}

void* librdf_storage_get_instance(void) {
    if (verbose) puts("STUB: librdf_storage_get_instance called");
    return NULL;
}

void* librdf_storage_get_sources(void) {
    if (verbose) puts("STUB: librdf_storage_get_sources called");
    return NULL;
}

void* librdf_storage_get_targets(void) {
    if (verbose) puts("STUB: librdf_storage_get_targets called");
    return NULL;
}

void* librdf_storage_get_world(void) {
    if (verbose) puts("STUB: librdf_storage_get_world called");
    return NULL;
}

void* librdf_storage_has_arc_in(void) {
    if (verbose) puts("STUB: librdf_storage_has_arc_in called");
    return NULL;
}

void* librdf_storage_has_arc_out(void) {
    if (verbose) puts("STUB: librdf_storage_has_arc_out called");
    return NULL;
}

void* librdf_storage_module_register_factory(void) {
    if (verbose) puts("STUB: librdf_storage_module_register_factory called");
    return NULL;
}

void* librdf_storage_open(void) {
    if (verbose) puts("STUB: librdf_storage_open called");
    return NULL;
}

void* librdf_storage_query_execute(void) {
    if (verbose) puts("STUB: librdf_storage_query_execute called");
    return NULL;
}

void* librdf_storage_register_factory(void) {
    if (verbose) puts("STUB: librdf_storage_register_factory called");
    return NULL;
}

void* librdf_storage_remove_reference(void) {
    if (verbose) puts("STUB: librdf_storage_remove_reference called");
    return NULL;
}

void* librdf_storage_remove_statement(void) {
    if (verbose) puts("STUB: librdf_storage_remove_statement called");
    return NULL;
}

void* librdf_storage_serialise(void) {
    if (verbose) puts("STUB: librdf_storage_serialise called");
    return NULL;
}

void* librdf_storage_set_feature(void) {
    if (verbose) puts("STUB: librdf_storage_set_feature called");
    return NULL;
}

void* librdf_storage_set_instance(void) {
    if (verbose) puts("STUB: librdf_storage_set_instance called");
    return NULL;
}

void* librdf_storage_size(void) {
    if (verbose) puts("STUB: librdf_storage_size called");
    return NULL;
}

void* librdf_storage_supports_query(void) {
    if (verbose) puts("STUB: librdf_storage_supports_query called");
    return NULL;
}

void* librdf_storage_sync(void) {
    if (verbose) puts("STUB: librdf_storage_sync called");
    return NULL;
}

void* librdf_storage_transaction_commit(void) {
    if (verbose) puts("STUB: librdf_storage_transaction_commit called");
    return NULL;
}

void* librdf_storage_transaction_get_handle(void) {
    if (verbose) puts("STUB: librdf_storage_transaction_get_handle called");
    return NULL;
}

void* librdf_storage_transaction_rollback(void) {
    if (verbose) puts("STUB: librdf_storage_transaction_rollback called");
    return NULL;
}

void* librdf_storage_transaction_start(void) {
    if (verbose) puts("STUB: librdf_storage_transaction_start called");
    return NULL;
}

void* librdf_storage_transaction_start_with_handle(void) {
    if (verbose) puts("STUB: librdf_storage_transaction_start_with_handle called");
    return NULL;
}

void* librdf_stream_add_map(void) {
    if (verbose) puts("STUB: librdf_stream_add_map called");
    return NULL;
}

void* librdf_stream_end(void) {
    if (verbose) puts("STUB: librdf_stream_end called");
    return NULL;
}

void* librdf_stream_get_context(void) {
    if (verbose) puts("STUB: librdf_stream_get_context called");
    return NULL;
}

void* librdf_stream_get_context2(void) {
    if (verbose) puts("STUB: librdf_stream_get_context2 called");
    return NULL;
}

void* librdf_stream_get_object(void) {
    if (verbose) puts("STUB: librdf_stream_get_object called");
    return NULL;
}

void* librdf_stream_next(void) {
    if (verbose) puts("STUB: librdf_stream_next called");
    return NULL;
}

void* librdf_stream_print(void) {
    if (verbose) puts("STUB: librdf_stream_print called");
    return NULL;
}

void* librdf_stream_statement_find_map(void) {
    if (verbose) puts("STUB: librdf_stream_statement_find_map called");
    return NULL;
}

void* librdf_stream_write(void) {
    if (verbose) puts("STUB: librdf_stream_write called");
    return NULL;
}

void* librdf_test_error(void) {
    if (verbose) puts("STUB: librdf_test_error called");
    return NULL;
}

void* librdf_test_warning(void) {
    if (verbose) puts("STUB: librdf_test_warning called");
    return NULL;
}

void* librdf_unicode_char_to_utf8(void) {
    if (verbose) puts("STUB: librdf_unicode_char_to_utf8 called");
    return NULL;
}

void* librdf_uri_as_counted_string(void) {
    if (verbose) puts("STUB: librdf_uri_as_counted_string called");
    return NULL;
}

void* librdf_uri_as_string(void) {
    if (verbose) puts("STUB: librdf_uri_as_string called");
    return NULL;
}

void* librdf_uri_compare(void) {
    if (verbose) puts("STUB: librdf_uri_compare called");
    return NULL;
}

void* librdf_uri_equals(void) {
    if (verbose) puts("STUB: librdf_uri_equals called");
    return NULL;
}

void* librdf_uri_get_digest(void) {
    if (verbose) puts("STUB: librdf_uri_get_digest called");
    return NULL;
}

void* librdf_uri_is_file_uri(void) {
    if (verbose) puts("STUB: librdf_uri_is_file_uri called");
    return NULL;
}

void* librdf_uri_print(void) {
    if (verbose) puts("STUB: librdf_uri_print called");
    return NULL;
}

void* librdf_uri_to_counted_string(void) {
    if (verbose) puts("STUB: librdf_uri_to_counted_string called");
    return NULL;
}

void* librdf_uri_to_filename(void) {
    if (verbose) puts("STUB: librdf_uri_to_filename called");
    return NULL;
}

void* librdf_uri_to_string(void) {
    if (verbose) puts("STUB: librdf_uri_to_string called");
    return NULL;
}

void* librdf_utf8_print(void) {
    if (verbose) puts("STUB: librdf_utf8_print called");
    return NULL;
}

void* librdf_utf8_to_latin1(void) {
    if (verbose) puts("STUB: librdf_utf8_to_latin1 called");
    return NULL;
}

void* librdf_utf8_to_latin1_2(void) {
    if (verbose) puts("STUB: librdf_utf8_to_latin1_2 called");
    return NULL;
}

void* librdf_utf8_to_unicode_char(void) {
    if (verbose) puts("STUB: librdf_utf8_to_unicode_char called");
    return NULL;
}

void* librdf_world_get_feature(void) {
    if (verbose) puts("STUB: librdf_world_get_feature called");
    return NULL;
}

void* librdf_world_get_genid(void) {
    if (verbose) puts("STUB: librdf_world_get_genid called");
    return NULL;
}

void* librdf_world_get_raptor(void) {
    if (verbose) puts("STUB: librdf_world_get_raptor called");
    return NULL;
}

void* librdf_world_get_rasqal(void) {
    if (verbose) puts("STUB: librdf_world_get_rasqal called");
    return NULL;
}

void* librdf_world_init_mutex(void) {
    if (verbose) puts("STUB: librdf_world_init_mutex called");
    return NULL;
}

void* librdf_world_open(void) {
    if (verbose) puts("STUB: librdf_world_open called");
    return NULL;
}

void* librdf_world_set_digest(void) {
    if (verbose) puts("STUB: librdf_world_set_digest called");
    return NULL;
}

void* librdf_world_set_error(void) {
    if (verbose) puts("STUB: librdf_world_set_error called");
    return NULL;
}

void* librdf_world_set_feature(void) {
    if (verbose) puts("STUB: librdf_world_set_feature called");
    return NULL;
}

void* librdf_world_set_logger(void) {
    if (verbose) puts("STUB: librdf_world_set_logger called");
    return NULL;
}

void* librdf_world_set_raptor(void) {
    if (verbose) puts("STUB: librdf_world_set_raptor called");
    return NULL;
}

void* librdf_world_set_raptor_init_handler(void) {
    if (verbose) puts("STUB: librdf_world_set_raptor_init_handler called");
    return NULL;
}

void* librdf_world_set_rasqal(void) {
    if (verbose) puts("STUB: librdf_world_set_rasqal called");
    return NULL;
}

void* librdf_world_set_rasqal_init_handler(void) {
    if (verbose) puts("STUB: librdf_world_set_rasqal_init_handler called");
    return NULL;
}

void* librdf_world_set_warning(void) {
    if (verbose) puts("STUB: librdf_world_set_warning called");
    return NULL;
}

void* raptor_abbrev_node_compare(void) {
    if (verbose) puts("STUB: raptor_abbrev_node_compare called");
    return NULL;
}

void* raptor_abbrev_node_equals(void) {
    if (verbose) puts("STUB: raptor_abbrev_node_equals called");
    return NULL;
}

void* raptor_abbrev_node_lookup(void) {
    if (verbose) puts("STUB: raptor_abbrev_node_lookup called");
    return NULL;
}

void* raptor_abbrev_subject_add_property(void) {
    if (verbose) puts("STUB: raptor_abbrev_subject_add_property called");
    return NULL;
}

void* raptor_abbrev_subject_compare(void) {
    if (verbose) puts("STUB: raptor_abbrev_subject_compare called");
    return NULL;
}

void* raptor_abbrev_subject_find(void) {
    if (verbose) puts("STUB: raptor_abbrev_subject_find called");
    return NULL;
}

void* raptor_abbrev_subject_invalidate(void) {
    if (verbose) puts("STUB: raptor_abbrev_subject_invalidate called");
    return NULL;
}

void* raptor_abbrev_subject_lookup(void) {
    if (verbose) puts("STUB: raptor_abbrev_subject_lookup called");
    return NULL;
}

void* raptor_abbrev_subject_valid(void) {
    if (verbose) puts("STUB: raptor_abbrev_subject_valid called");
    return NULL;
}

void* raptor_alloc_memory(void) {
    if (verbose) puts("STUB: raptor_alloc_memory called");
    return NULL;
}

void* raptor_avltree_add(void) {
    if (verbose) puts("STUB: raptor_avltree_add called");
    return NULL;
}

void* raptor_avltree_delete(void) {
    if (verbose) puts("STUB: raptor_avltree_delete called");
    return NULL;
}

void* raptor_avltree_iterator_get(void) {
    if (verbose) puts("STUB: raptor_avltree_iterator_get called");
    return NULL;
}

void* raptor_avltree_iterator_is_end(void) {
    if (verbose) puts("STUB: raptor_avltree_iterator_is_end called");
    return NULL;
}

void* raptor_avltree_iterator_next(void) {
    if (verbose) puts("STUB: raptor_avltree_iterator_next called");
    return NULL;
}

void* raptor_avltree_print(void) {
    if (verbose) puts("STUB: raptor_avltree_print called");
    return NULL;
}

void* raptor_avltree_remove(void) {
    if (verbose) puts("STUB: raptor_avltree_remove called");
    return NULL;
}

void* raptor_avltree_search(void) {
    if (verbose) puts("STUB: raptor_avltree_search called");
    return NULL;
}

void* raptor_avltree_set_print_handler(void) {
    if (verbose) puts("STUB: raptor_avltree_set_print_handler called");
    return NULL;
}

void* raptor_avltree_size(void) {
    if (verbose) puts("STUB: raptor_avltree_size called");
    return NULL;
}

void* raptor_avltree_visit(void) {
    if (verbose) puts("STUB: raptor_avltree_visit called");
    return NULL;
}

void* raptor_basename(void) {
    if (verbose) puts("STUB: raptor_basename called");
    return NULL;
}

void* raptor_bnodeid_ntriples_write(void) {
    if (verbose) puts("STUB: raptor_bnodeid_ntriples_write called");
    return NULL;
}

void* raptor_calloc_memory(void) {
    if (verbose) puts("STUB: raptor_calloc_memory called");
    return NULL;
}

void* raptor_check_ordinal(void) {
    if (verbose) puts("STUB: raptor_check_ordinal called");
    return NULL;
}

void* raptor_check_world_internal(void) {
    if (verbose) puts("STUB: raptor_check_world_internal called");
    return NULL;
}

void* raptor_concepts_finish(void) {
    if (verbose) puts("STUB: raptor_concepts_finish called");
    return NULL;
}

void* raptor_concepts_init(void) {
    if (verbose) puts("STUB: raptor_concepts_init called");
    return NULL;
}

void* raptor_domain_get_label(void) {
    if (verbose) puts("STUB: raptor_domain_get_label called");
    return NULL;
}

void* raptor_format_integer(void) {
    if (verbose) puts("STUB: raptor_format_integer called");
    return NULL;
}

void* raptor_free_abbrev_node(void) {
    if (verbose) puts("STUB: raptor_free_abbrev_node called");
    return NULL;
}

void* raptor_free_abbrev_subject(void) {
    if (verbose) puts("STUB: raptor_free_abbrev_subject called");
    return NULL;
}

void* raptor_free_avltree(void) {
    if (verbose) puts("STUB: raptor_free_avltree called");
    return NULL;
}

void* raptor_free_avltree_iterator(void) {
    if (verbose) puts("STUB: raptor_free_avltree_iterator called");
    return NULL;
}

void* raptor_free_id_set(void) {
    if (verbose) puts("STUB: raptor_free_id_set called");
    return NULL;
}

void* raptor_free_iostream(void) {
    if (verbose) puts("STUB: raptor_free_iostream called");
    return NULL;
}

void* raptor_free_json_writer(void) {
    if (verbose) puts("STUB: raptor_free_json_writer called");
    return NULL;
}

void* raptor_free_memory(void) {
    if (verbose) puts("STUB: raptor_free_memory called");
    return NULL;
}

void* raptor_free_namespace(void) {
    if (verbose) puts("STUB: raptor_free_namespace called");
    return NULL;
}

void* raptor_free_namespaces(void) {
    if (verbose) puts("STUB: raptor_free_namespaces called");
    return NULL;
}

void* raptor_free_option_description(void) {
    if (verbose) puts("STUB: raptor_free_option_description called");
    return NULL;
}

void* raptor_free_parser(void) {
    if (verbose) puts("STUB: raptor_free_parser called");
    return NULL;
}

void* raptor_free_qname(void) {
    if (verbose) puts("STUB: raptor_free_qname called");
    return NULL;
}

void* raptor_free_rss_block(void) {
    if (verbose) puts("STUB: raptor_free_rss_block called");
    return NULL;
}

void* raptor_free_rss_item(void) {
    if (verbose) puts("STUB: raptor_free_rss_item called");
    return NULL;
}

void* raptor_free_sax2(void) {
    if (verbose) puts("STUB: raptor_free_sax2 called");
    return NULL;
}

void* raptor_free_sequence(void) {
    if (verbose) puts("STUB: raptor_free_sequence called");
    return NULL;
}

void* raptor_free_serializer(void) {
    if (verbose) puts("STUB: raptor_free_serializer called");
    return NULL;
}

void* raptor_free_statement(void) {
    if (verbose) puts("STUB: raptor_free_statement called");
    return NULL;
}

void* raptor_free_stringbuffer(void) {
    if (verbose) puts("STUB: raptor_free_stringbuffer called");
    return NULL;
}

void* raptor_free_term(void) {
    if (verbose) puts("STUB: raptor_free_term called");
    return NULL;
}

void* raptor_free_turtle_writer(void) {
    if (verbose) puts("STUB: raptor_free_turtle_writer called");
    return NULL;
}

void* raptor_free_uri(void) {
    if (verbose) puts("STUB: raptor_free_uri called");
    return NULL;
}

void* raptor_free_uri_detail(void) {
    if (verbose) puts("STUB: raptor_free_uri_detail called");
    return NULL;
}

void* raptor_free_world(void) {
    if (verbose) puts("STUB: raptor_free_world called");
    return NULL;
}

void* raptor_free_www(void) {
    if (verbose) puts("STUB: raptor_free_www called");
    return NULL;
}

void* raptor_free_xml_element(void) {
    if (verbose) puts("STUB: raptor_free_xml_element called");
    return NULL;
}

void* raptor_free_xml_writer(void) {
    if (verbose) puts("STUB: raptor_free_xml_writer called");
    return NULL;
}

void* raptor_id_set_add(void) {
    if (verbose) puts("STUB: raptor_id_set_add called");
    return NULL;
}

void* raptor_init_parser_grddl(void) {
    if (verbose) puts("STUB: raptor_init_parser_grddl called");
    return NULL;
}

void* raptor_init_parser_grddl_common(void) {
    if (verbose) puts("STUB: raptor_init_parser_grddl_common called");
    return NULL;
}

void* raptor_init_parser_guess(void) {
    if (verbose) puts("STUB: raptor_init_parser_guess called");
    return NULL;
}

void* raptor_init_parser_json(void) {
    if (verbose) puts("STUB: raptor_init_parser_json called");
    return NULL;
}

void* raptor_init_parser_nquads(void) {
    if (verbose) puts("STUB: raptor_init_parser_nquads called");
    return NULL;
}

void* raptor_init_parser_ntriples(void) {
    if (verbose) puts("STUB: raptor_init_parser_ntriples called");
    return NULL;
}

void* raptor_init_parser_rdfa(void) {
    if (verbose) puts("STUB: raptor_init_parser_rdfa called");
    return NULL;
}

void* raptor_init_parser_rdfxml(void) {
    if (verbose) puts("STUB: raptor_init_parser_rdfxml called");
    return NULL;
}

void* raptor_init_parser_rss(void) {
    if (verbose) puts("STUB: raptor_init_parser_rss called");
    return NULL;
}

void* raptor_init_parser_trig(void) {
    if (verbose) puts("STUB: raptor_init_parser_trig called");
    return NULL;
}

void* raptor_init_parser_turtle(void) {
    if (verbose) puts("STUB: raptor_init_parser_turtle called");
    return NULL;
}

void* raptor_init_serializer_atom(void) {
    if (verbose) puts("STUB: raptor_init_serializer_atom called");
    return NULL;
}

void* raptor_init_serializer_dot(void) {
    if (verbose) puts("STUB: raptor_init_serializer_dot called");
    return NULL;
}

void* raptor_init_serializer_html(void) {
    if (verbose) puts("STUB: raptor_init_serializer_html called");
    return NULL;
}

void* raptor_init_serializer_json(void) {
    if (verbose) puts("STUB: raptor_init_serializer_json called");
    return NULL;
}

void* raptor_init_serializer_nquads(void) {
    if (verbose) puts("STUB: raptor_init_serializer_nquads called");
    return NULL;
}

void* raptor_init_serializer_ntriples(void) {
    if (verbose) puts("STUB: raptor_init_serializer_ntriples called");
    return NULL;
}

void* raptor_init_serializer_rdfxml(void) {
    if (verbose) puts("STUB: raptor_init_serializer_rdfxml called");
    return NULL;
}

void* raptor_init_serializer_rdfxmla(void) {
    if (verbose) puts("STUB: raptor_init_serializer_rdfxmla called");
    return NULL;
}

void* raptor_init_serializer_rss10(void) {
    if (verbose) puts("STUB: raptor_init_serializer_rss10 called");
    return NULL;
}

void* raptor_init_serializer_turtle(void) {
    if (verbose) puts("STUB: raptor_init_serializer_turtle called");
    return NULL;
}

void* raptor_iostream_counted_string_write(void) {
    if (verbose) puts("STUB: raptor_iostream_counted_string_write called");
    return NULL;
}

void* raptor_iostream_decimal_write(void) {
    if (verbose) puts("STUB: raptor_iostream_decimal_write called");
    return NULL;
}

void* raptor_iostream_get_world(void) {
    if (verbose) puts("STUB: raptor_iostream_get_world called");
    return NULL;
}

void* raptor_iostream_hexadecimal_write(void) {
    if (verbose) puts("STUB: raptor_iostream_hexadecimal_write called");
    return NULL;
}

void* raptor_iostream_read_bytes(void) {
    if (verbose) puts("STUB: raptor_iostream_read_bytes called");
    return NULL;
}

void* raptor_iostream_read_eof(void) {
    if (verbose) puts("STUB: raptor_iostream_read_eof called");
    return NULL;
}

void* raptor_iostream_string_write(void) {
    if (verbose) puts("STUB: raptor_iostream_string_write called");
    return NULL;
}

void* raptor_iostream_tell(void) {
    if (verbose) puts("STUB: raptor_iostream_tell called");
    return NULL;
}

void* raptor_iostream_write_byte(void) {
    if (verbose) puts("STUB: raptor_iostream_write_byte called");
    return NULL;
}

void* raptor_iostream_write_bytes(void) {
    if (verbose) puts("STUB: raptor_iostream_write_bytes called");
    return NULL;
}

void* raptor_iostream_write_end(void) {
    if (verbose) puts("STUB: raptor_iostream_write_end called");
    return NULL;
}

void* raptor_json_writer_blank_object(void) {
    if (verbose) puts("STUB: raptor_json_writer_blank_object called");
    return NULL;
}

void* raptor_json_writer_end_block(void) {
    if (verbose) puts("STUB: raptor_json_writer_end_block called");
    return NULL;
}

void* raptor_json_writer_key_uri_value(void) {
    if (verbose) puts("STUB: raptor_json_writer_key_uri_value called");
    return NULL;
}

void* raptor_json_writer_key_value(void) {
    if (verbose) puts("STUB: raptor_json_writer_key_value called");
    return NULL;
}

void* raptor_json_writer_literal_object(void) {
    if (verbose) puts("STUB: raptor_json_writer_literal_object called");
    return NULL;
}

void* raptor_json_writer_newline(void) {
    if (verbose) puts("STUB: raptor_json_writer_newline called");
    return NULL;
}

void* raptor_json_writer_start_block(void) {
    if (verbose) puts("STUB: raptor_json_writer_start_block called");
    return NULL;
}

void* raptor_json_writer_term(void) {
    if (verbose) puts("STUB: raptor_json_writer_term called");
    return NULL;
}

void* raptor_json_writer_uri_object(void) {
    if (verbose) puts("STUB: raptor_json_writer_uri_object called");
    return NULL;
}

void* raptor_librdfa_ablish_new_1_0_subject_with_relrev(void) {
    if (verbose) puts("STUB: raptor_librdfa_ablish_new_1_0_subject_with_relrev called");
    return NULL;
}

void* raptor_librdfa_ablish_new_1_1_subject(void) {
    if (verbose) puts("STUB: raptor_librdfa_ablish_new_1_1_subject called");
    return NULL;
}

void* raptor_librdfa_ablish_new_1_1_subject_with_relrev(void) {
    if (verbose) puts("STUB: raptor_librdfa_ablish_new_1_1_subject_with_relrev called");
    return NULL;
}

void* raptor_librdfa_ablish_new_inlist_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_ablish_new_inlist_triples called");
    return NULL;
}

void* raptor_librdfa_free_context(void) {
    if (verbose) puts("STUB: raptor_librdfa_free_context called");
    return NULL;
}

void* raptor_librdfa_free_context_stack(void) {
    if (verbose) puts("STUB: raptor_librdfa_free_context_stack called");
    return NULL;
}

void* raptor_librdfa_rdfa_add_item(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_add_item called");
    return NULL;
}

void* raptor_librdfa_rdfa_append_to_list_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_append_to_list_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_canonicalize_string(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_canonicalize_string called");
    return NULL;
}

void* raptor_librdfa_rdfa_complete_current_property_value_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_complete_current_property_value_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_complete_incomplete_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_complete_incomplete_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_complete_list_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_complete_list_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_complete_object_literal_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_complete_object_literal_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_complete_relrev_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_complete_relrev_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_complete_type_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_complete_type_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_copy_list(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_copy_list called");
    return NULL;
}

void* raptor_librdfa_rdfa_copy_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_copy_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_create_bnode(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_create_bnode called");
    return NULL;
}

void* raptor_librdfa_rdfa_create_context(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_create_context called");
    return NULL;
}

void* raptor_librdfa_rdfa_create_list(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_create_list called");
    return NULL;
}

void* raptor_librdfa_rdfa_create_list_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_create_list_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_create_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_create_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_create_new_element_context(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_create_new_element_context called");
    return NULL;
}

void* raptor_librdfa_rdfa_create_triple(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_create_triple called");
    return NULL;
}

void* raptor_librdfa_rdfa_establish_new_1_0_subject(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_establish_new_1_0_subject called");
    return NULL;
}

void* raptor_librdfa_rdfa_free_list(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_free_list called");
    return NULL;
}

void* raptor_librdfa_rdfa_free_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_free_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_free_triple(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_free_triple called");
    return NULL;
}

void* raptor_librdfa_rdfa_get_buffer(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_get_buffer called");
    return NULL;
}

void* raptor_librdfa_rdfa_get_list_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_get_list_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_get_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_get_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_init_context(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_init_context called");
    return NULL;
}

void* raptor_librdfa_rdfa_iri_get_base(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_iri_get_base called");
    return NULL;
}

void* raptor_librdfa_rdfa_join_string(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_join_string called");
    return NULL;
}

void* raptor_librdfa_rdfa_n_append_string(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_n_append_string called");
    return NULL;
}

void* raptor_librdfa_rdfa_next_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_next_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_parse(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_parse called");
    return NULL;
}

void* raptor_librdfa_rdfa_parse_buffer(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_parse_buffer called");
    return NULL;
}

void* raptor_librdfa_rdfa_parse_chunk(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_parse_chunk called");
    return NULL;
}

void* raptor_librdfa_rdfa_parse_end(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_parse_end called");
    return NULL;
}

void* raptor_librdfa_rdfa_parse_start(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_parse_start called");
    return NULL;
}

void* raptor_librdfa_rdfa_pop_item(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_pop_item called");
    return NULL;
}

void* raptor_librdfa_rdfa_print_list(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_print_list called");
    return NULL;
}

void* raptor_librdfa_rdfa_print_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_print_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_print_string(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_print_string called");
    return NULL;
}

void* raptor_librdfa_rdfa_print_triple(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_print_triple called");
    return NULL;
}

void* raptor_librdfa_rdfa_print_triple_list(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_print_triple_list called");
    return NULL;
}

void* raptor_librdfa_rdfa_push_item(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_push_item called");
    return NULL;
}

void* raptor_librdfa_rdfa_replace_list(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_replace_list called");
    return NULL;
}

void* raptor_librdfa_rdfa_replace_string(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_replace_string called");
    return NULL;
}

void* raptor_librdfa_rdfa_resolve_curie(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_resolve_curie called");
    return NULL;
}

void* raptor_librdfa_rdfa_resolve_curie_list(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_resolve_curie_list called");
    return NULL;
}

void* raptor_librdfa_rdfa_resolve_relrev_curie(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_resolve_relrev_curie called");
    return NULL;
}

void* raptor_librdfa_rdfa_resolve_uri(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_resolve_uri called");
    return NULL;
}

void* raptor_librdfa_rdfa_save_incomplete_list_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_save_incomplete_list_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_save_incomplete_triples(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_save_incomplete_triples called");
    return NULL;
}

void* raptor_librdfa_rdfa_set_buffer_filler(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_set_buffer_filler called");
    return NULL;
}

void* raptor_librdfa_rdfa_set_default_graph_triple_handler(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_set_default_graph_triple_handler called");
    return NULL;
}

void* raptor_librdfa_rdfa_set_processor_graph_triple_handler(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_set_processor_graph_triple_handler called");
    return NULL;
}

void* raptor_librdfa_rdfa_setup_initial_context(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_setup_initial_context called");
    return NULL;
}

void* raptor_librdfa_rdfa_update_language(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_update_language called");
    return NULL;
}

void* raptor_librdfa_rdfa_update_mapping(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_update_mapping called");
    return NULL;
}

void* raptor_librdfa_rdfa_update_uri_mappings(void) {
    if (verbose) puts("STUB: raptor_librdfa_rdfa_update_uri_mappings called");
    return NULL;
}

void* raptor_libxml_finish(void) {
    if (verbose) puts("STUB: raptor_libxml_finish called");
    return NULL;
}

void* raptor_libxml_free(void) {
    if (verbose) puts("STUB: raptor_libxml_free called");
    return NULL;
}

void* raptor_libxml_generic_error(void) {
    if (verbose) puts("STUB: raptor_libxml_generic_error called");
    return NULL;
}

void* raptor_libxml_init(void) {
    if (verbose) puts("STUB: raptor_libxml_init called");
    return NULL;
}

void* raptor_libxml_sax_init(void) {
    if (verbose) puts("STUB: raptor_libxml_sax_init called");
    return NULL;
}

void* raptor_libxml_update_document_locator(void) {
    if (verbose) puts("STUB: raptor_libxml_update_document_locator called");
    return NULL;
}

void* raptor_libxml_validation_error(void) {
    if (verbose) puts("STUB: raptor_libxml_validation_error called");
    return NULL;
}

void* raptor_libxml_validation_warning(void) {
    if (verbose) puts("STUB: raptor_libxml_validation_warning called");
    return NULL;
}

void* raptor_locator_byte(void) {
    if (verbose) puts("STUB: raptor_locator_byte called");
    return NULL;
}

void* raptor_locator_column(void) {
    if (verbose) puts("STUB: raptor_locator_column called");
    return NULL;
}

void* raptor_locator_file(void) {
    if (verbose) puts("STUB: raptor_locator_file called");
    return NULL;
}

void* raptor_locator_format(void) {
    if (verbose) puts("STUB: raptor_locator_format called");
    return NULL;
}

void* raptor_locator_line(void) {
    if (verbose) puts("STUB: raptor_locator_line called");
    return NULL;
}

void* raptor_locator_print(void) {
    if (verbose) puts("STUB: raptor_locator_print called");
    return NULL;
}

void* raptor_locator_uri(void) {
    if (verbose) puts("STUB: raptor_locator_uri called");
    return NULL;
}

void* raptor_log_error(void) {
    if (verbose) puts("STUB: raptor_log_error called");
    return NULL;
}

void* raptor_log_error_formatted(void) {
    if (verbose) puts("STUB: raptor_log_error_formatted called");
    return NULL;
}

void* raptor_log_error_varargs(void) {
    if (verbose) puts("STUB: raptor_log_error_varargs called");
    return NULL;
}

void* raptor_log_level_get_label(void) {
    if (verbose) puts("STUB: raptor_log_level_get_label called");
    return NULL;
}

void* raptor_memstr(void) {
    if (verbose) puts("STUB: raptor_memstr called");
    return NULL;
}

void* raptor_namespace_format_as_xml(void) {
    if (verbose) puts("STUB: raptor_namespace_format_as_xml called");
    return NULL;
}

void* raptor_namespace_get_counted_prefix(void) {
    if (verbose) puts("STUB: raptor_namespace_get_counted_prefix called");
    return NULL;
}

void* raptor_namespace_get_prefix(void) {
    if (verbose) puts("STUB: raptor_namespace_get_prefix called");
    return NULL;
}

void* raptor_namespace_get_uri(void) {
    if (verbose) puts("STUB: raptor_namespace_get_uri called");
    return NULL;
}

void* raptor_namespace_stack_start_namespace(void) {
    if (verbose) puts("STUB: raptor_namespace_stack_start_namespace called");
    return NULL;
}

void* raptor_namespace_stack_to_array(void) {
    if (verbose) puts("STUB: raptor_namespace_stack_to_array called");
    return NULL;
}

void* raptor_namespace_write(void) {
    if (verbose) puts("STUB: raptor_namespace_write called");
    return NULL;
}

void* raptor_namespaces_clear(void) {
    if (verbose) puts("STUB: raptor_namespaces_clear called");
    return NULL;
}

void* raptor_namespaces_end_for_depth(void) {
    if (verbose) puts("STUB: raptor_namespaces_end_for_depth called");
    return NULL;
}

void* raptor_namespaces_find_namespace(void) {
    if (verbose) puts("STUB: raptor_namespaces_find_namespace called");
    return NULL;
}

void* raptor_namespaces_find_namespace_by_uri(void) {
    if (verbose) puts("STUB: raptor_namespaces_find_namespace_by_uri called");
    return NULL;
}

void* raptor_namespaces_get_default_namespace(void) {
    if (verbose) puts("STUB: raptor_namespaces_get_default_namespace called");
    return NULL;
}

void* raptor_namespaces_init(void) {
    if (verbose) puts("STUB: raptor_namespaces_init called");
    return NULL;
}

void* raptor_namespaces_namespace_in_scope(void) {
    if (verbose) puts("STUB: raptor_namespaces_namespace_in_scope called");
    return NULL;
}

void* raptor_namespaces_start_namespace(void) {
    if (verbose) puts("STUB: raptor_namespaces_start_namespace called");
    return NULL;
}

void* raptor_namespaces_start_namespace_full(void) {
    if (verbose) puts("STUB: raptor_namespaces_start_namespace_full called");
    return NULL;
}

void* raptor_new_abbrev_node(void) {
    if (verbose) puts("STUB: raptor_new_abbrev_node called");
    return NULL;
}

void* raptor_new_avltree(void) {
    if (verbose) puts("STUB: raptor_new_avltree called");
    return NULL;
}

void* raptor_new_avltree_iterator(void) {
    if (verbose) puts("STUB: raptor_new_avltree_iterator called");
    return NULL;
}

void* raptor_new_id_set(void) {
    if (verbose) puts("STUB: raptor_new_id_set called");
    return NULL;
}

void* raptor_new_iostream_from_file_handle(void) {
    if (verbose) puts("STUB: raptor_new_iostream_from_file_handle called");
    return NULL;
}

void* raptor_new_iostream_from_filename(void) {
    if (verbose) puts("STUB: raptor_new_iostream_from_filename called");
    return NULL;
}

void* raptor_new_iostream_from_handler(void) {
    if (verbose) puts("STUB: raptor_new_iostream_from_handler called");
    return NULL;
}

void* raptor_new_iostream_from_sink(void) {
    if (verbose) puts("STUB: raptor_new_iostream_from_sink called");
    return NULL;
}

void* raptor_new_iostream_from_string(void) {
    if (verbose) puts("STUB: raptor_new_iostream_from_string called");
    return NULL;
}

void* raptor_new_iostream_to_file_handle(void) {
    if (verbose) puts("STUB: raptor_new_iostream_to_file_handle called");
    return NULL;
}

void* raptor_new_iostream_to_filename(void) {
    if (verbose) puts("STUB: raptor_new_iostream_to_filename called");
    return NULL;
}

void* raptor_new_iostream_to_sink(void) {
    if (verbose) puts("STUB: raptor_new_iostream_to_sink called");
    return NULL;
}

void* raptor_new_iostream_to_string(void) {
    if (verbose) puts("STUB: raptor_new_iostream_to_string called");
    return NULL;
}

void* raptor_new_json_writer(void) {
    if (verbose) puts("STUB: raptor_new_json_writer called");
    return NULL;
}

void* raptor_new_namespace(void) {
    if (verbose) puts("STUB: raptor_new_namespace called");
    return NULL;
}

void* raptor_new_namespace_from_uri(void) {
    if (verbose) puts("STUB: raptor_new_namespace_from_uri called");
    return NULL;
}

void* raptor_new_namespaces(void) {
    if (verbose) puts("STUB: raptor_new_namespaces called");
    return NULL;
}

void* raptor_new_parser(void) {
    if (verbose) puts("STUB: raptor_new_parser called");
    return NULL;
}

void* raptor_new_parser_for_content(void) {
    if (verbose) puts("STUB: raptor_new_parser_for_content called");
    return NULL;
}

void* raptor_new_qname(void) {
    if (verbose) puts("STUB: raptor_new_qname called");
    return NULL;
}

void* raptor_new_qname_from_namespace_local_name(void) {
    if (verbose) puts("STUB: raptor_new_qname_from_namespace_local_name called");
    return NULL;
}

void* raptor_new_qname_from_namespace_uri(void) {
    if (verbose) puts("STUB: raptor_new_qname_from_namespace_uri called");
    return NULL;
}

void* raptor_new_qname_from_resource(void) {
    if (verbose) puts("STUB: raptor_new_qname_from_resource called");
    return NULL;
}

void* raptor_new_rss_block(void) {
    if (verbose) puts("STUB: raptor_new_rss_block called");
    return NULL;
}

void* raptor_new_rss_item(void) {
    if (verbose) puts("STUB: raptor_new_rss_item called");
    return NULL;
}

void* raptor_new_sax2(void) {
    if (verbose) puts("STUB: raptor_new_sax2 called");
    return NULL;
}

void* raptor_new_sequence(void) {
    if (verbose) puts("STUB: raptor_new_sequence called");
    return NULL;
}

void* raptor_new_sequence_with_context(void) {
    if (verbose) puts("STUB: raptor_new_sequence_with_context called");
    return NULL;
}

void* raptor_new_serializer(void) {
    if (verbose) puts("STUB: raptor_new_serializer called");
    return NULL;
}

void* raptor_new_statement(void) {
    if (verbose) puts("STUB: raptor_new_statement called");
    return NULL;
}

void* raptor_new_statement_from_nodes(void) {
    if (verbose) puts("STUB: raptor_new_statement_from_nodes called");
    return NULL;
}

void* raptor_new_stringbuffer(void) {
    if (verbose) puts("STUB: raptor_new_stringbuffer called");
    return NULL;
}

void* raptor_new_term_from_blank(void) {
    if (verbose) puts("STUB: raptor_new_term_from_blank called");
    return NULL;
}

void* raptor_new_term_from_counted_blank(void) {
    if (verbose) puts("STUB: raptor_new_term_from_counted_blank called");
    return NULL;
}

void* raptor_new_term_from_counted_literal(void) {
    if (verbose) puts("STUB: raptor_new_term_from_counted_literal called");
    return NULL;
}

void* raptor_new_term_from_counted_string(void) {
    if (verbose) puts("STUB: raptor_new_term_from_counted_string called");
    return NULL;
}

void* raptor_new_term_from_counted_uri_string(void) {
    if (verbose) puts("STUB: raptor_new_term_from_counted_uri_string called");
    return NULL;
}

void* raptor_new_term_from_literal(void) {
    if (verbose) puts("STUB: raptor_new_term_from_literal called");
    return NULL;
}

void* raptor_new_term_from_uri(void) {
    if (verbose) puts("STUB: raptor_new_term_from_uri called");
    return NULL;
}

void* raptor_new_term_from_uri_string(void) {
    if (verbose) puts("STUB: raptor_new_term_from_uri_string called");
    return NULL;
}

void* raptor_new_turtle_writer(void) {
    if (verbose) puts("STUB: raptor_new_turtle_writer called");
    return NULL;
}

void* raptor_new_uri(void) {
    if (verbose) puts("STUB: raptor_new_uri called");
    return NULL;
}

void* raptor_new_uri_detail(void) {
    if (verbose) puts("STUB: raptor_new_uri_detail called");
    return NULL;
}

void* raptor_new_uri_for_rdf_concept(void) {
    if (verbose) puts("STUB: raptor_new_uri_for_rdf_concept called");
    return NULL;
}

void* raptor_new_uri_for_retrieval(void) {
    if (verbose) puts("STUB: raptor_new_uri_for_retrieval called");
    return NULL;
}

void* raptor_new_uri_for_xmlbase(void) {
    if (verbose) puts("STUB: raptor_new_uri_for_xmlbase called");
    return NULL;
}

void* raptor_new_uri_from_counted_string(void) {
    if (verbose) puts("STUB: raptor_new_uri_from_counted_string called");
    return NULL;
}

void* raptor_new_uri_from_id(void) {
    if (verbose) puts("STUB: raptor_new_uri_from_id called");
    return NULL;
}

void* raptor_new_uri_from_rdf_ordinal(void) {
    if (verbose) puts("STUB: raptor_new_uri_from_rdf_ordinal called");
    return NULL;
}

void* raptor_new_uri_from_uri_local_name(void) {
    if (verbose) puts("STUB: raptor_new_uri_from_uri_local_name called");
    return NULL;
}

void* raptor_new_uri_from_uri_or_file_string(void) {
    if (verbose) puts("STUB: raptor_new_uri_from_uri_or_file_string called");
    return NULL;
}

void* raptor_new_uri_relative_to_base(void) {
    if (verbose) puts("STUB: raptor_new_uri_relative_to_base called");
    return NULL;
}

void* raptor_new_uri_relative_to_base_counted(void) {
    if (verbose) puts("STUB: raptor_new_uri_relative_to_base_counted called");
    return NULL;
}

void* raptor_new_world_internal(void) {
    if (verbose) puts("STUB: raptor_new_world_internal called");
    return NULL;
}

void* raptor_new_www(void) {
    if (verbose) puts("STUB: raptor_new_www called");
    return NULL;
}

void* raptor_new_www_with_connection(void) {
    if (verbose) puts("STUB: raptor_new_www_with_connection called");
    return NULL;
}

void* raptor_new_xml_element(void) {
    if (verbose) puts("STUB: raptor_new_xml_element called");
    return NULL;
}

void* raptor_new_xml_element_from_namespace_local_name(void) {
    if (verbose) puts("STUB: raptor_new_xml_element_from_namespace_local_name called");
    return NULL;
}

void* raptor_new_xml_writer(void) {
    if (verbose) puts("STUB: raptor_new_xml_writer called");
    return NULL;
}

void* raptor_ntriples_parse_term(void) {
    if (verbose) puts("STUB: raptor_ntriples_parse_term called");
    return NULL;
}

void* raptor_object_options_clear(void) {
    if (verbose) puts("STUB: raptor_object_options_clear called");
    return NULL;
}

void* raptor_object_options_copy_state(void) {
    if (verbose) puts("STUB: raptor_object_options_copy_state called");
    return NULL;
}

void* raptor_object_options_get_option(void) {
    if (verbose) puts("STUB: raptor_object_options_get_option called");
    return NULL;
}

void* raptor_object_options_init(void) {
    if (verbose) puts("STUB: raptor_object_options_init called");
    return NULL;
}

void* raptor_object_options_set_option(void) {
    if (verbose) puts("STUB: raptor_object_options_set_option called");
    return NULL;
}

void* raptor_option_get_count(void) {
    if (verbose) puts("STUB: raptor_option_get_count called");
    return NULL;
}

void* raptor_option_get_value_type_label(void) {
    if (verbose) puts("STUB: raptor_option_get_value_type_label called");
    return NULL;
}

void* raptor_option_is_valid_for_area(void) {
    if (verbose) puts("STUB: raptor_option_is_valid_for_area called");
    return NULL;
}

void* raptor_option_value_is_numeric(void) {
    if (verbose) puts("STUB: raptor_option_value_is_numeric called");
    return NULL;
}

void* raptor_parser_copy_flags_state(void) {
    if (verbose) puts("STUB: raptor_parser_copy_flags_state called");
    return NULL;
}

void* raptor_parser_copy_user_state(void) {
    if (verbose) puts("STUB: raptor_parser_copy_user_state called");
    return NULL;
}

void* raptor_parser_end_graph(void) {
    if (verbose) puts("STUB: raptor_parser_end_graph called");
    return NULL;
}

void* raptor_parser_error(void) {
    if (verbose) puts("STUB: raptor_parser_error called");
    return NULL;
}

void* raptor_parser_fatal_error(void) {
    if (verbose) puts("STUB: raptor_parser_fatal_error called");
    return NULL;
}

void* raptor_parser_get_accept_header(void) {
    if (verbose) puts("STUB: raptor_parser_get_accept_header called");
    return NULL;
}

void* raptor_parser_get_accept_header_all(void) {
    if (verbose) puts("STUB: raptor_parser_get_accept_header_all called");
    return NULL;
}

void* raptor_parser_get_content(void) {
    if (verbose) puts("STUB: raptor_parser_get_content called");
    return NULL;
}

void* raptor_parser_get_description(void) {
    if (verbose) puts("STUB: raptor_parser_get_description called");
    return NULL;
}

void* raptor_parser_get_graph(void) {
    if (verbose) puts("STUB: raptor_parser_get_graph called");
    return NULL;
}

void* raptor_parser_get_locator(void) {
    if (verbose) puts("STUB: raptor_parser_get_locator called");
    return NULL;
}

void* raptor_parser_get_name(void) {
    if (verbose) puts("STUB: raptor_parser_get_name called");
    return NULL;
}

void* raptor_parser_get_option(void) {
    if (verbose) puts("STUB: raptor_parser_get_option called");
    return NULL;
}

void* raptor_parser_get_world(void) {
    if (verbose) puts("STUB: raptor_parser_get_world called");
    return NULL;
}

void* raptor_parser_log_error_varargs(void) {
    if (verbose) puts("STUB: raptor_parser_log_error_varargs called");
    return NULL;
}

void* raptor_parser_parse_abort(void) {
    if (verbose) puts("STUB: raptor_parser_parse_abort called");
    return NULL;
}

void* raptor_parser_parse_chunk(void) {
    if (verbose) puts("STUB: raptor_parser_parse_chunk called");
    return NULL;
}

void* raptor_parser_parse_file(void) {
    if (verbose) puts("STUB: raptor_parser_parse_file called");
    return NULL;
}

void* raptor_parser_parse_file_stream(void) {
    if (verbose) puts("STUB: raptor_parser_parse_file_stream called");
    return NULL;
}

void* raptor_parser_parse_iostream(void) {
    if (verbose) puts("STUB: raptor_parser_parse_iostream called");
    return NULL;
}

void* raptor_parser_parse_start(void) {
    if (verbose) puts("STUB: raptor_parser_parse_start called");
    return NULL;
}

void* raptor_parser_parse_uri(void) {
    if (verbose) puts("STUB: raptor_parser_parse_uri called");
    return NULL;
}

void* raptor_parser_parse_uri_with_connection(void) {
    if (verbose) puts("STUB: raptor_parser_parse_uri_with_connection called");
    return NULL;
}

void* raptor_parser_parse_uri_write_bytes(void) {
    if (verbose) puts("STUB: raptor_parser_parse_uri_write_bytes called");
    return NULL;
}

void* raptor_parser_save_content(void) {
    if (verbose) puts("STUB: raptor_parser_save_content called");
    return NULL;
}

void* raptor_parser_set_graph_mark_handler(void) {
    if (verbose) puts("STUB: raptor_parser_set_graph_mark_handler called");
    return NULL;
}

void* raptor_parser_set_namespace_handler(void) {
    if (verbose) puts("STUB: raptor_parser_set_namespace_handler called");
    return NULL;
}

void* raptor_parser_set_option(void) {
    if (verbose) puts("STUB: raptor_parser_set_option called");
    return NULL;
}

void* raptor_parser_set_statement_handler(void) {
    if (verbose) puts("STUB: raptor_parser_set_statement_handler called");
    return NULL;
}

void* raptor_parser_set_uri_filter(void) {
    if (verbose) puts("STUB: raptor_parser_set_uri_filter called");
    return NULL;
}

void* raptor_parser_set_uri_filter_no_net(void) {
    if (verbose) puts("STUB: raptor_parser_set_uri_filter_no_net called");
    return NULL;
}

void* raptor_parser_start_graph(void) {
    if (verbose) puts("STUB: raptor_parser_start_graph called");
    return NULL;
}

void* raptor_parser_start_namespace(void) {
    if (verbose) puts("STUB: raptor_parser_start_namespace called");
    return NULL;
}

void* raptor_parser_warning(void) {
    if (verbose) puts("STUB: raptor_parser_warning called");
    return NULL;
}

void* raptor_parsers_finish(void) {
    if (verbose) puts("STUB: raptor_parsers_finish called");
    return NULL;
}

void* raptor_parsers_init(void) {
    if (verbose) puts("STUB: raptor_parsers_init called");
    return NULL;
}

void* raptor_qname_copy(void) {
    if (verbose) puts("STUB: raptor_qname_copy called");
    return NULL;
}

void* raptor_qname_equal(void) {
    if (verbose) puts("STUB: raptor_qname_equal called");
    return NULL;
}

void* raptor_qname_format_as_xml(void) {
    if (verbose) puts("STUB: raptor_qname_format_as_xml called");
    return NULL;
}

void* raptor_qname_get_counted_value(void) {
    if (verbose) puts("STUB: raptor_qname_get_counted_value called");
    return NULL;
}

void* raptor_qname_get_local_name(void) {
    if (verbose) puts("STUB: raptor_qname_get_local_name called");
    return NULL;
}

void* raptor_qname_get_namespace(void) {
    if (verbose) puts("STUB: raptor_qname_get_namespace called");
    return NULL;
}

void* raptor_qname_get_value(void) {
    if (verbose) puts("STUB: raptor_qname_get_value called");
    return NULL;
}

void* raptor_qname_string_to_uri(void) {
    if (verbose) puts("STUB: raptor_qname_string_to_uri called");
    return NULL;
}

void* raptor_qname_to_counted_name(void) {
    if (verbose) puts("STUB: raptor_qname_to_counted_name called");
    return NULL;
}

void* raptor_qname_write(void) {
    if (verbose) puts("STUB: raptor_qname_write called");
    return NULL;
}

void* raptor_rdfxmla_serialize_set_single_node(void) {
    if (verbose) puts("STUB: raptor_rdfxmla_serialize_set_single_node called");
    return NULL;
}

void* raptor_rdfxmla_serialize_set_write_rdf_RDF(void) {
    if (verbose) puts("STUB: raptor_rdfxmla_serialize_set_write_rdf_RDF called");
    return NULL;
}

void* raptor_rdfxmla_serialize_set_write_typed_nodes(void) {
    if (verbose) puts("STUB: raptor_rdfxmla_serialize_set_write_typed_nodes called");
    return NULL;
}

void* raptor_rdfxmla_serialize_set_xml_writer(void) {
    if (verbose) puts("STUB: raptor_rdfxmla_serialize_set_xml_writer called");
    return NULL;
}

void* raptor_rss_common_init(void) {
    if (verbose) puts("STUB: raptor_rss_common_init called");
    return NULL;
}

void* raptor_rss_common_terminate(void) {
    if (verbose) puts("STUB: raptor_rss_common_terminate called");
    return NULL;
}

void* raptor_rss_field_free(void) {
    if (verbose) puts("STUB: raptor_rss_field_free called");
    return NULL;
}

void* raptor_rss_format_iso_date(void) {
    if (verbose) puts("STUB: raptor_rss_format_iso_date called");
    return NULL;
}

void* raptor_rss_item_add_block(void) {
    if (verbose) puts("STUB: raptor_rss_item_add_block called");
    return NULL;
}

void* raptor_rss_item_add_field(void) {
    if (verbose) puts("STUB: raptor_rss_item_add_field called");
    return NULL;
}

void* raptor_rss_item_equals_statement_subject(void) {
    if (verbose) puts("STUB: raptor_rss_item_equals_statement_subject called");
    return NULL;
}

void* raptor_rss_item_set_uri(void) {
    if (verbose) puts("STUB: raptor_rss_item_set_uri called");
    return NULL;
}

void* raptor_rss_model_add_common(void) {
    if (verbose) puts("STUB: raptor_rss_model_add_common called");
    return NULL;
}

void* raptor_rss_model_add_item(void) {
    if (verbose) puts("STUB: raptor_rss_model_add_item called");
    return NULL;
}

void* raptor_rss_model_clear(void) {
    if (verbose) puts("STUB: raptor_rss_model_clear called");
    return NULL;
}

void* raptor_rss_model_get_common(void) {
    if (verbose) puts("STUB: raptor_rss_model_get_common called");
    return NULL;
}

void* raptor_rss_model_init(void) {
    if (verbose) puts("STUB: raptor_rss_model_init called");
    return NULL;
}

void* raptor_rss_new_field(void) {
    if (verbose) puts("STUB: raptor_rss_new_field called");
    return NULL;
}

void* raptor_rss_set_date_field(void) {
    if (verbose) puts("STUB: raptor_rss_set_date_field called");
    return NULL;
}

void* raptor_sax2_cdata(void) {
    if (verbose) puts("STUB: raptor_sax2_cdata called");
    return NULL;
}

void* raptor_sax2_characters(void) {
    if (verbose) puts("STUB: raptor_sax2_characters called");
    return NULL;
}

void* raptor_sax2_check_load_uri_string(void) {
    if (verbose) puts("STUB: raptor_sax2_check_load_uri_string called");
    return NULL;
}

void* raptor_sax2_comment(void) {
    if (verbose) puts("STUB: raptor_sax2_comment called");
    return NULL;
}

void* raptor_sax2_dec_depth(void) {
    if (verbose) puts("STUB: raptor_sax2_dec_depth called");
    return NULL;
}

void* raptor_sax2_end_element(void) {
    if (verbose) puts("STUB: raptor_sax2_end_element called");
    return NULL;
}

void* raptor_sax2_external_entity_ref(void) {
    if (verbose) puts("STUB: raptor_sax2_external_entity_ref called");
    return NULL;
}

void* raptor_sax2_finish(void) {
    if (verbose) puts("STUB: raptor_sax2_finish called");
    return NULL;
}

void* raptor_sax2_get_depth(void) {
    if (verbose) puts("STUB: raptor_sax2_get_depth called");
    return NULL;
}

void* raptor_sax2_inc_depth(void) {
    if (verbose) puts("STUB: raptor_sax2_inc_depth called");
    return NULL;
}

void* raptor_sax2_init(void) {
    if (verbose) puts("STUB: raptor_sax2_init called");
    return NULL;
}

void* raptor_sax2_inscope_base_uri(void) {
    if (verbose) puts("STUB: raptor_sax2_inscope_base_uri called");
    return NULL;
}

void* raptor_sax2_inscope_xml_language(void) {
    if (verbose) puts("STUB: raptor_sax2_inscope_xml_language called");
    return NULL;
}

void* raptor_sax2_parse_chunk(void) {
    if (verbose) puts("STUB: raptor_sax2_parse_chunk called");
    return NULL;
}

void* raptor_sax2_parse_start(void) {
    if (verbose) puts("STUB: raptor_sax2_parse_start called");
    return NULL;
}

void* raptor_sax2_set_cdata_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_cdata_handler called");
    return NULL;
}

void* raptor_sax2_set_characters_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_characters_handler called");
    return NULL;
}

void* raptor_sax2_set_comment_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_comment_handler called");
    return NULL;
}

void* raptor_sax2_set_end_element_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_end_element_handler called");
    return NULL;
}

void* raptor_sax2_set_external_entity_ref_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_external_entity_ref_handler called");
    return NULL;
}

void* raptor_sax2_set_namespace_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_namespace_handler called");
    return NULL;
}

void* raptor_sax2_set_option(void) {
    if (verbose) puts("STUB: raptor_sax2_set_option called");
    return NULL;
}

void* raptor_sax2_set_start_element_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_start_element_handler called");
    return NULL;
}

void* raptor_sax2_set_unparsed_entity_decl_handler(void) {
    if (verbose) puts("STUB: raptor_sax2_set_unparsed_entity_decl_handler called");
    return NULL;
}

void* raptor_sax2_set_uri_filter(void) {
    if (verbose) puts("STUB: raptor_sax2_set_uri_filter called");
    return NULL;
}

void* raptor_sax2_start_element(void) {
    if (verbose) puts("STUB: raptor_sax2_start_element called");
    return NULL;
}

void* raptor_sax2_unparsed_entity_decl(void) {
    if (verbose) puts("STUB: raptor_sax2_unparsed_entity_decl called");
    return NULL;
}

void* raptor_sax2_update_document_locator(void) {
    if (verbose) puts("STUB: raptor_sax2_update_document_locator called");
    return NULL;
}

void* raptor_sequence_delete_at(void) {
    if (verbose) puts("STUB: raptor_sequence_delete_at called");
    return NULL;
}

void* raptor_sequence_get_at(void) {
    if (verbose) puts("STUB: raptor_sequence_get_at called");
    return NULL;
}

void* raptor_sequence_join(void) {
    if (verbose) puts("STUB: raptor_sequence_join called");
    return NULL;
}

void* raptor_sequence_next_permutation(void) {
    if (verbose) puts("STUB: raptor_sequence_next_permutation called");
    return NULL;
}

void* raptor_sequence_pop(void) {
    if (verbose) puts("STUB: raptor_sequence_pop called");
    return NULL;
}

void* raptor_sequence_print(void) {
    if (verbose) puts("STUB: raptor_sequence_print called");
    return NULL;
}

void* raptor_sequence_push(void) {
    if (verbose) puts("STUB: raptor_sequence_push called");
    return NULL;
}

void* raptor_sequence_reverse(void) {
    if (verbose) puts("STUB: raptor_sequence_reverse called");
    return NULL;
}

void* raptor_sequence_set_at(void) {
    if (verbose) puts("STUB: raptor_sequence_set_at called");
    return NULL;
}

void* raptor_sequence_shift(void) {
    if (verbose) puts("STUB: raptor_sequence_shift called");
    return NULL;
}

void* raptor_sequence_size(void) {
    if (verbose) puts("STUB: raptor_sequence_size called");
    return NULL;
}

void* raptor_sequence_sort(void) {
    if (verbose) puts("STUB: raptor_sequence_sort called");
    return NULL;
}

void* raptor_sequence_sort_r(void) {
    if (verbose) puts("STUB: raptor_sequence_sort_r called");
    return NULL;
}

void* raptor_sequence_swap(void) {
    if (verbose) puts("STUB: raptor_sequence_swap called");
    return NULL;
}

void* raptor_sequence_unshift(void) {
    if (verbose) puts("STUB: raptor_sequence_unshift called");
    return NULL;
}

void* raptor_serializer_flush(void) {
    if (verbose) puts("STUB: raptor_serializer_flush called");
    return NULL;
}

void* raptor_serializer_get_description(void) {
    if (verbose) puts("STUB: raptor_serializer_get_description called");
    return NULL;
}

void* raptor_serializer_get_iostream(void) {
    if (verbose) puts("STUB: raptor_serializer_get_iostream called");
    return NULL;
}

void* raptor_serializer_get_locator(void) {
    if (verbose) puts("STUB: raptor_serializer_get_locator called");
    return NULL;
}

void* raptor_serializer_get_option(void) {
    if (verbose) puts("STUB: raptor_serializer_get_option called");
    return NULL;
}

void* raptor_serializer_get_world(void) {
    if (verbose) puts("STUB: raptor_serializer_get_world called");
    return NULL;
}

void* raptor_serializer_register_factory(void) {
    if (verbose) puts("STUB: raptor_serializer_register_factory called");
    return NULL;
}

void* raptor_serializer_serialize_end(void) {
    if (verbose) puts("STUB: raptor_serializer_serialize_end called");
    return NULL;
}

void* raptor_serializer_serialize_statement(void) {
    if (verbose) puts("STUB: raptor_serializer_serialize_statement called");
    return NULL;
}

void* raptor_serializer_set_namespace(void) {
    if (verbose) puts("STUB: raptor_serializer_set_namespace called");
    return NULL;
}

void* raptor_serializer_set_namespace_from_namespace(void) {
    if (verbose) puts("STUB: raptor_serializer_set_namespace_from_namespace called");
    return NULL;
}

void* raptor_serializer_set_option(void) {
    if (verbose) puts("STUB: raptor_serializer_set_option called");
    return NULL;
}

void* raptor_serializer_start_to_file_handle(void) {
    if (verbose) puts("STUB: raptor_serializer_start_to_file_handle called");
    return NULL;
}

void* raptor_serializer_start_to_filename(void) {
    if (verbose) puts("STUB: raptor_serializer_start_to_filename called");
    return NULL;
}

void* raptor_serializer_start_to_iostream(void) {
    if (verbose) puts("STUB: raptor_serializer_start_to_iostream called");
    return NULL;
}

void* raptor_serializer_start_to_string(void) {
    if (verbose) puts("STUB: raptor_serializer_start_to_string called");
    return NULL;
}

void* raptor_serializers_finish(void) {
    if (verbose) puts("STUB: raptor_serializers_finish called");
    return NULL;
}

void* raptor_serializers_init(void) {
    if (verbose) puts("STUB: raptor_serializers_init called");
    return NULL;
}

void* raptor_snprintf(void) {
    if (verbose) puts("STUB: raptor_snprintf called");
    return NULL;
}

void* raptor_sort_r(void) {
    if (verbose) puts("STUB: raptor_sort_r called");
    return NULL;
}

void* raptor_statement_as_rasqal_triple(void) {
    if (verbose) puts("STUB: raptor_statement_as_rasqal_triple called");
    return NULL;
}

void* raptor_statement_clear(void) {
    if (verbose) puts("STUB: raptor_statement_clear called");
    return NULL;
}

void* raptor_statement_compare(void) {
    if (verbose) puts("STUB: raptor_statement_compare called");
    return NULL;
}

void* raptor_statement_copy(void) {
    if (verbose) puts("STUB: raptor_statement_copy called");
    return NULL;
}

void* raptor_statement_equals(void) {
    if (verbose) puts("STUB: raptor_statement_equals called");
    return NULL;
}

void* raptor_statement_init(void) {
    if (verbose) puts("STUB: raptor_statement_init called");
    return NULL;
}

void* raptor_statement_ntriples_write(void) {
    if (verbose) puts("STUB: raptor_statement_ntriples_write called");
    return NULL;
}

void* raptor_statement_print(void) {
    if (verbose) puts("STUB: raptor_statement_print called");
    return NULL;
}

void* raptor_statement_print_as_ntriples(void) {
    if (verbose) puts("STUB: raptor_statement_print_as_ntriples called");
    return NULL;
}

void* raptor_string_escaped_write(void) {
    if (verbose) puts("STUB: raptor_string_escaped_write called");
    return NULL;
}

void* raptor_string_ntriples_write(void) {
    if (verbose) puts("STUB: raptor_string_ntriples_write called");
    return NULL;
}

void* raptor_string_python_write(void) {
    if (verbose) puts("STUB: raptor_string_python_write called");
    return NULL;
}

void* raptor_stringbuffer_append_counted_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_append_counted_string called");
    return NULL;
}

void* raptor_stringbuffer_append_decimal(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_append_decimal called");
    return NULL;
}

void* raptor_stringbuffer_append_hexadecimal(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_append_hexadecimal called");
    return NULL;
}

void* raptor_stringbuffer_append_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_append_string called");
    return NULL;
}

void* raptor_stringbuffer_append_stringbuffer(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_append_stringbuffer called");
    return NULL;
}

void* raptor_stringbuffer_append_turtle_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_append_turtle_string called");
    return NULL;
}

void* raptor_stringbuffer_append_uri_escaped_counted_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_append_uri_escaped_counted_string called");
    return NULL;
}

void* raptor_stringbuffer_as_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_as_string called");
    return NULL;
}

void* raptor_stringbuffer_copy_to_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_copy_to_string called");
    return NULL;
}

void* raptor_stringbuffer_length(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_length called");
    return NULL;
}

void* raptor_stringbuffer_prepend_counted_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_prepend_counted_string called");
    return NULL;
}

void* raptor_stringbuffer_prepend_string(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_prepend_string called");
    return NULL;
}

void* raptor_stringbuffer_write(void) {
    if (verbose) puts("STUB: raptor_stringbuffer_write called");
    return NULL;
}

void* raptor_syntax_description_validate(void) {
    if (verbose) puts("STUB: raptor_syntax_description_validate called");
    return NULL;
}

void* raptor_term_compare(void) {
    if (verbose) puts("STUB: raptor_term_compare called");
    return NULL;
}

void* raptor_term_copy(void) {
    if (verbose) puts("STUB: raptor_term_copy called");
    return NULL;
}

void* raptor_term_equals(void) {
    if (verbose) puts("STUB: raptor_term_equals called");
    return NULL;
}

void* raptor_term_escaped_write(void) {
    if (verbose) puts("STUB: raptor_term_escaped_write called");
    return NULL;
}

void* raptor_term_ntriples_write(void) {
    if (verbose) puts("STUB: raptor_term_ntriples_write called");
    return NULL;
}

void* raptor_term_print_as_ntriples(void) {
    if (verbose) puts("STUB: raptor_term_print_as_ntriples called");
    return NULL;
}

void* raptor_term_to_counted_string(void) {
    if (verbose) puts("STUB: raptor_term_to_counted_string called");
    return NULL;
}

void* raptor_term_to_string(void) {
    if (verbose) puts("STUB: raptor_term_to_string called");
    return NULL;
}

void* raptor_term_to_turtle_counted_string(void) {
    if (verbose) puts("STUB: raptor_term_to_turtle_counted_string called");
    return NULL;
}

void* raptor_term_to_turtle_string(void) {
    if (verbose) puts("STUB: raptor_term_to_turtle_string called");
    return NULL;
}

void* raptor_term_turtle_write(void) {
    if (verbose) puts("STUB: raptor_term_turtle_write called");
    return NULL;
}

void* raptor_terminate_parser_grddl_common(void) {
    if (verbose) puts("STUB: raptor_terminate_parser_grddl_common called");
    return NULL;
}

void* raptor_turtle_expand_qname_escapes(void) {
    if (verbose) puts("STUB: raptor_turtle_expand_qname_escapes called");
    return NULL;
}

void* raptor_turtle_is_legal_turtle_qname(void) {
    if (verbose) puts("STUB: raptor_turtle_is_legal_turtle_qname called");
    return NULL;
}

void* raptor_turtle_writer_base(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_base called");
    return NULL;
}

void* raptor_turtle_writer_bnodeid(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_bnodeid called");
    return NULL;
}

void* raptor_turtle_writer_comment(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_comment called");
    return NULL;
}

void* raptor_turtle_writer_decrease_indent(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_decrease_indent called");
    return NULL;
}

void* raptor_turtle_writer_get_option(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_get_option called");
    return NULL;
}

void* raptor_turtle_writer_get_option_string(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_get_option_string called");
    return NULL;
}

void* raptor_turtle_writer_increase_indent(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_increase_indent called");
    return NULL;
}

void* raptor_turtle_writer_literal(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_literal called");
    return NULL;
}

void* raptor_turtle_writer_namespace_prefix(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_namespace_prefix called");
    return NULL;
}

void* raptor_turtle_writer_newline(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_newline called");
    return NULL;
}

void* raptor_turtle_writer_qname(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_qname called");
    return NULL;
}

void* raptor_turtle_writer_quoted_counted_string(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_quoted_counted_string called");
    return NULL;
}

void* raptor_turtle_writer_raw(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_raw called");
    return NULL;
}

void* raptor_turtle_writer_raw_counted(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_raw_counted called");
    return NULL;
}

void* raptor_turtle_writer_reference(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_reference called");
    return NULL;
}

void* raptor_turtle_writer_set_option(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_set_option called");
    return NULL;
}

void* raptor_turtle_writer_set_option_string(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_set_option_string called");
    return NULL;
}

void* raptor_turtle_writer_term(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_term called");
    return NULL;
}

void* raptor_turtle_writer_uri(void) {
    if (verbose) puts("STUB: raptor_turtle_writer_uri called");
    return NULL;
}

void* raptor_unicode_check_utf8_nfc_string(void) {
    if (verbose) puts("STUB: raptor_unicode_check_utf8_nfc_string called");
    return NULL;
}

void* raptor_unicode_check_utf8_string(void) {
    if (verbose) puts("STUB: raptor_unicode_check_utf8_string called");
    return NULL;
}

void* raptor_unicode_is_namechar(void) {
    if (verbose) puts("STUB: raptor_unicode_is_namechar called");
    return NULL;
}

void* raptor_unicode_is_namestartchar(void) {
    if (verbose) puts("STUB: raptor_unicode_is_namestartchar called");
    return NULL;
}

void* raptor_unicode_is_xml10_namechar(void) {
    if (verbose) puts("STUB: raptor_unicode_is_xml10_namechar called");
    return NULL;
}

void* raptor_unicode_is_xml10_namestartchar(void) {
    if (verbose) puts("STUB: raptor_unicode_is_xml10_namestartchar called");
    return NULL;
}

void* raptor_unicode_is_xml11_namechar(void) {
    if (verbose) puts("STUB: raptor_unicode_is_xml11_namechar called");
    return NULL;
}

void* raptor_unicode_is_xml11_namestartchar(void) {
    if (verbose) puts("STUB: raptor_unicode_is_xml11_namestartchar called");
    return NULL;
}

void* raptor_unicode_utf8_string_get_char(void) {
    if (verbose) puts("STUB: raptor_unicode_utf8_string_get_char called");
    return NULL;
}

void* raptor_unicode_utf8_string_put_char(void) {
    if (verbose) puts("STUB: raptor_unicode_utf8_string_put_char called");
    return NULL;
}

void* raptor_unicode_utf8_strlen(void) {
    if (verbose) puts("STUB: raptor_unicode_utf8_strlen called");
    return NULL;
}

void* raptor_unicode_utf8_substr(void) {
    if (verbose) puts("STUB: raptor_unicode_utf8_substr called");
    return NULL;
}

void* raptor_uri_as_counted_string(void) {
    if (verbose) puts("STUB: raptor_uri_as_counted_string called");
    return NULL;
}

void* raptor_uri_as_string(void) {
    if (verbose) puts("STUB: raptor_uri_as_string called");
    return NULL;
}

void* raptor_uri_compare(void) {
    if (verbose) puts("STUB: raptor_uri_compare called");
    return NULL;
}

void* raptor_uri_copy(void) {
    if (verbose) puts("STUB: raptor_uri_copy called");
    return NULL;
}

void* raptor_uri_counted_filename_to_uri_string(void) {
    if (verbose) puts("STUB: raptor_uri_counted_filename_to_uri_string called");
    return NULL;
}

void* raptor_uri_detail_to_string(void) {
    if (verbose) puts("STUB: raptor_uri_detail_to_string called");
    return NULL;
}

void* raptor_uri_equals(void) {
    if (verbose) puts("STUB: raptor_uri_equals called");
    return NULL;
}

void* raptor_uri_escaped_write(void) {
    if (verbose) puts("STUB: raptor_uri_escaped_write called");
    return NULL;
}

void* raptor_uri_file_exists(void) {
    if (verbose) puts("STUB: raptor_uri_file_exists called");
    return NULL;
}

void* raptor_uri_filename_exists(void) {
    if (verbose) puts("STUB: raptor_uri_filename_exists called");
    return NULL;
}

void* raptor_uri_filename_to_uri_string(void) {
    if (verbose) puts("STUB: raptor_uri_filename_to_uri_string called");
    return NULL;
}

void* raptor_uri_finish(void) {
    if (verbose) puts("STUB: raptor_uri_finish called");
    return NULL;
}

void* raptor_uri_get_world(void) {
    if (verbose) puts("STUB: raptor_uri_get_world called");
    return NULL;
}

void* raptor_uri_init(void) {
    if (verbose) puts("STUB: raptor_uri_init called");
    return NULL;
}

void* raptor_uri_normalize_path(void) {
    if (verbose) puts("STUB: raptor_uri_normalize_path called");
    return NULL;
}

void* raptor_uri_print(void) {
    if (verbose) puts("STUB: raptor_uri_print called");
    return NULL;
}

void* raptor_uri_resolve_uri_reference(void) {
    if (verbose) puts("STUB: raptor_uri_resolve_uri_reference called");
    return NULL;
}

void* raptor_uri_to_counted_string(void) {
    if (verbose) puts("STUB: raptor_uri_to_counted_string called");
    return NULL;
}

void* raptor_uri_to_relative_counted_uri_string(void) {
    if (verbose) puts("STUB: raptor_uri_to_relative_counted_uri_string called");
    return NULL;
}

void* raptor_uri_to_relative_uri_string(void) {
    if (verbose) puts("STUB: raptor_uri_to_relative_uri_string called");
    return NULL;
}

void* raptor_uri_to_string(void) {
    if (verbose) puts("STUB: raptor_uri_to_string called");
    return NULL;
}

void* raptor_uri_to_turtle_counted_string(void) {
    if (verbose) puts("STUB: raptor_uri_to_turtle_counted_string called");
    return NULL;
}

void* raptor_uri_to_turtle_string(void) {
    if (verbose) puts("STUB: raptor_uri_to_turtle_string called");
    return NULL;
}

void* raptor_uri_turtle_write(void) {
    if (verbose) puts("STUB: raptor_uri_turtle_write called");
    return NULL;
}

void* raptor_uri_uri_string_is_absolute(void) {
    if (verbose) puts("STUB: raptor_uri_uri_string_is_absolute called");
    return NULL;
}

void* raptor_uri_uri_string_is_file_uri(void) {
    if (verbose) puts("STUB: raptor_uri_uri_string_is_file_uri called");
    return NULL;
}

void* raptor_uri_uri_string_to_counted_filename_fragment(void) {
    if (verbose) puts("STUB: raptor_uri_uri_string_to_counted_filename_fragment called");
    return NULL;
}

void* raptor_uri_uri_string_to_filename(void) {
    if (verbose) puts("STUB: raptor_uri_uri_string_to_filename called");
    return NULL;
}

void* raptor_uri_uri_string_to_filename_fragment(void) {
    if (verbose) puts("STUB: raptor_uri_uri_string_to_filename_fragment called");
    return NULL;
}

void* raptor_uri_write(void) {
    if (verbose) puts("STUB: raptor_uri_write called");
    return NULL;
}

void* raptor_valid_xml_ID(void) {
    if (verbose) puts("STUB: raptor_valid_xml_ID called");
    return NULL;
}

void* raptor_vasprintf(void) {
    if (verbose) puts("STUB: raptor_vasprintf called");
    return NULL;
}

void* raptor_vsnprintf(void) {
    if (verbose) puts("STUB: raptor_vsnprintf called");
    return NULL;
}

void* raptor_vsnprintf2(void) {
    if (verbose) puts("STUB: raptor_vsnprintf2 called");
    return NULL;
}

void* raptor_world_generate_bnodeid(void) {
    if (verbose) puts("STUB: raptor_world_generate_bnodeid called");
    return NULL;
}

void* raptor_world_get_option_description(void) {
    if (verbose) puts("STUB: raptor_world_get_option_description called");
    return NULL;
}

void* raptor_world_get_option_from_uri(void) {
    if (verbose) puts("STUB: raptor_world_get_option_from_uri called");
    return NULL;
}

void* raptor_world_get_parser_description(void) {
    if (verbose) puts("STUB: raptor_world_get_parser_description called");
    return NULL;
}

void* raptor_world_get_parser_factory(void) {
    if (verbose) puts("STUB: raptor_world_get_parser_factory called");
    return NULL;
}

void* raptor_world_get_parsers_count(void) {
    if (verbose) puts("STUB: raptor_world_get_parsers_count called");
    return NULL;
}

void* raptor_world_get_serializer_description(void) {
    if (verbose) puts("STUB: raptor_world_get_serializer_description called");
    return NULL;
}

void* raptor_world_get_serializers_count(void) {
    if (verbose) puts("STUB: raptor_world_get_serializers_count called");
    return NULL;
}

void* raptor_world_guess_parser_name(void) {
    if (verbose) puts("STUB: raptor_world_guess_parser_name called");
    return NULL;
}

void* raptor_world_internal_generate_id(void) {
    if (verbose) puts("STUB: raptor_world_internal_generate_id called");
    return NULL;
}

void* raptor_world_internal_set_ignore_errors(void) {
    if (verbose) puts("STUB: raptor_world_internal_set_ignore_errors called");
    return NULL;
}

void* raptor_world_is_parser_name(void) {
    if (verbose) puts("STUB: raptor_world_is_parser_name called");
    return NULL;
}

void* raptor_world_is_serializer_name(void) {
    if (verbose) puts("STUB: raptor_world_is_serializer_name called");
    return NULL;
}

void* raptor_world_open(void) {
    if (verbose) puts("STUB: raptor_world_open called");
    return NULL;
}

void* raptor_world_register_parser_factory(void) {
    if (verbose) puts("STUB: raptor_world_register_parser_factory called");
    return NULL;
}

void* raptor_world_set_flag(void) {
    if (verbose) puts("STUB: raptor_world_set_flag called");
    return NULL;
}

void* raptor_world_set_generate_bnodeid_handler(void) {
    if (verbose) puts("STUB: raptor_world_set_generate_bnodeid_handler called");
    return NULL;
}

void* raptor_world_set_generate_bnodeid_parameters(void) {
    if (verbose) puts("STUB: raptor_world_set_generate_bnodeid_parameters called");
    return NULL;
}

void* raptor_world_set_libxslt_security_preferences(void) {
    if (verbose) puts("STUB: raptor_world_set_libxslt_security_preferences called");
    return NULL;
}

void* raptor_world_set_log_handler(void) {
    if (verbose) puts("STUB: raptor_world_set_log_handler called");
    return NULL;
}

void* raptor_www_abort(void) {
    if (verbose) puts("STUB: raptor_www_abort called");
    return NULL;
}

void* raptor_www_error(void) {
    if (verbose) puts("STUB: raptor_www_error called");
    return NULL;
}

void* raptor_www_fetch(void) {
    if (verbose) puts("STUB: raptor_www_fetch called");
    return NULL;
}

void* raptor_www_fetch_to_string(void) {
    if (verbose) puts("STUB: raptor_www_fetch_to_string called");
    return NULL;
}

void* raptor_www_finish(void) {
    if (verbose) puts("STUB: raptor_www_finish called");
    return NULL;
}

void* raptor_www_get_connection(void) {
    if (verbose) puts("STUB: raptor_www_get_connection called");
    return NULL;
}

void* raptor_www_get_final_uri(void) {
    if (verbose) puts("STUB: raptor_www_get_final_uri called");
    return NULL;
}

void* raptor_www_init(void) {
    if (verbose) puts("STUB: raptor_www_init called");
    return NULL;
}

void* raptor_www_set_connection_timeout(void) {
    if (verbose) puts("STUB: raptor_www_set_connection_timeout called");
    return NULL;
}

void* raptor_www_set_content_type_handler(void) {
    if (verbose) puts("STUB: raptor_www_set_content_type_handler called");
    return NULL;
}

void* raptor_www_set_final_uri_handler(void) {
    if (verbose) puts("STUB: raptor_www_set_final_uri_handler called");
    return NULL;
}

void* raptor_www_set_http_accept(void) {
    if (verbose) puts("STUB: raptor_www_set_http_accept called");
    return NULL;
}

void* raptor_www_set_http_cache_control(void) {
    if (verbose) puts("STUB: raptor_www_set_http_cache_control called");
    return NULL;
}

void* raptor_www_set_proxy(void) {
    if (verbose) puts("STUB: raptor_www_set_proxy called");
    return NULL;
}

void* raptor_www_set_ssl_cert_options(void) {
    if (verbose) puts("STUB: raptor_www_set_ssl_cert_options called");
    return NULL;
}

void* raptor_www_set_ssl_verify_options(void) {
    if (verbose) puts("STUB: raptor_www_set_ssl_verify_options called");
    return NULL;
}

void* raptor_www_set_uri_filter(void) {
    if (verbose) puts("STUB: raptor_www_set_uri_filter called");
    return NULL;
}

void* raptor_www_set_user_agent(void) {
    if (verbose) puts("STUB: raptor_www_set_user_agent called");
    return NULL;
}

void* raptor_www_set_write_bytes_handler(void) {
    if (verbose) puts("STUB: raptor_www_set_write_bytes_handler called");
    return NULL;
}

void* raptor_xml_element_declare_namespace(void) {
    if (verbose) puts("STUB: raptor_xml_element_declare_namespace called");
    return NULL;
}

void* raptor_xml_element_get_attributes(void) {
    if (verbose) puts("STUB: raptor_xml_element_get_attributes called");
    return NULL;
}

void* raptor_xml_element_get_attributes_count(void) {
    if (verbose) puts("STUB: raptor_xml_element_get_attributes_count called");
    return NULL;
}

void* raptor_xml_element_get_language(void) {
    if (verbose) puts("STUB: raptor_xml_element_get_language called");
    return NULL;
}

void* raptor_xml_element_get_name(void) {
    if (verbose) puts("STUB: raptor_xml_element_get_name called");
    return NULL;
}

void* raptor_xml_element_is_empty(void) {
    if (verbose) puts("STUB: raptor_xml_element_is_empty called");
    return NULL;
}

void* raptor_xml_element_pop(void) {
    if (verbose) puts("STUB: raptor_xml_element_pop called");
    return NULL;
}

void* raptor_xml_element_push(void) {
    if (verbose) puts("STUB: raptor_xml_element_push called");
    return NULL;
}

void* raptor_xml_element_set_attributes(void) {
    if (verbose) puts("STUB: raptor_xml_element_set_attributes called");
    return NULL;
}

void* raptor_xml_element_write(void) {
    if (verbose) puts("STUB: raptor_xml_element_write called");
    return NULL;
}

void* raptor_xml_escape_string(void) {
    if (verbose) puts("STUB: raptor_xml_escape_string called");
    return NULL;
}

void* raptor_xml_escape_string_any(void) {
    if (verbose) puts("STUB: raptor_xml_escape_string_any called");
    return NULL;
}

void* raptor_xml_escape_string_any_write(void) {
    if (verbose) puts("STUB: raptor_xml_escape_string_any_write called");
    return NULL;
}

void* raptor_xml_escape_string_write(void) {
    if (verbose) puts("STUB: raptor_xml_escape_string_write called");
    return NULL;
}

void* raptor_xml_name_check(void) {
    if (verbose) puts("STUB: raptor_xml_name_check called");
    return NULL;
}

void* raptor_xml_namespace_string_parse(void) {
    if (verbose) puts("STUB: raptor_xml_namespace_string_parse called");
    return NULL;
}

void* raptor_xml_writer_cdata(void) {
    if (verbose) puts("STUB: raptor_xml_writer_cdata called");
    return NULL;
}

void* raptor_xml_writer_cdata_counted(void) {
    if (verbose) puts("STUB: raptor_xml_writer_cdata_counted called");
    return NULL;
}

void* raptor_xml_writer_comment(void) {
    if (verbose) puts("STUB: raptor_xml_writer_comment called");
    return NULL;
}

void* raptor_xml_writer_comment_counted(void) {
    if (verbose) puts("STUB: raptor_xml_writer_comment_counted called");
    return NULL;
}

void* raptor_xml_writer_empty_element(void) {
    if (verbose) puts("STUB: raptor_xml_writer_empty_element called");
    return NULL;
}

void* raptor_xml_writer_end_element(void) {
    if (verbose) puts("STUB: raptor_xml_writer_end_element called");
    return NULL;
}

void* raptor_xml_writer_flush(void) {
    if (verbose) puts("STUB: raptor_xml_writer_flush called");
    return NULL;
}

void* raptor_xml_writer_get_depth(void) {
    if (verbose) puts("STUB: raptor_xml_writer_get_depth called");
    return NULL;
}

void* raptor_xml_writer_get_option(void) {
    if (verbose) puts("STUB: raptor_xml_writer_get_option called");
    return NULL;
}

void* raptor_xml_writer_newline(void) {
    if (verbose) puts("STUB: raptor_xml_writer_newline called");
    return NULL;
}

void* raptor_xml_writer_raw(void) {
    if (verbose) puts("STUB: raptor_xml_writer_raw called");
    return NULL;
}

void* raptor_xml_writer_raw_counted(void) {
    if (verbose) puts("STUB: raptor_xml_writer_raw_counted called");
    return NULL;
}

void* raptor_xml_writer_set_option(void) {
    if (verbose) puts("STUB: raptor_xml_writer_set_option called");
    return NULL;
}

void* raptor_xml_writer_start_element(void) {
    if (verbose) puts("STUB: raptor_xml_writer_start_element called");
    return NULL;
}

void* rasqal_algebra_algebra_node_write(void) {
    if (verbose) puts("STUB: rasqal_algebra_algebra_node_write called");
    return NULL;
}

void* rasqal_algebra_node_get_operator(void) {
    if (verbose) puts("STUB: rasqal_algebra_node_get_operator called");
    return NULL;
}

void* rasqal_algebra_node_is_empty(void) {
    if (verbose) puts("STUB: rasqal_algebra_node_is_empty called");
    return NULL;
}

void* rasqal_algebra_node_operator_as_counted_string(void) {
    if (verbose) puts("STUB: rasqal_algebra_node_operator_as_counted_string called");
    return NULL;
}

void* rasqal_algebra_node_print(void) {
    if (verbose) puts("STUB: rasqal_algebra_node_print called");
    return NULL;
}

void* rasqal_algebra_node_visit(void) {
    if (verbose) puts("STUB: rasqal_algebra_node_visit called");
    return NULL;
}

void* rasqal_algebra_query_add_aggregation(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_aggregation called");
    return NULL;
}

void* rasqal_algebra_query_add_construct_projection(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_construct_projection called");
    return NULL;
}

void* rasqal_algebra_query_add_distinct(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_distinct called");
    return NULL;
}

void* rasqal_algebra_query_add_group_by(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_group_by called");
    return NULL;
}

void* rasqal_algebra_query_add_having(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_having called");
    return NULL;
}

void* rasqal_algebra_query_add_orderby(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_orderby called");
    return NULL;
}

void* rasqal_algebra_query_add_projection(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_projection called");
    return NULL;
}

void* rasqal_algebra_query_add_slice(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_add_slice called");
    return NULL;
}

void* rasqal_algebra_query_prepare_aggregates(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_prepare_aggregates called");
    return NULL;
}

void* rasqal_algebra_query_to_algebra(void) {
    if (verbose) puts("STUB: rasqal_algebra_query_to_algebra called");
    return NULL;
}

void* rasqal_alloc_memory(void) {
    if (verbose) puts("STUB: rasqal_alloc_memory called");
    return NULL;
}

void* rasqal_basename(void) {
    if (verbose) puts("STUB: rasqal_basename called");
    return NULL;
}

void* rasqal_bindings_get_row(void) {
    if (verbose) puts("STUB: rasqal_bindings_get_row called");
    return NULL;
}

void* rasqal_bindings_print(void) {
    if (verbose) puts("STUB: rasqal_bindings_print called");
    return NULL;
}

void* rasqal_calloc_memory(void) {
    if (verbose) puts("STUB: rasqal_calloc_memory called");
    return NULL;
}

void* rasqal_data_graph_print(void) {
    if (verbose) puts("STUB: rasqal_data_graph_print called");
    return NULL;
}

void* rasqal_dataset_get_source(void) {
    if (verbose) puts("STUB: rasqal_dataset_get_source called");
    return NULL;
}

void* rasqal_dataset_get_sources_iterator(void) {
    if (verbose) puts("STUB: rasqal_dataset_get_sources_iterator called");
    return NULL;
}

void* rasqal_dataset_get_target(void) {
    if (verbose) puts("STUB: rasqal_dataset_get_target called");
    return NULL;
}

void* rasqal_dataset_get_targets_iterator(void) {
    if (verbose) puts("STUB: rasqal_dataset_get_targets_iterator called");
    return NULL;
}

void* rasqal_dataset_get_triples_iterator(void) {
    if (verbose) puts("STUB: rasqal_dataset_get_triples_iterator called");
    return NULL;
}

void* rasqal_dataset_load_graph_iostream(void) {
    if (verbose) puts("STUB: rasqal_dataset_load_graph_iostream called");
    return NULL;
}

void* rasqal_dataset_load_graph_uri(void) {
    if (verbose) puts("STUB: rasqal_dataset_load_graph_uri called");
    return NULL;
}

void* rasqal_dataset_print(void) {
    if (verbose) puts("STUB: rasqal_dataset_print called");
    return NULL;
}

void* rasqal_dataset_term_iterator_get(void) {
    if (verbose) puts("STUB: rasqal_dataset_term_iterator_get called");
    return NULL;
}

void* rasqal_dataset_term_iterator_next(void) {
    if (verbose) puts("STUB: rasqal_dataset_term_iterator_next called");
    return NULL;
}

void* rasqal_dataset_triples_iterator_get(void) {
    if (verbose) puts("STUB: rasqal_dataset_triples_iterator_get called");
    return NULL;
}

void* rasqal_dataset_triples_iterator_next(void) {
    if (verbose) puts("STUB: rasqal_dataset_triples_iterator_next called");
    return NULL;
}

void* rasqal_digest_buffer(void) {
    if (verbose) puts("STUB: rasqal_digest_buffer called");
    return NULL;
}

void* rasqal_digest_md5_buffer(void) {
    if (verbose) puts("STUB: rasqal_digest_md5_buffer called");
    return NULL;
}

void* rasqal_digest_sha1_buffer(void) {
    if (verbose) puts("STUB: rasqal_digest_sha1_buffer called");
    return NULL;
}

void* rasqal_double_approximately_compare(void) {
    if (verbose) puts("STUB: rasqal_double_approximately_compare called");
    return NULL;
}

void* rasqal_double_approximately_equal(void) {
    if (verbose) puts("STUB: rasqal_double_approximately_equal called");
    return NULL;
}

void* rasqal_engine_new_rowsort_map(void) {
    if (verbose) puts("STUB: rasqal_engine_new_rowsort_map called");
    return NULL;
}

void* rasqal_engine_rowsort_calculate_order_values(void) {
    if (verbose) puts("STUB: rasqal_engine_rowsort_calculate_order_values called");
    return NULL;
}

void* rasqal_engine_rowsort_map_add_row(void) {
    if (verbose) puts("STUB: rasqal_engine_rowsort_map_add_row called");
    return NULL;
}

void* rasqal_engine_rowsort_map_to_sequence(void) {
    if (verbose) puts("STUB: rasqal_engine_rowsort_map_to_sequence called");
    return NULL;
}

void* rasqal_escaped_name_to_utf8_string(void) {
    if (verbose) puts("STUB: rasqal_escaped_name_to_utf8_string called");
    return NULL;
}

void* rasqal_evaluation_context_set_base_uri(void) {
    if (verbose) puts("STUB: rasqal_evaluation_context_set_base_uri called");
    return NULL;
}

void* rasqal_evaluation_context_set_rand_seed(void) {
    if (verbose) puts("STUB: rasqal_evaluation_context_set_rand_seed called");
    return NULL;
}

void* rasqal_expression_clear(void) {
    if (verbose) puts("STUB: rasqal_expression_clear called");
    return NULL;
}

void* rasqal_expression_compare(void) {
    if (verbose) puts("STUB: rasqal_expression_compare called");
    return NULL;
}

void* rasqal_expression_convert_aggregate_to_variable(void) {
    if (verbose) puts("STUB: rasqal_expression_convert_aggregate_to_variable called");
    return NULL;
}

void* rasqal_expression_convert_to_literal(void) {
    if (verbose) puts("STUB: rasqal_expression_convert_to_literal called");
    return NULL;
}

void* rasqal_expression_copy_expression_sequence(void) {
    if (verbose) puts("STUB: rasqal_expression_copy_expression_sequence called");
    return NULL;
}

void* rasqal_expression_evaluate(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate called");
    return NULL;
}

void* rasqal_expression_evaluate2(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate2 called");
    return NULL;
}

void* rasqal_expression_evaluate_abs(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_abs called");
    return NULL;
}

void* rasqal_expression_evaluate_ceil(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_ceil called");
    return NULL;
}

void* rasqal_expression_evaluate_concat(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_concat called");
    return NULL;
}

void* rasqal_expression_evaluate_datetime_part(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_datetime_part called");
    return NULL;
}

void* rasqal_expression_evaluate_datetime_timezone(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_datetime_timezone called");
    return NULL;
}

void* rasqal_expression_evaluate_datetime_tz(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_datetime_tz called");
    return NULL;
}

void* rasqal_expression_evaluate_digest(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_digest called");
    return NULL;
}

void* rasqal_expression_evaluate_encode_for_uri(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_encode_for_uri called");
    return NULL;
}

void* rasqal_expression_evaluate_floor(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_floor called");
    return NULL;
}

void* rasqal_expression_evaluate_from_unixtime(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_from_unixtime called");
    return NULL;
}

void* rasqal_expression_evaluate_langmatches(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_langmatches called");
    return NULL;
}

void* rasqal_expression_evaluate_now(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_now called");
    return NULL;
}

void* rasqal_expression_evaluate_rand(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_rand called");
    return NULL;
}

void* rasqal_expression_evaluate_replace(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_replace called");
    return NULL;
}

void* rasqal_expression_evaluate_round(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_round called");
    return NULL;
}

void* rasqal_expression_evaluate_set_case(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_set_case called");
    return NULL;
}

void* rasqal_expression_evaluate_str_prefix_suffix(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_str_prefix_suffix called");
    return NULL;
}

void* rasqal_expression_evaluate_strafter(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_strafter called");
    return NULL;
}

void* rasqal_expression_evaluate_strbefore(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_strbefore called");
    return NULL;
}

void* rasqal_expression_evaluate_strlen(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_strlen called");
    return NULL;
}

void* rasqal_expression_evaluate_strmatch(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_strmatch called");
    return NULL;
}

void* rasqal_expression_evaluate_struuid(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_struuid called");
    return NULL;
}

void* rasqal_expression_evaluate_substr(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_substr called");
    return NULL;
}

void* rasqal_expression_evaluate_to_unixtime(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_to_unixtime called");
    return NULL;
}

void* rasqal_expression_evaluate_uriuuid(void) {
    if (verbose) puts("STUB: rasqal_expression_evaluate_uriuuid called");
    return NULL;
}

void* rasqal_expression_expand_qname(void) {
    if (verbose) puts("STUB: rasqal_expression_expand_qname called");
    return NULL;
}

void* rasqal_expression_has_qname(void) {
    if (verbose) puts("STUB: rasqal_expression_has_qname called");
    return NULL;
}

void* rasqal_expression_is_aggregate(void) {
    if (verbose) puts("STUB: rasqal_expression_is_aggregate called");
    return NULL;
}

void* rasqal_expression_is_constant(void) {
    if (verbose) puts("STUB: rasqal_expression_is_constant called");
    return NULL;
}

void* rasqal_expression_mentions_aggregate(void) {
    if (verbose) puts("STUB: rasqal_expression_mentions_aggregate called");
    return NULL;
}

void* rasqal_expression_mentions_variable(void) {
    if (verbose) puts("STUB: rasqal_expression_mentions_variable called");
    return NULL;
}

void* rasqal_expression_op_label(void) {
    if (verbose) puts("STUB: rasqal_expression_op_label called");
    return NULL;
}

void* rasqal_expression_print(void) {
    if (verbose) puts("STUB: rasqal_expression_print called");
    return NULL;
}

void* rasqal_expression_print_op(void) {
    if (verbose) puts("STUB: rasqal_expression_print_op called");
    return NULL;
}

void* rasqal_expression_sequence_evaluate(void) {
    if (verbose) puts("STUB: rasqal_expression_sequence_evaluate called");
    return NULL;
}

void* rasqal_expression_visit(void) {
    if (verbose) puts("STUB: rasqal_expression_visit called");
    return NULL;
}

void* rasqal_expression_write(void) {
    if (verbose) puts("STUB: rasqal_expression_write called");
    return NULL;
}

void* rasqal_expression_write_op(void) {
    if (verbose) puts("STUB: rasqal_expression_write_op called");
    return NULL;
}

void* rasqal_feature_from_uri(void) {
    if (verbose) puts("STUB: rasqal_feature_from_uri called");
    return NULL;
}

void* rasqal_feature_value_type(void) {
    if (verbose) puts("STUB: rasqal_feature_value_type called");
    return NULL;
}

void* rasqal_features_enumerate(void) {
    if (verbose) puts("STUB: rasqal_features_enumerate called");
    return NULL;
}

void* rasqal_finish_query_results(void) {
    if (verbose) puts("STUB: rasqal_finish_query_results called");
    return NULL;
}

void* rasqal_finish_result_formats(void) {
    if (verbose) puts("STUB: rasqal_finish_result_formats called");
    return NULL;
}

void* rasqal_format_integer(void) {
    if (verbose) puts("STUB: rasqal_format_integer called");
    return NULL;
}

void* rasqal_formula_join(void) {
    if (verbose) puts("STUB: rasqal_formula_join called");
    return NULL;
}

void* rasqal_formula_print(void) {
    if (verbose) puts("STUB: rasqal_formula_print called");
    return NULL;
}

void* rasqal_free_algebra_aggregate(void) {
    if (verbose) puts("STUB: rasqal_free_algebra_aggregate called");
    return NULL;
}

void* rasqal_free_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_free_algebra_node called");
    return NULL;
}

void* rasqal_free_bindings(void) {
    if (verbose) puts("STUB: rasqal_free_bindings called");
    return NULL;
}

void* rasqal_free_data_graph(void) {
    if (verbose) puts("STUB: rasqal_free_data_graph called");
    return NULL;
}

void* rasqal_free_dataset(void) {
    if (verbose) puts("STUB: rasqal_free_dataset called");
    return NULL;
}

void* rasqal_free_dataset_term_iterator(void) {
    if (verbose) puts("STUB: rasqal_free_dataset_term_iterator called");
    return NULL;
}

void* rasqal_free_dataset_triples_iterator(void) {
    if (verbose) puts("STUB: rasqal_free_dataset_triples_iterator called");
    return NULL;
}

void* rasqal_free_evaluation_context(void) {
    if (verbose) puts("STUB: rasqal_free_evaluation_context called");
    return NULL;
}

void* rasqal_free_expression(void) {
    if (verbose) puts("STUB: rasqal_free_expression called");
    return NULL;
}

void* rasqal_free_formula(void) {
    if (verbose) puts("STUB: rasqal_free_formula called");
    return NULL;
}

void* rasqal_free_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_free_graph_pattern called");
    return NULL;
}

void* rasqal_free_literal(void) {
    if (verbose) puts("STUB: rasqal_free_literal called");
    return NULL;
}

void* rasqal_free_map(void) {
    if (verbose) puts("STUB: rasqal_free_map called");
    return NULL;
}

void* rasqal_free_memory(void) {
    if (verbose) puts("STUB: rasqal_free_memory called");
    return NULL;
}

void* rasqal_free_prefix(void) {
    if (verbose) puts("STUB: rasqal_free_prefix called");
    return NULL;
}

void* rasqal_free_projection(void) {
    if (verbose) puts("STUB: rasqal_free_projection called");
    return NULL;
}

void* rasqal_free_query(void) {
    if (verbose) puts("STUB: rasqal_free_query called");
    return NULL;
}

void* rasqal_free_query_results(void) {
    if (verbose) puts("STUB: rasqal_free_query_results called");
    return NULL;
}

void* rasqal_free_query_results_format_factory(void) {
    if (verbose) puts("STUB: rasqal_free_query_results_format_factory called");
    return NULL;
}

void* rasqal_free_query_results_formatter(void) {
    if (verbose) puts("STUB: rasqal_free_query_results_formatter called");
    return NULL;
}

void* rasqal_free_random(void) {
    if (verbose) puts("STUB: rasqal_free_random called");
    return NULL;
}

void* rasqal_free_row(void) {
    if (verbose) puts("STUB: rasqal_free_row called");
    return NULL;
}

void* rasqal_free_row_compatible(void) {
    if (verbose) puts("STUB: rasqal_free_row_compatible called");
    return NULL;
}

void* rasqal_free_rowsource(void) {
    if (verbose) puts("STUB: rasqal_free_rowsource called");
    return NULL;
}

void* rasqal_free_service(void) {
    if (verbose) puts("STUB: rasqal_free_service called");
    return NULL;
}

void* rasqal_free_solution_modifier(void) {
    if (verbose) puts("STUB: rasqal_free_solution_modifier called");
    return NULL;
}

void* rasqal_free_triple(void) {
    if (verbose) puts("STUB: rasqal_free_triple called");
    return NULL;
}

void* rasqal_free_triples_source(void) {
    if (verbose) puts("STUB: rasqal_free_triples_source called");
    return NULL;
}

void* rasqal_free_update_operation(void) {
    if (verbose) puts("STUB: rasqal_free_update_operation called");
    return NULL;
}

void* rasqal_free_variable(void) {
    if (verbose) puts("STUB: rasqal_free_variable called");
    return NULL;
}

void* rasqal_free_variables_table(void) {
    if (verbose) puts("STUB: rasqal_free_variables_table called");
    return NULL;
}

void* rasqal_free_world(void) {
    if (verbose) puts("STUB: rasqal_free_world called");
    return NULL;
}

void* rasqal_free_xsd_date(void) {
    if (verbose) puts("STUB: rasqal_free_xsd_date called");
    return NULL;
}

void* rasqal_free_xsd_datetime(void) {
    if (verbose) puts("STUB: rasqal_free_xsd_datetime called");
    return NULL;
}

void* rasqal_free_xsd_decimal(void) {
    if (verbose) puts("STUB: rasqal_free_xsd_decimal called");
    return NULL;
}

void* rasqal_get_feature_count(void) {
    if (verbose) puts("STUB: rasqal_get_feature_count called");
    return NULL;
}

void* rasqal_get_query_language_factory(void) {
    if (verbose) puts("STUB: rasqal_get_query_language_factory called");
    return NULL;
}

void* rasqal_graph_pattern_add_sub_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_add_sub_graph_pattern called");
    return NULL;
}

void* rasqal_graph_pattern_adjust(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_adjust called");
    return NULL;
}

void* rasqal_graph_pattern_get_filter_expression(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_filter_expression called");
    return NULL;
}

void* rasqal_graph_pattern_get_flattened_triples(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_flattened_triples called");
    return NULL;
}

void* rasqal_graph_pattern_get_index(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_index called");
    return NULL;
}

void* rasqal_graph_pattern_get_operator(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_operator called");
    return NULL;
}

void* rasqal_graph_pattern_get_origin(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_origin called");
    return NULL;
}

void* rasqal_graph_pattern_get_parent(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_parent called");
    return NULL;
}

void* rasqal_graph_pattern_get_service(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_service called");
    return NULL;
}

void* rasqal_graph_pattern_get_sub_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_sub_graph_pattern called");
    return NULL;
}

void* rasqal_graph_pattern_get_sub_graph_pattern_sequence(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_sub_graph_pattern_sequence called");
    return NULL;
}

void* rasqal_graph_pattern_get_triple(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_triple called");
    return NULL;
}

void* rasqal_graph_pattern_get_triples(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_triples called");
    return NULL;
}

void* rasqal_graph_pattern_get_variable(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_get_variable called");
    return NULL;
}

void* rasqal_graph_pattern_move_constraints(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_move_constraints called");
    return NULL;
}

void* rasqal_graph_pattern_operator_as_string(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_operator_as_string called");
    return NULL;
}

void* rasqal_graph_pattern_print(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_print called");
    return NULL;
}

void* rasqal_graph_pattern_set_filter_expression(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_set_filter_expression called");
    return NULL;
}

void* rasqal_graph_pattern_set_origin(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_set_origin called");
    return NULL;
}

void* rasqal_graph_pattern_variable_bound_below(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_variable_bound_below called");
    return NULL;
}

void* rasqal_graph_pattern_variable_bound_in(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_variable_bound_in called");
    return NULL;
}

void* rasqal_graph_pattern_visit(void) {
    if (verbose) puts("STUB: rasqal_graph_pattern_visit called");
    return NULL;
}

void* rasqal_graph_patterns_join(void) {
    if (verbose) puts("STUB: rasqal_graph_patterns_join called");
    return NULL;
}

void* rasqal_init_query_language_laqrs(void) {
    if (verbose) puts("STUB: rasqal_init_query_language_laqrs called");
    return NULL;
}

void* rasqal_init_query_language_sparql(void) {
    if (verbose) puts("STUB: rasqal_init_query_language_sparql called");
    return NULL;
}

void* rasqal_init_query_language_sparql11(void) {
    if (verbose) puts("STUB: rasqal_init_query_language_sparql11 called");
    return NULL;
}

void* rasqal_init_query_results(void) {
    if (verbose) puts("STUB: rasqal_init_query_results called");
    return NULL;
}

void* rasqal_init_result_format_html(void) {
    if (verbose) puts("STUB: rasqal_init_result_format_html called");
    return NULL;
}

void* rasqal_init_result_format_json(void) {
    if (verbose) puts("STUB: rasqal_init_result_format_json called");
    return NULL;
}

void* rasqal_init_result_format_rdf(void) {
    if (verbose) puts("STUB: rasqal_init_result_format_rdf called");
    return NULL;
}

void* rasqal_init_result_format_sparql_xml(void) {
    if (verbose) puts("STUB: rasqal_init_result_format_sparql_xml called");
    return NULL;
}

void* rasqal_init_result_format_sv(void) {
    if (verbose) puts("STUB: rasqal_init_result_format_sv called");
    return NULL;
}

void* rasqal_init_result_format_table(void) {
    if (verbose) puts("STUB: rasqal_init_result_format_table called");
    return NULL;
}

void* rasqal_init_result_format_turtle(void) {
    if (verbose) puts("STUB: rasqal_init_result_format_turtle called");
    return NULL;
}

void* rasqal_init_result_formats(void) {
    if (verbose) puts("STUB: rasqal_init_result_formats called");
    return NULL;
}

void* rasqal_language_matches(void) {
    if (verbose) puts("STUB: rasqal_language_matches called");
    return NULL;
}

void* rasqal_language_name_check(void) {
    if (verbose) puts("STUB: rasqal_language_name_check called");
    return NULL;
}

void* rasqal_languages_enumerate(void) {
    if (verbose) puts("STUB: rasqal_languages_enumerate called");
    return NULL;
}

void* rasqal_literal_abs(void) {
    if (verbose) puts("STUB: rasqal_literal_abs called");
    return NULL;
}

void* rasqal_literal_add(void) {
    if (verbose) puts("STUB: rasqal_literal_add called");
    return NULL;
}

void* rasqal_literal_array_compare(void) {
    if (verbose) puts("STUB: rasqal_literal_array_compare called");
    return NULL;
}

void* rasqal_literal_array_compare_by_order(void) {
    if (verbose) puts("STUB: rasqal_literal_array_compare_by_order called");
    return NULL;
}

void* rasqal_literal_array_equals(void) {
    if (verbose) puts("STUB: rasqal_literal_array_equals called");
    return NULL;
}

void* rasqal_literal_as_boolean(void) {
    if (verbose) puts("STUB: rasqal_literal_as_boolean called");
    return NULL;
}

void* rasqal_literal_as_counted_string(void) {
    if (verbose) puts("STUB: rasqal_literal_as_counted_string called");
    return NULL;
}

void* rasqal_literal_as_double(void) {
    if (verbose) puts("STUB: rasqal_literal_as_double called");
    return NULL;
}

void* rasqal_literal_as_integer(void) {
    if (verbose) puts("STUB: rasqal_literal_as_integer called");
    return NULL;
}

void* rasqal_literal_as_node(void) {
    if (verbose) puts("STUB: rasqal_literal_as_node called");
    return NULL;
}

void* rasqal_literal_as_string(void) {
    if (verbose) puts("STUB: rasqal_literal_as_string called");
    return NULL;
}

void* rasqal_literal_as_string_flags(void) {
    if (verbose) puts("STUB: rasqal_literal_as_string_flags called");
    return NULL;
}

void* rasqal_literal_as_uri(void) {
    if (verbose) puts("STUB: rasqal_literal_as_uri called");
    return NULL;
}

void* rasqal_literal_as_variable(void) {
    if (verbose) puts("STUB: rasqal_literal_as_variable called");
    return NULL;
}

void* rasqal_literal_cast(void) {
    if (verbose) puts("STUB: rasqal_literal_cast called");
    return NULL;
}

void* rasqal_literal_ceil(void) {
    if (verbose) puts("STUB: rasqal_literal_ceil called");
    return NULL;
}

void* rasqal_literal_compare(void) {
    if (verbose) puts("STUB: rasqal_literal_compare called");
    return NULL;
}

void* rasqal_literal_datatype(void) {
    if (verbose) puts("STUB: rasqal_literal_datatype called");
    return NULL;
}

void* rasqal_literal_divide(void) {
    if (verbose) puts("STUB: rasqal_literal_divide called");
    return NULL;
}

void* rasqal_literal_ebv(void) {
    if (verbose) puts("STUB: rasqal_literal_ebv called");
    return NULL;
}

void* rasqal_literal_equals(void) {
    if (verbose) puts("STUB: rasqal_literal_equals called");
    return NULL;
}

void* rasqal_literal_equals_flags(void) {
    if (verbose) puts("STUB: rasqal_literal_equals_flags called");
    return NULL;
}

void* rasqal_literal_expand_qname(void) {
    if (verbose) puts("STUB: rasqal_literal_expand_qname called");
    return NULL;
}

void* rasqal_literal_floor(void) {
    if (verbose) puts("STUB: rasqal_literal_floor called");
    return NULL;
}

void* rasqal_literal_get_language(void) {
    if (verbose) puts("STUB: rasqal_literal_get_language called");
    return NULL;
}

void* rasqal_literal_get_rdf_term_type(void) {
    if (verbose) puts("STUB: rasqal_literal_get_rdf_term_type called");
    return NULL;
}

void* rasqal_literal_get_type(void) {
    if (verbose) puts("STUB: rasqal_literal_get_type called");
    return NULL;
}

void* rasqal_literal_has_qname(void) {
    if (verbose) puts("STUB: rasqal_literal_has_qname called");
    return NULL;
}

void* rasqal_literal_is_constant(void) {
    if (verbose) puts("STUB: rasqal_literal_is_constant called");
    return NULL;
}

void* rasqal_literal_is_numeric(void) {
    if (verbose) puts("STUB: rasqal_literal_is_numeric called");
    return NULL;
}

void* rasqal_literal_is_rdf_literal(void) {
    if (verbose) puts("STUB: rasqal_literal_is_rdf_literal called");
    return NULL;
}

void* rasqal_literal_is_string(void) {
    if (verbose) puts("STUB: rasqal_literal_is_string called");
    return NULL;
}

void* rasqal_literal_multiply(void) {
    if (verbose) puts("STUB: rasqal_literal_multiply called");
    return NULL;
}

void* rasqal_literal_negate(void) {
    if (verbose) puts("STUB: rasqal_literal_negate called");
    return NULL;
}

void* rasqal_literal_not_equals_flags(void) {
    if (verbose) puts("STUB: rasqal_literal_not_equals_flags called");
    return NULL;
}

void* rasqal_literal_print(void) {
    if (verbose) puts("STUB: rasqal_literal_print called");
    return NULL;
}

void* rasqal_literal_print_type(void) {
    if (verbose) puts("STUB: rasqal_literal_print_type called");
    return NULL;
}

void* rasqal_literal_round(void) {
    if (verbose) puts("STUB: rasqal_literal_round called");
    return NULL;
}

void* rasqal_literal_same_term(void) {
    if (verbose) puts("STUB: rasqal_literal_same_term called");
    return NULL;
}

void* rasqal_literal_sequence_compare(void) {
    if (verbose) puts("STUB: rasqal_literal_sequence_compare called");
    return NULL;
}

void* rasqal_literal_sequence_equals(void) {
    if (verbose) puts("STUB: rasqal_literal_sequence_equals called");
    return NULL;
}

void* rasqal_literal_sequence_sort_map_add_literal_sequence(void) {
    if (verbose) puts("STUB: rasqal_literal_sequence_sort_map_add_literal_sequence called");
    return NULL;
}

void* rasqal_literal_string_datatypes_compare(void) {
    if (verbose) puts("STUB: rasqal_literal_string_datatypes_compare called");
    return NULL;
}

void* rasqal_literal_string_languages_compare(void) {
    if (verbose) puts("STUB: rasqal_literal_string_languages_compare called");
    return NULL;
}

void* rasqal_literal_string_to_native(void) {
    if (verbose) puts("STUB: rasqal_literal_string_to_native called");
    return NULL;
}

void* rasqal_literal_subtract(void) {
    if (verbose) puts("STUB: rasqal_literal_subtract called");
    return NULL;
}

void* rasqal_literal_type_label(void) {
    if (verbose) puts("STUB: rasqal_literal_type_label called");
    return NULL;
}

void* rasqal_literal_value(void) {
    if (verbose) puts("STUB: rasqal_literal_value called");
    return NULL;
}

void* rasqal_literal_write(void) {
    if (verbose) puts("STUB: rasqal_literal_write called");
    return NULL;
}

void* rasqal_literal_write_turtle(void) {
    if (verbose) puts("STUB: rasqal_literal_write_turtle called");
    return NULL;
}

void* rasqal_literal_write_type(void) {
    if (verbose) puts("STUB: rasqal_literal_write_type called");
    return NULL;
}

void* rasqal_log_error_simple(void) {
    if (verbose) puts("STUB: rasqal_log_error_simple called");
    return NULL;
}

void* rasqal_log_error_varargs(void) {
    if (verbose) puts("STUB: rasqal_log_error_varargs called");
    return NULL;
}

void* rasqal_log_warning_simple(void) {
    if (verbose) puts("STUB: rasqal_log_warning_simple called");
    return NULL;
}

void* rasqal_map_add_kv(void) {
    if (verbose) puts("STUB: rasqal_map_add_kv called");
    return NULL;
}

void* rasqal_map_print(void) {
    if (verbose) puts("STUB: rasqal_map_print called");
    return NULL;
}

void* rasqal_map_search(void) {
    if (verbose) puts("STUB: rasqal_map_search called");
    return NULL;
}

void* rasqal_map_visit(void) {
    if (verbose) puts("STUB: rasqal_map_visit called");
    return NULL;
}

void* rasqal_new_0op_expression(void) {
    if (verbose) puts("STUB: rasqal_new_0op_expression called");
    return NULL;
}

void* rasqal_new_1op_expression(void) {
    if (verbose) puts("STUB: rasqal_new_1op_expression called");
    return NULL;
}

void* rasqal_new_2_group_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_new_2_group_graph_pattern called");
    return NULL;
}

void* rasqal_new_2op_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_2op_algebra_node called");
    return NULL;
}

void* rasqal_new_2op_expression(void) {
    if (verbose) puts("STUB: rasqal_new_2op_expression called");
    return NULL;
}

void* rasqal_new_3op_expression(void) {
    if (verbose) puts("STUB: rasqal_new_3op_expression called");
    return NULL;
}

void* rasqal_new_4op_expression(void) {
    if (verbose) puts("STUB: rasqal_new_4op_expression called");
    return NULL;
}

void* rasqal_new_aggregate_function_expression(void) {
    if (verbose) puts("STUB: rasqal_new_aggregate_function_expression called");
    return NULL;
}

void* rasqal_new_aggregation_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_aggregation_algebra_node called");
    return NULL;
}

void* rasqal_new_aggregation_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_aggregation_rowsource called");
    return NULL;
}

void* rasqal_new_assignment_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_assignment_algebra_node called");
    return NULL;
}

void* rasqal_new_assignment_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_assignment_rowsource called");
    return NULL;
}

void* rasqal_new_basic_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_new_basic_graph_pattern called");
    return NULL;
}

void* rasqal_new_basic_graph_pattern_from_formula(void) {
    if (verbose) puts("STUB: rasqal_new_basic_graph_pattern_from_formula called");
    return NULL;
}

void* rasqal_new_basic_graph_pattern_from_triples(void) {
    if (verbose) puts("STUB: rasqal_new_basic_graph_pattern_from_triples called");
    return NULL;
}

void* rasqal_new_bindings(void) {
    if (verbose) puts("STUB: rasqal_new_bindings called");
    return NULL;
}

void* rasqal_new_bindings_from_bindings(void) {
    if (verbose) puts("STUB: rasqal_new_bindings_from_bindings called");
    return NULL;
}

void* rasqal_new_bindings_from_var_values(void) {
    if (verbose) puts("STUB: rasqal_new_bindings_from_var_values called");
    return NULL;
}

void* rasqal_new_bindings_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_bindings_rowsource called");
    return NULL;
}

void* rasqal_new_boolean_literal(void) {
    if (verbose) puts("STUB: rasqal_new_boolean_literal called");
    return NULL;
}

void* rasqal_new_cast_expression(void) {
    if (verbose) puts("STUB: rasqal_new_cast_expression called");
    return NULL;
}

void* rasqal_new_data_graph_from_data_graph(void) {
    if (verbose) puts("STUB: rasqal_new_data_graph_from_data_graph called");
    return NULL;
}

void* rasqal_new_data_graph_from_iostream(void) {
    if (verbose) puts("STUB: rasqal_new_data_graph_from_iostream called");
    return NULL;
}

void* rasqal_new_data_graph_from_uri(void) {
    if (verbose) puts("STUB: rasqal_new_data_graph_from_uri called");
    return NULL;
}

void* rasqal_new_dataset(void) {
    if (verbose) puts("STUB: rasqal_new_dataset called");
    return NULL;
}

void* rasqal_new_datetime_literal_from_datetime(void) {
    if (verbose) puts("STUB: rasqal_new_datetime_literal_from_datetime called");
    return NULL;
}

void* rasqal_new_decimal_literal(void) {
    if (verbose) puts("STUB: rasqal_new_decimal_literal called");
    return NULL;
}

void* rasqal_new_decimal_literal_from_decimal(void) {
    if (verbose) puts("STUB: rasqal_new_decimal_literal_from_decimal called");
    return NULL;
}

void* rasqal_new_distinct_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_distinct_algebra_node called");
    return NULL;
}

void* rasqal_new_distinct_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_distinct_rowsource called");
    return NULL;
}

void* rasqal_new_double_literal(void) {
    if (verbose) puts("STUB: rasqal_new_double_literal called");
    return NULL;
}

void* rasqal_new_empty_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_empty_algebra_node called");
    return NULL;
}

void* rasqal_new_empty_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_empty_rowsource called");
    return NULL;
}

void* rasqal_new_evaluation_context(void) {
    if (verbose) puts("STUB: rasqal_new_evaluation_context called");
    return NULL;
}

void* rasqal_new_expr_seq_expression(void) {
    if (verbose) puts("STUB: rasqal_new_expr_seq_expression called");
    return NULL;
}

void* rasqal_new_expression_from_expression(void) {
    if (verbose) puts("STUB: rasqal_new_expression_from_expression called");
    return NULL;
}

void* rasqal_new_filter_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_filter_algebra_node called");
    return NULL;
}

void* rasqal_new_filter_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_new_filter_graph_pattern called");
    return NULL;
}

void* rasqal_new_filter_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_filter_rowsource called");
    return NULL;
}

void* rasqal_new_float_literal(void) {
    if (verbose) puts("STUB: rasqal_new_float_literal called");
    return NULL;
}

void* rasqal_new_floating_literal(void) {
    if (verbose) puts("STUB: rasqal_new_floating_literal called");
    return NULL;
}

void* rasqal_new_formula(void) {
    if (verbose) puts("STUB: rasqal_new_formula called");
    return NULL;
}

void* rasqal_new_function_expression(void) {
    if (verbose) puts("STUB: rasqal_new_function_expression called");
    return NULL;
}

void* rasqal_new_graph_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_graph_algebra_node called");
    return NULL;
}

void* rasqal_new_graph_pattern_from_sequence(void) {
    if (verbose) puts("STUB: rasqal_new_graph_pattern_from_sequence called");
    return NULL;
}

void* rasqal_new_graph_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_graph_rowsource called");
    return NULL;
}

void* rasqal_new_group_concat_expression(void) {
    if (verbose) puts("STUB: rasqal_new_group_concat_expression called");
    return NULL;
}

void* rasqal_new_groupby_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_groupby_algebra_node called");
    return NULL;
}

void* rasqal_new_groupby_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_groupby_rowsource called");
    return NULL;
}

void* rasqal_new_having_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_having_algebra_node called");
    return NULL;
}

void* rasqal_new_having_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_having_rowsource called");
    return NULL;
}

void* rasqal_new_integer_literal(void) {
    if (verbose) puts("STUB: rasqal_new_integer_literal called");
    return NULL;
}

void* rasqal_new_iostream_from_stringbuffer(void) {
    if (verbose) puts("STUB: rasqal_new_iostream_from_stringbuffer called");
    return NULL;
}

void* rasqal_new_join_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_join_rowsource called");
    return NULL;
}

void* rasqal_new_leftjoin_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_leftjoin_algebra_node called");
    return NULL;
}

void* rasqal_new_let_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_new_let_graph_pattern called");
    return NULL;
}

void* rasqal_new_literal_expression(void) {
    if (verbose) puts("STUB: rasqal_new_literal_expression called");
    return NULL;
}

void* rasqal_new_literal_from_literal(void) {
    if (verbose) puts("STUB: rasqal_new_literal_from_literal called");
    return NULL;
}

void* rasqal_new_literal_from_ntriples_counted_string(void) {
    if (verbose) puts("STUB: rasqal_new_literal_from_ntriples_counted_string called");
    return NULL;
}

void* rasqal_new_literal_from_term(void) {
    if (verbose) puts("STUB: rasqal_new_literal_from_term called");
    return NULL;
}

void* rasqal_new_literal_sequence_of_sequence_from_data(void) {
    if (verbose) puts("STUB: rasqal_new_literal_sequence_of_sequence_from_data called");
    return NULL;
}

void* rasqal_new_literal_sequence_sort_map(void) {
    if (verbose) puts("STUB: rasqal_new_literal_sequence_sort_map called");
    return NULL;
}

void* rasqal_new_map(void) {
    if (verbose) puts("STUB: rasqal_new_map called");
    return NULL;
}

void* rasqal_new_numeric_literal(void) {
    if (verbose) puts("STUB: rasqal_new_numeric_literal called");
    return NULL;
}

void* rasqal_new_numeric_literal_from_long(void) {
    if (verbose) puts("STUB: rasqal_new_numeric_literal_from_long called");
    return NULL;
}

void* rasqal_new_orderby_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_orderby_algebra_node called");
    return NULL;
}

void* rasqal_new_pattern_literal(void) {
    if (verbose) puts("STUB: rasqal_new_pattern_literal called");
    return NULL;
}

void* rasqal_new_prefix(void) {
    if (verbose) puts("STUB: rasqal_new_prefix called");
    return NULL;
}

void* rasqal_new_project_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_project_algebra_node called");
    return NULL;
}

void* rasqal_new_project_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_project_rowsource called");
    return NULL;
}

void* rasqal_new_projection(void) {
    if (verbose) puts("STUB: rasqal_new_projection called");
    return NULL;
}

void* rasqal_new_query(void) {
    if (verbose) puts("STUB: rasqal_new_query called");
    return NULL;
}

void* rasqal_new_query_results(void) {
    if (verbose) puts("STUB: rasqal_new_query_results called");
    return NULL;
}

void* rasqal_new_query_results2(void) {
    if (verbose) puts("STUB: rasqal_new_query_results2 called");
    return NULL;
}

void* rasqal_new_query_results_formatter(void) {
    if (verbose) puts("STUB: rasqal_new_query_results_formatter called");
    return NULL;
}

void* rasqal_new_query_results_formatter_for_content(void) {
    if (verbose) puts("STUB: rasqal_new_query_results_formatter_for_content called");
    return NULL;
}

void* rasqal_new_query_results_from_string(void) {
    if (verbose) puts("STUB: rasqal_new_query_results_from_string called");
    return NULL;
}

void* rasqal_new_random(void) {
    if (verbose) puts("STUB: rasqal_new_random called");
    return NULL;
}

void* rasqal_new_row(void) {
    if (verbose) puts("STUB: rasqal_new_row called");
    return NULL;
}

void* rasqal_new_row_compatible(void) {
    if (verbose) puts("STUB: rasqal_new_row_compatible called");
    return NULL;
}

void* rasqal_new_row_for_size(void) {
    if (verbose) puts("STUB: rasqal_new_row_for_size called");
    return NULL;
}

void* rasqal_new_row_from_row(void) {
    if (verbose) puts("STUB: rasqal_new_row_from_row called");
    return NULL;
}

void* rasqal_new_row_sequence(void) {
    if (verbose) puts("STUB: rasqal_new_row_sequence called");
    return NULL;
}

void* rasqal_new_rowsource_from_handler(void) {
    if (verbose) puts("STUB: rasqal_new_rowsource_from_handler called");
    return NULL;
}

void* rasqal_new_rowsource_from_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_rowsource_from_rowsource called");
    return NULL;
}

void* rasqal_new_select_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_new_select_graph_pattern called");
    return NULL;
}

void* rasqal_new_service(void) {
    if (verbose) puts("STUB: rasqal_new_service called");
    return NULL;
}

void* rasqal_new_service_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_service_algebra_node called");
    return NULL;
}

void* rasqal_new_service_from_service(void) {
    if (verbose) puts("STUB: rasqal_new_service_from_service called");
    return NULL;
}

void* rasqal_new_service_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_service_rowsource called");
    return NULL;
}

void* rasqal_new_set_expression(void) {
    if (verbose) puts("STUB: rasqal_new_set_expression called");
    return NULL;
}

void* rasqal_new_simple_literal(void) {
    if (verbose) puts("STUB: rasqal_new_simple_literal called");
    return NULL;
}

void* rasqal_new_single_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_new_single_graph_pattern called");
    return NULL;
}

void* rasqal_new_slice_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_slice_algebra_node called");
    return NULL;
}

void* rasqal_new_slice_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_slice_rowsource called");
    return NULL;
}

void* rasqal_new_solution_modifier(void) {
    if (verbose) puts("STUB: rasqal_new_solution_modifier called");
    return NULL;
}

void* rasqal_new_sort_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_sort_rowsource called");
    return NULL;
}

void* rasqal_new_string_literal(void) {
    if (verbose) puts("STUB: rasqal_new_string_literal called");
    return NULL;
}

void* rasqal_new_string_literal_node(void) {
    if (verbose) puts("STUB: rasqal_new_string_literal_node called");
    return NULL;
}

void* rasqal_new_string_op_expression(void) {
    if (verbose) puts("STUB: rasqal_new_string_op_expression called");
    return NULL;
}

void* rasqal_new_triple(void) {
    if (verbose) puts("STUB: rasqal_new_triple called");
    return NULL;
}

void* rasqal_new_triple_from_triple(void) {
    if (verbose) puts("STUB: rasqal_new_triple_from_triple called");
    return NULL;
}

void* rasqal_new_triples_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_triples_algebra_node called");
    return NULL;
}

void* rasqal_new_triples_match(void) {
    if (verbose) puts("STUB: rasqal_new_triples_match called");
    return NULL;
}

void* rasqal_new_triples_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_triples_rowsource called");
    return NULL;
}

void* rasqal_new_triples_source(void) {
    if (verbose) puts("STUB: rasqal_new_triples_source called");
    return NULL;
}

void* rasqal_new_typed_literal(void) {
    if (verbose) puts("STUB: rasqal_new_typed_literal called");
    return NULL;
}

void* rasqal_new_union_rowsource(void) {
    if (verbose) puts("STUB: rasqal_new_union_rowsource called");
    return NULL;
}

void* rasqal_new_update_operation(void) {
    if (verbose) puts("STUB: rasqal_new_update_operation called");
    return NULL;
}

void* rasqal_new_uri_literal(void) {
    if (verbose) puts("STUB: rasqal_new_uri_literal called");
    return NULL;
}

void* rasqal_new_values_algebra_node(void) {
    if (verbose) puts("STUB: rasqal_new_values_algebra_node called");
    return NULL;
}

void* rasqal_new_values_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_new_values_graph_pattern called");
    return NULL;
}

void* rasqal_new_variable_from_variable(void) {
    if (verbose) puts("STUB: rasqal_new_variable_from_variable called");
    return NULL;
}

void* rasqal_new_variable_literal(void) {
    if (verbose) puts("STUB: rasqal_new_variable_literal called");
    return NULL;
}

void* rasqal_new_variables_table(void) {
    if (verbose) puts("STUB: rasqal_new_variables_table called");
    return NULL;
}

void* rasqal_new_variables_table_from_variables_table(void) {
    if (verbose) puts("STUB: rasqal_new_variables_table_from_variables_table called");
    return NULL;
}

void* rasqal_new_world(void) {
    if (verbose) puts("STUB: rasqal_new_world called");
    return NULL;
}

void* rasqal_new_xsd_date(void) {
    if (verbose) puts("STUB: rasqal_new_xsd_date called");
    return NULL;
}

void* rasqal_new_xsd_datetime(void) {
    if (verbose) puts("STUB: rasqal_new_xsd_datetime called");
    return NULL;
}

void* rasqal_new_xsd_datetime_from_timeval(void) {
    if (verbose) puts("STUB: rasqal_new_xsd_datetime_from_timeval called");
    return NULL;
}

void* rasqal_new_xsd_datetime_from_unixtime(void) {
    if (verbose) puts("STUB: rasqal_new_xsd_datetime_from_unixtime called");
    return NULL;
}

void* rasqal_new_xsd_datetime_from_xsd_date(void) {
    if (verbose) puts("STUB: rasqal_new_xsd_datetime_from_xsd_date called");
    return NULL;
}

void* rasqal_new_xsd_decimal(void) {
    if (verbose) puts("STUB: rasqal_new_xsd_decimal called");
    return NULL;
}

void* rasqal_prefix_print(void) {
    if (verbose) puts("STUB: rasqal_prefix_print called");
    return NULL;
}

void* rasqal_print_row_compatible(void) {
    if (verbose) puts("STUB: rasqal_print_row_compatible called");
    return NULL;
}

void* rasqal_projection_add_variable(void) {
    if (verbose) puts("STUB: rasqal_projection_add_variable called");
    return NULL;
}

void* rasqal_projection_get_variables_sequence(void) {
    if (verbose) puts("STUB: rasqal_projection_get_variables_sequence called");
    return NULL;
}

void* rasqal_query_add_data_graph(void) {
    if (verbose) puts("STUB: rasqal_query_add_data_graph called");
    return NULL;
}

void* rasqal_query_add_data_graphs(void) {
    if (verbose) puts("STUB: rasqal_query_add_data_graphs called");
    return NULL;
}

void* rasqal_query_add_prefix(void) {
    if (verbose) puts("STUB: rasqal_query_add_prefix called");
    return NULL;
}

void* rasqal_query_add_update_operation(void) {
    if (verbose) puts("STUB: rasqal_query_add_update_operation called");
    return NULL;
}

void* rasqal_query_add_variable(void) {
    if (verbose) puts("STUB: rasqal_query_add_variable called");
    return NULL;
}

void* rasqal_query_build_anonymous_variables(void) {
    if (verbose) puts("STUB: rasqal_query_build_anonymous_variables called");
    return NULL;
}

void* rasqal_query_build_variables_use(void) {
    if (verbose) puts("STUB: rasqal_query_build_variables_use called");
    return NULL;
}

void* rasqal_query_check_limit_offset(void) {
    if (verbose) puts("STUB: rasqal_query_check_limit_offset called");
    return NULL;
}

void* rasqal_query_check_limit_offset_core(void) {
    if (verbose) puts("STUB: rasqal_query_check_limit_offset_core called");
    return NULL;
}

void* rasqal_query_constraints_has_qname(void) {
    if (verbose) puts("STUB: rasqal_query_constraints_has_qname called");
    return NULL;
}

void* rasqal_query_dataset_contains_named_graph(void) {
    if (verbose) puts("STUB: rasqal_query_dataset_contains_named_graph called");
    return NULL;
}

void* rasqal_query_declare_prefix(void) {
    if (verbose) puts("STUB: rasqal_query_declare_prefix called");
    return NULL;
}

void* rasqal_query_declare_prefixes(void) {
    if (verbose) puts("STUB: rasqal_query_declare_prefixes called");
    return NULL;
}

void* rasqal_query_escape_counted_string(void) {
    if (verbose) puts("STUB: rasqal_query_escape_counted_string called");
    return NULL;
}

void* rasqal_query_execute(void) {
    if (verbose) puts("STUB: rasqal_query_execute called");
    return NULL;
}

void* rasqal_query_execute_with_engine(void) {
    if (verbose) puts("STUB: rasqal_query_execute_with_engine called");
    return NULL;
}

void* rasqal_query_expand_graph_pattern_constraints_qnames(void) {
    if (verbose) puts("STUB: rasqal_query_expand_graph_pattern_constraints_qnames called");
    return NULL;
}

void* rasqal_query_expand_query_constraints_qnames(void) {
    if (verbose) puts("STUB: rasqal_query_expand_query_constraints_qnames called");
    return NULL;
}

void* rasqal_query_expand_triple_qnames(void) {
    if (verbose) puts("STUB: rasqal_query_expand_triple_qnames called");
    return NULL;
}

void* rasqal_query_expand_wildcards(void) {
    if (verbose) puts("STUB: rasqal_query_expand_wildcards called");
    return NULL;
}

void* rasqal_query_generate_bnodeid(void) {
    if (verbose) puts("STUB: rasqal_query_generate_bnodeid called");
    return NULL;
}

void* rasqal_query_get_all_variable_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_all_variable_sequence called");
    return NULL;
}

void* rasqal_query_get_anonymous_variable_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_anonymous_variable_sequence called");
    return NULL;
}

void* rasqal_query_get_bindings_row(void) {
    if (verbose) puts("STUB: rasqal_query_get_bindings_row called");
    return NULL;
}

void* rasqal_query_get_bindings_rows_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_bindings_rows_sequence called");
    return NULL;
}

void* rasqal_query_get_bindings_variable(void) {
    if (verbose) puts("STUB: rasqal_query_get_bindings_variable called");
    return NULL;
}

void* rasqal_query_get_bindings_variables_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_bindings_variables_sequence called");
    return NULL;
}

void* rasqal_query_get_bound_variable_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_bound_variable_sequence called");
    return NULL;
}

void* rasqal_query_get_construct_triple(void) {
    if (verbose) puts("STUB: rasqal_query_get_construct_triple called");
    return NULL;
}

void* rasqal_query_get_construct_triples_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_construct_triples_sequence called");
    return NULL;
}

void* rasqal_query_get_data_graph(void) {
    if (verbose) puts("STUB: rasqal_query_get_data_graph called");
    return NULL;
}

void* rasqal_query_get_data_graph_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_data_graph_sequence called");
    return NULL;
}

void* rasqal_query_get_describe_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_describe_sequence called");
    return NULL;
}

void* rasqal_query_get_distinct(void) {
    if (verbose) puts("STUB: rasqal_query_get_distinct called");
    return NULL;
}

void* rasqal_query_get_engine_by_name(void) {
    if (verbose) puts("STUB: rasqal_query_get_engine_by_name called");
    return NULL;
}

void* rasqal_query_get_explain(void) {
    if (verbose) puts("STUB: rasqal_query_get_explain called");
    return NULL;
}

void* rasqal_query_get_feature(void) {
    if (verbose) puts("STUB: rasqal_query_get_feature called");
    return NULL;
}

void* rasqal_query_get_feature_string(void) {
    if (verbose) puts("STUB: rasqal_query_get_feature_string called");
    return NULL;
}

void* rasqal_query_get_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_query_get_graph_pattern called");
    return NULL;
}

void* rasqal_query_get_graph_pattern_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_graph_pattern_sequence called");
    return NULL;
}

void* rasqal_query_get_group_condition(void) {
    if (verbose) puts("STUB: rasqal_query_get_group_condition called");
    return NULL;
}

void* rasqal_query_get_group_conditions_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_group_conditions_sequence called");
    return NULL;
}

void* rasqal_query_get_having_condition(void) {
    if (verbose) puts("STUB: rasqal_query_get_having_condition called");
    return NULL;
}

void* rasqal_query_get_having_conditions_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_having_conditions_sequence called");
    return NULL;
}

void* rasqal_query_get_label(void) {
    if (verbose) puts("STUB: rasqal_query_get_label called");
    return NULL;
}

void* rasqal_query_get_limit(void) {
    if (verbose) puts("STUB: rasqal_query_get_limit called");
    return NULL;
}

void* rasqal_query_get_name(void) {
    if (verbose) puts("STUB: rasqal_query_get_name called");
    return NULL;
}

void* rasqal_query_get_offset(void) {
    if (verbose) puts("STUB: rasqal_query_get_offset called");
    return NULL;
}

void* rasqal_query_get_order_condition(void) {
    if (verbose) puts("STUB: rasqal_query_get_order_condition called");
    return NULL;
}

void* rasqal_query_get_order_conditions_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_order_conditions_sequence called");
    return NULL;
}

void* rasqal_query_get_prefix(void) {
    if (verbose) puts("STUB: rasqal_query_get_prefix called");
    return NULL;
}

void* rasqal_query_get_prefix_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_prefix_sequence called");
    return NULL;
}

void* rasqal_query_get_projection(void) {
    if (verbose) puts("STUB: rasqal_query_get_projection called");
    return NULL;
}

void* rasqal_query_get_query_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_query_get_query_graph_pattern called");
    return NULL;
}

void* rasqal_query_get_result_type(void) {
    if (verbose) puts("STUB: rasqal_query_get_result_type called");
    return NULL;
}

void* rasqal_query_get_triple(void) {
    if (verbose) puts("STUB: rasqal_query_get_triple called");
    return NULL;
}

void* rasqal_query_get_triple_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_triple_sequence called");
    return NULL;
}

void* rasqal_query_get_update_operation(void) {
    if (verbose) puts("STUB: rasqal_query_get_update_operation called");
    return NULL;
}

void* rasqal_query_get_update_operations_sequence(void) {
    if (verbose) puts("STUB: rasqal_query_get_update_operations_sequence called");
    return NULL;
}

void* rasqal_query_get_user_data(void) {
    if (verbose) puts("STUB: rasqal_query_get_user_data called");
    return NULL;
}

void* rasqal_query_get_variable(void) {
    if (verbose) puts("STUB: rasqal_query_get_variable called");
    return NULL;
}

void* rasqal_query_get_variable_by_offset(void) {
    if (verbose) puts("STUB: rasqal_query_get_variable_by_offset called");
    return NULL;
}

void* rasqal_query_get_verb(void) {
    if (verbose) puts("STUB: rasqal_query_get_verb called");
    return NULL;
}

void* rasqal_query_get_wildcard(void) {
    if (verbose) puts("STUB: rasqal_query_get_wildcard called");
    return NULL;
}

void* rasqal_query_graph_pattern_visit(void) {
    if (verbose) puts("STUB: rasqal_query_graph_pattern_visit called");
    return NULL;
}

void* rasqal_query_graph_pattern_visit2(void) {
    if (verbose) puts("STUB: rasqal_query_graph_pattern_visit2 called");
    return NULL;
}

void* rasqal_query_has_variable(void) {
    if (verbose) puts("STUB: rasqal_query_has_variable called");
    return NULL;
}

void* rasqal_query_has_variable2(void) {
    if (verbose) puts("STUB: rasqal_query_has_variable2 called");
    return NULL;
}

void* rasqal_query_iostream_write_escaped_counted_string(void) {
    if (verbose) puts("STUB: rasqal_query_iostream_write_escaped_counted_string called");
    return NULL;
}

void* rasqal_query_language_register_factory(void) {
    if (verbose) puts("STUB: rasqal_query_language_register_factory called");
    return NULL;
}

void* rasqal_query_merge_graph_patterns(void) {
    if (verbose) puts("STUB: rasqal_query_merge_graph_patterns called");
    return NULL;
}

void* rasqal_query_prepare(void) {
    if (verbose) puts("STUB: rasqal_query_prepare called");
    return NULL;
}

void* rasqal_query_prepare_common(void) {
    if (verbose) puts("STUB: rasqal_query_prepare_common called");
    return NULL;
}

void* rasqal_query_print(void) {
    if (verbose) puts("STUB: rasqal_query_print called");
    return NULL;
}

void* rasqal_query_remove_duplicate_select_vars(void) {
    if (verbose) puts("STUB: rasqal_query_remove_duplicate_select_vars called");
    return NULL;
}

void* rasqal_query_remove_query_result(void) {
    if (verbose) puts("STUB: rasqal_query_remove_query_result called");
    return NULL;
}

void* rasqal_query_reset_select_query(void) {
    if (verbose) puts("STUB: rasqal_query_reset_select_query called");
    return NULL;
}

void* rasqal_query_results_add_row(void) {
    if (verbose) puts("STUB: rasqal_query_results_add_row called");
    return NULL;
}

void* rasqal_query_results_execute_with_engine(void) {
    if (verbose) puts("STUB: rasqal_query_results_execute_with_engine called");
    return NULL;
}

void* rasqal_query_results_finished(void) {
    if (verbose) puts("STUB: rasqal_query_results_finished called");
    return NULL;
}

void* rasqal_query_results_formats_check(void) {
    if (verbose) puts("STUB: rasqal_query_results_formats_check called");
    return NULL;
}

void* rasqal_query_results_formats_check2(void) {
    if (verbose) puts("STUB: rasqal_query_results_formats_check2 called");
    return NULL;
}

void* rasqal_query_results_formatter_get_read_rowsource(void) {
    if (verbose) puts("STUB: rasqal_query_results_formatter_get_read_rowsource called");
    return NULL;
}

void* rasqal_query_results_formatter_read(void) {
    if (verbose) puts("STUB: rasqal_query_results_formatter_read called");
    return NULL;
}

void* rasqal_query_results_formatter_write(void) {
    if (verbose) puts("STUB: rasqal_query_results_formatter_write called");
    return NULL;
}

void* rasqal_query_results_get_binding_name(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_binding_name called");
    return NULL;
}

void* rasqal_query_results_get_binding_value(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_binding_value called");
    return NULL;
}

void* rasqal_query_results_get_binding_value_by_name(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_binding_value_by_name called");
    return NULL;
}

void* rasqal_query_results_get_bindings(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_bindings called");
    return NULL;
}

void* rasqal_query_results_get_bindings_count(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_bindings_count called");
    return NULL;
}

void* rasqal_query_results_get_boolean(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_boolean called");
    return NULL;
}

void* rasqal_query_results_get_count(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_count called");
    return NULL;
}

void* rasqal_query_results_get_current_row(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_current_row called");
    return NULL;
}

void* rasqal_query_results_get_query(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_query called");
    return NULL;
}

void* rasqal_query_results_get_row_by_offset(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_row_by_offset called");
    return NULL;
}

void* rasqal_query_results_get_triple(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_triple called");
    return NULL;
}

void* rasqal_query_results_get_type(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_type called");
    return NULL;
}

void* rasqal_query_results_get_variables_table(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_variables_table called");
    return NULL;
}

void* rasqal_query_results_get_world(void) {
    if (verbose) puts("STUB: rasqal_query_results_get_world called");
    return NULL;
}

void* rasqal_query_results_is_bindings(void) {
    if (verbose) puts("STUB: rasqal_query_results_is_bindings called");
    return NULL;
}

void* rasqal_query_results_is_boolean(void) {
    if (verbose) puts("STUB: rasqal_query_results_is_boolean called");
    return NULL;
}

void* rasqal_query_results_is_graph(void) {
    if (verbose) puts("STUB: rasqal_query_results_is_graph called");
    return NULL;
}

void* rasqal_query_results_is_syntax(void) {
    if (verbose) puts("STUB: rasqal_query_results_is_syntax called");
    return NULL;
}

void* rasqal_query_results_next(void) {
    if (verbose) puts("STUB: rasqal_query_results_next called");
    return NULL;
}

void* rasqal_query_results_next_triple(void) {
    if (verbose) puts("STUB: rasqal_query_results_next_triple called");
    return NULL;
}

void* rasqal_query_results_read(void) {
    if (verbose) puts("STUB: rasqal_query_results_read called");
    return NULL;
}

void* rasqal_query_results_remove_query_reference(void) {
    if (verbose) puts("STUB: rasqal_query_results_remove_query_reference called");
    return NULL;
}

void* rasqal_query_results_rewind(void) {
    if (verbose) puts("STUB: rasqal_query_results_rewind called");
    return NULL;
}

void* rasqal_query_results_set_boolean(void) {
    if (verbose) puts("STUB: rasqal_query_results_set_boolean called");
    return NULL;
}

void* rasqal_query_results_sort(void) {
    if (verbose) puts("STUB: rasqal_query_results_sort called");
    return NULL;
}

void* rasqal_query_results_type_label(void) {
    if (verbose) puts("STUB: rasqal_query_results_type_label called");
    return NULL;
}

void* rasqal_query_results_write(void) {
    if (verbose) puts("STUB: rasqal_query_results_write called");
    return NULL;
}

void* rasqal_query_set_base_uri(void) {
    if (verbose) puts("STUB: rasqal_query_set_base_uri called");
    return NULL;
}

void* rasqal_query_set_distinct(void) {
    if (verbose) puts("STUB: rasqal_query_set_distinct called");
    return NULL;
}

void* rasqal_query_set_explain(void) {
    if (verbose) puts("STUB: rasqal_query_set_explain called");
    return NULL;
}

void* rasqal_query_set_feature(void) {
    if (verbose) puts("STUB: rasqal_query_set_feature called");
    return NULL;
}

void* rasqal_query_set_feature_string(void) {
    if (verbose) puts("STUB: rasqal_query_set_feature_string called");
    return NULL;
}

void* rasqal_query_set_limit(void) {
    if (verbose) puts("STUB: rasqal_query_set_limit called");
    return NULL;
}

void* rasqal_query_set_modifier(void) {
    if (verbose) puts("STUB: rasqal_query_set_modifier called");
    return NULL;
}

void* rasqal_query_set_offset(void) {
    if (verbose) puts("STUB: rasqal_query_set_offset called");
    return NULL;
}

void* rasqal_query_set_projection(void) {
    if (verbose) puts("STUB: rasqal_query_set_projection called");
    return NULL;
}

void* rasqal_query_set_store_results(void) {
    if (verbose) puts("STUB: rasqal_query_set_store_results called");
    return NULL;
}

void* rasqal_query_set_user_data(void) {
    if (verbose) puts("STUB: rasqal_query_set_user_data called");
    return NULL;
}

void* rasqal_query_set_variable(void) {
    if (verbose) puts("STUB: rasqal_query_set_variable called");
    return NULL;
}

void* rasqal_query_set_variable2(void) {
    if (verbose) puts("STUB: rasqal_query_set_variable2 called");
    return NULL;
}

void* rasqal_query_set_wildcard(void) {
    if (verbose) puts("STUB: rasqal_query_set_wildcard called");
    return NULL;
}

void* rasqal_query_simple_error(void) {
    if (verbose) puts("STUB: rasqal_query_simple_error called");
    return NULL;
}

void* rasqal_query_store_select_query(void) {
    if (verbose) puts("STUB: rasqal_query_store_select_query called");
    return NULL;
}

void* rasqal_query_variable_bound_in_triple(void) {
    if (verbose) puts("STUB: rasqal_query_variable_bound_in_triple called");
    return NULL;
}

void* rasqal_query_variable_is_bound(void) {
    if (verbose) puts("STUB: rasqal_query_variable_is_bound called");
    return NULL;
}

void* rasqal_query_verb_as_string(void) {
    if (verbose) puts("STUB: rasqal_query_verb_as_string called");
    return NULL;
}

void* rasqal_query_write(void) {
    if (verbose) puts("STUB: rasqal_query_write called");
    return NULL;
}

void* rasqal_query_write_sparql_20060406(void) {
    if (verbose) puts("STUB: rasqal_query_write_sparql_20060406 called");
    return NULL;
}

void* rasqal_query_write_sparql_20060406_graph_pattern(void) {
    if (verbose) puts("STUB: rasqal_query_write_sparql_20060406_graph_pattern called");
    return NULL;
}

void* rasqal_random_drand(void) {
    if (verbose) puts("STUB: rasqal_random_drand called");
    return NULL;
}

void* rasqal_random_get_system_seed(void) {
    if (verbose) puts("STUB: rasqal_random_get_system_seed called");
    return NULL;
}

void* rasqal_random_irand(void) {
    if (verbose) puts("STUB: rasqal_random_irand called");
    return NULL;
}

void* rasqal_random_seed(void) {
    if (verbose) puts("STUB: rasqal_random_seed called");
    return NULL;
}

void* rasqal_raptor_init(void) {
    if (verbose) puts("STUB: rasqal_raptor_init called");
    return NULL;
}

void* rasqal_raptor_triple_match(void) {
    if (verbose) puts("STUB: rasqal_raptor_triple_match called");
    return NULL;
}

void* rasqal_regex_match(void) {
    if (verbose) puts("STUB: rasqal_regex_match called");
    return NULL;
}

void* rasqal_regex_replace(void) {
    if (verbose) puts("STUB: rasqal_regex_replace called");
    return NULL;
}

void* rasqal_reset_triple_meta(void) {
    if (verbose) puts("STUB: rasqal_reset_triple_meta called");
    return NULL;
}

void* rasqal_row_bind_variables(void) {
    if (verbose) puts("STUB: rasqal_row_bind_variables called");
    return NULL;
}

void* rasqal_row_compatible_check(void) {
    if (verbose) puts("STUB: rasqal_row_compatible_check called");
    return NULL;
}

void* rasqal_row_expand_size(void) {
    if (verbose) puts("STUB: rasqal_row_expand_size called");
    return NULL;
}

void* rasqal_row_get_variable_by_offset(void) {
    if (verbose) puts("STUB: rasqal_row_get_variable_by_offset called");
    return NULL;
}

void* rasqal_row_print(void) {
    if (verbose) puts("STUB: rasqal_row_print called");
    return NULL;
}

void* rasqal_row_sequence_copy(void) {
    if (verbose) puts("STUB: rasqal_row_sequence_copy called");
    return NULL;
}

void* rasqal_row_set_order_size(void) {
    if (verbose) puts("STUB: rasqal_row_set_order_size called");
    return NULL;
}

void* rasqal_row_set_rowsource(void) {
    if (verbose) puts("STUB: rasqal_row_set_rowsource called");
    return NULL;
}

void* rasqal_row_set_value_at(void) {
    if (verbose) puts("STUB: rasqal_row_set_value_at called");
    return NULL;
}

void* rasqal_row_set_values_from_variables_table(void) {
    if (verbose) puts("STUB: rasqal_row_set_values_from_variables_table called");
    return NULL;
}

void* rasqal_row_set_weak_rowsource(void) {
    if (verbose) puts("STUB: rasqal_row_set_weak_rowsource called");
    return NULL;
}

void* rasqal_row_to_nodes(void) {
    if (verbose) puts("STUB: rasqal_row_to_nodes called");
    return NULL;
}

void* rasqal_row_write(void) {
    if (verbose) puts("STUB: rasqal_row_write called");
    return NULL;
}

void* rasqal_rowsource_add_variable(void) {
    if (verbose) puts("STUB: rasqal_rowsource_add_variable called");
    return NULL;
}

void* rasqal_rowsource_copy_variables(void) {
    if (verbose) puts("STUB: rasqal_rowsource_copy_variables called");
    return NULL;
}

void* rasqal_rowsource_ensure_variables(void) {
    if (verbose) puts("STUB: rasqal_rowsource_ensure_variables called");
    return NULL;
}

void* rasqal_rowsource_get_inner_rowsource(void) {
    if (verbose) puts("STUB: rasqal_rowsource_get_inner_rowsource called");
    return NULL;
}

void* rasqal_rowsource_get_rows_count(void) {
    if (verbose) puts("STUB: rasqal_rowsource_get_rows_count called");
    return NULL;
}

void* rasqal_rowsource_get_size(void) {
    if (verbose) puts("STUB: rasqal_rowsource_get_size called");
    return NULL;
}

void* rasqal_rowsource_get_variable_by_offset(void) {
    if (verbose) puts("STUB: rasqal_rowsource_get_variable_by_offset called");
    return NULL;
}

void* rasqal_rowsource_get_variable_offset_by_name(void) {
    if (verbose) puts("STUB: rasqal_rowsource_get_variable_offset_by_name called");
    return NULL;
}

void* rasqal_rowsource_print(void) {
    if (verbose) puts("STUB: rasqal_rowsource_print called");
    return NULL;
}

void* rasqal_rowsource_print_row_sequence(void) {
    if (verbose) puts("STUB: rasqal_rowsource_print_row_sequence called");
    return NULL;
}

void* rasqal_rowsource_read_all_rows(void) {
    if (verbose) puts("STUB: rasqal_rowsource_read_all_rows called");
    return NULL;
}

void* rasqal_rowsource_read_row(void) {
    if (verbose) puts("STUB: rasqal_rowsource_read_row called");
    return NULL;
}

void* rasqal_rowsource_remove_all_variables(void) {
    if (verbose) puts("STUB: rasqal_rowsource_remove_all_variables called");
    return NULL;
}

void* rasqal_rowsource_request_grouping(void) {
    if (verbose) puts("STUB: rasqal_rowsource_request_grouping called");
    return NULL;
}

void* rasqal_rowsource_reset(void) {
    if (verbose) puts("STUB: rasqal_rowsource_reset called");
    return NULL;
}

void* rasqal_rowsource_set_origin(void) {
    if (verbose) puts("STUB: rasqal_rowsource_set_origin called");
    return NULL;
}

void* rasqal_rowsource_set_requirements(void) {
    if (verbose) puts("STUB: rasqal_rowsource_set_requirements called");
    return NULL;
}

void* rasqal_rowsource_visit(void) {
    if (verbose) puts("STUB: rasqal_rowsource_visit called");
    return NULL;
}

void* rasqal_rowsource_write(void) {
    if (verbose) puts("STUB: rasqal_rowsource_write called");
    return NULL;
}

void* rasqal_sequence_has_qname(void) {
    if (verbose) puts("STUB: rasqal_sequence_has_qname called");
    return NULL;
}

void* rasqal_service_execute(void) {
    if (verbose) puts("STUB: rasqal_service_execute called");
    return NULL;
}

void* rasqal_service_execute_as_rowsource(void) {
    if (verbose) puts("STUB: rasqal_service_execute_as_rowsource called");
    return NULL;
}

void* rasqal_service_set_format(void) {
    if (verbose) puts("STUB: rasqal_service_set_format called");
    return NULL;
}

void* rasqal_service_set_www(void) {
    if (verbose) puts("STUB: rasqal_service_set_www called");
    return NULL;
}

void* rasqal_set_triples_source_factory(void) {
    if (verbose) puts("STUB: rasqal_set_triples_source_factory called");
    return NULL;
}

void* rasqal_triple_get_origin(void) {
    if (verbose) puts("STUB: rasqal_triple_get_origin called");
    return NULL;
}

void* rasqal_triple_print(void) {
    if (verbose) puts("STUB: rasqal_triple_print called");
    return NULL;
}

void* rasqal_triple_set_origin(void) {
    if (verbose) puts("STUB: rasqal_triple_set_origin called");
    return NULL;
}

void* rasqal_triple_write(void) {
    if (verbose) puts("STUB: rasqal_triple_write called");
    return NULL;
}

void* rasqal_triples_match_bind_match(void) {
    if (verbose) puts("STUB: rasqal_triples_match_bind_match called");
    return NULL;
}

void* rasqal_triples_match_is_end(void) {
    if (verbose) puts("STUB: rasqal_triples_match_is_end called");
    return NULL;
}

void* rasqal_triples_match_next_match(void) {
    if (verbose) puts("STUB: rasqal_triples_match_next_match called");
    return NULL;
}

void* rasqal_triples_sequence_set_origin(void) {
    if (verbose) puts("STUB: rasqal_triples_sequence_set_origin called");
    return NULL;
}

void* rasqal_triples_source_error_handler(void) {
    if (verbose) puts("STUB: rasqal_triples_source_error_handler called");
    return NULL;
}

void* rasqal_triples_source_error_handler2(void) {
    if (verbose) puts("STUB: rasqal_triples_source_error_handler2 called");
    return NULL;
}

void* rasqal_triples_source_support_feature(void) {
    if (verbose) puts("STUB: rasqal_triples_source_support_feature called");
    return NULL;
}

void* rasqal_triples_source_triple_present(void) {
    if (verbose) puts("STUB: rasqal_triples_source_triple_present called");
    return NULL;
}

void* rasqal_update_operation_print(void) {
    if (verbose) puts("STUB: rasqal_update_operation_print called");
    return NULL;
}

void* rasqal_update_type_label(void) {
    if (verbose) puts("STUB: rasqal_update_type_label called");
    return NULL;
}

void* rasqal_uri_finish(void) {
    if (verbose) puts("STUB: rasqal_uri_finish called");
    return NULL;
}

void* rasqal_uri_init(void) {
    if (verbose) puts("STUB: rasqal_uri_init called");
    return NULL;
}

void* rasqal_variable_copy_variable_sequence(void) {
    if (verbose) puts("STUB: rasqal_variable_copy_variable_sequence called");
    return NULL;
}

void* rasqal_variable_print(void) {
    if (verbose) puts("STUB: rasqal_variable_print called");
    return NULL;
}

void* rasqal_variable_set_value(void) {
    if (verbose) puts("STUB: rasqal_variable_set_value called");
    return NULL;
}

void* rasqal_variable_write(void) {
    if (verbose) puts("STUB: rasqal_variable_write called");
    return NULL;
}

void* rasqal_variables_table_add(void) {
    if (verbose) puts("STUB: rasqal_variables_table_add called");
    return NULL;
}

void* rasqal_variables_table_add2(void) {
    if (verbose) puts("STUB: rasqal_variables_table_add2 called");
    return NULL;
}

void* rasqal_variables_table_add_variable(void) {
    if (verbose) puts("STUB: rasqal_variables_table_add_variable called");
    return NULL;
}

void* rasqal_variables_table_contains(void) {
    if (verbose) puts("STUB: rasqal_variables_table_contains called");
    return NULL;
}

void* rasqal_variables_table_get(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get called");
    return NULL;
}

void* rasqal_variables_table_get_anonymous_variables_count(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_anonymous_variables_count called");
    return NULL;
}

void* rasqal_variables_table_get_anonymous_variables_sequence(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_anonymous_variables_sequence called");
    return NULL;
}

void* rasqal_variables_table_get_by_name(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_by_name called");
    return NULL;
}

void* rasqal_variables_table_get_named_variables_count(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_named_variables_count called");
    return NULL;
}

void* rasqal_variables_table_get_named_variables_sequence(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_named_variables_sequence called");
    return NULL;
}

void* rasqal_variables_table_get_names(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_names called");
    return NULL;
}

void* rasqal_variables_table_get_order(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_order called");
    return NULL;
}

void* rasqal_variables_table_get_total_variables_count(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_total_variables_count called");
    return NULL;
}

void* rasqal_variables_table_get_value(void) {
    if (verbose) puts("STUB: rasqal_variables_table_get_value called");
    return NULL;
}

void* rasqal_variables_table_set(void) {
    if (verbose) puts("STUB: rasqal_variables_table_set called");
    return NULL;
}

void* rasqal_variables_write(void) {
    if (verbose) puts("STUB: rasqal_variables_write called");
    return NULL;
}

void* rasqal_world_default_generate_bnodeid_handler(void) {
    if (verbose) puts("STUB: rasqal_world_default_generate_bnodeid_handler called");
    return NULL;
}

void* rasqal_world_generate_bnodeid(void) {
    if (verbose) puts("STUB: rasqal_world_generate_bnodeid called");
    return NULL;
}

void* rasqal_world_get_now_timeval(void) {
    if (verbose) puts("STUB: rasqal_world_get_now_timeval called");
    return NULL;
}

void* rasqal_world_get_query_language_description(void) {
    if (verbose) puts("STUB: rasqal_world_get_query_language_description called");
    return NULL;
}

void* rasqal_world_get_query_results_format_description(void) {
    if (verbose) puts("STUB: rasqal_world_get_query_results_format_description called");
    return NULL;
}

void* rasqal_world_get_raptor(void) {
    if (verbose) puts("STUB: rasqal_world_get_raptor called");
    return NULL;
}

void* rasqal_world_guess_query_results_format_name(void) {
    if (verbose) puts("STUB: rasqal_world_guess_query_results_format_name called");
    return NULL;
}

void* rasqal_world_open(void) {
    if (verbose) puts("STUB: rasqal_world_open called");
    return NULL;
}

void* rasqal_world_register_query_results_format_factory(void) {
    if (verbose) puts("STUB: rasqal_world_register_query_results_format_factory called");
    return NULL;
}

void* rasqal_world_reset_now(void) {
    if (verbose) puts("STUB: rasqal_world_reset_now called");
    return NULL;
}

void* rasqal_world_set_default_generate_bnodeid_parameters(void) {
    if (verbose) puts("STUB: rasqal_world_set_default_generate_bnodeid_parameters called");
    return NULL;
}

void* rasqal_world_set_generate_bnodeid_handler(void) {
    if (verbose) puts("STUB: rasqal_world_set_generate_bnodeid_handler called");
    return NULL;
}

void* rasqal_world_set_log_handler(void) {
    if (verbose) puts("STUB: rasqal_world_set_log_handler called");
    return NULL;
}

void* rasqal_world_set_raptor(void) {
    if (verbose) puts("STUB: rasqal_world_set_raptor called");
    return NULL;
}

void* rasqal_world_set_warning_level(void) {
    if (verbose) puts("STUB: rasqal_world_set_warning_level called");
    return NULL;
}

void* rasqal_world_simple_error(void) {
    if (verbose) puts("STUB: rasqal_world_simple_error called");
    return NULL;
}

void* rasqal_xsd_boolean_value_from_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_boolean_value_from_string called");
    return NULL;
}

void* rasqal_xsd_check_double_format(void) {
    if (verbose) puts("STUB: rasqal_xsd_check_double_format called");
    return NULL;
}

void* rasqal_xsd_datatype_check(void) {
    if (verbose) puts("STUB: rasqal_xsd_datatype_check called");
    return NULL;
}

void* rasqal_xsd_datatype_is_numeric(void) {
    if (verbose) puts("STUB: rasqal_xsd_datatype_is_numeric called");
    return NULL;
}

void* rasqal_xsd_datatype_label(void) {
    if (verbose) puts("STUB: rasqal_xsd_datatype_label called");
    return NULL;
}

void* rasqal_xsd_datatype_parent_type(void) {
    if (verbose) puts("STUB: rasqal_xsd_datatype_parent_type called");
    return NULL;
}

void* rasqal_xsd_datatype_type_to_uri(void) {
    if (verbose) puts("STUB: rasqal_xsd_datatype_type_to_uri called");
    return NULL;
}

void* rasqal_xsd_datatype_uri_to_type(void) {
    if (verbose) puts("STUB: rasqal_xsd_datatype_uri_to_type called");
    return NULL;
}

void* rasqal_xsd_date_check(void) {
    if (verbose) puts("STUB: rasqal_xsd_date_check called");
    return NULL;
}

void* rasqal_xsd_date_compare(void) {
    if (verbose) puts("STUB: rasqal_xsd_date_compare called");
    return NULL;
}

void* rasqal_xsd_date_equals(void) {
    if (verbose) puts("STUB: rasqal_xsd_date_equals called");
    return NULL;
}

void* rasqal_xsd_date_to_counted_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_date_to_counted_string called");
    return NULL;
}

void* rasqal_xsd_date_to_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_date_to_string called");
    return NULL;
}

void* rasqal_xsd_datetime_check(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_check called");
    return NULL;
}

void* rasqal_xsd_datetime_compare(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_compare called");
    return NULL;
}

void* rasqal_xsd_datetime_compare2(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_compare2 called");
    return NULL;
}

void* rasqal_xsd_datetime_equals(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_equals called");
    return NULL;
}

void* rasqal_xsd_datetime_equals2(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_equals2 called");
    return NULL;
}

void* rasqal_xsd_datetime_get_as_timeval(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_get_as_timeval called");
    return NULL;
}

void* rasqal_xsd_datetime_get_as_unixtime(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_get_as_unixtime called");
    return NULL;
}

void* rasqal_xsd_datetime_get_seconds_as_decimal(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_get_seconds_as_decimal called");
    return NULL;
}

void* rasqal_xsd_datetime_get_timezone_as_counted_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_get_timezone_as_counted_string called");
    return NULL;
}

void* rasqal_xsd_datetime_get_tz_as_counted_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_get_tz_as_counted_string called");
    return NULL;
}

void* rasqal_xsd_datetime_set_from_timeval(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_set_from_timeval called");
    return NULL;
}

void* rasqal_xsd_datetime_set_from_unixtime(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_set_from_unixtime called");
    return NULL;
}

void* rasqal_xsd_datetime_to_counted_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_to_counted_string called");
    return NULL;
}

void* rasqal_xsd_datetime_to_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_datetime_to_string called");
    return NULL;
}

void* rasqal_xsd_decimal_abs(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_abs called");
    return NULL;
}

void* rasqal_xsd_decimal_add(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_add called");
    return NULL;
}

void* rasqal_xsd_decimal_as_counted_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_as_counted_string called");
    return NULL;
}

void* rasqal_xsd_decimal_as_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_as_string called");
    return NULL;
}

void* rasqal_xsd_decimal_ceil(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_ceil called");
    return NULL;
}

void* rasqal_xsd_decimal_compare(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_compare called");
    return NULL;
}

void* rasqal_xsd_decimal_divide(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_divide called");
    return NULL;
}

void* rasqal_xsd_decimal_equals(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_equals called");
    return NULL;
}

void* rasqal_xsd_decimal_floor(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_floor called");
    return NULL;
}

void* rasqal_xsd_decimal_get_double(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_get_double called");
    return NULL;
}

void* rasqal_xsd_decimal_get_long(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_get_long called");
    return NULL;
}

void* rasqal_xsd_decimal_is_zero(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_is_zero called");
    return NULL;
}

void* rasqal_xsd_decimal_multiply(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_multiply called");
    return NULL;
}

void* rasqal_xsd_decimal_negate(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_negate called");
    return NULL;
}

void* rasqal_xsd_decimal_print(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_print called");
    return NULL;
}

void* rasqal_xsd_decimal_round(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_round called");
    return NULL;
}

void* rasqal_xsd_decimal_set_double(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_set_double called");
    return NULL;
}

void* rasqal_xsd_decimal_set_long(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_set_long called");
    return NULL;
}

void* rasqal_xsd_decimal_set_string(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_set_string called");
    return NULL;
}

void* rasqal_xsd_decimal_subtract(void) {
    if (verbose) puts("STUB: rasqal_xsd_decimal_subtract called");
    return NULL;
}

void* rasqal_xsd_finish(void) {
    if (verbose) puts("STUB: rasqal_xsd_finish called");
    return NULL;
}

void* rasqal_xsd_format_double(void) {
    if (verbose) puts("STUB: rasqal_xsd_format_double called");
    return NULL;
}

void* rasqal_xsd_format_float(void) {
    if (verbose) puts("STUB: rasqal_xsd_format_float called");
    return NULL;
}

void* rasqal_xsd_format_integer(void) {
    if (verbose) puts("STUB: rasqal_xsd_format_integer called");
    return NULL;
}

void* rasqal_xsd_init(void) {
    if (verbose) puts("STUB: rasqal_xsd_init called");
    return NULL;
}

void* rasqal_xsd_is_datatype_uri(void) {
    if (verbose) puts("STUB: rasqal_xsd_is_datatype_uri called");
    return NULL;
}

void* redland_node_to_rasqal_literal(void) {
    if (verbose) puts("STUB: redland_node_to_rasqal_literal called");
    return NULL;
}

void* sparql_lexer__create_buffer(void) {
    if (verbose) puts("STUB: sparql_lexer__create_buffer called");
    return NULL;
}

void* sparql_lexer__delete_buffer(void) {
    if (verbose) puts("STUB: sparql_lexer__delete_buffer called");
    return NULL;
}

void* sparql_lexer__flush_buffer(void) {
    if (verbose) puts("STUB: sparql_lexer__flush_buffer called");
    return NULL;
}

void* sparql_lexer__scan_buffer(void) {
    if (verbose) puts("STUB: sparql_lexer__scan_buffer called");
    return NULL;
}

void* sparql_lexer__scan_bytes(void) {
    if (verbose) puts("STUB: sparql_lexer__scan_bytes called");
    return NULL;
}

void* sparql_lexer__scan_string(void) {
    if (verbose) puts("STUB: sparql_lexer__scan_string called");
    return NULL;
}

void* sparql_lexer__switch_to_buffer(void) {
    if (verbose) puts("STUB: sparql_lexer__switch_to_buffer called");
    return NULL;
}

void* sparql_lexer_alloc(void) {
    if (verbose) puts("STUB: sparql_lexer_alloc called");
    return NULL;
}

void* sparql_lexer_free(void) {
    if (verbose) puts("STUB: sparql_lexer_free called");
    return NULL;
}

void* sparql_lexer_get_column(void) {
    if (verbose) puts("STUB: sparql_lexer_get_column called");
    return NULL;
}

void* sparql_lexer_get_debug(void) {
    if (verbose) puts("STUB: sparql_lexer_get_debug called");
    return NULL;
}

void* sparql_lexer_get_extra(void) {
    if (verbose) puts("STUB: sparql_lexer_get_extra called");
    return NULL;
}

void* sparql_lexer_get_in(void) {
    if (verbose) puts("STUB: sparql_lexer_get_in called");
    return NULL;
}

void* sparql_lexer_get_leng(void) {
    if (verbose) puts("STUB: sparql_lexer_get_leng called");
    return NULL;
}

void* sparql_lexer_get_lineno(void) {
    if (verbose) puts("STUB: sparql_lexer_get_lineno called");
    return NULL;
}

void* sparql_lexer_get_lval(void) {
    if (verbose) puts("STUB: sparql_lexer_get_lval called");
    return NULL;
}

void* sparql_lexer_get_out(void) {
    if (verbose) puts("STUB: sparql_lexer_get_out called");
    return NULL;
}

void* sparql_lexer_get_text(void) {
    if (verbose) puts("STUB: sparql_lexer_get_text called");
    return NULL;
}

void* sparql_lexer_lex(void) {
    if (verbose) puts("STUB: sparql_lexer_lex called");
    return NULL;
}

void* sparql_lexer_lex_destroy(void) {
    if (verbose) puts("STUB: sparql_lexer_lex_destroy called");
    return NULL;
}

void* sparql_lexer_lex_init(void) {
    if (verbose) puts("STUB: sparql_lexer_lex_init called");
    return NULL;
}

void* sparql_lexer_lex_init_extra(void) {
    if (verbose) puts("STUB: sparql_lexer_lex_init_extra called");
    return NULL;
}

void* sparql_lexer_pop_buffer_state(void) {
    if (verbose) puts("STUB: sparql_lexer_pop_buffer_state called");
    return NULL;
}

void* sparql_lexer_push_buffer_state(void) {
    if (verbose) puts("STUB: sparql_lexer_push_buffer_state called");
    return NULL;
}

void* sparql_lexer_realloc(void) {
    if (verbose) puts("STUB: sparql_lexer_realloc called");
    return NULL;
}

void* sparql_lexer_restart(void) {
    if (verbose) puts("STUB: sparql_lexer_restart called");
    return NULL;
}

void* sparql_lexer_set_column(void) {
    if (verbose) puts("STUB: sparql_lexer_set_column called");
    return NULL;
}

void* sparql_lexer_set_debug(void) {
    if (verbose) puts("STUB: sparql_lexer_set_debug called");
    return NULL;
}

void* sparql_lexer_set_extra(void) {
    if (verbose) puts("STUB: sparql_lexer_set_extra called");
    return NULL;
}

void* sparql_lexer_set_in(void) {
    if (verbose) puts("STUB: sparql_lexer_set_in called");
    return NULL;
}

void* sparql_lexer_set_lineno(void) {
    if (verbose) puts("STUB: sparql_lexer_set_lineno called");
    return NULL;
}

void* sparql_lexer_set_lval(void) {
    if (verbose) puts("STUB: sparql_lexer_set_lval called");
    return NULL;
}

void* sparql_lexer_set_out(void) {
    if (verbose) puts("STUB: sparql_lexer_set_out called");
    return NULL;
}

void* sparql_lexer_wrap(void) {
    if (verbose) puts("STUB: sparql_lexer_wrap called");
    return NULL;
}

void* sparql_parser_parse(void) {
    if (verbose) puts("STUB: sparql_parser_parse called");
    return NULL;
}

void* sparql_syntax_error(void) {
    if (verbose) puts("STUB: sparql_syntax_error called");
    return NULL;
}

void* sparql_syntax_warning(void) {
    if (verbose) puts("STUB: sparql_syntax_warning called");
    return NULL;
}

void* sv_free(void) {
    if (verbose) puts("STUB: sv_free called");
    return NULL;
}

void* sv_get_header(void) {
    if (verbose) puts("STUB: sv_get_header called");
    return NULL;
}

void* sv_get_line(void) {
    if (verbose) puts("STUB: sv_get_line called");
    return NULL;
}

void* sv_new(void) {
    if (verbose) puts("STUB: sv_new called");
    return NULL;
}

void* sv_parse_chunk(void) {
    if (verbose) puts("STUB: sv_parse_chunk called");
    return NULL;
}

void* sv_set_option(void) {
    if (verbose) puts("STUB: sv_set_option called");
    return NULL;
}

void* triplesMatchingCondition(void) {
    if (verbose) puts("STUB: triplesMatchingCondition called");
    return NULL;
}

void* turtle_lexer__create_buffer(void) {
    if (verbose) puts("STUB: turtle_lexer__create_buffer called");
    return NULL;
}

void* turtle_lexer__delete_buffer(void) {
    if (verbose) puts("STUB: turtle_lexer__delete_buffer called");
    return NULL;
}

void* turtle_lexer__flush_buffer(void) {
    if (verbose) puts("STUB: turtle_lexer__flush_buffer called");
    return NULL;
}

void* turtle_lexer__scan_buffer(void) {
    if (verbose) puts("STUB: turtle_lexer__scan_buffer called");
    return NULL;
}

void* turtle_lexer__scan_bytes(void) {
    if (verbose) puts("STUB: turtle_lexer__scan_bytes called");
    return NULL;
}

void* turtle_lexer__scan_string(void) {
    if (verbose) puts("STUB: turtle_lexer__scan_string called");
    return NULL;
}

void* turtle_lexer__switch_to_buffer(void) {
    if (verbose) puts("STUB: turtle_lexer__switch_to_buffer called");
    return NULL;
}

void* turtle_lexer_alloc(void) {
    if (verbose) puts("STUB: turtle_lexer_alloc called");
    return NULL;
}

void* turtle_lexer_free(void) {
    if (verbose) puts("STUB: turtle_lexer_free called");
    return NULL;
}

void* turtle_lexer_get_column(void) {
    if (verbose) puts("STUB: turtle_lexer_get_column called");
    return NULL;
}

void* turtle_lexer_get_debug(void) {
    if (verbose) puts("STUB: turtle_lexer_get_debug called");
    return NULL;
}

void* turtle_lexer_get_extra(void) {
    if (verbose) puts("STUB: turtle_lexer_get_extra called");
    return NULL;
}

void* turtle_lexer_get_in(void) {
    if (verbose) puts("STUB: turtle_lexer_get_in called");
    return NULL;
}

void* turtle_lexer_get_leng(void) {
    if (verbose) puts("STUB: turtle_lexer_get_leng called");
    return NULL;
}

void* turtle_lexer_get_lineno(void) {
    if (verbose) puts("STUB: turtle_lexer_get_lineno called");
    return NULL;
}

void* turtle_lexer_get_lval(void) {
    if (verbose) puts("STUB: turtle_lexer_get_lval called");
    return NULL;
}

void* turtle_lexer_get_out(void) {
    if (verbose) puts("STUB: turtle_lexer_get_out called");
    return NULL;
}

void* turtle_lexer_get_text(void) {
    if (verbose) puts("STUB: turtle_lexer_get_text called");
    return NULL;
}

void* turtle_lexer_lex(void) {
    if (verbose) puts("STUB: turtle_lexer_lex called");
    return NULL;
}

void* turtle_lexer_lex_destroy(void) {
    if (verbose) puts("STUB: turtle_lexer_lex_destroy called");
    return NULL;
}

void* turtle_lexer_lex_init(void) {
    if (verbose) puts("STUB: turtle_lexer_lex_init called");
    return NULL;
}

void* turtle_lexer_lex_init_extra(void) {
    if (verbose) puts("STUB: turtle_lexer_lex_init_extra called");
    return NULL;
}

void* turtle_lexer_pop_buffer_state(void) {
    if (verbose) puts("STUB: turtle_lexer_pop_buffer_state called");
    return NULL;
}

void* turtle_lexer_push_buffer_state(void) {
    if (verbose) puts("STUB: turtle_lexer_push_buffer_state called");
    return NULL;
}

void* turtle_lexer_realloc(void) {
    if (verbose) puts("STUB: turtle_lexer_realloc called");
    return NULL;
}

void* turtle_lexer_restart(void) {
    if (verbose) puts("STUB: turtle_lexer_restart called");
    return NULL;
}

void* turtle_lexer_set_column(void) {
    if (verbose) puts("STUB: turtle_lexer_set_column called");
    return NULL;
}

void* turtle_lexer_set_debug(void) {
    if (verbose) puts("STUB: turtle_lexer_set_debug called");
    return NULL;
}

void* turtle_lexer_set_extra(void) {
    if (verbose) puts("STUB: turtle_lexer_set_extra called");
    return NULL;
}

void* turtle_lexer_set_in(void) {
    if (verbose) puts("STUB: turtle_lexer_set_in called");
    return NULL;
}

void* turtle_lexer_set_lineno(void) {
    if (verbose) puts("STUB: turtle_lexer_set_lineno called");
    return NULL;
}

void* turtle_lexer_set_lval(void) {
    if (verbose) puts("STUB: turtle_lexer_set_lval called");
    return NULL;
}

void* turtle_lexer_set_out(void) {
    if (verbose) puts("STUB: turtle_lexer_set_out called");
    return NULL;
}

void* turtle_lexer_syntax_error(void) {
    if (verbose) puts("STUB: turtle_lexer_syntax_error called");
    return NULL;
}

void* turtle_lexer_wrap(void) {
    if (verbose) puts("STUB: turtle_lexer_wrap called");
    return NULL;
}

void* turtle_parser_error(void) {
    if (verbose) puts("STUB: turtle_parser_error called");
    return NULL;
}

void* turtle_parser_parse(void) {
    if (verbose) puts("STUB: turtle_parser_parse called");
    return NULL;
}

void* turtle_qname_to_uri(void) {
    if (verbose) puts("STUB: turtle_qname_to_uri called");
    return NULL;
}

void* turtle_syntax_error(void) {
    if (verbose) puts("STUB: turtle_syntax_error called");
    return NULL;
}

void* turtle_token_free(void) {
    if (verbose) puts("STUB: turtle_token_free called");
    return NULL;
}

void* yajl_alloc(void) {
    if (verbose) puts("STUB: yajl_alloc called");
    return NULL;
}

void* yajl_buf_alloc(void) {
    if (verbose) puts("STUB: yajl_buf_alloc called");
    return NULL;
}

void* yajl_buf_append(void) {
    if (verbose) puts("STUB: yajl_buf_append called");
    return NULL;
}

void* yajl_buf_clear(void) {
    if (verbose) puts("STUB: yajl_buf_clear called");
    return NULL;
}

void* yajl_buf_data(void) {
    if (verbose) puts("STUB: yajl_buf_data called");
    return NULL;
}

void* yajl_buf_free(void) {
    if (verbose) puts("STUB: yajl_buf_free called");
    return NULL;
}

void* yajl_buf_len(void) {
    if (verbose) puts("STUB: yajl_buf_len called");
    return NULL;
}

void* yajl_buf_truncate(void) {
    if (verbose) puts("STUB: yajl_buf_truncate called");
    return NULL;
}

void* yajl_complete_parse(void) {
    if (verbose) puts("STUB: yajl_complete_parse called");
    return NULL;
}

void* yajl_config(void) {
    if (verbose) puts("STUB: yajl_config called");
    return NULL;
}

void* yajl_do_finish(void) {
    if (verbose) puts("STUB: yajl_do_finish called");
    return NULL;
}

void* yajl_do_parse(void) {
    if (verbose) puts("STUB: yajl_do_parse called");
    return NULL;
}

void* yajl_free(void) {
    if (verbose) puts("STUB: yajl_free called");
    return NULL;
}

void* yajl_free_error(void) {
    if (verbose) puts("STUB: yajl_free_error called");
    return NULL;
}

void* yajl_get_bytes_consumed(void) {
    if (verbose) puts("STUB: yajl_get_bytes_consumed called");
    return NULL;
}

void* yajl_get_error(void) {
    if (verbose) puts("STUB: yajl_get_error called");
    return NULL;
}

void* yajl_lex_alloc(void) {
    if (verbose) puts("STUB: yajl_lex_alloc called");
    return NULL;
}

void* yajl_lex_current_char(void) {
    if (verbose) puts("STUB: yajl_lex_current_char called");
    return NULL;
}

void* yajl_lex_current_line(void) {
    if (verbose) puts("STUB: yajl_lex_current_line called");
    return NULL;
}

void* yajl_lex_error_to_string(void) {
    if (verbose) puts("STUB: yajl_lex_error_to_string called");
    return NULL;
}

void* yajl_lex_free(void) {
    if (verbose) puts("STUB: yajl_lex_free called");
    return NULL;
}

void* yajl_lex_get_error(void) {
    if (verbose) puts("STUB: yajl_lex_get_error called");
    return NULL;
}

void* yajl_lex_lex(void) {
    if (verbose) puts("STUB: yajl_lex_lex called");
    return NULL;
}

void* yajl_lex_peek(void) {
    if (verbose) puts("STUB: yajl_lex_peek called");
    return NULL;
}

void* yajl_parse(void) {
    if (verbose) puts("STUB: yajl_parse called");
    return NULL;
}

void* yajl_parse_integer(void) {
    if (verbose) puts("STUB: yajl_parse_integer called");
    return NULL;
}

void* yajl_render_error_string(void) {
    if (verbose) puts("STUB: yajl_render_error_string called");
    return NULL;
}

void* yajl_set_default_alloc_funcs(void) {
    if (verbose) puts("STUB: yajl_set_default_alloc_funcs called");
    return NULL;
}

void* yajl_status_to_string(void) {
    if (verbose) puts("STUB: yajl_status_to_string called");
    return NULL;
}

void* yajl_string_decode(void) {
    if (verbose) puts("STUB: yajl_string_decode called");
    return NULL;
}

void* yajl_string_encode(void) {
    if (verbose) puts("STUB: yajl_string_encode called");
    return NULL;
}

void* yajl_string_validate_utf8(void) {
    if (verbose) puts("STUB: yajl_string_validate_utf8 called");
    return NULL;
}
