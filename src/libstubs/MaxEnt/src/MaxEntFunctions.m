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

/* Funciones de MaxEnt: devuelven NULL mientras no se implementen. */

void* _ZN8ME_Model11perform_GISEi(void) {
    if (verbose) puts("STUB: _ZN8ME_Model11perform_GISEi called");
    return NULL;
}

void* _ZN8ME_Model11perform_SGDEv(void) {
    if (verbose) puts("STUB: _ZN8ME_Model11perform_SGDEv called");
    return NULL;
}

void* _ZN8ME_Model12get_featuresERNSt3__14listINS0_4pairINS2_INS0_12basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EEdEENS6_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN8ME_Model12get_featuresERNSt3__14listINS0_4pairINS2_INS0_12basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EEdEENS6_ISA_EEEE called");
    return NULL;
}

void* _ZN8ME_Model13perform_LBFGSERKNSt3__16vectorIdNS0_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZN8ME_Model13perform_LBFGSERKNSt3__16vectorIdNS0_9allocatorIdEEEE called");
    return NULL;
}

void* _ZN8ME_Model13perform_OWLQNERKNSt3__16vectorIdNS0_9allocatorIdEEEEd(void) {
    if (verbose) puts("STUB: _ZN8ME_Model13perform_OWLQNERKNSt3__16vectorIdNS0_9allocatorIdEEEEd called");
    return NULL;
}

void* _ZN8ME_Model14load_from_fileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8ME_Model14load_from_fileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8ME_Model15load_from_arrayEPK13ME_Model_Data(void) {
    if (verbose) puts("STUB: _ZN8ME_Model15load_from_arrayEPK13ME_Model_Data called");
    return NULL;
}

void* _ZN8ME_Model16FunctionGradientERKNSt3__16vectorIdNS0_9allocatorIdEEEERS4_(void) {
    if (verbose) puts("STUB: _ZN8ME_Model16FunctionGradientERKNSt3__16vectorIdNS0_9allocatorIdEEEERS4_ called");
    return NULL;
}

void* _ZN8ME_Model16init_feature2mefEv(void) {
    if (verbose) puts("STUB: _ZN8ME_Model16init_feature2mefEv called");
    return NULL;
}

void* _ZN8ME_Model16make_feature_bagEi(void) {
    if (verbose) puts("STUB: _ZN8ME_Model16make_feature_bagEi called");
    return NULL;
}

void* _ZN8ME_Model18heldout_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZN8ME_Model18heldout_likelihoodEv called");
    return NULL;
}

void* _ZN8ME_Model19add_training_sampleERK9ME_Sample(void) {
    if (verbose) puts("STUB: _ZN8ME_Model19add_training_sampleERK9ME_Sample called");
    return NULL;
}

void* _ZN8ME_Model20perform_QUASI_NEWTONEv(void) {
    if (verbose) puts("STUB: _ZN8ME_Model20perform_QUASI_NEWTONEv called");
    return NULL;
}

void* _ZN8ME_Model21regularized_func_gradEdRK3VecRS0_(void) {
    if (verbose) puts("STUB: _ZN8ME_Model21regularized_func_gradEdRK3VecRS0_ called");
    return NULL;
}

void* _ZN8ME_Model23constrained_line_searchEdRK3VecS2_dS2_RS0_S3_(void) {
    if (verbose) puts("STUB: _ZN8ME_Model23constrained_line_searchEdRK3VecS2_dS2_RS0_S3_ called");
    return NULL;
}

void* _ZN8ME_Model24backtracking_line_searchERK3VecS2_dS2_RS0_S3_(void) {
    if (verbose) puts("STUB: _ZN8ME_Model24backtracking_line_searchERK3VecS2_dS2_RS0_S3_ called");
    return NULL;
}

void* _ZN8ME_Model24update_model_expectationEv(void) {
    if (verbose) puts("STUB: _ZN8ME_Model24update_model_expectationEv called");
    return NULL;
}

void* _ZN8ME_Model5clearEv(void) {
    if (verbose) puts("STUB: _ZN8ME_Model5clearEv called");
    return NULL;
}

void* _ZN8ME_Model5trainERKNSt3__16vectorI9ME_SampleNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN8ME_Model5trainERKNSt3__16vectorI9ME_SampleNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN8ME_Model5trainEv(void) {
    if (verbose) puts("STUB: _ZN8ME_Model5trainEv called");
    return NULL;
}

void* _ZNK8ME_Model12save_to_fileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEd(void) {
    if (verbose) puts("STUB: _ZNK8ME_Model12save_to_fileERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEd called");
    return NULL;
}

void* _ZNK8ME_Model12set_ref_distERNS_6SampleE(void) {
    if (verbose) puts("STUB: _ZNK8ME_Model12set_ref_distERNS_6SampleE called");
    return NULL;
}

void* _ZNK8ME_Model23conditional_probabilityERKNS_6SampleERNSt3__16vectorIdNS3_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZNK8ME_Model23conditional_probabilityERKNS_6SampleERNSt3__16vectorIdNS3_9allocatorIdEEEE called");
    return NULL;
}

void* _ZNK8ME_Model8classifyER9ME_Sample(void) {
    if (verbose) puts("STUB: _ZNK8ME_Model8classifyER9ME_Sample called");
    return NULL;
}

void* _ZNK8ME_Model8classifyERKNS_6SampleERNSt3__16vectorIdNS3_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZNK8ME_Model8classifyERKNS_6SampleERNSt3__16vectorIdNS3_9allocatorIdEEEE called");
    return NULL;
}
