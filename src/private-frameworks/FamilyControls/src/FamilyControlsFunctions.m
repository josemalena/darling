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

/* Funciones de FamilyControls: devuelven NULL mientras no se implementen. */

void* FCAppIsSigned(void) {
    if (verbose) puts("STUB: FCAppIsSigned called");
    return NULL;
}

void* FCAppIsSignedByAppStore(void) {
    if (verbose) puts("STUB: FCAppIsSignedByAppStore called");
    return NULL;
}

void* FCAppIsSignedByApple(void) {
    if (verbose) puts("STUB: FCAppIsSignedByApple called");
    return NULL;
}

void* FCAppLaunchWasBlocked(void) {
    if (verbose) puts("STUB: FCAppLaunchWasBlocked called");
    return NULL;
}

void* FCAuthorizeManagedUserLogin(void) {
    if (verbose) puts("STUB: FCAuthorizeManagedUserLogin called");
    return NULL;
}

void* FCContentFilterPageWasBlocked(void) {
    if (verbose) puts("STUB: FCContentFilterPageWasBlocked called");
    return NULL;
}

void* FCCopyAppDisplayNameForUser(void) {
    if (verbose) puts("STUB: FCCopyAppDisplayNameForUser called");
    return NULL;
}

void* FCCopyBundleIDFudgingIfNecessary(void) {
    if (verbose) puts("STUB: FCCopyBundleIDFudgingIfNecessary called");
    return NULL;
}

void* FCCopyBundleNameFudgingIfNecessary(void) {
    if (verbose) puts("STUB: FCCopyBundleNameFudgingIfNecessary called");
    return NULL;
}

void* FCCopyDesignatedRequirement(void) {
    if (verbose) puts("STUB: FCCopyDesignatedRequirement called");
    return NULL;
}

void* FCCopyDetachedSignature(void) {
    if (verbose) puts("STUB: FCCopyDetachedSignature called");
    return NULL;
}

void* FCCopyInfoDictFudgingIfNecessary(void) {
    if (verbose) puts("STUB: FCCopyInfoDictFudgingIfNecessary called");
    return NULL;
}

void* FCCopyInstalledApplications(void) {
    if (verbose) puts("STUB: FCCopyInstalledApplications called");
    return NULL;
}

void* FCCreateAppSignature(void) {
    if (verbose) puts("STUB: FCCreateAppSignature called");
    return NULL;
}

void* FCCreateDesignatedRequirement(void) {
    if (verbose) puts("STUB: FCCreateDesignatedRequirement called");
    return NULL;
}

void* FCCreateTempKeychainForCodesigning(void) {
    if (verbose) puts("STUB: FCCreateTempKeychainForCodesigning called");
    return NULL;
}

void* FCExistsManagedUsers(void) {
    if (verbose) puts("STUB: FCExistsManagedUsers called");
    return NULL;
}

void* FCFindAppPathsAtPath(void) {
    if (verbose) puts("STUB: FCFindAppPathsAtPath called");
    return NULL;
}

void* FCFolderForUserName(void) {
    if (verbose) puts("STUB: FCFolderForUserName called");
    return NULL;
}

void* FCGetAllWidgetPaths(void) {
    if (verbose) puts("STUB: FCGetAllWidgetPaths called");
    return NULL;
}

void* FCGetAppPathsAtPath(void) {
    if (verbose) puts("STUB: FCGetAppPathsAtPath called");
    return NULL;
}

void* FCGetLocalManagedUsers(void) {
    if (verbose) puts("STUB: FCGetLocalManagedUsers called");
    return NULL;
}

void* FCGetStringFromOSType(void) {
    if (verbose) puts("STUB: FCGetStringFromOSType called");
    return NULL;
}

void* FCHasAppLaunchRestrictions(void) {
    if (verbose) puts("STUB: FCHasAppLaunchRestrictions called");
    return NULL;
}

void* FCInitAppLaunchRestrictions(void) {
    if (verbose) puts("STUB: FCInitAppLaunchRestrictions called");
    return NULL;
}

void* FCIsAppAllowedToLaunch(void) {
    if (verbose) puts("STUB: FCIsAppAllowedToLaunch called");
    return NULL;
}

void* FCIsAppAllowedToLaunchExt(void) {
    if (verbose) puts("STUB: FCIsAppAllowedToLaunchExt called");
    return NULL;
}

void* FCLaunchDaemon(void) {
    if (verbose) puts("STUB: FCLaunchDaemon called");
    return NULL;
}

void* FCMacIsInRecovery(void) {
    if (verbose) puts("STUB: FCMacIsInRecovery called");
    return NULL;
}

void* FCMailAddToWhiteList(void) {
    if (verbose) puts("STUB: FCMailAddToWhiteList called");
    return NULL;
}

void* FCMailRemoveFromWhiteList(void) {
    if (verbose) puts("STUB: FCMailRemoveFromWhiteList called");
    return NULL;
}

void* FCManagedDomainsForUser(void) {
    if (verbose) puts("STUB: FCManagedDomainsForUser called");
    return NULL;
}

void* FCManagedPreferencesDirectoryForUserName(void) {
    if (verbose) puts("STUB: FCManagedPreferencesDirectoryForUserName called");
    return NULL;
}

void* FCNextForcedUserLogout(void) {
    if (verbose) puts("STUB: FCNextForcedUserLogout called");
    return NULL;
}

void* FCNotifyKernelOfDetachedSignature(void) {
    if (verbose) puts("STUB: FCNotifyKernelOfDetachedSignature called");
    return NULL;
}

void* FCPrefDomainsRequireDaemon(void) {
    if (verbose) puts("STUB: FCPrefDomainsRequireDaemon called");
    return NULL;
}

void* FCPreferredLanguageForUserName(void) {
    if (verbose) puts("STUB: FCPreferredLanguageForUserName called");
    return NULL;
}

void* FCSafariAddToWhiteList(void) {
    if (verbose) puts("STUB: FCSafariAddToWhiteList called");
    return NULL;
}

void* FCSafariCopyExistingBookmarks(void) {
    if (verbose) puts("STUB: FCSafariCopyExistingBookmarks called");
    return NULL;
}

void* FCSafariCreateBookmarksFromFlatArray(void) {
    if (verbose) puts("STUB: FCSafariCreateBookmarksFromFlatArray called");
    return NULL;
}

void* FCSafariGetWhiteListForUser(void) {
    if (verbose) puts("STUB: FCSafariGetWhiteListForUser called");
    return NULL;
}

void* FCSafariHasWebSiteRestrictions(void) {
    if (verbose) puts("STUB: FCSafariHasWebSiteRestrictions called");
    return NULL;
}

void* FCSafariPageWasBlocked(void) {
    if (verbose) puts("STUB: FCSafariPageWasBlocked called");
    return NULL;
}

void* FCSafariRemoveFromWhiteList(void) {
    if (verbose) puts("STUB: FCSafariRemoveFromWhiteList called");
    return NULL;
}

void* FCSafariVisitedPage(void) {
    if (verbose) puts("STUB: FCSafariVisitedPage called");
    return NULL;
}

void* FCSafariWriteBookmarks(void) {
    if (verbose) puts("STUB: FCSafariWriteBookmarks called");
    return NULL;
}

void* FCSafariWriteUserBookmarksToBookmarksFile(void) {
    if (verbose) puts("STUB: FCSafariWriteUserBookmarksToBookmarksFile called");
    return NULL;
}

void* FCTimeDurationString(void) {
    if (verbose) puts("STUB: FCTimeDurationString called");
    return NULL;
}

void* FCUserCanLogin(void) {
    if (verbose) puts("STUB: FCUserCanLogin called");
    return NULL;
}

void* FCValidateSignedApplication(void) {
    if (verbose) puts("STUB: FCValidateSignedApplication called");
    return NULL;
}

void* FCWeekendLength(void) {
    if (verbose) puts("STUB: FCWeekendLength called");
    return NULL;
}

void* FCWorkWeekLength(void) {
    if (verbose) puts("STUB: FCWorkWeekLength called");
    return NULL;
}

void* FCiChatSaveChatLog(void) {
    if (verbose) puts("STUB: FCiChatSaveChatLog called");
    return NULL;
}

void* GetICUWeekdayWeekendInfo(void) {
    if (verbose) puts("STUB: GetICUWeekdayWeekendInfo called");
    return NULL;
}

void* GetUserShortNameForUID(void) {
    if (verbose) puts("STUB: GetUserShortNameForUID called");
    return NULL;
}

void* OSLogForCategory(void) {
    if (verbose) puts("STUB: OSLogForCategory called");
    return NULL;
}

void* ReversePathComponentCountSort(void) {
    if (verbose) puts("STUB: ReversePathComponentCountSort called");
    return NULL;
}

void* SortDescFromDict(void) {
    if (verbose) puts("STUB: SortDescFromDict called");
    return NULL;
}

void* SortDictFromDesc(void) {
    if (verbose) puts("STUB: SortDictFromDesc called");
    return NULL;
}

void* UIDForShortName(void) {
    if (verbose) puts("STUB: UIDForShortName called");
    return NULL;
}

void* UserIsLoggedIn(void) {
    if (verbose) puts("STUB: UserIsLoggedIn called");
    return NULL;
}

void* _FCMIGAppCanLaunch(void) {
    if (verbose) puts("STUB: _FCMIGAppCanLaunch called");
    return NULL;
}

void* _FCMIGAppCanSublaunch(void) {
    if (verbose) puts("STUB: _FCMIGAppCanSublaunch called");
    return NULL;
}

void* _FCMIGAppLaunchBlocked(void) {
    if (verbose) puts("STUB: _FCMIGAppLaunchBlocked called");
    return NULL;
}

void* _FCMIGAppSublaunchBlocked(void) {
    if (verbose) puts("STUB: _FCMIGAppSublaunchBlocked called");
    return NULL;
}

void* _FCMIGClearLogsForUser(void) {
    if (verbose) puts("STUB: _FCMIGClearLogsForUser called");
    return NULL;
}

void* _FCMIGContentFilterPageWasBlocked(void) {
    if (verbose) puts("STUB: _FCMIGContentFilterPageWasBlocked called");
    return NULL;
}

void* _FCMIGContentFilterPageWasVisited(void) {
    if (verbose) puts("STUB: _FCMIGContentFilterPageWasVisited called");
    return NULL;
}

void* _FCMIGCreateMOCProxyForUser(void) {
    if (verbose) puts("STUB: _FCMIGCreateMOCProxyForUser called");
    return NULL;
}

void* _FCMIGExecuteRequestForUser(void) {
    if (verbose) puts("STUB: _FCMIGExecuteRequestForUser called");
    return NULL;
}

void* _FCMIGHasAppLaunchRestrictions(void) {
    if (verbose) puts("STUB: _FCMIGHasAppLaunchRestrictions called");
    return NULL;
}

void* _FCMIGLaunch(void) {
    if (verbose) puts("STUB: _FCMIGLaunch called");
    return NULL;
}

void* _FCMIGListeningStatusChanged(void) {
    if (verbose) puts("STUB: _FCMIGListeningStatusChanged called");
    return NULL;
}

void* _FCMIGMailAddContactsToWhiteList(void) {
    if (verbose) puts("STUB: _FCMIGMailAddContactsToWhiteList called");
    return NULL;
}

void* _FCMIGMailRemoveContactFromWhiteList(void) {
    if (verbose) puts("STUB: _FCMIGMailRemoveContactFromWhiteList called");
    return NULL;
}

void* _FCMIGNextForcedUserLogout(void) {
    if (verbose) puts("STUB: _FCMIGNextForcedUserLogout called");
    return NULL;
}

void* _FCMIGNotifyKernelOfDetachedSignature(void) {
    if (verbose) puts("STUB: _FCMIGNotifyKernelOfDetachedSignature called");
    return NULL;
}

void* _FCMIGOverrideTimeControls(void) {
    if (verbose) puts("STUB: _FCMIGOverrideTimeControls called");
    return NULL;
}

void* _FCMIGOverrideWebBlock(void) {
    if (verbose) puts("STUB: _FCMIGOverrideWebBlock called");
    return NULL;
}

void* _FCMIGReadOverrides(void) {
    if (verbose) puts("STUB: _FCMIGReadOverrides called");
    return NULL;
}

void* _FCMIGReadSettings(void) {
    if (verbose) puts("STUB: _FCMIGReadSettings called");
    return NULL;
}

void* _FCMIGReleaseMOCProxyForUser(void) {
    if (verbose) puts("STUB: _FCMIGReleaseMOCProxyForUser called");
    return NULL;
}

void* _FCMIGResetUsageData(void) {
    if (verbose) puts("STUB: _FCMIGResetUsageData called");
    return NULL;
}

void* _FCMIGSafariReadExistingBookmarks(void) {
    if (verbose) puts("STUB: _FCMIGSafariReadExistingBookmarks called");
    return NULL;
}

void* _FCMIGSafariVisitedPage(void) {
    if (verbose) puts("STUB: _FCMIGSafariVisitedPage called");
    return NULL;
}

void* _FCMIGSafariWriteBookmarks(void) {
    if (verbose) puts("STUB: _FCMIGSafariWriteBookmarks called");
    return NULL;
}

void* _FCMIGSaveUsageData(void) {
    if (verbose) puts("STUB: _FCMIGSaveUsageData called");
    return NULL;
}

void* _FCMIGUserCanLogin(void) {
    if (verbose) puts("STUB: _FCMIGUserCanLogin called");
    return NULL;
}

void* _FCMIGiChatSaveChatLog(void) {
    if (verbose) puts("STUB: _FCMIGiChatSaveChatLog called");
    return NULL;
}
