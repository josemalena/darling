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

/* Constantes exportadas por FrontBoardServices. Valen NULL hasta que se implementen. */

void* const FBApplicationDataStoreServiceIdentifier = (void*)0;
void* const FBLoggingSubsystem = (void*)0;
void* const FBSActivateForEventOptionTypeBackgroundContentFetching = (void*)0;
void* const FBSApplicationDataStoreMessageKeyAllChangesInterest = (void*)0;
void* const FBSApplicationDataStoreMessageKeyBundleID = (void*)0;
void* const FBSApplicationDataStoreMessageKeyBundleIDs = (void*)0;
void* const FBSApplicationDataStoreMessageKeyKey = (void*)0;
void* const FBSApplicationDataStoreMessageKeyMessageType = (void*)0;
void* const FBSApplicationDataStoreMessageKeyObject = (void*)0;
void* const FBSApplicationDataStoreMessageKeyPrefetchedKeys = (void*)0;
void* const FBSApplicationIdentifierEntitlement = (void*)0;
void* const FBSApplicationLibraryErrorBundleIDKey = (void*)0;
void* const FBSApplicationLibraryErrorDomain = (void*)0;
void* const FBSApplicationLibraryLoggingSubsystem = (void*)0;
void* const FBSApplicationTerminationAssertionErrorDomain = (void*)0;
void* const FBSApplicationTerminationAssertionReasonCacheDeletion = (void*)0;
void* const FBSApplicationTerminationAssertionReasonCritical = (void*)0;
void* const FBSApplicationTerminationAssertionReasonInstallation = (void*)0;
void* const FBSDebugOptionKeyArguments = (void*)0;
void* const FBSDebugOptionKeyCancelDebugOnNextLaunch = (void*)0;
void* const FBSDebugOptionKeyDebugOnNextLaunch = (void*)0;
void* const FBSDebugOptionKeyDisableASLR = (void*)0;
void* const FBSDebugOptionKeyEnvironment = (void*)0;
void* const FBSDebugOptionKeyExtensionBundleID = (void*)0;
void* const FBSDebugOptionKeyExtensionPointID = (void*)0;
void* const FBSDebugOptionKeyStandardErrorPath = (void*)0;
void* const FBSDebugOptionKeyStandardOutPath = (void*)0;
void* const FBSDebugOptionKeyWaitForDebugger = (void*)0;
void* const FBSDisplayLayoutElementControlCenterIdentifier = (void*)0;
void* const FBSDisplayLayoutElementLockScreenIdentifier = (void*)0;
void* const FBSDisplayLayoutElementNotificationCenterIdentifier = (void*)0;
void* const FBSDisplayLayoutElementSiriIdentifier = (void*)0;
void* const FBSFrontBoardServicesVersionNumber = (void*)0;
void* const FBSFrontBoardServicesVersionString = (void*)0;
void* const FBSLSInstallPhaseUnknown = (void*)0;
void* const FBSLSInstallStateUnknown = (void*)0;
void* const FBSLaunchServicesEntitlement = (void*)0;
void* const FBSOpenApplicationErrorDomain = (void*)0;
void* const FBSOpenApplicationOptionKeyActions = (void*)0;
void* const FBSOpenApplicationOptionKeyActivateAsClassic = (void*)0;
void* const FBSOpenApplicationOptionKeyActivateForEvent = (void*)0;
void* const FBSOpenApplicationOptionKeyActivateSuspended = (void*)0;
void* const FBSOpenApplicationOptionKeyAppLink = (void*)0;
void* const FBSOpenApplicationOptionKeyAppLink4LS = (void*)0;
void* const FBSOpenApplicationOptionKeyBrowserAppLinkState = (void*)0;
void* const FBSOpenApplicationOptionKeyBrowserAppLinkState4LS = (void*)0;
void* const FBSOpenApplicationOptionKeyDebuggingOptions = (void*)0;
void* const FBSOpenApplicationOptionKeyDocumentOpen4LS = (void*)0;
void* const FBSOpenApplicationOptionKeyIsSensitiveURL = (void*)0;
void* const FBSOpenApplicationOptionKeyLSCacheGUID = (void*)0;
void* const FBSOpenApplicationOptionKeyLSSequenceNumber = (void*)0;
void* const FBSOpenApplicationOptionKeyLaunchImageName = (void*)0;
void* const FBSOpenApplicationOptionKeyLaunchIntent = (void*)0;
void* const FBSOpenApplicationOptionKeyLaunchOrigin = (void*)0;
void* const FBSOpenApplicationOptionKeyPayloadAnnotation = (void*)0;
void* const FBSOpenApplicationOptionKeyPayloadIsValid = (void*)0;
void* const FBSOpenApplicationOptionKeyPayloadIsValid4LS = (void*)0;
void* const FBSOpenApplicationOptionKeyPayloadOptions = (void*)0;
void* const FBSOpenApplicationOptionKeyPayloadURL = (void*)0;
void* const FBSOpenApplicationOptionKeyPromptUnlockDevice = (void*)0;
void* const FBSOpenApplicationOptionKeyServiceAvailabilityTimeout = (void*)0;
void* const FBSOpenApplicationOptionKeyUnlockDevice = (void*)0;
void* const FBSOpenApplicationOptionKeyUserActivity4LS = (void*)0;
void* const FBSOpenApplicationServiceErrorDomain = (void*)0;
void* const FBSOpenApplicationWithNewScene = (void*)0;
void* const FBSOrientationObserverInterestAll = (void*)0;
void* const FBSOrientationObserverMessageKeyDuration = (void*)0;
void* const FBSOrientationObserverMessageKeyOrientationInterest = (void*)0;
void* const FBSOrientationObserverMessageKeyRotationDirection = (void*)0;
void* const FBSOrientationObserverMessageKeySequenceNumber = (void*)0;
void* const FBSOrientationObserverMessageKeyUIOrientation = (void*)0;
void* const FBSOrientationObserverServiceIdentifier = (void*)0;
void* const FBSProcessResourceProvisionErrorDomain = (void*)0;
void* const FBSProcessWatchdogErrorDomain = (void*)0;
void* const FBSProcessWatchdogErrorProvisionKey = (void*)0;
void* const FBSProcessWatchdogErrorTerminationRequestKey = (void*)0;
void* const FBSSceneActivitySessionErrorDomain = (void*)0;
void* const FBSSceneActivitySessionErrorProvisionKey = (void*)0;
void* const FBSSceneActivitySessionErrorSessionKey = (void*)0;
void* const FBSSceneActivitySessionErrorTerminationRequestKey = (void*)0;
void* const FBSSceneLevelMaximum = (void*)0;
void* const FBSSceneMessageErrorDomain = (void*)0;
void* const FBSSceneSnapshotErrorDomain = (void*)0;
void* const FBSSceneVisibilityEndowmentNamespace = (void*)0;
void* const FBSServiceFacilityErrorDomain = (void*)0;
void* const FBSServiceFacilityMessageKeyErrorDescription = (void*)0;
void* const FBSServiceFacilityMessageKeyFacilityID = (void*)0;
void* const FBSServiceFacilityMessageKeyMessageType = (void*)0;
void* const FBSServiceFacilityMessageKeyPayload = (void*)0;
void* const FBSServiceFacilityMessageKeyServiceAccepted = (void*)0;
void* const FBSServiceMilestoneDataMigrationCompleted = (void*)0;
void* const FBSServiceMilestoneFrontBoardInitialized = (void*)0;
void* const FBSServiceMilestoneServicesInitialized = (void*)0;
void* const FBSServiceMilestoneSystemApplicationInitialized = (void*)0;
void* const FBSSetAppBackgroundStyleEntitlement = (void*)0;
void* const FBSSystemAppProxyServiceIdentifier = (void*)0;
void* const FBSSystemServiceMessageKeyActions = (void*)0;
void* const FBSSystemServiceMessageKeyAppLink = (void*)0;
void* const FBSSystemServiceMessageKeyBadgeValue = (void*)0;
void* const FBSSystemServiceMessageKeyBool = (void*)0;
void* const FBSSystemServiceMessageKeyBoolResult = (void*)0;
void* const FBSSystemServiceMessageKeyBrightness = (void*)0;
void* const FBSSystemServiceMessageKeyBundleID = (void*)0;
void* const FBSSystemServiceMessageKeyBundleIDResult = (void*)0;
void* const FBSSystemServiceMessageKeyClientProcessHandle = (void*)0;
void* const FBSSystemServiceMessageKeyDeferringToken = (void*)0;
void* const FBSSystemServiceMessageKeyError = (void*)0;
void* const FBSSystemServiceMessageKeyIntResult = (void*)0;
void* const FBSSystemServiceMessageKeyInterval = (void*)0;
void* const FBSSystemServiceMessageKeyMachPort = (void*)0;
void* const FBSSystemServiceMessageKeyOptions = (void*)0;
void* const FBSSystemServiceMessageKeyPID = (void*)0;
void* const FBSSystemServiceMessageKeyProcessHandle = (void*)0;
void* const FBSSystemServiceMessageKeyReason = (void*)0;
void* const FBSSystemServiceMessageKeyRequestID = (void*)0;
void* const FBSSystemServiceMessageKeyTerminateDesc = (void*)0;
void* const FBSSystemServiceMessageKeyTerminateGroup = (void*)0;
void* const FBSSystemServiceMessageKeyTerminateReason = (void*)0;
void* const FBSSystemServiceMessageKeyTerminateReport = (void*)0;
void* const FBSSystemServiceMessageKeyURL = (void*)0;
void* const FBSSystemServiceSynchronousTimeout = (void*)0;
void* const FBSViewServicesEntitlement = (void*)0;
void* const FBSWorkspaceErrorDomain = (void*)0;
void* const _FBSApplicationLibraryReloadPlaceholdersNotification = (void*)0;
void* const _kFBSDisplayLayoutMonitorConnectionContextKey_QOS = (void*)0;
