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

/* Funciones de SiriVOX: devuelven NULL mientras no se implementen. */

void* SVXActivationOptionsGetNames(void) {
    if (verbose) puts("STUB: SVXActivationOptionsGetNames called");
    return NULL;
}

void* SVXActivationOptionsValidate(void) {
    if (verbose) puts("STUB: SVXActivationOptionsValidate called");
    return NULL;
}

void* SVXActivationPermissionGetFromName(void) {
    if (verbose) puts("STUB: SVXActivationPermissionGetFromName called");
    return NULL;
}

void* SVXActivationPermissionGetIsValid(void) {
    if (verbose) puts("STUB: SVXActivationPermissionGetIsValid called");
    return NULL;
}

void* SVXActivationPermissionGetName(void) {
    if (verbose) puts("STUB: SVXActivationPermissionGetName called");
    return NULL;
}

void* SVXActivationSourceGetFromName(void) {
    if (verbose) puts("STUB: SVXActivationSourceGetFromName called");
    return NULL;
}

void* SVXActivationSourceGetIsValid(void) {
    if (verbose) puts("STUB: SVXActivationSourceGetIsValid called");
    return NULL;
}

void* SVXActivationSourceGetName(void) {
    if (verbose) puts("STUB: SVXActivationSourceGetName called");
    return NULL;
}

void* SVXAudioPowerTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXAudioPowerTypeGetFromName called");
    return NULL;
}

void* SVXAudioPowerTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXAudioPowerTypeGetIsValid called");
    return NULL;
}

void* SVXAudioPowerTypeGetName(void) {
    if (verbose) puts("STUB: SVXAudioPowerTypeGetName called");
    return NULL;
}

void* SVXAudioPowerUpdateFrequencyGetFromName(void) {
    if (verbose) puts("STUB: SVXAudioPowerUpdateFrequencyGetFromName called");
    return NULL;
}

void* SVXAudioPowerUpdateFrequencyGetIsValid(void) {
    if (verbose) puts("STUB: SVXAudioPowerUpdateFrequencyGetIsValid called");
    return NULL;
}

void* SVXAudioPowerUpdateFrequencyGetName(void) {
    if (verbose) puts("STUB: SVXAudioPowerUpdateFrequencyGetName called");
    return NULL;
}

void* SVXAudioServicesActivateWithTimeout(void) {
    if (verbose) puts("STUB: SVXAudioServicesActivateWithTimeout called");
    return NULL;
}

void* SVXAudioSessionIsNoRoutesAvailableError(void) {
    if (verbose) puts("STUB: SVXAudioSessionIsNoRoutesAvailableError called");
    return NULL;
}

void* SVXAudioStreamBasicDescriptionCreateFromUIAudioDescription(void) {
    if (verbose) puts("STUB: SVXAudioStreamBasicDescriptionCreateFromUIAudioDescription called");
    return NULL;
}

void* SVXAudioStreamBasicDescriptionGetCoreAudioType(void) {
    if (verbose) puts("STUB: SVXAudioStreamBasicDescriptionGetCoreAudioType called");
    return NULL;
}

void* SVXBooleanGetFromName(void) {
    if (verbose) puts("STUB: SVXBooleanGetFromName called");
    return NULL;
}

void* SVXBooleanGetIsValid(void) {
    if (verbose) puts("STUB: SVXBooleanGetIsValid called");
    return NULL;
}

void* SVXBooleanGetName(void) {
    if (verbose) puts("STUB: SVXBooleanGetName called");
    return NULL;
}

void* SVXBundleGetAssistantServicesFramework(void) {
    if (verbose) puts("STUB: SVXBundleGetAssistantServicesFramework called");
    return NULL;
}

void* SVXBundleGetIntentsFramework(void) {
    if (verbose) puts("STUB: SVXBundleGetIntentsFramework called");
    return NULL;
}

void* SVXBundleGetLocalizedString(void) {
    if (verbose) puts("STUB: SVXBundleGetLocalizedString called");
    return NULL;
}

void* SVXBundleGetSiriCoreFramework(void) {
    if (verbose) puts("STUB: SVXBundleGetSiriCoreFramework called");
    return NULL;
}

void* SVXBundleGetSiriVOXFramework(void) {
    if (verbose) puts("STUB: SVXBundleGetSiriVOXFramework called");
    return NULL;
}

void* SVXButtonEventTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXButtonEventTypeGetFromName called");
    return NULL;
}

void* SVXButtonEventTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXButtonEventTypeGetIsValid called");
    return NULL;
}

void* SVXButtonEventTypeGetName(void) {
    if (verbose) puts("STUB: SVXButtonEventTypeGetName called");
    return NULL;
}

void* SVXClientInfoGetCurrent(void) {
    if (verbose) puts("STUB: SVXClientInfoGetCurrent called");
    return NULL;
}

void* SVXClientInfoIsCurrent(void) {
    if (verbose) puts("STUB: SVXClientInfoIsCurrent called");
    return NULL;
}

void* SVXClientServiceCreateXPCInterface(void) {
    if (verbose) puts("STUB: SVXClientServiceCreateXPCInterface called");
    return NULL;
}

void* SVXClientServiceDelegateCreateXPCInterface(void) {
    if (verbose) puts("STUB: SVXClientServiceDelegateCreateXPCInterface called");
    return NULL;
}

void* SVXDeactivationSourceGetFromName(void) {
    if (verbose) puts("STUB: SVXDeactivationSourceGetFromName called");
    return NULL;
}

void* SVXDeactivationSourceGetIsValid(void) {
    if (verbose) puts("STUB: SVXDeactivationSourceGetIsValid called");
    return NULL;
}

void* SVXDeactivationSourceGetName(void) {
    if (verbose) puts("STUB: SVXDeactivationSourceGetName called");
    return NULL;
}

void* SVXDeviceProblemsGetNames(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsGetNames called");
    return NULL;
}

void* SVXDeviceProblemsStateCreateFromSFDeviceProblemFlags(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsStateCreateFromSFDeviceProblemFlags called");
    return NULL;
}

void* SVXDeviceProblemsStateHasHardwareProblems(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsStateHasHardwareProblems called");
    return NULL;
}

void* SVXDeviceProblemsStateHasNetworkProblems(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsStateHasNetworkProblems called");
    return NULL;
}

void* SVXDeviceProblemsStateHasStereoProblems(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsStateHasStereoProblems called");
    return NULL;
}

void* SVXDeviceProblemsStateHasThermalProblems(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsStateHasThermalProblems called");
    return NULL;
}

void* SVXDeviceProblemsStateHasWiFiProblems(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsStateHasWiFiProblems called");
    return NULL;
}

void* SVXDeviceProblemsStateIsFixingProblems(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsStateIsFixingProblems called");
    return NULL;
}

void* SVXDeviceProblemsValidate(void) {
    if (verbose) puts("STUB: SVXDeviceProblemsValidate called");
    return NULL;
}

void* SVXDeviceSetupCreateOptionsArray(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateOptionsArray called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForSceneWithID(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForSceneWithID called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForSiriCapabilitiesScene(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForSiriCapabilitiesScene called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForSiriIntroScene(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForSiriIntroScene called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForSiriOutroScene(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForSiriOutroScene called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriCapabilitiesScene(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriCapabilitiesScene called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriMusicScene(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriMusicScene called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriNewsScene(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriNewsScene called");
    return NULL;
}

void* SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriWeatherScene(void) {
    if (verbose) puts("STUB: SVXDeviceSetupCreateSpeechSynthesisRequestForTryHeySiriWeatherScene called");
    return NULL;
}

void* SVXDeviceSetupFlowDisplayKeyFrameIDGetFromName(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowDisplayKeyFrameIDGetFromName called");
    return NULL;
}

void* SVXDeviceSetupFlowDisplayKeyFrameIDGetIsValid(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowDisplayKeyFrameIDGetIsValid called");
    return NULL;
}

void* SVXDeviceSetupFlowDisplayKeyFrameIDGetName(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowDisplayKeyFrameIDGetName called");
    return NULL;
}

void* SVXDeviceSetupFlowSceneIDGetFromName(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowSceneIDGetFromName called");
    return NULL;
}

void* SVXDeviceSetupFlowSceneIDGetIsValid(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowSceneIDGetIsValid called");
    return NULL;
}

void* SVXDeviceSetupFlowSceneIDGetName(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowSceneIDGetName called");
    return NULL;
}

void* SVXDeviceSetupFlowSiriCapabilitiesStyleGetFromName(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowSiriCapabilitiesStyleGetFromName called");
    return NULL;
}

void* SVXDeviceSetupFlowSiriCapabilitiesStyleGetIsValid(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowSiriCapabilitiesStyleGetIsValid called");
    return NULL;
}

void* SVXDeviceSetupFlowSiriCapabilitiesStyleGetName(void) {
    if (verbose) puts("STUB: SVXDeviceSetupFlowSiriCapabilitiesStyleGetName called");
    return NULL;
}

void* SVXDeviceSetupGetLocalizationLanguageCodeOverride(void) {
    if (verbose) puts("STUB: SVXDeviceSetupGetLocalizationLanguageCodeOverride called");
    return NULL;
}

void* SVXDispatchRootQueueCreateWithFixedQOS(void) {
    if (verbose) puts("STUB: SVXDispatchRootQueueCreateWithFixedQOS called");
    return NULL;
}

void* SVXDispatchRootQueueCreateWithPriority(void) {
    if (verbose) puts("STUB: SVXDispatchRootQueueCreateWithPriority called");
    return NULL;
}

void* SVXDispatchRootQueueGetHighPriority(void) {
    if (verbose) puts("STUB: SVXDispatchRootQueueGetHighPriority called");
    return NULL;
}

void* SVXLocalizationGetAllKeys(void) {
    if (verbose) puts("STUB: SVXLocalizationGetAllKeys called");
    return NULL;
}

void* SVXLocalizationGetAllTables(void) {
    if (verbose) puts("STUB: SVXLocalizationGetAllTables called");
    return NULL;
}

void* SVXLocalizationGetKeysInTable(void) {
    if (verbose) puts("STUB: SVXLocalizationGetKeysInTable called");
    return NULL;
}

void* SVXLocalizationGetLocalizedKey(void) {
    if (verbose) puts("STUB: SVXLocalizationGetLocalizedKey called");
    return NULL;
}

void* SVXLocalizationGetLocalizedOOBString(void) {
    if (verbose) puts("STUB: SVXLocalizationGetLocalizedOOBString called");
    return NULL;
}

void* SVXLocalizationGetLocalizedString(void) {
    if (verbose) puts("STUB: SVXLocalizationGetLocalizedString called");
    return NULL;
}

void* SVXPerformingOptionsGetNames(void) {
    if (verbose) puts("STUB: SVXPerformingOptionsGetNames called");
    return NULL;
}

void* SVXPerformingOptionsValidate(void) {
    if (verbose) puts("STUB: SVXPerformingOptionsValidate called");
    return NULL;
}

void* SVXPlatformDependencyTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXPlatformDependencyTypeGetFromName called");
    return NULL;
}

void* SVXPlatformDependencyTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXPlatformDependencyTypeGetIsValid called");
    return NULL;
}

void* SVXPlatformDependencyTypeGetName(void) {
    if (verbose) puts("STUB: SVXPlatformDependencyTypeGetName called");
    return NULL;
}

void* SVXPlaybackStateGetFromName(void) {
    if (verbose) puts("STUB: SVXPlaybackStateGetFromName called");
    return NULL;
}

void* SVXPlaybackStateGetIsValid(void) {
    if (verbose) puts("STUB: SVXPlaybackStateGetIsValid called");
    return NULL;
}

void* SVXPlaybackStateGetName(void) {
    if (verbose) puts("STUB: SVXPlaybackStateGetName called");
    return NULL;
}

void* SVXServiceCommandHandlerUIAddViewsHasSpeakableTexts(void) {
    if (verbose) puts("STUB: SVXServiceCommandHandlerUIAddViewsHasSpeakableTexts called");
    return NULL;
}

void* SVXSessionActivityStateGetFromName(void) {
    if (verbose) puts("STUB: SVXSessionActivityStateGetFromName called");
    return NULL;
}

void* SVXSessionActivityStateGetIsValid(void) {
    if (verbose) puts("STUB: SVXSessionActivityStateGetIsValid called");
    return NULL;
}

void* SVXSessionActivityStateGetName(void) {
    if (verbose) puts("STUB: SVXSessionActivityStateGetName called");
    return NULL;
}

void* SVXSessionGetLanguageCode(void) {
    if (verbose) puts("STUB: SVXSessionGetLanguageCode called");
    return NULL;
}

void* SVXSessionGetSpeechSynthesisRequestForAlarmsAndTimers(void) {
    if (verbose) puts("STUB: SVXSessionGetSpeechSynthesisRequestForAlarmsAndTimers called");
    return NULL;
}

void* SVXSessionIsSpeechRecordingAllowed(void) {
    if (verbose) puts("STUB: SVXSessionIsSpeechRecordingAllowed called");
    return NULL;
}

void* SVXSessionIsVoiceTrigger(void) {
    if (verbose) puts("STUB: SVXSessionIsVoiceTrigger called");
    return NULL;
}

void* SVXSessionOperationTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXSessionOperationTypeGetFromName called");
    return NULL;
}

void* SVXSessionOperationTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXSessionOperationTypeGetIsValid called");
    return NULL;
}

void* SVXSessionOperationTypeGetName(void) {
    if (verbose) puts("STUB: SVXSessionOperationTypeGetName called");
    return NULL;
}

void* SVXSessionResignActiveOptionsGetNames(void) {
    if (verbose) puts("STUB: SVXSessionResignActiveOptionsGetNames called");
    return NULL;
}

void* SVXSessionSoundCreateAudioPlaybackRequestFromID(void) {
    if (verbose) puts("STUB: SVXSessionSoundCreateAudioPlaybackRequestFromID called");
    return NULL;
}

void* SVXSessionStateGetFromName(void) {
    if (verbose) puts("STUB: SVXSessionStateGetFromName called");
    return NULL;
}

void* SVXSessionStateGetIsValid(void) {
    if (verbose) puts("STUB: SVXSessionStateGetIsValid called");
    return NULL;
}

void* SVXSessionStateGetName(void) {
    if (verbose) puts("STUB: SVXSessionStateGetName called");
    return NULL;
}

void* SVXSoundGetIDFromAudioPlaybackRequest(void) {
    if (verbose) puts("STUB: SVXSoundGetIDFromAudioPlaybackRequest called");
    return NULL;
}

void* SVXSoundIDGetFromName(void) {
    if (verbose) puts("STUB: SVXSoundIDGetFromName called");
    return NULL;
}

void* SVXSoundIDGetIsValid(void) {
    if (verbose) puts("STUB: SVXSoundIDGetIsValid called");
    return NULL;
}

void* SVXSoundIDGetName(void) {
    if (verbose) puts("STUB: SVXSoundIDGetName called");
    return NULL;
}

void* SVXSpeechSynthesisCreateAudioFromUIAudioData(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisCreateAudioFromUIAudioData called");
    return NULL;
}

void* SVXSpeechSynthesisCreateLocaleFromLanguageCode(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisCreateLocaleFromLanguageCode called");
    return NULL;
}

void* SVXSpeechSynthesisErrorCodeGetFromName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisErrorCodeGetFromName called");
    return NULL;
}

void* SVXSpeechSynthesisErrorCodeGetIsValid(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisErrorCodeGetIsValid called");
    return NULL;
}

void* SVXSpeechSynthesisErrorCodeGetName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisErrorCodeGetName called");
    return NULL;
}

void* SVXSpeechSynthesisGenderGetFromName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisGenderGetFromName called");
    return NULL;
}

void* SVXSpeechSynthesisGenderGetIsValid(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisGenderGetIsValid called");
    return NULL;
}

void* SVXSpeechSynthesisGenderGetName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisGenderGetName called");
    return NULL;
}

void* SVXSpeechSynthesisGetGenderFromVoiceGender(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisGetGenderFromVoiceGender called");
    return NULL;
}

void* SVXSpeechSynthesisGetLocale(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisGetLocale called");
    return NULL;
}

void* SVXSpeechSynthesisGetOutputVoiceInfo(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisGetOutputVoiceInfo called");
    return NULL;
}

void* SVXSpeechSynthesisInterruptionBehaviorGetFromName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisInterruptionBehaviorGetFromName called");
    return NULL;
}

void* SVXSpeechSynthesisInterruptionBehaviorGetIsValid(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisInterruptionBehaviorGetIsValid called");
    return NULL;
}

void* SVXSpeechSynthesisInterruptionBehaviorGetName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisInterruptionBehaviorGetName called");
    return NULL;
}

void* SVXSpeechSynthesisOperationTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisOperationTypeGetFromName called");
    return NULL;
}

void* SVXSpeechSynthesisOperationTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisOperationTypeGetIsValid called");
    return NULL;
}

void* SVXSpeechSynthesisOperationTypeGetName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisOperationTypeGetName called");
    return NULL;
}

void* SVXSpeechSynthesisOptionsGetNames(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisOptionsGetNames called");
    return NULL;
}

void* SVXSpeechSynthesisOptionsValidate(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisOptionsValidate called");
    return NULL;
}

void* SVXSpeechSynthesisPriorityGetFromName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisPriorityGetFromName called");
    return NULL;
}

void* SVXSpeechSynthesisPriorityGetIsValid(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisPriorityGetIsValid called");
    return NULL;
}

void* SVXSpeechSynthesisPriorityGetName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisPriorityGetName called");
    return NULL;
}

void* SVXSpeechSynthesisRequestCreatePhaticPrompt(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisRequestCreatePhaticPrompt called");
    return NULL;
}

void* SVXSpeechSynthesisRequestHasSpeakableContents(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisRequestHasSpeakableContents called");
    return NULL;
}

void* SVXSpeechSynthesisRequestIsPhaticPrompt(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisRequestIsPhaticPrompt called");
    return NULL;
}

void* SVXSpeechSynthesisResultTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisResultTypeGetFromName called");
    return NULL;
}

void* SVXSpeechSynthesisResultTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisResultTypeGetIsValid called");
    return NULL;
}

void* SVXSpeechSynthesisResultTypeGetName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisResultTypeGetName called");
    return NULL;
}

void* SVXSpeechSynthesisStateGetFromName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisStateGetFromName called");
    return NULL;
}

void* SVXSpeechSynthesisStateGetIsValid(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisStateGetIsValid called");
    return NULL;
}

void* SVXSpeechSynthesisStateGetName(void) {
    if (verbose) puts("STUB: SVXSpeechSynthesisStateGetName called");
    return NULL;
}

void* SVXStoreDemoTranscriptIDGetFromName(void) {
    if (verbose) puts("STUB: SVXStoreDemoTranscriptIDGetFromName called");
    return NULL;
}

void* SVXStoreDemoTranscriptIDGetIsValid(void) {
    if (verbose) puts("STUB: SVXStoreDemoTranscriptIDGetIsValid called");
    return NULL;
}

void* SVXStoreDemoTranscriptIDGetName(void) {
    if (verbose) puts("STUB: SVXStoreDemoTranscriptIDGetName called");
    return NULL;
}

void* SVXSystemEventTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXSystemEventTypeGetFromName called");
    return NULL;
}

void* SVXSystemEventTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXSystemEventTypeGetIsValid called");
    return NULL;
}

void* SVXSystemEventTypeGetName(void) {
    if (verbose) puts("STUB: SVXSystemEventTypeGetName called");
    return NULL;
}

void* SVXTaskOriginGetFromName(void) {
    if (verbose) puts("STUB: SVXTaskOriginGetFromName called");
    return NULL;
}

void* SVXTaskOriginGetIsValid(void) {
    if (verbose) puts("STUB: SVXTaskOriginGetIsValid called");
    return NULL;
}

void* SVXTaskOriginGetName(void) {
    if (verbose) puts("STUB: SVXTaskOriginGetName called");
    return NULL;
}

void* SVXUserFeedbackContentTypeGetFromName(void) {
    if (verbose) puts("STUB: SVXUserFeedbackContentTypeGetFromName called");
    return NULL;
}

void* SVXUserFeedbackContentTypeGetIsValid(void) {
    if (verbose) puts("STUB: SVXUserFeedbackContentTypeGetIsValid called");
    return NULL;
}

void* SVXUserFeedbackContentTypeGetName(void) {
    if (verbose) puts("STUB: SVXUserFeedbackContentTypeGetName called");
    return NULL;
}

void* SVXUserFeedbackRenderingStateGetFromName(void) {
    if (verbose) puts("STUB: SVXUserFeedbackRenderingStateGetFromName called");
    return NULL;
}

void* SVXUserFeedbackRenderingStateGetIsValid(void) {
    if (verbose) puts("STUB: SVXUserFeedbackRenderingStateGetIsValid called");
    return NULL;
}

void* SVXUserFeedbackRenderingStateGetName(void) {
    if (verbose) puts("STUB: SVXUserFeedbackRenderingStateGetName called");
    return NULL;
}

void* SVXVoiceTriggerEventGetFromName(void) {
    if (verbose) puts("STUB: SVXVoiceTriggerEventGetFromName called");
    return NULL;
}

void* SVXVoiceTriggerEventGetIsValid(void) {
    if (verbose) puts("STUB: SVXVoiceTriggerEventGetIsValid called");
    return NULL;
}

void* SVXVoiceTriggerEventGetName(void) {
    if (verbose) puts("STUB: SVXVoiceTriggerEventGetName called");
    return NULL;
}

void* SiriVOXErrorCodeGetFromName(void) {
    if (verbose) puts("STUB: SiriVOXErrorCodeGetFromName called");
    return NULL;
}

void* SiriVOXErrorCodeGetIsValid(void) {
    if (verbose) puts("STUB: SiriVOXErrorCodeGetIsValid called");
    return NULL;
}

void* SiriVOXErrorCodeGetName(void) {
    if (verbose) puts("STUB: SiriVOXErrorCodeGetName called");
    return NULL;
}

void* getNowPlayingAdjustment(void) {
    if (verbose) puts("STUB: getNowPlayingAdjustment called");
    return NULL;
}
