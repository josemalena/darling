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

/* Funciones de AXCoreUtilities: devuelven NULL mientras no se implementen. */

void* ASTLogCommon(void) {
    if (verbose) puts("STUB: ASTLogCommon called");
    return NULL;
}

void* ASTLogMouse(void) {
    if (verbose) puts("STUB: ASTLogMouse called");
    return NULL;
}

void* AXAccessibilityBundlesDirectory(void) {
    if (verbose) puts("STUB: AXAccessibilityBundlesDirectory called");
    return NULL;
}

void* AXAccessibilityPrivateFrameworksDirectory(void) {
    if (verbose) puts("STUB: AXAccessibilityPrivateFrameworksDirectory called");
    return NULL;
}

void* AXBackgroundLog(void) {
    if (verbose) puts("STUB: AXBackgroundLog called");
    return NULL;
}

void* AXBrailleTablesDirectory(void) {
    if (verbose) puts("STUB: AXBrailleTablesDirectory called");
    return NULL;
}

void* AXInternalAccessibilityBundlesDirectory(void) {
    if (verbose) puts("STUB: AXInternalAccessibilityBundlesDirectory called");
    return NULL;
}

void* AXLogAccessories(void) {
    if (verbose) puts("STUB: AXLogAccessories called");
    return NULL;
}

void* AXLogAggregate(void) {
    if (verbose) puts("STUB: AXLogAggregate called");
    return NULL;
}

void* AXLogAppAccessibility(void) {
    if (verbose) puts("STUB: AXLogAppAccessibility called");
    return NULL;
}

void* AXLogAppCompareGeometry(void) {
    if (verbose) puts("STUB: AXLogAppCompareGeometry called");
    return NULL;
}

void* AXLogAssertions(void) {
    if (verbose) puts("STUB: AXLogAssertions called");
    return NULL;
}

void* AXLogAudioRouting(void) {
    if (verbose) puts("STUB: AXLogAudioRouting called");
    return NULL;
}

void* AXLogBackboardServer(void) {
    if (verbose) puts("STUB: AXLogBackboardServer called");
    return NULL;
}

void* AXLogBrailleHW(void) {
    if (verbose) puts("STUB: AXLogBrailleHW called");
    return NULL;
}

void* AXLogBrokenHomeButton(void) {
    if (verbose) puts("STUB: AXLogBrokenHomeButton called");
    return NULL;
}

void* AXLogCharacterVoices(void) {
    if (verbose) puts("STUB: AXLogCharacterVoices called");
    return NULL;
}

void* AXLogCommon(void) {
    if (verbose) puts("STUB: AXLogCommon called");
    return NULL;
}

void* AXLogContextKit(void) {
    if (verbose) puts("STUB: AXLogContextKit called");
    return NULL;
}

void* AXLogDataMigrator(void) {
    if (verbose) puts("STUB: AXLogDataMigrator called");
    return NULL;
}

void* AXLogDisplayFilters(void) {
    if (verbose) puts("STUB: AXLogDisplayFilters called");
    return NULL;
}

void* AXLogDragging(void) {
    if (verbose) puts("STUB: AXLogDragging called");
    return NULL;
}

void* AXLogElementTraversal(void) {
    if (verbose) puts("STUB: AXLogElementTraversal called");
    return NULL;
}

void* AXLogEscape(void) {
    if (verbose) puts("STUB: AXLogEscape called");
    return NULL;
}

void* AXLogEventTap(void) {
    if (verbose) puts("STUB: AXLogEventTap called");
    return NULL;
}

void* AXLogFirstElement(void) {
    if (verbose) puts("STUB: AXLogFirstElement called");
    return NULL;
}

void* AXLogHitTest(void) {
    if (verbose) puts("STUB: AXLogHitTest called");
    return NULL;
}

void* AXLogIPC(void) {
    if (verbose) puts("STUB: AXLogIPC called");
    return NULL;
}

void* AXLogInvertColors(void) {
    if (verbose) puts("STUB: AXLogInvertColors called");
    return NULL;
}

void* AXLogInvertColorsTraversal(void) {
    if (verbose) puts("STUB: AXLogInvertColorsTraversal called");
    return NULL;
}

void* AXLogLoading(void) {
    if (verbose) puts("STUB: AXLogLoading called");
    return NULL;
}

void* AXLogLocCaptionPanel(void) {
    if (verbose) puts("STUB: AXLogLocCaptionPanel called");
    return NULL;
}

void* AXLogLookingGlass(void) {
    if (verbose) puts("STUB: AXLogLookingGlass called");
    return NULL;
}

void* AXLogLookingGlassUI(void) {
    if (verbose) puts("STUB: AXLogLookingGlassUI called");
    return NULL;
}

void* AXLogMIDI(void) {
    if (verbose) puts("STUB: AXLogMIDI called");
    return NULL;
}

void* AXLogMemoryProfile(void) {
    if (verbose) puts("STUB: AXLogMemoryProfile called");
    return NULL;
}

void* AXLogMobileAssetLoader(void) {
    if (verbose) puts("STUB: AXLogMobileAssetLoader called");
    return NULL;
}

void* AXLogOpaqueElements(void) {
    if (verbose) puts("STUB: AXLogOpaqueElements called");
    return NULL;
}

void* AXLogOrator(void) {
    if (verbose) puts("STUB: AXLogOrator called");
    return NULL;
}

void* AXLogPerfTesting(void) {
    if (verbose) puts("STUB: AXLogPerfTesting called");
    return NULL;
}

void* AXLogPhysicalInteraction(void) {
    if (verbose) puts("STUB: AXLogPhysicalInteraction called");
    return NULL;
}

void* AXLogPronunciations(void) {
    if (verbose) puts("STUB: AXLogPronunciations called");
    return NULL;
}

void* AXLogPunctuationStorage(void) {
    if (verbose) puts("STUB: AXLogPunctuationStorage called");
    return NULL;
}

void* AXLogRTT(void) {
    if (verbose) puts("STUB: AXLogRTT called");
    return NULL;
}

void* AXLogRemoteElement(void) {
    if (verbose) puts("STUB: AXLogRemoteElement called");
    return NULL;
}

void* AXLogScrollToVisible(void) {
    if (verbose) puts("STUB: AXLogScrollToVisible called");
    return NULL;
}

void* AXLogSettings(void) {
    if (verbose) puts("STUB: AXLogSettings called");
    return NULL;
}

void* AXLogSiriShortcuts(void) {
    if (verbose) puts("STUB: AXLogSiriShortcuts called");
    return NULL;
}

void* AXLogSpeakFingerManager(void) {
    if (verbose) puts("STUB: AXLogSpeakFingerManager called");
    return NULL;
}

void* AXLogSpeakScreen(void) {
    if (verbose) puts("STUB: AXLogSpeakScreen called");
    return NULL;
}

void* AXLogSpeakSelection(void) {
    if (verbose) puts("STUB: AXLogSpeakSelection called");
    return NULL;
}

void* AXLogSpeakTyping(void) {
    if (verbose) puts("STUB: AXLogSpeakTyping called");
    return NULL;
}

void* AXLogSpeechAssetDownload(void) {
    if (verbose) puts("STUB: AXLogSpeechAssetDownload called");
    return NULL;
}

void* AXLogSpeechSynthesis(void) {
    if (verbose) puts("STUB: AXLogSpeechSynthesis called");
    return NULL;
}

void* AXLogSpringboardServer(void) {
    if (verbose) puts("STUB: AXLogSpringboardServer called");
    return NULL;
}

void* AXLogSystemApp(void) {
    if (verbose) puts("STUB: AXLogSystemApp called");
    return NULL;
}

void* AXLogTapticTime(void) {
    if (verbose) puts("STUB: AXLogTapticTime called");
    return NULL;
}

void* AXLogTemp(void) {
    if (verbose) puts("STUB: AXLogTemp called");
    return NULL;
}

void* AXLogTimeProfile(void) {
    if (verbose) puts("STUB: AXLogTimeProfile called");
    return NULL;
}

void* AXLogTouchAccommodations(void) {
    if (verbose) puts("STUB: AXLogTouchAccommodations called");
    return NULL;
}

void* AXLogUI(void) {
    if (verbose) puts("STUB: AXLogUI called");
    return NULL;
}

void* AXLogUIA(void) {
    if (verbose) puts("STUB: AXLogUIA called");
    return NULL;
}

void* AXLogUIViewService(void) {
    if (verbose) puts("STUB: AXLogUIViewService called");
    return NULL;
}

void* AXLogUnitTesting(void) {
    if (verbose) puts("STUB: AXLogUnitTesting called");
    return NULL;
}

void* AXLogUserInterfaceService(void) {
    if (verbose) puts("STUB: AXLogUserInterfaceService called");
    return NULL;
}

void* AXLogValidations(void) {
    if (verbose) puts("STUB: AXLogValidations called");
    return NULL;
}

void* AXLogVectorKit(void) {
    if (verbose) puts("STUB: AXLogVectorKit called");
    return NULL;
}

void* AXLogVisibleFrame(void) {
    if (verbose) puts("STUB: AXLogVisibleFrame called");
    return NULL;
}

void* AXLogVisualAlerts(void) {
    if (verbose) puts("STUB: AXLogVisualAlerts called");
    return NULL;
}

void* AXMacCatalystPathPrefix(void) {
    if (verbose) puts("STUB: AXMacCatalystPathPrefix called");
    return NULL;
}

void* AXMediaLogCaptionDescriptions(void) {
    if (verbose) puts("STUB: AXMediaLogCaptionDescriptions called");
    return NULL;
}

void* AXMediaLogCommon(void) {
    if (verbose) puts("STUB: AXMediaLogCommon called");
    return NULL;
}

void* AXMediaLogDiagnostics(void) {
    if (verbose) puts("STUB: AXMediaLogDiagnostics called");
    return NULL;
}

void* AXMediaLogEngineCache(void) {
    if (verbose) puts("STUB: AXMediaLogEngineCache called");
    return NULL;
}

void* AXMediaLogEnginePriority(void) {
    if (verbose) puts("STUB: AXMediaLogEnginePriority called");
    return NULL;
}

void* AXMediaLogHaptics(void) {
    if (verbose) puts("STUB: AXMediaLogHaptics called");
    return NULL;
}

void* AXMediaLogOCR(void) {
    if (verbose) puts("STUB: AXMediaLogOCR called");
    return NULL;
}

void* AXMediaLogOutput(void) {
    if (verbose) puts("STUB: AXMediaLogOutput called");
    return NULL;
}

void* AXMediaLogResults(void) {
    if (verbose) puts("STUB: AXMediaLogResults called");
    return NULL;
}

void* AXMediaLogScreenGrab(void) {
    if (verbose) puts("STUB: AXMediaLogScreenGrab called");
    return NULL;
}

void* AXMediaLogService(void) {
    if (verbose) puts("STUB: AXMediaLogService called");
    return NULL;
}

void* AXMediaLogSettings(void) {
    if (verbose) puts("STUB: AXMediaLogSettings called");
    return NULL;
}

void* AXMediaLogSounds(void) {
    if (verbose) puts("STUB: AXMediaLogSounds called");
    return NULL;
}

void* AXMediaLogSpeech(void) {
    if (verbose) puts("STUB: AXMediaLogSpeech called");
    return NULL;
}

void* AXMediaLogTextLayout(void) {
    if (verbose) puts("STUB: AXMediaLogTextLayout called");
    return NULL;
}

void* AXMediaLogTextProcessing(void) {
    if (verbose) puts("STUB: AXMediaLogTextProcessing called");
    return NULL;
}

void* AXMediaLogTracking(void) {
    if (verbose) puts("STUB: AXMediaLogTracking called");
    return NULL;
}

void* AXPerformBlockAsynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: AXPerformBlockAsynchronouslyOnMainThread called");
    return NULL;
}

void* AXPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: AXPerformBlockOnMainThread called");
    return NULL;
}

void* AXPerformBlockOnMainThreadAfterDelay(void) {
    if (verbose) puts("STUB: AXPerformBlockOnMainThreadAfterDelay called");
    return NULL;
}

void* AXPerformBlockSynchronouslyOnMainThread(void) {
    if (verbose) puts("STUB: AXPerformBlockSynchronouslyOnMainThread called");
    return NULL;
}

void* AXPlatformTranslationLogCommon(void) {
    if (verbose) puts("STUB: AXPlatformTranslationLogCommon called");
    return NULL;
}

void* AXRuntimeLogCommon(void) {
    if (verbose) puts("STUB: AXRuntimeLogCommon called");
    return NULL;
}

void* AXRuntimeLogElementFetcher(void) {
    if (verbose) puts("STUB: AXRuntimeLogElementFetcher called");
    return NULL;
}

void* AXRuntimeLogNotifications(void) {
    if (verbose) puts("STUB: AXRuntimeLogNotifications called");
    return NULL;
}

void* AXRuntimeLogPID(void) {
    if (verbose) puts("STUB: AXRuntimeLogPID called");
    return NULL;
}

void* AXRuntimeLogSerialization(void) {
    if (verbose) puts("STUB: AXRuntimeLogSerialization called");
    return NULL;
}

void* AXSetThreadPriority(void) {
    if (verbose) puts("STUB: AXSetThreadPriority called");
    return NULL;
}

void* AXSupportLogCommon(void) {
    if (verbose) puts("STUB: AXSupportLogCommon called");
    return NULL;
}

void* AXSystemRootDirectory(void) {
    if (verbose) puts("STUB: AXSystemRootDirectory called");
    return NULL;
}

void* AXTTSLogCommon(void) {
    if (verbose) puts("STUB: AXTTSLogCommon called");
    return NULL;
}

void* AXTTSLogRange(void) {
    if (verbose) puts("STUB: AXTTSLogRange called");
    return NULL;
}

void* AXVoiceServicesTTSResourcesDirectory(void) {
    if (verbose) puts("STUB: AXVoiceServicesTTSResourcesDirectory called");
    return NULL;
}

void* BRLLogTranslation(void) {
    if (verbose) puts("STUB: BRLLogTranslation called");
    return NULL;
}

void* FKALogCommon(void) {
    if (verbose) puts("STUB: FKALogCommon called");
    return NULL;
}

void* GAXLogAppLaunching(void) {
    if (verbose) puts("STUB: GAXLogAppLaunching called");
    return NULL;
}

void* GAXLogCommon(void) {
    if (verbose) puts("STUB: GAXLogCommon called");
    return NULL;
}

void* GAXLogIntegrity(void) {
    if (verbose) puts("STUB: GAXLogIntegrity called");
    return NULL;
}

void* GAXLogTimeRestrictions(void) {
    if (verbose) puts("STUB: GAXLogTimeRestrictions called");
    return NULL;
}

void* MAGLogBrightness(void) {
    if (verbose) puts("STUB: MAGLogBrightness called");
    return NULL;
}

void* MAGLogCommon(void) {
    if (verbose) puts("STUB: MAGLogCommon called");
    return NULL;
}

void* SWCHLogCommon(void) {
    if (verbose) puts("STUB: SWCHLogCommon called");
    return NULL;
}

void* SWCHLogElementNav(void) {
    if (verbose) puts("STUB: SWCHLogElementNav called");
    return NULL;
}

void* SWCHLogHW(void) {
    if (verbose) puts("STUB: SWCHLogHW called");
    return NULL;
}

void* SWCHLogPauseResume(void) {
    if (verbose) puts("STUB: SWCHLogPauseResume called");
    return NULL;
}

void* VOTLogActivities(void) {
    if (verbose) puts("STUB: VOTLogActivities called");
    return NULL;
}

void* VOTLogAudio(void) {
    if (verbose) puts("STUB: VOTLogAudio called");
    return NULL;
}

void* VOTLogBraille(void) {
    if (verbose) puts("STUB: VOTLogBraille called");
    return NULL;
}

void* VOTLogBrailleGestures(void) {
    if (verbose) puts("STUB: VOTLogBrailleGestures called");
    return NULL;
}

void* VOTLogCommon(void) {
    if (verbose) puts("STUB: VOTLogCommon called");
    return NULL;
}

void* VOTLogCompanion(void) {
    if (verbose) puts("STUB: VOTLogCompanion called");
    return NULL;
}

void* VOTLogElement(void) {
    if (verbose) puts("STUB: VOTLogElement called");
    return NULL;
}

void* VOTLogEvent(void) {
    if (verbose) puts("STUB: VOTLogEvent called");
    return NULL;
}

void* VOTLogHandwriting(void) {
    if (verbose) puts("STUB: VOTLogHandwriting called");
    return NULL;
}

void* VOTLogIAP(void) {
    if (verbose) puts("STUB: VOTLogIAP called");
    return NULL;
}

void* VOTLogICloud(void) {
    if (verbose) puts("STUB: VOTLogICloud called");
    return NULL;
}

void* VOTLogKeyboard(void) {
    if (verbose) puts("STUB: VOTLogKeyboard called");
    return NULL;
}

void* VOTLogLayoutChange(void) {
    if (verbose) puts("STUB: VOTLogLayoutChange called");
    return NULL;
}

void* VOTLogLifeCycle(void) {
    if (verbose) puts("STUB: VOTLogLifeCycle called");
    return NULL;
}

void* VOTLogMagicTap(void) {
    if (verbose) puts("STUB: VOTLogMagicTap called");
    return NULL;
}

void* VOTLogNotifications(void) {
    if (verbose) puts("STUB: VOTLogNotifications called");
    return NULL;
}

void* VOTLogRotor(void) {
    if (verbose) puts("STUB: VOTLogRotor called");
    return NULL;
}

void* VOTLogSimpleTap(void) {
    if (verbose) puts("STUB: VOTLogSimpleTap called");
    return NULL;
}

void* VOTLogSpeech(void) {
    if (verbose) puts("STUB: VOTLogSpeech called");
    return NULL;
}

void* VOTLogTVExplorer(void) {
    if (verbose) puts("STUB: VOTLogTVExplorer called");
    return NULL;
}

void* VOTLogTVFocus(void) {
    if (verbose) puts("STUB: VOTLogTVFocus called");
    return NULL;
}

void* ZOOMLogCommon(void) {
    if (verbose) puts("STUB: ZOOMLogCommon called");
    return NULL;
}

void* _AXAssertIsMainThread(void) {
    if (verbose) puts("STUB: _AXAssertIsMainThread called");
    return NULL;
}

void* _AXAssertIsThread(void) {
    if (verbose) puts("STUB: _AXAssertIsThread called");
    return NULL;
}

void* _AXAssertIsThreadNamed(void) {
    if (verbose) puts("STUB: _AXAssertIsThreadNamed called");
    return NULL;
}
