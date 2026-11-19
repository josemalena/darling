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

/* Funciones de MediaPlaybackCore: devuelven NULL mientras no se implementen. */

void* MPCAssistantCreateError(void) {
    if (verbose) puts("STUB: MPCAssistantCreateError called");
    return NULL;
}

void* MPCAssistantCreateSendCommandError(void) {
    if (verbose) puts("STUB: MPCAssistantCreateSendCommandError called");
    return NULL;
}

void* MPCJinglePlayActivityReportingControllerHasProperAccountStatusForAggregateTimePlayActivityEventReporting(void) {
    if (verbose) puts("STUB: MPCJinglePlayActivityReportingControllerHasProperAccountStatusForAggregateTimePlayActivityEventReporting called");
    return NULL;
}

void* MPCJinglePlayActivityReportingControllerHasSBEnabledAccountStatus(void) {
    if (verbose) puts("STUB: MPCJinglePlayActivityReportingControllerHasSBEnabledAccountStatus called");
    return NULL;
}

void* MPCLogCategoryAssistant(void) {
    if (verbose) puts("STUB: MPCLogCategoryAssistant called");
    return NULL;
}

void* MPCLogCategoryAssistant_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryAssistant_Oversize called");
    return NULL;
}

void* MPCLogCategoryDefault(void) {
    if (verbose) puts("STUB: MPCLogCategoryDefault called");
    return NULL;
}

void* MPCLogCategoryDefault_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryDefault_Oversize called");
    return NULL;
}

void* MPCLogCategoryDelegation(void) {
    if (verbose) puts("STUB: MPCLogCategoryDelegation called");
    return NULL;
}

void* MPCLogCategoryDelegation_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryDelegation_Oversize called");
    return NULL;
}

void* MPCLogCategoryMediaRemote(void) {
    if (verbose) puts("STUB: MPCLogCategoryMediaRemote called");
    return NULL;
}

void* MPCLogCategoryMediaRemote_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryMediaRemote_Oversize called");
    return NULL;
}

void* MPCLogCategoryMiddleware(void) {
    if (verbose) puts("STUB: MPCLogCategoryMiddleware called");
    return NULL;
}

void* MPCLogCategoryMiddleware_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryMiddleware_Oversize called");
    return NULL;
}

void* MPCLogCategoryPlayback(void) {
    if (verbose) puts("STUB: MPCLogCategoryPlayback called");
    return NULL;
}

void* MPCLogCategoryPlayback_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryPlayback_Oversize called");
    return NULL;
}

void* MPCLogCategoryQueue(void) {
    if (verbose) puts("STUB: MPCLogCategoryQueue called");
    return NULL;
}

void* MPCLogCategoryQueueController(void) {
    if (verbose) puts("STUB: MPCLogCategoryQueueController called");
    return NULL;
}

void* MPCLogCategoryQueueController_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryQueueController_Oversize called");
    return NULL;
}

void* MPCLogCategoryQueue_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryQueue_Oversize called");
    return NULL;
}

void* MPCLogCategoryReporting(void) {
    if (verbose) puts("STUB: MPCLogCategoryReporting called");
    return NULL;
}

void* MPCLogCategoryReporting_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategoryReporting_Oversize called");
    return NULL;
}

void* MPCLogCategorySDKPlayback(void) {
    if (verbose) puts("STUB: MPCLogCategorySDKPlayback called");
    return NULL;
}

void* MPCLogCategorySession(void) {
    if (verbose) puts("STUB: MPCLogCategorySession called");
    return NULL;
}

void* MPCLogCategorySession_Oversize(void) {
    if (verbose) puts("STUB: MPCLogCategorySession_Oversize called");
    return NULL;
}

void* MPCModelRadioGetTracksDialogIsRetryDialog(void) {
    if (verbose) puts("STUB: MPCModelRadioGetTracksDialogIsRetryDialog called");
    return NULL;
}

void* MPCPlayerTracklistReplaceIntentToMPRemotePlaybackQueueReplaceIntent(void) {
    if (verbose) puts("STUB: MPCPlayerTracklistReplaceIntentToMPRemotePlaybackQueueReplaceIntent called");
    return NULL;
}

void* MPCRadioPlaybackErrorByAddingCategory(void) {
    if (verbose) puts("STUB: MPCRadioPlaybackErrorByAddingCategory called");
    return NULL;
}

void* MPCRadioPlaybackErrorGetCategory(void) {
    if (verbose) puts("STUB: MPCRadioPlaybackErrorGetCategory called");
    return NULL;
}

void* MPCRadioPlaybackGetLocalizedUserInfoForError(void) {
    if (verbose) puts("STUB: MPCRadioPlaybackGetLocalizedUserInfoForError called");
    return NULL;
}

void* _MPCDescribeQC(void) {
    if (verbose) puts("STUB: _MPCDescribeQC called");
    return NULL;
}

void* _MPCProtoContainerIdentifierSetReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoContainerIdentifierSetReadFrom called");
    return NULL;
}

void* _MPCProtoContainerReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoContainerReadFrom called");
    return NULL;
}

void* _MPCProtoDelegateInfoReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoDelegateInfoReadFrom called");
    return NULL;
}

void* _MPCProtoItemIdentifierSetReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoItemIdentifierSetReadFrom called");
    return NULL;
}

void* _MPCProtoItemReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoItemReadFrom called");
    return NULL;
}

void* _MPCProtoRadioContentReferenceFromICRadioContentReference(void) {
    if (verbose) puts("STUB: _MPCProtoRadioContentReferenceFromICRadioContentReference called");
    return NULL;
}

void* _MPCProtoRadioContentReferenceLibraryAlbumContentReferenceReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoRadioContentReferenceLibraryAlbumContentReferenceReadFrom called");
    return NULL;
}

void* _MPCProtoRadioContentReferenceLibraryArtistContentReferenceReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoRadioContentReferenceLibraryArtistContentReferenceReadFrom called");
    return NULL;
}

void* _MPCProtoRadioContentReferenceLibraryItemContentReferenceReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoRadioContentReferenceLibraryItemContentReferenceReadFrom called");
    return NULL;
}

void* _MPCProtoRadioContentReferenceReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoRadioContentReferenceReadFrom called");
    return NULL;
}

void* _MPCProtoRadioContentReferenceStoreContentReferenceReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoRadioContentReferenceStoreContentReferenceReadFrom called");
    return NULL;
}

void* _MPCProtoRadioContentReferenceToICRadioContentReference(void) {
    if (verbose) puts("STUB: _MPCProtoRadioContentReferenceToICRadioContentReference called");
    return NULL;
}

void* _MPCProtoRadioCreationPropertiesReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoRadioCreationPropertiesReadFrom called");
    return NULL;
}

void* _MPCProtoTracklistIndexPathReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoTracklistIndexPathReadFrom called");
    return NULL;
}

void* _MPCProtoTracklistReadFrom(void) {
    if (verbose) puts("STUB: _MPCProtoTracklistReadFrom called");
    return NULL;
}

void* _MPCRemotePlayerArtworkDataSourceValidSupportedSizes(void) {
    if (verbose) puts("STUB: _MPCRemotePlayerArtworkDataSourceValidSupportedSizes called");
    return NULL;
}
