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

/* Funciones de AOSAccounts: devuelven NULL mientras no se implementen. */

void* AOSAccountsGetLogLevel(void) {
    if (verbose) puts("STUB: AOSAccountsGetLogLevel called");
    return NULL;
}

void* AOSAccountsSetLogLevel(void) {
    if (verbose) puts("STUB: AOSAccountsSetLogLevel called");
    return NULL;
}

void* AOSDebugUserDictValueForKey(void) {
    if (verbose) puts("STUB: AOSDebugUserDictValueForKey called");
    return NULL;
}

void* AOSLogSafeDictionaryForDictionary(void) {
    if (verbose) puts("STUB: AOSLogSafeDictionaryForDictionary called");
    return NULL;
}

void* CopyAccountPrefsForAltDSID(void) {
    if (verbose) puts("STUB: CopyAccountPrefsForAltDSID called");
    return NULL;
}

void* CopyAccountValueForAltDSID(void) {
    if (verbose) puts("STUB: CopyAccountValueForAltDSID called");
    return NULL;
}

void* MMAccountAIDAServiceList(void) {
    if (verbose) puts("STUB: MMAccountAIDAServiceList called");
    return NULL;
}

void* MMAccountAIDAToken(void) {
    if (verbose) puts("STUB: MMAccountAIDAToken called");
    return NULL;
}

void* MMAccountCopyDisplayName(void) {
    if (verbose) puts("STUB: MMAccountCopyDisplayName called");
    return NULL;
}

void* MMAccountCopyFormattedUsername(void) {
    if (verbose) puts("STUB: MMAccountCopyFormattedUsername called");
    return NULL;
}

void* MMAccountCopyGSRequestHeaders(void) {
    if (verbose) puts("STUB: MMAccountCopyGSRequestHeaders called");
    return NULL;
}

void* MMAccountCopyGSToken(void) {
    if (verbose) puts("STUB: MMAccountCopyGSToken called");
    return NULL;
}

void* MMAccountCopyMembershipInfo(void) {
    if (verbose) puts("STUB: MMAccountCopyMembershipInfo called");
    return NULL;
}

void* MMAccountCopyPassword(void) {
    if (verbose) puts("STUB: MMAccountCopyPassword called");
    return NULL;
}

void* MMAccountCopyProperties(void) {
    if (verbose) puts("STUB: MMAccountCopyProperties called");
    return NULL;
}

void* MMAccountCopyProperty(void) {
    if (verbose) puts("STUB: MMAccountCopyProperty called");
    return NULL;
}

void* MMAccountCopyPushToken(void) {
    if (verbose) puts("STUB: MMAccountCopyPushToken called");
    return NULL;
}

void* MMAccountCopyServiceIDs(void) {
    if (verbose) puts("STUB: MMAccountCopyServiceIDs called");
    return NULL;
}

void* MMAccountCreate(void) {
    if (verbose) puts("STUB: MMAccountCreate called");
    return NULL;
}

void* MMAccountDeactivate(void) {
    if (verbose) puts("STUB: MMAccountDeactivate called");
    return NULL;
}

void* MMAccountIsLoggedIn(void) {
    if (verbose) puts("STUB: MMAccountIsLoggedIn called");
    return NULL;
}

void* MMAccountIsManagedAppleID(void) {
    if (verbose) puts("STUB: MMAccountIsManagedAppleID called");
    return NULL;
}

void* MMAccountIsPaid(void) {
    if (verbose) puts("STUB: MMAccountIsPaid called");
    return NULL;
}

void* MMAccountIsVetted(void) {
    if (verbose) puts("STUB: MMAccountIsVetted called");
    return NULL;
}

void* MMAccountLogin(void) {
    if (verbose) puts("STUB: MMAccountLogin called");
    return NULL;
}

void* MMAccountLoginReAuth(void) {
    if (verbose) puts("STUB: MMAccountLoginReAuth called");
    return NULL;
}

void* MMAccountLoginReAuthWithContext(void) {
    if (verbose) puts("STUB: MMAccountLoginReAuthWithContext called");
    return NULL;
}

void* MMAccountLogout(void) {
    if (verbose) puts("STUB: MMAccountLogout called");
    return NULL;
}

void* MMAccountLogoutWithOptions(void) {
    if (verbose) puts("STUB: MMAccountLogoutWithOptions called");
    return NULL;
}

void* MMAccountPostQuotaLimitUserNotification(void) {
    if (verbose) puts("STUB: MMAccountPostQuotaLimitUserNotification called");
    return NULL;
}

void* MMAccountRefreshLoggedIn(void) {
    if (verbose) puts("STUB: MMAccountRefreshLoggedIn called");
    return NULL;
}

void* MMAccountRefreshProperty(void) {
    if (verbose) puts("STUB: MMAccountRefreshProperty called");
    return NULL;
}

void* MMAccountRemoveProperty(void) {
    if (verbose) puts("STUB: MMAccountRemoveProperty called");
    return NULL;
}

void* MMAccountSetDisplayName(void) {
    if (verbose) puts("STUB: MMAccountSetDisplayName called");
    return NULL;
}

void* MMAccountSetPassword(void) {
    if (verbose) puts("STUB: MMAccountSetPassword called");
    return NULL;
}

void* MMAccountSetProperty(void) {
    if (verbose) puts("STUB: MMAccountSetProperty called");
    return NULL;
}

void* MMAccountUpdateGSTokens(void) {
    if (verbose) puts("STUB: MMAccountUpdateGSTokens called");
    return NULL;
}

void* MMAccountUpdateName(void) {
    if (verbose) puts("STUB: MMAccountUpdateName called");
    return NULL;
}

void* MMChangeSMSTarget(void) {
    if (verbose) puts("STUB: MMChangeSMSTarget called");
    return NULL;
}

void* MMCompleteSignUp(void) {
    if (verbose) puts("STUB: MMCompleteSignUp called");
    return NULL;
}

void* MMCompleteSignUpByDictionary(void) {
    if (verbose) puts("STUB: MMCompleteSignUpByDictionary called");
    return NULL;
}

void* MMCompleteSignUpByDictionaryNoSave(void) {
    if (verbose) puts("STUB: MMCompleteSignUpByDictionaryNoSave called");
    return NULL;
}

void* MMCompleteSignUpByDictionaryOLD(void) {
    if (verbose) puts("STUB: MMCompleteSignUpByDictionaryOLD called");
    return NULL;
}

void* MMCopyAccountAlternateDSID(void) {
    if (verbose) puts("STUB: MMCopyAccountAlternateDSID called");
    return NULL;
}

void* MMCopyAccountDSID(void) {
    if (verbose) puts("STUB: MMCopyAccountDSID called");
    return NULL;
}

void* MMCopyAccountIDFromMailAlias(void) {
    if (verbose) puts("STUB: MMCopyAccountIDFromMailAlias called");
    return NULL;
}

void* MMCopyAccountIDs(void) {
    if (verbose) puts("STUB: MMCopyAccountIDs called");
    return NULL;
}

void* MMCopyAccountType(void) {
    if (verbose) puts("STUB: MMCopyAccountType called");
    return NULL;
}

void* MMCopyDSIDMap(void) {
    if (verbose) puts("STUB: MMCopyDSIDMap called");
    return NULL;
}

void* MMCopyFamilyDetails(void) {
    if (verbose) puts("STUB: MMCopyFamilyDetails called");
    return NULL;
}

void* MMCopyFamilyEligibility(void) {
    if (verbose) puts("STUB: MMCopyFamilyEligibility called");
    return NULL;
}

void* MMCopyLoggedInAccount(void) {
    if (verbose) puts("STUB: MMCopyLoggedInAccount called");
    return NULL;
}

void* MMCopyLoggedInAccountFromAccounts(void) {
    if (verbose) puts("STUB: MMCopyLoggedInAccountFromAccounts called");
    return NULL;
}

void* MMCopyMailActivationInfo(void) {
    if (verbose) puts("STUB: MMCopyMailActivationInfo called");
    return NULL;
}

void* MMCopyMailAliasForAccount(void) {
    if (verbose) puts("STUB: MMCopyMailAliasForAccount called");
    return NULL;
}

void* MMCopyMeCardImageFromiCloud(void) {
    if (verbose) puts("STUB: MMCopyMeCardImageFromiCloud called");
    return NULL;
}

void* MMCopySignUpInfo(void) {
    if (verbose) puts("STUB: MMCopySignUpInfo called");
    return NULL;
}

void* MMCopySignUpInfoForMB(void) {
    if (verbose) puts("STUB: MMCopySignUpInfoForMB called");
    return NULL;
}

void* MMDeleteUserAccount(void) {
    if (verbose) puts("STUB: MMDeleteUserAccount called");
    return NULL;
}

void* MMDisableKeychainBackup(void) {
    if (verbose) puts("STUB: MMDisableKeychainBackup called");
    return NULL;
}

void* MMEnableKeychainBackup(void) {
    if (verbose) puts("STUB: MMEnableKeychainBackup called");
    return NULL;
}

void* MMGetDeviceUDID(void) {
    if (verbose) puts("STUB: MMGetDeviceUDID called");
    return NULL;
}

void* MMGetMCXKeyForDataclass(void) {
    if (verbose) puts("STUB: MMGetMCXKeyForDataclass called");
    return NULL;
}

void* MMInvokeDelegatesWithDictionary(void) {
    if (verbose) puts("STUB: MMInvokeDelegatesWithDictionary called");
    return NULL;
}

void* MMIsDataclassAvailable(void) {
    if (verbose) puts("STUB: MMIsDataclassAvailable called");
    return NULL;
}

void* MMIsEnabledOnACAccount(void) {
    if (verbose) puts("STUB: MMIsEnabledOnACAccount called");
    return NULL;
}

void* MMIsSignupAllowed(void) {
    if (verbose) puts("STUB: MMIsSignupAllowed called");
    return NULL;
}

void* MMMBPostAquaSessionSetup(void) {
    if (verbose) puts("STUB: MMMBPostAquaSessionSetup called");
    return NULL;
}

void* MMRecoverKeychainBackup(void) {
    if (verbose) puts("STUB: MMRecoverKeychainBackup called");
    return NULL;
}

void* MMRegisterCredentials(void) {
    if (verbose) puts("STUB: MMRegisterCredentials called");
    return NULL;
}

void* MMRegisterWithICloud(void) {
    if (verbose) puts("STUB: MMRegisterWithICloud called");
    return NULL;
}

void* MMRelayCookie(void) {
    if (verbose) puts("STUB: MMRelayCookie called");
    return NULL;
}

void* MMRemoveAccountFromDefaults(void) {
    if (verbose) puts("STUB: MMRemoveAccountFromDefaults called");
    return NULL;
}

void* MMResendVerificationEmail(void) {
    if (verbose) puts("STUB: MMResendVerificationEmail called");
    return NULL;
}

void* MMRetrieveQuotaStorageURL(void) {
    if (verbose) puts("STUB: MMRetrieveQuotaStorageURL called");
    return NULL;
}

void* MMRetrieveRampState(void) {
    if (verbose) puts("STUB: MMRetrieveRampState called");
    return NULL;
}

void* MMSendSMSChallenge(void) {
    if (verbose) puts("STUB: MMSendSMSChallenge called");
    return NULL;
}

void* MMServiceCopyProperties(void) {
    if (verbose) puts("STUB: MMServiceCopyProperties called");
    return NULL;
}

void* MMServiceCopyProperty(void) {
    if (verbose) puts("STUB: MMServiceCopyProperty called");
    return NULL;
}

void* MMServiceIsAvailable(void) {
    if (verbose) puts("STUB: MMServiceIsAvailable called");
    return NULL;
}

void* MMServiceIsEnabled(void) {
    if (verbose) puts("STUB: MMServiceIsEnabled called");
    return NULL;
}

void* MMServiceIsEnabledForDisplay(void) {
    if (verbose) puts("STUB: MMServiceIsEnabledForDisplay called");
    return NULL;
}

void* MMServiceIsInactiveOrEnabled(void) {
    if (verbose) puts("STUB: MMServiceIsInactiveOrEnabled called");
    return NULL;
}

void* MMServiceReconcileStatus(void) {
    if (verbose) puts("STUB: MMServiceReconcileStatus called");
    return NULL;
}

void* MMServiceRemoveProperty(void) {
    if (verbose) puts("STUB: MMServiceRemoveProperty called");
    return NULL;
}

void* MMServiceSetEnabled(void) {
    if (verbose) puts("STUB: MMServiceSetEnabled called");
    return NULL;
}

void* MMServiceSetEnabledWithCompletion(void) {
    if (verbose) puts("STUB: MMServiceSetEnabledWithCompletion called");
    return NULL;
}

void* MMServiceSetEnabledWithOption(void) {
    if (verbose) puts("STUB: MMServiceSetEnabledWithOption called");
    return NULL;
}

void* MMServiceSetProperty(void) {
    if (verbose) puts("STUB: MMServiceSetProperty called");
    return NULL;
}

void* MMServiceSetPropertyOnACAccount(void) {
    if (verbose) puts("STUB: MMServiceSetPropertyOnACAccount called");
    return NULL;
}

void* MMServiceSetPropertyWithCompletion(void) {
    if (verbose) puts("STUB: MMServiceSetPropertyWithCompletion called");
    return NULL;
}

void* MMSetACAccountTermsFlag(void) {
    if (verbose) puts("STUB: MMSetACAccountTermsFlag called");
    return NULL;
}

void* MMSetEnabledOnACAccount(void) {
    if (verbose) puts("STUB: MMSetEnabledOnACAccount called");
    return NULL;
}

void* MMSetMeCardToiCloud(void) {
    if (verbose) puts("STUB: MMSetMeCardToiCloud called");
    return NULL;
}

void* MMShouldAccountBePrimary(void) {
    if (verbose) puts("STUB: MMShouldAccountBePrimary called");
    return NULL;
}

void* MMUpdateACAccount(void) {
    if (verbose) puts("STUB: MMUpdateACAccount called");
    return NULL;
}

void* MMUpdateiCloudAccountMgr(void) {
    if (verbose) puts("STUB: MMUpdateiCloudAccountMgr called");
    return NULL;
}

void* MMValidateAccount(void) {
    if (verbose) puts("STUB: MMValidateAccount called");
    return NULL;
}

void* MMVerifyAccount(void) {
    if (verbose) puts("STUB: MMVerifyAccount called");
    return NULL;
}

void* MMVerifyAccountOLD(void) {
    if (verbose) puts("STUB: MMVerifyAccountOLD called");
    return NULL;
}

void* ParseAccountInfo(void) {
    if (verbose) puts("STUB: ParseAccountInfo called");
    return NULL;
}

void* RefreshAccount(void) {
    if (verbose) puts("STUB: RefreshAccount called");
    return NULL;
}

void* SetAccountValueForAltDSID(void) {
    if (verbose) puts("STUB: SetAccountValueForAltDSID called");
    return NULL;
}

void* _AOSAccountsLog(void) {
    if (verbose) puts("STUB: _AOSAccountsLog called");
    return NULL;
}

void* _AOSAccountsReadIsFamilyAllowed(void) {
    if (verbose) puts("STUB: _AOSAccountsReadIsFamilyAllowed called");
    return NULL;
}

void* _AOSAccountsReadQuotaNotifyTime(void) {
    if (verbose) puts("STUB: _AOSAccountsReadQuotaNotifyTime called");
    return NULL;
}

void* _AOSAccountsReadShouldShowBeforeWebClientIsReady(void) {
    if (verbose) puts("STUB: _AOSAccountsReadShouldShowBeforeWebClientIsReady called");
    return NULL;
}

void* _AOSAccountsReadUseDemodLookMeUpByEmail(void) {
    if (verbose) puts("STUB: _AOSAccountsReadUseDemodLookMeUpByEmail called");
    return NULL;
}

void* _AOSLogging(void) {
    if (verbose) puts("STUB: _AOSLogging called");
    return NULL;
}

void* _AccountIsPrimary(void) {
    if (verbose) puts("STUB: _AccountIsPrimary called");
    return NULL;
}

void* _CopyAccountPrefs(void) {
    if (verbose) puts("STUB: _CopyAccountPrefs called");
    return NULL;
}

void* _MMServiceSetEnabled(void) {
    if (verbose) puts("STUB: _MMServiceSetEnabled called");
    return NULL;
}

void* _RemoveAccountInfo(void) {
    if (verbose) puts("STUB: _RemoveAccountInfo called");
    return NULL;
}

void* _handlePreSignedOutActions(void) {
    if (verbose) puts("STUB: _handlePreSignedOutActions called");
    return NULL;
}

void* canLogAtLevel(void) {
    if (verbose) puts("STUB: canLogAtLevel called");
    return NULL;
}

void* copyAccountInfoFromACAccount(void) {
    if (verbose) puts("STUB: copyAccountInfoFromACAccount called");
    return NULL;
}

void* createAEDescWithAEActionAndAccountID(void) {
    if (verbose) puts("STUB: createAEDescWithAEActionAndAccountID called");
    return NULL;
}

void* iCloudHandlePushNotification(void) {
    if (verbose) puts("STUB: iCloudHandlePushNotification called");
    return NULL;
}

void* renewCredentialsOnACAccount(void) {
    if (verbose) puts("STUB: renewCredentialsOnACAccount called");
    return NULL;
}
