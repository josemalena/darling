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

/* Funciones de AOSKit: devuelven NULL mientras no se implementen. */

void* AOSAccountCacheNewAuthToken(void) {
    if (verbose) puts("STUB: AOSAccountCacheNewAuthToken called");
    return NULL;
}

void* AOSAccountCopyAuthInfo(void) {
    if (verbose) puts("STUB: AOSAccountCopyAuthInfo called");
    return NULL;
}

void* AOSAccountCopyInfo(void) {
    if (verbose) puts("STUB: AOSAccountCopyInfo called");
    return NULL;
}

void* AOSAccountCreate(void) {
    if (verbose) puts("STUB: AOSAccountCreate called");
    return NULL;
}

void* AOSAccountGetAppleID(void) {
    if (verbose) puts("STUB: AOSAccountGetAppleID called");
    return NULL;
}

void* AOSAccountGetPassword(void) {
    if (verbose) puts("STUB: AOSAccountGetPassword called");
    return NULL;
}

void* AOSAccountGetProperties(void) {
    if (verbose) puts("STUB: AOSAccountGetProperties called");
    return NULL;
}

void* AOSAccountGetUser(void) {
    if (verbose) puts("STUB: AOSAccountGetUser called");
    return NULL;
}

void* AOSAccountRefreshInfo(void) {
    if (verbose) puts("STUB: AOSAccountRefreshInfo called");
    return NULL;
}

void* AOSAccountResolveAuthFailure(void) {
    if (verbose) puts("STUB: AOSAccountResolveAuthFailure called");
    return NULL;
}

void* AOSAccountShowAuthDialog(void) {
    if (verbose) puts("STUB: AOSAccountShowAuthDialog called");
    return NULL;
}

void* AOSAccountShowTOSDialog(void) {
    if (verbose) puts("STUB: AOSAccountShowTOSDialog called");
    return NULL;
}

void* AOSCopyConfiguredAccountIdentifiers(void) {
    if (verbose) puts("STUB: AOSCopyConfiguredAccountIdentifiers called");
    return NULL;
}

void* AOSCopyStoredAccountInfo(void) {
    if (verbose) puts("STUB: AOSCopyStoredAccountInfo called");
    return NULL;
}

void* AOSCopyStoredProxyCredentials(void) {
    if (verbose) puts("STUB: AOSCopyStoredProxyCredentials called");
    return NULL;
}

void* AOSKCheckAccountType(void) {
    if (verbose) puts("STUB: AOSKCheckAccountType called");
    return NULL;
}

void* AOSKFetchConfigPort(void) {
    if (verbose) puts("STUB: AOSKFetchConfigPort called");
    return NULL;
}

void* AOSKGetAccountAttributes(void) {
    if (verbose) puts("STUB: AOSKGetAccountAttributes called");
    return NULL;
}

void* AOSKGetAccountInfo(void) {
    if (verbose) puts("STUB: AOSKGetAccountInfo called");
    return NULL;
}

void* AOSKGetAccountState(void) {
    if (verbose) puts("STUB: AOSKGetAccountState called");
    return NULL;
}

void* AOSKGetAccountStatus(void) {
    if (verbose) puts("STUB: AOSKGetAccountStatus called");
    return NULL;
}

void* AOSKGetAccountType(void) {
    if (verbose) puts("STUB: AOSKGetAccountType called");
    return NULL;
}

void* AOSKGetEmailAddress(void) {
    if (verbose) puts("STUB: AOSKGetEmailAddress called");
    return NULL;
}

void* AOSKGetMailAliases(void) {
    if (verbose) puts("STUB: AOSKGetMailAliases called");
    return NULL;
}

void* AOSKGetMailProperties(void) {
    if (verbose) puts("STUB: AOSKGetMailProperties called");
    return NULL;
}

void* AOSKGetOSInfo(void) {
    if (verbose) puts("STUB: AOSKGetOSInfo called");
    return NULL;
}

void* AOSKGetQuotaAvailable(void) {
    if (verbose) puts("STUB: AOSKGetQuotaAvailable called");
    return NULL;
}

void* AOSKGetQuotaError(void) {
    if (verbose) puts("STUB: AOSKGetQuotaError called");
    return NULL;
}

void* AOSKGetQuotaUsed(void) {
    if (verbose) puts("STUB: AOSKGetQuotaUsed called");
    return NULL;
}

void* AOSKGetUserInfo(void) {
    if (verbose) puts("STUB: AOSKGetUserInfo called");
    return NULL;
}

void* AOSKObtainAccountAttributes(void) {
    if (verbose) puts("STUB: AOSKObtainAccountAttributes called");
    return NULL;
}

void* AOSKObtainAccountCredentials(void) {
    if (verbose) puts("STUB: AOSKObtainAccountCredentials called");
    return NULL;
}

void* AOSKObtainAccountInfo(void) {
    if (verbose) puts("STUB: AOSKObtainAccountInfo called");
    return NULL;
}

void* AOSKValidateAccountCredenitals(void) {
    if (verbose) puts("STUB: AOSKValidateAccountCredenitals called");
    return NULL;
}

void* AOSLaunchBTMMThread(void) {
    if (verbose) puts("STUB: AOSLaunchBTMMThread called");
    return NULL;
}

void* AOSLaunchBuddyHelpThread(void) {
    if (verbose) puts("STUB: AOSLaunchBuddyHelpThread called");
    return NULL;
}

void* AOSLaunchBuddyLoginThread(void) {
    if (verbose) puts("STUB: AOSLaunchBuddyLoginThread called");
    return NULL;
}

void* AOSLaunchConfigQueryThread(void) {
    if (verbose) puts("STUB: AOSLaunchConfigQueryThread called");
    return NULL;
}

void* AOSLaunchDataclassConfigThread(void) {
    if (verbose) puts("STUB: AOSLaunchDataclassConfigThread called");
    return NULL;
}

void* AOSLaunchDelegateLoginThread(void) {
    if (verbose) puts("STUB: AOSLaunchDelegateLoginThread called");
    return NULL;
}

void* AOSLaunchDeregisterDeviceThread(void) {
    if (verbose) puts("STUB: AOSLaunchDeregisterDeviceThread called");
    return NULL;
}

void* AOSLaunchDeviceListRetrievalThread(void) {
    if (verbose) puts("STUB: AOSLaunchDeviceListRetrievalThread called");
    return NULL;
}

void* AOSLaunchDocumentsMigrationDevicesThread(void) {
    if (verbose) puts("STUB: AOSLaunchDocumentsMigrationDevicesThread called");
    return NULL;
}

void* AOSLaunchDocumentsMigrationStatusThread(void) {
    if (verbose) puts("STUB: AOSLaunchDocumentsMigrationStatusThread called");
    return NULL;
}

void* AOSLaunchDocumentsMigrationTriggerThread(void) {
    if (verbose) puts("STUB: AOSLaunchDocumentsMigrationTriggerThread called");
    return NULL;
}

void* AOSLaunchEmailLookupThread(void) {
    if (verbose) puts("STUB: AOSLaunchEmailLookupThread called");
    return NULL;
}

void* AOSLaunchPushTokenRetrievalThread(void) {
    if (verbose) puts("STUB: AOSLaunchPushTokenRetrievalThread called");
    return NULL;
}

void* AOSLaunchRampStateRetrievalThread(void) {
    if (verbose) puts("STUB: AOSLaunchRampStateRetrievalThread called");
    return NULL;
}

void* AOSLaunchRegisterDeviceThread(void) {
    if (verbose) puts("STUB: AOSLaunchRegisterDeviceThread called");
    return NULL;
}

void* AOSLaunchStorageUsageThread(void) {
    if (verbose) puts("STUB: AOSLaunchStorageUsageThread called");
    return NULL;
}

void* AOSLaunchSystemCheckThread(void) {
    if (verbose) puts("STUB: AOSLaunchSystemCheckThread called");
    return NULL;
}

void* AOSRemoveAccountInfo(void) {
    if (verbose) puts("STUB: AOSRemoveAccountInfo called");
    return NULL;
}

void* AOSShimAccountCopyProperty(void) {
    if (verbose) puts("STUB: AOSShimAccountCopyProperty called");
    return NULL;
}

void* AOSShimAccountRefresh(void) {
    if (verbose) puts("STUB: AOSShimAccountRefresh called");
    return NULL;
}

void* AOSShimAppleIDForDSID(void) {
    if (verbose) puts("STUB: AOSShimAppleIDForDSID called");
    return NULL;
}

void* AOSShimCopyAccountIDs(void) {
    if (verbose) puts("STUB: AOSShimCopyAccountIDs called");
    return NULL;
}

void* AOSShimCopyLoggedInAccount(void) {
    if (verbose) puts("STUB: AOSShimCopyLoggedInAccount called");
    return NULL;
}

void* AOSShimCopyPropertiesForService(void) {
    if (verbose) puts("STUB: AOSShimCopyPropertiesForService called");
    return NULL;
}

void* AOSShimHandlePushNotification(void) {
    if (verbose) puts("STUB: AOSShimHandlePushNotification called");
    return NULL;
}

void* AOSShimServiceIsEnabled(void) {
    if (verbose) puts("STUB: AOSShimServiceIsEnabled called");
    return NULL;
}

void* AOSShimServiceSetEnabled(void) {
    if (verbose) puts("STUB: AOSShimServiceSetEnabled called");
    return NULL;
}

void* AOSStoreAccountInfo(void) {
    if (verbose) puts("STUB: AOSStoreAccountInfo called");
    return NULL;
}

void* AOSStoreProxyCredentials(void) {
    if (verbose) puts("STUB: AOSStoreProxyCredentials called");
    return NULL;
}

void* AOSTransactionCancel(void) {
    if (verbose) puts("STUB: AOSTransactionCancel called");
    return NULL;
}

void* AOSTransactionCreate(void) {
    if (verbose) puts("STUB: AOSTransactionCreate called");
    return NULL;
}

void* AOSTransactionGetCallbackBlock(void) {
    if (verbose) puts("STUB: AOSTransactionGetCallbackBlock called");
    return NULL;
}

void* AOSTransactionGetCallbackFunction(void) {
    if (verbose) puts("STUB: AOSTransactionGetCallbackFunction called");
    return NULL;
}

void* AOSTransactionGetCallbackQueue(void) {
    if (verbose) puts("STUB: AOSTransactionGetCallbackQueue called");
    return NULL;
}

void* AOSTransactionGetContext(void) {
    if (verbose) puts("STUB: AOSTransactionGetContext called");
    return NULL;
}

void* AOSTransactionGetError(void) {
    if (verbose) puts("STUB: AOSTransactionGetError called");
    return NULL;
}

void* AOSTransactionGetResult(void) {
    if (verbose) puts("STUB: AOSTransactionGetResult called");
    return NULL;
}

void* AOSTransactionIsAsync(void) {
    if (verbose) puts("STUB: AOSTransactionIsAsync called");
    return NULL;
}

void* AOSTransactionIsFinished(void) {
    if (verbose) puts("STUB: AOSTransactionIsFinished called");
    return NULL;
}

void* AOSTransactionSetError(void) {
    if (verbose) puts("STUB: AOSTransactionSetError called");
    return NULL;
}

void* AOSTransactionSetIsFinished(void) {
    if (verbose) puts("STUB: AOSTransactionSetIsFinished called");
    return NULL;
}

void* AOSTransactionSetResult(void) {
    if (verbose) puts("STUB: AOSTransactionSetResult called");
    return NULL;
}

void* AOSTransactionSetSuccessful(void) {
    if (verbose) puts("STUB: AOSTransactionSetSuccessful called");
    return NULL;
}

void* AOSTransactionSuccessful(void) {
    if (verbose) puts("STUB: AOSTransactionSuccessful called");
    return NULL;
}

void* AOSTransactionUpdate(void) {
    if (verbose) puts("STUB: AOSTransactionUpdate called");
    return NULL;
}

void* AOSTransactionWaitUntilFinished(void) {
    if (verbose) puts("STUB: AOSTransactionWaitUntilFinished called");
    return NULL;
}

void* CreateCFErrorFromRequest(void) {
    if (verbose) puts("STUB: CreateCFErrorFromRequest called");
    return NULL;
}

void* _AOSAccountAuthenticate(void) {
    if (verbose) puts("STUB: _AOSAccountAuthenticate called");
    return NULL;
}

void* _AOSAccountCopyBTMMConfigInfo(void) {
    if (verbose) puts("STUB: _AOSAccountCopyBTMMConfigInfo called");
    return NULL;
}

void* _AOSAccountCopyMemberName(void) {
    if (verbose) puts("STUB: _AOSAccountCopyMemberName called");
    return NULL;
}

void* _AOSAccountCopyStoredValue(void) {
    if (verbose) puts("STUB: _AOSAccountCopyStoredValue called");
    return NULL;
}

void* _AOSAccountCreateFromMobileMePrefs(void) {
    if (verbose) puts("STUB: _AOSAccountCreateFromMobileMePrefs called");
    return NULL;
}

void* _AOSAccountCreateWithMemberName(void) {
    if (verbose) puts("STUB: _AOSAccountCreateWithMemberName called");
    return NULL;
}

void* _AOSAccountDeregisterDevice(void) {
    if (verbose) puts("STUB: _AOSAccountDeregisterDevice called");
    return NULL;
}

void* _AOSAccountDisableBTMM(void) {
    if (verbose) puts("STUB: _AOSAccountDisableBTMM called");
    return NULL;
}

void* _AOSAccountDisableBTMMForUser(void) {
    if (verbose) puts("STUB: _AOSAccountDisableBTMMForUser called");
    return NULL;
}

void* _AOSAccountEnableBTMM(void) {
    if (verbose) puts("STUB: _AOSAccountEnableBTMM called");
    return NULL;
}

void* _AOSAccountFinishSetup(void) {
    if (verbose) puts("STUB: _AOSAccountFinishSetup called");
    return NULL;
}

void* _AOSAccountGenerateRequestHeaders(void) {
    if (verbose) puts("STUB: _AOSAccountGenerateRequestHeaders called");
    return NULL;
}

void* _AOSAccountHandleAlertDismissal(void) {
    if (verbose) puts("STUB: _AOSAccountHandleAlertDismissal called");
    return NULL;
}

void* _AOSAccountHandleAuthFailure(void) {
    if (verbose) puts("STUB: _AOSAccountHandleAuthFailure called");
    return NULL;
}

void* _AOSAccountHandleNotification(void) {
    if (verbose) puts("STUB: _AOSAccountHandleNotification called");
    return NULL;
}

void* _AOSAccountIsBTMMAuthRequired(void) {
    if (verbose) puts("STUB: _AOSAccountIsBTMMAuthRequired called");
    return NULL;
}

void* _AOSAccountIsBTMMEnabled(void) {
    if (verbose) puts("STUB: _AOSAccountIsBTMMEnabled called");
    return NULL;
}

void* _AOSAccountIsClassic(void) {
    if (verbose) puts("STUB: _AOSAccountIsClassic called");
    return NULL;
}

void* _AOSAccountPerformDelegateLogin(void) {
    if (verbose) puts("STUB: _AOSAccountPerformDelegateLogin called");
    return NULL;
}

void* _AOSAccountPerformEmailLookup(void) {
    if (verbose) puts("STUB: _AOSAccountPerformEmailLookup called");
    return NULL;
}

void* _AOSAccountPerformFamilyEligibilityCheck(void) {
    if (verbose) puts("STUB: _AOSAccountPerformFamilyEligibilityCheck called");
    return NULL;
}

void* _AOSAccountPerformMBLogin(void) {
    if (verbose) puts("STUB: _AOSAccountPerformMBLogin called");
    return NULL;
}

void* _AOSAccountPerformMembershipCheck(void) {
    if (verbose) puts("STUB: _AOSAccountPerformMembershipCheck called");
    return NULL;
}

void* _AOSAccountRefreshAll(void) {
    if (verbose) puts("STUB: _AOSAccountRefreshAll called");
    return NULL;
}

void* _AOSAccountRefreshBTMMInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRefreshBTMMInfo called");
    return NULL;
}

void* _AOSAccountRefreshInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRefreshInfo called");
    return NULL;
}

void* _AOSAccountRegisterAll(void) {
    if (verbose) puts("STUB: _AOSAccountRegisterAll called");
    return NULL;
}

void* _AOSAccountRegisterDevice(void) {
    if (verbose) puts("STUB: _AOSAccountRegisterDevice called");
    return NULL;
}

void* _AOSAccountRelayCredentials(void) {
    if (verbose) puts("STUB: _AOSAccountRelayCredentials called");
    return NULL;
}

void* _AOSAccountRemoveInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRemoveInfo called");
    return NULL;
}

void* _AOSAccountResolveAuthFailure(void) {
    if (verbose) puts("STUB: _AOSAccountResolveAuthFailure called");
    return NULL;
}

void* _AOSAccountRetrieveConfigInfoForKey(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveConfigInfoForKey called");
    return NULL;
}

void* _AOSAccountRetrieveDeviceList(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveDeviceList called");
    return NULL;
}

void* _AOSAccountRetrieveDocumentsMigrationDevices(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveDocumentsMigrationDevices called");
    return NULL;
}

void* _AOSAccountRetrieveDocumentsMigrationStatus(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveDocumentsMigrationStatus called");
    return NULL;
}

void* _AOSAccountRetrieveEventDetails(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveEventDetails called");
    return NULL;
}

void* _AOSAccountRetrieveFamilyDetails(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveFamilyDetails called");
    return NULL;
}

void* _AOSAccountRetrieveFamilyImage(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveFamilyImage called");
    return NULL;
}

void* _AOSAccountRetrieveFamilyMemberPhoto(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveFamilyMemberPhoto called");
    return NULL;
}

void* _AOSAccountRetrieveGSToken(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveGSToken called");
    return NULL;
}

void* _AOSAccountRetrieveInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveInfo called");
    return NULL;
}

void* _AOSAccountRetrieveMBHelpInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMBHelpInfo called");
    return NULL;
}

void* _AOSAccountRetrieveMBSSOInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMBSSOInfo called");
    return NULL;
}

void* _AOSAccountRetrieveMBSignUpInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMBSignUpInfo called");
    return NULL;
}

void* _AOSAccountRetrieveMBUpdateInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMBUpdateInfo called");
    return NULL;
}

void* _AOSAccountRetrieveMailAliasInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMailAliasInfo called");
    return NULL;
}

void* _AOSAccountRetrieveMailAliases(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMailAliases called");
    return NULL;
}

void* _AOSAccountRetrieveMailProperties(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMailProperties called");
    return NULL;
}

void* _AOSAccountRetrieveMeCardImage(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMeCardImage called");
    return NULL;
}

void* _AOSAccountRetrieveMeCardPhoto(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveMeCardPhoto called");
    return NULL;
}

void* _AOSAccountRetrievePushToken(void) {
    if (verbose) puts("STUB: _AOSAccountRetrievePushToken called");
    return NULL;
}

void* _AOSAccountRetrieveRampState(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveRampState called");
    return NULL;
}

void* _AOSAccountRetrieveStorageUsageInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveStorageUsageInfo called");
    return NULL;
}

void* _AOSAccountRetrieveTOSInfo(void) {
    if (verbose) puts("STUB: _AOSAccountRetrieveTOSInfo called");
    return NULL;
}

void* _AOSAccountSaveInfo(void) {
    if (verbose) puts("STUB: _AOSAccountSaveInfo called");
    return NULL;
}

void* _AOSAccountSetProperties(void) {
    if (verbose) puts("STUB: _AOSAccountSetProperties called");
    return NULL;
}

void* _AOSAccountShowAuthAlert(void) {
    if (verbose) puts("STUB: _AOSAccountShowAuthAlert called");
    return NULL;
}

void* _AOSAccountShowFamilyAuthAlert(void) {
    if (verbose) puts("STUB: _AOSAccountShowFamilyAuthAlert called");
    return NULL;
}

void* _AOSAccountStoreValue(void) {
    if (verbose) puts("STUB: _AOSAccountStoreValue called");
    return NULL;
}

void* _AOSAccountTriggerDocumentsMigration(void) {
    if (verbose) puts("STUB: _AOSAccountTriggerDocumentsMigration called");
    return NULL;
}

void* _AOSAccountUpdateDataclassConfig(void) {
    if (verbose) puts("STUB: _AOSAccountUpdateDataclassConfig called");
    return NULL;
}

void* _AOSAccountUpdateGSTokens(void) {
    if (verbose) puts("STUB: _AOSAccountUpdateGSTokens called");
    return NULL;
}

void* _AOSAccountUpdateMeCardImage(void) {
    if (verbose) puts("STUB: _AOSAccountUpdateMeCardImage called");
    return NULL;
}

void* _AOSAccountUpdateMeCardPhoto(void) {
    if (verbose) puts("STUB: _AOSAccountUpdateMeCardPhoto called");
    return NULL;
}

void* _AOSAccountUpdateName(void) {
    if (verbose) puts("STUB: _AOSAccountUpdateName called");
    return NULL;
}

void* _AOSAccountUpdateSharedMailPrefs(void) {
    if (verbose) puts("STUB: _AOSAccountUpdateSharedMailPrefs called");
    return NULL;
}

void* _AOSAccountUsernameIsEmailAddress(void) {
    if (verbose) puts("STUB: _AOSAccountUsernameIsEmailAddress called");
    return NULL;
}

void* _AOSAccountWasMigrated(void) {
    if (verbose) puts("STUB: _AOSAccountWasMigrated called");
    return NULL;
}

void* _AOSAddAppleID(void) {
    if (verbose) puts("STUB: _AOSAddAppleID called");
    return NULL;
}

void* _AOSAddFMMAccount(void) {
    if (verbose) puts("STUB: _AOSAddFMMAccount called");
    return NULL;
}

void* _AOSCopyBTMMConfigInfo(void) {
    if (verbose) puts("STUB: _AOSCopyBTMMConfigInfo called");
    return NULL;
}

void* _AOSCopyDSIDForZone(void) {
    if (verbose) puts("STUB: _AOSCopyDSIDForZone called");
    return NULL;
}

void* _AOSCopyUserToZoneMapping(void) {
    if (verbose) puts("STUB: _AOSCopyUserToZoneMapping called");
    return NULL;
}

void* _AOSCopyZoneForUser(void) {
    if (verbose) puts("STUB: _AOSCopyZoneForUser called");
    return NULL;
}

void* _AOSCreateUnescapedString(void) {
    if (verbose) puts("STUB: _AOSCreateUnescapedString called");
    return NULL;
}

void* _AOSDeserializeAccountInfo(void) {
    if (verbose) puts("STUB: _AOSDeserializeAccountInfo called");
    return NULL;
}

void* _AOSDisablePCS(void) {
    if (verbose) puts("STUB: _AOSDisablePCS called");
    return NULL;
}

void* _AOSEnablePCS(void) {
    if (verbose) puts("STUB: _AOSEnablePCS called");
    return NULL;
}

void* _AOSIsBTMMEnabled(void) {
    if (verbose) puts("STUB: _AOSIsBTMMEnabled called");
    return NULL;
}

void* _AOSLog(void) {
    if (verbose) puts("STUB: _AOSLog called");
    return NULL;
}

void* _AOSLogForce(void) {
    if (verbose) puts("STUB: _AOSLogForce called");
    return NULL;
}

void* _AOSModifyBTMMConfigInfo(void) {
    if (verbose) puts("STUB: _AOSModifyBTMMConfigInfo called");
    return NULL;
}

void* _AOSModifyBTMMInfo(void) {
    if (verbose) puts("STUB: _AOSModifyBTMMInfo called");
    return NULL;
}

void* _AOSRelayCookie(void) {
    if (verbose) puts("STUB: _AOSRelayCookie called");
    return NULL;
}

void* _AOSRemoveAppleID(void) {
    if (verbose) puts("STUB: _AOSRemoveAppleID called");
    return NULL;
}

void* _AOSRemoveFMMAccount(void) {
    if (verbose) puts("STUB: _AOSRemoveFMMAccount called");
    return NULL;
}

void* _AOSRetrieveFMMAccount(void) {
    if (verbose) puts("STUB: _AOSRetrieveFMMAccount called");
    return NULL;
}

void* _AOSSerializeAccountInfo(void) {
    if (verbose) puts("STUB: _AOSSerializeAccountInfo called");
    return NULL;
}

void* _ShowPasswordChangedAlert(void) {
    if (verbose) puts("STUB: _ShowPasswordChangedAlert called");
    return NULL;
}

void* _didFailCallback(void) {
    if (verbose) puts("STUB: _didFailCallback called");
    return NULL;
}

void* _didFinishLoadingCallback(void) {
    if (verbose) puts("STUB: _didFinishLoadingCallback called");
    return NULL;
}

void* _didReceiveAuthChallengeCallback(void) {
    if (verbose) puts("STUB: _didReceiveAuthChallengeCallback called");
    return NULL;
}

void* _didReceiveDataCallback(void) {
    if (verbose) puts("STUB: _didReceiveDataCallback called");
    return NULL;
}

void* _didReceiveResponseCallback(void) {
    if (verbose) puts("STUB: _didReceiveResponseCallback called");
    return NULL;
}

void* _isCertificateTrusted(void) {
    if (verbose) puts("STUB: _isCertificateTrusted called");
    return NULL;
}

void* _isSetupServiceHost(void) {
    if (verbose) puts("STUB: _isSetupServiceHost called");
    return NULL;
}

void* _willCacheResponseCallback(void) {
    if (verbose) puts("STUB: _willCacheResponseCallback called");
    return NULL;
}

void* _willSendRequestForAuthChallengeCallback(void) {
    if (verbose) puts("STUB: _willSendRequestForAuthChallengeCallback called");
    return NULL;
}
