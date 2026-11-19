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

/* Funciones de Ruby: devuelven NULL mientras no se implementen. */

void* InitVM_Enumerator(void) {
    if (verbose) puts("STUB: InitVM_Enumerator called");
    return NULL;
}

void* InitVM_Math(void) {
    if (verbose) puts("STUB: InitVM_Math called");
    return NULL;
}

void* InitVM_Object(void) {
    if (verbose) puts("STUB: InitVM_Object called");
    return NULL;
}

void* InitVM_Random(void) {
    if (verbose) puts("STUB: InitVM_Random called");
    return NULL;
}

void* InitVM_Struct(void) {
    if (verbose) puts("STUB: InitVM_Struct called");
    return NULL;
}

void* InitVM_process(void) {
    if (verbose) puts("STUB: InitVM_process called");
    return NULL;
}

void* InitVM_transcode(void) {
    if (verbose) puts("STUB: InitVM_transcode called");
    return NULL;
}

void* Init_Array(void) {
    if (verbose) puts("STUB: Init_Array called");
    return NULL;
}

void* Init_BareVM(void) {
    if (verbose) puts("STUB: Init_BareVM called");
    return NULL;
}

void* Init_Bignum(void) {
    if (verbose) puts("STUB: Init_Bignum called");
    return NULL;
}

void* Init_Binding(void) {
    if (verbose) puts("STUB: Init_Binding called");
    return NULL;
}

void* Init_Comparable(void) {
    if (verbose) puts("STUB: Init_Comparable called");
    return NULL;
}

void* Init_Complex(void) {
    if (verbose) puts("STUB: Init_Complex called");
    return NULL;
}

void* Init_Cont(void) {
    if (verbose) puts("STUB: Init_Cont called");
    return NULL;
}

void* Init_Dir(void) {
    if (verbose) puts("STUB: Init_Dir called");
    return NULL;
}

void* Init_Encoding(void) {
    if (verbose) puts("STUB: Init_Encoding called");
    return NULL;
}

void* Init_Enumerable(void) {
    if (verbose) puts("STUB: Init_Enumerable called");
    return NULL;
}

void* Init_Enumerator(void) {
    if (verbose) puts("STUB: Init_Enumerator called");
    return NULL;
}

void* Init_Exception(void) {
    if (verbose) puts("STUB: Init_Exception called");
    return NULL;
}

void* Init_File(void) {
    if (verbose) puts("STUB: Init_File called");
    return NULL;
}

void* Init_GC(void) {
    if (verbose) puts("STUB: Init_GC called");
    return NULL;
}

void* Init_Hash(void) {
    if (verbose) puts("STUB: Init_Hash called");
    return NULL;
}

void* Init_IO(void) {
    if (verbose) puts("STUB: Init_IO called");
    return NULL;
}

void* Init_ISeq(void) {
    if (verbose) puts("STUB: Init_ISeq called");
    return NULL;
}

void* Init_Math(void) {
    if (verbose) puts("STUB: Init_Math called");
    return NULL;
}

void* Init_Method(void) {
    if (verbose) puts("STUB: Init_Method called");
    return NULL;
}

void* Init_Numeric(void) {
    if (verbose) puts("STUB: Init_Numeric called");
    return NULL;
}

void* Init_Object(void) {
    if (verbose) puts("STUB: Init_Object called");
    return NULL;
}

void* Init_Proc(void) {
    if (verbose) puts("STUB: Init_Proc called");
    return NULL;
}

void* Init_Random(void) {
    if (verbose) puts("STUB: Init_Random called");
    return NULL;
}

void* Init_RandomSeedCore(void) {
    if (verbose) puts("STUB: Init_RandomSeedCore called");
    return NULL;
}

void* Init_Range(void) {
    if (verbose) puts("STUB: Init_Range called");
    return NULL;
}

void* Init_Rational(void) {
    if (verbose) puts("STUB: Init_Rational called");
    return NULL;
}

void* Init_Regexp(void) {
    if (verbose) puts("STUB: Init_Regexp called");
    return NULL;
}

void* Init_String(void) {
    if (verbose) puts("STUB: Init_String called");
    return NULL;
}

void* Init_Struct(void) {
    if (verbose) puts("STUB: Init_Struct called");
    return NULL;
}

void* Init_Thread(void) {
    if (verbose) puts("STUB: Init_Thread called");
    return NULL;
}

void* Init_Time(void) {
    if (verbose) puts("STUB: Init_Time called");
    return NULL;
}

void* Init_TransientHeap(void) {
    if (verbose) puts("STUB: Init_TransientHeap called");
    return NULL;
}

void* Init_VM(void) {
    if (verbose) puts("STUB: Init_VM called");
    return NULL;
}

void* Init_ast(void) {
    if (verbose) puts("STUB: Init_ast called");
    return NULL;
}

void* Init_class_hierarchy(void) {
    if (verbose) puts("STUB: Init_class_hierarchy called");
    return NULL;
}

void* Init_enc(void) {
    if (verbose) puts("STUB: Init_enc called");
    return NULL;
}

void* Init_enc_set_filesystem_encoding(void) {
    if (verbose) puts("STUB: Init_enc_set_filesystem_encoding called");
    return NULL;
}

void* Init_eval(void) {
    if (verbose) puts("STUB: Init_eval called");
    return NULL;
}

void* Init_eval_method(void) {
    if (verbose) puts("STUB: Init_eval_method called");
    return NULL;
}

void* Init_ext(void) {
    if (verbose) puts("STUB: Init_ext called");
    return NULL;
}

void* Init_heap(void) {
    if (verbose) puts("STUB: Init_heap called");
    return NULL;
}

void* Init_jump(void) {
    if (verbose) puts("STUB: Init_jump called");
    return NULL;
}

void* Init_load(void) {
    if (verbose) puts("STUB: Init_load called");
    return NULL;
}

void* Init_marshal(void) {
    if (verbose) puts("STUB: Init_marshal called");
    return NULL;
}

void* Init_native_thread(void) {
    if (verbose) puts("STUB: Init_native_thread called");
    return NULL;
}

void* Init_newline(void) {
    if (verbose) puts("STUB: Init_newline called");
    return NULL;
}

void* Init_pack(void) {
    if (verbose) puts("STUB: Init_pack called");
    return NULL;
}

void* Init_prelude(void) {
    if (verbose) puts("STUB: Init_prelude called");
    return NULL;
}

void* Init_process(void) {
    if (verbose) puts("STUB: Init_process called");
    return NULL;
}

void* Init_ruby_description(void) {
    if (verbose) puts("STUB: Init_ruby_description called");
    return NULL;
}

void* Init_safe(void) {
    if (verbose) puts("STUB: Init_safe called");
    return NULL;
}

void* Init_signal(void) {
    if (verbose) puts("STUB: Init_signal called");
    return NULL;
}

void* Init_stack(void) {
    if (verbose) puts("STUB: Init_stack called");
    return NULL;
}

void* Init_sym(void) {
    if (verbose) puts("STUB: Init_sym called");
    return NULL;
}

void* Init_syserr(void) {
    if (verbose) puts("STUB: Init_syserr called");
    return NULL;
}

void* Init_top_self(void) {
    if (verbose) puts("STUB: Init_top_self called");
    return NULL;
}

void* Init_transcode(void) {
    if (verbose) puts("STUB: Init_transcode called");
    return NULL;
}

void* Init_var_tables(void) {
    if (verbose) puts("STUB: Init_var_tables called");
    return NULL;
}

void* Init_version(void) {
    if (verbose) puts("STUB: Init_version called");
    return NULL;
}

void* Init_vm_backtrace(void) {
    if (verbose) puts("STUB: Init_vm_backtrace called");
    return NULL;
}

void* Init_vm_eval(void) {
    if (verbose) puts("STUB: Init_vm_eval called");
    return NULL;
}

void* Init_vm_objects(void) {
    if (verbose) puts("STUB: Init_vm_objects called");
    return NULL;
}

void* Init_vm_postponed_job(void) {
    if (verbose) puts("STUB: Init_vm_postponed_job called");
    return NULL;
}

void* Init_vm_stack_canary(void) {
    if (verbose) puts("STUB: Init_vm_stack_canary called");
    return NULL;
}

void* Init_vm_trace(void) {
    if (verbose) puts("STUB: Init_vm_trace called");
    return NULL;
}

void* backtrace(void) {
    if (verbose) puts("STUB: backtrace called");
    return NULL;
}

void* dln_find_exe_r(void) {
    if (verbose) puts("STUB: dln_find_exe_r called");
    return NULL;
}

void* dln_find_file_r(void) {
    if (verbose) puts("STUB: dln_find_file_r called");
    return NULL;
}

void* dln_load(void) {
    if (verbose) puts("STUB: dln_load called");
    return NULL;
}

void* eaccess(void) {
    if (verbose) puts("STUB: eaccess called");
    return NULL;
}

void* explicit_bzero(void) {
    if (verbose) puts("STUB: explicit_bzero called");
    return NULL;
}

void* mjit_add_class_serial(void) {
    if (verbose) puts("STUB: mjit_add_class_serial called");
    return NULL;
}

void* mjit_add_iseq_to_process(void) {
    if (verbose) puts("STUB: mjit_add_iseq_to_process called");
    return NULL;
}

void* mjit_child_after_fork(void) {
    if (verbose) puts("STUB: mjit_child_after_fork called");
    return NULL;
}

void* mjit_compile(void) {
    if (verbose) puts("STUB: mjit_compile called");
    return NULL;
}

void* mjit_cont_free(void) {
    if (verbose) puts("STUB: mjit_cont_free called");
    return NULL;
}

void* mjit_cont_new(void) {
    if (verbose) puts("STUB: mjit_cont_new called");
    return NULL;
}

void* mjit_finish(void) {
    if (verbose) puts("STUB: mjit_finish called");
    return NULL;
}

void* mjit_free_iseq(void) {
    if (verbose) puts("STUB: mjit_free_iseq called");
    return NULL;
}

void* mjit_gc_finish_hook(void) {
    if (verbose) puts("STUB: mjit_gc_finish_hook called");
    return NULL;
}

void* mjit_gc_start_hook(void) {
    if (verbose) puts("STUB: mjit_gc_start_hook called");
    return NULL;
}

void* mjit_init(void) {
    if (verbose) puts("STUB: mjit_init called");
    return NULL;
}

void* mjit_mark(void) {
    if (verbose) puts("STUB: mjit_mark called");
    return NULL;
}

void* mjit_pause(void) {
    if (verbose) puts("STUB: mjit_pause called");
    return NULL;
}

void* mjit_remove_class_serial(void) {
    if (verbose) puts("STUB: mjit_remove_class_serial called");
    return NULL;
}

void* mjit_resume(void) {
    if (verbose) puts("STUB: mjit_resume called");
    return NULL;
}

void* mjit_valid_class_serial_p(void) {
    if (verbose) puts("STUB: mjit_valid_class_serial_p called");
    return NULL;
}

void* mjit_wait_call(void) {
    if (verbose) puts("STUB: mjit_wait_call called");
    return NULL;
}

void* mjit_worker(void) {
    if (verbose) puts("STUB: mjit_worker called");
    return NULL;
}

void* nucomp_canonicalization(void) {
    if (verbose) puts("STUB: nucomp_canonicalization called");
    return NULL;
}

void* nurat_canonicalization(void) {
    if (verbose) puts("STUB: nurat_canonicalization called");
    return NULL;
}

void* onig_add_end_call(void) {
    if (verbose) puts("STUB: onig_add_end_call called");
    return NULL;
}

void* onig_bbuf_init(void) {
    if (verbose) puts("STUB: onig_bbuf_init called");
    return NULL;
}

void* onig_compile(void) {
    if (verbose) puts("STUB: onig_compile called");
    return NULL;
}

void* onig_compile_ruby(void) {
    if (verbose) puts("STUB: onig_compile_ruby called");
    return NULL;
}

void* onig_copy_encoding(void) {
    if (verbose) puts("STUB: onig_copy_encoding called");
    return NULL;
}

void* onig_copy_syntax(void) {
    if (verbose) puts("STUB: onig_copy_syntax called");
    return NULL;
}

void* onig_end(void) {
    if (verbose) puts("STUB: onig_end called");
    return NULL;
}

void* onig_error_code_to_format(void) {
    if (verbose) puts("STUB: onig_error_code_to_format called");
    return NULL;
}

void* onig_error_code_to_str(void) {
    if (verbose) puts("STUB: onig_error_code_to_str called");
    return NULL;
}

void* onig_foreach_name(void) {
    if (verbose) puts("STUB: onig_foreach_name called");
    return NULL;
}

void* onig_free(void) {
    if (verbose) puts("STUB: onig_free called");
    return NULL;
}

void* onig_free_body(void) {
    if (verbose) puts("STUB: onig_free_body called");
    return NULL;
}

void* onig_get_case_fold_flag(void) {
    if (verbose) puts("STUB: onig_get_case_fold_flag called");
    return NULL;
}

void* onig_get_default_case_fold_flag(void) {
    if (verbose) puts("STUB: onig_get_default_case_fold_flag called");
    return NULL;
}

void* onig_get_encoding(void) {
    if (verbose) puts("STUB: onig_get_encoding called");
    return NULL;
}

void* onig_get_match_stack_limit_size(void) {
    if (verbose) puts("STUB: onig_get_match_stack_limit_size called");
    return NULL;
}

void* onig_get_options(void) {
    if (verbose) puts("STUB: onig_get_options called");
    return NULL;
}

void* onig_get_parse_depth_limit(void) {
    if (verbose) puts("STUB: onig_get_parse_depth_limit called");
    return NULL;
}

void* onig_get_syntax(void) {
    if (verbose) puts("STUB: onig_get_syntax called");
    return NULL;
}

void* onig_get_syntax_behavior(void) {
    if (verbose) puts("STUB: onig_get_syntax_behavior called");
    return NULL;
}

void* onig_get_syntax_op(void) {
    if (verbose) puts("STUB: onig_get_syntax_op called");
    return NULL;
}

void* onig_get_syntax_op2(void) {
    if (verbose) puts("STUB: onig_get_syntax_op2 called");
    return NULL;
}

void* onig_get_syntax_options(void) {
    if (verbose) puts("STUB: onig_get_syntax_options called");
    return NULL;
}

void* onig_init(void) {
    if (verbose) puts("STUB: onig_init called");
    return NULL;
}

void* onig_initialize(void) {
    if (verbose) puts("STUB: onig_initialize called");
    return NULL;
}

void* onig_is_code_in_cc(void) {
    if (verbose) puts("STUB: onig_is_code_in_cc called");
    return NULL;
}

void* onig_is_code_in_cc_len(void) {
    if (verbose) puts("STUB: onig_is_code_in_cc_len called");
    return NULL;
}

void* onig_is_in_code_range(void) {
    if (verbose) puts("STUB: onig_is_in_code_range called");
    return NULL;
}

void* onig_match(void) {
    if (verbose) puts("STUB: onig_match called");
    return NULL;
}

void* onig_memsize(void) {
    if (verbose) puts("STUB: onig_memsize called");
    return NULL;
}

void* onig_name_to_backref_number(void) {
    if (verbose) puts("STUB: onig_name_to_backref_number called");
    return NULL;
}

void* onig_name_to_group_numbers(void) {
    if (verbose) puts("STUB: onig_name_to_group_numbers called");
    return NULL;
}

void* onig_names_free(void) {
    if (verbose) puts("STUB: onig_names_free called");
    return NULL;
}

void* onig_new(void) {
    if (verbose) puts("STUB: onig_new called");
    return NULL;
}

void* onig_new_without_alloc(void) {
    if (verbose) puts("STUB: onig_new_without_alloc called");
    return NULL;
}

void* onig_node_free(void) {
    if (verbose) puts("STUB: onig_node_free called");
    return NULL;
}

void* onig_node_list_add(void) {
    if (verbose) puts("STUB: onig_node_list_add called");
    return NULL;
}

void* onig_node_new_alt(void) {
    if (verbose) puts("STUB: onig_node_new_alt called");
    return NULL;
}

void* onig_node_new_anchor(void) {
    if (verbose) puts("STUB: onig_node_new_anchor called");
    return NULL;
}

void* onig_node_new_enclose(void) {
    if (verbose) puts("STUB: onig_node_new_enclose called");
    return NULL;
}

void* onig_node_new_list(void) {
    if (verbose) puts("STUB: onig_node_new_list called");
    return NULL;
}

void* onig_node_new_str(void) {
    if (verbose) puts("STUB: onig_node_new_str called");
    return NULL;
}

void* onig_node_str_cat(void) {
    if (verbose) puts("STUB: onig_node_str_cat called");
    return NULL;
}

void* onig_node_str_clear(void) {
    if (verbose) puts("STUB: onig_node_str_clear called");
    return NULL;
}

void* onig_node_str_set(void) {
    if (verbose) puts("STUB: onig_node_str_set called");
    return NULL;
}

void* onig_noname_group_capture_is_active(void) {
    if (verbose) puts("STUB: onig_noname_group_capture_is_active called");
    return NULL;
}

void* onig_null_warn(void) {
    if (verbose) puts("STUB: onig_null_warn called");
    return NULL;
}

void* onig_number_of_capture_histories(void) {
    if (verbose) puts("STUB: onig_number_of_capture_histories called");
    return NULL;
}

void* onig_number_of_captures(void) {
    if (verbose) puts("STUB: onig_number_of_captures called");
    return NULL;
}

void* onig_number_of_names(void) {
    if (verbose) puts("STUB: onig_number_of_names called");
    return NULL;
}

void* onig_parse_make_tree(void) {
    if (verbose) puts("STUB: onig_parse_make_tree called");
    return NULL;
}

void* onig_reduce_nested_quantifier(void) {
    if (verbose) puts("STUB: onig_reduce_nested_quantifier called");
    return NULL;
}

void* onig_reg_init(void) {
    if (verbose) puts("STUB: onig_reg_init called");
    return NULL;
}

void* onig_region_clear(void) {
    if (verbose) puts("STUB: onig_region_clear called");
    return NULL;
}

void* onig_region_copy(void) {
    if (verbose) puts("STUB: onig_region_copy called");
    return NULL;
}

void* onig_region_free(void) {
    if (verbose) puts("STUB: onig_region_free called");
    return NULL;
}

void* onig_region_init(void) {
    if (verbose) puts("STUB: onig_region_init called");
    return NULL;
}

void* onig_region_memsize(void) {
    if (verbose) puts("STUB: onig_region_memsize called");
    return NULL;
}

void* onig_region_new(void) {
    if (verbose) puts("STUB: onig_region_new called");
    return NULL;
}

void* onig_region_resize(void) {
    if (verbose) puts("STUB: onig_region_resize called");
    return NULL;
}

void* onig_region_set(void) {
    if (verbose) puts("STUB: onig_region_set called");
    return NULL;
}

void* onig_renumber_name_table(void) {
    if (verbose) puts("STUB: onig_renumber_name_table called");
    return NULL;
}

void* onig_scan(void) {
    if (verbose) puts("STUB: onig_scan called");
    return NULL;
}

void* onig_scan_env_set_error_string(void) {
    if (verbose) puts("STUB: onig_scan_env_set_error_string called");
    return NULL;
}

void* onig_scan_unsigned_number(void) {
    if (verbose) puts("STUB: onig_scan_unsigned_number called");
    return NULL;
}

void* onig_search(void) {
    if (verbose) puts("STUB: onig_search called");
    return NULL;
}

void* onig_search_gpos(void) {
    if (verbose) puts("STUB: onig_search_gpos called");
    return NULL;
}

void* onig_set_default_case_fold_flag(void) {
    if (verbose) puts("STUB: onig_set_default_case_fold_flag called");
    return NULL;
}

void* onig_set_default_syntax(void) {
    if (verbose) puts("STUB: onig_set_default_syntax called");
    return NULL;
}

void* onig_set_match_stack_limit_size(void) {
    if (verbose) puts("STUB: onig_set_match_stack_limit_size called");
    return NULL;
}

void* onig_set_meta_char(void) {
    if (verbose) puts("STUB: onig_set_meta_char called");
    return NULL;
}

void* onig_set_parse_depth_limit(void) {
    if (verbose) puts("STUB: onig_set_parse_depth_limit called");
    return NULL;
}

void* onig_set_syntax_behavior(void) {
    if (verbose) puts("STUB: onig_set_syntax_behavior called");
    return NULL;
}

void* onig_set_syntax_op(void) {
    if (verbose) puts("STUB: onig_set_syntax_op called");
    return NULL;
}

void* onig_set_syntax_op2(void) {
    if (verbose) puts("STUB: onig_set_syntax_op2 called");
    return NULL;
}

void* onig_set_syntax_options(void) {
    if (verbose) puts("STUB: onig_set_syntax_options called");
    return NULL;
}

void* onig_set_verb_warn_func(void) {
    if (verbose) puts("STUB: onig_set_verb_warn_func called");
    return NULL;
}

void* onig_set_warn_func(void) {
    if (verbose) puts("STUB: onig_set_warn_func called");
    return NULL;
}

void* onig_st_init_strend_table_with_size(void) {
    if (verbose) puts("STUB: onig_st_init_strend_table_with_size called");
    return NULL;
}

void* onig_st_insert_strend(void) {
    if (verbose) puts("STUB: onig_st_insert_strend called");
    return NULL;
}

void* onig_st_lookup_strend(void) {
    if (verbose) puts("STUB: onig_st_lookup_strend called");
    return NULL;
}

void* onig_strcpy(void) {
    if (verbose) puts("STUB: onig_strcpy called");
    return NULL;
}

void* onig_vsnprintf_with_pattern(void) {
    if (verbose) puts("STUB: onig_vsnprintf_with_pattern called");
    return NULL;
}

void* onigenc_always_false_is_allowed_reverse_match(void) {
    if (verbose) puts("STUB: onigenc_always_false_is_allowed_reverse_match called");
    return NULL;
}

void* onigenc_always_true_is_allowed_reverse_match(void) {
    if (verbose) puts("STUB: onigenc_always_true_is_allowed_reverse_match called");
    return NULL;
}

void* onigenc_apply_all_case_fold_with_map(void) {
    if (verbose) puts("STUB: onigenc_apply_all_case_fold_with_map called");
    return NULL;
}

void* onigenc_ascii_apply_all_case_fold(void) {
    if (verbose) puts("STUB: onigenc_ascii_apply_all_case_fold called");
    return NULL;
}

void* onigenc_ascii_get_case_fold_codes_by_str(void) {
    if (verbose) puts("STUB: onigenc_ascii_get_case_fold_codes_by_str called");
    return NULL;
}

void* onigenc_ascii_is_code_ctype(void) {
    if (verbose) puts("STUB: onigenc_ascii_is_code_ctype called");
    return NULL;
}

void* onigenc_ascii_mbc_case_fold(void) {
    if (verbose) puts("STUB: onigenc_ascii_mbc_case_fold called");
    return NULL;
}

void* onigenc_ascii_only_case_map(void) {
    if (verbose) puts("STUB: onigenc_ascii_only_case_map called");
    return NULL;
}

void* onigenc_get_case_fold_codes_by_str_with_map(void) {
    if (verbose) puts("STUB: onigenc_get_case_fold_codes_by_str_with_map called");
    return NULL;
}

void* onigenc_get_default_encoding(void) {
    if (verbose) puts("STUB: onigenc_get_default_encoding called");
    return NULL;
}

void* onigenc_get_left_adjust_char_head(void) {
    if (verbose) puts("STUB: onigenc_get_left_adjust_char_head called");
    return NULL;
}

void* onigenc_get_prev_char_head(void) {
    if (verbose) puts("STUB: onigenc_get_prev_char_head called");
    return NULL;
}

void* onigenc_get_right_adjust_char_head(void) {
    if (verbose) puts("STUB: onigenc_get_right_adjust_char_head called");
    return NULL;
}

void* onigenc_get_right_adjust_char_head_with_prev(void) {
    if (verbose) puts("STUB: onigenc_get_right_adjust_char_head_with_prev called");
    return NULL;
}

void* onigenc_init(void) {
    if (verbose) puts("STUB: onigenc_init called");
    return NULL;
}

void* onigenc_is_mbc_newline_0x0a(void) {
    if (verbose) puts("STUB: onigenc_is_mbc_newline_0x0a called");
    return NULL;
}

void* onigenc_mb2_code_to_mbc(void) {
    if (verbose) puts("STUB: onigenc_mb2_code_to_mbc called");
    return NULL;
}

void* onigenc_mb2_code_to_mbclen(void) {
    if (verbose) puts("STUB: onigenc_mb2_code_to_mbclen called");
    return NULL;
}

void* onigenc_mb2_is_code_ctype(void) {
    if (verbose) puts("STUB: onigenc_mb2_is_code_ctype called");
    return NULL;
}

void* onigenc_mb4_code_to_mbc(void) {
    if (verbose) puts("STUB: onigenc_mb4_code_to_mbc called");
    return NULL;
}

void* onigenc_mb4_code_to_mbclen(void) {
    if (verbose) puts("STUB: onigenc_mb4_code_to_mbclen called");
    return NULL;
}

void* onigenc_mb4_is_code_ctype(void) {
    if (verbose) puts("STUB: onigenc_mb4_is_code_ctype called");
    return NULL;
}

void* onigenc_mbclen_approximate(void) {
    if (verbose) puts("STUB: onigenc_mbclen_approximate called");
    return NULL;
}

void* onigenc_mbn_mbc_case_fold(void) {
    if (verbose) puts("STUB: onigenc_mbn_mbc_case_fold called");
    return NULL;
}

void* onigenc_mbn_mbc_to_code(void) {
    if (verbose) puts("STUB: onigenc_mbn_mbc_to_code called");
    return NULL;
}

void* onigenc_minimum_property_name_to_ctype(void) {
    if (verbose) puts("STUB: onigenc_minimum_property_name_to_ctype called");
    return NULL;
}

void* onigenc_not_support_get_ctype_code_range(void) {
    if (verbose) puts("STUB: onigenc_not_support_get_ctype_code_range called");
    return NULL;
}

void* onigenc_set_default_encoding(void) {
    if (verbose) puts("STUB: onigenc_set_default_encoding called");
    return NULL;
}

void* onigenc_single_byte_ascii_only_case_map(void) {
    if (verbose) puts("STUB: onigenc_single_byte_ascii_only_case_map called");
    return NULL;
}

void* onigenc_single_byte_code_to_mbc(void) {
    if (verbose) puts("STUB: onigenc_single_byte_code_to_mbc called");
    return NULL;
}

void* onigenc_single_byte_code_to_mbclen(void) {
    if (verbose) puts("STUB: onigenc_single_byte_code_to_mbclen called");
    return NULL;
}

void* onigenc_single_byte_left_adjust_char_head(void) {
    if (verbose) puts("STUB: onigenc_single_byte_left_adjust_char_head called");
    return NULL;
}

void* onigenc_single_byte_mbc_enc_len(void) {
    if (verbose) puts("STUB: onigenc_single_byte_mbc_enc_len called");
    return NULL;
}

void* onigenc_single_byte_mbc_to_code(void) {
    if (verbose) puts("STUB: onigenc_single_byte_mbc_to_code called");
    return NULL;
}

void* onigenc_step(void) {
    if (verbose) puts("STUB: onigenc_step called");
    return NULL;
}

void* onigenc_step_back(void) {
    if (verbose) puts("STUB: onigenc_step_back called");
    return NULL;
}

void* onigenc_str_bytelen_null(void) {
    if (verbose) puts("STUB: onigenc_str_bytelen_null called");
    return NULL;
}

void* onigenc_strlen(void) {
    if (verbose) puts("STUB: onigenc_strlen called");
    return NULL;
}

void* onigenc_strlen_null(void) {
    if (verbose) puts("STUB: onigenc_strlen_null called");
    return NULL;
}

void* onigenc_unicode_apply_all_case_fold(void) {
    if (verbose) puts("STUB: onigenc_unicode_apply_all_case_fold called");
    return NULL;
}

void* onigenc_unicode_case_map(void) {
    if (verbose) puts("STUB: onigenc_unicode_case_map called");
    return NULL;
}

void* onigenc_unicode_ctype_code_range(void) {
    if (verbose) puts("STUB: onigenc_unicode_ctype_code_range called");
    return NULL;
}

void* onigenc_unicode_get_case_fold_codes_by_str(void) {
    if (verbose) puts("STUB: onigenc_unicode_get_case_fold_codes_by_str called");
    return NULL;
}

void* onigenc_unicode_is_code_ctype(void) {
    if (verbose) puts("STUB: onigenc_unicode_is_code_ctype called");
    return NULL;
}

void* onigenc_unicode_mbc_case_fold(void) {
    if (verbose) puts("STUB: onigenc_unicode_mbc_case_fold called");
    return NULL;
}

void* onigenc_unicode_property_name_to_ctype(void) {
    if (verbose) puts("STUB: onigenc_unicode_property_name_to_ctype called");
    return NULL;
}

void* onigenc_utf16_32_get_ctype_code_range(void) {
    if (verbose) puts("STUB: onigenc_utf16_32_get_ctype_code_range called");
    return NULL;
}

void* onigenc_with_ascii_strncmp(void) {
    if (verbose) puts("STUB: onigenc_with_ascii_strncmp called");
    return NULL;
}

void* onigenc_with_ascii_strnicmp(void) {
    if (verbose) puts("STUB: onigenc_with_ascii_strnicmp called");
    return NULL;
}

void* rb_Array(void) {
    if (verbose) puts("STUB: rb_Array called");
    return NULL;
}

void* rb_Complex(void) {
    if (verbose) puts("STUB: rb_Complex called");
    return NULL;
}

void* rb_Float(void) {
    if (verbose) puts("STUB: rb_Float called");
    return NULL;
}

void* rb_Hash(void) {
    if (verbose) puts("STUB: rb_Hash called");
    return NULL;
}

void* rb_Integer(void) {
    if (verbose) puts("STUB: rb_Integer called");
    return NULL;
}

void* rb_Rational(void) {
    if (verbose) puts("STUB: rb_Rational called");
    return NULL;
}

void* rb_String(void) {
    if (verbose) puts("STUB: rb_String called");
    return NULL;
}

void* rb_absint_numwords(void) {
    if (verbose) puts("STUB: rb_absint_numwords called");
    return NULL;
}

void* rb_absint_singlebit_p(void) {
    if (verbose) puts("STUB: rb_absint_singlebit_p called");
    return NULL;
}

void* rb_absint_size(void) {
    if (verbose) puts("STUB: rb_absint_size called");
    return NULL;
}

void* rb_add_event_hook(void) {
    if (verbose) puts("STUB: rb_add_event_hook called");
    return NULL;
}

void* rb_add_event_hook2(void) {
    if (verbose) puts("STUB: rb_add_event_hook2 called");
    return NULL;
}

void* rb_add_method(void) {
    if (verbose) puts("STUB: rb_add_method called");
    return NULL;
}

void* rb_add_method_cfunc(void) {
    if (verbose) puts("STUB: rb_add_method_cfunc called");
    return NULL;
}

void* rb_add_method_iseq(void) {
    if (verbose) puts("STUB: rb_add_method_iseq called");
    return NULL;
}

void* rb_add_refined_method_entry(void) {
    if (verbose) puts("STUB: rb_add_refined_method_entry called");
    return NULL;
}

void* rb_alias(void) {
    if (verbose) puts("STUB: rb_alias called");
    return NULL;
}

void* rb_alias_variable(void) {
    if (verbose) puts("STUB: rb_alias_variable called");
    return NULL;
}

void* rb_aligned_free(void) {
    if (verbose) puts("STUB: rb_aligned_free called");
    return NULL;
}

void* rb_aligned_malloc(void) {
    if (verbose) puts("STUB: rb_aligned_malloc called");
    return NULL;
}

void* rb_alloc_tmp_buffer(void) {
    if (verbose) puts("STUB: rb_alloc_tmp_buffer called");
    return NULL;
}

void* rb_alloc_tmp_buffer_with_count(void) {
    if (verbose) puts("STUB: rb_alloc_tmp_buffer_with_count called");
    return NULL;
}

void* rb_any_to_s(void) {
    if (verbose) puts("STUB: rb_any_to_s called");
    return NULL;
}

void* rb_apply(void) {
    if (verbose) puts("STUB: rb_apply called");
    return NULL;
}

void* rb_arith_seq_new(void) {
    if (verbose) puts("STUB: rb_arith_seq_new called");
    return NULL;
}

void* rb_arithmetic_sequence_extract(void) {
    if (verbose) puts("STUB: rb_arithmetic_sequence_extract called");
    return NULL;
}

void* rb_ary_aref(void) {
    if (verbose) puts("STUB: rb_ary_aref called");
    return NULL;
}

void* rb_ary_aref1(void) {
    if (verbose) puts("STUB: rb_ary_aref1 called");
    return NULL;
}

void* rb_ary_aref2(void) {
    if (verbose) puts("STUB: rb_ary_aref2 called");
    return NULL;
}

void* rb_ary_assoc(void) {
    if (verbose) puts("STUB: rb_ary_assoc called");
    return NULL;
}

void* rb_ary_at(void) {
    if (verbose) puts("STUB: rb_ary_at called");
    return NULL;
}

void* rb_ary_behead(void) {
    if (verbose) puts("STUB: rb_ary_behead called");
    return NULL;
}

void* rb_ary_cat(void) {
    if (verbose) puts("STUB: rb_ary_cat called");
    return NULL;
}

void* rb_ary_clear(void) {
    if (verbose) puts("STUB: rb_ary_clear called");
    return NULL;
}

void* rb_ary_cmp(void) {
    if (verbose) puts("STUB: rb_ary_cmp called");
    return NULL;
}

void* rb_ary_concat(void) {
    if (verbose) puts("STUB: rb_ary_concat called");
    return NULL;
}

void* rb_ary_delete(void) {
    if (verbose) puts("STUB: rb_ary_delete called");
    return NULL;
}

void* rb_ary_delete_at(void) {
    if (verbose) puts("STUB: rb_ary_delete_at called");
    return NULL;
}

void* rb_ary_delete_same(void) {
    if (verbose) puts("STUB: rb_ary_delete_same called");
    return NULL;
}

void* rb_ary_detransient(void) {
    if (verbose) puts("STUB: rb_ary_detransient called");
    return NULL;
}

void* rb_ary_dup(void) {
    if (verbose) puts("STUB: rb_ary_dup called");
    return NULL;
}

void* rb_ary_each(void) {
    if (verbose) puts("STUB: rb_ary_each called");
    return NULL;
}

void* rb_ary_entry(void) {
    if (verbose) puts("STUB: rb_ary_entry called");
    return NULL;
}

void* rb_ary_free(void) {
    if (verbose) puts("STUB: rb_ary_free called");
    return NULL;
}

void* rb_ary_freeze(void) {
    if (verbose) puts("STUB: rb_ary_freeze called");
    return NULL;
}

void* rb_ary_includes(void) {
    if (verbose) puts("STUB: rb_ary_includes called");
    return NULL;
}

void* rb_ary_join(void) {
    if (verbose) puts("STUB: rb_ary_join called");
    return NULL;
}

void* rb_ary_last(void) {
    if (verbose) puts("STUB: rb_ary_last called");
    return NULL;
}

void* rb_ary_memsize(void) {
    if (verbose) puts("STUB: rb_ary_memsize called");
    return NULL;
}

void* rb_ary_modify(void) {
    if (verbose) puts("STUB: rb_ary_modify called");
    return NULL;
}

void* rb_ary_new(void) {
    if (verbose) puts("STUB: rb_ary_new called");
    return NULL;
}

void* rb_ary_new_capa(void) {
    if (verbose) puts("STUB: rb_ary_new_capa called");
    return NULL;
}

void* rb_ary_new_from_args(void) {
    if (verbose) puts("STUB: rb_ary_new_from_args called");
    return NULL;
}

void* rb_ary_new_from_values(void) {
    if (verbose) puts("STUB: rb_ary_new_from_values called");
    return NULL;
}

void* rb_ary_plus(void) {
    if (verbose) puts("STUB: rb_ary_plus called");
    return NULL;
}

void* rb_ary_pop(void) {
    if (verbose) puts("STUB: rb_ary_pop called");
    return NULL;
}

void* rb_ary_ptr_use_end(void) {
    if (verbose) puts("STUB: rb_ary_ptr_use_end called");
    return NULL;
}

void* rb_ary_ptr_use_start(void) {
    if (verbose) puts("STUB: rb_ary_ptr_use_start called");
    return NULL;
}

void* rb_ary_push(void) {
    if (verbose) puts("STUB: rb_ary_push called");
    return NULL;
}

void* rb_ary_rassoc(void) {
    if (verbose) puts("STUB: rb_ary_rassoc called");
    return NULL;
}

void* rb_ary_replace(void) {
    if (verbose) puts("STUB: rb_ary_replace called");
    return NULL;
}

void* rb_ary_resize(void) {
    if (verbose) puts("STUB: rb_ary_resize called");
    return NULL;
}

void* rb_ary_resurrect(void) {
    if (verbose) puts("STUB: rb_ary_resurrect called");
    return NULL;
}

void* rb_ary_reverse(void) {
    if (verbose) puts("STUB: rb_ary_reverse called");
    return NULL;
}

void* rb_ary_rotate(void) {
    if (verbose) puts("STUB: rb_ary_rotate called");
    return NULL;
}

void* rb_ary_set_len(void) {
    if (verbose) puts("STUB: rb_ary_set_len called");
    return NULL;
}

void* rb_ary_shared_with_p(void) {
    if (verbose) puts("STUB: rb_ary_shared_with_p called");
    return NULL;
}

void* rb_ary_shift(void) {
    if (verbose) puts("STUB: rb_ary_shift called");
    return NULL;
}

void* rb_ary_sort(void) {
    if (verbose) puts("STUB: rb_ary_sort called");
    return NULL;
}

void* rb_ary_sort_bang(void) {
    if (verbose) puts("STUB: rb_ary_sort_bang called");
    return NULL;
}

void* rb_ary_store(void) {
    if (verbose) puts("STUB: rb_ary_store called");
    return NULL;
}

void* rb_ary_subseq(void) {
    if (verbose) puts("STUB: rb_ary_subseq called");
    return NULL;
}

void* rb_ary_tmp_new(void) {
    if (verbose) puts("STUB: rb_ary_tmp_new called");
    return NULL;
}

void* rb_ary_tmp_new_fill(void) {
    if (verbose) puts("STUB: rb_ary_tmp_new_fill called");
    return NULL;
}

void* rb_ary_tmp_new_from_values(void) {
    if (verbose) puts("STUB: rb_ary_tmp_new_from_values called");
    return NULL;
}

void* rb_ary_to_ary(void) {
    if (verbose) puts("STUB: rb_ary_to_ary called");
    return NULL;
}

void* rb_ary_to_s(void) {
    if (verbose) puts("STUB: rb_ary_to_s called");
    return NULL;
}

void* rb_ary_transient_heap_evacuate(void) {
    if (verbose) puts("STUB: rb_ary_transient_heap_evacuate called");
    return NULL;
}

void* rb_ary_unshift(void) {
    if (verbose) puts("STUB: rb_ary_unshift called");
    return NULL;
}

void* rb_ascii8bit_encindex(void) {
    if (verbose) puts("STUB: rb_ascii8bit_encindex called");
    return NULL;
}

void* rb_ascii8bit_encoding(void) {
    if (verbose) puts("STUB: rb_ascii8bit_encoding called");
    return NULL;
}

void* rb_assert_failure(void) {
    if (verbose) puts("STUB: rb_assert_failure called");
    return NULL;
}

void* rb_assoc_new(void) {
    if (verbose) puts("STUB: rb_assoc_new called");
    return NULL;
}

void* rb_ast_add_mark_object(void) {
    if (verbose) puts("STUB: rb_ast_add_mark_object called");
    return NULL;
}

void* rb_ast_delete_node(void) {
    if (verbose) puts("STUB: rb_ast_delete_node called");
    return NULL;
}

void* rb_ast_dispose(void) {
    if (verbose) puts("STUB: rb_ast_dispose called");
    return NULL;
}

void* rb_ast_free(void) {
    if (verbose) puts("STUB: rb_ast_free called");
    return NULL;
}

void* rb_ast_mark(void) {
    if (verbose) puts("STUB: rb_ast_mark called");
    return NULL;
}

void* rb_ast_new(void) {
    if (verbose) puts("STUB: rb_ast_new called");
    return NULL;
}

void* rb_ast_newnode(void) {
    if (verbose) puts("STUB: rb_ast_newnode called");
    return NULL;
}

void* rb_async_bug_errno(void) {
    if (verbose) puts("STUB: rb_async_bug_errno called");
    return NULL;
}

void* rb_attr(void) {
    if (verbose) puts("STUB: rb_attr called");
    return NULL;
}

void* rb_attr_delete(void) {
    if (verbose) puts("STUB: rb_attr_delete called");
    return NULL;
}

void* rb_attr_get(void) {
    if (verbose) puts("STUB: rb_attr_get called");
    return NULL;
}

void* rb_autoload(void) {
    if (verbose) puts("STUB: rb_autoload called");
    return NULL;
}

void* rb_autoload_load(void) {
    if (verbose) puts("STUB: rb_autoload_load called");
    return NULL;
}

void* rb_autoload_p(void) {
    if (verbose) puts("STUB: rb_autoload_p called");
    return NULL;
}

void* rb_autoload_str(void) {
    if (verbose) puts("STUB: rb_autoload_str called");
    return NULL;
}

void* rb_autoloading_value(void) {
    if (verbose) puts("STUB: rb_autoloading_value called");
    return NULL;
}

void* rb_backref_get(void) {
    if (verbose) puts("STUB: rb_backref_get called");
    return NULL;
}

void* rb_backref_set(void) {
    if (verbose) puts("STUB: rb_backref_set called");
    return NULL;
}

void* rb_backref_set_string(void) {
    if (verbose) puts("STUB: rb_backref_set_string called");
    return NULL;
}

void* rb_backtrace(void) {
    if (verbose) puts("STUB: rb_backtrace called");
    return NULL;
}

void* rb_backtrace_each(void) {
    if (verbose) puts("STUB: rb_backtrace_each called");
    return NULL;
}

void* rb_backtrace_p(void) {
    if (verbose) puts("STUB: rb_backtrace_p called");
    return NULL;
}

void* rb_backtrace_print_as_bugreport(void) {
    if (verbose) puts("STUB: rb_backtrace_print_as_bugreport called");
    return NULL;
}

void* rb_backtrace_to_location_ary(void) {
    if (verbose) puts("STUB: rb_backtrace_to_location_ary called");
    return NULL;
}

void* rb_backtrace_to_str_ary(void) {
    if (verbose) puts("STUB: rb_backtrace_to_str_ary called");
    return NULL;
}

void* rb_backtrace_use_iseq_first_lineno_for_last_location(void) {
    if (verbose) puts("STUB: rb_backtrace_use_iseq_first_lineno_for_last_location called");
    return NULL;
}

void* rb_big2dbl(void) {
    if (verbose) puts("STUB: rb_big2dbl called");
    return NULL;
}

void* rb_big2ll(void) {
    if (verbose) puts("STUB: rb_big2ll called");
    return NULL;
}

void* rb_big2long(void) {
    if (verbose) puts("STUB: rb_big2long called");
    return NULL;
}

void* rb_big2str(void) {
    if (verbose) puts("STUB: rb_big2str called");
    return NULL;
}

void* rb_big2str_generic(void) {
    if (verbose) puts("STUB: rb_big2str_generic called");
    return NULL;
}

void* rb_big2str_poweroftwo(void) {
    if (verbose) puts("STUB: rb_big2str_poweroftwo called");
    return NULL;
}

void* rb_big2ull(void) {
    if (verbose) puts("STUB: rb_big2ull called");
    return NULL;
}

void* rb_big2ulong(void) {
    if (verbose) puts("STUB: rb_big2ulong called");
    return NULL;
}

void* rb_big_2comp(void) {
    if (verbose) puts("STUB: rb_big_2comp called");
    return NULL;
}

void* rb_big_abs(void) {
    if (verbose) puts("STUB: rb_big_abs called");
    return NULL;
}

void* rb_big_and(void) {
    if (verbose) puts("STUB: rb_big_and called");
    return NULL;
}

void* rb_big_aref(void) {
    if (verbose) puts("STUB: rb_big_aref called");
    return NULL;
}

void* rb_big_bit_length(void) {
    if (verbose) puts("STUB: rb_big_bit_length called");
    return NULL;
}

void* rb_big_clone(void) {
    if (verbose) puts("STUB: rb_big_clone called");
    return NULL;
}

void* rb_big_cmp(void) {
    if (verbose) puts("STUB: rb_big_cmp called");
    return NULL;
}

void* rb_big_comp(void) {
    if (verbose) puts("STUB: rb_big_comp called");
    return NULL;
}

void* rb_big_div(void) {
    if (verbose) puts("STUB: rb_big_div called");
    return NULL;
}

void* rb_big_divmod(void) {
    if (verbose) puts("STUB: rb_big_divmod called");
    return NULL;
}

void* rb_big_divrem_normal(void) {
    if (verbose) puts("STUB: rb_big_divrem_normal called");
    return NULL;
}

void* rb_big_eq(void) {
    if (verbose) puts("STUB: rb_big_eq called");
    return NULL;
}

void* rb_big_eql(void) {
    if (verbose) puts("STUB: rb_big_eql called");
    return NULL;
}

void* rb_big_even_p(void) {
    if (verbose) puts("STUB: rb_big_even_p called");
    return NULL;
}

void* rb_big_fdiv(void) {
    if (verbose) puts("STUB: rb_big_fdiv called");
    return NULL;
}

void* rb_big_fdiv_double(void) {
    if (verbose) puts("STUB: rb_big_fdiv_double called");
    return NULL;
}

void* rb_big_ge(void) {
    if (verbose) puts("STUB: rb_big_ge called");
    return NULL;
}

void* rb_big_gt(void) {
    if (verbose) puts("STUB: rb_big_gt called");
    return NULL;
}

void* rb_big_hash(void) {
    if (verbose) puts("STUB: rb_big_hash called");
    return NULL;
}

void* rb_big_idiv(void) {
    if (verbose) puts("STUB: rb_big_idiv called");
    return NULL;
}

void* rb_big_isqrt(void) {
    if (verbose) puts("STUB: rb_big_isqrt called");
    return NULL;
}

void* rb_big_le(void) {
    if (verbose) puts("STUB: rb_big_le called");
    return NULL;
}

void* rb_big_lshift(void) {
    if (verbose) puts("STUB: rb_big_lshift called");
    return NULL;
}

void* rb_big_lt(void) {
    if (verbose) puts("STUB: rb_big_lt called");
    return NULL;
}

void* rb_big_minus(void) {
    if (verbose) puts("STUB: rb_big_minus called");
    return NULL;
}

void* rb_big_modulo(void) {
    if (verbose) puts("STUB: rb_big_modulo called");
    return NULL;
}

void* rb_big_mul(void) {
    if (verbose) puts("STUB: rb_big_mul called");
    return NULL;
}

void* rb_big_mul_balance(void) {
    if (verbose) puts("STUB: rb_big_mul_balance called");
    return NULL;
}

void* rb_big_mul_karatsuba(void) {
    if (verbose) puts("STUB: rb_big_mul_karatsuba called");
    return NULL;
}

void* rb_big_mul_normal(void) {
    if (verbose) puts("STUB: rb_big_mul_normal called");
    return NULL;
}

void* rb_big_mul_toom3(void) {
    if (verbose) puts("STUB: rb_big_mul_toom3 called");
    return NULL;
}

void* rb_big_new(void) {
    if (verbose) puts("STUB: rb_big_new called");
    return NULL;
}

void* rb_big_norm(void) {
    if (verbose) puts("STUB: rb_big_norm called");
    return NULL;
}

void* rb_big_odd_p(void) {
    if (verbose) puts("STUB: rb_big_odd_p called");
    return NULL;
}

void* rb_big_or(void) {
    if (verbose) puts("STUB: rb_big_or called");
    return NULL;
}

void* rb_big_pack(void) {
    if (verbose) puts("STUB: rb_big_pack called");
    return NULL;
}

void* rb_big_plus(void) {
    if (verbose) puts("STUB: rb_big_plus called");
    return NULL;
}

void* rb_big_pow(void) {
    if (verbose) puts("STUB: rb_big_pow called");
    return NULL;
}

void* rb_big_remainder(void) {
    if (verbose) puts("STUB: rb_big_remainder called");
    return NULL;
}

void* rb_big_resize(void) {
    if (verbose) puts("STUB: rb_big_resize called");
    return NULL;
}

void* rb_big_rshift(void) {
    if (verbose) puts("STUB: rb_big_rshift called");
    return NULL;
}

void* rb_big_sign(void) {
    if (verbose) puts("STUB: rb_big_sign called");
    return NULL;
}

void* rb_big_size(void) {
    if (verbose) puts("STUB: rb_big_size called");
    return NULL;
}

void* rb_big_size_m(void) {
    if (verbose) puts("STUB: rb_big_size_m called");
    return NULL;
}

void* rb_big_sq_fast(void) {
    if (verbose) puts("STUB: rb_big_sq_fast called");
    return NULL;
}

void* rb_big_uminus(void) {
    if (verbose) puts("STUB: rb_big_uminus called");
    return NULL;
}

void* rb_big_unpack(void) {
    if (verbose) puts("STUB: rb_big_unpack called");
    return NULL;
}

void* rb_big_xor(void) {
    if (verbose) puts("STUB: rb_big_xor called");
    return NULL;
}

void* rb_bigzero_p(void) {
    if (verbose) puts("STUB: rb_bigzero_p called");
    return NULL;
}

void* rb_binding_add_dynavars(void) {
    if (verbose) puts("STUB: rb_binding_add_dynavars called");
    return NULL;
}

void* rb_binding_alloc(void) {
    if (verbose) puts("STUB: rb_binding_alloc called");
    return NULL;
}

void* rb_binding_new(void) {
    if (verbose) puts("STUB: rb_binding_new called");
    return NULL;
}

void* rb_block_arity(void) {
    if (verbose) puts("STUB: rb_block_arity called");
    return NULL;
}

void* rb_block_call(void) {
    if (verbose) puts("STUB: rb_block_call called");
    return NULL;
}

void* rb_block_given_p(void) {
    if (verbose) puts("STUB: rb_block_given_p called");
    return NULL;
}

void* rb_block_lambda(void) {
    if (verbose) puts("STUB: rb_block_lambda called");
    return NULL;
}

void* rb_block_min_max_arity(void) {
    if (verbose) puts("STUB: rb_block_min_max_arity called");
    return NULL;
}

void* rb_block_proc(void) {
    if (verbose) puts("STUB: rb_block_proc called");
    return NULL;
}

void* rb_block_to_s(void) {
    if (verbose) puts("STUB: rb_block_to_s called");
    return NULL;
}

void* rb_bug(void) {
    if (verbose) puts("STUB: rb_bug called");
    return NULL;
}

void* rb_bug_context(void) {
    if (verbose) puts("STUB: rb_bug_context called");
    return NULL;
}

void* rb_bug_errno(void) {
    if (verbose) puts("STUB: rb_bug_errno called");
    return NULL;
}

void* rb_bug_reporter_add(void) {
    if (verbose) puts("STUB: rb_bug_reporter_add called");
    return NULL;
}

void* rb_builtin_class_name(void) {
    if (verbose) puts("STUB: rb_builtin_class_name called");
    return NULL;
}

void* rb_builtin_type_name(void) {
    if (verbose) puts("STUB: rb_builtin_type_name called");
    return NULL;
}

void* rb_call_end_proc(void) {
    if (verbose) puts("STUB: rb_call_end_proc called");
    return NULL;
}

void* rb_call_inits(void) {
    if (verbose) puts("STUB: rb_call_inits called");
    return NULL;
}

void* rb_call_super(void) {
    if (verbose) puts("STUB: rb_call_super called");
    return NULL;
}

void* rb_callable_method_entry(void) {
    if (verbose) puts("STUB: rb_callable_method_entry called");
    return NULL;
}

void* rb_callable_method_entry_with_refinements(void) {
    if (verbose) puts("STUB: rb_callable_method_entry_with_refinements called");
    return NULL;
}

void* rb_callable_method_entry_without_refinements(void) {
    if (verbose) puts("STUB: rb_callable_method_entry_without_refinements called");
    return NULL;
}

void* rb_catch(void) {
    if (verbose) puts("STUB: rb_catch called");
    return NULL;
}

void* rb_catch_obj(void) {
    if (verbose) puts("STUB: rb_catch_obj called");
    return NULL;
}

void* rb_catch_protect(void) {
    if (verbose) puts("STUB: rb_catch_protect called");
    return NULL;
}

void* rb_char_to_option_kcode(void) {
    if (verbose) puts("STUB: rb_char_to_option_kcode called");
    return NULL;
}

void* rb_check_array_type(void) {
    if (verbose) puts("STUB: rb_check_array_type called");
    return NULL;
}

void* rb_check_backtrace(void) {
    if (verbose) puts("STUB: rb_check_backtrace called");
    return NULL;
}

void* rb_check_block_call(void) {
    if (verbose) puts("STUB: rb_check_block_call called");
    return NULL;
}

void* rb_check_convert_type(void) {
    if (verbose) puts("STUB: rb_check_convert_type called");
    return NULL;
}

void* rb_check_convert_type_with_id(void) {
    if (verbose) puts("STUB: rb_check_convert_type_with_id called");
    return NULL;
}

void* rb_check_copyable(void) {
    if (verbose) puts("STUB: rb_check_copyable called");
    return NULL;
}

void* rb_check_frozen(void) {
    if (verbose) puts("STUB: rb_check_frozen called");
    return NULL;
}

void* rb_check_funcall(void) {
    if (verbose) puts("STUB: rb_check_funcall called");
    return NULL;
}

void* rb_check_funcall_default(void) {
    if (verbose) puts("STUB: rb_check_funcall_default called");
    return NULL;
}

void* rb_check_funcall_with_hook(void) {
    if (verbose) puts("STUB: rb_check_funcall_with_hook called");
    return NULL;
}

void* rb_check_hash_type(void) {
    if (verbose) puts("STUB: rb_check_hash_type called");
    return NULL;
}

void* rb_check_id(void) {
    if (verbose) puts("STUB: rb_check_id called");
    return NULL;
}

void* rb_check_id_cstr(void) {
    if (verbose) puts("STUB: rb_check_id_cstr called");
    return NULL;
}

void* rb_check_inheritable(void) {
    if (verbose) puts("STUB: rb_check_inheritable called");
    return NULL;
}

void* rb_check_realpath(void) {
    if (verbose) puts("STUB: rb_check_realpath called");
    return NULL;
}

void* rb_check_regexp_type(void) {
    if (verbose) puts("STUB: rb_check_regexp_type called");
    return NULL;
}

void* rb_check_safe_obj(void) {
    if (verbose) puts("STUB: rb_check_safe_obj called");
    return NULL;
}

void* rb_check_string_type(void) {
    if (verbose) puts("STUB: rb_check_string_type called");
    return NULL;
}

void* rb_check_symbol(void) {
    if (verbose) puts("STUB: rb_check_symbol called");
    return NULL;
}

void* rb_check_symbol_cstr(void) {
    if (verbose) puts("STUB: rb_check_symbol_cstr called");
    return NULL;
}

void* rb_check_to_array(void) {
    if (verbose) puts("STUB: rb_check_to_array called");
    return NULL;
}

void* rb_check_to_float(void) {
    if (verbose) puts("STUB: rb_check_to_float called");
    return NULL;
}

void* rb_check_to_int(void) {
    if (verbose) puts("STUB: rb_check_to_int called");
    return NULL;
}

void* rb_check_to_integer(void) {
    if (verbose) puts("STUB: rb_check_to_integer called");
    return NULL;
}

void* rb_check_trusted(void) {
    if (verbose) puts("STUB: rb_check_trusted called");
    return NULL;
}

void* rb_check_type(void) {
    if (verbose) puts("STUB: rb_check_type called");
    return NULL;
}

void* rb_check_typeddata(void) {
    if (verbose) puts("STUB: rb_check_typeddata called");
    return NULL;
}

void* rb_class2name(void) {
    if (verbose) puts("STUB: rb_class2name called");
    return NULL;
}

void* rb_class_boot(void) {
    if (verbose) puts("STUB: rb_class_boot called");
    return NULL;
}

void* rb_class_detach_module_subclasses(void) {
    if (verbose) puts("STUB: rb_class_detach_module_subclasses called");
    return NULL;
}

void* rb_class_detach_subclasses(void) {
    if (verbose) puts("STUB: rb_class_detach_subclasses called");
    return NULL;
}

void* rb_class_foreach_subclass(void) {
    if (verbose) puts("STUB: rb_class_foreach_subclass called");
    return NULL;
}

void* rb_class_get_superclass(void) {
    if (verbose) puts("STUB: rb_class_get_superclass called");
    return NULL;
}

void* rb_class_has_methods(void) {
    if (verbose) puts("STUB: rb_class_has_methods called");
    return NULL;
}

void* rb_class_inherited(void) {
    if (verbose) puts("STUB: rb_class_inherited called");
    return NULL;
}

void* rb_class_inherited_p(void) {
    if (verbose) puts("STUB: rb_class_inherited_p called");
    return NULL;
}

void* rb_class_instance_methods(void) {
    if (verbose) puts("STUB: rb_class_instance_methods called");
    return NULL;
}

void* rb_class_ivar_set(void) {
    if (verbose) puts("STUB: rb_class_ivar_set called");
    return NULL;
}

void* rb_class_modify_check(void) {
    if (verbose) puts("STUB: rb_class_modify_check called");
    return NULL;
}

void* rb_class_name(void) {
    if (verbose) puts("STUB: rb_class_name called");
    return NULL;
}

void* rb_class_new(void) {
    if (verbose) puts("STUB: rb_class_new called");
    return NULL;
}

void* rb_class_new_instance(void) {
    if (verbose) puts("STUB: rb_class_new_instance called");
    return NULL;
}

void* rb_class_path(void) {
    if (verbose) puts("STUB: rb_class_path called");
    return NULL;
}

void* rb_class_path_cached(void) {
    if (verbose) puts("STUB: rb_class_path_cached called");
    return NULL;
}

void* rb_class_path_no_cache(void) {
    if (verbose) puts("STUB: rb_class_path_no_cache called");
    return NULL;
}

void* rb_class_private_instance_methods(void) {
    if (verbose) puts("STUB: rb_class_private_instance_methods called");
    return NULL;
}

void* rb_class_protected_instance_methods(void) {
    if (verbose) puts("STUB: rb_class_protected_instance_methods called");
    return NULL;
}

void* rb_class_public_instance_methods(void) {
    if (verbose) puts("STUB: rb_class_public_instance_methods called");
    return NULL;
}

void* rb_class_real(void) {
    if (verbose) puts("STUB: rb_class_real called");
    return NULL;
}

void* rb_class_remove_from_module_subclasses(void) {
    if (verbose) puts("STUB: rb_class_remove_from_module_subclasses called");
    return NULL;
}

void* rb_class_remove_from_super_subclasses(void) {
    if (verbose) puts("STUB: rb_class_remove_from_super_subclasses called");
    return NULL;
}

void* rb_class_search_ancestor(void) {
    if (verbose) puts("STUB: rb_class_search_ancestor called");
    return NULL;
}

void* rb_class_subclass_add(void) {
    if (verbose) puts("STUB: rb_class_subclass_add called");
    return NULL;
}

void* rb_class_superclass(void) {
    if (verbose) puts("STUB: rb_class_superclass called");
    return NULL;
}

void* rb_clear_constant_cache(void) {
    if (verbose) puts("STUB: rb_clear_constant_cache called");
    return NULL;
}

void* rb_clear_coverages(void) {
    if (verbose) puts("STUB: rb_clear_coverages called");
    return NULL;
}

void* rb_clear_method_cache_by_class(void) {
    if (verbose) puts("STUB: rb_clear_method_cache_by_class called");
    return NULL;
}

void* rb_clear_trace_func(void) {
    if (verbose) puts("STUB: rb_clear_trace_func called");
    return NULL;
}

void* rb_clock_getres(void) {
    if (verbose) puts("STUB: rb_clock_getres called");
    return NULL;
}

void* rb_clock_gettime(void) {
    if (verbose) puts("STUB: rb_clock_gettime called");
    return NULL;
}

void* rb_cloexec_dup(void) {
    if (verbose) puts("STUB: rb_cloexec_dup called");
    return NULL;
}

void* rb_cloexec_dup2(void) {
    if (verbose) puts("STUB: rb_cloexec_dup2 called");
    return NULL;
}

void* rb_cloexec_fcntl_dupfd(void) {
    if (verbose) puts("STUB: rb_cloexec_fcntl_dupfd called");
    return NULL;
}

void* rb_cloexec_open(void) {
    if (verbose) puts("STUB: rb_cloexec_open called");
    return NULL;
}

void* rb_cloexec_pipe(void) {
    if (verbose) puts("STUB: rb_cloexec_pipe called");
    return NULL;
}

void* rb_close_before_exec(void) {
    if (verbose) puts("STUB: rb_close_before_exec called");
    return NULL;
}

void* rb_cmperr(void) {
    if (verbose) puts("STUB: rb_cmperr called");
    return NULL;
}

void* rb_cmpint(void) {
    if (verbose) puts("STUB: rb_cmpint called");
    return NULL;
}

void* rb_compile_cstr(void) {
    if (verbose) puts("STUB: rb_compile_cstr called");
    return NULL;
}

void* rb_compile_file(void) {
    if (verbose) puts("STUB: rb_compile_file called");
    return NULL;
}

void* rb_compile_string(void) {
    if (verbose) puts("STUB: rb_compile_string called");
    return NULL;
}

void* rb_compile_warn(void) {
    if (verbose) puts("STUB: rb_compile_warn called");
    return NULL;
}

void* rb_compile_warning(void) {
    if (verbose) puts("STUB: rb_compile_warning called");
    return NULL;
}

void* rb_complex_abs(void) {
    if (verbose) puts("STUB: rb_complex_abs called");
    return NULL;
}

void* rb_complex_arg(void) {
    if (verbose) puts("STUB: rb_complex_arg called");
    return NULL;
}

void* rb_complex_conjugate(void) {
    if (verbose) puts("STUB: rb_complex_conjugate called");
    return NULL;
}

void* rb_complex_div(void) {
    if (verbose) puts("STUB: rb_complex_div called");
    return NULL;
}

void* rb_complex_imag(void) {
    if (verbose) puts("STUB: rb_complex_imag called");
    return NULL;
}

void* rb_complex_minus(void) {
    if (verbose) puts("STUB: rb_complex_minus called");
    return NULL;
}

void* rb_complex_mul(void) {
    if (verbose) puts("STUB: rb_complex_mul called");
    return NULL;
}

void* rb_complex_new(void) {
    if (verbose) puts("STUB: rb_complex_new called");
    return NULL;
}

void* rb_complex_new_polar(void) {
    if (verbose) puts("STUB: rb_complex_new_polar called");
    return NULL;
}

void* rb_complex_plus(void) {
    if (verbose) puts("STUB: rb_complex_plus called");
    return NULL;
}

void* rb_complex_polar(void) {
    if (verbose) puts("STUB: rb_complex_polar called");
    return NULL;
}

void* rb_complex_pow(void) {
    if (verbose) puts("STUB: rb_complex_pow called");
    return NULL;
}

void* rb_complex_raw(void) {
    if (verbose) puts("STUB: rb_complex_raw called");
    return NULL;
}

void* rb_complex_real(void) {
    if (verbose) puts("STUB: rb_complex_real called");
    return NULL;
}

void* rb_complex_uminus(void) {
    if (verbose) puts("STUB: rb_complex_uminus called");
    return NULL;
}

void* rb_const_defined(void) {
    if (verbose) puts("STUB: rb_const_defined called");
    return NULL;
}

void* rb_const_defined_at(void) {
    if (verbose) puts("STUB: rb_const_defined_at called");
    return NULL;
}

void* rb_const_defined_from(void) {
    if (verbose) puts("STUB: rb_const_defined_from called");
    return NULL;
}

void* rb_const_get(void) {
    if (verbose) puts("STUB: rb_const_get called");
    return NULL;
}

void* rb_const_get_at(void) {
    if (verbose) puts("STUB: rb_const_get_at called");
    return NULL;
}

void* rb_const_get_from(void) {
    if (verbose) puts("STUB: rb_const_get_from called");
    return NULL;
}

void* rb_const_list(void) {
    if (verbose) puts("STUB: rb_const_list called");
    return NULL;
}

void* rb_const_lookup(void) {
    if (verbose) puts("STUB: rb_const_lookup called");
    return NULL;
}

void* rb_const_missing(void) {
    if (verbose) puts("STUB: rb_const_missing called");
    return NULL;
}

void* rb_const_remove(void) {
    if (verbose) puts("STUB: rb_const_remove called");
    return NULL;
}

void* rb_const_set(void) {
    if (verbose) puts("STUB: rb_const_set called");
    return NULL;
}

void* rb_const_warn_if_deprecated(void) {
    if (verbose) puts("STUB: rb_const_warn_if_deprecated called");
    return NULL;
}

void* rb_convert_type(void) {
    if (verbose) puts("STUB: rb_convert_type called");
    return NULL;
}

void* rb_convert_type_with_id(void) {
    if (verbose) puts("STUB: rb_convert_type_with_id called");
    return NULL;
}

void* rb_copy_generic_ivar(void) {
    if (verbose) puts("STUB: rb_copy_generic_ivar called");
    return NULL;
}

void* rb_copy_wb_protected_attribute(void) {
    if (verbose) puts("STUB: rb_copy_wb_protected_attribute called");
    return NULL;
}

void* rb_cstr2inum(void) {
    if (verbose) puts("STUB: rb_cstr2inum called");
    return NULL;
}

void* rb_cstr_parse_inum(void) {
    if (verbose) puts("STUB: rb_cstr_parse_inum called");
    return NULL;
}

void* rb_cstr_to_dbl(void) {
    if (verbose) puts("STUB: rb_cstr_to_dbl called");
    return NULL;
}

void* rb_cstr_to_inum(void) {
    if (verbose) puts("STUB: rb_cstr_to_inum called");
    return NULL;
}

void* rb_cstr_to_rat(void) {
    if (verbose) puts("STUB: rb_cstr_to_rat called");
    return NULL;
}

void* rb_current_realfilepath(void) {
    if (verbose) puts("STUB: rb_current_realfilepath called");
    return NULL;
}

void* rb_current_receiver(void) {
    if (verbose) puts("STUB: rb_current_receiver called");
    return NULL;
}

void* rb_cv_get(void) {
    if (verbose) puts("STUB: rb_cv_get called");
    return NULL;
}

void* rb_cv_set(void) {
    if (verbose) puts("STUB: rb_cv_set called");
    return NULL;
}

void* rb_cvar_defined(void) {
    if (verbose) puts("STUB: rb_cvar_defined called");
    return NULL;
}

void* rb_cvar_get(void) {
    if (verbose) puts("STUB: rb_cvar_get called");
    return NULL;
}

void* rb_cvar_set(void) {
    if (verbose) puts("STUB: rb_cvar_set called");
    return NULL;
}

void* rb_data_is_encoding(void) {
    if (verbose) puts("STUB: rb_data_is_encoding called");
    return NULL;
}

void* rb_data_object_alloc(void) {
    if (verbose) puts("STUB: rb_data_object_alloc called");
    return NULL;
}

void* rb_data_object_wrap(void) {
    if (verbose) puts("STUB: rb_data_object_wrap called");
    return NULL;
}

void* rb_data_object_zalloc(void) {
    if (verbose) puts("STUB: rb_data_object_zalloc called");
    return NULL;
}

void* rb_data_typed_object_alloc(void) {
    if (verbose) puts("STUB: rb_data_typed_object_alloc called");
    return NULL;
}

void* rb_data_typed_object_wrap(void) {
    if (verbose) puts("STUB: rb_data_typed_object_wrap called");
    return NULL;
}

void* rb_data_typed_object_zalloc(void) {
    if (verbose) puts("STUB: rb_data_typed_object_zalloc called");
    return NULL;
}

void* rb_dbl2big(void) {
    if (verbose) puts("STUB: rb_dbl2big called");
    return NULL;
}

void* rb_dbl_cmp(void) {
    if (verbose) puts("STUB: rb_dbl_cmp called");
    return NULL;
}

void* rb_dbl_complex_new(void) {
    if (verbose) puts("STUB: rb_dbl_complex_new called");
    return NULL;
}

void* rb_dbl_complex_new_polar_pi(void) {
    if (verbose) puts("STUB: rb_dbl_complex_new_polar_pi called");
    return NULL;
}

void* rb_dbl_hash(void) {
    if (verbose) puts("STUB: rb_dbl_hash called");
    return NULL;
}

void* rb_dbl_long_hash(void) {
    if (verbose) puts("STUB: rb_dbl_long_hash called");
    return NULL;
}

void* rb_debug_counter_show_results(void) {
    if (verbose) puts("STUB: rb_debug_counter_show_results called");
    return NULL;
}

void* rb_debug_inspector_backtrace_locations(void) {
    if (verbose) puts("STUB: rb_debug_inspector_backtrace_locations called");
    return NULL;
}

void* rb_debug_inspector_frame_binding_get(void) {
    if (verbose) puts("STUB: rb_debug_inspector_frame_binding_get called");
    return NULL;
}

void* rb_debug_inspector_frame_class_get(void) {
    if (verbose) puts("STUB: rb_debug_inspector_frame_class_get called");
    return NULL;
}

void* rb_debug_inspector_frame_iseq_get(void) {
    if (verbose) puts("STUB: rb_debug_inspector_frame_iseq_get called");
    return NULL;
}

void* rb_debug_inspector_frame_self_get(void) {
    if (verbose) puts("STUB: rb_debug_inspector_frame_self_get called");
    return NULL;
}

void* rb_debug_inspector_open(void) {
    if (verbose) puts("STUB: rb_debug_inspector_open called");
    return NULL;
}

void* rb_declare_transcoder(void) {
    if (verbose) puts("STUB: rb_declare_transcoder called");
    return NULL;
}

void* rb_default_coverage(void) {
    if (verbose) puts("STUB: rb_default_coverage called");
    return NULL;
}

void* rb_default_external_encoding(void) {
    if (verbose) puts("STUB: rb_default_external_encoding called");
    return NULL;
}

void* rb_default_home_dir(void) {
    if (verbose) puts("STUB: rb_default_home_dir called");
    return NULL;
}

void* rb_default_internal_encoding(void) {
    if (verbose) puts("STUB: rb_default_internal_encoding called");
    return NULL;
}

void* rb_define_alias(void) {
    if (verbose) puts("STUB: rb_define_alias called");
    return NULL;
}

void* rb_define_alloc_func(void) {
    if (verbose) puts("STUB: rb_define_alloc_func called");
    return NULL;
}

void* rb_define_attr(void) {
    if (verbose) puts("STUB: rb_define_attr called");
    return NULL;
}

void* rb_define_class(void) {
    if (verbose) puts("STUB: rb_define_class called");
    return NULL;
}

void* rb_define_class_id(void) {
    if (verbose) puts("STUB: rb_define_class_id called");
    return NULL;
}

void* rb_define_class_id_under(void) {
    if (verbose) puts("STUB: rb_define_class_id_under called");
    return NULL;
}

void* rb_define_class_under(void) {
    if (verbose) puts("STUB: rb_define_class_under called");
    return NULL;
}

void* rb_define_class_variable(void) {
    if (verbose) puts("STUB: rb_define_class_variable called");
    return NULL;
}

void* rb_define_const(void) {
    if (verbose) puts("STUB: rb_define_const called");
    return NULL;
}

void* rb_define_dummy_encoding(void) {
    if (verbose) puts("STUB: rb_define_dummy_encoding called");
    return NULL;
}

void* rb_define_finalizer(void) {
    if (verbose) puts("STUB: rb_define_finalizer called");
    return NULL;
}

void* rb_define_global_const(void) {
    if (verbose) puts("STUB: rb_define_global_const called");
    return NULL;
}

void* rb_define_global_function(void) {
    if (verbose) puts("STUB: rb_define_global_function called");
    return NULL;
}

void* rb_define_hooked_variable(void) {
    if (verbose) puts("STUB: rb_define_hooked_variable called");
    return NULL;
}

void* rb_define_method(void) {
    if (verbose) puts("STUB: rb_define_method called");
    return NULL;
}

void* rb_define_method_id(void) {
    if (verbose) puts("STUB: rb_define_method_id called");
    return NULL;
}

void* rb_define_module(void) {
    if (verbose) puts("STUB: rb_define_module called");
    return NULL;
}

void* rb_define_module_function(void) {
    if (verbose) puts("STUB: rb_define_module_function called");
    return NULL;
}

void* rb_define_module_id(void) {
    if (verbose) puts("STUB: rb_define_module_id called");
    return NULL;
}

void* rb_define_module_id_under(void) {
    if (verbose) puts("STUB: rb_define_module_id_under called");
    return NULL;
}

void* rb_define_module_under(void) {
    if (verbose) puts("STUB: rb_define_module_under called");
    return NULL;
}

void* rb_define_private_method(void) {
    if (verbose) puts("STUB: rb_define_private_method called");
    return NULL;
}

void* rb_define_protected_method(void) {
    if (verbose) puts("STUB: rb_define_protected_method called");
    return NULL;
}

void* rb_define_readonly_variable(void) {
    if (verbose) puts("STUB: rb_define_readonly_variable called");
    return NULL;
}

void* rb_define_singleton_method(void) {
    if (verbose) puts("STUB: rb_define_singleton_method called");
    return NULL;
}

void* rb_define_variable(void) {
    if (verbose) puts("STUB: rb_define_variable called");
    return NULL;
}

void* rb_define_virtual_variable(void) {
    if (verbose) puts("STUB: rb_define_virtual_variable called");
    return NULL;
}

void* rb_deprecate_constant(void) {
    if (verbose) puts("STUB: rb_deprecate_constant called");
    return NULL;
}

void* rb_detach_process(void) {
    if (verbose) puts("STUB: rb_detach_process called");
    return NULL;
}

void* rb_dir_getwd(void) {
    if (verbose) puts("STUB: rb_dir_getwd called");
    return NULL;
}

void* rb_dir_getwd_ospath(void) {
    if (verbose) puts("STUB: rb_dir_getwd_ospath called");
    return NULL;
}

void* rb_dtrace_setup(void) {
    if (verbose) puts("STUB: rb_dtrace_setup called");
    return NULL;
}

void* rb_dump_backtrace_with_lines(void) {
    if (verbose) puts("STUB: rb_dump_backtrace_with_lines called");
    return NULL;
}

void* rb_during_gc(void) {
    if (verbose) puts("STUB: rb_during_gc called");
    return NULL;
}

void* rb_dvar_defined(void) {
    if (verbose) puts("STUB: rb_dvar_defined called");
    return NULL;
}

void* rb_each(void) {
    if (verbose) puts("STUB: rb_each called");
    return NULL;
}

void* rb_ec_backtrace_object(void) {
    if (verbose) puts("STUB: rb_ec_backtrace_object called");
    return NULL;
}

void* rb_ec_backtrace_str_ary(void) {
    if (verbose) puts("STUB: rb_ec_backtrace_str_ary called");
    return NULL;
}

void* rb_ec_clear_current_thread_trace_func(void) {
    if (verbose) puts("STUB: rb_ec_clear_current_thread_trace_func called");
    return NULL;
}

void* rb_ec_error_print(void) {
    if (verbose) puts("STUB: rb_ec_error_print called");
    return NULL;
}

void* rb_ec_frame_method_id_and_class(void) {
    if (verbose) puts("STUB: rb_ec_frame_method_id_and_class called");
    return NULL;
}

void* rb_ec_reset_raised(void) {
    if (verbose) puts("STUB: rb_ec_reset_raised called");
    return NULL;
}

void* rb_ec_set_raised(void) {
    if (verbose) puts("STUB: rb_ec_set_raised called");
    return NULL;
}

void* rb_ec_set_vm_stack(void) {
    if (verbose) puts("STUB: rb_ec_set_vm_stack called");
    return NULL;
}

void* rb_ec_setup_exception(void) {
    if (verbose) puts("STUB: rb_ec_setup_exception called");
    return NULL;
}

void* rb_ec_stack_check(void) {
    if (verbose) puts("STUB: rb_ec_stack_check called");
    return NULL;
}

void* rb_ec_stack_overflow(void) {
    if (verbose) puts("STUB: rb_ec_stack_overflow called");
    return NULL;
}

void* rb_econv_append(void) {
    if (verbose) puts("STUB: rb_econv_append called");
    return NULL;
}

void* rb_econv_asciicompat_encoding(void) {
    if (verbose) puts("STUB: rb_econv_asciicompat_encoding called");
    return NULL;
}

void* rb_econv_binmode(void) {
    if (verbose) puts("STUB: rb_econv_binmode called");
    return NULL;
}

void* rb_econv_check_error(void) {
    if (verbose) puts("STUB: rb_econv_check_error called");
    return NULL;
}

void* rb_econv_close(void) {
    if (verbose) puts("STUB: rb_econv_close called");
    return NULL;
}

void* rb_econv_convert(void) {
    if (verbose) puts("STUB: rb_econv_convert called");
    return NULL;
}

void* rb_econv_decorate_at_first(void) {
    if (verbose) puts("STUB: rb_econv_decorate_at_first called");
    return NULL;
}

void* rb_econv_decorate_at_last(void) {
    if (verbose) puts("STUB: rb_econv_decorate_at_last called");
    return NULL;
}

void* rb_econv_encoding_to_insert_output(void) {
    if (verbose) puts("STUB: rb_econv_encoding_to_insert_output called");
    return NULL;
}

void* rb_econv_has_convpath_p(void) {
    if (verbose) puts("STUB: rb_econv_has_convpath_p called");
    return NULL;
}

void* rb_econv_insert_output(void) {
    if (verbose) puts("STUB: rb_econv_insert_output called");
    return NULL;
}

void* rb_econv_make_exception(void) {
    if (verbose) puts("STUB: rb_econv_make_exception called");
    return NULL;
}

void* rb_econv_memsize(void) {
    if (verbose) puts("STUB: rb_econv_memsize called");
    return NULL;
}

void* rb_econv_open(void) {
    if (verbose) puts("STUB: rb_econv_open called");
    return NULL;
}

void* rb_econv_open_exc(void) {
    if (verbose) puts("STUB: rb_econv_open_exc called");
    return NULL;
}

void* rb_econv_open_opts(void) {
    if (verbose) puts("STUB: rb_econv_open_opts called");
    return NULL;
}

void* rb_econv_prepare_options(void) {
    if (verbose) puts("STUB: rb_econv_prepare_options called");
    return NULL;
}

void* rb_econv_prepare_opts(void) {
    if (verbose) puts("STUB: rb_econv_prepare_opts called");
    return NULL;
}

void* rb_econv_putback(void) {
    if (verbose) puts("STUB: rb_econv_putback called");
    return NULL;
}

void* rb_econv_putbackable(void) {
    if (verbose) puts("STUB: rb_econv_putbackable called");
    return NULL;
}

void* rb_econv_set_replacement(void) {
    if (verbose) puts("STUB: rb_econv_set_replacement called");
    return NULL;
}

void* rb_econv_str_append(void) {
    if (verbose) puts("STUB: rb_econv_str_append called");
    return NULL;
}

void* rb_econv_str_convert(void) {
    if (verbose) puts("STUB: rb_econv_str_convert called");
    return NULL;
}

void* rb_econv_substr_append(void) {
    if (verbose) puts("STUB: rb_econv_substr_append called");
    return NULL;
}

void* rb_econv_substr_convert(void) {
    if (verbose) puts("STUB: rb_econv_substr_convert called");
    return NULL;
}

void* rb_enc_alias(void) {
    if (verbose) puts("STUB: rb_enc_alias called");
    return NULL;
}

void* rb_enc_ascget(void) {
    if (verbose) puts("STUB: rb_enc_ascget called");
    return NULL;
}

void* rb_enc_associate(void) {
    if (verbose) puts("STUB: rb_enc_associate called");
    return NULL;
}

void* rb_enc_associate_index(void) {
    if (verbose) puts("STUB: rb_enc_associate_index called");
    return NULL;
}

void* rb_enc_capable(void) {
    if (verbose) puts("STUB: rb_enc_capable called");
    return NULL;
}

void* rb_enc_check(void) {
    if (verbose) puts("STUB: rb_enc_check called");
    return NULL;
}

void* rb_enc_check_str(void) {
    if (verbose) puts("STUB: rb_enc_check_str called");
    return NULL;
}

void* rb_enc_code_to_mbclen(void) {
    if (verbose) puts("STUB: rb_enc_code_to_mbclen called");
    return NULL;
}

void* rb_enc_codelen(void) {
    if (verbose) puts("STUB: rb_enc_codelen called");
    return NULL;
}

void* rb_enc_codepoint(void) {
    if (verbose) puts("STUB: rb_enc_codepoint called");
    return NULL;
}

void* rb_enc_codepoint_len(void) {
    if (verbose) puts("STUB: rb_enc_codepoint_len called");
    return NULL;
}

void* rb_enc_compatible(void) {
    if (verbose) puts("STUB: rb_enc_compatible called");
    return NULL;
}

void* rb_enc_copy(void) {
    if (verbose) puts("STUB: rb_enc_copy called");
    return NULL;
}

void* rb_enc_default_external(void) {
    if (verbose) puts("STUB: rb_enc_default_external called");
    return NULL;
}

void* rb_enc_default_internal(void) {
    if (verbose) puts("STUB: rb_enc_default_internal called");
    return NULL;
}

void* rb_enc_dummy_p(void) {
    if (verbose) puts("STUB: rb_enc_dummy_p called");
    return NULL;
}

void* rb_enc_fast_mbclen(void) {
    if (verbose) puts("STUB: rb_enc_fast_mbclen called");
    return NULL;
}

void* rb_enc_find(void) {
    if (verbose) puts("STUB: rb_enc_find called");
    return NULL;
}

void* rb_enc_find_index(void) {
    if (verbose) puts("STUB: rb_enc_find_index called");
    return NULL;
}

void* rb_enc_find_index2(void) {
    if (verbose) puts("STUB: rb_enc_find_index2 called");
    return NULL;
}

void* rb_enc_foreach_name(void) {
    if (verbose) puts("STUB: rb_enc_foreach_name called");
    return NULL;
}

void* rb_enc_from_encoding(void) {
    if (verbose) puts("STUB: rb_enc_from_encoding called");
    return NULL;
}

void* rb_enc_from_index(void) {
    if (verbose) puts("STUB: rb_enc_from_index called");
    return NULL;
}

void* rb_enc_get(void) {
    if (verbose) puts("STUB: rb_enc_get called");
    return NULL;
}

void* rb_enc_get_from_index(void) {
    if (verbose) puts("STUB: rb_enc_get_from_index called");
    return NULL;
}

void* rb_enc_get_index(void) {
    if (verbose) puts("STUB: rb_enc_get_index called");
    return NULL;
}

void* rb_enc_init(void) {
    if (verbose) puts("STUB: rb_enc_init called");
    return NULL;
}

void* rb_enc_mbclen(void) {
    if (verbose) puts("STUB: rb_enc_mbclen called");
    return NULL;
}

void* rb_enc_nth(void) {
    if (verbose) puts("STUB: rb_enc_nth called");
    return NULL;
}

void* rb_enc_path_end(void) {
    if (verbose) puts("STUB: rb_enc_path_end called");
    return NULL;
}

void* rb_enc_path_last_separator(void) {
    if (verbose) puts("STUB: rb_enc_path_last_separator called");
    return NULL;
}

void* rb_enc_path_next(void) {
    if (verbose) puts("STUB: rb_enc_path_next called");
    return NULL;
}

void* rb_enc_path_skip_prefix(void) {
    if (verbose) puts("STUB: rb_enc_path_skip_prefix called");
    return NULL;
}

void* rb_enc_precise_mbclen(void) {
    if (verbose) puts("STUB: rb_enc_precise_mbclen called");
    return NULL;
}

void* rb_enc_raise(void) {
    if (verbose) puts("STUB: rb_enc_raise called");
    return NULL;
}

void* rb_enc_reg_new(void) {
    if (verbose) puts("STUB: rb_enc_reg_new called");
    return NULL;
}

void* rb_enc_register(void) {
    if (verbose) puts("STUB: rb_enc_register called");
    return NULL;
}

void* rb_enc_registered(void) {
    if (verbose) puts("STUB: rb_enc_registered called");
    return NULL;
}

void* rb_enc_replicate(void) {
    if (verbose) puts("STUB: rb_enc_replicate called");
    return NULL;
}

void* rb_enc_set_base(void) {
    if (verbose) puts("STUB: rb_enc_set_base called");
    return NULL;
}

void* rb_enc_set_default_external(void) {
    if (verbose) puts("STUB: rb_enc_set_default_external called");
    return NULL;
}

void* rb_enc_set_default_internal(void) {
    if (verbose) puts("STUB: rb_enc_set_default_internal called");
    return NULL;
}

void* rb_enc_set_dummy(void) {
    if (verbose) puts("STUB: rb_enc_set_dummy called");
    return NULL;
}

void* rb_enc_set_index(void) {
    if (verbose) puts("STUB: rb_enc_set_index called");
    return NULL;
}

void* rb_enc_sprintf(void) {
    if (verbose) puts("STUB: rb_enc_sprintf called");
    return NULL;
}

void* rb_enc_str_asciionly_p(void) {
    if (verbose) puts("STUB: rb_enc_str_asciionly_p called");
    return NULL;
}

void* rb_enc_str_buf_cat(void) {
    if (verbose) puts("STUB: rb_enc_str_buf_cat called");
    return NULL;
}

void* rb_enc_str_coderange(void) {
    if (verbose) puts("STUB: rb_enc_str_coderange called");
    return NULL;
}

void* rb_enc_str_new(void) {
    if (verbose) puts("STUB: rb_enc_str_new called");
    return NULL;
}

void* rb_enc_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_enc_str_new_cstr called");
    return NULL;
}

void* rb_enc_str_new_static(void) {
    if (verbose) puts("STUB: rb_enc_str_new_static called");
    return NULL;
}

void* rb_enc_str_scrub(void) {
    if (verbose) puts("STUB: rb_enc_str_scrub called");
    return NULL;
}

void* rb_enc_strlen(void) {
    if (verbose) puts("STUB: rb_enc_strlen called");
    return NULL;
}

void* rb_enc_strlen_cr(void) {
    if (verbose) puts("STUB: rb_enc_strlen_cr called");
    return NULL;
}

void* rb_enc_symname2_p(void) {
    if (verbose) puts("STUB: rb_enc_symname2_p called");
    return NULL;
}

void* rb_enc_symname_p(void) {
    if (verbose) puts("STUB: rb_enc_symname_p called");
    return NULL;
}

void* rb_enc_symname_type(void) {
    if (verbose) puts("STUB: rb_enc_symname_type called");
    return NULL;
}

void* rb_enc_to_index(void) {
    if (verbose) puts("STUB: rb_enc_to_index called");
    return NULL;
}

void* rb_enc_tolower(void) {
    if (verbose) puts("STUB: rb_enc_tolower called");
    return NULL;
}

void* rb_enc_toupper(void) {
    if (verbose) puts("STUB: rb_enc_toupper called");
    return NULL;
}

void* rb_enc_uint_chr(void) {
    if (verbose) puts("STUB: rb_enc_uint_chr called");
    return NULL;
}

void* rb_enc_unicode_p(void) {
    if (verbose) puts("STUB: rb_enc_unicode_p called");
    return NULL;
}

void* rb_enc_vsprintf(void) {
    if (verbose) puts("STUB: rb_enc_vsprintf called");
    return NULL;
}

void* rb_enc_warn(void) {
    if (verbose) puts("STUB: rb_enc_warn called");
    return NULL;
}

void* rb_encdb_alias(void) {
    if (verbose) puts("STUB: rb_encdb_alias called");
    return NULL;
}

void* rb_encdb_declare(void) {
    if (verbose) puts("STUB: rb_encdb_declare called");
    return NULL;
}

void* rb_encdb_dummy(void) {
    if (verbose) puts("STUB: rb_encdb_dummy called");
    return NULL;
}

void* rb_encdb_replicate(void) {
    if (verbose) puts("STUB: rb_encdb_replicate called");
    return NULL;
}

void* rb_encdb_set_unicode(void) {
    if (verbose) puts("STUB: rb_encdb_set_unicode called");
    return NULL;
}

void* rb_ensure(void) {
    if (verbose) puts("STUB: rb_ensure called");
    return NULL;
}

void* rb_enum_values_pack(void) {
    if (verbose) puts("STUB: rb_enum_values_pack called");
    return NULL;
}

void* rb_enumeratorize(void) {
    if (verbose) puts("STUB: rb_enumeratorize called");
    return NULL;
}

void* rb_enumeratorize_with_size(void) {
    if (verbose) puts("STUB: rb_enumeratorize_with_size called");
    return NULL;
}

void* rb_env_clear(void) {
    if (verbose) puts("STUB: rb_env_clear called");
    return NULL;
}

void* rb_env_path_tainted(void) {
    if (verbose) puts("STUB: rb_env_path_tainted called");
    return NULL;
}

void* rb_eof_error(void) {
    if (verbose) puts("STUB: rb_eof_error called");
    return NULL;
}

void* rb_eql(void) {
    if (verbose) puts("STUB: rb_eql called");
    return NULL;
}

void* rb_eql_opt(void) {
    if (verbose) puts("STUB: rb_eql_opt called");
    return NULL;
}

void* rb_equal(void) {
    if (verbose) puts("STUB: rb_equal called");
    return NULL;
}

void* rb_equal_opt(void) {
    if (verbose) puts("STUB: rb_equal_opt called");
    return NULL;
}

void* rb_errinfo(void) {
    if (verbose) puts("STUB: rb_errinfo called");
    return NULL;
}

void* rb_error_arity(void) {
    if (verbose) puts("STUB: rb_error_arity called");
    return NULL;
}

void* rb_error_frozen(void) {
    if (verbose) puts("STUB: rb_error_frozen called");
    return NULL;
}

void* rb_error_frozen_object(void) {
    if (verbose) puts("STUB: rb_error_frozen_object called");
    return NULL;
}

void* rb_error_untrusted(void) {
    if (verbose) puts("STUB: rb_error_untrusted called");
    return NULL;
}

void* rb_error_write(void) {
    if (verbose) puts("STUB: rb_error_write called");
    return NULL;
}

void* rb_eval_cmd(void) {
    if (verbose) puts("STUB: rb_eval_cmd called");
    return NULL;
}

void* rb_eval_string(void) {
    if (verbose) puts("STUB: rb_eval_string called");
    return NULL;
}

void* rb_eval_string_protect(void) {
    if (verbose) puts("STUB: rb_eval_string_protect called");
    return NULL;
}

void* rb_eval_string_wrap(void) {
    if (verbose) puts("STUB: rb_eval_string_wrap called");
    return NULL;
}

void* rb_exc_fatal(void) {
    if (verbose) puts("STUB: rb_exc_fatal called");
    return NULL;
}

void* rb_exc_new(void) {
    if (verbose) puts("STUB: rb_exc_new called");
    return NULL;
}

void* rb_exc_new_cstr(void) {
    if (verbose) puts("STUB: rb_exc_new_cstr called");
    return NULL;
}

void* rb_exc_new_str(void) {
    if (verbose) puts("STUB: rb_exc_new_str called");
    return NULL;
}

void* rb_exc_raise(void) {
    if (verbose) puts("STUB: rb_exc_raise called");
    return NULL;
}

void* rb_exc_set_backtrace(void) {
    if (verbose) puts("STUB: rb_exc_set_backtrace called");
    return NULL;
}

void* rb_exec_async_signal_safe(void) {
    if (verbose) puts("STUB: rb_exec_async_signal_safe called");
    return NULL;
}

void* rb_exec_end_proc(void) {
    if (verbose) puts("STUB: rb_exec_end_proc called");
    return NULL;
}

void* rb_exec_event_hooks(void) {
    if (verbose) puts("STUB: rb_exec_event_hooks called");
    return NULL;
}

void* rb_exec_recursive(void) {
    if (verbose) puts("STUB: rb_exec_recursive called");
    return NULL;
}

void* rb_exec_recursive_outer(void) {
    if (verbose) puts("STUB: rb_exec_recursive_outer called");
    return NULL;
}

void* rb_exec_recursive_paired(void) {
    if (verbose) puts("STUB: rb_exec_recursive_paired called");
    return NULL;
}

void* rb_exec_recursive_paired_outer(void) {
    if (verbose) puts("STUB: rb_exec_recursive_paired_outer called");
    return NULL;
}

void* rb_execarg_addopt(void) {
    if (verbose) puts("STUB: rb_execarg_addopt called");
    return NULL;
}

void* rb_execarg_extract_options(void) {
    if (verbose) puts("STUB: rb_execarg_extract_options called");
    return NULL;
}

void* rb_execarg_get(void) {
    if (verbose) puts("STUB: rb_execarg_get called");
    return NULL;
}

void* rb_execarg_new(void) {
    if (verbose) puts("STUB: rb_execarg_new called");
    return NULL;
}

void* rb_execarg_parent_end(void) {
    if (verbose) puts("STUB: rb_execarg_parent_end called");
    return NULL;
}

void* rb_execarg_parent_start(void) {
    if (verbose) puts("STUB: rb_execarg_parent_start called");
    return NULL;
}

void* rb_execarg_run_options(void) {
    if (verbose) puts("STUB: rb_execarg_run_options called");
    return NULL;
}

void* rb_execarg_setenv(void) {
    if (verbose) puts("STUB: rb_execarg_setenv called");
    return NULL;
}

void* rb_execution_context_mark(void) {
    if (verbose) puts("STUB: rb_execution_context_mark called");
    return NULL;
}

void* rb_exit(void) {
    if (verbose) puts("STUB: rb_exit called");
    return NULL;
}

void* rb_extend_object(void) {
    if (verbose) puts("STUB: rb_extend_object called");
    return NULL;
}

void* rb_external_str_new(void) {
    if (verbose) puts("STUB: rb_external_str_new called");
    return NULL;
}

void* rb_external_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_external_str_new_cstr called");
    return NULL;
}

void* rb_external_str_new_with_enc(void) {
    if (verbose) puts("STUB: rb_external_str_new_with_enc called");
    return NULL;
}

void* rb_external_str_with_enc(void) {
    if (verbose) puts("STUB: rb_external_str_with_enc called");
    return NULL;
}

void* rb_extract_keywords(void) {
    if (verbose) puts("STUB: rb_extract_keywords called");
    return NULL;
}

void* rb_f_abort(void) {
    if (verbose) puts("STUB: rb_f_abort called");
    return NULL;
}

void* rb_f_eval(void) {
    if (verbose) puts("STUB: rb_f_eval called");
    return NULL;
}

void* rb_f_exec(void) {
    if (verbose) puts("STUB: rb_f_exec called");
    return NULL;
}

void* rb_f_exit(void) {
    if (verbose) puts("STUB: rb_f_exit called");
    return NULL;
}

void* rb_f_global_variables(void) {
    if (verbose) puts("STUB: rb_f_global_variables called");
    return NULL;
}

void* rb_f_kill(void) {
    if (verbose) puts("STUB: rb_f_kill called");
    return NULL;
}

void* rb_f_notimplement(void) {
    if (verbose) puts("STUB: rb_f_notimplement called");
    return NULL;
}

void* rb_f_require(void) {
    if (verbose) puts("STUB: rb_f_require called");
    return NULL;
}

void* rb_f_require_relative(void) {
    if (verbose) puts("STUB: rb_f_require_relative called");
    return NULL;
}

void* rb_f_send(void) {
    if (verbose) puts("STUB: rb_f_send called");
    return NULL;
}

void* rb_f_sprintf(void) {
    if (verbose) puts("STUB: rb_f_sprintf called");
    return NULL;
}

void* rb_f_trace_var(void) {
    if (verbose) puts("STUB: rb_f_trace_var called");
    return NULL;
}

void* rb_f_untrace_var(void) {
    if (verbose) puts("STUB: rb_f_untrace_var called");
    return NULL;
}

void* rb_fatal(void) {
    if (verbose) puts("STUB: rb_fatal called");
    return NULL;
}

void* rb_fd_clr(void) {
    if (verbose) puts("STUB: rb_fd_clr called");
    return NULL;
}

void* rb_fd_copy(void) {
    if (verbose) puts("STUB: rb_fd_copy called");
    return NULL;
}

void* rb_fd_dup(void) {
    if (verbose) puts("STUB: rb_fd_dup called");
    return NULL;
}

void* rb_fd_fix_cloexec(void) {
    if (verbose) puts("STUB: rb_fd_fix_cloexec called");
    return NULL;
}

void* rb_fd_init(void) {
    if (verbose) puts("STUB: rb_fd_init called");
    return NULL;
}

void* rb_fd_init_copy(void) {
    if (verbose) puts("STUB: rb_fd_init_copy called");
    return NULL;
}

void* rb_fd_isset(void) {
    if (verbose) puts("STUB: rb_fd_isset called");
    return NULL;
}

void* rb_fd_select(void) {
    if (verbose) puts("STUB: rb_fd_select called");
    return NULL;
}

void* rb_fd_set(void) {
    if (verbose) puts("STUB: rb_fd_set called");
    return NULL;
}

void* rb_fd_term(void) {
    if (verbose) puts("STUB: rb_fd_term called");
    return NULL;
}

void* rb_fd_zero(void) {
    if (verbose) puts("STUB: rb_fd_zero called");
    return NULL;
}

void* rb_fdopen(void) {
    if (verbose) puts("STUB: rb_fdopen called");
    return NULL;
}

void* rb_feature_provided(void) {
    if (verbose) puts("STUB: rb_feature_provided called");
    return NULL;
}

void* rb_fiber_alive_p(void) {
    if (verbose) puts("STUB: rb_fiber_alive_p called");
    return NULL;
}

void* rb_fiber_atfork(void) {
    if (verbose) puts("STUB: rb_fiber_atfork called");
    return NULL;
}

void* rb_fiber_close(void) {
    if (verbose) puts("STUB: rb_fiber_close called");
    return NULL;
}

void* rb_fiber_current(void) {
    if (verbose) puts("STUB: rb_fiber_current called");
    return NULL;
}

void* rb_fiber_mark_self(void) {
    if (verbose) puts("STUB: rb_fiber_mark_self called");
    return NULL;
}

void* rb_fiber_new(void) {
    if (verbose) puts("STUB: rb_fiber_new called");
    return NULL;
}

void* rb_fiber_reset_root_local_storage(void) {
    if (verbose) puts("STUB: rb_fiber_reset_root_local_storage called");
    return NULL;
}

void* rb_fiber_resume(void) {
    if (verbose) puts("STUB: rb_fiber_resume called");
    return NULL;
}

void* rb_fiber_start(void) {
    if (verbose) puts("STUB: rb_fiber_start called");
    return NULL;
}

void* rb_fiber_transfer(void) {
    if (verbose) puts("STUB: rb_fiber_transfer called");
    return NULL;
}

void* rb_fiber_yield(void) {
    if (verbose) puts("STUB: rb_fiber_yield called");
    return NULL;
}

void* rb_file_absolute_path(void) {
    if (verbose) puts("STUB: rb_file_absolute_path called");
    return NULL;
}

void* rb_file_const(void) {
    if (verbose) puts("STUB: rb_file_const called");
    return NULL;
}

void* rb_file_directory_p(void) {
    if (verbose) puts("STUB: rb_file_directory_p called");
    return NULL;
}

void* rb_file_dirname(void) {
    if (verbose) puts("STUB: rb_file_dirname called");
    return NULL;
}

void* rb_file_expand_path(void) {
    if (verbose) puts("STUB: rb_file_expand_path called");
    return NULL;
}

void* rb_file_expand_path_fast(void) {
    if (verbose) puts("STUB: rb_file_expand_path_fast called");
    return NULL;
}

void* rb_file_expand_path_internal(void) {
    if (verbose) puts("STUB: rb_file_expand_path_internal called");
    return NULL;
}

void* rb_file_load_ok(void) {
    if (verbose) puts("STUB: rb_file_load_ok called");
    return NULL;
}

void* rb_file_open(void) {
    if (verbose) puts("STUB: rb_file_open called");
    return NULL;
}

void* rb_file_open_str(void) {
    if (verbose) puts("STUB: rb_file_open_str called");
    return NULL;
}

void* rb_file_s_absolute_path(void) {
    if (verbose) puts("STUB: rb_file_s_absolute_path called");
    return NULL;
}

void* rb_file_s_expand_path(void) {
    if (verbose) puts("STUB: rb_file_s_expand_path called");
    return NULL;
}

void* rb_filesystem_encindex(void) {
    if (verbose) puts("STUB: rb_filesystem_encindex called");
    return NULL;
}

void* rb_filesystem_encoding(void) {
    if (verbose) puts("STUB: rb_filesystem_encoding called");
    return NULL;
}

void* rb_filesystem_str_new(void) {
    if (verbose) puts("STUB: rb_filesystem_str_new called");
    return NULL;
}

void* rb_filesystem_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_filesystem_str_new_cstr called");
    return NULL;
}

void* rb_find_encoding(void) {
    if (verbose) puts("STUB: rb_find_encoding called");
    return NULL;
}

void* rb_find_file(void) {
    if (verbose) puts("STUB: rb_find_file called");
    return NULL;
}

void* rb_find_file_ext(void) {
    if (verbose) puts("STUB: rb_find_file_ext called");
    return NULL;
}

void* rb_find_file_ext_safe(void) {
    if (verbose) puts("STUB: rb_find_file_ext_safe called");
    return NULL;
}

void* rb_find_file_safe(void) {
    if (verbose) puts("STUB: rb_find_file_safe called");
    return NULL;
}

void* rb_fix2int(void) {
    if (verbose) puts("STUB: rb_fix2int called");
    return NULL;
}

void* rb_fix2short(void) {
    if (verbose) puts("STUB: rb_fix2short called");
    return NULL;
}

void* rb_fix2str(void) {
    if (verbose) puts("STUB: rb_fix2str called");
    return NULL;
}

void* rb_fix2uint(void) {
    if (verbose) puts("STUB: rb_fix2uint called");
    return NULL;
}

void* rb_fix2ushort(void) {
    if (verbose) puts("STUB: rb_fix2ushort called");
    return NULL;
}

void* rb_fix_plus(void) {
    if (verbose) puts("STUB: rb_fix_plus called");
    return NULL;
}

void* rb_flo_div_flo(void) {
    if (verbose) puts("STUB: rb_flo_div_flo called");
    return NULL;
}

void* rb_flo_is_finite_p(void) {
    if (verbose) puts("STUB: rb_flo_is_finite_p called");
    return NULL;
}

void* rb_flo_is_infinite_p(void) {
    if (verbose) puts("STUB: rb_flo_is_infinite_p called");
    return NULL;
}

void* rb_float_abs(void) {
    if (verbose) puts("STUB: rb_float_abs called");
    return NULL;
}

void* rb_float_cmp(void) {
    if (verbose) puts("STUB: rb_float_cmp called");
    return NULL;
}

void* rb_float_eql(void) {
    if (verbose) puts("STUB: rb_float_eql called");
    return NULL;
}

void* rb_float_equal(void) {
    if (verbose) puts("STUB: rb_float_equal called");
    return NULL;
}

void* rb_float_gt(void) {
    if (verbose) puts("STUB: rb_float_gt called");
    return NULL;
}

void* rb_float_mul(void) {
    if (verbose) puts("STUB: rb_float_mul called");
    return NULL;
}

void* rb_float_new(void) {
    if (verbose) puts("STUB: rb_float_new called");
    return NULL;
}

void* rb_float_new_in_heap(void) {
    if (verbose) puts("STUB: rb_float_new_in_heap called");
    return NULL;
}

void* rb_float_plus(void) {
    if (verbose) puts("STUB: rb_float_plus called");
    return NULL;
}

void* rb_float_pow(void) {
    if (verbose) puts("STUB: rb_float_pow called");
    return NULL;
}

void* rb_float_uminus(void) {
    if (verbose) puts("STUB: rb_float_uminus called");
    return NULL;
}

void* rb_float_value(void) {
    if (verbose) puts("STUB: rb_float_value called");
    return NULL;
}

void* rb_flt_rationalize(void) {
    if (verbose) puts("STUB: rb_flt_rationalize called");
    return NULL;
}

void* rb_flt_rationalize_with_prec(void) {
    if (verbose) puts("STUB: rb_flt_rationalize_with_prec called");
    return NULL;
}

void* rb_fork_async_signal_safe(void) {
    if (verbose) puts("STUB: rb_fork_async_signal_safe called");
    return NULL;
}

void* rb_fork_ruby(void) {
    if (verbose) puts("STUB: rb_fork_ruby called");
    return NULL;
}

void* rb_frame_callee(void) {
    if (verbose) puts("STUB: rb_frame_callee called");
    return NULL;
}

void* rb_frame_last_func(void) {
    if (verbose) puts("STUB: rb_frame_last_func called");
    return NULL;
}

void* rb_frame_method_id_and_class(void) {
    if (verbose) puts("STUB: rb_frame_method_id_and_class called");
    return NULL;
}

void* rb_frame_this_func(void) {
    if (verbose) puts("STUB: rb_frame_this_func called");
    return NULL;
}

void* rb_free_const_table(void) {
    if (verbose) puts("STUB: rb_free_const_table called");
    return NULL;
}

void* rb_free_generic_ivar(void) {
    if (verbose) puts("STUB: rb_free_generic_ivar called");
    return NULL;
}

void* rb_free_method_entry(void) {
    if (verbose) puts("STUB: rb_free_method_entry called");
    return NULL;
}

void* rb_free_tmp_buffer(void) {
    if (verbose) puts("STUB: rb_free_tmp_buffer called");
    return NULL;
}

void* rb_freeze_singleton_class(void) {
    if (verbose) puts("STUB: rb_freeze_singleton_class called");
    return NULL;
}

void* rb_fstring(void) {
    if (verbose) puts("STUB: rb_fstring called");
    return NULL;
}

void* rb_fstring_cstr(void) {
    if (verbose) puts("STUB: rb_fstring_cstr called");
    return NULL;
}

void* rb_fstring_enc_cstr(void) {
    if (verbose) puts("STUB: rb_fstring_enc_cstr called");
    return NULL;
}

void* rb_fstring_enc_new(void) {
    if (verbose) puts("STUB: rb_fstring_enc_new called");
    return NULL;
}

void* rb_fstring_new(void) {
    if (verbose) puts("STUB: rb_fstring_new called");
    return NULL;
}

void* rb_func_lambda_new(void) {
    if (verbose) puts("STUB: rb_func_lambda_new called");
    return NULL;
}

void* rb_func_proc_new(void) {
    if (verbose) puts("STUB: rb_func_proc_new called");
    return NULL;
}

void* rb_funcall(void) {
    if (verbose) puts("STUB: rb_funcall called");
    return NULL;
}

void* rb_funcall_passing_block(void) {
    if (verbose) puts("STUB: rb_funcall_passing_block called");
    return NULL;
}

void* rb_funcall_with_block(void) {
    if (verbose) puts("STUB: rb_funcall_with_block called");
    return NULL;
}

void* rb_funcallv(void) {
    if (verbose) puts("STUB: rb_funcallv called");
    return NULL;
}

void* rb_funcallv_public(void) {
    if (verbose) puts("STUB: rb_funcallv_public called");
    return NULL;
}

void* rb_gc(void) {
    if (verbose) puts("STUB: rb_gc called");
    return NULL;
}

void* rb_gc_adjust_memory_usage(void) {
    if (verbose) puts("STUB: rb_gc_adjust_memory_usage called");
    return NULL;
}

void* rb_gc_call_finalizer_at_exit(void) {
    if (verbose) puts("STUB: rb_gc_call_finalizer_at_exit called");
    return NULL;
}

void* rb_gc_copy_finalizer(void) {
    if (verbose) puts("STUB: rb_gc_copy_finalizer called");
    return NULL;
}

void* rb_gc_count(void) {
    if (verbose) puts("STUB: rb_gc_count called");
    return NULL;
}

void* rb_gc_disable(void) {
    if (verbose) puts("STUB: rb_gc_disable called");
    return NULL;
}

void* rb_gc_enable(void) {
    if (verbose) puts("STUB: rb_gc_enable called");
    return NULL;
}

void* rb_gc_finalize_deferred(void) {
    if (verbose) puts("STUB: rb_gc_finalize_deferred called");
    return NULL;
}

void* rb_gc_for_fd(void) {
    if (verbose) puts("STUB: rb_gc_for_fd called");
    return NULL;
}

void* rb_gc_force_recycle(void) {
    if (verbose) puts("STUB: rb_gc_force_recycle called");
    return NULL;
}

void* rb_gc_free_dsymbol(void) {
    if (verbose) puts("STUB: rb_gc_free_dsymbol called");
    return NULL;
}

void* rb_gc_latest_gc_info(void) {
    if (verbose) puts("STUB: rb_gc_latest_gc_info called");
    return NULL;
}

void* rb_gc_mark(void) {
    if (verbose) puts("STUB: rb_gc_mark called");
    return NULL;
}

void* rb_gc_mark_global_tbl(void) {
    if (verbose) puts("STUB: rb_gc_mark_global_tbl called");
    return NULL;
}

void* rb_gc_mark_locations(void) {
    if (verbose) puts("STUB: rb_gc_mark_locations called");
    return NULL;
}

void* rb_gc_mark_machine_stack(void) {
    if (verbose) puts("STUB: rb_gc_mark_machine_stack called");
    return NULL;
}

void* rb_gc_mark_maybe(void) {
    if (verbose) puts("STUB: rb_gc_mark_maybe called");
    return NULL;
}

void* rb_gc_mark_values(void) {
    if (verbose) puts("STUB: rb_gc_mark_values called");
    return NULL;
}

void* rb_gc_register_address(void) {
    if (verbose) puts("STUB: rb_gc_register_address called");
    return NULL;
}

void* rb_gc_register_mark_object(void) {
    if (verbose) puts("STUB: rb_gc_register_mark_object called");
    return NULL;
}

void* rb_gc_start(void) {
    if (verbose) puts("STUB: rb_gc_start called");
    return NULL;
}

void* rb_gc_stat(void) {
    if (verbose) puts("STUB: rb_gc_stat called");
    return NULL;
}

void* rb_gc_unprotect_logging(void) {
    if (verbose) puts("STUB: rb_gc_unprotect_logging called");
    return NULL;
}

void* rb_gc_unregister_address(void) {
    if (verbose) puts("STUB: rb_gc_unregister_address called");
    return NULL;
}

void* rb_gc_verify_internal_consistency(void) {
    if (verbose) puts("STUB: rb_gc_verify_internal_consistency called");
    return NULL;
}

void* rb_gc_writebarrier(void) {
    if (verbose) puts("STUB: rb_gc_writebarrier called");
    return NULL;
}

void* rb_gc_writebarrier_remember(void) {
    if (verbose) puts("STUB: rb_gc_writebarrier_remember called");
    return NULL;
}

void* rb_gc_writebarrier_unprotect(void) {
    if (verbose) puts("STUB: rb_gc_writebarrier_unprotect called");
    return NULL;
}

void* rb_gcd(void) {
    if (verbose) puts("STUB: rb_gcd called");
    return NULL;
}

void* rb_gcd_normal(void) {
    if (verbose) puts("STUB: rb_gcd_normal called");
    return NULL;
}

void* rb_gcdlcm(void) {
    if (verbose) puts("STUB: rb_gcdlcm called");
    return NULL;
}

void* rb_generic_ivar_memsize(void) {
    if (verbose) puts("STUB: rb_generic_ivar_memsize called");
    return NULL;
}

void* rb_genrand_int32(void) {
    if (verbose) puts("STUB: rb_genrand_int32 called");
    return NULL;
}

void* rb_genrand_real(void) {
    if (verbose) puts("STUB: rb_genrand_real called");
    return NULL;
}

void* rb_genrand_ulong_limited(void) {
    if (verbose) puts("STUB: rb_genrand_ulong_limited called");
    return NULL;
}

void* rb_get_alloc_func(void) {
    if (verbose) puts("STUB: rb_get_alloc_func called");
    return NULL;
}

void* rb_get_argv(void) {
    if (verbose) puts("STUB: rb_get_argv called");
    return NULL;
}

void* rb_get_backtrace(void) {
    if (verbose) puts("STUB: rb_get_backtrace called");
    return NULL;
}

void* rb_get_coverage_mode(void) {
    if (verbose) puts("STUB: rb_get_coverage_mode called");
    return NULL;
}

void* rb_get_coverages(void) {
    if (verbose) puts("STUB: rb_get_coverages called");
    return NULL;
}

void* rb_get_expanded_load_path(void) {
    if (verbose) puts("STUB: rb_get_expanded_load_path called");
    return NULL;
}

void* rb_get_kwargs(void) {
    if (verbose) puts("STUB: rb_get_kwargs called");
    return NULL;
}

void* rb_get_load_path(void) {
    if (verbose) puts("STUB: rb_get_load_path called");
    return NULL;
}

void* rb_get_message(void) {
    if (verbose) puts("STUB: rb_get_message called");
    return NULL;
}

void* rb_get_next_signal(void) {
    if (verbose) puts("STUB: rb_get_next_signal called");
    return NULL;
}

void* rb_get_path(void) {
    if (verbose) puts("STUB: rb_get_path called");
    return NULL;
}

void* rb_get_path_check(void) {
    if (verbose) puts("STUB: rb_get_path_check called");
    return NULL;
}

void* rb_get_path_check_convert(void) {
    if (verbose) puts("STUB: rb_get_path_check_convert called");
    return NULL;
}

void* rb_get_path_check_to_string(void) {
    if (verbose) puts("STUB: rb_get_path_check_to_string called");
    return NULL;
}

void* rb_get_path_no_checksafe(void) {
    if (verbose) puts("STUB: rb_get_path_no_checksafe called");
    return NULL;
}

void* rb_get_values_at(void) {
    if (verbose) puts("STUB: rb_get_values_at called");
    return NULL;
}

void* rb_gets(void) {
    if (verbose) puts("STUB: rb_gets called");
    return NULL;
}

void* rb_glob(void) {
    if (verbose) puts("STUB: rb_glob called");
    return NULL;
}

void* rb_global_entry(void) {
    if (verbose) puts("STUB: rb_global_entry called");
    return NULL;
}

void* rb_global_variable(void) {
    if (verbose) puts("STUB: rb_global_variable called");
    return NULL;
}

void* rb_grantpt(void) {
    if (verbose) puts("STUB: rb_grantpt called");
    return NULL;
}

void* rb_gv_get(void) {
    if (verbose) puts("STUB: rb_gv_get called");
    return NULL;
}

void* rb_gv_set(void) {
    if (verbose) puts("STUB: rb_gv_set called");
    return NULL;
}

void* rb_gvar_defined(void) {
    if (verbose) puts("STUB: rb_gvar_defined called");
    return NULL;
}

void* rb_gvar_get(void) {
    if (verbose) puts("STUB: rb_gvar_get called");
    return NULL;
}

void* rb_gvar_getter_function_of(void) {
    if (verbose) puts("STUB: rb_gvar_getter_function_of called");
    return NULL;
}

void* rb_gvar_is_traced(void) {
    if (verbose) puts("STUB: rb_gvar_is_traced called");
    return NULL;
}

void* rb_gvar_readonly_setter(void) {
    if (verbose) puts("STUB: rb_gvar_readonly_setter called");
    return NULL;
}

void* rb_gvar_set(void) {
    if (verbose) puts("STUB: rb_gvar_set called");
    return NULL;
}

void* rb_gvar_setter_function_of(void) {
    if (verbose) puts("STUB: rb_gvar_setter_function_of called");
    return NULL;
}

void* rb_gvar_undef_getter(void) {
    if (verbose) puts("STUB: rb_gvar_undef_getter called");
    return NULL;
}

void* rb_gvar_undef_marker(void) {
    if (verbose) puts("STUB: rb_gvar_undef_marker called");
    return NULL;
}

void* rb_gvar_undef_setter(void) {
    if (verbose) puts("STUB: rb_gvar_undef_setter called");
    return NULL;
}

void* rb_gvar_val_getter(void) {
    if (verbose) puts("STUB: rb_gvar_val_getter called");
    return NULL;
}

void* rb_gvar_val_marker(void) {
    if (verbose) puts("STUB: rb_gvar_val_marker called");
    return NULL;
}

void* rb_gvar_val_setter(void) {
    if (verbose) puts("STUB: rb_gvar_val_setter called");
    return NULL;
}

void* rb_gvar_var_getter(void) {
    if (verbose) puts("STUB: rb_gvar_var_getter called");
    return NULL;
}

void* rb_gvar_var_marker(void) {
    if (verbose) puts("STUB: rb_gvar_var_marker called");
    return NULL;
}

void* rb_gvar_var_setter(void) {
    if (verbose) puts("STUB: rb_gvar_var_setter called");
    return NULL;
}

void* rb_hash(void) {
    if (verbose) puts("STUB: rb_hash called");
    return NULL;
}

void* rb_hash_add_new_element(void) {
    if (verbose) puts("STUB: rb_hash_add_new_element called");
    return NULL;
}

void* rb_hash_ar_table(void) {
    if (verbose) puts("STUB: rb_hash_ar_table called");
    return NULL;
}

void* rb_hash_ar_table_p(void) {
    if (verbose) puts("STUB: rb_hash_ar_table_p called");
    return NULL;
}

void* rb_hash_aref(void) {
    if (verbose) puts("STUB: rb_hash_aref called");
    return NULL;
}

void* rb_hash_aset(void) {
    if (verbose) puts("STUB: rb_hash_aset called");
    return NULL;
}

void* rb_hash_assoc(void) {
    if (verbose) puts("STUB: rb_hash_assoc called");
    return NULL;
}

void* rb_hash_bulk_insert(void) {
    if (verbose) puts("STUB: rb_hash_bulk_insert called");
    return NULL;
}

void* rb_hash_bulk_insert_into_st_table(void) {
    if (verbose) puts("STUB: rb_hash_bulk_insert_into_st_table called");
    return NULL;
}

void* rb_hash_clear(void) {
    if (verbose) puts("STUB: rb_hash_clear called");
    return NULL;
}

void* rb_hash_compare_by_id_p(void) {
    if (verbose) puts("STUB: rb_hash_compare_by_id_p called");
    return NULL;
}

void* rb_hash_default_value(void) {
    if (verbose) puts("STUB: rb_hash_default_value called");
    return NULL;
}

void* rb_hash_delete(void) {
    if (verbose) puts("STUB: rb_hash_delete called");
    return NULL;
}

void* rb_hash_delete_entry(void) {
    if (verbose) puts("STUB: rb_hash_delete_entry called");
    return NULL;
}

void* rb_hash_delete_if(void) {
    if (verbose) puts("STUB: rb_hash_delete_if called");
    return NULL;
}

void* rb_hash_dup(void) {
    if (verbose) puts("STUB: rb_hash_dup called");
    return NULL;
}

void* rb_hash_fetch(void) {
    if (verbose) puts("STUB: rb_hash_fetch called");
    return NULL;
}

void* rb_hash_fetch_values(void) {
    if (verbose) puts("STUB: rb_hash_fetch_values called");
    return NULL;
}

void* rb_hash_foreach(void) {
    if (verbose) puts("STUB: rb_hash_foreach called");
    return NULL;
}

void* rb_hash_freeze(void) {
    if (verbose) puts("STUB: rb_hash_freeze called");
    return NULL;
}

void* rb_hash_has_key(void) {
    if (verbose) puts("STUB: rb_hash_has_key called");
    return NULL;
}

void* rb_hash_keep_if(void) {
    if (verbose) puts("STUB: rb_hash_keep_if called");
    return NULL;
}

void* rb_hash_key_str(void) {
    if (verbose) puts("STUB: rb_hash_key_str called");
    return NULL;
}

void* rb_hash_keys(void) {
    if (verbose) puts("STUB: rb_hash_keys called");
    return NULL;
}

void* rb_hash_lookup(void) {
    if (verbose) puts("STUB: rb_hash_lookup called");
    return NULL;
}

void* rb_hash_lookup2(void) {
    if (verbose) puts("STUB: rb_hash_lookup2 called");
    return NULL;
}

void* rb_hash_method_entry(void) {
    if (verbose) puts("STUB: rb_hash_method_entry called");
    return NULL;
}

void* rb_hash_new(void) {
    if (verbose) puts("STUB: rb_hash_new called");
    return NULL;
}

void* rb_hash_new_compare_by_id(void) {
    if (verbose) puts("STUB: rb_hash_new_compare_by_id called");
    return NULL;
}

void* rb_hash_new_with_size(void) {
    if (verbose) puts("STUB: rb_hash_new_with_size called");
    return NULL;
}

void* rb_hash_proc(void) {
    if (verbose) puts("STUB: rb_hash_proc called");
    return NULL;
}

void* rb_hash_rassoc(void) {
    if (verbose) puts("STUB: rb_hash_rassoc called");
    return NULL;
}

void* rb_hash_rehash(void) {
    if (verbose) puts("STUB: rb_hash_rehash called");
    return NULL;
}

void* rb_hash_reject(void) {
    if (verbose) puts("STUB: rb_hash_reject called");
    return NULL;
}

void* rb_hash_reject_bang(void) {
    if (verbose) puts("STUB: rb_hash_reject_bang called");
    return NULL;
}

void* rb_hash_resurrect(void) {
    if (verbose) puts("STUB: rb_hash_resurrect called");
    return NULL;
}

void* rb_hash_select(void) {
    if (verbose) puts("STUB: rb_hash_select called");
    return NULL;
}

void* rb_hash_select_bang(void) {
    if (verbose) puts("STUB: rb_hash_select_bang called");
    return NULL;
}

void* rb_hash_set_default_proc(void) {
    if (verbose) puts("STUB: rb_hash_set_default_proc called");
    return NULL;
}

void* rb_hash_set_ifnone(void) {
    if (verbose) puts("STUB: rb_hash_set_ifnone called");
    return NULL;
}

void* rb_hash_set_pair(void) {
    if (verbose) puts("STUB: rb_hash_set_pair called");
    return NULL;
}

void* rb_hash_size(void) {
    if (verbose) puts("STUB: rb_hash_size called");
    return NULL;
}

void* rb_hash_size_num(void) {
    if (verbose) puts("STUB: rb_hash_size_num called");
    return NULL;
}

void* rb_hash_st_table(void) {
    if (verbose) puts("STUB: rb_hash_st_table called");
    return NULL;
}

void* rb_hash_st_table_set(void) {
    if (verbose) puts("STUB: rb_hash_st_table_set called");
    return NULL;
}

void* rb_hash_start(void) {
    if (verbose) puts("STUB: rb_hash_start called");
    return NULL;
}

void* rb_hash_stlike_delete(void) {
    if (verbose) puts("STUB: rb_hash_stlike_delete called");
    return NULL;
}

void* rb_hash_stlike_foreach(void) {
    if (verbose) puts("STUB: rb_hash_stlike_foreach called");
    return NULL;
}

void* rb_hash_stlike_lookup(void) {
    if (verbose) puts("STUB: rb_hash_stlike_lookup called");
    return NULL;
}

void* rb_hash_stlike_update(void) {
    if (verbose) puts("STUB: rb_hash_stlike_update called");
    return NULL;
}

void* rb_hash_tbl(void) {
    if (verbose) puts("STUB: rb_hash_tbl called");
    return NULL;
}

void* rb_hash_tbl_raw(void) {
    if (verbose) puts("STUB: rb_hash_tbl_raw called");
    return NULL;
}

void* rb_hash_transient_heap_evacuate(void) {
    if (verbose) puts("STUB: rb_hash_transient_heap_evacuate called");
    return NULL;
}

void* rb_hash_update_by(void) {
    if (verbose) puts("STUB: rb_hash_update_by called");
    return NULL;
}

void* rb_hash_values(void) {
    if (verbose) puts("STUB: rb_hash_values called");
    return NULL;
}

void* rb_hash_values_at(void) {
    if (verbose) puts("STUB: rb_hash_values_at called");
    return NULL;
}

void* rb_home_dir_of(void) {
    if (verbose) puts("STUB: rb_home_dir_of called");
    return NULL;
}

void* rb_hook_list_connect_tracepoint(void) {
    if (verbose) puts("STUB: rb_hook_list_connect_tracepoint called");
    return NULL;
}

void* rb_hook_list_free(void) {
    if (verbose) puts("STUB: rb_hook_list_free called");
    return NULL;
}

void* rb_hook_list_mark(void) {
    if (verbose) puts("STUB: rb_hook_list_mark called");
    return NULL;
}

void* rb_hook_list_remove_tracepoint(void) {
    if (verbose) puts("STUB: rb_hook_list_remove_tracepoint called");
    return NULL;
}

void* rb_hrtime_now(void) {
    if (verbose) puts("STUB: rb_hrtime_now called");
    return NULL;
}

void* rb_ibf_load_iseq_complete(void) {
    if (verbose) puts("STUB: rb_ibf_load_iseq_complete called");
    return NULL;
}

void* rb_id2name(void) {
    if (verbose) puts("STUB: rb_id2name called");
    return NULL;
}

void* rb_id2str(void) {
    if (verbose) puts("STUB: rb_id2str called");
    return NULL;
}

void* rb_id2sym(void) {
    if (verbose) puts("STUB: rb_id2sym called");
    return NULL;
}

void* rb_id_attrget(void) {
    if (verbose) puts("STUB: rb_id_attrget called");
    return NULL;
}

void* rb_id_attrset(void) {
    if (verbose) puts("STUB: rb_id_attrset called");
    return NULL;
}

void* rb_id_encoding(void) {
    if (verbose) puts("STUB: rb_id_encoding called");
    return NULL;
}

void* rb_id_quote_unprintable(void) {
    if (verbose) puts("STUB: rb_id_quote_unprintable called");
    return NULL;
}

void* rb_id_table_clear(void) {
    if (verbose) puts("STUB: rb_id_table_clear called");
    return NULL;
}

void* rb_id_table_create(void) {
    if (verbose) puts("STUB: rb_id_table_create called");
    return NULL;
}

void* rb_id_table_delete(void) {
    if (verbose) puts("STUB: rb_id_table_delete called");
    return NULL;
}

void* rb_id_table_foreach(void) {
    if (verbose) puts("STUB: rb_id_table_foreach called");
    return NULL;
}

void* rb_id_table_foreach_values(void) {
    if (verbose) puts("STUB: rb_id_table_foreach_values called");
    return NULL;
}

void* rb_id_table_free(void) {
    if (verbose) puts("STUB: rb_id_table_free called");
    return NULL;
}

void* rb_id_table_insert(void) {
    if (verbose) puts("STUB: rb_id_table_insert called");
    return NULL;
}

void* rb_id_table_lookup(void) {
    if (verbose) puts("STUB: rb_id_table_lookup called");
    return NULL;
}

void* rb_id_table_memsize(void) {
    if (verbose) puts("STUB: rb_id_table_memsize called");
    return NULL;
}

void* rb_id_table_size(void) {
    if (verbose) puts("STUB: rb_id_table_size called");
    return NULL;
}

void* rb_ident_hash_new(void) {
    if (verbose) puts("STUB: rb_ident_hash_new called");
    return NULL;
}

void* rb_imemo_new(void) {
    if (verbose) puts("STUB: rb_imemo_new called");
    return NULL;
}

void* rb_imemo_tmpbuf_auto_free_maybe_mark_buffer(void) {
    if (verbose) puts("STUB: rb_imemo_tmpbuf_auto_free_maybe_mark_buffer called");
    return NULL;
}

void* rb_imemo_tmpbuf_auto_free_pointer(void) {
    if (verbose) puts("STUB: rb_imemo_tmpbuf_auto_free_pointer called");
    return NULL;
}

void* rb_imemo_tmpbuf_parser_heap(void) {
    if (verbose) puts("STUB: rb_imemo_tmpbuf_parser_heap called");
    return NULL;
}

void* rb_immutable_obj_clone(void) {
    if (verbose) puts("STUB: rb_immutable_obj_clone called");
    return NULL;
}

void* rb_include_class_new(void) {
    if (verbose) puts("STUB: rb_include_class_new called");
    return NULL;
}

void* rb_include_module(void) {
    if (verbose) puts("STUB: rb_include_module called");
    return NULL;
}

void* rb_init_identtable(void) {
    if (verbose) puts("STUB: rb_init_identtable called");
    return NULL;
}

void* rb_init_identtable_with_size(void) {
    if (verbose) puts("STUB: rb_init_identtable_with_size called");
    return NULL;
}

void* rb_init_parse(void) {
    if (verbose) puts("STUB: rb_init_parse called");
    return NULL;
}

void* rb_insecure_operation(void) {
    if (verbose) puts("STUB: rb_insecure_operation called");
    return NULL;
}

void* rb_insn_operand_intern(void) {
    if (verbose) puts("STUB: rb_insn_operand_intern called");
    return NULL;
}

void* rb_insn_unified_local_var_level(void) {
    if (verbose) puts("STUB: rb_insn_unified_local_var_level called");
    return NULL;
}

void* rb_insns_name(void) {
    if (verbose) puts("STUB: rb_insns_name called");
    return NULL;
}

void* rb_insns_name_array(void) {
    if (verbose) puts("STUB: rb_insns_name_array called");
    return NULL;
}

void* rb_inspect(void) {
    if (verbose) puts("STUB: rb_inspect called");
    return NULL;
}

void* rb_int128t2big(void) {
    if (verbose) puts("STUB: rb_int128t2big called");
    return NULL;
}

void* rb_int2big(void) {
    if (verbose) puts("STUB: rb_int2big called");
    return NULL;
}

void* rb_int2inum(void) {
    if (verbose) puts("STUB: rb_int2inum called");
    return NULL;
}

void* rb_int2str(void) {
    if (verbose) puts("STUB: rb_int2str called");
    return NULL;
}

void* rb_int_abs(void) {
    if (verbose) puts("STUB: rb_int_abs called");
    return NULL;
}

void* rb_int_and(void) {
    if (verbose) puts("STUB: rb_int_and called");
    return NULL;
}

void* rb_int_ceil(void) {
    if (verbose) puts("STUB: rb_int_ceil called");
    return NULL;
}

void* rb_int_cmp(void) {
    if (verbose) puts("STUB: rb_int_cmp called");
    return NULL;
}

void* rb_int_div(void) {
    if (verbose) puts("STUB: rb_int_div called");
    return NULL;
}

void* rb_int_divmod(void) {
    if (verbose) puts("STUB: rb_int_divmod called");
    return NULL;
}

void* rb_int_equal(void) {
    if (verbose) puts("STUB: rb_int_equal called");
    return NULL;
}

void* rb_int_fdiv(void) {
    if (verbose) puts("STUB: rb_int_fdiv called");
    return NULL;
}

void* rb_int_fdiv_double(void) {
    if (verbose) puts("STUB: rb_int_fdiv_double called");
    return NULL;
}

void* rb_int_floor(void) {
    if (verbose) puts("STUB: rb_int_floor called");
    return NULL;
}

void* rb_int_ge(void) {
    if (verbose) puts("STUB: rb_int_ge called");
    return NULL;
}

void* rb_int_gt(void) {
    if (verbose) puts("STUB: rb_int_gt called");
    return NULL;
}

void* rb_int_idiv(void) {
    if (verbose) puts("STUB: rb_int_idiv called");
    return NULL;
}

void* rb_int_lshift(void) {
    if (verbose) puts("STUB: rb_int_lshift called");
    return NULL;
}

void* rb_int_minus(void) {
    if (verbose) puts("STUB: rb_int_minus called");
    return NULL;
}

void* rb_int_modulo(void) {
    if (verbose) puts("STUB: rb_int_modulo called");
    return NULL;
}

void* rb_int_mul(void) {
    if (verbose) puts("STUB: rb_int_mul called");
    return NULL;
}

void* rb_int_negative_p(void) {
    if (verbose) puts("STUB: rb_int_negative_p called");
    return NULL;
}

void* rb_int_odd_p(void) {
    if (verbose) puts("STUB: rb_int_odd_p called");
    return NULL;
}

void* rb_int_parse_cstr(void) {
    if (verbose) puts("STUB: rb_int_parse_cstr called");
    return NULL;
}

void* rb_int_plus(void) {
    if (verbose) puts("STUB: rb_int_plus called");
    return NULL;
}

void* rb_int_positive_p(void) {
    if (verbose) puts("STUB: rb_int_positive_p called");
    return NULL;
}

void* rb_int_positive_pow(void) {
    if (verbose) puts("STUB: rb_int_positive_pow called");
    return NULL;
}

void* rb_int_pow(void) {
    if (verbose) puts("STUB: rb_int_pow called");
    return NULL;
}

void* rb_int_powm(void) {
    if (verbose) puts("STUB: rb_int_powm called");
    return NULL;
}

void* rb_int_pred(void) {
    if (verbose) puts("STUB: rb_int_pred called");
    return NULL;
}

void* rb_int_round(void) {
    if (verbose) puts("STUB: rb_int_round called");
    return NULL;
}

void* rb_int_succ(void) {
    if (verbose) puts("STUB: rb_int_succ called");
    return NULL;
}

void* rb_int_truncate(void) {
    if (verbose) puts("STUB: rb_int_truncate called");
    return NULL;
}

void* rb_int_uminus(void) {
    if (verbose) puts("STUB: rb_int_uminus called");
    return NULL;
}

void* rb_integer_float_cmp(void) {
    if (verbose) puts("STUB: rb_integer_float_cmp called");
    return NULL;
}

void* rb_integer_float_eq(void) {
    if (verbose) puts("STUB: rb_integer_float_eq called");
    return NULL;
}

void* rb_integer_pack(void) {
    if (verbose) puts("STUB: rb_integer_pack called");
    return NULL;
}

void* rb_integer_unpack(void) {
    if (verbose) puts("STUB: rb_integer_unpack called");
    return NULL;
}

void* rb_intern(void) {
    if (verbose) puts("STUB: rb_intern called");
    return NULL;
}

void* rb_intern2(void) {
    if (verbose) puts("STUB: rb_intern2 called");
    return NULL;
}

void* rb_intern3(void) {
    if (verbose) puts("STUB: rb_intern3 called");
    return NULL;
}

void* rb_intern_str(void) {
    if (verbose) puts("STUB: rb_intern_str called");
    return NULL;
}

void* rb_interrupt(void) {
    if (verbose) puts("STUB: rb_interrupt called");
    return NULL;
}

void* rb_invalid_str(void) {
    if (verbose) puts("STUB: rb_invalid_str called");
    return NULL;
}

void* rb_invcmp(void) {
    if (verbose) puts("STUB: rb_invcmp called");
    return NULL;
}

void* rb_io_addstr(void) {
    if (verbose) puts("STUB: rb_io_addstr called");
    return NULL;
}

void* rb_io_ascii8bit_binmode(void) {
    if (verbose) puts("STUB: rb_io_ascii8bit_binmode called");
    return NULL;
}

void* rb_io_binmode(void) {
    if (verbose) puts("STUB: rb_io_binmode called");
    return NULL;
}

void* rb_io_bufread(void) {
    if (verbose) puts("STUB: rb_io_bufread called");
    return NULL;
}

void* rb_io_bufwrite(void) {
    if (verbose) puts("STUB: rb_io_bufwrite called");
    return NULL;
}

void* rb_io_check_byte_readable(void) {
    if (verbose) puts("STUB: rb_io_check_byte_readable called");
    return NULL;
}

void* rb_io_check_char_readable(void) {
    if (verbose) puts("STUB: rb_io_check_char_readable called");
    return NULL;
}

void* rb_io_check_closed(void) {
    if (verbose) puts("STUB: rb_io_check_closed called");
    return NULL;
}

void* rb_io_check_initialized(void) {
    if (verbose) puts("STUB: rb_io_check_initialized called");
    return NULL;
}

void* rb_io_check_io(void) {
    if (verbose) puts("STUB: rb_io_check_io called");
    return NULL;
}

void* rb_io_check_readable(void) {
    if (verbose) puts("STUB: rb_io_check_readable called");
    return NULL;
}

void* rb_io_check_writable(void) {
    if (verbose) puts("STUB: rb_io_check_writable called");
    return NULL;
}

void* rb_io_close(void) {
    if (verbose) puts("STUB: rb_io_close called");
    return NULL;
}

void* rb_io_eof(void) {
    if (verbose) puts("STUB: rb_io_eof called");
    return NULL;
}

void* rb_io_extract_encoding_option(void) {
    if (verbose) puts("STUB: rb_io_extract_encoding_option called");
    return NULL;
}

void* rb_io_fdopen(void) {
    if (verbose) puts("STUB: rb_io_fdopen called");
    return NULL;
}

void* rb_io_flush(void) {
    if (verbose) puts("STUB: rb_io_flush called");
    return NULL;
}

void* rb_io_flush_raw(void) {
    if (verbose) puts("STUB: rb_io_flush_raw called");
    return NULL;
}

void* rb_io_fptr_finalize(void) {
    if (verbose) puts("STUB: rb_io_fptr_finalize called");
    return NULL;
}

void* rb_io_fptr_finalize_internal(void) {
    if (verbose) puts("STUB: rb_io_fptr_finalize_internal called");
    return NULL;
}

void* rb_io_get_io(void) {
    if (verbose) puts("STUB: rb_io_get_io called");
    return NULL;
}

void* rb_io_get_write_io(void) {
    if (verbose) puts("STUB: rb_io_get_write_io called");
    return NULL;
}

void* rb_io_getbyte(void) {
    if (verbose) puts("STUB: rb_io_getbyte called");
    return NULL;
}

void* rb_io_gets(void) {
    if (verbose) puts("STUB: rb_io_gets called");
    return NULL;
}

void* rb_io_gets_internal(void) {
    if (verbose) puts("STUB: rb_io_gets_internal called");
    return NULL;
}

void* rb_io_make_open_file(void) {
    if (verbose) puts("STUB: rb_io_make_open_file called");
    return NULL;
}

void* rb_io_memsize(void) {
    if (verbose) puts("STUB: rb_io_memsize called");
    return NULL;
}

void* rb_io_modestr_fmode(void) {
    if (verbose) puts("STUB: rb_io_modestr_fmode called");
    return NULL;
}

void* rb_io_modestr_oflags(void) {
    if (verbose) puts("STUB: rb_io_modestr_oflags called");
    return NULL;
}

void* rb_io_oflags_fmode(void) {
    if (verbose) puts("STUB: rb_io_oflags_fmode called");
    return NULL;
}

void* rb_io_print(void) {
    if (verbose) puts("STUB: rb_io_print called");
    return NULL;
}

void* rb_io_printf(void) {
    if (verbose) puts("STUB: rb_io_printf called");
    return NULL;
}

void* rb_io_puts(void) {
    if (verbose) puts("STUB: rb_io_puts called");
    return NULL;
}

void* rb_io_read_check(void) {
    if (verbose) puts("STUB: rb_io_read_check called");
    return NULL;
}

void* rb_io_read_pending(void) {
    if (verbose) puts("STUB: rb_io_read_pending called");
    return NULL;
}

void* rb_io_set_nonblock(void) {
    if (verbose) puts("STUB: rb_io_set_nonblock called");
    return NULL;
}

void* rb_io_set_write_io(void) {
    if (verbose) puts("STUB: rb_io_set_write_io called");
    return NULL;
}

void* rb_io_stdio_file(void) {
    if (verbose) puts("STUB: rb_io_stdio_file called");
    return NULL;
}

void* rb_io_synchronized(void) {
    if (verbose) puts("STUB: rb_io_synchronized called");
    return NULL;
}

void* rb_io_taint_check(void) {
    if (verbose) puts("STUB: rb_io_taint_check called");
    return NULL;
}

void* rb_io_unbuffered(void) {
    if (verbose) puts("STUB: rb_io_unbuffered called");
    return NULL;
}

void* rb_io_ungetbyte(void) {
    if (verbose) puts("STUB: rb_io_ungetbyte called");
    return NULL;
}

void* rb_io_ungetc(void) {
    if (verbose) puts("STUB: rb_io_ungetc called");
    return NULL;
}

void* rb_io_wait_readable(void) {
    if (verbose) puts("STUB: rb_io_wait_readable called");
    return NULL;
}

void* rb_io_wait_writable(void) {
    if (verbose) puts("STUB: rb_io_wait_writable called");
    return NULL;
}

void* rb_io_write(void) {
    if (verbose) puts("STUB: rb_io_write called");
    return NULL;
}

void* rb_is_absolute_path(void) {
    if (verbose) puts("STUB: rb_is_absolute_path called");
    return NULL;
}

void* rb_is_attrset_id(void) {
    if (verbose) puts("STUB: rb_is_attrset_id called");
    return NULL;
}

void* rb_is_attrset_name(void) {
    if (verbose) puts("STUB: rb_is_attrset_name called");
    return NULL;
}

void* rb_is_attrset_sym(void) {
    if (verbose) puts("STUB: rb_is_attrset_sym called");
    return NULL;
}

void* rb_is_class_id(void) {
    if (verbose) puts("STUB: rb_is_class_id called");
    return NULL;
}

void* rb_is_class_name(void) {
    if (verbose) puts("STUB: rb_is_class_name called");
    return NULL;
}

void* rb_is_class_sym(void) {
    if (verbose) puts("STUB: rb_is_class_sym called");
    return NULL;
}

void* rb_is_const_id(void) {
    if (verbose) puts("STUB: rb_is_const_id called");
    return NULL;
}

void* rb_is_const_name(void) {
    if (verbose) puts("STUB: rb_is_const_name called");
    return NULL;
}

void* rb_is_const_sym(void) {
    if (verbose) puts("STUB: rb_is_const_sym called");
    return NULL;
}

void* rb_is_global_id(void) {
    if (verbose) puts("STUB: rb_is_global_id called");
    return NULL;
}

void* rb_is_global_name(void) {
    if (verbose) puts("STUB: rb_is_global_name called");
    return NULL;
}

void* rb_is_global_sym(void) {
    if (verbose) puts("STUB: rb_is_global_sym called");
    return NULL;
}

void* rb_is_instance_id(void) {
    if (verbose) puts("STUB: rb_is_instance_id called");
    return NULL;
}

void* rb_is_instance_name(void) {
    if (verbose) puts("STUB: rb_is_instance_name called");
    return NULL;
}

void* rb_is_instance_sym(void) {
    if (verbose) puts("STUB: rb_is_instance_sym called");
    return NULL;
}

void* rb_is_junk_id(void) {
    if (verbose) puts("STUB: rb_is_junk_id called");
    return NULL;
}

void* rb_is_junk_name(void) {
    if (verbose) puts("STUB: rb_is_junk_name called");
    return NULL;
}

void* rb_is_junk_sym(void) {
    if (verbose) puts("STUB: rb_is_junk_sym called");
    return NULL;
}

void* rb_is_local_id(void) {
    if (verbose) puts("STUB: rb_is_local_id called");
    return NULL;
}

void* rb_is_local_name(void) {
    if (verbose) puts("STUB: rb_is_local_name called");
    return NULL;
}

void* rb_is_local_sym(void) {
    if (verbose) puts("STUB: rb_is_local_sym called");
    return NULL;
}

void* rb_is_method_name(void) {
    if (verbose) puts("STUB: rb_is_method_name called");
    return NULL;
}

void* rb_iseq_absolute_path(void) {
    if (verbose) puts("STUB: rb_iseq_absolute_path called");
    return NULL;
}

void* rb_iseq_add_local_tracepoint_recursively(void) {
    if (verbose) puts("STUB: rb_iseq_add_local_tracepoint_recursively called");
    return NULL;
}

void* rb_iseq_base_label(void) {
    if (verbose) puts("STUB: rb_iseq_base_label called");
    return NULL;
}

void* rb_iseq_build_from_ary(void) {
    if (verbose) puts("STUB: rb_iseq_build_from_ary called");
    return NULL;
}

void* rb_iseq_clear_event_flags(void) {
    if (verbose) puts("STUB: rb_iseq_clear_event_flags called");
    return NULL;
}

void* rb_iseq_code_location(void) {
    if (verbose) puts("STUB: rb_iseq_code_location called");
    return NULL;
}

void* rb_iseq_compile(void) {
    if (verbose) puts("STUB: rb_iseq_compile called");
    return NULL;
}

void* rb_iseq_compile_ifunc(void) {
    if (verbose) puts("STUB: rb_iseq_compile_ifunc called");
    return NULL;
}

void* rb_iseq_compile_node(void) {
    if (verbose) puts("STUB: rb_iseq_compile_node called");
    return NULL;
}

void* rb_iseq_compile_on_base(void) {
    if (verbose) puts("STUB: rb_iseq_compile_on_base called");
    return NULL;
}

void* rb_iseq_compile_with_option(void) {
    if (verbose) puts("STUB: rb_iseq_compile_with_option called");
    return NULL;
}

void* rb_iseq_coverage(void) {
    if (verbose) puts("STUB: rb_iseq_coverage called");
    return NULL;
}

void* rb_iseq_defined_string(void) {
    if (verbose) puts("STUB: rb_iseq_defined_string called");
    return NULL;
}

void* rb_iseq_disasm(void) {
    if (verbose) puts("STUB: rb_iseq_disasm called");
    return NULL;
}

void* rb_iseq_disasm_insn(void) {
    if (verbose) puts("STUB: rb_iseq_disasm_insn called");
    return NULL;
}

void* rb_iseq_eval(void) {
    if (verbose) puts("STUB: rb_iseq_eval called");
    return NULL;
}

void* rb_iseq_eval_main(void) {
    if (verbose) puts("STUB: rb_iseq_eval_main called");
    return NULL;
}

void* rb_iseq_event_flags(void) {
    if (verbose) puts("STUB: rb_iseq_event_flags called");
    return NULL;
}

void* rb_iseq_first_lineno(void) {
    if (verbose) puts("STUB: rb_iseq_first_lineno called");
    return NULL;
}

void* rb_iseq_free(void) {
    if (verbose) puts("STUB: rb_iseq_free called");
    return NULL;
}

void* rb_iseq_ibf_dump(void) {
    if (verbose) puts("STUB: rb_iseq_ibf_dump called");
    return NULL;
}

void* rb_iseq_ibf_load(void) {
    if (verbose) puts("STUB: rb_iseq_ibf_load called");
    return NULL;
}

void* rb_iseq_ibf_load_extra_data(void) {
    if (verbose) puts("STUB: rb_iseq_ibf_load_extra_data called");
    return NULL;
}

void* rb_iseq_init_trace(void) {
    if (verbose) puts("STUB: rb_iseq_init_trace called");
    return NULL;
}

void* rb_iseq_insns_info_decode_positions(void) {
    if (verbose) puts("STUB: rb_iseq_insns_info_decode_positions called");
    return NULL;
}

void* rb_iseq_insns_info_encode_positions(void) {
    if (verbose) puts("STUB: rb_iseq_insns_info_encode_positions called");
    return NULL;
}

void* rb_iseq_label(void) {
    if (verbose) puts("STUB: rb_iseq_label called");
    return NULL;
}

void* rb_iseq_line_no(void) {
    if (verbose) puts("STUB: rb_iseq_line_no called");
    return NULL;
}

void* rb_iseq_load(void) {
    if (verbose) puts("STUB: rb_iseq_load called");
    return NULL;
}

void* rb_iseq_load_iseq(void) {
    if (verbose) puts("STUB: rb_iseq_load_iseq called");
    return NULL;
}

void* rb_iseq_local_variables(void) {
    if (verbose) puts("STUB: rb_iseq_local_variables called");
    return NULL;
}

void* rb_iseq_make_compile_option(void) {
    if (verbose) puts("STUB: rb_iseq_make_compile_option called");
    return NULL;
}

void* rb_iseq_mark(void) {
    if (verbose) puts("STUB: rb_iseq_mark called");
    return NULL;
}

void* rb_iseq_method_name(void) {
    if (verbose) puts("STUB: rb_iseq_method_name called");
    return NULL;
}

void* rb_iseq_new(void) {
    if (verbose) puts("STUB: rb_iseq_new called");
    return NULL;
}

void* rb_iseq_new_ifunc(void) {
    if (verbose) puts("STUB: rb_iseq_new_ifunc called");
    return NULL;
}

void* rb_iseq_new_main(void) {
    if (verbose) puts("STUB: rb_iseq_new_main called");
    return NULL;
}

void* rb_iseq_new_top(void) {
    if (verbose) puts("STUB: rb_iseq_new_top called");
    return NULL;
}

void* rb_iseq_new_with_opt(void) {
    if (verbose) puts("STUB: rb_iseq_new_with_opt called");
    return NULL;
}

void* rb_iseq_original_iseq(void) {
    if (verbose) puts("STUB: rb_iseq_original_iseq called");
    return NULL;
}

void* rb_iseq_parameters(void) {
    if (verbose) puts("STUB: rb_iseq_parameters called");
    return NULL;
}

void* rb_iseq_path(void) {
    if (verbose) puts("STUB: rb_iseq_path called");
    return NULL;
}

void* rb_iseq_pathobj_new(void) {
    if (verbose) puts("STUB: rb_iseq_pathobj_new called");
    return NULL;
}

void* rb_iseq_pathobj_set(void) {
    if (verbose) puts("STUB: rb_iseq_pathobj_set called");
    return NULL;
}

void* rb_iseq_realpath(void) {
    if (verbose) puts("STUB: rb_iseq_realpath called");
    return NULL;
}

void* rb_iseq_remove_coverage_all(void) {
    if (verbose) puts("STUB: rb_iseq_remove_coverage_all called");
    return NULL;
}

void* rb_iseq_remove_local_tracepoint_recursively(void) {
    if (verbose) puts("STUB: rb_iseq_remove_local_tracepoint_recursively called");
    return NULL;
}

void* rb_iseq_trace_flag_cleared(void) {
    if (verbose) puts("STUB: rb_iseq_trace_flag_cleared called");
    return NULL;
}

void* rb_iseq_trace_on_all(void) {
    if (verbose) puts("STUB: rb_iseq_trace_on_all called");
    return NULL;
}

void* rb_iseq_trace_set(void) {
    if (verbose) puts("STUB: rb_iseq_trace_set called");
    return NULL;
}

void* rb_iseq_trace_set_all(void) {
    if (verbose) puts("STUB: rb_iseq_trace_set_all called");
    return NULL;
}

void* rb_iseq_translate_threaded_code(void) {
    if (verbose) puts("STUB: rb_iseq_translate_threaded_code called");
    return NULL;
}

void* rb_iseqw_local_variables(void) {
    if (verbose) puts("STUB: rb_iseqw_local_variables called");
    return NULL;
}

void* rb_iseqw_new(void) {
    if (verbose) puts("STUB: rb_iseqw_new called");
    return NULL;
}

void* rb_iseqw_to_iseq(void) {
    if (verbose) puts("STUB: rb_iseqw_to_iseq called");
    return NULL;
}

void* rb_iter_break(void) {
    if (verbose) puts("STUB: rb_iter_break called");
    return NULL;
}

void* rb_iter_break_value(void) {
    if (verbose) puts("STUB: rb_iter_break_value called");
    return NULL;
}

void* rb_iterate(void) {
    if (verbose) puts("STUB: rb_iterate called");
    return NULL;
}

void* rb_iv_get(void) {
    if (verbose) puts("STUB: rb_iv_get called");
    return NULL;
}

void* rb_iv_set(void) {
    if (verbose) puts("STUB: rb_iv_set called");
    return NULL;
}

void* rb_ivar_count(void) {
    if (verbose) puts("STUB: rb_ivar_count called");
    return NULL;
}

void* rb_ivar_defined(void) {
    if (verbose) puts("STUB: rb_ivar_defined called");
    return NULL;
}

void* rb_ivar_foreach(void) {
    if (verbose) puts("STUB: rb_ivar_foreach called");
    return NULL;
}

void* rb_ivar_get(void) {
    if (verbose) puts("STUB: rb_ivar_get called");
    return NULL;
}

void* rb_ivar_lookup(void) {
    if (verbose) puts("STUB: rb_ivar_lookup called");
    return NULL;
}

void* rb_ivar_set(void) {
    if (verbose) puts("STUB: rb_ivar_set called");
    return NULL;
}

void* rb_jump_tag(void) {
    if (verbose) puts("STUB: rb_jump_tag called");
    return NULL;
}

void* rb_key_err_new(void) {
    if (verbose) puts("STUB: rb_key_err_new called");
    return NULL;
}

void* rb_keyword_error_new(void) {
    if (verbose) puts("STUB: rb_keyword_error_new called");
    return NULL;
}

void* rb_lambda_call(void) {
    if (verbose) puts("STUB: rb_lambda_call called");
    return NULL;
}

void* rb_last_status_clear(void) {
    if (verbose) puts("STUB: rb_last_status_clear called");
    return NULL;
}

void* rb_last_status_get(void) {
    if (verbose) puts("STUB: rb_last_status_get called");
    return NULL;
}

void* rb_last_status_set(void) {
    if (verbose) puts("STUB: rb_last_status_set called");
    return NULL;
}

void* rb_lastline_get(void) {
    if (verbose) puts("STUB: rb_lastline_get called");
    return NULL;
}

void* rb_lastline_set(void) {
    if (verbose) puts("STUB: rb_lastline_set called");
    return NULL;
}

void* rb_lcm(void) {
    if (verbose) puts("STUB: rb_lcm called");
    return NULL;
}

void* rb_ll2inum(void) {
    if (verbose) puts("STUB: rb_ll2inum called");
    return NULL;
}

void* rb_load(void) {
    if (verbose) puts("STUB: rb_load called");
    return NULL;
}

void* rb_load_fail(void) {
    if (verbose) puts("STUB: rb_load_fail called");
    return NULL;
}

void* rb_load_file(void) {
    if (verbose) puts("STUB: rb_load_file called");
    return NULL;
}

void* rb_load_file_str(void) {
    if (verbose) puts("STUB: rb_load_file_str called");
    return NULL;
}

void* rb_load_protect(void) {
    if (verbose) puts("STUB: rb_load_protect called");
    return NULL;
}

void* rb_loaderror(void) {
    if (verbose) puts("STUB: rb_loaderror called");
    return NULL;
}

void* rb_loaderror_with_path(void) {
    if (verbose) puts("STUB: rb_loaderror_with_path called");
    return NULL;
}

void* rb_local_defined(void) {
    if (verbose) puts("STUB: rb_local_defined called");
    return NULL;
}

void* rb_locale_charmap(void) {
    if (verbose) puts("STUB: rb_locale_charmap called");
    return NULL;
}

void* rb_locale_charmap_index(void) {
    if (verbose) puts("STUB: rb_locale_charmap_index called");
    return NULL;
}

void* rb_locale_encindex(void) {
    if (verbose) puts("STUB: rb_locale_encindex called");
    return NULL;
}

void* rb_locale_encoding(void) {
    if (verbose) puts("STUB: rb_locale_encoding called");
    return NULL;
}

void* rb_locale_str_new(void) {
    if (verbose) puts("STUB: rb_locale_str_new called");
    return NULL;
}

void* rb_locale_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_locale_str_new_cstr called");
    return NULL;
}

void* rb_make_backtrace(void) {
    if (verbose) puts("STUB: rb_make_backtrace called");
    return NULL;
}

void* rb_make_exception(void) {
    if (verbose) puts("STUB: rb_make_exception called");
    return NULL;
}

void* rb_make_internal_id(void) {
    if (verbose) puts("STUB: rb_make_internal_id called");
    return NULL;
}

void* rb_make_metaclass(void) {
    if (verbose) puts("STUB: rb_make_metaclass called");
    return NULL;
}

void* rb_make_no_method_exception(void) {
    if (verbose) puts("STUB: rb_make_no_method_exception called");
    return NULL;
}

void* rb_malloc_info_show_results(void) {
    if (verbose) puts("STUB: rb_malloc_info_show_results called");
    return NULL;
}

void* rb_mark_end_proc(void) {
    if (verbose) puts("STUB: rb_mark_end_proc called");
    return NULL;
}

void* rb_mark_generic_ivar(void) {
    if (verbose) puts("STUB: rb_mark_generic_ivar called");
    return NULL;
}

void* rb_mark_hash(void) {
    if (verbose) puts("STUB: rb_mark_hash called");
    return NULL;
}

void* rb_mark_set(void) {
    if (verbose) puts("STUB: rb_mark_set called");
    return NULL;
}

void* rb_mark_tbl(void) {
    if (verbose) puts("STUB: rb_mark_tbl called");
    return NULL;
}

void* rb_marshal_define_compat(void) {
    if (verbose) puts("STUB: rb_marshal_define_compat called");
    return NULL;
}

void* rb_marshal_dump(void) {
    if (verbose) puts("STUB: rb_marshal_dump called");
    return NULL;
}

void* rb_marshal_load(void) {
    if (verbose) puts("STUB: rb_marshal_load called");
    return NULL;
}

void* rb_match_busy(void) {
    if (verbose) puts("STUB: rb_match_busy called");
    return NULL;
}

void* rb_match_count(void) {
    if (verbose) puts("STUB: rb_match_count called");
    return NULL;
}

void* rb_match_nth_defined(void) {
    if (verbose) puts("STUB: rb_match_nth_defined called");
    return NULL;
}

void* rb_math_atan2(void) {
    if (verbose) puts("STUB: rb_math_atan2 called");
    return NULL;
}

void* rb_math_cos(void) {
    if (verbose) puts("STUB: rb_math_cos called");
    return NULL;
}

void* rb_math_cosh(void) {
    if (verbose) puts("STUB: rb_math_cosh called");
    return NULL;
}

void* rb_math_exp(void) {
    if (verbose) puts("STUB: rb_math_exp called");
    return NULL;
}

void* rb_math_hypot(void) {
    if (verbose) puts("STUB: rb_math_hypot called");
    return NULL;
}

void* rb_math_log(void) {
    if (verbose) puts("STUB: rb_math_log called");
    return NULL;
}

void* rb_math_sin(void) {
    if (verbose) puts("STUB: rb_math_sin called");
    return NULL;
}

void* rb_math_sinh(void) {
    if (verbose) puts("STUB: rb_math_sinh called");
    return NULL;
}

void* rb_math_sqrt(void) {
    if (verbose) puts("STUB: rb_math_sqrt called");
    return NULL;
}

void* rb_maygvl_fd_fix_cloexec(void) {
    if (verbose) puts("STUB: rb_maygvl_fd_fix_cloexec called");
    return NULL;
}

void* rb_mem_clear(void) {
    if (verbose) puts("STUB: rb_mem_clear called");
    return NULL;
}

void* rb_memcicmp(void) {
    if (verbose) puts("STUB: rb_memcicmp called");
    return NULL;
}

void* rb_memerror(void) {
    if (verbose) puts("STUB: rb_memerror called");
    return NULL;
}

void* rb_memhash(void) {
    if (verbose) puts("STUB: rb_memhash called");
    return NULL;
}

void* rb_memsearch(void) {
    if (verbose) puts("STUB: rb_memsearch called");
    return NULL;
}

void* rb_method_basic_definition_p(void) {
    if (verbose) puts("STUB: rb_method_basic_definition_p called");
    return NULL;
}

void* rb_method_boundp(void) {
    if (verbose) puts("STUB: rb_method_boundp called");
    return NULL;
}

void* rb_method_call(void) {
    if (verbose) puts("STUB: rb_method_call called");
    return NULL;
}

void* rb_method_call_with_block(void) {
    if (verbose) puts("STUB: rb_method_call_with_block called");
    return NULL;
}

void* rb_method_def(void) {
    if (verbose) puts("STUB: rb_method_def called");
    return NULL;
}

void* rb_method_definition_create(void) {
    if (verbose) puts("STUB: rb_method_definition_create called");
    return NULL;
}

void* rb_method_definition_eq(void) {
    if (verbose) puts("STUB: rb_method_definition_eq called");
    return NULL;
}

void* rb_method_definition_set(void) {
    if (verbose) puts("STUB: rb_method_definition_set called");
    return NULL;
}

void* rb_method_entry(void) {
    if (verbose) puts("STUB: rb_method_entry called");
    return NULL;
}

void* rb_method_entry_arity(void) {
    if (verbose) puts("STUB: rb_method_entry_arity called");
    return NULL;
}

void* rb_method_entry_at(void) {
    if (verbose) puts("STUB: rb_method_entry_at called");
    return NULL;
}

void* rb_method_entry_clone(void) {
    if (verbose) puts("STUB: rb_method_entry_clone called");
    return NULL;
}

void* rb_method_entry_complement_defined_class(void) {
    if (verbose) puts("STUB: rb_method_entry_complement_defined_class called");
    return NULL;
}

void* rb_method_entry_copy(void) {
    if (verbose) puts("STUB: rb_method_entry_copy called");
    return NULL;
}

void* rb_method_entry_create(void) {
    if (verbose) puts("STUB: rb_method_entry_create called");
    return NULL;
}

void* rb_method_entry_eq(void) {
    if (verbose) puts("STUB: rb_method_entry_eq called");
    return NULL;
}

void* rb_method_entry_location(void) {
    if (verbose) puts("STUB: rb_method_entry_location called");
    return NULL;
}

void* rb_method_entry_set(void) {
    if (verbose) puts("STUB: rb_method_entry_set called");
    return NULL;
}

void* rb_method_entry_without_refinements(void) {
    if (verbose) puts("STUB: rb_method_entry_without_refinements called");
    return NULL;
}

void* rb_method_for_self_aref(void) {
    if (verbose) puts("STUB: rb_method_for_self_aref called");
    return NULL;
}

void* rb_method_for_self_aset(void) {
    if (verbose) puts("STUB: rb_method_for_self_aset called");
    return NULL;
}

void* rb_method_iseq(void) {
    if (verbose) puts("STUB: rb_method_iseq called");
    return NULL;
}

void* rb_method_location(void) {
    if (verbose) puts("STUB: rb_method_location called");
    return NULL;
}

void* rb_method_name_error(void) {
    if (verbose) puts("STUB: rb_method_name_error called");
    return NULL;
}

void* rb_mod_ancestors(void) {
    if (verbose) puts("STUB: rb_mod_ancestors called");
    return NULL;
}

void* rb_mod_attr(void) {
    if (verbose) puts("STUB: rb_mod_attr called");
    return NULL;
}

void* rb_mod_class_variables(void) {
    if (verbose) puts("STUB: rb_mod_class_variables called");
    return NULL;
}

void* rb_mod_const_at(void) {
    if (verbose) puts("STUB: rb_mod_const_at called");
    return NULL;
}

void* rb_mod_const_missing(void) {
    if (verbose) puts("STUB: rb_mod_const_missing called");
    return NULL;
}

void* rb_mod_const_of(void) {
    if (verbose) puts("STUB: rb_mod_const_of called");
    return NULL;
}

void* rb_mod_constants(void) {
    if (verbose) puts("STUB: rb_mod_constants called");
    return NULL;
}

void* rb_mod_deprecate_constant(void) {
    if (verbose) puts("STUB: rb_mod_deprecate_constant called");
    return NULL;
}

void* rb_mod_include_p(void) {
    if (verbose) puts("STUB: rb_mod_include_p called");
    return NULL;
}

void* rb_mod_included_modules(void) {
    if (verbose) puts("STUB: rb_mod_included_modules called");
    return NULL;
}

void* rb_mod_init_copy(void) {
    if (verbose) puts("STUB: rb_mod_init_copy called");
    return NULL;
}

void* rb_mod_method_arity(void) {
    if (verbose) puts("STUB: rb_mod_method_arity called");
    return NULL;
}

void* rb_mod_method_location(void) {
    if (verbose) puts("STUB: rb_mod_method_location called");
    return NULL;
}

void* rb_mod_module_eval(void) {
    if (verbose) puts("STUB: rb_mod_module_eval called");
    return NULL;
}

void* rb_mod_module_exec(void) {
    if (verbose) puts("STUB: rb_mod_module_exec called");
    return NULL;
}

void* rb_mod_name(void) {
    if (verbose) puts("STUB: rb_mod_name called");
    return NULL;
}

void* rb_mod_private_constant(void) {
    if (verbose) puts("STUB: rb_mod_private_constant called");
    return NULL;
}

void* rb_mod_public_constant(void) {
    if (verbose) puts("STUB: rb_mod_public_constant called");
    return NULL;
}

void* rb_mod_remove_const(void) {
    if (verbose) puts("STUB: rb_mod_remove_const called");
    return NULL;
}

void* rb_mod_remove_cvar(void) {
    if (verbose) puts("STUB: rb_mod_remove_cvar called");
    return NULL;
}

void* rb_mod_sys_fail(void) {
    if (verbose) puts("STUB: rb_mod_sys_fail called");
    return NULL;
}

void* rb_mod_sys_fail_str(void) {
    if (verbose) puts("STUB: rb_mod_sys_fail_str called");
    return NULL;
}

void* rb_mod_syserr_fail(void) {
    if (verbose) puts("STUB: rb_mod_syserr_fail called");
    return NULL;
}

void* rb_mod_syserr_fail_str(void) {
    if (verbose) puts("STUB: rb_mod_syserr_fail_str called");
    return NULL;
}

void* rb_module_new(void) {
    if (verbose) puts("STUB: rb_module_new called");
    return NULL;
}

void* rb_must_asciicompat(void) {
    if (verbose) puts("STUB: rb_must_asciicompat called");
    return NULL;
}

void* rb_mutex_allow_trap(void) {
    if (verbose) puts("STUB: rb_mutex_allow_trap called");
    return NULL;
}

void* rb_mutex_lock(void) {
    if (verbose) puts("STUB: rb_mutex_lock called");
    return NULL;
}

void* rb_mutex_locked_p(void) {
    if (verbose) puts("STUB: rb_mutex_locked_p called");
    return NULL;
}

void* rb_mutex_new(void) {
    if (verbose) puts("STUB: rb_mutex_new called");
    return NULL;
}

void* rb_mutex_owned_p(void) {
    if (verbose) puts("STUB: rb_mutex_owned_p called");
    return NULL;
}

void* rb_mutex_sleep(void) {
    if (verbose) puts("STUB: rb_mutex_sleep called");
    return NULL;
}

void* rb_mutex_synchronize(void) {
    if (verbose) puts("STUB: rb_mutex_synchronize called");
    return NULL;
}

void* rb_mutex_trylock(void) {
    if (verbose) puts("STUB: rb_mutex_trylock called");
    return NULL;
}

void* rb_mutex_unlock(void) {
    if (verbose) puts("STUB: rb_mutex_unlock called");
    return NULL;
}

void* rb_name_class(void) {
    if (verbose) puts("STUB: rb_name_class called");
    return NULL;
}

void* rb_name_err_mesg_new(void) {
    if (verbose) puts("STUB: rb_name_err_mesg_new called");
    return NULL;
}

void* rb_name_err_new(void) {
    if (verbose) puts("STUB: rb_name_err_new called");
    return NULL;
}

void* rb_name_error(void) {
    if (verbose) puts("STUB: rb_name_error called");
    return NULL;
}

void* rb_name_error_str(void) {
    if (verbose) puts("STUB: rb_name_error_str called");
    return NULL;
}

void* rb_native_cond_broadcast(void) {
    if (verbose) puts("STUB: rb_native_cond_broadcast called");
    return NULL;
}

void* rb_native_cond_destroy(void) {
    if (verbose) puts("STUB: rb_native_cond_destroy called");
    return NULL;
}

void* rb_native_cond_initialize(void) {
    if (verbose) puts("STUB: rb_native_cond_initialize called");
    return NULL;
}

void* rb_native_cond_signal(void) {
    if (verbose) puts("STUB: rb_native_cond_signal called");
    return NULL;
}

void* rb_native_cond_wait(void) {
    if (verbose) puts("STUB: rb_native_cond_wait called");
    return NULL;
}

void* rb_native_mutex_destroy(void) {
    if (verbose) puts("STUB: rb_native_mutex_destroy called");
    return NULL;
}

void* rb_native_mutex_initialize(void) {
    if (verbose) puts("STUB: rb_native_mutex_initialize called");
    return NULL;
}

void* rb_native_mutex_lock(void) {
    if (verbose) puts("STUB: rb_native_mutex_lock called");
    return NULL;
}

void* rb_native_mutex_unlock(void) {
    if (verbose) puts("STUB: rb_native_mutex_unlock called");
    return NULL;
}

void* rb_nativethread_lock_destroy(void) {
    if (verbose) puts("STUB: rb_nativethread_lock_destroy called");
    return NULL;
}

void* rb_nativethread_lock_initialize(void) {
    if (verbose) puts("STUB: rb_nativethread_lock_initialize called");
    return NULL;
}

void* rb_nativethread_lock_lock(void) {
    if (verbose) puts("STUB: rb_nativethread_lock_lock called");
    return NULL;
}

void* rb_nativethread_lock_unlock(void) {
    if (verbose) puts("STUB: rb_nativethread_lock_unlock called");
    return NULL;
}

void* rb_nativethread_self(void) {
    if (verbose) puts("STUB: rb_nativethread_self called");
    return NULL;
}

void* rb_need_block(void) {
    if (verbose) puts("STUB: rb_need_block called");
    return NULL;
}

void* rb_newobj(void) {
    if (verbose) puts("STUB: rb_newobj called");
    return NULL;
}

void* rb_newobj_of(void) {
    if (verbose) puts("STUB: rb_newobj_of called");
    return NULL;
}

void* rb_next_class_serial(void) {
    if (verbose) puts("STUB: rb_next_class_serial called");
    return NULL;
}

void* rb_nmin_run(void) {
    if (verbose) puts("STUB: rb_nmin_run called");
    return NULL;
}

void* rb_node_init(void) {
    if (verbose) puts("STUB: rb_node_init called");
    return NULL;
}

void* rb_nomethod_err_new(void) {
    if (verbose) puts("STUB: rb_nomethod_err_new called");
    return NULL;
}

void* rb_notify_fd_close(void) {
    if (verbose) puts("STUB: rb_notify_fd_close called");
    return NULL;
}

void* rb_notimplement(void) {
    if (verbose) puts("STUB: rb_notimplement called");
    return NULL;
}

void* rb_num2dbl(void) {
    if (verbose) puts("STUB: rb_num2dbl called");
    return NULL;
}

void* rb_num2fix(void) {
    if (verbose) puts("STUB: rb_num2fix called");
    return NULL;
}

void* rb_num2int(void) {
    if (verbose) puts("STUB: rb_num2int called");
    return NULL;
}

void* rb_num2ll(void) {
    if (verbose) puts("STUB: rb_num2ll called");
    return NULL;
}

void* rb_num2long(void) {
    if (verbose) puts("STUB: rb_num2long called");
    return NULL;
}

void* rb_num2short(void) {
    if (verbose) puts("STUB: rb_num2short called");
    return NULL;
}

void* rb_num2uint(void) {
    if (verbose) puts("STUB: rb_num2uint called");
    return NULL;
}

void* rb_num2ull(void) {
    if (verbose) puts("STUB: rb_num2ull called");
    return NULL;
}

void* rb_num2ulong(void) {
    if (verbose) puts("STUB: rb_num2ulong called");
    return NULL;
}

void* rb_num2ushort(void) {
    if (verbose) puts("STUB: rb_num2ushort called");
    return NULL;
}

void* rb_num_coerce_bin(void) {
    if (verbose) puts("STUB: rb_num_coerce_bin called");
    return NULL;
}

void* rb_num_coerce_bit(void) {
    if (verbose) puts("STUB: rb_num_coerce_bit called");
    return NULL;
}

void* rb_num_coerce_cmp(void) {
    if (verbose) puts("STUB: rb_num_coerce_cmp called");
    return NULL;
}

void* rb_num_coerce_relop(void) {
    if (verbose) puts("STUB: rb_num_coerce_relop called");
    return NULL;
}

void* rb_num_get_rounding_option(void) {
    if (verbose) puts("STUB: rb_num_get_rounding_option called");
    return NULL;
}

void* rb_num_negative_p(void) {
    if (verbose) puts("STUB: rb_num_negative_p called");
    return NULL;
}

void* rb_num_pow(void) {
    if (verbose) puts("STUB: rb_num_pow called");
    return NULL;
}

void* rb_num_to_dbl(void) {
    if (verbose) puts("STUB: rb_num_to_dbl called");
    return NULL;
}

void* rb_num_to_uint(void) {
    if (verbose) puts("STUB: rb_num_to_uint called");
    return NULL;
}

void* rb_num_zerodiv(void) {
    if (verbose) puts("STUB: rb_num_zerodiv called");
    return NULL;
}

void* rb_numeric_quo(void) {
    if (verbose) puts("STUB: rb_numeric_quo called");
    return NULL;
}

void* rb_obj_alloc(void) {
    if (verbose) puts("STUB: rb_obj_alloc called");
    return NULL;
}

void* rb_obj_as_string(void) {
    if (verbose) puts("STUB: rb_obj_as_string called");
    return NULL;
}

void* rb_obj_as_string_result(void) {
    if (verbose) puts("STUB: rb_obj_as_string_result called");
    return NULL;
}

void* rb_obj_call_init(void) {
    if (verbose) puts("STUB: rb_obj_call_init called");
    return NULL;
}

void* rb_obj_class(void) {
    if (verbose) puts("STUB: rb_obj_class called");
    return NULL;
}

void* rb_obj_classname(void) {
    if (verbose) puts("STUB: rb_obj_classname called");
    return NULL;
}

void* rb_obj_clone(void) {
    if (verbose) puts("STUB: rb_obj_clone called");
    return NULL;
}

void* rb_obj_copy_ivar(void) {
    if (verbose) puts("STUB: rb_obj_copy_ivar called");
    return NULL;
}

void* rb_obj_dig(void) {
    if (verbose) puts("STUB: rb_obj_dig called");
    return NULL;
}

void* rb_obj_dup(void) {
    if (verbose) puts("STUB: rb_obj_dup called");
    return NULL;
}

void* rb_obj_encoding(void) {
    if (verbose) puts("STUB: rb_obj_encoding called");
    return NULL;
}

void* rb_obj_equal(void) {
    if (verbose) puts("STUB: rb_obj_equal called");
    return NULL;
}

void* rb_obj_freeze(void) {
    if (verbose) puts("STUB: rb_obj_freeze called");
    return NULL;
}

void* rb_obj_frozen_p(void) {
    if (verbose) puts("STUB: rb_obj_frozen_p called");
    return NULL;
}

void* rb_obj_gc_flags(void) {
    if (verbose) puts("STUB: rb_obj_gc_flags called");
    return NULL;
}

void* rb_obj_hash(void) {
    if (verbose) puts("STUB: rb_obj_hash called");
    return NULL;
}

void* rb_obj_hide(void) {
    if (verbose) puts("STUB: rb_obj_hide called");
    return NULL;
}

void* rb_obj_id(void) {
    if (verbose) puts("STUB: rb_obj_id called");
    return NULL;
}

void* rb_obj_infect(void) {
    if (verbose) puts("STUB: rb_obj_infect called");
    return NULL;
}

void* rb_obj_info(void) {
    if (verbose) puts("STUB: rb_obj_info called");
    return NULL;
}

void* rb_obj_info_dump(void) {
    if (verbose) puts("STUB: rb_obj_info_dump called");
    return NULL;
}

void* rb_obj_init_copy(void) {
    if (verbose) puts("STUB: rb_obj_init_copy called");
    return NULL;
}

void* rb_obj_init_dup_clone(void) {
    if (verbose) puts("STUB: rb_obj_init_dup_clone called");
    return NULL;
}

void* rb_obj_instance_eval(void) {
    if (verbose) puts("STUB: rb_obj_instance_eval called");
    return NULL;
}

void* rb_obj_instance_exec(void) {
    if (verbose) puts("STUB: rb_obj_instance_exec called");
    return NULL;
}

void* rb_obj_instance_variables(void) {
    if (verbose) puts("STUB: rb_obj_instance_variables called");
    return NULL;
}

void* rb_obj_is_fiber(void) {
    if (verbose) puts("STUB: rb_obj_is_fiber called");
    return NULL;
}

void* rb_obj_is_instance_of(void) {
    if (verbose) puts("STUB: rb_obj_is_instance_of called");
    return NULL;
}

void* rb_obj_is_kind_of(void) {
    if (verbose) puts("STUB: rb_obj_is_kind_of called");
    return NULL;
}

void* rb_obj_is_method(void) {
    if (verbose) puts("STUB: rb_obj_is_method called");
    return NULL;
}

void* rb_obj_is_mutex(void) {
    if (verbose) puts("STUB: rb_obj_is_mutex called");
    return NULL;
}

void* rb_obj_is_proc(void) {
    if (verbose) puts("STUB: rb_obj_is_proc called");
    return NULL;
}

void* rb_obj_is_thread(void) {
    if (verbose) puts("STUB: rb_obj_is_thread called");
    return NULL;
}

void* rb_obj_memsize_of(void) {
    if (verbose) puts("STUB: rb_obj_memsize_of called");
    return NULL;
}

void* rb_obj_method(void) {
    if (verbose) puts("STUB: rb_obj_method called");
    return NULL;
}

void* rb_obj_method_arity(void) {
    if (verbose) puts("STUB: rb_obj_method_arity called");
    return NULL;
}

void* rb_obj_method_location(void) {
    if (verbose) puts("STUB: rb_obj_method_location called");
    return NULL;
}

void* rb_obj_methods(void) {
    if (verbose) puts("STUB: rb_obj_methods called");
    return NULL;
}

void* rb_obj_not(void) {
    if (verbose) puts("STUB: rb_obj_not called");
    return NULL;
}

void* rb_obj_not_equal(void) {
    if (verbose) puts("STUB: rb_obj_not_equal called");
    return NULL;
}

void* rb_obj_private_methods(void) {
    if (verbose) puts("STUB: rb_obj_private_methods called");
    return NULL;
}

void* rb_obj_protected_methods(void) {
    if (verbose) puts("STUB: rb_obj_protected_methods called");
    return NULL;
}

void* rb_obj_public_method(void) {
    if (verbose) puts("STUB: rb_obj_public_method called");
    return NULL;
}

void* rb_obj_public_methods(void) {
    if (verbose) puts("STUB: rb_obj_public_methods called");
    return NULL;
}

void* rb_obj_remove_instance_variable(void) {
    if (verbose) puts("STUB: rb_obj_remove_instance_variable called");
    return NULL;
}

void* rb_obj_respond_to(void) {
    if (verbose) puts("STUB: rb_obj_respond_to called");
    return NULL;
}

void* rb_obj_reveal(void) {
    if (verbose) puts("STUB: rb_obj_reveal called");
    return NULL;
}

void* rb_obj_rgengc_promoted_p(void) {
    if (verbose) puts("STUB: rb_obj_rgengc_promoted_p called");
    return NULL;
}

void* rb_obj_rgengc_writebarrier_protected_p(void) {
    if (verbose) puts("STUB: rb_obj_rgengc_writebarrier_protected_p called");
    return NULL;
}

void* rb_obj_setup(void) {
    if (verbose) puts("STUB: rb_obj_setup called");
    return NULL;
}

void* rb_obj_singleton_method(void) {
    if (verbose) puts("STUB: rb_obj_singleton_method called");
    return NULL;
}

void* rb_obj_singleton_methods(void) {
    if (verbose) puts("STUB: rb_obj_singleton_methods called");
    return NULL;
}

void* rb_obj_taint(void) {
    if (verbose) puts("STUB: rb_obj_taint called");
    return NULL;
}

void* rb_obj_tainted(void) {
    if (verbose) puts("STUB: rb_obj_tainted called");
    return NULL;
}

void* rb_obj_tap(void) {
    if (verbose) puts("STUB: rb_obj_tap called");
    return NULL;
}

void* rb_obj_transient_heap_evacuate(void) {
    if (verbose) puts("STUB: rb_obj_transient_heap_evacuate called");
    return NULL;
}

void* rb_obj_trust(void) {
    if (verbose) puts("STUB: rb_obj_trust called");
    return NULL;
}

void* rb_obj_untaint(void) {
    if (verbose) puts("STUB: rb_obj_untaint called");
    return NULL;
}

void* rb_obj_untrust(void) {
    if (verbose) puts("STUB: rb_obj_untrust called");
    return NULL;
}

void* rb_obj_untrusted(void) {
    if (verbose) puts("STUB: rb_obj_untrusted called");
    return NULL;
}

void* rb_objid_hash(void) {
    if (verbose) puts("STUB: rb_objid_hash called");
    return NULL;
}

void* rb_objspace_alloc(void) {
    if (verbose) puts("STUB: rb_objspace_alloc called");
    return NULL;
}

void* rb_objspace_data_type_memsize(void) {
    if (verbose) puts("STUB: rb_objspace_data_type_memsize called");
    return NULL;
}

void* rb_objspace_data_type_name(void) {
    if (verbose) puts("STUB: rb_objspace_data_type_name called");
    return NULL;
}

void* rb_objspace_each_objects(void) {
    if (verbose) puts("STUB: rb_objspace_each_objects called");
    return NULL;
}

void* rb_objspace_each_objects_without_setup(void) {
    if (verbose) puts("STUB: rb_objspace_each_objects_without_setup called");
    return NULL;
}

void* rb_objspace_free(void) {
    if (verbose) puts("STUB: rb_objspace_free called");
    return NULL;
}

void* rb_objspace_garbage_object_p(void) {
    if (verbose) puts("STUB: rb_objspace_garbage_object_p called");
    return NULL;
}

void* rb_objspace_internal_object_p(void) {
    if (verbose) puts("STUB: rb_objspace_internal_object_p called");
    return NULL;
}

void* rb_objspace_markable_object_p(void) {
    if (verbose) puts("STUB: rb_objspace_markable_object_p called");
    return NULL;
}

void* rb_objspace_marked_object_p(void) {
    if (verbose) puts("STUB: rb_objspace_marked_object_p called");
    return NULL;
}

void* rb_objspace_reachable_objects_from(void) {
    if (verbose) puts("STUB: rb_objspace_reachable_objects_from called");
    return NULL;
}

void* rb_objspace_reachable_objects_from_root(void) {
    if (verbose) puts("STUB: rb_objspace_reachable_objects_from_root called");
    return NULL;
}

void* rb_objspace_set_event_hook(void) {
    if (verbose) puts("STUB: rb_objspace_set_event_hook called");
    return NULL;
}

void* rb_out_of_int(void) {
    if (verbose) puts("STUB: rb_out_of_int called");
    return NULL;
}

void* rb_p(void) {
    if (verbose) puts("STUB: rb_p called");
    return NULL;
}

void* rb_parser_calloc(void) {
    if (verbose) puts("STUB: rb_parser_calloc called");
    return NULL;
}

void* rb_parser_compile_cstr(void) {
    if (verbose) puts("STUB: rb_parser_compile_cstr called");
    return NULL;
}

void* rb_parser_compile_file(void) {
    if (verbose) puts("STUB: rb_parser_compile_file called");
    return NULL;
}

void* rb_parser_compile_file_path(void) {
    if (verbose) puts("STUB: rb_parser_compile_file_path called");
    return NULL;
}

void* rb_parser_compile_generic(void) {
    if (verbose) puts("STUB: rb_parser_compile_generic called");
    return NULL;
}

void* rb_parser_compile_string(void) {
    if (verbose) puts("STUB: rb_parser_compile_string called");
    return NULL;
}

void* rb_parser_compile_string_path(void) {
    if (verbose) puts("STUB: rb_parser_compile_string_path called");
    return NULL;
}

void* rb_parser_dump_tree(void) {
    if (verbose) puts("STUB: rb_parser_dump_tree called");
    return NULL;
}

void* rb_parser_encoding(void) {
    if (verbose) puts("STUB: rb_parser_encoding called");
    return NULL;
}

void* rb_parser_end_seen_p(void) {
    if (verbose) puts("STUB: rb_parser_end_seen_p called");
    return NULL;
}

void* rb_parser_fatal(void) {
    if (verbose) puts("STUB: rb_parser_fatal called");
    return NULL;
}

void* rb_parser_free(void) {
    if (verbose) puts("STUB: rb_parser_free called");
    return NULL;
}

void* rb_parser_get_yydebug(void) {
    if (verbose) puts("STUB: rb_parser_get_yydebug called");
    return NULL;
}

void* rb_parser_lex_state_name(void) {
    if (verbose) puts("STUB: rb_parser_lex_state_name called");
    return NULL;
}

void* rb_parser_load_file(void) {
    if (verbose) puts("STUB: rb_parser_load_file called");
    return NULL;
}

void* rb_parser_malloc(void) {
    if (verbose) puts("STUB: rb_parser_malloc called");
    return NULL;
}

void* rb_parser_new(void) {
    if (verbose) puts("STUB: rb_parser_new called");
    return NULL;
}

void* rb_parser_printf(void) {
    if (verbose) puts("STUB: rb_parser_printf called");
    return NULL;
}

void* rb_parser_realloc(void) {
    if (verbose) puts("STUB: rb_parser_realloc called");
    return NULL;
}

void* rb_parser_reg_compile(void) {
    if (verbose) puts("STUB: rb_parser_reg_compile called");
    return NULL;
}

void* rb_parser_set_context(void) {
    if (verbose) puts("STUB: rb_parser_set_context called");
    return NULL;
}

void* rb_parser_set_location(void) {
    if (verbose) puts("STUB: rb_parser_set_location called");
    return NULL;
}

void* rb_parser_set_location_from_strterm_heredoc(void) {
    if (verbose) puts("STUB: rb_parser_set_location_from_strterm_heredoc called");
    return NULL;
}

void* rb_parser_set_location_of_none(void) {
    if (verbose) puts("STUB: rb_parser_set_location_of_none called");
    return NULL;
}

void* rb_parser_set_options(void) {
    if (verbose) puts("STUB: rb_parser_set_options called");
    return NULL;
}

void* rb_parser_set_yydebug(void) {
    if (verbose) puts("STUB: rb_parser_set_yydebug called");
    return NULL;
}

void* rb_parser_show_bitstack(void) {
    if (verbose) puts("STUB: rb_parser_show_bitstack called");
    return NULL;
}

void* rb_parser_trace_lex_state(void) {
    if (verbose) puts("STUB: rb_parser_trace_lex_state called");
    return NULL;
}

void* rb_parser_warn_location(void) {
    if (verbose) puts("STUB: rb_parser_warn_location called");
    return NULL;
}

void* rb_path2class(void) {
    if (verbose) puts("STUB: rb_path2class called");
    return NULL;
}

void* rb_path_check(void) {
    if (verbose) puts("STUB: rb_path_check called");
    return NULL;
}

void* rb_path_to_class(void) {
    if (verbose) puts("STUB: rb_path_to_class called");
    return NULL;
}

void* rb_pipe(void) {
    if (verbose) puts("STUB: rb_pipe called");
    return NULL;
}

void* rb_postponed_job_flush(void) {
    if (verbose) puts("STUB: rb_postponed_job_flush called");
    return NULL;
}

void* rb_postponed_job_register(void) {
    if (verbose) puts("STUB: rb_postponed_job_register called");
    return NULL;
}

void* rb_postponed_job_register_one(void) {
    if (verbose) puts("STUB: rb_postponed_job_register_one called");
    return NULL;
}

void* rb_prepend_module(void) {
    if (verbose) puts("STUB: rb_prepend_module called");
    return NULL;
}

void* rb_print_backtrace(void) {
    if (verbose) puts("STUB: rb_print_backtrace called");
    return NULL;
}

void* rb_print_inaccessible(void) {
    if (verbose) puts("STUB: rb_print_inaccessible called");
    return NULL;
}

void* rb_print_undef(void) {
    if (verbose) puts("STUB: rb_print_undef called");
    return NULL;
}

void* rb_print_undef_str(void) {
    if (verbose) puts("STUB: rb_print_undef_str called");
    return NULL;
}

void* rb_proc_alloc(void) {
    if (verbose) puts("STUB: rb_proc_alloc called");
    return NULL;
}

void* rb_proc_arity(void) {
    if (verbose) puts("STUB: rb_proc_arity called");
    return NULL;
}

void* rb_proc_call(void) {
    if (verbose) puts("STUB: rb_proc_call called");
    return NULL;
}

void* rb_proc_call_with_block(void) {
    if (verbose) puts("STUB: rb_proc_call_with_block called");
    return NULL;
}

void* rb_proc_dup(void) {
    if (verbose) puts("STUB: rb_proc_dup called");
    return NULL;
}

void* rb_proc_exec(void) {
    if (verbose) puts("STUB: rb_proc_exec called");
    return NULL;
}

void* rb_proc_get_iseq(void) {
    if (verbose) puts("STUB: rb_proc_get_iseq called");
    return NULL;
}

void* rb_proc_lambda_p(void) {
    if (verbose) puts("STUB: rb_proc_lambda_p called");
    return NULL;
}

void* rb_proc_location(void) {
    if (verbose) puts("STUB: rb_proc_location called");
    return NULL;
}

void* rb_proc_new(void) {
    if (verbose) puts("STUB: rb_proc_new called");
    return NULL;
}

void* rb_proc_times(void) {
    if (verbose) puts("STUB: rb_proc_times called");
    return NULL;
}

void* rb_profile_frame_absolute_path(void) {
    if (verbose) puts("STUB: rb_profile_frame_absolute_path called");
    return NULL;
}

void* rb_profile_frame_base_label(void) {
    if (verbose) puts("STUB: rb_profile_frame_base_label called");
    return NULL;
}

void* rb_profile_frame_classpath(void) {
    if (verbose) puts("STUB: rb_profile_frame_classpath called");
    return NULL;
}

void* rb_profile_frame_first_lineno(void) {
    if (verbose) puts("STUB: rb_profile_frame_first_lineno called");
    return NULL;
}

void* rb_profile_frame_full_label(void) {
    if (verbose) puts("STUB: rb_profile_frame_full_label called");
    return NULL;
}

void* rb_profile_frame_label(void) {
    if (verbose) puts("STUB: rb_profile_frame_label called");
    return NULL;
}

void* rb_profile_frame_method_name(void) {
    if (verbose) puts("STUB: rb_profile_frame_method_name called");
    return NULL;
}

void* rb_profile_frame_path(void) {
    if (verbose) puts("STUB: rb_profile_frame_path called");
    return NULL;
}

void* rb_profile_frame_qualified_method_name(void) {
    if (verbose) puts("STUB: rb_profile_frame_qualified_method_name called");
    return NULL;
}

void* rb_profile_frame_singleton_method_p(void) {
    if (verbose) puts("STUB: rb_profile_frame_singleton_method_p called");
    return NULL;
}

void* rb_profile_frames(void) {
    if (verbose) puts("STUB: rb_profile_frames called");
    return NULL;
}

void* rb_protect(void) {
    if (verbose) puts("STUB: rb_protect called");
    return NULL;
}

void* rb_provide(void) {
    if (verbose) puts("STUB: rb_provide called");
    return NULL;
}

void* rb_provided(void) {
    if (verbose) puts("STUB: rb_provided called");
    return NULL;
}

void* rb_public_const_defined(void) {
    if (verbose) puts("STUB: rb_public_const_defined called");
    return NULL;
}

void* rb_public_const_defined_at(void) {
    if (verbose) puts("STUB: rb_public_const_defined_at called");
    return NULL;
}

void* rb_public_const_defined_from(void) {
    if (verbose) puts("STUB: rb_public_const_defined_from called");
    return NULL;
}

void* rb_public_const_get(void) {
    if (verbose) puts("STUB: rb_public_const_get called");
    return NULL;
}

void* rb_public_const_get_at(void) {
    if (verbose) puts("STUB: rb_public_const_get_at called");
    return NULL;
}

void* rb_public_const_get_from(void) {
    if (verbose) puts("STUB: rb_public_const_get_from called");
    return NULL;
}

void* rb_raise(void) {
    if (verbose) puts("STUB: rb_raise called");
    return NULL;
}

void* rb_raise_jump(void) {
    if (verbose) puts("STUB: rb_raise_jump called");
    return NULL;
}

void* rb_random_bytes(void) {
    if (verbose) puts("STUB: rb_random_bytes called");
    return NULL;
}

void* rb_random_int32(void) {
    if (verbose) puts("STUB: rb_random_int32 called");
    return NULL;
}

void* rb_random_real(void) {
    if (verbose) puts("STUB: rb_random_real called");
    return NULL;
}

void* rb_random_ulong_limited(void) {
    if (verbose) puts("STUB: rb_random_ulong_limited called");
    return NULL;
}

void* rb_range_beg_len(void) {
    if (verbose) puts("STUB: rb_range_beg_len called");
    return NULL;
}

void* rb_range_new(void) {
    if (verbose) puts("STUB: rb_range_new called");
    return NULL;
}

void* rb_range_values(void) {
    if (verbose) puts("STUB: rb_range_values called");
    return NULL;
}

void* rb_rational_abs(void) {
    if (verbose) puts("STUB: rb_rational_abs called");
    return NULL;
}

void* rb_rational_canonicalize(void) {
    if (verbose) puts("STUB: rb_rational_canonicalize called");
    return NULL;
}

void* rb_rational_cmp(void) {
    if (verbose) puts("STUB: rb_rational_cmp called");
    return NULL;
}

void* rb_rational_den(void) {
    if (verbose) puts("STUB: rb_rational_den called");
    return NULL;
}

void* rb_rational_mul(void) {
    if (verbose) puts("STUB: rb_rational_mul called");
    return NULL;
}

void* rb_rational_new(void) {
    if (verbose) puts("STUB: rb_rational_new called");
    return NULL;
}

void* rb_rational_num(void) {
    if (verbose) puts("STUB: rb_rational_num called");
    return NULL;
}

void* rb_rational_plus(void) {
    if (verbose) puts("STUB: rb_rational_plus called");
    return NULL;
}

void* rb_rational_pow(void) {
    if (verbose) puts("STUB: rb_rational_pow called");
    return NULL;
}

void* rb_rational_raw(void) {
    if (verbose) puts("STUB: rb_rational_raw called");
    return NULL;
}

void* rb_rational_reciprocal(void) {
    if (verbose) puts("STUB: rb_rational_reciprocal called");
    return NULL;
}

void* rb_rational_uminus(void) {
    if (verbose) puts("STUB: rb_rational_uminus called");
    return NULL;
}

void* rb_raw_obj_info(void) {
    if (verbose) puts("STUB: rb_raw_obj_info called");
    return NULL;
}

void* rb_readlink(void) {
    if (verbose) puts("STUB: rb_readlink called");
    return NULL;
}

void* rb_readwrite_sys_fail(void) {
    if (verbose) puts("STUB: rb_readwrite_sys_fail called");
    return NULL;
}

void* rb_readwrite_syserr_fail(void) {
    if (verbose) puts("STUB: rb_readwrite_syserr_fail called");
    return NULL;
}

void* rb_realpath_internal(void) {
    if (verbose) puts("STUB: rb_realpath_internal called");
    return NULL;
}

void* rb_refinement_module_get_refined_class(void) {
    if (verbose) puts("STUB: rb_refinement_module_get_refined_class called");
    return NULL;
}

void* rb_reg_adjust_startpos(void) {
    if (verbose) puts("STUB: rb_reg_adjust_startpos called");
    return NULL;
}

void* rb_reg_alloc(void) {
    if (verbose) puts("STUB: rb_reg_alloc called");
    return NULL;
}

void* rb_reg_backref_number(void) {
    if (verbose) puts("STUB: rb_reg_backref_number called");
    return NULL;
}

void* rb_reg_check_preprocess(void) {
    if (verbose) puts("STUB: rb_reg_check_preprocess called");
    return NULL;
}

void* rb_reg_compile(void) {
    if (verbose) puts("STUB: rb_reg_compile called");
    return NULL;
}

void* rb_reg_eqq(void) {
    if (verbose) puts("STUB: rb_reg_eqq called");
    return NULL;
}

void* rb_reg_fragment_setenc(void) {
    if (verbose) puts("STUB: rb_reg_fragment_setenc called");
    return NULL;
}

void* rb_reg_init_str(void) {
    if (verbose) puts("STUB: rb_reg_init_str called");
    return NULL;
}

void* rb_reg_last_match(void) {
    if (verbose) puts("STUB: rb_reg_last_match called");
    return NULL;
}

void* rb_reg_match(void) {
    if (verbose) puts("STUB: rb_reg_match called");
    return NULL;
}

void* rb_reg_match2(void) {
    if (verbose) puts("STUB: rb_reg_match2 called");
    return NULL;
}

void* rb_reg_match_last(void) {
    if (verbose) puts("STUB: rb_reg_match_last called");
    return NULL;
}

void* rb_reg_match_p(void) {
    if (verbose) puts("STUB: rb_reg_match_p called");
    return NULL;
}

void* rb_reg_match_post(void) {
    if (verbose) puts("STUB: rb_reg_match_post called");
    return NULL;
}

void* rb_reg_match_pre(void) {
    if (verbose) puts("STUB: rb_reg_match_pre called");
    return NULL;
}

void* rb_reg_new(void) {
    if (verbose) puts("STUB: rb_reg_new called");
    return NULL;
}

void* rb_reg_new_ary(void) {
    if (verbose) puts("STUB: rb_reg_new_ary called");
    return NULL;
}

void* rb_reg_new_str(void) {
    if (verbose) puts("STUB: rb_reg_new_str called");
    return NULL;
}

void* rb_reg_nth_defined(void) {
    if (verbose) puts("STUB: rb_reg_nth_defined called");
    return NULL;
}

void* rb_reg_nth_match(void) {
    if (verbose) puts("STUB: rb_reg_nth_match called");
    return NULL;
}

void* rb_reg_options(void) {
    if (verbose) puts("STUB: rb_reg_options called");
    return NULL;
}

void* rb_reg_prepare_re(void) {
    if (verbose) puts("STUB: rb_reg_prepare_re called");
    return NULL;
}

void* rb_reg_prepare_re0(void) {
    if (verbose) puts("STUB: rb_reg_prepare_re0 called");
    return NULL;
}

void* rb_reg_quote(void) {
    if (verbose) puts("STUB: rb_reg_quote called");
    return NULL;
}

void* rb_reg_regcomp(void) {
    if (verbose) puts("STUB: rb_reg_regcomp called");
    return NULL;
}

void* rb_reg_region_copy(void) {
    if (verbose) puts("STUB: rb_reg_region_copy called");
    return NULL;
}

void* rb_reg_regsub(void) {
    if (verbose) puts("STUB: rb_reg_regsub called");
    return NULL;
}

void* rb_reg_search(void) {
    if (verbose) puts("STUB: rb_reg_search called");
    return NULL;
}

void* rb_reg_search0(void) {
    if (verbose) puts("STUB: rb_reg_search0 called");
    return NULL;
}

void* rb_reg_start_with_p(void) {
    if (verbose) puts("STUB: rb_reg_start_with_p called");
    return NULL;
}

void* rb_register_sigaltstack(void) {
    if (verbose) puts("STUB: rb_register_sigaltstack called");
    return NULL;
}

void* rb_register_transcoder(void) {
    if (verbose) puts("STUB: rb_register_transcoder called");
    return NULL;
}

void* rb_remove_event_hook(void) {
    if (verbose) puts("STUB: rb_remove_event_hook called");
    return NULL;
}

void* rb_remove_event_hook_with_data(void) {
    if (verbose) puts("STUB: rb_remove_event_hook_with_data called");
    return NULL;
}

void* rb_remove_method(void) {
    if (verbose) puts("STUB: rb_remove_method called");
    return NULL;
}

void* rb_remove_method_id(void) {
    if (verbose) puts("STUB: rb_remove_method_id called");
    return NULL;
}

void* rb_report_bug_valist(void) {
    if (verbose) puts("STUB: rb_report_bug_valist called");
    return NULL;
}

void* rb_require(void) {
    if (verbose) puts("STUB: rb_require called");
    return NULL;
}

void* rb_require_internal(void) {
    if (verbose) puts("STUB: rb_require_internal called");
    return NULL;
}

void* rb_require_safe(void) {
    if (verbose) puts("STUB: rb_require_safe called");
    return NULL;
}

void* rb_rescue(void) {
    if (verbose) puts("STUB: rb_rescue called");
    return NULL;
}

void* rb_rescue2(void) {
    if (verbose) puts("STUB: rb_rescue2 called");
    return NULL;
}

void* rb_reserved_fd_p(void) {
    if (verbose) puts("STUB: rb_reserved_fd_p called");
    return NULL;
}

void* rb_reserved_word(void) {
    if (verbose) puts("STUB: rb_reserved_word called");
    return NULL;
}

void* rb_reset_coverages(void) {
    if (verbose) puts("STUB: rb_reset_coverages called");
    return NULL;
}

void* rb_reset_random_seed(void) {
    if (verbose) puts("STUB: rb_reset_random_seed called");
    return NULL;
}

void* rb_resolve_feature_path(void) {
    if (verbose) puts("STUB: rb_resolve_feature_path called");
    return NULL;
}

void* rb_resolve_me_location(void) {
    if (verbose) puts("STUB: rb_resolve_me_location called");
    return NULL;
}

void* rb_resolve_refined_method(void) {
    if (verbose) puts("STUB: rb_resolve_refined_method called");
    return NULL;
}

void* rb_resolve_refined_method_callable(void) {
    if (verbose) puts("STUB: rb_resolve_refined_method_callable called");
    return NULL;
}

void* rb_respond_to(void) {
    if (verbose) puts("STUB: rb_respond_to called");
    return NULL;
}

void* rb_ruby_debug_ptr(void) {
    if (verbose) puts("STUB: rb_ruby_debug_ptr called");
    return NULL;
}

void* rb_ruby_verbose_ptr(void) {
    if (verbose) puts("STUB: rb_ruby_verbose_ptr called");
    return NULL;
}

void* rb_safe_level(void) {
    if (verbose) puts("STUB: rb_safe_level called");
    return NULL;
}

void* rb_scan_args(void) {
    if (verbose) puts("STUB: rb_scan_args called");
    return NULL;
}

void* rb_scope_visibility_set(void) {
    if (verbose) puts("STUB: rb_scope_visibility_set called");
    return NULL;
}

void* rb_search_class_path(void) {
    if (verbose) puts("STUB: rb_search_class_path called");
    return NULL;
}

void* rb_secure(void) {
    if (verbose) puts("STUB: rb_secure called");
    return NULL;
}

void* rb_secure_update(void) {
    if (verbose) puts("STUB: rb_secure_update called");
    return NULL;
}

void* rb_set_class_path(void) {
    if (verbose) puts("STUB: rb_set_class_path called");
    return NULL;
}

void* rb_set_class_path_string(void) {
    if (verbose) puts("STUB: rb_set_class_path_string called");
    return NULL;
}

void* rb_set_coverages(void) {
    if (verbose) puts("STUB: rb_set_coverages called");
    return NULL;
}

void* rb_set_end_proc(void) {
    if (verbose) puts("STUB: rb_set_end_proc called");
    return NULL;
}

void* rb_set_errinfo(void) {
    if (verbose) puts("STUB: rb_set_errinfo called");
    return NULL;
}

void* rb_set_safe_level(void) {
    if (verbose) puts("STUB: rb_set_safe_level called");
    return NULL;
}

void* rb_set_safe_level_force(void) {
    if (verbose) puts("STUB: rb_set_safe_level_force called");
    return NULL;
}

void* rb_setup_fake_str(void) {
    if (verbose) puts("STUB: rb_setup_fake_str called");
    return NULL;
}

void* rb_signal_buff_size(void) {
    if (verbose) puts("STUB: rb_signal_buff_size called");
    return NULL;
}

void* rb_signal_exec(void) {
    if (verbose) puts("STUB: rb_signal_exec called");
    return NULL;
}

void* rb_sigwait_fd_get(void) {
    if (verbose) puts("STUB: rb_sigwait_fd_get called");
    return NULL;
}

void* rb_sigwait_fd_migrate(void) {
    if (verbose) puts("STUB: rb_sigwait_fd_migrate called");
    return NULL;
}

void* rb_sigwait_fd_put(void) {
    if (verbose) puts("STUB: rb_sigwait_fd_put called");
    return NULL;
}

void* rb_sigwait_sleep(void) {
    if (verbose) puts("STUB: rb_sigwait_sleep called");
    return NULL;
}

void* rb_simple_iseq_p(void) {
    if (verbose) puts("STUB: rb_simple_iseq_p called");
    return NULL;
}

void* rb_singleton_class(void) {
    if (verbose) puts("STUB: rb_singleton_class called");
    return NULL;
}

void* rb_singleton_class_attached(void) {
    if (verbose) puts("STUB: rb_singleton_class_attached called");
    return NULL;
}

void* rb_singleton_class_clone(void) {
    if (verbose) puts("STUB: rb_singleton_class_clone called");
    return NULL;
}

void* rb_singleton_class_clone_and_attach(void) {
    if (verbose) puts("STUB: rb_singleton_class_clone_and_attach called");
    return NULL;
}

void* rb_singleton_class_get(void) {
    if (verbose) puts("STUB: rb_singleton_class_get called");
    return NULL;
}

void* rb_singleton_class_internal_p(void) {
    if (verbose) puts("STUB: rb_singleton_class_internal_p called");
    return NULL;
}

void* rb_source_location(void) {
    if (verbose) puts("STUB: rb_source_location called");
    return NULL;
}

void* rb_source_location_cstr(void) {
    if (verbose) puts("STUB: rb_source_location_cstr called");
    return NULL;
}

void* rb_sourcefile(void) {
    if (verbose) puts("STUB: rb_sourcefile called");
    return NULL;
}

void* rb_sourceline(void) {
    if (verbose) puts("STUB: rb_sourceline called");
    return NULL;
}

void* rb_spawn(void) {
    if (verbose) puts("STUB: rb_spawn called");
    return NULL;
}

void* rb_spawn_err(void) {
    if (verbose) puts("STUB: rb_spawn_err called");
    return NULL;
}

void* rb_special_singleton_class(void) {
    if (verbose) puts("STUB: rb_special_singleton_class called");
    return NULL;
}

void* rb_sprintf(void) {
    if (verbose) puts("STUB: rb_sprintf called");
    return NULL;
}

void* rb_st_copy(void) {
    if (verbose) puts("STUB: rb_st_copy called");
    return NULL;
}

void* rb_stat_new(void) {
    if (verbose) puts("STUB: rb_stat_new called");
    return NULL;
}

void* rb_stderr_tty_p(void) {
    if (verbose) puts("STUB: rb_stderr_tty_p called");
    return NULL;
}

void* rb_stdio_set_default_encoding(void) {
    if (verbose) puts("STUB: rb_stdio_set_default_encoding called");
    return NULL;
}

void* rb_str2big_karatsuba(void) {
    if (verbose) puts("STUB: rb_str2big_karatsuba called");
    return NULL;
}

void* rb_str2big_normal(void) {
    if (verbose) puts("STUB: rb_str2big_normal called");
    return NULL;
}

void* rb_str2big_poweroftwo(void) {
    if (verbose) puts("STUB: rb_str2big_poweroftwo called");
    return NULL;
}

void* rb_str2inum(void) {
    if (verbose) puts("STUB: rb_str2inum called");
    return NULL;
}

void* rb_str_append(void) {
    if (verbose) puts("STUB: rb_str_append called");
    return NULL;
}

void* rb_str_buf_append(void) {
    if (verbose) puts("STUB: rb_str_buf_append called");
    return NULL;
}

void* rb_str_buf_cat(void) {
    if (verbose) puts("STUB: rb_str_buf_cat called");
    return NULL;
}

void* rb_str_buf_cat2(void) {
    if (verbose) puts("STUB: rb_str_buf_cat2 called");
    return NULL;
}

void* rb_str_buf_cat_ascii(void) {
    if (verbose) puts("STUB: rb_str_buf_cat_ascii called");
    return NULL;
}

void* rb_str_buf_cat_escaped_char(void) {
    if (verbose) puts("STUB: rb_str_buf_cat_escaped_char called");
    return NULL;
}

void* rb_str_buf_new(void) {
    if (verbose) puts("STUB: rb_str_buf_new called");
    return NULL;
}

void* rb_str_buf_new_cstr(void) {
    if (verbose) puts("STUB: rb_str_buf_new_cstr called");
    return NULL;
}

void* rb_str_capacity(void) {
    if (verbose) puts("STUB: rb_str_capacity called");
    return NULL;
}

void* rb_str_cat(void) {
    if (verbose) puts("STUB: rb_str_cat called");
    return NULL;
}

void* rb_str_cat2(void) {
    if (verbose) puts("STUB: rb_str_cat2 called");
    return NULL;
}

void* rb_str_cat_conv_enc_opts(void) {
    if (verbose) puts("STUB: rb_str_cat_conv_enc_opts called");
    return NULL;
}

void* rb_str_cat_cstr(void) {
    if (verbose) puts("STUB: rb_str_cat_cstr called");
    return NULL;
}

void* rb_str_catf(void) {
    if (verbose) puts("STUB: rb_str_catf called");
    return NULL;
}

void* rb_str_change_terminator_length(void) {
    if (verbose) puts("STUB: rb_str_change_terminator_length called");
    return NULL;
}

void* rb_str_chomp_string(void) {
    if (verbose) puts("STUB: rb_str_chomp_string called");
    return NULL;
}

void* rb_str_cmp(void) {
    if (verbose) puts("STUB: rb_str_cmp called");
    return NULL;
}

void* rb_str_coderange_scan_restartable(void) {
    if (verbose) puts("STUB: rb_str_coderange_scan_restartable called");
    return NULL;
}

void* rb_str_comparable(void) {
    if (verbose) puts("STUB: rb_str_comparable called");
    return NULL;
}

void* rb_str_concat(void) {
    if (verbose) puts("STUB: rb_str_concat called");
    return NULL;
}

void* rb_str_concat_literals(void) {
    if (verbose) puts("STUB: rb_str_concat_literals called");
    return NULL;
}

void* rb_str_conv_enc(void) {
    if (verbose) puts("STUB: rb_str_conv_enc called");
    return NULL;
}

void* rb_str_conv_enc_opts(void) {
    if (verbose) puts("STUB: rb_str_conv_enc_opts called");
    return NULL;
}

void* rb_str_convert_to_inum(void) {
    if (verbose) puts("STUB: rb_str_convert_to_inum called");
    return NULL;
}

void* rb_str_drop_bytes(void) {
    if (verbose) puts("STUB: rb_str_drop_bytes called");
    return NULL;
}

void* rb_str_dump(void) {
    if (verbose) puts("STUB: rb_str_dump called");
    return NULL;
}

void* rb_str_dup(void) {
    if (verbose) puts("STUB: rb_str_dup called");
    return NULL;
}

void* rb_str_dup_frozen(void) {
    if (verbose) puts("STUB: rb_str_dup_frozen called");
    return NULL;
}

void* rb_str_ellipsize(void) {
    if (verbose) puts("STUB: rb_str_ellipsize called");
    return NULL;
}

void* rb_str_encode(void) {
    if (verbose) puts("STUB: rb_str_encode called");
    return NULL;
}

void* rb_str_encode_ospath(void) {
    if (verbose) puts("STUB: rb_str_encode_ospath called");
    return NULL;
}

void* rb_str_end_with_asciichar(void) {
    if (verbose) puts("STUB: rb_str_end_with_asciichar called");
    return NULL;
}

void* rb_str_eql(void) {
    if (verbose) puts("STUB: rb_str_eql called");
    return NULL;
}

void* rb_str_equal(void) {
    if (verbose) puts("STUB: rb_str_equal called");
    return NULL;
}

void* rb_str_escape(void) {
    if (verbose) puts("STUB: rb_str_escape called");
    return NULL;
}

void* rb_str_export(void) {
    if (verbose) puts("STUB: rb_str_export called");
    return NULL;
}

void* rb_str_export_locale(void) {
    if (verbose) puts("STUB: rb_str_export_locale called");
    return NULL;
}

void* rb_str_export_to_enc(void) {
    if (verbose) puts("STUB: rb_str_export_to_enc called");
    return NULL;
}

void* rb_str_fill_terminator(void) {
    if (verbose) puts("STUB: rb_str_fill_terminator called");
    return NULL;
}

void* rb_str_format(void) {
    if (verbose) puts("STUB: rb_str_format called");
    return NULL;
}

void* rb_str_free(void) {
    if (verbose) puts("STUB: rb_str_free called");
    return NULL;
}

void* rb_str_freeze(void) {
    if (verbose) puts("STUB: rb_str_freeze called");
    return NULL;
}

void* rb_str_hash(void) {
    if (verbose) puts("STUB: rb_str_hash called");
    return NULL;
}

void* rb_str_hash_cmp(void) {
    if (verbose) puts("STUB: rb_str_hash_cmp called");
    return NULL;
}

void* rb_str_include_range_p(void) {
    if (verbose) puts("STUB: rb_str_include_range_p called");
    return NULL;
}

void* rb_str_initialize(void) {
    if (verbose) puts("STUB: rb_str_initialize called");
    return NULL;
}

void* rb_str_inspect(void) {
    if (verbose) puts("STUB: rb_str_inspect called");
    return NULL;
}

void* rb_str_intern(void) {
    if (verbose) puts("STUB: rb_str_intern called");
    return NULL;
}

void* rb_str_length(void) {
    if (verbose) puts("STUB: rb_str_length called");
    return NULL;
}

void* rb_str_locktmp(void) {
    if (verbose) puts("STUB: rb_str_locktmp called");
    return NULL;
}

void* rb_str_locktmp_ensure(void) {
    if (verbose) puts("STUB: rb_str_locktmp_ensure called");
    return NULL;
}

void* rb_str_memsize(void) {
    if (verbose) puts("STUB: rb_str_memsize called");
    return NULL;
}

void* rb_str_modify(void) {
    if (verbose) puts("STUB: rb_str_modify called");
    return NULL;
}

void* rb_str_modify_expand(void) {
    if (verbose) puts("STUB: rb_str_modify_expand called");
    return NULL;
}

void* rb_str_new(void) {
    if (verbose) puts("STUB: rb_str_new called");
    return NULL;
}

void* rb_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_str_new_cstr called");
    return NULL;
}

void* rb_str_new_frozen(void) {
    if (verbose) puts("STUB: rb_str_new_frozen called");
    return NULL;
}

void* rb_str_new_shared(void) {
    if (verbose) puts("STUB: rb_str_new_shared called");
    return NULL;
}

void* rb_str_new_static(void) {
    if (verbose) puts("STUB: rb_str_new_static called");
    return NULL;
}

void* rb_str_new_with_class(void) {
    if (verbose) puts("STUB: rb_str_new_with_class called");
    return NULL;
}

void* rb_str_normalize_ospath(void) {
    if (verbose) puts("STUB: rb_str_normalize_ospath called");
    return NULL;
}

void* rb_str_offset(void) {
    if (verbose) puts("STUB: rb_str_offset called");
    return NULL;
}

void* rb_str_ord(void) {
    if (verbose) puts("STUB: rb_str_ord called");
    return NULL;
}

void* rb_str_plus(void) {
    if (verbose) puts("STUB: rb_str_plus called");
    return NULL;
}

void* rb_str_quote_unprintable(void) {
    if (verbose) puts("STUB: rb_str_quote_unprintable called");
    return NULL;
}

void* rb_str_replace(void) {
    if (verbose) puts("STUB: rb_str_replace called");
    return NULL;
}

void* rb_str_resize(void) {
    if (verbose) puts("STUB: rb_str_resize called");
    return NULL;
}

void* rb_str_resurrect(void) {
    if (verbose) puts("STUB: rb_str_resurrect called");
    return NULL;
}

void* rb_str_scrub(void) {
    if (verbose) puts("STUB: rb_str_scrub called");
    return NULL;
}

void* rb_str_set_len(void) {
    if (verbose) puts("STUB: rb_str_set_len called");
    return NULL;
}

void* rb_str_setter(void) {
    if (verbose) puts("STUB: rb_str_setter called");
    return NULL;
}

void* rb_str_shared_replace(void) {
    if (verbose) puts("STUB: rb_str_shared_replace called");
    return NULL;
}

void* rb_str_split(void) {
    if (verbose) puts("STUB: rb_str_split called");
    return NULL;
}

void* rb_str_strlen(void) {
    if (verbose) puts("STUB: rb_str_strlen called");
    return NULL;
}

void* rb_str_sublen(void) {
    if (verbose) puts("STUB: rb_str_sublen called");
    return NULL;
}

void* rb_str_subpos(void) {
    if (verbose) puts("STUB: rb_str_subpos called");
    return NULL;
}

void* rb_str_subseq(void) {
    if (verbose) puts("STUB: rb_str_subseq called");
    return NULL;
}

void* rb_str_substr(void) {
    if (verbose) puts("STUB: rb_str_substr called");
    return NULL;
}

void* rb_str_succ(void) {
    if (verbose) puts("STUB: rb_str_succ called");
    return NULL;
}

void* rb_str_symname_p(void) {
    if (verbose) puts("STUB: rb_str_symname_p called");
    return NULL;
}

void* rb_str_times(void) {
    if (verbose) puts("STUB: rb_str_times called");
    return NULL;
}

void* rb_str_tmp_frozen_acquire(void) {
    if (verbose) puts("STUB: rb_str_tmp_frozen_acquire called");
    return NULL;
}

void* rb_str_tmp_frozen_release(void) {
    if (verbose) puts("STUB: rb_str_tmp_frozen_release called");
    return NULL;
}

void* rb_str_tmp_new(void) {
    if (verbose) puts("STUB: rb_str_tmp_new called");
    return NULL;
}

void* rb_str_to_cstr(void) {
    if (verbose) puts("STUB: rb_str_to_cstr called");
    return NULL;
}

void* rb_str_to_dbl(void) {
    if (verbose) puts("STUB: rb_str_to_dbl called");
    return NULL;
}

void* rb_str_to_inum(void) {
    if (verbose) puts("STUB: rb_str_to_inum called");
    return NULL;
}

void* rb_str_to_str(void) {
    if (verbose) puts("STUB: rb_str_to_str called");
    return NULL;
}

void* rb_str_unlocktmp(void) {
    if (verbose) puts("STUB: rb_str_unlocktmp called");
    return NULL;
}

void* rb_str_update(void) {
    if (verbose) puts("STUB: rb_str_update called");
    return NULL;
}

void* rb_str_upto_each(void) {
    if (verbose) puts("STUB: rb_str_upto_each called");
    return NULL;
}

void* rb_str_upto_endless_each(void) {
    if (verbose) puts("STUB: rb_str_upto_endless_each called");
    return NULL;
}

void* rb_str_vcatf(void) {
    if (verbose) puts("STUB: rb_str_vcatf called");
    return NULL;
}

void* rb_strftime(void) {
    if (verbose) puts("STUB: rb_strftime called");
    return NULL;
}

void* rb_strftime_timespec(void) {
    if (verbose) puts("STUB: rb_strftime_timespec called");
    return NULL;
}

void* rb_string_value(void) {
    if (verbose) puts("STUB: rb_string_value called");
    return NULL;
}

void* rb_string_value_cstr(void) {
    if (verbose) puts("STUB: rb_string_value_cstr called");
    return NULL;
}

void* rb_string_value_ptr(void) {
    if (verbose) puts("STUB: rb_string_value_ptr called");
    return NULL;
}

void* rb_strterm_mark(void) {
    if (verbose) puts("STUB: rb_strterm_mark called");
    return NULL;
}

void* rb_struct_alloc(void) {
    if (verbose) puts("STUB: rb_struct_alloc called");
    return NULL;
}

void* rb_struct_alloc_noinit(void) {
    if (verbose) puts("STUB: rb_struct_alloc_noinit called");
    return NULL;
}

void* rb_struct_aref(void) {
    if (verbose) puts("STUB: rb_struct_aref called");
    return NULL;
}

void* rb_struct_aset(void) {
    if (verbose) puts("STUB: rb_struct_aset called");
    return NULL;
}

void* rb_struct_define(void) {
    if (verbose) puts("STUB: rb_struct_define called");
    return NULL;
}

void* rb_struct_define_under(void) {
    if (verbose) puts("STUB: rb_struct_define_under called");
    return NULL;
}

void* rb_struct_define_without_accessor(void) {
    if (verbose) puts("STUB: rb_struct_define_without_accessor called");
    return NULL;
}

void* rb_struct_define_without_accessor_under(void) {
    if (verbose) puts("STUB: rb_struct_define_without_accessor_under called");
    return NULL;
}

void* rb_struct_getmember(void) {
    if (verbose) puts("STUB: rb_struct_getmember called");
    return NULL;
}

void* rb_struct_init_copy(void) {
    if (verbose) puts("STUB: rb_struct_init_copy called");
    return NULL;
}

void* rb_struct_initialize(void) {
    if (verbose) puts("STUB: rb_struct_initialize called");
    return NULL;
}

void* rb_struct_lookup(void) {
    if (verbose) puts("STUB: rb_struct_lookup called");
    return NULL;
}

void* rb_struct_members(void) {
    if (verbose) puts("STUB: rb_struct_members called");
    return NULL;
}

void* rb_struct_new(void) {
    if (verbose) puts("STUB: rb_struct_new called");
    return NULL;
}

void* rb_struct_s_keyword_init(void) {
    if (verbose) puts("STUB: rb_struct_s_keyword_init called");
    return NULL;
}

void* rb_struct_s_members(void) {
    if (verbose) puts("STUB: rb_struct_s_members called");
    return NULL;
}

void* rb_struct_size(void) {
    if (verbose) puts("STUB: rb_struct_size called");
    return NULL;
}

void* rb_struct_transient_heap_evacuate(void) {
    if (verbose) puts("STUB: rb_struct_transient_heap_evacuate called");
    return NULL;
}

void* rb_suppress_tracing(void) {
    if (verbose) puts("STUB: rb_suppress_tracing called");
    return NULL;
}

void* rb_sym2id(void) {
    if (verbose) puts("STUB: rb_sym2id called");
    return NULL;
}

void* rb_sym2str(void) {
    if (verbose) puts("STUB: rb_sym2str called");
    return NULL;
}

void* rb_sym_all_symbols(void) {
    if (verbose) puts("STUB: rb_sym_all_symbols called");
    return NULL;
}

void* rb_sym_immortal_count(void) {
    if (verbose) puts("STUB: rb_sym_immortal_count called");
    return NULL;
}

void* rb_sym_intern(void) {
    if (verbose) puts("STUB: rb_sym_intern called");
    return NULL;
}

void* rb_sym_intern_ascii(void) {
    if (verbose) puts("STUB: rb_sym_intern_ascii called");
    return NULL;
}

void* rb_sym_intern_ascii_cstr(void) {
    if (verbose) puts("STUB: rb_sym_intern_ascii_cstr called");
    return NULL;
}

void* rb_sym_intern_cstr(void) {
    if (verbose) puts("STUB: rb_sym_intern_cstr called");
    return NULL;
}

void* rb_sym_proc_call(void) {
    if (verbose) puts("STUB: rb_sym_proc_call called");
    return NULL;
}

void* rb_sym_to_proc(void) {
    if (verbose) puts("STUB: rb_sym_to_proc called");
    return NULL;
}

void* rb_sym_to_s(void) {
    if (verbose) puts("STUB: rb_sym_to_s called");
    return NULL;
}

void* rb_symname_p(void) {
    if (verbose) puts("STUB: rb_symname_p called");
    return NULL;
}

void* rb_syntax_error_append(void) {
    if (verbose) puts("STUB: rb_syntax_error_append called");
    return NULL;
}

void* rb_sys_enc_warning(void) {
    if (verbose) puts("STUB: rb_sys_enc_warning called");
    return NULL;
}

void* rb_sys_fail(void) {
    if (verbose) puts("STUB: rb_sys_fail called");
    return NULL;
}

void* rb_sys_fail_path_in(void) {
    if (verbose) puts("STUB: rb_sys_fail_path_in called");
    return NULL;
}

void* rb_sys_fail_str(void) {
    if (verbose) puts("STUB: rb_sys_fail_str called");
    return NULL;
}

void* rb_sys_warning(void) {
    if (verbose) puts("STUB: rb_sys_warning called");
    return NULL;
}

void* rb_syserr_enc_warning(void) {
    if (verbose) puts("STUB: rb_syserr_enc_warning called");
    return NULL;
}

void* rb_syserr_fail(void) {
    if (verbose) puts("STUB: rb_syserr_fail called");
    return NULL;
}

void* rb_syserr_fail_path_in(void) {
    if (verbose) puts("STUB: rb_syserr_fail_path_in called");
    return NULL;
}

void* rb_syserr_fail_str(void) {
    if (verbose) puts("STUB: rb_syserr_fail_str called");
    return NULL;
}

void* rb_syserr_new(void) {
    if (verbose) puts("STUB: rb_syserr_new called");
    return NULL;
}

void* rb_syserr_new_str(void) {
    if (verbose) puts("STUB: rb_syserr_new_str called");
    return NULL;
}

void* rb_syswait(void) {
    if (verbose) puts("STUB: rb_syswait called");
    return NULL;
}

void* rb_tainted_str_new(void) {
    if (verbose) puts("STUB: rb_tainted_str_new called");
    return NULL;
}

void* rb_tainted_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_tainted_str_new_cstr called");
    return NULL;
}

void* rb_thread_add_event_hook(void) {
    if (verbose) puts("STUB: rb_thread_add_event_hook called");
    return NULL;
}

void* rb_thread_add_event_hook2(void) {
    if (verbose) puts("STUB: rb_thread_add_event_hook2 called");
    return NULL;
}

void* rb_thread_alloc(void) {
    if (verbose) puts("STUB: rb_thread_alloc called");
    return NULL;
}

void* rb_thread_alone(void) {
    if (verbose) puts("STUB: rb_thread_alone called");
    return NULL;
}

void* rb_thread_atfork(void) {
    if (verbose) puts("STUB: rb_thread_atfork called");
    return NULL;
}

void* rb_thread_atfork_before_exec(void) {
    if (verbose) puts("STUB: rb_thread_atfork_before_exec called");
    return NULL;
}

void* rb_thread_call_with_gvl(void) {
    if (verbose) puts("STUB: rb_thread_call_with_gvl called");
    return NULL;
}

void* rb_thread_call_without_gvl(void) {
    if (verbose) puts("STUB: rb_thread_call_without_gvl called");
    return NULL;
}

void* rb_thread_call_without_gvl2(void) {
    if (verbose) puts("STUB: rb_thread_call_without_gvl2 called");
    return NULL;
}

void* rb_thread_check_ints(void) {
    if (verbose) puts("STUB: rb_thread_check_ints called");
    return NULL;
}

void* rb_thread_check_trap_pending(void) {
    if (verbose) puts("STUB: rb_thread_check_trap_pending called");
    return NULL;
}

void* rb_thread_create(void) {
    if (verbose) puts("STUB: rb_thread_create called");
    return NULL;
}

void* rb_thread_create_mjit_thread(void) {
    if (verbose) puts("STUB: rb_thread_create_mjit_thread called");
    return NULL;
}

void* rb_thread_current(void) {
    if (verbose) puts("STUB: rb_thread_current called");
    return NULL;
}

void* rb_thread_execute_interrupts(void) {
    if (verbose) puts("STUB: rb_thread_execute_interrupts called");
    return NULL;
}

void* rb_thread_fd_close(void) {
    if (verbose) puts("STUB: rb_thread_fd_close called");
    return NULL;
}

void* rb_thread_fd_select(void) {
    if (verbose) puts("STUB: rb_thread_fd_select called");
    return NULL;
}

void* rb_thread_fd_writable(void) {
    if (verbose) puts("STUB: rb_thread_fd_writable called");
    return NULL;
}

void* rb_thread_group(void) {
    if (verbose) puts("STUB: rb_thread_group called");
    return NULL;
}

void* rb_thread_interrupted(void) {
    if (verbose) puts("STUB: rb_thread_interrupted called");
    return NULL;
}

void* rb_thread_io_blocking_region(void) {
    if (verbose) puts("STUB: rb_thread_io_blocking_region called");
    return NULL;
}

void* rb_thread_kill(void) {
    if (verbose) puts("STUB: rb_thread_kill called");
    return NULL;
}

void* rb_thread_list(void) {
    if (verbose) puts("STUB: rb_thread_list called");
    return NULL;
}

void* rb_thread_local_aref(void) {
    if (verbose) puts("STUB: rb_thread_local_aref called");
    return NULL;
}

void* rb_thread_local_aset(void) {
    if (verbose) puts("STUB: rb_thread_local_aset called");
    return NULL;
}

void* rb_thread_main(void) {
    if (verbose) puts("STUB: rb_thread_main called");
    return NULL;
}

void* rb_thread_recycle_stack(void) {
    if (verbose) puts("STUB: rb_thread_recycle_stack called");
    return NULL;
}

void* rb_thread_recycle_stack_release(void) {
    if (verbose) puts("STUB: rb_thread_recycle_stack_release called");
    return NULL;
}

void* rb_thread_remove_event_hook(void) {
    if (verbose) puts("STUB: rb_thread_remove_event_hook called");
    return NULL;
}

void* rb_thread_remove_event_hook_with_data(void) {
    if (verbose) puts("STUB: rb_thread_remove_event_hook_with_data called");
    return NULL;
}

void* rb_thread_reset_timer_thread(void) {
    if (verbose) puts("STUB: rb_thread_reset_timer_thread called");
    return NULL;
}

void* rb_thread_run(void) {
    if (verbose) puts("STUB: rb_thread_run called");
    return NULL;
}

void* rb_thread_schedule(void) {
    if (verbose) puts("STUB: rb_thread_schedule called");
    return NULL;
}

void* rb_thread_shield_destroy(void) {
    if (verbose) puts("STUB: rb_thread_shield_destroy called");
    return NULL;
}

void* rb_thread_shield_new(void) {
    if (verbose) puts("STUB: rb_thread_shield_new called");
    return NULL;
}

void* rb_thread_shield_release(void) {
    if (verbose) puts("STUB: rb_thread_shield_release called");
    return NULL;
}

void* rb_thread_shield_wait(void) {
    if (verbose) puts("STUB: rb_thread_shield_wait called");
    return NULL;
}

void* rb_thread_sleep(void) {
    if (verbose) puts("STUB: rb_thread_sleep called");
    return NULL;
}

void* rb_thread_sleep_deadly(void) {
    if (verbose) puts("STUB: rb_thread_sleep_deadly called");
    return NULL;
}

void* rb_thread_sleep_forever(void) {
    if (verbose) puts("STUB: rb_thread_sleep_forever called");
    return NULL;
}

void* rb_thread_sleep_interruptible(void) {
    if (verbose) puts("STUB: rb_thread_sleep_interruptible called");
    return NULL;
}

void* rb_thread_start_timer_thread(void) {
    if (verbose) puts("STUB: rb_thread_start_timer_thread called");
    return NULL;
}

void* rb_thread_stop(void) {
    if (verbose) puts("STUB: rb_thread_stop called");
    return NULL;
}

void* rb_thread_stop_timer_thread(void) {
    if (verbose) puts("STUB: rb_thread_stop_timer_thread called");
    return NULL;
}

void* rb_thread_terminate_all(void) {
    if (verbose) puts("STUB: rb_thread_terminate_all called");
    return NULL;
}

void* rb_thread_to_be_killed(void) {
    if (verbose) puts("STUB: rb_thread_to_be_killed called");
    return NULL;
}

void* rb_thread_wait_fd(void) {
    if (verbose) puts("STUB: rb_thread_wait_fd called");
    return NULL;
}

void* rb_thread_wait_for(void) {
    if (verbose) puts("STUB: rb_thread_wait_for called");
    return NULL;
}

void* rb_thread_wakeup(void) {
    if (verbose) puts("STUB: rb_thread_wakeup called");
    return NULL;
}

void* rb_thread_wakeup_alive(void) {
    if (verbose) puts("STUB: rb_thread_wakeup_alive called");
    return NULL;
}

void* rb_thread_wakeup_timer_thread(void) {
    if (verbose) puts("STUB: rb_thread_wakeup_timer_thread called");
    return NULL;
}

void* rb_threadptr_check_signal(void) {
    if (verbose) puts("STUB: rb_threadptr_check_signal called");
    return NULL;
}

void* rb_threadptr_execute_interrupts(void) {
    if (verbose) puts("STUB: rb_threadptr_execute_interrupts called");
    return NULL;
}

void* rb_threadptr_interrupt(void) {
    if (verbose) puts("STUB: rb_threadptr_interrupt called");
    return NULL;
}

void* rb_threadptr_pending_interrupt_clear(void) {
    if (verbose) puts("STUB: rb_threadptr_pending_interrupt_clear called");
    return NULL;
}

void* rb_threadptr_pending_interrupt_enque(void) {
    if (verbose) puts("STUB: rb_threadptr_pending_interrupt_enque called");
    return NULL;
}

void* rb_threadptr_root_fiber_release(void) {
    if (verbose) puts("STUB: rb_threadptr_root_fiber_release called");
    return NULL;
}

void* rb_threadptr_root_fiber_setup(void) {
    if (verbose) puts("STUB: rb_threadptr_root_fiber_setup called");
    return NULL;
}

void* rb_threadptr_signal_exit(void) {
    if (verbose) puts("STUB: rb_threadptr_signal_exit called");
    return NULL;
}

void* rb_threadptr_signal_raise(void) {
    if (verbose) puts("STUB: rb_threadptr_signal_raise called");
    return NULL;
}

void* rb_threadptr_unlock_all_locking_mutexes(void) {
    if (verbose) puts("STUB: rb_threadptr_unlock_all_locking_mutexes called");
    return NULL;
}

void* rb_throw(void) {
    if (verbose) puts("STUB: rb_throw called");
    return NULL;
}

void* rb_throw_obj(void) {
    if (verbose) puts("STUB: rb_throw_obj called");
    return NULL;
}

void* rb_time_interval(void) {
    if (verbose) puts("STUB: rb_time_interval called");
    return NULL;
}

void* rb_time_nano_new(void) {
    if (verbose) puts("STUB: rb_time_nano_new called");
    return NULL;
}

void* rb_time_new(void) {
    if (verbose) puts("STUB: rb_time_new called");
    return NULL;
}

void* rb_time_num_new(void) {
    if (verbose) puts("STUB: rb_time_num_new called");
    return NULL;
}

void* rb_time_succ(void) {
    if (verbose) puts("STUB: rb_time_succ called");
    return NULL;
}

void* rb_time_timespec(void) {
    if (verbose) puts("STUB: rb_time_timespec called");
    return NULL;
}

void* rb_time_timespec_new(void) {
    if (verbose) puts("STUB: rb_time_timespec_new called");
    return NULL;
}

void* rb_time_timeval(void) {
    if (verbose) puts("STUB: rb_time_timeval called");
    return NULL;
}

void* rb_time_utc_offset(void) {
    if (verbose) puts("STUB: rb_time_utc_offset called");
    return NULL;
}

void* rb_time_zone_abbreviation(void) {
    if (verbose) puts("STUB: rb_time_zone_abbreviation called");
    return NULL;
}

void* rb_timespec_now(void) {
    if (verbose) puts("STUB: rb_timespec_now called");
    return NULL;
}

void* rb_to_array_type(void) {
    if (verbose) puts("STUB: rb_to_array_type called");
    return NULL;
}

void* rb_to_encoding(void) {
    if (verbose) puts("STUB: rb_to_encoding called");
    return NULL;
}

void* rb_to_encoding_index(void) {
    if (verbose) puts("STUB: rb_to_encoding_index called");
    return NULL;
}

void* rb_to_float(void) {
    if (verbose) puts("STUB: rb_to_float called");
    return NULL;
}

void* rb_to_hash_type(void) {
    if (verbose) puts("STUB: rb_to_hash_type called");
    return NULL;
}

void* rb_to_id(void) {
    if (verbose) puts("STUB: rb_to_id called");
    return NULL;
}

void* rb_to_int(void) {
    if (verbose) puts("STUB: rb_to_int called");
    return NULL;
}

void* rb_to_symbol(void) {
    if (verbose) puts("STUB: rb_to_symbol called");
    return NULL;
}

void* rb_to_symbol_type(void) {
    if (verbose) puts("STUB: rb_to_symbol_type called");
    return NULL;
}

void* rb_tracearg_binding(void) {
    if (verbose) puts("STUB: rb_tracearg_binding called");
    return NULL;
}

void* rb_tracearg_callee_id(void) {
    if (verbose) puts("STUB: rb_tracearg_callee_id called");
    return NULL;
}

void* rb_tracearg_defined_class(void) {
    if (verbose) puts("STUB: rb_tracearg_defined_class called");
    return NULL;
}

void* rb_tracearg_eval_script(void) {
    if (verbose) puts("STUB: rb_tracearg_eval_script called");
    return NULL;
}

void* rb_tracearg_event(void) {
    if (verbose) puts("STUB: rb_tracearg_event called");
    return NULL;
}

void* rb_tracearg_event_flag(void) {
    if (verbose) puts("STUB: rb_tracearg_event_flag called");
    return NULL;
}

void* rb_tracearg_from_tracepoint(void) {
    if (verbose) puts("STUB: rb_tracearg_from_tracepoint called");
    return NULL;
}

void* rb_tracearg_instruction_sequence(void) {
    if (verbose) puts("STUB: rb_tracearg_instruction_sequence called");
    return NULL;
}

void* rb_tracearg_lineno(void) {
    if (verbose) puts("STUB: rb_tracearg_lineno called");
    return NULL;
}

void* rb_tracearg_method_id(void) {
    if (verbose) puts("STUB: rb_tracearg_method_id called");
    return NULL;
}

void* rb_tracearg_object(void) {
    if (verbose) puts("STUB: rb_tracearg_object called");
    return NULL;
}

void* rb_tracearg_parameters(void) {
    if (verbose) puts("STUB: rb_tracearg_parameters called");
    return NULL;
}

void* rb_tracearg_path(void) {
    if (verbose) puts("STUB: rb_tracearg_path called");
    return NULL;
}

void* rb_tracearg_raised_exception(void) {
    if (verbose) puts("STUB: rb_tracearg_raised_exception called");
    return NULL;
}

void* rb_tracearg_return_value(void) {
    if (verbose) puts("STUB: rb_tracearg_return_value called");
    return NULL;
}

void* rb_tracearg_self(void) {
    if (verbose) puts("STUB: rb_tracearg_self called");
    return NULL;
}

void* rb_tracepoint_disable(void) {
    if (verbose) puts("STUB: rb_tracepoint_disable called");
    return NULL;
}

void* rb_tracepoint_enable(void) {
    if (verbose) puts("STUB: rb_tracepoint_enable called");
    return NULL;
}

void* rb_tracepoint_enabled_p(void) {
    if (verbose) puts("STUB: rb_tracepoint_enabled_p called");
    return NULL;
}

void* rb_tracepoint_new(void) {
    if (verbose) puts("STUB: rb_tracepoint_new called");
    return NULL;
}

void* rb_transient_heap_alloc(void) {
    if (verbose) puts("STUB: rb_transient_heap_alloc called");
    return NULL;
}

void* rb_transient_heap_dump(void) {
    if (verbose) puts("STUB: rb_transient_heap_dump called");
    return NULL;
}

void* rb_transient_heap_finish_marking(void) {
    if (verbose) puts("STUB: rb_transient_heap_finish_marking called");
    return NULL;
}

void* rb_transient_heap_managed_ptr_p(void) {
    if (verbose) puts("STUB: rb_transient_heap_managed_ptr_p called");
    return NULL;
}

void* rb_transient_heap_mark(void) {
    if (verbose) puts("STUB: rb_transient_heap_mark called");
    return NULL;
}

void* rb_transient_heap_promote(void) {
    if (verbose) puts("STUB: rb_transient_heap_promote called");
    return NULL;
}

void* rb_transient_heap_start_marking(void) {
    if (verbose) puts("STUB: rb_transient_heap_start_marking called");
    return NULL;
}

void* rb_transient_heap_verify(void) {
    if (verbose) puts("STUB: rb_transient_heap_verify called");
    return NULL;
}

void* rb_trap_exit(void) {
    if (verbose) puts("STUB: rb_trap_exit called");
    return NULL;
}

void* rb_type_str(void) {
    if (verbose) puts("STUB: rb_type_str called");
    return NULL;
}

void* rb_typeddata_inherited_p(void) {
    if (verbose) puts("STUB: rb_typeddata_inherited_p called");
    return NULL;
}

void* rb_typeddata_is_instance_of(void) {
    if (verbose) puts("STUB: rb_typeddata_is_instance_of called");
    return NULL;
}

void* rb_typeddata_is_kind_of(void) {
    if (verbose) puts("STUB: rb_typeddata_is_kind_of called");
    return NULL;
}

void* rb_uint2big(void) {
    if (verbose) puts("STUB: rb_uint2big called");
    return NULL;
}

void* rb_uint2inum(void) {
    if (verbose) puts("STUB: rb_uint2inum called");
    return NULL;
}

void* rb_ull2inum(void) {
    if (verbose) puts("STUB: rb_ull2inum called");
    return NULL;
}

void* rb_ulong_isqrt(void) {
    if (verbose) puts("STUB: rb_ulong_isqrt called");
    return NULL;
}

void* rb_undef(void) {
    if (verbose) puts("STUB: rb_undef called");
    return NULL;
}

void* rb_undef_alloc_func(void) {
    if (verbose) puts("STUB: rb_undef_alloc_func called");
    return NULL;
}

void* rb_undef_method(void) {
    if (verbose) puts("STUB: rb_undef_method called");
    return NULL;
}

void* rb_undef_methods_from(void) {
    if (verbose) puts("STUB: rb_undef_methods_from called");
    return NULL;
}

void* rb_undefine_finalizer(void) {
    if (verbose) puts("STUB: rb_undefine_finalizer called");
    return NULL;
}

void* rb_undefined_alloc(void) {
    if (verbose) puts("STUB: rb_undefined_alloc called");
    return NULL;
}

void* rb_unexpected_type(void) {
    if (verbose) puts("STUB: rb_unexpected_type called");
    return NULL;
}

void* rb_uninterruptible(void) {
    if (verbose) puts("STUB: rb_uninterruptible called");
    return NULL;
}

void* rb_unnamed_parameters(void) {
    if (verbose) puts("STUB: rb_unnamed_parameters called");
    return NULL;
}

void* rb_update_max_fd(void) {
    if (verbose) puts("STUB: rb_update_max_fd called");
    return NULL;
}

void* rb_usascii_encindex(void) {
    if (verbose) puts("STUB: rb_usascii_encindex called");
    return NULL;
}

void* rb_usascii_encoding(void) {
    if (verbose) puts("STUB: rb_usascii_encoding called");
    return NULL;
}

void* rb_usascii_str_new(void) {
    if (verbose) puts("STUB: rb_usascii_str_new called");
    return NULL;
}

void* rb_usascii_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_usascii_str_new_cstr called");
    return NULL;
}

void* rb_usascii_str_new_static(void) {
    if (verbose) puts("STUB: rb_usascii_str_new_static called");
    return NULL;
}

void* rb_using_module(void) {
    if (verbose) puts("STUB: rb_using_module called");
    return NULL;
}

void* rb_using_refinement(void) {
    if (verbose) puts("STUB: rb_using_refinement called");
    return NULL;
}

void* rb_utf8_encindex(void) {
    if (verbose) puts("STUB: rb_utf8_encindex called");
    return NULL;
}

void* rb_utf8_encoding(void) {
    if (verbose) puts("STUB: rb_utf8_encoding called");
    return NULL;
}

void* rb_utf8_str_new(void) {
    if (verbose) puts("STUB: rb_utf8_str_new called");
    return NULL;
}

void* rb_utf8_str_new_cstr(void) {
    if (verbose) puts("STUB: rb_utf8_str_new_cstr called");
    return NULL;
}

void* rb_utf8_str_new_static(void) {
    if (verbose) puts("STUB: rb_utf8_str_new_static called");
    return NULL;
}

void* rb_uv_to_utf8(void) {
    if (verbose) puts("STUB: rb_uv_to_utf8 called");
    return NULL;
}

void* rb_vm_add_root_module(void) {
    if (verbose) puts("STUB: rb_vm_add_root_module called");
    return NULL;
}

void* rb_vm_bh_to_procval(void) {
    if (verbose) puts("STUB: rb_vm_bh_to_procval called");
    return NULL;
}

void* rb_vm_block_copy(void) {
    if (verbose) puts("STUB: rb_vm_block_copy called");
    return NULL;
}

void* rb_vm_block_ep_update(void) {
    if (verbose) puts("STUB: rb_vm_block_ep_update called");
    return NULL;
}

void* rb_vm_bugreport(void) {
    if (verbose) puts("STUB: rb_vm_bugreport called");
    return NULL;
}

void* rb_vm_call(void) {
    if (verbose) puts("STUB: rb_vm_call called");
    return NULL;
}

void* rb_vm_call0(void) {
    if (verbose) puts("STUB: rb_vm_call0 called");
    return NULL;
}

void* rb_vm_call_cfunc(void) {
    if (verbose) puts("STUB: rb_vm_call_cfunc called");
    return NULL;
}

void* rb_vm_cbase(void) {
    if (verbose) puts("STUB: rb_vm_cbase called");
    return NULL;
}

void* rb_vm_check_redefinition_by_prepend(void) {
    if (verbose) puts("STUB: rb_vm_check_redefinition_by_prepend called");
    return NULL;
}

void* rb_vm_control_frame_id_and_class(void) {
    if (verbose) puts("STUB: rb_vm_control_frame_id_and_class called");
    return NULL;
}

void* rb_vm_cref(void) {
    if (verbose) puts("STUB: rb_vm_cref called");
    return NULL;
}

void* rb_vm_cref_in_context(void) {
    if (verbose) puts("STUB: rb_vm_cref_in_context called");
    return NULL;
}

void* rb_vm_cref_new_toplevel(void) {
    if (verbose) puts("STUB: rb_vm_cref_new_toplevel called");
    return NULL;
}

void* rb_vm_cref_replace_with_duplicated_cref(void) {
    if (verbose) puts("STUB: rb_vm_cref_replace_with_duplicated_cref called");
    return NULL;
}

void* rb_vm_encoded_insn_data_table_init(void) {
    if (verbose) puts("STUB: rb_vm_encoded_insn_data_table_init called");
    return NULL;
}

void* rb_vm_env_local_variables(void) {
    if (verbose) puts("STUB: rb_vm_env_local_variables called");
    return NULL;
}

void* rb_vm_env_prev_env(void) {
    if (verbose) puts("STUB: rb_vm_env_prev_env called");
    return NULL;
}

void* rb_vm_ep_local_ep(void) {
    if (verbose) puts("STUB: rb_vm_ep_local_ep called");
    return NULL;
}

void* rb_vm_exec(void) {
    if (verbose) puts("STUB: rb_vm_exec called");
    return NULL;
}

void* rb_vm_frame_block_handler(void) {
    if (verbose) puts("STUB: rb_vm_frame_block_handler called");
    return NULL;
}

void* rb_vm_frame_method_entry(void) {
    if (verbose) puts("STUB: rb_vm_frame_method_entry called");
    return NULL;
}

void* rb_vm_fstring_table(void) {
    if (verbose) puts("STUB: rb_vm_fstring_table called");
    return NULL;
}

void* rb_vm_get_binding_creatable_next_cfp(void) {
    if (verbose) puts("STUB: rb_vm_get_binding_creatable_next_cfp called");
    return NULL;
}

void* rb_vm_get_insns_address_table(void) {
    if (verbose) puts("STUB: rb_vm_get_insns_address_table called");
    return NULL;
}

void* rb_vm_get_ruby_level_next_cfp(void) {
    if (verbose) puts("STUB: rb_vm_get_ruby_level_next_cfp called");
    return NULL;
}

void* rb_vm_get_sourceline(void) {
    if (verbose) puts("STUB: rb_vm_get_sourceline called");
    return NULL;
}

void* rb_vm_gvl_destroy(void) {
    if (verbose) puts("STUB: rb_vm_gvl_destroy called");
    return NULL;
}

void* rb_vm_ifunc_new(void) {
    if (verbose) puts("STUB: rb_vm_ifunc_new called");
    return NULL;
}

void* rb_vm_inc_const_missing_count(void) {
    if (verbose) puts("STUB: rb_vm_inc_const_missing_count called");
    return NULL;
}

void* rb_vm_insn_addr2insn(void) {
    if (verbose) puts("STUB: rb_vm_insn_addr2insn called");
    return NULL;
}

void* rb_vm_invoke_bmethod(void) {
    if (verbose) puts("STUB: rb_vm_invoke_bmethod called");
    return NULL;
}

void* rb_vm_invoke_proc(void) {
    if (verbose) puts("STUB: rb_vm_invoke_proc called");
    return NULL;
}

void* rb_vm_localjump_error(void) {
    if (verbose) puts("STUB: rb_vm_localjump_error called");
    return NULL;
}

void* rb_vm_make_binding(void) {
    if (verbose) puts("STUB: rb_vm_make_binding called");
    return NULL;
}

void* rb_vm_make_jump_tag_but_local_jump(void) {
    if (verbose) puts("STUB: rb_vm_make_jump_tag_but_local_jump called");
    return NULL;
}

void* rb_vm_make_proc_lambda(void) {
    if (verbose) puts("STUB: rb_vm_make_proc_lambda called");
    return NULL;
}

void* rb_vm_mark(void) {
    if (verbose) puts("STUB: rb_vm_mark called");
    return NULL;
}

void* rb_vm_opt_struct_aref(void) {
    if (verbose) puts("STUB: rb_vm_opt_struct_aref called");
    return NULL;
}

void* rb_vm_opt_struct_aset(void) {
    if (verbose) puts("STUB: rb_vm_opt_struct_aset called");
    return NULL;
}

void* rb_vm_pop_cfunc_frame(void) {
    if (verbose) puts("STUB: rb_vm_pop_cfunc_frame called");
    return NULL;
}

void* rb_vm_pop_frame(void) {
    if (verbose) puts("STUB: rb_vm_pop_frame called");
    return NULL;
}

void* rb_vm_proc_local_ep(void) {
    if (verbose) puts("STUB: rb_vm_proc_local_ep called");
    return NULL;
}

void* rb_vm_push_frame(void) {
    if (verbose) puts("STUB: rb_vm_push_frame called");
    return NULL;
}

void* rb_vm_register_special_exception_str(void) {
    if (verbose) puts("STUB: rb_vm_register_special_exception_str called");
    return NULL;
}

void* rb_vm_rewind_cfp(void) {
    if (verbose) puts("STUB: rb_vm_rewind_cfp called");
    return NULL;
}

void* rb_vm_rewrite_cref(void) {
    if (verbose) puts("STUB: rb_vm_rewrite_cref called");
    return NULL;
}

void* rb_vm_search_method_slowpath(void) {
    if (verbose) puts("STUB: rb_vm_search_method_slowpath called");
    return NULL;
}

void* rb_vm_set_progname(void) {
    if (verbose) puts("STUB: rb_vm_set_progname called");
    return NULL;
}

void* rb_vm_stack_to_heap(void) {
    if (verbose) puts("STUB: rb_vm_stack_to_heap called");
    return NULL;
}

void* rb_vm_thread_backtrace(void) {
    if (verbose) puts("STUB: rb_vm_thread_backtrace called");
    return NULL;
}

void* rb_vm_thread_backtrace_locations(void) {
    if (verbose) puts("STUB: rb_vm_thread_backtrace_locations called");
    return NULL;
}

void* rb_vm_top_self(void) {
    if (verbose) puts("STUB: rb_vm_top_self called");
    return NULL;
}

void* rb_vmdebug_debug_print_post(void) {
    if (verbose) puts("STUB: rb_vmdebug_debug_print_post called");
    return NULL;
}

void* rb_vmdebug_debug_print_pre(void) {
    if (verbose) puts("STUB: rb_vmdebug_debug_print_pre called");
    return NULL;
}

void* rb_vmdebug_debug_print_register(void) {
    if (verbose) puts("STUB: rb_vmdebug_debug_print_register called");
    return NULL;
}

void* rb_vmdebug_env_dump_raw(void) {
    if (verbose) puts("STUB: rb_vmdebug_env_dump_raw called");
    return NULL;
}

void* rb_vmdebug_proc_dump_raw(void) {
    if (verbose) puts("STUB: rb_vmdebug_proc_dump_raw called");
    return NULL;
}

void* rb_vmdebug_stack_dump_all_threads(void) {
    if (verbose) puts("STUB: rb_vmdebug_stack_dump_all_threads called");
    return NULL;
}

void* rb_vmdebug_stack_dump_raw(void) {
    if (verbose) puts("STUB: rb_vmdebug_stack_dump_raw called");
    return NULL;
}

void* rb_vmdebug_stack_dump_raw_current(void) {
    if (verbose) puts("STUB: rb_vmdebug_stack_dump_raw_current called");
    return NULL;
}

void* rb_vmdebug_stack_dump_th(void) {
    if (verbose) puts("STUB: rb_vmdebug_stack_dump_th called");
    return NULL;
}

void* rb_vmdebug_thread_dump_regs(void) {
    if (verbose) puts("STUB: rb_vmdebug_thread_dump_regs called");
    return NULL;
}

void* rb_vmdebug_thread_dump_state(void) {
    if (verbose) puts("STUB: rb_vmdebug_thread_dump_state called");
    return NULL;
}

void* rb_vsprintf(void) {
    if (verbose) puts("STUB: rb_vsprintf called");
    return NULL;
}

void* rb_wait_for_single_fd(void) {
    if (verbose) puts("STUB: rb_wait_for_single_fd called");
    return NULL;
}

void* rb_waitpid(void) {
    if (verbose) puts("STUB: rb_waitpid called");
    return NULL;
}

void* rb_warn(void) {
    if (verbose) puts("STUB: rb_warn called");
    return NULL;
}

void* rb_warning(void) {
    if (verbose) puts("STUB: rb_warning called");
    return NULL;
}

void* rb_warning_string(void) {
    if (verbose) puts("STUB: rb_warning_string called");
    return NULL;
}

void* rb_warning_warn(void) {
    if (verbose) puts("STUB: rb_warning_warn called");
    return NULL;
}

void* rb_wb_protected_newobj_of(void) {
    if (verbose) puts("STUB: rb_wb_protected_newobj_of called");
    return NULL;
}

void* rb_wb_unprotected_newobj_of(void) {
    if (verbose) puts("STUB: rb_wb_unprotected_newobj_of called");
    return NULL;
}

void* rb_workqueue_register(void) {
    if (verbose) puts("STUB: rb_workqueue_register called");
    return NULL;
}

void* rb_write_error(void) {
    if (verbose) puts("STUB: rb_write_error called");
    return NULL;
}

void* rb_write_error2(void) {
    if (verbose) puts("STUB: rb_write_error2 called");
    return NULL;
}

void* rb_write_error_str(void) {
    if (verbose) puts("STUB: rb_write_error_str called");
    return NULL;
}

void* rb_yield(void) {
    if (verbose) puts("STUB: rb_yield called");
    return NULL;
}

void* rb_yield_1(void) {
    if (verbose) puts("STUB: rb_yield_1 called");
    return NULL;
}

void* rb_yield_block(void) {
    if (verbose) puts("STUB: rb_yield_block called");
    return NULL;
}

void* rb_yield_force_blockarg(void) {
    if (verbose) puts("STUB: rb_yield_force_blockarg called");
    return NULL;
}

void* rb_yield_refine_block(void) {
    if (verbose) puts("STUB: rb_yield_refine_block called");
    return NULL;
}

void* rb_yield_splat(void) {
    if (verbose) puts("STUB: rb_yield_splat called");
    return NULL;
}

void* rb_yield_values(void) {
    if (verbose) puts("STUB: rb_yield_values called");
    return NULL;
}

void* rb_yield_values2(void) {
    if (verbose) puts("STUB: rb_yield_values2 called");
    return NULL;
}

void* ruby_Init_Continuation_body(void) {
    if (verbose) puts("STUB: ruby_Init_Continuation_body called");
    return NULL;
}

void* ruby_Init_Fiber_as_Coroutine(void) {
    if (verbose) puts("STUB: ruby_Init_Fiber_as_Coroutine called");
    return NULL;
}

void* ruby_brace_glob(void) {
    if (verbose) puts("STUB: ruby_brace_glob called");
    return NULL;
}

void* ruby_brace_glob_with_enc(void) {
    if (verbose) puts("STUB: ruby_brace_glob_with_enc called");
    return NULL;
}

void* ruby_cleanup(void) {
    if (verbose) puts("STUB: ruby_cleanup called");
    return NULL;
}

void* ruby_debug_breakpoint(void) {
    if (verbose) puts("STUB: ruby_debug_breakpoint called");
    return NULL;
}

void* ruby_debug_print_id(void) {
    if (verbose) puts("STUB: ruby_debug_print_id called");
    return NULL;
}

void* ruby_debug_print_indent(void) {
    if (verbose) puts("STUB: ruby_debug_print_indent called");
    return NULL;
}

void* ruby_debug_print_node(void) {
    if (verbose) puts("STUB: ruby_debug_print_node called");
    return NULL;
}

void* ruby_debug_print_v(void) {
    if (verbose) puts("STUB: ruby_debug_print_v called");
    return NULL;
}

void* ruby_debug_print_value(void) {
    if (verbose) puts("STUB: ruby_debug_print_value called");
    return NULL;
}

void* ruby_debug_printf(void) {
    if (verbose) puts("STUB: ruby_debug_printf called");
    return NULL;
}

void* ruby_default_signal(void) {
    if (verbose) puts("STUB: ruby_default_signal called");
    return NULL;
}

void* ruby_deprecated_internal_feature(void) {
    if (verbose) puts("STUB: ruby_deprecated_internal_feature called");
    return NULL;
}

void* ruby_dtoa(void) {
    if (verbose) puts("STUB: ruby_dtoa called");
    return NULL;
}

void* ruby_each_words(void) {
    if (verbose) puts("STUB: ruby_each_words called");
    return NULL;
}

void* ruby_enc_find_basename(void) {
    if (verbose) puts("STUB: ruby_enc_find_basename called");
    return NULL;
}

void* ruby_enc_find_extname(void) {
    if (verbose) puts("STUB: ruby_enc_find_extname called");
    return NULL;
}

void* ruby_env_debug_option(void) {
    if (verbose) puts("STUB: ruby_env_debug_option called");
    return NULL;
}

void* ruby_eval_string_from_file(void) {
    if (verbose) puts("STUB: ruby_eval_string_from_file called");
    return NULL;
}

void* ruby_eval_string_from_file_protect(void) {
    if (verbose) puts("STUB: ruby_eval_string_from_file_protect called");
    return NULL;
}

void* ruby_exec_node(void) {
    if (verbose) puts("STUB: ruby_exec_node called");
    return NULL;
}

void* ruby_executable_node(void) {
    if (verbose) puts("STUB: ruby_executable_node called");
    return NULL;
}

void* ruby_fill_random_bytes(void) {
    if (verbose) puts("STUB: ruby_fill_random_bytes called");
    return NULL;
}

void* ruby_finalize(void) {
    if (verbose) puts("STUB: ruby_finalize called");
    return NULL;
}

void* ruby_float_mod(void) {
    if (verbose) puts("STUB: ruby_float_mod called");
    return NULL;
}

void* ruby_float_step(void) {
    if (verbose) puts("STUB: ruby_float_step called");
    return NULL;
}

void* ruby_float_step_size(void) {
    if (verbose) puts("STUB: ruby_float_step_size called");
    return NULL;
}

void* ruby_gc_set_params(void) {
    if (verbose) puts("STUB: ruby_gc_set_params called");
    return NULL;
}

void* ruby_get_inplace_mode(void) {
    if (verbose) puts("STUB: ruby_get_inplace_mode called");
    return NULL;
}

void* ruby_getcwd(void) {
    if (verbose) puts("STUB: ruby_getcwd called");
    return NULL;
}

void* ruby_glob(void) {
    if (verbose) puts("STUB: ruby_glob called");
    return NULL;
}

void* ruby_hdtoa(void) {
    if (verbose) puts("STUB: ruby_hdtoa called");
    return NULL;
}

void* ruby_incpush(void) {
    if (verbose) puts("STUB: ruby_incpush called");
    return NULL;
}

void* ruby_incpush_expand(void) {
    if (verbose) puts("STUB: ruby_incpush_expand called");
    return NULL;
}

void* ruby_init(void) {
    if (verbose) puts("STUB: ruby_init called");
    return NULL;
}

void* ruby_init_ext(void) {
    if (verbose) puts("STUB: ruby_init_ext called");
    return NULL;
}

void* ruby_init_loadpath(void) {
    if (verbose) puts("STUB: ruby_init_loadpath called");
    return NULL;
}

void* ruby_init_loadpath_safe(void) {
    if (verbose) puts("STUB: ruby_init_loadpath_safe called");
    return NULL;
}

void* ruby_init_setproctitle(void) {
    if (verbose) puts("STUB: ruby_init_setproctitle called");
    return NULL;
}

void* ruby_init_stack(void) {
    if (verbose) puts("STUB: ruby_init_stack called");
    return NULL;
}

void* ruby_is_fd_loadable(void) {
    if (verbose) puts("STUB: ruby_is_fd_loadable called");
    return NULL;
}

void* ruby_malloc_size_overflow(void) {
    if (verbose) puts("STUB: ruby_malloc_size_overflow called");
    return NULL;
}

void* ruby_mimfree(void) {
    if (verbose) puts("STUB: ruby_mimfree called");
    return NULL;
}

void* ruby_mimmalloc(void) {
    if (verbose) puts("STUB: ruby_mimmalloc called");
    return NULL;
}

void* ruby_native_thread_p(void) {
    if (verbose) puts("STUB: ruby_native_thread_p called");
    return NULL;
}

void* ruby_node_name(void) {
    if (verbose) puts("STUB: ruby_node_name called");
    return NULL;
}

void* ruby_num_interval_step_size(void) {
    if (verbose) puts("STUB: ruby_num_interval_step_size called");
    return NULL;
}

void* ruby_options(void) {
    if (verbose) puts("STUB: ruby_options called");
    return NULL;
}

void* ruby_posix_signal(void) {
    if (verbose) puts("STUB: ruby_posix_signal called");
    return NULL;
}

void* ruby_process_options(void) {
    if (verbose) puts("STUB: ruby_process_options called");
    return NULL;
}

void* ruby_prog_init(void) {
    if (verbose) puts("STUB: ruby_prog_init called");
    return NULL;
}

void* ruby_push_include(void) {
    if (verbose) puts("STUB: ruby_push_include called");
    return NULL;
}

void* ruby_qsort(void) {
    if (verbose) puts("STUB: ruby_qsort called");
    return NULL;
}

void* ruby_real_ms_time(void) {
    if (verbose) puts("STUB: ruby_real_ms_time called");
    return NULL;
}

void* ruby_register_rollback_func_for_ensure(void) {
    if (verbose) puts("STUB: ruby_register_rollback_func_for_ensure called");
    return NULL;
}

void* ruby_require_internal(void) {
    if (verbose) puts("STUB: ruby_require_internal called");
    return NULL;
}

void* ruby_reset_leap_second_info(void) {
    if (verbose) puts("STUB: ruby_reset_leap_second_info called");
    return NULL;
}

void* ruby_run_node(void) {
    if (verbose) puts("STUB: ruby_run_node called");
    return NULL;
}

void* ruby_safe_level_2_warning(void) {
    if (verbose) puts("STUB: ruby_safe_level_2_warning called");
    return NULL;
}

void* ruby_scan_digits(void) {
    if (verbose) puts("STUB: ruby_scan_digits called");
    return NULL;
}

void* ruby_scan_hex(void) {
    if (verbose) puts("STUB: ruby_scan_hex called");
    return NULL;
}

void* ruby_scan_oct(void) {
    if (verbose) puts("STUB: ruby_scan_oct called");
    return NULL;
}

void* ruby_script(void) {
    if (verbose) puts("STUB: ruby_script called");
    return NULL;
}

void* ruby_set_argv(void) {
    if (verbose) puts("STUB: ruby_set_argv called");
    return NULL;
}

void* ruby_set_debug_option(void) {
    if (verbose) puts("STUB: ruby_set_debug_option called");
    return NULL;
}

void* ruby_set_inplace_mode(void) {
    if (verbose) puts("STUB: ruby_set_inplace_mode called");
    return NULL;
}

void* ruby_set_script_name(void) {
    if (verbose) puts("STUB: ruby_set_script_name called");
    return NULL;
}

void* ruby_setenv(void) {
    if (verbose) puts("STUB: ruby_setenv called");
    return NULL;
}

void* ruby_setup(void) {
    if (verbose) puts("STUB: ruby_setup called");
    return NULL;
}

void* ruby_show_copyright(void) {
    if (verbose) puts("STUB: ruby_show_copyright called");
    return NULL;
}

void* ruby_show_version(void) {
    if (verbose) puts("STUB: ruby_show_version called");
    return NULL;
}

void* ruby_sig_finalize(void) {
    if (verbose) puts("STUB: ruby_sig_finalize called");
    return NULL;
}

void* ruby_sigchld_handler(void) {
    if (verbose) puts("STUB: ruby_sigchld_handler called");
    return NULL;
}

void* ruby_signal_name(void) {
    if (verbose) puts("STUB: ruby_signal_name called");
    return NULL;
}

void* ruby_sip_hash13(void) {
    if (verbose) puts("STUB: ruby_sip_hash13 called");
    return NULL;
}

void* ruby_sized_xfree(void) {
    if (verbose) puts("STUB: ruby_sized_xfree called");
    return NULL;
}

void* ruby_sized_xrealloc(void) {
    if (verbose) puts("STUB: ruby_sized_xrealloc called");
    return NULL;
}

void* ruby_sized_xrealloc2(void) {
    if (verbose) puts("STUB: ruby_sized_xrealloc2 called");
    return NULL;
}

void* ruby_snprintf(void) {
    if (verbose) puts("STUB: ruby_snprintf called");
    return NULL;
}

void* ruby_stack_check(void) {
    if (verbose) puts("STUB: ruby_stack_check called");
    return NULL;
}

void* ruby_stack_length(void) {
    if (verbose) puts("STUB: ruby_stack_length called");
    return NULL;
}

void* ruby_stack_overflowed_p(void) {
    if (verbose) puts("STUB: ruby_stack_overflowed_p called");
    return NULL;
}

void* ruby_stop(void) {
    if (verbose) puts("STUB: ruby_stop called");
    return NULL;
}

void* ruby_strdup(void) {
    if (verbose) puts("STUB: ruby_strdup called");
    return NULL;
}

void* ruby_strtod(void) {
    if (verbose) puts("STUB: ruby_strtod called");
    return NULL;
}

void* ruby_strtoul(void) {
    if (verbose) puts("STUB: ruby_strtoul called");
    return NULL;
}

void* ruby_sysinit(void) {
    if (verbose) puts("STUB: ruby_sysinit called");
    return NULL;
}

void* ruby_thread_has_gvl_p(void) {
    if (verbose) puts("STUB: ruby_thread_has_gvl_p called");
    return NULL;
}

void* ruby_thread_init_stack(void) {
    if (verbose) puts("STUB: ruby_thread_init_stack called");
    return NULL;
}

void* ruby_unsetenv(void) {
    if (verbose) puts("STUB: ruby_unsetenv called");
    return NULL;
}

void* ruby_vm_at_exit(void) {
    if (verbose) puts("STUB: ruby_vm_at_exit called");
    return NULL;
}

void* ruby_vm_destruct(void) {
    if (verbose) puts("STUB: ruby_vm_destruct called");
    return NULL;
}

void* ruby_vm_special_exception_copy(void) {
    if (verbose) puts("STUB: ruby_vm_special_exception_copy called");
    return NULL;
}

void* ruby_vsnprintf(void) {
    if (verbose) puts("STUB: ruby_vsnprintf called");
    return NULL;
}

void* ruby_waitpid_all(void) {
    if (verbose) puts("STUB: ruby_waitpid_all called");
    return NULL;
}

void* ruby_waitpid_locked(void) {
    if (verbose) puts("STUB: ruby_waitpid_locked called");
    return NULL;
}

void* ruby_xcalloc(void) {
    if (verbose) puts("STUB: ruby_xcalloc called");
    return NULL;
}

void* ruby_xcalloc_body(void) {
    if (verbose) puts("STUB: ruby_xcalloc_body called");
    return NULL;
}

void* ruby_xfree(void) {
    if (verbose) puts("STUB: ruby_xfree called");
    return NULL;
}

void* ruby_xmalloc(void) {
    if (verbose) puts("STUB: ruby_xmalloc called");
    return NULL;
}

void* ruby_xmalloc2(void) {
    if (verbose) puts("STUB: ruby_xmalloc2 called");
    return NULL;
}

void* ruby_xmalloc2_body(void) {
    if (verbose) puts("STUB: ruby_xmalloc2_body called");
    return NULL;
}

void* ruby_xmalloc_body(void) {
    if (verbose) puts("STUB: ruby_xmalloc_body called");
    return NULL;
}

void* ruby_xrealloc(void) {
    if (verbose) puts("STUB: ruby_xrealloc called");
    return NULL;
}

void* ruby_xrealloc2(void) {
    if (verbose) puts("STUB: ruby_xrealloc2 called");
    return NULL;
}

void* ruby_xrealloc2_body(void) {
    if (verbose) puts("STUB: ruby_xrealloc2_body called");
    return NULL;
}

void* ruby_xrealloc_body(void) {
    if (verbose) puts("STUB: ruby_xrealloc_body called");
    return NULL;
}

void* ruby_yyparse(void) {
    if (verbose) puts("STUB: ruby_yyparse called");
    return NULL;
}

void* setproctitle(void) {
    if (verbose) puts("STUB: setproctitle called");
    return NULL;
}

void* st_add_direct(void) {
    if (verbose) puts("STUB: st_add_direct called");
    return NULL;
}

void* st_add_direct_with_hash(void) {
    if (verbose) puts("STUB: st_add_direct_with_hash called");
    return NULL;
}

void* st_cleanup_safe(void) {
    if (verbose) puts("STUB: st_cleanup_safe called");
    return NULL;
}

void* st_clear(void) {
    if (verbose) puts("STUB: st_clear called");
    return NULL;
}

void* st_copy(void) {
    if (verbose) puts("STUB: st_copy called");
    return NULL;
}

void* st_delete(void) {
    if (verbose) puts("STUB: st_delete called");
    return NULL;
}

void* st_delete_safe(void) {
    if (verbose) puts("STUB: st_delete_safe called");
    return NULL;
}

void* st_foreach(void) {
    if (verbose) puts("STUB: st_foreach called");
    return NULL;
}

void* st_foreach_check(void) {
    if (verbose) puts("STUB: st_foreach_check called");
    return NULL;
}

void* st_foreach_safe(void) {
    if (verbose) puts("STUB: st_foreach_safe called");
    return NULL;
}

void* st_free_table(void) {
    if (verbose) puts("STUB: st_free_table called");
    return NULL;
}

void* st_get_key(void) {
    if (verbose) puts("STUB: st_get_key called");
    return NULL;
}

void* st_hash(void) {
    if (verbose) puts("STUB: st_hash called");
    return NULL;
}

void* st_hash_end(void) {
    if (verbose) puts("STUB: st_hash_end called");
    return NULL;
}

void* st_hash_start(void) {
    if (verbose) puts("STUB: st_hash_start called");
    return NULL;
}

void* st_hash_uint(void) {
    if (verbose) puts("STUB: st_hash_uint called");
    return NULL;
}

void* st_hash_uint32(void) {
    if (verbose) puts("STUB: st_hash_uint32 called");
    return NULL;
}

void* st_init_numtable(void) {
    if (verbose) puts("STUB: st_init_numtable called");
    return NULL;
}

void* st_init_numtable_with_size(void) {
    if (verbose) puts("STUB: st_init_numtable_with_size called");
    return NULL;
}

void* st_init_strcasetable(void) {
    if (verbose) puts("STUB: st_init_strcasetable called");
    return NULL;
}

void* st_init_strcasetable_with_size(void) {
    if (verbose) puts("STUB: st_init_strcasetable_with_size called");
    return NULL;
}

void* st_init_strtable(void) {
    if (verbose) puts("STUB: st_init_strtable called");
    return NULL;
}

void* st_init_strtable_with_size(void) {
    if (verbose) puts("STUB: st_init_strtable_with_size called");
    return NULL;
}

void* st_init_table(void) {
    if (verbose) puts("STUB: st_init_table called");
    return NULL;
}

void* st_init_table_with_size(void) {
    if (verbose) puts("STUB: st_init_table_with_size called");
    return NULL;
}

void* st_insert(void) {
    if (verbose) puts("STUB: st_insert called");
    return NULL;
}

void* st_insert2(void) {
    if (verbose) puts("STUB: st_insert2 called");
    return NULL;
}

void* st_keys(void) {
    if (verbose) puts("STUB: st_keys called");
    return NULL;
}

void* st_keys_check(void) {
    if (verbose) puts("STUB: st_keys_check called");
    return NULL;
}

void* st_locale_insensitive_strcasecmp(void) {
    if (verbose) puts("STUB: st_locale_insensitive_strcasecmp called");
    return NULL;
}

void* st_locale_insensitive_strncasecmp(void) {
    if (verbose) puts("STUB: st_locale_insensitive_strncasecmp called");
    return NULL;
}

void* st_lookup(void) {
    if (verbose) puts("STUB: st_lookup called");
    return NULL;
}

void* st_memsize(void) {
    if (verbose) puts("STUB: st_memsize called");
    return NULL;
}

void* st_numcmp(void) {
    if (verbose) puts("STUB: st_numcmp called");
    return NULL;
}

void* st_numhash(void) {
    if (verbose) puts("STUB: st_numhash called");
    return NULL;
}

void* st_shift(void) {
    if (verbose) puts("STUB: st_shift called");
    return NULL;
}

void* st_update(void) {
    if (verbose) puts("STUB: st_update called");
    return NULL;
}

void* st_values(void) {
    if (verbose) puts("STUB: st_values called");
    return NULL;
}

void* st_values_check(void) {
    if (verbose) puts("STUB: st_values_check called");
    return NULL;
}
