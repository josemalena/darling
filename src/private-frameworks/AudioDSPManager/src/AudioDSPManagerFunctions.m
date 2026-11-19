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

/* Funciones de AudioDSPManager: devuelven NULL mientras no se implementen. */

void* AudioDSPManagerCreate(void) {
    if (verbose) puts("STUB: AudioDSPManagerCreate called");
    return NULL;
}

void* _ZN3adm15make_error_codeENS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN3adm15make_error_codeENS_5ErrorE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSet3addENS0_12SemanticTypeE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSet3addENS0_12SemanticTypeE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSet6removeENS0_12SemanticTypeE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSet6removeENS0_12SemanticTypeE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC1ENSt3__16bitsetILm32EEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC1ENSt3__16bitsetILm32EEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC1ERKNSt3__16vectorINS0_12SemanticTypeENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC1ERKNSt3__16vectorINS0_12SemanticTypeENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC1ERKNSt3__16vectorINS0_8SemanticENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC1ERKNSt3__16vectorINS0_8SemanticENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC1ESt16initializer_listINS0_12SemanticTypeEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC1ESt16initializer_listINS0_12SemanticTypeEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC1ESt16initializer_listINS0_8SemanticEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC1ESt16initializer_listINS0_8SemanticEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC2ENSt3__16bitsetILm32EEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC2ENSt3__16bitsetILm32EEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC2ERKNSt3__16vectorINS0_12SemanticTypeENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC2ERKNSt3__16vectorINS0_12SemanticTypeENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC2ERKNSt3__16vectorINS0_8SemanticENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC2ERKNSt3__16vectorINS0_8SemanticENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC2ESt16initializer_listINS0_12SemanticTypeEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC2ESt16initializer_listINS0_12SemanticTypeEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetC2ESt16initializer_listINS0_8SemanticEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetC2ESt16initializer_listINS0_8SemanticEE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetmIENS0_12SemanticTypeE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetmIENS0_12SemanticTypeE called");
    return NULL;
}

void* _ZN3adm5graph11SemanticSetpLENS0_12SemanticTypeE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph11SemanticSetpLENS0_12SemanticTypeE called");
    return NULL;
}

void* _ZN3adm5graph19SemanticSetIteratorC1EPKNS0_11SemanticSetEm(void) {
    if (verbose) puts("STUB: _ZN3adm5graph19SemanticSetIteratorC1EPKNS0_11SemanticSetEm called");
    return NULL;
}

void* _ZN3adm5graph19SemanticSetIteratorC2EPKNS0_11SemanticSetEm(void) {
    if (verbose) puts("STUB: _ZN3adm5graph19SemanticSetIteratorC2EPKNS0_11SemanticSetEm called");
    return NULL;
}

void* _ZN3adm5graph19SemanticSetIteratorppEi(void) {
    if (verbose) puts("STUB: _ZN3adm5graph19SemanticSetIteratorppEi called");
    return NULL;
}

void* _ZN3adm5graph19SemanticSetIteratorppEv(void) {
    if (verbose) puts("STUB: _ZN3adm5graph19SemanticSetIteratorppEv called");
    return NULL;
}

void* _ZN3adm5graph19getSemanticSuperSetEv(void) {
    if (verbose) puts("STUB: _ZN3adm5graph19getSemanticSuperSetEv called");
    return NULL;
}

void* _ZN3adm5graph7to_jsonERN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERKNS0_11SemanticSetE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph7to_jsonERN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERKNS0_11SemanticSetE called");
    return NULL;
}

void* _ZN3adm5graph7to_jsonERN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERKNS0_8SemanticE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph7to_jsonERN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERKNS0_8SemanticE called");
    return NULL;
}

void* _ZN3adm5graph8SemanticC1ENS0_12SemanticTypeE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph8SemanticC1ENS0_12SemanticTypeE called");
    return NULL;
}

void* _ZN3adm5graph8SemanticC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph8SemanticC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3adm5graph8SemanticC2ENS0_12SemanticTypeE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph8SemanticC2ENS0_12SemanticTypeE called");
    return NULL;
}

void* _ZN3adm5graph8SemanticC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph8SemanticC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3adm5graph9from_jsonERKN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERNS0_11SemanticSetE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph9from_jsonERKN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERNS0_11SemanticSetE called");
    return NULL;
}

void* _ZN3adm5graph9from_jsonERKN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERNS0_8SemanticE(void) {
    if (verbose) puts("STUB: _ZN3adm5graph9from_jsonERKN8nlohmann10basic_jsonINSt3__13mapENS3_6vectorENS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbxydS9_NS1_14adl_serializerEEERNS0_8SemanticE called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSet3endEv(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSet3endEv called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSet4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSet4sizeEv called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSet5beginEv(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSet5beginEv called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSet5emptyEv(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSet5emptyEv called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSet8containsENS0_12SemanticTypeE(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSet8containsENS0_12SemanticTypeE called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSeteqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSeteqERKS1_ called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSetmiERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSetmiERKS1_ called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSetmlERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSetmlERKS1_ called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSetneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSetneERKS1_ called");
    return NULL;
}

void* _ZNK3adm5graph11SemanticSetplERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph11SemanticSetplERKS1_ called");
    return NULL;
}

void* _ZNK3adm5graph19SemanticSetIteratordeEv(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph19SemanticSetIteratordeEv called");
    return NULL;
}

void* _ZNK3adm5graph19SemanticSetIteratoreqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph19SemanticSetIteratoreqERKS1_ called");
    return NULL;
}

void* _ZNK3adm5graph19SemanticSetIteratorneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph19SemanticSetIteratorneERKS1_ called");
    return NULL;
}

void* _ZNK3adm5graph8SemanticcvNS0_12SemanticTypeEEv(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph8SemanticcvNS0_12SemanticTypeEEv called");
    return NULL;
}

void* _ZNK3adm5graph8SemanticcvNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3adm5graph8SemanticcvNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEv called");
    return NULL;
}
