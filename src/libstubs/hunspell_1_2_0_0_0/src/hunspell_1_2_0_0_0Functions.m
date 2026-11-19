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

/* Funciones de hunspell_1_2_0_0_0: devuelven NULL mientras no se implementen. */

void* Hunspell_add(void) {
    if (verbose) puts("STUB: Hunspell_add called");
    return NULL;
}

void* Hunspell_add_with_affix(void) {
    if (verbose) puts("STUB: Hunspell_add_with_affix called");
    return NULL;
}

void* Hunspell_analyze(void) {
    if (verbose) puts("STUB: Hunspell_analyze called");
    return NULL;
}

void* Hunspell_create(void) {
    if (verbose) puts("STUB: Hunspell_create called");
    return NULL;
}

void* Hunspell_create_key(void) {
    if (verbose) puts("STUB: Hunspell_create_key called");
    return NULL;
}

void* Hunspell_destroy(void) {
    if (verbose) puts("STUB: Hunspell_destroy called");
    return NULL;
}

void* Hunspell_free_list(void) {
    if (verbose) puts("STUB: Hunspell_free_list called");
    return NULL;
}

void* Hunspell_generate(void) {
    if (verbose) puts("STUB: Hunspell_generate called");
    return NULL;
}

void* Hunspell_get_dic_encoding(void) {
    if (verbose) puts("STUB: Hunspell_get_dic_encoding called");
    return NULL;
}

void* Hunspell_remove(void) {
    if (verbose) puts("STUB: Hunspell_remove called");
    return NULL;
}

void* Hunspell_spell(void) {
    if (verbose) puts("STUB: Hunspell_spell called");
    return NULL;
}

void* Hunspell_stem(void) {
    if (verbose) puts("STUB: Hunspell_stem called");
    return NULL;
}

void* Hunspell_suggest(void) {
    if (verbose) puts("STUB: Hunspell_suggest called");
    return NULL;
}

void* _Z10copy_fieldPcPKcS1_(void) {
    if (verbose) puts("STUB: _Z10copy_fieldPcPKcS1_ called");
    return NULL;
}

void* _Z10enmkallcapPcPKcS1_(void) {
    if (verbose) puts("STUB: _Z10enmkallcapPcPKcS1_ called");
    return NULL;
}

void* _Z10flag_qsortPtii(void) {
    if (verbose) puts("STUB: _Z10flag_qsortPtii called");
    return NULL;
}

void* _Z10mkallsmallPcPK7cs_info(void) {
    if (verbose) puts("STUB: _Z10mkallsmallPcPK7cs_info called");
    return NULL;
}

void* _Z10strlinecatPcPKc(void) {
    if (verbose) puts("STUB: _Z10strlinecatPcPKc called");
    return NULL;
}

void* _Z11enmkinitcapPcPKcS1_(void) {
    if (verbose) puts("STUB: _Z11enmkinitcapPcPKcS1_ called");
    return NULL;
}

void* _Z11get_captypePciP7cs_info(void) {
    if (verbose) puts("STUB: _Z11get_captypePciP7cs_info called");
    return NULL;
}

void* _Z11myrevstrdupPKc(void) {
    if (verbose) puts("STUB: _Z11myrevstrdupPKc called");
    return NULL;
}

void* _Z11parse_arrayPcPS_PPtPiii(void) {
    if (verbose) puts("STUB: _Z11parse_arrayPcPS_PPtPiii called");
    return NULL;
}

void* _Z11reversewordPc(void) {
    if (verbose) puts("STUB: _Z11reversewordPc called");
    return NULL;
}

void* _Z12enmkallsmallPcPKcS1_(void) {
    if (verbose) puts("STUB: _Z12enmkallsmallPcPKcS1_ called");
    return NULL;
}

void* _Z12flag_bsearchPtti(void) {
    if (verbose) puts("STUB: _Z12flag_bsearchPtti called");
    return NULL;
}

void* _Z12free_utf_tblv(void) {
    if (verbose) puts("STUB: _Z12free_utf_tblv called");
    return NULL;
}

void* _Z12get_lang_numPKc(void) {
    if (verbose) puts("STUB: _Z12get_lang_numPKc called");
    return NULL;
}

void* _Z12get_sfxcountPKc(void) {
    if (verbose) puts("STUB: _Z12get_sfxcountPKc called");
    return NULL;
}

void* _Z12mkallcap_utfP6w_charii(void) {
    if (verbose) puts("STUB: _Z12mkallcap_utfP6w_charii called");
    return NULL;
}

void* _Z12parse_stringPcPS_i(void) {
    if (verbose) puts("STUB: _Z12parse_stringPcPS_i called");
    return NULL;
}

void* _Z13Hunspell_stemP9HunhandlePPPcS2_i(void) {
    if (verbose) puts("STUB: _Z13Hunspell_stemP9HunhandlePPPcS2_i called");
    return NULL;
}

void* _Z13get_casecharsPKc(void) {
    if (verbose) puts("STUB: _Z13get_casecharsPKc called");
    return NULL;
}

void* _Z13line_uniq_appPPcc(void) {
    if (verbose) puts("STUB: _Z13line_uniq_appPPcc called");
    return NULL;
}

void* _Z13store_pointerPcS_(void) {
    if (verbose) puts("STUB: _Z13store_pointerPcS_ called");
    return NULL;
}

void* _Z14get_current_csPKc(void) {
    if (verbose) puts("STUB: _Z14get_current_csPKc called");
    return NULL;
}

void* _Z14mkallsmall_utfP6w_charii(void) {
    if (verbose) puts("STUB: _Z14mkallsmall_utfP6w_charii called");
    return NULL;
}

void* _Z14unicodeisalphat(void) {
    if (verbose) puts("STUB: _Z14unicodeisalphat called");
    return NULL;
}

void* _Z14unicodetolowerti(void) {
    if (verbose) puts("STUB: _Z14unicodetolowerti called");
    return NULL;
}

void* _Z14unicodetoupperti(void) {
    if (verbose) puts("STUB: _Z14unicodetoupperti called");
    return NULL;
}

void* _Z15get_default_encPKc(void) {
    if (verbose) puts("STUB: _Z15get_default_encPKc called");
    return NULL;
}

void* _Z15reverseword_utfPc(void) {
    if (verbose) puts("STUB: _Z15reverseword_utfPc called");
    return NULL;
}

void* _Z16get_captype_utf8P6w_charii(void) {
    if (verbose) puts("STUB: _Z16get_captype_utf8P6w_charii called");
    return NULL;
}

void* _Z16init_phonet_hashR10phonetable(void) {
    if (verbose) puts("STUB: _Z16init_phonet_hashR10phonetable called");
    return NULL;
}

void* _Z17Hunspell_generateP9HunhandlePPPcPKcS2_i(void) {
    if (verbose) puts("STUB: _Z17Hunspell_generateP9HunhandlePPPcPKcS2_i called");
    return NULL;
}

void* _Z18get_stored_pointerPc(void) {
    if (verbose) puts("STUB: _Z18get_stored_pointerPc called");
    return NULL;
}

void* _Z18initialize_utf_tblv(void) {
    if (verbose) puts("STUB: _Z18initialize_utf_tblv called");
    return NULL;
}

void* _Z20remove_ignored_charsPcS_(void) {
    if (verbose) puts("STUB: _Z20remove_ignored_charsPcS_ called");
    return NULL;
}

void* _Z24remove_ignored_chars_utfPcPti(void) {
    if (verbose) puts("STUB: _Z24remove_ignored_chars_utfPcPti called");
    return NULL;
}

void* _Z2trPccc(void) {
    if (verbose) puts("STUB: _Z2trPccc called");
    return NULL;
}

void* _Z6phonetPKcPciR10phonetable(void) {
    if (verbose) puts("STUB: _Z6phonetPKcPciR10phonetable called");
    return NULL;
}

void* _Z6u16_u8PciPK6w_chari(void) {
    if (verbose) puts("STUB: _Z6u16_u8PciPK6w_chari called");
    return NULL;
}

void* _Z6u8_u16P6w_chariPKc(void) {
    if (verbose) puts("STUB: _Z6u8_u16P6w_chariPKc called");
    return NULL;
}

void* _Z7mychompPc(void) {
    if (verbose) puts("STUB: _Z7mychompPc called");
    return NULL;
}

void* _Z8fieldlenPKc(void) {
    if (verbose) puts("STUB: _Z8fieldlenPKc called");
    return NULL;
}

void* _Z8freelistPPPci(void) {
    if (verbose) puts("STUB: _Z8freelistPPPci called");
    return NULL;
}

void* _Z8line_tokPKcPPPcc(void) {
    if (verbose) puts("STUB: _Z8line_tokPKcPPPcc called");
    return NULL;
}

void* _Z8mkallcapPcPK7cs_info(void) {
    if (verbose) puts("STUB: _Z8mkallcapPcPK7cs_info called");
    return NULL;
}

void* _Z8morphcmpPKcS0_(void) {
    if (verbose) puts("STUB: _Z8morphcmpPKcS0_ called");
    return NULL;
}

void* _Z8mystrcatPcPKci(void) {
    if (verbose) puts("STUB: _Z8mystrcatPcPKci called");
    return NULL;
}

void* _Z8mystrdupPKc(void) {
    if (verbose) puts("STUB: _Z8mystrdupPKc called");
    return NULL;
}

void* _Z8mystrrepPcPKcS1_(void) {
    if (verbose) puts("STUB: _Z8mystrrepPcPKcS1_ called");
    return NULL;
}

void* _Z8mystrsepPPcc(void) {
    if (verbose) puts("STUB: _Z8mystrsepPPcc called");
    return NULL;
}

void* _Z8uniqlistPPci(void) {
    if (verbose) puts("STUB: _Z8uniqlistPPci called");
    return NULL;
}

void* _Z9line_uniqPcc(void) {
    if (verbose) puts("STUB: _Z9line_uniqPcc called");
    return NULL;
}

void* _Z9mkinitcapPcPK7cs_info(void) {
    if (verbose) puts("STUB: _Z9mkinitcapPcPK7cs_info called");
    return NULL;
}

void* _Z9myisalphac(void) {
    if (verbose) puts("STUB: _Z9myisalphac called");
    return NULL;
}

void* _ZN10SuggestMgr10badcharkeyEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr10badcharkeyEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr10bubblesortEPPcS1_Pii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr10bubblesortEPPcS1_Pii called");
    return NULL;
}

void* _ZN10SuggestMgr10forgotcharEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr10forgotcharEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr11badchar_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr11badchar_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr11map_relatedEPKciPPciiPK8mapentryiPiPm(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr11map_relatedEPKciPPciiPK8mapentryiPiPm called");
    return NULL;
}

void* _ZN10SuggestMgr11suggest_genEPPciS0_(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr11suggest_genEPPciS0_ called");
    return NULL;
}

void* _ZN10SuggestMgr12capchars_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr12capchars_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr12longswapcharEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr12longswapcharEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr12movechar_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr12movechar_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr12swapchar_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr12swapchar_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr13extrachar_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr13extrachar_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr13suggest_morphEPKc(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr13suggest_morphEPKc called");
    return NULL;
}

void* _ZN10SuggestMgr14badcharkey_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr14badcharkey_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr14doubletwocharsEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr14doubletwocharsEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr14forgotchar_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr14forgotchar_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr15check_forbiddenEPKci(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr15check_forbiddenEPKci called");
    return NULL;
}

void* _ZN10SuggestMgr15map_related_utfEP6w_chariiiPPciPK8mapentryiPiPm(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr15map_related_utfEP6w_chariiiPPciPK8mapentryiPiPm called");
    return NULL;
}

void* _ZN10SuggestMgr16longswapchar_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr16longswapchar_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr18doubletwochars_utfEPPcPK6w_chariii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr18doubletwochars_utfEPPcPK6w_chariii called");
    return NULL;
}

void* _ZN10SuggestMgr18suggest_hentry_genEP6hentryPc(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr18suggest_hentry_genEP6hentryPc called");
    return NULL;
}

void* _ZN10SuggestMgr19leftcommonsubstringEPcPKc(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr19leftcommonsubstringEPcPKc called");
    return NULL;
}

void* _ZN10SuggestMgr24commoncharacterpositionsEPcPKcPi(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr24commoncharacterpositionsEPcPKcPi called");
    return NULL;
}

void* _ZN10SuggestMgr3lcsEPKcS1_PiS2_PPc(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr3lcsEPKcS1_PiS2_PPc called");
    return NULL;
}

void* _ZN10SuggestMgr5ngramEiPcPKci(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr5ngramEiPcPKci called");
    return NULL;
}

void* _ZN10SuggestMgr6lcslenEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr6lcslenEPKcS1_ called");
    return NULL;
}

void* _ZN10SuggestMgr7badcharEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr7badcharEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr7suggestEPPPcPKciPi(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr7suggestEPPPcPKciPi called");
    return NULL;
}

void* _ZN10SuggestMgr7testsugEPPcPKciiiPiPm(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr7testsugEPPcPKciiiPiPm called");
    return NULL;
}

void* _ZN10SuggestMgr8capcharsEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr8capcharsEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr8mapcharsEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr8mapcharsEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr8movecharEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr8movecharEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr8mystrlenEPKc(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr8mystrlenEPKc called");
    return NULL;
}

void* _ZN10SuggestMgr8swapcharEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr8swapcharEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr8twowordsEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr8twowordsEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr9checkwordEPKciiPiPm(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr9checkwordEPKciiPiPm called");
    return NULL;
}

void* _ZN10SuggestMgr9extracharEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr9extracharEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgr9ngsuggestEPPcS0_iPP7HashMgri(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr9ngsuggestEPPcS0_iPP7HashMgri called");
    return NULL;
}

void* _ZN10SuggestMgr9replcharsEPPcPKcii(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgr9replcharsEPPcPKcii called");
    return NULL;
}

void* _ZN10SuggestMgrC1EPKciP8AffixMgr(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgrC1EPKciP8AffixMgr called");
    return NULL;
}

void* _ZN10SuggestMgrC2EPKciP8AffixMgr(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgrC2EPKciP8AffixMgr called");
    return NULL;
}

void* _ZN10SuggestMgrD1Ev(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgrD1Ev called");
    return NULL;
}

void* _ZN10SuggestMgrD2Ev(void) {
    if (verbose) puts("STUB: _ZN10SuggestMgrD2Ev called");
    return NULL;
}

void* _ZN6Hunzip4failEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN6Hunzip4failEPKcS1_ called");
    return NULL;
}

void* _ZN6Hunzip6getbufEv(void) {
    if (verbose) puts("STUB: _ZN6Hunzip6getbufEv called");
    return NULL;
}

void* _ZN6Hunzip7getcodeEPKc(void) {
    if (verbose) puts("STUB: _ZN6Hunzip7getcodeEPKc called");
    return NULL;
}

void* _ZN6Hunzip7getlineEv(void) {
    if (verbose) puts("STUB: _ZN6Hunzip7getlineEv called");
    return NULL;
}

void* _ZN6HunzipC1EPKcS1_(void) {
    if (verbose) puts("STUB: _ZN6HunzipC1EPKcS1_ called");
    return NULL;
}

void* _ZN6HunzipC2EPKcS1_(void) {
    if (verbose) puts("STUB: _ZN6HunzipC2EPKcS1_ called");
    return NULL;
}

void* _ZN6HunzipD1Ev(void) {
    if (verbose) puts("STUB: _ZN6HunzipD1Ev called");
    return NULL;
}

void* _ZN6HunzipD2Ev(void) {
    if (verbose) puts("STUB: _ZN6HunzipD2Ev called");
    return NULL;
}

void* _ZN7DictMgr10parse_fileEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7DictMgr10parse_fileEPKcS1_ called");
    return NULL;
}

void* _ZN7DictMgr7mychompEPc(void) {
    if (verbose) puts("STUB: _ZN7DictMgr7mychompEPc called");
    return NULL;
}

void* _ZN7DictMgr8get_listEPP9dictentry(void) {
    if (verbose) puts("STUB: _ZN7DictMgr8get_listEPP9dictentry called");
    return NULL;
}

void* _ZN7DictMgr8mystrdupEPKc(void) {
    if (verbose) puts("STUB: _ZN7DictMgr8mystrdupEPKc called");
    return NULL;
}

void* _ZN7DictMgr8mystrsepEPPcc(void) {
    if (verbose) puts("STUB: _ZN7DictMgr8mystrsepEPPcc called");
    return NULL;
}

void* _ZN7DictMgrC1EPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7DictMgrC1EPKcS1_ called");
    return NULL;
}

void* _ZN7DictMgrC2EPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7DictMgrC2EPKcS1_ called");
    return NULL;
}

void* _ZN7DictMgrD1Ev(void) {
    if (verbose) puts("STUB: _ZN7DictMgrD1Ev called");
    return NULL;
}

void* _ZN7DictMgrD2Ev(void) {
    if (verbose) puts("STUB: _ZN7DictMgrD2Ev called");
    return NULL;
}

void* _ZN7FileMgr10getlinenumEv(void) {
    if (verbose) puts("STUB: _ZN7FileMgr10getlinenumEv called");
    return NULL;
}

void* _ZN7FileMgr4failEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7FileMgr4failEPKcS1_ called");
    return NULL;
}

void* _ZN7FileMgr7getlineEv(void) {
    if (verbose) puts("STUB: _ZN7FileMgr7getlineEv called");
    return NULL;
}

void* _ZN7FileMgrC1EPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7FileMgrC1EPKcS1_ called");
    return NULL;
}

void* _ZN7FileMgrC2EPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7FileMgrC2EPKcS1_ called");
    return NULL;
}

void* _ZN7FileMgrD1Ev(void) {
    if (verbose) puts("STUB: _ZN7FileMgrD1Ev called");
    return NULL;
}

void* _ZN7FileMgrD2Ev(void) {
    if (verbose) puts("STUB: _ZN7FileMgrD2Ev called");
    return NULL;
}

void* _ZN7HashMgr10get_aliasfEiPPtP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN7HashMgr10get_aliasfEiPPtP7FileMgr called");
    return NULL;
}

void* _ZN7HashMgr10get_aliasmEi(void) {
    if (verbose) puts("STUB: _ZN7HashMgr10get_aliasmEi called");
    return NULL;
}

void* _ZN7HashMgr11decode_flagEPKc(void) {
    if (verbose) puts("STUB: _ZN7HashMgr11decode_flagEPKc called");
    return NULL;
}

void* _ZN7HashMgr11encode_flagEt(void) {
    if (verbose) puts("STUB: _ZN7HashMgr11encode_flagEt called");
    return NULL;
}

void* _ZN7HashMgr11load_configEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7HashMgr11load_configEPKcS1_ called");
    return NULL;
}

void* _ZN7HashMgr11load_tablesEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7HashMgr11load_tablesEPKcS1_ called");
    return NULL;
}

void* _ZN7HashMgr12decode_flagsEPPtPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN7HashMgr12decode_flagsEPPtPcP7FileMgr called");
    return NULL;
}

void* _ZN7HashMgr12parse_aliasfEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN7HashMgr12parse_aliasfEPcP7FileMgr called");
    return NULL;
}

void* _ZN7HashMgr12parse_aliasmEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN7HashMgr12parse_aliasmEPcP7FileMgr called");
    return NULL;
}

void* _ZN7HashMgr14add_with_affixEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN7HashMgr14add_with_affixEPKcS1_ called");
    return NULL;
}

void* _ZN7HashMgr20get_clen_and_captypeEPKciPi(void) {
    if (verbose) puts("STUB: _ZN7HashMgr20get_clen_and_captypeEPKciPi called");
    return NULL;
}

void* _ZN7HashMgr21remove_forbidden_flagEPKc(void) {
    if (verbose) puts("STUB: _ZN7HashMgr21remove_forbidden_flagEPKc called");
    return NULL;
}

void* _ZN7HashMgr27add_hidden_capitalized_wordEPciiPtiS0_i(void) {
    if (verbose) puts("STUB: _ZN7HashMgr27add_hidden_capitalized_wordEPciiPtiS0_i called");
    return NULL;
}

void* _ZN7HashMgr3addEPKc(void) {
    if (verbose) puts("STUB: _ZN7HashMgr3addEPKc called");
    return NULL;
}

void* _ZN7HashMgr6removeEPKc(void) {
    if (verbose) puts("STUB: _ZN7HashMgr6removeEPKc called");
    return NULL;
}

void* _ZN7HashMgr8add_wordEPKciiPtiS1_b(void) {
    if (verbose) puts("STUB: _ZN7HashMgr8add_wordEPKciiPtiS1_b called");
    return NULL;
}

void* _ZN7HashMgr9is_aliasfEv(void) {
    if (verbose) puts("STUB: _ZN7HashMgr9is_aliasfEv called");
    return NULL;
}

void* _ZN7HashMgr9is_aliasmEv(void) {
    if (verbose) puts("STUB: _ZN7HashMgr9is_aliasmEv called");
    return NULL;
}

void* _ZN7HashMgrC1EPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN7HashMgrC1EPKcS1_S1_ called");
    return NULL;
}

void* _ZN7HashMgrC2EPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN7HashMgrC2EPKcS1_S1_ called");
    return NULL;
}

void* _ZN7HashMgrD1Ev(void) {
    if (verbose) puts("STUB: _ZN7HashMgrD1Ev called");
    return NULL;
}

void* _ZN7HashMgrD2Ev(void) {
    if (verbose) puts("STUB: _ZN7HashMgrD2Ev called");
    return NULL;
}

void* _ZN7RepList3addEPcS0_(void) {
    if (verbose) puts("STUB: _ZN7RepList3addEPcS0_ called");
    return NULL;
}

void* _ZN7RepList4convEPKcPc(void) {
    if (verbose) puts("STUB: _ZN7RepList4convEPKcPc called");
    return NULL;
}

void* _ZN7RepList4itemEi(void) {
    if (verbose) puts("STUB: _ZN7RepList4itemEi called");
    return NULL;
}

void* _ZN7RepList4nearEPKc(void) {
    if (verbose) puts("STUB: _ZN7RepList4nearEPKc called");
    return NULL;
}

void* _ZN7RepList5matchEPKci(void) {
    if (verbose) puts("STUB: _ZN7RepList5matchEPKci called");
    return NULL;
}

void* _ZN7RepList7get_posEv(void) {
    if (verbose) puts("STUB: _ZN7RepList7get_posEv called");
    return NULL;
}

void* _ZN7RepListC1Ei(void) {
    if (verbose) puts("STUB: _ZN7RepListC1Ei called");
    return NULL;
}

void* _ZN7RepListC2Ei(void) {
    if (verbose) puts("STUB: _ZN7RepListC2Ei called");
    return NULL;
}

void* _ZN7RepListD1Ev(void) {
    if (verbose) puts("STUB: _ZN7RepListD1Ev called");
    return NULL;
}

void* _ZN7RepListD2Ev(void) {
    if (verbose) puts("STUB: _ZN7RepListD2Ev called");
    return NULL;
}

void* _ZN8AffixMgr10get_ignoreEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10get_ignoreEv called");
    return NULL;
}

void* _ZN8AffixMgr10get_nummapEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10get_nummapEv called");
    return NULL;
}

void* _ZN8AffixMgr10get_numrepEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10get_numrepEv called");
    return NULL;
}

void* _ZN8AffixMgr10get_prefixEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10get_prefixEv called");
    return NULL;
}

void* _ZN8AffixMgr10get_suffixEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10get_suffixEv called");
    return NULL;
}

void* _ZN8AffixMgr10parse_fileEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10parse_fileEPKcS1_ called");
    return NULL;
}

void* _ZN8AffixMgr10parse_flagEPcPtP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10parse_flagEPcPtP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr10setcminmaxEPiS0_PKci(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr10setcminmaxEPiS0_PKci called");
    return NULL;
}

void* _ZN8AffixMgr11affix_checkEPKcitc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr11affix_checkEPKcitc called");
    return NULL;
}

void* _ZN8AffixMgr11encode_flagEt(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr11encode_flagEt called");
    return NULL;
}

void* _ZN8AffixMgr11get_langnumEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr11get_langnumEv called");
    return NULL;
}

void* _ZN8AffixMgr11get_versionEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr11get_versionEv called");
    return NULL;
}

void* _ZN8AffixMgr11parse_affixEPccP7FileMgrS0_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr11parse_affixEPccP7FileMgrS0_ called");
    return NULL;
}

void* _ZN8AffixMgr12cpdpat_checkEPKciP6hentryS3_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12cpdpat_checkEPKciP6hentryS3_ called");
    return NULL;
}

void* _ZN8AffixMgr12cpdrep_checkEPKci(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12cpdrep_checkEPKci called");
    return NULL;
}

void* _ZN8AffixMgr12defcpd_checkEPPP6hentrysS1_S2_c(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12defcpd_checkEPPP6hentrysS1_S2_c called");
    return NULL;
}

void* _ZN8AffixMgr12get_checknumEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_checknumEv called");
    return NULL;
}

void* _ZN8AffixMgr12get_compoundEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_compoundEv called");
    return NULL;
}

void* _ZN8AffixMgr12get_encodingEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_encodingEv called");
    return NULL;
}

void* _ZN8AffixMgr12get_keepcaseEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_keepcaseEv called");
    return NULL;
}

void* _ZN8AffixMgr12get_maptableEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_maptableEv called");
    return NULL;
}

void* _ZN8AffixMgr12get_numbreakEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_numbreakEv called");
    return NULL;
}

void* _ZN8AffixMgr12get_reptableEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_reptableEv called");
    return NULL;
}

void* _ZN8AffixMgr12get_syllableEPKci(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12get_syllableEPKci called");
    return NULL;
}

void* _ZN8AffixMgr12prefix_checkEPKcict(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12prefix_checkEPKcict called");
    return NULL;
}

void* _ZN8AffixMgr12suffix_checkEPKciiP8AffEntryPPciPittc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr12suffix_checkEPKciiP8AffEntryPPciPittc called");
    return NULL;
}

void* _ZN8AffixMgr13build_pfxtreeEP8AffEntry(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr13build_pfxtreeEP8AffEntry called");
    return NULL;
}

void* _ZN8AffixMgr13build_sfxtreeEP8AffEntry(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr13build_sfxtreeEP8AffEntry called");
    return NULL;
}

void* _ZN8AffixMgr13cpdcase_checkEPKci(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr13cpdcase_checkEPKci called");
    return NULL;
}

void* _ZN8AffixMgr13get_fullstripEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr13get_fullstripEv called");
    return NULL;
}

void* _ZN8AffixMgr13get_needaffixEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr13get_needaffixEv called");
    return NULL;
}

void* _ZN8AffixMgr13get_nosuggestEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr13get_nosuggestEv called");
    return NULL;
}

void* _ZN8AffixMgr13get_wordcharsEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr13get_wordcharsEv called");
    return NULL;
}

void* _ZN8AffixMgr14compound_checkEPKcissssPP6hentrycc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14compound_checkEPKcissssPP6hentrycc called");
    return NULL;
}

void* _ZN8AffixMgr14get_breaktableEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14get_breaktableEv called");
    return NULL;
}

void* _ZN8AffixMgr14get_iconvtableEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14get_iconvtableEv called");
    return NULL;
}

void* _ZN8AffixMgr14get_key_stringEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14get_key_stringEv called");
    return NULL;
}

void* _ZN8AffixMgr14get_oconvtableEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14get_oconvtableEv called");
    return NULL;
}

void* _ZN8AffixMgr14get_phonetableEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14get_phonetableEv called");
    return NULL;
}

void* _ZN8AffixMgr14get_try_stringEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14get_try_stringEv called");
    return NULL;
}

void* _ZN8AffixMgr14have_contclassEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14have_contclassEv called");
    return NULL;
}

void* _ZN8AffixMgr14parse_maptableEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14parse_maptableEPcP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr14parse_reptableEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr14parse_reptableEPcP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr15expand_rootwordEP9guesswordiPKciPKttPciS6_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr15expand_rootwordEP9guesswordiPKciPKttPciS6_ called");
    return NULL;
}

void* _ZN8AffixMgr15get_checksharpsEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr15get_checksharpsEv called");
    return NULL;
}

void* _ZN8AffixMgr15get_nosplitsugsEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr15get_nosplitsugsEv called");
    return NULL;
}

void* _ZN8AffixMgr15parse_convtableEPcP7FileMgrPP7RepListPKc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr15parse_convtableEPcP7FileMgrPP7RepListPKc called");
    return NULL;
}

void* _ZN8AffixMgr16get_compoundflagEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr16get_compoundflagEv called");
    return NULL;
}

void* _ZN8AffixMgr16get_compoundrootEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr16get_compoundrootEv called");
    return NULL;
}

void* _ZN8AffixMgr16get_ignore_utf16EPi(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr16get_ignore_utf16EPi called");
    return NULL;
}

void* _ZN8AffixMgr16get_maxngramsugsEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr16get_maxngramsugsEv called");
    return NULL;
}

void* _ZN8AffixMgr16get_sugswithdotsEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr16get_sugswithdotsEv called");
    return NULL;
}

void* _ZN8AffixMgr16parse_breaktableEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr16parse_breaktableEPcP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr16parse_phonetableEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr16parse_phonetableEPcP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr17affix_check_morphEPKcitc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17affix_check_morphEPKcitc called");
    return NULL;
}

void* _ZN8AffixMgr17get_compoundbeginEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17get_compoundbeginEv called");
    return NULL;
}

void* _ZN8AffixMgr17get_forbiddenwordEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17get_forbiddenwordEv called");
    return NULL;
}

void* _ZN8AffixMgr17get_lemma_presentEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17get_lemma_presentEv called");
    return NULL;
}

void* _ZN8AffixMgr17parse_cpdsyllableEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17parse_cpdsyllableEPcP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr17parse_defcpdtableEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17parse_defcpdtableEPcP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr17process_pfx_orderEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17process_pfx_orderEv called");
    return NULL;
}

void* _ZN8AffixMgr17process_sfx_orderEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17process_sfx_orderEv called");
    return NULL;
}

void* _ZN8AffixMgr17reverse_conditionEPc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr17reverse_conditionEPc called");
    return NULL;
}

void* _ZN8AffixMgr18get_onlyincompoundEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr18get_onlyincompoundEv called");
    return NULL;
}

void* _ZN8AffixMgr18prefix_check_morphEPKcict(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr18prefix_check_morphEPKcict called");
    return NULL;
}

void* _ZN8AffixMgr18suffix_check_morphEPKciiP8AffEntryttc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr18suffix_check_morphEPKciiP8AffEntryttc called");
    return NULL;
}

void* _ZN8AffixMgr19get_complexprefixesEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr19get_complexprefixesEv called");
    return NULL;
}

void* _ZN8AffixMgr19get_wordchars_utf16EPi(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr19get_wordchars_utf16EPi called");
    return NULL;
}

void* _ZN8AffixMgr19parse_checkcpdtableEPcP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr19parse_checkcpdtableEPcP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgr19prefix_check_twosfxEPKcict(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr19prefix_check_twosfxEPKcict called");
    return NULL;
}

void* _ZN8AffixMgr19redundant_conditionEcPciPKci(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr19redundant_conditionEcPciPKci called");
    return NULL;
}

void* _ZN8AffixMgr19suffix_check_twosfxEPKciiP8AffEntryt(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr19suffix_check_twosfxEPKciiP8AffEntryt called");
    return NULL;
}

void* _ZN8AffixMgr20compound_check_morphEPKcissssPP6hentrycPPcS5_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr20compound_check_morphEPKcissssPP6hentrycPPcS5_ called");
    return NULL;
}

void* _ZN8AffixMgr20process_pfx_in_orderEP8AffEntryS1_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr20process_pfx_in_orderEP8AffEntryS1_ called");
    return NULL;
}

void* _ZN8AffixMgr20process_sfx_in_orderEP8AffEntryS1_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr20process_sfx_in_orderEP8AffEntryS1_ called");
    return NULL;
}

void* _ZN8AffixMgr24process_pfx_tree_to_listEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr24process_pfx_tree_to_listEv called");
    return NULL;
}

void* _ZN8AffixMgr24process_sfx_tree_to_listEv(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr24process_sfx_tree_to_listEv called");
    return NULL;
}

void* _ZN8AffixMgr25prefix_check_twosfx_morphEPKcict(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr25prefix_check_twosfx_morphEPKcict called");
    return NULL;
}

void* _ZN8AffixMgr25suffix_check_twosfx_morphEPKciiP8AffEntryt(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr25suffix_check_twosfx_morphEPKciiP8AffEntryt called");
    return NULL;
}

void* _ZN8AffixMgr6lookupEPKc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr6lookupEPKc called");
    return NULL;
}

void* _ZN8AffixMgr7condlenEPc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr7condlenEPc called");
    return NULL;
}

void* _ZN8AffixMgr8encodeitEP8affentryPc(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr8encodeitEP8affentryPc called");
    return NULL;
}

void* _ZN8AffixMgr8get_utf8Ev(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr8get_utf8Ev called");
    return NULL;
}

void* _ZN8AffixMgr8morphgenEPciPKttS0_S0_i(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr8morphgenEPciPKttS0_S0_i called");
    return NULL;
}

void* _ZN8AffixMgr9debugflagEPct(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr9debugflagEPct called");
    return NULL;
}

void* _ZN8AffixMgr9parse_numEPcPiP7FileMgr(void) {
    if (verbose) puts("STUB: _ZN8AffixMgr9parse_numEPcPiP7FileMgr called");
    return NULL;
}

void* _ZN8AffixMgrC1EPKcPP7HashMgrPiS1_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgrC1EPKcPP7HashMgrPiS1_ called");
    return NULL;
}

void* _ZN8AffixMgrC2EPKcPP7HashMgrPiS1_(void) {
    if (verbose) puts("STUB: _ZN8AffixMgrC2EPKcPP7HashMgrPiS1_ called");
    return NULL;
}

void* _ZN8AffixMgrD1Ev(void) {
    if (verbose) puts("STUB: _ZN8AffixMgrD1Ev called");
    return NULL;
}

void* _ZN8AffixMgrD2Ev(void) {
    if (verbose) puts("STUB: _ZN8AffixMgrD2Ev called");
    return NULL;
}

void* _ZN8Hunspell10cat_resultEPcS0_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell10cat_resultEPcS0_ called");
    return NULL;
}

void* _ZN8Hunspell10cleanword2EPcPKcP6w_charPiS5_S5_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell10cleanword2EPcPKcP6w_charPiS5_S5_ called");
    return NULL;
}

void* _ZN8Hunspell10get_csconvEv(void) {
    if (verbose) puts("STUB: _ZN8Hunspell10get_csconvEv called");
    return NULL;
}

void* _ZN8Hunspell10insert_sugEPPPcS0_i(void) {
    if (verbose) puts("STUB: _ZN8Hunspell10insert_sugEPPPcS0_i called");
    return NULL;
}

void* _ZN8Hunspell10mkallsmallEPc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell10mkallsmallEPc called");
    return NULL;
}

void* _ZN8Hunspell10mkinitcap2EPcP6w_chari(void) {
    if (verbose) puts("STUB: _ZN8Hunspell10mkinitcap2EPcP6w_chari called");
    return NULL;
}

void* _ZN8Hunspell11get_versionEv(void) {
    if (verbose) puts("STUB: _ZN8Hunspell11get_versionEv called");
    return NULL;
}

void* _ZN8Hunspell11get_xml_parEPcPKci(void) {
    if (verbose) puts("STUB: _ZN8Hunspell11get_xml_parEPcPKci called");
    return NULL;
}

void* _ZN8Hunspell11get_xml_posEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell11get_xml_posEPKcS1_ called");
    return NULL;
}

void* _ZN8Hunspell11is_keepcaseEPK6hentry(void) {
    if (verbose) puts("STUB: _ZN8Hunspell11is_keepcaseEPK6hentry called");
    return NULL;
}

void* _ZN8Hunspell11mkallsmall2EPcP6w_chari(void) {
    if (verbose) puts("STUB: _ZN8Hunspell11mkallsmall2EPcP6w_chari called");
    return NULL;
}

void* _ZN8Hunspell11spellsharpsEPcS0_iiS0_PiPS0_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell11spellsharpsEPcS0_iiS0_PiPS0_ called");
    return NULL;
}

void* _ZN8Hunspell12get_xml_listEPPPcS0_PKc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell12get_xml_listEPPPcS0_PKc called");
    return NULL;
}

void* _ZN8Hunspell12mkinitsmall2EPcP6w_chari(void) {
    if (verbose) puts("STUB: _ZN8Hunspell12mkinitsmall2EPcP6w_chari called");
    return NULL;
}

void* _ZN8Hunspell12sharps_u8_l1EPcS0_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell12sharps_u8_l1EPcS0_ called");
    return NULL;
}

void* _ZN8Hunspell13check_xml_parEPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell13check_xml_parEPKcS1_S1_ called");
    return NULL;
}

void* _ZN8Hunspell13get_wordcharsEv(void) {
    if (verbose) puts("STUB: _ZN8Hunspell13get_wordcharsEv called");
    return NULL;
}

void* _ZN8Hunspell14add_with_affixEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell14add_with_affixEPKcS1_ called");
    return NULL;
}

void* _ZN8Hunspell16get_dic_encodingEv(void) {
    if (verbose) puts("STUB: _ZN8Hunspell16get_dic_encodingEv called");
    return NULL;
}

void* _ZN8Hunspell19get_wordchars_utf16EPi(void) {
    if (verbose) puts("STUB: _ZN8Hunspell19get_wordchars_utf16EPi called");
    return NULL;
}

void* _ZN8Hunspell3addEPKc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell3addEPKc called");
    return NULL;
}

void* _ZN8Hunspell4stemEPPPcPKc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell4stemEPPPcPKc called");
    return NULL;
}

void* _ZN8Hunspell4stemEPPPcS1_i(void) {
    if (verbose) puts("STUB: _ZN8Hunspell4stemEPPPcS1_i called");
    return NULL;
}

void* _ZN8Hunspell5spellEPKcPiPPc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell5spellEPKcPiPPc called");
    return NULL;
}

void* _ZN8Hunspell6removeEPKc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell6removeEPKc called");
    return NULL;
}

void* _ZN8Hunspell7add_dicEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell7add_dicEPKcS1_ called");
    return NULL;
}

void* _ZN8Hunspell7analyzeEPPPcPKc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell7analyzeEPPPcPKc called");
    return NULL;
}

void* _ZN8Hunspell7spellmlEPPPcPKc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell7spellmlEPPPcPKc called");
    return NULL;
}

void* _ZN8Hunspell7suggestEPPPcPKc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell7suggestEPPPcPKc called");
    return NULL;
}

void* _ZN8Hunspell8generateEPPPcPKcS1_i(void) {
    if (verbose) puts("STUB: _ZN8Hunspell8generateEPPPcPKcS1_i called");
    return NULL;
}

void* _ZN8Hunspell8generateEPPPcPKcS4_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell8generateEPPPcPKcS4_ called");
    return NULL;
}

void* _ZN8Hunspell8mkallcapEPc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell8mkallcapEPc called");
    return NULL;
}

void* _ZN8Hunspell9checkwordEPKcPiPPc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell9checkwordEPKcPiPPc called");
    return NULL;
}

void* _ZN8Hunspell9cleanwordEPcPKcPiS3_(void) {
    if (verbose) puts("STUB: _ZN8Hunspell9cleanwordEPcPKcPiS3_ called");
    return NULL;
}

void* _ZN8Hunspell9free_listEPPPci(void) {
    if (verbose) puts("STUB: _ZN8Hunspell9free_listEPPPci called");
    return NULL;
}

void* _ZN8Hunspell9mkallcap2EPcP6w_chari(void) {
    if (verbose) puts("STUB: _ZN8Hunspell9mkallcap2EPcP6w_chari called");
    return NULL;
}

void* _ZN8Hunspell9mkinitcapEPc(void) {
    if (verbose) puts("STUB: _ZN8Hunspell9mkinitcapEPc called");
    return NULL;
}

void* _ZN8HunspellC1EPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN8HunspellC1EPKcS1_S1_ called");
    return NULL;
}

void* _ZN8HunspellC2EPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN8HunspellC2EPKcS1_S1_ called");
    return NULL;
}

void* _ZN8HunspellD1Ev(void) {
    if (verbose) puts("STUB: _ZN8HunspellD1Ev called");
    return NULL;
}

void* _ZN8HunspellD2Ev(void) {
    if (verbose) puts("STUB: _ZN8HunspellD2Ev called");
    return NULL;
}

void* _ZN8PfxEntry11check_morphEPKcict(void) {
    if (verbose) puts("STUB: _ZN8PfxEntry11check_morphEPKcict called");
    return NULL;
}

void* _ZN8PfxEntry12check_twosfxEPKcict(void) {
    if (verbose) puts("STUB: _ZN8PfxEntry12check_twosfxEPKcict called");
    return NULL;
}

void* _ZN8PfxEntry18check_twosfx_morphEPKcict(void) {
    if (verbose) puts("STUB: _ZN8PfxEntry18check_twosfx_morphEPKcict called");
    return NULL;
}

void* _ZN8PfxEntry3addEPKci(void) {
    if (verbose) puts("STUB: _ZN8PfxEntry3addEPKci called");
    return NULL;
}

void* _ZN8PfxEntry9checkwordEPKcict(void) {
    if (verbose) puts("STUB: _ZN8PfxEntry9checkwordEPKcict called");
    return NULL;
}

void* _ZN8PfxEntryC1EP8AffixMgrP8affentry(void) {
    if (verbose) puts("STUB: _ZN8PfxEntryC1EP8AffixMgrP8affentry called");
    return NULL;
}

void* _ZN8PfxEntryC2EP8AffixMgrP8affentry(void) {
    if (verbose) puts("STUB: _ZN8PfxEntryC2EP8AffixMgrP8affentry called");
    return NULL;
}

void* _ZN8PfxEntryD1Ev(void) {
    if (verbose) puts("STUB: _ZN8PfxEntryD1Ev called");
    return NULL;
}

void* _ZN8PfxEntryD2Ev(void) {
    if (verbose) puts("STUB: _ZN8PfxEntryD2Ev called");
    return NULL;
}

void* _ZN8SfxEntry12check_twosfxEPKciiP8AffEntryt(void) {
    if (verbose) puts("STUB: _ZN8SfxEntry12check_twosfxEPKciiP8AffEntryt called");
    return NULL;
}

void* _ZN8SfxEntry16get_next_homonymEP6hentryiP8AffEntrytt(void) {
    if (verbose) puts("STUB: _ZN8SfxEntry16get_next_homonymEP6hentryiP8AffEntrytt called");
    return NULL;
}

void* _ZN8SfxEntry18check_twosfx_morphEPKciiP8AffEntryt(void) {
    if (verbose) puts("STUB: _ZN8SfxEntry18check_twosfx_morphEPKciiP8AffEntryt called");
    return NULL;
}

void* _ZN8SfxEntry3addEPKci(void) {
    if (verbose) puts("STUB: _ZN8SfxEntry3addEPKci called");
    return NULL;
}

void* _ZN8SfxEntry9checkwordEPKciiP8AffEntryPPciPittt(void) {
    if (verbose) puts("STUB: _ZN8SfxEntry9checkwordEPKciiP8AffEntryPPciPittt called");
    return NULL;
}

void* _ZN8SfxEntryC1EP8AffixMgrP8affentry(void) {
    if (verbose) puts("STUB: _ZN8SfxEntryC1EP8AffixMgrP8affentry called");
    return NULL;
}

void* _ZN8SfxEntryC2EP8AffixMgrP8affentry(void) {
    if (verbose) puts("STUB: _ZN8SfxEntryC2EP8AffixMgrP8affentry called");
    return NULL;
}

void* _ZN8SfxEntryD1Ev(void) {
    if (verbose) puts("STUB: _ZN8SfxEntryD1Ev called");
    return NULL;
}

void* _ZN8SfxEntryD2Ev(void) {
    if (verbose) puts("STUB: _ZN8SfxEntryD2Ev called");
    return NULL;
}

void* _ZNK7HashMgr14walk_hashtableERiP6hentry(void) {
    if (verbose) puts("STUB: _ZNK7HashMgr14walk_hashtableERiP6hentry called");
    return NULL;
}

void* _ZNK7HashMgr4hashEPKc(void) {
    if (verbose) puts("STUB: _ZNK7HashMgr4hashEPKc called");
    return NULL;
}

void* _ZNK7HashMgr6lookupEPKc(void) {
    if (verbose) puts("STUB: _ZNK7HashMgr6lookupEPKc called");
    return NULL;
}
