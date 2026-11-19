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

/* Funciones de CoreML: devuelven NULL mientras no se implementen. */

void* svm_check_parameter(void) {
    if (verbose) puts("STUB: svm_check_parameter called");
    return NULL;
}

void* svm_check_probability_model(void) {
    if (verbose) puts("STUB: svm_check_probability_model called");
    return NULL;
}

void* svm_cross_validation(void) {
    if (verbose) puts("STUB: svm_cross_validation called");
    return NULL;
}

void* svm_destroy_param(void) {
    if (verbose) puts("STUB: svm_destroy_param called");
    return NULL;
}

void* svm_free_and_destroy_model(void) {
    if (verbose) puts("STUB: svm_free_and_destroy_model called");
    return NULL;
}

void* svm_free_model_content(void) {
    if (verbose) puts("STUB: svm_free_model_content called");
    return NULL;
}

void* svm_get_labels(void) {
    if (verbose) puts("STUB: svm_get_labels called");
    return NULL;
}

void* svm_get_nr_class(void) {
    if (verbose) puts("STUB: svm_get_nr_class called");
    return NULL;
}

void* svm_get_nr_sv(void) {
    if (verbose) puts("STUB: svm_get_nr_sv called");
    return NULL;
}

void* svm_get_sv_indices(void) {
    if (verbose) puts("STUB: svm_get_sv_indices called");
    return NULL;
}

void* svm_get_svm_type(void) {
    if (verbose) puts("STUB: svm_get_svm_type called");
    return NULL;
}

void* svm_get_svr_probability(void) {
    if (verbose) puts("STUB: svm_get_svr_probability called");
    return NULL;
}

void* svm_load_model(void) {
    if (verbose) puts("STUB: svm_load_model called");
    return NULL;
}

void* svm_predict(void) {
    if (verbose) puts("STUB: svm_predict called");
    return NULL;
}

void* svm_predict_probability(void) {
    if (verbose) puts("STUB: svm_predict_probability called");
    return NULL;
}

void* svm_predict_values(void) {
    if (verbose) puts("STUB: svm_predict_values called");
    return NULL;
}

void* svm_save_model(void) {
    if (verbose) puts("STUB: svm_save_model called");
    return NULL;
}

void* svm_set_print_string_function(void) {
    if (verbose) puts("STUB: svm_set_print_string_function called");
    return NULL;
}

void* svm_train(void) {
    if (verbose) puts("STUB: svm_train called");
    return NULL;
}
