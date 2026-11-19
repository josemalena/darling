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

/* Funciones de CoreMediaStream: devuelven NULL mientras no se implementen. */

void* MPSStateRequestReadFrom(void) {
    if (verbose) puts("STUB: MPSStateRequestReadFrom called");
    return NULL;
}

void* MPSStateResponseReadFrom(void) {
    if (verbose) puts("STUB: MPSStateResponseReadFrom called");
    return NULL;
}

void* MSASInitialize(void) {
    if (verbose) puts("STUB: MSASInitialize called");
    return NULL;
}

void* MSASPlatform(void) {
    if (verbose) puts("STUB: MSASPlatform called");
    return NULL;
}

void* MSASPlatformIsDebugLoggingEnabled(void) {
    if (verbose) puts("STUB: MSASPlatformIsDebugLoggingEnabled called");
    return NULL;
}

void* MSCFCopyLocalizedString(void) {
    if (verbose) puts("STUB: MSCFCopyLocalizedString called");
    return NULL;
}

void* MSCFCreateLocalizedFormat(void) {
    if (verbose) puts("STUB: MSCFCreateLocalizedFormat called");
    return NULL;
}

void* MSCoreMediaStreamInitialize(void) {
    if (verbose) puts("STUB: MSCoreMediaStreamInitialize called");
    return NULL;
}

void* MSDSPCSendDeletionRequestAsync(void) {
    if (verbose) puts("STUB: MSDSPCSendDeletionRequestAsync called");
    return NULL;
}

void* MSLog(void) {
    if (verbose) puts("STUB: MSLog called");
    return NULL;
}

void* MSLogFile(void) {
    if (verbose) puts("STUB: MSLogFile called");
    return NULL;
}

void* MSLogSqliteError(void) {
    if (verbose) puts("STUB: MSLogSqliteError called");
    return NULL;
}

void* MSMMCSHashForData(void) {
    if (verbose) puts("STUB: MSMMCSHashForData called");
    return NULL;
}

void* MSMMCSHashForFD(void) {
    if (verbose) puts("STUB: MSMMCSHashForFD called");
    return NULL;
}

void* MSMMCSHashForFileAtPath(void) {
    if (verbose) puts("STUB: MSMMCSHashForFileAtPath called");
    return NULL;
}

void* MSMediaStreamDir(void) {
    if (verbose) puts("STUB: MSMediaStreamDir called");
    return NULL;
}

void* MSObjectsAreEquivalent(void) {
    if (verbose) puts("STUB: MSObjectsAreEquivalent called");
    return NULL;
}

void* MSPCUCreateBase64StringFromData(void) {
    if (verbose) puts("STUB: MSPCUCreateBase64StringFromData called");
    return NULL;
}

void* MSPCUCreateDataFromHexString(void) {
    if (verbose) puts("STUB: MSPCUCreateDataFromHexString called");
    return NULL;
}

void* MSPCUCreateError(void) {
    if (verbose) puts("STUB: MSPCUCreateError called");
    return NULL;
}

void* MSPCUNumberFormatterWithSystemLocale(void) {
    if (verbose) puts("STUB: MSPCUNumberFormatterWithSystemLocale called");
    return NULL;
}

void* MSPMMCSConnectionProperties(void) {
    if (verbose) puts("STUB: MSPMMCSConnectionProperties called");
    return NULL;
}

void* MSPSPCSendMetadataAsync(void) {
    if (verbose) puts("STUB: MSPSPCSendMetadataAsync called");
    return NULL;
}

void* MSPSPCUCSendUploadCompleteAsync(void) {
    if (verbose) puts("STUB: MSPSPCUCSendUploadCompleteAsync called");
    return NULL;
}

void* MSPURLConnectionProperties(void) {
    if (verbose) puts("STUB: MSPURLConnectionProperties called");
    return NULL;
}

void* MSPathAlbumSharingAssetsDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingAssetsDirForPersonID called");
    return NULL;
}

void* MSPathAlbumSharingDaemonPersistentStore(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingDaemonPersistentStore called");
    return NULL;
}

void* MSPathAlbumSharingDir(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingDir called");
    return NULL;
}

void* MSPathAlbumSharingDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingDirForPersonID called");
    return NULL;
}

void* MSPathAlbumSharingModelForPersonID(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingModelForPersonID called");
    return NULL;
}

void* MSPathAlbumSharingPersistentStoreForPersonID(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingPersistentStoreForPersonID called");
    return NULL;
}

void* MSPathAlbumSharingPublishMMCSLibraryForPersonID(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingPublishMMCSLibraryForPersonID called");
    return NULL;
}

void* MSPathAlbumSharingSubscribeMMCSLibraryForPersonID(void) {
    if (verbose) puts("STUB: MSPathAlbumSharingSubscribeMMCSLibraryForPersonID called");
    return NULL;
}

void* MSPathConfigDir(void) {
    if (verbose) puts("STUB: MSPathConfigDir called");
    return NULL;
}

void* MSPathConfigDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathConfigDirForPersonID called");
    return NULL;
}

void* MSPathCreateDirectories(void) {
    if (verbose) puts("STUB: MSPathCreateDirectories called");
    return NULL;
}

void* MSPathDeleteDir(void) {
    if (verbose) puts("STUB: MSPathDeleteDir called");
    return NULL;
}

void* MSPathDeleteDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathDeleteDirForPersonID called");
    return NULL;
}

void* MSPathDeleteManifestForPersonID(void) {
    if (verbose) puts("STUB: MSPathDeleteManifestForPersonID called");
    return NULL;
}

void* MSPathDeleteMasterManifest(void) {
    if (verbose) puts("STUB: MSPathDeleteMasterManifest called");
    return NULL;
}

void* MSPathDeleteQueueForPersonID(void) {
    if (verbose) puts("STUB: MSPathDeleteQueueForPersonID called");
    return NULL;
}

void* MSPathMMCSLibraryDir(void) {
    if (verbose) puts("STUB: MSPathMMCSLibraryDir called");
    return NULL;
}

void* MSPathMMCSMasterManifest(void) {
    if (verbose) puts("STUB: MSPathMMCSMasterManifest called");
    return NULL;
}

void* MSPathPerfDB(void) {
    if (verbose) puts("STUB: MSPathPerfDB called");
    return NULL;
}

void* MSPathPerfDir(void) {
    if (verbose) puts("STUB: MSPathPerfDir called");
    return NULL;
}

void* MSPathPublishDerivativesQueueForPersonID(void) {
    if (verbose) puts("STUB: MSPathPublishDerivativesQueueForPersonID called");
    return NULL;
}

void* MSPathPublishDir(void) {
    if (verbose) puts("STUB: MSPathPublishDir called");
    return NULL;
}

void* MSPathPublishDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathPublishDirForPersonID called");
    return NULL;
}

void* MSPathPublishDiscardedQueueForPersonID(void) {
    if (verbose) puts("STUB: MSPathPublishDiscardedQueueForPersonID called");
    return NULL;
}

void* MSPathPublishMMCSLibraryForPersonID(void) {
    if (verbose) puts("STUB: MSPathPublishMMCSLibraryForPersonID called");
    return NULL;
}

void* MSPathPublishManifestForPersonID(void) {
    if (verbose) puts("STUB: MSPathPublishManifestForPersonID called");
    return NULL;
}

void* MSPathPublishMasterManifest(void) {
    if (verbose) puts("STUB: MSPathPublishMasterManifest called");
    return NULL;
}

void* MSPathPublishQueueForPersonID(void) {
    if (verbose) puts("STUB: MSPathPublishQueueForPersonID called");
    return NULL;
}

void* MSPathServerSideConfigPathForPersonID(void) {
    if (verbose) puts("STUB: MSPathServerSideConfigPathForPersonID called");
    return NULL;
}

void* MSPathShareDir(void) {
    if (verbose) puts("STUB: MSPathShareDir called");
    return NULL;
}

void* MSPathShareDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathShareDirForPersonID called");
    return NULL;
}

void* MSPathShareManifestForPersonID(void) {
    if (verbose) puts("STUB: MSPathShareManifestForPersonID called");
    return NULL;
}

void* MSPathSubscribeDir(void) {
    if (verbose) puts("STUB: MSPathSubscribeDir called");
    return NULL;
}

void* MSPathSubscribeDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathSubscribeDirForPersonID called");
    return NULL;
}

void* MSPathSubscribeMMCSLibraryForPersonID(void) {
    if (verbose) puts("STUB: MSPathSubscribeMMCSLibraryForPersonID called");
    return NULL;
}

void* MSPathSubscribeMasterManifest(void) {
    if (verbose) puts("STUB: MSPathSubscribeMasterManifest called");
    return NULL;
}

void* MSPathSubscribeProtocolDirForPersonID(void) {
    if (verbose) puts("STUB: MSPathSubscribeProtocolDirForPersonID called");
    return NULL;
}

void* MSPathSubscriberManifestForPersonID(void) {
    if (verbose) puts("STUB: MSPathSubscriberManifestForPersonID called");
    return NULL;
}

void* MSPathSubscriberRetrievalQueueForPersonID(void) {
    if (verbose) puts("STUB: MSPathSubscriberRetrievalQueueForPersonID called");
    return NULL;
}

void* MSPlatform(void) {
    if (verbose) puts("STUB: MSPlatform called");
    return NULL;
}

void* MSRPCReauthorizeAsync(void) {
    if (verbose) puts("STUB: MSRPCReauthorizeAsync called");
    return NULL;
}

void* MSRSPCResetServerStateAsync(void) {
    if (verbose) puts("STUB: MSRSPCResetServerStateAsync called");
    return NULL;
}

void* MSSHA1HashForData(void) {
    if (verbose) puts("STUB: MSSHA1HashForData called");
    return NULL;
}

void* MSSHA1HashForFileAtPath(void) {
    if (verbose) puts("STUB: MSSHA1HashForFileAtPath called");
    return NULL;
}

void* MSSHA1HashForFileDescriptor(void) {
    if (verbose) puts("STUB: MSSHA1HashForFileDescriptor called");
    return NULL;
}

void* MSSPCCancelHTTPTransaction(void) {
    if (verbose) puts("STUB: MSSPCCancelHTTPTransaction called");
    return NULL;
}

void* MSSPCCreateDataFromHexString(void) {
    if (verbose) puts("STUB: MSSPCCreateDataFromHexString called");
    return NULL;
}

void* MSSPCCreateHexStringFromData(void) {
    if (verbose) puts("STUB: MSSPCCreateHexStringFromData called");
    return NULL;
}

void* MSSPCStartHTTPTransaction(void) {
    if (verbose) puts("STUB: MSSPCStartHTTPTransaction called");
    return NULL;
}

void* MSSSCPCQueryConfiguration(void) {
    if (verbose) puts("STUB: MSSSCPCQueryConfiguration called");
    return NULL;
}

void* MSSSPCChunkParsingFinalize(void) {
    if (verbose) puts("STUB: MSSSPCChunkParsingFinalize called");
    return NULL;
}

void* MSSSPCChunkParsingInitialize(void) {
    if (verbose) puts("STUB: MSSSPCChunkParsingInitialize called");
    return NULL;
}

void* MSSSPCChunkParsingParseNextChunk(void) {
    if (verbose) puts("STUB: MSSSPCChunkParsingParseNextChunk called");
    return NULL;
}

void* MSSSPCGetMetadataAsync(void) {
    if (verbose) puts("STUB: MSSSPCGetMetadataAsync called");
    return NULL;
}

void* MSShouldLogAtLevel(void) {
    if (verbose) puts("STUB: MSShouldLogAtLevel called");
    return NULL;
}

void* MSSqliteBindDataOrNull(void) {
    if (verbose) puts("STUB: MSSqliteBindDataOrNull called");
    return NULL;
}

void* MSSqliteBindStringOrNull(void) {
    if (verbose) puts("STUB: MSSqliteBindStringOrNull called");
    return NULL;
}

void* MSSqliteBindTimeIntervalSinceReferenceDateOrNull(void) {
    if (verbose) puts("STUB: MSSqliteBindTimeIntervalSinceReferenceDateOrNull called");
    return NULL;
}

void* MSSqliteDataFromStatementColumn(void) {
    if (verbose) puts("STUB: MSSqliteDataFromStatementColumn called");
    return NULL;
}

void* MSSqliteDateFromTimeIntervalStatementColumn(void) {
    if (verbose) puts("STUB: MSSqliteDateFromTimeIntervalStatementColumn called");
    return NULL;
}

void* MSSqliteIntFromStatementColumn(void) {
    if (verbose) puts("STUB: MSSqliteIntFromStatementColumn called");
    return NULL;
}

void* MSSqliteObjectFromStatementColumn(void) {
    if (verbose) puts("STUB: MSSqliteObjectFromStatementColumn called");
    return NULL;
}

void* MSSqliteStringFromStatementColumn(void) {
    if (verbose) puts("STUB: MSSqliteStringFromStatementColumn called");
    return NULL;
}

void* MSSqliteTrapForDBLockError(void) {
    if (verbose) puts("STUB: MSSqliteTrapForDBLockError called");
    return NULL;
}

void* createSHA1StringOfUDID(void) {
    if (verbose) puts("STUB: createSHA1StringOfUDID called");
    return NULL;
}
