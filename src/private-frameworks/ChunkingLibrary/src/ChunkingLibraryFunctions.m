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

/* Funciones de ChunkingLibrary: devuelven NULL mientras no se implementen. */

void* CK2CalculateFileSignatureWithFlags(void) {
    if (verbose) puts("STUB: CK2CalculateFileSignatureWithFlags called");
    return NULL;
}

void* CK2CalculateItemSignatureWithFlags(void) {
    if (verbose) puts("STUB: CK2CalculateItemSignatureWithFlags called");
    return NULL;
}

void* CKBeginImport(void) {
    if (verbose) puts("STUB: CKBeginImport called");
    return NULL;
}

void* CKCalculateChunkSignatureAndEncryptionKey(void) {
    if (verbose) puts("STUB: CKCalculateChunkSignatureAndEncryptionKey called");
    return NULL;
}

void* CKCalculateFileSignature(void) {
    if (verbose) puts("STUB: CKCalculateFileSignature called");
    return NULL;
}

void* CKCheckChunkStoreDB(void) {
    if (verbose) puts("STUB: CKCheckChunkStoreDB called");
    return NULL;
}

void* CKChunkCoderCreate(void) {
    if (verbose) puts("STUB: CKChunkCoderCreate called");
    return NULL;
}

void* CKChunkCoderFinish(void) {
    if (verbose) puts("STUB: CKChunkCoderFinish called");
    return NULL;
}

void* CKChunkCoderUpdate(void) {
    if (verbose) puts("STUB: CKChunkCoderUpdate called");
    return NULL;
}

void* CKChunkCryptorCreate(void) {
    if (verbose) puts("STUB: CKChunkCryptorCreate called");
    return NULL;
}

void* CKChunkCryptorFinish(void) {
    if (verbose) puts("STUB: CKChunkCryptorFinish called");
    return NULL;
}

void* CKChunkCryptorUpdate(void) {
    if (verbose) puts("STUB: CKChunkCryptorUpdate called");
    return NULL;
}

void* CKChunkDigestArgumentsBoundaryKey(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsBoundaryKey called");
    return NULL;
}

void* CKChunkDigestArgumentsChunkEncrypted(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsChunkEncrypted called");
    return NULL;
}

void* CKChunkDigestArgumentsChunkEncryptionKeyScheme(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsChunkEncryptionKeyScheme called");
    return NULL;
}

void* CKChunkDigestArgumentsChunkEncryptionKeySchemeByte(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsChunkEncryptionKeySchemeByte called");
    return NULL;
}

void* CKChunkDigestArgumentsChunkScheme(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsChunkScheme called");
    return NULL;
}

void* CKChunkDigestArgumentsChunkSchemeByte(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsChunkSchemeByte called");
    return NULL;
}

void* CKChunkDigestArgumentsGetClass(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsGetClass called");
    return NULL;
}

void* CKChunkDigestArgumentsV1Create(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsV1Create called");
    return NULL;
}

void* CKChunkDigestArgumentsV2ChunkKey(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsV2ChunkKey called");
    return NULL;
}

void* CKChunkDigestArgumentsV2WithBoundaryKeyCreate(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsV2WithBoundaryKeyCreate called");
    return NULL;
}

void* CKChunkDigestArgumentsV2WithChunkKeyCreate(void) {
    if (verbose) puts("STUB: CKChunkDigestArgumentsV2WithChunkKeyCreate called");
    return NULL;
}

void* CKChunkDigestResultsChunkKey(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsChunkKey called");
    return NULL;
}

void* CKChunkDigestResultsChunkLength(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsChunkLength called");
    return NULL;
}

void* CKChunkDigestResultsChunkSignature(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsChunkSignature called");
    return NULL;
}

void* CKChunkDigestResultsCreate(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsCreate called");
    return NULL;
}

void* CKChunkDigestResultsEqual(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsEqual called");
    return NULL;
}

void* CKChunkDigestResultsGetClass(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsGetClass called");
    return NULL;
}

void* CKChunkDigestResultsSignatureAndKeyEqual(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsSignatureAndKeyEqual called");
    return NULL;
}

void* CKChunkDigestResultsV1Create(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsV1Create called");
    return NULL;
}

void* CKChunkDigestResultsV2Create(void) {
    if (verbose) puts("STUB: CKChunkDigestResultsV2Create called");
    return NULL;
}

void* CKChunkEncryptionKeyCopy(void) {
    if (verbose) puts("STUB: CKChunkEncryptionKeyCopy called");
    return NULL;
}

void* CKChunkEncryptionKeySize(void) {
    if (verbose) puts("STUB: CKChunkEncryptionKeySize called");
    return NULL;
}

void* CKChunkKeyCreateWithHexString(void) {
    if (verbose) puts("STUB: CKChunkKeyCreateWithHexString called");
    return NULL;
}

void* CKChunkKeySchemeAndSignatureCopyCString(void) {
    if (verbose) puts("STUB: CKChunkKeySchemeAndSignatureCopyCString called");
    return NULL;
}

void* CKChunkKeysEqual(void) {
    if (verbose) puts("STUB: CKChunkKeysEqual called");
    return NULL;
}

void* CKChunkListForToken(void) {
    if (verbose) puts("STUB: CKChunkListForToken called");
    return NULL;
}

void* CKChunkRefsForToken(void) {
    if (verbose) puts("STUB: CKChunkRefsForToken called");
    return NULL;
}

void* CKChunkSchemeAndEncryptionKeySize(void) {
    if (verbose) puts("STUB: CKChunkSchemeAndEncryptionKeySize called");
    return NULL;
}

void* CKChunkSchemeAndSignatureCopyCString(void) {
    if (verbose) puts("STUB: CKChunkSchemeAndSignatureCopyCString called");
    return NULL;
}

void* CKChunkSchemeAndSignatureSize(void) {
    if (verbose) puts("STUB: CKChunkSchemeAndSignatureSize called");
    return NULL;
}

void* CKChunkSchemeSignatureAndKeySize(void) {
    if (verbose) puts("STUB: CKChunkSchemeSignatureAndKeySize called");
    return NULL;
}

void* CKChunkSignatureAndKeySize(void) {
    if (verbose) puts("STUB: CKChunkSignatureAndKeySize called");
    return NULL;
}

void* CKChunkSignatureCopy(void) {
    if (verbose) puts("STUB: CKChunkSignatureCopy called");
    return NULL;
}

void* CKChunkSignatureCreateWithHexString(void) {
    if (verbose) puts("STUB: CKChunkSignatureCreateWithHexString called");
    return NULL;
}

void* CKChunkSignatureGeneratorCreate(void) {
    if (verbose) puts("STUB: CKChunkSignatureGeneratorCreate called");
    return NULL;
}

void* CKChunkSignatureGeneratorFinish(void) {
    if (verbose) puts("STUB: CKChunkSignatureGeneratorFinish called");
    return NULL;
}

void* CKChunkSignatureGeneratorUpdate(void) {
    if (verbose) puts("STUB: CKChunkSignatureGeneratorUpdate called");
    return NULL;
}

void* CKChunkSignatureIsValidN(void) {
    if (verbose) puts("STUB: CKChunkSignatureIsValidN called");
    return NULL;
}

void* CKChunkSignatureSize(void) {
    if (verbose) puts("STUB: CKChunkSignatureSize called");
    return NULL;
}

void* CKChunkSignaturesEqual(void) {
    if (verbose) puts("STUB: CKChunkSignaturesEqual called");
    return NULL;
}

void* CKChunkStoreCreate(void) {
    if (verbose) puts("STUB: CKChunkStoreCreate called");
    return NULL;
}

void* CKChunkStoreCreateAtFilesystemPath(void) {
    if (verbose) puts("STUB: CKChunkStoreCreateAtFilesystemPath called");
    return NULL;
}

void* CKChunkStoreCreateAtFilesystemPathWithTmpDir(void) {
    if (verbose) puts("STUB: CKChunkStoreCreateAtFilesystemPathWithTmpDir called");
    return NULL;
}

void* CKChunkStoreInvalidate(void) {
    if (verbose) puts("STUB: CKChunkStoreInvalidate called");
    return NULL;
}

void* CKChunkStoreRelease(void) {
    if (verbose) puts("STUB: CKChunkStoreRelease called");
    return NULL;
}

void* CKChunkStoreResetTestFlags(void) {
    if (verbose) puts("STUB: CKChunkStoreResetTestFlags called");
    return NULL;
}

void* CKChunkStoreSetTestFlags(void) {
    if (verbose) puts("STUB: CKChunkStoreSetTestFlags called");
    return NULL;
}

void* CKChunkStoreTestFlags(void) {
    if (verbose) puts("STUB: CKChunkStoreTestFlags called");
    return NULL;
}

void* CKChunkTypeDescription(void) {
    if (verbose) puts("STUB: CKChunkTypeDescription called");
    return NULL;
}

void* CKChunkerProfileTypeDescription(void) {
    if (verbose) puts("STUB: CKChunkerProfileTypeDescription called");
    return NULL;
}

void* CKCleanChunkStoreDBForInode(void) {
    if (verbose) puts("STUB: CKCleanChunkStoreDBForInode called");
    return NULL;
}

void* CKCommitChunkedFile(void) {
    if (verbose) puts("STUB: CKCommitChunkedFile called");
    return NULL;
}

void* CKCommitDatabaseTransactions(void) {
    if (verbose) puts("STUB: CKCommitDatabaseTransactions called");
    return NULL;
}

void* CKCompactStorage(void) {
    if (verbose) puts("STUB: CKCompactStorage called");
    return NULL;
}

void* CKConvertFileToChunked(void) {
    if (verbose) puts("STUB: CKConvertFileToChunked called");
    return NULL;
}

void* CKConvertTemporaryChunks(void) {
    if (verbose) puts("STUB: CKConvertTemporaryChunks called");
    return NULL;
}

void* CKCopyChunkCache(void) {
    if (verbose) puts("STUB: CKCopyChunkCache called");
    return NULL;
}

void* CKCopyChunkListForStoredFileToken(void) {
    if (verbose) puts("STUB: CKCopyChunkListForStoredFileToken called");
    return NULL;
}

void* CKCopyDataForChunkID(void) {
    if (verbose) puts("STUB: CKCopyDataForChunkID called");
    return NULL;
}

void* CKCreateChunkIDsFromFD(void) {
    if (verbose) puts("STUB: CKCreateChunkIDsFromFD called");
    return NULL;
}

void* CKCreateChunkIDsFromFile(void) {
    if (verbose) puts("STUB: CKCreateChunkIDsFromFile called");
    return NULL;
}

void* CKCreateRegisteredChunk(void) {
    if (verbose) puts("STUB: CKCreateRegisteredChunk called");
    return NULL;
}

void* CKCreateStoredFile(void) {
    if (verbose) puts("STUB: CKCreateStoredFile called");
    return NULL;
}

void* CKDecryptData(void) {
    if (verbose) puts("STUB: CKDecryptData called");
    return NULL;
}

void* CKEncryptData(void) {
    if (verbose) puts("STUB: CKEncryptData called");
    return NULL;
}

void* CKEncryptionKeySize(void) {
    if (verbose) puts("STUB: CKEncryptionKeySize called");
    return NULL;
}

void* CKEndImport(void) {
    if (verbose) puts("STUB: CKEndImport called");
    return NULL;
}

void* CKErrorCreateWithFormat(void) {
    if (verbose) puts("STUB: CKErrorCreateWithFormat called");
    return NULL;
}

void* CKExportChunklist(void) {
    if (verbose) puts("STUB: CKExportChunklist called");
    return NULL;
}

void* CKExportChunks(void) {
    if (verbose) puts("STUB: CKExportChunks called");
    return NULL;
}

void* CKFileDigestArgumentsBoundaryKey(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsBoundaryKey called");
    return NULL;
}

void* CKFileDigestArgumentsFileEncrypted(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsFileEncrypted called");
    return NULL;
}

void* CKFileDigestArgumentsFileKey(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsFileKey called");
    return NULL;
}

void* CKFileDigestArgumentsFileScheme(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsFileScheme called");
    return NULL;
}

void* CKFileDigestArgumentsFileSchemeByte(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsFileSchemeByte called");
    return NULL;
}

void* CKFileDigestArgumentsGetClass(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsGetClass called");
    return NULL;
}

void* CKFileDigestArgumentsV1WithFileCreate(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsV1WithFileCreate called");
    return NULL;
}

void* CKFileDigestArgumentsV1WithPackageCreate(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsV1WithPackageCreate called");
    return NULL;
}

void* CKFileDigestArgumentsV2WithBoundaryKeyCreate(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsV2WithBoundaryKeyCreate called");
    return NULL;
}

void* CKFileDigestArgumentsV2WithFileKeyCreate(void) {
    if (verbose) puts("STUB: CKFileDigestArgumentsV2WithFileKeyCreate called");
    return NULL;
}

void* CKFileDigestResultsCreate(void) {
    if (verbose) puts("STUB: CKFileDigestResultsCreate called");
    return NULL;
}

void* CKFileDigestResultsEqual(void) {
    if (verbose) puts("STUB: CKFileDigestResultsEqual called");
    return NULL;
}

void* CKFileDigestResultsFileLength(void) {
    if (verbose) puts("STUB: CKFileDigestResultsFileLength called");
    return NULL;
}

void* CKFileDigestResultsFileSignature(void) {
    if (verbose) puts("STUB: CKFileDigestResultsFileSignature called");
    return NULL;
}

void* CKFileDigestResultsFileVerificationKey(void) {
    if (verbose) puts("STUB: CKFileDigestResultsFileVerificationKey called");
    return NULL;
}

void* CKFileDigestResultsHasFileLength(void) {
    if (verbose) puts("STUB: CKFileDigestResultsHasFileLength called");
    return NULL;
}

void* CKFileSchemeAndSignatureCopyCString(void) {
    if (verbose) puts("STUB: CKFileSchemeAndSignatureCopyCString called");
    return NULL;
}

void* CKFileSchemeAndSignatureSize(void) {
    if (verbose) puts("STUB: CKFileSchemeAndSignatureSize called");
    return NULL;
}

void* CKFileSignatureCopy(void) {
    if (verbose) puts("STUB: CKFileSignatureCopy called");
    return NULL;
}

void* CKFileSignatureCreateWithHexString(void) {
    if (verbose) puts("STUB: CKFileSignatureCreateWithHexString called");
    return NULL;
}

void* CKFileSignatureGeneratorCreate(void) {
    if (verbose) puts("STUB: CKFileSignatureGeneratorCreate called");
    return NULL;
}

void* CKFileSignatureGeneratorFinish(void) {
    if (verbose) puts("STUB: CKFileSignatureGeneratorFinish called");
    return NULL;
}

void* CKFileSignatureGeneratorUpdate(void) {
    if (verbose) puts("STUB: CKFileSignatureGeneratorUpdate called");
    return NULL;
}

void* CKFileSignatureIsValidN(void) {
    if (verbose) puts("STUB: CKFileSignatureIsValidN called");
    return NULL;
}

void* CKFileSignatureSize(void) {
    if (verbose) puts("STUB: CKFileSignatureSize called");
    return NULL;
}

void* CKFileSignaturesEqual(void) {
    if (verbose) puts("STUB: CKFileSignaturesEqual called");
    return NULL;
}

void* CKFixupChunkCacheAfterExchangeData(void) {
    if (verbose) puts("STUB: CKFixupChunkCacheAfterExchangeData called");
    return NULL;
}

void* CKGetCacheBlobFd(void) {
    if (verbose) puts("STUB: CKGetCacheBlobFd called");
    return NULL;
}

void* CKGetLocationOfChunkInStorage(void) {
    if (verbose) puts("STUB: CKGetLocationOfChunkInStorage called");
    return NULL;
}

void* CKGetRegisteredChunk(void) {
    if (verbose) puts("STUB: CKGetRegisteredChunk called");
    return NULL;
}

void* CKGetRegisteredChunks(void) {
    if (verbose) puts("STUB: CKGetRegisteredChunks called");
    return NULL;
}

void* CKGetRegisteredChunksForFileSignature(void) {
    if (verbose) puts("STUB: CKGetRegisteredChunksForFileSignature called");
    return NULL;
}

void* CKGetRegisteredChunksForItemID(void) {
    if (verbose) puts("STUB: CKGetRegisteredChunksForItemID called");
    return NULL;
}

void* CKGetRegisteredFileItemID(void) {
    if (verbose) puts("STUB: CKGetRegisteredFileItemID called");
    return NULL;
}

void* CKGetRegisteredFileSignature(void) {
    if (verbose) puts("STUB: CKGetRegisteredFileSignature called");
    return NULL;
}

void* CKGetRegisteredItems(void) {
    if (verbose) puts("STUB: CKGetRegisteredItems called");
    return NULL;
}

void* CKImportChunklist(void) {
    if (verbose) puts("STUB: CKImportChunklist called");
    return NULL;
}

void* CKImportChunks(void) {
    if (verbose) puts("STUB: CKImportChunks called");
    return NULL;
}

void* CKKeyForRegisteredChunk(void) {
    if (verbose) puts("STUB: CKKeyForRegisteredChunk called");
    return NULL;
}

void* CKLibraryInit(void) {
    if (verbose) puts("STUB: CKLibraryInit called");
    return NULL;
}

void* CKLockChunkStore(void) {
    if (verbose) puts("STUB: CKLockChunkStore called");
    return NULL;
}

void* CKLockChunks(void) {
    if (verbose) puts("STUB: CKLockChunks called");
    return NULL;
}

void* CKLongReadLockChunkStore(void) {
    if (verbose) puts("STUB: CKLongReadLockChunkStore called");
    return NULL;
}

void* CKLongReadUnlockChunkStore(void) {
    if (verbose) puts("STUB: CKLongReadUnlockChunkStore called");
    return NULL;
}

void* CKReadLockChunkStore(void) {
    if (verbose) puts("STUB: CKReadLockChunkStore called");
    return NULL;
}

void* CKRegisterChunk(void) {
    if (verbose) puts("STUB: CKRegisterChunk called");
    return NULL;
}

void* CKRegisterChunksForFileWithHint(void) {
    if (verbose) puts("STUB: CKRegisterChunksForFileWithHint called");
    return NULL;
}

void* CKRegisterChunksForItem(void) {
    if (verbose) puts("STUB: CKRegisterChunksForItem called");
    return NULL;
}

void* CKRegisterFile(void) {
    if (verbose) puts("STUB: CKRegisterFile called");
    return NULL;
}

void* CKRegisterItemAndChunks(void) {
    if (verbose) puts("STUB: CKRegisterItemAndChunks called");
    return NULL;
}

void* CKRegisterNeededChunk(void) {
    if (verbose) puts("STUB: CKRegisterNeededChunk called");
    return NULL;
}

void* CKRegisterTemporaryChunk(void) {
    if (verbose) puts("STUB: CKRegisterTemporaryChunk called");
    return NULL;
}

void* CKRegisterTemporaryChunks(void) {
    if (verbose) puts("STUB: CKRegisterTemporaryChunks called");
    return NULL;
}

void* CKRegisteredChunkAtIndex(void) {
    if (verbose) puts("STUB: CKRegisteredChunkAtIndex called");
    return NULL;
}

void* CKRegisteredChunkIsEncrypted(void) {
    if (verbose) puts("STUB: CKRegisteredChunkIsEncrypted called");
    return NULL;
}

void* CKRegisteredChunkItemID(void) {
    if (verbose) puts("STUB: CKRegisteredChunkItemID called");
    return NULL;
}

void* CKRegisteredChunkKey(void) {
    if (verbose) puts("STUB: CKRegisteredChunkKey called");
    return NULL;
}

void* CKRegisteredChunkKeyCopyCString(void) {
    if (verbose) puts("STUB: CKRegisteredChunkKeyCopyCString called");
    return NULL;
}

void* CKRegisteredChunkLength(void) {
    if (verbose) puts("STUB: CKRegisteredChunkLength called");
    return NULL;
}

void* CKRegisteredChunkLocation(void) {
    if (verbose) puts("STUB: CKRegisteredChunkLocation called");
    return NULL;
}

void* CKRegisteredChunkOffset(void) {
    if (verbose) puts("STUB: CKRegisteredChunkOffset called");
    return NULL;
}

void* CKRegisteredChunkRowID(void) {
    if (verbose) puts("STUB: CKRegisteredChunkRowID called");
    return NULL;
}

void* CKRegisteredChunkSetItemID(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSetItemID called");
    return NULL;
}

void* CKRegisteredChunkSetLength(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSetLength called");
    return NULL;
}

void* CKRegisteredChunkSetLocation(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSetLocation called");
    return NULL;
}

void* CKRegisteredChunkSetOffset(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSetOffset called");
    return NULL;
}

void* CKRegisteredChunkSetRowID(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSetRowID called");
    return NULL;
}

void* CKRegisteredChunkSignature(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSignature called");
    return NULL;
}

void* CKRegisteredChunkSignatureCopyCString(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSignatureCopyCString called");
    return NULL;
}

void* CKRegisteredChunkSize(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSize called");
    return NULL;
}

void* CKRegisteredChunkSuccessorOffset(void) {
    if (verbose) puts("STUB: CKRegisteredChunkSuccessorOffset called");
    return NULL;
}

void* CKRegisteredChunkType(void) {
    if (verbose) puts("STUB: CKRegisteredChunkType called");
    return NULL;
}

void* CKRegisteredItemCount(void) {
    if (verbose) puts("STUB: CKRegisteredItemCount called");
    return NULL;
}

void* CKRelocateTemporaryChunk(void) {
    if (verbose) puts("STUB: CKRelocateTemporaryChunk called");
    return NULL;
}

void* CKRemoveStoredFile(void) {
    if (verbose) puts("STUB: CKRemoveStoredFile called");
    return NULL;
}

void* CKSchemeAndEncryptionKeySize(void) {
    if (verbose) puts("STUB: CKSchemeAndEncryptionKeySize called");
    return NULL;
}

void* CKSchemeAndSignatureSize(void) {
    if (verbose) puts("STUB: CKSchemeAndSignatureSize called");
    return NULL;
}

void* CKSchemeSignatureAndKeySize(void) {
    if (verbose) puts("STUB: CKSchemeSignatureAndKeySize called");
    return NULL;
}

void* CKSetCacheBlobFd(void) {
    if (verbose) puts("STUB: CKSetCacheBlobFd called");
    return NULL;
}

void* CKSignatureAndKeySize(void) {
    if (verbose) puts("STUB: CKSignatureAndKeySize called");
    return NULL;
}

void* CKSignatureSize(void) {
    if (verbose) puts("STUB: CKSignatureSize called");
    return NULL;
}

void* CKStreamCoderCreate(void) {
    if (verbose) puts("STUB: CKStreamCoderCreate called");
    return NULL;
}

void* CKStreamCoderFinish(void) {
    if (verbose) puts("STUB: CKStreamCoderFinish called");
    return NULL;
}

void* CKStreamCoderUpdate(void) {
    if (verbose) puts("STUB: CKStreamCoderUpdate called");
    return NULL;
}

void* CKStreamKeyDerivation(void) {
    if (verbose) puts("STUB: CKStreamKeyDerivation called");
    return NULL;
}

void* CKTokenForRegisteredChunk(void) {
    if (verbose) puts("STUB: CKTokenForRegisteredChunk called");
    return NULL;
}

void* CKTokenForStoredChunk(void) {
    if (verbose) puts("STUB: CKTokenForStoredChunk called");
    return NULL;
}

void* CKUnlockChunkStore(void) {
    if (verbose) puts("STUB: CKUnlockChunkStore called");
    return NULL;
}

void* CKUnlockChunks(void) {
    if (verbose) puts("STUB: CKUnlockChunks called");
    return NULL;
}

void* CKUnregisterAllTemporaryChunks(void) {
    if (verbose) puts("STUB: CKUnregisterAllTemporaryChunks called");
    return NULL;
}

void* CKUnregisterChunksForItem(void) {
    if (verbose) puts("STUB: CKUnregisterChunksForItem called");
    return NULL;
}

void* CKUnregisterFile(void) {
    if (verbose) puts("STUB: CKUnregisterFile called");
    return NULL;
}

void* CKUnregisterTemporaryChunk(void) {
    if (verbose) puts("STUB: CKUnregisterTemporaryChunk called");
    return NULL;
}

void* CKUnregisterTemporaryChunks(void) {
    if (verbose) puts("STUB: CKUnregisterTemporaryChunks called");
    return NULL;
}

void* CKUnregisterTemporaryNChunk(void) {
    if (verbose) puts("STUB: CKUnregisterTemporaryNChunk called");
    return NULL;
}

void* CKUnregisterTemporaryTChunk(void) {
    if (verbose) puts("STUB: CKUnregisterTemporaryTChunk called");
    return NULL;
}

void* CKValidateSignature(void) {
    if (verbose) puts("STUB: CKValidateSignature called");
    return NULL;
}
