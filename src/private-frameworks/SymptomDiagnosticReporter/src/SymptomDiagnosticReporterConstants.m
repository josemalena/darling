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

/* Constantes exportadas por SymptomDiagnosticReporter. Valen NULL hasta que se implementen. */

void* const kAutoBugCaptureStatusKeyAPNSEnable = (void*)0;
void* const kAutoBugCaptureStatusKeyAPNSEnvironment = (void*)0;
void* const kAutoBugCaptureStatusKeyAPNSToken = (void*)0;
void* const kDebuggabilityPath = (void*)0;
void* const kDiagnosticCaseSummaryKeyAttachments = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseIdentifier = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatus = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatusCaseClosedTime = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatusCaseClosedTimestamp = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatusCaseOpenedTime = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatusCaseOpenedTimestamp = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatusClosureType = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatusDampeningType = (void*)0;
void* const kDiagnosticCaseSummaryKeyCaseStatusRemoteTrigger = (void*)0;
void* const kDiagnosticCaseSummaryKeyEvent = (void*)0;
void* const kDiagnosticCaseSummaryKeyNetworkProperties = (void*)0;
void* const kDiagnosticCaseSummaryKeyNetworkPropertiesPrimaryInterfaceTime = (void*)0;
void* const kDiagnosticCaseSummaryKeyNetworkPropertiesPrimaryInterfaceTimeEstimated = (void*)0;
void* const kDiagnosticCaseSummaryKeyNetworkPropertiesPrimaryInterfaceTimestamp = (void*)0;
void* const kDiagnosticCaseSummaryKeyNetworkPropertiesPrimaryInterfaceTimestampEstimated = (void*)0;
void* const kDiagnosticCaseSummaryKeyNetworkPropertiesPrimaryInterfaceType = (void*)0;
void* const kDiagnosticCaseSummaryKeySignature = (void*)0;
void* const kDiagnosticCaseSummaryKeySystemProperties = (void*)0;
void* const kDiagnosticCaseSummaryKeySystemPropertiesBuildVariant = (void*)0;
void* const kDiagnosticCaseSummaryKeySystemPropertiesBuildVersion = (void*)0;
void* const kDiagnosticCaseSummaryKeySystemPropertiesProductName = (void*)0;
void* const kDiagnosticCaseSummaryKeySystemPropertiesProductType = (void*)0;
void* const kDiagnosticCaseSummaryKeySystemPropertiesProductVersion = (void*)0;
void* const kExpertSystemStatusKeyActiveCases = (void*)0;
void* const kExpertSystemStatusKeyAutoBugCaptureAdministrator = (void*)0;
void* const kExpertSystemStatusKeyAverageCasesPerDay = (void*)0;
void* const kExpertSystemStatusKeyCLIPSModules = (void*)0;
void* const kExpertSystemStatusKeyFailedToLoadDefaultRules = (void*)0;
void* const kExpertSystemStatusKeyHasOpenCases = (void*)0;
void* const kExpertSystemStatusKeyLoadedCLIPSRulesAndFacts = (void*)0;
void* const kExpertSystemStatusKeySymptomExpertSystemHandler = (void*)0;
void* const kExpertSystemStatusKeyTriggeringSymptom = (void*)0;
void* const kStateMachineStatusKeyAdminState = (void*)0;
void* const kStateMachineStatusKeyState = (void*)0;
void* const kSymptomDiagnosticActionCancel = (void*)0;
void* const kSymptomDiagnosticActionCrashAndSpinLogs = (void*)0;
void* const kSymptomDiagnosticActionDiagnosticExtensions = (void*)0;
void* const kSymptomDiagnosticActionGetNetworkInfo = (void*)0;
void* const kSymptomDiagnosticActionLogArchive = (void*)0;
void* const kSymptomDiagnosticActionProbeDuration = (void*)0;
void* const kSymptomDiagnosticActionProbePacketCapture = (void*)0;
void* const kSymptomDiagnosticActionProbeTarget = (void*)0;
void* const kSymptomDiagnosticActionRemoteIDSDestinations = (void*)0;
void* const kSymptomDiagnosticActionRemoteTriggerWindow = (void*)0;
void* const kSymptomDiagnosticActionSnapshot = (void*)0;
void* const kSymptomDiagnosticActionStart = (void*)0;
void* const kSymptomDiagnosticActionStop = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyCasesAccepted = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyCasesSeen = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyDomain = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyInterArrivalMean = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyInterArrivalVar = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyLastAccepted = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyLastSeen = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyProcess = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeySubType = (void*)0;
void* const kSymptomDiagnosticCaseUsageKeyType = (void*)0;
void* const kSymptomDiagnosticDefaultRemoteTriggerWindow = (void*)0;
void* const kSymptomDiagnosticDomainEnergy = (void*)0;
void* const kSymptomDiagnosticDomainNetworking = (void*)0;
void* const kSymptomDiagnosticDomainResourceNotify = (void*)0;
void* const kSymptomDiagnosticErrorDailyLimitExceeded = (void*)0;
void* const kSymptomDiagnosticErrorDisabled = (void*)0;
void* const kSymptomDiagnosticErrorHourlyLimitExceeded = (void*)0;
void* const kSymptomDiagnosticErrorInvalidParameters = (void*)0;
void* const kSymptomDiagnosticErrorNone = (void*)0;
void* const kSymptomDiagnosticErrorNotSupported = (void*)0;
void* const kSymptomDiagnosticErrorRandomizedSuppression = (void*)0;
void* const kSymptomDiagnosticErrorRequestThrottled = (void*)0;
void* const kSymptomDiagnosticErrorServiceInterrupted = (void*)0;
void* const kSymptomDiagnosticErrorServiceNotReady = (void*)0;
void* const kSymptomDiagnosticErrorServiceUnavailable = (void*)0;
void* const kSymptomDiagnosticErrorSessionNotFound = (void*)0;
void* const kSymptomDiagnosticEventResultFailure = (void*)0;
void* const kSymptomDiagnosticEventResultSuccess = (void*)0;
void* const kSymptomDiagnosticEventStatusCancelled = (void*)0;
void* const kSymptomDiagnosticEventStatusFinish = (void*)0;
void* const kSymptomDiagnosticEventStatusInProgress = (void*)0;
void* const kSymptomDiagnosticEventStatusRequest = (void*)0;
void* const kSymptomDiagnosticEventStatusStart = (void*)0;
void* const kSymptomDiagnosticEventStatusTimeout = (void*)0;
void* const kSymptomDiagnosticEventTypeExpertSystem = (void*)0;
void* const kSymptomDiagnosticEventTypeMessage = (void*)0;
void* const kSymptomDiagnosticEventTypeProbe = (void*)0;
void* const kSymptomDiagnosticEventTypeRemoteTrigger = (void*)0;
void* const kSymptomDiagnosticEventTypeReport = (void*)0;
void* const kSymptomDiagnosticEventTypeSymptom = (void*)0;
void* const kSymptomDiagnosticExtensionsCommonActions = (void*)0;
void* const kSymptomDiagnosticKeyError = (void*)0;
void* const kSymptomDiagnosticKeyErrorObject = (void*)0;
void* const kSymptomDiagnosticKeyEventContext = (void*)0;
void* const kSymptomDiagnosticKeyEventCount = (void*)0;
void* const kSymptomDiagnosticKeyEventDuration = (void*)0;
void* const kSymptomDiagnosticKeyEventEndpoint = (void*)0;
void* const kSymptomDiagnosticKeyEventIDSTransportDelivered = (void*)0;
void* const kSymptomDiagnosticKeyEventIDSTransportReceive = (void*)0;
void* const kSymptomDiagnosticKeyEventIDSTransportSend = (void*)0;
void* const kSymptomDiagnosticKeyEventInterface = (void*)0;
void* const kSymptomDiagnosticKeyEventInterfaceType = (void*)0;
void* const kSymptomDiagnosticKeyEventName = (void*)0;
void* const kSymptomDiagnosticKeyEventProcessName = (void*)0;
void* const kSymptomDiagnosticKeyEventRatio = (void*)0;
void* const kSymptomDiagnosticKeyEventResult = (void*)0;
void* const kSymptomDiagnosticKeyEventStatus = (void*)0;
void* const kSymptomDiagnosticKeyEventValue = (void*)0;
void* const kSymptomDiagnosticKeyIDSMessageIdentifier = (void*)0;
void* const kSymptomDiagnosticKeyIDSRemoteTrigger = (void*)0;
void* const kSymptomDiagnosticKeyPayloadDEParameters = (void*)0;
void* const kSymptomDiagnosticKeyPayloadPath = (void*)0;
void* const kSymptomDiagnosticKeyTimestamp = (void*)0;
void* const kSymptomDiagnosticKeyType = (void*)0;
void* const kSymptomDiagnosticPayloadTypeCrashAndSpinLogs = (void*)0;
void* const kSymptomDiagnosticPayloadTypeDEArchive = (void*)0;
void* const kSymptomDiagnosticPayloadTypeFile = (void*)0;
void* const kSymptomDiagnosticPayloadTypeGetNetworkInfo = (void*)0;
void* const kSymptomDiagnosticPayloadTypeLogArchive = (void*)0;
void* const kSymptomDiagnosticPayloadTypePacketCapture = (void*)0;
void* const kSymptomDiagnosticPayloadTypePlist = (void*)0;
void* const kSymptomDiagnosticReplyGroupID = (void*)0;
void* const kSymptomDiagnosticReplyReason = (void*)0;
void* const kSymptomDiagnosticReplyReasonString = (void*)0;
void* const kSymptomDiagnosticReplySessionID = (void*)0;
void* const kSymptomDiagnosticReplySuccess = (void*)0;
void* const kSymptomDiagnosticReporterPayloadCollectionWindow = (void*)0;
void* const kSymptomDiagnosticSignatureBuildVariant = (void*)0;
void* const kSymptomDiagnosticSignatureBundleIdentifier = (void*)0;
void* const kSymptomDiagnosticSignatureCaseGroupID = (void*)0;
void* const kSymptomDiagnosticSignatureContext = (void*)0;
void* const kSymptomDiagnosticSignatureDetectedProcess = (void*)0;
void* const kSymptomDiagnosticSignatureDomain = (void*)0;
void* const kSymptomDiagnosticSignatureEffectiveProcess = (void*)0;
void* const kSymptomDiagnosticSignatureInterfaceType = (void*)0;
void* const kSymptomDiagnosticSignatureInternalFlags = (void*)0;
void* const kSymptomDiagnosticSignaturePID = (void*)0;
void* const kSymptomDiagnosticSignatureRelatedProcesses = (void*)0;
void* const kSymptomDiagnosticSignatureSubType = (void*)0;
void* const kSymptomDiagnosticSignatureSubTypeContext = (void*)0;
void* const kSymptomDiagnosticSignatureThresholdValues = (void*)0;
void* const kSymptomDiagnosticSignatureType = (void*)0;
void* const kSymptomDiagnosticSignatureUUID = (void*)0;
void* const kSymptomDiagnosticTypeEnergy = (void*)0;
void* const kSymptomDiagnosticTypeFunctional = (void*)0;
void* const kSymptomDiagnosticTypeOperational = (void*)0;
void* const kSymptomDiagnosticTypePerformance = (void*)0;
