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

/* Funciones de SafariCore: devuelven NULL mientras no se implementen. */

void* WBSAnalyticsSafariActivatedHomeScreenQuickActionEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariActivatedHomeScreenQuickActionEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariAutoFillAuthenticationEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariAutoFillAuthenticationEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariAutoFillAuthenticationPreferenceEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariAutoFillAuthenticationPreferenceEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariCKBookmarksMigrationFinishedEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariCKBookmarksMigrationFinishedEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariCKBookmarksMigrationStartedEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariCKBookmarksMigrationStartedEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariCKBookmarksSyncEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariCKBookmarksSyncEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariContactAutoFillDidFillCustomContactSetEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariContactAutoFillDidFillCustomContactSetEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariContactAutoFillDidSelectSetEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariContactAutoFillDidSelectSetEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariContactAutoFillDidShowSetsEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariContactAutoFillDidShowSetsEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariDedupedDAVBookmarksEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariDedupedDAVBookmarksEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariDidReceiveInvalidMessageFromWebProcessEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariDidReceiveInvalidMessageFromWebProcessEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariDidTerminateWebProcessBeforeNavigationReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariDidTerminateWebProcessBeforeNavigationReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariDuplicatedPasswordsWarningEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariDuplicatedPasswordsWarningEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariEnterPasswordsPreferencesEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariEnterPasswordsPreferencesEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariEnterTwoUpEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariEnterTwoUpEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariInteractedWithGeneratedPasswordEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariInteractedWithGeneratedPasswordEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariPageLoadCompleteEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariPageLoadCompleteEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariPageLoadStartedEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariPageLoadStartedEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariParticipatedInPasswordAutoFillReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariParticipatedInPasswordAutoFillReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariReaderActiveOptInOutEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariReaderActiveOptInOutEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariReaderChangedOptInOutEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariReaderChangedOptInOutEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariSafeBrowsingUserActionAfterSeeingWarningEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariSafeBrowsingUserActionAfterSeeingWarningEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariSafeBrowsingWarningShownEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariSafeBrowsingWarningShownEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariSelectedFavoritesGridItemEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariSelectedFavoritesGridItemEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariSetAutoFillQuickTypeSuggestionEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariSetAutoFillQuickTypeSuggestionEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariSharedPasswordEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariSharedPasswordEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariTappedAutoFillQuickTypeSuggestionEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariTappedAutoFillQuickTypeSuggestionEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariTappedOnToolbarButtonEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariTappedOnToolbarButtonEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariTwoFingerTappedOnLinkEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariTwoFingerTappedOnLinkEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariUnableToSilentlyMigrateToCKBookmarksEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariUnableToSilentlyMigrateToCKBookmarksEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariUsingPrivateBrowsingEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariUsingPrivateBrowsingEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariVersioningEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariVersioningEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariViewControllerDismissedEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariViewControllerDismissedEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariViewControllerPresentedFromHostAppEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariViewControllerPresentedFromHostAppEventReadFrom called");
    return NULL;
}

void* WBSAnalyticsSafariViewControllerTappedOnToolbarButtonEventReadFrom(void) {
    if (verbose) puts("STUB: WBSAnalyticsSafariViewControllerTappedOnToolbarButtonEventReadFrom called");
    return NULL;
}

void* WBSAuditTokenHasEntitlement(void) {
    if (verbose) puts("STUB: WBSAuditTokenHasEntitlement called");
    return NULL;
}

void* WBSCloudBookmarksMigrationCoordinatorLogsDirectoryURL(void) {
    if (verbose) puts("STUB: WBSCloudBookmarksMigrationCoordinatorLogsDirectoryURL called");
    return NULL;
}

void* WBSDispatchAsyncToMainQueueWithAutoreleasePool(void) {
    if (verbose) puts("STUB: WBSDispatchAsyncToMainQueueWithAutoreleasePool called");
    return NULL;
}

void* WBSDispatchSyncToMainQueueWithAutoreleasePool(void) {
    if (verbose) puts("STUB: WBSDispatchSyncToMainQueueWithAutoreleasePool called");
    return NULL;
}

void* WBSEnableSandboxStyleFileQuarantine(void) {
    if (verbose) puts("STUB: WBSEnableSandboxStyleFileQuarantine called");
    return NULL;
}

void* WBSInitializeSandboxWithBundleNameAndEmbeddedProfile(void) {
    if (verbose) puts("STUB: WBSInitializeSandboxWithBundleNameAndEmbeddedProfile called");
    return NULL;
}

void* WBSInitializeSandboxWithEmbeddedProfile(void) {
    if (verbose) puts("STUB: WBSInitializeSandboxWithEmbeddedProfile called");
    return NULL;
}

void* WBSIsEqual(void) {
    if (verbose) puts("STUB: WBSIsEqual called");
    return NULL;
}

void* WBSLogWithDifferentialPrivacy(void) {
    if (verbose) puts("STUB: WBSLogWithDifferentialPrivacy called");
    return NULL;
}

void* _WBSLocalizedString(void) {
    if (verbose) puts("STUB: _WBSLocalizedString called");
    return NULL;
}

void* _WBSLocalizedStringWithCurrentUserLocale(void) {
    if (verbose) puts("STUB: _WBSLocalizedStringWithCurrentUserLocale called");
    return NULL;
}

void* _WBSRunOnceImpl(void) {
    if (verbose) puts("STUB: _WBSRunOnceImpl called");
    return NULL;
}

void* canonicalizedCharacterClasses(void) {
    if (verbose) puts("STUB: canonicalizedCharacterClasses called");
    return NULL;
}

void* parseCustomCharacterClass(void) {
    if (verbose) puts("STUB: parseCustomCharacterClass called");
    return NULL;
}

void* parseIdentifier(void) {
    if (verbose) puts("STUB: parseIdentifier called");
    return NULL;
}

void* parseNamedCharacterClass(void) {
    if (verbose) puts("STUB: parseNamedCharacterClass called");
    return NULL;
}

void* parsePasswordRequiredOrAllowedPropertyValue(void) {
    if (verbose) puts("STUB: parsePasswordRequiredOrAllowedPropertyValue called");
    return NULL;
}

void* parsePasswordRule(void) {
    if (verbose) puts("STUB: parsePasswordRule called");
    return NULL;
}

void* parsePasswordRules(void) {
    if (verbose) puts("STUB: parsePasswordRules called");
    return NULL;
}

void* parsePositiveIntegerPropertyValue(void) {
    if (verbose) puts("STUB: parsePositiveIntegerPropertyValue called");
    return NULL;
}

void* skipWhitespaceCharacters(void) {
    if (verbose) puts("STUB: skipWhitespaceCharacters called");
    return NULL;
}

void* stringFromLocalMigrationState(void) {
    if (verbose) puts("STUB: stringFromLocalMigrationState called");
    return NULL;
}

void* stringFromRemoteMigrationState(void) {
    if (verbose) puts("STUB: stringFromRemoteMigrationState called");
    return NULL;
}
