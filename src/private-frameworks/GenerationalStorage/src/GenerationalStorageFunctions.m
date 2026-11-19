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

/* Funciones de GenerationalStorage: devuelven NULL mientras no se implementen. */

void* GSAdditionCreationInfoValidate(void) {
    if (verbose) puts("STUB: GSAdditionCreationInfoValidate called");
    return NULL;
}

void* GSArchiveTree(void) {
    if (verbose) puts("STUB: GSArchiveTree called");
    return NULL;
}

void* GSDaemonConnectionClose(void) {
    if (verbose) puts("STUB: GSDaemonConnectionClose called");
    return NULL;
}

void* GSDaemonInterface(void) {
    if (verbose) puts("STUB: GSDaemonInterface called");
    return NULL;
}

void* GSDaemonProxy(void) {
    if (verbose) puts("STUB: GSDaemonProxy called");
    return NULL;
}

void* GSGetDocumentID(void) {
    if (verbose) puts("STUB: GSGetDocumentID called");
    return NULL;
}

void* GSLibraryAddGenerationWithOptionsByCopyingFile(void) {
    if (verbose) puts("STUB: GSLibraryAddGenerationWithOptionsByCopyingFile called");
    return NULL;
}

void* GSLibraryAddGenerationWithOptionsByMovingFile(void) {
    if (verbose) puts("STUB: GSLibraryAddGenerationWithOptionsByMovingFile called");
    return NULL;
}

void* GSLibraryCopyAllGenerationNamesForFile(void) {
    if (verbose) puts("STUB: GSLibraryCopyAllGenerationNamesForFile called");
    return NULL;
}

void* GSLibraryCopyAllGenerationPathsForFile(void) {
    if (verbose) puts("STUB: GSLibraryCopyAllGenerationPathsForFile called");
    return NULL;
}

void* GSLibraryCopyAllGenerationsInfos(void) {
    if (verbose) puts("STUB: GSLibraryCopyAllGenerationsInfos called");
    return NULL;
}

void* GSLibraryCopyGeneration(void) {
    if (verbose) puts("STUB: GSLibraryCopyGeneration called");
    return NULL;
}

void* GSLibraryCopyGenerationInfoDictionary(void) {
    if (verbose) puts("STUB: GSLibraryCopyGenerationInfoDictionary called");
    return NULL;
}

void* GSLibraryCopyGenerationInfoValueForKey(void) {
    if (verbose) puts("STUB: GSLibraryCopyGenerationInfoValueForKey called");
    return NULL;
}

void* GSLibraryCopyGenerationInfos(void) {
    if (verbose) puts("STUB: GSLibraryCopyGenerationInfos called");
    return NULL;
}

void* GSLibraryCopyGenerationNames(void) {
    if (verbose) puts("STUB: GSLibraryCopyGenerationNames called");
    return NULL;
}

void* GSLibraryCopyGenerationOriginalDisplayName(void) {
    if (verbose) puts("STUB: GSLibraryCopyGenerationOriginalDisplayName called");
    return NULL;
}

void* GSLibraryCopyURLForGeneration(void) {
    if (verbose) puts("STUB: GSLibraryCopyURLForGeneration called");
    return NULL;
}

void* GSLibraryCreateClientManaged(void) {
    if (verbose) puts("STUB: GSLibraryCreateClientManaged called");
    return NULL;
}

void* GSLibraryCreateForFile(void) {
    if (verbose) puts("STUB: GSLibraryCreateForFile called");
    return NULL;
}

void* GSLibraryDestroyClientManaged(void) {
    if (verbose) puts("STUB: GSLibraryDestroyClientManaged called");
    return NULL;
}

void* GSLibraryDocumentDidSafeSave(void) {
    if (verbose) puts("STUB: GSLibraryDocumentDidSafeSave called");
    return NULL;
}

void* GSLibraryDocumentWillSafeSave(void) {
    if (verbose) puts("STUB: GSLibraryDocumentWillSafeSave called");
    return NULL;
}

void* GSLibraryGetGenerationOptions(void) {
    if (verbose) puts("STUB: GSLibraryGetGenerationOptions called");
    return NULL;
}

void* GSLibraryGetOrAllocateDocumentId(void) {
    if (verbose) puts("STUB: GSLibraryGetOrAllocateDocumentId called");
    return NULL;
}

void* GSLibraryGetStorageOptions(void) {
    if (verbose) puts("STUB: GSLibraryGetStorageOptions called");
    return NULL;
}

void* GSLibraryHasGenerationsForPaths(void) {
    if (verbose) puts("STUB: GSLibraryHasGenerationsForPaths called");
    return NULL;
}

void* GSLibraryInternalStatGeneration(void) {
    if (verbose) puts("STUB: GSLibraryInternalStatGeneration called");
    return NULL;
}

void* GSLibraryPrivateCompactChunkStorage(void) {
    if (verbose) puts("STUB: GSLibraryPrivateCompactChunkStorage called");
    return NULL;
}

void* GSLibraryPrivateCopyGenerationsForFile(void) {
    if (verbose) puts("STUB: GSLibraryPrivateCopyGenerationsForFile called");
    return NULL;
}

void* GSLibraryPrivateDeleteChunkBackedFile(void) {
    if (verbose) puts("STUB: GSLibraryPrivateDeleteChunkBackedFile called");
    return NULL;
}

void* GSLibraryPrivateMakeChunkBackedFile(void) {
    if (verbose) puts("STUB: GSLibraryPrivateMakeChunkBackedFile called");
    return NULL;
}

void* GSLibraryPrivatePushGenerationAndOverwriteFile(void) {
    if (verbose) puts("STUB: GSLibraryPrivatePushGenerationAndOverwriteFile called");
    return NULL;
}

void* GSLibraryPrivateReleaseReadLockOnVolume(void) {
    if (verbose) puts("STUB: GSLibraryPrivateReleaseReadLockOnVolume called");
    return NULL;
}

void* GSLibraryPrivateRequestFreeSpaceOnVolume(void) {
    if (verbose) puts("STUB: GSLibraryPrivateRequestFreeSpaceOnVolume called");
    return NULL;
}

void* GSLibraryPrivateRequestReadLockOnVolume(void) {
    if (verbose) puts("STUB: GSLibraryPrivateRequestReadLockOnVolume called");
    return NULL;
}

void* GSLibraryPrivateSetLogLevel(void) {
    if (verbose) puts("STUB: GSLibraryPrivateSetLogLevel called");
    return NULL;
}

void* GSLibraryPrivateTransferGenerationToClientName(void) {
    if (verbose) puts("STUB: GSLibraryPrivateTransferGenerationToClientName called");
    return NULL;
}

void* GSLibraryRemoveGenerations(void) {
    if (verbose) puts("STUB: GSLibraryRemoveGenerations called");
    return NULL;
}

void* GSLibraryResolveDocumentId2(void) {
    if (verbose) puts("STUB: GSLibraryResolveDocumentId2 called");
    return NULL;
}

void* GSLibraryRestoreGeneration(void) {
    if (verbose) puts("STUB: GSLibraryRestoreGeneration called");
    return NULL;
}

void* GSLibrarySetGenerationInfoValueForKey(void) {
    if (verbose) puts("STUB: GSLibrarySetGenerationInfoValueForKey called");
    return NULL;
}

void* GSLibrarySetGenerationOptions(void) {
    if (verbose) puts("STUB: GSLibrarySetGenerationOptions called");
    return NULL;
}

void* GSLibrarySetGenerationOriginalDisplayName(void) {
    if (verbose) puts("STUB: GSLibrarySetGenerationOriginalDisplayName called");
    return NULL;
}

void* GSLibrarySetStorageOptions(void) {
    if (verbose) puts("STUB: GSLibrarySetStorageOptions called");
    return NULL;
}

void* GSLibraryStorageMove(void) {
    if (verbose) puts("STUB: GSLibraryStorageMove called");
    return NULL;
}

void* GSLibraryTransferDocumentId(void) {
    if (verbose) puts("STUB: GSLibraryTransferDocumentId called");
    return NULL;
}

void* GSMergeInfoValueDictionary(void) {
    if (verbose) puts("STUB: GSMergeInfoValueDictionary called");
    return NULL;
}

void* GSMutableInfoDictionary(void) {
    if (verbose) puts("STUB: GSMutableInfoDictionary called");
    return NULL;
}

void* GSSetGenerationOptions(void) {
    if (verbose) puts("STUB: GSSetGenerationOptions called");
    return NULL;
}

void* GSSetInfoDictionary(void) {
    if (verbose) puts("STUB: GSSetInfoDictionary called");
    return NULL;
}

void* GSSetOriginalDisplayName(void) {
    if (verbose) puts("STUB: GSSetOriginalDisplayName called");
    return NULL;
}

void* GSSetOriginalPOSIXName(void) {
    if (verbose) puts("STUB: GSSetOriginalPOSIXName called");
    return NULL;
}

void* GSTrackDocument(void) {
    if (verbose) puts("STUB: GSTrackDocument called");
    return NULL;
}

void* _GSError(void) {
    if (verbose) puts("STUB: _GSError called");
    return NULL;
}

void* _GSErrorForErrno(void) {
    if (verbose) puts("STUB: _GSErrorForErrno called");
    return NULL;
}

void* _GSErrorForStatus(void) {
    if (verbose) puts("STUB: _GSErrorForStatus called");
    return NULL;
}

void* _GSIsDocumentRevision(void) {
    if (verbose) puts("STUB: _GSIsDocumentRevision called");
    return NULL;
}

void* _GSOpenByID(void) {
    if (verbose) puts("STUB: _GSOpenByID called");
    return NULL;
}

void* _PathRename(void) {
    if (verbose) puts("STUB: _PathRename called");
    return NULL;
}

void* _PathResolve(void) {
    if (verbose) puts("STUB: _PathResolve called");
    return NULL;
}

void* _RemoveSubTrees(void) {
    if (verbose) puts("STUB: _RemoveSubTrees called");
    return NULL;
}

void* _RemoveTree(void) {
    if (verbose) puts("STUB: _RemoveTree called");
    return NULL;
}

void* _SetBirthTimeSpecForFD(void) {
    if (verbose) puts("STUB: _SetBirthTimeSpecForFD called");
    return NULL;
}

void* get_volume_uuid(void) {
    if (verbose) puts("STUB: get_volume_uuid called");
    return NULL;
}

void* mountpoint_url(void) {
    if (verbose) puts("STUB: mountpoint_url called");
    return NULL;
}

void* real_url(void) {
    if (verbose) puts("STUB: real_url called");
    return NULL;
}
