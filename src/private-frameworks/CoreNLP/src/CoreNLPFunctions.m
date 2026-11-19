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

/* Funciones de CoreNLP: devuelven NULL mientras no se implementen. */

void* NLCNNModelCopyFeatureRepresentation(void) {
    if (verbose) puts("STUB: NLCNNModelCopyFeatureRepresentation called");
    return NULL;
}

void* NLCNNModelCopyFeatureRepresentationLayers(void) {
    if (verbose) puts("STUB: NLCNNModelCopyFeatureRepresentationLayers called");
    return NULL;
}

void* NLCNNModelCreateCharacterBasedModel(void) {
    if (verbose) puts("STUB: NLCNNModelCreateCharacterBasedModel called");
    return NULL;
}

void* NLCNNModelCreateWordBasedModel(void) {
    if (verbose) puts("STUB: NLCNNModelCreateWordBasedModel called");
    return NULL;
}

void* NLEmbeddingCopyAllWordVectors(void) {
    if (verbose) puts("STUB: NLEmbeddingCopyAllWordVectors called");
    return NULL;
}

void* NLEmbeddingCopyNeighbors(void) {
    if (verbose) puts("STUB: NLEmbeddingCopyNeighbors called");
    return NULL;
}

void* NLEmbeddingCopyNeighborsWithDistances(void) {
    if (verbose) puts("STUB: NLEmbeddingCopyNeighborsWithDistances called");
    return NULL;
}

void* NLEmbeddingCopyVersion(void) {
    if (verbose) puts("STUB: NLEmbeddingCopyVersion called");
    return NULL;
}

void* NLEmbeddingCopyWordClusterIDs(void) {
    if (verbose) puts("STUB: NLEmbeddingCopyWordClusterIDs called");
    return NULL;
}

void* NLEmbeddingCopyWordVector(void) {
    if (verbose) puts("STUB: NLEmbeddingCopyWordVector called");
    return NULL;
}

void* NLEmbeddingGetDistance(void) {
    if (verbose) puts("STUB: NLEmbeddingGetDistance called");
    return NULL;
}

void* NLGazetteerCopyAvailableLabels(void) {
    if (verbose) puts("STUB: NLGazetteerCopyAvailableLabels called");
    return NULL;
}

void* NLGazetteerCopyCompressedModel(void) {
    if (verbose) puts("STUB: NLGazetteerCopyCompressedModel called");
    return NULL;
}

void* NLGazetteerCopyLabel(void) {
    if (verbose) puts("STUB: NLGazetteerCopyLabel called");
    return NULL;
}

void* NLGazetteerCopyLocale(void) {
    if (verbose) puts("STUB: NLGazetteerCopyLocale called");
    return NULL;
}

void* NLGazetteerCreate(void) {
    if (verbose) puts("STUB: NLGazetteerCreate called");
    return NULL;
}

void* NLGazetteerSaveCompressedModel(void) {
    if (verbose) puts("STUB: NLGazetteerSaveCompressedModel called");
    return NULL;
}

void* NLJapaneseTokenStorageClose(void) {
    if (verbose) puts("STUB: NLJapaneseTokenStorageClose called");
    return NULL;
}

void* NLJapaneseTokenStorageCopyPlistAtIndex(void) {
    if (verbose) puts("STUB: NLJapaneseTokenStorageCopyPlistAtIndex called");
    return NULL;
}

void* NLJapaneseTokenStorageGetFileID(void) {
    if (verbose) puts("STUB: NLJapaneseTokenStorageGetFileID called");
    return NULL;
}

void* NLJapaneseTokenStorageGetRecordCount(void) {
    if (verbose) puts("STUB: NLJapaneseTokenStorageGetRecordCount called");
    return NULL;
}

void* NLJapaneseTokenStorageOpen(void) {
    if (verbose) puts("STUB: NLJapaneseTokenStorageOpen called");
    return NULL;
}

void* NLLanguageIdentifierConsumeCharacters(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierConsumeCharacters called");
    return NULL;
}

void* NLLanguageIdentifierConsumeString(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierConsumeString called");
    return NULL;
}

void* NLLanguageIdentifierCreate(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierCreate called");
    return NULL;
}

void* NLLanguageIdentifierGetTopHypotheses(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierGetTopHypotheses called");
    return NULL;
}

void* NLLanguageIdentifierGetTopHypothesis(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierGetTopHypothesis called");
    return NULL;
}

void* NLLanguageIdentifierGetTopLanguage(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierGetTopLanguage called");
    return NULL;
}

void* NLLanguageIdentifierGetTopLanguages(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierGetTopLanguages called");
    return NULL;
}

void* NLLanguageIdentifierRelease(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierRelease called");
    return NULL;
}

void* NLLanguageIdentifierReleaseInternalBuffers(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierReleaseInternalBuffers called");
    return NULL;
}

void* NLLanguageIdentifierReset(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierReset called");
    return NULL;
}

void* NLLanguageIdentifierSetLanguageConstraints(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierSetLanguageConstraints called");
    return NULL;
}

void* NLLanguageIdentifierSetLanguageHints(void) {
    if (verbose) puts("STUB: NLLanguageIdentifierSetLanguageHints called");
    return NULL;
}

void* NLModelContainerCopyContainerData(void) {
    if (verbose) puts("STUB: NLModelContainerCopyContainerData called");
    return NULL;
}

void* NLModelContainerCopyInfoDictionary(void) {
    if (verbose) puts("STUB: NLModelContainerCopyInfoDictionary called");
    return NULL;
}

void* NLModelContainerCopyModelDataAtIndex(void) {
    if (verbose) puts("STUB: NLModelContainerCopyModelDataAtIndex called");
    return NULL;
}

void* NLModelContainerCopySplitContainerData(void) {
    if (verbose) puts("STUB: NLModelContainerCopySplitContainerData called");
    return NULL;
}

void* NLModelContainerCreate(void) {
    if (verbose) puts("STUB: NLModelContainerCreate called");
    return NULL;
}

void* NLModelContainerCreateWithContainerData(void) {
    if (verbose) puts("STUB: NLModelContainerCreateWithContainerData called");
    return NULL;
}

void* NLModelContainerCreateWithContentsOfURL(void) {
    if (verbose) puts("STUB: NLModelContainerCreateWithContentsOfURL called");
    return NULL;
}

void* NLModelContainerCreateWithSplitContainerData(void) {
    if (verbose) puts("STUB: NLModelContainerCreateWithSplitContainerData called");
    return NULL;
}

void* NLModelContainerGetModelDataCount(void) {
    if (verbose) puts("STUB: NLModelContainerGetModelDataCount called");
    return NULL;
}

void* NLModelContainerGetRevision(void) {
    if (verbose) puts("STUB: NLModelContainerGetRevision called");
    return NULL;
}

void* NLModelContainerGetSubtype(void) {
    if (verbose) puts("STUB: NLModelContainerGetSubtype called");
    return NULL;
}

void* NLModelContainerGetType(void) {
    if (verbose) puts("STUB: NLModelContainerGetType called");
    return NULL;
}

void* NLModelContainerWriteToURL(void) {
    if (verbose) puts("STUB: NLModelContainerWriteToURL called");
    return NULL;
}

void* NLModelCopyExtractedFeatures(void) {
    if (verbose) puts("STUB: NLModelCopyExtractedFeatures called");
    return NULL;
}

void* NLModelCopyModelData(void) {
    if (verbose) puts("STUB: NLModelCopyModelData called");
    return NULL;
}

void* NLModelCopyPredictedLabels(void) {
    if (verbose) puts("STUB: NLModelCopyPredictedLabels called");
    return NULL;
}

void* NLModelCreate(void) {
    if (verbose) puts("STUB: NLModelCreate called");
    return NULL;
}

void* NLModelTrainerCreate(void) {
    if (verbose) puts("STUB: NLModelTrainerCreate called");
    return NULL;
}

void* NLModelTrainerTrainAndCopyModelData(void) {
    if (verbose) puts("STUB: NLModelTrainerTrainAndCopyModelData called");
    return NULL;
}

void* NLStringEmbeddingCopyAllWordVectors(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyAllWordVectors called");
    return NULL;
}

void* NLStringEmbeddingCopyModelLocale(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyModelLocale called");
    return NULL;
}

void* NLStringEmbeddingCopyNeighbors(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyNeighbors called");
    return NULL;
}

void* NLStringEmbeddingCopyNeighborsForVector(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyNeighborsForVector called");
    return NULL;
}

void* NLStringEmbeddingCopyNeighborsForVectorWithDistances(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyNeighborsForVectorWithDistances called");
    return NULL;
}

void* NLStringEmbeddingCopyNeighborsWithDistances(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyNeighborsWithDistances called");
    return NULL;
}

void* NLStringEmbeddingCopySupportedVersions(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopySupportedVersions called");
    return NULL;
}

void* NLStringEmbeddingCopyVersion(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyVersion called");
    return NULL;
}

void* NLStringEmbeddingCopyWordClusterIDs(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyWordClusterIDs called");
    return NULL;
}

void* NLStringEmbeddingCopyWordVector(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCopyWordVector called");
    return NULL;
}

void* NLStringEmbeddingCreate(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCreate called");
    return NULL;
}

void* NLStringEmbeddingCreateFromData(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCreateFromData called");
    return NULL;
}

void* NLStringEmbeddingCreateFromFile(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCreateFromFile called");
    return NULL;
}

void* NLStringEmbeddingCreateWithOptions(void) {
    if (verbose) puts("STUB: NLStringEmbeddingCreateWithOptions called");
    return NULL;
}

void* NLStringEmbeddingFillWordVectors(void) {
    if (verbose) puts("STUB: NLStringEmbeddingFillWordVectors called");
    return NULL;
}

void* NLStringEmbeddingFillWordVectorsWithShape(void) {
    if (verbose) puts("STUB: NLStringEmbeddingFillWordVectorsWithShape called");
    return NULL;
}

void* NLStringEmbeddingGetDimension(void) {
    if (verbose) puts("STUB: NLStringEmbeddingGetDimension called");
    return NULL;
}

void* NLStringEmbeddingGetDistance(void) {
    if (verbose) puts("STUB: NLStringEmbeddingGetDistance called");
    return NULL;
}

void* NLStringEmbeddingGetVocabularySize(void) {
    if (verbose) puts("STUB: NLStringEmbeddingGetVocabularySize called");
    return NULL;
}

void* NLStringEmbeddingSaveCompressedModel(void) {
    if (verbose) puts("STUB: NLStringEmbeddingSaveCompressedModel called");
    return NULL;
}

void* NLStringEmbeddingSaveModel(void) {
    if (verbose) puts("STUB: NLStringEmbeddingSaveModel called");
    return NULL;
}

void* NLStringTokenizerAdvanceToNextToken(void) {
    if (verbose) puts("STUB: NLStringTokenizerAdvanceToNextToken called");
    return NULL;
}

void* NLStringTokenizerCopyBestStringLanguage(void) {
    if (verbose) puts("STUB: NLStringTokenizerCopyBestStringLanguage called");
    return NULL;
}

void* NLStringTokenizerCopyBestStringLanguageWithHints(void) {
    if (verbose) puts("STUB: NLStringTokenizerCopyBestStringLanguageWithHints called");
    return NULL;
}

void* NLStringTokenizerCopyCurrentTokenAttribute(void) {
    if (verbose) puts("STUB: NLStringTokenizerCopyCurrentTokenAttribute called");
    return NULL;
}

void* NLStringTokenizerCreate(void) {
    if (verbose) puts("STUB: NLStringTokenizerCreate called");
    return NULL;
}

void* NLStringTokenizerGetCurrentSubTokens(void) {
    if (verbose) puts("STUB: NLStringTokenizerGetCurrentSubTokens called");
    return NULL;
}

void* NLStringTokenizerGetCurrentTokenRange(void) {
    if (verbose) puts("STUB: NLStringTokenizerGetCurrentTokenRange called");
    return NULL;
}

void* NLStringTokenizerGetTypeID(void) {
    if (verbose) puts("STUB: NLStringTokenizerGetTypeID called");
    return NULL;
}

void* NLStringTokenizerGoToTokenAtIndex(void) {
    if (verbose) puts("STUB: NLStringTokenizerGoToTokenAtIndex called");
    return NULL;
}

void* NLStringTokenizerSetString(void) {
    if (verbose) puts("STUB: NLStringTokenizerSetString called");
    return NULL;
}

void* NLStringTokenizerSetStringWithOptions(void) {
    if (verbose) puts("STUB: NLStringTokenizerSetStringWithOptions called");
    return NULL;
}

void* NLTaggerCopyAvailableTagSchemes(void) {
    if (verbose) puts("STUB: NLTaggerCopyAvailableTagSchemes called");
    return NULL;
}

void* NLTaggerCopyLanguageMapAtIndex(void) {
    if (verbose) puts("STUB: NLTaggerCopyLanguageMapAtIndex called");
    return NULL;
}

void* NLTaggerCopyTagAtIndex(void) {
    if (verbose) puts("STUB: NLTaggerCopyTagAtIndex called");
    return NULL;
}

void* NLTaggerCopyTagForCurrentToken(void) {
    if (verbose) puts("STUB: NLTaggerCopyTagForCurrentToken called");
    return NULL;
}

void* NLTaggerCreate(void) {
    if (verbose) puts("STUB: NLTaggerCreate called");
    return NULL;
}

void* NLTaggerEnumerateSubTokens(void) {
    if (verbose) puts("STUB: NLTaggerEnumerateSubTokens called");
    return NULL;
}

void* NLTaggerEnumerateTokens(void) {
    if (verbose) puts("STUB: NLTaggerEnumerateTokens called");
    return NULL;
}

void* NLTaggerGetTokenAtIndex(void) {
    if (verbose) puts("STUB: NLTaggerGetTokenAtIndex called");
    return NULL;
}

void* NLTaggerSetGazetteers(void) {
    if (verbose) puts("STUB: NLTaggerSetGazetteers called");
    return NULL;
}

void* NLTaggerSetLocaleForRange(void) {
    if (verbose) puts("STUB: NLTaggerSetLocaleForRange called");
    return NULL;
}

void* NLTaggerSetString(void) {
    if (verbose) puts("STUB: NLTaggerSetString called");
    return NULL;
}

void* NLTaggerSetStringEditedInRange(void) {
    if (verbose) puts("STUB: NLTaggerSetStringEditedInRange called");
    return NULL;
}

void* NLTokenizerCopyLemmaOfCurrentToken(void) {
    if (verbose) puts("STUB: NLTokenizerCopyLemmaOfCurrentToken called");
    return NULL;
}

void* NLTokenizerCopyTranscriptionOfCurrentToken(void) {
    if (verbose) puts("STUB: NLTokenizerCopyTranscriptionOfCurrentToken called");
    return NULL;
}

void* NLTokenizerCreate(void) {
    if (verbose) puts("STUB: NLTokenizerCreate called");
    return NULL;
}

void* NLTokenizerEnumerateDerivedSubTokensOfToken(void) {
    if (verbose) puts("STUB: NLTokenizerEnumerateDerivedSubTokensOfToken called");
    return NULL;
}

void* NLTokenizerEnumeratePossibleTokenSequences(void) {
    if (verbose) puts("STUB: NLTokenizerEnumeratePossibleTokenSequences called");
    return NULL;
}

void* NLTokenizerEnumerateSubTokensOfToken(void) {
    if (verbose) puts("STUB: NLTokenizerEnumerateSubTokensOfToken called");
    return NULL;
}

void* NLTokenizerEnumerateTokens(void) {
    if (verbose) puts("STUB: NLTokenizerEnumerateTokens called");
    return NULL;
}

void* NLTokenizerEnumerateTokensOfCurrentTokenSequence(void) {
    if (verbose) puts("STUB: NLTokenizerEnumerateTokensOfCurrentTokenSequence called");
    return NULL;
}

void* NLTokenizerGetNextToken(void) {
    if (verbose) puts("STUB: NLTokenizerGetNextToken called");
    return NULL;
}

void* NLTokenizerGetPartOfSpeechOfCurrentToken(void) {
    if (verbose) puts("STUB: NLTokenizerGetPartOfSpeechOfCurrentToken called");
    return NULL;
}

void* NLTokenizerGetTranscriptionCharactersPtrOfCurrentToken(void) {
    if (verbose) puts("STUB: NLTokenizerGetTranscriptionCharactersPtrOfCurrentToken called");
    return NULL;
}

void* NLTokenizerGoToTokenAtIndex(void) {
    if (verbose) puts("STUB: NLTokenizerGoToTokenAtIndex called");
    return NULL;
}

void* NLTokenizerRelease(void) {
    if (verbose) puts("STUB: NLTokenizerRelease called");
    return NULL;
}

void* NLTokenizerReset(void) {
    if (verbose) puts("STUB: NLTokenizerReset called");
    return NULL;
}

void* NLTokenizerSetLocale(void) {
    if (verbose) puts("STUB: NLTokenizerSetLocale called");
    return NULL;
}

void* NLTokenizerSetLocaleConstraints(void) {
    if (verbose) puts("STUB: NLTokenizerSetLocaleConstraints called");
    return NULL;
}

void* NLTokenizerSetMetadata(void) {
    if (verbose) puts("STUB: NLTokenizerSetMetadata called");
    return NULL;
}

void* NLTokenizerSetOptions(void) {
    if (verbose) puts("STUB: NLTokenizerSetOptions called");
    return NULL;
}

void* NLTokenizerSetString(void) {
    if (verbose) puts("STUB: NLTokenizerSetString called");
    return NULL;
}

void* NLTokenizerSetStringType(void) {
    if (verbose) puts("STUB: NLTokenizerSetStringType called");
    return NULL;
}

void* _NLStringTokenizerCopyPossibleStringLanguages(void) {
    if (verbose) puts("STUB: _NLStringTokenizerCopyPossibleStringLanguages called");
    return NULL;
}

void* _NLStringTokenizerCreateCurrentTokenLemma(void) {
    if (verbose) puts("STUB: _NLStringTokenizerCreateCurrentTokenLemma called");
    return NULL;
}

void* _NLStringTokenizerCreateNamePartsArrayWithString(void) {
    if (verbose) puts("STUB: _NLStringTokenizerCreateNamePartsArrayWithString called");
    return NULL;
}

void* _NLStringTokenizerCreateNamePartsArrayWithStringAsCompositeName(void) {
    if (verbose) puts("STUB: _NLStringTokenizerCreateNamePartsArrayWithStringAsCompositeName called");
    return NULL;
}

void* _NLStringTokenizerCreatePossibleNamePartsArrayWithStringAsCompositeName(void) {
    if (verbose) puts("STUB: _NLStringTokenizerCreatePossibleNamePartsArrayWithStringAsCompositeName called");
    return NULL;
}

void* _NLStringTokenizerGetCurrentTokenPartOfSpeech(void) {
    if (verbose) puts("STUB: _NLStringTokenizerGetCurrentTokenPartOfSpeech called");
    return NULL;
}

void* _NLStringTokenizerGetDerivedTokens(void) {
    if (verbose) puts("STUB: _NLStringTokenizerGetDerivedTokens called");
    return NULL;
}

void* _NLStringTokenizerGetLanguageIDForLocale(void) {
    if (verbose) puts("STUB: _NLStringTokenizerGetLanguageIDForLocale called");
    return NULL;
}

void* _NLStringTokenizerGetNextBestTokens(void) {
    if (verbose) puts("STUB: _NLStringTokenizerGetNextBestTokens called");
    return NULL;
}

void* _NLStringTokenizerGetSubTokensOfCompound(void) {
    if (verbose) puts("STUB: _NLStringTokenizerGetSubTokensOfCompound called");
    return NULL;
}

void* _NLStringTokenizerGetTokenizerAttribute(void) {
    if (verbose) puts("STUB: _NLStringTokenizerGetTokenizerAttribute called");
    return NULL;
}

void* _NLStringTokenizerSetLocale(void) {
    if (verbose) puts("STUB: _NLStringTokenizerSetLocale called");
    return NULL;
}

void* _NLStringTokenizerSetLocaleConstraints(void) {
    if (verbose) puts("STUB: _NLStringTokenizerSetLocaleConstraints called");
    return NULL;
}

void* _NLStringTokenizerSetMetadata(void) {
    if (verbose) puts("STUB: _NLStringTokenizerSetMetadata called");
    return NULL;
}

void* _NLStringTokenizerSetStringWithOptionsAndLanguageID(void) {
    if (verbose) puts("STUB: _NLStringTokenizerSetStringWithOptionsAndLanguageID called");
    return NULL;
}

void* _NLStringTokenizerSetTokenizerAttribute(void) {
    if (verbose) puts("STUB: _NLStringTokenizerSetTokenizerAttribute called");
    return NULL;
}

void* _NLStringTokenizerTokenize(void) {
    if (verbose) puts("STUB: _NLStringTokenizerTokenize called");
    return NULL;
}

void* _NLStringTokenizerTokenizeCompoundWord(void) {
    if (verbose) puts("STUB: _NLStringTokenizerTokenizeCompoundWord called");
    return NULL;
}

void* _NLStringTokenizerTokenizeWithTranscriptions(void) {
    if (verbose) puts("STUB: _NLStringTokenizerTokenizeWithTranscriptions called");
    return NULL;
}
