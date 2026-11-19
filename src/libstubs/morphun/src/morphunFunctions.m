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

/* Funciones de morphun: devuelven NULL mientras no se implementen. */

void* _ZN7morphun10TokenChain11EMPTY_CHAINEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChain11EMPTY_CHAINEv called");
    return NULL;
}

void* _ZN7morphun10TokenChain14isExplicitOnlyEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChain14isExplicitOnlyEv called");
    return NULL;
}

void* _ZN7morphun10TokenChain21createEmptyTokenChainEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChain21createEmptyTokenChainEv called");
    return NULL;
}

void* _ZN7morphun10TokenChainC1EPNS_10Token_HeadEPNS_10Token_TailE(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChainC1EPNS_10Token_HeadEPNS_10Token_TailE called");
    return NULL;
}

void* _ZN7morphun10TokenChainC2EPNS_10Token_HeadEPNS_10Token_TailE(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChainC2EPNS_10Token_HeadEPNS_10Token_TailE called");
    return NULL;
}

void* _ZN7morphun10TokenChainD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChainD0Ev called");
    return NULL;
}

void* _ZN7morphun10TokenChainD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChainD1Ev called");
    return NULL;
}

void* _ZN7morphun10TokenChainD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10TokenChainD2Ev called");
    return NULL;
}

void* _ZN7morphun10Token_HeadC1Ei(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_HeadC1Ei called");
    return NULL;
}

void* _ZN7morphun10Token_HeadC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_HeadC1Ev called");
    return NULL;
}

void* _ZN7morphun10Token_HeadC2Ei(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_HeadC2Ei called");
    return NULL;
}

void* _ZN7morphun10Token_HeadC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_HeadC2Ev called");
    return NULL;
}

void* _ZN7morphun10Token_TailC1Ei(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_TailC1Ei called");
    return NULL;
}

void* _ZN7morphun10Token_TailC2Ei(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_TailC2Ei called");
    return NULL;
}

void* _ZN7morphun10Token_WordC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_b(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_WordC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_b called");
    return NULL;
}

void* _ZN7morphun10Token_WordC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_b(void) {
    if (verbose) puts("STUB: _ZN7morphun10Token_WordC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_b called");
    return NULL;
}

void* _ZN7morphun10dictionary16Inflector_SuffixC1ERKiS3_S3_PKNS0_27Inflector_MMappedDictionaryE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16Inflector_SuffixC1ERKiS3_S3_PKNS0_27Inflector_MMappedDictionaryE called");
    return NULL;
}

void* _ZN7morphun10dictionary16Inflector_SuffixC2ERKiS3_S3_PKNS0_27Inflector_MMappedDictionaryE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16Inflector_SuffixC2ERKiS3_S3_PKNS0_27Inflector_MMappedDictionaryE called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties11PUNCTUATIONEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties11PUNCTUATIONEv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties13RIEUL_END_TAGEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties13RIEUL_END_TAGEv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties15isEndsWithVowelERKNS_4util7ULocaleERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties15isEndsWithVowelERKNS_4util7ULocaleERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties17isStartsWithVowelERKNS_4util7ULocaleERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties17isStartsWithVowelERKNS_4util7ULocaleERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties18DEFAULT_VOWELS_ENDEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties18DEFAULT_VOWELS_ENDEv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties18getLastUsableIndexERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties18getLastUsableIndexERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetE called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties19FRENCH_VOWELS_STARTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties19FRENCH_VOWELS_STARTEv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties19getFirstUsableIndexERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties19getFirstUsableIndexERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetE called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties20DEFAULT_VOWELS_STARTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties20DEFAULT_VOWELS_STARTEv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties21DEFAULT_MATCHABLE_SETEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties21DEFAULT_MATCHABLE_SETEv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties21isEndsWithUnicodeSetsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetESE_RKNS2_6vectorIPSD_NS6_ISG_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties21isEndsWithUnicodeSetsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetESE_RKNS2_6vectorIPSD_NS6_ISG_EEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties23isStartsWithUnicodeSetsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetESE_RKNS2_6vectorIPSD_NS6_ISG_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties23isStartsWithUnicodeSetsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKN7icu4cxx10UnicodeSetESE_RKNS2_6vectorIPSD_NS6_ISG_EEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties8I_LETTEREv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties8I_LETTEREv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties8J_LETTEREv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties8J_LETTEREv called");
    return NULL;
}

void* _ZN7morphun10dictionary16PhraseProperties9normalizeERKN7icu4cxx11Normalizer2ERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary16PhraseProperties9normalizeERKN7icu4cxx11Normalizer2ERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary18DictionaryMetaData16createDictionaryERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary18DictionaryMetaData16createDictionaryERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun10dictionary18DictionaryMetaData9transformEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_RKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary18DictionaryMetaData9transformEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_RKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun10dictionary18DictionaryMetaDataC1EPNS0_29DictionaryMetaData_DictionaryE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary18DictionaryMetaDataC1EPNS0_29DictionaryMetaData_DictionaryE called");
    return NULL;
}

void* _ZN7morphun10dictionary18DictionaryMetaDataC2EPNS0_29DictionaryMetaData_DictionaryE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary18DictionaryMetaDataC2EPNS0_29DictionaryMetaData_DictionaryE called");
    return NULL;
}

void* _ZN7morphun10dictionary18DictionaryMetaDataD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary18DictionaryMetaDataD0Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary18DictionaryMetaDataD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary18DictionaryMetaDataD1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary18DictionaryMetaDataD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary18DictionaryMetaDataD2Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary20Inflector_InflectionC1EPKNS0_27Inflector_InflectionPatternERKiRKsPS5_PKNS0_8metadata15StringContainerESD_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary20Inflector_InflectionC1EPKNS0_27Inflector_InflectionPatternERKiRKsPS5_PKNS0_8metadata15StringContainerESD_ called");
    return NULL;
}

void* _ZN7morphun10dictionary20Inflector_InflectionC2EPKNS0_27Inflector_InflectionPatternERKiRKsPS5_PKNS0_8metadata15StringContainerESD_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary20Inflector_InflectionC2EPKNS0_27Inflector_InflectionPatternERKiRKsPS5_PKNS0_8metadata15StringContainerESD_ called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIterator3endEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIterator3endEv called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIterator5beginEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIterator5beginEv called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorC1EOS1_ called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorC1ERKNS0_8metadata18MarisaTrieIteratorIsEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorC1ERKNS0_8metadata18MarisaTrieIteratorIsEE called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorC2EOS1_ called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorC2ERKNS0_8metadata18MarisaTrieIteratorIsEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorC2ERKNS0_8metadata18MarisaTrieIteratorIsEE called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorD0Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorD1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorD2Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratordeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratordeEv called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratoreqERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratoreqERKS1_ called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorneERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorneERKS1_ called");
    return NULL;
}

void* _ZN7morphun10dictionary21DictionaryKeyIteratorppEv(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary21DictionaryKeyIteratorppEv called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_InflectionPatternC1ERKiS3_RKsS5_PS2_S6_S5_PKNS0_20Inflector_InflectionEPKNS0_27Inflector_MMappedDictionaryE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_InflectionPatternC1ERKiS3_RKsS5_PS2_S6_S5_PKNS0_20Inflector_InflectionEPKNS0_27Inflector_MMappedDictionaryE called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_InflectionPatternC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_InflectionPatternC1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_InflectionPatternC2ERKiS3_RKsS5_PS2_S6_S5_PKNS0_20Inflector_InflectionEPKNS0_27Inflector_MMappedDictionaryE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_InflectionPatternC2ERKiS3_RKsS5_PS2_S6_S5_PKNS0_20Inflector_InflectionEPKNS0_27Inflector_MMappedDictionaryE called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_InflectionPatternC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_InflectionPatternC2Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_MMappedDictionaryC1ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_MMappedDictionaryC1ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_MMappedDictionaryC2ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_MMappedDictionaryC2ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_MMappedDictionaryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_MMappedDictionaryD1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary27Inflector_MMappedDictionaryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary27Inflector_MMappedDictionaryD2Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionary16createDictionaryERKNS_4util7ULocaleERKNSt3__13mapIxNS6_6vectorIPKDsNS6_9allocatorISA_EEEENS6_4lessIxEENSB_INS6_4pairIKxSD_EEEEEERKNS7_ISA_xNS2_19BinaryStringCompareENSB_INSG_IKSA_xEEEEEERKNS7_IxSA_SF_NSB_INSG_ISH_SA_EEEEEEST_RKNS7_ISA_NS7_ISA_SD_SN_NSB_INSG_ISO_SD_EEEEEESN_NSB_INSG_ISO_S11_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionary16createDictionaryERKNS_4util7ULocaleERKNSt3__13mapIxNS6_6vectorIPKDsNS6_9allocatorISA_EEEENS6_4lessIxEENSB_INS6_4pairIKxSD_EEEEEERKNS7_ISA_xNS2_19BinaryStringCompareENSB_INSG_IKSA_xEEEEEERKNS7_IxSA_SF_NSB_INSG_ISH_SA_EEEEEEST_RKNS7_ISA_NS7_ISA_SD_SN_NSB_INSG_ISO_SD_EEEEEESN_NSB_INSG_ISO_S11_EEEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionary16createDictionaryERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionary16createDictionaryERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionary16createDictionaryERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEPNS_4util16MemoryMappedFileE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionary16createDictionaryERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEPNS_4util16MemoryMappedFileE called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryC1ERKNS_4util7ULocaleEPNS0_8metadata15BinarySearchMapIxNSt3__16vectorINS8_12basic_stringIDsNS8_11char_traitsIDsEENS8_9allocatorIDsEEEENSD_ISF_EEEEEEPNS6_10MarisaTrieIxEEPNS7_IxSF_EEPNSK_IsEExPxPNS6_16PropertyValueMapEPNS6_15StringContainerEPNS2_16MemoryMappedFileE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryC1ERKNS_4util7ULocaleEPNS0_8metadata15BinarySearchMapIxNSt3__16vectorINS8_12basic_stringIDsNS8_11char_traitsIDsEENS8_9allocatorIDsEEEENSD_ISF_EEEEEEPNS6_10MarisaTrieIxEEPNS7_IxSF_EEPNSK_IsEExPxPNS6_16PropertyValueMapEPNS6_15StringContainerEPNS2_16MemoryMappedFileE called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryC2ERKNS_4util7ULocaleEPNS0_8metadata15BinarySearchMapIxNSt3__16vectorINS8_12basic_stringIDsNS8_11char_traitsIDsEENS8_9allocatorIDsEEEENSD_ISF_EEEEEEPNS6_10MarisaTrieIxEEPNS7_IxSF_EEPNSK_IsEExPxPNS6_16PropertyValueMapEPNS6_15StringContainerEPNS2_16MemoryMappedFileE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryC2ERKNS_4util7ULocaleEPNS0_8metadata15BinarySearchMapIxNSt3__16vectorINS8_12basic_stringIDsNS8_11char_traitsIDsEENS8_9allocatorIDsEEEENSD_ISF_EEEEEEPNS6_10MarisaTrieIxEEPNS7_IxSF_EEPNSK_IsEExPxPNS6_16PropertyValueMapEPNS6_15StringContainerEPNS2_16MemoryMappedFileE called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD0Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD2Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerC1EOS2_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerC1EOS2_ called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerC1EPNS_4util16MemoryMappedFileE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerC1EPNS_4util16MemoryMappedFileE called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerC1ERKNSt3__13setIPKDsNS3_4lessIS6_EENS3_9allocatorIS6_EEEEPNS3_3mapIS6_iNS_4util19BinaryStringCompareENS9_INS3_4pairIKS6_iEEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerC1ERKNSt3__13setIPKDsNS3_4lessIS6_EENS3_9allocatorIS6_EEEEPNS3_3mapIS6_iNS_4util19BinaryStringCompareENS9_INS3_4pairIKS6_iEEEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerC2EOS2_(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerC2EOS2_ called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerC2EPNS_4util16MemoryMappedFileE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerC2EPNS_4util16MemoryMappedFileE called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerC2ERKNSt3__13setIPKDsNS3_4lessIS6_EENS3_9allocatorIS6_EEEEPNS3_3mapIS6_iNS_4util19BinaryStringCompareENS9_INS3_4pairIKS6_iEEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerC2ERKNSt3__13setIPKDsNS3_4lessIS6_EENS3_9allocatorIS6_EEEEPNS3_3mapIS6_iNS_4util19BinaryStringCompareENS9_INS3_4pairIKS6_iEEEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerD1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata15StringContainerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata15StringContainerD2Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata16CharsetConverterC1ERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata16CharsetConverterC1ERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata16CharsetConverterC2ERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata16CharsetConverterC2ERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata16CharsetConverterD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata16CharsetConverterD0Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata16CharsetConverterD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata16CharsetConverterD1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary8metadata16CharsetConverterD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary8metadata16CharsetConverterD2Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary9InflectorC1ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary9InflectorC1ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun10dictionary9InflectorC2ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary9InflectorC2ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun10dictionary9InflectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary9InflectorD0Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary9InflectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary9InflectorD1Ev called");
    return NULL;
}

void* _ZN7morphun10dictionary9InflectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun10dictionary9InflectorD2Ev called");
    return NULL;
}

void* _ZN7morphun11Token_DelimC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_DelimC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_ called");
    return NULL;
}

void* _ZN7morphun11Token_DelimC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_DelimC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_ called");
    return NULL;
}

void* _ZN7morphun11Token_Group12getSubTokensEv(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_Group12getSubTokensEv called");
    return NULL;
}

void* _ZN7morphun11Token_GroupC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkE(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_GroupC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkE called");
    return NULL;
}

void* _ZN7morphun11Token_GroupC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkE(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_GroupC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkE called");
    return NULL;
}

void* _ZN7morphun11Token_GroupD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_GroupD0Ev called");
    return NULL;
}

void* _ZN7morphun11Token_GroupD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_GroupD1Ev called");
    return NULL;
}

void* _ZN7morphun11Token_GroupD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun11Token_GroupD2Ev called");
    return NULL;
}

void* _ZN7morphun13TokenIteratoradEv(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratoradEv called");
    return NULL;
}

void* _ZN7morphun13TokenIteratordeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratordeEv called");
    return NULL;
}

void* _ZN7morphun13TokenIteratoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratoreqERKS0_ called");
    return NULL;
}

void* _ZN7morphun13TokenIteratormmEi(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratormmEi called");
    return NULL;
}

void* _ZN7morphun13TokenIteratormmEv(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratormmEv called");
    return NULL;
}

void* _ZN7morphun13TokenIteratorneERKS0_(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratorneERKS0_ called");
    return NULL;
}

void* _ZN7morphun13TokenIteratorppEi(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratorppEi called");
    return NULL;
}

void* _ZN7morphun13TokenIteratorppEv(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratorppEv called");
    return NULL;
}

void* _ZN7morphun13TokenIteratorptEv(void) {
    if (verbose) puts("STUB: _ZN7morphun13TokenIteratorptEv called");
    return NULL;
}

void* _ZN7morphun14Token_ExplicitC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkES9_(void) {
    if (verbose) puts("STUB: _ZN7morphun14Token_ExplicitC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkES9_ called");
    return NULL;
}

void* _ZN7morphun14Token_ExplicitC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkES9_(void) {
    if (verbose) puts("STUB: _ZN7morphun14Token_ExplicitC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_PNS_5ChunkES9_ called");
    return NULL;
}

void* _ZN7morphun16TokenizerFactory10readConfigERKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEEPNS1_3mapIS7_PKDsNS1_4lessIS7_EENS5_INS1_4pairIS8_SC_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun16TokenizerFactory10readConfigERKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEEPNS1_3mapIS7_PKDsNS1_4lessIS7_EENS5_INS1_4pairIS8_SC_EEEEEE called");
    return NULL;
}

void* _ZN7morphun16TokenizerFactory15TOKENIZER_CACHEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun16TokenizerFactory15TOKENIZER_CACHEEv called");
    return NULL;
}

void* _ZN7morphun16TokenizerFactory15createTokenizerERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun16TokenizerFactory15createTokenizerERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun16TokenizerFactory21createTokenizerObjectERKNS_4util7ULocaleERKNSt3__13mapINS5_12basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEEPKDsNS5_4lessISC_EENSA_INS5_4pairIKSC_SE_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun16TokenizerFactory21createTokenizerObjectERKNS_4util7ULocaleERKNSt3__13mapINS5_12basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEEPKDsNS5_4lessISC_EENSA_INS5_4pairIKSC_SE_EEEEEE called");
    return NULL;
}

void* _ZN7morphun20Token_OverSizedTokenC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun20Token_OverSizedTokenC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun20Token_OverSizedTokenC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_(void) {
    if (verbose) puts("STUB: _ZN7morphun20Token_OverSizedTokenC1EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_ called");
    return NULL;
}

void* _ZN7morphun20Token_OverSizedTokenC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun20Token_OverSizedTokenC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun20Token_OverSizedTokenC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_(void) {
    if (verbose) puts("STUB: _ZN7morphun20Token_OverSizedTokenC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_ called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil10HAN_SCRIPTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil10HAN_SCRIPTEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil10hasAccentsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil10hasAccentsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil12LATIN_SCRIPTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil12LATIN_SCRIPTEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil13ARABIC_SCRIPTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil13ARABIC_SCRIPTEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil13HEBREW_SCRIPTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil13HEBREW_SCRIPTEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil15CYRILLIC_SCRIPTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil15CYRILLIC_SCRIPTEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil15getSetSingletonEPN7icu4cxx10UnicodeSetE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil15getSetSingletonEPN7icu4cxx10UnicodeSetE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil16filteredUnaccentERKN7icu4cxx10UnicodeSetES5_RKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil16filteredUnaccentERKN7icu4cxx10UnicodeSetES5_RKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil21getExemplarCharactersERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil21getExemplarCharactersERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil21stripNonNativeAccentsERKNS_4util7ULocaleERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil21stripNonNativeAccentsERKNS_4util7ULocaleERKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil23NFD_VOLATILE_CHARACTERSEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil23NFD_VOLATILE_CHARACTERSEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil27COMBINING_DIACRITICAL_MARKSEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil27COMBINING_DIACRITICAL_MARKSEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil28equalIgnoreCaseAndAllAccentsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_RKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil28equalIgnoreCaseAndAllAccentsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_RKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil32NON_WHITESPACE_SEPARATED_SCRIPTSEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil32NON_WHITESPACE_SEPARATED_SCRIPTSEv called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil34hasNonWhitespaceSeparableCharacterERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil34hasNonWhitespaceSeparableCharacterERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil38isFirstNonWhitespaceSeparableCharacterERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil38isFirstNonWhitespaceSeparableCharacterERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil39getNfdVolatileForeignExemplarCharactersERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil39getNfdVolatileForeignExemplarCharactersERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4lang16StringFilterUtil8unaccentEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang16StringFilterUtil8unaccentEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_ called");
    return NULL;
}

void* _ZN7morphun4lang8features23LanguageGrammarFeatures17getKnownLanguagesEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features23LanguageGrammarFeatures17getKnownLanguagesEv called");
    return NULL;
}

void* _ZN7morphun4lang8features23LanguageGrammarFeatures26getLanguageGrammarFeaturesERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features23LanguageGrammarFeatures26getLanguageGrammarFeaturesERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4lang8features23LanguageGrammarFeaturesC1ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features23LanguageGrammarFeaturesC1ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4lang8features23LanguageGrammarFeaturesC2ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features23LanguageGrammarFeaturesC2ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4lang8features23LanguageGrammarFeaturesD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features23LanguageGrammarFeaturesD0Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features23LanguageGrammarFeaturesD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features23LanguageGrammarFeaturesD1Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features23LanguageGrammarFeaturesD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features23LanguageGrammarFeaturesD2Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_S9_NS3_4lessIS9_EENS7_INS3_4pairISA_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_S9_NS3_4lessIS9_EENS7_INS3_4pairISA_S9_EEEEEE called");
    return NULL;
}

void* _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_S9_NS3_4lessIS9_EENS7_INS3_4pairISA_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_S9_NS3_4lessIS9_EENS7_INS3_4pairISA_S9_EEEEEE called");
    return NULL;
}

void* _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureD0Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureD1Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features31LanguageGrammarFeatures_FeatureD2Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD0Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD1Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD2Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorINS1_31LanguageGrammarFeatures_FeatureENS7_ISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorINS1_31LanguageGrammarFeatures_FeatureENS7_ISD_EEEE called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorINS1_31LanguageGrammarFeatures_FeatureENS7_ISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorINS1_31LanguageGrammarFeatures_FeatureENS7_ISD_EEEE called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD0Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD1Ev called");
    return NULL;
}

void* _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD2Ev called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils10INDONESIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils10INDONESIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils10PORTUGUESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils10PORTUGUESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils10US_SPANISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils10US_SPANISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils10VIETNAMESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils10VIETNAMESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils11INDIA_HINDIEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils11INDIA_HINDIEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils11NETHERLANDSEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils11NETHERLANDSEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils12SAUDI_ARABIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils12SAUDI_ARABIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils12SHANGHAINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils12SHANGHAINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils13BELGIUM_DUTCHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils13BELGIUM_DUTCHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils13GREAT_BRITAINEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils13GREAT_BRITAINEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils13IRISH_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils13IRISH_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils13SPAIN_CATALANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils13SPAIN_CATALANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils13SPAIN_SPANISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils13SPAIN_SPANISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils14BELGIUM_FRENCHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils14BELGIUM_FRENCHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils14CZECH_REPUBLICEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils14CZECH_REPUBLICEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils14INDIAN_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils14INDIAN_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils14MEXICO_SPANISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils14MEXICO_SPANISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils15CANADIAN_FRENCHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils15CANADIAN_FRENCHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils15CHILEAN_SPANISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils15CHILEAN_SPANISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils15CHINA_CANTONESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils15CHINA_CANTONESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils15getFallbackPairERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils15getFallbackPairERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils16CANADIAN_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils16CANADIAN_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils16FILIPINO_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils16FILIPINO_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils16HONGKONG_CHINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils16HONGKONG_CHINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils17AUSTRALIA_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils17AUSTRALIA_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils18CHINA_SHANGHAINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils18CHINA_SHANGHAINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils18HONGKONG_CANTONESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils18HONGKONG_CANTONESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils18SIMPLIFIED_CHINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils18SIMPLIFIED_CHINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils18SWITZERLAND_FRENCHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils18SWITZERLAND_FRENCHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils18SWITZERLAND_GERMANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils18SWITZERLAND_GERMANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils19NEW_ZEALAND_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils19NEW_ZEALAND_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils19SINGAPOREAN_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils19SINGAPOREAN_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils19SWITZERLAND_ITALIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils19SWITZERLAND_ITALIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils19TRADITIONAL_CHINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils19TRADITIONAL_CHINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils20UNITED_ARAB_EMIRATESEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils20UNITED_ARAB_EMIRATESEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils21SOUTH_AFRICAN_ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils21SOUTH_AFRICAN_ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils21getSupportedLocaleMapEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils21getSupportedLocaleMapEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils22BASE_SUPPORTED_LOCALESEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils22BASE_SUPPORTED_LOCALESEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils22getSupportedLocaleListEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils22getSupportedLocaleListEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils24CHINA_SIMPLIFIED_CHINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils24CHINA_SIMPLIFIED_CHINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils26TAIWAN_TRADITIONAL_CHINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils26TAIWAN_TRADITIONAL_CHINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils27areLanguageScriptCompatibleERKNS0_7ULocaleES4_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils27areLanguageScriptCompatibleERKNS0_7ULocaleES4_ called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils27getSupportedLocaleMapToBaseERKNSt3__13mapINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEPKDsNS2_4lessIS9_EENS7_INS2_4pairIKS9_SB_EEEEEERSF_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils27getSupportedLocaleMapToBaseERKNSt3__13mapINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEPKDsNS2_4lessIS9_EENS7_INS2_4pairIKS9_SB_EEEEEERSF_ called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils2USEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils2USEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils30createValidRegionAwareLanguageERKNS0_7ULocaleES4_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils30createValidRegionAwareLanguageERKNS0_7ULocaleES4_ called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils4ROOTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils4ROOTEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils4THAIEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils4THAIEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5CHINAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5CHINAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5CZECHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5CZECHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5DUTCHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5DUTCHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5GREEKEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5GREEKEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5HINDIEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5HINDIEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5ITALYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5ITALYEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5JAPANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5JAPANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5KOREAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5KOREAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils5MALAYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils5MALAYEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6ARABICEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6ARABICEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6BRAZILEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6BRAZILEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6DANISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6DANISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6FRANCEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6FRANCEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6FRENCHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6FRENCHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6GERMANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6GERMANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6GREECEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6GREECEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6HEBREWEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6HEBREWEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6ISRAELEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6ISRAELEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6KOREANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6KOREANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6NORWAYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6NORWAYEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6POLANDEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6POLANDEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6POLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6POLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6RUSSIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6RUSSIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6SLOVAKEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6SLOVAKEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6SWEDENEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6SWEDENEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6TAIWANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6TAIWANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils6TURKEYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils6TURKEYEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7AUSTRIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7AUSTRIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7CATALANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7CATALANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7CHINESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7CHINESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7CROATIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7CROATIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7DENMARKEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7DENMARKEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7ENGLISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7ENGLISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7FINLANDEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7FINLANDEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7FINNISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7FINNISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7GERMANYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7GERMANYEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7HUNGARYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7HUNGARYEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7ITALIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7ITALIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7ROMANIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7ROMANIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7RUSSIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7RUSSIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7SPANISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7SPANISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7SWEDISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7SWEDISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7TURKISHEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7TURKISHEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7UKRAINEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7UKRAINEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils7VIETNAMEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils7VIETNAMEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8CROATIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8CROATIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8JAPANESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8JAPANESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8MALAYSIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8MALAYSIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8PORTUGALEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8PORTUGALEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8ROMANIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8ROMANIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8SLOVAKIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8SLOVAKIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8THAILANDEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8THAILANDEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8toLocaleERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8toLocaleERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8toStringERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8toStringERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils8toStringERKNS0_7ULocaleERKNSt3__112basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils8toStringERKNS0_7ULocaleERKNSt3__112basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils9CANTONESEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils9CANTONESEEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils9HUNGARIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils9HUNGARIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils9INDONESIAEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils9INDONESIAEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils9NORWEGIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils9NORWEGIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils9UKRAINIANEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils9UKRAINIANEv called");
    return NULL;
}

void* _ZN7morphun4util11LocaleUtils9toLocalesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11LocaleUtils9toLocalesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils10startsWithERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils10startsWithERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils11codePointAtERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEi(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils11codePointAtERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEi called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils12to_u16stringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils12to_u16stringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils12to_u16stringEd(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils12to_u16stringEd called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils12to_u16stringEi(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils12to_u16stringEi called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils12to_u16stringEx(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils12to_u16stringEx called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils14isAllLowerCaseERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils14isAllLowerCaseERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils14isAllUpperCaseERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils14isAllUpperCaseERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils15appendCodePointEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEDi(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils15appendCodePointEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEDi called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils15capitalizeFirstERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils15capitalizeFirstERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils4joinERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEERKS9_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils4joinERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEERKS9_ called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils4trimERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils4trimERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils5splitERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils5splitERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils6strdupEPKDs(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils6strdupEPKDs called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils7convertEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS3_IcNS4_IcEENS6_IcEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils7convertEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS3_IcNS4_IcEENS6_IcEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils7convertEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS3_IDsNS4_IDsEENS6_IDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils7convertEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS3_IDsNS4_IDsEENS6_IDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils7replaceEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_SB_SB_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils7replaceEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_SB_SB_ called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils7reverseEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils7reverseEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils8endsWithERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils8endsWithERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils9lowercaseEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_RKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils9lowercaseEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_RKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils9to_stringERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils9to_stringERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util11StringUtils9uppercaseEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_RKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util11StringUtils9uppercaseEPNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKS8_RKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer10activationERKNSt3__16vectorIdNS3_9allocatorIdEEEEb(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer10activationERKNSt3__16vectorIdNS3_9allocatorIdEEEEb called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer11preMultiplyERKNSt3__16vectorINS4_IdNS3_9allocatorIdEEEENS5_IS7_EEEERKS7_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer11preMultiplyERKNSt3__16vectorINS4_IdNS3_9allocatorIdEEEENS5_IS7_EEEERKS7_ called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer13createNetworkERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer13createNetworkERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer13createNetworkERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer13createNetworkERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer13enforceSizeToEiPNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer13enforceSizeToEiPNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer14createAnalyzerERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer14createAnalyzerERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15getWordFeaturesERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIDsiNS3_4lessIDsEENS7_INS3_4pairIKDsiEEEEEEi(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15getWordFeaturesERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIDsiNS3_4lessIDsEENS7_INS3_4pairIKDsiEEEEEEi called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15loadCharMappingERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15loadCharMappingERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15loadCharMappingERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15loadCharMappingERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15rectifiedLinearERKNSt3__16vectorIdNS3_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer15rectifiedLinearERKNSt3__16vectorIdNS3_9allocatorIdEEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer21loadInflectionClassesERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer21loadInflectionClassesERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer21loadInflectionClassesERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer21loadInflectionClassesERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer23asInflectionLikelihoodsEPNSt3__16vectorIdNS3_9allocatorIdEEEERKNS4_INS3_12basic_stringIDsNS3_11char_traitsIDsEENS5_IDsEEEENS5_ISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer23asInflectionLikelihoodsEPNSt3__16vectorIdNS3_9allocatorIdEEEERKNS4_INS3_12basic_stringIDsNS3_11char_traitsIDsEENS5_IDsEEEENS5_ISD_EEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer24getInflectionLikelihoodsERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer24getInflectionLikelihoodsERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer24parseAndAppendParametersERKNSt3__16vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS8_ISA_EEEEPNS4_INS4_INS4_IdNS8_IdEEEENS8_ISG_EEEENS8_ISI_EEEEPSI_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer24parseAndAppendParametersERKNSt3__16vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS8_ISA_EEEEPNS4_INS4_INS4_IdNS8_IdEEEENS8_ISG_EEEENS8_ISI_EEEEPSI_ called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer3addERKNSt3__16vectorIdNS3_9allocatorIdEEEES9_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer3addERKNSt3__16vectorIdNS3_9allocatorIdEEEES9_ called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer5inferERKNSt3__16vectorIdNS3_9allocatorIdEEEERKNS4_INS1_35FeedForwardInflectionAnalyzer_LayerENS5_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer5inferERKNSt3__16vectorIdNS3_9allocatorIdEEEERKNS4_INS1_35FeedForwardInflectionAnalyzer_LayerENS5_ISA_EEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer7softMaxERKNSt3__16vectorIdNS3_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzer7softMaxERKNSt3__16vectorIdNS3_9allocatorIdEEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzerC1EPNSt3__13mapIDsiNS3_4lessIDsEENS3_9allocatorINS3_4pairIKDsiEEEEEEPNS3_6vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS7_IDsEEEENS7_ISJ_EEEEPNSE_INS1_35FeedForwardInflectionAnalyzer_LayerENS7_ISN_EEEERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzerC1EPNSt3__13mapIDsiNS3_4lessIDsEENS3_9allocatorINS3_4pairIKDsiEEEEEEPNS3_6vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS7_IDsEEEENS7_ISJ_EEEEPNSE_INS1_35FeedForwardInflectionAnalyzer_LayerENS7_ISN_EEEERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzerC2EPNSt3__13mapIDsiNS3_4lessIDsEENS3_9allocatorINS3_4pairIKDsiEEEEEEPNS3_6vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS7_IDsEEEENS7_ISJ_EEEEPNSE_INS1_35FeedForwardInflectionAnalyzer_LayerENS7_ISN_EEEERKNS0_7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization29FeedForwardInflectionAnalyzerC2EPNSt3__13mapIDsiNS3_4lessIDsEENS3_9allocatorINS3_4pairIKDsiEEEEEEPNS3_6vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS7_IDsEEEENS7_ISJ_EEEEPNSE_INS1_35FeedForwardInflectionAnalyzer_LayerENS7_ISN_EEEERKNS0_7ULocaleE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_LayerC1ERKNSt3__16vectorINS4_IdNS3_9allocatorIdEEEENS5_IS7_EEEERKS7_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_LayerC1ERKNSt3__16vectorINS4_IdNS3_9allocatorIdEEEENS5_IS7_EEEERKS7_ called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_LayerC2ERKNSt3__16vectorINS4_IdNS3_9allocatorIdEEEENS5_IS7_EEEERKS7_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_LayerC2ERKNSt3__16vectorINS4_IdNS3_9allocatorIdEEEENS5_IS7_EEEERKS7_ called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_dNS3_4lessIS9_EENS7_INS3_4pairISA_dEEEEEEPKNS3_6vectorIS9_NS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_dNS3_4lessIS9_EENS7_INS3_4pairISA_dEEEEEEPKNS3_6vectorIS9_NS7_IS9_EEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_dNS3_4lessIS9_EENS7_INS3_4pairISA_dEEEEEEPKNS3_6vectorIS9_NS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3mapIS9_dNS3_4lessIS9_EENS7_INS3_4pairISA_dEEEEEEPKNS3_6vectorIS9_NS7_IS9_EEEE called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD0Ev called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD1Ev called");
    return NULL;
}

void* _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD2Ev called");
    return NULL;
}

void* _ZN7morphun4util16MemoryMappedFile5closeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util16MemoryMappedFile5closeEv called");
    return NULL;
}

void* _ZN7morphun4util16MemoryMappedFileC1EPKcm(void) {
    if (verbose) puts("STUB: _ZN7morphun4util16MemoryMappedFileC1EPKcm called");
    return NULL;
}

void* _ZN7morphun4util16MemoryMappedFileC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util16MemoryMappedFileC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util16MemoryMappedFileC2EPKcm(void) {
    if (verbose) puts("STUB: _ZN7morphun4util16MemoryMappedFileC2EPKcm called");
    return NULL;
}

void* _ZN7morphun4util16MemoryMappedFileC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util16MemoryMappedFileC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util16MemoryMappedFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util16MemoryMappedFileD1Ev called");
    return NULL;
}

void* _ZN7morphun4util16MemoryMappedFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util16MemoryMappedFileD2Ev called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIterator7getNextEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIterator7getNextEv called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIterator7hasNextEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIterator7hasNextEv called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC1EPKDsS3_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC1EPKDsS3_ called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC1EPKDsiS3_i(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC1EPKDsiS3_i called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC2EPKDsS3_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC2EPKDsS3_ called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC2EPKDsiS3_i(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC2EPKDsiS3_i called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorD1Ev called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorD2Ev called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratordeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratordeEv called");
    return NULL;
}

void* _ZN7morphun4util23DelimitedStringIteratorppEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util23DelimitedStringIteratorppEv called");
    return NULL;
}

void* _ZN7morphun4util6Logger11getLogLevelEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger11getLogLevelEv called");
    return NULL;
}

void* _ZN7morphun4util6Logger11setLogLevelENS1_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger11setLogLevelENS1_8LogLevelE called");
    return NULL;
}

void* _ZN7morphun4util6Logger12logToConsoleEb(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger12logToConsoleEb called");
    return NULL;
}

void* _ZN7morphun4util6Logger13isInfoEnabledEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger13isInfoEnabledEv called");
    return NULL;
}

void* _ZN7morphun4util6Logger13isWarnEnabledEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger13isWarnEnabledEv called");
    return NULL;
}

void* _ZN7morphun4util6Logger14isDebugEnabledEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger14isDebugEnabledEv called");
    return NULL;
}

void* _ZN7morphun4util6Logger14isErrorEnabledEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger14isErrorEnabledEv called");
    return NULL;
}

void* _ZN7morphun4util6Logger14isTraceEnabledEv(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger14isTraceEnabledEv called");
    return NULL;
}

void* _ZN7morphun4util6Logger4infoERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger4infoERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util6Logger4warnERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger4warnERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util6Logger5debugERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger5debugERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util6Logger5errorERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger5errorERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util6Logger5traceERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun4util6Logger5traceERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_ called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_ called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleD0Ev called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleD1Ev called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleD2Ev called");
    return NULL;
}

void* _ZN7morphun4util7ULocaleaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun4util7ULocaleaSERKS1_ called");
    return NULL;
}

void* _ZN7morphun4util9CloneableD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util9CloneableD0Ev called");
    return NULL;
}

void* _ZN7morphun4util9CloneableD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util9CloneableD1Ev called");
    return NULL;
}

void* _ZN7morphun4util9CloneableD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun4util9CloneableD2Ev called");
    return NULL;
}

void* _ZN7morphun5Chunk12getWordCountEPKS0_(void) {
    if (verbose) puts("STUB: _ZN7morphun5Chunk12getWordCountEPKS0_ called");
    return NULL;
}

void* _ZN7morphun5Chunk14getCleanStringEv(void) {
    if (verbose) puts("STUB: _ZN7morphun5Chunk14getCleanStringEv called");
    return NULL;
}

void* _ZN7morphun5Chunk19getCleanValueStringEb(void) {
    if (verbose) puts("STUB: _ZN7morphun5Chunk19getCleanValueStringEb called");
    return NULL;
}

void* _ZN7morphun5Chunk19getCleanValueStringEv(void) {
    if (verbose) puts("STUB: _ZN7morphun5Chunk19getCleanValueStringEv called");
    return NULL;
}

void* _ZN7morphun5Chunk9checkSizeEPNS_5TokenES2_(void) {
    if (verbose) puts("STUB: _ZN7morphun5Chunk9checkSizeEPNS_5TokenES2_ called");
    return NULL;
}

void* _ZN7morphun5ChunkC1EPNS_5TokenES2_b(void) {
    if (verbose) puts("STUB: _ZN7morphun5ChunkC1EPNS_5TokenES2_b called");
    return NULL;
}

void* _ZN7morphun5ChunkC2EPNS_5TokenES2_b(void) {
    if (verbose) puts("STUB: _ZN7morphun5ChunkC2EPNS_5TokenES2_b called");
    return NULL;
}

void* _ZN7morphun5ChunkD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun5ChunkD0Ev called");
    return NULL;
}

void* _ZN7morphun5ChunkD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun5ChunkD1Ev called");
    return NULL;
}

void* _ZN7morphun5ChunkD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun5ChunkD2Ev called");
    return NULL;
}

void* _ZN7morphun5Token11setPreviousEPS0_(void) {
    if (verbose) puts("STUB: _ZN7morphun5Token11setPreviousEPS0_ called");
    return NULL;
}

void* _ZN7morphun5Token7setNextEPS0_(void) {
    if (verbose) puts("STUB: _ZN7morphun5Token7setNextEPS0_ called");
    return NULL;
}

void* _ZN7morphun5TokenC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_b(void) {
    if (verbose) puts("STUB: _ZN7morphun5TokenC2EiiRKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEES9_b called");
    return NULL;
}

void* _ZN7morphun5TokenD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun5TokenD0Ev called");
    return NULL;
}

void* _ZN7morphun5TokenD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun5TokenD1Ev called");
    return NULL;
}

void* _ZN7morphun5TokenD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun5TokenD2Ev called");
    return NULL;
}

void* _ZN7morphun6ObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6ObjectD0Ev called");
    return NULL;
}

void* _ZN7morphun6ObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6ObjectD1Ev called");
    return NULL;
}

void* _ZN7morphun6ObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6ObjectD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog10DucConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog10DucConceptD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog10DucConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog10DucConceptD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog10DucConceptD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog10DucConceptD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConcept11doubleValueERKNS1_6NumberE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConcept11doubleValueERKNS1_6NumberE called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConcept11formatInt64ERKN7icu4cxx12NumberFormatEx(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConcept11formatInt64ERKN7icu4cxx12NumberFormatEx called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConcept11hasFractionERKNS1_6NumberE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConcept11hasFractionERKNS1_6NumberE called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConcept11postProcessERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConcept11postProcessERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConcept12copySettingsERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConcept12copySettingsERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConcept12formatDoubleERKN7icu4cxx12NumberFormatEd(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConcept12formatDoubleERKN7icu4cxx12NumberFormatEd called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConcept9longValueERKNS1_6NumberE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConcept9longValueERKNS1_6NumberE called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConceptC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConceptC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConceptC1EdRKNS_4util7ULocaleES5_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConceptC1EdRKNS_4util7ULocaleES5_ called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConceptC1ExRKNS_4util7ULocaleES5_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConceptC1ExRKNS_4util7ULocaleES5_ called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConceptC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConceptC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConceptC2EdRKNS_4util7ULocaleES5_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConceptC2EdRKNS_4util7ULocaleES5_ called");
    return NULL;
}

void* _ZN7morphun6dialog13NumberConceptC2ExRKNS_4util7ULocaleES5_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13NumberConceptC2ExRKNS_4util7ULocaleES5_ called");
    return NULL;
}

void* _ZN7morphun6dialog13SemanticValueC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13SemanticValueC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun6dialog13SemanticValueC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13SemanticValueC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun6dialog13SemanticValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13SemanticValueD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog13SemanticValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13SemanticValueD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog13SemanticValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog13SemanticValueD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConcept16getSemanticValueEv(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConcept16getSemanticValueEv called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConceptC1EPKNS0_20SemanticFeatureModelERKNS0_13SemanticValueEb(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConceptC1EPKNS0_20SemanticFeatureModelERKNS0_13SemanticValueEb called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConceptC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConceptC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConceptC2EPKNS0_20SemanticFeatureModelERKNS0_13SemanticValueEb(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConceptC2EPKNS0_20SemanticFeatureModelERKNS0_13SemanticValueEb called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConceptC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConceptC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConceptD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConceptD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticConceptD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticConceptD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeature12boundedValueERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS2_3setIS8_NS2_4lessIS8_EENS6_IS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeature12boundedValueERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS2_3setIS8_NS2_4lessIS8_EENS6_IS8_EEEE called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeature14unboundedValueERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeature14unboundedValueERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeature7noValueERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeature7noValueERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeatureC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS1_4TypeERKNS2_3setIS8_NS2_4lessIS8_EENS6_IS8_EEEEb(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeatureC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS1_4TypeERKNS2_3setIS8_NS2_4lessIS8_EENS6_IS8_EEEEb called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeatureC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeatureC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeatureC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS1_4TypeERKNS2_3setIS8_NS2_4lessIS8_EENS6_IS8_EEEEb(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeatureC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS1_4TypeERKNS2_3setIS8_NS2_4lessIS8_EENS6_IS8_EEEEb called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeatureC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeatureC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeatureD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeatureD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeatureD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeatureD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SemanticFeatureD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SemanticFeatureD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringaSERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog15SpeakableStringpLERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog15SpeakableStringpLERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList12setAfterLastERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList12setAfterLastERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList13putConstraintERKNS0_15SemanticFeatureERKNSt3__112basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList13putConstraintERKNS0_15SemanticFeatureERKNSt3__112basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList13setAfterFirstERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList13setAfterFirstERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList13setBeforeLastERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList13setBeforeLastERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList13setItemPrefixERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList13setItemPrefixERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList13setItemSuffixERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList13setItemSuffixERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList14setBeforeFirstERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList14setBeforeFirstERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList15clearConstraintERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList15clearConstraintERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList16setItemDelimiterERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList16setItemDelimiterERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList27setAvoidItemAffixRedundancyEb(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList27setAvoidItemAffixRedundancyEb called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptList5resetEv(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptList5resetEv called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListC1EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPKNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListC1EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPKNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS9_EEEE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListC1EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListC1EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS8_EEEE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListC2EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPKNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListC2EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPKNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS9_EEEE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListC2EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListC2EPKNS0_20SemanticFeatureModelERKNSt3__16vectorIPNS0_26SemanticFeatureConceptBaseENS5_9allocatorIS8_EEEE called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog19SemanticConceptListD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog19SemanticConceptListD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog20CommonConceptFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20CommonConceptFactoryD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog20CommonConceptFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20CommonConceptFactoryD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog20CommonConceptFactoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20CommonConceptFactoryD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModel25putDefaultFeatureFunctionERKNS0_15SemanticFeatureEPNS0_22DefaultFeatureFunctionE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModel25putDefaultFeatureFunctionERKNS0_15SemanticFeatureEPNS0_22DefaultFeatureFunctionE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModel25setDefaultDisplayFunctionEPNS0_22DefaultDisplayFunctionE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModel25setDefaultDisplayFunctionEPNS0_22DefaultDisplayFunctionE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModel29createDefaultSemanticFeaturesERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModel29createDefaultSemanticFeaturesERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModel31putDefaultFeatureFunctionByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEPNS0_22DefaultFeatureFunctionE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModel31putDefaultFeatureFunctionByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEPNS0_22DefaultFeatureFunctionE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModelC1ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModelC1ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModelC1ERKNS_4util7ULocaleERKNSt3__13mapINS0_13SemanticValueENS0_32SemanticFeatureModel_DisplayDataENS6_4lessIS8_EENS6_9allocatorINS6_4pairIKS8_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModelC1ERKNS_4util7ULocaleERKNSt3__13mapINS0_13SemanticValueENS0_32SemanticFeatureModel_DisplayDataENS6_4lessIS8_EENS6_9allocatorINS6_4pairIKS8_S9_EEEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModelC2ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModelC2ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModelC2ERKNS_4util7ULocaleERKNSt3__13mapINS0_13SemanticValueENS0_32SemanticFeatureModel_DisplayDataENS6_4lessIS8_EENS6_9allocatorINS6_4pairIKS8_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModelC2ERKNS_4util7ULocaleERKNSt3__13mapINS0_13SemanticValueENS0_32SemanticFeatureModel_DisplayDataENS6_4lessIS8_EENS6_9allocatorINS6_4pairIKS8_S9_EEEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModelD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModelD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModelD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModelD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog20SemanticFeatureModelD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog20SemanticFeatureModelD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog22SemanticFeatureConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog22SemanticFeatureConceptD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog22SemanticFeatureConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog22SemanticFeatureConceptD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog22SemanticFeatureConceptD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog22SemanticFeatureConceptD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConcept14adoptOwnershipEPNS0_10DucConceptE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConcept14adoptOwnershipEPNS0_10DucConceptE called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConcept18setChoosableResultENS1_5CountEPKNS0_10DucConceptE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConcept18setChoosableResultENS1_5CountEPKNS0_10DucConceptE called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConceptC1ENS1_5CountEdPKNS0_10DucConceptES5_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConceptC1ENS1_5CountEdPKNS0_10DucConceptES5_ called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConceptC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConceptC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConceptC2ENS1_5CountEdPKNS0_10DucConceptES5_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConceptC2ENS1_5CountEdPKNS0_10DucConceptES5_ called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConceptC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConceptC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConceptD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConceptD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountConceptD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountConceptD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountFactory16KEYWORD_NAME_MAPEv(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountFactory16KEYWORD_NAME_MAPEv called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountFactoryC1ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountFactoryC1ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountFactoryC2ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountFactoryC2ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountFactoryD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountFactoryD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog23GrammaticalCountFactoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog23GrammaticalCountFactoryD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog24InflectableStringConceptC1EPKNS0_20SemanticFeatureModelERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog24InflectableStringConceptC1EPKNS0_20SemanticFeatureModelERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog24InflectableStringConceptC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog24InflectableStringConceptC1ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog24InflectableStringConceptC2EPKNS0_20SemanticFeatureModelERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog24InflectableStringConceptC2EPKNS0_20SemanticFeatureModelERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN7morphun6dialog24InflectableStringConceptC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog24InflectableStringConceptC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog24InflectableStringConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog24InflectableStringConceptD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog24InflectableStringConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog24InflectableStringConceptD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog24InflectableStringConceptD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog24InflectableStringConceptD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBase13putConstraintERKNS0_15SemanticFeatureERKNSt3__112basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBase13putConstraintERKNS0_15SemanticFeatureERKNSt3__112basic_stringIDsNS5_11char_traitsIDsEENS5_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBase15clearConstraintERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBase15clearConstraintERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBase19putConstraintByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBase19putConstraintByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBase21clearConstraintByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBase21clearConstraintByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBase5resetEv(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBase5resetEv called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBaseC2EPKNS0_20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBaseC2EPKNS0_20SemanticFeatureModelE called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBaseC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBaseC2ERKS1_ called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBaseD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBaseD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog26SemanticFeatureConceptBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog26SemanticFeatureConceptBaseD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog28CommonConceptFactoryProviderD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog28CommonConceptFactoryProviderD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog28CommonConceptFactoryProviderD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog28CommonConceptFactoryProviderD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog28CommonConceptFactoryProviderD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog28CommonConceptFactoryProviderD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataC1ERKNSt3__16vectorINS0_33SemanticFeatureModel_DisplayValueENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataC1ERKNSt3__16vectorINS0_33SemanticFeatureModel_DisplayValueENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataC2ERKNSt3__16vectorINS0_33SemanticFeatureModel_DisplayValueENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataC2ERKNSt3__16vectorINS0_33SemanticFeatureModel_DisplayValueENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog32SemanticFeatureModel_DisplayDataD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValue6equalsERKNSt3__13mapINS0_15SemanticFeatureENS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS2_4lessIS4_EENS8_INS2_4pairIKS4_SA_EEEEEESJ_(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValue6equalsERKNSt3__13mapINS0_15SemanticFeatureENS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS2_4lessIS4_EENS8_INS2_4pairIKS4_SA_EEEEEESJ_ called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC1ERKNS0_15SpeakableStringERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC1ERKNS0_15SpeakableStringERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS2_3mapINS0_15SemanticFeatureES8_NS2_4lessISC_EENS6_INS2_4pairIKSC_S8_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS2_3mapINS0_15SemanticFeatureES8_NS2_4lessISC_EENS6_INS2_4pairIKSC_S8_EEEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC2ERKNS0_15SpeakableStringERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC2ERKNS0_15SpeakableStringERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS2_3mapINS0_15SemanticFeatureES8_NS2_4lessISC_EENS6_INS2_4pairIKSC_S8_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEERKNS2_3mapINS0_15SemanticFeatureES8_NS2_4lessISC_EENS6_INS2_4pairIKSC_S8_EEEEEE called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog33SemanticFeatureModel_DisplayValueD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog37LocalizedCommonConceptFactoryProvider23getCommonConceptFactoryERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog37LocalizedCommonConceptFactoryProvider23getCommonConceptFactoryERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog37LocalizedCommonConceptFactoryProvider38getDefaultCommonConceptFactoryProviderEv(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog37LocalizedCommonConceptFactoryProvider38getDefaultCommonConceptFactoryProviderEv called");
    return NULL;
}

void* _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderC1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderC2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog37LocalizedCommonConceptFactoryProviderD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy14RequestContextC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy14RequestContextC1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy14RequestContextC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy14RequestContextC2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy14RequestContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy14RequestContextD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy14RequestContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy14RequestContextD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy14RequestContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy14RequestContextD2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilder11setLanguageERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilder11setLanguageERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilder15setOutputLocaleERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilder15setOutputLocaleERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilder15setRegionFormatERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilder15setRegionFormatERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilder5buildEv(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilder5buildEv called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilderC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilderC1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilderC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilderC2Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilderD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilderD0Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilderD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilderD1Ev called");
    return NULL;
}

void* _ZN7morphun6dialog5proxy21RequestContextBuilderD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun6dialog5proxy21RequestContextBuilderD2Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer11BACK_VOWELSEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer11BACK_VOWELSEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer11CASE_ESSIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer11CASE_ESSIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer12CASE_ELATIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer12CASE_ELATIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer12COUNT_PLURALEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer12COUNT_PLURALEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ABLATIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ABLATIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ADESSIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ADESSIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ALLATIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ALLATIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_GENITIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_GENITIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ILLATIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_ILLATIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_INESSIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13CASE_INESSIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13hasBackVowelsERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer13hasBackVowelsERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer14CASE_PARTITIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer14CASE_PARTITIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer14COUNT_SINGULAREv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer14COUNT_SINGULAREv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer14PRONOUN_PERSONEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer14PRONOUN_PERSONEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer15CASE_NOMINATIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer15CASE_NOMINATIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer16CASE_TRANSLATIVEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer16CASE_TRANSLATIVEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer16getPronounPersonEPKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer16getPronounPersonEPKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer18WITH_HYPHEN_SUFFIXEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer18WITH_HYPHEN_SUFFIXEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer20PRONOUN_PERSON_THIRDEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer20PRONOUN_PERSON_THIRDEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer21PRONOUN_PERSON_SECONDEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer21PRONOUN_PERSON_SECONDEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer23getPossibleCombinationsERKNSt3__16vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS8_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer23getPossibleCombinationsERKNSt3__16vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS8_ISA_EEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer4CASEEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer4CASEEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer5COUNTEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer5COUNTEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer5INNEREv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer5INNEREv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer5OUTEREv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer5OUTEREv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer7EXITINGEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer7EXITINGEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer7getCaseEPKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer7getCaseEPKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8ENTERINGEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8ENTERINGEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8RESIDINGEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8RESIDINGEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8getCountEPKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8getCountEPKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8toStringENS2_4CaseE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8toStringENS2_4CaseE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8toStringENS2_5CountE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizer8toStringENS2_5CountE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizerC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizerC1Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis20FiGrammarSynthesizerC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis20FiGrammarSynthesizerC2Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis25GrammarSynthesizerFactory15getKnownLocalesEv(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis25GrammarSynthesizerFactory15getKnownLocalesEv called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis25GrammarSynthesizerFactory21getGrammarSynthesizerERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis25GrammarSynthesizerFactory21getGrammarSynthesizerERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction16inflectAdjectiveERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_SB_SB_(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction16inflectAdjectiveERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_SB_SB_ called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionC1EPNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionC1EPNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionC2EPNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionC2EPNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD0Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD1Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD2Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator16getFallBackLemmaERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator16getFallBackLemmaERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator18getHeuristicSuffixERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator18getHeuristicSuffixERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator19levenshteinDistanceERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator19levenshteinDistanceERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_ called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC1ERKNS_10dictionary18DictionaryMetaDataERKNS3_9InflectorE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC1ERKNS_10dictionary18DictionaryMetaDataERKNS3_9InflectorE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC1ERKNSt3__16vectorINS2_15WordSuffixTupleENS3_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC1ERKNSt3__16vectorINS2_15WordSuffixTupleENS3_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC2ERKNS_10dictionary18DictionaryMetaDataERKNS3_9InflectorE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC2ERKNS_10dictionary18DictionaryMetaDataERKNS3_9InflectorE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC2ERKNSt3__16vectorINS2_15WordSuffixTupleENS3_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorC2ERKNSt3__16vectorINS2_15WordSuffixTupleENS3_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD0Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD1Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD2Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction16inflectAdjectiveERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_SB_SB_(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction16inflectAdjectiveERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_SB_SB_ called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionC1EPNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionC1EPNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionC2EPNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionC2EPNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD0Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD1Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD2Ev called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunctionC1EPKNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunctionC1EPKNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZN7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunctionC2EPKNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZN7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunctionC2EPKNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenFilter3endEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenFilter3endEv called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenFilter5closeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenFilter5closeEv called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenFilter5resetEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenFilter5resetEv called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenFilterC2EPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenFilterC2EPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenFilterD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenFilterD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenFilterD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenFilterD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenFilterD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenFilterD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStream31DEFAULT_TOKEN_ATTRIBUTE_FACTORYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStream31DEFAULT_TOKEN_ATTRIBUTE_FACTORYEv called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStream3endEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStream3endEv called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStream5closeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStream5closeEv called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStream5resetEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStream5resetEv called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStreamC2EPNS0_4util15AttributeSourceE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStreamC2EPNS0_4util15AttributeSourceE called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStreamC2EPNS0_4util16AttributeFactoryE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStreamC2EPNS0_4util16AttributeFactoryE called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStreamC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStreamC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStreamD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStreamD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis11TokenStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis11TokenStreamD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerFactoryC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerFactoryC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerFactoryD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerFactoryD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerFactoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerFactoryD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapper10initReaderEP5UText(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapper10initReaderEP5UText called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapper10wrapReaderEP5UText(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapper10wrapReaderEP5UText called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapper12getOffsetGapEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapper12getOffsetGapEv called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapper14wrapComponentsEPNS0_30Analyzer_TokenStreamComponentsE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapper14wrapComponentsEPNS0_30Analyzer_TokenStreamComponentsE called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapper16createComponentsEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapper16createComponentsEv called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapper23getPositionIncrementGapEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapper23getPositionIncrementGapEv called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapperC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapperC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapperD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapperD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapperD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapperD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15AnalyzerWrapperD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15AnalyzerWrapperD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15MinimalAnalyzerC1ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15MinimalAnalyzerC1ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun8analysis15MinimalAnalyzerC1ERKNS_4util7ULocaleERKNSt3__16bitsetILm10EEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15MinimalAnalyzerC1ERKNS_4util7ULocaleERKNSt3__16bitsetILm10EEE called");
    return NULL;
}

void* _ZN7morphun8analysis15MinimalAnalyzerC2ERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15MinimalAnalyzerC2ERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun8analysis15MinimalAnalyzerC2ERKNS_4util7ULocaleERKNSt3__16bitsetILm10EEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15MinimalAnalyzerC2ERKNS_4util7ULocaleERKNSt3__16bitsetILm10EEE called");
    return NULL;
}

void* _ZN7morphun8analysis15MinimalAnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15MinimalAnalyzerD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15MinimalAnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15MinimalAnalyzerD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15MinimalAnalyzerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15MinimalAnalyzerD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes12LemmaMapping8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes12LemmaMapping8hashCodeEv called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes12LemmaMappingC1ExxRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes12LemmaMappingC1ExxRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes12LemmaMappingC2ExxRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes12LemmaMappingC2ExxRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes12LemmaMappingD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes12LemmaMappingD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes12LemmaMappingD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes12LemmaMappingD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes12LemmaMappingD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes12LemmaMappingD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes15OffsetAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes15OffsetAttributeD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes15OffsetAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes15OffsetAttributeD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes15OffsetAttributeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes15OffsetAttributeD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes16KeywordAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes16KeywordAttributeD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes16KeywordAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes16KeywordAttributeD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes16KeywordAttributeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes16KeywordAttributeD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17CharTermAttributeC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17CharTermAttributeC2ERKS2_ called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17CharTermAttributeC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17CharTermAttributeC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17CharTermAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17CharTermAttributeD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17CharTermAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17CharTermAttributeD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17CharTermAttributeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17CharTermAttributeD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17GrammemeAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17GrammemeAttributeD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17GrammemeAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17GrammemeAttributeD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes17GrammemeAttributeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes17GrammemeAttributeD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes21LemmaMappingAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes21LemmaMappingAttributeD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes21LemmaMappingAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes21LemmaMappingAttributeD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes21LemmaMappingAttributeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes21LemmaMappingAttributeD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes26PositionIncrementAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes26PositionIncrementAttributeD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes26PositionIncrementAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes26PositionIncrementAttributeD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis15tokenattributes26PositionIncrementAttributeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis15tokenattributes26PositionIncrementAttributeD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer13addStopFilterEPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer13addStopFilterEPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer16createComponentsEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer16createComponentsEv called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer16createTokenChainEPKNS_5ChunkE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer16createTokenChainEPKNS_5ChunkE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer16createTokenChainEPNS0_8AnalyzerERKNS_5ChunkERKNSt3__112basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer16createTokenChainEPNS0_8AnalyzerERKNS_5ChunkERKNSt3__112basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer16createTokenChainERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer16createTokenChainERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer17isStripAllAccentsEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer17isStripAllAccentsEv called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer26addWordNormalizationFilterEPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer26addWordNormalizationFilterEPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer28addNumberNormalizationFilterEPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer28addNumberNormalizationFilterEPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer31addCharacterNormalizationFilterEPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer31addCharacterNormalizationFilterEPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzer37addToLatinScriptTransliterationFilterEPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzer37addToLatinScriptTransliterationFilterEPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzerC1ERKNS_4util7ULocaleEPKNSt3__13setINS6_12basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEENS6_4lessISD_EENSB_ISD_EEEERKNS6_6bitsetILm10EEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzerC1ERKNS_4util7ULocaleEPKNSt3__13setINS6_12basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEENS6_4lessISD_EENSB_ISD_EEEERKNS6_6bitsetILm10EEE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzerC2ERKNS_4util7ULocaleEPKNSt3__13setINS6_12basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEENS6_4lessISD_EENSB_ISD_EEEERKNS6_6bitsetILm10EEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzerC2ERKNS_4util7ULocaleEPKNSt3__13setINS6_12basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEENS6_4lessISD_EENSB_ISD_EEEERKNS6_6bitsetILm10EEE called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzerD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzerD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis20ConfigurableAnalyzerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis20ConfigurableAnalyzerD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22Analyzer_ReuseStrategyC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22Analyzer_ReuseStrategyC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22Analyzer_ReuseStrategyD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22Analyzer_ReuseStrategyD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22Analyzer_ReuseStrategyD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22Analyzer_ReuseStrategyD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22Analyzer_ReuseStrategyD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22Analyzer_ReuseStrategyD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactory14createAnalyzerERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactory14createAnalyzerERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactory18getDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactory18getDefaultInstanceEv called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactory22DEFAULT_FEATURE_CONFIGEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactory22DEFAULT_FEATURE_CONFIGEv called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactoryC1ERKNSt3__16bitsetILm10EEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactoryC1ERKNSt3__16bitsetILm10EEE called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactoryC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactoryC1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactoryC2ERKNSt3__16bitsetILm10EEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactoryC2ERKNSt3__16bitsetILm10EEE called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactoryC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactoryC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactoryD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactoryD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis22DefaultAnalyzerFactoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis22DefaultAnalyzerFactoryD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis28Analyzer_GlobalReuseStrategyC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis28Analyzer_GlobalReuseStrategyC1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis28Analyzer_GlobalReuseStrategyC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis28Analyzer_GlobalReuseStrategyC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponents12getTokenizerEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponents12getTokenizerEv called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponents14getTokenStreamEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponents14getTokenStreamEv called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponents9setReaderEP5UText(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponents9setReaderEP5UText called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC1EPNS0_9TokenizerE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC1EPNS0_9TokenizerE called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC1EPNS0_9TokenizerEPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC1EPNS0_9TokenizerEPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC2EPNS0_9TokenizerE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC2EPNS0_9TokenizerE called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC2EPNS0_9TokenizerEPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponentsC2EPNS0_9TokenizerEPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponentsD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponentsD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponentsD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponentsD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis30Analyzer_TokenStreamComponentsD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis30Analyzer_TokenStreamComponentsD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util13AttributeImplC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util13AttributeImplC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util13AttributeImplD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util13AttributeImplD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util13AttributeImplD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util13AttributeImplD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util13AttributeImplD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util13AttributeImplD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource12captureStateEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource12captureStateEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource12restoreStateEPNS1_21AttributeSource_StateE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource12restoreStateEPNS1_21AttributeSource_StateE called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource13hasAttributesEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource13hasAttributesEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource15clearAttributesEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource15clearAttributesEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource15cloneAttributesEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource15cloneAttributesEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource15getCurrentStateEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource15getCurrentStateEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource16addAttributeImplENSt3__110shared_ptrINS1_13AttributeImplEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource16addAttributeImplENSt3__110shared_ptrINS1_13AttributeImplEEE called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource16addAttributeImplENSt3__110shared_ptrINS1_13AttributeImplEEERKSt9type_info(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource16addAttributeImplENSt3__110shared_ptrINS1_13AttributeImplEEERKSt9type_info called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource19getAttributeFactoryEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource19getAttributeFactoryEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource19removeAllAttributesEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource19removeAllAttributesEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSource8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSource8hashCodeEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSourceC1EPKNS1_16AttributeFactoryE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSourceC1EPKNS1_16AttributeFactoryE called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSourceC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSourceC1EPS2_ called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSourceC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSourceC1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSourceC2EPKNS1_16AttributeFactoryE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSourceC2EPKNS1_16AttributeFactoryE called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSourceC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSourceC2EPS2_ called");
    return NULL;
}

void* _ZN7morphun8analysis4util15AttributeSourceC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util15AttributeSourceC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util16AttributeFactory23getStaticImplementationEPS2_RKNSt3__113unordered_mapINS4_10type_indexENS4_8functionIFPNS1_13AttributeImplEvEEENS4_4hashIS6_EENS4_8equal_toIS6_EENS4_9allocatorINS4_4pairIKS6_SB_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util16AttributeFactory23getStaticImplementationEPS2_RKNSt3__113unordered_mapINS4_10type_indexENS4_8functionIFPNS1_13AttributeImplEvEEENS4_4hashIS6_EENS4_8equal_toIS6_EENS4_9allocatorINS4_4pairIKS6_SB_EEEEEE called");
    return NULL;
}

void* _ZN7morphun8analysis4util16AttributeFactory25DEFAULT_ATTRIBUTE_FACTORYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util16AttributeFactory25DEFAULT_ATTRIBUTE_FACTORYEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util16AttributeFactoryC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util16AttributeFactoryC1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util16AttributeFactoryC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util16AttributeFactoryC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util16AttributeFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util16AttributeFactoryD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util16AttributeFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util16AttributeFactoryD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util16AttributeFactoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util16AttributeFactoryD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util18AttributeReflectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util18AttributeReflectorD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util18AttributeReflectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util18AttributeReflectorD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util18AttributeReflectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util18AttributeReflectorD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util20FilteringTokenFilter14incrementTokenEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20FilteringTokenFilter14incrementTokenEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util20FilteringTokenFilter3endEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20FilteringTokenFilter3endEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util20FilteringTokenFilter5resetEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20FilteringTokenFilter5resetEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util20FilteringTokenFilterC2EPNS0_11TokenStreamE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20FilteringTokenFilterC2EPNS0_11TokenStreamE called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBase14getStopwordSetEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBase14getStopwordSetEv called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBase15loadStopwordSetERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_SB_(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBase15loadStopwordSetERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_SB_ called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBase23loadSnowballStopwordSetERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBase23loadSnowballStopwordSetERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBaseC2EPKNSt3__13setINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessISA_EENS8_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBaseC2EPKNSt3__13setINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessISA_EENS8_ISA_EEEE called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBaseC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBaseD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBaseD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util20StopwordAnalyzerBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util20StopwordAnalyzerBaseD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util21AttributeSource_StateC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util21AttributeSource_StateC1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util21AttributeSource_StateC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util21AttributeSource_StateC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util21AttributeSource_StateD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util21AttributeSource_StateD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util21AttributeSource_StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util21AttributeSource_StateD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util21AttributeSource_StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util21AttributeSource_StateD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEEPKNS_6ObjectE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEEPKNS_6ObjectE called");
    return NULL;
}

void* _ZN7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEESE_(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEESE_ called");
    return NULL;
}

void* _ZN7morphun8analysis4util30AttributeRegistrationReflectorC1EPNS1_15AttributeSourceENSt3__110shared_ptrINS1_13AttributeImplEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util30AttributeRegistrationReflectorC1EPNS1_15AttributeSourceENSt3__110shared_ptrINS1_13AttributeImplEEE called");
    return NULL;
}

void* _ZN7morphun8analysis4util30AttributeRegistrationReflectorC2EPNS1_15AttributeSourceENSt3__110shared_ptrINS1_13AttributeImplEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util30AttributeRegistrationReflectorC2EPNS1_15AttributeSourceENSt3__110shared_ptrINS1_13AttributeImplEEE called");
    return NULL;
}

void* _ZN7morphun8analysis4util9AttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util9AttributeD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util9AttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util9AttributeD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis4util9AttributeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis4util9AttributeD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis8Analyzer10initReaderEP5UText(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8Analyzer10initReaderEP5UText called");
    return NULL;
}

void* _ZN7morphun8analysis8Analyzer11tokenStreamEP5UText(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8Analyzer11tokenStreamEP5UText called");
    return NULL;
}

void* _ZN7morphun8analysis8Analyzer12getOffsetGapEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8Analyzer12getOffsetGapEv called");
    return NULL;
}

void* _ZN7morphun8analysis8Analyzer21GLOBAL_REUSE_STRATEGYEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8Analyzer21GLOBAL_REUSE_STRATEGYEv called");
    return NULL;
}

void* _ZN7morphun8analysis8Analyzer23getPositionIncrementGapEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8Analyzer23getPositionIncrementGapEv called");
    return NULL;
}

void* _ZN7morphun8analysis8AnalyzerC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8AnalyzerC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis8AnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8AnalyzerD0Ev called");
    return NULL;
}

void* _ZN7morphun8analysis8AnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8AnalyzerD1Ev called");
    return NULL;
}

void* _ZN7morphun8analysis8AnalyzerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis8AnalyzerD2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis9Tokenizer13correctOffsetEi(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9Tokenizer13correctOffsetEi called");
    return NULL;
}

void* _ZN7morphun8analysis9Tokenizer4initEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9Tokenizer4initEv called");
    return NULL;
}

void* _ZN7morphun8analysis9Tokenizer5closeEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9Tokenizer5closeEv called");
    return NULL;
}

void* _ZN7morphun8analysis9Tokenizer5resetEv(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9Tokenizer5resetEv called");
    return NULL;
}

void* _ZN7morphun8analysis9Tokenizer9setReaderEP5UText(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9Tokenizer9setReaderEP5UText called");
    return NULL;
}

void* _ZN7morphun8analysis9TokenizerC2EPNS0_4util16AttributeFactoryE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9TokenizerC2EPNS0_4util16AttributeFactoryE called");
    return NULL;
}

void* _ZN7morphun8analysis9TokenizerC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9TokenizerC2Ev called");
    return NULL;
}

void* _ZN7morphun8analysis9tokenizer22MorphologicalWordTokenC1EiiRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_bxRKNS3_6vectorINS0_15tokenattributes12LemmaMappingENS7_ISE_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9tokenizer22MorphologicalWordTokenC1EiiRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_bxRKNS3_6vectorINS0_15tokenattributes12LemmaMappingENS7_ISE_EEEE called");
    return NULL;
}

void* _ZN7morphun8analysis9tokenizer22MorphologicalWordTokenC2EiiRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_bxRKNS3_6vectorINS0_15tokenattributes12LemmaMappingENS7_ISE_EEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun8analysis9tokenizer22MorphologicalWordTokenC2EiiRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEESB_bxRKNS3_6vectorINS0_15tokenattributes12LemmaMappingENS7_ISE_EEEE called");
    return NULL;
}

void* _ZN7morphun9CharRangeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9CharRangeD0Ev called");
    return NULL;
}

void* _ZN7morphun9CharRangeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9CharRangeD1Ev called");
    return NULL;
}

void* _ZN7morphun9CharRangeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9CharRangeD2Ev called");
    return NULL;
}

void* _ZN7morphun9Tokenizer12setMaxTokensEi(void) {
    if (verbose) puts("STUB: _ZN7morphun9Tokenizer12setMaxTokensEi called");
    return NULL;
}

void* _ZN7morphun9Tokenizer15setMaxInputSizeEi(void) {
    if (verbose) puts("STUB: _ZN7morphun9Tokenizer15setMaxInputSizeEi called");
    return NULL;
}

void* _ZN7morphun9Tokenizer8setStyleENS0_16TokenizationTypeE(void) {
    if (verbose) puts("STUB: _ZN7morphun9Tokenizer8setStyleENS0_16TokenizationTypeE called");
    return NULL;
}

void* _ZN7morphun9TokenizerC1EPKNS_9tokenizer14TokenExtractorE(void) {
    if (verbose) puts("STUB: _ZN7morphun9TokenizerC1EPKNS_9tokenizer14TokenExtractorE called");
    return NULL;
}

void* _ZN7morphun9TokenizerC2EPKNS_9tokenizer14TokenExtractorE(void) {
    if (verbose) puts("STUB: _ZN7morphun9TokenizerC2EPKNS_9tokenizer14TokenExtractorE called");
    return NULL;
}

void* _ZN7morphun9TokenizerD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9TokenizerD0Ev called");
    return NULL;
}

void* _ZN7morphun9TokenizerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9TokenizerD1Ev called");
    return NULL;
}

void* _ZN7morphun9TokenizerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9TokenizerD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception11IOExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception11IOExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception11IOExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception11IOExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception11IOExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception11IOExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception11IOExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception11IOExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception11IOExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception11IOExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception11IOExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception11IOExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception11IOExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception11IOExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception12ICUException14throwOnFailureE10UErrorCode(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUException14throwOnFailureE10UErrorCode called");
    return NULL;
}

void* _ZN7morphun9exception12ICUException14throwOnFailureE10UErrorCodePKDs(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUException14throwOnFailureE10UErrorCodePKDs called");
    return NULL;
}

void* _ZN7morphun9exception12ICUException14throwOnFailureE10UErrorCodeRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUException14throwOnFailureE10UErrorCodeRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception12ICUExceptionC1E10UErrorCode(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUExceptionC1E10UErrorCode called");
    return NULL;
}

void* _ZN7morphun9exception12ICUExceptionC1E10UErrorCodeRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUExceptionC1E10UErrorCodeRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception12ICUExceptionC2E10UErrorCode(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUExceptionC2E10UErrorCode called");
    return NULL;
}

void* _ZN7morphun9exception12ICUExceptionC2E10UErrorCodeRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUExceptionC2E10UErrorCodeRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception12ICUExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception12ICUExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception12ICUExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception12ICUExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception16RuntimeExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception16RuntimeExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception16RuntimeExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception16RuntimeExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception16RuntimeExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception16RuntimeExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception16RuntimeExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception16RuntimeExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception16RuntimeExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception16RuntimeExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception16RuntimeExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception16RuntimeExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception16RuntimeExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception16RuntimeExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception17XMLParseExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception17XMLParseExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception17XMLParseExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception17XMLParseExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception17XMLParseExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception17XMLParseExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception17XMLParseExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception17XMLParseExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception17XMLParseExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception17XMLParseExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception17XMLParseExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception17XMLParseExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception17XMLParseExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception17XMLParseExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception18ClassCastExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception18ClassCastExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception18ClassCastExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception18ClassCastExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception18ClassCastExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception18ClassCastExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception18ClassCastExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception18ClassCastExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception18ClassCastExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception18ClassCastExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception18ClassCastExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception18ClassCastExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception18ClassCastExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception18ClassCastExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception20NullPointerExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception20NullPointerExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception20NullPointerExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception20NullPointerExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception20NullPointerExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception20NullPointerExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception20NullPointerExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception20NullPointerExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception20NullPointerExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception20NullPointerExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception20NullPointerExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception20NullPointerExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception20NullPointerExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception20NullPointerExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception21FileNotFoundExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21FileNotFoundExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception21FileNotFoundExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21FileNotFoundExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception21FileNotFoundExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21FileNotFoundExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception21FileNotFoundExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21FileNotFoundExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception21FileNotFoundExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21FileNotFoundExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception21FileNotFoundExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21FileNotFoundExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception21FileNotFoundExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21FileNotFoundExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception21IllegalStateExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21IllegalStateExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception21IllegalStateExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21IllegalStateExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception21IllegalStateExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21IllegalStateExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception21IllegalStateExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21IllegalStateExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception21IllegalStateExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21IllegalStateExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception21IllegalStateExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21IllegalStateExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception21IllegalStateExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception21IllegalStateExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception24IllegalArgumentExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24IllegalArgumentExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception24IllegalArgumentExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24IllegalArgumentExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception24IllegalArgumentExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24IllegalArgumentExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception24IllegalArgumentExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24IllegalArgumentExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception24IllegalArgumentExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24IllegalArgumentExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception24IllegalArgumentExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24IllegalArgumentExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception24IllegalArgumentExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24IllegalArgumentExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception24MissingResourceExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_SA_(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24MissingResourceExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_SA_ called");
    return NULL;
}

void* _ZN7morphun9exception24MissingResourceExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_SA_(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24MissingResourceExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_SA_ called");
    return NULL;
}

void* _ZN7morphun9exception24MissingResourceExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24MissingResourceExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception24MissingResourceExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24MissingResourceExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception24MissingResourceExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception24MissingResourceExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception25ExcessComplexityExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25ExcessComplexityExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception25ExcessComplexityExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25ExcessComplexityExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception25ExcessComplexityExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25ExcessComplexityExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception25ExcessComplexityExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25ExcessComplexityExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception25ExcessComplexityExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25ExcessComplexityExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception25IndexOutOfBoundsExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25IndexOutOfBoundsExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception25IndexOutOfBoundsExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25IndexOutOfBoundsExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception25IndexOutOfBoundsExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25IndexOutOfBoundsExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception25IndexOutOfBoundsExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25IndexOutOfBoundsExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception25IndexOutOfBoundsExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25IndexOutOfBoundsExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception25IndexOutOfBoundsExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25IndexOutOfBoundsExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception25IndexOutOfBoundsExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception25IndexOutOfBoundsExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception28IncompatibleVersionExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception28IncompatibleVersionExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception28IncompatibleVersionExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception28IncompatibleVersionExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception28IncompatibleVersionExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception28IncompatibleVersionExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception28IncompatibleVersionExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception28IncompatibleVersionExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception28IncompatibleVersionExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception28IncompatibleVersionExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception28IncompatibleVersionExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception28IncompatibleVersionExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception28IncompatibleVersionExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception28IncompatibleVersionExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception29InvalidConfigurationExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception29InvalidConfigurationExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception29InvalidConfigurationExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception29InvalidConfigurationExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception29InvalidConfigurationExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception29InvalidConfigurationExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception29InvalidConfigurationExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception29InvalidConfigurationExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception29InvalidConfigurationExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception29InvalidConfigurationExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception29InvalidConfigurationExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception29InvalidConfigurationExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception29InvalidConfigurationExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception29InvalidConfigurationExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC1Ei(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC1Ei called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC2Ei(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC2Ei called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception31StringIndexOutOfBoundsExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception31StringIndexOutOfBoundsExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ExceptionC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception9ExceptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ExceptionC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ExceptionC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception9ExceptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ExceptionC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ExceptionD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ExceptionD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ExceptionD2Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ThrowableC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ThrowableC1ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception9ThrowableC1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ThrowableC1Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ThrowableC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ThrowableC2ERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9exception9ThrowableC2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ThrowableC2Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ThrowableD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ThrowableD0Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ThrowableD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ThrowableD1Ev called");
    return NULL;
}

void* _ZN7morphun9exception9ThrowableD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9exception9ThrowableD2Ev called");
    return NULL;
}

void* _ZN7morphun9resources23DataRegistrationService22getDataPathForLanguageERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9resources23DataRegistrationService22getDataPathForLanguageERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN7morphun9resources23DataRegistrationService27registerDataPathForLanguageERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN7morphun9resources23DataRegistrationService27registerDataPathForLanguageERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN7morphun9tokenizer4trie14SerializedTrieC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9tokenizer4trie14SerializedTrieC1ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9tokenizer4trie14SerializedTrieC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZN7morphun9tokenizer4trie14SerializedTrieC2ERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZN7morphun9tokenizer4trie14SerializedTrieD0Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9tokenizer4trie14SerializedTrieD0Ev called");
    return NULL;
}

void* _ZN7morphun9tokenizer4trie14SerializedTrieD1Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9tokenizer4trie14SerializedTrieD1Ev called");
    return NULL;
}

void* _ZN7morphun9tokenizer4trie14SerializedTrieD2Ev(void) {
    if (verbose) puts("STUB: _ZN7morphun9tokenizer4trie14SerializedTrieD2Ev called");
    return NULL;
}

void* _ZNK7morphun10TokenChain13getTokenValueEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain13getTokenValueEi called");
    return NULL;
}

void* _ZNK7morphun10TokenChain16getNewTokenChainEii(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain16getNewTokenChainEii called");
    return NULL;
}

void* _ZNK7morphun10TokenChain19toOriginatingStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain19toOriginatingStringEv called");
    return NULL;
}

void* _ZNK7morphun10TokenChain7getHeadEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain7getHeadEv called");
    return NULL;
}

void* _ZNK7morphun10TokenChain7getTailEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain7getTailEv called");
    return NULL;
}

void* _ZNK7morphun10TokenChain8getTokenEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain8getTokenEi called");
    return NULL;
}

void* _ZNK7morphun10TokenChain8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain8hashCodeEv called");
    return NULL;
}

void* _ZNK7morphun10TokenChain8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChain8toStringEv called");
    return NULL;
}

void* _ZNK7morphun10TokenChaineqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChaineqERKS0_ called");
    return NULL;
}

void* _ZNK7morphun10TokenChainneERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7morphun10TokenChainneERKS0_ called");
    return NULL;
}

void* _ZNK7morphun10Token_Head11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun10Token_Head11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun10Token_Tail11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun10Token_Tail11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun10Token_Word11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun10Token_Word11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun10dictionary16Inflector_Suffix12getFrequencyEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary16Inflector_Suffix12getFrequencyEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary16Inflector_Suffix5getIdEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary16Inflector_Suffix5getIdEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary16Inflector_Suffix8getValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary16Inflector_Suffix8getValueEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary16Inflector_SuffixltERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary16Inflector_SuffixltERKS1_ called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData11hasPropertyERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData11hasPropertyERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData11isKnownWordERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData11isKnownWordERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData13getKnownWordsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData13getKnownWordsEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData13getPropertiesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData13getPropertiesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData14hasAnyPropertyERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEx(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData14hasAnyPropertyERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEx called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData15getPropertyNameEx(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData15getPropertyNameEx called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData16getPropertyNamesEx(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData16getPropertyNamesEx called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData16hasAllPropertiesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEx(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData16hasAllPropertiesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEx called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData17getPropertyValuesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData17getPropertyValuesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData19getBinaryPropertiesEPxRKNSt3__16vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS8_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData19getBinaryPropertiesEPxRKNSt3__16vectorINS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS8_ISA_EEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData19getBinaryPropertiesERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData19getBinaryPropertiesERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary18DictionaryMetaData21getCombinedBinaryTypeEPxRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary18DictionaryMetaData21getCombinedBinaryTypeEPxRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary20Inflector_Inflection12getGrammemesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary20Inflector_Inflection12getGrammemesEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary20Inflector_Inflection7inflectERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary20Inflector_Inflection7inflectERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary20Inflector_Inflection9getSuffixEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary20Inflector_Inflection9getSuffixEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary20Inflector_Inflection9lemmatizeERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary20Inflector_Inflection9lemmatizeERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern12getFrequencyEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern12getFrequencyEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern13getIdentifierEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern13getIdentifierEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern15getInflectCountEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern15getInflectCountEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern16getLemmaSuffixesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern16getLemmaSuffixesEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern21containsPartsOfSpeechERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern21containsPartsOfSpeechERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern21getInflectionForIndexEs(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern21getInflectionForIndexEs called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern9constrainERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern9constrainERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPattern9constrainERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEEb(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPattern9constrainERKNSt3__16vectorINS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEENS7_IS9_EEEEb called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_InflectionPatternltERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_InflectionPatternltERKS1_ called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_MMappedDictionary11getSuffixesERKs(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_MMappedDictionary11getSuffixesERKs called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_MMappedDictionary18getCanonicalSuffixERKi(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_MMappedDictionary18getCanonicalSuffixERKi called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_MMappedDictionary20getInflectionPatternERKs(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_MMappedDictionary20getInflectionPatternERKs called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_MMappedDictionary24getSuffixesIndexFromNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_MMappedDictionary24getSuffixesIndexFromNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_MMappedDictionary32getCanonicalSuffixOffsetFromNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_MMappedDictionary32getCanonicalSuffixOffsetFromNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary27Inflector_MMappedDictionary33getInflectionPatternIndexFromNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary27Inflector_MMappedDictionary33getInflectionPatternIndexFromNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary11getAllWordsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary11getAllWordsEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary11getWordTypeERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary11getWordTypeERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary14getTypeOfValueEx(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary14getTypeOfValueEx called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary14getValueOfTypeERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary14getValueOfTypeERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary21getWordPropertyValuesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary21getWordPropertyValuesERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEESA_ called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary5writeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary5writeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary8getTypesEx(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary8getTypesEx called");
    return NULL;
}

void* _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary9getLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary36DictionaryMetaData_MMappedDictionary9getLocaleEv called");
    return NULL;
}

void* _ZNK7morphun10dictionary8metadata15StringContainer24serializeStringContainerERNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary8metadata15StringContainer24serializeStringContainerERNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary8metadata15StringContainer9getStringEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary8metadata15StringContainer9getStringEi called");
    return NULL;
}

void* _ZNK7morphun10dictionary8metadata16CharsetConverter6decodeEPNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEEPKci(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary8metadata16CharsetConverter6decodeEPNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEEPKci called");
    return NULL;
}

void* _ZNK7morphun10dictionary8metadata16CharsetConverter6encodeEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS4_IDsNS5_IDsEENS7_IDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary8metadata16CharsetConverter6encodeEPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS4_IDsNS5_IDsEENS7_IDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary9Inflector17isCanonicalSuffixERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary9Inflector17isCanonicalSuffixERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary9Inflector26getInflectionPatternByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary9Inflector26getInflectionPatternByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun10dictionary9Inflector28getInflectionPatternBySuffixERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun10dictionary9Inflector28getInflectionPatternBySuffixERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun11Token_Delim11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun11Token_Delim11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun11Token_Group11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun11Token_Group11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun11Token_Group14cloneSubTokensEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun11Token_Group14cloneSubTokensEi called");
    return NULL;
}

void* _ZNK7morphun14Token_Explicit11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun14Token_Explicit11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun14Token_Explicit8getLabelEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun14Token_Explicit8getLabelEv called");
    return NULL;
}

void* _ZNK7morphun20Token_OverSizedToken11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun20Token_OverSizedToken11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun4lang8features23LanguageGrammarFeatures11getFeaturesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features23LanguageGrammarFeatures11getFeaturesEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features23LanguageGrammarFeatures11getLanguageEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features23LanguageGrammarFeatures11getLanguageEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features23LanguageGrammarFeatures13getCategoriesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features23LanguageGrammarFeatures13getCategoriesEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features23LanguageGrammarFeatures16getFeaturesCountEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features23LanguageGrammarFeatures16getFeaturesCountEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features23LanguageGrammarFeatures18getCategoriesCountEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features23LanguageGrammarFeatures18getCategoriesCountEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features31LanguageGrammarFeatures_Feature14getConstraintsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features31LanguageGrammarFeatures_Feature14getConstraintsEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features31LanguageGrammarFeatures_Feature8getValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features31LanguageGrammarFeatures_Feature8getValueEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory14isUniqueValuesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory14isUniqueValuesEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory7getNameEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory9compareToERKS2_(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory9compareToERKS2_ called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory9getValuesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategory9getValuesEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryltERKS2_(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryltERKS2_ called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeatures7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeatures7getNameEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeatures9compareToERKS2_(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeatures9compareToERKS2_ called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeatures9getValuesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeatures9getValuesEv called");
    return NULL;
}

void* _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesltERKS2_(void) {
    if (verbose) puts("STUB: _ZNK7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesltERKS2_ called");
    return NULL;
}

void* _ZNK7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_Layer10getWeightsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_Layer10getWeightsEv called");
    return NULL;
}

void* _ZNK7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_Layer13getInterceptsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util13lemmatization35FeedForwardInflectionAnalyzer_Layer13getInterceptsEv called");
    return NULL;
}

void* _ZNK7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoods13getLikelihoodERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoods13getLikelihoodERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoods23getMostLikelyInflectionEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoods23getMostLikelyInflectionEv called");
    return NULL;
}

void* _ZNK7morphun4util19BinaryStringCompareclEPKDsS3_(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util19BinaryStringCompareclEPKDsS3_ called");
    return NULL;
}

void* _ZNK7morphun4util7ULocale11getFallbackEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util7ULocale11getFallbackEv called");
    return NULL;
}

void* _ZNK7morphun4util7ULocale8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util7ULocale8hashCodeEv called");
    return NULL;
}

void* _ZNK7morphun4util7ULocale8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun4util7ULocale8toStringEv called");
    return NULL;
}

void* _ZNK7morphun5Chunk11getSubChunkEii(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk11getSubChunkEii called");
    return NULL;
}

void* _ZNK7morphun5Chunk12getWordCountEii(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk12getWordCountEii called");
    return NULL;
}

void* _ZNK7morphun5Chunk12getWordCountEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk12getWordCountEv called");
    return NULL;
}

void* _ZNK7morphun5Chunk19getNormalizedStringEb(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk19getNormalizedStringEb called");
    return NULL;
}

void* _ZNK7morphun5Chunk6getEndEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk6getEndEv called");
    return NULL;
}

void* _ZNK7morphun5Chunk7getSizeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk7getSizeEv called");
    return NULL;
}

void* _ZNK7morphun5Chunk8getStartEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk8getStartEv called");
    return NULL;
}

void* _ZNK7morphun5Chunk8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk8toStringEv called");
    return NULL;
}

void* _ZNK7morphun5Chunk9getStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Chunk9getStringEv called");
    return NULL;
}

void* _ZNK7morphun5Token10getEndCharEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token10getEndCharEv called");
    return NULL;
}

void* _ZNK7morphun5Token11getPreviousEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token11getPreviousEv called");
    return NULL;
}

void* _ZNK7morphun5Token12getStartCharEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token12getStartCharEv called");
    return NULL;
}

void* _ZNK7morphun5Token12isWhitespaceEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token12isWhitespaceEv called");
    return NULL;
}

void* _ZNK7morphun5Token13getCleanValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token13getCleanValueEv called");
    return NULL;
}

void* _ZNK7morphun5Token13isSignificantEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token13isSignificantEv called");
    return NULL;
}

void* _ZNK7morphun5Token19calculateWhiteSpaceEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token19calculateWhiteSpaceEv called");
    return NULL;
}

void* _ZNK7morphun5Token6isHeadEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token6isHeadEv called");
    return NULL;
}

void* _ZNK7morphun5Token6isTailEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token6isTailEv called");
    return NULL;
}

void* _ZNK7morphun5Token7getNextEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token7getNextEv called");
    return NULL;
}

void* _ZNK7morphun5Token8getValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token8getValueEv called");
    return NULL;
}

void* _ZNK7morphun5Token8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token8hashCodeEv called");
    return NULL;
}

void* _ZNK7morphun5Token8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token8toStringEv called");
    return NULL;
}

void* _ZNK7morphun5Token9getLengthEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun5Token9getLengthEv called");
    return NULL;
}

void* _ZNK7morphun5TokeneqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7morphun5TokeneqERKS0_ called");
    return NULL;
}

void* _ZNK7morphun5TokenneERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7morphun5TokenneERKS0_ called");
    return NULL;
}

void* _ZNK7morphun6Object8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6Object8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept10getAsWordsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept10getAsWordsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept10isIntegralEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept10isIntegralEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept10roundFloorEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept10roundFloorEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept11doubleValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept11doubleValueEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept11getAbsoluteEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept11getAbsoluteEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept11getAsDigitsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept11getAsDigitsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept11getLanguageEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept11getLanguageEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept11hasFractionEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept11hasFractionEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept11roundHalfUpEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept11roundHalfUpEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept12roundCeilingEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept12roundCeilingEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept13asSpokenWordsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept13asSpokenWordsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept13getIsNegativeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept13getIsNegativeEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept13roundHalfDownEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept13roundHalfDownEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept15getRegionLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept15getRegionLocaleEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept16getAsSpokenWordsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept16getAsSpokenWordsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept16maxIntegerDigitsEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept16maxIntegerDigitsEi called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept16minIntegerDigitsEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept16minIntegerDigitsEi called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept17getMutableVersionEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept17getMutableVersionEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept17maxFractionDigitsEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept17maxFractionDigitsEi called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept17minFractionDigitsEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept17minFractionDigitsEi called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept18getAsOrdinalDigitsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept18getAsOrdinalDigitsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept24createSimpleNumberFormatERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept24createSimpleNumberFormatERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept24getMaximumFractionDigitsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept24getMaximumFractionDigitsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept25maxFractionDigitsAboveOneEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept25maxFractionDigitsAboveOneEi called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept27createRuleBasedNumberFormatE18UNumberFormatStyle(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept27createRuleBasedNumberFormatE18UNumberFormatStyle called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept5roundEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept5roundEi called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept6formatE18UNumberFormatStyleRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept6formatE18UNumberFormatStyleRKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept6formatERKN7icu4cxx12NumberFormatE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept6formatERKN7icu4cxx12NumberFormatE called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept7asWordsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept7asWordsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept7roundUpEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept7roundUpEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept8asDigitsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept8asDigitsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept8groupingEb(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept8groupingEb called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept8hashCodeEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept9configureEPN7icu4cxx12NumberFormatE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept9configureEPN7icu4cxx12NumberFormatE called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept9longValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept9longValueEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcept9roundDownEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcept9roundDownEv called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConcepteqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConcepteqERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog13NumberConceptltERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13NumberConceptltERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog13SemanticValue8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog13SemanticValue8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept15getCurrentValueEPNS0_33SemanticFeatureModel_DisplayValueE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept15getCurrentValueEPNS0_33SemanticFeatureModel_DisplayValueE called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept15getFeatureValueERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept15getFeatureValueERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept21getFirstPossibleValueEPNS0_33SemanticFeatureModel_DisplayValueE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept21getFirstPossibleValueEPNS0_33SemanticFeatureModel_DisplayValueE called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept24toSpeakableStringDefaultEb(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept24toSpeakableStringDefaultEb called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept5cloneEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept5cloneEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept8isExistsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept8isExistsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept8toStringEb(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept8toStringEb called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcept8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConcepteqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConcepteqERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticConceptneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticConceptneERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticFeature16getBoundedValuesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticFeature16getBoundedValuesEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticFeature7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticFeature7getNameEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticFeature7getTypeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticFeature7getTypeEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticFeature9isAliasedEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticFeature9isAliasedEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticFeatureeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticFeatureeqERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog15SemanticFeatureltERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SemanticFeatureltERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableString16speakEqualsPrintEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableString16speakEqualsPrintEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableString17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableString17toSpeakableStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableString7isEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableString7isEmptyEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableString8containsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableString8containsERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableString8getPrintEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableString8getPrintEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableString8getSpeakEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableString8getSpeakEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableString8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableString8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableStringeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableStringeqERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableStringneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableStringneERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog15SpeakableStringplERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog15SpeakableStringplERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList12getAfterLastERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList12getAfterLastERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList13getAfterFirstERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringES4_S7_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList13getAfterFirstERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringES4_S7_ called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList13getBeforeLastERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringES4_S7_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList13getBeforeLastERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringES4_S7_ called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList13getItemPrefixERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList13getItemPrefixERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList13getItemSuffixERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList13getItemSuffixERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList14getBeforeFirstERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList14getBeforeFirstERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList15getFeatureValueERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList15getFeatureValueERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList16getItemDelimiterERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringES4_S7_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList16getItemDelimiterERKNS0_26SemanticFeatureConceptBaseERKNS0_15SpeakableStringES4_S7_ called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList17toSpeakableStringEPKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList17toSpeakableStringEPKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList17toSpeakableStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList3getEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList3getEi called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList5cloneEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList5cloneEv called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList7getSizeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList7getSizeEv called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList8isExistsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList8isExistsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptList8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptList8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog19SemanticConceptListixEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog19SemanticConceptListixEi called");
    return NULL;
}

void* _ZNK7morphun6dialog20SemanticFeatureModel10getFeatureERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog20SemanticFeatureModel10getFeatureERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog20SemanticFeatureModel14getDisplayDataERKNS0_13SemanticValueE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog20SemanticFeatureModel14getDisplayDataERKNS0_13SemanticValueE called");
    return NULL;
}

void* _ZNK7morphun6dialog20SemanticFeatureModel15getFeatureAliasERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog20SemanticFeatureModel15getFeatureAliasERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog20SemanticFeatureModel22getKnownSemanticValuesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog20SemanticFeatureModel22getKnownSemanticValuesEv called");
    return NULL;
}

void* _ZNK7morphun6dialog20SemanticFeatureModel25getDefaultDisplayFunctionEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog20SemanticFeatureModel25getDefaultDisplayFunctionEv called");
    return NULL;
}

void* _ZNK7morphun6dialog20SemanticFeatureModel25getDefaultFeatureFunctionERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog20SemanticFeatureModel25getDefaultFeatureFunctionERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog20SemanticFeatureModel9getLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog20SemanticFeatureModel9getLocaleEv called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept13chooseDefaultENS1_5CountE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept13chooseDefaultENS1_5CountE called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept14getRangedValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept14getRangedValueEv called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept17lessThanOrEqualToEdPKNS0_10DucConceptE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept17lessThanOrEqualToEdPKNS0_10DucConceptE called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept3fewEPKNS0_10DucConceptE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept3fewEPKNS0_10DucConceptE called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept3twoEPKNS0_10DucConceptE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept3twoEPKNS0_10DucConceptE called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept4manyEPKNS0_10DucConceptE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept4manyEPKNS0_10DucConceptE called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept4zeroEPKNS0_10DucConceptE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept4zeroEPKNS0_10DucConceptE called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountConcept8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountFactory21convertKeywordToCountERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountFactory21convertKeywordToCountERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountFactory24getDefaultSupportedCountEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountFactory24getDefaultSupportedCountEv called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountFactory6chooseENS0_23GrammaticalCountConcept5CountEdPKNS0_10DucConceptES6_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountFactory6chooseENS0_23GrammaticalCountConcept5CountEdPKNS0_10DucConceptES6_ called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountFactory6chooseEdPKNS0_10DucConceptES4_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountFactory6chooseEdPKNS0_10DucConceptES4_ called");
    return NULL;
}

void* _ZNK7morphun6dialog23GrammaticalCountFactory6selectEd(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog23GrammaticalCountFactory6selectEd called");
    return NULL;
}

void* _ZNK7morphun6dialog24InflectableStringConcept15getDisplayValueEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog24InflectableStringConcept15getDisplayValueEv called");
    return NULL;
}

void* _ZNK7morphun6dialog24InflectableStringConcept15getFeatureValueERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog24InflectableStringConcept15getFeatureValueERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog24InflectableStringConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog24InflectableStringConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog24InflectableStringConcept5cloneEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog24InflectableStringConcept5cloneEv called");
    return NULL;
}

void* _ZNK7morphun6dialog24InflectableStringConcept8isExistsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog24InflectableStringConcept8isExistsEv called");
    return NULL;
}

void* _ZNK7morphun6dialog24InflectableStringConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog24InflectableStringConcept8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog26SemanticFeatureConceptBase13getConstraintERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog26SemanticFeatureConceptBase13getConstraintERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog26SemanticFeatureConceptBase13hasConstraintERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog26SemanticFeatureConceptBase13hasConstraintERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog26SemanticFeatureConceptBase15getSpeakFeatureEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog26SemanticFeatureConceptBase15getSpeakFeatureEv called");
    return NULL;
}

void* _ZNK7morphun6dialog26SemanticFeatureConceptBase21getFeatureValueByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog26SemanticFeatureConceptBase21getFeatureValueByNameERKNSt3__112basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog26SemanticFeatureConceptBase8getModelEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog26SemanticFeatureConceptBase8getModelEv called");
    return NULL;
}

void* _ZNK7morphun6dialog32SemanticFeatureModel_DisplayData8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog32SemanticFeatureModel_DisplayData8hashCodeEv called");
    return NULL;
}

void* _ZNK7morphun6dialog32SemanticFeatureModel_DisplayData9getValuesERKNSt3__14pairINS0_15SemanticFeatureENS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog32SemanticFeatureModel_DisplayData9getValuesERKNSt3__14pairINS0_15SemanticFeatureENS2_12basic_stringIDsNS2_11char_traitsIDsEENS2_9allocatorIDsEEEEEE called");
    return NULL;
}

void* _ZNK7morphun6dialog32SemanticFeatureModel_DisplayData9getValuesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog32SemanticFeatureModel_DisplayData9getValuesEv called");
    return NULL;
}

void* _ZNK7morphun6dialog32SemanticFeatureModel_DisplayDataeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog32SemanticFeatureModel_DisplayDataeqERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue15getFeatureValueERKNS0_15SemanticFeatureE(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue15getFeatureValueERKNS0_15SemanticFeatureE called");
    return NULL;
}

void* _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue16getConstraintMapEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue16getConstraintMapEv called");
    return NULL;
}

void* _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue16getDisplayStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue16getDisplayStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue8hashCodeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValue8hashCodeEv called");
    return NULL;
}

void* _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValueeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog33SemanticFeatureModel_DisplayValueeqERKS1_ called");
    return NULL;
}

void* _ZNK7morphun6dialog5proxy14RequestContext11getLanguageEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog5proxy14RequestContext11getLanguageEv called");
    return NULL;
}

void* _ZNK7morphun6dialog5proxy14RequestContext15getOutputLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog5proxy14RequestContext15getOutputLocaleEv called");
    return NULL;
}

void* _ZNK7morphun6dialog5proxy14RequestContext15getRegionFormatEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog5proxy14RequestContext15getRegionFormatEv called");
    return NULL;
}

void* _ZNK7morphun6dialog5proxy14RequestContext8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog5proxy14RequestContext8toStringEv called");
    return NULL;
}

void* _ZNK7morphun6dialog5proxy21RequestContextBuilder8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun6dialog5proxy21RequestContextBuilder8toStringEv called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis20FiGrammarSynthesizer19addSemanticFeaturesEPNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis20FiGrammarSynthesizer19addSemanticFeaturesEPNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_ called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_SN_bb(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_SN_bb called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction13inflectStringERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorIS9_NS7_IS9_EEEESB_SB_SB_SB_b(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction13inflectStringERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorIS9_NS7_IS9_EEEESB_SB_SB_SB_b called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction17inflectTokenChainERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKNS_10TokenChainE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction17inflectTokenChainERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKNS_10TokenChainE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator25getBestMatchingKnownLemmaERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximator25getBestMatchingKnownLemmaERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_ called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_SN_b(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction11inflectWordERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKSC_SN_b called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction13inflectStringERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorIS9_NS7_IS9_EEEESB_SB_SB_b(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction13inflectStringERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_6vectorIS9_NS7_IS9_EEEESB_SB_SB_b called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction17inflectTokenChainERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKNS_10TokenChainE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction17inflectTokenChainERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEERKNS_10TokenChainE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE called");
    return NULL;
}

void* _ZNK7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE called");
    return NULL;
}

void* _ZNK7morphun8analysis15tokenattributes12LemmaMapping17getLemmaGrammemesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis15tokenattributes12LemmaMapping17getLemmaGrammemesEv called");
    return NULL;
}

void* _ZNK7morphun8analysis15tokenattributes12LemmaMapping23getSurfaceFormGrammemesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis15tokenattributes12LemmaMapping23getSurfaceFormGrammemesEv called");
    return NULL;
}

void* _ZNK7morphun8analysis15tokenattributes12LemmaMapping8getLemmaEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis15tokenattributes12LemmaMapping8getLemmaEv called");
    return NULL;
}

void* _ZNK7morphun8analysis15tokenattributes12LemmaMappingeqERKS2_(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis15tokenattributes12LemmaMappingeqERKS2_ called");
    return NULL;
}

void* _ZNK7morphun8analysis22Analyzer_ReuseStrategy14getStoredValueEPKNS0_8AnalyzerE(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis22Analyzer_ReuseStrategy14getStoredValueEPKNS0_8AnalyzerE called");
    return NULL;
}

void* _ZNK7morphun8analysis22Analyzer_ReuseStrategy14setStoredValueEPNS0_8AnalyzerEPNS0_30Analyzer_TokenStreamComponentsE(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis22Analyzer_ReuseStrategy14setStoredValueEPNS0_8AnalyzerEPNS0_30Analyzer_TokenStreamComponentsE called");
    return NULL;
}

void* _ZNK7morphun8analysis28Analyzer_GlobalReuseStrategy21getReusableComponentsEPKNS0_8AnalyzerE(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis28Analyzer_GlobalReuseStrategy21getReusableComponentsEPKNS0_8AnalyzerE called");
    return NULL;
}

void* _ZNK7morphun8analysis28Analyzer_GlobalReuseStrategy21setReusableComponentsEPNS0_8AnalyzerEPNS0_30Analyzer_TokenStreamComponentsE(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis28Analyzer_GlobalReuseStrategy21setReusableComponentsEPNS0_8AnalyzerEPNS0_30Analyzer_TokenStreamComponentsE called");
    return NULL;
}

void* _ZNK7morphun8analysis4util13AttributeImpl15reflectAsStringEb(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util13AttributeImpl15reflectAsStringEb called");
    return NULL;
}

void* _ZNK7morphun8analysis4util15AttributeSource11reflectWithEPNS1_18AttributeReflectorE(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util15AttributeSource11reflectWithEPNS1_18AttributeReflectorE called");
    return NULL;
}

void* _ZNK7morphun8analysis4util15AttributeSource15reflectAsStringEb(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util15AttributeSource15reflectAsStringEb called");
    return NULL;
}

void* _ZNK7morphun8analysis4util15AttributeSource6copyToEPS2_(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util15AttributeSource6copyToEPS2_ called");
    return NULL;
}

void* _ZNK7morphun8analysis4util15AttributeSource8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util15AttributeSource8toStringEv called");
    return NULL;
}

void* _ZNK7morphun8analysis4util15AttributeSourceeqERKS2_(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util15AttributeSourceeqERKS2_ called");
    return NULL;
}

void* _ZNK7morphun8analysis4util16AttributeFactory23createAttributeInstanceERKSt9type_info(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util16AttributeFactory23createAttributeInstanceERKSt9type_info called");
    return NULL;
}

void* _ZNK7morphun8analysis4util21AttributeSource_State5cloneEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis4util21AttributeSource_State5cloneEv called");
    return NULL;
}

void* _ZNK7morphun8analysis9tokenizer22MorphologicalWordToken11newInstanceEi(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis9tokenizer22MorphologicalWordToken11newInstanceEi called");
    return NULL;
}

void* _ZNK7morphun8analysis9tokenizer22MorphologicalWordToken12getGrammemesEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis9tokenizer22MorphologicalWordToken12getGrammemesEv called");
    return NULL;
}

void* _ZNK7morphun8analysis9tokenizer22MorphologicalWordToken16getLemmaMappingsEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun8analysis9tokenizer22MorphologicalWordToken16getLemmaMappingsEv called");
    return NULL;
}

void* _ZNK7morphun9Tokenizer12getMaxTokensEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun9Tokenizer12getMaxTokensEv called");
    return NULL;
}

void* _ZNK7morphun9Tokenizer15getMaxInputSizeEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun9Tokenizer15getMaxInputSizeEv called");
    return NULL;
}

void* _ZNK7morphun9Tokenizer16createTokenChainERKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun9Tokenizer16createTokenChainERKNSt3__112basic_stringIDsNS1_11char_traitsIDsEENS1_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZNK7morphun9exception24MissingResourceException12getClassNameEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun9exception24MissingResourceException12getClassNameEv called");
    return NULL;
}

void* _ZNK7morphun9exception24MissingResourceException6getKeyEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun9exception24MissingResourceException6getKeyEv called");
    return NULL;
}

void* _ZNK7morphun9exception9Throwable10getMessageEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun9exception9Throwable10getMessageEv called");
    return NULL;
}

void* _ZNK7morphun9exception9Throwable4whatEv(void) {
    if (verbose) puts("STUB: _ZNK7morphun9exception9Throwable4whatEv called");
    return NULL;
}

void* _ZNK7morphun9tokenizer4trie14SerializedTrie6lookupERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE(void) {
    if (verbose) puts("STUB: _ZNK7morphun9tokenizer4trie14SerializedTrie6lookupERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEE called");
    return NULL;
}

void* _ZTcv0_n48_v0_n56_NK7morphun8analysis4util21AttributeSource_State5cloneEv(void) {
    if (verbose) puts("STUB: _ZTcv0_n48_v0_n56_NK7morphun8analysis4util21AttributeSource_State5cloneEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun10TokenChain8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun10TokenChain8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun4util7ULocale8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun4util7ULocale8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun5Chunk8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun5Chunk8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun5Token8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun5Token8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog13NumberConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog13NumberConcept8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog13SemanticValue8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog13SemanticValue8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog15SemanticConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog15SemanticConcept8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog15SpeakableString8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog15SpeakableString8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog19SemanticConceptList8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog19SemanticConceptList8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog23GrammaticalCountConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog23GrammaticalCountConcept8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog24InflectableStringConcept8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog24InflectableStringConcept8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog5proxy14RequestContext8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog5proxy14RequestContext8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun6dialog5proxy21RequestContextBuilder8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun6dialog5proxy21RequestContextBuilder8toStringEv called");
    return NULL;
}

void* _ZTv0_n24_NK7morphun8analysis4util15AttributeSource8toStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n24_NK7morphun8analysis4util15AttributeSource8toStringEv called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10TokenChainD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10TokenChainD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10TokenChainD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10TokenChainD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary18DictionaryMetaDataD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary18DictionaryMetaDataD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary18DictionaryMetaDataD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary18DictionaryMetaDataD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary21DictionaryKeyIteratorD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary21DictionaryKeyIteratorD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary21DictionaryKeyIteratorD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary21DictionaryKeyIteratorD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary36DictionaryMetaData_MMappedDictionaryD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary8metadata16CharsetConverterD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary8metadata16CharsetConverterD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary8metadata16CharsetConverterD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary8metadata16CharsetConverterD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary9InflectorD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary9InflectorD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun10dictionary9InflectorD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun10dictionary9InflectorD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun11Token_GroupD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun11Token_GroupD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun11Token_GroupD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun11Token_GroupD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features23LanguageGrammarFeaturesD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features23LanguageGrammarFeaturesD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features23LanguageGrammarFeaturesD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features23LanguageGrammarFeaturesD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features31LanguageGrammarFeatures_FeatureD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features31LanguageGrammarFeatures_FeatureD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features31LanguageGrammarFeatures_FeatureD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features31LanguageGrammarFeatures_FeatureD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarCategoryD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4lang8features39LanguageGrammarFeatures_GrammarFeaturesD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4util13lemmatization51FeedForwardInflectionAnalyzer_InflectionLikelihoodsD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4util7ULocaleD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4util7ULocaleD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4util7ULocaleD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4util7ULocaleD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4util9CloneableD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4util9CloneableD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun4util9CloneableD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun4util9CloneableD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun5ChunkD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun5ChunkD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun5ChunkD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun5ChunkD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun5TokenD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun5TokenD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun5TokenD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun5TokenD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog10DucConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog10DucConceptD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog10DucConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog10DucConceptD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog13SemanticValueD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog13SemanticValueD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog13SemanticValueD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog13SemanticValueD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog15SemanticConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog15SemanticConceptD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog15SemanticConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog15SemanticConceptD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog15SemanticFeatureD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog15SemanticFeatureD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog15SemanticFeatureD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog15SemanticFeatureD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog15SpeakableStringD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog15SpeakableStringD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog15SpeakableStringD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog15SpeakableStringD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog19SemanticConceptListD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog19SemanticConceptListD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog19SemanticConceptListD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog19SemanticConceptListD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog20CommonConceptFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog20CommonConceptFactoryD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog20CommonConceptFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog20CommonConceptFactoryD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog22SemanticFeatureConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog22SemanticFeatureConceptD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog22SemanticFeatureConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog22SemanticFeatureConceptD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog23GrammaticalCountConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog23GrammaticalCountConceptD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog23GrammaticalCountConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog23GrammaticalCountConceptD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog23GrammaticalCountFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog23GrammaticalCountFactoryD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog23GrammaticalCountFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog23GrammaticalCountFactoryD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog24InflectableStringConceptD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog24InflectableStringConceptD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog24InflectableStringConceptD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog24InflectableStringConceptD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog26SemanticFeatureConceptBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog26SemanticFeatureConceptBaseD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog26SemanticFeatureConceptBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog26SemanticFeatureConceptBaseD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog28CommonConceptFactoryProviderD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog28CommonConceptFactoryProviderD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog28CommonConceptFactoryProviderD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog28CommonConceptFactoryProviderD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog32SemanticFeatureModel_DisplayDataD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog32SemanticFeatureModel_DisplayDataD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog32SemanticFeatureModel_DisplayDataD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog32SemanticFeatureModel_DisplayDataD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog33SemanticFeatureModel_DisplayValueD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog33SemanticFeatureModel_DisplayValueD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog33SemanticFeatureModel_DisplayValueD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog33SemanticFeatureModel_DisplayValueD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog37LocalizedCommonConceptFactoryProviderD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog37LocalizedCommonConceptFactoryProviderD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog37LocalizedCommonConceptFactoryProviderD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog37LocalizedCommonConceptFactoryProviderD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog5proxy14RequestContextD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog5proxy14RequestContextD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog5proxy14RequestContextD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog5proxy14RequestContextD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog5proxy21RequestContextBuilderD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog5proxy21RequestContextBuilderD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun6dialog5proxy21RequestContextBuilderD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun6dialog5proxy21RequestContextBuilderD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunctionD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun7grammar9synthesis38FiGrammarSynthesizer_LemmaApproximatorD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunctionD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis11TokenFilterD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis11TokenFilterD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis11TokenFilterD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis11TokenFilterD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis11TokenStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis11TokenStreamD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis11TokenStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis11TokenStreamD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15AnalyzerFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15AnalyzerFactoryD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15AnalyzerFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15AnalyzerFactoryD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15AnalyzerWrapperD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15AnalyzerWrapperD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15AnalyzerWrapperD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15AnalyzerWrapperD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15MinimalAnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15MinimalAnalyzerD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15MinimalAnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15MinimalAnalyzerD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes12LemmaMappingD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes12LemmaMappingD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes12LemmaMappingD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes12LemmaMappingD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes15OffsetAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes15OffsetAttributeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes15OffsetAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes15OffsetAttributeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes16KeywordAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes16KeywordAttributeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes16KeywordAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes16KeywordAttributeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes17CharTermAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes17CharTermAttributeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes17CharTermAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes17CharTermAttributeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes17GrammemeAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes17GrammemeAttributeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes17GrammemeAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes17GrammemeAttributeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes21LemmaMappingAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes21LemmaMappingAttributeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes21LemmaMappingAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes21LemmaMappingAttributeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes26PositionIncrementAttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes26PositionIncrementAttributeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis15tokenattributes26PositionIncrementAttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis15tokenattributes26PositionIncrementAttributeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis20ConfigurableAnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis20ConfigurableAnalyzerD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis20ConfigurableAnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis20ConfigurableAnalyzerD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis22Analyzer_ReuseStrategyD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis22Analyzer_ReuseStrategyD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis22Analyzer_ReuseStrategyD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis22Analyzer_ReuseStrategyD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis22DefaultAnalyzerFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis22DefaultAnalyzerFactoryD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis22DefaultAnalyzerFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis22DefaultAnalyzerFactoryD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis30Analyzer_TokenStreamComponentsD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis30Analyzer_TokenStreamComponentsD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis30Analyzer_TokenStreamComponentsD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis30Analyzer_TokenStreamComponentsD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util13AttributeImplD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util13AttributeImplD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util13AttributeImplD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util13AttributeImplD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util16AttributeFactoryD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util16AttributeFactoryD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util16AttributeFactoryD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util16AttributeFactoryD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util18AttributeReflectorD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util18AttributeReflectorD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util18AttributeReflectorD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util18AttributeReflectorD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util20StopwordAnalyzerBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util20StopwordAnalyzerBaseD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util20StopwordAnalyzerBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util20StopwordAnalyzerBaseD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util21AttributeSource_StateD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util21AttributeSource_StateD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util21AttributeSource_StateD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util21AttributeSource_StateD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util9AttributeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util9AttributeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis4util9AttributeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis4util9AttributeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis8AnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis8AnalyzerD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun8analysis8AnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun8analysis8AnalyzerD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun9CharRangeD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun9CharRangeD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun9CharRangeD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun9CharRangeD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun9TokenizerD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun9TokenizerD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun9TokenizerD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun9TokenizerD1Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun9tokenizer4trie14SerializedTrieD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun9tokenizer4trie14SerializedTrieD0Ev called");
    return NULL;
}

void* _ZTv0_n32_N7morphun9tokenizer4trie14SerializedTrieD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n32_N7morphun9tokenizer4trie14SerializedTrieD1Ev called");
    return NULL;
}

void* _ZTv0_n48_N7morphun6dialog37LocalizedCommonConceptFactoryProvider23getCommonConceptFactoryERKNS_4util7ULocaleE(void) {
    if (verbose) puts("STUB: _ZTv0_n48_N7morphun6dialog37LocalizedCommonConceptFactoryProvider23getCommonConceptFactoryERKNS_4util7ULocaleE called");
    return NULL;
}

void* _ZTv0_n48_N7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEESE_(void) {
    if (verbose) puts("STUB: _ZTv0_n48_N7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEESE_ called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun5Token12getStartCharEv(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun5Token12getStartCharEv called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun6dialog13NumberConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun6dialog13NumberConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun6dialog15SemanticConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun6dialog15SemanticConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun6dialog15SpeakableString17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun6dialog15SpeakableString17toSpeakableStringEv called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun6dialog19SemanticConceptList17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun6dialog19SemanticConceptList17toSpeakableStringEv called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun6dialog23GrammaticalCountConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun6dialog23GrammaticalCountConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun6dialog24InflectableStringConcept17toSpeakableStringEv(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun6dialog24InflectableStringConcept17toSpeakableStringEv called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun7grammar9synthesis20FiGrammarSynthesizer19addSemanticFeaturesEPNS_6dialog20SemanticFeatureModelE(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun7grammar9synthesis20FiGrammarSynthesizer19addSemanticFeaturesEPNS_6dialog20SemanticFeatureModelE called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun7grammar9synthesis38DaGrammarSynthesizer_DaDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun7grammar9synthesis38NbGrammarSynthesizer_NbDisplayFunction24inflectSignificantTokensERKNSt3__13mapINS_6dialog15SemanticFeatureENS3_12basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEENS3_4lessIS6_EENSA_INS3_4pairIKS6_SC_EEEEEEPNS3_6vectorISC_NSA_ISC_EEEERKNSM_IiNSA_IiEEEE called");
    return NULL;
}

void* _ZTv0_n48_NK7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK7morphun7grammar9synthesis38NlGrammarSynthesizer_NlDisplayFunction15getDisplayValueERKNS_6dialog32SemanticFeatureModel_DisplayDataERKNSt3__13mapINS3_15SemanticFeatureENS7_12basic_stringIDsNS7_11char_traitsIDsEENS7_9allocatorIDsEEEENS7_4lessIS9_EENSD_INS7_4pairIKS9_SF_EEEEEE called");
    return NULL;
}

void* _ZTv0_n56_N7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEEPKNS_6ObjectE(void) {
    if (verbose) puts("STUB: _ZTv0_n56_N7morphun8analysis4util30AttributeRegistrationReflector7reflectERKSt9type_infoRKNSt3__112basic_stringIDsNS6_11char_traitsIDsEENS6_9allocatorIDsEEEEPKNS_6ObjectE called");
    return NULL;
}

void* _ZTv0_n56_NK7morphun5Token10getEndCharEv(void) {
    if (verbose) puts("STUB: _ZTv0_n56_NK7morphun5Token10getEndCharEv called");
    return NULL;
}

void* _ZTv0_n64_NK7morphun6dialog15SemanticConcept8isExistsEv(void) {
    if (verbose) puts("STUB: _ZTv0_n64_NK7morphun6dialog15SemanticConcept8isExistsEv called");
    return NULL;
}

void* _ZTv0_n64_NK7morphun6dialog19SemanticConceptList8isExistsEv(void) {
    if (verbose) puts("STUB: _ZTv0_n64_NK7morphun6dialog19SemanticConceptList8isExistsEv called");
    return NULL;
}

void* _ZTv0_n64_NK7morphun6dialog24InflectableStringConcept8isExistsEv(void) {
    if (verbose) puts("STUB: _ZTv0_n64_NK7morphun6dialog24InflectableStringConcept8isExistsEv called");
    return NULL;
}

void* mca_createTokenChain(void) {
    if (verbose) puts("STUB: mca_createTokenChain called");
    return NULL;
}

void* mca_createTokenChainString(void) {
    if (verbose) puts("STUB: mca_createTokenChainString called");
    return NULL;
}

void* mdaf_create(void) {
    if (verbose) puts("STUB: mdaf_create called");
    return NULL;
}

void* mdaf_destroy(void) {
    if (verbose) puts("STUB: mdaf_destroy called");
    return NULL;
}

void* mdaf_getAnalyzer(void) {
    if (verbose) puts("STUB: mdaf_getAnalyzer called");
    return NULL;
}

void* mdaf_getDefaultInstance(void) {
    if (verbose) puts("STUB: mdaf_getDefaultInstance called");
    return NULL;
}

void* mdr_getDataPathForLanguageCopy(void) {
    if (verbose) puts("STUB: mdr_getDataPathForLanguageCopy called");
    return NULL;
}

void* mdr_registerDataPathForLanguage(void) {
    if (verbose) puts("STUB: mdr_registerDataPathForLanguage called");
    return NULL;
}

void* mtok_createTokenChain(void) {
    if (verbose) puts("STUB: mtok_createTokenChain called");
    return NULL;
}

void* mtok_createTokenizer(void) {
    if (verbose) puts("STUB: mtok_createTokenizer called");
    return NULL;
}

void* mtok_destroy(void) {
    if (verbose) puts("STUB: mtok_destroy called");
    return NULL;
}

void* mtok_getCleanValueCopy(void) {
    if (verbose) puts("STUB: mtok_getCleanValueCopy called");
    return NULL;
}

void* mtok_getEndChar(void) {
    if (verbose) puts("STUB: mtok_getEndChar called");
    return NULL;
}

void* mtok_getLength(void) {
    if (verbose) puts("STUB: mtok_getLength called");
    return NULL;
}

void* mtok_getMaxInputSize(void) {
    if (verbose) puts("STUB: mtok_getMaxInputSize called");
    return NULL;
}

void* mtok_getMaxTokens(void) {
    if (verbose) puts("STUB: mtok_getMaxTokens called");
    return NULL;
}

void* mtok_getNext(void) {
    if (verbose) puts("STUB: mtok_getNext called");
    return NULL;
}

void* mtok_getPrevious(void) {
    if (verbose) puts("STUB: mtok_getPrevious called");
    return NULL;
}

void* mtok_getStartChar(void) {
    if (verbose) puts("STUB: mtok_getStartChar called");
    return NULL;
}

void* mtok_getType(void) {
    if (verbose) puts("STUB: mtok_getType called");
    return NULL;
}

void* mtok_getValueCopy(void) {
    if (verbose) puts("STUB: mtok_getValueCopy called");
    return NULL;
}

void* mtok_isSignificant(void) {
    if (verbose) puts("STUB: mtok_isSignificant called");
    return NULL;
}

void* mtok_isType(void) {
    if (verbose) puts("STUB: mtok_isType called");
    return NULL;
}

void* mtok_isWhitespace(void) {
    if (verbose) puts("STUB: mtok_isWhitespace called");
    return NULL;
}

void* mtok_setMaxInputSize(void) {
    if (verbose) puts("STUB: mtok_setMaxInputSize called");
    return NULL;
}

void* mtok_setMaxTokens(void) {
    if (verbose) puts("STUB: mtok_setMaxTokens called");
    return NULL;
}

void* mtok_setStyle(void) {
    if (verbose) puts("STUB: mtok_setStyle called");
    return NULL;
}

void* mtokc_compare(void) {
    if (verbose) puts("STUB: mtokc_compare called");
    return NULL;
}

void* mtokc_createTokenChain(void) {
    if (verbose) puts("STUB: mtokc_createTokenChain called");
    return NULL;
}

void* mtokc_destroy(void) {
    if (verbose) puts("STUB: mtokc_destroy called");
    return NULL;
}

void* mtokc_getHead(void) {
    if (verbose) puts("STUB: mtokc_getHead called");
    return NULL;
}

void* mtokc_getSize(void) {
    if (verbose) puts("STUB: mtokc_getSize called");
    return NULL;
}

void* mtokc_getTail(void) {
    if (verbose) puts("STUB: mtokc_getTail called");
    return NULL;
}

void* mtokc_getToken(void) {
    if (verbose) puts("STUB: mtokc_getToken called");
    return NULL;
}

void* mtokc_getTokenValueCopy(void) {
    if (verbose) puts("STUB: mtokc_getTokenValueCopy called");
    return NULL;
}

void* mtokc_getWordCount(void) {
    if (verbose) puts("STUB: mtokc_getWordCount called");
    return NULL;
}

void* mtokc_getWordCountRange(void) {
    if (verbose) puts("STUB: mtokc_getWordCountRange called");
    return NULL;
}

void* mtokc_toOriginatingStringCopy(void) {
    if (verbose) puts("STUB: mtokc_toOriginatingStringCopy called");
    return NULL;
}

void* mtokc_toStringCopy(void) {
    if (verbose) puts("STUB: mtokc_toStringCopy called");
    return NULL;
}
