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

/* Funciones de EmailDaemon: devuelven NULL mientras no se implementen. */

void* EDPBInteractionEventAppBackgroundReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventAppBackgroundReadFrom called");
    return NULL;
}

void* EDPBInteractionEventAppLaunchReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventAppLaunchReadFrom called");
    return NULL;
}

void* EDPBInteractionEventAppResumeReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventAppResumeReadFrom called");
    return NULL;
}

void* EDPBInteractionEventFlagChangedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventFlagChangedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventForwardDraftStartedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventForwardDraftStartedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventForwardSentReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventForwardSentReadFrom called");
    return NULL;
}

void* EDPBInteractionEventHeaderReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventHeaderReadFrom called");
    return NULL;
}

void* EDPBInteractionEventLinkClickedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventLinkClickedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventMarkedMuteThreadReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventMarkedMuteThreadReadFrom called");
    return NULL;
}

void* EDPBInteractionEventMessageCopiedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventMessageCopiedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventMessageFetchedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventMessageFetchedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventMessageMovedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventMessageMovedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventMessageSentReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventMessageSentReadFrom called");
    return NULL;
}

void* EDPBInteractionEventMessageViewEndReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventMessageViewEndReadFrom called");
    return NULL;
}

void* EDPBInteractionEventMessageViewStartReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventMessageViewStartReadFrom called");
    return NULL;
}

void* EDPBInteractionEventReadChangedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventReadChangedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventReadFrom called");
    return NULL;
}

void* EDPBInteractionEventReplyDraftStartedReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventReplyDraftStartedReadFrom called");
    return NULL;
}

void* EDPBInteractionEventReplySentReadFrom(void) {
    if (verbose) puts("STUB: EDPBInteractionEventReplySentReadFrom called");
    return NULL;
}

void* EDPBMessageDataIDOnlyReadFrom(void) {
    if (verbose) puts("STUB: EDPBMessageDataIDOnlyReadFrom called");
    return NULL;
}

void* EDPBMessageDataReadFrom(void) {
    if (verbose) puts("STUB: EDPBMessageDataReadFrom called");
    return NULL;
}

void* EDPBMessageHeadersReadFrom(void) {
    if (verbose) puts("STUB: EDPBMessageHeadersReadFrom called");
    return NULL;
}

void* EDPETBatchedWrapperReadFrom(void) {
    if (verbose) puts("STUB: EDPETBatchedWrapperReadFrom called");
    return NULL;
}

void* EDPETInteractionEventReadFrom(void) {
    if (verbose) puts("STUB: EDPETInteractionEventReadFrom called");
    return NULL;
}

void* EDPETQuotaReachedEventReadFrom(void) {
    if (verbose) puts("STUB: EDPETQuotaReachedEventReadFrom called");
    return NULL;
}

void* EDPETSubmittedEventReadFrom(void) {
    if (verbose) puts("STUB: EDPETSubmittedEventReadFrom called");
    return NULL;
}

void* _expandForComparisonPredicate(void) {
    if (verbose) puts("STUB: _expandForComparisonPredicate called");
    return NULL;
}

void* _expandForCompoundPredicate(void) {
    if (verbose) puts("STUB: _expandForCompoundPredicate called");
    return NULL;
}

void* _expandPredicate(void) {
    if (verbose) puts("STUB: _expandPredicate called");
    return NULL;
}

void* _indexedEmptySubjectDiags(void) {
    if (verbose) puts("STUB: _indexedEmptySubjectDiags called");
    return NULL;
}
