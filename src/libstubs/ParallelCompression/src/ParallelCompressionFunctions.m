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

/* Funciones de ParallelCompression: devuelven NULL mientras no se implementen. */

void* BXDiff5(void) {
    if (verbose) puts("STUB: BXDiff5 called");
    return NULL;
}

void* BXDiff5Large(void) {
    if (verbose) puts("STUB: BXDiff5Large called");
    return NULL;
}

void* BXDiff5WithIndividualPatches(void) {
    if (verbose) puts("STUB: BXDiff5WithIndividualPatches called");
    return NULL;
}

void* BXPatch5(void) {
    if (verbose) puts("STUB: BXPatch5 called");
    return NULL;
}

void* BXPatch5InPlace(void) {
    if (verbose) puts("STUB: BXPatch5InPlace called");
    return NULL;
}

void* BXPatch5Large(void) {
    if (verbose) puts("STUB: BXPatch5Large called");
    return NULL;
}

void* BXPatch5WithFlags(void) {
    if (verbose) puts("STUB: BXPatch5WithFlags called");
    return NULL;
}

void* BXPatchFile(void) {
    if (verbose) puts("STUB: BXPatchFile called");
    return NULL;
}

void* DirectoryDiff(void) {
    if (verbose) puts("STUB: DirectoryDiff called");
    return NULL;
}

void* DirectoryPatch(void) {
    if (verbose) puts("STUB: DirectoryPatch called");
    return NULL;
}

void* ISparseArchiveStreamCreate(void) {
    if (verbose) puts("STUB: ISparseArchiveStreamCreate called");
    return NULL;
}

void* ISparseArchiveStreamDestroy(void) {
    if (verbose) puts("STUB: ISparseArchiveStreamDestroy called");
    return NULL;
}

void* ISparseArchiveStreamRead(void) {
    if (verbose) puts("STUB: ISparseArchiveStreamRead called");
    return NULL;
}

void* PCompressFilter(void) {
    if (verbose) puts("STUB: PCompressFilter called");
    return NULL;
}

void* PackagePatch(void) {
    if (verbose) puts("STUB: PackagePatch called");
    return NULL;
}

void* ParallelArchiveCheckAndFix(void) {
    if (verbose) puts("STUB: ParallelArchiveCheckAndFix called");
    return NULL;
}

void* ParallelArchiveCombine(void) {
    if (verbose) puts("STUB: ParallelArchiveCombine called");
    return NULL;
}

void* ParallelArchiveConvert(void) {
    if (verbose) puts("STUB: ParallelArchiveConvert called");
    return NULL;
}

void* ParallelArchiveECCFixBuffer(void) {
    if (verbose) puts("STUB: ParallelArchiveECCFixBuffer called");
    return NULL;
}

void* ParallelArchiveECCFixFileSegment(void) {
    if (verbose) puts("STUB: ParallelArchiveECCFixFileSegment called");
    return NULL;
}

void* ParallelArchiveECCGenerateFromBuffer(void) {
    if (verbose) puts("STUB: ParallelArchiveECCGenerateFromBuffer called");
    return NULL;
}

void* ParallelArchiveECCGenerateFromFileSegment(void) {
    if (verbose) puts("STUB: ParallelArchiveECCGenerateFromFileSegment called");
    return NULL;
}

void* ParallelArchiveExtract(void) {
    if (verbose) puts("STUB: ParallelArchiveExtract called");
    return NULL;
}

void* ParallelArchiveExtractClones(void) {
    if (verbose) puts("STUB: ParallelArchiveExtractClones called");
    return NULL;
}

void* ParallelArchiveExtractSubtree(void) {
    if (verbose) puts("STUB: ParallelArchiveExtractSubtree called");
    return NULL;
}

void* ParallelArchiveFilesystemCreate(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemCreate called");
    return NULL;
}

void* ParallelArchiveFilesystemDestroy(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemDestroy called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryClose(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryClose called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryFirstChild(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryFirstChild called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryLink(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryLink called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryName(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryName called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryNextSibling(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryNextSibling called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryOpen(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryOpen called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryPRead(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryPRead called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryParent(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryParent called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryPath(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryPath called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryStat(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryStat called");
    return NULL;
}

void* ParallelArchiveFilesystemEntryType(void) {
    if (verbose) puts("STUB: ParallelArchiveFilesystemEntryType called");
    return NULL;
}

void* ParallelArchiveGenerateBOM(void) {
    if (verbose) puts("STUB: ParallelArchiveGenerateBOM called");
    return NULL;
}

void* ParallelArchiveGenerateMSUBOM(void) {
    if (verbose) puts("STUB: ParallelArchiveGenerateMSUBOM called");
    return NULL;
}

void* ParallelArchiveGetPayloadSize(void) {
    if (verbose) puts("STUB: ParallelArchiveGetPayloadSize called");
    return NULL;
}

void* ParallelArchiveOLDWriterAddEntry(void) {
    if (verbose) puts("STUB: ParallelArchiveOLDWriterAddEntry called");
    return NULL;
}

void* ParallelArchiveOLDWriterCreate(void) {
    if (verbose) puts("STUB: ParallelArchiveOLDWriterCreate called");
    return NULL;
}

void* ParallelArchiveOLDWriterDestroy(void) {
    if (verbose) puts("STUB: ParallelArchiveOLDWriterDestroy called");
    return NULL;
}

void* ParallelArchiveRead(void) {
    if (verbose) puts("STUB: ParallelArchiveRead called");
    return NULL;
}

void* ParallelArchiveReadMetadata(void) {
    if (verbose) puts("STUB: ParallelArchiveReadMetadata called");
    return NULL;
}

void* ParallelArchiveSearch(void) {
    if (verbose) puts("STUB: ParallelArchiveSearch called");
    return NULL;
}

void* ParallelArchiveSort(void) {
    if (verbose) puts("STUB: ParallelArchiveSort called");
    return NULL;
}

void* ParallelArchiveVerifyDir(void) {
    if (verbose) puts("STUB: ParallelArchiveVerifyDir called");
    return NULL;
}

void* ParallelArchiveWriteDirContents(void) {
    if (verbose) puts("STUB: ParallelArchiveWriteDirContents called");
    return NULL;
}

void* ParallelArchiveWriteEntryData(void) {
    if (verbose) puts("STUB: ParallelArchiveWriteEntryData called");
    return NULL;
}

void* ParallelArchiveWriteEntryHeader(void) {
    if (verbose) puts("STUB: ParallelArchiveWriteEntryHeader called");
    return NULL;
}

void* ParallelArchiveWriterCreate(void) {
    if (verbose) puts("STUB: ParallelArchiveWriterCreate called");
    return NULL;
}

void* ParallelArchiveWriterDestroy(void) {
    if (verbose) puts("STUB: ParallelArchiveWriterDestroy called");
    return NULL;
}

void* ParallelCompressionDecode(void) {
    if (verbose) puts("STUB: ParallelCompressionDecode called");
    return NULL;
}

void* ParallelCompressionEncode(void) {
    if (verbose) puts("STUB: ParallelCompressionEncode called");
    return NULL;
}

void* ParallelCompressionEnterThreadErrorContext(void) {
    if (verbose) puts("STUB: ParallelCompressionEnterThreadErrorContext called");
    return NULL;
}

void* ParallelCompressionFileClose(void) {
    if (verbose) puts("STUB: ParallelCompressionFileClose called");
    return NULL;
}

void* ParallelCompressionFileOpen(void) {
    if (verbose) puts("STUB: ParallelCompressionFileOpen called");
    return NULL;
}

void* ParallelCompressionFileRead(void) {
    if (verbose) puts("STUB: ParallelCompressionFileRead called");
    return NULL;
}

void* ParallelCompressionFileSeek(void) {
    if (verbose) puts("STUB: ParallelCompressionFileSeek called");
    return NULL;
}

void* ParallelCompressionFileWrite(void) {
    if (verbose) puts("STUB: ParallelCompressionFileWrite called");
    return NULL;
}

void* ParallelCompressionGetCompressedSize(void) {
    if (verbose) puts("STUB: ParallelCompressionGetCompressedSize called");
    return NULL;
}

void* ParallelCompressionIStreamAbort(void) {
    if (verbose) puts("STUB: ParallelCompressionIStreamAbort called");
    return NULL;
}

void* ParallelCompressionIStreamCreate(void) {
    if (verbose) puts("STUB: ParallelCompressionIStreamCreate called");
    return NULL;
}

void* ParallelCompressionIStreamDestroy(void) {
    if (verbose) puts("STUB: ParallelCompressionIStreamDestroy called");
    return NULL;
}

void* ParallelCompressionIStreamRead(void) {
    if (verbose) puts("STUB: ParallelCompressionIStreamRead called");
    return NULL;
}

void* ParallelCompressionLeaveThreadErrorContext(void) {
    if (verbose) puts("STUB: ParallelCompressionLeaveThreadErrorContext called");
    return NULL;
}

void* ParallelCompressionOStreamAbort(void) {
    if (verbose) puts("STUB: ParallelCompressionOStreamAbort called");
    return NULL;
}

void* ParallelCompressionOStreamCreate(void) {
    if (verbose) puts("STUB: ParallelCompressionOStreamCreate called");
    return NULL;
}

void* ParallelCompressionOStreamDestroy(void) {
    if (verbose) puts("STUB: ParallelCompressionOStreamDestroy called");
    return NULL;
}

void* ParallelCompressionOStreamWrite(void) {
    if (verbose) puts("STUB: ParallelCompressionOStreamWrite called");
    return NULL;
}

void* ParallelCompressionUpdateError(void) {
    if (verbose) puts("STUB: ParallelCompressionUpdateError called");
    return NULL;
}

void* ParallelCompressionUpdateWarning(void) {
    if (verbose) puts("STUB: ParallelCompressionUpdateWarning called");
    return NULL;
}
