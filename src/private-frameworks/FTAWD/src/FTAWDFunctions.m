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

/* Funciones de FTAWD: devuelven NULL mientras no se implementen. */

void* FTAWDLogCallAcceptReceived(void) {
    if (verbose) puts("STUB: FTAWDLogCallAcceptReceived called");
    return NULL;
}

void* FTAWDLogCallAcceptSent(void) {
    if (verbose) puts("STUB: FTAWDLogCallAcceptSent called");
    return NULL;
}

void* FTAWDLogCallCancelSent(void) {
    if (verbose) puts("STUB: FTAWDLogCallCancelSent called");
    return NULL;
}

void* FTAWDLogCallConnected(void) {
    if (verbose) puts("STUB: FTAWDLogCallConnected called");
    return NULL;
}

void* FTAWDLogCallDeclineSent(void) {
    if (verbose) puts("STUB: FTAWDLogCallDeclineSent called");
    return NULL;
}

void* FTAWDLogCallEnded(void) {
    if (verbose) puts("STUB: FTAWDLogCallEnded called");
    return NULL;
}

void* FTAWDLogCallEndedViceroy(void) {
    if (verbose) puts("STUB: FTAWDLogCallEndedViceroy called");
    return NULL;
}

void* FTAWDLogCallFailed(void) {
    if (verbose) puts("STUB: FTAWDLogCallFailed called");
    return NULL;
}

void* FTAWDLogCallInterruptionBegan(void) {
    if (verbose) puts("STUB: FTAWDLogCallInterruptionBegan called");
    return NULL;
}

void* FTAWDLogCallInterruptionEnded(void) {
    if (verbose) puts("STUB: FTAWDLogCallInterruptionEnded called");
    return NULL;
}

void* FTAWDLogCallInvitationReceived(void) {
    if (verbose) puts("STUB: FTAWDLogCallInvitationReceived called");
    return NULL;
}

void* FTAWDLogCallInvitationSent(void) {
    if (verbose) puts("STUB: FTAWDLogCallInvitationSent called");
    return NULL;
}

void* FTAWDLogCallRelayInitiateReceived(void) {
    if (verbose) puts("STUB: FTAWDLogCallRelayInitiateReceived called");
    return NULL;
}

void* FTAWDLogCallRelayInitiateSent(void) {
    if (verbose) puts("STUB: FTAWDLogCallRelayInitiateSent called");
    return NULL;
}

void* FTAWDLogCallRelayUpdateSent(void) {
    if (verbose) puts("STUB: FTAWDLogCallRelayUpdateSent called");
    return NULL;
}

void* FTAWDLogCallRelayUpdatedReceived(void) {
    if (verbose) puts("STUB: FTAWDLogCallRelayUpdatedReceived called");
    return NULL;
}

void* FTAWDLogCallStarted(void) {
    if (verbose) puts("STUB: FTAWDLogCallStarted called");
    return NULL;
}

void* FTAWDLogIMessageAttachmentDownload(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageAttachmentDownload called");
    return NULL;
}

void* FTAWDLogIMessageAttachmentDownloadNew(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageAttachmentDownloadNew called");
    return NULL;
}

void* FTAWDLogIMessageAttachmentUpload(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageAttachmentUpload called");
    return NULL;
}

void* FTAWDLogIMessageAttachmentUploadNew(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageAttachmentUploadNew called");
    return NULL;
}

void* FTAWDLogIMessageCloudKitSyncFailed(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageCloudKitSyncFailed called");
    return NULL;
}

void* FTAWDLogIMessageCloudKitValidatePurgeableAttachment(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageCloudKitValidatePurgeableAttachment called");
    return NULL;
}

void* FTAWDLogIMessageDeduplicated(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageDeduplicated called");
    return NULL;
}

void* FTAWDLogIMessageDelivered(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageDelivered called");
    return NULL;
}

void* FTAWDLogIMessageDowngrade(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageDowngrade called");
    return NULL;
}

void* FTAWDLogIMessageHealthCheckPerformed(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageHealthCheckPerformed called");
    return NULL;
}

void* FTAWDLogIMessageQueryFinished(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageQueryFinished called");
    return NULL;
}

void* FTAWDLogIMessageReceived(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageReceived called");
    return NULL;
}

void* FTAWDLogIMessageSent(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageSent called");
    return NULL;
}

void* FTAWDLogIMessageSentWithConnectionType(void) {
    if (verbose) puts("STUB: FTAWDLogIMessageSentWithConnectionType called");
    return NULL;
}

void* FTAWDLogRegistrationAuthenticate(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationAuthenticate called");
    return NULL;
}

void* FTAWDLogRegistrationGetDependentRegistrations(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationGetDependentRegistrations called");
    return NULL;
}

void* FTAWDLogRegistrationGetHandles(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationGetHandles called");
    return NULL;
}

void* FTAWDLogRegistrationPhoneNumberReceivedSMS(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationPhoneNumberReceivedSMS called");
    return NULL;
}

void* FTAWDLogRegistrationPhoneNumberValidationFinished(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationPhoneNumberValidationFinished called");
    return NULL;
}

void* FTAWDLogRegistrationProfileAuthenticate(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationProfileAuthenticate called");
    return NULL;
}

void* FTAWDLogRegistrationProfileLinkHandles(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationProfileLinkHandles called");
    return NULL;
}

void* FTAWDLogRegistrationProfileUnLinkHandles(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationProfileUnLinkHandles called");
    return NULL;
}

void* FTAWDLogRegistrationProfileValidateHandle(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationProfileValidateHandle called");
    return NULL;
}

void* FTAWDLogRegistrationProfileValidateInvitationContext(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationProfileValidateInvitationContext called");
    return NULL;
}

void* FTAWDLogRegistrationRegister(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationRegister called");
    return NULL;
}

void* FTAWDLogRegistrationRenewCredentialsCompleted(void) {
    if (verbose) puts("STUB: FTAWDLogRegistrationRenewCredentialsCompleted called");
    return NULL;
}

void* FTAWDLogSMSReceived(void) {
    if (verbose) puts("STUB: FTAWDLogSMSReceived called");
    return NULL;
}

void* FTAWDLogSMSSent(void) {
    if (verbose) puts("STUB: FTAWDLogSMSSent called");
    return NULL;
}

void* FTAWDSetSubmissionDate(void) {
    if (verbose) puts("STUB: FTAWDSetSubmissionDate called");
    return NULL;
}
