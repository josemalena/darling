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

/* Funciones de TuriCore: devuelven NULL mientras no se implementen. */

void* tc_v1_binary_op_ff(void) {
    if (verbose) puts("STUB: tc_v1_binary_op_ff called");
    return NULL;
}

void* tc_v1_binary_op_fs(void) {
    if (verbose) puts("STUB: tc_v1_binary_op_fs called");
    return NULL;
}

void* tc_v1_binary_op_sf(void) {
    if (verbose) puts("STUB: tc_v1_binary_op_sf called");
    return NULL;
}

void* tc_v1_binary_op_ss(void) {
    if (verbose) puts("STUB: tc_v1_binary_op_ss called");
    return NULL;
}

void* tc_v1_datetime_create_empty(void) {
    if (verbose) puts("STUB: tc_v1_datetime_create_empty called");
    return NULL;
}

void* tc_v1_datetime_create_from_posix_highres_timestamp(void) {
    if (verbose) puts("STUB: tc_v1_datetime_create_from_posix_highres_timestamp called");
    return NULL;
}

void* tc_v1_datetime_create_from_posix_timestamp(void) {
    if (verbose) puts("STUB: tc_v1_datetime_create_from_posix_timestamp called");
    return NULL;
}

void* tc_v1_datetime_create_from_string(void) {
    if (verbose) puts("STUB: tc_v1_datetime_create_from_string called");
    return NULL;
}

void* tc_v1_datetime_equal(void) {
    if (verbose) puts("STUB: tc_v1_datetime_equal called");
    return NULL;
}

void* tc_v1_datetime_get_highres_timestamp(void) {
    if (verbose) puts("STUB: tc_v1_datetime_get_highres_timestamp called");
    return NULL;
}

void* tc_v1_datetime_get_microsecond(void) {
    if (verbose) puts("STUB: tc_v1_datetime_get_microsecond called");
    return NULL;
}

void* tc_v1_datetime_get_time_zone_offset_minutes(void) {
    if (verbose) puts("STUB: tc_v1_datetime_get_time_zone_offset_minutes called");
    return NULL;
}

void* tc_v1_datetime_get_timestamp(void) {
    if (verbose) puts("STUB: tc_v1_datetime_get_timestamp called");
    return NULL;
}

void* tc_v1_datetime_less_than(void) {
    if (verbose) puts("STUB: tc_v1_datetime_less_than called");
    return NULL;
}

void* tc_v1_datetime_set_highres_timestamp(void) {
    if (verbose) puts("STUB: tc_v1_datetime_set_highres_timestamp called");
    return NULL;
}

void* tc_v1_datetime_set_microsecond(void) {
    if (verbose) puts("STUB: tc_v1_datetime_set_microsecond called");
    return NULL;
}

void* tc_v1_datetime_set_time_zone_offset(void) {
    if (verbose) puts("STUB: tc_v1_datetime_set_time_zone_offset called");
    return NULL;
}

void* tc_v1_datetime_set_timestamp(void) {
    if (verbose) puts("STUB: tc_v1_datetime_set_timestamp called");
    return NULL;
}

void* tc_v1_error_message(void) {
    if (verbose) puts("STUB: tc_v1_error_message called");
    return NULL;
}

void* tc_v1_flex_dict_add_element(void) {
    if (verbose) puts("STUB: tc_v1_flex_dict_add_element called");
    return NULL;
}

void* tc_v1_flex_dict_create(void) {
    if (verbose) puts("STUB: tc_v1_flex_dict_create called");
    return NULL;
}

void* tc_v1_flex_dict_extract_entry(void) {
    if (verbose) puts("STUB: tc_v1_flex_dict_extract_entry called");
    return NULL;
}

void* tc_v1_flex_dict_size(void) {
    if (verbose) puts("STUB: tc_v1_flex_dict_size called");
    return NULL;
}

void* tc_v1_flex_enum_list_add_element(void) {
    if (verbose) puts("STUB: tc_v1_flex_enum_list_add_element called");
    return NULL;
}

void* tc_v1_flex_enum_list_create(void) {
    if (verbose) puts("STUB: tc_v1_flex_enum_list_create called");
    return NULL;
}

void* tc_v1_flex_enum_list_create_with_capacity(void) {
    if (verbose) puts("STUB: tc_v1_flex_enum_list_create_with_capacity called");
    return NULL;
}

void* tc_v1_flex_enum_list_extract_element(void) {
    if (verbose) puts("STUB: tc_v1_flex_enum_list_extract_element called");
    return NULL;
}

void* tc_v1_flex_enum_list_size(void) {
    if (verbose) puts("STUB: tc_v1_flex_enum_list_size called");
    return NULL;
}

void* tc_v1_flex_image_create_from_data(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_create_from_data called");
    return NULL;
}

void* tc_v1_flex_image_create_from_path(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_create_from_path called");
    return NULL;
}

void* tc_v1_flex_image_data(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_data called");
    return NULL;
}

void* tc_v1_flex_image_data_size(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_data_size called");
    return NULL;
}

void* tc_v1_flex_image_format(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_format called");
    return NULL;
}

void* tc_v1_flex_image_height(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_height called");
    return NULL;
}

void* tc_v1_flex_image_num_channels(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_num_channels called");
    return NULL;
}

void* tc_v1_flex_image_width(void) {
    if (verbose) puts("STUB: tc_v1_flex_image_width called");
    return NULL;
}

void* tc_v1_flex_list_add_element(void) {
    if (verbose) puts("STUB: tc_v1_flex_list_add_element called");
    return NULL;
}

void* tc_v1_flex_list_create(void) {
    if (verbose) puts("STUB: tc_v1_flex_list_create called");
    return NULL;
}

void* tc_v1_flex_list_create_with_capacity(void) {
    if (verbose) puts("STUB: tc_v1_flex_list_create_with_capacity called");
    return NULL;
}

void* tc_v1_flex_list_extract_element(void) {
    if (verbose) puts("STUB: tc_v1_flex_list_extract_element called");
    return NULL;
}

void* tc_v1_flex_list_size(void) {
    if (verbose) puts("STUB: tc_v1_flex_list_size called");
    return NULL;
}

void* tc_v1_ft_array_data(void) {
    if (verbose) puts("STUB: tc_v1_ft_array_data called");
    return NULL;
}

void* tc_v1_ft_array_length(void) {
    if (verbose) puts("STUB: tc_v1_ft_array_length called");
    return NULL;
}

void* tc_v1_ft_create_copy(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_copy called");
    return NULL;
}

void* tc_v1_ft_create_empty(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_empty called");
    return NULL;
}

void* tc_v1_ft_create_from_cstring(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_cstring called");
    return NULL;
}

void* tc_v1_ft_create_from_datetime(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_datetime called");
    return NULL;
}

void* tc_v1_ft_create_from_double(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_double called");
    return NULL;
}

void* tc_v1_ft_create_from_double_array(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_double_array called");
    return NULL;
}

void* tc_v1_ft_create_from_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_flex_dict called");
    return NULL;
}

void* tc_v1_ft_create_from_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_flex_list called");
    return NULL;
}

void* tc_v1_ft_create_from_image(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_image called");
    return NULL;
}

void* tc_v1_ft_create_from_int64(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_int64 called");
    return NULL;
}

void* tc_v1_ft_create_from_ndarray(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_ndarray called");
    return NULL;
}

void* tc_v1_ft_create_from_string(void) {
    if (verbose) puts("STUB: tc_v1_ft_create_from_string called");
    return NULL;
}

void* tc_v1_ft_datetime(void) {
    if (verbose) puts("STUB: tc_v1_ft_datetime called");
    return NULL;
}

void* tc_v1_ft_double(void) {
    if (verbose) puts("STUB: tc_v1_ft_double called");
    return NULL;
}

void* tc_v1_ft_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_ft_flex_dict called");
    return NULL;
}

void* tc_v1_ft_flex_image(void) {
    if (verbose) puts("STUB: tc_v1_ft_flex_image called");
    return NULL;
}

void* tc_v1_ft_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_ft_flex_list called");
    return NULL;
}

void* tc_v1_ft_int64(void) {
    if (verbose) puts("STUB: tc_v1_ft_int64 called");
    return NULL;
}

void* tc_v1_ft_is_array(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_array called");
    return NULL;
}

void* tc_v1_ft_is_datetime(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_datetime called");
    return NULL;
}

void* tc_v1_ft_is_dict(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_dict called");
    return NULL;
}

void* tc_v1_ft_is_double(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_double called");
    return NULL;
}

void* tc_v1_ft_is_image(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_image called");
    return NULL;
}

void* tc_v1_ft_is_int64(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_int64 called");
    return NULL;
}

void* tc_v1_ft_is_list(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_list called");
    return NULL;
}

void* tc_v1_ft_is_ndarray(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_ndarray called");
    return NULL;
}

void* tc_v1_ft_is_string(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_string called");
    return NULL;
}

void* tc_v1_ft_is_type(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_type called");
    return NULL;
}

void* tc_v1_ft_is_undefined(void) {
    if (verbose) puts("STUB: tc_v1_ft_is_undefined called");
    return NULL;
}

void* tc_v1_ft_ndarray(void) {
    if (verbose) puts("STUB: tc_v1_ft_ndarray called");
    return NULL;
}

void* tc_v1_ft_string_data(void) {
    if (verbose) puts("STUB: tc_v1_ft_string_data called");
    return NULL;
}

void* tc_v1_ft_string_length(void) {
    if (verbose) puts("STUB: tc_v1_ft_string_length called");
    return NULL;
}

void* tc_v1_ft_to_string(void) {
    if (verbose) puts("STUB: tc_v1_ft_to_string called");
    return NULL;
}

void* tc_v1_ft_to_type(void) {
    if (verbose) puts("STUB: tc_v1_ft_to_type called");
    return NULL;
}

void* tc_v1_ft_type(void) {
    if (verbose) puts("STUB: tc_v1_ft_type called");
    return NULL;
}

void* tc_v1_ft_unary_op(void) {
    if (verbose) puts("STUB: tc_v1_ft_unary_op called");
    return NULL;
}

void* tc_v1_function_call(void) {
    if (verbose) puts("STUB: tc_v1_function_call called");
    return NULL;
}

void* tc_v1_groupby_aggregator_add_argmax(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_add_argmax called");
    return NULL;
}

void* tc_v1_groupby_aggregator_add_argmin(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_add_argmin called");
    return NULL;
}

void* tc_v1_groupby_aggregator_add_concat_two_columns(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_add_concat_two_columns called");
    return NULL;
}

void* tc_v1_groupby_aggregator_add_parameterized_aggregator(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_add_parameterized_aggregator called");
    return NULL;
}

void* tc_v1_groupby_aggregator_add_quantile(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_add_quantile called");
    return NULL;
}

void* tc_v1_groupby_aggregator_add_quantiles(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_add_quantiles called");
    return NULL;
}

void* tc_v1_groupby_aggregator_add_simple_aggregator(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_add_simple_aggregator called");
    return NULL;
}

void* tc_v1_groupby_aggregator_create(void) {
    if (verbose) puts("STUB: tc_v1_groupby_aggregator_create called");
    return NULL;
}

void* tc_v1_init_set_config_parameter(void) {
    if (verbose) puts("STUB: tc_v1_init_set_config_parameter called");
    return NULL;
}

void* tc_v1_init_set_log_callback_function(void) {
    if (verbose) puts("STUB: tc_v1_init_set_log_callback_function called");
    return NULL;
}

void* tc_v1_init_set_log_location(void) {
    if (verbose) puts("STUB: tc_v1_init_set_log_location called");
    return NULL;
}

void* tc_v1_model_call_method(void) {
    if (verbose) puts("STUB: tc_v1_model_call_method called");
    return NULL;
}

void* tc_v1_model_load(void) {
    if (verbose) puts("STUB: tc_v1_model_load called");
    return NULL;
}

void* tc_v1_model_load_from_data(void) {
    if (verbose) puts("STUB: tc_v1_model_load_from_data called");
    return NULL;
}

void* tc_v1_model_name(void) {
    if (verbose) puts("STUB: tc_v1_model_name called");
    return NULL;
}

void* tc_v1_model_new(void) {
    if (verbose) puts("STUB: tc_v1_model_new called");
    return NULL;
}

void* tc_v1_model_save(void) {
    if (verbose) puts("STUB: tc_v1_model_save called");
    return NULL;
}

void* tc_v1_model_save_to_data(void) {
    if (verbose) puts("STUB: tc_v1_model_save_to_data called");
    return NULL;
}

void* tc_v1_ndarray_create_empty(void) {
    if (verbose) puts("STUB: tc_v1_ndarray_create_empty called");
    return NULL;
}

void* tc_v1_ndarray_create_from_data(void) {
    if (verbose) puts("STUB: tc_v1_ndarray_create_from_data called");
    return NULL;
}

void* tc_v1_ndarray_data(void) {
    if (verbose) puts("STUB: tc_v1_ndarray_data called");
    return NULL;
}

void* tc_v1_ndarray_num_dimensions(void) {
    if (verbose) puts("STUB: tc_v1_ndarray_num_dimensions called");
    return NULL;
}

void* tc_v1_ndarray_shape(void) {
    if (verbose) puts("STUB: tc_v1_ndarray_shape called");
    return NULL;
}

void* tc_v1_ndarray_strides(void) {
    if (verbose) puts("STUB: tc_v1_ndarray_strides called");
    return NULL;
}

void* tc_v1_ndarray_writable_data(void) {
    if (verbose) puts("STUB: tc_v1_ndarray_writable_data called");
    return NULL;
}

void* tc_v1_parameters_add(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add called");
    return NULL;
}

void* tc_v1_parameters_add_cstring(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_cstring called");
    return NULL;
}

void* tc_v1_parameters_add_datetime(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_datetime called");
    return NULL;
}

void* tc_v1_parameters_add_double(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_double called");
    return NULL;
}

void* tc_v1_parameters_add_double_array(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_double_array called");
    return NULL;
}

void* tc_v1_parameters_add_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_flex_dict called");
    return NULL;
}

void* tc_v1_parameters_add_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_flex_list called");
    return NULL;
}

void* tc_v1_parameters_add_flexible_type(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_flexible_type called");
    return NULL;
}

void* tc_v1_parameters_add_image(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_image called");
    return NULL;
}

void* tc_v1_parameters_add_int64(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_int64 called");
    return NULL;
}

void* tc_v1_parameters_add_model(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_model called");
    return NULL;
}

void* tc_v1_parameters_add_parameters(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_parameters called");
    return NULL;
}

void* tc_v1_parameters_add_sarray(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_sarray called");
    return NULL;
}

void* tc_v1_parameters_add_sframe(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_sframe called");
    return NULL;
}

void* tc_v1_parameters_add_string(void) {
    if (verbose) puts("STUB: tc_v1_parameters_add_string called");
    return NULL;
}

void* tc_v1_parameters_create_empty(void) {
    if (verbose) puts("STUB: tc_v1_parameters_create_empty called");
    return NULL;
}

void* tc_v1_parameters_entry_exists(void) {
    if (verbose) puts("STUB: tc_v1_parameters_entry_exists called");
    return NULL;
}

void* tc_v1_parameters_is_cstring(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_cstring called");
    return NULL;
}

void* tc_v1_parameters_is_datetime(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_datetime called");
    return NULL;
}

void* tc_v1_parameters_is_double(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_double called");
    return NULL;
}

void* tc_v1_parameters_is_double_array(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_double_array called");
    return NULL;
}

void* tc_v1_parameters_is_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_flex_dict called");
    return NULL;
}

void* tc_v1_parameters_is_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_flex_list called");
    return NULL;
}

void* tc_v1_parameters_is_flexible_type(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_flexible_type called");
    return NULL;
}

void* tc_v1_parameters_is_image(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_image called");
    return NULL;
}

void* tc_v1_parameters_is_int64(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_int64 called");
    return NULL;
}

void* tc_v1_parameters_is_model(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_model called");
    return NULL;
}

void* tc_v1_parameters_is_parameters(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_parameters called");
    return NULL;
}

void* tc_v1_parameters_is_sarray(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_sarray called");
    return NULL;
}

void* tc_v1_parameters_is_sframe(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_sframe called");
    return NULL;
}

void* tc_v1_parameters_is_string(void) {
    if (verbose) puts("STUB: tc_v1_parameters_is_string called");
    return NULL;
}

void* tc_v1_parameters_retrieve(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve called");
    return NULL;
}

void* tc_v1_parameters_retrieve_array(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_array called");
    return NULL;
}

void* tc_v1_parameters_retrieve_datetime(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_datetime called");
    return NULL;
}

void* tc_v1_parameters_retrieve_double(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_double called");
    return NULL;
}

void* tc_v1_parameters_retrieve_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_flex_dict called");
    return NULL;
}

void* tc_v1_parameters_retrieve_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_flex_list called");
    return NULL;
}

void* tc_v1_parameters_retrieve_flexible_type(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_flexible_type called");
    return NULL;
}

void* tc_v1_parameters_retrieve_image(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_image called");
    return NULL;
}

void* tc_v1_parameters_retrieve_int64(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_int64 called");
    return NULL;
}

void* tc_v1_parameters_retrieve_model(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_model called");
    return NULL;
}

void* tc_v1_parameters_retrieve_parameters(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_parameters called");
    return NULL;
}

void* tc_v1_parameters_retrieve_sarray(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_sarray called");
    return NULL;
}

void* tc_v1_parameters_retrieve_sframe(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_sframe called");
    return NULL;
}

void* tc_v1_parameters_retrieve_string(void) {
    if (verbose) puts("STUB: tc_v1_parameters_retrieve_string called");
    return NULL;
}

void* tc_v1_plot_create_1d(void) {
    if (verbose) puts("STUB: tc_v1_plot_create_1d called");
    return NULL;
}

void* tc_v1_plot_create_2d(void) {
    if (verbose) puts("STUB: tc_v1_plot_create_2d called");
    return NULL;
}

void* tc_v1_plot_create_sframe_summary(void) {
    if (verbose) puts("STUB: tc_v1_plot_create_sframe_summary called");
    return NULL;
}

void* tc_v1_plot_finished_streaming(void) {
    if (verbose) puts("STUB: tc_v1_plot_finished_streaming called");
    return NULL;
}

void* tc_v1_plot_get_next_data(void) {
    if (verbose) puts("STUB: tc_v1_plot_get_next_data called");
    return NULL;
}

void* tc_v1_plot_get_vega_spec(void) {
    if (verbose) puts("STUB: tc_v1_plot_get_vega_spec called");
    return NULL;
}

void* tc_v1_plot_render_final_into_context(void) {
    if (verbose) puts("STUB: tc_v1_plot_render_final_into_context called");
    return NULL;
}

void* tc_v1_plot_render_next_into_context(void) {
    if (verbose) puts("STUB: tc_v1_plot_render_next_into_context called");
    return NULL;
}

void* tc_v1_plot_render_vega_spec_into_context(void) {
    if (verbose) puts("STUB: tc_v1_plot_render_vega_spec_into_context called");
    return NULL;
}

void* tc_v1_release(void) {
    if (verbose) puts("STUB: tc_v1_release called");
    return NULL;
}

void* tc_v1_sarray_all_nonzero(void) {
    if (verbose) puts("STUB: tc_v1_sarray_all_nonzero called");
    return NULL;
}

void* tc_v1_sarray_any_nonzero(void) {
    if (verbose) puts("STUB: tc_v1_sarray_any_nonzero called");
    return NULL;
}

void* tc_v1_sarray_append(void) {
    if (verbose) puts("STUB: tc_v1_sarray_append called");
    return NULL;
}

void* tc_v1_sarray_apply(void) {
    if (verbose) puts("STUB: tc_v1_sarray_apply called");
    return NULL;
}

void* tc_v1_sarray_apply_mask(void) {
    if (verbose) puts("STUB: tc_v1_sarray_apply_mask called");
    return NULL;
}

void* tc_v1_sarray_clip(void) {
    if (verbose) puts("STUB: tc_v1_sarray_clip called");
    return NULL;
}

void* tc_v1_sarray_count_character_ngrams(void) {
    if (verbose) puts("STUB: tc_v1_sarray_count_character_ngrams called");
    return NULL;
}

void* tc_v1_sarray_count_word_ngrams(void) {
    if (verbose) puts("STUB: tc_v1_sarray_count_word_ngrams called");
    return NULL;
}

void* tc_v1_sarray_count_words(void) {
    if (verbose) puts("STUB: tc_v1_sarray_count_words called");
    return NULL;
}

void* tc_v1_sarray_count_words_with_delimiters(void) {
    if (verbose) puts("STUB: tc_v1_sarray_count_words_with_delimiters called");
    return NULL;
}

void* tc_v1_sarray_create_copy(void) {
    if (verbose) puts("STUB: tc_v1_sarray_create_copy called");
    return NULL;
}

void* tc_v1_sarray_create_empty(void) {
    if (verbose) puts("STUB: tc_v1_sarray_create_empty called");
    return NULL;
}

void* tc_v1_sarray_create_from_const(void) {
    if (verbose) puts("STUB: tc_v1_sarray_create_from_const called");
    return NULL;
}

void* tc_v1_sarray_create_from_list(void) {
    if (verbose) puts("STUB: tc_v1_sarray_create_from_list called");
    return NULL;
}

void* tc_v1_sarray_create_from_sequence(void) {
    if (verbose) puts("STUB: tc_v1_sarray_create_from_sequence called");
    return NULL;
}

void* tc_v1_sarray_datetime_to_str(void) {
    if (verbose) puts("STUB: tc_v1_sarray_datetime_to_str called");
    return NULL;
}

void* tc_v1_sarray_datetime_to_str_with_format(void) {
    if (verbose) puts("STUB: tc_v1_sarray_datetime_to_str_with_format called");
    return NULL;
}

void* tc_v1_sarray_dict_has_all_keys(void) {
    if (verbose) puts("STUB: tc_v1_sarray_dict_has_all_keys called");
    return NULL;
}

void* tc_v1_sarray_dict_has_any_keys(void) {
    if (verbose) puts("STUB: tc_v1_sarray_dict_has_any_keys called");
    return NULL;
}

void* tc_v1_sarray_dict_keys(void) {
    if (verbose) puts("STUB: tc_v1_sarray_dict_keys called");
    return NULL;
}

void* tc_v1_sarray_dict_trim_by_keys(void) {
    if (verbose) puts("STUB: tc_v1_sarray_dict_trim_by_keys called");
    return NULL;
}

void* tc_v1_sarray_dict_trim_by_value_range(void) {
    if (verbose) puts("STUB: tc_v1_sarray_dict_trim_by_value_range called");
    return NULL;
}

void* tc_v1_sarray_drop_na(void) {
    if (verbose) puts("STUB: tc_v1_sarray_drop_na called");
    return NULL;
}

void* tc_v1_sarray_equals(void) {
    if (verbose) puts("STUB: tc_v1_sarray_equals called");
    return NULL;
}

void* tc_v1_sarray_extract_element(void) {
    if (verbose) puts("STUB: tc_v1_sarray_extract_element called");
    return NULL;
}

void* tc_v1_sarray_hash(void) {
    if (verbose) puts("STUB: tc_v1_sarray_hash called");
    return NULL;
}

void* tc_v1_sarray_head(void) {
    if (verbose) puts("STUB: tc_v1_sarray_head called");
    return NULL;
}

void* tc_v1_sarray_is_materialized(void) {
    if (verbose) puts("STUB: tc_v1_sarray_is_materialized called");
    return NULL;
}

void* tc_v1_sarray_load(void) {
    if (verbose) puts("STUB: tc_v1_sarray_load called");
    return NULL;
}

void* tc_v1_sarray_materialize(void) {
    if (verbose) puts("STUB: tc_v1_sarray_materialize called");
    return NULL;
}

void* tc_v1_sarray_max(void) {
    if (verbose) puts("STUB: tc_v1_sarray_max called");
    return NULL;
}

void* tc_v1_sarray_mean(void) {
    if (verbose) puts("STUB: tc_v1_sarray_mean called");
    return NULL;
}

void* tc_v1_sarray_min(void) {
    if (verbose) puts("STUB: tc_v1_sarray_min called");
    return NULL;
}

void* tc_v1_sarray_nnz(void) {
    if (verbose) puts("STUB: tc_v1_sarray_nnz called");
    return NULL;
}

void* tc_v1_sarray_num_missing(void) {
    if (verbose) puts("STUB: tc_v1_sarray_num_missing called");
    return NULL;
}

void* tc_v1_sarray_reduce(void) {
    if (verbose) puts("STUB: tc_v1_sarray_reduce called");
    return NULL;
}

void* tc_v1_sarray_replace_na(void) {
    if (verbose) puts("STUB: tc_v1_sarray_replace_na called");
    return NULL;
}

void* tc_v1_sarray_sample(void) {
    if (verbose) puts("STUB: tc_v1_sarray_sample called");
    return NULL;
}

void* tc_v1_sarray_save(void) {
    if (verbose) puts("STUB: tc_v1_sarray_save called");
    return NULL;
}

void* tc_v1_sarray_save_as_text(void) {
    if (verbose) puts("STUB: tc_v1_sarray_save_as_text called");
    return NULL;
}

void* tc_v1_sarray_size(void) {
    if (verbose) puts("STUB: tc_v1_sarray_size called");
    return NULL;
}

void* tc_v1_sarray_size_is_known(void) {
    if (verbose) puts("STUB: tc_v1_sarray_size_is_known called");
    return NULL;
}

void* tc_v1_sarray_slice(void) {
    if (verbose) puts("STUB: tc_v1_sarray_slice called");
    return NULL;
}

void* tc_v1_sarray_sort(void) {
    if (verbose) puts("STUB: tc_v1_sarray_sort called");
    return NULL;
}

void* tc_v1_sarray_std(void) {
    if (verbose) puts("STUB: tc_v1_sarray_std called");
    return NULL;
}

void* tc_v1_sarray_str_to_datetime(void) {
    if (verbose) puts("STUB: tc_v1_sarray_str_to_datetime called");
    return NULL;
}

void* tc_v1_sarray_subslice(void) {
    if (verbose) puts("STUB: tc_v1_sarray_subslice called");
    return NULL;
}

void* tc_v1_sarray_sum(void) {
    if (verbose) puts("STUB: tc_v1_sarray_sum called");
    return NULL;
}

void* tc_v1_sarray_tail(void) {
    if (verbose) puts("STUB: tc_v1_sarray_tail called");
    return NULL;
}

void* tc_v1_sarray_text_summary(void) {
    if (verbose) puts("STUB: tc_v1_sarray_text_summary called");
    return NULL;
}

void* tc_v1_sarray_to_const(void) {
    if (verbose) puts("STUB: tc_v1_sarray_to_const called");
    return NULL;
}

void* tc_v1_sarray_to_type(void) {
    if (verbose) puts("STUB: tc_v1_sarray_to_type called");
    return NULL;
}

void* tc_v1_sarray_topk_index(void) {
    if (verbose) puts("STUB: tc_v1_sarray_topk_index called");
    return NULL;
}

void* tc_v1_sarray_type(void) {
    if (verbose) puts("STUB: tc_v1_sarray_type called");
    return NULL;
}

void* tc_v1_sarray_unary_op(void) {
    if (verbose) puts("STUB: tc_v1_sarray_unary_op called");
    return NULL;
}

void* tc_v1_sarray_unique(void) {
    if (verbose) puts("STUB: tc_v1_sarray_unique called");
    return NULL;
}

void* tc_v1_sarray_which(void) {
    if (verbose) puts("STUB: tc_v1_sarray_which called");
    return NULL;
}

void* tc_v1_sframe_add_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_add_column called");
    return NULL;
}

void* tc_v1_sframe_add_columns(void) {
    if (verbose) puts("STUB: tc_v1_sframe_add_columns called");
    return NULL;
}

void* tc_v1_sframe_add_constant_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_add_constant_column called");
    return NULL;
}

void* tc_v1_sframe_append(void) {
    if (verbose) puts("STUB: tc_v1_sframe_append called");
    return NULL;
}

void* tc_v1_sframe_apply(void) {
    if (verbose) puts("STUB: tc_v1_sframe_apply called");
    return NULL;
}

void* tc_v1_sframe_apply_mask(void) {
    if (verbose) puts("STUB: tc_v1_sframe_apply_mask called");
    return NULL;
}

void* tc_v1_sframe_column_name(void) {
    if (verbose) puts("STUB: tc_v1_sframe_column_name called");
    return NULL;
}

void* tc_v1_sframe_column_names(void) {
    if (verbose) puts("STUB: tc_v1_sframe_column_names called");
    return NULL;
}

void* tc_v1_sframe_column_type(void) {
    if (verbose) puts("STUB: tc_v1_sframe_column_type called");
    return NULL;
}

void* tc_v1_sframe_contains_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_contains_column called");
    return NULL;
}

void* tc_v1_sframe_create_copy(void) {
    if (verbose) puts("STUB: tc_v1_sframe_create_copy called");
    return NULL;
}

void* tc_v1_sframe_create_empty(void) {
    if (verbose) puts("STUB: tc_v1_sframe_create_empty called");
    return NULL;
}

void* tc_v1_sframe_drop_na(void) {
    if (verbose) puts("STUB: tc_v1_sframe_drop_na called");
    return NULL;
}

void* tc_v1_sframe_export(void) {
    if (verbose) puts("STUB: tc_v1_sframe_export called");
    return NULL;
}

void* tc_v1_sframe_extract_column_by_name(void) {
    if (verbose) puts("STUB: tc_v1_sframe_extract_column_by_name called");
    return NULL;
}

void* tc_v1_sframe_extract_row(void) {
    if (verbose) puts("STUB: tc_v1_sframe_extract_row called");
    return NULL;
}

void* tc_v1_sframe_filter_by(void) {
    if (verbose) puts("STUB: tc_v1_sframe_filter_by called");
    return NULL;
}

void* tc_v1_sframe_group_by(void) {
    if (verbose) puts("STUB: tc_v1_sframe_group_by called");
    return NULL;
}

void* tc_v1_sframe_head(void) {
    if (verbose) puts("STUB: tc_v1_sframe_head called");
    return NULL;
}

void* tc_v1_sframe_is_materialized(void) {
    if (verbose) puts("STUB: tc_v1_sframe_is_materialized called");
    return NULL;
}

void* tc_v1_sframe_join_on_multiple_columns(void) {
    if (verbose) puts("STUB: tc_v1_sframe_join_on_multiple_columns called");
    return NULL;
}

void* tc_v1_sframe_join_on_single_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_join_on_single_column called");
    return NULL;
}

void* tc_v1_sframe_load(void) {
    if (verbose) puts("STUB: tc_v1_sframe_load called");
    return NULL;
}

void* tc_v1_sframe_materialize(void) {
    if (verbose) puts("STUB: tc_v1_sframe_materialize called");
    return NULL;
}

void* tc_v1_sframe_num_columns(void) {
    if (verbose) puts("STUB: tc_v1_sframe_num_columns called");
    return NULL;
}

void* tc_v1_sframe_num_rows(void) {
    if (verbose) puts("STUB: tc_v1_sframe_num_rows called");
    return NULL;
}

void* tc_v1_sframe_pack_columns_string(void) {
    if (verbose) puts("STUB: tc_v1_sframe_pack_columns_string called");
    return NULL;
}

void* tc_v1_sframe_pack_columns_vector(void) {
    if (verbose) puts("STUB: tc_v1_sframe_pack_columns_vector called");
    return NULL;
}

void* tc_v1_sframe_random_split(void) {
    if (verbose) puts("STUB: tc_v1_sframe_random_split called");
    return NULL;
}

void* tc_v1_sframe_read_csv(void) {
    if (verbose) puts("STUB: tc_v1_sframe_read_csv called");
    return NULL;
}

void* tc_v1_sframe_read_json(void) {
    if (verbose) puts("STUB: tc_v1_sframe_read_json called");
    return NULL;
}

void* tc_v1_sframe_read_json_lines(void) {
    if (verbose) puts("STUB: tc_v1_sframe_read_json_lines called");
    return NULL;
}

void* tc_v1_sframe_remove_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_remove_column called");
    return NULL;
}

void* tc_v1_sframe_rename_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_rename_column called");
    return NULL;
}

void* tc_v1_sframe_rename_columns(void) {
    if (verbose) puts("STUB: tc_v1_sframe_rename_columns called");
    return NULL;
}

void* tc_v1_sframe_replace_add_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_replace_add_column called");
    return NULL;
}

void* tc_v1_sframe_replace_na(void) {
    if (verbose) puts("STUB: tc_v1_sframe_replace_na called");
    return NULL;
}

void* tc_v1_sframe_sample(void) {
    if (verbose) puts("STUB: tc_v1_sframe_sample called");
    return NULL;
}

void* tc_v1_sframe_save(void) {
    if (verbose) puts("STUB: tc_v1_sframe_save called");
    return NULL;
}

void* tc_v1_sframe_save_reference(void) {
    if (verbose) puts("STUB: tc_v1_sframe_save_reference called");
    return NULL;
}

void* tc_v1_sframe_size_is_known(void) {
    if (verbose) puts("STUB: tc_v1_sframe_size_is_known called");
    return NULL;
}

void* tc_v1_sframe_slice(void) {
    if (verbose) puts("STUB: tc_v1_sframe_slice called");
    return NULL;
}

void* tc_v1_sframe_sort_multiple_columns(void) {
    if (verbose) puts("STUB: tc_v1_sframe_sort_multiple_columns called");
    return NULL;
}

void* tc_v1_sframe_sort_single_column(void) {
    if (verbose) puts("STUB: tc_v1_sframe_sort_single_column called");
    return NULL;
}

void* tc_v1_sframe_split_datetime(void) {
    if (verbose) puts("STUB: tc_v1_sframe_split_datetime called");
    return NULL;
}

void* tc_v1_sframe_stack(void) {
    if (verbose) puts("STUB: tc_v1_sframe_stack called");
    return NULL;
}

void* tc_v1_sframe_stack_and_rename(void) {
    if (verbose) puts("STUB: tc_v1_sframe_stack_and_rename called");
    return NULL;
}

void* tc_v1_sframe_swap_columns(void) {
    if (verbose) puts("STUB: tc_v1_sframe_swap_columns called");
    return NULL;
}

void* tc_v1_sframe_tail(void) {
    if (verbose) puts("STUB: tc_v1_sframe_tail called");
    return NULL;
}

void* tc_v1_sframe_text_summary(void) {
    if (verbose) puts("STUB: tc_v1_sframe_text_summary called");
    return NULL;
}

void* tc_v1_sframe_topk(void) {
    if (verbose) puts("STUB: tc_v1_sframe_topk called");
    return NULL;
}

void* tc_v1_sframe_unique(void) {
    if (verbose) puts("STUB: tc_v1_sframe_unique called");
    return NULL;
}

void* tc_v1_sframe_unpack(void) {
    if (verbose) puts("STUB: tc_v1_sframe_unpack called");
    return NULL;
}

void* tc_v1_sframe_unpack_detailed(void) {
    if (verbose) puts("STUB: tc_v1_sframe_unpack_detailed called");
    return NULL;
}

void* tc_v1_sframe_unstack(void) {
    if (verbose) puts("STUB: tc_v1_sframe_unstack called");
    return NULL;
}

void* tc_v1_sframe_unstack_vector(void) {
    if (verbose) puts("STUB: tc_v1_sframe_unstack_vector called");
    return NULL;
}

void* tc_v1_variant_array_data(void) {
    if (verbose) puts("STUB: tc_v1_variant_array_data called");
    return NULL;
}

void* tc_v1_variant_array_length(void) {
    if (verbose) puts("STUB: tc_v1_variant_array_length called");
    return NULL;
}

void* tc_v1_variant_create_copy(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_copy called");
    return NULL;
}

void* tc_v1_variant_create_from_cstring(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_cstring called");
    return NULL;
}

void* tc_v1_variant_create_from_datetime(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_datetime called");
    return NULL;
}

void* tc_v1_variant_create_from_double(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_double called");
    return NULL;
}

void* tc_v1_variant_create_from_double_array(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_double_array called");
    return NULL;
}

void* tc_v1_variant_create_from_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_flex_dict called");
    return NULL;
}

void* tc_v1_variant_create_from_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_flex_list called");
    return NULL;
}

void* tc_v1_variant_create_from_flexible_type(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_flexible_type called");
    return NULL;
}

void* tc_v1_variant_create_from_image(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_image called");
    return NULL;
}

void* tc_v1_variant_create_from_int64(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_int64 called");
    return NULL;
}

void* tc_v1_variant_create_from_model(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_model called");
    return NULL;
}

void* tc_v1_variant_create_from_parameters(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_parameters called");
    return NULL;
}

void* tc_v1_variant_create_from_sarray(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_sarray called");
    return NULL;
}

void* tc_v1_variant_create_from_sframe(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_sframe called");
    return NULL;
}

void* tc_v1_variant_create_from_string(void) {
    if (verbose) puts("STUB: tc_v1_variant_create_from_string called");
    return NULL;
}

void* tc_v1_variant_datetime(void) {
    if (verbose) puts("STUB: tc_v1_variant_datetime called");
    return NULL;
}

void* tc_v1_variant_double(void) {
    if (verbose) puts("STUB: tc_v1_variant_double called");
    return NULL;
}

void* tc_v1_variant_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_variant_flex_dict called");
    return NULL;
}

void* tc_v1_variant_flex_image(void) {
    if (verbose) puts("STUB: tc_v1_variant_flex_image called");
    return NULL;
}

void* tc_v1_variant_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_variant_flex_list called");
    return NULL;
}

void* tc_v1_variant_flexible_type(void) {
    if (verbose) puts("STUB: tc_v1_variant_flexible_type called");
    return NULL;
}

void* tc_v1_variant_int64(void) {
    if (verbose) puts("STUB: tc_v1_variant_int64 called");
    return NULL;
}

void* tc_v1_variant_is_cstring(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_cstring called");
    return NULL;
}

void* tc_v1_variant_is_datetime(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_datetime called");
    return NULL;
}

void* tc_v1_variant_is_double(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_double called");
    return NULL;
}

void* tc_v1_variant_is_double_array(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_double_array called");
    return NULL;
}

void* tc_v1_variant_is_flex_dict(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_flex_dict called");
    return NULL;
}

void* tc_v1_variant_is_flex_list(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_flex_list called");
    return NULL;
}

void* tc_v1_variant_is_flexible_type(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_flexible_type called");
    return NULL;
}

void* tc_v1_variant_is_image(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_image called");
    return NULL;
}

void* tc_v1_variant_is_int64(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_int64 called");
    return NULL;
}

void* tc_v1_variant_is_model(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_model called");
    return NULL;
}

void* tc_v1_variant_is_parameters(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_parameters called");
    return NULL;
}

void* tc_v1_variant_is_sarray(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_sarray called");
    return NULL;
}

void* tc_v1_variant_is_sframe(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_sframe called");
    return NULL;
}

void* tc_v1_variant_is_string(void) {
    if (verbose) puts("STUB: tc_v1_variant_is_string called");
    return NULL;
}

void* tc_v1_variant_model(void) {
    if (verbose) puts("STUB: tc_v1_variant_model called");
    return NULL;
}

void* tc_v1_variant_parameters(void) {
    if (verbose) puts("STUB: tc_v1_variant_parameters called");
    return NULL;
}

void* tc_v1_variant_sarray(void) {
    if (verbose) puts("STUB: tc_v1_variant_sarray called");
    return NULL;
}

void* tc_v1_variant_sframe(void) {
    if (verbose) puts("STUB: tc_v1_variant_sframe called");
    return NULL;
}

void* tc_v1_variant_string_data(void) {
    if (verbose) puts("STUB: tc_v1_variant_string_data called");
    return NULL;
}

void* tc_v1_variant_string_length(void) {
    if (verbose) puts("STUB: tc_v1_variant_string_length called");
    return NULL;
}
