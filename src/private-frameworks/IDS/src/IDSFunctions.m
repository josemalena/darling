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

/* Funciones de IDS: devuelven NULL mientras no se implementen. */

void* ACAccountForIDSAccount(void) {
    if (verbose) puts("STUB: ACAccountForIDSAccount called");
    return NULL;
}

void* IDSAddPairedDevice(void) {
    if (verbose) puts("STUB: IDSAddPairedDevice called");
    return NULL;
}

void* IDSAppleCareSetDaemonDisconnectedBlock(void) {
    if (verbose) puts("STUB: IDSAppleCareSetDaemonDisconnectedBlock called");
    return NULL;
}

void* IDSAppleCareSignIDSIn(void) {
    if (verbose) puts("STUB: IDSAppleCareSignIDSIn called");
    return NULL;
}

void* IDSAppleCareSignIDSOut(void) {
    if (verbose) puts("STUB: IDSAppleCareSignIDSOut called");
    return NULL;
}

void* IDSCTSIMSlotFromSubscriptionSlot(void) {
    if (verbose) puts("STUB: IDSCTSIMSlotFromSubscriptionSlot called");
    return NULL;
}

void* IDSCheckiMessageUnknownSender(void) {
    if (verbose) puts("STUB: IDSCheckiMessageUnknownSender called");
    return NULL;
}

void* IDSConfigureDemoMode(void) {
    if (verbose) puts("STUB: IDSConfigureDemoMode called");
    return NULL;
}

void* IDSConnectPairedDevice(void) {
    if (verbose) puts("STUB: IDSConnectPairedDevice called");
    return NULL;
}

void* IDSCopyAddressDestinationForDestination(void) {
    if (verbose) puts("STUB: IDSCopyAddressDestinationForDestination called");
    return NULL;
}

void* IDSCopyForDevice(void) {
    if (verbose) puts("STUB: IDSCopyForDevice called");
    return NULL;
}

void* IDSCopyIDForAccessory(void) {
    if (verbose) puts("STUB: IDSCopyIDForAccessory called");
    return NULL;
}

void* IDSCopyIDForAccount(void) {
    if (verbose) puts("STUB: IDSCopyIDForAccount called");
    return NULL;
}

void* IDSCopyIDForAnonymousCloudIdentifier(void) {
    if (verbose) puts("STUB: IDSCopyIDForAnonymousCloudIdentifier called");
    return NULL;
}

void* IDSCopyIDForBusinessID(void) {
    if (verbose) puts("STUB: IDSCopyIDForBusinessID called");
    return NULL;
}

void* IDSCopyIDForDevice(void) {
    if (verbose) puts("STUB: IDSCopyIDForDevice called");
    return NULL;
}

void* IDSCopyIDForEmailAddress(void) {
    if (verbose) puts("STUB: IDSCopyIDForEmailAddress called");
    return NULL;
}

void* IDSCopyIDForPhoneNumber(void) {
    if (verbose) puts("STUB: IDSCopyIDForPhoneNumber called");
    return NULL;
}

void* IDSCopyIDForPhoneNumberWithOptions(void) {
    if (verbose) puts("STUB: IDSCopyIDForPhoneNumberWithOptions called");
    return NULL;
}

void* IDSCopyIDForRapportPublicDeviceIdentifier(void) {
    if (verbose) puts("STUB: IDSCopyIDForRapportPublicDeviceIdentifier called");
    return NULL;
}

void* IDSCopyIDForSession(void) {
    if (verbose) puts("STUB: IDSCopyIDForSession called");
    return NULL;
}

void* IDSCopyIDForTokenWithID(void) {
    if (verbose) puts("STUB: IDSCopyIDForTokenWithID called");
    return NULL;
}

void* IDSCopyLocalDeviceUniqueID(void) {
    if (verbose) puts("STUB: IDSCopyLocalDeviceUniqueID called");
    return NULL;
}

void* IDSCopyRawAddressForDestination(void) {
    if (verbose) puts("STUB: IDSCopyRawAddressForDestination called");
    return NULL;
}

void* IDSDeletePairedDevice(void) {
    if (verbose) puts("STUB: IDSDeletePairedDevice called");
    return NULL;
}

void* IDSDeletePairedDeviceWithCompletion(void) {
    if (verbose) puts("STUB: IDSDeletePairedDeviceWithCompletion called");
    return NULL;
}

void* IDSDeletePairedDeviceWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSDeletePairedDeviceWithCompletionBlock called");
    return NULL;
}

void* IDSDropAllMessagesWithoutAnyAllowedTrafficClassifier(void) {
    if (verbose) puts("STUB: IDSDropAllMessagesWithoutAnyAllowedTrafficClassifier called");
    return NULL;
}

void* IDSGetAdminAccessTokensWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSGetAdminAccessTokensWithCompletionBlock called");
    return NULL;
}

void* IDSGetAllowedTrafficClassifiersForDevice(void) {
    if (verbose) puts("STUB: IDSGetAllowedTrafficClassifiersForDevice called");
    return NULL;
}

void* IDSGetConsentTokensWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSGetConsentTokensWithCompletionBlock called");
    return NULL;
}

void* IDSGetDeliveryStatsWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSGetDeliveryStatsWithCompletionBlock called");
    return NULL;
}

void* IDSGetPairedDevices(void) {
    if (verbose) puts("STUB: IDSGetPairedDevices called");
    return NULL;
}

void* IDSGetPairedDevicesWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSGetPairedDevicesWithCompletionBlock called");
    return NULL;
}

void* IDSGetServiceUserIDsWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSGetServiceUserIDsWithCompletionBlock called");
    return NULL;
}

void* IDSGetUserAccessTokensWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSGetUserAccessTokensWithCompletionBlock called");
    return NULL;
}

void* IDSHardDeregister(void) {
    if (verbose) puts("STUB: IDSHardDeregister called");
    return NULL;
}

void* IDSIncomingAccountSyncMessage(void) {
    if (verbose) puts("STUB: IDSIncomingAccountSyncMessage called");
    return NULL;
}

void* IDSInitialLocalSyncCompleted(void) {
    if (verbose) puts("STUB: IDSInitialLocalSyncCompleted called");
    return NULL;
}

void* IDSInitialLocalSyncCompletedForServices(void) {
    if (verbose) puts("STUB: IDSInitialLocalSyncCompletedForServices called");
    return NULL;
}

void* IDSInitialLocalSyncStarted(void) {
    if (verbose) puts("STUB: IDSInitialLocalSyncStarted called");
    return NULL;
}

void* IDSInitialLocalSyncStartedForServices(void) {
    if (verbose) puts("STUB: IDSInitialLocalSyncStartedForServices called");
    return NULL;
}

void* IDSKickGetDependent(void) {
    if (verbose) puts("STUB: IDSKickGetDependent called");
    return NULL;
}

void* IDSLocalSetupCompleted(void) {
    if (verbose) puts("STUB: IDSLocalSetupCompleted called");
    return NULL;
}

void* IDSLocalSetupStart(void) {
    if (verbose) puts("STUB: IDSLocalSetupStart called");
    return NULL;
}

void* IDSLocalSetupStop(void) {
    if (verbose) puts("STUB: IDSLocalSetupStop called");
    return NULL;
}

void* IDSLocalSetupUnpair(void) {
    if (verbose) puts("STUB: IDSLocalSetupUnpair called");
    return NULL;
}

void* IDSLocalSetupUnpairStart(void) {
    if (verbose) puts("STUB: IDSLocalSetupUnpairStart called");
    return NULL;
}

void* IDSLog(void) {
    if (verbose) puts("STUB: IDSLog called");
    return NULL;
}

void* IDSOSVersionCompare(void) {
    if (verbose) puts("STUB: IDSOSVersionCompare called");
    return NULL;
}

void* IDSOSVersionFromString(void) {
    if (verbose) puts("STUB: IDSOSVersionFromString called");
    return NULL;
}

void* IDSReRegister(void) {
    if (verbose) puts("STUB: IDSReRegister called");
    return NULL;
}

void* IDSRefreshUserAccessTokensWithCompletionBlock(void) {
    if (verbose) puts("STUB: IDSRefreshUserAccessTokensWithCompletionBlock called");
    return NULL;
}

void* IDSRegistrationControlDisableRegistrationType(void) {
    if (verbose) puts("STUB: IDSRegistrationControlDisableRegistrationType called");
    return NULL;
}

void* IDSRegistrationControlEnableRegistrationType(void) {
    if (verbose) puts("STUB: IDSRegistrationControlEnableRegistrationType called");
    return NULL;
}

void* IDSRegistrationControlGetStateForRegistrationType(void) {
    if (verbose) puts("STUB: IDSRegistrationControlGetStateForRegistrationType called");
    return NULL;
}

void* IDSRepairAccounts(void) {
    if (verbose) puts("STUB: IDSRepairAccounts called");
    return NULL;
}

void* IDSReportiMessageSpam(void) {
    if (verbose) puts("STUB: IDSReportiMessageSpam called");
    return NULL;
}

void* IDSReportiMessageUnknownSender(void) {
    if (verbose) puts("STUB: IDSReportiMessageUnknownSender called");
    return NULL;
}

void* IDSReportiMessageUnknownSenderWithBlackholeStatus(void) {
    if (verbose) puts("STUB: IDSReportiMessageUnknownSenderWithBlackholeStatus called");
    return NULL;
}

void* IDSSecurityKeyRollingRegenerateRegisteredIdentity(void) {
    if (verbose) puts("STUB: IDSSecurityKeyRollingRegenerateRegisteredIdentity called");
    return NULL;
}

void* IDSSecurityKeyRollingRollKeys(void) {
    if (verbose) puts("STUB: IDSSecurityKeyRollingRollKeys called");
    return NULL;
}

void* IDSSetAllowedTrafficClassifiersForDevice(void) {
    if (verbose) puts("STUB: IDSSetAllowedTrafficClassifiersForDevice called");
    return NULL;
}

void* IDSSubscriptionSlotFromCTSIMSlot(void) {
    if (verbose) puts("STUB: IDSSubscriptionSlotFromCTSIMSlot called");
    return NULL;
}

void* IDSTriggerFinalDeregister(void) {
    if (verbose) puts("STUB: IDSTriggerFinalDeregister called");
    return NULL;
}

void* IDSUpdateUser(void) {
    if (verbose) puts("STUB: IDSUpdateUser called");
    return NULL;
}

void* IDSWarn(void) {
    if (verbose) puts("STUB: IDSWarn called");
    return NULL;
}

void* IDSiCloudModify(void) {
    if (verbose) puts("STUB: IDSiCloudModify called");
    return NULL;
}

void* IDSiCloudSignIn(void) {
    if (verbose) puts("STUB: IDSiCloudSignIn called");
    return NULL;
}

void* IDSiCloudSignInHack(void) {
    if (verbose) puts("STUB: IDSiCloudSignInHack called");
    return NULL;
}

void* IDSiCloudSignOut(void) {
    if (verbose) puts("STUB: IDSiCloudSignOut called");
    return NULL;
}

void* IDSiCloudSignOutHack(void) {
    if (verbose) puts("STUB: IDSiCloudSignOutHack called");
    return NULL;
}

void* IDSiCloudUpdate(void) {
    if (verbose) puts("STUB: IDSiCloudUpdate called");
    return NULL;
}

void* IDSiTunesSignIn(void) {
    if (verbose) puts("STUB: IDSiTunesSignIn called");
    return NULL;
}

void* IDSiTunesSignOut(void) {
    if (verbose) puts("STUB: IDSiTunesSignOut called");
    return NULL;
}

void* cfs_client_blob_destroy(void) {
    if (verbose) puts("STUB: cfs_client_blob_destroy called");
    return NULL;
}

void* cfs_client_blob_get_clientid(void) {
    if (verbose) puts("STUB: cfs_client_blob_get_clientid called");
    return NULL;
}

void* cfs_client_blob_get_data(void) {
    if (verbose) puts("STUB: cfs_client_blob_get_data called");
    return NULL;
}

void* cfs_client_blob_set_destroy(void) {
    if (verbose) puts("STUB: cfs_client_blob_set_destroy called");
    return NULL;
}

void* cfs_client_blob_set_get_blob(void) {
    if (verbose) puts("STUB: cfs_client_blob_set_get_blob called");
    return NULL;
}

void* cfs_client_blob_set_get_count(void) {
    if (verbose) puts("STUB: cfs_client_blob_set_get_count called");
    return NULL;
}

void* cfs_client_create(void) {
    if (verbose) puts("STUB: cfs_client_create called");
    return NULL;
}

void* cfs_client_destroy(void) {
    if (verbose) puts("STUB: cfs_client_destroy called");
    return NULL;
}

void* cfs_client_send_broadcast_request(void) {
    if (verbose) puts("STUB: cfs_client_send_broadcast_request called");
    return NULL;
}

void* cfs_client_send_join_request(void) {
    if (verbose) puts("STUB: cfs_client_send_join_request called");
    return NULL;
}

void* cfs_client_send_leave_request(void) {
    if (verbose) puts("STUB: cfs_client_send_leave_request called");
    return NULL;
}

void* cfs_client_send_query_request(void) {
    if (verbose) puts("STUB: cfs_client_send_query_request called");
    return NULL;
}

void* deserialize_bytes(void) {
    if (verbose) puts("STUB: deserialize_bytes called");
    return NULL;
}

void* deserialize_reply_header(void) {
    if (verbose) puts("STUB: deserialize_reply_header called");
    return NULL;
}

void* deserialize_request_broadcast(void) {
    if (verbose) puts("STUB: deserialize_request_broadcast called");
    return NULL;
}

void* deserialize_request_header(void) {
    if (verbose) puts("STUB: deserialize_request_header called");
    return NULL;
}

void* deserialize_request_join(void) {
    if (verbose) puts("STUB: deserialize_request_join called");
    return NULL;
}

void* deserialize_request_leave(void) {
    if (verbose) puts("STUB: deserialize_request_leave called");
    return NULL;
}

void* deserialize_request_query(void) {
    if (verbose) puts("STUB: deserialize_request_query called");
    return NULL;
}

void* deserialize_uint16(void) {
    if (verbose) puts("STUB: deserialize_uint16 called");
    return NULL;
}

void* deserialize_uint32(void) {
    if (verbose) puts("STUB: deserialize_uint32 called");
    return NULL;
}

void* deserialize_uint32_peek(void) {
    if (verbose) puts("STUB: deserialize_uint32_peek called");
    return NULL;
}

void* deserialize_uint8(void) {
    if (verbose) puts("STUB: deserialize_uint8 called");
    return NULL;
}

void* nbuffer_append(void) {
    if (verbose) puts("STUB: nbuffer_append called");
    return NULL;
}

void* nbuffer_compact(void) {
    if (verbose) puts("STUB: nbuffer_compact called");
    return NULL;
}

void* nbuffer_create(void) {
    if (verbose) puts("STUB: nbuffer_create called");
    return NULL;
}

void* nbuffer_destroy(void) {
    if (verbose) puts("STUB: nbuffer_destroy called");
    return NULL;
}

void* nbuffer_ensure_capacity(void) {
    if (verbose) puts("STUB: nbuffer_ensure_capacity called");
    return NULL;
}

void* nbuffer_ensure_freespace(void) {
    if (verbose) puts("STUB: nbuffer_ensure_freespace called");
    return NULL;
}

void* request_broadcast_cleanup(void) {
    if (verbose) puts("STUB: request_broadcast_cleanup called");
    return NULL;
}

void* request_broadcast_init(void) {
    if (verbose) puts("STUB: request_broadcast_init called");
    return NULL;
}

void* request_join_cleanup(void) {
    if (verbose) puts("STUB: request_join_cleanup called");
    return NULL;
}

void* request_join_init(void) {
    if (verbose) puts("STUB: request_join_init called");
    return NULL;
}

void* serialize_reply_header(void) {
    if (verbose) puts("STUB: serialize_reply_header called");
    return NULL;
}

void* serialize_request_broadcast(void) {
    if (verbose) puts("STUB: serialize_request_broadcast called");
    return NULL;
}

void* serialize_request_join(void) {
    if (verbose) puts("STUB: serialize_request_join called");
    return NULL;
}

void* serialize_request_leave(void) {
    if (verbose) puts("STUB: serialize_request_leave called");
    return NULL;
}

void* serialize_request_query(void) {
    if (verbose) puts("STUB: serialize_request_query called");
    return NULL;
}

void* set_request_size_max(void) {
    if (verbose) puts("STUB: set_request_size_max called");
    return NULL;
}
