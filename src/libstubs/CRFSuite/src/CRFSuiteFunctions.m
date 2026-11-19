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

/* Funciones de CRFSuite: devuelven NULL mientras no se implementen. */

void* crf_content_copy(void) {
    if (verbose) puts("STUB: crf_content_copy called");
    return NULL;
}

void* crf_content_init(void) {
    if (verbose) puts("STUB: crf_content_init called");
    return NULL;
}

void* crf_content_set(void) {
    if (verbose) puts("STUB: crf_content_set called");
    return NULL;
}

void* crf_create_instance(void) {
    if (verbose) puts("STUB: crf_create_instance called");
    return NULL;
}

void* crf_data_append(void) {
    if (verbose) puts("STUB: crf_data_append called");
    return NULL;
}

void* crf_data_finish(void) {
    if (verbose) puts("STUB: crf_data_finish called");
    return NULL;
}

void* crf_data_init(void) {
    if (verbose) puts("STUB: crf_data_init called");
    return NULL;
}

void* crf_data_maxlength(void) {
    if (verbose) puts("STUB: crf_data_maxlength called");
    return NULL;
}

void* crf_data_totalitems(void) {
    if (verbose) puts("STUB: crf_data_totalitems called");
    return NULL;
}

void* crf_evaluation_init(void) {
    if (verbose) puts("STUB: crf_evaluation_init called");
    return NULL;
}

void* crf_item_append_content(void) {
    if (verbose) puts("STUB: crf_item_append_content called");
    return NULL;
}

void* crf_item_copy(void) {
    if (verbose) puts("STUB: crf_item_copy called");
    return NULL;
}

void* crf_item_finish(void) {
    if (verbose) puts("STUB: crf_item_finish called");
    return NULL;
}

void* crf_item_init(void) {
    if (verbose) puts("STUB: crf_item_init called");
    return NULL;
}

void* crf_output_finish(void) {
    if (verbose) puts("STUB: crf_output_finish called");
    return NULL;
}

void* crf_output_init(void) {
    if (verbose) puts("STUB: crf_output_init called");
    return NULL;
}

void* crf_output_init_n(void) {
    if (verbose) puts("STUB: crf_output_init_n called");
    return NULL;
}

void* crf_paragraph_finish(void) {
    if (verbose) puts("STUB: crf_paragraph_finish called");
    return NULL;
}

void* crf_paragraph_get_id(void) {
    if (verbose) puts("STUB: crf_paragraph_get_id called");
    return NULL;
}

void* crf_paragraph_get_item_count(void) {
    if (verbose) puts("STUB: crf_paragraph_get_item_count called");
    return NULL;
}

void* crf_paragraph_get_item_count_for_sentence(void) {
    if (verbose) puts("STUB: crf_paragraph_get_item_count_for_sentence called");
    return NULL;
}

void* crf_paragraph_init_with_attrs(void) {
    if (verbose) puts("STUB: crf_paragraph_init_with_attrs called");
    return NULL;
}

void* crf_paragraph_set_id(void) {
    if (verbose) puts("STUB: crf_paragraph_set_id called");
    return NULL;
}

void* crf_sequence_append(void) {
    if (verbose) puts("STUB: crf_sequence_append called");
    return NULL;
}

void* crf_sequence_copy(void) {
    if (verbose) puts("STUB: crf_sequence_copy called");
    return NULL;
}

void* crf_sequence_finish(void) {
    if (verbose) puts("STUB: crf_sequence_finish called");
    return NULL;
}

void* crf_sequence_init(void) {
    if (verbose) puts("STUB: crf_sequence_init called");
    return NULL;
}

void* crfsuite_attribute_copy(void) {
    if (verbose) puts("STUB: crfsuite_attribute_copy called");
    return NULL;
}

void* crfsuite_attribute_init(void) {
    if (verbose) puts("STUB: crfsuite_attribute_init called");
    return NULL;
}

void* crfsuite_attribute_set(void) {
    if (verbose) puts("STUB: crfsuite_attribute_set called");
    return NULL;
}

void* crfsuite_attribute_swap(void) {
    if (verbose) puts("STUB: crfsuite_attribute_swap called");
    return NULL;
}

void* crfsuite_create_instance(void) {
    if (verbose) puts("STUB: crfsuite_create_instance called");
    return NULL;
}

void* crfsuite_create_instance_from_file(void) {
    if (verbose) puts("STUB: crfsuite_create_instance_from_file called");
    return NULL;
}

void* crfsuite_create_tokenizer_from_feature_file(void) {
    if (verbose) puts("STUB: crfsuite_create_tokenizer_from_feature_file called");
    return NULL;
}

void* crfsuite_data_append(void) {
    if (verbose) puts("STUB: crfsuite_data_append called");
    return NULL;
}

void* crfsuite_data_copy(void) {
    if (verbose) puts("STUB: crfsuite_data_copy called");
    return NULL;
}

void* crfsuite_data_finish(void) {
    if (verbose) puts("STUB: crfsuite_data_finish called");
    return NULL;
}

void* crfsuite_data_init(void) {
    if (verbose) puts("STUB: crfsuite_data_init called");
    return NULL;
}

void* crfsuite_data_init_n(void) {
    if (verbose) puts("STUB: crfsuite_data_init_n called");
    return NULL;
}

void* crfsuite_data_maxlength(void) {
    if (verbose) puts("STUB: crfsuite_data_maxlength called");
    return NULL;
}

void* crfsuite_data_swap(void) {
    if (verbose) puts("STUB: crfsuite_data_swap called");
    return NULL;
}

void* crfsuite_data_totalitems(void) {
    if (verbose) puts("STUB: crfsuite_data_totalitems called");
    return NULL;
}

void* crfsuite_delete_feature_tokenizer(void) {
    if (verbose) puts("STUB: crfsuite_delete_feature_tokenizer called");
    return NULL;
}

void* crfsuite_dictioanry_addref(void) {
    if (verbose) puts("STUB: crfsuite_dictioanry_addref called");
    return NULL;
}

void* crfsuite_dictionary_create(void) {
    if (verbose) puts("STUB: crfsuite_dictionary_create called");
    return NULL;
}

void* crfsuite_dictionary_get_count(void) {
    if (verbose) puts("STUB: crfsuite_dictionary_get_count called");
    return NULL;
}

void* crfsuite_dictionary_get_id_for_string(void) {
    if (verbose) puts("STUB: crfsuite_dictionary_get_id_for_string called");
    return NULL;
}

void* crfsuite_dictionary_get_string_for_id(void) {
    if (verbose) puts("STUB: crfsuite_dictionary_get_string_for_id called");
    return NULL;
}

void* crfsuite_dictionary_release(void) {
    if (verbose) puts("STUB: crfsuite_dictionary_release called");
    return NULL;
}

void* crfsuite_evaluation_accmulate(void) {
    if (verbose) puts("STUB: crfsuite_evaluation_accmulate called");
    return NULL;
}

void* crfsuite_evaluation_clear(void) {
    if (verbose) puts("STUB: crfsuite_evaluation_clear called");
    return NULL;
}

void* crfsuite_evaluation_finalize(void) {
    if (verbose) puts("STUB: crfsuite_evaluation_finalize called");
    return NULL;
}

void* crfsuite_evaluation_finish(void) {
    if (verbose) puts("STUB: crfsuite_evaluation_finish called");
    return NULL;
}

void* crfsuite_evaluation_init(void) {
    if (verbose) puts("STUB: crfsuite_evaluation_init called");
    return NULL;
}

void* crfsuite_evaluation_output(void) {
    if (verbose) puts("STUB: crfsuite_evaluation_output called");
    return NULL;
}

void* crfsuite_feature_token_get_attribute(void) {
    if (verbose) puts("STUB: crfsuite_feature_token_get_attribute called");
    return NULL;
}

void* crfsuite_feature_token_get_type(void) {
    if (verbose) puts("STUB: crfsuite_feature_token_get_type called");
    return NULL;
}

void* crfsuite_feature_token_get_value(void) {
    if (verbose) puts("STUB: crfsuite_feature_token_get_value called");
    return NULL;
}

void* crfsuite_feature_tokenizer_get_next_token(void) {
    if (verbose) puts("STUB: crfsuite_feature_tokenizer_get_next_token called");
    return NULL;
}

void* crfsuite_get_id_from_dictionary(void) {
    if (verbose) puts("STUB: crfsuite_get_id_from_dictionary called");
    return NULL;
}

void* crfsuite_instance_append(void) {
    if (verbose) puts("STUB: crfsuite_instance_append called");
    return NULL;
}

void* crfsuite_instance_copy(void) {
    if (verbose) puts("STUB: crfsuite_instance_copy called");
    return NULL;
}

void* crfsuite_instance_empty(void) {
    if (verbose) puts("STUB: crfsuite_instance_empty called");
    return NULL;
}

void* crfsuite_instance_finish(void) {
    if (verbose) puts("STUB: crfsuite_instance_finish called");
    return NULL;
}

void* crfsuite_instance_init(void) {
    if (verbose) puts("STUB: crfsuite_instance_init called");
    return NULL;
}

void* crfsuite_instance_init_n(void) {
    if (verbose) puts("STUB: crfsuite_instance_init_n called");
    return NULL;
}

void* crfsuite_instance_swap(void) {
    if (verbose) puts("STUB: crfsuite_instance_swap called");
    return NULL;
}

void* crfsuite_interlocked_decrement(void) {
    if (verbose) puts("STUB: crfsuite_interlocked_decrement called");
    return NULL;
}

void* crfsuite_interlocked_increment(void) {
    if (verbose) puts("STUB: crfsuite_interlocked_increment called");
    return NULL;
}

void* crfsuite_item_append_attribute(void) {
    if (verbose) puts("STUB: crfsuite_item_append_attribute called");
    return NULL;
}

void* crfsuite_item_copy(void) {
    if (verbose) puts("STUB: crfsuite_item_copy called");
    return NULL;
}

void* crfsuite_item_empty(void) {
    if (verbose) puts("STUB: crfsuite_item_empty called");
    return NULL;
}

void* crfsuite_item_finish(void) {
    if (verbose) puts("STUB: crfsuite_item_finish called");
    return NULL;
}

void* crfsuite_item_init(void) {
    if (verbose) puts("STUB: crfsuite_item_init called");
    return NULL;
}

void* crfsuite_item_init_n(void) {
    if (verbose) puts("STUB: crfsuite_item_init_n called");
    return NULL;
}

void* crfsuite_item_init_with_capacity(void) {
    if (verbose) puts("STUB: crfsuite_item_init_with_capacity called");
    return NULL;
}

void* crfsuite_item_swap(void) {
    if (verbose) puts("STUB: crfsuite_item_swap called");
    return NULL;
}

void* crfsuite_model_addref(void) {
    if (verbose) puts("STUB: crfsuite_model_addref called");
    return NULL;
}

void* crfsuite_model_create_from_buffer(void) {
    if (verbose) puts("STUB: crfsuite_model_create_from_buffer called");
    return NULL;
}

void* crfsuite_model_create_from_file(void) {
    if (verbose) puts("STUB: crfsuite_model_create_from_file called");
    return NULL;
}

void* crfsuite_model_dump(void) {
    if (verbose) puts("STUB: crfsuite_model_dump called");
    return NULL;
}

void* crfsuite_model_get_attrs(void) {
    if (verbose) puts("STUB: crfsuite_model_get_attrs called");
    return NULL;
}

void* crfsuite_model_get_labels(void) {
    if (verbose) puts("STUB: crfsuite_model_get_labels called");
    return NULL;
}

void* crfsuite_model_get_number_of_attributes(void) {
    if (verbose) puts("STUB: crfsuite_model_get_number_of_attributes called");
    return NULL;
}

void* crfsuite_model_get_number_of_labels(void) {
    if (verbose) puts("STUB: crfsuite_model_get_number_of_labels called");
    return NULL;
}

void* crfsuite_model_get_tagger(void) {
    if (verbose) puts("STUB: crfsuite_model_get_tagger called");
    return NULL;
}

void* crfsuite_model_release(void) {
    if (verbose) puts("STUB: crfsuite_model_release called");
    return NULL;
}

void* crfsuite_tagger_addref(void) {
    if (verbose) puts("STUB: crfsuite_tagger_addref called");
    return NULL;
}

void* crfsuite_tagger_instance_length(void) {
    if (verbose) puts("STUB: crfsuite_tagger_instance_length called");
    return NULL;
}

void* crfsuite_tagger_lognorm(void) {
    if (verbose) puts("STUB: crfsuite_tagger_lognorm called");
    return NULL;
}

void* crfsuite_tagger_marginal_path(void) {
    if (verbose) puts("STUB: crfsuite_tagger_marginal_path called");
    return NULL;
}

void* crfsuite_tagger_marginal_point(void) {
    if (verbose) puts("STUB: crfsuite_tagger_marginal_point called");
    return NULL;
}

void* crfsuite_tagger_release(void) {
    if (verbose) puts("STUB: crfsuite_tagger_release called");
    return NULL;
}

void* crfsuite_tagger_score(void) {
    if (verbose) puts("STUB: crfsuite_tagger_score called");
    return NULL;
}

void* crfsuite_tagger_set_instance(void) {
    if (verbose) puts("STUB: crfsuite_tagger_set_instance called");
    return NULL;
}

void* crfsuite_tagger_tag_paragraph(void) {
    if (verbose) puts("STUB: crfsuite_tagger_tag_paragraph called");
    return NULL;
}

void* crfsuite_tagger_viterbi(void) {
    if (verbose) puts("STUB: crfsuite_tagger_viterbi called");
    return NULL;
}

void* crfsuite_trainer_addref(void) {
    if (verbose) puts("STUB: crfsuite_trainer_addref called");
    return NULL;
}

void* crfsuite_trainer_create(void) {
    if (verbose) puts("STUB: crfsuite_trainer_create called");
    return NULL;
}

void* crfsuite_trainer_get_params(void) {
    if (verbose) puts("STUB: crfsuite_trainer_get_params called");
    return NULL;
}

void* crfsuite_trainer_release(void) {
    if (verbose) puts("STUB: crfsuite_trainer_release called");
    return NULL;
}

void* crfsuite_trainer_set_message_callback(void) {
    if (verbose) puts("STUB: crfsuite_trainer_set_message_callback called");
    return NULL;
}

void* crfsuite_trainer_train(void) {
    if (verbose) puts("STUB: crfsuite_trainer_train called");
    return NULL;
}

void* crfsuite_trainer_train_model_to_file_pointer(void) {
    if (verbose) puts("STUB: crfsuite_trainer_train_model_to_file_pointer called");
    return NULL;
}

void* maxent_add_training_sample(void) {
    if (verbose) puts("STUB: maxent_add_training_sample called");
    return NULL;
}

void* maxent_classify(void) {
    if (verbose) puts("STUB: maxent_classify called");
    return NULL;
}

void* maxent_copy_loaded_model_data(void) {
    if (verbose) puts("STUB: maxent_copy_loaded_model_data called");
    return NULL;
}

void* maxent_copy_trained_model_data(void) {
    if (verbose) puts("STUB: maxent_copy_trained_model_data called");
    return NULL;
}

void* maxent_get_class_id(void) {
    if (verbose) puts("STUB: maxent_get_class_id called");
    return NULL;
}

void* maxent_get_class_label(void) {
    if (verbose) puts("STUB: maxent_get_class_label called");
    return NULL;
}

void* maxent_load_from_file(void) {
    if (verbose) puts("STUB: maxent_load_from_file called");
    return NULL;
}

void* maxent_load_with_bytes(void) {
    if (verbose) puts("STUB: maxent_load_with_bytes called");
    return NULL;
}

void* maxent_model_create(void) {
    if (verbose) puts("STUB: maxent_model_create called");
    return NULL;
}

void* maxent_model_release(void) {
    if (verbose) puts("STUB: maxent_model_release called");
    return NULL;
}

void* maxent_model_retain(void) {
    if (verbose) puts("STUB: maxent_model_retain called");
    return NULL;
}

void* maxent_mutable_model_release(void) {
    if (verbose) puts("STUB: maxent_mutable_model_release called");
    return NULL;
}

void* maxent_num_classes(void) {
    if (verbose) puts("STUB: maxent_num_classes called");
    return NULL;
}

void* maxent_sample_add_feature(void) {
    if (verbose) puts("STUB: maxent_sample_add_feature called");
    return NULL;
}

void* maxent_sample_add_feature_with_value(void) {
    if (verbose) puts("STUB: maxent_sample_add_feature_with_value called");
    return NULL;
}

void* maxent_sample_clear(void) {
    if (verbose) puts("STUB: maxent_sample_clear called");
    return NULL;
}

void* maxent_sample_create(void) {
    if (verbose) puts("STUB: maxent_sample_create called");
    return NULL;
}

void* maxent_sample_description(void) {
    if (verbose) puts("STUB: maxent_sample_description called");
    return NULL;
}

void* maxent_sample_get_label(void) {
    if (verbose) puts("STUB: maxent_sample_get_label called");
    return NULL;
}

void* maxent_sample_release(void) {
    if (verbose) puts("STUB: maxent_sample_release called");
    return NULL;
}

void* maxent_sample_set_label(void) {
    if (verbose) puts("STUB: maxent_sample_set_label called");
    return NULL;
}

void* maxent_save_to_file(void) {
    if (verbose) puts("STUB: maxent_save_to_file called");
    return NULL;
}

void* maxent_save_to_file_with_threshold(void) {
    if (verbose) puts("STUB: maxent_save_to_file_with_threshold called");
    return NULL;
}

void* maxent_set_heldout(void) {
    if (verbose) puts("STUB: maxent_set_heldout called");
    return NULL;
}

void* maxent_train(void) {
    if (verbose) puts("STUB: maxent_train called");
    return NULL;
}

void* maxent_use_SGD(void) {
    if (verbose) puts("STUB: maxent_use_SGD called");
    return NULL;
}

void* maxent_use_default_SGD(void) {
    if (verbose) puts("STUB: maxent_use_default_SGD called");
    return NULL;
}

void* maxent_use_l1_regularizer(void) {
    if (verbose) puts("STUB: maxent_use_l1_regularizer called");
    return NULL;
}

void* maxent_use_l2_regularizer(void) {
    if (verbose) puts("STUB: maxent_use_l2_regularizer called");
    return NULL;
}

void* my_crf_create_instance_from_file(void) {
    if (verbose) puts("STUB: my_crf_create_instance_from_file called");
    return NULL;
}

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
