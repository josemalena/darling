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

/* Funciones de iLifeMediaBrowser: devuelven NULL mientras no se implementen. */

void* ILBeginPerformanceTest(void) {
    if (verbose) puts("STUB: ILBeginPerformanceTest called");
    return NULL;
}

void* ILEndPerformanceTest(void) {
    if (verbose) puts("STUB: ILEndPerformanceTest called");
    return NULL;
}

void* ILGetExecutableLinkedLibraryVersion(void) {
    if (verbose) puts("STUB: ILGetExecutableLinkedLibraryVersion called");
    return NULL;
}

void* ILLinkedToFrameworkVersionOrLater(void) {
    if (verbose) puts("STUB: ILLinkedToFrameworkVersionOrLater called");
    return NULL;
}

void* ILLog(void) {
    if (verbose) puts("STUB: ILLog called");
    return NULL;
}

void* ILLogDef(void) {
    if (verbose) puts("STUB: ILLogDef called");
    return NULL;
}

void* ILMBMatrixCellSort(void) {
    if (verbose) puts("STUB: ILMBMatrixCellSort called");
    return NULL;
}

void* ILMBPMRInstrument_private_createPool(void) {
    if (verbose) puts("STUB: ILMBPMRInstrument_private_createPool called");
    return NULL;
}

void* ILMBPMRInstrument_private_deletePool(void) {
    if (verbose) puts("STUB: ILMBPMRInstrument_private_deletePool called");
    return NULL;
}

void* ILMBSourceViewGradientEvaluate(void) {
    if (verbose) puts("STUB: ILMBSourceViewGradientEvaluate called");
    return NULL;
}

void* ILVersionFromString(void) {
    if (verbose) puts("STUB: ILVersionFromString called");
    return NULL;
}

void* NSRectPoint(void) {
    if (verbose) puts("STUB: NSRectPoint called");
    return NULL;
}

void* _ILDestroyILLoger(void) {
    if (verbose) puts("STUB: _ILDestroyILLoger called");
    return NULL;
}

void* _ILInitializeILLogger(void) {
    if (verbose) puts("STUB: _ILInitializeILLogger called");
    return NULL;
}

void* _ILLoggingDefMask(void) {
    if (verbose) puts("STUB: _ILLoggingDefMask called");
    return NULL;
}

void* _ILLoggingLevel(void) {
    if (verbose) puts("STUB: _ILLoggingLevel called");
    return NULL;
}

void* _ILLoggingMaskNames(void) {
    if (verbose) puts("STUB: _ILLoggingMaskNames called");
    return NULL;
}

void* _ILSetLoggingDefMask(void) {
    if (verbose) puts("STUB: _ILSetLoggingDefMask called");
    return NULL;
}

void* _ILSetLoggingLevel(void) {
    if (verbose) puts("STUB: _ILSetLoggingLevel called");
    return NULL;
}

void* _Z28ilmbpmrContext_cppInstrumentPK10__CFString(void) {
    if (verbose) puts("STUB: _Z28ilmbpmrContext_cppInstrumentPK10__CFString called");
    return NULL;
}

void* _ZN24ILMBPMRInstrumentFactory16createInstrumentEP14ILMBPMRContextPK10__CFStringS4_(void) {
    if (verbose) puts("STUB: _ZN24ILMBPMRInstrumentFactory16createInstrumentEP14ILMBPMRContextPK10__CFStringS4_ called");
    return NULL;
}

void* darkBackgroundIconModeForBundleIdentifier(void) {
    if (verbose) puts("STUB: darkBackgroundIconModeForBundleIdentifier called");
    return NULL;
}

void* ilmbpmrCPUMeter_beginTaskMeter(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_beginTaskMeter called");
    return NULL;
}

void* ilmbpmrCPUMeter_beginThreadMeter(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_beginThreadMeter called");
    return NULL;
}

void* ilmbpmrCPUMeter_endTaskMeter(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_endTaskMeter called");
    return NULL;
}

void* ilmbpmrCPUMeter_endThreadMeter(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_endThreadMeter called");
    return NULL;
}

void* ilmbpmrCPUMeter_immediateTaskCpuPercentage(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_immediateTaskCpuPercentage called");
    return NULL;
}

void* ilmbpmrCPUMeter_immediateThreadCpuPercentage(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_immediateThreadCpuPercentage called");
    return NULL;
}

void* ilmbpmrCPUMeter_taskCPUPercentage(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_taskCPUPercentage called");
    return NULL;
}

void* ilmbpmrCPUMeter_threadCPUPercentage(void) {
    if (verbose) puts("STUB: ilmbpmrCPUMeter_threadCPUPercentage called");
    return NULL;
}

void* ilmbpmrContext_applicationName(void) {
    if (verbose) puts("STUB: ilmbpmrContext_applicationName called");
    return NULL;
}

void* ilmbpmrContext_instrument(void) {
    if (verbose) puts("STUB: ilmbpmrContext_instrument called");
    return NULL;
}

void* ilmbpmrContext_logPath(void) {
    if (verbose) puts("STUB: ilmbpmrContext_logPath called");
    return NULL;
}

void* ilmbpmrContext_setParameters(void) {
    if (verbose) puts("STUB: ilmbpmrContext_setParameters called");
    return NULL;
}

void* ilmbpmrCounter_count(void) {
    if (verbose) puts("STUB: ilmbpmrCounter_count called");
    return NULL;
}

void* ilmbpmrCounter_increment(void) {
    if (verbose) puts("STUB: ilmbpmrCounter_increment called");
    return NULL;
}

void* ilmbpmrCounter_set(void) {
    if (verbose) puts("STUB: ilmbpmrCounter_set called");
    return NULL;
}

void* ilmbpmrFini(void) {
    if (verbose) puts("STUB: ilmbpmrFini called");
    return NULL;
}

void* ilmbpmrInit(void) {
    if (verbose) puts("STUB: ilmbpmrInit called");
    return NULL;
}

void* ilmbpmrInstrument_logBool(void) {
    if (verbose) puts("STUB: ilmbpmrInstrument_logBool called");
    return NULL;
}

void* ilmbpmrInstrument_logDouble(void) {
    if (verbose) puts("STUB: ilmbpmrInstrument_logDouble called");
    return NULL;
}

void* ilmbpmrInstrument_logSInt32(void) {
    if (verbose) puts("STUB: ilmbpmrInstrument_logSInt32 called");
    return NULL;
}

void* ilmbpmrInstrument_logSInt64(void) {
    if (verbose) puts("STUB: ilmbpmrInstrument_logSInt64 called");
    return NULL;
}

void* ilmbpmrInstrument_logString(void) {
    if (verbose) puts("STUB: ilmbpmrInstrument_logString called");
    return NULL;
}

void* ilmbpmrInstrument_logUInt32(void) {
    if (verbose) puts("STUB: ilmbpmrInstrument_logUInt32 called");
    return NULL;
}

void* ilmbpmrInstrument_logUInt64(void) {
    if (verbose) puts("STUB: ilmbpmrInstrument_logUInt64 called");
    return NULL;
}

void* ilmbpmrMemoryMeter_begin(void) {
    if (verbose) puts("STUB: ilmbpmrMemoryMeter_begin called");
    return NULL;
}

void* ilmbpmrMemoryMeter_end(void) {
    if (verbose) puts("STUB: ilmbpmrMemoryMeter_end called");
    return NULL;
}

void* ilmbpmrMemoryMeter_residentSize(void) {
    if (verbose) puts("STUB: ilmbpmrMemoryMeter_residentSize called");
    return NULL;
}

void* ilmbpmrMemoryMeter_residentSizeDelta(void) {
    if (verbose) puts("STUB: ilmbpmrMemoryMeter_residentSizeDelta called");
    return NULL;
}

void* ilmbpmrMemoryMeter_virtualSize(void) {
    if (verbose) puts("STUB: ilmbpmrMemoryMeter_virtualSize called");
    return NULL;
}

void* ilmbpmrMemoryMeter_virtualSizeDelta(void) {
    if (verbose) puts("STUB: ilmbpmrMemoryMeter_virtualSizeDelta called");
    return NULL;
}

void* ilmbpmrTimer_begin(void) {
    if (verbose) puts("STUB: ilmbpmrTimer_begin called");
    return NULL;
}

void* ilmbpmrTimer_delta(void) {
    if (verbose) puts("STUB: ilmbpmrTimer_delta called");
    return NULL;
}

void* ilmbpmrTimer_end(void) {
    if (verbose) puts("STUB: ilmbpmrTimer_end called");
    return NULL;
}

void* ilmbpmrTimer_init(void) {
    if (verbose) puts("STUB: ilmbpmrTimer_init called");
    return NULL;
}

void* ilmbpmrTimer_pause(void) {
    if (verbose) puts("STUB: ilmbpmrTimer_pause called");
    return NULL;
}

void* ilmbpmrTimer_resume(void) {
    if (verbose) puts("STUB: ilmbpmrTimer_resume called");
    return NULL;
}

void* ilmbpmr_getTaskInfo(void) {
    if (verbose) puts("STUB: ilmbpmr_getTaskInfo called");
    return NULL;
}

void* mediaTypeMaskForMediaType(void) {
    if (verbose) puts("STUB: mediaTypeMaskForMediaType called");
    return NULL;
}

void* sendNotifications(void) {
    if (verbose) puts("STUB: sendNotifications called");
    return NULL;
}

void* sharedVirtualMemoryRegionInCurrentTask(void) {
    if (verbose) puts("STUB: sharedVirtualMemoryRegionInCurrentTask called");
    return NULL;
}
