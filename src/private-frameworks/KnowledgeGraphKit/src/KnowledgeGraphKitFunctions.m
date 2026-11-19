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

/* Funciones de KnowledgeGraphKit: devuelven NULL mientras no se implementen. */

void* MABenchmarkGetAppMallocMemory(void) {
    if (verbose) puts("STUB: MABenchmarkGetAppMallocMemory called");
    return NULL;
}

void* MABenchmarkGetAppMemory(void) {
    if (verbose) puts("STUB: MABenchmarkGetAppMemory called");
    return NULL;
}

void* MABenchmarkGetHostMemory(void) {
    if (verbose) puts("STUB: MABenchmarkGetHostMemory called");
    return NULL;
}

void* _Z15bitmapTestCombov(void) {
    if (verbose) puts("STUB: _Z15bitmapTestCombov called");
    return NULL;
}

void* _Z22testEncodeDecodeBitmapRKN5degas6BitmapE(void) {
    if (verbose) puts("STUB: _Z22testEncodeDecodeBitmapRKN5degas6BitmapE called");
    return NULL;
}

void* _Z7testSetv(void) {
    if (verbose) puts("STUB: _Z7testSetv called");
    return NULL;
}

void* _Z9testUnsetRKN5degas6BitmapE(void) {
    if (verbose) puts("STUB: _Z9testUnsetRKN5degas6BitmapE called");
    return NULL;
}

void* _ZN5degas10BitsetPool11allocBitsetERNS_9BitsetPtrEPPKh(void) {
    if (verbose) puts("STUB: _ZN5degas10BitsetPool11allocBitsetERNS_9BitsetPtrEPPKh called");
    return NULL;
}

void* _ZN5degas10BitsetPool11allocBitsetERNS_9BitsetPtrERKNS_6BitsetE(void) {
    if (verbose) puts("STUB: _ZN5degas10BitsetPool11allocBitsetERNS_9BitsetPtrERKNS_6BitsetE called");
    return NULL;
}

void* _ZN5degas10BitsetPool11allocBitsetERNS_9BitsetPtrEy(void) {
    if (verbose) puts("STUB: _ZN5degas10BitsetPool11allocBitsetERNS_9BitsetPtrEy called");
    return NULL;
}

void* _ZN5degas10BitsetPool15purgeEmptyPagesEv(void) {
    if (verbose) puts("STUB: _ZN5degas10BitsetPool15purgeEmptyPagesEv called");
    return NULL;
}

void* _ZN5degas10BitsetPool19getPageWithSlotFreeEv(void) {
    if (verbose) puts("STUB: _ZN5degas10BitsetPool19getPageWithSlotFreeEv called");
    return NULL;
}

void* _ZN5degas10BitsetPoolC1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas10BitsetPoolC1Ev called");
    return NULL;
}

void* _ZN5degas10BitsetPoolC2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas10BitsetPoolC2Ev called");
    return NULL;
}

void* _ZN5degas10EdgeCursor10identifierEv(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursor10identifierEv called");
    return NULL;
}

void* _ZN5degas10EdgeCursor12sourceNodeIdEv(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursor12sourceNodeIdEv called");
    return NULL;
}

void* _ZN5degas10EdgeCursor12targetNodeIdEv(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursor12targetNodeIdEv called");
    return NULL;
}

void* _ZN5degas10EdgeCursor6labelsERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursor6labelsERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas10EdgeCursor6weightEv(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursor6weightEv called");
    return NULL;
}

void* _ZN5degas10EdgeCursor7attrIdsERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursor7attrIdsERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas10EdgeCursorC1ERKNS_6BitmapERNS_9EdgeTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursorC1ERKNS_6BitmapERNS_9EdgeTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas10EdgeCursorC1ERNS_9EdgeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursorC1ERNS_9EdgeTableE called");
    return NULL;
}

void* _ZN5degas10EdgeCursorC1EyRNS_9EdgeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursorC1EyRNS_9EdgeTableE called");
    return NULL;
}

void* _ZN5degas10EdgeCursorC2ERKNS_6BitmapERNS_9EdgeTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursorC2ERKNS_6BitmapERNS_9EdgeTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas10EdgeCursorC2ERNS_9EdgeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursorC2ERNS_9EdgeTableE called");
    return NULL;
}

void* _ZN5degas10EdgeCursorC2EyRNS_9EdgeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10EdgeCursorC2EyRNS_9EdgeTableE called");
    return NULL;
}

void* _ZN5degas10LabelTable11createTableEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable11createTableEv called");
    return NULL;
}

void* _ZN5degas10LabelTable11deleteEntryEy(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable11deleteEntryEy called");
    return NULL;
}

void* _ZN5degas10LabelTable15deleteStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable15deleteStatementEv called");
    return NULL;
}

void* _ZN5degas10LabelTable15insertStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable15insertStatementEv called");
    return NULL;
}

void* _ZN5degas10LabelTable15updateStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable15updateStatementEv called");
    return NULL;
}

void* _ZN5degas10LabelTable16readAllStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable16readAllStatementEv called");
    return NULL;
}

void* _ZN5degas10LabelTable17releaseStatementsEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable17releaseStatementsEv called");
    return NULL;
}

void* _ZN5degas10LabelTable21readByBitmapStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable21readByBitmapStatementEv called");
    return NULL;
}

void* _ZN5degas10LabelTable25prepareStatementToReadAllEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable25prepareStatementToReadAllEv called");
    return NULL;
}

void* _ZN5degas10LabelTable25readByIdentifierStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable25readByIdentifierStatementEv called");
    return NULL;
}

void* _ZN5degas10LabelTable30prepareStatementToReadByBitmapEv(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable30prepareStatementToReadByBitmapEv called");
    return NULL;
}

void* _ZN5degas10LabelTable34prepareStatementToReadByIdentifierEy(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable34prepareStatementToReadByIdentifierEy called");
    return NULL;
}

void* _ZN5degas10LabelTable6insertERyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable6insertERyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas10LabelTable6updateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS_6BitmapESC_(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTable6updateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS_6BitmapESC_ called");
    return NULL;
}

void* _ZN5degas10LabelTableC1EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTableC1EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas10LabelTableC2EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTableC2EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas10LabelTableD0Ev(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTableD0Ev called");
    return NULL;
}

void* _ZN5degas10LabelTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTableD1Ev called");
    return NULL;
}

void* _ZN5degas10LabelTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas10LabelTableD2Ev called");
    return NULL;
}

void* _ZN5degas10NodeCursor10identifierEv(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursor10identifierEv called");
    return NULL;
}

void* _ZN5degas10NodeCursor6labelsERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursor6labelsERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas10NodeCursor6weightEv(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursor6weightEv called");
    return NULL;
}

void* _ZN5degas10NodeCursor7attrIdsERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursor7attrIdsERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas10NodeCursor7edgesInERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursor7edgesInERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas10NodeCursor8edgesOutERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursor8edgesOutERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas10NodeCursorC1ERKNS_6BitmapERNS_9NodeTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursorC1ERKNS_6BitmapERNS_9NodeTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas10NodeCursorC1ERNS_9NodeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursorC1ERNS_9NodeTableE called");
    return NULL;
}

void* _ZN5degas10NodeCursorC1EyRNS_9NodeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursorC1EyRNS_9NodeTableE called");
    return NULL;
}

void* _ZN5degas10NodeCursorC2ERKNS_6BitmapERNS_9NodeTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursorC2ERKNS_6BitmapERNS_9NodeTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas10NodeCursorC2ERNS_9NodeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursorC2ERNS_9NodeTableE called");
    return NULL;
}

void* _ZN5degas10NodeCursorC2EyRNS_9NodeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas10NodeCursorC2EyRNS_9NodeTableE called");
    return NULL;
}

void* _ZN5degas11BitmapTable10bindBitmapERKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas11BitmapTable10bindBitmapERKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas11BitmapTable11createTableEv(void) {
    if (verbose) puts("STUB: _ZN5degas11BitmapTable11createTableEv called");
    return NULL;
}

void* _ZN5degas11BitmapTable12unbindBitmapEv(void) {
    if (verbose) puts("STUB: _ZN5degas11BitmapTable12unbindBitmapEv called");
    return NULL;
}

void* _ZN5degas11BitmapTableC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas11BitmapTableC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP7sqlite3 called");
    return NULL;
}

void* _ZN5degas11BitmapTableC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas11BitmapTableC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP7sqlite3 called");
    return NULL;
}

void* _ZN5degas11BitmapTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas11BitmapTableD1Ev called");
    return NULL;
}

void* _ZN5degas11BitmapTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas11BitmapTableD2Ev called");
    return NULL;
}

void* _ZN5degas11LabelCursor4nameERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursor4nameERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas11LabelCursor7edgeIdsERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursor7edgeIdsERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas11LabelCursor7labelIdEv(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursor7labelIdEv called");
    return NULL;
}

void* _ZN5degas11LabelCursor7nodeIdsERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursor7nodeIdsERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas11LabelCursorC1ERKNS_6BitmapERNS_10LabelTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursorC1ERKNS_6BitmapERNS_10LabelTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas11LabelCursorC1ERNS_10LabelTableE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursorC1ERNS_10LabelTableE called");
    return NULL;
}

void* _ZN5degas11LabelCursorC1EyRNS_10LabelTableE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursorC1EyRNS_10LabelTableE called");
    return NULL;
}

void* _ZN5degas11LabelCursorC2ERKNS_6BitmapERNS_10LabelTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursorC2ERKNS_6BitmapERNS_10LabelTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas11LabelCursorC2ERNS_10LabelTableE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursorC2ERNS_10LabelTableE called");
    return NULL;
}

void* _ZN5degas11LabelCursorC2EyRNS_10LabelTableE(void) {
    if (verbose) puts("STUB: _ZN5degas11LabelCursorC2EyRNS_10LabelTableE called");
    return NULL;
}

void* _ZN5degas13MetadataTable11createTableEv(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable11createTableEv called");
    return NULL;
}

void* _ZN5degas13MetadataTable11deleteEntryEy(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable11deleteEntryEy called");
    return NULL;
}

void* _ZN5degas13MetadataTable14insertOrUpdateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable14insertOrUpdateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas13MetadataTable14insertOrUpdateEyd(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable14insertOrUpdateEyd called");
    return NULL;
}

void* _ZN5degas13MetadataTable14insertOrUpdateEyy(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable14insertOrUpdateEyy called");
    return NULL;
}

void* _ZN5degas13MetadataTable15deleteStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable15deleteStatementEv called");
    return NULL;
}

void* _ZN5degas13MetadataTable15upsertStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable15upsertStatementEv called");
    return NULL;
}

void* _ZN5degas13MetadataTable17releaseStatementsEv(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable17releaseStatementsEv called");
    return NULL;
}

void* _ZN5degas13MetadataTable25readByIdentifierStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable25readByIdentifierStatementEv called");
    return NULL;
}

void* _ZN5degas13MetadataTable34prepareStatementToReadByIdentifierEy(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTable34prepareStatementToReadByIdentifierEy called");
    return NULL;
}

void* _ZN5degas13MetadataTableC1EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTableC1EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas13MetadataTableC2EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTableC2EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas13MetadataTableD0Ev(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTableD0Ev called");
    return NULL;
}

void* _ZN5degas13MetadataTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTableD1Ev called");
    return NULL;
}

void* _ZN5degas13MetadataTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas13MetadataTableD2Ev called");
    return NULL;
}

void* _ZN5degas13getBitsetPoolEv(void) {
    if (verbose) puts("STUB: _ZN5degas13getBitsetPoolEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable11createTableEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable11createTableEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable11deleteEntryEy(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable11deleteEntryEy called");
    return NULL;
}

void* _ZN5degas14AttributeTable15deleteStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable15deleteStatementEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable15insertStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable15insertStatementEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable15updateStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable15updateStatementEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable16readAllStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable16readAllStatementEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable17releaseStatementsEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable17releaseStatementsEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable25prepareStatementToReadAllEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable25prepareStatementToReadAllEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable25readByIdentifierStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable25readByIdentifierStatementEv called");
    return NULL;
}

void* _ZN5degas14AttributeTable34prepareStatementToReadByIdentifierEy(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable34prepareStatementToReadByIdentifierEy called");
    return NULL;
}

void* _ZN5degas14AttributeTable6insertERyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS_8DataTypeEy(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable6insertERyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS_8DataTypeEy called");
    return NULL;
}

void* _ZN5degas14AttributeTable6updateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEy(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTable6updateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEy called");
    return NULL;
}

void* _ZN5degas14AttributeTableC1EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTableC1EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas14AttributeTableC2EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTableC2EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas14AttributeTableD0Ev(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTableD0Ev called");
    return NULL;
}

void* _ZN5degas14AttributeTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTableD1Ev called");
    return NULL;
}

void* _ZN5degas14AttributeTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas14AttributeTableD2Ev called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPage11allocBitsetERNS_9BitsetPtrEPPKh(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPage11allocBitsetERNS_9BitsetPtrEPPKh called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPage11allocBitsetERNS_9BitsetPtrERKNS_6BitsetE(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPage11allocBitsetERNS_9BitsetPtrERKNS_6BitsetE called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPage11allocBitsetERNS_9BitsetPtrEy(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPage11allocBitsetERNS_9BitsetPtrEy called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPage13releaseBitsetEPNS_6BitsetE(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPage13releaseBitsetEPNS_6BitsetE called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPage15allocBitsetSlotEv(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPage15allocBitsetSlotEv called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPage15provideFreeSlotEv(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPage15provideFreeSlotEv called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPageC1EP16os_unfair_lock_s(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPageC1EP16os_unfair_lock_s called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPageC2EP16os_unfair_lock_s(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPageC2EP16os_unfair_lock_s called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPageD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPageD1Ev called");
    return NULL;
}

void* _ZN5degas14BitsetPoolPageD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas14BitsetPoolPageD2Ev called");
    return NULL;
}

void* _ZN5degas14MetadataCursor11metadataKeyEv(void) {
    if (verbose) puts("STUB: _ZN5degas14MetadataCursor11metadataKeyEv called");
    return NULL;
}

void* _ZN5degas14MetadataCursor11stringValueERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas14MetadataCursor11stringValueERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas14MetadataCursor12integerValueEv(void) {
    if (verbose) puts("STUB: _ZN5degas14MetadataCursor12integerValueEv called");
    return NULL;
}

void* _ZN5degas14MetadataCursor9realValueEv(void) {
    if (verbose) puts("STUB: _ZN5degas14MetadataCursor9realValueEv called");
    return NULL;
}

void* _ZN5degas14MetadataCursorC1EyRNS_13MetadataTableE(void) {
    if (verbose) puts("STUB: _ZN5degas14MetadataCursorC1EyRNS_13MetadataTableE called");
    return NULL;
}

void* _ZN5degas14MetadataCursorC2EyRNS_13MetadataTableE(void) {
    if (verbose) puts("STUB: _ZN5degas14MetadataCursorC2EyRNS_13MetadataTableE called");
    return NULL;
}

void* _ZN5degas15AttributeCursor4nameERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursor4nameERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas15AttributeCursor5flagsEv(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursor5flagsEv called");
    return NULL;
}

void* _ZN5degas15AttributeCursor6attrIdEv(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursor6attrIdEv called");
    return NULL;
}

void* _ZN5degas15AttributeCursor8dataTypeEv(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursor8dataTypeEv called");
    return NULL;
}

void* _ZN5degas15AttributeCursorC1ERNS_14AttributeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursorC1ERNS_14AttributeTableE called");
    return NULL;
}

void* _ZN5degas15AttributeCursorC1EyRNS_14AttributeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursorC1EyRNS_14AttributeTableE called");
    return NULL;
}

void* _ZN5degas15AttributeCursorC2ERNS_14AttributeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursorC2ERNS_14AttributeTableE called");
    return NULL;
}

void* _ZN5degas15AttributeCursorC2EyRNS_14AttributeTableE(void) {
    if (verbose) puts("STUB: _ZN5degas15AttributeCursorC2EyRNS_14AttributeTableE called");
    return NULL;
}

void* _ZN5degas16nullStatementPtrEv(void) {
    if (verbose) puts("STUB: _ZN5degas16nullStatementPtrEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable11createTableEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable11createTableEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable11deleteEntryEy(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable11deleteEntryEy called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable13tableSafeNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable13tableSafeNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable14insertOrUpdateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable14insertOrUpdateEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable14insertOrUpdateEyd(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable14insertOrUpdateEyd called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable14insertOrUpdateEyx(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable14insertOrUpdateEyx called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable15deleteStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable15deleteStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable15upsertStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable15upsertStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable16readAllStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable16readAllStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable17releaseStatementsEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable17releaseStatementsEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable21readByBitmapStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable21readByBitmapStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable22insertOrUpdateUnsignedEyy(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable22insertOrUpdateUnsignedEyy called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable23readByIntValueStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable23readByIntValueStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable24readByRealValueStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable24readByRealValueStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable25prepareStatementToReadAllEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable25prepareStatementToReadAllEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable25readByIdentifierStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable25readByIdentifierStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable26readByStringValueStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable26readByStringValueStatementEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable29prepareStatementToReadByValueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable29prepareStatementToReadByValueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable29prepareStatementToReadByValueEd(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable29prepareStatementToReadByValueEd called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable29prepareStatementToReadByValueEx(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable29prepareStatementToReadByValueEx called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable30prepareStatementToReadByBitmapEv(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable30prepareStatementToReadByBitmapEv called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTable34prepareStatementToReadByIdentifierEy(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTable34prepareStatementToReadByIdentifierEy called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableC1EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS_8DataTypeEy(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableC1EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS_8DataTypeEy called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableC1ERKS0_ called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableC2EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS_8DataTypeEy(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableC2EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS_8DataTypeEy called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableC2ERKS0_ called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableD0Ev(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableD0Ev called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableD1Ev called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableD2Ev called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableaSERKS0_ called");
    return NULL;
}

void* _ZN5degas22AttributeInstanceTableeqERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas22AttributeInstanceTableeqERKS0_ called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor11setForValueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERNS_22AttributeInstanceTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor11setForValueERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERNS_22AttributeInstanceTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor11setForValueEdRNS_22AttributeInstanceTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor11setForValueEdRNS_22AttributeInstanceTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor11setForValueExRNS_22AttributeInstanceTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor11setForValueExRNS_22AttributeInstanceTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor11stringValueERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor11stringValueERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor12integerValueEv(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor12integerValueEv called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor9elementIdEv(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor9elementIdEv called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor9realValueEv(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor9realValueEv called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursor9valueTypeEv(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursor9valueTypeEv called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC1ERKNS_6BitmapERNS_22AttributeInstanceTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC1ERKNS_6BitmapERNS_22AttributeInstanceTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC1ERNS_22AttributeInstanceTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC1ERNS_22AttributeInstanceTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC1Ev called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC1EyRNS_22AttributeInstanceTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC1EyRNS_22AttributeInstanceTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC2ERKNS_6BitmapERNS_22AttributeInstanceTableERNS_11BitmapTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC2ERKNS_6BitmapERNS_22AttributeInstanceTableERNS_11BitmapTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC2ERNS_22AttributeInstanceTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC2ERNS_22AttributeInstanceTableE called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC2Ev called");
    return NULL;
}

void* _ZN5degas23AttributeInstanceCursorC2EyRNS_22AttributeInstanceTableE(void) {
    if (verbose) puts("STUB: _ZN5degas23AttributeInstanceCursorC2EyRNS_22AttributeInstanceTableE called");
    return NULL;
}

void* _ZN5degas5Table16checkTableExistsEv(void) {
    if (verbose) puts("STUB: _ZN5degas5Table16checkTableExistsEv called");
    return NULL;
}

void* _ZN5degas5TableC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas5TableC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP7sqlite3 called");
    return NULL;
}

void* _ZN5degas5TableC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas5TableC2ERKS0_ called");
    return NULL;
}

void* _ZN5degas5TableD0Ev(void) {
    if (verbose) puts("STUB: _ZN5degas5TableD0Ev called");
    return NULL;
}

void* _ZN5degas5TableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas5TableD1Ev called");
    return NULL;
}

void* _ZN5degas5TableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas5TableD2Ev called");
    return NULL;
}

void* _ZN5degas5TableaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas5TableaSERKS0_ called");
    return NULL;
}

void* _ZN5degas5TableeqERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas5TableeqERKS0_ called");
    return NULL;
}

void* _ZN5degas6Bitmap10clearRangeEyy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap10clearRangeEyy called");
    return NULL;
}

void* _ZN5degas6Bitmap11emptyBitmapEv(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap11emptyBitmapEv called");
    return NULL;
}

void* _ZN5degas6Bitmap11firstBitsetEv(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap11firstBitsetEv called");
    return NULL;
}

void* _ZN5degas6Bitmap12clearAllBitsEv(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap12clearAllBitsEv called");
    return NULL;
}

void* _ZN5degas6Bitmap13bitsetAtIndexEy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap13bitsetAtIndexEy called");
    return NULL;
}

void* _ZN5degas6Bitmap13intersectWithERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap13intersectWithERKS0_ called");
    return NULL;
}

void* _ZN5degas6Bitmap23unshadowedBitSetAtIndexEy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap23unshadowedBitSetAtIndexEy called");
    return NULL;
}

void* _ZN5degas6Bitmap24replaceFromEncodedBufferEPPKh(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap24replaceFromEncodedBufferEPPKh called");
    return NULL;
}

void* _ZN5degas6Bitmap6setBitEy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap6setBitEy called");
    return NULL;
}

void* _ZN5degas6Bitmap8clearBitEy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8clearBitEy called");
    return NULL;
}

void* _ZN5degas6Bitmap8diffWithERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8diffWithERKS0_ called");
    return NULL;
}

void* _ZN5degas6Bitmap8iteratorC1EPKS0_yRNSt3__111__wrap_iterIPKNS_9BitsetPtrEEE(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8iteratorC1EPKS0_yRNSt3__111__wrap_iterIPKNS_9BitsetPtrEEE called");
    return NULL;
}

void* _ZN5degas6Bitmap8iteratorC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8iteratorC1ERKS1_ called");
    return NULL;
}

void* _ZN5degas6Bitmap8iteratorC2EPKS0_yRNSt3__111__wrap_iterIPKNS_9BitsetPtrEEE(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8iteratorC2EPKS0_yRNSt3__111__wrap_iterIPKNS_9BitsetPtrEEE called");
    return NULL;
}

void* _ZN5degas6Bitmap8iteratorC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8iteratorC2ERKS1_ called");
    return NULL;
}

void* _ZN5degas6Bitmap8iteratoraSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8iteratoraSERKS1_ called");
    return NULL;
}

void* _ZN5degas6Bitmap8iteratorppEi(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8iteratorppEi called");
    return NULL;
}

void* _ZN5degas6Bitmap8iteratorppEv(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8iteratorppEv called");
    return NULL;
}

void* _ZN5degas6Bitmap8setRangeEyy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap8setRangeEyy called");
    return NULL;
}

void* _ZN5degas6Bitmap9unionWithERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitmap9unionWithERKS0_ called");
    return NULL;
}

void* _ZN5degas6BitmapC1ERKNSt3__16vectorINS_9BitsetPtrENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN5degas6BitmapC1ERKNSt3__16vectorINS_9BitsetPtrENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN5degas6BitmapC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6BitmapC1ERKS0_ called");
    return NULL;
}

void* _ZN5degas6BitmapC1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas6BitmapC1Ev called");
    return NULL;
}

void* _ZN5degas6BitmapC2ERKNSt3__16vectorINS_9BitsetPtrENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN5degas6BitmapC2ERKNSt3__16vectorINS_9BitsetPtrENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN5degas6BitmapC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6BitmapC2ERKS0_ called");
    return NULL;
}

void* _ZN5degas6BitmapC2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas6BitmapC2Ev called");
    return NULL;
}

void* _ZN5degas6BitmapaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6BitmapaSERKS0_ called");
    return NULL;
}

void* _ZN5degas6Bitset10clearRangeEyy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitset10clearRangeEyy called");
    return NULL;
}

void* _ZN5degas6Bitset6setBitEy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitset6setBitEy called");
    return NULL;
}

void* _ZN5degas6Bitset8clearBitEy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitset8clearBitEy called");
    return NULL;
}

void* _ZN5degas6Bitset8setRangeEyy(void) {
    if (verbose) puts("STUB: _ZN5degas6Bitset8setRangeEyy called");
    return NULL;
}

void* _ZN5degas6BitsetC1EPPKh(void) {
    if (verbose) puts("STUB: _ZN5degas6BitsetC1EPPKh called");
    return NULL;
}

void* _ZN5degas6BitsetC2EPPKh(void) {
    if (verbose) puts("STUB: _ZN5degas6BitsetC2EPPKh called");
    return NULL;
}

void* _ZN5degas6Cursor14columnDataTypeEi(void) {
    if (verbose) puts("STUB: _ZN5degas6Cursor14columnDataTypeEi called");
    return NULL;
}

void* _ZN5degas6CursorC1ERKNSt3__110shared_ptrINS_9StatementEEE(void) {
    if (verbose) puts("STUB: _ZN5degas6CursorC1ERKNSt3__110shared_ptrINS_9StatementEEE called");
    return NULL;
}

void* _ZN5degas6CursorC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6CursorC1ERKS0_ called");
    return NULL;
}

void* _ZN5degas6CursorC2ERKNSt3__110shared_ptrINS_9StatementEEE(void) {
    if (verbose) puts("STUB: _ZN5degas6CursorC2ERKNSt3__110shared_ptrINS_9StatementEEE called");
    return NULL;
}

void* _ZN5degas6CursorC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6CursorC2ERKS0_ called");
    return NULL;
}

void* _ZN5degas6CursoraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6CursoraSERKS0_ called");
    return NULL;
}

void* _ZN5degas6CursoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas6CursoreqERKS0_ called");
    return NULL;
}

void* _ZN5degas8Database10insertEdgeERyRKNS_6BitmapEyyd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10insertEdgeERyRKNS_6BitmapEyyd called");
    return NULL;
}

void* _ZN5degas8Database10insertEdgeERyyyyd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10insertEdgeERyyyyd called");
    return NULL;
}

void* _ZN5degas8Database10insertNodeERyRKNS_6BitmapEd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10insertNodeERyRKNS_6BitmapEd called");
    return NULL;
}

void* _ZN5degas8Database10insertNodeERyyd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10insertNodeERyyd called");
    return NULL;
}

void* _ZN5degas8Database10openCreateERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10openCreateERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database10removeEdgeEy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10removeEdgeEy called");
    return NULL;
}

void* _ZN5degas8Database10removeEdgeEyy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10removeEdgeEyy called");
    return NULL;
}

void* _ZN5degas8Database10removeNodeEy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10removeNodeEy called");
    return NULL;
}

void* _ZN5degas8Database10returnCodeEi(void) {
    if (verbose) puts("STUB: _ZN5degas8Database10returnCodeEi called");
    return NULL;
}

void* _ZN5degas8Database11checkSchemaEb(void) {
    if (verbose) puts("STUB: _ZN5degas8Database11checkSchemaEb called");
    return NULL;
}

void* _ZN5degas8Database11getEdgeInfoEyRNS_6BitmapERyS3_S2_Rd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database11getEdgeInfoEyRNS_6BitmapERyS3_S2_Rd called");
    return NULL;
}

void* _ZN5degas8Database11getNodeInfoEyRNS_6BitmapES2_S2_S2_Rd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database11getNodeInfoEyRNS_6BitmapES2_S2_S2_Rd called");
    return NULL;
}

void* _ZN5degas8Database11removeEdgesERKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database11removeEdgesERKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database11removeEdgesERKNS_6BitmapES3_(void) {
    if (verbose) puts("STUB: _ZN5degas8Database11removeEdgesERKNS_6BitmapES3_ called");
    return NULL;
}

void* _ZN5degas8Database11removeNodesERKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database11removeNodesERKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database11updateLabelEyRKNS_6BitmapES3_S3_S3_(void) {
    if (verbose) puts("STUB: _ZN5degas8Database11updateLabelEyRKNS_6BitmapES3_S3_S3_ called");
    return NULL;
}

void* _ZN5degas8Database12addAttributeERyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS_8DataTypeENS_14AttributeScopeE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database12addAttributeERyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS_8DataTypeENS_14AttributeScopeE called");
    return NULL;
}

void* _ZN5degas8Database12copyDatabaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_b(void) {
    if (verbose) puts("STUB: _ZN5degas8Database12copyDatabaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_b called");
    return NULL;
}

void* _ZN5degas8Database12openReadOnlyERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database12openReadOnlyERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database13edgesForLabelEyRNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database13edgesForLabelEyRNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database13metadataValueEyRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database13metadataValueEyRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database13metadataValueEyRy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database13metadataValueEyRy called");
    return NULL;
}

void* _ZN5degas8Database13nodesForLabelEyRNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database13nodesForLabelEyRNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database13setEdgeAttrIdEyy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database13setEdgeAttrIdEyy called");
    return NULL;
}

void* _ZN5degas8Database13setNodeAttrIdEyy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database13setNodeAttrIdEyy called");
    return NULL;
}

void* _ZN5degas8Database14backupDatabaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database14backupDatabaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database14beginStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database14beginStatementEv called");
    return NULL;
}

void* _ZN5degas8Database14deleteDatabaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database14deleteDatabaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database14logMemoryUsageEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database14logMemoryUsageEv called");
    return NULL;
}

void* _ZN5degas8Database14nodeNeighboursEyRNS_6BitmapENS_13EdgeDirectionE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database14nodeNeighboursEyRNS_6BitmapENS_13EdgeDirectionE called");
    return NULL;
}

void* _ZN5degas8Database15commitStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database15commitStatementEv called");
    return NULL;
}

void* _ZN5degas8Database15updateNodeEdgesEyRKNS_6BitmapES3_S3_S3_(void) {
    if (verbose) puts("STUB: _ZN5degas8Database15updateNodeEdgesEyRKNS_6BitmapES3_S3_S3_ called");
    return NULL;
}

void* _ZN5degas8Database16beginTransactionEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database16beginTransactionEv called");
    return NULL;
}

void* _ZN5degas8Database16setMetadataValueEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database16setMetadataValueEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database16setMetadataValueEyy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database16setMetadataValueEyy called");
    return NULL;
}

void* _ZN5degas8Database16truncateDatabaseEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database16truncateDatabaseEv called");
    return NULL;
}

void* _ZN5degas8Database17commitTransactionEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database17commitTransactionEv called");
    return NULL;
}

void* _ZN5degas8Database17releaseStatementsEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database17releaseStatementsEv called");
    return NULL;
}

void* _ZN5degas8Database18bulkNodeNeighboursERKNS_6BitmapERS1_NS_13EdgeDirectionE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18bulkNodeNeighboursERKNS_6BitmapERS1_NS_13EdgeDirectionE called");
    return NULL;
}

void* _ZN5degas8Database18edgeAttributeTableEy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18edgeAttributeTableEy called");
    return NULL;
}

void* _ZN5degas8Database18edgeAttributeValueEyyRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18edgeAttributeValueEyyRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database18edgeAttributeValueEyyRd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18edgeAttributeValueEyyRd called");
    return NULL;
}

void* _ZN5degas8Database18edgeAttributeValueEyyRx(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18edgeAttributeValueEyyRx called");
    return NULL;
}

void* _ZN5degas8Database18nodeAttributeTableEy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18nodeAttributeTableEy called");
    return NULL;
}

void* _ZN5degas8Database18nodeAttributeValueEyyRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18nodeAttributeValueEyyRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database18nodeAttributeValueEyyRd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18nodeAttributeValueEyyRd called");
    return NULL;
}

void* _ZN5degas8Database18nodeAttributeValueEyyRx(void) {
    if (verbose) puts("STUB: _ZN5degas8Database18nodeAttributeValueEyyRx called");
    return NULL;
}

void* _ZN5degas8Database19edgeAttributeCursorEyyRNS_23AttributeInstanceCursorE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database19edgeAttributeCursorEyyRNS_23AttributeInstanceCursorE called");
    return NULL;
}

void* _ZN5degas8Database19nodeAttributeCursorEyyRNS_23AttributeInstanceCursorE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database19nodeAttributeCursorEyyRNS_23AttributeInstanceCursorE called");
    return NULL;
}

void* _ZN5degas8Database19releaseSqliteMemoryEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database19releaseSqliteMemoryEv called");
    return NULL;
}

void* _ZN5degas8Database19rollbackTransactionEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database19rollbackTransactionEv called");
    return NULL;
}

void* _ZN5degas8Database20updateTableInstancesEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database20updateTableInstancesEv called");
    return NULL;
}

void* _ZN5degas8Database21purgeEmptyBitsetPagesEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database21purgeEmptyBitsetPagesEv called");
    return NULL;
}

void* _ZN5degas8Database21setEdgeAttributeValueEyyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database21setEdgeAttributeValueEyyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database21setEdgeAttributeValueEyyd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database21setEdgeAttributeValueEyyd called");
    return NULL;
}

void* _ZN5degas8Database21setEdgeAttributeValueEyyx(void) {
    if (verbose) puts("STUB: _ZN5degas8Database21setEdgeAttributeValueEyyx called");
    return NULL;
}

void* _ZN5degas8Database21setNodeAttributeValueEyyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database21setNodeAttributeValueEyyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database21setNodeAttributeValueEyyd(void) {
    if (verbose) puts("STUB: _ZN5degas8Database21setNodeAttributeValueEyyd called");
    return NULL;
}

void* _ZN5degas8Database21setNodeAttributeValueEyyx(void) {
    if (verbose) puts("STUB: _ZN5degas8Database21setNodeAttributeValueEyyx called");
    return NULL;
}

void* _ZN5degas8Database22edgesForAttributeValueEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database22edgesForAttributeValueEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database22edgesForAttributeValueEydRNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database22edgesForAttributeValueEydRNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database22edgesForAttributeValueEyxRNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database22edgesForAttributeValueEyxRNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database22nodesForAttributeValueEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database22nodesForAttributeValueEyRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database22nodesForAttributeValueEydRNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database22nodesForAttributeValueEydRNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database22nodesForAttributeValueEyxRNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database22nodesForAttributeValueEyxRNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database22truncateDatabaseAtPathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database22truncateDatabaseAtPathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database24readAttributeDefinitionsEb(void) {
    if (verbose) puts("STUB: _ZN5degas8Database24readAttributeDefinitionsEb called");
    return NULL;
}

void* _ZN5degas8Database25appendSourceNodesForEdgesERKNS_6BitmapERS1_(void) {
    if (verbose) puts("STUB: _ZN5degas8Database25appendSourceNodesForEdgesERKNS_6BitmapERS1_ called");
    return NULL;
}

void* _ZN5degas8Database25appendTargetNodesForEdgesERKNS_6BitmapERS1_(void) {
    if (verbose) puts("STUB: _ZN5degas8Database25appendTargetNodesForEdgesERKNS_6BitmapERS1_ called");
    return NULL;
}

void* _ZN5degas8Database25removeEdgeAttributeValuesEyRKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database25removeEdgeAttributeValuesEyRKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database25removeNodeAttributeValuesEyRKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database25removeNodeAttributeValuesEyRKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas8Database26nodeNeighboursViaEdgeLabelEyyRNS_6BitmapENS_13EdgeDirectionE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database26nodeNeighboursViaEdgeLabelEyyRNS_6BitmapENS_13EdgeDirectionE called");
    return NULL;
}

void* _ZN5degas8Database29setEdgeAttributeValueUnsignedEyyy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database29setEdgeAttributeValueUnsignedEyyy called");
    return NULL;
}

void* _ZN5degas8Database29setNodeAttributeValueUnsignedEyyy(void) {
    if (verbose) puts("STUB: _ZN5degas8Database29setNodeAttributeValueUnsignedEyyy called");
    return NULL;
}

void* _ZN5degas8Database30bulkNodeNeighboursViaEdgeLabelERKNS_6BitmapEyRS1_NS_13EdgeDirectionE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database30bulkNodeNeighboursViaEdgeLabelERKNS_6BitmapEyRS1_NS_13EdgeDirectionE called");
    return NULL;
}

void* _ZN5degas8Database5closeEv(void) {
    if (verbose) puts("STUB: _ZN5degas8Database5closeEv called");
    return NULL;
}

void* _ZN5degas8Database8addLabelERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database8addLabelERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8Database9openWriteERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas8Database9openWriteERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas8DatabaseC1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas8DatabaseC1Ev called");
    return NULL;
}

void* _ZN5degas8DatabaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas8DatabaseC2Ev called");
    return NULL;
}

void* _ZN5degas8DatabaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas8DatabaseD1Ev called");
    return NULL;
}

void* _ZN5degas8DatabaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas8DatabaseD2Ev called");
    return NULL;
}

void* _ZN5degas9BitsetPtr5resetEPNS_6BitsetEPNS_14BitsetPoolPageE(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtr5resetEPNS_6BitsetEPNS_14BitsetPoolPageE called");
    return NULL;
}

void* _ZN5degas9BitsetPtrC1EPNS_6BitsetEPNS_14BitsetPoolPageE(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtrC1EPNS_6BitsetEPNS_14BitsetPoolPageE called");
    return NULL;
}

void* _ZN5degas9BitsetPtrC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtrC1ERKS0_ called");
    return NULL;
}

void* _ZN5degas9BitsetPtrC2EPNS_6BitsetEPNS_14BitsetPoolPageE(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtrC2EPNS_6BitsetEPNS_14BitsetPoolPageE called");
    return NULL;
}

void* _ZN5degas9BitsetPtrC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtrC2ERKS0_ called");
    return NULL;
}

void* _ZN5degas9BitsetPtrD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtrD1Ev called");
    return NULL;
}

void* _ZN5degas9BitsetPtrD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtrD2Ev called");
    return NULL;
}

void* _ZN5degas9BitsetPtraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN5degas9BitsetPtraSERKS0_ called");
    return NULL;
}

void* _ZN5degas9EdgeTable11createTableEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable11createTableEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable11deleteEntryEy(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable11deleteEntryEy called");
    return NULL;
}

void* _ZN5degas9EdgeTable15deleteStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable15deleteStatementEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable15insertStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable15insertStatementEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable15updateStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable15updateStatementEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable16readAllStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable16readAllStatementEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable17releaseStatementsEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable17releaseStatementsEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable21readByBitmapStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable21readByBitmapStatementEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable25prepareStatementToReadAllEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable25prepareStatementToReadAllEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable25readByIdentifierStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable25readByIdentifierStatementEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable30prepareStatementToReadByBitmapEv(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable30prepareStatementToReadByBitmapEv called");
    return NULL;
}

void* _ZN5degas9EdgeTable34prepareStatementToReadByIdentifierEy(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable34prepareStatementToReadByIdentifierEy called");
    return NULL;
}

void* _ZN5degas9EdgeTable6insertERydRKNS_6BitmapEyy(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable6insertERydRKNS_6BitmapEyy called");
    return NULL;
}

void* _ZN5degas9EdgeTable6updateEydRKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTable6updateEydRKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas9EdgeTableC1EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTableC1EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas9EdgeTableC2EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTableC2EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas9EdgeTableD0Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTableD0Ev called");
    return NULL;
}

void* _ZN5degas9EdgeTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTableD1Ev called");
    return NULL;
}

void* _ZN5degas9EdgeTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9EdgeTableD2Ev called");
    return NULL;
}

void* _ZN5degas9NodeTable11createTableEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable11createTableEv called");
    return NULL;
}

void* _ZN5degas9NodeTable11deleteEntryEy(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable11deleteEntryEy called");
    return NULL;
}

void* _ZN5degas9NodeTable15deleteStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable15deleteStatementEv called");
    return NULL;
}

void* _ZN5degas9NodeTable15insertStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable15insertStatementEv called");
    return NULL;
}

void* _ZN5degas9NodeTable15updateStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable15updateStatementEv called");
    return NULL;
}

void* _ZN5degas9NodeTable16readAllStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable16readAllStatementEv called");
    return NULL;
}

void* _ZN5degas9NodeTable17releaseStatementsEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable17releaseStatementsEv called");
    return NULL;
}

void* _ZN5degas9NodeTable21readByBitmapStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable21readByBitmapStatementEv called");
    return NULL;
}

void* _ZN5degas9NodeTable25prepareStatementToReadAllEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable25prepareStatementToReadAllEv called");
    return NULL;
}

void* _ZN5degas9NodeTable25readByIdentifierStatementEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable25readByIdentifierStatementEv called");
    return NULL;
}

void* _ZN5degas9NodeTable30prepareStatementToReadByBitmapEv(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable30prepareStatementToReadByBitmapEv called");
    return NULL;
}

void* _ZN5degas9NodeTable34prepareStatementToReadByIdentifierEy(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable34prepareStatementToReadByIdentifierEy called");
    return NULL;
}

void* _ZN5degas9NodeTable6insertERydRKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable6insertERydRKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas9NodeTable6updateEydRKNS_6BitmapES3_S3_(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTable6updateEydRKNS_6BitmapES3_S3_ called");
    return NULL;
}

void* _ZN5degas9NodeTableC1EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTableC1EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas9NodeTableC2EP7sqlite3(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTableC2EP7sqlite3 called");
    return NULL;
}

void* _ZN5degas9NodeTableD0Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTableD0Ev called");
    return NULL;
}

void* _ZN5degas9NodeTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTableD1Ev called");
    return NULL;
}

void* _ZN5degas9NodeTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9NodeTableD2Ev called");
    return NULL;
}

void* _ZN5degas9Statement10bindBitmapEiRKNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement10bindBitmapEiRKNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas9Statement10bindDoubleEid(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement10bindDoubleEid called");
    return NULL;
}

void* _ZN5degas9Statement10bindStringEiRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement10bindStringEiRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas9Statement11bindIntegerEiy(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement11bindIntegerEiy called");
    return NULL;
}

void* _ZN5degas9Statement13prepareForUseEv(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement13prepareForUseEv called");
    return NULL;
}

void* _ZN5degas9Statement14sqliteDataTypeEi(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement14sqliteDataTypeEi called");
    return NULL;
}

void* _ZN5degas9Statement15realColumnValueEi(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement15realColumnValueEi called");
    return NULL;
}

void* _ZN5degas9Statement17bitmapColumnValueEiRNS_6BitmapE(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement17bitmapColumnValueEiRNS_6BitmapE called");
    return NULL;
}

void* _ZN5degas9Statement17stringColumnValueEiRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement17stringColumnValueEiRNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas9Statement18integerColumnValueEi(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement18integerColumnValueEi called");
    return NULL;
}

void* _ZN5degas9Statement4nextEv(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement4nextEv called");
    return NULL;
}

void* _ZN5degas9Statement6updateEv(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement6updateEv called");
    return NULL;
}

void* _ZN5degas9Statement8bindNullEi(void) {
    if (verbose) puts("STUB: _ZN5degas9Statement8bindNullEi called");
    return NULL;
}

void* _ZN5degas9StatementC1EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas9StatementC1EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas9StatementC2EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5degas9StatementC2EP7sqlite3RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5degas9StatementD1Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9StatementD1Ev called");
    return NULL;
}

void* _ZN5degas9StatementD2Ev(void) {
    if (verbose) puts("STUB: _ZN5degas9StatementD2Ev called");
    return NULL;
}

void* _ZNK5degas14BitsetPoolPage6isFullEv(void) {
    if (verbose) puts("STUB: _ZNK5degas14BitsetPoolPage6isFullEv called");
    return NULL;
}

void* _ZNK5degas14BitsetPoolPage7isEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK5degas14BitsetPoolPage7isEmptyEv called");
    return NULL;
}

void* _ZNK5degas5Table12errorMessageEv(void) {
    if (verbose) puts("STUB: _ZNK5degas5Table12errorMessageEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap10findOffsetEy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap10findOffsetEy called");
    return NULL;
}

void* _ZNK5degas6Bitmap10findOffsetEyyy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap10findOffsetEyyy called");
    return NULL;
}

void* _ZNK5degas6Bitmap11descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap11descriptionEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap12rangeCompareEyy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap12rangeCompareEyy called");
    return NULL;
}

void* _ZNK5degas6Bitmap13useV2EncodingERy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap13useV2EncodingERy called");
    return NULL;
}

void* _ZNK5degas6Bitmap16countBitsInRangeEyy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap16countBitsInRangeEyy called");
    return NULL;
}

void* _ZNK5degas6Bitmap19lengthOfEncodedDataEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap19lengthOfEncodedDataEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap21appendToEncodedBufferEPPh(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap21appendToEncodedBufferEPPh called");
    return NULL;
}

void* _ZNK5degas6Bitmap3endEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap3endEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap5beginEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap5beginEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap5countEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap5countEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap5isSetEy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap5isSetEy called");
    return NULL;
}

void* _ZNK5degas6Bitmap7lastBitEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap7lastBitEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap8firstBitEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap8firstBitEv called");
    return NULL;
}

void* _ZNK5degas6Bitmap8getBatchERS0_y(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap8getBatchERS0_y called");
    return NULL;
}

void* _ZNK5degas6Bitmap8iteratoreqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap8iteratoreqERKS1_ called");
    return NULL;
}

void* _ZNK5degas6Bitmap8iteratorneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitmap8iteratorneERKS1_ called");
    return NULL;
}

void* _ZNK5degas6BitmapeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK5degas6BitmapeqERKS0_ called");
    return NULL;
}

void* _ZNK5degas6Bitset10isSubsetOfERKS0_(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset10isSubsetOfERKS0_ called");
    return NULL;
}

void* _ZNK5degas6Bitset12overlapsWithERKS0_(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset12overlapsWithERKS0_ called");
    return NULL;
}

void* _ZNK5degas6Bitset12rangeOfBatchEyRyS1_(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset12rangeOfBatchEyRyS1_ called");
    return NULL;
}

void* _ZNK5degas6Bitset13encodedLengthEv(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset13encodedLengthEv called");
    return NULL;
}

void* _ZNK5degas6Bitset16countBitsInRangeEyy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset16countBitsInRangeEyy called");
    return NULL;
}

void* _ZNK5degas6Bitset21appendEncodedToBufferEPPh(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset21appendEncodedToBufferEPPh called");
    return NULL;
}

void* _ZNK5degas6Bitset7lastBitERy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset7lastBitERy called");
    return NULL;
}

void* _ZNK5degas6Bitset7nextBitERyy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset7nextBitERyy called");
    return NULL;
}

void* _ZNK5degas6Bitset8firstBitERy(void) {
    if (verbose) puts("STUB: _ZNK5degas6Bitset8firstBitERy called");
    return NULL;
}

void* _ZNK5degas9BitsetPtr6uniqueEv(void) {
    if (verbose) puts("STUB: _ZNK5degas9BitsetPtr6uniqueEv called");
    return NULL;
}

void* _ZNK5degas9BitsetPtreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK5degas9BitsetPtreqERKS0_ called");
    return NULL;
}

void* _ZNK5degas9Statement7isErrorEv(void) {
    if (verbose) puts("STUB: _ZNK5degas9Statement7isErrorEv called");
    return NULL;
}

void* edgePrintableSchema(void) {
    if (verbose) puts("STUB: edgePrintableSchema called");
    return NULL;
}

void* isElementMatchingDefinition(void) {
    if (verbose) puts("STUB: isElementMatchingDefinition called");
    return NULL;
}

void* nodePrintableSchema(void) {
    if (verbose) puts("STUB: nodePrintableSchema called");
    return NULL;
}
