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

/* Funciones de perfdata: devuelven NULL mientras no se implementen. */

void* json_end_array(void) {
    if (verbose) puts("STUB: json_end_array called");
    return NULL;
}

void* json_end_object(void) {
    if (verbose) puts("STUB: json_end_object called");
    return NULL;
}

void* json_key(void) {
    if (verbose) puts("STUB: json_key called");
    return NULL;
}

void* json_member_bool(void) {
    if (verbose) puts("STUB: json_member_bool called");
    return NULL;
}

void* json_member_dbl(void) {
    if (verbose) puts("STUB: json_member_dbl called");
    return NULL;
}

void* json_member_int(void) {
    if (verbose) puts("STUB: json_member_int called");
    return NULL;
}

void* json_member_start_array(void) {
    if (verbose) puts("STUB: json_member_start_array called");
    return NULL;
}

void* json_member_start_object(void) {
    if (verbose) puts("STUB: json_member_start_object called");
    return NULL;
}

void* json_member_str(void) {
    if (verbose) puts("STUB: json_member_str called");
    return NULL;
}

void* json_member_strf(void) {
    if (verbose) puts("STUB: json_member_strf called");
    return NULL;
}

void* json_member_strvf(void) {
    if (verbose) puts("STUB: json_member_strvf called");
    return NULL;
}

void* json_member_uint(void) {
    if (verbose) puts("STUB: json_member_uint called");
    return NULL;
}

void* json_multiline(void) {
    if (verbose) puts("STUB: json_multiline called");
    return NULL;
}

void* json_oneline(void) {
    if (verbose) puts("STUB: json_oneline called");
    return NULL;
}

void* json_start_array(void) {
    if (verbose) puts("STUB: json_start_array called");
    return NULL;
}

void* json_start_object(void) {
    if (verbose) puts("STUB: json_start_object called");
    return NULL;
}

void* json_value_bool(void) {
    if (verbose) puts("STUB: json_value_bool called");
    return NULL;
}

void* json_value_dbl(void) {
    if (verbose) puts("STUB: json_value_dbl called");
    return NULL;
}

void* json_value_int(void) {
    if (verbose) puts("STUB: json_value_int called");
    return NULL;
}

void* json_value_str(void) {
    if (verbose) puts("STUB: json_value_str called");
    return NULL;
}

void* json_value_strf(void) {
    if (verbose) puts("STUB: json_value_strf called");
    return NULL;
}

void* json_value_strvf(void) {
    if (verbose) puts("STUB: json_value_strvf called");
    return NULL;
}

void* json_value_uint(void) {
    if (verbose) puts("STUB: json_value_uint called");
    return NULL;
}

void* pdwriter_close(void) {
    if (verbose) puts("STUB: pdwriter_close called");
    return NULL;
}

void* pdwriter_end_extension(void) {
    if (verbose) puts("STUB: pdwriter_end_extension called");
    return NULL;
}

void* pdwriter_name(void) {
    if (verbose) puts("STUB: pdwriter_name called");
    return NULL;
}

void* pdwriter_new_group(void) {
    if (verbose) puts("STUB: pdwriter_new_group called");
    return NULL;
}

void* pdwriter_new_stats(void) {
    if (verbose) puts("STUB: pdwriter_new_stats called");
    return NULL;
}

void* pdwriter_new_value(void) {
    if (verbose) puts("STUB: pdwriter_new_value called");
    return NULL;
}

void* pdwriter_open(void) {
    if (verbose) puts("STUB: pdwriter_open called");
    return NULL;
}

void* pdwriter_open_fd(void) {
    if (verbose) puts("STUB: pdwriter_open_fd called");
    return NULL;
}

void* pdwriter_open_stream(void) {
    if (verbose) puts("STUB: pdwriter_open_stream called");
    return NULL;
}

void* pdwriter_open_tmp(void) {
    if (verbose) puts("STUB: pdwriter_open_tmp called");
    return NULL;
}

void* pdwriter_record_bucket(void) {
    if (verbose) puts("STUB: pdwriter_record_bucket called");
    return NULL;
}

void* pdwriter_record_label_dbl(void) {
    if (verbose) puts("STUB: pdwriter_record_label_dbl called");
    return NULL;
}

void* pdwriter_record_label_str(void) {
    if (verbose) puts("STUB: pdwriter_record_label_str called");
    return NULL;
}

void* pdwriter_record_larger_better(void) {
    if (verbose) puts("STUB: pdwriter_record_larger_better called");
    return NULL;
}

void* pdwriter_record_mean(void) {
    if (verbose) puts("STUB: pdwriter_record_mean called");
    return NULL;
}

void* pdwriter_record_median(void) {
    if (verbose) puts("STUB: pdwriter_record_median called");
    return NULL;
}

void* pdwriter_record_percentile(void) {
    if (verbose) puts("STUB: pdwriter_record_percentile called");
    return NULL;
}

void* pdwriter_record_range(void) {
    if (verbose) puts("STUB: pdwriter_record_range called");
    return NULL;
}

void* pdwriter_record_tag(void) {
    if (verbose) puts("STUB: pdwriter_record_tag called");
    return NULL;
}

void* pdwriter_record_variable_dbl(void) {
    if (verbose) puts("STUB: pdwriter_record_variable_dbl called");
    return NULL;
}

void* pdwriter_record_variable_str(void) {
    if (verbose) puts("STUB: pdwriter_record_variable_str called");
    return NULL;
}

void* pdwriter_set_description(void) {
    if (verbose) puts("STUB: pdwriter_set_description called");
    return NULL;
}

void* pdwriter_set_primary_metric(void) {
    if (verbose) puts("STUB: pdwriter_set_primary_metric called");
    return NULL;
}

void* pdwriter_start_extension(void) {
    if (verbose) puts("STUB: pdwriter_start_extension called");
    return NULL;
}
