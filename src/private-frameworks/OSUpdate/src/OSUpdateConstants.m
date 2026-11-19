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

/* Constantes exportadas por OSUpdate. Valen NULL hasta que se implementen. */

void* const AutoDownloaded = (void*)0;
void* const AvailableForDownload = (void*)0;
void* const BundlePath = (void*)0;
void* const EvaluationDate = (void*)0;
void* const FreeSpaceRequired = (void*)0;
void* const IABundleIdentifier = (void*)0;
void* const NotificationDelay = (void*)0;
void* const OSInstallDidFail = (void*)0;
void* const OSInstallDidStart = (void*)0;
void* const OSInstallDidSucceed = (void*)0;
void* const OSInstallInProgress = (void*)0;
void* const OSInstallRecoveryDidFail = (void*)0;
void* const OSInstallRecoveryDidStart = (void*)0;
void* const OSInstallRecoveryDidSucceed = (void*)0;
void* const OSUpdateVersionNumber = (void*)0;
void* const OSUpdateVersionString = (void*)0;
void* const RemainingReminders = (void*)0;
void* const ReminderIntervals = (void*)0;
void* const SUNotificationAutoUpdateEnrolledType = (void*)0;
void* const SUNotificationAutoUpdateOptInType = (void*)0;
void* const SUNotificationAutoUpdateScheduledType = (void*)0;
void* const SUNotificationAutoUpdateSource = (void*)0;
void* const SUNotificationCriticalNowType = (void*)0;
void* const SUNotificationCriticalType = (void*)0;
void* const SUNotificationCriticalUpdatesInstalledType = (void*)0;
void* const SUNotificationDILHelperSource = (void*)0;
void* const SUNotificationMDMAdminInstalledType = (void*)0;
void* const SUNotificationMDMAdminRequestedType = (void*)0;
void* const SUNotificationMDMSource = (void*)0;
void* const SUNotificationMajorOSUpdateSource = (void*)0;
void* const SUNotificationOtherUsersLoggedInType = (void*)0;
void* const SUNotificationPostLogoutSource = (void*)0;
void* const SUNotificationPowerNeededType = (void*)0;
void* const SUNotificationRestartCountdownSource = (void*)0;
void* const SUNotificationUpdatesAvailableSource = (void*)0;
void* const SUNotificationUpdatesAvailableType = (void*)0;
void* const SUNotificationUpdatesInstallLaterType = (void*)0;
void* const SUNotificationUpdatesInstalledType = (void*)0;
void* const SUNotificationUpdatesNotInstalledType = (void*)0;
void* const SUOSUAbortAppNames = (void*)0;
void* const SUOSUAbortBundleID = (void*)0;
void* const SUOSUAbortCode = (void*)0;
void* const SUOSUAbortMissedLaterWindow = (void*)0;
void* const SUOSUAbortNotOnACPower = (void*)0;
void* const SUOSUAbortOSUpdates = (void*)0;
void* const SUOSUAbortReason = (void*)0;
void* const SUOSUAutoEnrolledInAutoUpdateIdentifier = (void*)0;
void* const SUOSUAutoScheduledOSUpdateAvailableIdentifier = (void*)0;
void* const SUOSUAutoUpdateFailedIdentifier = (void*)0;
void* const SUOSUAutoUpdateOptInIdentifier = (void*)0;
void* const SUOSUCloseAction = (void*)0;
void* const SUOSUDILPowerIdentifier = (void*)0;
void* const SUOSUDetailsAction = (void*)0;
void* const SUOSUDoItLaterFailedIdentifier = (void*)0;
void* const SUOSUEnableAutoUpdateAction = (void*)0;
void* const SUOSUErrorDomain = (void*)0;
void* const SUOSUErrorKey = (void*)0;
void* const SUOSUEventTypeBadgingCountChanged = (void*)0;
void* const SUOSUEventTypeLoginDone = (void*)0;
void* const SUOSUEventTypeMDMWakeup = (void*)0;
void* const SUOSUEventTypeOSXAvailable = (void*)0;
void* const SUOSUEventTypeUpdatesAvailable = (void*)0;
void* const SUOSUHourAction = (void*)0;
void* const SUOSUInstallDidFail = (void*)0;
void* const SUOSUInstallDidStart = (void*)0;
void* const SUOSUInstallDidSucceed = (void*)0;
void* const SUOSUInstallNowAction = (void*)0;
void* const SUOSULaterModeKey = (void*)0;
void* const SUOSUMDMBundleId = (void*)0;
void* const SUOSUMDMError = (void*)0;
void* const SUOSUMDMMajorOSVersion = (void*)0;
void* const SUOSUMDMPostInstalledIdentifier = (void*)0;
void* const SUOSUMDMProgress = (void*)0;
void* const SUOSUMDMRequestedIdentifier = (void*)0;
void* const SUOSUMDMState = (void*)0;
void* const SUOSUMajorOSAction = (void*)0;
void* const SUOSUMajorOSOtherAction = (void*)0;
void* const SUOSUMajorOSUpdateAutoDownloadedType = (void*)0;
void* const SUOSUMajorOSUpdateAvailableForDownloadType = (void*)0;
void* const SUOSUMajorOSUpdateIdentifier = (void*)0;
void* const SUOSUMajorOSUpdatePendingType = (void*)0;
void* const SUOSUMajorOSVariantCustomer = (void*)0;
void* const SUOSUMajorOSVariantInternal = (void*)0;
void* const SUOSUNotNowAction = (void*)0;
void* const SUOSUNotificationRestartCountdownIdentifier = (void*)0;
void* const SUOSUNotificationUserInfoMajorOSTagsKey = (void*)0;
void* const SUOSUNotificationUserInfoMajorOSURLKey = (void*)0;
void* const SUOSUNotificationUserInfoSourceKey = (void*)0;
void* const SUOSUNotificationUserInfoTypeKey = (void*)0;
void* const SUOSUNotificationUserInfoUpdateKeysKey = (void*)0;
void* const SUOSUOkAction = (void*)0;
void* const SUOSUOtherUsersLoggedInIdentifier = (void*)0;
void* const SUOSUPostDoItLaterSuccessIdentifier = (void*)0;
void* const SUOSURemindAction = (void*)0;
void* const SUOSURestartAction = (void*)0;
void* const SUOSURestartCountdownDownloadErrorAction = (void*)0;
void* const SUOSURestartCountdownDownloadFailedIdentifier = (void*)0;
void* const SUOSURestartCountdownErrorDetailsAction = (void*)0;
void* const SUOSURestartCountdownPostLogoutFailedIdentifier = (void*)0;
void* const SUOSUTonightAction = (void*)0;
void* const SUOSUTurnOffAutoUpdateAction = (void*)0;
void* const SUOSUUpdateAction = (void*)0;
void* const SUOSUUpdatesAvailableCriticalIdentifier = (void*)0;
void* const SUOSUUpdatesAvailableCriticalNowIdentifier = (void*)0;
void* const SUOSUUpdatesAvailableOfferLaterIdentifier = (void*)0;
void* const SUOSUUpdatesInstalledCriticalIdentifier = (void*)0;
void* const SUOSUUserActionDetailsKeyLicenseAgreementText = (void*)0;
void* const SUOSUUserActionDetailsKeyMajorProduct = (void*)0;
void* const SUOSUUserActionDetailsKeyMustCloseBundleIdentifiers = (void*)0;
void* const SUOSUUserActionDetailsKeyTitle = (void*)0;
void* const SUOSUUserActionDetailsKeyWarningText = (void*)0;
void* const SUTags = (void*)0;
void* const kRescanTimePeriod = (void*)0;
void* const kSUOSUCodeRedNotificationsMaxCountToPostUltimatum = (void*)0;
