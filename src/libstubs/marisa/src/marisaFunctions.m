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

/* Funciones de marisa: devuelven NULL mientras no se implementen. */

void* _ZN6marisa4Trie3mapEPKvm(void) {
    if (verbose) puts("STUB: _ZN6marisa4Trie3mapEPKvm called");
    return NULL;
}

void* _ZN6marisa4Trie4loadEPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa4Trie4loadEPKc called");
    return NULL;
}

void* _ZN6marisa4Trie4mmapEPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa4Trie4mmapEPKc called");
    return NULL;
}

void* _ZN6marisa4Trie4readEi(void) {
    if (verbose) puts("STUB: _ZN6marisa4Trie4readEi called");
    return NULL;
}

void* _ZN6marisa4Trie4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN6marisa4Trie4swapERS0_ called");
    return NULL;
}

void* _ZN6marisa4Trie5buildERNS_6KeysetEi(void) {
    if (verbose) puts("STUB: _ZN6marisa4Trie5buildERNS_6KeysetEi called");
    return NULL;
}

void* _ZN6marisa4Trie5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa4Trie5clearEv called");
    return NULL;
}

void* _ZN6marisa4TrieC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa4TrieC1Ev called");
    return NULL;
}

void* _ZN6marisa4TrieC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa4TrieC2Ev called");
    return NULL;
}

void* _ZN6marisa4TrieD1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa4TrieD1Ev called");
    return NULL;
}

void* _ZN6marisa4TrieD2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa4TrieD2Ev called");
    return NULL;
}

void* _ZN6marisa4readERNSt3__113basic_istreamIcNS0_11char_traitsIcEEEEPNS_4TrieE(void) {
    if (verbose) puts("STUB: _ZN6marisa4readERNSt3__113basic_istreamIcNS0_11char_traitsIcEEEEPNS_4TrieE called");
    return NULL;
}

void* _ZN6marisa5Agent10init_stateEv(void) {
    if (verbose) puts("STUB: _ZN6marisa5Agent10init_stateEv called");
    return NULL;
}

void* _ZN6marisa5Agent4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN6marisa5Agent4swapERS0_ called");
    return NULL;
}

void* _ZN6marisa5Agent5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa5Agent5clearEv called");
    return NULL;
}

void* _ZN6marisa5Agent9set_queryEPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa5Agent9set_queryEPKc called");
    return NULL;
}

void* _ZN6marisa5Agent9set_queryEPKcm(void) {
    if (verbose) puts("STUB: _ZN6marisa5Agent9set_queryEPKcm called");
    return NULL;
}

void* _ZN6marisa5Agent9set_queryEm(void) {
    if (verbose) puts("STUB: _ZN6marisa5Agent9set_queryEm called");
    return NULL;
}

void* _ZN6marisa5AgentC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa5AgentC1Ev called");
    return NULL;
}

void* _ZN6marisa5AgentC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa5AgentC2Ev called");
    return NULL;
}

void* _ZN6marisa5AgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa5AgentD1Ev called");
    return NULL;
}

void* _ZN6marisa5AgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa5AgentD2Ev called");
    return NULL;
}

void* _ZN6marisa5freadEP7__sFILEPNS_4TrieE(void) {
    if (verbose) puts("STUB: _ZN6marisa5freadEP7__sFILEPNS_4TrieE called");
    return NULL;
}

void* _ZN6marisa5writeERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_4TrieE(void) {
    if (verbose) puts("STUB: _ZN6marisa5writeERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_4TrieE called");
    return NULL;
}

void* _ZN6marisa6Keyset16append_key_blockEv(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset16append_key_blockEv called");
    return NULL;
}

void* _ZN6marisa6Keyset17append_base_blockEv(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset17append_base_blockEv called");
    return NULL;
}

void* _ZN6marisa6Keyset18append_extra_blockEm(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset18append_extra_blockEm called");
    return NULL;
}

void* _ZN6marisa6Keyset4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset4swapERS0_ called");
    return NULL;
}

void* _ZN6marisa6Keyset5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset5clearEv called");
    return NULL;
}

void* _ZN6marisa6Keyset5resetEv(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset5resetEv called");
    return NULL;
}

void* _ZN6marisa6Keyset7reserveEm(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset7reserveEm called");
    return NULL;
}

void* _ZN6marisa6Keyset9push_backEPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset9push_backEPKc called");
    return NULL;
}

void* _ZN6marisa6Keyset9push_backEPKcmf(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset9push_backEPKcmf called");
    return NULL;
}

void* _ZN6marisa6Keyset9push_backERKNS_3KeyE(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset9push_backERKNS_3KeyE called");
    return NULL;
}

void* _ZN6marisa6Keyset9push_backERKNS_3KeyEc(void) {
    if (verbose) puts("STUB: _ZN6marisa6Keyset9push_backERKNS_3KeyEc called");
    return NULL;
}

void* _ZN6marisa6KeysetC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa6KeysetC1Ev called");
    return NULL;
}

void* _ZN6marisa6KeysetC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa6KeysetC2Ev called");
    return NULL;
}

void* _ZN6marisa6fwriteEP7__sFILERKNS_4TrieE(void) {
    if (verbose) puts("STUB: _ZN6marisa6fwriteEP7__sFILERKNS_4TrieE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper4openEPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper4openEPKc called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper4openEPKvm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper4openEPKvm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper4seekEm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper4seekEm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper4swapERS2_(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper4swapERS2_ called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper5clearEv called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper5open_EPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper5open_EPKc called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper5open_EPKvm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper5open_EPKvm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Mapper8map_dataEm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Mapper8map_dataEm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6MapperC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6MapperC1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6MapperC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6MapperC2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6MapperD1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6MapperD1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6MapperD2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6MapperD2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader4openEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader4openEP7__sFILE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader4openEPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader4openEPKc called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader4openERNSt3__113basic_istreamIcNS3_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader4openERNSt3__113basic_istreamIcNS3_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader4openEi(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader4openEi called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader4seekEm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader4seekEm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader4swapERS2_(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader4swapERS2_ called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader5clearEv called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader5open_EP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader5open_EP7__sFILE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader5open_EPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader5open_EPKc called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader5open_ERNSt3__113basic_istreamIcNS3_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader5open_ERNSt3__113basic_istreamIcNS3_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader5open_Ei(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader5open_Ei called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Reader9read_dataEPvm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Reader9read_dataEPvm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6ReaderC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6ReaderC1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6ReaderC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6ReaderC2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6ReaderD1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6ReaderD1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6ReaderD2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6ReaderD2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer10write_dataEPKvm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer10write_dataEPKvm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer4openEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer4openEP7__sFILE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer4openEPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer4openEPKc called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer4openERNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer4openERNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer4openEi(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer4openEi called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer4seekEm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer4seekEm called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer4swapERS2_(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer4swapERS2_ called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer5clearEv called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer5open_EP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer5open_EP7__sFILE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer5open_EPKc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer5open_EPKc called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer5open_ERNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer5open_ERNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6Writer5open_Ei(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6Writer5open_Ei called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6WriterC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6WriterC1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6WriterC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6WriterC2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6WriterD1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6WriterD1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire2io6WriterD2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire2io6WriterD2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail3mapERNS0_2io6MapperE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail3mapERNS0_2io6MapperE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail4map_ERNS0_2io6MapperE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail4map_ERNS0_2io6MapperE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail4readERNS0_2io6ReaderE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail4readERNS0_2io6ReaderE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail4swapERS2_(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail4swapERS2_ called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail5buildERNS0_6vector6VectorINS1_5EntryEEEPNS4_IjEE17marisa_tail_mode_(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail5buildERNS0_6vector6VectorINS1_5EntryEEEPNS4_IjEE17marisa_tail_mode_ called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail5clearEv called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail5read_ERNS0_2io6ReaderE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail5read_ERNS0_2io6ReaderE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4Tail6build_ERNS0_6vector6VectorINS1_5EntryEEEPNS4_IjEE17marisa_tail_mode_(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4Tail6build_ERNS0_6vector6VectorINS1_5EntryEEEPNS4_IjEE17marisa_tail_mode_ called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4TailC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4TailC1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie4TailC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie4TailC2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie10fill_cacheEv(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie10fill_cacheEv called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie13reserve_cacheERKNS1_6ConfigEmm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie13reserve_cacheERKNS1_6ConfigEmm called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_10ReverseKeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_10ReverseKeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie3mapERNS0_2io6MapperE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie3mapERNS0_2io6MapperE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie4map_ERNS0_2io6MapperE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie4map_ERNS0_2io6MapperE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie4readERNS0_2io6ReaderE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie4readERNS0_2io6ReaderE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie4swapERS2_(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie4swapERS2_ called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie5buildERNS_6KeysetEi(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie5buildERNS_6KeysetEi called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie5cacheINS1_10ReverseKeyEEEvmmfc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie5cacheINS1_10ReverseKeyEEEvmmfc called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie5cacheINS1_3KeyEEEvmmfc(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie5cacheINS1_3KeyEEEvmmfc called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie5clearEv(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie5clearEv called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie5read_ERNS0_2io6ReaderE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie5read_ERNS0_2io6ReaderE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrie6build_ERNS_6KeysetERKNS1_6ConfigE(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrie6build_ERNS_6KeysetERKNS1_6ConfigE called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrieC1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrieC1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrieC2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrieC2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrieD1Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrieD1Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire4trie9LoudsTrieD2Ev(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire4trie9LoudsTrieD2Ev called");
    return NULL;
}

void* _ZN6marisa8grimoire6vector9BitVector11build_indexERKS2_bb(void) {
    if (verbose) puts("STUB: _ZN6marisa8grimoire6vector9BitVector11build_indexERKS2_bb called");
    return NULL;
}

void* _ZN6marisalsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_4TrieE(void) {
    if (verbose) puts("STUB: _ZN6marisalsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_4TrieE called");
    return NULL;
}

void* _ZN6marisarsERNSt3__113basic_istreamIcNS0_11char_traitsIcEEEERNS_4TrieE(void) {
    if (verbose) puts("STUB: _ZN6marisarsERNSt3__113basic_istreamIcNS0_11char_traitsIcEEEERNS_4TrieE called");
    return NULL;
}

void* _ZNK6marisa4Trie10node_orderEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie10node_orderEv called");
    return NULL;
}

void* _ZNK6marisa4Trie10total_sizeEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie10total_sizeEv called");
    return NULL;
}

void* _ZNK6marisa4Trie14reverse_lookupERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie14reverse_lookupERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa4Trie17predictive_searchERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie17predictive_searchERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa4Trie20common_prefix_searchERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie20common_prefix_searchERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa4Trie4saveEPKc(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie4saveEPKc called");
    return NULL;
}

void* _ZNK6marisa4Trie4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie4sizeEv called");
    return NULL;
}

void* _ZNK6marisa4Trie5emptyEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie5emptyEv called");
    return NULL;
}

void* _ZNK6marisa4Trie5writeEi(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie5writeEi called");
    return NULL;
}

void* _ZNK6marisa4Trie6lookupERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie6lookupERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa4Trie7io_sizeEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie7io_sizeEv called");
    return NULL;
}

void* _ZNK6marisa4Trie8num_keysEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie8num_keysEv called");
    return NULL;
}

void* _ZNK6marisa4Trie9num_nodesEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie9num_nodesEv called");
    return NULL;
}

void* _ZNK6marisa4Trie9num_triesEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie9num_triesEv called");
    return NULL;
}

void* _ZNK6marisa4Trie9tail_modeEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa4Trie9tail_modeEv called");
    return NULL;
}

void* _ZNK6marisa8grimoire2io6Mapper7is_openEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire2io6Mapper7is_openEv called");
    return NULL;
}

void* _ZNK6marisa8grimoire2io6Reader7is_openEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire2io6Reader7is_openEv called");
    return NULL;
}

void* _ZNK6marisa8grimoire2io6Writer7is_openEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire2io6Writer7is_openEv called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie4Tail12prefix_matchERNS_5AgentEm(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie4Tail12prefix_matchERNS_5AgentEm called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie4Tail5matchERNS_5AgentEm(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie4Tail5matchERNS_5AgentEm called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie4Tail5writeERNS0_2io6WriterE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie4Tail5writeERNS0_2io6WriterE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie4Tail6write_ERNS0_2io6WriterE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie4Tail6write_ERNS0_2io6WriterE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie4Tail7restoreERNS_5AgentEm(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie4Tail7restoreERNS_5AgentEm called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie10total_sizeEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie10total_sizeEv called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie13prefix_match_ERNS_5AgentEm(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie13prefix_match_ERNS_5AgentEm called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie14reverse_lookupERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie14reverse_lookupERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie17predictive_searchERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie17predictive_searchERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie20common_prefix_searchERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie20common_prefix_searchERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie5writeERNS0_2io6WriterE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie5writeERNS0_2io6WriterE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie6lookupERNS_5AgentE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie6lookupERNS_5AgentE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie6match_ERNS_5AgentEm(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie6match_ERNS_5AgentEm called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie6write_ERNS0_2io6WriterE(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie6write_ERNS0_2io6WriterE called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie7io_sizeEv(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie7io_sizeEv called");
    return NULL;
}

void* _ZNK6marisa8grimoire4trie9LoudsTrie8restore_ERNS_5AgentEm(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire4trie9LoudsTrie8restore_ERNS_5AgentEm called");
    return NULL;
}

void* _ZNK6marisa8grimoire6vector9BitVector5rank1Em(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire6vector9BitVector5rank1Em called");
    return NULL;
}

void* _ZNK6marisa8grimoire6vector9BitVector7select0Em(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire6vector9BitVector7select0Em called");
    return NULL;
}

void* _ZNK6marisa8grimoire6vector9BitVector7select1Em(void) {
    if (verbose) puts("STUB: _ZNK6marisa8grimoire6vector9BitVector7select1Em called");
    return NULL;
}
