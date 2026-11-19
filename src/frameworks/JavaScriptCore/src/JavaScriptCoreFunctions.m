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

/* Funciones de JavaScriptCore: devuelven NULL mientras no se implementen. */

void* JSCheckScriptSyntax(void) {
    if (verbose) puts("STUB: JSCheckScriptSyntax called");
    return NULL;
}

void* JSClassCreate(void) {
    if (verbose) puts("STUB: JSClassCreate called");
    return NULL;
}

void* JSClassRelease(void) {
    if (verbose) puts("STUB: JSClassRelease called");
    return NULL;
}

void* JSClassRetain(void) {
    if (verbose) puts("STUB: JSClassRetain called");
    return NULL;
}

void* JSContextCreateBacktrace(void) {
    if (verbose) puts("STUB: JSContextCreateBacktrace called");
    return NULL;
}

void* JSContextGetGlobalContext(void) {
    if (verbose) puts("STUB: JSContextGetGlobalContext called");
    return NULL;
}

void* JSContextGetGlobalObject(void) {
    if (verbose) puts("STUB: JSContextGetGlobalObject called");
    return NULL;
}

void* JSContextGetGroup(void) {
    if (verbose) puts("STUB: JSContextGetGroup called");
    return NULL;
}

void* JSContextGroupAddHeapFinalizer(void) {
    if (verbose) puts("STUB: JSContextGroupAddHeapFinalizer called");
    return NULL;
}

void* JSContextGroupAddMarkingConstraint(void) {
    if (verbose) puts("STUB: JSContextGroupAddMarkingConstraint called");
    return NULL;
}

void* JSContextGroupClearExecutionTimeLimit(void) {
    if (verbose) puts("STUB: JSContextGroupClearExecutionTimeLimit called");
    return NULL;
}

void* JSContextGroupCreate(void) {
    if (verbose) puts("STUB: JSContextGroupCreate called");
    return NULL;
}

void* JSContextGroupRelease(void) {
    if (verbose) puts("STUB: JSContextGroupRelease called");
    return NULL;
}

void* JSContextGroupRemoveHeapFinalizer(void) {
    if (verbose) puts("STUB: JSContextGroupRemoveHeapFinalizer called");
    return NULL;
}

void* JSContextGroupRetain(void) {
    if (verbose) puts("STUB: JSContextGroupRetain called");
    return NULL;
}

void* JSContextGroupSetExecutionTimeLimit(void) {
    if (verbose) puts("STUB: JSContextGroupSetExecutionTimeLimit called");
    return NULL;
}

void* JSDisableGCTimer(void) {
    if (verbose) puts("STUB: JSDisableGCTimer called");
    return NULL;
}

void* JSEvaluateScript(void) {
    if (verbose) puts("STUB: JSEvaluateScript called");
    return NULL;
}

void* JSGarbageCollect(void) {
    if (verbose) puts("STUB: JSGarbageCollect called");
    return NULL;
}

void* JSGetMemoryUsageStatistics(void) {
    if (verbose) puts("STUB: JSGetMemoryUsageStatistics called");
    return NULL;
}

void* JSGlobalContextCopyName(void) {
    if (verbose) puts("STUB: JSGlobalContextCopyName called");
    return NULL;
}

void* JSGlobalContextCreate(void) {
    if (verbose) puts("STUB: JSGlobalContextCreate called");
    return NULL;
}

void* JSGlobalContextCreateInGroup(void) {
    if (verbose) puts("STUB: JSGlobalContextCreateInGroup called");
    return NULL;
}

void* JSGlobalContextGetAugmentableInspectorController(void) {
    if (verbose) puts("STUB: JSGlobalContextGetAugmentableInspectorController called");
    return NULL;
}

void* JSGlobalContextGetDebuggerRunLoop(void) {
    if (verbose) puts("STUB: JSGlobalContextGetDebuggerRunLoop called");
    return NULL;
}

void* JSGlobalContextGetIncludesNativeCallStackWhenReportingExceptions(void) {
    if (verbose) puts("STUB: JSGlobalContextGetIncludesNativeCallStackWhenReportingExceptions called");
    return NULL;
}

void* JSGlobalContextGetRemoteInspectionEnabled(void) {
    if (verbose) puts("STUB: JSGlobalContextGetRemoteInspectionEnabled called");
    return NULL;
}

void* JSGlobalContextRelease(void) {
    if (verbose) puts("STUB: JSGlobalContextRelease called");
    return NULL;
}

void* JSGlobalContextRetain(void) {
    if (verbose) puts("STUB: JSGlobalContextRetain called");
    return NULL;
}

void* JSGlobalContextSetDebuggerRunLoop(void) {
    if (verbose) puts("STUB: JSGlobalContextSetDebuggerRunLoop called");
    return NULL;
}

void* JSGlobalContextSetIncludesNativeCallStackWhenReportingExceptions(void) {
    if (verbose) puts("STUB: JSGlobalContextSetIncludesNativeCallStackWhenReportingExceptions called");
    return NULL;
}

void* JSGlobalContextSetName(void) {
    if (verbose) puts("STUB: JSGlobalContextSetName called");
    return NULL;
}

void* JSGlobalContextSetRemoteInspectionEnabled(void) {
    if (verbose) puts("STUB: JSGlobalContextSetRemoteInspectionEnabled called");
    return NULL;
}

void* JSGlobalContextSetUnhandledRejectionCallback(void) {
    if (verbose) puts("STUB: JSGlobalContextSetUnhandledRejectionCallback called");
    return NULL;
}

void* JSObjectCallAsConstructor(void) {
    if (verbose) puts("STUB: JSObjectCallAsConstructor called");
    return NULL;
}

void* JSObjectCallAsFunction(void) {
    if (verbose) puts("STUB: JSObjectCallAsFunction called");
    return NULL;
}

void* JSObjectCopyPropertyNames(void) {
    if (verbose) puts("STUB: JSObjectCopyPropertyNames called");
    return NULL;
}

void* JSObjectDeletePrivateProperty(void) {
    if (verbose) puts("STUB: JSObjectDeletePrivateProperty called");
    return NULL;
}

void* JSObjectDeleteProperty(void) {
    if (verbose) puts("STUB: JSObjectDeleteProperty called");
    return NULL;
}

void* JSObjectDeletePropertyForKey(void) {
    if (verbose) puts("STUB: JSObjectDeletePropertyForKey called");
    return NULL;
}

void* JSObjectGetArrayBufferByteLength(void) {
    if (verbose) puts("STUB: JSObjectGetArrayBufferByteLength called");
    return NULL;
}

void* JSObjectGetArrayBufferBytesPtr(void) {
    if (verbose) puts("STUB: JSObjectGetArrayBufferBytesPtr called");
    return NULL;
}

void* JSObjectGetGlobalContext(void) {
    if (verbose) puts("STUB: JSObjectGetGlobalContext called");
    return NULL;
}

void* JSObjectGetPrivate(void) {
    if (verbose) puts("STUB: JSObjectGetPrivate called");
    return NULL;
}

void* JSObjectGetPrivateProperty(void) {
    if (verbose) puts("STUB: JSObjectGetPrivateProperty called");
    return NULL;
}

void* JSObjectGetProperty(void) {
    if (verbose) puts("STUB: JSObjectGetProperty called");
    return NULL;
}

void* JSObjectGetPropertyAtIndex(void) {
    if (verbose) puts("STUB: JSObjectGetPropertyAtIndex called");
    return NULL;
}

void* JSObjectGetPropertyForKey(void) {
    if (verbose) puts("STUB: JSObjectGetPropertyForKey called");
    return NULL;
}

void* JSObjectGetPrototype(void) {
    if (verbose) puts("STUB: JSObjectGetPrototype called");
    return NULL;
}

void* JSObjectGetProxyTarget(void) {
    if (verbose) puts("STUB: JSObjectGetProxyTarget called");
    return NULL;
}

void* JSObjectGetTypedArrayBuffer(void) {
    if (verbose) puts("STUB: JSObjectGetTypedArrayBuffer called");
    return NULL;
}

void* JSObjectGetTypedArrayByteLength(void) {
    if (verbose) puts("STUB: JSObjectGetTypedArrayByteLength called");
    return NULL;
}

void* JSObjectGetTypedArrayByteOffset(void) {
    if (verbose) puts("STUB: JSObjectGetTypedArrayByteOffset called");
    return NULL;
}

void* JSObjectGetTypedArrayBytesPtr(void) {
    if (verbose) puts("STUB: JSObjectGetTypedArrayBytesPtr called");
    return NULL;
}

void* JSObjectGetTypedArrayLength(void) {
    if (verbose) puts("STUB: JSObjectGetTypedArrayLength called");
    return NULL;
}

void* JSObjectHasProperty(void) {
    if (verbose) puts("STUB: JSObjectHasProperty called");
    return NULL;
}

void* JSObjectHasPropertyForKey(void) {
    if (verbose) puts("STUB: JSObjectHasPropertyForKey called");
    return NULL;
}

void* JSObjectIsConstructor(void) {
    if (verbose) puts("STUB: JSObjectIsConstructor called");
    return NULL;
}

void* JSObjectIsFunction(void) {
    if (verbose) puts("STUB: JSObjectIsFunction called");
    return NULL;
}

void* JSObjectMake(void) {
    if (verbose) puts("STUB: JSObjectMake called");
    return NULL;
}

void* JSObjectMakeArray(void) {
    if (verbose) puts("STUB: JSObjectMakeArray called");
    return NULL;
}

void* JSObjectMakeArrayBufferWithBytesNoCopy(void) {
    if (verbose) puts("STUB: JSObjectMakeArrayBufferWithBytesNoCopy called");
    return NULL;
}

void* JSObjectMakeConstructor(void) {
    if (verbose) puts("STUB: JSObjectMakeConstructor called");
    return NULL;
}

void* JSObjectMakeDate(void) {
    if (verbose) puts("STUB: JSObjectMakeDate called");
    return NULL;
}

void* JSObjectMakeDeferredPromise(void) {
    if (verbose) puts("STUB: JSObjectMakeDeferredPromise called");
    return NULL;
}

void* JSObjectMakeError(void) {
    if (verbose) puts("STUB: JSObjectMakeError called");
    return NULL;
}

void* JSObjectMakeFunction(void) {
    if (verbose) puts("STUB: JSObjectMakeFunction called");
    return NULL;
}

void* JSObjectMakeFunctionWithCallback(void) {
    if (verbose) puts("STUB: JSObjectMakeFunctionWithCallback called");
    return NULL;
}

void* JSObjectMakeRegExp(void) {
    if (verbose) puts("STUB: JSObjectMakeRegExp called");
    return NULL;
}

void* JSObjectMakeTypedArray(void) {
    if (verbose) puts("STUB: JSObjectMakeTypedArray called");
    return NULL;
}

void* JSObjectMakeTypedArrayWithArrayBuffer(void) {
    if (verbose) puts("STUB: JSObjectMakeTypedArrayWithArrayBuffer called");
    return NULL;
}

void* JSObjectMakeTypedArrayWithArrayBufferAndOffset(void) {
    if (verbose) puts("STUB: JSObjectMakeTypedArrayWithArrayBufferAndOffset called");
    return NULL;
}

void* JSObjectMakeTypedArrayWithBytesNoCopy(void) {
    if (verbose) puts("STUB: JSObjectMakeTypedArrayWithBytesNoCopy called");
    return NULL;
}

void* JSObjectSetPrivate(void) {
    if (verbose) puts("STUB: JSObjectSetPrivate called");
    return NULL;
}

void* JSObjectSetPrivateProperty(void) {
    if (verbose) puts("STUB: JSObjectSetPrivateProperty called");
    return NULL;
}

void* JSObjectSetProperty(void) {
    if (verbose) puts("STUB: JSObjectSetProperty called");
    return NULL;
}

void* JSObjectSetPropertyAtIndex(void) {
    if (verbose) puts("STUB: JSObjectSetPropertyAtIndex called");
    return NULL;
}

void* JSObjectSetPropertyForKey(void) {
    if (verbose) puts("STUB: JSObjectSetPropertyForKey called");
    return NULL;
}

void* JSObjectSetPrototype(void) {
    if (verbose) puts("STUB: JSObjectSetPrototype called");
    return NULL;
}

void* JSPropertyNameAccumulatorAddName(void) {
    if (verbose) puts("STUB: JSPropertyNameAccumulatorAddName called");
    return NULL;
}

void* JSPropertyNameArrayGetCount(void) {
    if (verbose) puts("STUB: JSPropertyNameArrayGetCount called");
    return NULL;
}

void* JSPropertyNameArrayGetNameAtIndex(void) {
    if (verbose) puts("STUB: JSPropertyNameArrayGetNameAtIndex called");
    return NULL;
}

void* JSPropertyNameArrayRelease(void) {
    if (verbose) puts("STUB: JSPropertyNameArrayRelease called");
    return NULL;
}

void* JSPropertyNameArrayRetain(void) {
    if (verbose) puts("STUB: JSPropertyNameArrayRetain called");
    return NULL;
}

void* JSRemoteInspectorDisableAutoStart(void) {
    if (verbose) puts("STUB: JSRemoteInspectorDisableAutoStart called");
    return NULL;
}

void* JSRemoteInspectorGetInspectionEnabledByDefault(void) {
    if (verbose) puts("STUB: JSRemoteInspectorGetInspectionEnabledByDefault called");
    return NULL;
}

void* JSRemoteInspectorSetInspectionEnabledByDefault(void) {
    if (verbose) puts("STUB: JSRemoteInspectorSetInspectionEnabledByDefault called");
    return NULL;
}

void* JSRemoteInspectorSetLogToSystemConsole(void) {
    if (verbose) puts("STUB: JSRemoteInspectorSetLogToSystemConsole called");
    return NULL;
}

void* JSRemoteInspectorSetParentProcessInformation(void) {
    if (verbose) puts("STUB: JSRemoteInspectorSetParentProcessInformation called");
    return NULL;
}

void* JSRemoteInspectorStart(void) {
    if (verbose) puts("STUB: JSRemoteInspectorStart called");
    return NULL;
}

void* JSReportExtraMemoryCost(void) {
    if (verbose) puts("STUB: JSReportExtraMemoryCost called");
    return NULL;
}

void* JSScriptCreateFromString(void) {
    if (verbose) puts("STUB: JSScriptCreateFromString called");
    return NULL;
}

void* JSScriptCreateReferencingImmortalASCIIText(void) {
    if (verbose) puts("STUB: JSScriptCreateReferencingImmortalASCIIText called");
    return NULL;
}

void* JSScriptEvaluate(void) {
    if (verbose) puts("STUB: JSScriptEvaluate called");
    return NULL;
}

void* JSScriptRelease(void) {
    if (verbose) puts("STUB: JSScriptRelease called");
    return NULL;
}

void* JSScriptRetain(void) {
    if (verbose) puts("STUB: JSScriptRetain called");
    return NULL;
}

void* JSStringCopyCFString(void) {
    if (verbose) puts("STUB: JSStringCopyCFString called");
    return NULL;
}

void* JSStringCreateWithCFString(void) {
    if (verbose) puts("STUB: JSStringCreateWithCFString called");
    return NULL;
}

void* JSStringCreateWithCharacters(void) {
    if (verbose) puts("STUB: JSStringCreateWithCharacters called");
    return NULL;
}

void* JSStringCreateWithCharactersNoCopy(void) {
    if (verbose) puts("STUB: JSStringCreateWithCharactersNoCopy called");
    return NULL;
}

void* JSStringCreateWithUTF8CString(void) {
    if (verbose) puts("STUB: JSStringCreateWithUTF8CString called");
    return NULL;
}

void* JSStringGetCharactersPtr(void) {
    if (verbose) puts("STUB: JSStringGetCharactersPtr called");
    return NULL;
}

void* JSStringGetLength(void) {
    if (verbose) puts("STUB: JSStringGetLength called");
    return NULL;
}

void* JSStringGetMaximumUTF8CStringSize(void) {
    if (verbose) puts("STUB: JSStringGetMaximumUTF8CStringSize called");
    return NULL;
}

void* JSStringGetUTF8CString(void) {
    if (verbose) puts("STUB: JSStringGetUTF8CString called");
    return NULL;
}

void* JSStringIsEqual(void) {
    if (verbose) puts("STUB: JSStringIsEqual called");
    return NULL;
}

void* JSStringIsEqualToUTF8CString(void) {
    if (verbose) puts("STUB: JSStringIsEqualToUTF8CString called");
    return NULL;
}

void* JSStringRelease(void) {
    if (verbose) puts("STUB: JSStringRelease called");
    return NULL;
}

void* JSStringRetain(void) {
    if (verbose) puts("STUB: JSStringRetain called");
    return NULL;
}

void* JSSynchronousEdenCollectForDebugging(void) {
    if (verbose) puts("STUB: JSSynchronousEdenCollectForDebugging called");
    return NULL;
}

void* JSSynchronousGarbageCollectForDebugging(void) {
    if (verbose) puts("STUB: JSSynchronousGarbageCollectForDebugging called");
    return NULL;
}

void* JSValueCreateJSONString(void) {
    if (verbose) puts("STUB: JSValueCreateJSONString called");
    return NULL;
}

void* JSValueGetType(void) {
    if (verbose) puts("STUB: JSValueGetType called");
    return NULL;
}

void* JSValueGetTypedArrayType(void) {
    if (verbose) puts("STUB: JSValueGetTypedArrayType called");
    return NULL;
}

void* JSValueIsArray(void) {
    if (verbose) puts("STUB: JSValueIsArray called");
    return NULL;
}

void* JSValueIsBoolean(void) {
    if (verbose) puts("STUB: JSValueIsBoolean called");
    return NULL;
}

void* JSValueIsDate(void) {
    if (verbose) puts("STUB: JSValueIsDate called");
    return NULL;
}

void* JSValueIsEqual(void) {
    if (verbose) puts("STUB: JSValueIsEqual called");
    return NULL;
}

void* JSValueIsInstanceOfConstructor(void) {
    if (verbose) puts("STUB: JSValueIsInstanceOfConstructor called");
    return NULL;
}

void* JSValueIsNull(void) {
    if (verbose) puts("STUB: JSValueIsNull called");
    return NULL;
}

void* JSValueIsNumber(void) {
    if (verbose) puts("STUB: JSValueIsNumber called");
    return NULL;
}

void* JSValueIsObject(void) {
    if (verbose) puts("STUB: JSValueIsObject called");
    return NULL;
}

void* JSValueIsObjectOfClass(void) {
    if (verbose) puts("STUB: JSValueIsObjectOfClass called");
    return NULL;
}

void* JSValueIsStrictEqual(void) {
    if (verbose) puts("STUB: JSValueIsStrictEqual called");
    return NULL;
}

void* JSValueIsString(void) {
    if (verbose) puts("STUB: JSValueIsString called");
    return NULL;
}

void* JSValueIsSymbol(void) {
    if (verbose) puts("STUB: JSValueIsSymbol called");
    return NULL;
}

void* JSValueIsUndefined(void) {
    if (verbose) puts("STUB: JSValueIsUndefined called");
    return NULL;
}

void* JSValueMakeBoolean(void) {
    if (verbose) puts("STUB: JSValueMakeBoolean called");
    return NULL;
}

void* JSValueMakeFromJSONString(void) {
    if (verbose) puts("STUB: JSValueMakeFromJSONString called");
    return NULL;
}

void* JSValueMakeNull(void) {
    if (verbose) puts("STUB: JSValueMakeNull called");
    return NULL;
}

void* JSValueMakeNumber(void) {
    if (verbose) puts("STUB: JSValueMakeNumber called");
    return NULL;
}

void* JSValueMakeString(void) {
    if (verbose) puts("STUB: JSValueMakeString called");
    return NULL;
}

void* JSValueMakeSymbol(void) {
    if (verbose) puts("STUB: JSValueMakeSymbol called");
    return NULL;
}

void* JSValueMakeUndefined(void) {
    if (verbose) puts("STUB: JSValueMakeUndefined called");
    return NULL;
}

void* JSValueProtect(void) {
    if (verbose) puts("STUB: JSValueProtect called");
    return NULL;
}

void* JSValueToBoolean(void) {
    if (verbose) puts("STUB: JSValueToBoolean called");
    return NULL;
}

void* JSValueToNumber(void) {
    if (verbose) puts("STUB: JSValueToNumber called");
    return NULL;
}

void* JSValueToObject(void) {
    if (verbose) puts("STUB: JSValueToObject called");
    return NULL;
}

void* JSValueToStringCopy(void) {
    if (verbose) puts("STUB: JSValueToStringCopy called");
    return NULL;
}

void* JSValueUnprotect(void) {
    if (verbose) puts("STUB: JSValueUnprotect called");
    return NULL;
}

void* JSWeakCreate(void) {
    if (verbose) puts("STUB: JSWeakCreate called");
    return NULL;
}

void* JSWeakGetObject(void) {
    if (verbose) puts("STUB: JSWeakGetObject called");
    return NULL;
}

void* JSWeakObjectMapClear(void) {
    if (verbose) puts("STUB: JSWeakObjectMapClear called");
    return NULL;
}

void* JSWeakObjectMapCreate(void) {
    if (verbose) puts("STUB: JSWeakObjectMapCreate called");
    return NULL;
}

void* JSWeakObjectMapGet(void) {
    if (verbose) puts("STUB: JSWeakObjectMapGet called");
    return NULL;
}

void* JSWeakObjectMapRemove(void) {
    if (verbose) puts("STUB: JSWeakObjectMapRemove called");
    return NULL;
}

void* JSWeakObjectMapSet(void) {
    if (verbose) puts("STUB: JSWeakObjectMapSet called");
    return NULL;
}

void* JSWeakRelease(void) {
    if (verbose) puts("STUB: JSWeakRelease called");
    return NULL;
}

void* JSWeakRetain(void) {
    if (verbose) puts("STUB: JSWeakRetain called");
    return NULL;
}

void* WTFCrash(void) {
    if (verbose) puts("STUB: WTFCrash called");
    return NULL;
}

void* WTFCrashWithSecurityImplication(void) {
    if (verbose) puts("STUB: WTFCrashWithSecurityImplication called");
    return NULL;
}

void* WTFGetBacktrace(void) {
    if (verbose) puts("STUB: WTFGetBacktrace called");
    return NULL;
}

void* WTFInitializeLogChannelStatesFromString(void) {
    if (verbose) puts("STUB: WTFInitializeLogChannelStatesFromString called");
    return NULL;
}

void* WTFIsDebuggerAttached(void) {
    if (verbose) puts("STUB: WTFIsDebuggerAttached called");
    return NULL;
}

void* WTFLog(void) {
    if (verbose) puts("STUB: WTFLog called");
    return NULL;
}

void* WTFLogAlways(void) {
    if (verbose) puts("STUB: WTFLogAlways called");
    return NULL;
}

void* WTFLogAlwaysAndCrash(void) {
    if (verbose) puts("STUB: WTFLogAlwaysAndCrash called");
    return NULL;
}

void* WTFLogAlwaysV(void) {
    if (verbose) puts("STUB: WTFLogAlwaysV called");
    return NULL;
}

void* WTFLogChannelByName(void) {
    if (verbose) puts("STUB: WTFLogChannelByName called");
    return NULL;
}

void* WTFLogVerbose(void) {
    if (verbose) puts("STUB: WTFLogVerbose called");
    return NULL;
}

void* WTFLogWithLevel(void) {
    if (verbose) puts("STUB: WTFLogWithLevel called");
    return NULL;
}

void* WTFPrintBacktrace(void) {
    if (verbose) puts("STUB: WTFPrintBacktrace called");
    return NULL;
}

void* WTFReleaseLogStackTrace(void) {
    if (verbose) puts("STUB: WTFReleaseLogStackTrace called");
    return NULL;
}

void* WTFReportArgumentAssertionFailure(void) {
    if (verbose) puts("STUB: WTFReportArgumentAssertionFailure called");
    return NULL;
}

void* WTFReportAssertionFailure(void) {
    if (verbose) puts("STUB: WTFReportAssertionFailure called");
    return NULL;
}

void* WTFReportAssertionFailureWithMessage(void) {
    if (verbose) puts("STUB: WTFReportAssertionFailureWithMessage called");
    return NULL;
}

void* WTFReportBacktrace(void) {
    if (verbose) puts("STUB: WTFReportBacktrace called");
    return NULL;
}

void* WTFReportError(void) {
    if (verbose) puts("STUB: WTFReportError called");
    return NULL;
}

void* WTFReportFatalError(void) {
    if (verbose) puts("STUB: WTFReportFatalError called");
    return NULL;
}

void* WTFReportNotImplementedYet(void) {
    if (verbose) puts("STUB: WTFReportNotImplementedYet called");
    return NULL;
}

void* WTFSetLogChannelLevel(void) {
    if (verbose) puts("STUB: WTFSetLogChannelLevel called");
    return NULL;
}

void* WTFWillLogWithLevel(void) {
    if (verbose) puts("STUB: WTFWillLogWithLevel called");
    return NULL;
}

void* _Z20WTFCrashWithInfoImpliPKcS0_iy(void) {
    if (verbose) puts("STUB: _Z20WTFCrashWithInfoImpliPKcS0_iy called");
    return NULL;
}

void* _Z20WTFCrashWithInfoImpliPKcS0_iyy(void) {
    if (verbose) puts("STUB: _Z20WTFCrashWithInfoImpliPKcS0_iyy called");
    return NULL;
}

void* _Z20WTFCrashWithInfoImpliPKcS0_iyyy(void) {
    if (verbose) puts("STUB: _Z20WTFCrashWithInfoImpliPKcS0_iyyy called");
    return NULL;
}

void* _Z20WTFCrashWithInfoImpliPKcS0_iyyyy(void) {
    if (verbose) puts("STUB: _Z20WTFCrashWithInfoImpliPKcS0_iyyyy called");
    return NULL;
}

void* _Z20WTFCrashWithInfoImpliPKcS0_iyyyyy(void) {
    if (verbose) puts("STUB: _Z20WTFCrashWithInfoImpliPKcS0_iyyyyy called");
    return NULL;
}

void* _Z20WTFCrashWithInfoImpliPKcS0_iyyyyyy(void) {
    if (verbose) puts("STUB: _Z20WTFCrashWithInfoImpliPKcS0_iyyyyyy called");
    return NULL;
}

void* _Z20WTFCrashWithInfoImpliPKcS0_iyyyyyyy(void) {
    if (verbose) puts("STUB: _Z20WTFCrashWithInfoImpliPKcS0_iyyyyyyy called");
    return NULL;
}

void* _Z26ReportBlockedObjCExceptionP11NSException(void) {
    if (verbose) puts("STUB: _Z26ReportBlockedObjCExceptionP11NSException called");
    return NULL;
}

void* _ZN10Deprecated12ScriptObjectC1EPN3JSC14JSGlobalObjectEPNS1_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN10Deprecated12ScriptObjectC1EPN3JSC14JSGlobalObjectEPNS1_8JSObjectE called");
    return NULL;
}

void* _ZN10Deprecated12ScriptObjectC2EPN3JSC14JSGlobalObjectEPNS1_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN10Deprecated12ScriptObjectC2EPN3JSC14JSGlobalObjectEPNS1_8JSObjectE called");
    return NULL;
}

void* _ZN10Deprecated18ScriptFunctionCall4callEv(void) {
    if (verbose) puts("STUB: _ZN10Deprecated18ScriptFunctionCall4callEv called");
    return NULL;
}

void* _ZN10Deprecated18ScriptFunctionCallC1ERKNS_12ScriptObjectERKN3WTF6StringEPFN3JSC7JSValueEPNS8_14JSGlobalObjectES9_NS8_8CallTypeERKNS8_8CallDataES9_RKNS8_7ArgListERNS4_8NakedPtrINS8_9ExceptionEEEE(void) {
    if (verbose) puts("STUB: _ZN10Deprecated18ScriptFunctionCallC1ERKNS_12ScriptObjectERKN3WTF6StringEPFN3JSC7JSValueEPNS8_14JSGlobalObjectES9_NS8_8CallTypeERKNS8_8CallDataES9_RKNS8_7ArgListERNS4_8NakedPtrINS8_9ExceptionEEEE called");
    return NULL;
}

void* _ZN10Deprecated18ScriptFunctionCallC2ERKNS_12ScriptObjectERKN3WTF6StringEPFN3JSC7JSValueEPNS8_14JSGlobalObjectES9_NS8_8CallTypeERKNS8_8CallDataES9_RKNS8_7ArgListERNS4_8NakedPtrINS8_9ExceptionEEEE(void) {
    if (verbose) puts("STUB: _ZN10Deprecated18ScriptFunctionCallC2ERKNS_12ScriptObjectERKN3WTF6StringEPFN3JSC7JSValueEPNS8_14JSGlobalObjectES9_NS8_8CallTypeERKNS8_8CallDataES9_RKNS8_7ArgListERNS4_8NakedPtrINS8_9ExceptionEEEE called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEN3JSC7JSValueE(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEN3JSC7JSValueE called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEPKc(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEPKc called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentERKN3WTF6StringE called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEb(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEb called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEi(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEi called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEj(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEj called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEl(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEl called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEx(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEx called");
    return NULL;
}

void* _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEy(void) {
    if (verbose) puts("STUB: _ZN10Deprecated25ScriptCallArgumentHandler14appendArgumentEy called");
    return NULL;
}

void* _ZN13OpaqueJSClassD1Ev(void) {
    if (verbose) puts("STUB: _ZN13OpaqueJSClassD1Ev called");
    return NULL;
}

void* _ZN13OpaqueJSClassD2Ev(void) {
    if (verbose) puts("STUB: _ZN13OpaqueJSClassD2Ev called");
    return NULL;
}

void* _ZN14OpaqueJSString9tryCreateEON3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN14OpaqueJSString9tryCreateEON3WTF6StringE called");
    return NULL;
}

void* _ZN14OpaqueJSString9tryCreateERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN14OpaqueJSString9tryCreateERKN3WTF6StringE called");
    return NULL;
}

void* _ZN14OpaqueJSStringD1Ev(void) {
    if (verbose) puts("STUB: _ZN14OpaqueJSStringD1Ev called");
    return NULL;
}

void* _ZN14OpaqueJSStringD2Ev(void) {
    if (verbose) puts("STUB: _ZN14OpaqueJSStringD2Ev called");
    return NULL;
}

void* _ZN3JSC10ConfigFile14setProcessNameEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC10ConfigFile14setProcessNameEPKc called");
    return NULL;
}

void* _ZN3JSC10ConfigFile20setParentProcessNameEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC10ConfigFile20setParentProcessNameEPKc called");
    return NULL;
}

void* _ZN3JSC10ConfigFile5parseEv(void) {
    if (verbose) puts("STUB: _ZN3JSC10ConfigFile5parseEv called");
    return NULL;
}

void* _ZN3JSC10ConfigFileC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC10ConfigFileC1EPKc called");
    return NULL;
}

void* _ZN3JSC10ConfigFileC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC10ConfigFileC2EPKc called");
    return NULL;
}

void* _ZN3JSC10Identifier27checkCurrentAtomStringTableERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC10Identifier27checkCurrentAtomStringTableERNS_2VME called");
    return NULL;
}

void* _ZN3JSC10Identifier3addERNS_2VMEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC10Identifier3addERNS_2VMEPKc called");
    return NULL;
}

void* _ZN3JSC10Identifier4fromERNS_2VMEi(void) {
    if (verbose) puts("STUB: _ZN3JSC10Identifier4fromERNS_2VMEi called");
    return NULL;
}

void* _ZN3JSC10Identifier4fromERNS_2VMEj(void) {
    if (verbose) puts("STUB: _ZN3JSC10Identifier4fromERNS_2VMEj called");
    return NULL;
}

void* _ZN3JSC10IsoCellSet33parallelNotEmptyMarkedBlockSourceEv(void) {
    if (verbose) puts("STUB: _ZN3JSC10IsoCellSet33parallelNotEmptyMarkedBlockSourceEv called");
    return NULL;
}

void* _ZN3JSC10JSCellLock10unlockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSCellLock10unlockSlowEv called");
    return NULL;
}

void* _ZN3JSC10JSCellLock8lockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSCellLock8lockSlowEv called");
    return NULL;
}

void* _ZN3JSC10JSDataView6createEPNS_14JSGlobalObjectEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS5_13DumbPtrTraitsIS7_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSDataView6createEPNS_14JSGlobalObjectEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS5_13DumbPtrTraitsIS7_EEEEjj called");
    return NULL;
}

void* _ZN3JSC10JSFunction11displayNameERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction11displayNameERNS_2VME called");
    return NULL;
}

void* _ZN3JSC10JSFunction11getCallDataEPNS_6JSCellERNS_8CallDataE(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction11getCallDataEPNS_6JSCellERNS_8CallDataE called");
    return NULL;
}

void* _ZN3JSC10JSFunction16getConstructDataEPNS_6JSCellERNS_13ConstructDataE(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction16getConstructDataEPNS_6JSCellERNS_13ConstructDataE called");
    return NULL;
}

void* _ZN3JSC10JSFunction21calculatedDisplayNameERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction21calculatedDisplayNameERNS_2VME called");
    return NULL;
}

void* _ZN3JSC10JSFunction40createFunctionThatMasqueradesAsUndefinedERNS_2VMEPNS_14JSGlobalObjectEiRKN3WTF6StringENS_14NativeFunctionENS_9IntrinsicES9_PKNS_6DOMJIT9SignatureE(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction40createFunctionThatMasqueradesAsUndefinedERNS_2VMEPNS_14JSGlobalObjectEiRKN3WTF6StringENS_14NativeFunctionENS_9IntrinsicES9_PKNS_6DOMJIT9SignatureE called");
    return NULL;
}

void* _ZN3JSC10JSFunction4nameERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction4nameERNS_2VME called");
    return NULL;
}

void* _ZN3JSC10JSFunction6createERNS_2VMEPNS_14JSGlobalObjectEiRKN3WTF6StringENS_14NativeFunctionENS_9IntrinsicES9_PKNS_6DOMJIT9SignatureE(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction6createERNS_2VMEPNS_14JSGlobalObjectEiRKN3WTF6StringENS_14NativeFunctionENS_9IntrinsicES9_PKNS_6DOMJIT9SignatureE called");
    return NULL;
}

void* _ZN3JSC10JSFunction6createERNS_2VMEPNS_18FunctionExecutableEPNS_7JSScopeE(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunction6createERNS_2VMEPNS_18FunctionExecutableEPNS_7JSScopeE called");
    return NULL;
}

void* _ZN3JSC10JSFunctionC1ERNS_2VMEPNS_16NativeExecutableEPNS_14JSGlobalObjectEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunctionC1ERNS_2VMEPNS_16NativeExecutableEPNS_14JSGlobalObjectEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC10JSFunctionC2ERNS_2VMEPNS_16NativeExecutableEPNS_14JSGlobalObjectEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC10JSFunctionC2ERNS_2VMEPNS_16NativeExecutableEPNS_14JSGlobalObjectEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC10LinkBuffer31finalizeCodeWithDisassemblyImplEbPKcz(void) {
    if (verbose) puts("STUB: _ZN3JSC10LinkBuffer31finalizeCodeWithDisassemblyImplEbPKcz called");
    return NULL;
}

void* _ZN3JSC10LinkBuffer34finalizeCodeWithoutDisassemblyImplEv(void) {
    if (verbose) puts("STUB: _ZN3JSC10LinkBuffer34finalizeCodeWithoutDisassemblyImplEv called");
    return NULL;
}

void* _ZN3JSC10LinkBuffer8linkCodeERNS_14MacroAssemblerEPvNS_20JITCompilationEffortE(void) {
    if (verbose) puts("STUB: _ZN3JSC10LinkBuffer8linkCodeERNS_14MacroAssemblerEPvNS_20JITCompilationEffortE called");
    return NULL;
}

void* _ZN3JSC10callSetterEPNS_14JSGlobalObjectENS_7JSValueES2_S2_NS_8ECMAModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC10callSetterEPNS_14JSGlobalObjectENS_7JSValueES2_S2_NS_8ECMAModeE called");
    return NULL;
}

void* _ZN3JSC10loadModuleEPNS_14JSGlobalObjectERKN3WTF6StringENS_7JSValueES6_(void) {
    if (verbose) puts("STUB: _ZN3JSC10loadModuleEPNS_14JSGlobalObjectERKN3WTF6StringENS_7JSValueES6_ called");
    return NULL;
}

void* _ZN3JSC10loadModuleEPNS_14JSGlobalObjectERKNS_10SourceCodeENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC10loadModuleEPNS_14JSGlobalObjectERKNS_10SourceCodeENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer10transferToERNS_2VMERNS_19ArrayBufferContentsE(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer10transferToERNS_2VMERNS_19ArrayBufferContentsE called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer13createAdoptedEPKvj(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer13createAdoptedEPKvj called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer15createFromBytesEPKvjON3WTF6RefPtrINS3_10SharedTaskIFvPvEEENS3_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer15createFromBytesEPKvjON3WTF6RefPtrINS3_10SharedTaskIFvPvEEENS3_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer19createUninitializedEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer19createUninitializedEjj called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer22tryCreateUninitializedEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer22tryCreateUninitializedEjj called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer27primitiveGigacageDestructorEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer27primitiveGigacageDestructorEv called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer6createEONS_19ArrayBufferContentsE(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer6createEONS_19ArrayBufferContentsE called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer6createEPKvj(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer6createEPKvj called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer6createERS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer6createERS0_ called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer6createEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer6createEjj called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer9shareWithERNS_19ArrayBufferContentsE(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer9shareWithERNS_19ArrayBufferContentsE called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer9tryCreateEPKvj(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer9tryCreateEPKvj called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer9tryCreateERS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer9tryCreateERS0_ called");
    return NULL;
}

void* _ZN3JSC11ArrayBuffer9tryCreateEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC11ArrayBuffer9tryCreateEjj called");
    return NULL;
}

void* _ZN3JSC11FuzzerAgent13getPredictionEPNS_9CodeBlockERKNS_10CodeOriginEy(void) {
    if (verbose) puts("STUB: _ZN3JSC11FuzzerAgent13getPredictionEPNS_9CodeBlockERKNS_10CodeOriginEy called");
    return NULL;
}

void* _ZN3JSC11FuzzerAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC11FuzzerAgentD0Ev called");
    return NULL;
}

void* _ZN3JSC11FuzzerAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC11FuzzerAgentD1Ev called");
    return NULL;
}

void* _ZN3JSC11FuzzerAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC11FuzzerAgentD2Ev called");
    return NULL;
}

void* _ZN3JSC11IsoSubspaceC1EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEmh(void) {
    if (verbose) puts("STUB: _ZN3JSC11IsoSubspaceC1EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEmh called");
    return NULL;
}

void* _ZN3JSC11IsoSubspaceC2EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEmh(void) {
    if (verbose) puts("STUB: _ZN3JSC11IsoSubspaceC2EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEmh called");
    return NULL;
}

void* _ZN3JSC11IsoSubspaceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC11IsoSubspaceD0Ev called");
    return NULL;
}

void* _ZN3JSC11IsoSubspaceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC11IsoSubspaceD1Ev called");
    return NULL;
}

void* _ZN3JSC11IsoSubspaceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC11IsoSubspaceD2Ev called");
    return NULL;
}

void* _ZN3JSC11JSWithScope6createERNS_2VMEPNS_14JSGlobalObjectEPNS_7JSScopeEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC11JSWithScope6createERNS_2VMEPNS_14JSGlobalObjectEPNS_7JSScopeEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC11MarkedBlock13areMarksStaleEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11MarkedBlock13areMarksStaleEv called");
    return NULL;
}

void* _ZN3JSC11MarkedBlock15aboutToMarkSlowEj(void) {
    if (verbose) puts("STUB: _ZN3JSC11MarkedBlock15aboutToMarkSlowEj called");
    return NULL;
}

void* _ZN3JSC11MarkedBlock6Handle13areMarksStaleEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11MarkedBlock6Handle13areMarksStaleEv called");
    return NULL;
}

void* _ZN3JSC11ProxyObject14finishCreationERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC11ProxyObject14finishCreationERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueES5_ called");
    return NULL;
}

void* _ZN3JSC11ProxyObject18structureForTargetEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC11ProxyObject18structureForTargetEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC11ProxyObjectC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC11ProxyObjectC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC11ProxyObjectC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC11ProxyObjectC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC11RegisterSet12argumentGPRSEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11RegisterSet12argumentGPRSEv called");
    return NULL;
}

void* _ZN3JSC11RegisterSet14stackRegistersEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11RegisterSet14stackRegistersEv called");
    return NULL;
}

void* _ZN3JSC11RegisterSet19calleeSaveRegistersEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11RegisterSet19calleeSaveRegistersEv called");
    return NULL;
}

void* _ZN3JSC11RegisterSet21macroScratchRegistersEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11RegisterSet21macroScratchRegistersEv called");
    return NULL;
}

void* _ZN3JSC11RegisterSet25reservedHardwareRegistersEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11RegisterSet25reservedHardwareRegistersEv called");
    return NULL;
}

void* _ZN3JSC11RegisterSet7allFPRsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11RegisterSet7allFPRsEv called");
    return NULL;
}

void* _ZN3JSC11RegisterSet7allGPRsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC11RegisterSet7allGPRsEv called");
    return NULL;
}

void* _ZN3JSC11SlotVisitor10appendSlowEPNS_6JSCellEN3WTF10DependencyE(void) {
    if (verbose) puts("STUB: _ZN3JSC11SlotVisitor10appendSlowEPNS_6JSCellEN3WTF10DependencyE called");
    return NULL;
}

void* _ZN3JSC11SlotVisitor16appendHiddenSlowEPNS_6JSCellEN3WTF10DependencyE(void) {
    if (verbose) puts("STUB: _ZN3JSC11SlotVisitor16appendHiddenSlowEPNS_6JSCellEN3WTF10DependencyE called");
    return NULL;
}

void* _ZN3JSC11SlotVisitor25addParallelConstraintTaskEN3WTF6RefPtrINS1_10SharedTaskIFvRS0_EEENS1_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC11SlotVisitor25addParallelConstraintTaskEN3WTF6RefPtrINS1_10SharedTaskIFvRS0_EEENS1_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN3JSC11SymbolTable14finishCreationERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC11SymbolTable14finishCreationERNS_2VME called");
    return NULL;
}

void* _ZN3JSC11SymbolTableC1ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC11SymbolTableC1ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC11SymbolTableC2ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC11SymbolTableC2ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC11VMInspector11isValidCellEPNS_4HeapEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector11isValidCellEPNS_4HeapEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC11VMInspector13dumpCallFrameEPNS_14JSGlobalObjectEPNS_9CallFrameEj(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector13dumpCallFrameEPNS_14JSGlobalObjectEPNS_9CallFrameEj called");
    return NULL;
}

void* _ZN3JSC11VMInspector13dumpRegistersEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector13dumpRegistersEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC11VMInspector14dumpCellMemoryEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector14dumpCellMemoryEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC11VMInspector16isValidCodeBlockEPNS_14JSGlobalObjectEPNS_9CodeBlockE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector16isValidCodeBlockEPNS_14JSGlobalObjectEPNS_9CodeBlockE called");
    return NULL;
}

void* _ZN3JSC11VMInspector17codeBlockForFrameEPNS_14JSGlobalObjectEPNS_9CallFrameEj(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector17codeBlockForFrameEPNS_14JSGlobalObjectEPNS_9CallFrameEj called");
    return NULL;
}

void* _ZN3JSC11VMInspector18dumpSubspaceHashesEPNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector18dumpSubspaceHashesEPNS_2VME called");
    return NULL;
}

void* _ZN3JSC11VMInspector22dumpCellMemoryToStreamEPNS_6JSCellERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector22dumpCellMemoryToStreamEPNS_6JSCellERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZN3JSC11VMInspector23currentThreadOwnsJSLockEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector23currentThreadOwnsJSLockEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC11VMInspector2gcEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector2gcEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC11VMInspector6edenGCEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector6edenGCEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC11VMInspector8isInHeapEPNS_4HeapEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector8isInHeapEPNS_4HeapEPv called");
    return NULL;
}

void* _ZN3JSC11VMInspector9dumpStackEPNS_14JSGlobalObjectEPNS_9CallFrameEj(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector9dumpStackEPNS_14JSGlobalObjectEPNS_9CallFrameEj called");
    return NULL;
}

void* _ZN3JSC11VMInspector9dumpValueENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector9dumpValueENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC11VMInspector9forEachVMEON3WTF8FunctionIFNS0_13FunctorStatusERNS_2VMEEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC11VMInspector9forEachVMEON3WTF8FunctionIFNS0_13FunctorStatusERNS_2VMEEEE called");
    return NULL;
}

void* _ZN3JSC11checkSyntaxEPNS_14JSGlobalObjectERKNS_10SourceCodeEPNS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC11checkSyntaxEPNS_14JSGlobalObjectERKNS_10SourceCodeEPNS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC11checkSyntaxERNS_2VMERKNS_10SourceCodeERNS_11ParserErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC11checkSyntaxERNS_2VMERKNS_10SourceCodeERNS_11ParserErrorE called");
    return NULL;
}

void* _ZN3JSC11createErrorEPNS_14JSGlobalObjectENS_7JSValueERKN3WTF6StringEPFS4_S6_S6_NS_11RuntimeTypeENS_13ErrorInstance28SourceTextWhereErrorOccurredEE(void) {
    if (verbose) puts("STUB: _ZN3JSC11createErrorEPNS_14JSGlobalObjectENS_7JSValueERKN3WTF6StringEPFS4_S6_S6_NS_11RuntimeTypeENS_13ErrorInstance28SourceTextWhereErrorOccurredEE called");
    return NULL;
}

void* _ZN3JSC11createErrorEPNS_14JSGlobalObjectENS_9ErrorTypeERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC11createErrorEPNS_14JSGlobalObjectENS_9ErrorTypeERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC11createErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC11createErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC12BigIntObject14finishCreationERNS_2VMEPNS_8JSBigIntE(void) {
    if (verbose) puts("STUB: _ZN3JSC12BigIntObject14finishCreationERNS_2VMEPNS_8JSBigIntE called");
    return NULL;
}

void* _ZN3JSC12BigIntObjectC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12BigIntObjectC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12BigIntObjectC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12BigIntObjectC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12CachePayload16makeEmptyPayloadEv(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayload16makeEmptyPayloadEv called");
    return NULL;
}

void* _ZN3JSC12CachePayload17makeMallocPayloadEON3WTF9MallocPtrIhNS1_10FastMallocEEEm(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayload17makeMallocPayloadEON3WTF9MallocPtrIhNS1_10FastMallocEEEm called");
    return NULL;
}

void* _ZN3JSC12CachePayload17makeMappedPayloadEON3WTF14FileSystemImpl14MappedFileDataE(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayload17makeMappedPayloadEON3WTF14FileSystemImpl14MappedFileDataE called");
    return NULL;
}

void* _ZN3JSC12CachePayloadC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayloadC1EOS0_ called");
    return NULL;
}

void* _ZN3JSC12CachePayloadC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayloadC2EOS0_ called");
    return NULL;
}

void* _ZN3JSC12CachePayloadD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayloadD1Ev called");
    return NULL;
}

void* _ZN3JSC12CachePayloadD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayloadD2Ev called");
    return NULL;
}

void* _ZN3JSC12CachePayloadaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC12CachePayloadaSEOS0_ called");
    return NULL;
}

void* _ZN3JSC12DateInstance14finishCreationERNS_2VMEd(void) {
    if (verbose) puts("STUB: _ZN3JSC12DateInstance14finishCreationERNS_2VMEd called");
    return NULL;
}

void* _ZN3JSC12DateInstanceC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12DateInstanceC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12DateInstanceC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12DateInstanceC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12GlobalJSLockC1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12GlobalJSLockC1Ev called");
    return NULL;
}

void* _ZN3JSC12GlobalJSLockC2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12GlobalJSLockC2Ev called");
    return NULL;
}

void* _ZN3JSC12GlobalJSLockD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12GlobalJSLockD1Ev called");
    return NULL;
}

void* _ZN3JSC12GlobalJSLockD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12GlobalJSLockD2Ev called");
    return NULL;
}

void* _ZN3JSC12HeapCellTypeC1ENS_14CellAttributesE(void) {
    if (verbose) puts("STUB: _ZN3JSC12HeapCellTypeC1ENS_14CellAttributesE called");
    return NULL;
}

void* _ZN3JSC12HeapCellTypeC2ENS_14CellAttributesE(void) {
    if (verbose) puts("STUB: _ZN3JSC12HeapCellTypeC2ENS_14CellAttributesE called");
    return NULL;
}

void* _ZN3JSC12HeapCellTypeD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12HeapCellTypeD0Ev called");
    return NULL;
}

void* _ZN3JSC12HeapCellTypeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12HeapCellTypeD1Ev called");
    return NULL;
}

void* _ZN3JSC12HeapCellTypeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12HeapCellTypeD2Ev called");
    return NULL;
}

void* _ZN3JSC12HeapVerifier12validateCellEPNS_8HeapCellEPNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12HeapVerifier12validateCellEPNS_8HeapCellEPNS_2VME called");
    return NULL;
}

void* _ZN3JSC12HeapVerifier15checkIfRecordedEm(void) {
    if (verbose) puts("STUB: _ZN3JSC12HeapVerifier15checkIfRecordedEm called");
    return NULL;
}

void* _ZN3JSC12InlineAccess22dumpCacheSizesAndCrashEv(void) {
    if (verbose) puts("STUB: _ZN3JSC12InlineAccess22dumpCacheSizesAndCrashEv called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderC1EPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderC1EPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderC1EPNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderC1EPNS_2VME called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderC1ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderC1ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderC2EPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderC2EPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderC2EPNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderC2EPNS_2VME called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderC2ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderC2ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderD1Ev called");
    return NULL;
}

void* _ZN3JSC12JSLockHolderD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12JSLockHolderD2Ev called");
    return NULL;
}

void* _ZN3JSC12PromiseTimer10runRunLoopEv(void) {
    if (verbose) puts("STUB: _ZN3JSC12PromiseTimer10runRunLoopEv called");
    return NULL;
}

void* _ZN3JSC12PromiseTimer17hasPendingPromiseEPNS_9JSPromiseE(void) {
    if (verbose) puts("STUB: _ZN3JSC12PromiseTimer17hasPendingPromiseEPNS_9JSPromiseE called");
    return NULL;
}

void* _ZN3JSC12PromiseTimer29hasDependancyInPendingPromiseEPNS_9JSPromiseEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC12PromiseTimer29hasDependancyInPendingPromiseEPNS_9JSPromiseEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC12RegExpObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC12RegExpObject14finishCreationERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObject14finishCreationERNS_2VME called");
    return NULL;
}

void* _ZN3JSC12RegExpObject16getPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObject16getPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC12RegExpObject17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObject17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb called");
    return NULL;
}

void* _ZN3JSC12RegExpObject23getGenericPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObject23getGenericPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC12RegExpObject27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObject27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC12RegExpObjectC1ERNS_2VMEPNS_9StructureEPNS_6RegExpE(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObjectC1ERNS_2VMEPNS_9StructureEPNS_6RegExpE called");
    return NULL;
}

void* _ZN3JSC12RegExpObjectC2ERNS_2VMEPNS_9StructureEPNS_6RegExpE(void) {
    if (verbose) puts("STUB: _ZN3JSC12RegExpObjectC2ERNS_2VMEPNS_9StructureEPNS_6RegExpE called");
    return NULL;
}

void* _ZN3JSC12SmallStrings24singleCharacterStringRepEh(void) {
    if (verbose) puts("STUB: _ZN3JSC12SmallStrings24singleCharacterStringRepEh called");
    return NULL;
}

void* _ZN3JSC12StackVisitor13gotoNextFrameEv(void) {
    if (verbose) puts("STUB: _ZN3JSC12StackVisitor13gotoNextFrameEv called");
    return NULL;
}

void* _ZN3JSC12StackVisitor5Frame8sourceIDEv(void) {
    if (verbose) puts("STUB: _ZN3JSC12StackVisitor5Frame8sourceIDEv called");
    return NULL;
}

void* _ZN3JSC12StackVisitorC1EPNS_9CallFrameERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12StackVisitorC1EPNS_9CallFrameERNS_2VME called");
    return NULL;
}

void* _ZN3JSC12StackVisitorC2EPNS_9CallFrameERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12StackVisitorC2EPNS_9CallFrameERNS_2VME called");
    return NULL;
}

void* _ZN3JSC12StringObject10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC12StringObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC12StringObject14finishCreationERNS_2VMEPNS_8JSStringE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject14finishCreationERNS_2VMEPNS_8JSStringE called");
    return NULL;
}

void* _ZN3JSC12StringObject17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb called");
    return NULL;
}

void* _ZN3JSC12StringObject18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC12StringObject19getOwnPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject19getOwnPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC12StringObject21deletePropertyByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEj(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject21deletePropertyByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEj called");
    return NULL;
}

void* _ZN3JSC12StringObject25getOwnPropertySlotByIndexEPNS_8JSObjectEPNS_14JSGlobalObjectEjRNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject25getOwnPropertySlotByIndexEPNS_8JSObjectEPNS_14JSGlobalObjectEjRNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC12StringObject27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC12StringObject3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObject3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE called");
    return NULL;
}

void* _ZN3JSC12StringObjectC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObjectC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12StringObjectC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12StringObjectC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12SymbolObject14finishCreationERNS_2VMEPNS_6SymbolE(void) {
    if (verbose) puts("STUB: _ZN3JSC12SymbolObject14finishCreationERNS_2VMEPNS_6SymbolE called");
    return NULL;
}

void* _ZN3JSC12SymbolObjectC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12SymbolObjectC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12SymbolObjectC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC12SymbolObjectC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC12TypeProfiler36typeInformationForExpressionAtOffsetENS_28TypeProfilerSearchDescriptorEjlRNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC12TypeProfiler36typeInformationForExpressionAtOffsetENS_28TypeProfilerSearchDescriptorEjlRNS_2VME called");
    return NULL;
}

void* _ZN3JSC12VMEntryScopeC1ERNS_2VMEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC12VMEntryScopeC1ERNS_2VMEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC12VMEntryScopeC2ERNS_2VMEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC12VMEntryScopeC2ERNS_2VMEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC12VMEntryScopeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12VMEntryScopeD1Ev called");
    return NULL;
}

void* _ZN3JSC12VMEntryScopeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC12VMEntryScopeD2Ev called");
    return NULL;
}

void* _ZN3JSC12addErrorInfoEPNS_14JSGlobalObjectEPNS_8JSObjectEb(void) {
    if (verbose) puts("STUB: _ZN3JSC12addErrorInfoEPNS_14JSGlobalObjectEPNS_8JSObjectEb called");
    return NULL;
}

void* _ZN3JSC12importModuleEPNS_14JSGlobalObjectERKNS_10IdentifierENS_7JSValueES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC12importModuleEPNS_14JSGlobalObjectERKNS_10IdentifierENS_7JSValueES5_ called");
    return NULL;
}

void* _ZN3JSC12isFromJSCodeEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC12isFromJSCodeEPv called");
    return NULL;
}

void* _ZN3JSC12iteratorStepEPNS_14JSGlobalObjectENS_15IterationRecordE(void) {
    if (verbose) puts("STUB: _ZN3JSC12iteratorStepEPNS_14JSGlobalObjectENS_15IterationRecordE called");
    return NULL;
}

void* _ZN3JSC12profiledCallEPNS_14JSGlobalObjectENS_15ProfilingReasonENS_7JSValueENS_8CallTypeERKNS_8CallDataES3_RKNS_7ArgListE(void) {
    if (verbose) puts("STUB: _ZN3JSC12profiledCallEPNS_14JSGlobalObjectENS_15ProfilingReasonENS_7JSValueENS_8CallTypeERKNS_8CallDataES3_RKNS_7ArgListE called");
    return NULL;
}

void* _ZN3JSC12profiledCallEPNS_14JSGlobalObjectENS_15ProfilingReasonENS_7JSValueENS_8CallTypeERKNS_8CallDataES3_RKNS_7ArgListERN3WTF8NakedPtrINS_9ExceptionEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC12profiledCallEPNS_14JSGlobalObjectENS_15ProfilingReasonENS_7JSValueENS_8CallTypeERKNS_8CallDataES3_RKNS_7ArgListERN3WTF8NakedPtrINS_9ExceptionEEE called");
    return NULL;
}

void* _ZN3JSC13BooleanObject14finishCreationERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC13BooleanObject14finishCreationERNS_2VME called");
    return NULL;
}

void* _ZN3JSC13BooleanObjectC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC13BooleanObjectC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC13BooleanObjectC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC13BooleanObjectC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC13ConsoleClient19printConsoleMessageENS_13MessageSourceENS_11MessageTypeENS_12MessageLevelERKN3WTF6StringES7_jj(void) {
    if (verbose) puts("STUB: _ZN3JSC13ConsoleClient19printConsoleMessageENS_13MessageSourceENS_11MessageTypeENS_12MessageLevelERKN3WTF6StringES7_jj called");
    return NULL;
}

void* _ZN3JSC13ConsoleClient32printConsoleMessageWithArgumentsENS_13MessageSourceENS_11MessageTypeENS_12MessageLevelEPNS_14JSGlobalObjectEON3WTF3RefIN9Inspector15ScriptArgumentsENS6_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC13ConsoleClient32printConsoleMessageWithArgumentsENS_13MessageSourceENS_11MessageTypeENS_12MessageLevelEPNS_14JSGlobalObjectEON3WTF3RefIN9Inspector15ScriptArgumentsENS6_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN3JSC13DebuggerScope6createERNS_2VMEPNS_7JSScopeE(void) {
    if (verbose) puts("STUB: _ZN3JSC13DebuggerScope6createERNS_2VMEPNS_7JSScopeE called");
    return NULL;
}

void* _ZN3JSC13ErrorInstance17sanitizedToStringEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC13ErrorInstance17sanitizedToStringEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC13JSArrayBuffer6createERNS_2VMEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS5_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSArrayBuffer6createERNS_2VMEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS5_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN3JSC13JSFinalObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSFinalObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC13JSMapIterator14finishCreationERNS_2VMEPNS_5JSMapE(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSMapIterator14finishCreationERNS_2VMEPNS_5JSMapE called");
    return NULL;
}

void* _ZN3JSC13JSONStringifyEPNS_14JSGlobalObjectENS_7JSValueES2_(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSONStringifyEPNS_14JSGlobalObjectENS_7JSValueES2_ called");
    return NULL;
}

void* _ZN3JSC13JSONStringifyEPNS_14JSGlobalObjectENS_7JSValueEj(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSONStringifyEPNS_14JSGlobalObjectENS_7JSValueEj called");
    return NULL;
}

void* _ZN3JSC13JSSetIterator10createPairEPNS_14JSGlobalObjectENS_7JSValueES3_(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSSetIterator10createPairEPNS_14JSGlobalObjectENS_7JSValueES3_ called");
    return NULL;
}

void* _ZN3JSC13JSSetIterator14finishCreationERNS_2VMEPNS_5JSSetE(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSSetIterator14finishCreationERNS_2VMEPNS_5JSSetE called");
    return NULL;
}

void* _ZN3JSC13JSWebAssembly30webAssemblyModuleValidateAsyncEPNS_14JSGlobalObjectEPNS_9JSPromiseEON3WTF6VectorIhLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSWebAssembly30webAssemblyModuleValidateAsyncEPNS_14JSGlobalObjectEPNS_9JSPromiseEON3WTF6VectorIhLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEE called");
    return NULL;
}

void* _ZN3JSC13JSWebAssembly34webAssemblyModuleInstantinateAsyncEPNS_14JSGlobalObjectEPNS_9JSPromiseEON3WTF6VectorIhLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC13JSWebAssembly34webAssemblyModuleInstantinateAsyncEPNS_14JSGlobalObjectEPNS_9JSPromiseEON3WTF6VectorIhLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC13ShadowChicken16functionsOnStackEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC13ShadowChicken16functionsOnStackEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC13WatchpointSet11fireAllSlowERNS_2VMEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC13WatchpointSet11fireAllSlowERNS_2VMEPKc called");
    return NULL;
}

void* _ZN3JSC13WatchpointSet11fireAllSlowERNS_2VMEPNS_22DeferredWatchpointFireE(void) {
    if (verbose) puts("STUB: _ZN3JSC13WatchpointSet11fireAllSlowERNS_2VMEPNS_22DeferredWatchpointFireE called");
    return NULL;
}

void* _ZN3JSC13WatchpointSet11fireAllSlowERNS_2VMERKNS_10FireDetailE(void) {
    if (verbose) puts("STUB: _ZN3JSC13WatchpointSet11fireAllSlowERNS_2VMERKNS_10FireDetailE called");
    return NULL;
}

void* _ZN3JSC13WatchpointSetC1ENS_15WatchpointStateE(void) {
    if (verbose) puts("STUB: _ZN3JSC13WatchpointSetC1ENS_15WatchpointStateE called");
    return NULL;
}

void* _ZN3JSC13WatchpointSetC2ENS_15WatchpointStateE(void) {
    if (verbose) puts("STUB: _ZN3JSC13WatchpointSetC2ENS_15WatchpointStateE called");
    return NULL;
}

void* _ZN3JSC13WatchpointSetD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC13WatchpointSetD1Ev called");
    return NULL;
}

void* _ZN3JSC13WatchpointSetD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC13WatchpointSetD2Ev called");
    return NULL;
}

void* _ZN3JSC13dumpJITMemoryEPKvS1_m(void) {
    if (verbose) puts("STUB: _ZN3JSC13dumpJITMemoryEPKvS1_m called");
    return NULL;
}

void* _ZN3JSC13iteratorCloseEPNS_14JSGlobalObjectENS_15IterationRecordE(void) {
    if (verbose) puts("STUB: _ZN3JSC13iteratorCloseEPNS_14JSGlobalObjectENS_15IterationRecordE called");
    return NULL;
}

void* _ZN3JSC13iteratorValueEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC13iteratorValueEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC14CachedBytecode15addGlobalUpdateEN3WTF3RefIS0_NS1_13DumbPtrTraitsIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC14CachedBytecode15addGlobalUpdateEN3WTF3RefIS0_NS1_13DumbPtrTraitsIS0_EEEE called");
    return NULL;
}

void* _ZN3JSC14CachedBytecode17addFunctionUpdateEPKNS_26UnlinkedFunctionExecutableENS_22CodeSpecializationKindEN3WTF3RefIS0_NS5_13DumbPtrTraitsIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC14CachedBytecode17addFunctionUpdateEPKNS_26UnlinkedFunctionExecutableENS_22CodeSpecializationKindEN3WTF3RefIS0_NS5_13DumbPtrTraitsIS0_EEEE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject13clearRareDataEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject13clearRareDataEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject14exposeDollarVMERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject14exposeDollarVMERNS_2VME called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject14finishCreationERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject14finishCreationERNS_2VME called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject14finishCreationERNS_2VMEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject14finishCreationERNS_2VMEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject14queueMicrotaskEON3WTF3RefINS_9MicrotaskENS1_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject14queueMicrotaskEON3WTF3RefINS_9MicrotaskENS1_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject16addStaticGlobalsEPNS0_18GlobalPropertyInfoEi(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject16addStaticGlobalsEPNS0_18GlobalPropertyInfoEi called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject17defineOwnPropertyEPNS_8JSObjectEPS0_NS_12PropertyNameERKNS_18PropertyDescriptorEb(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject17defineOwnPropertyEPNS_8JSObjectEPS0_NS_12PropertyNameERKNS_18PropertyDescriptorEb called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject18getOwnPropertySlotEPNS_8JSObjectEPS0_NS_12PropertyNameERNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject18getOwnPropertySlotEPNS_8JSObjectEPS0_NS_12PropertyNameERNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject25setRemoteDebuggingEnabledEb(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject25setRemoteDebuggingEnabledEb called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject30deprecatedCallFrameForDebuggerEv(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject30deprecatedCallFrameForDebuggerEv called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject3putEPNS_6JSCellEPS0_NS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject3putEPNS_6JSCellEPS0_NS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject4initERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject4initERNS_2VME called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject6createERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject6createERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObject7destroyEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObject7destroyEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObjectC1ERNS_2VMEPNS_9StructureEPKNS_23GlobalObjectMethodTableE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObjectC1ERNS_2VMEPNS_9StructureEPKNS_23GlobalObjectMethodTableE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObjectC2ERNS_2VMEPNS_9StructureEPKNS_23GlobalObjectMethodTableE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObjectC2ERNS_2VMEPNS_9StructureEPKNS_23GlobalObjectMethodTableE called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObjectD1Ev called");
    return NULL;
}

void* _ZN3JSC14JSGlobalObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSGlobalObjectD2Ev called");
    return NULL;
}

void* _ZN3JSC14JSModuleRecord8evaluateEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSModuleRecord8evaluateEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC14JSRunLoopTimer13timeUntilFireEv(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSRunLoopTimer13timeUntilFireEv called");
    return NULL;
}

void* _ZN3JSC14JSRunLoopTimer23addTimerSetNotificationEN3WTF6RefPtrINS1_10SharedTaskIFvvEEENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSRunLoopTimer23addTimerSetNotificationEN3WTF6RefPtrINS1_10SharedTaskIFvvEEENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN3JSC14JSRunLoopTimer26removeTimerSetNotificationEN3WTF6RefPtrINS1_10SharedTaskIFvvEEENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSRunLoopTimer26removeTimerSetNotificationEN3WTF6RefPtrINS1_10SharedTaskIFvvEEENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN3JSC14JSRunLoopTimerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSRunLoopTimerD0Ev called");
    return NULL;
}

void* _ZN3JSC14JSRunLoopTimerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSRunLoopTimerD1Ev called");
    return NULL;
}

void* _ZN3JSC14JSRunLoopTimerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14JSRunLoopTimerD2Ev called");
    return NULL;
}

void* _ZN3JSC14LocalAllocator16allocateSlowCaseERNS_4HeapEPNS_17GCDeferralContextENS_21AllocationFailureModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC14LocalAllocator16allocateSlowCaseERNS_4HeapEPNS_17GCDeferralContextENS_21AllocationFailureModeE called");
    return NULL;
}

void* _ZN3JSC14MacroAssembler5probeEN3WTF8FunctionIFvRNS_5Probe7ContextEEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC14MacroAssembler5probeEN3WTF8FunctionIFvRNS_5Probe7ContextEEEE called");
    return NULL;
}

void* _ZN3JSC14SourceProvider5getIDEv(void) {
    if (verbose) puts("STUB: _ZN3JSC14SourceProvider5getIDEv called");
    return NULL;
}

void* _ZN3JSC14SourceProviderC2ERKNS_12SourceOriginEON3WTF3URLERKNS4_12TextPositionENS_24SourceProviderSourceTypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC14SourceProviderC2ERKNS_12SourceOriginEON3WTF3URLERKNS4_12TextPositionENS_24SourceProviderSourceTypeE called");
    return NULL;
}

void* _ZN3JSC14SourceProviderD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14SourceProviderD0Ev called");
    return NULL;
}

void* _ZN3JSC14SourceProviderD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14SourceProviderD1Ev called");
    return NULL;
}

void* _ZN3JSC14SourceProviderD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC14SourceProviderD2Ev called");
    return NULL;
}

void* _ZN3JSC14StructureCache32emptyObjectStructureConcurrentlyEPNS_14JSGlobalObjectEPNS_8JSObjectEj(void) {
    if (verbose) puts("STUB: _ZN3JSC14StructureCache32emptyObjectStructureConcurrentlyEPNS_14JSGlobalObjectEPNS_8JSObjectEj called");
    return NULL;
}

void* _ZN3JSC14StructureCache32emptyObjectStructureForPrototypeEPNS_14JSGlobalObjectEPNS_8JSObjectEjbPNS_18FunctionExecutableE(void) {
    if (verbose) puts("STUB: _ZN3JSC14StructureCache32emptyObjectStructureForPrototypeEPNS_14JSGlobalObjectEPNS_8JSObjectEjbPNS_18FunctionExecutableE called");
    return NULL;
}

void* _ZN3JSC14StructureCache43emptyStructureForPrototypeFromBaseStructureEPNS_14JSGlobalObjectEPNS_8JSObjectEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC14StructureCache43emptyStructureForPrototypeFromBaseStructureEPNS_14JSGlobalObjectEPNS_8JSObjectEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC14constructArrayEPNS_14JSGlobalObjectEPNS_9StructureEPKNS_7JSValueEj(void) {
    if (verbose) puts("STUB: _ZN3JSC14constructArrayEPNS_14JSGlobalObjectEPNS_9StructureEPKNS_7JSValueEj called");
    return NULL;
}

void* _ZN3JSC14constructArrayEPNS_14JSGlobalObjectEPNS_9StructureERKNS_7ArgListE(void) {
    if (verbose) puts("STUB: _ZN3JSC14constructArrayEPNS_14JSGlobalObjectEPNS_9StructureERKNS_7ArgListE called");
    return NULL;
}

void* _ZN3JSC14createURIErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC14createURIErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC14formatDateTimeERKN3WTF17GregorianDateTimeENS_14DateTimeFormatEb(void) {
    if (verbose) puts("STUB: _ZN3JSC14formatDateTimeERKN3WTF17GregorianDateTimeENS_14DateTimeFormatEb called");
    return NULL;
}

void* _ZN3JSC14iteratorMethodEPNS_14JSGlobalObjectEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC14iteratorMethodEPNS_14JSGlobalObjectEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC14setNeverInlineENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC14setNeverInlineENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC14setNeverInlineEPK15OpaqueJSContextPK13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZN3JSC14setNeverInlineEPK15OpaqueJSContextPK13OpaqueJSValue called");
    return NULL;
}

void* _ZN3JSC14setNeverInlineEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC14setNeverInlineEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC14throwTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE(void) {
    if (verbose) puts("STUB: _ZN3JSC14throwTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE called");
    return NULL;
}

void* _ZN3JSC14throwTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeEN3WTF12ASCIILiteralE(void) {
    if (verbose) puts("STUB: _ZN3JSC14throwTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeEN3WTF12ASCIILiteralE called");
    return NULL;
}

void* _ZN3JSC14throwTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC14throwTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC15ArrayBufferView13setNeuterableEb(void) {
    if (verbose) puts("STUB: _ZN3JSC15ArrayBufferView13setNeuterableEb called");
    return NULL;
}

void* _ZN3JSC15ArrayBufferViewC2EON3WTF6RefPtrINS_11ArrayBufferENS1_13DumbPtrTraitsIS3_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC15ArrayBufferViewC2EON3WTF6RefPtrINS_11ArrayBufferENS1_13DumbPtrTraitsIS3_EEEEjj called");
    return NULL;
}

void* _ZN3JSC15ArrayBufferViewD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC15ArrayBufferViewD0Ev called");
    return NULL;
}

void* _ZN3JSC15ArrayBufferViewD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC15ArrayBufferViewD1Ev called");
    return NULL;
}

void* _ZN3JSC15ArrayBufferViewD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC15ArrayBufferViewD2Ev called");
    return NULL;
}

void* _ZN3JSC15AssemblyHelpers18emitExceptionCheckERNS_2VMENS0_18ExceptionCheckKindENS0_18ExceptionJumpWidthE(void) {
    if (verbose) puts("STUB: _ZN3JSC15AssemblyHelpers18emitExceptionCheckERNS_2VMENS0_18ExceptionCheckKindENS0_18ExceptionJumpWidthE called");
    return NULL;
}

void* _ZN3JSC15AssemblyHelpers30emitNonPatchableExceptionCheckERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC15AssemblyHelpers30emitNonPatchableExceptionCheckERNS_2VME called");
    return NULL;
}

void* _ZN3JSC15IsoHeapCellType11finishSweepERNS_11MarkedBlock6HandleEPNS_8FreeListE(void) {
    if (verbose) puts("STUB: _ZN3JSC15IsoHeapCellType11finishSweepERNS_11MarkedBlock6HandleEPNS_8FreeListE called");
    return NULL;
}

void* _ZN3JSC15IsoHeapCellType7destroyERNS_2VMEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC15IsoHeapCellType7destroyERNS_2VMEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC15IsoHeapCellTypeC1ENS_15DestructionModeEPFvPNS_6JSCellEE(void) {
    if (verbose) puts("STUB: _ZN3JSC15IsoHeapCellTypeC1ENS_15DestructionModeEPFvPNS_6JSCellEE called");
    return NULL;
}

void* _ZN3JSC15IsoHeapCellTypeC2ENS_15DestructionModeEPFvPNS_6JSCellEE(void) {
    if (verbose) puts("STUB: _ZN3JSC15IsoHeapCellTypeC2ENS_15DestructionModeEPFvPNS_6JSCellEE called");
    return NULL;
}

void* _ZN3JSC15JSWeakObjectRef14finishCreationERNS_2VMEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC15JSWeakObjectRef14finishCreationERNS_2VMEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC15JSWrapperObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC15JSWrapperObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC15TypeProfilerLog17processLogEntriesERNS_2VMERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC15TypeProfilerLog17processLogEntriesERNS_2VMERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC15WeakHandleOwner26isReachableFromOpaqueRootsENS_6HandleINS_7UnknownEEEPvRNS_11SlotVisitorEPPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC15WeakHandleOwner26isReachableFromOpaqueRootsENS_6HandleINS_7UnknownEEEPvRNS_11SlotVisitorEPPKc called");
    return NULL;
}

void* _ZN3JSC15WeakHandleOwner8finalizeENS_6HandleINS_7UnknownEEEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC15WeakHandleOwner8finalizeENS_6HandleINS_7UnknownEEEPv called");
    return NULL;
}

void* _ZN3JSC15WeakHandleOwnerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC15WeakHandleOwnerD0Ev called");
    return NULL;
}

void* _ZN3JSC15WeakHandleOwnerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC15WeakHandleOwnerD1Ev called");
    return NULL;
}

void* _ZN3JSC15WeakHandleOwnerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC15WeakHandleOwnerD2Ev called");
    return NULL;
}

void* _ZN3JSC15constructNumberEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC15constructNumberEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC15constructStringERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC15constructStringERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC15createEvalErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC15createEvalErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC15createTypeErrorEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC15createTypeErrorEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC15createTypeErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC15createTypeErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC15encodeCodeBlockERNS_2VMERKNS_13SourceCodeKeyEPKNS_17UnlinkedCodeBlockE(void) {
    if (verbose) puts("STUB: _ZN3JSC15encodeCodeBlockERNS_2VMERKNS_13SourceCodeKeyEPKNS_17UnlinkedCodeBlockE called");
    return NULL;
}

void* _ZN3JSC15encodeCodeBlockERNS_2VMERKNS_13SourceCodeKeyEPKNS_17UnlinkedCodeBlockEiRNS_18BytecodeCacheErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC15encodeCodeBlockERNS_2VMERKNS_13SourceCodeKeyEPKNS_17UnlinkedCodeBlockEiRNS_18BytecodeCacheErrorE called");
    return NULL;
}

void* _ZN3JSC15ordinarySetSlowEPNS_14JSGlobalObjectEPNS_8JSObjectENS_12PropertyNameENS_7JSValueES5_b(void) {
    if (verbose) puts("STUB: _ZN3JSC15ordinarySetSlowEPNS_14JSGlobalObjectEPNS_8JSObjectENS_12PropertyNameENS_7JSValueES5_b called");
    return NULL;
}

void* _ZN3JSC16CompleteSubspace12allocateSlowERNS_2VMEmPNS_17GCDeferralContextENS_21AllocationFailureModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC16CompleteSubspace12allocateSlowERNS_2VMEmPNS_17GCDeferralContextENS_21AllocationFailureModeE called");
    return NULL;
}

void* _ZN3JSC16CompleteSubspace16allocatorForSlowEm(void) {
    if (verbose) puts("STUB: _ZN3JSC16CompleteSubspace16allocatorForSlowEm called");
    return NULL;
}

void* _ZN3JSC16CompleteSubspaceC1EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEPNS_22AlignedMemoryAllocatorE(void) {
    if (verbose) puts("STUB: _ZN3JSC16CompleteSubspaceC1EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEPNS_22AlignedMemoryAllocatorE called");
    return NULL;
}

void* _ZN3JSC16CompleteSubspaceC2EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEPNS_22AlignedMemoryAllocatorE(void) {
    if (verbose) puts("STUB: _ZN3JSC16CompleteSubspaceC2EN3WTF7CStringERNS_4HeapEPNS_12HeapCellTypeEPNS_22AlignedMemoryAllocatorE called");
    return NULL;
}

void* _ZN3JSC16CompleteSubspaceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC16CompleteSubspaceD0Ev called");
    return NULL;
}

void* _ZN3JSC16CompleteSubspaceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC16CompleteSubspaceD1Ev called");
    return NULL;
}

void* _ZN3JSC16CompleteSubspaceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC16CompleteSubspaceD2Ev called");
    return NULL;
}

void* _ZN3JSC16InternalFunction11getCallDataEPNS_6JSCellERNS_8CallDataE(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunction11getCallDataEPNS_6JSCellERNS_8CallDataE called");
    return NULL;
}

void* _ZN3JSC16InternalFunction13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunction13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC16InternalFunction14finishCreationERNS_2VMERKN3WTF6StringENS0_16NameAdditionModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunction14finishCreationERNS_2VMERKN3WTF6StringENS0_16NameAdditionModeE called");
    return NULL;
}

void* _ZN3JSC16InternalFunction16getConstructDataEPNS_6JSCellERNS_13ConstructDataE(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunction16getConstructDataEPNS_6JSCellERNS_13ConstructDataE called");
    return NULL;
}

void* _ZN3JSC16InternalFunction27createSubclassStructureSlowEPNS_14JSGlobalObjectENS_7JSValueEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunction27createSubclassStructureSlowEPNS_14JSGlobalObjectENS_7JSValueEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC16InternalFunction4nameEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunction4nameEv called");
    return NULL;
}

void* _ZN3JSC16InternalFunctionC1ERNS_2VMEPNS_9StructureENS_14NativeFunctionES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunctionC1ERNS_2VMEPNS_9StructureENS_14NativeFunctionES5_ called");
    return NULL;
}

void* _ZN3JSC16InternalFunctionC2ERNS_2VMEPNS_9StructureENS_14NativeFunctionES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC16InternalFunctionC2ERNS_2VMEPNS_9StructureENS_14NativeFunctionES5_ called");
    return NULL;
}

void* _ZN3JSC16IsoSubspacePerVM5forVMERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC16IsoSubspacePerVM5forVMERNS_2VME called");
    return NULL;
}

void* _ZN3JSC16IsoSubspacePerVMC1EN3WTF8FunctionIFNS0_18SubspaceParametersERNS_2VMEEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC16IsoSubspacePerVMC1EN3WTF8FunctionIFNS0_18SubspaceParametersERNS_2VMEEEE called");
    return NULL;
}

void* _ZN3JSC16IsoSubspacePerVMC2EN3WTF8FunctionIFNS0_18SubspaceParametersERNS_2VMEEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC16IsoSubspacePerVMC2EN3WTF8FunctionIFNS0_18SubspaceParametersERNS_2VMEEEE called");
    return NULL;
}

void* _ZN3JSC16IsoSubspacePerVMD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC16IsoSubspacePerVMD1Ev called");
    return NULL;
}

void* _ZN3JSC16IsoSubspacePerVMD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC16IsoSubspacePerVMD2Ev called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler10machThreadEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler10machThreadEv called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler17stackTracesAsJSONEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler17stackTracesAsJSONEv called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler18reportTopBytecodesERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler18reportTopBytecodesERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler18reportTopBytecodesEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler18reportTopBytecodesEv called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler18reportTopFunctionsERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler18reportTopFunctionsERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler18reportTopFunctionsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler18reportTopFunctionsEv called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler39noticeCurrentThreadAsJSCExecutionThreadEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler39noticeCurrentThreadAsJSCExecutionThreadEv called");
    return NULL;
}

void* _ZN3JSC16SamplingProfiler5startEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16SamplingProfiler5startEv called");
    return NULL;
}

void* _ZN3JSC16SymbolTableEntry16freeFatEntrySlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC16SymbolTableEntry16freeFatEntrySlowEv called");
    return NULL;
}

void* _ZN3JSC16callCustomSetterEPNS_14JSGlobalObjectENS_7JSValueEbPNS_8JSObjectES2_S2_(void) {
    if (verbose) puts("STUB: _ZN3JSC16callCustomSetterEPNS_14JSGlobalObjectENS_7JSValueEbPNS_8JSObjectES2_S2_ called");
    return NULL;
}

void* _ZN3JSC16callCustomSetterEPNS_14JSGlobalObjectEPFbS1_xxEbNS_7JSValueES4_(void) {
    if (verbose) puts("STUB: _ZN3JSC16callCustomSetterEPNS_14JSGlobalObjectEPFbS1_xxEbNS_7JSValueES4_ called");
    return NULL;
}

void* _ZN3JSC16clearArrayMemsetEPNS_12WriteBarrierINS_7UnknownEN3WTF15DumbValueTraitsIS1_EEEEj(void) {
    if (verbose) puts("STUB: _ZN3JSC16clearArrayMemsetEPNS_12WriteBarrierINS_7UnknownEN3WTF15DumbValueTraitsIS1_EEEEj called");
    return NULL;
}

void* _ZN3JSC16clearArrayMemsetEPdj(void) {
    if (verbose) puts("STUB: _ZN3JSC16clearArrayMemsetEPdj called");
    return NULL;
}

void* _ZN3JSC16createRangeErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC16createRangeErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC16profiledEvaluateEPNS_14JSGlobalObjectENS_15ProfilingReasonERKNS_10SourceCodeENS_7JSValueERN3WTF8NakedPtrINS_9ExceptionEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC16profiledEvaluateEPNS_14JSGlobalObjectENS_15ProfilingReasonERKNS_10SourceCodeENS_7JSValueERN3WTF8NakedPtrINS_9ExceptionEEE called");
    return NULL;
}

void* _ZN3JSC16setNeverOptimizeENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC16setNeverOptimizeENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC16setNeverOptimizeEPK15OpaqueJSContextPK13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZN3JSC16setNeverOptimizeEPK15OpaqueJSContextPK13OpaqueJSValue called");
    return NULL;
}

void* _ZN3JSC16setNeverOptimizeEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC16setNeverOptimizeEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC16slowValidateCellEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC16slowValidateCellEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC16slowValidateCellEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC16slowValidateCellEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC16throwSyntaxErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE(void) {
    if (verbose) puts("STUB: _ZN3JSC16throwSyntaxErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE called");
    return NULL;
}

void* _ZN3JSC16throwSyntaxErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC16throwSyntaxErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC17CommonIdentifiers18appendExternalNameERKNS_10IdentifierES3_(void) {
    if (verbose) puts("STUB: _ZN3JSC17CommonIdentifiers18appendExternalNameERKNS_10IdentifierES3_ called");
    return NULL;
}

void* _ZN3JSC17DebuggerCallFrame10invalidateEv(void) {
    if (verbose) puts("STUB: _ZN3JSC17DebuggerCallFrame10invalidateEv called");
    return NULL;
}

void* _ZN3JSC17DebuggerCallFrame11callerFrameEv(void) {
    if (verbose) puts("STUB: _ZN3JSC17DebuggerCallFrame11callerFrameEv called");
    return NULL;
}

void* _ZN3JSC17DebuggerCallFrame15currentPositionERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC17DebuggerCallFrame15currentPositionERNS_2VME called");
    return NULL;
}

void* _ZN3JSC17DebuggerCallFrame20positionForCallFrameERNS_2VMEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC17DebuggerCallFrame20positionForCallFrameERNS_2VMEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC17DebuggerCallFrame20sourceIDForCallFrameEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC17DebuggerCallFrame20sourceIDForCallFrameEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC17DebuggerCallFrame5scopeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC17DebuggerCallFrame5scopeEv called");
    return NULL;
}

void* _ZN3JSC17FunctionOverrides18reinstallOverridesEv(void) {
    if (verbose) puts("STUB: _ZN3JSC17FunctionOverrides18reinstallOverridesEv called");
    return NULL;
}

void* _ZN3JSC17FuzzerPredictionsC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC17FuzzerPredictionsC1EPKc called");
    return NULL;
}

void* _ZN3JSC17FuzzerPredictionsC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC17FuzzerPredictionsC2EPKc called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView14finishCreationERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView14finishCreationERNS_2VME called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView14unsharedBufferEv(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView14unsharedBufferEv called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView18possiblySharedImplEv(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView18possiblySharedImplEv called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView19ConstructionContextC1ERNS_2VMEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS6_13DumbPtrTraitsIS8_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView19ConstructionContextC1ERNS_2VMEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS6_13DumbPtrTraitsIS8_EEEEjj called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView19ConstructionContextC1ERNS_2VMEPNS_9StructureEjjNS1_18InitializationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView19ConstructionContextC1ERNS_2VMEPNS_9StructureEjjNS1_18InitializationModeE called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView19ConstructionContextC2ERNS_2VMEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS6_13DumbPtrTraitsIS8_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView19ConstructionContextC2ERNS_2VMEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS6_13DumbPtrTraitsIS8_EEEEjj called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView19ConstructionContextC2ERNS_2VMEPNS_9StructureEjjNS1_18InitializationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView19ConstructionContextC2ERNS_2VMEPNS_9StructureEjjNS1_18InitializationModeE called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferView22slowDownAndWasteMemoryEv(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferView22slowDownAndWasteMemoryEv called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferViewC1ERNS_2VMERNS0_19ConstructionContextE(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferViewC1ERNS_2VMERNS0_19ConstructionContextE called");
    return NULL;
}

void* _ZN3JSC17JSArrayBufferViewC2ERNS_2VMERNS0_19ConstructionContextE(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSArrayBufferViewC2ERNS_2VMERNS0_19ConstructionContextE called");
    return NULL;
}

void* _ZN3JSC17JSInternalPromise4thenEPNS_14JSGlobalObjectEPNS_10JSFunctionES4_(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSInternalPromise4thenEPNS_14JSGlobalObjectEPNS_10JSFunctionES4_ called");
    return NULL;
}

void* _ZN3JSC17JSInternalPromise6createERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC17JSInternalPromise6createERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC17MarkingConstraint17quickWorkEstimateERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC17MarkingConstraint17quickWorkEstimateERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC17MarkingConstraint20prepareToExecuteImplERKN3WTF14AbstractLockerERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC17MarkingConstraint20prepareToExecuteImplERKN3WTF14AbstractLockerERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC17MarkingConstraintC2EN3WTF7CStringES2_NS_20ConstraintVolatilityENS_21ConstraintConcurrencyENS_21ConstraintParallelismE(void) {
    if (verbose) puts("STUB: _ZN3JSC17MarkingConstraintC2EN3WTF7CStringES2_NS_20ConstraintVolatilityENS_21ConstraintConcurrencyENS_21ConstraintParallelismE called");
    return NULL;
}

void* _ZN3JSC17MarkingConstraintD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC17MarkingConstraintD0Ev called");
    return NULL;
}

void* _ZN3JSC17MarkingConstraintD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC17MarkingConstraintD1Ev called");
    return NULL;
}

void* _ZN3JSC17MarkingConstraintD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC17MarkingConstraintD2Ev called");
    return NULL;
}

void* _ZN3JSC17checkModuleSyntaxEPNS_14JSGlobalObjectERKNS_10SourceCodeERNS_11ParserErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC17checkModuleSyntaxEPNS_14JSGlobalObjectERKNS_10SourceCodeERNS_11ParserErrorE called");
    return NULL;
}

void* _ZN3JSC17createJSMicrotaskERNS_2VMENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC17createJSMicrotaskERNS_2VMENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC17createJSMicrotaskERNS_2VMENS_7JSValueES2_S2_S2_(void) {
    if (verbose) puts("STUB: _ZN3JSC17createJSMicrotaskERNS_2VMENS_7JSValueES2_S2_S2_ called");
    return NULL;
}

void* _ZN3JSC17createSyntaxErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC17createSyntaxErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC17hasIteratorMethodEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC17hasIteratorMethodEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC17processConfigFileEPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN3JSC17processConfigFileEPKcS1_S1_ called");
    return NULL;
}

void* _ZN3JSC17profiledConstructEPNS_14JSGlobalObjectENS_15ProfilingReasonENS_7JSValueENS_13ConstructTypeERKNS_13ConstructDataERKNS_7ArgListES3_(void) {
    if (verbose) puts("STUB: _ZN3JSC17profiledConstructEPNS_14JSGlobalObjectENS_15ProfilingReasonENS_7JSValueENS_13ConstructTypeERKNS_13ConstructDataERKNS_7ArgListES3_ called");
    return NULL;
}

void* _ZN3JSC17weakClearSlowCaseERPNS_8WeakImplE(void) {
    if (verbose) puts("STUB: _ZN3JSC17weakClearSlowCaseERPNS_8WeakImplE called");
    return NULL;
}

void* _ZN3JSC18BytecodeCacheErroraSERKNS0_10WriteErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC18BytecodeCacheErroraSERKNS0_10WriteErrorE called");
    return NULL;
}

void* _ZN3JSC18BytecodeCacheErroraSERKNS0_13StandardErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC18BytecodeCacheErroraSERKNS0_13StandardErrorE called");
    return NULL;
}

void* _ZN3JSC18BytecodeCacheErroraSERKNS_11ParserErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC18BytecodeCacheErroraSERKNS_11ParserErrorE called");
    return NULL;
}

void* _ZN3JSC18ErrorHandlingScopeC1ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC18ErrorHandlingScopeC1ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC18ErrorHandlingScopeC2ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC18ErrorHandlingScopeC2ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC18ErrorHandlingScopeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC18ErrorHandlingScopeD1Ev called");
    return NULL;
}

void* _ZN3JSC18ErrorHandlingScopeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC18ErrorHandlingScopeD2Ev called");
    return NULL;
}

void* _ZN3JSC18GCActivityCallback11didAllocateERNS_4HeapEm(void) {
    if (verbose) puts("STUB: _ZN3JSC18GCActivityCallback11didAllocateERNS_4HeapEm called");
    return NULL;
}

void* _ZN3JSC18GCActivityCallback11willCollectEv(void) {
    if (verbose) puts("STUB: _ZN3JSC18GCActivityCallback11willCollectEv called");
    return NULL;
}

void* _ZN3JSC18GCActivityCallback13scheduleTimerEN3WTF7SecondsE(void) {
    if (verbose) puts("STUB: _ZN3JSC18GCActivityCallback13scheduleTimerEN3WTF7SecondsE called");
    return NULL;
}

void* _ZN3JSC18GCActivityCallback6cancelEv(void) {
    if (verbose) puts("STUB: _ZN3JSC18GCActivityCallback6cancelEv called");
    return NULL;
}

void* _ZN3JSC18GCActivityCallback6doWorkERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC18GCActivityCallback6doWorkERNS_2VME called");
    return NULL;
}

void* _ZN3JSC18GCActivityCallbackC2EPNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC18GCActivityCallbackC2EPNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC18IncrementalSweeper13startSweepingERNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC18IncrementalSweeper13startSweepingERNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC18IncrementalSweeperC1EPNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC18IncrementalSweeperC1EPNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC18IncrementalSweeperC2EPNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC18IncrementalSweeperC2EPNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor11setWritableEb(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor11setWritableEb called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor12setUndefinedEv(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor12setUndefinedEv called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor13setDescriptorENS_7JSValueEj(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor13setDescriptorENS_7JSValueEj called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor13setEnumerableEb(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor13setEnumerableEb called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor15setConfigurableEb(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor15setConfigurableEb called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor19setCustomDescriptorEj(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor19setCustomDescriptorEj called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor21setAccessorDescriptorEPNS_12GetterSetterEj(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor21setAccessorDescriptorEPNS_12GetterSetterEj called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor9setGetterENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor9setGetterENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC18PropertyDescriptor9setSetterENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC18PropertyDescriptor9setSetterENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC18sanitizeStackForVMERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC18sanitizeStackForVMERNS_2VME called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContents5clearEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContents5clearEv called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsC1EOS0_ called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsC1EPvjON3WTF6RefPtrINS2_10SharedTaskIFvS1_EEENS2_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsC1EPvjON3WTF6RefPtrINS2_10SharedTaskIFvS1_EEENS2_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsC1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsC1Ev called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsC2EOS0_ called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsC2EPvjON3WTF6RefPtrINS2_10SharedTaskIFvS1_EEENS2_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsC2EPvjON3WTF6RefPtrINS2_10SharedTaskIFvS1_EEENS2_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsC2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsC2Ev called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsD1Ev called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsD2Ev called");
    return NULL;
}

void* _ZN3JSC19ArrayBufferContentsaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC19ArrayBufferContentsaSEOS0_ called");
    return NULL;
}

void* _ZN3JSC19ControlFlowProfiler36basicBlockExecutionCountAtTextOffsetEilRNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC19ControlFlowProfiler36basicBlockExecutionCountAtTextOffsetEilRNS_2VME called");
    return NULL;
}

void* _ZN3JSC19ControlFlowProfiler37hasBasicBlockAtTextOffsetBeenExecutedEilRNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC19ControlFlowProfiler37hasBasicBlockAtTextOffsetBeenExecutedEilRNS_2VME called");
    return NULL;
}

void* _ZN3JSC19ExecutableAllocator13setJITEnabledEb(void) {
    if (verbose) puts("STUB: _ZN3JSC19ExecutableAllocator13setJITEnabledEb called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder11analyzeEdgeEPNS_6JSCellES2_NS_11SlotVisitor14RootMarkReasonE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder11analyzeEdgeEPNS_6JSCellES2_NS_11SlotVisitor14RootMarkReasonE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder11analyzeNodeEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder11analyzeNodeEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder13buildSnapshotEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder13buildSnapshotEv called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder15setLabelForCellEPNS_6JSCellERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder15setLabelForCellEPNS_6JSCellERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder16analyzeIndexEdgeEPNS_6JSCellES2_j(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder16analyzeIndexEdgeEPNS_6JSCellES2_j called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder23analyzePropertyNameEdgeEPNS_6JSCellES2_PN3WTF17UniquedStringImplE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder23analyzePropertyNameEdgeEPNS_6JSCellES2_PN3WTF17UniquedStringImplE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder23analyzeVariableNameEdgeEPNS_6JSCellES2_PN3WTF17UniquedStringImplE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder23analyzeVariableNameEdgeEPNS_6JSCellES2_PN3WTF17UniquedStringImplE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder23getNextObjectIdentifierEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder23getNextObjectIdentifierEv called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder23setWrappedObjectForCellEPNS_6JSCellEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder23setWrappedObjectForCellEPNS_6JSCellEPv called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder30previousSnapshotHasNodeForCellEPNS_6JSCellERj(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder30previousSnapshotHasNodeForCellEPNS_6JSCellERj called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder34resetNextAvailableObjectIdentifierEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder34resetNextAvailableObjectIdentifierEv called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder38setOpaqueRootReachabilityReasonForCellEPNS_6JSCellEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder38setOpaqueRootReachabilityReasonForCellEPNS_6JSCellEPKc called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder4jsonEN3WTF8FunctionIFbRKNS_16HeapSnapshotNodeEEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder4jsonEN3WTF8FunctionIFbRKNS_16HeapSnapshotNodeEEEE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilder4jsonEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilder4jsonEv called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilderC1ERNS_12HeapProfilerENS0_12SnapshotTypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilderC1ERNS_12HeapProfilerENS0_12SnapshotTypeE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilderC2ERNS_12HeapProfilerENS0_12SnapshotTypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilderC2ERNS_12HeapProfilerENS0_12SnapshotTypeE called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilderD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilderD0Ev called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilderD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilderD1Ev called");
    return NULL;
}

void* _ZN3JSC19HeapSnapshotBuilderD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19HeapSnapshotBuilderD2Ev called");
    return NULL;
}

void* _ZN3JSC19InlineWatchpointSet11inflateSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19InlineWatchpointSet11inflateSlowEv called");
    return NULL;
}

void* _ZN3JSC19InlineWatchpointSet7fireAllERNS_2VMEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC19InlineWatchpointSet7fireAllERNS_2VMEPKc called");
    return NULL;
}

void* _ZN3JSC19InlineWatchpointSet7freeFatEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19InlineWatchpointSet7freeFatEv called");
    return NULL;
}

void* _ZN3JSC19JSNativeStdFunction6createERNS_2VMEPNS_14JSGlobalObjectEiRKN3WTF6StringEONS5_8FunctionIFxS4_PNS_9CallFrameEEEENS_9IntrinsicENS_14NativeFunctionE(void) {
    if (verbose) puts("STUB: _ZN3JSC19JSNativeStdFunction6createERNS_2VMEPNS_14JSGlobalObjectEiRKN3WTF6StringEONS5_8FunctionIFxS4_PNS_9CallFrameEEEENS_9IntrinsicENS_14NativeFunctionE called");
    return NULL;
}

void* _ZN3JSC19JSSymbolTableObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC19JSSymbolTableObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC19JSSymbolTableObject27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC19JSSymbolTableObject27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC19JSWebAssemblyModule10createStubERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureEONSt12experimental15fundamentals_v38expectedIN3WTF6RefPtrINS_4Wasm6ModuleENSA_13DumbPtrTraitsISD_EEEENSA_6StringEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC19JSWebAssemblyModule10createStubERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureEONSt12experimental15fundamentals_v38expectedIN3WTF6RefPtrINS_4Wasm6ModuleENSA_13DumbPtrTraitsISD_EEEENSA_6StringEEE called");
    return NULL;
}

void* _ZN3JSC19JSWebAssemblyModule6moduleEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19JSWebAssemblyModule6moduleEv called");
    return NULL;
}

void* _ZN3JSC19SourceProviderCache5clearEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19SourceProviderCache5clearEv called");
    return NULL;
}

void* _ZN3JSC19SourceProviderCacheD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19SourceProviderCacheD1Ev called");
    return NULL;
}

void* _ZN3JSC19SourceProviderCacheD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC19SourceProviderCacheD2Ev called");
    return NULL;
}

void* _ZN3JSC19WebAssemblyFunction6createERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureEjRKN3WTF6StringEPNS_21JSWebAssemblyInstanceERNS_4Wasm6CalleeEPNS_21MacroAssemblerCodePtrILNS7_6PtrTagE64376EEEy(void) {
    if (verbose) puts("STUB: _ZN3JSC19WebAssemblyFunction6createERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureEjRKN3WTF6StringEPNS_21JSWebAssemblyInstanceERNS_4Wasm6CalleeEPNS_21MacroAssemblerCodePtrILNS7_6PtrTagE64376EEEy called");
    return NULL;
}

void* _ZN3JSC19initializeThreadingEv(void) {
    if (verbose) puts("STUB: _ZN3JSC19initializeThreadingEv called");
    return NULL;
}

void* _ZN3JSC19iteratorForIterableEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC19iteratorForIterableEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC19iteratorForIterableEPNS_14JSGlobalObjectEPNS_8JSObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC19iteratorForIterableEPNS_14JSGlobalObjectEPNS_8JSObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC19numberOfDFGCompilesENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC19numberOfDFGCompilesENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC19numberOfDFGCompilesEPK15OpaqueJSContextPK13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZN3JSC19numberOfDFGCompilesEPK15OpaqueJSContextPK13OpaqueJSValue called");
    return NULL;
}

void* _ZN3JSC19numberOfDFGCompilesEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC19numberOfDFGCompilesEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC19reifyStaticAccessorERNS_2VMERKNS_14HashTableValueERNS_8JSObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC19reifyStaticAccessorERNS_2VMERKNS_14HashTableValueERNS_8JSObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC20AbstractModuleRecord8evaluateEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC20AbstractModuleRecord8evaluateEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC20MarkedArgumentBuffer10slowAppendENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC20MarkedArgumentBuffer10slowAppendENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC20TypedArrayControllerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC20TypedArrayControllerC2Ev called");
    return NULL;
}

void* _ZN3JSC20TypedArrayControllerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC20TypedArrayControllerD0Ev called");
    return NULL;
}

void* _ZN3JSC20TypedArrayControllerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC20TypedArrayControllerD1Ev called");
    return NULL;
}

void* _ZN3JSC20TypedArrayControllerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC20TypedArrayControllerD2Ev called");
    return NULL;
}

void* _ZN3JSC20createReferenceErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC20createReferenceErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC20failNextNewCodeBlockEPK15OpaqueJSContext(void) {
    if (verbose) puts("STUB: _ZN3JSC20failNextNewCodeBlockEPK15OpaqueJSContext called");
    return NULL;
}

void* _ZN3JSC20failNextNewCodeBlockEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC20failNextNewCodeBlockEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC20speculationFromValueENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC20speculationFromValueENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC20throwGetterTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC20throwGetterTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC20waitForVMDestructionEv(void) {
    if (verbose) puts("STUB: _ZN3JSC20waitForVMDestructionEv called");
    return NULL;
}

void* _ZN3JSC21createUint8TypedArrayEPNS_14JSGlobalObjectEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS4_13DumbPtrTraitsIS6_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC21createUint8TypedArrayEPNS_14JSGlobalObjectEPNS_9StructureEON3WTF6RefPtrINS_11ArrayBufferENS4_13DumbPtrTraitsIS6_EEEEjj called");
    return NULL;
}

void* _ZN3JSC21getInt8ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC21getInt8ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC21gregorianDateTimeToMSERNS_2VMERKN3WTF17GregorianDateTimeEdNS2_8TimeTypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC21gregorianDateTimeToMSERNS_2VMERKN3WTF17GregorianDateTimeEdNS2_8TimeTypeE called");
    return NULL;
}

void* _ZN3JSC21linkAndEvaluateModuleEPNS_14JSGlobalObjectERKNS_10IdentifierENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC21linkAndEvaluateModuleEPNS_14JSGlobalObjectERKNS_10IdentifierENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC21loadAndEvaluateModuleEPNS_14JSGlobalObjectEPNS_6SymbolENS_7JSValueES4_(void) {
    if (verbose) puts("STUB: _ZN3JSC21loadAndEvaluateModuleEPNS_14JSGlobalObjectEPNS_6SymbolENS_7JSValueES4_ called");
    return NULL;
}

void* _ZN3JSC21loadAndEvaluateModuleEPNS_14JSGlobalObjectERKN3WTF6StringENS_7JSValueES6_(void) {
    if (verbose) puts("STUB: _ZN3JSC21loadAndEvaluateModuleEPNS_14JSGlobalObjectERKN3WTF6StringENS_7JSValueES6_ called");
    return NULL;
}

void* _ZN3JSC21loadAndEvaluateModuleEPNS_14JSGlobalObjectERKNS_10SourceCodeENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC21loadAndEvaluateModuleEPNS_14JSGlobalObjectERKNS_10SourceCodeENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC21msToGregorianDateTimeERNS_2VMEdN3WTF8TimeTypeERNS2_17GregorianDateTimeE(void) {
    if (verbose) puts("STUB: _ZN3JSC21msToGregorianDateTimeERNS_2VMEdN3WTF8TimeTypeERNS2_17GregorianDateTimeE called");
    return NULL;
}

void* _ZN3JSC21objectConstructorSealEPNS_14JSGlobalObjectEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC21objectConstructorSealEPNS_14JSGlobalObjectEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC21throwOutOfMemoryErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE(void) {
    if (verbose) puts("STUB: _ZN3JSC21throwOutOfMemoryErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE called");
    return NULL;
}

void* _ZN3JSC22ArrayAllocationProfile13updateProfileEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22ArrayAllocationProfile13updateProfileEv called");
    return NULL;
}

void* _ZN3JSC22DeferredWatchpointFire21takeWatchpointsToFireEPNS_13WatchpointSetE(void) {
    if (verbose) puts("STUB: _ZN3JSC22DeferredWatchpointFire21takeWatchpointsToFireEPNS_13WatchpointSetE called");
    return NULL;
}

void* _ZN3JSC22DeferredWatchpointFire7fireAllEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22DeferredWatchpointFire7fireAllEv called");
    return NULL;
}

void* _ZN3JSC22DeferredWatchpointFireC2ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC22DeferredWatchpointFireC2ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC22DeferredWatchpointFireD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC22DeferredWatchpointFireD0Ev called");
    return NULL;
}

void* _ZN3JSC22DeferredWatchpointFireD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC22DeferredWatchpointFireD1Ev called");
    return NULL;
}

void* _ZN3JSC22DeferredWatchpointFireD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC22DeferredWatchpointFireD2Ev called");
    return NULL;
}

void* _ZN3JSC22EdenGCActivityCallback11gcTimeSliceEm(void) {
    if (verbose) puts("STUB: _ZN3JSC22EdenGCActivityCallback11gcTimeSliceEm called");
    return NULL;
}

void* _ZN3JSC22EdenGCActivityCallback12doCollectionERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC22EdenGCActivityCallback12doCollectionERNS_2VME called");
    return NULL;
}

void* _ZN3JSC22EdenGCActivityCallback12lastGCLengthERNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22EdenGCActivityCallback12lastGCLengthERNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22EdenGCActivityCallback9deathRateERNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22EdenGCActivityCallback9deathRateERNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22EdenGCActivityCallbackC1EPNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22EdenGCActivityCallbackC1EPNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22EdenGCActivityCallbackC2EPNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22EdenGCActivityCallbackC2EPNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22FullGCActivityCallback11gcTimeSliceEm(void) {
    if (verbose) puts("STUB: _ZN3JSC22FullGCActivityCallback11gcTimeSliceEm called");
    return NULL;
}

void* _ZN3JSC22FullGCActivityCallback12doCollectionERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC22FullGCActivityCallback12doCollectionERNS_2VME called");
    return NULL;
}

void* _ZN3JSC22FullGCActivityCallback12lastGCLengthERNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22FullGCActivityCallback12lastGCLengthERNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22FullGCActivityCallback9deathRateERNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22FullGCActivityCallback9deathRateERNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22FullGCActivityCallbackC1EPNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22FullGCActivityCallbackC1EPNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22FullGCActivityCallbackC2EPNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC22FullGCActivityCallbackC2EPNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC22createOutOfMemoryErrorEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC22createOutOfMemoryErrorEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC22createOutOfMemoryErrorEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC22createOutOfMemoryErrorEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC22generateModuleBytecodeERNS_2VMERKNS_10SourceCodeEiRNS_18BytecodeCacheErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC22generateModuleBytecodeERNS_2VMERKNS_10SourceCodeEiRNS_18BytecodeCacheErrorE called");
    return NULL;
}

void* _ZN3JSC22getInt16ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22getInt16ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC22getInt32ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22getInt32ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC22getUint8ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22getUint8ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC22globalMemoryStatisticsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22globalMemoryStatisticsEv called");
    return NULL;
}

void* _ZN3JSC22optimizeNextInvocationENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC22optimizeNextInvocationENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC22optimizeNextInvocationEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC22optimizeNextInvocationEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC22printSuperSamplerStateEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22printSuperSamplerStateEv called");
    return NULL;
}

void* _ZN3JSC22resetSuperSamplerStateEv(void) {
    if (verbose) puts("STUB: _ZN3JSC22resetSuperSamplerStateEv called");
    return NULL;
}

void* _ZN3JSC23AbstractSamplingCounter4dumpEv(void) {
    if (verbose) puts("STUB: _ZN3JSC23AbstractSamplingCounter4dumpEv called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject14finishCreationEPNS_14JSGlobalObjectEPNS_20AbstractModuleRecordEON3WTF6VectorINSt3__14pairINS_10IdentifierENS3_10ResolutionEEELm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject14finishCreationEPNS_14JSGlobalObjectEPNS_20AbstractModuleRecordEON3WTF6VectorINSt3__14pairINS_10IdentifierENS3_10ResolutionEEELm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEE called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject19getOwnPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject19getOwnPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject25getOwnPropertySlotByIndexEPNS_8JSObjectEPNS_14JSGlobalObjectEjRNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject25getOwnPropertySlotByIndexEPNS_8JSObjectEPNS_14JSGlobalObjectEjRNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObject3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObject3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObjectC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObjectC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC23JSModuleNamespaceObjectC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC23JSModuleNamespaceObjectC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC23MacroAssemblerX86Common18collectCPUFeaturesEv(void) {
    if (verbose) puts("STUB: _ZN3JSC23MacroAssemblerX86Common18collectCPUFeaturesEv called");
    return NULL;
}

void* _ZN3JSC23SimpleMarkingConstraintC1EN3WTF7CStringES2_NS1_8FunctionIFvRNS_11SlotVisitorEEEENS_20ConstraintVolatilityENS_21ConstraintConcurrencyENS_21ConstraintParallelismE(void) {
    if (verbose) puts("STUB: _ZN3JSC23SimpleMarkingConstraintC1EN3WTF7CStringES2_NS1_8FunctionIFvRNS_11SlotVisitorEEEENS_20ConstraintVolatilityENS_21ConstraintConcurrencyENS_21ConstraintParallelismE called");
    return NULL;
}

void* _ZN3JSC23SimpleMarkingConstraintC2EN3WTF7CStringES2_NS1_8FunctionIFvRNS_11SlotVisitorEEEENS_20ConstraintVolatilityENS_21ConstraintConcurrencyENS_21ConstraintParallelismE(void) {
    if (verbose) puts("STUB: _ZN3JSC23SimpleMarkingConstraintC2EN3WTF7CStringES2_NS1_8FunctionIFvRNS_11SlotVisitorEEEENS_20ConstraintVolatilityENS_21ConstraintConcurrencyENS_21ConstraintParallelismE called");
    return NULL;
}

void* _ZN3JSC23SimpleMarkingConstraintD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC23SimpleMarkingConstraintD0Ev called");
    return NULL;
}

void* _ZN3JSC23SimpleMarkingConstraintD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC23SimpleMarkingConstraintD1Ev called");
    return NULL;
}

void* _ZN3JSC23SimpleMarkingConstraintD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC23SimpleMarkingConstraintD2Ev called");
    return NULL;
}

void* _ZN3JSC23VariableWriteFireDetail5touchERNS_2VMEPNS_13WatchpointSetEPNS_8JSObjectERKNS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC23VariableWriteFireDetail5touchERNS_2VMEPNS_13WatchpointSetEPNS_8JSObjectERKNS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC23WebAssemblyModuleRecord8evaluateEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC23WebAssemblyModuleRecord8evaluateEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC23createBuiltinExecutableERNS_2VMERKNS_10SourceCodeERKNS_10IdentifierENS_15ConstructorKindENS_16ConstructAbilityE(void) {
    if (verbose) puts("STUB: _ZN3JSC23createBuiltinExecutableERNS_2VMERKNS_10SourceCodeERKNS_10IdentifierENS_15ConstructorKindENS_16ConstructAbilityE called");
    return NULL;
}

void* _ZN3JSC23decodeFunctionCodeBlockERNS_7DecoderEiRNS_12WriteBarrierINS_25UnlinkedFunctionCodeBlockEN3WTF13DumbPtrTraitsIS3_EEEEPKNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC23decodeFunctionCodeBlockERNS_7DecoderEiRNS_12WriteBarrierINS_25UnlinkedFunctionCodeBlockEN3WTF13DumbPtrTraitsIS3_EEEEPKNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC23encodeFunctionCodeBlockERNS_2VMEPKNS_25UnlinkedFunctionCodeBlockERNS_18BytecodeCacheErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC23encodeFunctionCodeBlockERNS_2VMEPKNS_25UnlinkedFunctionCodeBlockERNS_18BytecodeCacheErrorE called");
    return NULL;
}

void* _ZN3JSC23errorMesasgeForTransferEPNS_11ArrayBufferE(void) {
    if (verbose) puts("STUB: _ZN3JSC23errorMesasgeForTransferEPNS_11ArrayBufferE called");
    return NULL;
}

void* _ZN3JSC23generateProgramBytecodeERNS_2VMERKNS_10SourceCodeEiRNS_18BytecodeCacheErrorE(void) {
    if (verbose) puts("STUB: _ZN3JSC23generateProgramBytecodeERNS_2VMERKNS_10SourceCodeEiRNS_18BytecodeCacheErrorE called");
    return NULL;
}

void* _ZN3JSC23getUint16ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC23getUint16ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC23getUint32ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC23getUint32ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC23objectConstructorFreezeEPNS_14JSGlobalObjectEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC23objectConstructorFreezeEPNS_14JSGlobalObjectEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC23objectProtoFuncToStringEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC23objectProtoFuncToStringEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC23setUpStaticFunctionSlotERNS_2VMEPKNS_9ClassInfoEPKNS_14HashTableValueEPNS_8JSObjectENS_12PropertyNameERNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC23setUpStaticFunctionSlotERNS_2VMEPKNS_9ClassInfoEPKNS_14HashTableValueEPNS_8JSObjectENS_12PropertyNameERNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC23throwStackOverflowErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE(void) {
    if (verbose) puts("STUB: _ZN3JSC23throwStackOverflowErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeE called");
    return NULL;
}

void* _ZN3JSC24createStackOverflowErrorEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC24createStackOverflowErrorEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC24getCalculatedDisplayNameERNS_2VMEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC24getCalculatedDisplayNameERNS_2VMEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC24getExecutableForFunctionENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC24getExecutableForFunctionENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC24getFloat32ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC24getFloat32ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC24getFloat64ArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC24getFloat64ArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC25JSSegmentedVariableObject11analyzeHeapEPNS_6JSCellERNS_12HeapAnalyzerE(void) {
    if (verbose) puts("STUB: _ZN3JSC25JSSegmentedVariableObject11analyzeHeapEPNS_6JSCellERNS_12HeapAnalyzerE called");
    return NULL;
}

void* _ZN3JSC25JSSegmentedVariableObject12addVariablesEjNS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC25JSSegmentedVariableObject12addVariablesEjNS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC25JSSegmentedVariableObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC25JSSegmentedVariableObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC25JSSegmentedVariableObject17findVariableIndexEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC25JSSegmentedVariableObject17findVariableIndexEPv called");
    return NULL;
}

void* _ZN3JSC25MacroAssemblerCodeRefBase11disassemblyENS_21MacroAssemblerCodePtrILN3WTF6PtrTagE3123EEEm(void) {
    if (verbose) puts("STUB: _ZN3JSC25MacroAssemblerCodeRefBase11disassemblyENS_21MacroAssemblerCodePtrILN3WTF6PtrTagE3123EEEm called");
    return NULL;
}

void* _ZN3JSC25jsStringWithCacheSlowCaseERNS_2VMERN3WTF10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3JSC25jsStringWithCacheSlowCaseERNS_2VMERN3WTF10StringImplE called");
    return NULL;
}

void* _ZN3JSC25numberOfOSRExitFuzzChecksEv(void) {
    if (verbose) puts("STUB: _ZN3JSC25numberOfOSRExitFuzzChecksEv called");
    return NULL;
}

void* _ZN3JSC26UnlinkedFunctionExecutable4linkERNS_2VMEPNS_16ScriptExecutableERKNS_10SourceCodeEN3WTF8OptionalIiEENS_9IntrinsicE(void) {
    if (verbose) puts("STUB: _ZN3JSC26UnlinkedFunctionExecutable4linkERNS_2VMEPNS_16ScriptExecutableERKNS_10SourceCodeEN3WTF8OptionalIiEENS_9IntrinsicE called");
    return NULL;
}

void* _ZN3JSC26createIteratorResultObjectEPNS_14JSGlobalObjectENS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC26createIteratorResultObjectEPNS_14JSGlobalObjectENS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC26evaluateWithScopeExtensionEPNS_14JSGlobalObjectERKNS_10SourceCodeEPNS_8JSObjectERN3WTF8NakedPtrINS_9ExceptionEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC26evaluateWithScopeExtensionEPNS_14JSGlobalObjectERKNS_10SourceCodeEPNS_8JSObjectERN3WTF8NakedPtrINS_9ExceptionEEE called");
    return NULL;
}

void* _ZN3JSC26setCannotUseOSRExitFuzzingEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC26setCannotUseOSRExitFuzzingEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC27finalizeStatsAtEndOfTestingEv(void) {
    if (verbose) puts("STUB: _ZN3JSC27finalizeStatsAtEndOfTestingEv called");
    return NULL;
}

void* _ZN3JSC27numberOfExceptionFuzzChecksEv(void) {
    if (verbose) puts("STUB: _ZN3JSC27numberOfExceptionFuzzChecksEv called");
    return NULL;
}

void* _ZN3JSC27objectPrivateFuncInstanceOfEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC27objectPrivateFuncInstanceOfEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC28getHashMapBucketKeyClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC28getHashMapBucketKeyClassInfoEv called");
    return NULL;
}

void* _ZN3JSC29callHostFunctionAsConstructorEPNS_14JSGlobalObjectEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC29callHostFunctionAsConstructorEPNS_14JSGlobalObjectEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC29constructArrayNegativeIndexedEPNS_14JSGlobalObjectEPNS_9StructureEPKNS_7JSValueEj(void) {
    if (verbose) puts("STUB: _ZN3JSC29constructArrayNegativeIndexedEPNS_14JSGlobalObjectEPNS_9StructureEPKNS_7JSValueEj called");
    return NULL;
}

void* _ZN3JSC29createNotEnoughArgumentsErrorEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC29createNotEnoughArgumentsErrorEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC29ensureGlobalFuzzerPredictionsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC29ensureGlobalFuzzerPredictionsEv called");
    return NULL;
}

void* _ZN3JSC29getUint8ClampedArrayClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC29getUint8ClampedArrayClassInfoEv called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock11replaceLastERNS0_9ProcedureEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock11replaceLastERNS0_9ProcedureEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS1_EE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS1_EE called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS1_EES3_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS1_EES3_ called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock15appendSuccessorENS0_22GenericFrequentedBlockIS1_EE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock15appendSuccessorENS0_22GenericFrequentedBlockIS1_EE called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock17appendIntConstantERNS0_9ProcedureENS0_6OriginENS0_4TypeEx(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock17appendIntConstantERNS0_9ProcedureENS0_6OriginENS0_4TypeEx called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock17appendNonTerminalEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock17appendNonTerminalEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginE called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginEPNS0_5ValueERKNS0_22GenericFrequentedBlockIS1_EESB_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginEPNS0_5ValueERKNS0_22GenericFrequentedBlockIS1_EESB_ called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginERKNS0_22GenericFrequentedBlockIS1_EE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock21appendNewControlValueERNS0_9ProcedureENS0_6OpcodeENS0_6OriginERKNS0_22GenericFrequentedBlockIS1_EE called");
    return NULL;
}

void* _ZN3JSC2B310BasicBlock6appendEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310BasicBlock6appendEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B310CCallValue10appendArgsERKN3WTF6VectorIPNS0_5ValueELm0ENS2_15CrashOnOverflowELm16ENS2_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CCallValue10appendArgsERKN3WTF6VectorIPNS0_5ValueELm0ENS2_15CrashOnOverflowELm16ENS2_10FastMallocEEE called");
    return NULL;
}

void* _ZN3JSC2B310CCallValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CCallValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B310CCallValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CCallValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B310CCallValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CCallValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B310CheckValueC1ENS0_4KindENS0_6OriginEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CheckValueC1ENS0_4KindENS0_6OriginEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B310CheckValueC1ENS0_4KindENS0_6OriginEPNS0_5ValueES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CheckValueC1ENS0_4KindENS0_6OriginEPNS0_5ValueES5_ called");
    return NULL;
}

void* _ZN3JSC2B310CheckValueC2ENS0_4KindENS0_6OriginEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CheckValueC2ENS0_4KindENS0_6OriginEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B310CheckValueC2ENS0_4KindENS0_6OriginEPNS0_5ValueES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310CheckValueC2ENS0_4KindENS0_6OriginEPNS0_5ValueES5_ called");
    return NULL;
}

void* _ZN3JSC2B310FenceValueC1ENS0_6OriginE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310FenceValueC1ENS0_6OriginE called");
    return NULL;
}

void* _ZN3JSC2B310FenceValueC1ENS0_6OriginEN3WTF5RangeIjEES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310FenceValueC1ENS0_6OriginEN3WTF5RangeIjEES5_ called");
    return NULL;
}

void* _ZN3JSC2B310FenceValueC2ENS0_6OriginE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310FenceValueC2ENS0_6OriginE called");
    return NULL;
}

void* _ZN3JSC2B310FenceValueC2ENS0_6OriginEN3WTF5RangeIjEES5_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310FenceValueC2ENS0_6OriginEN3WTF5RangeIjEES5_ called");
    return NULL;
}

void* _ZN3JSC2B310FenceValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310FenceValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B310FenceValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310FenceValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B310FenceValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310FenceValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B310lowerToAirERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B310lowerToAirERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B311AtomicValueC1ENS1_14AtomicValueCASENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_S7_iN3WTF5RangeIjEESA_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311AtomicValueC1ENS1_14AtomicValueCASENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_S7_iN3WTF5RangeIjEESA_ called");
    return NULL;
}

void* _ZN3JSC2B311AtomicValueC1ENS1_14AtomicValueRMWENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_iN3WTF5RangeIjEESA_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311AtomicValueC1ENS1_14AtomicValueRMWENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_iN3WTF5RangeIjEESA_ called");
    return NULL;
}

void* _ZN3JSC2B311AtomicValueC2ENS1_14AtomicValueCASENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_S7_iN3WTF5RangeIjEESA_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311AtomicValueC2ENS1_14AtomicValueCASENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_S7_iN3WTF5RangeIjEESA_ called");
    return NULL;
}

void* _ZN3JSC2B311AtomicValueC2ENS1_14AtomicValueRMWENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_iN3WTF5RangeIjEESA_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311AtomicValueC2ENS1_14AtomicValueRMWENS0_4KindENS0_6OriginENS0_5WidthEPNS0_5ValueES7_iN3WTF5RangeIjEESA_ called");
    return NULL;
}

void* _ZN3JSC2B311AtomicValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311AtomicValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B311AtomicValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311AtomicValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B311AtomicValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311AtomicValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B311CompilationC1ENS_21MacroAssemblerCodeRefILN3WTF6PtrTagE57296EEENSt3__110unique_ptrINS0_16OpaqueByproductsENS6_14default_deleteIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311CompilationC1ENS_21MacroAssemblerCodeRefILN3WTF6PtrTagE57296EEENSt3__110unique_ptrINS0_16OpaqueByproductsENS6_14default_deleteIS8_EEEE called");
    return NULL;
}

void* _ZN3JSC2B311CompilationC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311CompilationC1EOS1_ called");
    return NULL;
}

void* _ZN3JSC2B311CompilationC2ENS_21MacroAssemblerCodeRefILN3WTF6PtrTagE57296EEENSt3__110unique_ptrINS0_16OpaqueByproductsENS6_14default_deleteIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311CompilationC2ENS_21MacroAssemblerCodeRefILN3WTF6PtrTagE57296EEENSt3__110unique_ptrINS0_16OpaqueByproductsENS6_14default_deleteIS8_EEEE called");
    return NULL;
}

void* _ZN3JSC2B311CompilationC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311CompilationC2EOS1_ called");
    return NULL;
}

void* _ZN3JSC2B311CompilationD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311CompilationD1Ev called");
    return NULL;
}

void* _ZN3JSC2B311CompilationD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311CompilationD2Ev called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueC1ENS1_15MemoryValueLoadENS0_4KindENS0_4TypeENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEESA_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueC1ENS1_15MemoryValueLoadENS0_4KindENS0_4TypeENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEESA_ called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueC1ENS1_16MemoryValueStoreENS0_4KindENS0_6OriginEPNS0_5ValueES6_iN3WTF5RangeIjEES9_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueC1ENS1_16MemoryValueStoreENS0_4KindENS0_6OriginEPNS0_5ValueES6_iN3WTF5RangeIjEES9_ called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueC1ENS1_22MemoryValueLoadImpliedENS0_4KindENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEES9_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueC1ENS1_22MemoryValueLoadImpliedENS0_4KindENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEES9_ called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueC2ENS1_15MemoryValueLoadENS0_4KindENS0_4TypeENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEESA_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueC2ENS1_15MemoryValueLoadENS0_4KindENS0_4TypeENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEESA_ called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueC2ENS1_16MemoryValueStoreENS0_4KindENS0_6OriginEPNS0_5ValueES6_iN3WTF5RangeIjEES9_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueC2ENS1_16MemoryValueStoreENS0_4KindENS0_6OriginEPNS0_5ValueES6_iN3WTF5RangeIjEES9_ called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueC2ENS1_22MemoryValueLoadImpliedENS0_4KindENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEES9_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueC2ENS1_22MemoryValueLoadImpliedENS0_4KindENS0_6OriginEPNS0_5ValueEiN3WTF5RangeIjEES9_ called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B311MemoryValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311MemoryValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B311SwitchValue10appendCaseERKNS0_10SwitchCaseE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311SwitchValue10appendCaseERKNS0_10SwitchCaseE called");
    return NULL;
}

void* _ZN3JSC2B311SwitchValue14setFallThroughERKNS0_22GenericFrequentedBlockINS0_10BasicBlockEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311SwitchValue14setFallThroughERKNS0_22GenericFrequentedBlockINS0_10BasicBlockEEE called");
    return NULL;
}

void* _ZN3JSC2B311SwitchValueC1ENS0_6OriginEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311SwitchValueC1ENS0_6OriginEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B311SwitchValueC2ENS0_6OriginEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311SwitchValueC2ENS0_6OriginEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B311storeOpcodeENS0_4BankENS0_5WidthE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B311storeOpcodeENS0_4BankENS0_5WidthE called");
    return NULL;
}

void* _ZN3JSC2B312Const32ValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312Const32ValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B312Const32ValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312Const32ValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B312Const32ValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312Const32ValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B312Const64ValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312Const64ValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B312Const64ValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312Const64ValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B312Const64ValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312Const64ValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B312ExtractValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312ExtractValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B312ExtractValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312ExtractValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B312ExtractValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312ExtractValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B312UpsilonValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312UpsilonValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B312UpsilonValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312UpsilonValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B312UpsilonValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312UpsilonValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B312demoteValuesERNS0_9ProcedureERKN3WTF8IndexSetIPNS0_5ValueEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312demoteValuesERNS0_9ProcedureERKN3WTF8IndexSetIPNS0_5ValueEEE called");
    return NULL;
}

void* _ZN3JSC2B312shouldDumpIRENS0_17B3CompilationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B312shouldDumpIRENS0_17B3CompilationModeE called");
    return NULL;
}

void* _ZN3JSC2B313SlotBaseValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313SlotBaseValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B313SlotBaseValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313SlotBaseValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B313SlotBaseValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313SlotBaseValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValue13setConstraintEjRKNS0_8ValueRepE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValue13setConstraintEjRKNS0_8ValueRepE called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValue18appendSomeRegisterEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValue18appendSomeRegisterEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValue19setConstrainedChildEjRKNS0_16ConstrainedValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValue19setConstrainedChildEjRKNS0_16ConstrainedValueE called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValue29appendSomeRegisterWithClobberEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValue29appendSomeRegisterWithClobberEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValue6appendEPNS0_5ValueERKNS0_8ValueRepE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValue6appendEPNS0_5ValueERKNS0_8ValueRepE called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValueC1ENS0_5Value16CheckedOpcodeTagENS0_4KindENS0_4TypeENS0_6OriginE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValueC1ENS0_5Value16CheckedOpcodeTagENS0_4KindENS0_4TypeENS0_6OriginE called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValueC2ENS0_5Value16CheckedOpcodeTagENS0_4KindENS0_4TypeENS0_6OriginE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValueC2ENS0_5Value16CheckedOpcodeTagENS0_4KindENS0_4TypeENS0_6OriginE called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B313StackmapValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313StackmapValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B313VariableValueC1ENS0_4KindENS0_6OriginEPNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313VariableValueC1ENS0_4KindENS0_6OriginEPNS0_8VariableE called");
    return NULL;
}

void* _ZN3JSC2B313VariableValueC1ENS0_4KindENS0_6OriginEPNS0_8VariableEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313VariableValueC1ENS0_4KindENS0_6OriginEPNS0_8VariableEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B313VariableValueC2ENS0_4KindENS0_6OriginEPNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313VariableValueC2ENS0_4KindENS0_6OriginEPNS0_8VariableE called");
    return NULL;
}

void* _ZN3JSC2B313VariableValueC2ENS0_4KindENS0_6OriginEPNS0_8VariableEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313VariableValueC2ENS0_4KindENS0_6OriginEPNS0_8VariableEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B313VariableValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313VariableValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B313VariableValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313VariableValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B313VariableValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313VariableValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B313moveConstantsERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B313moveConstantsERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B314powDoubleInt32ERNS0_9ProcedureEPNS0_10BasicBlockENS0_6OriginEPNS0_5ValueES7_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B314powDoubleInt32ERNS0_9ProcedureEPNS0_10BasicBlockENS0_6OriginEPNS0_5ValueES7_ called");
    return NULL;
}

void* _ZN3JSC2B314reduceStrengthERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B314reduceStrengthERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B315ConstFloatValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B315ConstFloatValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B315ConstFloatValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B315ConstFloatValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B315ConstFloatValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B315ConstFloatValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B315PatchpointValueC1ENS0_4TypeENS0_6OriginE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B315PatchpointValueC1ENS0_4TypeENS0_6OriginE called");
    return NULL;
}

void* _ZN3JSC2B315PatchpointValueC2ENS0_4TypeENS0_6OriginE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B315PatchpointValueC2ENS0_4TypeENS0_6OriginE called");
    return NULL;
}

void* _ZN3JSC2B316ArgumentRegValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316ArgumentRegValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B316ArgumentRegValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316ArgumentRegValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B316ArgumentRegValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316ArgumentRegValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B316ConstDoubleValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316ConstDoubleValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B316ConstDoubleValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316ConstDoubleValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B316ConstDoubleValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316ConstDoubleValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B316OpaqueByproductsD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316OpaqueByproductsD1Ev called");
    return NULL;
}

void* _ZN3JSC2B316OpaqueByproductsD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316OpaqueByproductsD2Ev called");
    return NULL;
}

void* _ZN3JSC2B316WasmAddressValueC1ENS0_6OriginEPNS0_5ValueENS_12X86Registers10RegisterIDE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316WasmAddressValueC1ENS0_6OriginEPNS0_5ValueENS_12X86Registers10RegisterIDE called");
    return NULL;
}

void* _ZN3JSC2B316WasmAddressValueC2ENS0_6OriginEPNS0_5ValueENS_12X86Registers10RegisterIDE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316WasmAddressValueC2ENS0_6OriginEPNS0_5ValueENS_12X86Registers10RegisterIDE called");
    return NULL;
}

void* _ZN3JSC2B316WasmAddressValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316WasmAddressValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B316WasmAddressValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316WasmAddressValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B316WasmAddressValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B316WasmAddressValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B317PatchpointSpecialC1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B317PatchpointSpecialC1Ev called");
    return NULL;
}

void* _ZN3JSC2B317PatchpointSpecialC2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B317PatchpointSpecialC2Ev called");
    return NULL;
}

void* _ZN3JSC2B317eliminateDeadCodeERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B317eliminateDeadCodeERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B317fastForwardCopy32EPjPKjm(void) {
    if (verbose) puts("STUB: _ZN3JSC2B317fastForwardCopy32EPjPKjm called");
    return NULL;
}

void* _ZN3JSC2B318breakCriticalEdgesERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B318breakCriticalEdgesERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B320WasmBoundsCheckValueC1ENS0_6OriginENS_12X86Registers10RegisterIDEPNS0_5ValueEj(void) {
    if (verbose) puts("STUB: _ZN3JSC2B320WasmBoundsCheckValueC1ENS0_6OriginENS_12X86Registers10RegisterIDEPNS0_5ValueEj called");
    return NULL;
}

void* _ZN3JSC2B320WasmBoundsCheckValueC1ENS0_6OriginEPNS0_5ValueEjm(void) {
    if (verbose) puts("STUB: _ZN3JSC2B320WasmBoundsCheckValueC1ENS0_6OriginEPNS0_5ValueEjm called");
    return NULL;
}

void* _ZN3JSC2B320WasmBoundsCheckValueC2ENS0_6OriginENS_12X86Registers10RegisterIDEPNS0_5ValueEj(void) {
    if (verbose) puts("STUB: _ZN3JSC2B320WasmBoundsCheckValueC2ENS0_6OriginENS_12X86Registers10RegisterIDEPNS0_5ValueEj called");
    return NULL;
}

void* _ZN3JSC2B320WasmBoundsCheckValueC2ENS0_6OriginEPNS0_5ValueEjm(void) {
    if (verbose) puts("STUB: _ZN3JSC2B320WasmBoundsCheckValueC2ENS0_6OriginEPNS0_5ValueEjm called");
    return NULL;
}

void* _ZN3JSC2B320prepareForGenerationERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B320prepareForGenerationERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B33Air10BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS2_EE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air10BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS2_EE called");
    return NULL;
}

void* _ZN3JSC2B33Air10BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS2_EES4_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air10BasicBlock13setSuccessorsENS0_22GenericFrequentedBlockIS2_EES4_ called");
    return NULL;
}

void* _ZN3JSC2B33Air20prepareForGenerationERNS1_4CodeE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air20prepareForGenerationERNS1_4CodeE called");
    return NULL;
}

void* _ZN3JSC2B33Air4Code10addSpecialENSt3__110unique_ptrINS1_7SpecialENS3_14default_deleteIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air4Code10addSpecialENSt3__110unique_ptrINS1_7SpecialENS3_14default_deleteIS5_EEEE called");
    return NULL;
}

void* _ZN3JSC2B33Air4Code12addStackSlotEjNS1_13StackSlotKindEPNS0_9StackSlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air4Code12addStackSlotEjNS1_13StackSlotKindEPNS0_9StackSlotE called");
    return NULL;
}

void* _ZN3JSC2B33Air4Code17resetReachabilityEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air4Code17resetReachabilityEv called");
    return NULL;
}

void* _ZN3JSC2B33Air4Code8addBlockEd(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air4Code8addBlockEd called");
    return NULL;
}

void* _ZN3JSC2B33Air7SpecialD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air7SpecialD0Ev called");
    return NULL;
}

void* _ZN3JSC2B33Air7SpecialD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air7SpecialD1Ev called");
    return NULL;
}

void* _ZN3JSC2B33Air7SpecialD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air7SpecialD2Ev called");
    return NULL;
}

void* _ZN3JSC2B33Air8generateERNS1_4CodeERNS_12CCallHelpersE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air8generateERNS1_4CodeERNS_12CCallHelpersE called");
    return NULL;
}

void* _ZN3JSC2B33Air8validateERNS1_4CodeEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC2B33Air8validateERNS1_4CodeEPKc called");
    return NULL;
}

void* _ZN3JSC2B35Value11replaceWithENS0_4KindENS0_4TypeEPNS0_10BasicBlockE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value11replaceWithENS0_4KindENS0_4TypeEPNS0_10BasicBlockE called");
    return NULL;
}

void* _ZN3JSC2B35Value11replaceWithENS0_4KindENS0_4TypeEPNS0_10BasicBlockEPS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value11replaceWithENS0_4KindENS0_4TypeEPNS0_10BasicBlockEPS1_ called");
    return NULL;
}

void* _ZN3JSC2B35Value14replaceWithNopEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value14replaceWithNopEv called");
    return NULL;
}

void* _ZN3JSC2B35Value14replaceWithPhiEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value14replaceWithPhiEv called");
    return NULL;
}

void* _ZN3JSC2B35Value15replaceWithJumpENS0_22GenericFrequentedBlockINS0_10BasicBlockEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value15replaceWithJumpENS0_22GenericFrequentedBlockINS0_10BasicBlockEEE called");
    return NULL;
}

void* _ZN3JSC2B35Value15replaceWithJumpEPNS0_10BasicBlockENS0_22GenericFrequentedBlockIS2_EE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value15replaceWithJumpEPNS0_10BasicBlockENS0_22GenericFrequentedBlockIS2_EE called");
    return NULL;
}

void* _ZN3JSC2B35Value15replaceWithOopsEPNS0_10BasicBlockE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value15replaceWithOopsEPNS0_10BasicBlockE called");
    return NULL;
}

void* _ZN3JSC2B35Value15replaceWithOopsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value15replaceWithOopsEv called");
    return NULL;
}

void* _ZN3JSC2B35Value17replaceWithBottomERNS0_12InsertionSetEm(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value17replaceWithBottomERNS0_12InsertionSetEm called");
    return NULL;
}

void* _ZN3JSC2B35Value19performSubstitutionEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value19performSubstitutionEv called");
    return NULL;
}

void* _ZN3JSC2B35Value19replaceWithIdentityEPS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value19replaceWithIdentityEPS1_ called");
    return NULL;
}

void* _ZN3JSC2B35Value26replaceWithNopIgnoringTypeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value26replaceWithNopIgnoringTypeEv called");
    return NULL;
}

void* _ZN3JSC2B35Value7badKindENS0_4KindEj(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value7badKindENS0_4KindEj called");
    return NULL;
}

void* _ZN3JSC2B35Value7typeForENS0_4KindEPS1_S3_(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35Value7typeForENS0_4KindEPS1_S3_ called");
    return NULL;
}

void* _ZN3JSC2B35ValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35ValueD0Ev called");
    return NULL;
}

void* _ZN3JSC2B35ValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35ValueD1Ev called");
    return NULL;
}

void* _ZN3JSC2B35ValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B35ValueD2Ev called");
    return NULL;
}

void* _ZN3JSC2B36fixSSAERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B36fixSSAERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B37compileERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B37compileERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B38generateERNS0_9ProcedureERNS_12CCallHelpersE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B38generateERNS0_9ProcedureERNS_12CCallHelpersE called");
    return NULL;
}

void* _ZN3JSC2B38validateERNS0_9ProcedureEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC2B38validateERNS0_9ProcedureEPKc called");
    return NULL;
}

void* _ZN3JSC2B39Procedure11addVariableENS0_4TypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure11addVariableENS0_4TypeE called");
    return NULL;
}

void* _ZN3JSC2B39Procedure11mutableFPRsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure11mutableFPRsEv called");
    return NULL;
}

void* _ZN3JSC2B39Procedure11mutableGPRsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure11mutableGPRsEv called");
    return NULL;
}

void* _ZN3JSC2B39Procedure11pinRegisterENS_3RegE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure11pinRegisterENS_3RegE called");
    return NULL;
}

void* _ZN3JSC2B39Procedure11setOptLevelEj(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure11setOptLevelEj called");
    return NULL;
}

void* _ZN3JSC2B39Procedure12addStackSlotEj(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure12addStackSlotEj called");
    return NULL;
}

void* _ZN3JSC2B39Procedure12addValueImplEPNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure12addValueImplEPNS0_5ValueE called");
    return NULL;
}

void* _ZN3JSC2B39Procedure14addDataSectionEm(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure14addDataSectionEm called");
    return NULL;
}

void* _ZN3JSC2B39Procedure17resetReachabilityEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure17resetReachabilityEv called");
    return NULL;
}

void* _ZN3JSC2B39Procedure17setNumEntrypointsEj(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure17setNumEntrypointsEj called");
    return NULL;
}

void* _ZN3JSC2B39Procedure27setWasmBoundsCheckGeneratorEN3WTF6RefPtrINS2_10SharedTaskIFvRNS_12CCallHelpersENS_12X86Registers10RegisterIDEEEENS2_13DumbPtrTraitsISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure27setWasmBoundsCheckGeneratorEN3WTF6RefPtrINS2_10SharedTaskIFvRNS_12CCallHelpersENS_12X86Registers10RegisterIDEEEENS2_13DumbPtrTraitsISA_EEEE called");
    return NULL;
}

void* _ZN3JSC2B39Procedure8addBlockEd(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure8addBlockEd called");
    return NULL;
}

void* _ZN3JSC2B39Procedure8addTupleEON3WTF6VectorINS0_4TypeELm0ENS2_15CrashOnOverflowELm16ENS2_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39Procedure8addTupleEON3WTF6VectorINS0_4TypeELm0ENS2_15CrashOnOverflowELm16ENS2_10FastMallocEEE called");
    return NULL;
}

void* _ZN3JSC2B39ProcedureC1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39ProcedureC1Ev called");
    return NULL;
}

void* _ZN3JSC2B39ProcedureC2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39ProcedureC2Ev called");
    return NULL;
}

void* _ZN3JSC2B39ProcedureD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39ProcedureD1Ev called");
    return NULL;
}

void* _ZN3JSC2B39ProcedureD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39ProcedureD2Ev called");
    return NULL;
}

void* _ZN3JSC2B39UseCountsC1ERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39UseCountsC1ERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B39UseCountsC2ERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39UseCountsC2ERNS0_9ProcedureE called");
    return NULL;
}

void* _ZN3JSC2B39UseCountsD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39UseCountsD1Ev called");
    return NULL;
}

void* _ZN3JSC2B39UseCountsD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2B39UseCountsD2Ev called");
    return NULL;
}

void* _ZN3JSC2VM10ClientDataD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM10ClientDataD0Ev called");
    return NULL;
}

void* _ZN3JSC2VM10ClientDataD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM10ClientDataD1Ev called");
    return NULL;
}

void* _ZN3JSC2VM10ClientDataD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM10ClientDataD2Ev called");
    return NULL;
}

void* _ZN3JSC2VM10setRunLoopEP11__CFRunLoop(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM10setRunLoopEP11__CFRunLoop called");
    return NULL;
}

void* _ZN3JSC2VM12mapSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM12mapSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM12setSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM12setSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM13deleteAllCodeENS_19DeleteAllCodeEffortE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM13deleteAllCodeENS_19DeleteAllCodeEffortE called");
    return NULL;
}

void* _ZN3JSC2VM14resetDateCacheEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM14resetDateCacheEv called");
    return NULL;
}

void* _ZN3JSC2VM14sharedInstanceEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM14sharedInstanceEv called");
    return NULL;
}

void* _ZN3JSC2VM14throwExceptionEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM14throwExceptionEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC2VM14throwExceptionEPNS_14JSGlobalObjectEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM14throwExceptionEPNS_14JSGlobalObjectEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC2VM14throwExceptionEPNS_14JSGlobalObjectEPNS_9ExceptionE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM14throwExceptionEPNS_14JSGlobalObjectEPNS_9ExceptionE called");
    return NULL;
}

void* _ZN3JSC2VM15canUseAssemblerEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM15canUseAssemblerEv called");
    return NULL;
}

void* _ZN3JSC2VM15drainMicrotasksEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM15drainMicrotasksEv called");
    return NULL;
}

void* _ZN3JSC2VM15dumpRegExpTraceEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM15dumpRegExpTraceEv called");
    return NULL;
}

void* _ZN3JSC2VM15symbolSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM15symbolSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM16weakMapSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM16weakMapSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM16weakSetSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM16weakSetSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM17addImpurePropertyEPN3WTF17UniquedStringImplE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM17addImpurePropertyEPN3WTF17UniquedStringImplE called");
    return NULL;
}

void* _ZN3JSC2VM17dataViewSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM17dataViewSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM18ensureHeapProfilerEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM18ensureHeapProfilerEv called");
    return NULL;
}

void* _ZN3JSC2VM18generatorSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM18generatorSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM18int8ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM18int8ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM18mapBucketSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM18mapBucketSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM18setBucketSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM18setBucketSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM18withScopeSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM18withScopeSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM19deleteAllLinkedCodeENS_19DeleteAllCodeEffortE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM19deleteAllLinkedCodeENS_19DeleteAllCodeEffortE called");
    return NULL;
}

void* _ZN3JSC2VM19int16ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM19int16ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM19int32ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM19int32ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM19sourceCodeSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM19sourceCodeSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM19uint8ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM19uint8ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM20arrayBufferSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20arrayBufferSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM20dumpTypeProfilerDataEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20dumpTypeProfilerDataEv called");
    return NULL;
}

void* _ZN3JSC2VM20mapIteratorSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20mapIteratorSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM20proxyObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20proxyObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM20proxyRevokeSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20proxyRevokeSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM20setIteratorSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20setIteratorSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM20sharedInstanceExistsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20sharedInstanceExistsEv called");
    return NULL;
}

void* _ZN3JSC2VM20uint16ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20uint16ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM20uint32ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM20uint32ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM21bigIntObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM21bigIntObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM21float32ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM21float32ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM21float64ArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM21float64ArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM21globalObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM21globalObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM21intlCollatorSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM21intlCollatorSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM21symbolObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM21symbolObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM22booleanObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM22booleanObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM22boundFunctionSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM22boundFunctionSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM22debuggerScopeSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM22debuggerScopeSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM22ensureSamplingProfilerEON3WTF6RefPtrINS1_9StopwatchENS1_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM22ensureSamplingProfilerEON3WTF6RefPtrINS1_9StopwatchENS1_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN3JSC2VM22errorInstanceSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM22errorInstanceSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM22scriptFetcherSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM22scriptFetcherSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM22weakObjectRefSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM22weakObjectRefSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM23asyncGeneratorSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM23asyncGeneratorSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM23callbackObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM23callbackObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM23jsModuleRecordSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM23jsModuleRecordSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM24apiGlobalObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM24apiGlobalObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM24apiValueWrapperSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM24apiValueWrapperSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM24intlPluralRulesSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM24intlPluralRulesSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM24mapIteratorStructureSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM24mapIteratorStructureSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM24setIteratorStructureSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM24setIteratorStructureSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM25apiWrapperObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM25apiWrapperObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM25callbackFunctionSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM25callbackFunctionSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM25functionRareDataSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM25functionRareDataSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM25intlNumberFormatSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM25intlNumberFormatSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM25jsToWasmICCalleeSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM25jsToWasmICCalleeSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM25webAssemblyTableSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM25webAssemblyTableSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM26nativeStdFunctionSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM26nativeStdFunctionSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM26uint8ClampedArraySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM26uint8ClampedArraySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM26webAssemblyGlobalSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM26webAssemblyGlobalSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM26webAssemblyMemorySpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM26webAssemblyMemorySpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM26webAssemblyModuleSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM26webAssemblyModuleSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM27intlDateTimeFormatSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM27intlDateTimeFormatSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM28callbackConstructorSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM28callbackConstructorSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM28webAssemblyFunctionSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM28webAssemblyFunctionSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM28webAssemblyInstanceSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM28webAssemblyInstanceSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM29callbackGlobalObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM29callbackGlobalObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM29objCCallbackFunctionSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM29objCCallbackFunctionSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM29scopedArgumentsTableSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM29scopedArgumentsTableSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM29strictEvalActivationSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM29strictEvalActivationSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM29webAssemblyCodeBlockSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM29webAssemblyCodeBlockSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM30moduleNamespaceObjectSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM30moduleNamespaceObjectSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM30scriptFetchParametersSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM30scriptFetchParametersSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM30unlinkedEvalCodeBlockSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM30unlinkedEvalCodeBlockSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM32webAssemblyModuleRecordSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM32webAssemblyModuleRecordSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM33templateObjectDescriptorSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM33templateObjectDescriptorSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM33unlinkedProgramCodeBlockSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM33unlinkedProgramCodeBlockSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM34unlinkedFunctionCodeBlockSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM34unlinkedFunctionCodeBlockSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM35customGetterSetterFunctionSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM35customGetterSetterFunctionSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM35webAssemblyWrapperFunctionSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM35webAssemblyWrapperFunctionSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM39unlinkedModuleProgramCodeBlockSpaceSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM39unlinkedModuleProgramCodeBlockSpaceSlowEv called");
    return NULL;
}

void* _ZN3JSC2VM6createENS_8HeapTypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM6createENS_8HeapTypeE called");
    return NULL;
}

void* _ZN3JSC2VM8whenIdleEON3WTF8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC2VM8whenIdleEON3WTF8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3JSC2VMD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2VMD1Ev called");
    return NULL;
}

void* _ZN3JSC2VMD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC2VMD2Ev called");
    return NULL;
}

void* _ZN3JSC30int52AwareSpeculationFromValueENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC30int52AwareSpeculationFromValueENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC30isTerminatedExecutionExceptionERNS_2VMEPNS_9ExceptionE(void) {
    if (verbose) puts("STUB: _ZN3JSC30isTerminatedExecutionExceptionERNS_2VMEPNS_9ExceptionE called");
    return NULL;
}

void* _ZN3JSC30waitForAsynchronousDisassemblyEv(void) {
    if (verbose) puts("STUB: _ZN3JSC30waitForAsynchronousDisassemblyEv called");
    return NULL;
}

void* _ZN3JSC31numberOfStaticOSRExitFuzzChecksEv(void) {
    if (verbose) puts("STUB: _ZN3JSC31numberOfStaticOSRExitFuzzChecksEv called");
    return NULL;
}

void* _ZN3JSC32JSDestructibleObjectHeapCellTypeC1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC32JSDestructibleObjectHeapCellTypeC1Ev called");
    return NULL;
}

void* _ZN3JSC32JSDestructibleObjectHeapCellTypeC2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC32JSDestructibleObjectHeapCellTypeC2Ev called");
    return NULL;
}

void* _ZN3JSC32JSDestructibleObjectHeapCellTypeD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC32JSDestructibleObjectHeapCellTypeD0Ev called");
    return NULL;
}

void* _ZN3JSC32JSDestructibleObjectHeapCellTypeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC32JSDestructibleObjectHeapCellTypeD1Ev called");
    return NULL;
}

void* _ZN3JSC32JSDestructibleObjectHeapCellTypeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC32JSDestructibleObjectHeapCellTypeD2Ev called");
    return NULL;
}

void* _ZN3JSC32throwDOMAttributeGetterTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeEPKNS_9ClassInfoENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC32throwDOMAttributeGetterTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeEPKNS_9ClassInfoENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC33getHashMapBucketKeyValueClassInfoEv(void) {
    if (verbose) puts("STUB: _ZN3JSC33getHashMapBucketKeyValueClassInfoEv called");
    return NULL;
}

void* _ZN3JSC33throwTerminatedExecutionExceptionEPNS_14JSGlobalObjectERNS_10ThrowScopeE(void) {
    if (verbose) puts("STUB: _ZN3JSC33throwTerminatedExecutionExceptionEPNS_14JSGlobalObjectERNS_10ThrowScopeE called");
    return NULL;
}

void* _ZN3JSC34endOfFixedExecutableMemoryPoolImplEv(void) {
    if (verbose) puts("STUB: _ZN3JSC34endOfFixedExecutableMemoryPoolImplEv called");
    return NULL;
}

void* _ZN3JSC35getSomeBaselineCodeBlockForFunctionENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC35getSomeBaselineCodeBlockForFunctionENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC36startOfFixedExecutableMemoryPoolImplEv(void) {
    if (verbose) puts("STUB: _ZN3JSC36startOfFixedExecutableMemoryPoolImplEv called");
    return NULL;
}

void* _ZN3JSC37parseDateFromNullTerminatedCharactersERNS_2VMEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC37parseDateFromNullTerminatedCharactersERNS_2VMEPKc called");
    return NULL;
}

void* _ZN3JSC38numberOfExecutableAllocationFuzzChecksEv(void) {
    if (verbose) puts("STUB: _ZN3JSC38numberOfExecutableAllocationFuzzChecksEv called");
    return NULL;
}

void* _ZN3JSC3DFG10isCrashingEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG10isCrashingEv called");
    return NULL;
}

void* _ZN3JSC3DFG18getNumCompilationsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG18getNumCompilationsEv called");
    return NULL;
}

void* _ZN3JSC3DFG23ensureGlobalDFGWorklistEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG23ensureGlobalDFGWorklistEv called");
    return NULL;
}

void* _ZN3JSC3DFG23ensureGlobalFTLWorklistEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG23ensureGlobalFTLWorklistEv called");
    return NULL;
}

void* _ZN3JSC3DFG29setNumberOfDFGCompilerThreadsEj(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG29setNumberOfDFGCompilerThreadsEj called");
    return NULL;
}

void* _ZN3JSC3DFG29setNumberOfFTLCompilerThreadsEj(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG29setNumberOfFTLCompilerThreadsEj called");
    return NULL;
}

void* _ZN3JSC3DFG31existingGlobalDFGWorklistOrNullEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG31existingGlobalDFGWorklistOrNullEv called");
    return NULL;
}

void* _ZN3JSC3DFG31existingGlobalFTLWorklistOrNullEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3DFG31existingGlobalFTLWorklistOrNullEv called");
    return NULL;
}

void* _ZN3JSC3JIT16compileTimeStatsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3JIT16compileTimeStatsEv called");
    return NULL;
}

void* _ZN3JSC3JIT16totalCompileTimeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC3JIT16totalCompileTimeEv called");
    return NULL;
}

void* _ZN3JSC41DeferredStructureTransitionWatchpointFireC1ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC41DeferredStructureTransitionWatchpointFireC1ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC41DeferredStructureTransitionWatchpointFireC2ERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC41DeferredStructureTransitionWatchpointFireC2ERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC41DeferredStructureTransitionWatchpointFireD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC41DeferredStructureTransitionWatchpointFireD0Ev called");
    return NULL;
}

void* _ZN3JSC41DeferredStructureTransitionWatchpointFireD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC41DeferredStructureTransitionWatchpointFireD1Ev called");
    return NULL;
}

void* _ZN3JSC41DeferredStructureTransitionWatchpointFireD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC41DeferredStructureTransitionWatchpointFireD2Ev called");
    return NULL;
}

void* _ZN3JSC41constructFunctionSkippingEvalEnabledCheckEPNS_14JSGlobalObjectERKNS_7ArgListERKNS_10IdentifierERKNS_12SourceOriginERKN3WTF6StringERKNSB_12TextPositionEiNS_24FunctionConstructionModeENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC41constructFunctionSkippingEvalEnabledCheckEPNS_14JSGlobalObjectERKNS_7ArgListERKNS_10IdentifierERKNS_12SourceOriginERKN3WTF6StringERKNSB_12TextPositionEiNS_24FunctionConstructionModeENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC49throwConstructorCannotBeCalledAsFunctionTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC49throwConstructorCannotBeCalledAsFunctionTypeErrorEPNS_14JSGlobalObjectERNS_10ThrowScopeEPKc called");
    return NULL;
}

void* _ZN3JSC4Heap10collectNowENS_15SynchronousnessENS_9GCRequestE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap10collectNowENS_15SynchronousnessENS_9GCRequestE called");
    return NULL;
}

void* _ZN3JSC4Heap11collectSyncENS_9GCRequestE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap11collectSyncENS_9GCRequestE called");
    return NULL;
}

void* _ZN3JSC4Heap11objectCountEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap11objectCountEv called");
    return NULL;
}

void* _ZN3JSC4Heap12addFinalizerEPNS_6JSCellEN3WTF8FunctionIFvS2_EEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap12addFinalizerEPNS_6JSCellEN3WTF8FunctionIFvS2_EEE called");
    return NULL;
}

void* _ZN3JSC4Heap12addFinalizerEPNS_6JSCellEPFvS2_E(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap12addFinalizerEPNS_6JSCellEPFvS2_E called");
    return NULL;
}

void* _ZN3JSC4Heap12collectAsyncENS_9GCRequestE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap12collectAsyncENS_9GCRequestE called");
    return NULL;
}

void* _ZN3JSC4Heap15extraMemorySizeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap15extraMemorySizeEv called");
    return NULL;
}

void* _ZN3JSC4Heap16objectTypeCountsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap16objectTypeCountsEv called");
    return NULL;
}

void* _ZN3JSC4Heap17acquireAccessSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap17acquireAccessSlowEv called");
    return NULL;
}

void* _ZN3JSC4Heap17globalObjectCountEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap17globalObjectCountEv called");
    return NULL;
}

void* _ZN3JSC4Heap17isValidAllocationEm(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap17isValidAllocationEm called");
    return NULL;
}

void* _ZN3JSC4Heap17registerWeakGCMapEPNS_13WeakGCMapBaseE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap17registerWeakGCMapEPNS_13WeakGCMapBaseE called");
    return NULL;
}

void* _ZN3JSC4Heap17releaseAccessSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap17releaseAccessSlowEv called");
    return NULL;
}

void* _ZN3JSC4Heap18addToRememberedSetEPKNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap18addToRememberedSetEPKNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC4Heap18sweepSynchronouslyEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap18sweepSynchronouslyEv called");
    return NULL;
}

void* _ZN3JSC4Heap19isCurrentThreadBusyEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap19isCurrentThreadBusyEv called");
    return NULL;
}

void* _ZN3JSC4Heap19stopIfNecessarySlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap19stopIfNecessarySlowEv called");
    return NULL;
}

void* _ZN3JSC4Heap19unregisterWeakGCMapEPNS_13WeakGCMapBaseE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap19unregisterWeakGCMapEPNS_13WeakGCMapBaseE called");
    return NULL;
}

void* _ZN3JSC4Heap20addMarkingConstraintENSt3__110unique_ptrINS_17MarkingConstraintENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap20addMarkingConstraintENSt3__110unique_ptrINS_17MarkingConstraintENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN3JSC4Heap20edenActivityCallbackEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap20edenActivityCallbackEv called");
    return NULL;
}

void* _ZN3JSC4Heap20fullActivityCallbackEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap20fullActivityCallbackEv called");
    return NULL;
}

void* _ZN3JSC4Heap20protectedObjectCountEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap20protectedObjectCountEv called");
    return NULL;
}

void* _ZN3JSC4Heap20writeBarrierSlowPathEPKNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap20writeBarrierSlowPathEPKNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC4Heap24reportExtraMemoryVisitedEm(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap24reportExtraMemoryVisitedEm called");
    return NULL;
}

void* _ZN3JSC4Heap25protectedObjectTypeCountsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap25protectedObjectTypeCountsEv called");
    return NULL;
}

void* _ZN3JSC4Heap26protectedGlobalObjectCountEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap26protectedGlobalObjectCountEv called");
    return NULL;
}

void* _ZN3JSC4Heap26reportAbandonedObjectGraphEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap26reportAbandonedObjectGraphEv called");
    return NULL;
}

void* _ZN3JSC4Heap27reportExternalMemoryVisitedEm(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap27reportExternalMemoryVisitedEm called");
    return NULL;
}

void* _ZN3JSC4Heap31collectNowFullIfNotDoneRecentlyENS_15SynchronousnessE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap31collectNowFullIfNotDoneRecentlyENS_15SynchronousnessE called");
    return NULL;
}

void* _ZN3JSC4Heap32setGarbageCollectionTimerEnabledEb(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap32setGarbageCollectionTimerEnabledEb called");
    return NULL;
}

void* _ZN3JSC4Heap34reportExtraMemoryAllocatedSlowCaseEm(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap34reportExtraMemoryAllocatedSlowCaseEm called");
    return NULL;
}

void* _ZN3JSC4Heap35deprecatedReportExtraMemorySlowCaseEm(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap35deprecatedReportExtraMemorySlowCaseEm called");
    return NULL;
}

void* _ZN3JSC4Heap39decrementDeferralDepthAndGCIfNeededSlowEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap39decrementDeferralDepthAndGCIfNeededSlowEv called");
    return NULL;
}

void* _ZN3JSC4Heap4sizeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap4sizeEv called");
    return NULL;
}

void* _ZN3JSC4Heap7collectENS_15SynchronousnessENS_9GCRequestE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap7collectENS_15SynchronousnessENS_9GCRequestE called");
    return NULL;
}

void* _ZN3JSC4Heap7protectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap7protectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC4Heap7sweeperEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap7sweeperEv called");
    return NULL;
}

void* _ZN3JSC4Heap8capacityEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap8capacityEv called");
    return NULL;
}

void* _ZN3JSC4Heap9unprotectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Heap9unprotectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC4Wasm10makeStringENS0_10MemoryModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm10makeStringENS0_10MemoryModeE called");
    return NULL;
}

void* _ZN3JSC4Wasm11LLIntCallee13setEntrypointENS_21MacroAssemblerCodePtrILN3WTF6PtrTagE64376EEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm11LLIntCallee13setEntrypointENS_21MacroAssemblerCodePtrILN3WTF6PtrTagE64376EEE called");
    return NULL;
}

void* _ZN3JSC4Wasm11LLIntCallee19calleeSaveRegistersEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm11LLIntCallee19calleeSaveRegistersEv called");
    return NULL;
}

void* _ZN3JSC4Wasm14ensureWorklistEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm14ensureWorklistEv called");
    return NULL;
}

void* _ZN3JSC4Wasm16enableFastMemoryEv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm16enableFastMemoryEv called");
    return NULL;
}

void* _ZN3JSC4Wasm17ModuleInformationD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm17ModuleInformationD1Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm17ModuleInformationD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm17ModuleInformationD2Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm4PlanC2EPNS0_7ContextEON3WTF6RefPtrINS4_10SharedTaskIFvRS1_EEENS4_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm4PlanC2EPNS0_7ContextEON3WTF6RefPtrINS4_10SharedTaskIFvRS1_EEENS4_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN3JSC4Wasm4PlanD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm4PlanD0Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm4PlanD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm4PlanD1Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm4PlanD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm4PlanD2Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm6CalleeC2ENS0_15CompilationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm6CalleeC2ENS0_15CompilationModeE called");
    return NULL;
}

void* _ZN3JSC4Wasm6CalleeC2ENS0_15CompilationModeEmONSt3__14pairIPKN3WTF6VectorIhLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEENS5_6RefPtrINS0_11NameSectionENS5_13DumbPtrTraitsISD_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm6CalleeC2ENS0_15CompilationModeEmONSt3__14pairIPKN3WTF6VectorIhLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEENS5_6RefPtrINS0_11NameSectionENS5_13DumbPtrTraitsISD_EEEEEE called");
    return NULL;
}

void* _ZN3JSC4Wasm6CalleeD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm6CalleeD0Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm6CalleeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm6CalleeD1Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm6CalleeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm6CalleeD2Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm6ModuleD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm6ModuleD1Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm6ModuleD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm6ModuleD2Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm8InstanceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm8InstanceD1Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm8InstanceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm8InstanceD2Ev called");
    return NULL;
}

void* _ZN3JSC4Wasm8Worklist25completePlanSynchronouslyERNS0_4PlanE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm8Worklist25completePlanSynchronouslyERNS0_4PlanE called");
    return NULL;
}

void* _ZN3JSC4Wasm8Worklist7enqueueEN3WTF3RefINS0_4PlanENS2_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm8Worklist7enqueueEN3WTF3RefINS0_4PlanENS2_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN3JSC4Wasm9EntryPlanC2EPNS0_7ContextEON3WTF6VectorIhLm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEENS1_9AsyncWorkEONS4_6RefPtrINS4_10SharedTaskIFvRNS0_4PlanEEEENS4_13DumbPtrTraitsISG_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm9EntryPlanC2EPNS0_7ContextEON3WTF6VectorIhLm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEENS1_9AsyncWorkEONS4_6RefPtrINS4_10SharedTaskIFvRNS0_4PlanEEEENS4_13DumbPtrTraitsISG_EEEE called");
    return NULL;
}

void* _ZN3JSC4Wasm9JITCalleeC1ENS0_15CompilationModeEONS0_10EntrypointE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm9JITCalleeC1ENS0_15CompilationModeEONS0_10EntrypointE called");
    return NULL;
}

void* _ZN3JSC4Wasm9JITCalleeC1ENS0_15CompilationModeEONS0_10EntrypointEmONSt3__14pairIPKN3WTF6VectorIhLm0ENS7_15CrashOnOverflowELm16ENS7_10FastMallocEEENS7_6RefPtrINS0_11NameSectionENS7_13DumbPtrTraitsISF_EEEEEEONS8_INS0_22UnlinkedWasmToWasmCallELm0ES9_Lm16ESA_EE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm9JITCalleeC1ENS0_15CompilationModeEONS0_10EntrypointEmONSt3__14pairIPKN3WTF6VectorIhLm0ENS7_15CrashOnOverflowELm16ENS7_10FastMallocEEENS7_6RefPtrINS0_11NameSectionENS7_13DumbPtrTraitsISF_EEEEEEONS8_INS0_22UnlinkedWasmToWasmCallELm0ES9_Lm16ESA_EE called");
    return NULL;
}

void* _ZN3JSC4Wasm9JITCalleeC2ENS0_15CompilationModeEONS0_10EntrypointE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm9JITCalleeC2ENS0_15CompilationModeEONS0_10EntrypointE called");
    return NULL;
}

void* _ZN3JSC4Wasm9JITCalleeC2ENS0_15CompilationModeEONS0_10EntrypointEmONSt3__14pairIPKN3WTF6VectorIhLm0ENS7_15CrashOnOverflowELm16ENS7_10FastMallocEEENS7_6RefPtrINS0_11NameSectionENS7_13DumbPtrTraitsISF_EEEEEEONS8_INS0_22UnlinkedWasmToWasmCallELm0ES9_Lm16ESA_EE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm9JITCalleeC2ENS0_15CompilationModeEONS0_10EntrypointEmONSt3__14pairIPKN3WTF6VectorIhLm0ENS7_15CrashOnOverflowELm16ENS7_10FastMallocEEENS7_6RefPtrINS0_11NameSectionENS7_13DumbPtrTraitsISF_EEEEEEONS8_INS0_22UnlinkedWasmToWasmCallELm0ES9_Lm16ESA_EE called");
    return NULL;
}

void* _ZN3JSC4Wasm9LLIntPlanC1EPNS0_7ContextEON3WTF6VectorIhLm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEENS0_9EntryPlan9AsyncWorkEONS4_6RefPtrINS4_10SharedTaskIFvRNS0_4PlanEEEENS4_13DumbPtrTraitsISH_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm9LLIntPlanC1EPNS0_7ContextEON3WTF6VectorIhLm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEENS0_9EntryPlan9AsyncWorkEONS4_6RefPtrINS4_10SharedTaskIFvRNS0_4PlanEEEENS4_13DumbPtrTraitsISH_EEEE called");
    return NULL;
}

void* _ZN3JSC4Wasm9LLIntPlanC2EPNS0_7ContextEON3WTF6VectorIhLm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEENS0_9EntryPlan9AsyncWorkEONS4_6RefPtrINS4_10SharedTaskIFvRNS0_4PlanEEEENS4_13DumbPtrTraitsISH_EEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Wasm9LLIntPlanC2EPNS0_7ContextEON3WTF6VectorIhLm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEENS0_9EntryPlan9AsyncWorkEONS4_6RefPtrINS4_10SharedTaskIFvRNS0_4PlanEEEENS4_13DumbPtrTraitsISH_EEEE called");
    return NULL;
}

void* _ZN3JSC4Yarr10parseFlagsEN3WTF10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr10parseFlagsEN3WTF10StringViewE called");
    return NULL;
}

void* _ZN3JSC4Yarr11YarrPatternC1ERKN3WTF6StringENS2_9OptionSetINS0_5FlagsEEERNS0_9ErrorCodeEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr11YarrPatternC1ERKN3WTF6StringENS2_9OptionSetINS0_5FlagsEEERNS0_9ErrorCodeEPv called");
    return NULL;
}

void* _ZN3JSC4Yarr11YarrPatternC2ERKN3WTF6StringENS2_9OptionSetINS0_5FlagsEEERNS0_9ErrorCodeEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr11YarrPatternC2ERKN3WTF6StringENS2_9OptionSetINS0_5FlagsEEERNS0_9ErrorCodeEPv called");
    return NULL;
}

void* _ZN3JSC4Yarr11byteCompileERNS0_11YarrPatternEPN3WTF20BumpPointerAllocatorERNS0_9ErrorCodeEPNS3_4LockE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr11byteCompileERNS0_11YarrPatternEPN3WTF20BumpPointerAllocatorERNS0_9ErrorCodeEPNS3_4LockE called");
    return NULL;
}

void* _ZN3JSC4Yarr12errorMessageENS0_9ErrorCodeE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr12errorMessageENS0_9ErrorCodeE called");
    return NULL;
}

void* _ZN3JSC4Yarr12errorToThrowEPNS_14JSGlobalObjectENS0_9ErrorCodeE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr12errorToThrowEPNS_14JSGlobalObjectENS0_9ErrorCodeE called");
    return NULL;
}

void* _ZN3JSC4Yarr17RegularExpressionC1ERKN3WTF6StringENS0_19TextCaseSensitivityENS0_13MultilineModeENS0_11UnicodeModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr17RegularExpressionC1ERKN3WTF6StringENS0_19TextCaseSensitivityENS0_13MultilineModeENS0_11UnicodeModeE called");
    return NULL;
}

void* _ZN3JSC4Yarr17RegularExpressionC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr17RegularExpressionC1ERKS1_ called");
    return NULL;
}

void* _ZN3JSC4Yarr17RegularExpressionC2ERKN3WTF6StringENS0_19TextCaseSensitivityENS0_13MultilineModeENS0_11UnicodeModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr17RegularExpressionC2ERKN3WTF6StringENS0_19TextCaseSensitivityENS0_13MultilineModeENS0_11UnicodeModeE called");
    return NULL;
}

void* _ZN3JSC4Yarr17RegularExpressionC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr17RegularExpressionC2ERKS1_ called");
    return NULL;
}

void* _ZN3JSC4Yarr17RegularExpressionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr17RegularExpressionD1Ev called");
    return NULL;
}

void* _ZN3JSC4Yarr17RegularExpressionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr17RegularExpressionD2Ev called");
    return NULL;
}

void* _ZN3JSC4Yarr17RegularExpressionaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr17RegularExpressionaSERKS1_ called");
    return NULL;
}

void* _ZN3JSC4Yarr20unicodeMatchPropertyEN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr20unicodeMatchPropertyEN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC4Yarr25unicodeMatchPropertyValueEN3WTF6StringES2_(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr25unicodeMatchPropertyValueEN3WTF6StringES2_ called");
    return NULL;
}

void* _ZN3JSC4Yarr7replaceERN3WTF6StringERKNS0_17RegularExpressionERKS2_(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr7replaceERN3WTF6StringERKNS0_17RegularExpressionERKS2_ called");
    return NULL;
}

void* _ZN3JSC4Yarr9interpretEPNS0_15BytecodePatternERKN3WTF6StringEjPj(void) {
    if (verbose) puts("STUB: _ZN3JSC4Yarr9interpretEPNS0_15BytecodePatternERKN3WTF6StringEjPj called");
    return NULL;
}

void* _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueENS_8CallTypeERKNS_8CallDataES2_RKNS_7ArgListE(void) {
    if (verbose) puts("STUB: _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueENS_8CallTypeERKNS_8CallDataES2_RKNS_7ArgListE called");
    return NULL;
}

void* _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueENS_8CallTypeERKNS_8CallDataES2_RKNS_7ArgListERN3WTF8NakedPtrINS_9ExceptionEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueENS_8CallTypeERKNS_8CallDataES2_RKNS_7ArgListERN3WTF8NakedPtrINS_9ExceptionEEE called");
    return NULL;
}

void* _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueERKNS_7ArgListEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueERKNS_7ArgListEPKc called");
    return NULL;
}

void* _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueES2_RKNS_7ArgListEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC4callEPNS_14JSGlobalObjectENS_7JSValueES2_RKNS_7ArgListEPKc called");
    return NULL;
}

void* _ZN3JSC5Probe20probeStateForContextERNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN3JSC5Probe20probeStateForContextERNS0_7ContextE called");
    return NULL;
}

void* _ZN3JSC5Probe5Stack13ensurePageForEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC5Probe5Stack13ensurePageForEPv called");
    return NULL;
}

void* _ZN3JSC6Config17permanentlyFreezeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC6Config17permanentlyFreezeEv called");
    return NULL;
}

void* _ZN3JSC6Config23enableRestrictedOptionsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC6Config23enableRestrictedOptionsEv called");
    return NULL;
}

void* _ZN3JSC6Config25disableFreezingForTestingEv(void) {
    if (verbose) puts("STUB: _ZN3JSC6Config25disableFreezingForTestingEv called");
    return NULL;
}

void* _ZN3JSC6DOMJIT12AbstractHeap7computeEj(void) {
    if (verbose) puts("STUB: _ZN3JSC6DOMJIT12AbstractHeap7computeEj called");
    return NULL;
}

void* _ZN3JSC6JSCell11analyzeHeapEPS0_RNS_12HeapAnalyzerE(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell11analyzeHeapEPS0_RNS_12HeapAnalyzerE called");
    return NULL;
}

void* _ZN3JSC6JSCell11getCallDataEPS0_RNS_8CallDataE(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell11getCallDataEPS0_RNS_8CallDataE called");
    return NULL;
}

void* _ZN3JSC6JSCell12dumpToStreamEPKS0_RN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell12dumpToStreamEPKS0_RN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZN3JSC6JSCell13estimatedSizeEPS0_RNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell13estimatedSizeEPS0_RNS_2VME called");
    return NULL;
}

void* _ZN3JSC6JSCell16getConstructDataEPS0_RNS_13ConstructDataE(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell16getConstructDataEPS0_RNS_13ConstructDataE called");
    return NULL;
}

void* _ZN3JSC6JSCell17customHasInstanceEPNS_8JSObjectEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell17customHasInstanceEPNS_8JSObjectEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC6JSCell7destroyEPS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell7destroyEPS0_ called");
    return NULL;
}

void* _ZN3JSC6JSCell9getObjectEv(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSCell9getObjectEv called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksC1EPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksC1EPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksC1EPNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksC1EPNS_2VME called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksC1ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksC1ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksC2EPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksC2EPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksC2EPNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksC2EPNS_2VME called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksC2ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksC2ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksD1Ev called");
    return NULL;
}

void* _ZN3JSC6JSLock12DropAllLocksD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock12DropAllLocksD2Ev called");
    return NULL;
}

void* _ZN3JSC6JSLock4lockEv(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock4lockEv called");
    return NULL;
}

void* _ZN3JSC6JSLock6unlockEv(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLock6unlockEv called");
    return NULL;
}

void* _ZN3JSC6JSLockD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLockD1Ev called");
    return NULL;
}

void* _ZN3JSC6JSLockD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC6JSLockD2Ev called");
    return NULL;
}

void* _ZN3JSC6RegExp12dumpToStreamEPKNS_6JSCellERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZN3JSC6RegExp12dumpToStreamEPKNS_6JSCellERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZN3JSC6RegExp5matchERNS_2VMERKN3WTF6StringEj(void) {
    if (verbose) puts("STUB: _ZN3JSC6RegExp5matchERNS_2VMERKN3WTF6StringEj called");
    return NULL;
}

void* _ZN3JSC6RegExp5matchERNS_2VMERKN3WTF6StringEjRNS3_6VectorIiLm0ENS3_15CrashOnOverflowELm16ENS3_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC6RegExp5matchERNS_2VMERKN3WTF6StringEjRNS3_6VectorIiLm0ENS3_15CrashOnOverflowELm16ENS3_10FastMallocEEE called");
    return NULL;
}

void* _ZN3JSC6RegExp6createERNS_2VMERKN3WTF6StringENS3_9OptionSetINS_4Yarr5FlagsEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC6RegExp6createERNS_2VMERKN3WTF6StringENS3_9OptionSetINS_4Yarr5FlagsEEE called");
    return NULL;
}

void* _ZN3JSC6Symbol6createERNS_2VMERN3WTF10SymbolImplE(void) {
    if (verbose) puts("STUB: _ZN3JSC6Symbol6createERNS_2VMERN3WTF10SymbolImplE called");
    return NULL;
}

void* _ZN3JSC7JSArray11fillArgListEPNS_14JSGlobalObjectERNS_20MarkedArgumentBufferE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray11fillArgListEPNS_14JSGlobalObjectERNS_20MarkedArgumentBufferE called");
    return NULL;
}

void* _ZN3JSC7JSArray15copyToArgumentsEPNS_14JSGlobalObjectEPNS_9CallFrameENS_15VirtualRegisterEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray15copyToArgumentsEPNS_14JSGlobalObjectEPNS_9CallFrameENS_15VirtualRegisterEjj called");
    return NULL;
}

void* _ZN3JSC7JSArray17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb called");
    return NULL;
}

void* _ZN3JSC7JSArray18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC7JSArray26shiftCountWithArrayStorageERNS_2VMEjjPNS_12ArrayStorageE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray26shiftCountWithArrayStorageERNS_2VMEjjPNS_12ArrayStorageE called");
    return NULL;
}

void* _ZN3JSC7JSArray27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray27getOwnNonIndexPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC7JSArray32tryCreateUninitializedRestrictedERNS_25ObjectInitializationScopeEPNS_17GCDeferralContextEPNS_9StructureEj(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray32tryCreateUninitializedRestrictedERNS_25ObjectInitializationScopeEPNS_17GCDeferralContextEPNS_9StructureEj called");
    return NULL;
}

void* _ZN3JSC7JSArray38isIteratorProtocolFastAndNonObservableEv(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray38isIteratorProtocolFastAndNonObservableEv called");
    return NULL;
}

void* _ZN3JSC7JSArray3popEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray3popEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC7JSArray4pushEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray4pushEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC7JSArray9setLengthEPNS_14JSGlobalObjectEjb(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSArray9setLengthEPNS_14JSGlobalObjectEjb called");
    return NULL;
}

void* _ZN3JSC7JSProxy10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC7JSProxy12getPrototypeEPNS_8JSObjectEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy12getPrototypeEPNS_8JSObjectEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC7JSProxy12isExtensibleEPNS_8JSObjectEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy12isExtensibleEPNS_8JSObjectEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC7JSProxy12setPrototypeEPNS_8JSObjectEPNS_14JSGlobalObjectENS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy12setPrototypeEPNS_8JSObjectEPNS_14JSGlobalObjectENS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC7JSProxy12toStringNameEPKNS_8JSObjectEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy12toStringNameEPKNS_8JSObjectEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC7JSProxy13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC7JSProxy14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC7JSProxy16getPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy16getPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC7JSProxy17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy17defineOwnPropertyEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb called");
    return NULL;
}

void* _ZN3JSC7JSProxy17preventExtensionsEPNS_8JSObjectEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy17preventExtensionsEPNS_8JSObjectEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC7JSProxy18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy18getOwnPropertySlotEPNS_8JSObjectEPNS_14JSGlobalObjectENS_12PropertyNameERNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC7JSProxy19getEnumerableLengthEPNS_14JSGlobalObjectEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy19getEnumerableLengthEPNS_14JSGlobalObjectEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC7JSProxy19getOwnPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy19getOwnPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC7JSProxy21deletePropertyByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEj(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy21deletePropertyByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEj called");
    return NULL;
}

void* _ZN3JSC7JSProxy23getGenericPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy23getGenericPropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC7JSProxy25getOwnPropertySlotByIndexEPNS_8JSObjectEPNS_14JSGlobalObjectEjRNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy25getOwnPropertySlotByIndexEPNS_8JSObjectEPNS_14JSGlobalObjectEjRNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC7JSProxy25getStructurePropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy25getStructurePropertyNamesEPNS_8JSObjectEPNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC7JSProxy3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE called");
    return NULL;
}

void* _ZN3JSC7JSProxy9classNameEPKNS_8JSObjectERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy9classNameEPKNS_8JSObjectERNS_2VME called");
    return NULL;
}

void* _ZN3JSC7JSProxy9setTargetERNS_2VMEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSProxy9setTargetERNS_2VMEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC7JSScope6toThisEPNS_6JSCellEPNS_14JSGlobalObjectENS_8ECMAModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSScope6toThisEPNS_6JSCellEPNS_14JSGlobalObjectENS_8ECMAModeE called");
    return NULL;
}

void* _ZN3JSC7JSValue13isValidCalleeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSValue13isValidCalleeEv called");
    return NULL;
}

void* _ZN3JSC7JSValue14putToPrimitiveEPNS_14JSGlobalObjectENS_12PropertyNameES0_RNS_15PutPropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSValue14putToPrimitiveEPNS_14JSGlobalObjectENS_12PropertyNameES0_RNS_15PutPropertySlotE called");
    return NULL;
}

void* _ZN3JSC7JSValue21putToPrimitiveByIndexEPNS_14JSGlobalObjectEjS0_b(void) {
    if (verbose) puts("STUB: _ZN3JSC7JSValue21putToPrimitiveByIndexEPNS_14JSGlobalObjectEjS0_b called");
    return NULL;
}

void* _ZN3JSC7Options10initializeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC7Options10initializeEv called");
    return NULL;
}

void* _ZN3JSC7Options10setOptionsEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC7Options10setOptionsEPKc called");
    return NULL;
}

void* _ZN3JSC7Options14dumpAllOptionsEP7__sFILENS0_9DumpLevelEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC7Options14dumpAllOptionsEP7__sFILENS0_9DumpLevelEPKc called");
    return NULL;
}

void* _ZN3JSC7Options21dumpAllOptionsInALineERN3WTF13StringBuilderE(void) {
    if (verbose) puts("STUB: _ZN3JSC7Options21dumpAllOptionsInALineERN3WTF13StringBuilderE called");
    return NULL;
}

void* _ZN3JSC7Options24ensureOptionsAreCoherentEv(void) {
    if (verbose) puts("STUB: _ZN3JSC7Options24ensureOptionsAreCoherentEv called");
    return NULL;
}

void* _ZN3JSC7Options9setOptionEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC7Options9setOptionEPKc called");
    return NULL;
}

void* _ZN3JSC7VMTraps8fireTrapENS0_9EventTypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC7VMTraps8fireTrapENS0_9EventTypeE called");
    return NULL;
}

void* _ZN3JSC7WeakSet13findAllocatorENS_13CellContainerE(void) {
    if (verbose) puts("STUB: _ZN3JSC7WeakSet13findAllocatorENS_13CellContainerE called");
    return NULL;
}

void* _ZN3JSC7isJITPCEPv(void) {
    if (verbose) puts("STUB: _ZN3JSC7isJITPCEPv called");
    return NULL;
}

void* _ZN3JSC8DataView6createEON3WTF6RefPtrINS_11ArrayBufferENS1_13DumbPtrTraitsIS3_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN3JSC8DataView6createEON3WTF6RefPtrINS_11ArrayBufferENS1_13DumbPtrTraitsIS3_EEEEjj called");
    return NULL;
}

void* _ZN3JSC8Debugger10isAttachedEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger10isAttachedEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8Debugger11atStatementEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger11atStatementEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger11returnEventEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger11returnEventEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger11unwindEventEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger11unwindEventEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger12atExpressionEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger12atExpressionEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger12breakProgramEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger12breakProgramEv called");
    return NULL;
}

void* _ZN3JSC8Debugger13clearBlackboxEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger13clearBlackboxEv called");
    return NULL;
}

void* _ZN3JSC8Debugger13hasBreakpointEmRKN3WTF12TextPositionEPNS_10BreakpointE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger13hasBreakpointEmRKN3WTF12TextPositionEPNS_10BreakpointE called");
    return NULL;
}

void* _ZN3JSC8Debugger13pauseIfNeededEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger13pauseIfNeededEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8Debugger13setBreakpointERNS_10BreakpointERb(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger13setBreakpointERNS_10BreakpointERb called");
    return NULL;
}

void* _ZN3JSC8Debugger15ProfilingClientD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15ProfilingClientD0Ev called");
    return NULL;
}

void* _ZN3JSC8Debugger15ProfilingClientD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15ProfilingClientD1Ev called");
    return NULL;
}

void* _ZN3JSC8Debugger15ProfilingClientD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15ProfilingClientD2Ev called");
    return NULL;
}

void* _ZN3JSC8Debugger15clearParsedDataEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15clearParsedDataEv called");
    return NULL;
}

void* _ZN3JSC8Debugger15continueProgramEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15continueProgramEv called");
    return NULL;
}

void* _ZN3JSC8Debugger15setBlackboxTypeEmN3WTF8OptionalINS0_12BlackboxTypeEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15setBlackboxTypeEmN3WTF8OptionalINS0_12BlackboxTypeEEE called");
    return NULL;
}

void* _ZN3JSC8Debugger15setSteppingModeENS0_12SteppingModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15setSteppingModeENS0_12SteppingModeE called");
    return NULL;
}

void* _ZN3JSC8Debugger15updateCallFrameEPNS_14JSGlobalObjectEPNS_9CallFrameENS0_21CallFrameUpdateActionE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger15updateCallFrameEPNS_14JSGlobalObjectEPNS_9CallFrameENS0_21CallFrameUpdateActionE called");
    return NULL;
}

void* _ZN3JSC8Debugger16applyBreakpointsEPNS_9CodeBlockE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger16applyBreakpointsEPNS_9CodeBlockE called");
    return NULL;
}

void* _ZN3JSC8Debugger16clearBreakpointsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger16clearBreakpointsEv called");
    return NULL;
}

void* _ZN3JSC8Debugger16removeBreakpointEm(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger16removeBreakpointEm called");
    return NULL;
}

void* _ZN3JSC8Debugger16toggleBreakpointEPNS_9CodeBlockERNS_10BreakpointENS0_15BreakpointStateE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger16toggleBreakpointEPNS_9CodeBlockERNS_10BreakpointENS0_15BreakpointStateE called");
    return NULL;
}

void* _ZN3JSC8Debugger16toggleBreakpointERNS_10BreakpointENS0_15BreakpointStateE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger16toggleBreakpointERNS_10BreakpointENS0_15BreakpointStateE called");
    return NULL;
}

void* _ZN3JSC8Debugger17debuggerParseDataEmPNS_14SourceProviderE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17debuggerParseDataEmPNS_14SourceProviderE called");
    return NULL;
}

void* _ZN3JSC8Debugger17didEvaluateScriptEN3WTF7SecondsENS_15ProfilingReasonE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17didEvaluateScriptEN3WTF7SecondsENS_15ProfilingReasonE called");
    return NULL;
}

void* _ZN3JSC8Debugger17didExecuteProgramEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17didExecuteProgramEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger17registerCodeBlockEPNS_9CodeBlockE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17registerCodeBlockEPNS_9CodeBlockE called");
    return NULL;
}

void* _ZN3JSC8Debugger17resolveBreakpointERNS_10BreakpointEPNS_14SourceProviderE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17resolveBreakpointERNS_10BreakpointEPNS_14SourceProviderE called");
    return NULL;
}

void* _ZN3JSC8Debugger17stepIntoStatementEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17stepIntoStatementEv called");
    return NULL;
}

void* _ZN3JSC8Debugger17stepOutOfFunctionEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17stepOutOfFunctionEv called");
    return NULL;
}

void* _ZN3JSC8Debugger17stepOverStatementEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger17stepOverStatementEv called");
    return NULL;
}

void* _ZN3JSC8Debugger18didReachBreakpointEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger18didReachBreakpointEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger18setProfilingClientEPNS0_15ProfilingClientE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger18setProfilingClientEPNS0_15ProfilingClientE called");
    return NULL;
}

void* _ZN3JSC8Debugger18willEvaluateScriptEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger18willEvaluateScriptEv called");
    return NULL;
}

void* _ZN3JSC8Debugger18willExecuteProgramEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger18willExecuteProgramEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger19clearNextPauseStateEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger19clearNextPauseStateEv called");
    return NULL;
}

void* _ZN3JSC8Debugger21clearDebuggerRequestsEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger21clearDebuggerRequestsEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8Debugger23recompileAllJSFunctionsEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger23recompileAllJSFunctionsEv called");
    return NULL;
}

void* _ZN3JSC8Debugger23setBreakpointsActivatedEb(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger23setBreakpointsActivatedEb called");
    return NULL;
}

void* _ZN3JSC8Debugger23setPauseOnNextStatementEb(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger23setPauseOnNextStatementEb called");
    return NULL;
}

void* _ZN3JSC8Debugger23updateCallFrameInternalEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger23updateCallFrameInternalEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger24currentDebuggerCallFrameEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger24currentDebuggerCallFrameEv called");
    return NULL;
}

void* _ZN3JSC8Debugger25setPauseOnExceptionsStateENS0_22PauseOnExceptionsStateE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger25setPauseOnExceptionsStateENS0_22PauseOnExceptionsStateE called");
    return NULL;
}

void* _ZN3JSC8Debugger6attachEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger6attachEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8Debugger6detachEPNS_14JSGlobalObjectENS0_15ReasonForDetachE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger6detachEPNS_14JSGlobalObjectENS0_15ReasonForDetachE called");
    return NULL;
}

void* _ZN3JSC8Debugger9callEventEPNS_9CallFrameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger9callEventEPNS_9CallFrameE called");
    return NULL;
}

void* _ZN3JSC8Debugger9exceptionEPNS_14JSGlobalObjectEPNS_9CallFrameENS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC8Debugger9exceptionEPNS_14JSGlobalObjectEPNS_9CallFrameENS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC8DebuggerC2ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8DebuggerC2ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8DebuggerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8DebuggerD0Ev called");
    return NULL;
}

void* _ZN3JSC8DebuggerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8DebuggerD1Ev called");
    return NULL;
}

void* _ZN3JSC8DebuggerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8DebuggerD2Ev called");
    return NULL;
}

void* _ZN3JSC8FreeList14initializeBumpEPcj(void) {
    if (verbose) puts("STUB: _ZN3JSC8FreeList14initializeBumpEPcj called");
    return NULL;
}

void* _ZN3JSC8FreeList14initializeListEPNS_8FreeCellEmj(void) {
    if (verbose) puts("STUB: _ZN3JSC8FreeList14initializeListEPNS_8FreeCellEmj called");
    return NULL;
}

void* _ZN3JSC8JSBigInt6equalsEPS0_S1_(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSBigInt6equalsEPS0_S1_ called");
    return NULL;
}

void* _ZN3JSC8JSCalleeC1ERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSCalleeC1ERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC8JSCalleeC2ERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSCalleeC2ERNS_2VMEPNS_14JSGlobalObjectEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC8JSObject10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject10putByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEjNS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC8JSObject11analyzeHeapEPNS_6JSCellERNS_12HeapAnalyzerE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject11analyzeHeapEPNS_6JSCellERNS_12HeapAnalyzerE called");
    return NULL;
}

void* _ZN3JSC8JSObject11hasInstanceEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject11hasInstanceEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC8JSObject11hasInstanceEPNS_14JSGlobalObjectENS_7JSValueES3_(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject11hasInstanceEPNS_14JSGlobalObjectENS_7JSValueES3_ called");
    return NULL;
}

void* _ZN3JSC8JSObject12defaultValueEPKS0_PNS_14JSGlobalObjectENS_22PreferredPrimitiveTypeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject12defaultValueEPKS0_PNS_14JSGlobalObjectENS_22PreferredPrimitiveTypeE called");
    return NULL;
}

void* _ZN3JSC8JSObject12getPrototypeEPS0_PNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject12getPrototypeEPS0_PNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8JSObject12isExtensibleEPS0_PNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject12isExtensibleEPS0_PNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8JSObject12setPrototypeEPS0_PNS_14JSGlobalObjectENS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject12setPrototypeEPS0_PNS_14JSGlobalObjectENS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC8JSObject12toStringNameEPKS0_PNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject12toStringNameEPKS0_PNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8JSObject13estimatedSizeEPNS_6JSCellERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject13estimatedSizeEPNS_6JSCellERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8JSObject13putInlineSlowEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject13putInlineSlowEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE called");
    return NULL;
}

void* _ZN3JSC8JSObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject13visitChildrenEPNS_6JSCellERNS_11SlotVisitorE called");
    return NULL;
}

void* _ZN3JSC8JSObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject14deletePropertyEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC8JSObject16getPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject16getPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC8JSObject17defineOwnPropertyEPS0_PNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject17defineOwnPropertyEPS0_PNS_14JSGlobalObjectENS_12PropertyNameERKNS_18PropertyDescriptorEb called");
    return NULL;
}

void* _ZN3JSC8JSObject17preventExtensionsEPS0_PNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject17preventExtensionsEPS0_PNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZN3JSC8JSObject18setPrototypeDirectERNS_2VMENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject18setPrototypeDirectERNS_2VMENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC8JSObject19calculatedClassNameEPS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject19calculatedClassNameEPS0_ called");
    return NULL;
}

void* _ZN3JSC8JSObject19convertToDictionaryERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject19convertToDictionaryERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8JSObject19getEnumerableLengthEPNS_14JSGlobalObjectEPS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject19getEnumerableLengthEPNS_14JSGlobalObjectEPS0_ called");
    return NULL;
}

void* _ZN3JSC8JSObject19getOwnPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject19getOwnPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC8JSObject19putDirectMayBeIndexEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject19putDirectMayBeIndexEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC8JSObject21deletePropertyByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject21deletePropertyByIndexEPNS_6JSCellEPNS_14JSGlobalObjectEj called");
    return NULL;
}

void* _ZN3JSC8JSObject22ensureArrayStorageSlowERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject22ensureArrayStorageSlowERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8JSObject22fillGetterPropertySlotERNS_2VMERNS_12PropertySlotEPNS_6JSCellEji(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject22fillGetterPropertySlotERNS_2VMERNS_12PropertySlotEPNS_6JSCellEji called");
    return NULL;
}

void* _ZN3JSC8JSObject23getGenericPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject23getGenericPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC8JSObject23putDirectCustomAccessorERNS_2VMENS_12PropertyNameENS_7JSValueEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject23putDirectCustomAccessorERNS_2VMENS_12PropertyNameENS_7JSValueEj called");
    return NULL;
}

void* _ZN3JSC8JSObject23putDirectNativeFunctionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEjNS_14NativeFunctionENS_9IntrinsicEPKNS_6DOMJIT9SignatureEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject23putDirectNativeFunctionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEjNS_14NativeFunctionENS_9IntrinsicEPKNS_6DOMJIT9SignatureEj called");
    return NULL;
}

void* _ZN3JSC8JSObject23putDirectNativeFunctionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEjNS_14NativeFunctionENS_9IntrinsicEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject23putDirectNativeFunctionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEjNS_14NativeFunctionENS_9IntrinsicEj called");
    return NULL;
}

void* _ZN3JSC8JSObject24getOwnPropertyDescriptorEPNS_14JSGlobalObjectENS_12PropertyNameERNS_18PropertyDescriptorE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject24getOwnPropertyDescriptorEPNS_14JSGlobalObjectENS_12PropertyNameERNS_18PropertyDescriptorE called");
    return NULL;
}

void* _ZN3JSC8JSObject24getOwnStaticPropertySlotERNS_2VMENS_12PropertyNameERNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject24getOwnStaticPropertySlotERNS_2VMENS_12PropertyNameERNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC8JSObject24putDirectBuiltinFunctionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEPNS_18FunctionExecutableEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject24putDirectBuiltinFunctionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEPNS_18FunctionExecutableEj called");
    return NULL;
}

void* _ZN3JSC8JSObject25getOwnPropertySlotByIndexEPS0_PNS_14JSGlobalObjectEjRNS_12PropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject25getOwnPropertySlotByIndexEPS0_PNS_14JSGlobalObjectEjRNS_12PropertySlotE called");
    return NULL;
}

void* _ZN3JSC8JSObject25getStructurePropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject25getStructurePropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC8JSObject26setIndexQuicklyToUndecidedERNS_2VMEjNS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject26setIndexQuicklyToUndecidedERNS_2VMEjNS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC8JSObject26setPrototypeWithCycleCheckERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueEb(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject26setPrototypeWithCycleCheckERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueEb called");
    return NULL;
}

void* _ZN3JSC8JSObject27getOwnNonIndexPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject27getOwnNonIndexPropertyNamesEPS0_PNS_14JSGlobalObjectERNS_17PropertyNameArrayENS_15EnumerationModeE called");
    return NULL;
}

void* _ZN3JSC8JSObject28allocateMoreOutOfLineStorageERNS_2VMEmm(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject28allocateMoreOutOfLineStorageERNS_2VMEmm called");
    return NULL;
}

void* _ZN3JSC8JSObject30putDirectNativeIntrinsicGetterERNS_2VMEPNS_14JSGlobalObjectENS_10IdentifierENS_14NativeFunctionENS_9IntrinsicEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject30putDirectNativeIntrinsicGetterERNS_2VMEPNS_14JSGlobalObjectENS_10IdentifierENS_14NativeFunctionENS_9IntrinsicEj called");
    return NULL;
}

void* _ZN3JSC8JSObject33prototypeChainMayInterceptStoreToERNS_2VMENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject33prototypeChainMayInterceptStoreToERNS_2VMENS_12PropertyNameE called");
    return NULL;
}

void* _ZN3JSC8JSObject38putDirectIndexSlowOrBeyondVectorLengthEPNS_14JSGlobalObjectEjNS_7JSValueEjNS_18PutDirectIndexModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject38putDirectIndexSlowOrBeyondVectorLengthEPNS_14JSGlobalObjectEjNS_7JSValueEjNS_18PutDirectIndexModeE called");
    return NULL;
}

void* _ZN3JSC8JSObject3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject3putEPNS_6JSCellEPNS_14JSGlobalObjectENS_12PropertyNameENS_7JSValueERNS_15PutPropertySlotE called");
    return NULL;
}

void* _ZN3JSC8JSObject40putDirectNativeFunctionWithoutTransitionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEjNS_14NativeFunctionENS_9IntrinsicEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject40putDirectNativeFunctionWithoutTransitionERNS_2VMEPNS_14JSGlobalObjectERKNS_12PropertyNameEjNS_14NativeFunctionENS_9IntrinsicEj called");
    return NULL;
}

void* _ZN3JSC8JSObject47putDirectNativeIntrinsicGetterWithoutTransitionERNS_2VMEPNS_14JSGlobalObjectENS_10IdentifierENS_14NativeFunctionENS_9IntrinsicEj(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject47putDirectNativeIntrinsicGetterWithoutTransitionERNS_2VMEPNS_14JSGlobalObjectENS_10IdentifierENS_14NativeFunctionENS_9IntrinsicEj called");
    return NULL;
}

void* _ZN3JSC8JSObject48convertDoubleToContiguousWhilePerformingSetIndexERNS_2VMEjNS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject48convertDoubleToContiguousWhilePerformingSetIndexERNS_2VMEjNS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC8JSObject4sealERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject4sealERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8JSObject55convertInt32ToDoubleOrContiguousWhilePerformingSetIndexERNS_2VMEjNS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject55convertInt32ToDoubleOrContiguousWhilePerformingSetIndexERNS_2VMEjNS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC8JSObject6freezeERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject6freezeERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8JSObject6toThisEPNS_6JSCellEPNS_14JSGlobalObjectENS_8ECMAModeE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject6toThisEPNS_6JSCellEPNS_14JSGlobalObjectENS_8ECMAModeE called");
    return NULL;
}

void* _ZN3JSC8JSObject9classNameEPKS0_RNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject9classNameEPKS0_RNS_2VME called");
    return NULL;
}

void* _ZN3JSC8JSObject9getMethodEPNS_14JSGlobalObjectERNS_8CallDataERNS_8CallTypeERKNS_10IdentifierERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC8JSObject9getMethodEPNS_14JSGlobalObjectERNS_8CallDataERNS_8CallTypeERKNS_10IdentifierERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC8Profiler8Database8logEventEPNS_9CodeBlockEPKcRKN3WTF7CStringE(void) {
    if (verbose) puts("STUB: _ZN3JSC8Profiler8Database8logEventEPNS_9CodeBlockEPKcRKN3WTF7CStringE called");
    return NULL;
}

void* _ZN3JSC8Profiler8DatabaseC1ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8Profiler8DatabaseC1ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8Profiler8DatabaseC2ERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC8Profiler8DatabaseC2ERNS_2VME called");
    return NULL;
}

void* _ZN3JSC8Profiler8DatabaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8Profiler8DatabaseD1Ev called");
    return NULL;
}

void* _ZN3JSC8Profiler8DatabaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8Profiler8DatabaseD2Ev called");
    return NULL;
}

void* _ZN3JSC8Subspace33parallelNotEmptyMarkedBlockSourceEv(void) {
    if (verbose) puts("STUB: _ZN3JSC8Subspace33parallelNotEmptyMarkedBlockSourceEv called");
    return NULL;
}

void* _ZN3JSC8SubspaceC2EN3WTF7CStringERNS_4HeapE(void) {
    if (verbose) puts("STUB: _ZN3JSC8SubspaceC2EN3WTF7CStringERNS_4HeapE called");
    return NULL;
}

void* _ZN3JSC8SubspaceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8SubspaceD0Ev called");
    return NULL;
}

void* _ZN3JSC8SubspaceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8SubspaceD1Ev called");
    return NULL;
}

void* _ZN3JSC8SubspaceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC8SubspaceD2Ev called");
    return NULL;
}

void* _ZN3JSC8evaluateEPNS_14JSGlobalObjectERKNS_10SourceCodeENS_7JSValueERN3WTF8NakedPtrINS_9ExceptionEEE(void) {
    if (verbose) puts("STUB: _ZN3JSC8evaluateEPNS_14JSGlobalObjectERKNS_10SourceCodeENS_7JSValueERN3WTF8NakedPtrINS_9ExceptionEEE called");
    return NULL;
}

void* _ZN3JSC9CallFrame10codeOriginEv(void) {
    if (verbose) puts("STUB: _ZN3JSC9CallFrame10codeOriginEv called");
    return NULL;
}

void* _ZN3JSC9CallFrame13describeFrameEv(void) {
    if (verbose) puts("STUB: _ZN3JSC9CallFrame13describeFrameEv called");
    return NULL;
}

void* _ZN3JSC9CallFrame15isAnyWasmCalleeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC9CallFrame15isAnyWasmCalleeEv called");
    return NULL;
}

void* _ZN3JSC9CallFrame18callerSourceOriginERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC9CallFrame18callerSourceOriginERNS_2VME called");
    return NULL;
}

void* _ZN3JSC9CodeBlock19baselineAlternativeEv(void) {
    if (verbose) puts("STUB: _ZN3JSC9CodeBlock19baselineAlternativeEv called");
    return NULL;
}

void* _ZN3JSC9CodeBlockD1Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC9CodeBlockD1Ev called");
    return NULL;
}

void* _ZN3JSC9CodeBlockD2Ev(void) {
    if (verbose) puts("STUB: _ZN3JSC9CodeBlockD2Ev called");
    return NULL;
}

void* _ZN3JSC9CodeCache5writeERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC9CodeCache5writeERNS_2VME called");
    return NULL;
}

void* _ZN3JSC9Exception6createERNS_2VMENS_7JSValueENS0_18StackCaptureActionE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Exception6createERNS_2VMENS_7JSValueENS0_18StackCaptureActionE called");
    return NULL;
}

void* _ZN3JSC9HandleSet12writeBarrierEPNS_7JSValueERKS1_(void) {
    if (verbose) puts("STUB: _ZN3JSC9HandleSet12writeBarrierEPNS_7JSValueERKS1_ called");
    return NULL;
}

void* _ZN3JSC9HandleSet4growEv(void) {
    if (verbose) puts("STUB: _ZN3JSC9HandleSet4growEv called");
    return NULL;
}

void* _ZN3JSC9Integrity14auditCellFullyERNS_2VMEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Integrity14auditCellFullyERNS_2VMEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC9Integrity22auditCellMinimallySlowERNS_2VMEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Integrity22auditCellMinimallySlowERNS_2VMEPNS_6JSCellE called");
    return NULL;
}

void* _ZN3JSC9Integrity6Random29reloadAndCheckShouldAuditSlowERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC9Integrity6Random29reloadAndCheckShouldAuditSlowERNS_2VME called");
    return NULL;
}

void* _ZN3JSC9JSONParseEPNS_14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC9JSONParseEPNS_14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3JSC9JSPromise15resolvedPromiseEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC9JSPromise15resolvedPromiseEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC9JSPromise6createERNS_2VMEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZN3JSC9JSPromise6createERNS_2VMEPNS_9StructureE called");
    return NULL;
}

void* _ZN3JSC9JSPromise6rejectEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC9JSPromise6rejectEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC9JSPromise6rejectEPNS_14JSGlobalObjectEPNS_9ExceptionE(void) {
    if (verbose) puts("STUB: _ZN3JSC9JSPromise6rejectEPNS_14JSGlobalObjectEPNS_9ExceptionE called");
    return NULL;
}

void* _ZN3JSC9JSPromise7resolveEPNS_14JSGlobalObjectENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC9JSPromise7resolveEPNS_14JSGlobalObjectENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC9Structure14sealTransitionERNS_2VMEPS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure14sealTransitionERNS_2VMEPS0_ called");
    return NULL;
}

void* _ZN3JSC9Structure16allocateRareDataERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure16allocateRareDataERNS_2VME called");
    return NULL;
}

void* _ZN3JSC9Structure16freezeTransitionERNS_2VMEPS0_(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure16freezeTransitionERNS_2VMEPS0_ called");
    return NULL;
}

void* _ZN3JSC9Structure16isValidPrototypeENS_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure16isValidPrototypeENS_7JSValueE called");
    return NULL;
}

void* _ZN3JSC9Structure21addPropertyTransitionERNS_2VMEPS0_NS_12PropertyNameEjRi(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure21addPropertyTransitionERNS_2VMEPS0_NS_12PropertyNameEjRi called");
    return NULL;
}

void* _ZN3JSC9Structure24addNewPropertyTransitionERNS_2VMEPS0_NS_12PropertyNameEjRiNS_15PutPropertySlot7ContextEPNS_41DeferredStructureTransitionWatchpointFireE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure24addNewPropertyTransitionERNS_2VMEPS0_NS_12PropertyNameEjRiNS_15PutPropertySlot7ContextEPNS_41DeferredStructureTransitionWatchpointFireE called");
    return NULL;
}

void* _ZN3JSC9Structure24materializePropertyTableERNS_2VMEb(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure24materializePropertyTableERNS_2VMEb called");
    return NULL;
}

void* _ZN3JSC9Structure25attributeChangeTransitionERNS_2VMEPS0_NS_12PropertyNameEj(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure25attributeChangeTransitionERNS_2VMEPS0_NS_12PropertyNameEj called");
    return NULL;
}

void* _ZN3JSC9Structure25nonPropertyTransitionSlowERNS_2VMEPS0_NS_21NonPropertyTransitionE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure25nonPropertyTransitionSlowERNS_2VMEPS0_NS_21NonPropertyTransitionE called");
    return NULL;
}

void* _ZN3JSC9Structure26flattenDictionaryStructureERNS_2VMEPNS_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure26flattenDictionaryStructureERNS_2VMEPNS_8JSObjectE called");
    return NULL;
}

void* _ZN3JSC9Structure31toCacheableDictionaryTransitionERNS_2VMEPS0_PNS_41DeferredStructureTransitionWatchpointFireE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure31toCacheableDictionaryTransitionERNS_2VMEPS0_PNS_41DeferredStructureTransitionWatchpointFireE called");
    return NULL;
}

void* _ZN3JSC9Structure3pinERKN3WTF14AbstractLockerERNS_2VMEPNS_13PropertyTableE(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure3pinERKN3WTF14AbstractLockerERNS_2VMEPNS_13PropertyTableE called");
    return NULL;
}

void* _ZN3JSC9Structure40addPropertyTransitionToExistingStructureEPS0_NS_12PropertyNameEjRi(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure40addPropertyTransitionToExistingStructureEPS0_NS_12PropertyNameEjRi called");
    return NULL;
}

void* _ZN3JSC9Structure8isFrozenERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure8isFrozenERNS_2VME called");
    return NULL;
}

void* _ZN3JSC9Structure8isSealedERNS_2VME(void) {
    if (verbose) puts("STUB: _ZN3JSC9Structure8isSealedERNS_2VME called");
    return NULL;
}

void* _ZN3JSC9StructureC1ERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueERKNS_8TypeInfoEPKNS_9ClassInfoEhj(void) {
    if (verbose) puts("STUB: _ZN3JSC9StructureC1ERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueERKNS_8TypeInfoEPKNS_9ClassInfoEhj called");
    return NULL;
}

void* _ZN3JSC9StructureC2ERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueERKNS_8TypeInfoEPKNS_9ClassInfoEhj(void) {
    if (verbose) puts("STUB: _ZN3JSC9StructureC2ERNS_2VMEPNS_14JSGlobalObjectENS_7JSValueERKNS_8TypeInfoEPKNS_9ClassInfoEhj called");
    return NULL;
}

void* _ZN3JSC9constructEPNS_14JSGlobalObjectENS_7JSValueENS_13ConstructTypeERKNS_13ConstructDataERKNS_7ArgListES2_(void) {
    if (verbose) puts("STUB: _ZN3JSC9constructEPNS_14JSGlobalObjectENS_7JSValueENS_13ConstructTypeERKNS_13ConstructDataERKNS_7ArgListES2_ called");
    return NULL;
}

void* _ZN3JSC9constructEPNS_14JSGlobalObjectENS_7JSValueERKNS_7ArgListEPKc(void) {
    if (verbose) puts("STUB: _ZN3JSC9constructEPNS_14JSGlobalObjectENS_7JSValueERKNS_7ArgListEPKc called");
    return NULL;
}

void* _ZN3JSC9parseDateEPNS_14JSGlobalObjectERNS_2VMERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN3JSC9parseDateEPNS_14JSGlobalObjectERNS_2VMERKN3WTF6StringE called");
    return NULL;
}

void* _ZN3WTF10AtomString16fromUTF8InternalEPKcS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString16fromUTF8InternalEPKcS2_ called");
    return NULL;
}

void* _ZN3WTF10AtomString4initEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString4initEv called");
    return NULL;
}

void* _ZN3WTF10AtomString6numberEd(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString6numberEd called");
    return NULL;
}

void* _ZN3WTF10AtomString6numberEf(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString6numberEf called");
    return NULL;
}

void* _ZN3WTF10AtomString6numberEi(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString6numberEi called");
    return NULL;
}

void* _ZN3WTF10AtomString6numberEj(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString6numberEj called");
    return NULL;
}

void* _ZN3WTF10AtomString6numberEm(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString6numberEm called");
    return NULL;
}

void* _ZN3WTF10AtomString6numberEy(void) {
    if (verbose) puts("STUB: _ZN3WTF10AtomString6numberEy called");
    return NULL;
}

void* _ZN3WTF10ParkingLot11forEachImplERKNS_12ScopedLambdaIFvRNS_6ThreadEPKvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF10ParkingLot11forEachImplERKNS_12ScopedLambdaIFvRNS_6ThreadEPKvEEE called");
    return NULL;
}

void* _ZN3WTF10ParkingLot11unparkCountEPKvj(void) {
    if (verbose) puts("STUB: _ZN3WTF10ParkingLot11unparkCountEPKvj called");
    return NULL;
}

void* _ZN3WTF10ParkingLot13unparkOneImplEPKvRKNS_12ScopedLambdaIFlNS0_12UnparkResultEEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF10ParkingLot13unparkOneImplEPKvRKNS_12ScopedLambdaIFlNS0_12UnparkResultEEEE called");
    return NULL;
}

void* _ZN3WTF10ParkingLot21parkConditionallyImplEPKvRKNS_12ScopedLambdaIFbvEEERKNS3_IFvvEEERKNS_24TimeWithDynamicClockTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF10ParkingLot21parkConditionallyImplEPKvRKNS_12ScopedLambdaIFbvEEERKNS3_IFvvEEERKNS_24TimeWithDynamicClockTypeE called");
    return NULL;
}

void* _ZN3WTF10ParkingLot9unparkAllEPKv(void) {
    if (verbose) puts("STUB: _ZN3WTF10ParkingLot9unparkAllEPKv called");
    return NULL;
}

void* _ZN3WTF10ParkingLot9unparkOneEPKv(void) {
    if (verbose) puts("STUB: _ZN3WTF10ParkingLot9unparkOneEPKv called");
    return NULL;
}

void* _ZN3WTF10StackTrace17captureStackTraceEii(void) {
    if (verbose) puts("STUB: _ZN3WTF10StackTrace17captureStackTraceEii called");
    return NULL;
}

void* _ZN3WTF10StackTrace8demangleEPv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StackTrace8demangleEPv called");
    return NULL;
}

void* _ZN3WTF10StringImpl11reverseFindEPS0_j(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl11reverseFindEPS0_j called");
    return NULL;
}

void* _ZN3WTF10StringImpl11reverseFindEtj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl11reverseFindEtj called");
    return NULL;
}

void* _ZN3WTF10StringImpl17createFromLiteralEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl17createFromLiteralEPKc called");
    return NULL;
}

void* _ZN3WTF10StringImpl17createFromLiteralEPKcj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl17createFromLiteralEPKcj called");
    return NULL;
}

void* _ZN3WTF10StringImpl17utf8ForCharactersEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl17utf8ForCharactersEPKhj called");
    return NULL;
}

void* _ZN3WTF10StringImpl17utf8ForCharactersEPKtjNS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl17utf8ForCharactersEPKtjNS_14ConversionModeE called");
    return NULL;
}

void* _ZN3WTF10StringImpl18simplifyWhiteSpaceEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl18simplifyWhiteSpaceEv called");
    return NULL;
}

void* _ZN3WTF10StringImpl19characterStartingAtEj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl19characterStartingAtEj called");
    return NULL;
}

void* _ZN3WTF10StringImpl19createUninitializedEjRPh(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl19createUninitializedEjRPh called");
    return NULL;
}

void* _ZN3WTF10StringImpl19createUninitializedEjRPt(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl19createUninitializedEjRPt called");
    return NULL;
}

void* _ZN3WTF10StringImpl20create8BitIfPossibleEPKt(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl20create8BitIfPossibleEPKt called");
    return NULL;
}

void* _ZN3WTF10StringImpl20create8BitIfPossibleEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl20create8BitIfPossibleEPKtj called");
    return NULL;
}

void* _ZN3WTF10StringImpl20createWithoutCopyingEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl20createWithoutCopyingEPKhj called");
    return NULL;
}

void* _ZN3WTF10StringImpl20createWithoutCopyingEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl20createWithoutCopyingEPKtj called");
    return NULL;
}

void* _ZN3WTF10StringImpl22createStaticStringImplEPKcj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl22createStaticStringImplEPKcj called");
    return NULL;
}

void* _ZN3WTF10StringImpl23convertToASCIILowercaseEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl23convertToASCIILowercaseEv called");
    return NULL;
}

void* _ZN3WTF10StringImpl23convertToASCIIUppercaseEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl23convertToASCIIUppercaseEv called");
    return NULL;
}

void* _ZN3WTF10StringImpl23defaultWritingDirectionEPb(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl23defaultWritingDirectionEPb called");
    return NULL;
}

void* _ZN3WTF10StringImpl28convertToLowercaseWithLocaleERKNS_10AtomStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl28convertToLowercaseWithLocaleERKNS_10AtomStringE called");
    return NULL;
}

void* _ZN3WTF10StringImpl28convertToUppercaseWithLocaleERKNS_10AtomStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl28convertToUppercaseWithLocaleERKNS_10AtomStringE called");
    return NULL;
}

void* _ZN3WTF10StringImpl31convertToLowercaseWithoutLocaleEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl31convertToLowercaseWithoutLocaleEv called");
    return NULL;
}

void* _ZN3WTF10StringImpl31convertToUppercaseWithoutLocaleEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl31convertToUppercaseWithoutLocaleEv called");
    return NULL;
}

void* _ZN3WTF10StringImpl4findEPFbtEj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl4findEPFbtEj called");
    return NULL;
}

void* _ZN3WTF10StringImpl4findEPS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl4findEPS0_ called");
    return NULL;
}

void* _ZN3WTF10StringImpl4findEPS0_j(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl4findEPS0_j called");
    return NULL;
}

void* _ZN3WTF10StringImpl57convertToLowercaseWithoutLocaleStartingAtFailingIndex8BitEj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl57convertToLowercaseWithoutLocaleStartingAtFailingIndex8BitEj called");
    return NULL;
}

void* _ZN3WTF10StringImpl5adoptEONS_12StringBufferIhEE(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl5adoptEONS_12StringBufferIhEE called");
    return NULL;
}

void* _ZN3WTF10StringImpl5adoptEONS_12StringBufferItEE(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl5adoptEONS_12StringBufferItEE called");
    return NULL;
}

void* _ZN3WTF10StringImpl5toIntEPb(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl5toIntEPb called");
    return NULL;
}

void* _ZN3WTF10StringImpl6createEPKh(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl6createEPKh called");
    return NULL;
}

void* _ZN3WTF10StringImpl6createEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl6createEPKhj called");
    return NULL;
}

void* _ZN3WTF10StringImpl6createEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl6createEPKtj called");
    return NULL;
}

void* _ZN3WTF10StringImpl7destroyEPS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl7destroyEPS0_ called");
    return NULL;
}

void* _ZN3WTF10StringImpl7replaceEPS0_S1_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl7replaceEPS0_S1_ called");
    return NULL;
}

void* _ZN3WTF10StringImpl7replaceEjjPS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl7replaceEjjPS0_ called");
    return NULL;
}

void* _ZN3WTF10StringImpl7replaceEtPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl7replaceEtPKhj called");
    return NULL;
}

void* _ZN3WTF10StringImpl7replaceEtPS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl7replaceEtPS0_ called");
    return NULL;
}

void* _ZN3WTF10StringImpl7replaceEtt(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl7replaceEtt called");
    return NULL;
}

void* _ZN3WTF10StringImpl8endsWithEPS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl8endsWithEPS0_ called");
    return NULL;
}

void* _ZN3WTF10StringImpl8endsWithERS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl8endsWithERS0_ called");
    return NULL;
}

void* _ZN3WTF10StringImpl8utf8ImplEPKtjRPcmNS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl8utf8ImplEPKtjRPcmNS_14ConversionModeE called");
    return NULL;
}

void* _ZN3WTF10StringImpl9substringEjj(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImpl9substringEjj called");
    return NULL;
}

void* _ZN3WTF10StringImplcvP8NSStringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringImplcvP8NSStringEv called");
    return NULL;
}

void* _ZN3WTF10StringView11SplitResult8Iterator17findNextSubstringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView11SplitResult8Iterator17findNextSubstringEv called");
    return NULL;
}

void* _ZN3WTF10StringView11SplitResult8IteratorppEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView11SplitResult8IteratorppEv called");
    return NULL;
}

void* _ZN3WTF10StringView16GraphemeClusters8IteratorC1EOS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView16GraphemeClusters8IteratorC1EOS2_ called");
    return NULL;
}

void* _ZN3WTF10StringView16GraphemeClusters8IteratorC1ERKS0_j(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView16GraphemeClusters8IteratorC1ERKS0_j called");
    return NULL;
}

void* _ZN3WTF10StringView16GraphemeClusters8IteratorC2EOS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView16GraphemeClusters8IteratorC2EOS2_ called");
    return NULL;
}

void* _ZN3WTF10StringView16GraphemeClusters8IteratorC2ERKS0_j(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView16GraphemeClusters8IteratorC2ERKS0_j called");
    return NULL;
}

void* _ZN3WTF10StringView16GraphemeClusters8IteratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView16GraphemeClusters8IteratorD1Ev called");
    return NULL;
}

void* _ZN3WTF10StringView16GraphemeClusters8IteratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView16GraphemeClusters8IteratorD2Ev called");
    return NULL;
}

void* _ZN3WTF10StringView16GraphemeClusters8IteratorppEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10StringView16GraphemeClusters8IteratorppEv called");
    return NULL;
}

void* _ZN3WTF10SymbolImpl16createNullSymbolEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10SymbolImpl16createNullSymbolEv called");
    return NULL;
}

void* _ZN3WTF10SymbolImpl17nextHashForSymbolEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10SymbolImpl17nextHashForSymbolEv called");
    return NULL;
}

void* _ZN3WTF10SymbolImpl6createERNS_10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF10SymbolImpl6createERNS_10StringImplE called");
    return NULL;
}

void* _ZN3WTF10TextStream10startGroupEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStream10startGroupEv called");
    return NULL;
}

void* _ZN3WTF10TextStream11writeIndentEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStream11writeIndentEv called");
    return NULL;
}

void* _ZN3WTF10TextStream7releaseEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStream7releaseEv called");
    return NULL;
}

void* _ZN3WTF10TextStream8endGroupEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStream8endGroupEv called");
    return NULL;
}

void* _ZN3WTF10TextStream8nextLineEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStream8nextLineEv called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEPKc called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEPKv(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEPKv called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEPU18objcproto8NSObject11objc_object(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEPU18objcproto8NSObject11objc_object called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsERKNS0_30FormatNumberRespectingIntegersE(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsERKNS0_30FormatNumberRespectingIntegersE called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEb(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEb called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEc(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEc called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEd(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEd called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEf(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEf called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEi(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEi called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEj(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEj called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEl(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEl called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEm(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEm called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEx(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEx called");
    return NULL;
}

void* _ZN3WTF10TextStreamlsEy(void) {
    if (verbose) puts("STUB: _ZN3WTF10TextStreamlsEy called");
    return NULL;
}

void* _ZN3WTF10URLHelpers14userVisibleURLERKNS_7CStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF10URLHelpers14userVisibleURLERKNS_7CStringE called");
    return NULL;
}

void* _ZN3WTF10WorkerPool8postTaskEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF10WorkerPool8postTaskEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF10WorkerPoolC1ENS_12ASCIILiteralEjNS_7SecondsE(void) {
    if (verbose) puts("STUB: _ZN3WTF10WorkerPoolC1ENS_12ASCIILiteralEjNS_7SecondsE called");
    return NULL;
}

void* _ZN3WTF10WorkerPoolC2ENS_12ASCIILiteralEjNS_7SecondsE(void) {
    if (verbose) puts("STUB: _ZN3WTF10WorkerPoolC2ENS_12ASCIILiteralEjNS_7SecondsE called");
    return NULL;
}

void* _ZN3WTF10WorkerPoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF10WorkerPoolD1Ev called");
    return NULL;
}

void* _ZN3WTF10WorkerPoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF10WorkerPoolD2Ev called");
    return NULL;
}

void* _ZN3WTF10fastCallocEmm(void) {
    if (verbose) puts("STUB: _ZN3WTF10fastCallocEmm called");
    return NULL;
}

void* _ZN3WTF10fastMallocEm(void) {
    if (verbose) puts("STUB: _ZN3WTF10fastMallocEm called");
    return NULL;
}

void* _ZN3WTF10fastStrDupEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF10fastStrDupEPKc called");
    return NULL;
}

void* _ZN3WTF10hasElapsedERKNS_24TimeWithDynamicClockTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF10hasElapsedERKNS_24TimeWithDynamicClockTypeE called");
    return NULL;
}

void* _ZN3WTF10nullStringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10nullStringEv called");
    return NULL;
}

void* _ZN3WTF10protocolIsERKNS_6StringEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF10protocolIsERKNS_6StringEPKc called");
    return NULL;
}

void* _ZN3WTF10vmPageSizeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF10vmPageSizeEv called");
    return NULL;
}

void* _ZN3WTF11CStringHash5equalERKNS_7CStringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF11CStringHash5equalERKNS_7CStringES3_ called");
    return NULL;
}

void* _ZN3WTF11LogArgumentIPKvE8toStringES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF11LogArgumentIPKvE8toStringES2_ called");
    return NULL;
}

void* _ZN3WTF11OSAllocator16reserveAndCommitEmNS0_5UsageEbbb(void) {
    if (verbose) puts("STUB: _ZN3WTF11OSAllocator16reserveAndCommitEmNS0_5UsageEbbb called");
    return NULL;
}

void* _ZN3WTF11OSAllocator18releaseDecommittedEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF11OSAllocator18releaseDecommittedEPvm called");
    return NULL;
}

void* _ZN3WTF11OSAllocator18reserveUncommittedEmNS0_5UsageEbbb(void) {
    if (verbose) puts("STUB: _ZN3WTF11OSAllocator18reserveUncommittedEmNS0_5UsageEbbb called");
    return NULL;
}

void* _ZN3WTF11OSAllocator23hintMemoryNotNeededSoonEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF11OSAllocator23hintMemoryNotNeededSoonEPvm called");
    return NULL;
}

void* _ZN3WTF11OSAllocator6commitEPvmbb(void) {
    if (verbose) puts("STUB: _ZN3WTF11OSAllocator6commitEPvmbb called");
    return NULL;
}

void* _ZN3WTF11OSAllocator8decommitEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF11OSAllocator8decommitEPvm called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINS_10AtomStringEE6decodeERNS0_7DecoderERS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINS_10AtomStringEE6decodeERNS0_7DecoderERS2_ called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINS_10AtomStringEE6encodeERNS0_7EncoderERKS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINS_10AtomStringEE6encodeERNS0_7EncoderERKS2_ called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINS_6StringEE6decodeERNS0_7DecoderERS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINS_6StringEE6decodeERNS0_7DecoderERS2_ called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINS_6StringEE6encodeERNS0_7EncoderERKS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINS_6StringEE6encodeERNS0_7EncoderERKS2_ called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINS_7CStringEE6decodeERNS0_7DecoderERS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINS_7CStringEE6decodeERNS0_7DecoderERS2_ called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINS_7CStringEE6encodeERNS0_7EncoderERKS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINS_7CStringEE6encodeERNS0_7EncoderERKS2_ called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINSt3__15arrayIhLm20EEEE6decodeERNS0_7DecoderERS4_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINSt3__15arrayIhLm20EEEE6decodeERNS0_7DecoderERS4_ called");
    return NULL;
}

void* _ZN3WTF11Persistence5CoderINSt3__15arrayIhLm20EEEE6encodeERNS0_7EncoderERKS4_(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence5CoderINSt3__15arrayIhLm20EEEE6encodeERNS0_7EncoderERKS4_ called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder14verifyChecksumEv(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder14verifyChecksumEv called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder21decodeFixedLengthDataEPhm(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder21decodeFixedLengthDataEPhm called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERb(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERb called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERd(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERd called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERf(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERf called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERh(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERh called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERi(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERi called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERj(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERj called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERs(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERs called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERt(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERt called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERx(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERx called");
    return NULL;
}

void* _ZN3WTF11Persistence7Decoder6decodeERy(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Decoder6decodeERy called");
    return NULL;
}

void* _ZN3WTF11Persistence7DecoderC1EPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7DecoderC1EPKhm called");
    return NULL;
}

void* _ZN3WTF11Persistence7DecoderC2EPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7DecoderC2EPKhm called");
    return NULL;
}

void* _ZN3WTF11Persistence7DecoderD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7DecoderD1Ev called");
    return NULL;
}

void* _ZN3WTF11Persistence7DecoderD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7DecoderD2Ev called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder14encodeChecksumEv(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder14encodeChecksumEv called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder21encodeFixedLengthDataEPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder21encodeFixedLengthDataEPKhm called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder21updateChecksumForDataERNS_4SHA1EPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder21updateChecksumForDataERNS_4SHA1EPKhm called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEb(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEb called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEd(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEd called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEf(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEf called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEh(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEh called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEi(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEi called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEj(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEj called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEs(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEs called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEt(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEt called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEx(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEx called");
    return NULL;
}

void* _ZN3WTF11Persistence7Encoder6encodeEy(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7Encoder6encodeEy called");
    return NULL;
}

void* _ZN3WTF11Persistence7EncoderC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7EncoderC1Ev called");
    return NULL;
}

void* _ZN3WTF11Persistence7EncoderC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7EncoderC2Ev called");
    return NULL;
}

void* _ZN3WTF11Persistence7EncoderD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7EncoderD1Ev called");
    return NULL;
}

void* _ZN3WTF11Persistence7EncoderD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11Persistence7EncoderD2Ev called");
    return NULL;
}

void* _ZN3WTF11PrintStream20printfVariableFormatEPKcz(void) {
    if (verbose) puts("STUB: _ZN3WTF11PrintStream20printfVariableFormatEPKcz called");
    return NULL;
}

void* _ZN3WTF11PrintStream6printfEPKcz(void) {
    if (verbose) puts("STUB: _ZN3WTF11PrintStream6printfEPKcz called");
    return NULL;
}

void* _ZN3WTF11StackBounds32currentThreadStackBoundsInternalEv(void) {
    if (verbose) puts("STUB: _ZN3WTF11StackBounds32currentThreadStackBoundsInternalEv called");
    return NULL;
}

void* _ZN3WTF11ThreadGroup16addCurrentThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF11ThreadGroup16addCurrentThreadEv called");
    return NULL;
}

void* _ZN3WTF11ThreadGroup3addERKNS_14AbstractLockerERNS_6ThreadE(void) {
    if (verbose) puts("STUB: _ZN3WTF11ThreadGroup3addERKNS_14AbstractLockerERNS_6ThreadE called");
    return NULL;
}

void* _ZN3WTF11ThreadGroup3addERNS_6ThreadE(void) {
    if (verbose) puts("STUB: _ZN3WTF11ThreadGroup3addERNS_6ThreadE called");
    return NULL;
}

void* _ZN3WTF11ThreadGroupD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11ThreadGroupD1Ev called");
    return NULL;
}

void* _ZN3WTF11ThreadGroupD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF11ThreadGroupD2Ev called");
    return NULL;
}

void* _ZN3WTF11TimingScope11scopeDidEndEv(void) {
    if (verbose) puts("STUB: _ZN3WTF11TimingScope11scopeDidEndEv called");
    return NULL;
}

void* _ZN3WTF11URLWithDataEP6NSDataP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF11URLWithDataEP6NSDataP5NSURL called");
    return NULL;
}

void* _ZN3WTF11emptyStringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF11emptyStringEv called");
    return NULL;
}

void* _ZN3WTF11fastReallocEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF11fastReallocEPvm called");
    return NULL;
}

void* _ZN3WTF11getURLBytesEPK7__CFURLRNS_6VectorIcLm512ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF11getURLBytesEPK7__CFURLRNS_6VectorIcLm512ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF11getURLBytesEPK7__CFURLRNS_7CStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF11getURLBytesEPK7__CFURLRNS_7CStringE called");
    return NULL;
}

void* _ZN3WTF11jsValueFreeEPv(void) {
    if (verbose) puts("STUB: _ZN3WTF11jsValueFreeEPv called");
    return NULL;
}

void* _ZN3WTF11portAllowedERKNS_3URLE(void) {
    if (verbose) puts("STUB: _ZN3WTF11portAllowedERKNS_3URLE called");
    return NULL;
}

void* _ZN3WTF11setDataFileEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF11setDataFileEPKc called");
    return NULL;
}

void* _ZN3WTF11writeIndentERNS_10TextStreamEi(void) {
    if (verbose) puts("STUB: _ZN3WTF11writeIndentERNS_10TextStreamEi called");
    return NULL;
}

void* _ZN3WTF12CountingLock10unlockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF12CountingLock10unlockSlowEv called");
    return NULL;
}

void* _ZN3WTF12CountingLock8lockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF12CountingLock8lockSlowEv called");
    return NULL;
}

void* _ZN3WTF12SchedulePairC1EP9NSRunLoopPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3WTF12SchedulePairC1EP9NSRunLoopPK10__CFString called");
    return NULL;
}

void* _ZN3WTF12SchedulePairC2EP9NSRunLoopPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3WTF12SchedulePairC2EP9NSRunLoopPK10__CFString called");
    return NULL;
}

void* _ZN3WTF12base64DecodeENS_10StringViewENS_33SignedOrUnsignedCharVectorAdapterEj(void) {
    if (verbose) puts("STUB: _ZN3WTF12base64DecodeENS_10StringViewENS_33SignedOrUnsignedCharVectorAdapterEj called");
    return NULL;
}

void* _ZN3WTF12base64DecodeEPKcjNS_33SignedOrUnsignedCharVectorAdapterEj(void) {
    if (verbose) puts("STUB: _ZN3WTF12base64DecodeEPKcjNS_33SignedOrUnsignedCharVectorAdapterEj called");
    return NULL;
}

void* _ZN3WTF12base64DecodeERKNS_6StringENS_33SignedOrUnsignedCharVectorAdapterEj(void) {
    if (verbose) puts("STUB: _ZN3WTF12base64DecodeERKNS_6StringENS_33SignedOrUnsignedCharVectorAdapterEj called");
    return NULL;
}

void* _ZN3WTF12base64DecodeERKNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEENS_33SignedOrUnsignedCharVectorAdapterEj(void) {
    if (verbose) puts("STUB: _ZN3WTF12base64DecodeERKNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEENS_33SignedOrUnsignedCharVectorAdapterEj called");
    return NULL;
}

void* _ZN3WTF12base64EncodeEPKvjNS_18Base64EncodePolicyE(void) {
    if (verbose) puts("STUB: _ZN3WTF12base64EncodeEPKvjNS_18Base64EncodePolicyE called");
    return NULL;
}

void* _ZN3WTF12base64EncodeEPKvjRNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEENS_18Base64EncodePolicyE(void) {
    if (verbose) puts("STUB: _ZN3WTF12base64EncodeEPKvjRNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEENS_18Base64EncodePolicyE called");
    return NULL;
}

void* _ZN3WTF12isMainThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF12isMainThreadEv called");
    return NULL;
}

void* _ZN3WTF12randomNumberEv(void) {
    if (verbose) puts("STUB: _ZN3WTF12randomNumberEv called");
    return NULL;
}

void* _ZN3WTF13FastBitVector10clearRangeEmm(void) {
    if (verbose) puts("STUB: _ZN3WTF13FastBitVector10clearRangeEmm called");
    return NULL;
}

void* _ZN3WTF13MachSendRight13leakSendRightEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRight13leakSendRightEv called");
    return NULL;
}

void* _ZN3WTF13MachSendRight5adoptEj(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRight5adoptEj called");
    return NULL;
}

void* _ZN3WTF13MachSendRight6createEj(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRight6createEj called");
    return NULL;
}

void* _ZN3WTF13MachSendRightC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRightC1EOS0_ called");
    return NULL;
}

void* _ZN3WTF13MachSendRightC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRightC2EOS0_ called");
    return NULL;
}

void* _ZN3WTF13MachSendRightD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRightD1Ev called");
    return NULL;
}

void* _ZN3WTF13MachSendRightD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRightD2Ev called");
    return NULL;
}

void* _ZN3WTF13MachSendRightaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF13MachSendRightaSEOS0_ called");
    return NULL;
}

void* _ZN3WTF13MetaAllocator17addFreshFreeSpaceEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocator17addFreshFreeSpaceEPvm called");
    return NULL;
}

void* _ZN3WTF13MetaAllocator17currentStatisticsEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocator17currentStatisticsEv called");
    return NULL;
}

void* _ZN3WTF13MetaAllocator17freeFreeSpaceNodeEPNS0_13FreeSpaceNodeE(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocator17freeFreeSpaceNodeEPNS0_13FreeSpaceNodeE called");
    return NULL;
}

void* _ZN3WTF13MetaAllocator18debugFreeSpaceSizeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocator18debugFreeSpaceSizeEv called");
    return NULL;
}

void* _ZN3WTF13MetaAllocator19isInAllocatedMemoryERKNS_14AbstractLockerEPv(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocator19isInAllocatedMemoryERKNS_14AbstractLockerEPv called");
    return NULL;
}

void* _ZN3WTF13MetaAllocator8allocateEmPv(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocator8allocateEmPv called");
    return NULL;
}

void* _ZN3WTF13MetaAllocatorC2Emm(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocatorC2Emm called");
    return NULL;
}

void* _ZN3WTF13MetaAllocatorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocatorD0Ev called");
    return NULL;
}

void* _ZN3WTF13MetaAllocatorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocatorD1Ev called");
    return NULL;
}

void* _ZN3WTF13MetaAllocatorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF13MetaAllocatorD2Ev called");
    return NULL;
}

void* _ZN3WTF13MonotonicTime3nowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13MonotonicTime3nowEv called");
    return NULL;
}

void* _ZN3WTF13ReadWriteLock10readUnlockEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13ReadWriteLock10readUnlockEv called");
    return NULL;
}

void* _ZN3WTF13ReadWriteLock11writeUnlockEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13ReadWriteLock11writeUnlockEv called");
    return NULL;
}

void* _ZN3WTF13ReadWriteLock8readLockEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13ReadWriteLock8readLockEv called");
    return NULL;
}

void* _ZN3WTF13ReadWriteLock9writeLockEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13ReadWriteLock9writeLockEv called");
    return NULL;
}

void* _ZN3WTF13StringBuilder11shrinkToFitEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder11shrinkToFitEv called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEd(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEd called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEf(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEf called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEi(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEi called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEj(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEj called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEl(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEl called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEm(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEm called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEx(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEx called");
    return NULL;
}

void* _ZN3WTF13StringBuilder12appendNumberEy(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder12appendNumberEy called");
    return NULL;
}

void* _ZN3WTF13StringBuilder15reserveCapacityEj(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder15reserveCapacityEj called");
    return NULL;
}

void* _ZN3WTF13StringBuilder16appendCharactersEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder16appendCharactersEPKhj called");
    return NULL;
}

void* _ZN3WTF13StringBuilder16appendCharactersEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder16appendCharactersEPKtj called");
    return NULL;
}

void* _ZN3WTF13StringBuilder22appendQuotedJSONStringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder22appendQuotedJSONStringERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF13StringBuilder25extendBufferForAppending8ENS_7CheckedIiNS_14RecordOverflowEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder25extendBufferForAppending8ENS_7CheckedIiNS_14RecordOverflowEEE called");
    return NULL;
}

void* _ZN3WTF13StringBuilder26extendBufferForAppending16ENS_7CheckedIiNS_14RecordOverflowEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder26extendBufferForAppending16ENS_7CheckedIiNS_14RecordOverflowEEE called");
    return NULL;
}

void* _ZN3WTF13StringBuilder6appendEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder6appendEPK10__CFString called");
    return NULL;
}

void* _ZN3WTF13StringBuilder6resizeEj(void) {
    if (verbose) puts("STUB: _ZN3WTF13StringBuilder6resizeEj called");
    return NULL;
}

void* _ZN3WTF13allPrivilegesEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13allPrivilegesEv called");
    return NULL;
}

void* _ZN3WTF13dumpCharacterERNS_11PrintStreamEc(void) {
    if (verbose) puts("STUB: _ZN3WTF13dumpCharacterERNS_11PrintStreamEc called");
    return NULL;
}

void* _ZN3WTF13hostsAreEqualERKNS_3URLES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF13hostsAreEqualERKNS_3URLES2_ called");
    return NULL;
}

void* _ZN3WTF13isMainRunLoopEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13isMainRunLoopEv called");
    return NULL;
}

void* _ZN3WTF13jsValueMallocEm(void) {
    if (verbose) puts("STUB: _ZN3WTF13jsValueMallocEm called");
    return NULL;
}

void* _ZN3WTF13normalizedNFCENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF13normalizedNFCENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF13normalizedNFCERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF13normalizedNFCERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF13pagesPerVMTagEv(void) {
    if (verbose) puts("STUB: _ZN3WTF13pagesPerVMTagEv called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC14TypedArrayModeE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC14TypedArrayModeE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg10SignednessE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg10SignednessE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg11TemperatureE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg11TemperatureE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg4KindE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg4KindE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg4RoleE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg4RoleE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg5PhaseE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg5PhaseE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg6TimingE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air3Arg6TimingE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air6OpcodeE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B33Air6OpcodeE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B36OpcodeE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEN3JSC2B36OpcodeE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamENS_10RawPointerE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamENS_10RawPointerE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamENS_9ClockTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamENS_9ClockTypeE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEPKNS_10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEPKNS_10StringImplE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEPKc called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEPN3JSC9CodeBlockE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEPN3JSC9CodeBlockE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamERKNS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamERKNS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamERKNS_7CStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamERKNS_7CStringE called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEa(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEa called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEb(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEb called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEd(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEd called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEf(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEf called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEh(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEh called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEi(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEi called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEj(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEj called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEl(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEl called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEm(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEm called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEs(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEs called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEt(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEt called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEx(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEx called");
    return NULL;
}

void* _ZN3WTF13printInternalERNS_11PrintStreamEy(void) {
    if (verbose) puts("STUB: _ZN3WTF13printInternalERNS_11PrintStreamEy called");
    return NULL;
}

void* _ZN3WTF13tryFastCallocEmm(void) {
    if (verbose) puts("STUB: _ZN3WTF13tryFastCallocEmm called");
    return NULL;
}

void* _ZN3WTF13tryFastMallocEm(void) {
    if (verbose) puts("STUB: _ZN3WTF13tryFastMallocEm called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl10addLiteralEPKcj(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl10addLiteralEPKcj called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl11addSlowCaseERNS_10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl11addSlowCaseERNS_10StringImplE called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl11addSlowCaseERNS_15AtomStringTableERNS_10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl11addSlowCaseERNS_15AtomStringTableERNS_10StringImplE called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl14lookUpSlowCaseERNS_10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl14lookUpSlowCaseERNS_10StringImplE called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl3addEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl3addEPK10__CFString called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl3addEPKNS_10StringImpl16StaticStringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl3addEPKNS_10StringImpl16StaticStringImplE called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl3addEPKh(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl3addEPKh called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl3addEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl3addEPKhj called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl3addEPKt(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl3addEPKt called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl3addEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl3addEPKtj called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl3addEPNS_10StringImplEjj(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl3addEPNS_10StringImplEjj called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl6lookUpEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl6lookUpEPKhj called");
    return NULL;
}

void* _ZN3WTF14AtomStringImpl6lookUpEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF14AtomStringImpl6lookUpEPKtj called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl10deleteFileERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl10deleteFileERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl10fileExistsERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl10fileExistsERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl10unlockFileEi(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl10unlockFileEi called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl11getFileSizeERKNS_6StringERx(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl11getFileSizeERKNS_6StringERx called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl11getFileSizeEiRx(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl11getFileSizeEiRx called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl11writeToFileEiPKci(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl11writeToFileEiPKci called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl12fileMetadataERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl12fileMetadataERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl12readFromFileEiPci(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl12readFromFileEiPci called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl12truncateFileEix(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl12truncateFileEix called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl13directoryNameERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl13directoryNameERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl13listDirectoryERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl13listDirectoryERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl14MappedFileData13mapFileHandleEiNS0_14MappedFileModeE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl14MappedFileData13mapFileHandleEiNS0_14MappedFileModeE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl14MappedFileDataC1ERKNS_6StringENS0_14MappedFileModeERb(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl14MappedFileDataC1ERKNS_6StringENS0_14MappedFileModeERb called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl14MappedFileDataC2ERKNS_6StringENS0_14MappedFileModeERb(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl14MappedFileDataC2ERKNS_6StringENS0_14MappedFileModeERb called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl14MappedFileDataD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl14MappedFileDataD1Ev called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl14MappedFileDataD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl14MappedFileDataD2Ev called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl14setMetadataURLERKNS_6StringES3_S3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl14setMetadataURLERKNS_6StringES3_S3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl15fileIsDirectoryERKNS_6StringENS0_25ShouldFollowSymbolicLinksE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl15fileIsDirectoryERKNS_6StringENS0_25ShouldFollowSymbolicLinksE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl15getFileDeviceIdERKNS_7CStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl15getFileDeviceIdERKNS_7CStringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl15openAndLockFileERKNS_6StringENS0_12FileOpenModeENS_9OptionSetINS0_12FileLockModeEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl15openAndLockFileERKNS_6StringENS0_12FileOpenModeENS_9OptionSetINS0_12FileLockModeEEE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl15pathGetFileNameERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl15pathGetFileNameERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl15unmapViewOfFileEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl15unmapViewOfFileEPvm called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl17encodeForFileNameERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl17encodeForFileNameERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl17homeDirectoryPathEv(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl17homeDirectoryPathEv called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl17openTemporaryFileERKNS_6StringERi(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl17openTemporaryFileERKNS_6StringERi called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl18createSymbolicLinkERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl18createSymbolicLinkERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl18decodeFromFilenameERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl18decodeFromFilenameERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl18getVolumeFreeSpaceERKNS_6StringERy(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl18getVolumeFreeSpaceERKNS_6StringERy called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl18hardLinkOrCopyFileERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl18hardLinkOrCopyFileERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl18makeAllDirectoriesERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl18makeAllDirectoriesERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl18unlockAndCloseFileEi(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl18unlockAndCloseFileEi called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl19filesHaveSameVolumeERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl19filesHaveSameVolumeERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl19getFileCreationTimeERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl19getFileCreationTimeERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl20deleteEmptyDirectoryERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl20deleteEmptyDirectoryERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl23deleteNonEmptyDirectoryERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl23deleteNonEmptyDirectoryERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl23getFileModificationTimeERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl23getFileModificationTimeERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl24createTemporaryDirectoryEP8NSString(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl24createTemporaryDirectoryEP8NSString called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl24fileSystemRepresentationERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl24fileSystemRepresentationERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl24pathByAppendingComponentERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl24pathByAppendingComponentERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl25createTemporaryZipArchiveERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl25createTemporaryZipArchiveERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl25pathByAppendingComponentsENS_10StringViewERKNS_6VectorIS1_Lm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl25pathByAppendingComponentsENS_10StringViewERKNS_6VectorIS1_Lm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl27isSafeToUseMemoryMapForPathERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl27isSafeToUseMemoryMapForPathERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl29fileMetadataFollowingSymlinksERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl29fileMetadataFollowingSymlinksERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl29makeSafeToUseMemoryMapForPathERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl29makeSafeToUseMemoryMapForPathERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl30appendFileContentsToFileHandleERKNS_6StringERi(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl30appendFileContentsToFileHandleERKNS_6StringERi called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl40lastComponentOfPathIgnoringTrailingSlashERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl40lastComponentOfPathIgnoringTrailingSlashERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl8hardLinkERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl8hardLinkERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl8lockFileEiNS_9OptionSetINS0_12FileLockModeEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl8lockFileEiNS_9OptionSetINS0_12FileLockModeEEE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl8moveFileERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl8moveFileERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl8openFileERKNS_6StringENS0_12FileOpenModeE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl8openFileERKNS_6StringENS0_12FileOpenModeE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl8realPathERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl8realPathERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl8seekFileEixNS0_14FileSeekOriginE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl8seekFileEixNS0_14FileSeekOriginE called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl9closeFileERi(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl9closeFileERi called");
    return NULL;
}

void* _ZN3WTF14FileSystemImpl9pathAsURLERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14FileSystemImpl9pathAsURLERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14SymbolRegistry12symbolForKeyERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF14SymbolRegistry12symbolForKeyERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF14SymbolRegistryD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF14SymbolRegistryD1Ev called");
    return NULL;
}

void* _ZN3WTF14SymbolRegistryD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF14SymbolRegistryD2Ev called");
    return NULL;
}

void* _ZN3WTF14createIteratorENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF14createIteratorENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF14dataLogFStringEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF14dataLogFStringEPKc called");
    return NULL;
}

void* _ZN3WTF14decodeHostNameEP8NSString(void) {
    if (verbose) puts("STUB: _ZN3WTF14decodeHostNameEP8NSString called");
    return NULL;
}

void* _ZN3WTF14encodeHostNameEP8NSString(void) {
    if (verbose) puts("STUB: _ZN3WTF14encodeHostNameEP8NSString called");
    return NULL;
}

void* _ZN3WTF14fastMallocSizeEPKv(void) {
    if (verbose) puts("STUB: _ZN3WTF14fastMallocSizeEPKv called");
    return NULL;
}

void* _ZN3WTF14hasEntitlementE13audit_token_tPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF14hasEntitlementE13audit_token_tPKc called");
    return NULL;
}

void* _ZN3WTF14hasEntitlementEPU24objcproto13OS_xpc_object8NSObjectPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF14hasEntitlementEPU24objcproto13OS_xpc_object8NSObjectPKc called");
    return NULL;
}

void* _ZN3WTF14isVersion4UUIDENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF14isVersion4UUIDENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF14jsValueReallocEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF14jsValueReallocEPvm called");
    return NULL;
}

void* _ZN3WTF14numberToStringEdRNSt3__15arrayIcLm123EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF14numberToStringEdRNSt3__15arrayIcLm123EEE called");
    return NULL;
}

void* _ZN3WTF14numberToStringEfRNSt3__15arrayIcLm123EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF14numberToStringEfRNSt3__15arrayIcLm123EEE called");
    return NULL;
}

void* _ZN3WTF14tryFastReallocEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF14tryFastReallocEPvm called");
    return NULL;
}

void* _ZN3WTF15AtomStringTableD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AtomStringTableD1Ev called");
    return NULL;
}

void* _ZN3WTF15AtomStringTableD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AtomStringTableD2Ev called");
    return NULL;
}

void* _ZN3WTF15AutodrainedPoolC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutodrainedPoolC1Ev called");
    return NULL;
}

void* _ZN3WTF15AutodrainedPoolC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutodrainedPoolC2Ev called");
    return NULL;
}

void* _ZN3WTF15AutodrainedPoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutodrainedPoolD1Ev called");
    return NULL;
}

void* _ZN3WTF15AutodrainedPoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutodrainedPoolD2Ev called");
    return NULL;
}

void* _ZN3WTF15AutomaticThread14threadDidStartEv(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThread14threadDidStartEv called");
    return NULL;
}

void* _ZN3WTF15AutomaticThread16threadIsStoppingERKNS_14AbstractLockerE(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThread16threadIsStoppingERKNS_14AbstractLockerE called");
    return NULL;
}

void* _ZN3WTF15AutomaticThread4joinEv(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThread4joinEv called");
    return NULL;
}

void* _ZN3WTF15AutomaticThread5startERKNS_14AbstractLockerE(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThread5startERKNS_14AbstractLockerE called");
    return NULL;
}

void* _ZN3WTF15AutomaticThread6notifyERKNS_14AbstractLockerE(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThread6notifyERKNS_14AbstractLockerE called");
    return NULL;
}

void* _ZN3WTF15AutomaticThread7tryStopERKNS_14AbstractLockerE(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThread7tryStopERKNS_14AbstractLockerE called");
    return NULL;
}

void* _ZN3WTF15AutomaticThread9isWaitingERKNS_14AbstractLockerE(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThread9isWaitingERKNS_14AbstractLockerE called");
    return NULL;
}

void* _ZN3WTF15AutomaticThreadC2ERKNS_14AbstractLockerENS_3BoxINS_4LockEEEONS_3RefINS_24AutomaticThreadConditionENS_13DumbPtrTraitsIS8_EEEENS_7SecondsE(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThreadC2ERKNS_14AbstractLockerENS_3BoxINS_4LockEEEONS_3RefINS_24AutomaticThreadConditionENS_13DumbPtrTraitsIS8_EEEENS_7SecondsE called");
    return NULL;
}

void* _ZN3WTF15AutomaticThreadD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThreadD0Ev called");
    return NULL;
}

void* _ZN3WTF15AutomaticThreadD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThreadD1Ev called");
    return NULL;
}

void* _ZN3WTF15AutomaticThreadD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15AutomaticThreadD2Ev called");
    return NULL;
}

void* _ZN3WTF15BinarySemaphore6signalEv(void) {
    if (verbose) puts("STUB: _ZN3WTF15BinarySemaphore6signalEv called");
    return NULL;
}

void* _ZN3WTF15BinarySemaphore9waitUntilERKNS_24TimeWithDynamicClockTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF15BinarySemaphore9waitUntilERKNS_24TimeWithDynamicClockTypeE called");
    return NULL;
}

void* _ZN3WTF15FilePrintStream4openEPKcS2_(void) {
    if (verbose) puts("STUB: _ZN3WTF15FilePrintStream4openEPKcS2_ called");
    return NULL;
}

void* _ZN3WTF15ThreadCondition4waitERNS_5MutexE(void) {
    if (verbose) puts("STUB: _ZN3WTF15ThreadCondition4waitERNS_5MutexE called");
    return NULL;
}

void* _ZN3WTF15ThreadCondition6signalEv(void) {
    if (verbose) puts("STUB: _ZN3WTF15ThreadCondition6signalEv called");
    return NULL;
}

void* _ZN3WTF15ThreadCondition9broadcastEv(void) {
    if (verbose) puts("STUB: _ZN3WTF15ThreadCondition9broadcastEv called");
    return NULL;
}

void* _ZN3WTF15ThreadCondition9timedWaitERNS_5MutexENS_8WallTimeE(void) {
    if (verbose) puts("STUB: _ZN3WTF15ThreadCondition9timedWaitERNS_5MutexENS_8WallTimeE called");
    return NULL;
}

void* _ZN3WTF15ThreadConditionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15ThreadConditionD1Ev called");
    return NULL;
}

void* _ZN3WTF15ThreadConditionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF15ThreadConditionD2Ev called");
    return NULL;
}

void* _ZN3WTF15base64URLDecodeENS_10StringViewENS_33SignedOrUnsignedCharVectorAdapterE(void) {
    if (verbose) puts("STUB: _ZN3WTF15base64URLDecodeENS_10StringViewENS_33SignedOrUnsignedCharVectorAdapterE called");
    return NULL;
}

void* _ZN3WTF15base64URLDecodeEPKcjNS_33SignedOrUnsignedCharVectorAdapterE(void) {
    if (verbose) puts("STUB: _ZN3WTF15base64URLDecodeEPKcjNS_33SignedOrUnsignedCharVectorAdapterE called");
    return NULL;
}

void* _ZN3WTF15base64URLDecodeERKNS_6StringENS_33SignedOrUnsignedCharVectorAdapterE(void) {
    if (verbose) puts("STUB: _ZN3WTF15base64URLDecodeERKNS_6StringENS_33SignedOrUnsignedCharVectorAdapterE called");
    return NULL;
}

void* _ZN3WTF15base64URLDecodeERKNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEENS_33SignedOrUnsignedCharVectorAdapterE(void) {
    if (verbose) puts("STUB: _ZN3WTF15base64URLDecodeERKNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEENS_33SignedOrUnsignedCharVectorAdapterE called");
    return NULL;
}

void* _ZN3WTF15base64URLEncodeEPKvj(void) {
    if (verbose) puts("STUB: _ZN3WTF15base64URLEncodeEPKvj called");
    return NULL;
}

void* _ZN3WTF15base64URLEncodeEPKvjRNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF15base64URLEncodeEPKvjRNS_6VectorIcLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF15charactersToIntEPKhmPb(void) {
    if (verbose) puts("STUB: _ZN3WTF15charactersToIntEPKhmPb called");
    return NULL;
}

void* _ZN3WTF15charactersToIntEPKtmPb(void) {
    if (verbose) puts("STUB: _ZN3WTF15charactersToIntEPKtmPb called");
    return NULL;
}

void* _ZN3WTF15defaultLanguageEv(void) {
    if (verbose) puts("STUB: _ZN3WTF15defaultLanguageEv called");
    return NULL;
}

void* _ZN3WTF15fastAlignedFreeEPv(void) {
    if (verbose) puts("STUB: _ZN3WTF15fastAlignedFreeEPv called");
    return NULL;
}

void* _ZN3WTF15isWordTextBreakEP14UBreakIterator(void) {
    if (verbose) puts("STUB: _ZN3WTF15isWordTextBreakEP14UBreakIterator called");
    return NULL;
}

void* _ZN3WTF15memoryFootprintEv(void) {
    if (verbose) puts("STUB: _ZN3WTF15memoryFootprintEv called");
    return NULL;
}

void* _ZN3WTF15originalURLDataEP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF15originalURLDataEP5NSURL called");
    return NULL;
}

void* _ZN3WTF16RunLoopTimerBase4stopEv(void) {
    if (verbose) puts("STUB: _ZN3WTF16RunLoopTimerBase4stopEv called");
    return NULL;
}

void* _ZN3WTF16RunLoopTimerBase5startENS_7SecondsES1_(void) {
    if (verbose) puts("STUB: _ZN3WTF16RunLoopTimerBase5startENS_7SecondsES1_ called");
    return NULL;
}

void* _ZN3WTF16RunLoopTimerBase8scheduleEPKNS_12SchedulePairE(void) {
    if (verbose) puts("STUB: _ZN3WTF16RunLoopTimerBase8scheduleEPKNS_12SchedulePairE called");
    return NULL;
}

void* _ZN3WTF16RunLoopTimerBase8scheduleERKNS_7HashSetINS_6RefPtrINS_12SchedulePairENS_13DumbPtrTraitsIS3_EEEENS_16SchedulePairHashENS_10HashTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF16RunLoopTimerBase8scheduleERKNS_7HashSetINS_6RefPtrINS_12SchedulePairENS_13DumbPtrTraitsIS3_EEEENS_16SchedulePairHashENS_10HashTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN3WTF16RunLoopTimerBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF16RunLoopTimerBaseD0Ev called");
    return NULL;
}

void* _ZN3WTF16RunLoopTimerBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF16RunLoopTimerBaseD1Ev called");
    return NULL;
}

void* _ZN3WTF16RunLoopTimerBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF16RunLoopTimerBaseD2Ev called");
    return NULL;
}

void* _ZN3WTF16callOnMainThreadEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF16callOnMainThreadEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF16codePointCompareERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF16codePointCompareERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN3WTF16fastZeroedMallocEm(void) {
    if (verbose) puts("STUB: _ZN3WTF16fastZeroedMallocEm called");
    return NULL;
}

void* _ZN3WTF16isUserVisibleURLEP8NSString(void) {
    if (verbose) puts("STUB: _ZN3WTF16isUserVisibleURLEP8NSString called");
    return NULL;
}

void* _ZN3WTF16tryJSValueMallocEm(void) {
    if (verbose) puts("STUB: _ZN3WTF16tryJSValueMallocEm called");
    return NULL;
}

void* _ZN3WTF16weakRandomUint32Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF16weakRandomUint32Ev called");
    return NULL;
}

void* _ZN3WTF17GregorianDateTime21setToCurrentLocalTimeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF17GregorianDateTime21setToCurrentLocalTimeEv called");
    return NULL;
}

void* _ZN3WTF17GregorianDateTimeC1EdNS_15LocalTimeOffsetE(void) {
    if (verbose) puts("STUB: _ZN3WTF17GregorianDateTimeC1EdNS_15LocalTimeOffsetE called");
    return NULL;
}

void* _ZN3WTF17GregorianDateTimeC2EdNS_15LocalTimeOffsetE(void) {
    if (verbose) puts("STUB: _ZN3WTF17GregorianDateTimeC2EdNS_15LocalTimeOffsetE called");
    return NULL;
}

void* _ZN3WTF17PrivateSymbolImpl16createNullSymbolEv(void) {
    if (verbose) puts("STUB: _ZN3WTF17PrivateSymbolImpl16createNullSymbolEv called");
    return NULL;
}

void* _ZN3WTF17PrivateSymbolImpl6createERNS_10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF17PrivateSymbolImpl6createERNS_10StringImplE called");
    return NULL;
}

void* _ZN3WTF17StringPrintStream26toStringWithLatin1FallbackEv(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStream26toStringWithLatin1FallbackEv called");
    return NULL;
}

void* _ZN3WTF17StringPrintStream5resetEv(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStream5resetEv called");
    return NULL;
}

void* _ZN3WTF17StringPrintStream7vprintfEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStream7vprintfEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3WTF17StringPrintStream8toStringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStream8toStringEv called");
    return NULL;
}

void* _ZN3WTF17StringPrintStream9toCStringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStream9toCStringEv called");
    return NULL;
}

void* _ZN3WTF17StringPrintStreamC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStreamC1Ev called");
    return NULL;
}

void* _ZN3WTF17StringPrintStreamC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStreamC2Ev called");
    return NULL;
}

void* _ZN3WTF17StringPrintStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStreamD0Ev called");
    return NULL;
}

void* _ZN3WTF17StringPrintStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStreamD1Ev called");
    return NULL;
}

void* _ZN3WTF17StringPrintStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF17StringPrintStreamD2Ev called");
    return NULL;
}

void* _ZN3WTF17TextBreakIteratorC1ENS_10StringViewENS0_4ModeERKNS_10AtomStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF17TextBreakIteratorC1ENS_10StringViewENS0_4ModeERKNS_10AtomStringE called");
    return NULL;
}

void* _ZN3WTF17TextBreakIteratorC2ENS_10StringViewENS0_4ModeERKNS_10AtomStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF17TextBreakIteratorC2ENS_10StringViewENS0_4ModeERKNS_10AtomStringE called");
    return NULL;
}

void* _ZN3WTF17callOnMainRunLoopEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF17callOnMainRunLoopEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF17charactersToFloatEPKhmPb(void) {
    if (verbose) puts("STUB: _ZN3WTF17charactersToFloatEPKhmPb called");
    return NULL;
}

void* _ZN3WTF17charactersToFloatEPKhmRm(void) {
    if (verbose) puts("STUB: _ZN3WTF17charactersToFloatEPKhmRm called");
    return NULL;
}

void* _ZN3WTF17charactersToFloatEPKtmPb(void) {
    if (verbose) puts("STUB: _ZN3WTF17charactersToFloatEPKtmPb called");
    return NULL;
}

void* _ZN3WTF17charactersToFloatEPKtmRm(void) {
    if (verbose) puts("STUB: _ZN3WTF17charactersToFloatEPKtmRm called");
    return NULL;
}

void* _ZN3WTF17double_conversion23DoubleToStringConverter19EcmaScriptConverterEv(void) {
    if (verbose) puts("STUB: _ZN3WTF17double_conversion23DoubleToStringConverter19EcmaScriptConverterEv called");
    return NULL;
}

void* _ZN3WTF17double_conversion23StringToDoubleConverter13StringToFloatEPKcmPm(void) {
    if (verbose) puts("STUB: _ZN3WTF17double_conversion23StringToDoubleConverter13StringToFloatEPKcmPm called");
    return NULL;
}

void* _ZN3WTF17double_conversion23StringToDoubleConverter13StringToFloatEPKtmPm(void) {
    if (verbose) puts("STUB: _ZN3WTF17double_conversion23StringToDoubleConverter13StringToFloatEPKtmPm called");
    return NULL;
}

void* _ZN3WTF17double_conversion23StringToDoubleConverter14StringToDoubleEPKcmPm(void) {
    if (verbose) puts("STUB: _ZN3WTF17double_conversion23StringToDoubleConverter14StringToDoubleEPKcmPm called");
    return NULL;
}

void* _ZN3WTF17double_conversion23StringToDoubleConverter14StringToDoubleEPKtmPm(void) {
    if (verbose) puts("STUB: _ZN3WTF17double_conversion23StringToDoubleConverter14StringToDoubleEPKtmPm called");
    return NULL;
}

void* _ZN3WTF17fastAlignedMallocEmm(void) {
    if (verbose) puts("STUB: _ZN3WTF17fastAlignedMallocEmm called");
    return NULL;
}

void* _ZN3WTF17sendMessageScopedERNS_6ThreadERKNS_12ScopedLambdaIFvR27__darwin_x86_thread_state64EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF17sendMessageScopedERNS_6ThreadERKNS_12ScopedLambdaIFvR27__darwin_x86_thread_state64EEE called");
    return NULL;
}

void* _ZN3WTF17userVisibleStringEP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF17userVisibleStringEP5NSURL called");
    return NULL;
}

void* _ZN3WTF17wordBreakIteratorENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF17wordBreakIteratorENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF18ExternalStringImpl6createEPKhjONS_8FunctionIFvPS0_PvjEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF18ExternalStringImpl6createEPKhjONS_8FunctionIFvPS0_PvjEEE called");
    return NULL;
}

void* _ZN3WTF18ExternalStringImpl6createEPKtjONS_8FunctionIFvPS0_PvjEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF18ExternalStringImpl6createEPKtjONS_8FunctionIFvPS0_PvjEEE called");
    return NULL;
}

void* _ZN3WTF18FunctionDispatcherC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF18FunctionDispatcherC2Ev called");
    return NULL;
}

void* _ZN3WTF18FunctionDispatcherD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF18FunctionDispatcherD0Ev called");
    return NULL;
}

void* _ZN3WTF18FunctionDispatcherD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF18FunctionDispatcherD1Ev called");
    return NULL;
}

void* _ZN3WTF18FunctionDispatcherD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF18FunctionDispatcherD2Ev called");
    return NULL;
}

void* _ZN3WTF18ParallelHelperPool13doSomeHelpingEv(void) {
    if (verbose) puts("STUB: _ZN3WTF18ParallelHelperPool13doSomeHelpingEv called");
    return NULL;
}

void* _ZN3WTF18ParallelHelperPool13ensureThreadsEj(void) {
    if (verbose) puts("STUB: _ZN3WTF18ParallelHelperPool13ensureThreadsEj called");
    return NULL;
}

void* _ZN3WTF18ParallelHelperPoolC1EONS_7CStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF18ParallelHelperPoolC1EONS_7CStringE called");
    return NULL;
}

void* _ZN3WTF18ParallelHelperPoolC2EONS_7CStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF18ParallelHelperPoolC2EONS_7CStringE called");
    return NULL;
}

void* _ZN3WTF18ParallelHelperPoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF18ParallelHelperPoolD1Ev called");
    return NULL;
}

void* _ZN3WTF18ParallelHelperPoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF18ParallelHelperPoolD2Ev called");
    return NULL;
}

void* _ZN3WTF18charactersToDoubleEPKhmPb(void) {
    if (verbose) puts("STUB: _ZN3WTF18charactersToDoubleEPKhmPb called");
    return NULL;
}

void* _ZN3WTF18charactersToDoubleEPKtmPb(void) {
    if (verbose) puts("STUB: _ZN3WTF18charactersToDoubleEPKtmPb called");
    return NULL;
}

void* _ZN3WTF18charactersToUInt64EPKtmPb(void) {
    if (verbose) puts("STUB: _ZN3WTF18charactersToUInt64EPKtmPb called");
    return NULL;
}

void* _ZN3WTF18constantTimeMemcmpEPKvS1_m(void) {
    if (verbose) puts("STUB: _ZN3WTF18constantTimeMemcmpEPKvS1_m called");
    return NULL;
}

void* _ZN3WTF18fastEnableMiniModeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF18fastEnableMiniModeEv called");
    return NULL;
}

void* _ZN3WTF18fastMallocGoodSizeEm(void) {
    if (verbose) puts("STUB: _ZN3WTF18fastMallocGoodSizeEm called");
    return NULL;
}

void* _ZN3WTF18setCrashLogMessageEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF18setCrashLogMessageEPKc called");
    return NULL;
}

void* _ZN3WTF19MetaAllocatorHandle6shrinkEm(void) {
    if (verbose) puts("STUB: _ZN3WTF19MetaAllocatorHandle6shrinkEm called");
    return NULL;
}

void* _ZN3WTF19MetaAllocatorHandleD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF19MetaAllocatorHandleD1Ev called");
    return NULL;
}

void* _ZN3WTF19MetaAllocatorHandleD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF19MetaAllocatorHandleD2Ev called");
    return NULL;
}

void* _ZN3WTF19addProcessPrivilegeENS_16ProcessPrivilegeE(void) {
    if (verbose) puts("STUB: _ZN3WTF19addProcessPrivilegeENS_16ProcessPrivilegeE called");
    return NULL;
}

void* _ZN3WTF19displayNameForVMTagEj(void) {
    if (verbose) puts("STUB: _ZN3WTF19displayNameForVMTagEj called");
    return NULL;
}

void* _ZN3WTF19hasProcessPrivilegeENS_16ProcessPrivilegeE(void) {
    if (verbose) puts("STUB: _ZN3WTF19hasProcessPrivilegeENS_16ProcessPrivilegeE called");
    return NULL;
}

void* _ZN3WTF19initializeThreadingEv(void) {
    if (verbose) puts("STUB: _ZN3WTF19initializeThreadingEv called");
    return NULL;
}

void* _ZN3WTF19isCompilationThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF19isCompilationThreadEv called");
    return NULL;
}

void* _ZN3WTF19isFastMallocEnabledEv(void) {
    if (verbose) puts("STUB: _ZN3WTF19isFastMallocEnabledEv called");
    return NULL;
}

void* _ZN3WTF19mimeTypeFromDataURLERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF19mimeTypeFromDataURLERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF19numGraphemeClustersENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF19numGraphemeClustersENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF19tryFastZeroedMallocEm(void) {
    if (verbose) puts("STUB: _ZN3WTF19tryFastZeroedMallocEm called");
    return NULL;
}

void* _ZN3WTF20ConcurrentPtrHashSet15deleteOldTablesEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20ConcurrentPtrHashSet15deleteOldTablesEv called");
    return NULL;
}

void* _ZN3WTF20ConcurrentPtrHashSet5clearEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20ConcurrentPtrHashSet5clearEv called");
    return NULL;
}

void* _ZN3WTF20ConcurrentPtrHashSet7addSlowEPNS0_5TableEjjjPv(void) {
    if (verbose) puts("STUB: _ZN3WTF20ConcurrentPtrHashSet7addSlowEPNS0_5TableEjjjPv called");
    return NULL;
}

void* _ZN3WTF20ConcurrentPtrHashSetC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF20ConcurrentPtrHashSetC1Ev called");
    return NULL;
}

void* _ZN3WTF20ConcurrentPtrHashSetC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF20ConcurrentPtrHashSetC2Ev called");
    return NULL;
}

void* _ZN3WTF20ConcurrentPtrHashSetD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF20ConcurrentPtrHashSetD1Ev called");
    return NULL;
}

void* _ZN3WTF20ConcurrentPtrHashSetD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF20ConcurrentPtrHashSetD2Ev called");
    return NULL;
}

void* _ZN3WTF20ObjectIdentifierBase26generateIdentifierInternalEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20ObjectIdentifierBase26generateIdentifierInternalEv called");
    return NULL;
}

void* _ZN3WTF20ObjectIdentifierBase36generateThreadSafeIdentifierInternalEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20ObjectIdentifierBase36generateThreadSafeIdentifierInternalEv called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClient13doSomeHelpingEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClient13doSomeHelpingEv called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClient17runTaskInParallelEONS_6RefPtrINS_10SharedTaskIFvvEEENS_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClient17runTaskInParallelEONS_6RefPtrINS_10SharedTaskIFvvEEENS_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClient6finishEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClient6finishEv called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClient7setTaskEONS_6RefPtrINS_10SharedTaskIFvvEEENS_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClient7setTaskEONS_6RefPtrINS_10SharedTaskIFvvEEENS_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClientC1EONS_6RefPtrINS_18ParallelHelperPoolENS_13DumbPtrTraitsIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClientC1EONS_6RefPtrINS_18ParallelHelperPoolENS_13DumbPtrTraitsIS2_EEEE called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClientC2EONS_6RefPtrINS_18ParallelHelperPoolENS_13DumbPtrTraitsIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClientC2EONS_6RefPtrINS_18ParallelHelperPoolENS_13DumbPtrTraitsIS2_EEEE called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClientD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClientD1Ev called");
    return NULL;
}

void* _ZN3WTF20ParallelHelperClientD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF20ParallelHelperClientD2Ev called");
    return NULL;
}

void* _ZN3WTF20equalIgnoringNullityEPKtmPNS_10StringImplE(void) {
    if (verbose) puts("STUB: _ZN3WTF20equalIgnoringNullityEPKtmPNS_10StringImplE called");
    return NULL;
}

void* _ZN3WTF20equalIgnoringNullityEPNS_10StringImplES1_(void) {
    if (verbose) puts("STUB: _ZN3WTF20equalIgnoringNullityEPNS_10StringImplES1_ called");
    return NULL;
}

void* _ZN3WTF20fastMallocStatisticsEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20fastMallocStatisticsEv called");
    return NULL;
}

void* _ZN3WTF20initializeMainThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20initializeMainThreadEv called");
    return NULL;
}

void* _ZN3WTF20installSignalHandlerENS_6SignalEONS_8FunctionIFNS_12SignalActionES0_RNS_7SigInfoER27__darwin_x86_thread_state64EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF20installSignalHandlerENS_6SignalEONS_8FunctionIFNS_12SignalActionES0_RNS_7SigInfoER27__darwin_x86_thread_state64EEE called");
    return NULL;
}

void* _ZN3WTF20looksLikeAbsoluteURLEP8NSString(void) {
    if (verbose) puts("STUB: _ZN3WTF20looksLikeAbsoluteURLEP8NSString called");
    return NULL;
}

void* _ZN3WTF20protocolIsJavaScriptENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF20protocolIsJavaScriptENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF20protocolIsJavaScriptERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF20protocolIsJavaScriptERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF20resetAccumulatedLogsEv(void) {
    if (verbose) puts("STUB: _ZN3WTF20resetAccumulatedLogsEv called");
    return NULL;
}

void* _ZN3WTF20setProcessPrivilegesENS_9OptionSetINS_16ProcessPrivilegeEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF20setProcessPrivilegesENS_9OptionSetINS_16ProcessPrivilegeEEE called");
    return NULL;
}

void* _ZN3WTF20tryFastAlignedMallocEmm(void) {
    if (verbose) puts("STUB: _ZN3WTF20tryFastAlignedMallocEmm called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler12setPageCountEj(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler12setPageCountEj called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler13releaseMemoryENS_8CriticalENS_11SynchronousE(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler13releaseMemoryENS_8CriticalENS_11SynchronousE called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler15setProcessStateENS_18WebsamProcessStateE(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler15setProcessStateENS_18WebsamProcessStateE called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler16setDispatchQueueEP16dispatch_queue_s(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler16setDispatchQueueEP16dispatch_queue_s called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler24currentMemoryUsagePolicyEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler24currentMemoryUsagePolicyEv called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler26endSimulatedMemoryPressureEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler26endSimulatedMemoryPressureEv called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler28beginSimulatedMemoryPressureEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler28beginSimulatedMemoryPressureEv called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler33setShouldUsePeriodicMemoryMonitorEb(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler33setShouldUsePeriodicMemoryMonitorEb called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler7installEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler7installEv called");
    return NULL;
}

void* _ZN3WTF21MemoryPressureHandler9singletonEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21MemoryPressureHandler9singletonEv called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounter16suppressMessagesEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounter16suppressMessagesEPKc called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounter24cancelMessageSuppressionEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounter24cancelMessageSuppressionEPKc called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounter9decrementEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounter9decrementEv called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounter9incrementEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounter9incrementEv called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounterC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounterC1EPKc called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounterC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounterC2EPKc called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounterD1Ev called");
    return NULL;
}

void* _ZN3WTF21RefCountedLeakCounterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF21RefCountedLeakCounterD2Ev called");
    return NULL;
}

void* _ZN3WTF21URLByRemovingUserInfoEP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF21URLByRemovingUserInfoEP5NSURL called");
    return NULL;
}

void* _ZN3WTF21applicationSDKVersionEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21applicationSDKVersionEv called");
    return NULL;
}

void* _ZN3WTF21bootSessionUUIDStringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21bootSessionUUIDStringEv called");
    return NULL;
}

void* _ZN3WTF21charactersToIntStrictEPKhmPbi(void) {
    if (verbose) puts("STUB: _ZN3WTF21charactersToIntStrictEPKhmPbi called");
    return NULL;
}

void* _ZN3WTF21charactersToIntStrictEPKtmPbi(void) {
    if (verbose) puts("STUB: _ZN3WTF21charactersToIntStrictEPKtmPbi called");
    return NULL;
}

void* _ZN3WTF21createCFURLFromBufferEPKcmPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZN3WTF21createCFURLFromBufferEPKcmPK7__CFURL called");
    return NULL;
}

void* _ZN3WTF21currentSearchLocaleIDEv(void) {
    if (verbose) puts("STUB: _ZN3WTF21currentSearchLocaleIDEv called");
    return NULL;
}

void* _ZN3WTF21processHasEntitlementEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF21processHasEntitlementEPKc called");
    return NULL;
}

void* _ZN3WTF21sentenceBreakIteratorENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF21sentenceBreakIteratorENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandler13postTaskReplyEONS_15CrossThreadTaskE(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandler13postTaskReplyEONS_15CrossThreadTaskE called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandler14suspendAndWaitEv(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandler14suspendAndWaitEv called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandler21setCompletionCallbackEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandler21setCompletionCallbackEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandler4killEv(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandler4killEv called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandler6resumeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandler6resumeEv called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandler8postTaskEONS_15CrossThreadTaskE(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandler8postTaskEONS_15CrossThreadTaskE called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandlerC1EPKcNS0_25AutodrainedPoolForRunLoopE(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandlerC1EPKcNS0_25AutodrainedPoolForRunLoopE called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandlerC2EPKcNS0_25AutodrainedPoolForRunLoopE(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandlerC2EPKcNS0_25AutodrainedPoolForRunLoopE called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandlerD0Ev called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandlerD1Ev called");
    return NULL;
}

void* _ZN3WTF22CrossThreadTaskHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF22CrossThreadTaskHandlerD2Ev called");
    return NULL;
}

void* _ZN3WTF22FastBitVectorWordOwner10resizeSlowEm(void) {
    if (verbose) puts("STUB: _ZN3WTF22FastBitVectorWordOwner10resizeSlowEm called");
    return NULL;
}

void* _ZN3WTF22FastBitVectorWordOwner13setEqualsSlowERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF22FastBitVectorWordOwner13setEqualsSlowERKS0_ called");
    return NULL;
}

void* _ZN3WTF22URLWithUserTypedStringEP8NSStringP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF22URLWithUserTypedStringEP8NSStringP5NSURL called");
    return NULL;
}

void* _ZN3WTF22charactersToUIntStrictEPKhmPbi(void) {
    if (verbose) puts("STUB: _ZN3WTF22charactersToUIntStrictEPKhmPbi called");
    return NULL;
}

void* _ZN3WTF22charactersToUIntStrictEPKtmPbi(void) {
    if (verbose) puts("STUB: _ZN3WTF22charactersToUIntStrictEPKtmPbi called");
    return NULL;
}

void* _ZN3WTF22defaultPortForProtocolENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF22defaultPortForProtocolENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF22equalIgnoringASCIICaseEPKNS_10StringImplES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF22equalIgnoringASCIICaseEPKNS_10StringImplES2_ called");
    return NULL;
}

void* _ZN3WTF22isMainThreadOrGCThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF22isMainThreadOrGCThreadEv called");
    return NULL;
}

void* _ZN3WTF22logFootprintComparisonERKNSt3__15arrayINS_7TagInfoELm256EEES5_(void) {
    if (verbose) puts("STUB: _ZN3WTF22logFootprintComparisonERKNSt3__15arrayINS_7TagInfoELm256EEES5_ called");
    return NULL;
}

void* _ZN3WTF22numberOfProcessorCoresEv(void) {
    if (verbose) puts("STUB: _ZN3WTF22numberOfProcessorCoresEv called");
    return NULL;
}

void* _ZN3WTF22protocolIsInHTTPFamilyERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF22protocolIsInHTTPFamilyERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF22removeProcessPrivilegeENS_16ProcessPrivilegeE(void) {
    if (verbose) puts("STUB: _ZN3WTF22removeProcessPrivilegeENS_16ProcessPrivilegeE called");
    return NULL;
}

void* _ZN3WTF22userPreferredLanguagesEv(void) {
    if (verbose) puts("STUB: _ZN3WTF22userPreferredLanguagesEv called");
    return NULL;
}

void* _ZN3WTF23callOnMainThreadAndWaitEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF23callOnMainThreadAndWaitEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF23dataForURLComponentTypeEP5NSURL18CFURLComponentType(void) {
    if (verbose) puts("STUB: _ZN3WTF23dataForURLComponentTypeEP5NSURL18CFURLComponentType called");
    return NULL;
}

void* _ZN3WTF23fastCommitAlignedMemoryEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF23fastCommitAlignedMemoryEPvm called");
    return NULL;
}

void* _ZN3WTF23openLatin1UTextProviderEPNS_15UTextWithBufferEPKhjP10UErrorCode(void) {
    if (verbose) puts("STUB: _ZN3WTF23openLatin1UTextProviderEPNS_15UTextWithBufferEPKhjP10UErrorCode called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadCondition4waitERNS_4LockE(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadCondition4waitERNS_4LockE called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadCondition6createEv(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadCondition6createEv called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadCondition7waitForERNS_4LockENS_7SecondsE(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadCondition7waitForERNS_4LockENS_7SecondsE called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadCondition9notifyAllERKNS_14AbstractLockerE(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadCondition9notifyAllERKNS_14AbstractLockerE called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadCondition9notifyOneERKNS_14AbstractLockerE(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadCondition9notifyOneERKNS_14AbstractLockerE called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadConditionC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadConditionC1Ev called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadConditionC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadConditionC2Ev called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadConditionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadConditionD1Ev called");
    return NULL;
}

void* _ZN3WTF24AutomaticThreadConditionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF24AutomaticThreadConditionD2Ev called");
    return NULL;
}

void* _ZN3WTF24TimeWithDynamicClockType3nowENS_9ClockTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF24TimeWithDynamicClockType3nowENS_9ClockTypeE called");
    return NULL;
}

void* _ZN3WTF24acquireLineBreakIteratorENS_10StringViewERKNS_10AtomStringEPKtjNS_21LineBreakIteratorModeE(void) {
    if (verbose) puts("STUB: _ZN3WTF24acquireLineBreakIteratorENS_10StringViewERKNS_10AtomStringEPKtjNS_21LineBreakIteratorModeE called");
    return NULL;
}

void* _ZN3WTF24calculateLocalTimeOffsetEdNS_8TimeTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF24calculateLocalTimeOffsetEdNS_8TimeTypeE called");
    return NULL;
}

void* _ZN3WTF24callOnMainRunLoopAndWaitEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF24callOnMainRunLoopAndWaitEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF24charactersToUInt64StrictEPKhmPbi(void) {
    if (verbose) puts("STUB: _ZN3WTF24charactersToUInt64StrictEPKhmPbi called");
    return NULL;
}

void* _ZN3WTF24charactersToUInt64StrictEPKtmPbi(void) {
    if (verbose) puts("STUB: _ZN3WTF24charactersToUInt64StrictEPKtmPbi called");
    return NULL;
}

void* _ZN3WTF24currentTextBreakLocaleIDEv(void) {
    if (verbose) puts("STUB: _ZN3WTF24currentTextBreakLocaleIDEv called");
    return NULL;
}

void* _ZN3WTF24isDefaultPortForProtocolEtNS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF24isDefaultPortForProtocolEtNS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF24normalizeLineEndingsToLFEONS_6VectorIhLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF24normalizeLineEndingsToLFEONS_6VectorIhLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF24numberToFixedWidthStringEdjRNSt3__15arrayIcLm123EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF24numberToFixedWidthStringEdjRNSt3__15arrayIcLm123EEE called");
    return NULL;
}

void* _ZN3WTF24numberToFixedWidthStringEfjRNSt3__15arrayIcLm123EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF24numberToFixedWidthStringEfjRNSt3__15arrayIcLm123EEE called");
    return NULL;
}

void* _ZN3WTF24releaseLineBreakIteratorEP14UBreakIterator(void) {
    if (verbose) puts("STUB: _ZN3WTF24releaseLineBreakIteratorEP14UBreakIterator called");
    return NULL;
}

void* _ZN3WTF24setApplicationSDKVersionEj(void) {
    if (verbose) puts("STUB: _ZN3WTF24setApplicationSDKVersionEj called");
    return NULL;
}

void* _ZN3WTF25addLanguageChangeObserverEPvPFvS0_E(void) {
    if (verbose) puts("STUB: _ZN3WTF25addLanguageChangeObserverEPvPFvS0_E called");
    return NULL;
}

void* _ZN3WTF25createCanonicalUUIDStringEv(void) {
    if (verbose) puts("STUB: _ZN3WTF25createCanonicalUUIDStringEv called");
    return NULL;
}

void* _ZN3WTF25deallocateSendRightSafelyEj(void) {
    if (verbose) puts("STUB: _ZN3WTF25deallocateSendRightSafelyEj called");
    return NULL;
}

void* _ZN3WTF25fastDecommitAlignedMemoryEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF25fastDecommitAlignedMemoryEPvm called");
    return NULL;
}

void* _ZN3WTF25fastMallocDumpMallocStatsEv(void) {
    if (verbose) puts("STUB: _ZN3WTF25fastMallocDumpMallocStatsEv called");
    return NULL;
}

void* _ZN3WTF26getAndResetAccumulatedLogsEv(void) {
    if (verbose) puts("STUB: _ZN3WTF26getAndResetAccumulatedLogsEv called");
    return NULL;
}

void* _ZN3WTF26normalizeLineEndingsToCRLFEONS_6VectorIhLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF26normalizeLineEndingsToCRLFEONS_6VectorIhLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF27protocolHostAndPortAreEqualERKNS_3URLES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF27protocolHostAndPortAreEqualERKNS_3URLES2_ called");
    return NULL;
}

void* _ZN3WTF27releaseFastMallocFreeMemoryEv(void) {
    if (verbose) puts("STUB: _ZN3WTF27releaseFastMallocFreeMemoryEv called");
    return NULL;
}

void* _ZN3WTF28displayNameForLanguageLocaleERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF28displayNameForLanguageLocaleERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF28encodeWithURLEscapeSequencesERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF28encodeWithURLEscapeSequencesERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF28normalizeLineEndingsToNativeEONS_6VectorIhLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF28normalizeLineEndingsToNativeEONS_6VectorIhLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF28numberToFixedPrecisionStringEdjRNSt3__15arrayIcLm123EEEb(void) {
    if (verbose) puts("STUB: _ZN3WTF28numberToFixedPrecisionStringEdjRNSt3__15arrayIcLm123EEEb called");
    return NULL;
}

void* _ZN3WTF28numberToFixedPrecisionStringEfjRNSt3__15arrayIcLm123EEEb(void) {
    if (verbose) puts("STUB: _ZN3WTF28numberToFixedPrecisionStringEfjRNSt3__15arrayIcLm123EEEb called");
    return NULL;
}

void* _ZN3WTF28removeLanguageChangeObserverEPv(void) {
    if (verbose) puts("STUB: _ZN3WTF28removeLanguageChangeObserverEPv called");
    return NULL;
}

void* _ZN3WTF28setMainThreadCallbacksPausedEb(void) {
    if (verbose) puts("STUB: _ZN3WTF28setMainThreadCallbacksPausedEb called");
    return NULL;
}

void* _ZN3WTF29cryptographicallyRandomNumberEv(void) {
    if (verbose) puts("STUB: _ZN3WTF29cryptographicallyRandomNumberEv called");
    return NULL;
}

void* _ZN3WTF29cryptographicallyRandomValuesEPvm(void) {
    if (verbose) puts("STUB: _ZN3WTF29cryptographicallyRandomValuesEPvm called");
    return NULL;
}

void* _ZN3WTF29equalIgnoringASCIICaseNonNullEPKNS_10StringImplES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF29equalIgnoringASCIICaseNonNullEPKNS_10StringImplES2_ called");
    return NULL;
}

void* _ZN3WTF29equalIgnoringQueryAndFragmentERKNS_3URLES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF29equalIgnoringQueryAndFragmentERKNS_3URLES2_ called");
    return NULL;
}

void* _ZN3WTF30numCodeUnitsInGraphemeClustersENS_10StringViewEj(void) {
    if (verbose) puts("STUB: _ZN3WTF30numCodeUnitsInGraphemeClustersENS_10StringViewEj called");
    return NULL;
}

void* _ZN3WTF30overrideUserPreferredLanguagesERKNS_6VectorINS_6StringELm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF30overrideUserPreferredLanguagesERKNS_6VectorINS_6StringELm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF30platformUserPreferredLanguagesEv(void) {
    if (verbose) puts("STUB: _ZN3WTF30platformUserPreferredLanguagesEv called");
    return NULL;
}

void* _ZN3WTF30userPreferredLanguagesOverrideEv(void) {
    if (verbose) puts("STUB: _ZN3WTF30userPreferredLanguagesOverrideEv called");
    return NULL;
}

void* _ZN3WTF31NonSharedCharacterBreakIteratorC1ENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF31NonSharedCharacterBreakIteratorC1ENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF31NonSharedCharacterBreakIteratorC2ENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF31NonSharedCharacterBreakIteratorC2ENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF31NonSharedCharacterBreakIteratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF31NonSharedCharacterBreakIteratorD1Ev called");
    return NULL;
}

void* _ZN3WTF31NonSharedCharacterBreakIteratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF31NonSharedCharacterBreakIteratorD2Ev called");
    return NULL;
}

void* _ZN3WTF31equalIgnoringFragmentIdentifierERKNS_3URLES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF31equalIgnoringFragmentIdentifierERKNS_3URLES2_ called");
    return NULL;
}

void* _ZN3WTF31integerToSixCharacterHashStringEj(void) {
    if (verbose) puts("STUB: _ZN3WTF31integerToSixCharacterHashStringEj called");
    return NULL;
}

void* _ZN3WTF31sixCharacterHashStringToIntegerEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF31sixCharacterHashStringToIntegerEPKc called");
    return NULL;
}

void* _ZN3WTF32URLWithUserTypedStringDeprecatedEP8NSStringP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF32URLWithUserTypedStringDeprecatedEP8NSStringP5NSURL called");
    return NULL;
}

void* _ZN3WTF33indexOfBestMatchingLanguageInListERKNS_6StringERKNS_6VectorIS0_Lm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEERb(void) {
    if (verbose) puts("STUB: _ZN3WTF33indexOfBestMatchingLanguageInListERKNS_6StringERKNS_6VectorIS0_Lm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEERb called");
    return NULL;
}

void* _ZN3WTF37canCurrentThreadAccessThreadLocalDataERNS_6ThreadE(void) {
    if (verbose) puts("STUB: _ZN3WTF37canCurrentThreadAccessThreadLocalDataERNS_6ThreadE called");
    return NULL;
}

void* _ZN3WTF37parseDateFromNullTerminatedCharactersEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF37parseDateFromNullTerminatedCharactersEPKc called");
    return NULL;
}

void* _ZN3WTF37parseDateFromNullTerminatedCharactersEPKcRbRi(void) {
    if (verbose) puts("STUB: _ZN3WTF37parseDateFromNullTerminatedCharactersEPKcRbRi called");
    return NULL;
}

void* _ZN3WTF3MD58addBytesEPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF3MD58addBytesEPKhm called");
    return NULL;
}

void* _ZN3WTF3MD58checksumERNSt3__15arrayIhLm16EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF3MD58checksumERNSt3__15arrayIhLm16EEE called");
    return NULL;
}

void* _ZN3WTF3MD5C1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF3MD5C1Ev called");
    return NULL;
}

void* _ZN3WTF3MD5C2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF3MD5C2Ev called");
    return NULL;
}

void* _ZN3WTF3URL10invalidateEv(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL10invalidateEv called");
    return NULL;
}

void* _ZN3WTF3URL10removePortEv(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL10removePortEv called");
    return NULL;
}

void* _ZN3WTF3URL11setProtocolERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL11setProtocolERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL14setHostAndPortERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL14setHostAndPortERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL15hostIsIPAddressENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL15hostIsIPAddressENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF3URL17removeHostAndPortEv(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL17removeHostAndPortEv called");
    return NULL;
}

void* _ZN3WTF3URL21setFragmentIdentifierENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL21setFragmentIdentifierENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF3URL23fakeURLWithRelativePartERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL23fakeURLWithRelativePartERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL24removeFragmentIdentifierEv(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL24removeFragmentIdentifierEv called");
    return NULL;
}

void* _ZN3WTF3URL25fileURLWithFileSystemPathERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL25fileURLWithFileSystemPathERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL32removeQueryAndFragmentIdentifierEv(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL32removeQueryAndFragmentIdentifierEv called");
    return NULL;
}

void* _ZN3WTF3URL7setHostERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL7setHostERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL7setPassERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL7setPassERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL7setPathERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL7setPathERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL7setPortEt(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL7setPortEt called");
    return NULL;
}

void* _ZN3WTF3URL7setUserERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL7setUserERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URL8setQueryERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URL8setQueryERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF3URLC1EP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF3URLC1EP5NSURL called");
    return NULL;
}

void* _ZN3WTF3URLC1EPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZN3WTF3URLC1EPK7__CFURL called");
    return NULL;
}

void* _ZN3WTF3URLC1ERKS0_RKNS_6StringEPKNS_15URLTextEncodingE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URLC1ERKS0_RKNS_6StringEPKNS_15URLTextEncodingE called");
    return NULL;
}

void* _ZN3WTF3URLC2EP5NSURL(void) {
    if (verbose) puts("STUB: _ZN3WTF3URLC2EP5NSURL called");
    return NULL;
}

void* _ZN3WTF3URLC2EPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZN3WTF3URLC2EPK7__CFURL called");
    return NULL;
}

void* _ZN3WTF3URLC2ERKS0_RKNS_6StringEPKNS_15URLTextEncodingE(void) {
    if (verbose) puts("STUB: _ZN3WTF3URLC2ERKS0_RKNS_6StringEPKNS_15URLTextEncodingE called");
    return NULL;
}

void* _ZN3WTF3absERKNS_9MediaTimeE(void) {
    if (verbose) puts("STUB: _ZN3WTF3absERKNS_9MediaTimeE called");
    return NULL;
}

void* _ZN3WTF40clearDefaultPortForProtocolMapForTestingEv(void) {
    if (verbose) puts("STUB: _ZN3WTF40clearDefaultPortForProtocolMapForTestingEv called");
    return NULL;
}

void* _ZN3WTF40parseES5DateFromNullTerminatedCharactersEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF40parseES5DateFromNullTerminatedCharactersEPKc called");
    return NULL;
}

void* _ZN3WTF40registerDefaultPortForProtocolForTestingEtRKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF40registerDefaultPortForProtocolForTestingEtRKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF40releaseFastMallocFreeMemoryForThisThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF40releaseFastMallocFreeMemoryForThisThreadEv called");
    return NULL;
}

void* _ZN3WTF42URLByTruncatingOneCharacterBeforeComponentEP5NSURL18CFURLComponentType(void) {
    if (verbose) puts("STUB: _ZN3WTF42URLByTruncatingOneCharacterBeforeComponentEP5NSURL18CFURLComponentType called");
    return NULL;
}

void* _ZN3WTF42callOnWebThreadOrDispatchAsyncOnMainThreadEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3WTF42callOnWebThreadOrDispatchAsyncOnMainThreadEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3WTF4Lock10unlockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF4Lock10unlockSlowEv called");
    return NULL;
}

void* _ZN3WTF4Lock13safepointSlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF4Lock13safepointSlowEv called");
    return NULL;
}

void* _ZN3WTF4Lock16unlockFairlySlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF4Lock16unlockFairlySlowEv called");
    return NULL;
}

void* _ZN3WTF4Lock8lockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF4Lock8lockSlowEv called");
    return NULL;
}

void* _ZN3WTF4SHA111computeHashERNSt3__15arrayIhLm20EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF4SHA111computeHashERNSt3__15arrayIhLm20EEE called");
    return NULL;
}

void* _ZN3WTF4SHA116computeHexDigestEv(void) {
    if (verbose) puts("STUB: _ZN3WTF4SHA116computeHexDigestEv called");
    return NULL;
}

void* _ZN3WTF4SHA18addBytesEPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF4SHA18addBytesEPKhm called");
    return NULL;
}

void* _ZN3WTF4SHA19hexDigestERKNSt3__15arrayIhLm20EEE(void) {
    if (verbose) puts("STUB: _ZN3WTF4SHA19hexDigestERKNSt3__15arrayIhLm20EEE called");
    return NULL;
}

void* _ZN3WTF4SHA1C1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF4SHA1C1Ev called");
    return NULL;
}

void* _ZN3WTF4SHA1C2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF4SHA1C2Ev called");
    return NULL;
}

void* _ZN3WTF50dispatchAsyncOnMainThreadWithWebThreadLockIfNeededEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3WTF50dispatchAsyncOnMainThreadWithWebThreadLockIfNeededEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3WTF5Mutex4lockEv(void) {
    if (verbose) puts("STUB: _ZN3WTF5Mutex4lockEv called");
    return NULL;
}

void* _ZN3WTF5Mutex6unlockEv(void) {
    if (verbose) puts("STUB: _ZN3WTF5Mutex6unlockEv called");
    return NULL;
}

void* _ZN3WTF5Mutex7tryLockEv(void) {
    if (verbose) puts("STUB: _ZN3WTF5Mutex7tryLockEv called");
    return NULL;
}

void* _ZN3WTF5MutexD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF5MutexD1Ev called");
    return NULL;
}

void* _ZN3WTF5MutexD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF5MutexD2Ev called");
    return NULL;
}

void* _ZN3WTF5equalEPKNS_10StringImplEPKh(void) {
    if (verbose) puts("STUB: _ZN3WTF5equalEPKNS_10StringImplEPKh called");
    return NULL;
}

void* _ZN3WTF5equalEPKNS_10StringImplEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF5equalEPKNS_10StringImplEPKhj called");
    return NULL;
}

void* _ZN3WTF5equalEPKNS_10StringImplEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF5equalEPKNS_10StringImplEPKtj called");
    return NULL;
}

void* _ZN3WTF5equalEPKNS_10StringImplES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF5equalEPKNS_10StringImplES2_ called");
    return NULL;
}

void* _ZN3WTF5equalERKNS_10StringImplES2_(void) {
    if (verbose) puts("STUB: _ZN3WTF5equalERKNS_10StringImplES2_ called");
    return NULL;
}

void* _ZN3WTF5sleepENS_7SecondsE(void) {
    if (verbose) puts("STUB: _ZN3WTF5sleepENS_7SecondsE called");
    return NULL;
}

void* _ZN3WTF5sleepERKNS_24TimeWithDynamicClockTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF5sleepERKNS_24TimeWithDynamicClockTypeE called");
    return NULL;
}

void* _ZN3WTF6Config17permanentlyFreezeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Config17permanentlyFreezeEv called");
    return NULL;
}

void* _ZN3WTF6String23make16BitFrom8BitSourceEPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF6String23make16BitFrom8BitSourceEPKhm called");
    return NULL;
}

void* _ZN3WTF6String23make8BitFrom16BitSourceEPKtm(void) {
    if (verbose) puts("STUB: _ZN3WTF6String23make8BitFrom16BitSourceEPKtm called");
    return NULL;
}

void* _ZN3WTF6String24numberToStringFixedWidthEdj(void) {
    if (verbose) puts("STUB: _ZN3WTF6String24numberToStringFixedWidthEdj called");
    return NULL;
}

void* _ZN3WTF6String26fromUTF8WithLatin1FallbackEPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF6String26fromUTF8WithLatin1FallbackEPKhm called");
    return NULL;
}

void* _ZN3WTF6String28numberToStringFixedPrecisionEdjNS_29TrailingZerosTruncatingPolicyE(void) {
    if (verbose) puts("STUB: _ZN3WTF6String28numberToStringFixedPrecisionEdjNS_29TrailingZerosTruncatingPolicyE called");
    return NULL;
}

void* _ZN3WTF6String28numberToStringFixedPrecisionEfjNS_29TrailingZerosTruncatingPolicyE(void) {
    if (verbose) puts("STUB: _ZN3WTF6String28numberToStringFixedPrecisionEfjNS_29TrailingZerosTruncatingPolicyE called");
    return NULL;
}

void* _ZN3WTF6String6appendEPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6appendEPKhj called");
    return NULL;
}

void* _ZN3WTF6String6appendEPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6appendEPKtj called");
    return NULL;
}

void* _ZN3WTF6String6appendERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6appendERKS0_ called");
    return NULL;
}

void* _ZN3WTF6String6appendEh(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6appendEh called");
    return NULL;
}

void* _ZN3WTF6String6appendEt(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6appendEt called");
    return NULL;
}

void* _ZN3WTF6String6insertERKS0_j(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6insertERKS0_j called");
    return NULL;
}

void* _ZN3WTF6String6numberEd(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEd called");
    return NULL;
}

void* _ZN3WTF6String6numberEf(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEf called");
    return NULL;
}

void* _ZN3WTF6String6numberEi(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEi called");
    return NULL;
}

void* _ZN3WTF6String6numberEj(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEj called");
    return NULL;
}

void* _ZN3WTF6String6numberEl(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEl called");
    return NULL;
}

void* _ZN3WTF6String6numberEm(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEm called");
    return NULL;
}

void* _ZN3WTF6String6numberEx(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEx called");
    return NULL;
}

void* _ZN3WTF6String6numberEy(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6numberEy called");
    return NULL;
}

void* _ZN3WTF6String6removeEjj(void) {
    if (verbose) puts("STUB: _ZN3WTF6String6removeEjj called");
    return NULL;
}

void* _ZN3WTF6String8fromUTF8EPKh(void) {
    if (verbose) puts("STUB: _ZN3WTF6String8fromUTF8EPKh called");
    return NULL;
}

void* _ZN3WTF6String8fromUTF8EPKhm(void) {
    if (verbose) puts("STUB: _ZN3WTF6String8fromUTF8EPKhm called");
    return NULL;
}

void* _ZN3WTF6String8fromUTF8ERKNS_7CStringE(void) {
    if (verbose) puts("STUB: _ZN3WTF6String8fromUTF8ERKNS_7CStringE called");
    return NULL;
}

void* _ZN3WTF6String8truncateEj(void) {
    if (verbose) puts("STUB: _ZN3WTF6String8truncateEj called");
    return NULL;
}

void* _ZN3WTF6StringC1ENS_12ASCIILiteralE(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1ENS_12ASCIILiteralE called");
    return NULL;
}

void* _ZN3WTF6StringC1EP8NSString(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EP8NSString called");
    return NULL;
}

void* _ZN3WTF6StringC1EPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EPK10__CFString called");
    return NULL;
}

void* _ZN3WTF6StringC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EPKc called");
    return NULL;
}

void* _ZN3WTF6StringC1EPKcj(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EPKcj called");
    return NULL;
}

void* _ZN3WTF6StringC1EPKh(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EPKh called");
    return NULL;
}

void* _ZN3WTF6StringC1EPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EPKhj called");
    return NULL;
}

void* _ZN3WTF6StringC1EPKt(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EPKt called");
    return NULL;
}

void* _ZN3WTF6StringC1EPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC1EPKtj called");
    return NULL;
}

void* _ZN3WTF6StringC2ENS_12ASCIILiteralE(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2ENS_12ASCIILiteralE called");
    return NULL;
}

void* _ZN3WTF6StringC2EP8NSString(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EP8NSString called");
    return NULL;
}

void* _ZN3WTF6StringC2EPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EPK10__CFString called");
    return NULL;
}

void* _ZN3WTF6StringC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EPKc called");
    return NULL;
}

void* _ZN3WTF6StringC2EPKcj(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EPKcj called");
    return NULL;
}

void* _ZN3WTF6StringC2EPKh(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EPKh called");
    return NULL;
}

void* _ZN3WTF6StringC2EPKhj(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EPKhj called");
    return NULL;
}

void* _ZN3WTF6StringC2EPKt(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EPKt called");
    return NULL;
}

void* _ZN3WTF6StringC2EPKtj(void) {
    if (verbose) puts("STUB: _ZN3WTF6StringC2EPKtj called");
    return NULL;
}

void* _ZN3WTF6Thread10allThreadsERKNS_6LockerINS_4LockEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread10allThreadsERKNS_6LockerINS_4LockEEE called");
    return NULL;
}

void* _ZN3WTF6Thread12getRegistersER27__darwin_x86_thread_state64(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread12getRegistersER27__darwin_x86_thread_state64 called");
    return NULL;
}

void* _ZN3WTF6Thread13mayBeGCThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread13mayBeGCThreadEv called");
    return NULL;
}

void* _ZN3WTF6Thread14changePriorityEi(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread14changePriorityEi called");
    return NULL;
}

void* _ZN3WTF6Thread15allThreadsMutexEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread15allThreadsMutexEv called");
    return NULL;
}

void* _ZN3WTF6Thread16adjustedQOSClassE11qos_class_t(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread16adjustedQOSClassE11qos_class_t called");
    return NULL;
}

void* _ZN3WTF6Thread16registerGCThreadENS_12GCThreadTypeE(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread16registerGCThreadENS_12GCThreadTypeE called");
    return NULL;
}

void* _ZN3WTF6Thread17waitForCompletionEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread17waitForCompletionEv called");
    return NULL;
}

void* _ZN3WTF6Thread20initializeCurrentTLSEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread20initializeCurrentTLSEv called");
    return NULL;
}

void* _ZN3WTF6Thread20numberOfThreadGroupsEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread20numberOfThreadGroupsEv called");
    return NULL;
}

void* _ZN3WTF6Thread20setGlobalMaxQOSClassE11qos_class_t(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread20setGlobalMaxQOSClassE11qos_class_t called");
    return NULL;
}

void* _ZN3WTF6Thread27exchangeIsCompilationThreadEb(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread27exchangeIsCompilationThreadEb called");
    return NULL;
}

void* _ZN3WTF6Thread31setCurrentThreadIsUserInitiatedEi(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread31setCurrentThreadIsUserInitiatedEi called");
    return NULL;
}

void* _ZN3WTF6Thread33setCurrentThreadIsUserInteractiveEi(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread33setCurrentThreadIsUserInteractiveEi called");
    return NULL;
}

void* _ZN3WTF6Thread5yieldEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread5yieldEv called");
    return NULL;
}

void* _ZN3WTF6Thread6createEPKcONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread6createEPKcONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF6Thread6detachEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread6detachEv called");
    return NULL;
}

void* _ZN3WTF6Thread6resumeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread6resumeEv called");
    return NULL;
}

void* _ZN3WTF6Thread6signalEi(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread6signalEi called");
    return NULL;
}

void* _ZN3WTF6Thread7suspendEv(void) {
    if (verbose) puts("STUB: _ZN3WTF6Thread7suspendEv called");
    return NULL;
}

void* _ZN3WTF6ThreadD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF6ThreadD1Ev called");
    return NULL;
}

void* _ZN3WTF6ThreadD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF6ThreadD2Ev called");
    return NULL;
}

void* _ZN3WTF7CPUTime16forCurrentThreadEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7CPUTime16forCurrentThreadEv called");
    return NULL;
}

void* _ZN3WTF7CPUTime3getEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7CPUTime3getEv called");
    return NULL;
}

void* _ZN3WTF7CString11mutableDataEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7CString11mutableDataEv called");
    return NULL;
}

void* _ZN3WTF7CString16newUninitializedEmRPc(void) {
    if (verbose) puts("STUB: _ZN3WTF7CString16newUninitializedEmRPc called");
    return NULL;
}

void* _ZN3WTF7CStringC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF7CStringC1EPKc called");
    return NULL;
}

void* _ZN3WTF7CStringC1EPKcm(void) {
    if (verbose) puts("STUB: _ZN3WTF7CStringC1EPKcm called");
    return NULL;
}

void* _ZN3WTF7CStringC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF7CStringC2EPKc called");
    return NULL;
}

void* _ZN3WTF7CStringC2EPKcm(void) {
    if (verbose) puts("STUB: _ZN3WTF7CStringC2EPKcm called");
    return NULL;
}

void* _ZN3WTF7RunLoop14runForDurationENS_7SecondsE(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop14runForDurationENS_7SecondsE called");
    return NULL;
}

void* _ZN3WTF7RunLoop21initializeMainRunLoopEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop21initializeMainRunLoopEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop3runEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop3runEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop4mainEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop4mainEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop4stopEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop4stopEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop5cycleEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop5cycleEPK10__CFString called");
    return NULL;
}

void* _ZN3WTF7RunLoop6isMainEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop6isMainEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop6wakeUpEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop6wakeUpEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop7currentEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop7currentEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop9TimerBase4stopEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop9TimerBase4stopEv called");
    return NULL;
}

void* _ZN3WTF7RunLoop9TimerBase5startENS_7SecondsEb(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop9TimerBase5startENS_7SecondsEb called");
    return NULL;
}

void* _ZN3WTF7RunLoop9TimerBaseC2ERS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop9TimerBaseC2ERS0_ called");
    return NULL;
}

void* _ZN3WTF7RunLoop9TimerBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop9TimerBaseD0Ev called");
    return NULL;
}

void* _ZN3WTF7RunLoop9TimerBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop9TimerBaseD1Ev called");
    return NULL;
}

void* _ZN3WTF7RunLoop9TimerBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF7RunLoop9TimerBaseD2Ev called");
    return NULL;
}

void* _ZN3WTF7Unicode18convertUTF16ToUTF8EPPKtS2_PPcS4_b(void) {
    if (verbose) puts("STUB: _ZN3WTF7Unicode18convertUTF16ToUTF8EPPKtS2_PPcS4_b called");
    return NULL;
}

void* _ZN3WTF7Unicode18convertUTF8ToUTF16EPKcS2_PPtS3_Pb(void) {
    if (verbose) puts("STUB: _ZN3WTF7Unicode18convertUTF8ToUTF16EPKcS2_PPtS3_Pb called");
    return NULL;
}

void* _ZN3WTF7Unicode19convertLatin1ToUTF8EPPKhS2_PPcS4_(void) {
    if (verbose) puts("STUB: _ZN3WTF7Unicode19convertLatin1ToUTF8EPPKhS2_PPcS4_ called");
    return NULL;
}

void* _ZN3WTF7Unicode51calculateStringHashAndLengthFromUTF8MaskingTop8BitsEPKcS2_RjS3_(void) {
    if (verbose) puts("STUB: _ZN3WTF7Unicode51calculateStringHashAndLengthFromUTF8MaskingTop8BitsEPKcS2_RjS3_ called");
    return NULL;
}

void* _ZN3WTF7ramSizeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF7ramSizeEv called");
    return NULL;
}

void* _ZN3WTF8CollatorC1EPKcb(void) {
    if (verbose) puts("STUB: _ZN3WTF8CollatorC1EPKcb called");
    return NULL;
}

void* _ZN3WTF8CollatorC2EPKcb(void) {
    if (verbose) puts("STUB: _ZN3WTF8CollatorC2EPKcb called");
    return NULL;
}

void* _ZN3WTF8CollatorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8CollatorD1Ev called");
    return NULL;
}

void* _ZN3WTF8CollatorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8CollatorD2Ev called");
    return NULL;
}

void* _ZN3WTF8Internal25parseDoubleFromLongStringEPKtmRm(void) {
    if (verbose) puts("STUB: _ZN3WTF8Internal25parseDoubleFromLongStringEPKtmRm called");
    return NULL;
}

void* _ZN3WTF8Internal9appendHexEPhjmjNS_17HexConversionModeE(void) {
    if (verbose) puts("STUB: _ZN3WTF8Internal9appendHexEPhjmjNS_17HexConversionModeE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBase13openAccessorsEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBase13openAccessorsEv called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBase6removeERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBase6removeERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBase8asObjectERNS_6RefPtrINS0_6ObjectENS_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBase8asObjectERNS_6RefPtrINS0_6ObjectENS_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBaseC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBaseC1Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBaseC2Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBaseD0Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBaseD1Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl10ObjectBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl10ObjectBaseD2Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Array6createEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Array6createEv called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value4nullEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value4nullEv called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value6createEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value6createEPKc called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value6createERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value6createERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value6createEb(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value6createEb called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value6createEd(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value6createEd called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value6createEi(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value6createEi called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value7asArrayERNS_6RefPtrINS0_5ArrayENS_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value7asArrayERNS_6RefPtrINS0_5ArrayENS_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value7asValueERNS_6RefPtrIS1_NS_13DumbPtrTraitsIS1_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value7asValueERNS_6RefPtrIS1_NS_13DumbPtrTraitsIS1_EEEE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value8asObjectERNS_6RefPtrINS0_6ObjectENS_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value8asObjectERNS_6RefPtrINS0_6ObjectENS_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl5Value9parseJSONERKNS_6StringERNS_6RefPtrIS1_NS_13DumbPtrTraitsIS1_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl5Value9parseJSONERKNS_6StringERNS_6RefPtrIS1_NS_13DumbPtrTraitsIS1_EEEE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl6Object6createEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl6Object6createEv called");
    return NULL;
}

void* _ZN3WTF8JSONImpl9ArrayBase7asArrayERNS_6RefPtrINS0_5ArrayENS_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl9ArrayBase7asArrayERNS_6RefPtrINS0_5ArrayENS_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN3WTF8JSONImpl9ArrayBaseC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl9ArrayBaseC1Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl9ArrayBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl9ArrayBaseC2Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl9ArrayBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl9ArrayBaseD0Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl9ArrayBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl9ArrayBaseD1Ev called");
    return NULL;
}

void* _ZN3WTF8JSONImpl9ArrayBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF8JSONImpl9ArrayBaseD2Ev called");
    return NULL;
}

void* _ZN3WTF8WallTime3nowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8WallTime3nowEv called");
    return NULL;
}

void* _ZN3WTF8WordLock10unlockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8WordLock10unlockSlowEv called");
    return NULL;
}

void* _ZN3WTF8WordLock8lockSlowEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8WordLock8lockSlowEv called");
    return NULL;
}

void* _ZN3WTF8blankURLEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8blankURLEv called");
    return NULL;
}

void* _ZN3WTF8dataFileEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8dataFileEv called");
    return NULL;
}

void* _ZN3WTF8dataLogFEPKcz(void) {
    if (verbose) puts("STUB: _ZN3WTF8dataLogFEPKcz called");
    return NULL;
}

void* _ZN3WTF8fastFreeEPv(void) {
    if (verbose) puts("STUB: _ZN3WTF8fastFreeEPv called");
    return NULL;
}

void* _ZN3WTF8pageMaskEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8pageMaskEv called");
    return NULL;
}

void* _ZN3WTF8pageSizeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF8pageSizeEv called");
    return NULL;
}

void* _ZN3WTF9BitVector10filterSlowERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector10filterSlowERKS0_ called");
    return NULL;
}

void* _ZN3WTF9BitVector11excludeSlowERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector11excludeSlowERKS0_ called");
    return NULL;
}

void* _ZN3WTF9BitVector13OutOfLineBits6createEm(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector13OutOfLineBits6createEm called");
    return NULL;
}

void* _ZN3WTF9BitVector13OutOfLineBits7destroyEPS1_(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector13OutOfLineBits7destroyEPS1_ called");
    return NULL;
}

void* _ZN3WTF9BitVector15resizeOutOfLineEm(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector15resizeOutOfLineEm called");
    return NULL;
}

void* _ZN3WTF9BitVector6resizeEm(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector6resizeEm called");
    return NULL;
}

void* _ZN3WTF9BitVector7setSlowERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector7setSlowERKS0_ called");
    return NULL;
}

void* _ZN3WTF9BitVector8clearAllEv(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector8clearAllEv called");
    return NULL;
}

void* _ZN3WTF9BitVector9mergeSlowERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF9BitVector9mergeSlowERKS0_ called");
    return NULL;
}

void* _ZN3WTF9MediaTime11invalidTimeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime11invalidTimeEv called");
    return NULL;
}

void* _ZN3WTF9MediaTime12setTimeScaleEjNS0_13RoundingFlagsE(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime12setTimeScaleEjNS0_13RoundingFlagsE called");
    return NULL;
}

void* _ZN3WTF9MediaTime14indefiniteTimeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime14indefiniteTimeEv called");
    return NULL;
}

void* _ZN3WTF9MediaTime15createWithFloatEf(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime15createWithFloatEf called");
    return NULL;
}

void* _ZN3WTF9MediaTime15createWithFloatEfj(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime15createWithFloatEfj called");
    return NULL;
}

void* _ZN3WTF9MediaTime16createWithDoubleEd(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime16createWithDoubleEd called");
    return NULL;
}

void* _ZN3WTF9MediaTime16createWithDoubleEdj(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime16createWithDoubleEdj called");
    return NULL;
}

void* _ZN3WTF9MediaTime20negativeInfiniteTimeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime20negativeInfiniteTimeEv called");
    return NULL;
}

void* _ZN3WTF9MediaTime20positiveInfiniteTimeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime20positiveInfiniteTimeEv called");
    return NULL;
}

void* _ZN3WTF9MediaTime8zeroTimeEv(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTime8zeroTimeEv called");
    return NULL;
}

void* _ZN3WTF9MediaTimeC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeC1ERKS0_ called");
    return NULL;
}

void* _ZN3WTF9MediaTimeC1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeC1Ev called");
    return NULL;
}

void* _ZN3WTF9MediaTimeC1Exjh(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeC1Exjh called");
    return NULL;
}

void* _ZN3WTF9MediaTimeC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeC2ERKS0_ called");
    return NULL;
}

void* _ZN3WTF9MediaTimeC2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeC2Ev called");
    return NULL;
}

void* _ZN3WTF9MediaTimeC2Exjh(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeC2Exjh called");
    return NULL;
}

void* _ZN3WTF9MediaTimeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeD1Ev called");
    return NULL;
}

void* _ZN3WTF9MediaTimeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeD2Ev called");
    return NULL;
}

void* _ZN3WTF9MediaTimeaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3WTF9MediaTimeaSERKS0_ called");
    return NULL;
}

void* _ZN3WTF9URLParser14allValuesEqualERKNS_3URLES3_(void) {
    if (verbose) puts("STUB: _ZN3WTF9URLParser14allValuesEqualERKNS_3URLES3_ called");
    return NULL;
}

void* _ZN3WTF9URLParser15isSpecialSchemeERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF9URLParser15isSpecialSchemeERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF9URLParser19parseURLEncodedFormENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZN3WTF9URLParser19parseURLEncodedFormENS_10StringViewE called");
    return NULL;
}

void* _ZN3WTF9URLParser23maybeCanonicalizeSchemeERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN3WTF9URLParser23maybeCanonicalizeSchemeERKNS_6StringE called");
    return NULL;
}

void* _ZN3WTF9URLParser24internalValuesConsistentERKNS_3URLE(void) {
    if (verbose) puts("STUB: _ZN3WTF9URLParser24internalValuesConsistentERKNS_3URLE called");
    return NULL;
}

void* _ZN3WTF9URLParser9serializeERKNS_6VectorINS_12KeyValuePairINS_6StringES3_EELm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF9URLParser9serializeERKNS_6VectorINS_12KeyValuePairINS_6StringES3_EELm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEE called");
    return NULL;
}

void* _ZN3WTF9WorkQueue13dispatchAfterENS_7SecondsEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF9WorkQueue13dispatchAfterENS_7SecondsEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF9WorkQueue15concurrentApplyEmONS_8FunctionIFvmEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF9WorkQueue15concurrentApplyEmONS_8FunctionIFvmEEE called");
    return NULL;
}

void* _ZN3WTF9WorkQueue6createEPKcNS0_4TypeENS0_3QOSE(void) {
    if (verbose) puts("STUB: _ZN3WTF9WorkQueue6createEPKcNS0_4TypeENS0_3QOSE called");
    return NULL;
}

void* _ZN3WTF9WorkQueue8dispatchEONS_8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3WTF9WorkQueue8dispatchEONS_8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN3WTF9dataLogFVEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3WTF9dataLogFVEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3WTFeqERKNS_7CStringEPKc(void) {
    if (verbose) puts("STUB: _ZN3WTFeqERKNS_7CStringEPKc called");
    return NULL;
}

void* _ZN3WTFeqERKNS_7CStringES2_(void) {
    if (verbose) puts("STUB: _ZN3WTFeqERKNS_7CStringES2_ called");
    return NULL;
}

void* _ZN3WTFlsERNS_10TextStreamERKNS_3URLE(void) {
    if (verbose) puts("STUB: _ZN3WTFlsERNS_10TextStreamERKNS_3URLE called");
    return NULL;
}

void* _ZN3WTFltERKNS_7CStringES2_(void) {
    if (verbose) puts("STUB: _ZN3WTFltERKNS_7CStringES2_ called");
    return NULL;
}

void* _ZN7bmalloc11AllIsoHeaps3addEPNS_15IsoHeapImplBaseE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11AllIsoHeaps3addEPNS_15IsoHeapImplBaseE called");
    return NULL;
}

void* _ZN7bmalloc11AllIsoHeaps4headEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11AllIsoHeaps4headEv called");
    return NULL;
}

void* _ZN7bmalloc11AllIsoHeapsC1ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11AllIsoHeapsC1ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN7bmalloc11AllIsoHeapsC2ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11AllIsoHeapsC2ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN7bmalloc11Deallocator18deallocateSlowCaseEPv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11Deallocator18deallocateSlowCaseEPv called");
    return NULL;
}

void* _ZN7bmalloc11EnvironmentC1ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11EnvironmentC1ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN7bmalloc11EnvironmentC2ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11EnvironmentC2ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN7bmalloc11IsoPageBase18allocatePageMemoryEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11IsoPageBase18allocatePageMemoryEv called");
    return NULL;
}

void* _ZN7bmalloc11IsoTLSEntryC2Em(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11IsoTLSEntryC2Em called");
    return NULL;
}

void* _ZN7bmalloc11IsoTLSEntryD0Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11IsoTLSEntryD0Ev called");
    return NULL;
}

void* _ZN7bmalloc11IsoTLSEntryD1Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11IsoTLSEntryD1Ev called");
    return NULL;
}

void* _ZN7bmalloc11IsoTLSEntryD2Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc11IsoTLSEntryD2Ev called");
    return NULL;
}

void* _ZN7bmalloc12IsoTLSLayout3addEPNS_11IsoTLSEntryE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc12IsoTLSLayout3addEPNS_11IsoTLSEntryE called");
    return NULL;
}

void* _ZN7bmalloc12IsoTLSLayoutC1ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc12IsoTLSLayoutC1ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN7bmalloc12IsoTLSLayoutC2ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc12IsoTLSLayoutC2ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN7bmalloc12cryptoRandomEPvm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc12cryptoRandomEPvm called");
    return NULL;
}

void* _ZN7bmalloc12logVMFailureEm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc12logVMFailureEm called");
    return NULL;
}

void* _ZN7bmalloc13IsoSharedPage9tryCreateEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc13IsoSharedPage9tryCreateEv called");
    return NULL;
}

void* _ZN7bmalloc15IsoHeapImplBase11scavengeNowEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc15IsoHeapImplBase11scavengeNowEv called");
    return NULL;
}

void* _ZN7bmalloc15IsoHeapImplBase16addToAllIsoHeapsEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc15IsoHeapImplBase16addToAllIsoHeapsEv called");
    return NULL;
}

void* _ZN7bmalloc15IsoHeapImplBase16finishScavengingERNS_6VectorINS_16DeferredDecommitEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc15IsoHeapImplBase16finishScavengingERNS_6VectorINS_16DeferredDecommitEEE called");
    return NULL;
}

void* _ZN7bmalloc15IsoHeapImplBaseC2ERNS_5MutexE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc15IsoHeapImplBaseC2ERNS_5MutexE called");
    return NULL;
}

void* _ZN7bmalloc15IsoHeapImplBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc15IsoHeapImplBaseD0Ev called");
    return NULL;
}

void* _ZN7bmalloc15IsoHeapImplBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc15IsoHeapImplBaseD1Ev called");
    return NULL;
}

void* _ZN7bmalloc15IsoHeapImplBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc15IsoHeapImplBaseD2Ev called");
    return NULL;
}

void* _ZN7bmalloc16isActiveHeapKindENS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc16isActiveHeapKindENS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc17getPerProcessDataEjPKcmm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc17getPerProcessDataEjPKcmm called");
    return NULL;
}

void* _ZN7bmalloc19mapToActiveHeapKindENS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc19mapToActiveHeapKindENS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc3api13freeOutOfLineEPvNS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api13freeOutOfLineEPvNS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc3api14enableMiniModeEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api14enableMiniModeEv called");
    return NULL;
}

void* _ZN7bmalloc3api15mallocOutOfLineEmNS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api15mallocOutOfLineEmNS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc3api16freeLargeVirtualEPvmNS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api16freeLargeVirtualEPvmNS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc3api21commitAlignedPhysicalEPvmNS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api21commitAlignedPhysicalEPvmNS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc3api23decommitAlignedPhysicalEPvmNS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api23decommitAlignedPhysicalEPvmNS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc3api26setScavengerThreadQOSClassE11qos_class_t(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api26setScavengerThreadQOSClassE11qos_class_t called");
    return NULL;
}

void* _ZN7bmalloc3api29tryLargeZeroedMemalignVirtualEmmNS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api29tryLargeZeroedMemalignVirtualEmmNS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc3api8scavengeEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api8scavengeEv called");
    return NULL;
}

void* _ZN7bmalloc3api9isEnabledENS_8HeapKindE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc3api9isEnabledENS_8HeapKindE called");
    return NULL;
}

void* _ZN7bmalloc5Cache25allocateSlowCaseNullCacheENS_8HeapKindEm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Cache25allocateSlowCaseNullCacheENS_8HeapKindEm called");
    return NULL;
}

void* _ZN7bmalloc5Cache25allocateSlowCaseNullCacheENS_8HeapKindEmm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Cache25allocateSlowCaseNullCacheENS_8HeapKindEmm called");
    return NULL;
}

void* _ZN7bmalloc5Cache27deallocateSlowCaseNullCacheENS_8HeapKindEPv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Cache27deallocateSlowCaseNullCacheENS_8HeapKindEPv called");
    return NULL;
}

void* _ZN7bmalloc5Cache27reallocateSlowCaseNullCacheENS_8HeapKindEPvm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Cache27reallocateSlowCaseNullCacheENS_8HeapKindEPvm called");
    return NULL;
}

void* _ZN7bmalloc5Cache28tryAllocateSlowCaseNullCacheENS_8HeapKindEm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Cache28tryAllocateSlowCaseNullCacheENS_8HeapKindEm called");
    return NULL;
}

void* _ZN7bmalloc5Cache28tryAllocateSlowCaseNullCacheENS_8HeapKindEmm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Cache28tryAllocateSlowCaseNullCacheENS_8HeapKindEmm called");
    return NULL;
}

void* _ZN7bmalloc5Cache30tryReallocateSlowCaseNullCacheENS_8HeapKindEPvm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Cache30tryReallocateSlowCaseNullCacheENS_8HeapKindEPvm called");
    return NULL;
}

void* _ZN7bmalloc5Mutex12lockSlowCaseEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc5Mutex12lockSlowCaseEv called");
    return NULL;
}

void* _ZN7bmalloc6IsoTLS13ensureEntriesEj(void) {
    if (verbose) puts("STUB: _ZN7bmalloc6IsoTLS13ensureEntriesEj called");
    return NULL;
}

void* _ZN7bmalloc6IsoTLS28determineMallocFallbackStateEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc6IsoTLS28determineMallocFallbackStateEv called");
    return NULL;
}

void* _ZN7bmalloc8FreeList14initializeBumpEPcj(void) {
    if (verbose) puts("STUB: _ZN7bmalloc8FreeList14initializeBumpEPcj called");
    return NULL;
}

void* _ZN7bmalloc8FreeList14initializeListEPNS_8FreeCellEmj(void) {
    if (verbose) puts("STUB: _ZN7bmalloc8FreeList14initializeListEPNS_8FreeCellEmj called");
    return NULL;
}

void* _ZN7bmalloc8FreeList5clearEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc8FreeList5clearEv called");
    return NULL;
}

void* _ZN7bmalloc8FreeListC1Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc8FreeListC1Ev called");
    return NULL;
}

void* _ZN7bmalloc8FreeListC2Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc8FreeListC2Ev called");
    return NULL;
}

void* _ZN7bmalloc8FreeListD1Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc8FreeListD1Ev called");
    return NULL;
}

void* _ZN7bmalloc8FreeListD2Ev(void) {
    if (verbose) puts("STUB: _ZN7bmalloc8FreeListD2Ev called");
    return NULL;
}

void* _ZN7bmalloc9Allocator16allocateSlowCaseEmNS_13FailureActionE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc9Allocator16allocateSlowCaseEmNS_13FailureActionE called");
    return NULL;
}

void* _ZN7bmalloc9Scavenger15didStartGrowingEv(void) {
    if (verbose) puts("STUB: _ZN7bmalloc9Scavenger15didStartGrowingEv called");
    return NULL;
}

void* _ZN7bmalloc9Scavenger29scheduleIfUnderMemoryPressureEm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc9Scavenger29scheduleIfUnderMemoryPressureEm called");
    return NULL;
}

void* _ZN7bmalloc9Scavenger8scheduleEm(void) {
    if (verbose) puts("STUB: _ZN7bmalloc9Scavenger8scheduleEm called");
    return NULL;
}

void* _ZN7bmalloc9ScavengerC1ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc9ScavengerC1ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN7bmalloc9ScavengerC2ERKNSt3__110lock_guardINS_5MutexEEE(void) {
    if (verbose) puts("STUB: _ZN7bmalloc9ScavengerC2ERKNSt3__110lock_guardINS_5MutexEEE called");
    return NULL;
}

void* _ZN8Gigacage10tryReallocENS_4KindEPvm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage10tryReallocENS_4KindEPvm called");
    return NULL;
}

void* _ZN8Gigacage11alignedFreeENS_4KindEPv(void) {
    if (verbose) puts("STUB: _ZN8Gigacage11alignedFreeENS_4KindEPv called");
    return NULL;
}

void* _ZN8Gigacage11mallocArrayENS_4KindEmm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage11mallocArrayENS_4KindEmm called");
    return NULL;
}

void* _ZN8Gigacage14ensureGigacageEv(void) {
    if (verbose) puts("STUB: _ZN8Gigacage14ensureGigacageEv called");
    return NULL;
}

void* _ZN8Gigacage14tryMallocArrayENS_4KindEmm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage14tryMallocArrayENS_4KindEmm called");
    return NULL;
}

void* _ZN8Gigacage15shouldBeEnabledEv(void) {
    if (verbose) puts("STUB: _ZN8Gigacage15shouldBeEnabledEv called");
    return NULL;
}

void* _ZN8Gigacage16freeVirtualPagesENS_4KindEPvm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage16freeVirtualPagesENS_4KindEPvm called");
    return NULL;
}

void* _ZN8Gigacage16tryAlignedMallocENS_4KindEmm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage16tryAlignedMallocENS_4KindEmm called");
    return NULL;
}

void* _ZN8Gigacage24disablePrimitiveGigacageEv(void) {
    if (verbose) puts("STUB: _ZN8Gigacage24disablePrimitiveGigacageEv called");
    return NULL;
}

void* _ZN8Gigacage27addPrimitiveDisableCallbackEPFvPvES0_(void) {
    if (verbose) puts("STUB: _ZN8Gigacage27addPrimitiveDisableCallbackEPFvPvES0_ called");
    return NULL;
}

void* _ZN8Gigacage29tryAllocateZeroedVirtualPagesENS_4KindEm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage29tryAllocateZeroedVirtualPagesENS_4KindEm called");
    return NULL;
}

void* _ZN8Gigacage30removePrimitiveDisableCallbackEPFvPvES0_(void) {
    if (verbose) puts("STUB: _ZN8Gigacage30removePrimitiveDisableCallbackEPFvPvES0_ called");
    return NULL;
}

void* _ZN8Gigacage32forbidDisablingPrimitiveGigacageEv(void) {
    if (verbose) puts("STUB: _ZN8Gigacage32forbidDisablingPrimitiveGigacageEv called");
    return NULL;
}

void* _ZN8Gigacage37isDisablingPrimitiveGigacageForbiddenEv(void) {
    if (verbose) puts("STUB: _ZN8Gigacage37isDisablingPrimitiveGigacageForbiddenEv called");
    return NULL;
}

void* _ZN8Gigacage4freeENS_4KindEPv(void) {
    if (verbose) puts("STUB: _ZN8Gigacage4freeENS_4KindEPv called");
    return NULL;
}

void* _ZN8Gigacage6mallocENS_4KindEm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage6mallocENS_4KindEm called");
    return NULL;
}

void* _ZN8Gigacage9tryMallocENS_4KindEm(void) {
    if (verbose) puts("STUB: _ZN8Gigacage9tryMallocENS_4KindEm called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistry13discardValuesEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistry13discardValuesEv called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistry16appendExtraAgentENSt3__110unique_ptrINS_18InspectorAgentBaseENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistry16appendExtraAgentENSt3__110unique_ptrINS_18InspectorAgentBaseENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistry27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistry27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistry29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistry29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistry6appendENSt3__110unique_ptrINS_18InspectorAgentBaseENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistry6appendENSt3__110unique_ptrINS_18InspectorAgentBaseENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistryC1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistryC1Ev called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistryC2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistryC2Ev called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistryD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistryD1Ev called");
    return NULL;
}

void* _ZN9Inspector13AgentRegistryD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector13AgentRegistryD2Ev called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessage13addToFrontendERNS_25ConsoleFrontendDispatcherERNS_21InjectedScriptManagerEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessage13addToFrontendERNS_25ConsoleFrontendDispatcherERNS_21InjectedScriptManagerEb called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessage20autogenerateMetadataEPN3JSC14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessage20autogenerateMetadataEPN3JSC14JSGlobalObjectE called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessage26updateRepeatCountInConsoleERNS_25ConsoleFrontendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessage26updateRepeatCountInConsoleERNS_25ConsoleFrontendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessage5clearEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessage5clearEv called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelEON3WTF6VectorINS5_12JSONLogValueELm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEEPNS1_14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelEON3WTF6VectorINS5_12JSONLogValueELm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEEPNS1_14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEONS9_INS_15ScriptCallStackENSB_ISF_EEEEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEONS9_INS_15ScriptCallStackENSB_ISF_EEEEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEPNS1_14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEPNS1_14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptCallStackENS5_13DumbPtrTraitsISA_EEEEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptCallStackENS5_13DumbPtrTraitsISA_EEEEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringES8_jjPNS1_14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringES8_jjPNS1_14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC1EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelEON3WTF6VectorINS5_12JSONLogValueELm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEEPNS1_14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelEON3WTF6VectorINS5_12JSONLogValueELm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEEPNS1_14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEONS9_INS_15ScriptCallStackENSB_ISF_EEEEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEONS9_INS_15ScriptCallStackENSB_ISF_EEEEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEPNS1_14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptArgumentsENS5_13DumbPtrTraitsISA_EEEEPNS1_14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptCallStackENS5_13DumbPtrTraitsISA_EEEEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEONS5_3RefINS_15ScriptCallStackENS5_13DumbPtrTraitsISA_EEEEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringES8_jjPNS1_14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringES8_jjPNS1_14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageC2EN3JSC13MessageSourceENS1_11MessageTypeENS1_12MessageLevelERKN3WTF6StringEm called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageD1Ev called");
    return NULL;
}

void* _ZN9Inspector14ConsoleMessageD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14ConsoleMessageD2Ev called");
    return NULL;
}

void* _ZN9Inspector14FrontendRouter15connectFrontendERNS_15FrontendChannelE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14FrontendRouter15connectFrontendERNS_15FrontendChannelE called");
    return NULL;
}

void* _ZN9Inspector14FrontendRouter18disconnectFrontendERNS_15FrontendChannelE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14FrontendRouter18disconnectFrontendERNS_15FrontendChannelE called");
    return NULL;
}

void* _ZN9Inspector14FrontendRouter22disconnectAllFrontendsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector14FrontendRouter22disconnectAllFrontendsEv called");
    return NULL;
}

void* _ZN9Inspector14FrontendRouter6createEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector14FrontendRouter6createEv called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript10getPreviewERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol7Runtime13ObjectPreviewENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript10getPreviewERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol7Runtime13ObjectPreviewENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript10saveResultERN3WTF6StringERKS2_RNS1_8OptionalIiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript10saveResultERN3WTF6StringERKS2_RNS1_8OptionalIiEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript12awaitPromiseERKN3WTF6StringEbbbONS1_8FunctionIFvRS2_ONS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISA_EEEERNS1_8OptionalIbEERNSF_IiEEEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript12awaitPromiseERKN3WTF6StringEbbbONS1_8FunctionIFvRS2_ONS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISA_EEEERNS1_8OptionalIbEERNSF_IiEEEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript13getPropertiesERN3WTF6StringERKS2_biibRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISC_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript13getPropertiesERN3WTF6StringERKS2_biibRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISC_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript13inspectObjectEN3JSC7JSValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript13inspectObjectEN3JSC7JSValueE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript13releaseObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript13releaseObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript13setEventValueEN3JSC7JSValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript13setEventValueEN3JSC7JSValueE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript14callFunctionOnERN3WTF6StringERKS2_S5_S5_bbRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEERNS1_8OptionalIbEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript14callFunctionOnERN3WTF6StringERKS2_S5_S5_bbRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEERNS1_8OptionalIbEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript15arrayFromVectorEON3WTF6VectorIN3JSC7JSValueELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript15arrayFromVectorEON3WTF6VectorIN3JSC7JSValueELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript15clearEventValueEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript15clearEventValueEv called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript15functionDetailsERN3WTF6StringEN3JSC7JSValueERNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript15functionDetailsERN3WTF6StringEN3JSC7JSValueERNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript17setExceptionValueEN3JSC7JSValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript17setExceptionValueEN3JSC7JSValueE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript18getFunctionDetailsERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript18getFunctionDetailsERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript18releaseObjectGroupERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript18releaseObjectGroupERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript19clearExceptionValueEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript19clearExceptionValueEv called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript19evaluateOnCallFrameERN3WTF6StringEN3JSC7JSValueERKS2_S7_S7_bbbbRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEERNSG_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript19evaluateOnCallFrameERN3WTF6StringEN3JSC7JSValueERKS2_S7_S7_bbbbRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEERNSG_IiEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript20getCollectionEntriesERN3WTF6StringERKS2_S5_iiRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime15CollectionEntryEEENS1_13DumbPtrTraitsISC_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript20getCollectionEntriesERN3WTF6StringERKS2_S5_iiRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime15CollectionEntryEEENS1_13DumbPtrTraitsISC_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript21getInternalPropertiesERN3WTF6StringERKS2_bRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime26InternalPropertyDescriptorEEENS1_13DumbPtrTraitsISC_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript21getInternalPropertiesERN3WTF6StringERKS2_bRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime26InternalPropertyDescriptorEEENS1_13DumbPtrTraitsISC_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript24getDisplayablePropertiesERN3WTF6StringERKS2_iibRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISC_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript24getDisplayablePropertiesERN3WTF6StringERKS2_iibRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISC_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript7executeERN3WTF6StringERKS2_ONS0_14ExecuteOptionsERNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEERNSG_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript7executeERN3WTF6StringERKS2_ONS0_14ExecuteOptionsERNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEERNSG_IiEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScript8evaluateERN3WTF6StringERKS2_S5_bbbbRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEERNS1_8OptionalIbEERNSE_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScript8evaluateERN3WTF6StringERKS2_S5_bbbbRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEERNS1_8OptionalIbEERNSE_IiEE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScriptC1EN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScriptC1EN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScriptC1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScriptC1Ev called");
    return NULL;
}

void* _ZN9Inspector14InjectedScriptC2EN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScriptC2EN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE called");
    return NULL;
}

void* _ZN9Inspector14InjectedScriptC2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScriptC2Ev called");
    return NULL;
}

void* _ZN9Inspector14InjectedScriptD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScriptD0Ev called");
    return NULL;
}

void* _ZN9Inspector14InjectedScriptD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScriptD1Ev called");
    return NULL;
}

void* _ZN9Inspector14InjectedScriptD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InjectedScriptD2Ev called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent11initializedERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent11initializedERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent19activateExtraDomainERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent19activateExtraDomainERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent20activateExtraDomainsERKN3WTF6VectorINS1_6StringELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent20activateExtraDomainsERKN3WTF6VectorINS1_6StringELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent25evaluateForTestInFrontendERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent25evaluateForTestInFrontendERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgent7inspectEON3WTF6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS5_EEEEONS2_INS1_8JSONImpl6ObjectENS6_ISB_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgent7inspectEON3WTF6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS5_EEEEONS2_INS1_8JSONImpl6ObjectENS6_ISB_EEEE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgentC1ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgentC1ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgentC2ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgentC2ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector14InspectorAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector14InspectorArray6createEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorArray6createEv called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue4nullEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue4nullEv called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue6createEPKc(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue6createEPKc called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue6createERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue6createERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue6createEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue6createEb called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue6createEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue6createEd called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue6createEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue6createEi called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue7asArrayERN3WTF6RefPtrINS_14InspectorArrayEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue7asArrayERN3WTF6RefPtrINS_14InspectorArrayEEE called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue7asValueERN3WTF6RefPtrIS0_EE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue7asValueERN3WTF6RefPtrIS0_EE called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue8asObjectERN3WTF6RefPtrINS_15InspectorObjectEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue8asObjectERN3WTF6RefPtrINS_15InspectorObjectEEE called");
    return NULL;
}

void* _ZN9Inspector14InspectorValue9parseJSONERKN3WTF6StringERNS1_6RefPtrIS0_EE(void) {
    if (verbose) puts("STUB: _ZN9Inspector14InspectorValue9parseJSONERKN3WTF6StringERNS1_6RefPtrIS0_EE called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTrace18didCancelAsyncCallEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTrace18didCancelAsyncCallEv called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTrace20didDispatchAsyncCallEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTrace20didDispatchAsyncCallEv called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTrace21willDispatchAsyncCallEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTrace21willDispatchAsyncCallEm called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTrace6createEON3WTF3RefINS_15ScriptCallStackENS1_13DumbPtrTraitsIS3_EEEEbNS1_6RefPtrIS0_NS4_IS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTrace6createEON3WTF3RefINS_15ScriptCallStackENS1_13DumbPtrTraitsIS3_EEEEbNS1_6RefPtrIS0_NS4_IS0_EEEE called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTrace6removeEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTrace6removeEv called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTrace8truncateEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTrace8truncateEm called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTraceC1EON3WTF3RefINS_15ScriptCallStackENS1_13DumbPtrTraitsIS3_EEEEbNS1_6RefPtrIS0_NS4_IS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTraceC1EON3WTF3RefINS_15ScriptCallStackENS1_13DumbPtrTraitsIS3_EEEEbNS1_6RefPtrIS0_NS4_IS0_EEEE called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTraceC2EON3WTF3RefINS_15ScriptCallStackENS1_13DumbPtrTraitsIS3_EEEEbNS1_6RefPtrIS0_NS4_IS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTraceC2EON3WTF3RefINS_15ScriptCallStackENS1_13DumbPtrTraitsIS3_EEEEbNS1_6RefPtrIS0_NS4_IS0_EEEE called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTraceD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTraceD1Ev called");
    return NULL;
}

void* _ZN9Inspector15AsyncStackTraceD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15AsyncStackTraceD2Ev called");
    return NULL;
}

void* _ZN9Inspector15InspectorObject6createEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15InspectorObject6createEv called");
    return NULL;
}

void* _ZN9Inspector15InspectorTarget17setResumeCallbackEON3WTF8FunctionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15InspectorTarget17setResumeCallbackEON3WTF8FunctionIFvvEEE called");
    return NULL;
}

void* _ZN9Inspector15InspectorTarget5pauseEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15InspectorTarget5pauseEv called");
    return NULL;
}

void* _ZN9Inspector15InspectorTarget6resumeEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15InspectorTarget6resumeEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector11setupFailedEj(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector11setupFailedEj called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector12stopInternalENS0_10StopSourceE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector12stopInternalENS0_10StopSourceE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector12updateTargetEPNS_24RemoteControllableTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector12updateTargetEPNS_24RemoteControllableTargetE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector13startDisabledEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector13startDisabledEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector14registerTargetEPNS_24RemoteControllableTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector14registerTargetEPNS_24RemoteControllableTargetE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector14setupCompletedEj(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector14setupCompletedEj called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector15pushListingsNowEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector15pushListingsNowEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector15updateTargetMapEPNS_24RemoteControllableTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector15updateTargetMapEPNS_24RemoteControllableTargetE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector16pushListingsSoonEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector16pushListingsSoonEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector16unregisterTargetEPNS_24RemoteControllableTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector16unregisterTargetEPNS_24RemoteControllableTargetE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector19receivedDataMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector19receivedDataMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector19sendMessageToRemoteEjRKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector19sendMessageToRemoteEjRKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector19updateTargetListingERKNS_24RemoteControllableTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector19updateTargetListingERKNS_24RemoteControllableTargetE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector19updateTargetListingEj(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector19updateTargetListingEj called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector19xpcConnectionFailedEPNS_28RemoteInspectorXPCConnectionE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector19xpcConnectionFailedEPNS_28RemoteInspectorXPCConnectionE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector20receivedSetupMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector20receivedSetupMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector23receivedDidCloseMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector23receivedDidCloseMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector23receivedIndicateMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector23receivedIndicateMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector24updateClientCapabilitiesEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector24updateClientCapabilitiesEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector25receivedGetListingMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector25receivedGetListingMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector26setupXPCConnectionIfNeededEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector26setupXPCConnectionIfNeededEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector27clientCapabilitiesDidChangeEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector27clientCapabilitiesDidChangeEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector27setParentProcessInformationEiN3WTF9RetainPtrIPK8__CFDataEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector27setParentProcessInformationEiN3WTF9RetainPtrIPK8__CFDataEE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector27updateHasActiveDebugSessionEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector27updateHasActiveDebugSessionEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector28xpcConnectionReceivedMessageEPNS_28RemoteInspectorXPCConnectionEP8NSStringP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector28xpcConnectionReceivedMessageEPNS_28RemoteInspectorXPCConnectionEP8NSStringP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector29nextAvailableTargetIdentifierEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector29nextAvailableTargetIdentifierEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector29receivedConnectionDiedMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector29receivedConnectionDiedMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector29waitingForAutomaticInspectionEj(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector29waitingForAutomaticInspectionEj called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector29xpcConnectionUnhandledMessageEPNS_28RemoteInspectorXPCConnectionEPU24objcproto13OS_xpc_object8NSObject(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector29xpcConnectionUnhandledMessageEPNS_28RemoteInspectorXPCConnectionEPU24objcproto13OS_xpc_object8NSObject called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector34updateAutomaticInspectionCandidateEPNS_22RemoteInspectionTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector34updateAutomaticInspectionCandidateEPNS_22RemoteInspectionTargetE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector36receivedProxyApplicationSetupMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector36receivedProxyApplicationSetupMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector39receivedAutomationSessionRequestMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector39receivedAutomationSessionRequestMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector39sendAutomaticInspectionCandidateMessageEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector39sendAutomaticInspectionCandidateMessageEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector40receivedAutomaticInspectionRejectMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector40receivedAutomaticInspectionRejectMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector47receivedAutomaticInspectionConfigurationMessageEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector47receivedAutomaticInspectionConfigurationMessageEP12NSDictionary called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector4stopEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector4stopEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector5startEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector5startEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector6ClientD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector6ClientD0Ev called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector6ClientD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector6ClientD1Ev called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector6ClientD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector6ClientD2Ev called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector9setClientEPNS0_6ClientE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector9setClientEPNS0_6ClientE called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspector9singletonEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspector9singletonEv called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspectorC1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspectorC1Ev called");
    return NULL;
}

void* _ZN9Inspector15RemoteInspectorC2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15RemoteInspectorC2Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptArguments6createEPN3JSC14JSGlobalObjectEON3WTF6VectorINS1_6StrongINS1_7UnknownELNS1_30ShouldStrongDestructorGrabLockE0EEELm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptArguments6createEPN3JSC14JSGlobalObjectEON3WTF6VectorINS1_6StrongINS1_7UnknownELNS1_30ShouldStrongDestructorGrabLockE0EEELm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector15ScriptArgumentsC1EPN3JSC14JSGlobalObjectEON3WTF6VectorINS1_6StrongINS1_7UnknownELNS1_30ShouldStrongDestructorGrabLockE0EEELm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptArgumentsC1EPN3JSC14JSGlobalObjectEON3WTF6VectorINS1_6StrongINS1_7UnknownELNS1_30ShouldStrongDestructorGrabLockE0EEELm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector15ScriptArgumentsC2EPN3JSC14JSGlobalObjectEON3WTF6VectorINS1_6StrongINS1_7UnknownELNS1_30ShouldStrongDestructorGrabLockE0EEELm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptArgumentsC2EPN3JSC14JSGlobalObjectEON3WTF6VectorINS1_6StrongINS1_7UnknownELNS1_30ShouldStrongDestructorGrabLockE0EEELm0ENS4_15CrashOnOverflowELm16ENS4_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector15ScriptArgumentsD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptArgumentsD1Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptArgumentsD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptArgumentsD2Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallFrameC1ERKN3WTF6StringES4_mjj(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallFrameC1ERKN3WTF6StringES4_mjj called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallFrameC2ERKN3WTF6StringES4_mjj(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallFrameC2ERKN3WTF6StringES4_mjj called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallFrameD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallFrameD1Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallFrameD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallFrameD2Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStack6appendERKNS_15ScriptCallFrameE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStack6appendERKNS_15ScriptCallFrameE called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStack6createERN3WTF6VectorINS_15ScriptCallFrameELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStack6createERN3WTF6VectorINS_15ScriptCallFrameELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStack6createEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStack6createEv called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStackC1ERN3WTF6VectorINS_15ScriptCallFrameELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStackC1ERN3WTF6VectorINS_15ScriptCallFrameELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStackC1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStackC1Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStackC2ERN3WTF6VectorINS_15ScriptCallFrameELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStackC2ERN3WTF6VectorINS_15ScriptCallFrameELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStackC2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStackC2Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStackD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStackD1Ev called");
    return NULL;
}

void* _ZN9Inspector15ScriptCallStackD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector15ScriptCallStackD2Ev called");
    return NULL;
}

void* _ZN9Inspector16toInspectorValueEPN3JSC14JSGlobalObjectENS0_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector16toInspectorValueEPN3JSC14JSGlobalObjectENS0_7JSValueE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher10getBooleanEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher10getBooleanEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher10getIntegerEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher10getIntegerEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher12CallbackBase11sendFailureERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher12CallbackBase11sendFailureERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher12CallbackBase11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl6ObjectENS2_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher12CallbackBase11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl6ObjectENS2_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher12CallbackBaseC1EON3WTF3RefIS0_NS2_13DumbPtrTraitsIS0_EEEEl(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher12CallbackBaseC1EON3WTF3RefIS0_NS2_13DumbPtrTraitsIS0_EEEEl called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher12CallbackBaseC2EON3WTF3RefIS0_NS2_13DumbPtrTraitsIS0_EEEEl(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher12CallbackBaseC2EON3WTF3RefIS0_NS2_13DumbPtrTraitsIS0_EEEEl called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher12sendResponseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher12sendResponseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher12sendResponseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher12sendResponseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEEb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher12sendResponseElON3WTF6RefPtrINS_15InspectorObjectEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher12sendResponseElON3WTF6RefPtrINS_15InspectorObjectEEE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher17sendPendingErrorsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher17sendPendingErrorsEv called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher19reportProtocolErrorEN3WTF8OptionalIlEENS0_15CommonErrorCodeERKNS1_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher19reportProtocolErrorEN3WTF8OptionalIlEENS0_15CommonErrorCodeERKNS1_6StringE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher19reportProtocolErrorENS0_15CommonErrorCodeERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher19reportProtocolErrorENS0_15CommonErrorCodeERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher19reportProtocolErrorESt8optionalIlENS0_15CommonErrorCodeERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher19reportProtocolErrorESt8optionalIlENS0_15CommonErrorCodeERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher27registerDispatcherForDomainERKN3WTF6StringEPNS_29SupplementalBackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher27registerDispatcherForDomainERKN3WTF6StringEPNS_29SupplementalBackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher6createEON3WTF3RefINS_14FrontendRouterENS1_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher6createEON3WTF3RefINS_14FrontendRouterENS1_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher8dispatchERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher8dispatchERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher8getArrayEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher8getArrayEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher8getValueEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher8getValueEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher9getDoubleEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher9getDoubleEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher9getObjectEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher9getObjectEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcher9getStringEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcher9getStringEPN3WTF8JSONImpl6ObjectERKNS1_6StringEPb called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcherC1EON3WTF3RefINS_14FrontendRouterENS1_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcherC1EON3WTF3RefINS_14FrontendRouterENS1_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector17BackendDispatcherC2EON3WTF3RefINS_14FrontendRouterENS1_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17BackendDispatcherC2EON3WTF3RefINS_14FrontendRouterENS1_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer11addListenerEPNS_19ScriptDebugListenerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer11addListenerEPNS_19ScriptDebugListenerE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer11handlePauseEPN3JSC14JSGlobalObjectENS1_8Debugger14ReasonForPauseE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer11handlePauseEPN3JSC14JSGlobalObjectENS1_8Debugger14ReasonForPauseE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer12sourceParsedEPN3JSC14JSGlobalObjectEPNS1_14SourceProviderEiRKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer12sourceParsedEPN3JSC14JSGlobalObjectEPNS1_14SourceProviderEiRKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer14removeListenerEPNS_19ScriptDebugListenerEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer14removeListenerEPNS_19ScriptDebugListenerEb called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer15didRunMicrotaskEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer15didRunMicrotaskEv called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer16willRunMicrotaskEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer16willRunMicrotaskEv called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer19handleBreakpointHitEPN3JSC14JSGlobalObjectERKNS1_10BreakpointE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer19handleBreakpointHitEPN3JSC14JSGlobalObjectERKNS1_10BreakpointE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer20setBreakpointActionsEmRKNS_16ScriptBreakpointE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer20setBreakpointActionsEmRKNS_16ScriptBreakpointE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer22clearBreakpointActionsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer22clearBreakpointActionsEv called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer22exceptionOrCaughtValueEPN3JSC14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer22exceptionOrCaughtValueEPN3JSC14JSGlobalObjectE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer23getActionsForBreakpointEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer23getActionsForBreakpointEm called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer23removeBreakpointActionsEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer23removeBreakpointActionsEm called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer24evaluateBreakpointActionERKNS_22ScriptBreakpointActionE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer24evaluateBreakpointActionERKNS_22ScriptBreakpointActionE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer27dispatchFunctionToListenersEN3WTF8FunctionIFvRNS_19ScriptDebugListenerEEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer27dispatchFunctionToListenersEN3WTF8FunctionIFvRNS_19ScriptDebugListenerEEEE called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServer34notifyDoneProcessingDebuggerEventsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServer34notifyDoneProcessingDebuggerEventsEv called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServerC2ERN3JSC2VME(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServerC2ERN3JSC2VME called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServerD0Ev called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServerD1Ev called");
    return NULL;
}

void* _ZN9Inspector17ScriptDebugServerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector17ScriptDebugServerD2Ev called");
    return NULL;
}

void* _ZN9Inspector18IdentifiersFactory16createIdentifierEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector18IdentifiersFactory16createIdentifierEv called");
    return NULL;
}

void* _ZN9Inspector18IdentifiersFactory9requestIdEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector18IdentifiersFactory9requestIdEm called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBase12makeEvalCallERN3WTF6StringERN10Deprecated18ScriptFunctionCallERNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISA_EEEERNS1_8OptionalIbEERNSF_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBase12makeEvalCallERN3WTF6StringERN10Deprecated18ScriptFunctionCallERNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISA_EEEERNS1_8OptionalIbEERNSF_IiEE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBase13makeAsyncCallERN10Deprecated18ScriptFunctionCallEON3WTF8FunctionIFvRNS4_6StringEONS4_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS4_13DumbPtrTraitsISB_EEEERNS4_8OptionalIbEERNSG_IiEEEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBase13makeAsyncCallERN10Deprecated18ScriptFunctionCallEON3WTF8FunctionIFvRNS4_6StringEONS4_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS4_13DumbPtrTraitsISB_EEEERNS4_8OptionalIbEERNSG_IiEEEEE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBase15checkCallResultERN3WTF6StringENS1_6RefPtrINS1_8JSONImpl5ValueENS1_13DumbPtrTraitsIS6_EEEERNS4_INS_8Protocol7Runtime12RemoteObjectENS7_ISC_EEEERNS1_8OptionalIbEERNSG_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBase15checkCallResultERN3WTF6StringENS1_6RefPtrINS1_8JSONImpl5ValueENS1_13DumbPtrTraitsIS6_EEEERNS4_INS_8Protocol7Runtime12RemoteObjectENS7_ISC_EEEERNS1_8OptionalIbEERNSG_IiEE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBase20checkAsyncCallResultEN3WTF6RefPtrINS1_8JSONImpl5ValueENS1_13DumbPtrTraitsIS4_EEEERKNS1_8FunctionIFvRNS1_6StringEONS2_INS_8Protocol7Runtime12RemoteObjectENS5_ISD_EEEERNS1_8OptionalIbEERNSH_IiEEEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBase20checkAsyncCallResultEN3WTF6RefPtrINS1_8JSONImpl5ValueENS1_13DumbPtrTraitsIS4_EEEERKNS1_8FunctionIFvRNS1_6StringEONS2_INS_8Protocol7Runtime12RemoteObjectENS5_ISD_EEEERNS1_8OptionalIbEERNSH_IiEEEEE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBase8makeCallERN10Deprecated18ScriptFunctionCallE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBase8makeCallERN10Deprecated18ScriptFunctionCallE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBaseC1ERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBaseC1ERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBaseC1ERKN3WTF6StringEN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBaseC1ERKN3WTF6StringEN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBaseC2ERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBaseC2ERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBaseC2ERKN3WTF6StringEN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBaseC2ERKN3WTF6StringEN10Deprecated12ScriptObjectEPNS_20InspectorEnvironmentE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBaseD0Ev called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBaseD1Ev called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptBaseD2Ev called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptHost16clearAllWrappersEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptHost16clearAllWrappersEv called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptHost7wrapperEPN3JSC14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptHost7wrapperEPN3JSC14JSGlobalObjectE called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptHostD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptHostD0Ev called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptHostD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptHostD1Ev called");
    return NULL;
}

void* _ZN9Inspector18InjectedScriptHostD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InjectedScriptHostD2Ev called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent10getPreviewERN3WTF6StringEiRNS1_8OptionalIS2_EERNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsISA_EEEERNS7_INS8_7Runtime13ObjectPreviewENSB_ISG_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent10getPreviewERN3WTF6StringEiRNS1_8OptionalIS2_EERNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsISA_EEEERNS7_INS8_7Runtime13ObjectPreviewENSB_ISG_EEEE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent12stopTrackingERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent12stopTrackingERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent13startTrackingERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent13startTrackingERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent15getRemoteObjectERN3WTF6StringEiPKS2_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent15getRemoteObjectERN3WTF6StringEiPKS2_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent17didGarbageCollectEN3JSC15CollectionScopeE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent17didGarbageCollectEN3JSC15CollectionScopeE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent18clearHeapSnapshotsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent18clearHeapSnapshotsEv called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent18willGarbageCollectEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent18willGarbageCollectEv called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent27nodeForHeapObjectIdentifierERN3WTF6StringEj(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent27nodeForHeapObjectIdentifierERN3WTF6StringEj called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent29dispatchGarbageCollectedEventENS_8Protocol4Heap17GarbageCollection4TypeEN3WTF7SecondsES6_(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent29dispatchGarbageCollectedEventENS_8Protocol4Heap17GarbageCollection4TypeEN3WTF7SecondsES6_ called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent2gcERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent2gcERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgent8snapshotERN3WTF6StringEPdPS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgent8snapshotERN3WTF6StringEPdPS2_ called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgentC1ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgentC1ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgentC2ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgentC2ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector18InspectorHeapAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector18InspectorHeapAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgent19populateAuditObjectEPN3JSC14JSGlobalObjectERNS1_6StrongINS1_8JSObjectELNS1_30ShouldStrongDestructorGrabLockE0EEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgent19populateAuditObjectEPN3JSC14JSGlobalObjectERNS1_6StrongINS1_8JSObjectELNS1_30ShouldStrongDestructorGrabLockE0EEE called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgent3runERN3WTF6StringERKS2_PKiRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgent3runERN3WTF6StringERKS2_PKiRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEE called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgent5setupERN3WTF6StringEPKi(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgent5setupERN3WTF6StringEPKi called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgent8teardownERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgent8teardownERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgentC2ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgentC2ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector19InspectorAuditAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorAuditAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector19InspectorObjectBase13openAccessorsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorObjectBase13openAccessorsEv called");
    return NULL;
}

void* _ZN9Inspector19InspectorObjectBase6removeERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector19InspectorObjectBase6removeERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher12setStyleTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher12setStyleTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher13getStyleSheetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher13getStyleSheetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher15setRuleSelectorElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher15setRuleSelectorElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher16createStyleSheetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher16createStyleSheetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher16forcePseudoStateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher16forcePseudoStateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher17getAllStyleSheetsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher17getAllStyleSheetsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher17getStyleSheetTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher17getStyleSheetTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher17setStyleSheetTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher17setStyleSheetTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher22getInlineStylesForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher22getInlineStylesForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher23getComputedStyleForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher23getComputedStyleForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher23getMatchedStylesForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher23getMatchedStylesForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher25getSupportedCSSPropertiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher25getSupportedCSSPropertiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher33getSupportedSystemFontFamilyNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher33getSupportedSystemFontFamilyNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher6createERNS_17BackendDispatcherEPNS_27CSSBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher6createERNS_17BackendDispatcherEPNS_27CSSBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher7addRuleElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher7addRuleElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcherC1ERNS_17BackendDispatcherEPNS_27CSSBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcherC1ERNS_17BackendDispatcherEPNS_27CSSBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector20CSSBackendDispatcherC2ERNS_17BackendDispatcherEPNS_27CSSBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20CSSBackendDispatcherC2ERNS_17BackendDispatcherEPNS_27CSSBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher10removeNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher10removeNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher11getDocumentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher11getDocumentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher11requestNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher11requestNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher11resolveNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher11resolveNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher11setNodeNameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher11setNodeNameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher12getOuterHTMLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher12getOuterHTMLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher12setNodeValueElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher12setNodeValueElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher12setOuterHTMLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher12setOuterHTMLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher13getAttributesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher13getAttributesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher13hideHighlightElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher13hideHighlightElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher13highlightNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher13highlightNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher13highlightQuadElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher13highlightQuadElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher13highlightRectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher13highlightRectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher13performSearchElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher13performSearchElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher13querySelectorElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher13querySelectorElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher14highlightFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher14highlightFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher15removeAttributeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher15removeAttributeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher16getSearchResultsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher16getSearchResultsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher16querySelectorAllElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher16querySelectorAllElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher16setInspectedNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher16setInspectedNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher17highlightNodeListElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher17highlightNodeListElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher17highlightSelectorElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher17highlightSelectorElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher17markUndoableStateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher17markUndoableStateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher17requestChildNodesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher17requestChildNodesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher17setAttributeValueElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher17setAttributeValueElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher18insertAdjacentHTMLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher18insertAdjacentHTMLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher19setAttributesAsTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher19setAttributesAsTextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher20discardSearchResultsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher20discardSearchResultsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher21setInspectModeEnabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher21setInspectModeEnabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher22getDataBindingsForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher22getDataBindingsForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher22getSupportedEventNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher22getSupportedEventNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher24getAssociatedDataForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher24getAssociatedDataForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher24getEventListenersForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher24getEventListenersForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher24pushNodeByPathToFrontendElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher24pushNodeByPathToFrontendElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher24setEventListenerDisabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher24setEventListenerDisabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher29setBreakpointForEventListenerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher29setBreakpointForEventListenerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher32removeBreakpointForEventListenerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher32removeBreakpointForEventListenerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher33getAccessibilityPropertiesForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher33getAccessibilityPropertiesForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher35setAllowEditingUserAgentShadowTreesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher35setAllowEditingUserAgentShadowTreesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher4redoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher4redoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher4undoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher4undoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher5focusElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher5focusElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher6createERNS_17BackendDispatcherEPNS_27DOMBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher6createERNS_17BackendDispatcherEPNS_27DOMBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher6moveToElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher6moveToElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcherC1ERNS_17BackendDispatcherEPNS_27DOMBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcherC1ERNS_17BackendDispatcherEPNS_27DOMBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector20DOMBackendDispatcherC2ERNS_17BackendDispatcherEPNS_27DOMBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20DOMBackendDispatcherC2ERNS_17BackendDispatcherEPNS_27DOMBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector20InjectedScriptModule14ensureInjectedEPNS_21InjectedScriptManagerEPN3JSC14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InjectedScriptModule14ensureInjectedEPNS_21InjectedScriptManagerEPN3JSC14JSGlobalObjectE called");
    return NULL;
}

void* _ZN9Inspector20InjectedScriptModule14ensureInjectedEPNS_21InjectedScriptManagerERKNS_14InjectedScriptE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InjectedScriptModule14ensureInjectedEPNS_21InjectedScriptManagerERKNS_14InjectedScriptE called");
    return NULL;
}

void* _ZN9Inspector20InjectedScriptModuleC2ERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InjectedScriptModuleC2ERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector20InjectedScriptModuleD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InjectedScriptModuleD0Ev called");
    return NULL;
}

void* _ZN9Inspector20InjectedScriptModuleD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InjectedScriptModuleD1Ev called");
    return NULL;
}

void* _ZN9Inspector20InjectedScriptModuleD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InjectedScriptModuleD2Ev called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent13targetCreatedERNS_15InspectorTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent13targetCreatedERNS_15InspectorTargetE called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent15setPauseOnStartERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent15setPauseOnStartERN3WTF6StringEb called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent15targetDestroyedERNS_15InspectorTargetE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent15targetDestroyedERNS_15InspectorTargetE called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent16connectToTargetsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent16connectToTargetsEv called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent19sendMessageToTargetERN3WTF6StringERKS2_S5_(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent19sendMessageToTargetERN3WTF6StringERKS2_S5_ called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent21disconnectFromTargetsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent21disconnectFromTargetsEv called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent26didCommitProvisionalTargetERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent26didCommitProvisionalTargetERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent31sendMessageFromTargetToFrontendERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent31sendMessageFromTargetToFrontendERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgent6resumeERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgent6resumeERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgentC1ERNS_14FrontendRouterERNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgentC1ERNS_14FrontendRouterERNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgentC2ERNS_14FrontendRouterERNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgentC2ERNS_14FrontendRouterERNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector20InspectorTargetAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector20InspectorTargetAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector21CSSFrontendDispatcher15styleSheetAddedEN3WTF6RefPtrINS_8Protocol3CSS19CSSStyleSheetHeaderENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21CSSFrontendDispatcher15styleSheetAddedEN3WTF6RefPtrINS_8Protocol3CSS19CSSStyleSheetHeaderENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector21CSSFrontendDispatcher17styleSheetChangedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21CSSFrontendDispatcher17styleSheetChangedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21CSSFrontendDispatcher17styleSheetRemovedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21CSSFrontendDispatcher17styleSheetRemovedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21CSSFrontendDispatcher23mediaQueryResultChangedEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21CSSFrontendDispatcher23mediaQueryResultChangedEv called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher12didFireEventEiRKN3WTF6StringEdNS1_6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher12didFireEventEiRKN3WTF6StringEdNS1_6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher13setChildNodesEiN3WTF6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol3DOM4NodeEEENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher13setChildNodesEiN3WTF6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol3DOM4NodeEEENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher15documentUpdatedEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher15documentUpdatedEv called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher16attributeRemovedEiRKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher16attributeRemovedEiRKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher16childNodeRemovedEii(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher16childNodeRemovedEii called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher16shadowRootPoppedEii(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher16shadowRootPoppedEii called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher16shadowRootPushedEiN3WTF6RefPtrINS_8Protocol3DOM4NodeENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher16shadowRootPushedEiN3WTF6RefPtrINS_8Protocol3DOM4NodeENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher17attributeModifiedEiRKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher17attributeModifiedEiRKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher17childNodeInsertedEiiN3WTF6RefPtrINS_8Protocol3DOM4NodeENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher17childNodeInsertedEiiN3WTF6RefPtrINS_8Protocol3DOM4NodeENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher18pseudoElementAddedEiN3WTF6RefPtrINS_8Protocol3DOM4NodeENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher18pseudoElementAddedEiN3WTF6RefPtrINS_8Protocol3DOM4NodeENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher19didAddEventListenerEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher19didAddEventListenerEi called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher20pseudoElementRemovedEii(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher20pseudoElementRemovedEii called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher21characterDataModifiedEiRKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher21characterDataModifiedEiRKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher21childNodeCountUpdatedEii(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher21childNodeCountUpdatedEii called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher22inlineStyleInvalidatedEN3WTF6RefPtrINS1_8JSONImpl7ArrayOfIiEENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher22inlineStyleInvalidatedEN3WTF6RefPtrINS1_8JSONImpl7ArrayOfIiEENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher23willRemoveEventListenerEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher23willRemoveEventListenerEi called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher25customElementStateChangedEiNS_8Protocol3DOM18CustomElementStateE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher25customElementStateChangedEiNS_8Protocol3DOM18CustomElementStateE called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher34powerEfficientPlaybackStateChangedEidb(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher34powerEfficientPlaybackStateChangedEidb called");
    return NULL;
}

void* _ZN9Inspector21DOMFrontendDispatcher7inspectEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector21DOMFrontendDispatcher7inspectEi called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher10getPreviewElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher10getPreviewElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher15getRemoteObjectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher15getRemoteObjectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher2gcElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher2gcElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher6createERNS_17BackendDispatcherEPNS_28HeapBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher6createERNS_17BackendDispatcherEPNS_28HeapBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcher8snapshotElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcher8snapshotElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcherC1ERNS_17BackendDispatcherEPNS_28HeapBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcherC1ERNS_17BackendDispatcherEPNS_28HeapBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector21HeapBackendDispatcherC2ERNS_17BackendDispatcherEPNS_28HeapBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21HeapBackendDispatcherC2ERNS_17BackendDispatcherEPNS_28HeapBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager10disconnectEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager10disconnectEv called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager15clearEventValueEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager15clearEventValueEv called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager17injectedScriptForEPN3JSC14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager17injectedScriptForEPN3JSC14JSGlobalObjectE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager18injectedScriptHostEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager18injectedScriptHostEv called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager18releaseObjectGroupERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager18releaseObjectGroupERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager19clearExceptionValueEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager19clearExceptionValueEv called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager19injectedScriptForIdEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager19injectedScriptForIdEi called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager19injectedScriptIdForEPN3JSC14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager19injectedScriptIdForEPN3JSC14JSGlobalObjectE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager20createInjectedScriptERKN3WTF6StringEPN3JSC14JSGlobalObjectEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager20createInjectedScriptERKN3WTF6StringEPN3JSC14JSGlobalObjectEi called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager20injectedScriptSourceEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager20injectedScriptSourceEv called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager22discardInjectedScriptsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager22discardInjectedScriptsEv called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager23didCreateInjectedScriptERKNS_14InjectedScriptE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager23didCreateInjectedScriptERKNS_14InjectedScriptE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager25injectedScriptForObjectIdERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager25injectedScriptForObjectIdERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManager7connectEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManager7connectEv called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManagerC1ERNS_20InspectorEnvironmentEON3WTF3RefINS_18InjectedScriptHostENS3_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManagerC1ERNS_20InspectorEnvironmentEON3WTF3RefINS_18InjectedScriptHostENS3_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManagerC2ERNS_20InspectorEnvironmentEON3WTF3RefINS_18InjectedScriptHostENS3_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManagerC2ERNS_20InspectorEnvironmentEON3WTF3RefINS_18InjectedScriptHostENS3_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManagerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManagerD0Ev called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManagerD1Ev called");
    return NULL;
}

void* _ZN9Inspector21InjectedScriptManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InjectedScriptManagerD2Ev called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent10countResetEPN3JSC14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent10countResetEPN3JSC14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent10stopTimingEPN3JSC14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent10stopTimingEPN3JSC14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent11startTimingEPN3JSC14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent11startTimingEPN3JSC14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent13clearMessagesERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent13clearMessagesERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent13discardValuesEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent13discardValuesEv called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent16takeHeapSnapshotERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent16takeHeapSnapshotERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent17addConsoleMessageENSt3__110unique_ptrINS_14ConsoleMessageENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent17addConsoleMessageENSt3__110unique_ptrINS_14ConsoleMessageENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent18getLoggingChannelsERN3WTF6StringERNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Console7ChannelEEENS1_13DumbPtrTraitsISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent18getLoggingChannelsERN3WTF6StringERNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Console7ChannelEEENS1_13DumbPtrTraitsISA_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent19addMessageToConsoleENSt3__110unique_ptrINS_14ConsoleMessageENS1_14default_deleteIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent19addMessageToConsoleENSt3__110unique_ptrINS_14ConsoleMessageENS1_14default_deleteIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent22setLoggingChannelLevelERN3WTF6StringERKS2_S5_(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent22setLoggingChannelLevelERN3WTF6StringERKS2_S5_ called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent5countEPN3JSC14JSGlobalObjectERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent5countEPN3JSC14JSGlobalObjectERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent5resetEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent5resetEv called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgent9logTimingEPN3JSC14JSGlobalObjectERKN3WTF6StringEONS4_3RefINS_15ScriptArgumentsENS4_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgent9logTimingEPN3JSC14JSGlobalObjectERKN3WTF6StringEONS4_3RefINS_15ScriptArgumentsENS4_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgentC1ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgentC1ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgentC2ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgentC2ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector21InspectorConsoleAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorConsoleAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent10getPreviewERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol7Runtime13ObjectPreviewENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent10getPreviewERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol7Runtime13ObjectPreviewENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent10saveResultERN3WTF6StringERKNS1_8JSONImpl6ObjectEPKiRNS1_8OptionalIiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent10saveResultERN3WTF6StringERKNS1_8JSONImpl6ObjectEPKiRNS1_8OptionalIiEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent12awaitPromiseERKN3WTF6StringEPKbS6_S6_ONS1_3RefINS_31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent12awaitPromiseERKN3WTF6StringEPKbS6_S6_ONS1_3RefINS_31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent13getPropertiesERN3WTF6StringERKS2_PKbPKiS9_S7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent13getPropertiesERN3WTF6StringERKS2_PKbPKiS9_S7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent13releaseObjectERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent13releaseObjectERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent14callFunctionOnERN3WTF6StringERKS2_S5_PKNS1_8JSONImpl5ArrayEPKbSB_SB_SB_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISF_EEEERNS1_8OptionalIbEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent14callFunctionOnERN3WTF6StringERKS2_S5_PKNS1_8JSONImpl5ArrayEPKbSB_SB_SB_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISF_EEEERNS1_8OptionalIbEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent14getBasicBlocksERN3WTF6StringERKS2_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime10BasicBlockEEENS1_13DumbPtrTraitsISC_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent14getBasicBlocksERN3WTF6StringERKS2_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime10BasicBlockEEENS1_13DumbPtrTraitsISC_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent18enableTypeProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent18enableTypeProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent18releaseObjectGroupERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent18releaseObjectGroupERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent19disableTypeProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent19disableTypeProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent19setSavedResultAliasERN3WTF6StringEPKS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent19setSavedResultAliasERN3WTF6StringEPKS2_ called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent20getCollectionEntriesERN3WTF6StringERKS2_PS4_PKiS8_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime15CollectionEntryEEENS1_13DumbPtrTraitsISF_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent20getCollectionEntriesERN3WTF6StringERKS2_PS4_PKiS8_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime15CollectionEntryEEENS1_13DumbPtrTraitsISF_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent24getDisplayablePropertiesERN3WTF6StringERKS2_PKiS7_PKbRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent24getDisplayablePropertiesERN3WTF6StringERKS2_PKiS7_PKbRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent25enableControlFlowProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent25enableControlFlowProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent26disableControlFlowProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent26disableControlFlowProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent27setTypeProfilerEnabledStateEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent27setTypeProfilerEnabledStateEb called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent34setControlFlowProfilerEnabledStateEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent34setControlFlowProfilerEnabledStateEb called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent36getRuntimeTypesForVariablesAtOffsetsERN3WTF6StringERKNS1_8JSONImpl5ArrayERNS1_6RefPtrINS4_7ArrayOfINS_8Protocol7Runtime15TypeDescriptionEEENS1_13DumbPtrTraitsISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent36getRuntimeTypesForVariablesAtOffsetsERN3WTF6StringERKNS1_8JSONImpl5ArrayERNS1_6RefPtrINS4_7ArrayOfINS_8Protocol7Runtime15TypeDescriptionEEENS1_13DumbPtrTraitsISD_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent5parseERN3WTF6StringERKS2_PNS_8Protocol7Runtime15SyntaxErrorTypeERNS1_8OptionalIS2_EERNS1_6RefPtrINS7_10ErrorRangeENS1_13DumbPtrTraitsISE_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent5parseERN3WTF6StringERKS2_PNS_8Protocol7Runtime15SyntaxErrorTypeERNS1_8OptionalIS2_EERNS1_6RefPtrINS7_10ErrorRangeENS1_13DumbPtrTraitsISE_EEEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgent8evaluateERN3WTF6StringERKS2_PS4_PKbS8_PKiS8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISE_EEEERNS1_8OptionalIbEERNSJ_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgent8evaluateERN3WTF6StringERKS2_PS4_PKbS8_PKiS8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISE_EEEERNS1_8OptionalIbEERNSJ_IiEE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgentC2ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgentC2ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector21InspectorRuntimeAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector21InspectorRuntimeAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher10getCookiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher10getCookiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher12deleteCookieElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher12deleteCookieElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher12snapshotNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher12snapshotNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher12snapshotRectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher12snapshotRectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher13setShowRulersElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher13setShowRulersElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher15getResourceTreeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher15getResourceTreeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher15overrideSettingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher15overrideSettingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher16searchInResourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher16searchInResourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher16setEmulatedMediaElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher16setEmulatedMediaElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher17overrideUserAgentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher17overrideUserAgentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher17searchInResourcesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher17searchInResourcesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher17setShowPaintRectsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher17setShowPaintRectsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher18getResourceContentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher18getResourceContentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher18setBootstrapScriptElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher18setBootstrapScriptElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher19setForcedAppearanceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher19setForcedAppearanceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher6createERNS_17BackendDispatcherEPNS_28PageBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher6createERNS_17BackendDispatcherEPNS_28PageBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher6reloadElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher6reloadElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher7archiveElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher7archiveElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcher8navigateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcher8navigateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcherC1ERNS_17BackendDispatcherEPNS_28PageBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcherC1ERNS_17BackendDispatcherEPNS_28PageBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector21PageBackendDispatcherC2ERNS_17BackendDispatcherEPNS_28PageBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector21PageBackendDispatcherC2ERNS_17BackendDispatcherEPNS_28PageBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector21createScriptArgumentsEPN3JSC14JSGlobalObjectEPNS0_9CallFrameEj(void) {
    if (verbose) puts("STUB: _ZN9Inspector21createScriptArgumentsEPN3JSC14JSGlobalObjectEPNS0_9CallFrameEj called");
    return NULL;
}

void* _ZN9Inspector21createScriptCallStackEPN3JSC14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector21createScriptCallStackEPN3JSC14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector22AuditBackendDispatcher3runElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22AuditBackendDispatcher3runElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector22AuditBackendDispatcher5setupElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22AuditBackendDispatcher5setupElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector22AuditBackendDispatcher6createERNS_17BackendDispatcherEPNS_29AuditBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22AuditBackendDispatcher6createERNS_17BackendDispatcherEPNS_29AuditBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector22AuditBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22AuditBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector22AuditBackendDispatcher8teardownElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22AuditBackendDispatcher8teardownElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector22AuditBackendDispatcherC1ERNS_17BackendDispatcherEPNS_29AuditBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22AuditBackendDispatcherC1ERNS_17BackendDispatcherEPNS_29AuditBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector22AuditBackendDispatcherC2ERNS_17BackendDispatcherEPNS_29AuditBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22AuditBackendDispatcherC2ERNS_17BackendDispatcherEPNS_29AuditBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector22ContentSearchUtilities11lineEndingsERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22ContentSearchUtilities11lineEndingsERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22ContentSearchUtilities19searchInTextByLinesERKN3WTF6StringES4_bb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22ContentSearchUtilities19searchInTextByLinesERKN3WTF6StringES4_bb called");
    return NULL;
}

void* _ZN9Inspector22ContentSearchUtilities22textPositionFromOffsetEmRKN3WTF6VectorImLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22ContentSearchUtilities22textPositionFromOffsetEmRKN3WTF6VectorImLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector22ContentSearchUtilities26findStylesheetSourceMapURLERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22ContentSearchUtilities26findStylesheetSourceMapURLERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22ContentSearchUtilities29countRegularExpressionMatchesERKN3JSC4Yarr17RegularExpressionERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22ContentSearchUtilities29countRegularExpressionMatchesERKN3JSC4Yarr17RegularExpressionERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22ContentSearchUtilities38createRegularExpressionForSearchStringERKN3WTF6StringEbNS0_16SearchStringTypeE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22ContentSearchUtilities38createRegularExpressionForSearchStringERKN3WTF6StringEbNS0_16SearchStringTypeE called");
    return NULL;
}

void* _ZN9Inspector22HeapFrontendDispatcher13trackingStartEdRKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22HeapFrontendDispatcher13trackingStartEdRKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22HeapFrontendDispatcher16garbageCollectedEN3WTF6RefPtrINS_8Protocol4Heap17GarbageCollectionENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22HeapFrontendDispatcher16garbageCollectedEN3WTF6RefPtrINS_8Protocol4Heap17GarbageCollectionENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector22HeapFrontendDispatcher16trackingCompleteEdRKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22HeapFrontendDispatcher16trackingCompleteEdRKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent11didContinueEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent11didContinueEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent12assertPausedERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent12assertPausedERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent12breakProgramENS_26DebuggerFrontendDispatcher6ReasonEON3WTF6RefPtrINS3_8JSONImpl6ObjectENS3_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent12breakProgramENS_26DebuggerFrontendDispatcher6ReasonEON3WTF6RefPtrINS3_8JSONImpl6ObjectENS3_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent13didBecomeIdleEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent13didBecomeIdleEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent13setBreakpointERN3JSC10BreakpointERb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent13setBreakpointERN3JSC10BreakpointERb called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent13setBreakpointERN3WTF6StringERKNS1_8JSONImpl6ObjectEPS6_PS2_RNS1_6RefPtrINS_8Protocol8Debugger8LocationENS1_13DumbPtrTraitsISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent13setBreakpointERN3WTF6StringERKNS1_8JSONImpl6ObjectEPS6_PS2_RNS1_6RefPtrINS_8Protocol8Debugger8LocationENS1_13DumbPtrTraitsISD_EEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent14didParseSourceEmRKNS_19ScriptDebugListener6ScriptE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent14didParseSourceEmRKNS_19ScriptDebugListener6ScriptE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent15didRunMicrotaskEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent15didRunMicrotaskEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent15getScriptSourceERN3WTF6StringERKS2_PS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent15getScriptSourceERN3WTF6StringERKS2_PS2_ called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent15searchInContentERN3WTF6StringERKS2_S5_PKbS7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol12GenericTypes11SearchMatchEEENS1_13DumbPtrTraitsISE_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent15searchInContentERN3WTF6StringERKS2_S5_PKbS7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol12GenericTypes11SearchMatchEEENS1_13DumbPtrTraitsISE_EEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent16didSetBreakpointERKN3JSC10BreakpointERKN3WTF6StringERKNS_16ScriptBreakpointE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent16didSetBreakpointERKN3JSC10BreakpointERKN3WTF6StringERKNS_16ScriptBreakpointE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent16removeBreakpointERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent16removeBreakpointERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent16willRunMicrotaskEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent16willRunMicrotaskEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent17clearPauseDetailsEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent17clearPauseDetailsEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent17currentCallFramesERKNS_14InjectedScriptE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent17currentCallFramesERKNS_14InjectedScriptE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent17resolveBreakpointERKNS_19ScriptDebugListener6ScriptERN3JSC10BreakpointE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent17resolveBreakpointERKNS_19ScriptDebugListener6ScriptERN3JSC10BreakpointE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent18continueToLocationERN3WTF6StringERKNS1_8JSONImpl6ObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent18continueToLocationERN3WTF6StringERKNS1_8JSONImpl6ObjectE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent18didCancelAsyncCallENS0_13AsyncCallTypeEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent18didCancelAsyncCallENS0_13AsyncCallTypeEi called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent18getFunctionDetailsERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent18getFunctionDetailsERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent18setBreakpointByUrlERN3WTF6StringEiPKS2_S5_PKiPKNS1_8JSONImpl6ObjectEPS2_RNS1_6RefPtrINS8_7ArrayOfINS_8Protocol8Debugger8LocationEEENS1_13DumbPtrTraitsISI_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent18setBreakpointByUrlERN3WTF6StringEiPKS2_S5_PKiPKNS1_8JSONImpl6ObjectEPS2_RNS1_6RefPtrINS8_7ArrayOfINS_8Protocol8Debugger8LocationEEENS1_13DumbPtrTraitsISI_EEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent19asyncCallIdentifierENS0_13AsyncCallTypeEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent19asyncCallIdentifierENS0_13AsyncCallTypeEi called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent19clearExceptionValueEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent19clearExceptionValueEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent19evaluateOnCallFrameERN3WTF6StringERKS2_S5_PS4_PKbS8_S8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISC_EEEERNS1_8OptionalIbEERNSH_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent19evaluateOnCallFrameERN3WTF6StringERKS2_S5_PS4_PKbS8_S8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISC_EEEERNS1_8OptionalIbEERNSH_IiEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent19failedToParseSourceERKN3WTF6StringES4_iiS4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent19failedToParseSourceERKN3WTF6StringES4_iiS4_ called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent19handleConsoleAssertERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent19handleConsoleAssertERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent19registerIdleHandlerEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent19registerIdleHandlerEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20didClearGlobalObjectEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20didClearGlobalObjectEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20didDispatchAsyncCallEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20didDispatchAsyncCallEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20didScheduleAsyncCallEPN3JSC14JSGlobalObjectENS0_13AsyncCallTypeEib(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20didScheduleAsyncCallEPN3JSC14JSGlobalObjectENS0_13AsyncCallTypeEib called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20setBreakpointsActiveERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20setBreakpointsActiveERN3WTF6StringEb called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20setPauseOnAssertionsERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20setPauseOnAssertionsERN3WTF6StringEb called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20setPauseOnExceptionsERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20setPauseOnExceptionsERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20setPauseOnMicrotasksERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20setPauseOnMicrotasksERN3WTF6StringEb called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20setShouldBlackboxURLERN3WTF6StringERKS2_bPKbS7_(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20setShouldBlackboxURLERN3WTF6StringERKS2_bPKbS7_ called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent20setSuppressAllPausesEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent20setSuppressAllPausesEb called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent21breakpointActionProbeEPN3JSC14JSGlobalObjectERKNS_22ScriptBreakpointActionEjjNS1_7JSValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent21breakpointActionProbeEPN3JSC14JSGlobalObjectERKNS_22ScriptBreakpointActionEjjNS1_7JSValueE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent21breakpointActionSoundEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent21breakpointActionSoundEi called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent21sourceMapURLForScriptERKNS_19ScriptDebugListener6ScriptE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent21sourceMapURLForScriptERKNS_19ScriptDebugListener6ScriptE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent21willDispatchAsyncCallENS0_13AsyncCallTypeEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent21willDispatchAsyncCallENS0_13AsyncCallTypeEi called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent23setAsyncStackTraceDepthERN3WTF6StringEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent23setAsyncStackTraceDepthERN3WTF6StringEi called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent24clearAsyncStackTraceDataEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent24clearAsyncStackTraceDataEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent24continueUntilNextRunLoopERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent24continueUntilNextRunLoopERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent24updatePauseReasonAndDataENS_26DebuggerFrontendDispatcher6ReasonEON3WTF6RefPtrINS3_8JSONImpl6ObjectENS3_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent24updatePauseReasonAndDataENS_26DebuggerFrontendDispatcher6ReasonEON3WTF6RefPtrINS3_8JSONImpl6ObjectENS3_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent24willStepAndMayBecomeIdleEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent24willStepAndMayBecomeIdleEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent25buildExceptionPauseReasonEN3JSC7JSValueERKNS_14InjectedScriptE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent25buildExceptionPauseReasonEN3JSC7JSValueERKNS_14InjectedScriptE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent26buildBreakpointPauseReasonEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent26buildBreakpointPauseReasonEm called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent26cancelPauseOnNextStatementEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent26cancelPauseOnNextStatementEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent26setPauseForInternalScriptsERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent26setPauseForInternalScriptsERN3WTF6StringEb called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent27scriptExecutionBlockedByCSPERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent27scriptExecutionBlockedByCSPERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent28clearDebuggerBreakpointStateEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent28clearDebuggerBreakpointStateEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent28schedulePauseOnNextStatementENS_26DebuggerFrontendDispatcher6ReasonEON3WTF6RefPtrINS3_8JSONImpl6ObjectENS3_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent28schedulePauseOnNextStatementENS_26DebuggerFrontendDispatcher6ReasonEON3WTF6RefPtrINS3_8JSONImpl6ObjectENS3_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent29breakpointActionsFromProtocolERN3WTF6StringERNS1_6RefPtrINS1_8JSONImpl5ArrayENS1_13DumbPtrTraitsIS6_EEEEPNS1_6VectorINS_22ScriptBreakpointActionELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent29breakpointActionsFromProtocolERN3WTF6StringERNS1_6RefPtrINS1_8JSONImpl5ArrayENS1_13DumbPtrTraitsIS6_EEEEPNS1_6VectorINS_22ScriptBreakpointActionELm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent29clearInspectorBreakpointStateEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent29clearInspectorBreakpointStateEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent5pauseERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent5pauseERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent6enableEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent6enableEv called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent6resumeERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent6resumeERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent7disableEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent7disableEb called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent7stepOutERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent7stepOutERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent8didPauseEPN3JSC14JSGlobalObjectENS1_7JSValueES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent8didPauseEPN3JSC14JSGlobalObjectENS1_7JSValueES4_ called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent8stepIntoERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent8stepIntoERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgent8stepOverERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgent8stepOverERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgentC2ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgentC2ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector22InspectorDebuggerAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector22InspectorDebuggerAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher13frameDetachedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher13frameDetachedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher14frameNavigatedEN3WTF6RefPtrINS_8Protocol4Page5FrameENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher14frameNavigatedEN3WTF6RefPtrINS_8Protocol4Page5FrameENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher14loadEventFiredEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher14loadEventFiredEd called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher19frameStartedLoadingERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher19frameStartedLoadingERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher19frameStoppedLoadingERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher19frameStoppedLoadingERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher20domContentEventFiredEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher20domContentEventFiredEd called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher24frameScheduledNavigationERKN3WTF6StringEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher24frameScheduledNavigationERKN3WTF6StringEd called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher26defaultAppearanceDidChangeENS_8Protocol4Page10AppearanceE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher26defaultAppearanceDidChangeENS_8Protocol4Page10AppearanceE called");
    return NULL;
}

void* _ZN9Inspector22PageFrontendDispatcher31frameClearedScheduledNavigationERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector22PageFrontendDispatcher31frameClearedScheduledNavigationERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector22RemoteAutomationTarget11setIsPairedEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22RemoteAutomationTarget11setIsPairedEb called");
    return NULL;
}

void* _ZN9Inspector22RemoteAutomationTargetD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector22RemoteAutomationTargetD0Ev called");
    return NULL;
}

void* _ZN9Inspector22RemoteAutomationTargetD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector22RemoteAutomationTargetD1Ev called");
    return NULL;
}

void* _ZN9Inspector22RemoteAutomationTargetD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector22RemoteAutomationTargetD2Ev called");
    return NULL;
}

void* _ZN9Inspector22RemoteInspectionTarget25setRemoteDebuggingAllowedEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector22RemoteInspectionTarget25setRemoteDebuggingAllowedEb called");
    return NULL;
}

void* _ZN9Inspector22RemoteInspectionTarget30unpauseForInitializedInspectorEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22RemoteInspectionTarget30unpauseForInitializedInspectorEv called");
    return NULL;
}

void* _ZN9Inspector22RemoteInspectionTarget34pauseWaitingForAutomaticInspectionEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector22RemoteInspectionTarget34pauseWaitingForAutomaticInspectionEv called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher11requestNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher11requestNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher12updateShaderElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher12updateShaderElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher13stopRecordingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher13stopRecordingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher14requestContentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher14requestContentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher14resolveContextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher14resolveContextElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher14startRecordingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher14startRecordingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher18requestClientNodesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher18requestClientNodesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher19requestShaderSourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher19requestShaderSourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher24setShaderProgramDisabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher24setShaderProgramDisabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher27setShaderProgramHighlightedElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher27setShaderProgramHighlightedElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher33setRecordingAutoCaptureFrameCountElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher33setRecordingAutoCaptureFrameCountElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher6createERNS_17BackendDispatcherEPNS_30CanvasBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher6createERNS_17BackendDispatcherEPNS_30CanvasBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30CanvasBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30CanvasBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23CanvasBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30CanvasBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23CanvasBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30CanvasBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcher6createERNS_17BackendDispatcherEPNS_30MemoryBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcher6createERNS_17BackendDispatcherEPNS_30MemoryBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30MemoryBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30MemoryBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23MemoryBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30MemoryBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23MemoryBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30MemoryBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23TargetBackendDispatcher15setPauseOnStartElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23TargetBackendDispatcher15setPauseOnStartElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23TargetBackendDispatcher19sendMessageToTargetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23TargetBackendDispatcher19sendMessageToTargetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23TargetBackendDispatcher6createERNS_17BackendDispatcherEPNS_30TargetBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23TargetBackendDispatcher6createERNS_17BackendDispatcherEPNS_30TargetBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23TargetBackendDispatcher6resumeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23TargetBackendDispatcher6resumeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23TargetBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23TargetBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector23TargetBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30TargetBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23TargetBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30TargetBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23TargetBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30TargetBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23TargetBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30TargetBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcher11initializedElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcher11initializedElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcher19sendMessageToWorkerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcher19sendMessageToWorkerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcher6createERNS_17BackendDispatcherEPNS_30WorkerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcher6createERNS_17BackendDispatcherEPNS_30WorkerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30WorkerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_30WorkerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector23WorkerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30WorkerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector23WorkerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_30WorkerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher11canvasAddedEN3WTF6RefPtrINS_8Protocol6Canvas6CanvasENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher11canvasAddedEN3WTF6RefPtrINS_8Protocol6Canvas6CanvasENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher13canvasRemovedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher13canvasRemovedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher14programCreatedEN3WTF6RefPtrINS_8Protocol6Canvas13ShaderProgramENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher14programCreatedEN3WTF6RefPtrINS_8Protocol6Canvas13ShaderProgramENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher14programDeletedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher14programDeletedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher16extensionEnabledERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher16extensionEnabledERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher16recordingStartedERKN3WTF6StringENS_8Protocol9Recording9InitiatorE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher16recordingStartedERKN3WTF6StringENS_8Protocol9Recording9InitiatorE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher17recordingFinishedERKN3WTF6StringENS1_6RefPtrINS_8Protocol9Recording9RecordingENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher17recordingFinishedERKN3WTF6StringENS1_6RefPtrINS_8Protocol9Recording9RecordingENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher17recordingProgressERKN3WTF6StringENS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol9Recording5FrameEEENS1_13DumbPtrTraitsISB_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher17recordingProgressERKN3WTF6StringENS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol9Recording5FrameEEENS1_13DumbPtrTraitsISB_EEEEi called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher18clientNodesChangedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher18clientNodesChangedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector24CanvasFrontendDispatcher19canvasMemoryChangedERKN3WTF6StringEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector24CanvasFrontendDispatcher19canvasMemoryChangedERKN3WTF6StringEd called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcher13clearMessagesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcher13clearMessagesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcher18getLoggingChannelsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcher18getLoggingChannelsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcher22setLoggingChannelLevelElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcher22setLoggingChannelLevelElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcher6createERNS_17BackendDispatcherEPNS_31ConsoleBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcher6createERNS_17BackendDispatcherEPNS_31ConsoleBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcherC1ERNS_17BackendDispatcherEPNS_31ConsoleBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcherC1ERNS_17BackendDispatcherEPNS_31ConsoleBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24ConsoleBackendDispatcherC2ERNS_17BackendDispatcherEPNS_31ConsoleBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24ConsoleBackendDispatcherC2ERNS_17BackendDispatcherEPNS_31ConsoleBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24MemoryFrontendDispatcher13trackingStartEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector24MemoryFrontendDispatcher13trackingStartEd called");
    return NULL;
}

void* _ZN9Inspector24MemoryFrontendDispatcher14memoryPressureEdNS0_8SeverityE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24MemoryFrontendDispatcher14memoryPressureEdNS0_8SeverityE called");
    return NULL;
}

void* _ZN9Inspector24MemoryFrontendDispatcher14trackingUpdateEN3WTF6RefPtrINS_8Protocol6Memory5EventENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24MemoryFrontendDispatcher14trackingUpdateEN3WTF6RefPtrINS_8Protocol6Memory5EventENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector24MemoryFrontendDispatcher16trackingCompleteEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector24MemoryFrontendDispatcher16trackingCompleteEd called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher12loadResourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher12loadResourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher15addInterceptionElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher15addInterceptionElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher15getResponseBodyElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher15getResponseBodyElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher16resolveWebSocketElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher16resolveWebSocketElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher17interceptContinueElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher17interceptContinueElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher18removeInterceptionElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher18removeInterceptionElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher19setExtraHTTPHeadersElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher19setExtraHTTPHeadersElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher21interceptWithResponseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher21interceptWithResponseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher22setInterceptionEnabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher22setInterceptionEnabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher24getSerializedCertificateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher24getSerializedCertificateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher26setResourceCachingDisabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher26setResourceCachingDisabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher6createERNS_17BackendDispatcherEPNS_31NetworkBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher6createERNS_17BackendDispatcherEPNS_31NetworkBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcherC1ERNS_17BackendDispatcherEPNS_31NetworkBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcherC1ERNS_17BackendDispatcherEPNS_31NetworkBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24NetworkBackendDispatcherC2ERNS_17BackendDispatcherEPNS_31NetworkBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24NetworkBackendDispatcherC2ERNS_17BackendDispatcherEPNS_31NetworkBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24RemoteControllableTarget4initEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RemoteControllableTarget4initEv called");
    return NULL;
}

void* _ZN9Inspector24RemoteControllableTarget6updateEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RemoteControllableTarget6updateEv called");
    return NULL;
}

void* _ZN9Inspector24RemoteControllableTargetD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RemoteControllableTargetD0Ev called");
    return NULL;
}

void* _ZN9Inspector24RemoteControllableTargetD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RemoteControllableTargetD1Ev called");
    return NULL;
}

void* _ZN9Inspector24RemoteControllableTargetD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RemoteControllableTargetD2Ev called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher10getPreviewElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher10getPreviewElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher10saveResultElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher10saveResultElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher12awaitPromiseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher12awaitPromiseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher13getPropertiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher13getPropertiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher13releaseObjectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher13releaseObjectElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher14callFunctionOnElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher14callFunctionOnElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher14getBasicBlocksElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher14getBasicBlocksElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher18enableTypeProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher18enableTypeProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher18releaseObjectGroupElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher18releaseObjectGroupElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher19disableTypeProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher19disableTypeProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher19setSavedResultAliasElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher19setSavedResultAliasElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher20getCollectionEntriesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher20getCollectionEntriesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher24getDisplayablePropertiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher24getDisplayablePropertiesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher25enableControlFlowProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher25enableControlFlowProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher26disableControlFlowProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher26disableControlFlowProfilerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher36getRuntimeTypesForVariablesAtOffsetsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher36getRuntimeTypesForVariablesAtOffsetsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher5parseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher5parseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher6createERNS_17BackendDispatcherEPNS_31RuntimeBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher6createERNS_17BackendDispatcherEPNS_31RuntimeBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcher8evaluateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcher8evaluateElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcherC1ERNS_17BackendDispatcherEPNS_31RuntimeBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcherC1ERNS_17BackendDispatcherEPNS_31RuntimeBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24RuntimeBackendDispatcherC2ERNS_17BackendDispatcherEPNS_31RuntimeBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24RuntimeBackendDispatcherC2ERNS_17BackendDispatcherEPNS_31RuntimeBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector24TargetFrontendDispatcher13targetCreatedEN3WTF6RefPtrINS_8Protocol6Target10TargetInfoENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24TargetFrontendDispatcher13targetCreatedEN3WTF6RefPtrINS_8Protocol6Target10TargetInfoENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector24TargetFrontendDispatcher15targetDestroyedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24TargetFrontendDispatcher15targetDestroyedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector24TargetFrontendDispatcher25dispatchMessageFromTargetERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector24TargetFrontendDispatcher25dispatchMessageFromTargetERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector24TargetFrontendDispatcher26didCommitProvisionalTargetERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector24TargetFrontendDispatcher26didCommitProvisionalTargetERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector24WorkerFrontendDispatcher13workerCreatedERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector24WorkerFrontendDispatcher13workerCreatedERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector24WorkerFrontendDispatcher16workerTerminatedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector24WorkerFrontendDispatcher16workerTerminatedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector24WorkerFrontendDispatcher25dispatchMessageFromWorkerERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector24WorkerFrontendDispatcher25dispatchMessageFromWorkerERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector25ConsoleFrontendDispatcher12heapSnapshotEdRKN3WTF6StringEPS3_(void) {
    if (verbose) puts("STUB: _ZN9Inspector25ConsoleFrontendDispatcher12heapSnapshotEdRKN3WTF6StringEPS3_ called");
    return NULL;
}

void* _ZN9Inspector25ConsoleFrontendDispatcher12messageAddedEN3WTF6RefPtrINS_8Protocol7Console14ConsoleMessageENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25ConsoleFrontendDispatcher12messageAddedEN3WTF6RefPtrINS_8Protocol7Console14ConsoleMessageENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector25ConsoleFrontendDispatcher15messagesClearedEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector25ConsoleFrontendDispatcher15messagesClearedEv called");
    return NULL;
}

void* _ZN9Inspector25ConsoleFrontendDispatcher25messageRepeatCountUpdatedEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector25ConsoleFrontendDispatcher25messageRepeatCountUpdatedEi called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcher10executeSQLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcher10executeSQLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcher21getDatabaseTableNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcher21getDatabaseTableNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcher6createERNS_17BackendDispatcherEPNS_32DatabaseBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcher6createERNS_17BackendDispatcherEPNS_32DatabaseBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcherC1ERNS_17BackendDispatcherEPNS_32DatabaseBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcherC1ERNS_17BackendDispatcherEPNS_32DatabaseBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25DatabaseBackendDispatcherC2ERNS_17BackendDispatcherEPNS_32DatabaseBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DatabaseBackendDispatcherC2ERNS_17BackendDispatcherEPNS_32DatabaseBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher13setBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher13setBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher15getScriptSourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher15getScriptSourceElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher15searchInContentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher15searchInContentElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher16removeBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher16removeBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher18continueToLocationElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher18continueToLocationElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher18getFunctionDetailsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher18getFunctionDetailsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher18setBreakpointByUrlElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher18setBreakpointByUrlElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher19evaluateOnCallFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher19evaluateOnCallFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher20setBreakpointsActiveElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher20setBreakpointsActiveElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher20setPauseOnAssertionsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher20setPauseOnAssertionsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher20setPauseOnExceptionsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher20setPauseOnExceptionsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher20setPauseOnMicrotasksElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher20setPauseOnMicrotasksElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher20setShouldBlackboxURLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher20setShouldBlackboxURLElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher23setAsyncStackTraceDepthElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher23setAsyncStackTraceDepthElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher24continueUntilNextRunLoopElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher24continueUntilNextRunLoopElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher26setPauseForInternalScriptsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher26setPauseForInternalScriptsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher5pauseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher5pauseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher6createERNS_17BackendDispatcherEPNS_32DebuggerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher6createERNS_17BackendDispatcherEPNS_32DebuggerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher6resumeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher6resumeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher7stepOutElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher7stepOutElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher8stepIntoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher8stepIntoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcher8stepOverElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcher8stepOverElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_32DebuggerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_32DebuggerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25DebuggerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_32DebuggerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25DebuggerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_32DebuggerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher12dataReceivedERKN3WTF6StringEdii(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher12dataReceivedERKN3WTF6StringEdii called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher13loadingFailedERKN3WTF6StringEdS4_PKb(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher13loadingFailedERKN3WTF6StringEdS4_PKb called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher15loadingFinishedERKN3WTF6StringEdPS3_NS1_6RefPtrINS_8Protocol7Network7MetricsENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher15loadingFinishedERKN3WTF6StringEdPS3_NS1_6RefPtrINS_8Protocol7Network7MetricsENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher15webSocketClosedERKN3WTF6StringEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher15webSocketClosedERKN3WTF6StringEd called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher16responseReceivedERKN3WTF6StringES4_S4_dNS_8Protocol4Page12ResourceTypeENS1_6RefPtrINS5_7Network8ResponseENS1_13DumbPtrTraitsISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher16responseReceivedERKN3WTF6StringES4_S4_dNS_8Protocol4Page12ResourceTypeENS1_6RefPtrINS5_7Network8ResponseENS1_13DumbPtrTraitsISA_EEEE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher16webSocketCreatedERKN3WTF6StringES4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher16webSocketCreatedERKN3WTF6StringES4_ called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher17requestWillBeSentERKN3WTF6StringES4_S4_S4_NS1_6RefPtrINS_8Protocol7Network7RequestENS1_13DumbPtrTraitsIS8_EEEEddNS5_INS7_9InitiatorENS9_ISC_EEEENS5_INS7_8ResponseENS9_ISF_EEEEPNS6_4Page12ResourceTypeEPS3_(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher17requestWillBeSentERKN3WTF6StringES4_S4_S4_NS1_6RefPtrINS_8Protocol7Network7RequestENS1_13DumbPtrTraitsIS8_EEEEddNS5_INS7_9InitiatorENS9_ISC_EEEENS5_INS7_8ResponseENS9_ISF_EEEEPNS6_4Page12ResourceTypeEPS3_ called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher18webSocketFrameSentERKN3WTF6StringEdNS1_6RefPtrINS_8Protocol7Network14WebSocketFrameENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher18webSocketFrameSentERKN3WTF6StringEdNS1_6RefPtrINS_8Protocol7Network14WebSocketFrameENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher19responseInterceptedERKN3WTF6StringENS1_6RefPtrINS_8Protocol7Network8ResponseENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher19responseInterceptedERKN3WTF6StringENS1_6RefPtrINS_8Protocol7Network8ResponseENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher19webSocketFrameErrorERKN3WTF6StringEdS4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher19webSocketFrameErrorERKN3WTF6StringEdS4_ called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher22webSocketFrameReceivedERKN3WTF6StringEdNS1_6RefPtrINS_8Protocol7Network14WebSocketFrameENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher22webSocketFrameReceivedERKN3WTF6StringEdNS1_6RefPtrINS_8Protocol7Network14WebSocketFrameENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher28requestServedFromMemoryCacheERKN3WTF6StringES4_S4_S4_dNS1_6RefPtrINS_8Protocol7Network9InitiatorENS1_13DumbPtrTraitsIS8_EEEENS5_INS7_14CachedResourceENS9_ISC_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher28requestServedFromMemoryCacheERKN3WTF6StringES4_S4_S4_dNS1_6RefPtrINS_8Protocol7Network9InitiatorENS1_13DumbPtrTraitsIS8_EEEENS5_INS7_14CachedResourceENS9_ISC_EEEE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher33webSocketWillSendHandshakeRequestERKN3WTF6StringEddNS1_6RefPtrINS_8Protocol7Network16WebSocketRequestENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher33webSocketWillSendHandshakeRequestERKN3WTF6StringEddNS1_6RefPtrINS_8Protocol7Network16WebSocketRequestENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector25NetworkFrontendDispatcher34webSocketHandshakeResponseReceivedERKN3WTF6StringEdNS1_6RefPtrINS_8Protocol7Network17WebSocketResponseENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25NetworkFrontendDispatcher34webSocketHandshakeResponseReceivedERKN3WTF6StringEdNS1_6RefPtrINS_8Protocol7Network17WebSocketResponseENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector25RuntimeFrontendDispatcher23executionContextCreatedEN3WTF6RefPtrINS_8Protocol7Runtime27ExecutionContextDescriptionENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25RuntimeFrontendDispatcher23executionContextCreatedEN3WTF6RefPtrINS_8Protocol7Runtime27ExecutionContextDescriptionENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher14setInstrumentsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher14setInstrumentsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher21setAutoCaptureEnabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher21setAutoCaptureEnabledElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher4stopElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher4stopElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher5startElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher5startElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher6createERNS_17BackendDispatcherEPNS_32TimelineBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher6createERNS_17BackendDispatcherEPNS_32TimelineBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcherC1ERNS_17BackendDispatcherEPNS_32TimelineBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcherC1ERNS_17BackendDispatcherEPNS_32TimelineBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector25TimelineBackendDispatcherC2ERNS_17BackendDispatcherEPNS_32TimelineBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector25TimelineBackendDispatcherC2ERNS_17BackendDispatcherEPNS_32TimelineBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher16resolveAnimationElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher16resolveAnimationElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher19requestEffectTargetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher19requestEffectTargetElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher6createERNS_17BackendDispatcherEPNS_33AnimationBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher6createERNS_17BackendDispatcherEPNS_33AnimationBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33AnimationBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33AnimationBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26AnimationBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33AnimationBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26AnimationBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33AnimationBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26DatabaseFrontendDispatcher11addDatabaseEN3WTF6RefPtrINS_8Protocol8Database8DatabaseENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DatabaseFrontendDispatcher11addDatabaseEN3WTF6RefPtrINS_8Protocol8Database8DatabaseENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher12scriptParsedERKN3WTF6StringES4_iiiiPKbPS3_S7_S6_(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher12scriptParsedERKN3WTF6StringES4_iiiiPKbPS3_S7_S6_ called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher14didSampleProbeEN3WTF6RefPtrINS_8Protocol8Debugger11ProbeSampleENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher14didSampleProbeEN3WTF6RefPtrINS_8Protocol8Debugger11ProbeSampleENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher18breakpointResolvedERKN3WTF6StringENS1_6RefPtrINS_8Protocol8Debugger8LocationENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher18breakpointResolvedERKN3WTF6StringENS1_6RefPtrINS_8Protocol8Debugger8LocationENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher19globalObjectClearedEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher19globalObjectClearedEv called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher19scriptFailedToParseERKN3WTF6StringES4_iiS4_(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher19scriptFailedToParseERKN3WTF6StringES4_iiS4_ called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher25playBreakpointActionSoundEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher25playBreakpointActionSoundEi called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher6pausedEN3WTF6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol8Debugger9CallFrameEEENS1_13DumbPtrTraitsIS8_EEEENS0_6ReasonENS2_INS3_6ObjectENS9_ISD_EEEENS2_INS5_7Console10StackTraceENS9_ISH_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher6pausedEN3WTF6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol8Debugger9CallFrameEEENS1_13DumbPtrTraitsIS8_EEEENS0_6ReasonENS2_INS3_6ObjectENS9_ISD_EEEENS2_INS5_7Console10StackTraceENS9_ISH_EEEE called");
    return NULL;
}

void* _ZN9Inspector26DebuggerFrontendDispatcher7resumedEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector26DebuggerFrontendDispatcher7resumedEv called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher11requestDataElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher11requestDataElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher15requestDatabaseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher15requestDatabaseElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher16clearObjectStoreElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher16clearObjectStoreElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher20requestDatabaseNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher20requestDatabaseNamesElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher6createERNS_17BackendDispatcherEPNS_33IndexedDBBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher6createERNS_17BackendDispatcherEPNS_33IndexedDBBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33IndexedDBBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33IndexedDBBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26IndexedDBBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33IndexedDBBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26IndexedDBBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33IndexedDBBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26InspectorBackendDispatcher11initializedElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26InspectorBackendDispatcher11initializedElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26InspectorBackendDispatcher6createERNS_17BackendDispatcherEPNS_33InspectorBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26InspectorBackendDispatcher6createERNS_17BackendDispatcherEPNS_33InspectorBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26InspectorBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26InspectorBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26InspectorBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26InspectorBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26InspectorBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26InspectorBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector26InspectorBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33InspectorBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26InspectorBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33InspectorBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26InspectorBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33InspectorBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26InspectorBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33InspectorBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcher13layersForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcher13layersForNodeElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcher26reasonsForCompositingLayerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcher26reasonsForCompositingLayerElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcher6createERNS_17BackendDispatcherEPNS_33LayerTreeBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcher6createERNS_17BackendDispatcherEPNS_33LayerTreeBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33LayerTreeBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcherC1ERNS_17BackendDispatcherEPNS_33LayerTreeBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26LayerTreeBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33LayerTreeBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26LayerTreeBackendDispatcherC2ERNS_17BackendDispatcherEPNS_33LayerTreeBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector26TimelineFrontendDispatcher13eventRecordedEN3WTF6RefPtrINS_8Protocol8Timeline13TimelineEventENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector26TimelineFrontendDispatcher13eventRecordedEN3WTF6RefPtrINS_8Protocol8Timeline13TimelineEventENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector26TimelineFrontendDispatcher16recordingStartedEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector26TimelineFrontendDispatcher16recordingStartedEd called");
    return NULL;
}

void* _ZN9Inspector26TimelineFrontendDispatcher16recordingStoppedEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector26TimelineFrontendDispatcher16recordingStoppedEd called");
    return NULL;
}

void* _ZN9Inspector26TimelineFrontendDispatcher18autoCaptureStartedEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector26TimelineFrontendDispatcher18autoCaptureStartedEv called");
    return NULL;
}

void* _ZN9Inspector27AnimationFrontendDispatcher13effectChangedERKN3WTF6StringENS1_6RefPtrINS_8Protocol9Animation6EffectENS1_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27AnimationFrontendDispatcher13effectChangedERKN3WTF6StringENS1_6RefPtrINS_8Protocol9Animation6EffectENS1_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector27AnimationFrontendDispatcher13targetChangedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27AnimationFrontendDispatcher13targetChangedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector27AnimationFrontendDispatcher13trackingStartEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector27AnimationFrontendDispatcher13trackingStartEd called");
    return NULL;
}

void* _ZN9Inspector27AnimationFrontendDispatcher14trackingUpdateEdN3WTF6RefPtrINS_8Protocol9Animation14TrackingUpdateENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27AnimationFrontendDispatcher14trackingUpdateEdN3WTF6RefPtrINS_8Protocol9Animation14TrackingUpdateENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector27AnimationFrontendDispatcher16animationCreatedEN3WTF6RefPtrINS_8Protocol9Animation9AnimationENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27AnimationFrontendDispatcher16animationCreatedEN3WTF6RefPtrINS_8Protocol9Animation9AnimationENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector27AnimationFrontendDispatcher16trackingCompleteEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector27AnimationFrontendDispatcher16trackingCompleteEd called");
    return NULL;
}

void* _ZN9Inspector27AnimationFrontendDispatcher18animationDestroyedERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27AnimationFrontendDispatcher18animationDestroyedERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector27CSSBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector27CSSBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector27CSSBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector27CSSBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector27CSSBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector27CSSBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector27DOMBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector27DOMBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector27DOMBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcher17setDOMStorageItemElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcher17setDOMStorageItemElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcher18getDOMStorageItemsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcher18getDOMStorageItemsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcher20removeDOMStorageItemElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcher20removeDOMStorageItemElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcher6createERNS_17BackendDispatcherEPNS_34DOMStorageBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcher6createERNS_17BackendDispatcherEPNS_34DOMStorageBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcherC1ERNS_17BackendDispatcherEPNS_34DOMStorageBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcherC1ERNS_17BackendDispatcherEPNS_34DOMStorageBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector27DOMStorageBackendDispatcherC2ERNS_17BackendDispatcherEPNS_34DOMStorageBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27DOMStorageBackendDispatcherC2ERNS_17BackendDispatcherEPNS_34DOMStorageBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector27InspectorFrontendDispatcher20activateExtraDomainsEN3WTF6RefPtrINS1_8JSONImpl7ArrayOfINS1_6StringEEENS1_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27InspectorFrontendDispatcher20activateExtraDomainsEN3WTF6RefPtrINS1_8JSONImpl7ArrayOfINS1_6StringEEENS1_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN9Inspector27InspectorFrontendDispatcher25evaluateForTestInFrontendERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27InspectorFrontendDispatcher25evaluateForTestInFrontendERKN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector27InspectorFrontendDispatcher7inspectEN3WTF6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS5_EEEENS2_INS1_8JSONImpl6ObjectENS6_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27InspectorFrontendDispatcher7inspectEN3WTF6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS5_EEEENS2_INS1_8JSONImpl6ObjectENS6_ISA_EEEE called");
    return NULL;
}

void* _ZN9Inspector27LayerTreeFrontendDispatcher18layerTreeDidChangeEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector27LayerTreeFrontendDispatcher18layerTreeDidChangeEv called");
    return NULL;
}

void* _ZN9Inspector27PerGlobalObjectWrapperWorld10addWrapperEPN3JSC14JSGlobalObjectEPNS1_8JSObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27PerGlobalObjectWrapperWorld10addWrapperEPN3JSC14JSGlobalObjectEPNS1_8JSObjectE called");
    return NULL;
}

void* _ZN9Inspector27PerGlobalObjectWrapperWorld10getWrapperEPN3JSC14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZN9Inspector27PerGlobalObjectWrapperWorld10getWrapperEPN3JSC14JSGlobalObjectE called");
    return NULL;
}

void* _ZN9Inspector27PerGlobalObjectWrapperWorld16clearAllWrappersEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector27PerGlobalObjectWrapperWorld16clearAllWrappersEv called");
    return NULL;
}

void* _ZN9Inspector28CPUProfilerBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28CPUProfilerBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28CPUProfilerBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28CPUProfilerBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28CPUProfilerBackendDispatcher6createERNS_17BackendDispatcherEPNS_35CPUProfilerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28CPUProfilerBackendDispatcher6createERNS_17BackendDispatcherEPNS_35CPUProfilerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector28CPUProfilerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28CPUProfilerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector28CPUProfilerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_35CPUProfilerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28CPUProfilerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_35CPUProfilerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector28CPUProfilerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_35CPUProfilerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28CPUProfilerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_35CPUProfilerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher16setDOMBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher16setDOMBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher16setURLBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher16setURLBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher18setEventBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher18setEventBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher19removeDOMBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher19removeDOMBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher19removeURLBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher19removeURLBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher21removeEventBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher21removeEventBreakpointElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher6createERNS_17BackendDispatcherEPNS_35DOMDebuggerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher6createERNS_17BackendDispatcherEPNS_35DOMDebuggerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_35DOMDebuggerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_35DOMDebuggerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector28DOMDebuggerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_35DOMDebuggerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMDebuggerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_35DOMDebuggerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector28DOMStorageFrontendDispatcher19domStorageItemAddedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEERKNS1_6StringESB_(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMStorageFrontendDispatcher19domStorageItemAddedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEERKNS1_6StringESB_ called");
    return NULL;
}

void* _ZN9Inspector28DOMStorageFrontendDispatcher21domStorageItemRemovedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEERKNS1_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMStorageFrontendDispatcher21domStorageItemRemovedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEERKNS1_6StringE called");
    return NULL;
}

void* _ZN9Inspector28DOMStorageFrontendDispatcher21domStorageItemUpdatedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEERKNS1_6StringESB_SB_(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMStorageFrontendDispatcher21domStorageItemUpdatedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEERKNS1_6StringESB_SB_ called");
    return NULL;
}

void* _ZN9Inspector28DOMStorageFrontendDispatcher22domStorageItemsClearedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28DOMStorageFrontendDispatcher22domStorageItemsClearedEN3WTF6RefPtrINS_8Protocol10DOMStorage9StorageIdENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector28HeapBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28HeapBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector28HeapBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28HeapBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector28HeapBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28HeapBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent12stopTrackingERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent12stopTrackingERN3WTF6StringE called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent13startTrackingERN3WTF6StringEPKb(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent13startTrackingERN3WTF6StringEPKb called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent16trackingCompleteEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent16trackingCompleteEv called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent17didEvaluateScriptEN3WTF7SecondsEN3JSC15ProfilingReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent17didEvaluateScriptEN3WTF7SecondsEN3JSC15ProfilingReasonE called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent18willEvaluateScriptEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent18willEvaluateScriptEv called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent27didCreateFrontendAndBackendEPNS_14FrontendRouterEPNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent29stopSamplingWhenDisconnectingEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent29stopSamplingWhenDisconnectingEv called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent29willDestroyFrontendAndBackendENS_16DisconnectReasonE called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgent8addEventEN3WTF7SecondsES2_N3JSC15ProfilingReasonE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgent8addEventEN3WTF7SecondsES2_N3JSC15ProfilingReasonE called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgentC1ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgentC1ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgentC2ERNS_12AgentContextE(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgentC2ERNS_12AgentContextE called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgentD0Ev called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgentD1Ev called");
    return NULL;
}

void* _ZN9Inspector28InspectorScriptProfilerAgentD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28InspectorScriptProfilerAgentD2Ev called");
    return NULL;
}

void* _ZN9Inspector28PageBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28PageBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector28PageBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28PageBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector28PageBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector28PageBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector29AuditBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector29AuditBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector29AuditBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector29AuditBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector29AuditBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector29AuditBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector29CPUProfilerFrontendDispatcher13trackingStartEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector29CPUProfilerFrontendDispatcher13trackingStartEd called");
    return NULL;
}

void* _ZN9Inspector29CPUProfilerFrontendDispatcher14trackingUpdateEN3WTF6RefPtrINS_8Protocol11CPUProfiler5EventENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector29CPUProfilerFrontendDispatcher14trackingUpdateEN3WTF6RefPtrINS_8Protocol11CPUProfiler5EventENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector29CPUProfilerFrontendDispatcher16trackingCompleteEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector29CPUProfilerFrontendDispatcher16trackingCompleteEd called");
    return NULL;
}

void* _ZN9Inspector29SupplementalBackendDispatcherC2ERNS_17BackendDispatcherE(void) {
    if (verbose) puts("STUB: _ZN9Inspector29SupplementalBackendDispatcherC2ERNS_17BackendDispatcherE called");
    return NULL;
}

void* _ZN9Inspector29SupplementalBackendDispatcherD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector29SupplementalBackendDispatcherD0Ev called");
    return NULL;
}

void* _ZN9Inspector29SupplementalBackendDispatcherD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector29SupplementalBackendDispatcherD1Ev called");
    return NULL;
}

void* _ZN9Inspector29SupplementalBackendDispatcherD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector29SupplementalBackendDispatcherD2Ev called");
    return NULL;
}

void* _ZN9Inspector30CanvasBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30CanvasBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector30CanvasBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30CanvasBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector30CanvasBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30CanvasBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector30MemoryBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30MemoryBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector30MemoryBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30MemoryBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector30MemoryBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30MemoryBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector30ServiceWorkerBackendDispatcher21getInitializationInfoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector30ServiceWorkerBackendDispatcher21getInitializationInfoElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector30ServiceWorkerBackendDispatcher6createERNS_17BackendDispatcherEPNS_37ServiceWorkerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector30ServiceWorkerBackendDispatcher6createERNS_17BackendDispatcherEPNS_37ServiceWorkerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector30ServiceWorkerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector30ServiceWorkerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector30ServiceWorkerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_37ServiceWorkerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector30ServiceWorkerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_37ServiceWorkerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector30ServiceWorkerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_37ServiceWorkerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector30ServiceWorkerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_37ServiceWorkerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector30TargetBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30TargetBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector30TargetBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30TargetBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector30TargetBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30TargetBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector30WorkerBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30WorkerBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector30WorkerBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30WorkerBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector30WorkerBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector30WorkerBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector31ConsoleBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ConsoleBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector31ConsoleBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ConsoleBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector31ConsoleBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ConsoleBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector31NetworkBackendDispatcherHandler20LoadResourceCallback11sendSuccessERKN3WTF6StringES5_i(void) {
    if (verbose) puts("STUB: _ZN9Inspector31NetworkBackendDispatcherHandler20LoadResourceCallback11sendSuccessERKN3WTF6StringES5_i called");
    return NULL;
}

void* _ZN9Inspector31NetworkBackendDispatcherHandler20LoadResourceCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector31NetworkBackendDispatcherHandler20LoadResourceCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector31NetworkBackendDispatcherHandler20LoadResourceCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector31NetworkBackendDispatcherHandler20LoadResourceCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector31NetworkBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31NetworkBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector31NetworkBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31NetworkBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector31NetworkBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31NetworkBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector31RuntimeBackendDispatcherHandler20AwaitPromiseCallback11sendSuccessEON3WTF6RefPtrINS_8Protocol7Runtime12RemoteObjectENS2_13DumbPtrTraitsIS6_EEEERNS2_8OptionalIbEERNSB_IiEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector31RuntimeBackendDispatcherHandler20AwaitPromiseCallback11sendSuccessEON3WTF6RefPtrINS_8Protocol7Runtime12RemoteObjectENS2_13DumbPtrTraitsIS6_EEEERNS2_8OptionalIbEERNSB_IiEE called");
    return NULL;
}

void* _ZN9Inspector31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector31RuntimeBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31RuntimeBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector31RuntimeBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31RuntimeBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector31RuntimeBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector31RuntimeBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector31ScriptProfilerBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ScriptProfilerBackendDispatcher12stopTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector31ScriptProfilerBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ScriptProfilerBackendDispatcher13startTrackingElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector31ScriptProfilerBackendDispatcher6createERNS_17BackendDispatcherEPNS_38ScriptProfilerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ScriptProfilerBackendDispatcher6createERNS_17BackendDispatcherEPNS_38ScriptProfilerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector31ScriptProfilerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ScriptProfilerBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector31ScriptProfilerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_38ScriptProfilerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ScriptProfilerBackendDispatcherC1ERNS_17BackendDispatcherEPNS_38ScriptProfilerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector31ScriptProfilerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_38ScriptProfilerBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector31ScriptProfilerBackendDispatcherC2ERNS_17BackendDispatcherEPNS_38ScriptProfilerBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector31createScriptCallStackForConsoleEPN3JSC14JSGlobalObjectEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector31createScriptCallStackForConsoleEPN3JSC14JSGlobalObjectEm called");
    return NULL;
}

void* _ZN9Inspector32DatabaseBackendDispatcherHandler18ExecuteSQLCallback11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl7ArrayOfINS2_6StringEEENS2_13DumbPtrTraitsIS7_EEEEONS3_INS5_INS4_5ValueEEENS8_ISD_EEEEONS3_INS_8Protocol8Database5ErrorENS8_ISJ_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DatabaseBackendDispatcherHandler18ExecuteSQLCallback11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl7ArrayOfINS2_6StringEEENS2_13DumbPtrTraitsIS7_EEEEONS3_INS5_INS4_5ValueEEENS8_ISD_EEEEONS3_INS_8Protocol8Database5ErrorENS8_ISJ_EEEE called");
    return NULL;
}

void* _ZN9Inspector32DatabaseBackendDispatcherHandler18ExecuteSQLCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DatabaseBackendDispatcherHandler18ExecuteSQLCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector32DatabaseBackendDispatcherHandler18ExecuteSQLCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DatabaseBackendDispatcherHandler18ExecuteSQLCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector32DatabaseBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DatabaseBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector32DatabaseBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DatabaseBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector32DatabaseBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DatabaseBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector32DebuggerBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DebuggerBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector32DebuggerBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DebuggerBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector32DebuggerBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32DebuggerBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector32ScriptProfilerFrontendDispatcher13trackingStartEd(void) {
    if (verbose) puts("STUB: _ZN9Inspector32ScriptProfilerFrontendDispatcher13trackingStartEd called");
    return NULL;
}

void* _ZN9Inspector32ScriptProfilerFrontendDispatcher14trackingUpdateEN3WTF6RefPtrINS_8Protocol14ScriptProfiler5EventENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector32ScriptProfilerFrontendDispatcher14trackingUpdateEN3WTF6RefPtrINS_8Protocol14ScriptProfiler5EventENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector32ScriptProfilerFrontendDispatcher16trackingCompleteEdN3WTF6RefPtrINS_8Protocol14ScriptProfiler7SamplesENS1_13DumbPtrTraitsIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector32ScriptProfilerFrontendDispatcher16trackingCompleteEdN3WTF6RefPtrINS_8Protocol14ScriptProfiler7SamplesENS1_13DumbPtrTraitsIS5_EEEE called");
    return NULL;
}

void* _ZN9Inspector32TimelineBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32TimelineBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector32TimelineBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32TimelineBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector32TimelineBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector32TimelineBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector33AnimationBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33AnimationBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector33AnimationBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33AnimationBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector33AnimationBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33AnimationBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcher19getManifestForFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcher19getManifestForFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcher22getFramesWithManifestsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcher22getFramesWithManifestsElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcher27getApplicationCacheForFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcher27getApplicationCacheForFrameElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcher6createERNS_17BackendDispatcherEPNS_40ApplicationCacheBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcher6createERNS_17BackendDispatcherEPNS_40ApplicationCacheBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcher6enableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcher7disableElON3WTF6RefPtrINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS4_EEEE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcher8dispatchElRKN3WTF6StringEONS1_3RefINS1_8JSONImpl6ObjectENS1_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcherC1ERNS_17BackendDispatcherEPNS_40ApplicationCacheBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcherC1ERNS_17BackendDispatcherEPNS_40ApplicationCacheBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector33ApplicationCacheBackendDispatcherC2ERNS_17BackendDispatcherEPNS_40ApplicationCacheBackendDispatcherHandlerE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33ApplicationCacheBackendDispatcherC2ERNS_17BackendDispatcherEPNS_40ApplicationCacheBackendDispatcherHandlerE called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler19RequestDataCallback11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl7ArrayOfINS_8Protocol9IndexedDB9DataEntryEEENS2_13DumbPtrTraitsIS9_EEEEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler19RequestDataCallback11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl7ArrayOfINS_8Protocol9IndexedDB9DataEntryEEENS2_13DumbPtrTraitsIS9_EEEEb called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler19RequestDataCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler19RequestDataCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler19RequestDataCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler19RequestDataCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler23RequestDatabaseCallback11sendSuccessEON3WTF6RefPtrINS_8Protocol9IndexedDB24DatabaseWithObjectStoresENS2_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler23RequestDatabaseCallback11sendSuccessEON3WTF6RefPtrINS_8Protocol9IndexedDB24DatabaseWithObjectStoresENS2_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler23RequestDatabaseCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler23RequestDatabaseCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler23RequestDatabaseCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler23RequestDatabaseCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler24ClearObjectStoreCallback11sendSuccessEv(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler24ClearObjectStoreCallback11sendSuccessEv called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler24ClearObjectStoreCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler24ClearObjectStoreCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler24ClearObjectStoreCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler24ClearObjectStoreCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler28RequestDatabaseNamesCallback11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl7ArrayOfINS2_6StringEEENS2_13DumbPtrTraitsIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler28RequestDatabaseNamesCallback11sendSuccessEON3WTF6RefPtrINS2_8JSONImpl7ArrayOfINS2_6StringEEENS2_13DumbPtrTraitsIS7_EEEE called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler28RequestDatabaseNamesCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler28RequestDatabaseNamesCallbackC1EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandler28RequestDatabaseNamesCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandler28RequestDatabaseNamesCallbackC2EON3WTF3RefINS_17BackendDispatcherENS2_13DumbPtrTraitsIS4_EEEEi called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector33IndexedDBBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33IndexedDBBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector33InspectorBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33InspectorBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector33InspectorBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33InspectorBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector33InspectorBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33InspectorBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector33LayerTreeBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33LayerTreeBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector33LayerTreeBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33LayerTreeBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector33LayerTreeBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector33LayerTreeBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector34ApplicationCacheFrontendDispatcher19networkStateUpdatedEb(void) {
    if (verbose) puts("STUB: _ZN9Inspector34ApplicationCacheFrontendDispatcher19networkStateUpdatedEb called");
    return NULL;
}

void* _ZN9Inspector34ApplicationCacheFrontendDispatcher29applicationCacheStatusUpdatedERKN3WTF6StringES4_i(void) {
    if (verbose) puts("STUB: _ZN9Inspector34ApplicationCacheFrontendDispatcher29applicationCacheStatusUpdatedERKN3WTF6StringES4_i called");
    return NULL;
}

void* _ZN9Inspector34DOMStorageBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector34DOMStorageBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector34DOMStorageBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector34DOMStorageBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector34DOMStorageBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector34DOMStorageBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector34createScriptCallStackFromExceptionEPN3JSC14JSGlobalObjectEPNS0_9ExceptionEm(void) {
    if (verbose) puts("STUB: _ZN9Inspector34createScriptCallStackFromExceptionEPN3JSC14JSGlobalObjectEPNS0_9ExceptionEm called");
    return NULL;
}

void* _ZN9Inspector35CPUProfilerBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector35CPUProfilerBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector35CPUProfilerBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector35CPUProfilerBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector35CPUProfilerBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector35CPUProfilerBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector35DOMDebuggerBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector35DOMDebuggerBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector35DOMDebuggerBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector35DOMDebuggerBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector35DOMDebuggerBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector35DOMDebuggerBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector37ServiceWorkerBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector37ServiceWorkerBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector37ServiceWorkerBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector37ServiceWorkerBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector37ServiceWorkerBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector37ServiceWorkerBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector38ScriptProfilerBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector38ScriptProfilerBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector38ScriptProfilerBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector38ScriptProfilerBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector38ScriptProfilerBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector38ScriptProfilerBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector40ApplicationCacheBackendDispatcherHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector40ApplicationCacheBackendDispatcherHandlerD0Ev called");
    return NULL;
}

void* _ZN9Inspector40ApplicationCacheBackendDispatcherHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector40ApplicationCacheBackendDispatcherHandlerD1Ev called");
    return NULL;
}

void* _ZN9Inspector40ApplicationCacheBackendDispatcherHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN9Inspector40ApplicationCacheBackendDispatcherHandlerD2Ev called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12EntryPreviewEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12EntryPreviewEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObject4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObject4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObject7SubtypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObject7SubtypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObjectEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObjectEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObjectEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime12RemoteObjectEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreview4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreview4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreview7SubtypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreview7SubtypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreviewEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreviewEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreviewEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime13ObjectPreviewEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15CollectionEntryEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15CollectionEntryEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15CollectionEntryEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15CollectionEntryEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15PropertyPreview4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15PropertyPreview4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15PropertyPreview7SubtypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15PropertyPreview7SubtypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15PropertyPreviewEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime15PropertyPreviewEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime18PropertyDescriptorEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime18PropertyDescriptorEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime18PropertyDescriptorEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime18PropertyDescriptorEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime26InternalPropertyDescriptorEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime26InternalPropertyDescriptorEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime26InternalPropertyDescriptorEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_7Runtime26InternalPropertyDescriptorEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger15FunctionDetailsEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger15FunctionDetailsEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger15FunctionDetailsEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger15FunctionDetailsEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger5Scope4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger5Scope4TypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger5ScopeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger5ScopeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger8LocationEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger8LocationEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger9CallFrameEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger9CallFrameEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger9CallFrameEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Debugger9CallFrameEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Timeline13TimelineEventEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Timeline13TimelineEventEE11runtimeCastEON3WTF6RefPtrINS5_8JSONImpl5ValueENS5_13DumbPtrTraitsIS8_EEEE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Timeline13TimelineEventEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Timeline13TimelineEventEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol13BindingTraitsINS0_8Timeline9EventTypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol13BindingTraitsINS0_8Timeline9EventTypeEE26assertValueHasExpectedTypeEPN3WTF8JSONImpl5ValueE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers20getEnumConstantValueEi(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers20getEnumConstantValueEi called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_11CPUProfiler10ThreadInfo4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_11CPUProfiler10ThreadInfo4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_11DOMDebugger17DOMBreakpointTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_11DOMDebugger17DOMBreakpointTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_11DOMDebugger19EventBreakpointTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_11DOMDebugger19EventBreakpointTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_14ScriptProfiler9EventTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_14ScriptProfiler9EventTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS16StyleSheetOriginEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS16StyleSheetOriginEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS17CSSPropertyStatusEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS17CSSPropertyStatusEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS8Grouping4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS8Grouping4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS8PseudoIdEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3CSS8PseudoIdEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM10PseudoTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM10PseudoTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM14ShadowRootTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM14ShadowRootTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM18CustomElementStateEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM18CustomElementStateEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM18LiveRegionRelevantEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM18LiveRegionRelevantEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties16LiveRegionStatusEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties16LiveRegionStatusEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties7CheckedEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties7CheckedEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties7CurrentEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties7CurrentEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties7InvalidEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_3DOM23AccessibilityProperties7InvalidEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Heap17GarbageCollection4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Heap17GarbageCollection4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page10AppearanceEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page10AppearanceEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page12ResourceTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page12ResourceTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page16CoordinateSystemEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page16CoordinateSystemEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page20CookieSameSitePolicyEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page20CookieSameSitePolicyEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page7SettingEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_4Page7SettingEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Canvas10ShaderTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Canvas10ShaderTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Canvas11ContextTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Canvas11ContextTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Canvas11ProgramTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Canvas11ProgramTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Memory12CategoryData4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Memory12CategoryData4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Target10TargetInfo4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_6Target10TargetInfo4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console12ChannelLevelEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console12ChannelLevelEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console13ChannelSourceEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console13ChannelSourceEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console14ConsoleMessage4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console14ConsoleMessage4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console14ConsoleMessage5LevelEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Console14ConsoleMessage5LevelEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network12NetworkStageEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network12NetworkStageEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network7Metrics8PriorityEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network7Metrics8PriorityEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network8Response6SourceEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network8Response6SourceEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network9Initiator4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Network9Initiator4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime12RemoteObject4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime12RemoteObject4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime12RemoteObject7SubtypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime12RemoteObject7SubtypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime13ObjectPreview4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime13ObjectPreview4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime13ObjectPreview7SubtypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime13ObjectPreview7SubtypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime15PropertyPreview4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime15PropertyPreview4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime15PropertyPreview7SubtypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime15PropertyPreview7SubtypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime15SyntaxErrorTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_7Runtime15SyntaxErrorTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Debugger16BreakpointAction4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Debugger16BreakpointAction4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Debugger5Scope4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Debugger5Scope4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Timeline10InstrumentEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Timeline10InstrumentEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Timeline9EventTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_8Timeline9EventTypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Animation14AnimationStateEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Animation14AnimationStateEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Animation17PlaybackDirectionEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Animation17PlaybackDirectionEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Animation8FillModeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Animation8FillModeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9IndexedDB3Key4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9IndexedDB3Key4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9IndexedDB7KeyPath4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9IndexedDB7KeyPath4TypeEEEN3WTF8OptionalIT_EERKNS6_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Recording4TypeEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Recording4TypeEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Recording9InitiatorEEEN3WTF8OptionalIT_EERKNS5_6StringE(void) {
    if (verbose) puts("STUB: _ZN9Inspector8Protocol16InspectorHelpers24parseEnumValueFromStringINS0_9Recording9InitiatorEEEN3WTF8OptionalIT_EERKNS5_6StringE called");
    return NULL;
}

void* _ZNK14OpaqueJSString6stringEv(void) {
    if (verbose) puts("STUB: _ZNK14OpaqueJSString6stringEv called");
    return NULL;
}

void* _ZNK3JSC10CodeOrigin4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC10CodeOrigin4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC10JSFunction10sourceCodeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC10JSFunction10sourceCodeEv called");
    return NULL;
}

void* _ZNK3JSC10JSFunction23isHostFunctionNonInlineEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC10JSFunction23isHostFunctionNonInlineEv called");
    return NULL;
}

void* _ZNK3JSC11ArrayBuffer5sliceEd(void) {
    if (verbose) puts("STUB: _ZNK3JSC11ArrayBuffer5sliceEd called");
    return NULL;
}

void* _ZNK3JSC11ArrayBuffer5sliceEdd(void) {
    if (verbose) puts("STUB: _ZNK3JSC11ArrayBuffer5sliceEdd called");
    return NULL;
}

void* _ZNK3JSC11RegisterSet4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC11RegisterSet4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC12DateInstance26calculateGregorianDateTimeERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC12DateInstance26calculateGregorianDateTimeERNS_2VME called");
    return NULL;
}

void* _ZNK3JSC12DateInstance29calculateGregorianDateTimeUTCERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC12DateInstance29calculateGregorianDateTimeUTCERNS_2VME called");
    return NULL;
}

void* _ZNK3JSC12JSRopeString11resolveRopeEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC12JSRopeString11resolveRopeEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC12JSRopeString23resolveRopeToAtomStringEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC12JSRopeString23resolveRopeToAtomStringEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC12JSRopeString31resolveRopeToExistingAtomStringEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC12JSRopeString31resolveRopeToExistingAtomStringEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC12PropertySlot12customGetterEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZNK3JSC12PropertySlot12customGetterEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZNK3JSC12PropertySlot14functionGetterEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC12PropertySlot14functionGetterEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC12PropertySlot20customAccessorGetterEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZNK3JSC12PropertySlot20customAccessorGetterEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZNK3JSC12StackVisitor5Frame12functionNameEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC12StackVisitor5Frame12functionNameEv called");
    return NULL;
}

void* _ZNK3JSC12StackVisitor5Frame20computeLineAndColumnERjS2_(void) {
    if (verbose) puts("STUB: _ZNK3JSC12StackVisitor5Frame20computeLineAndColumnERjS2_ called");
    return NULL;
}

void* _ZNK3JSC12StackVisitor5Frame8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC12StackVisitor5Frame8toStringEv called");
    return NULL;
}

void* _ZNK3JSC12StackVisitor5Frame9sourceURLEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC12StackVisitor5Frame9sourceURLEv called");
    return NULL;
}

void* _ZNK3JSC13JSArrayBuffer8isSharedEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC13JSArrayBuffer8isSharedEv called");
    return NULL;
}

void* _ZNK3JSC14CachedBytecode13commitUpdatesERKN3WTF8FunctionIFvxPKvmEEE(void) {
    if (verbose) puts("STUB: _ZNK3JSC14CachedBytecode13commitUpdatesERKN3WTF8FunctionIFvxPKvmEEE called");
    return NULL;
}

void* _ZNK3JSC14CellAttributes4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC14CellAttributes4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC14FullCodeOrigin4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC14FullCodeOrigin4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC14JSGlobalObject22remoteDebuggingEnabledEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC14JSGlobalObject22remoteDebuggingEnabledEv called");
    return NULL;
}

void* _ZNK3JSC16ScriptExecutable8lastLineEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC16ScriptExecutable8lastLineEv called");
    return NULL;
}

void* _ZNK3JSC16ScriptExecutable9endColumnEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC16ScriptExecutable9endColumnEv called");
    return NULL;
}

void* _ZNK3JSC17DebuggerCallFrame12functionNameEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC17DebuggerCallFrame12functionNameEv called");
    return NULL;
}

void* _ZNK3JSC17DebuggerCallFrame29deprecatedVMEntryGlobalObjectEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC17DebuggerCallFrame29deprecatedVMEntryGlobalObjectEv called");
    return NULL;
}

void* _ZNK3JSC17DebuggerCallFrame4typeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC17DebuggerCallFrame4typeEv called");
    return NULL;
}

void* _ZNK3JSC17DebuggerCallFrame8sourceIDEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC17DebuggerCallFrame8sourceIDEv called");
    return NULL;
}

void* _ZNK3JSC17DebuggerCallFrame9thisValueERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC17DebuggerCallFrame9thisValueERNS_2VME called");
    return NULL;
}

void* _ZNK3JSC18BasicBlockLocation8dumpDataEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18BasicBlockLocation8dumpDataEv called");
    return NULL;
}

void* _ZNK3JSC18BytecodeCacheError7isValidEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18BytecodeCacheError7isValidEv called");
    return NULL;
}

void* _ZNK3JSC18BytecodeCacheError7messageEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18BytecodeCacheError7messageEv called");
    return NULL;
}

void* _ZNK3JSC18PropertyDescriptor10enumerableEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18PropertyDescriptor10enumerableEv called");
    return NULL;
}

void* _ZNK3JSC18PropertyDescriptor12configurableEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18PropertyDescriptor12configurableEv called");
    return NULL;
}

void* _ZNK3JSC18PropertyDescriptor16isDataDescriptorEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18PropertyDescriptor16isDataDescriptorEv called");
    return NULL;
}

void* _ZNK3JSC18PropertyDescriptor20isAccessorDescriptorEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18PropertyDescriptor20isAccessorDescriptorEv called");
    return NULL;
}

void* _ZNK3JSC18PropertyDescriptor6getterEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18PropertyDescriptor6getterEv called");
    return NULL;
}

void* _ZNK3JSC18PropertyDescriptor6setterEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18PropertyDescriptor6setterEv called");
    return NULL;
}

void* _ZNK3JSC18PropertyDescriptor8writableEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC18PropertyDescriptor8writableEv called");
    return NULL;
}

void* _ZNK3JSC19CacheableIdentifier4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC19CacheableIdentifier4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC19ControlFlowProfiler8dumpDataEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC19ControlFlowProfiler8dumpDataEv called");
    return NULL;
}

void* _ZNK3JSC19HeapSnapshotBuilder18descriptionForCellEPNS_6JSCellE(void) {
    if (verbose) puts("STUB: _ZNK3JSC19HeapSnapshotBuilder18descriptionForCellEPNS_6JSCellE called");
    return NULL;
}

void* _ZNK3JSC23VariableWriteFireDetail4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC23VariableWriteFireDetail4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B311AtomicValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B311AtomicValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B311MemoryValue10accessBankEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B311MemoryValue10accessBankEv called");
    return NULL;
}

void* _ZNK3JSC2B311MemoryValue10accessTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B311MemoryValue10accessTypeEv called");
    return NULL;
}

void* _ZNK3JSC2B311MemoryValue14accessByteSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B311MemoryValue14accessByteSizeEv called");
    return NULL;
}

void* _ZNK3JSC2B311MemoryValue17isLegalOffsetImplEx(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B311MemoryValue17isLegalOffsetImplEx called");
    return NULL;
}

void* _ZNK3JSC2B311MemoryValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B311MemoryValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11addConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11addConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11addConstantERNS0_9ProcedureEi(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11addConstantERNS0_9ProcedureEi called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11divConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11divConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11modConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11modConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11mulConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11mulConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11negConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11negConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11shlConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11shlConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value11subConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value11subConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12iToDConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12iToDConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12iToFConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12iToFConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12rotLConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12rotLConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12rotRConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12rotRConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12sShrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12sShrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12uDivConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12uDivConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12uModConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12uModConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value12zShrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value12zShrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value13aboveConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value13aboveConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value13belowConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value13belowConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value13equalConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value13equalConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value16checkAddConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value16checkAddConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value16checkMulConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value16checkMulConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value16checkNegConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value16checkNegConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value16checkSubConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value16checkSubConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value16lessThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value16lessThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value16notEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value16notEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value17lessEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value17lessEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value18aboveEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value18aboveEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value18belowEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value18belowEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value19bitwiseCastConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value19bitwiseCastConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value19greaterThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value19greaterThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value20greaterEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value20greaterEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const32Value8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const32Value8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11addConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11addConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11addConstantERNS0_9ProcedureEi(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11addConstantERNS0_9ProcedureEi called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11divConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11divConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11modConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11modConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11mulConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11mulConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11negConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11negConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11shlConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11shlConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value11subConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value11subConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12iToDConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12iToDConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12iToFConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12iToFConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12rotLConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12rotLConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12rotRConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12rotRConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12sShrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12sShrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12uDivConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12uDivConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12uModConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12uModConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value12zShrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value12zShrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value13aboveConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value13aboveConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value13belowConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value13belowConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value13equalConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value13equalConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value16checkAddConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value16checkAddConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value16checkMulConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value16checkMulConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value16checkNegConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value16checkNegConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value16checkSubConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value16checkSubConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value16lessThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value16lessThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value16notEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value16notEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value17lessEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value17lessEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value18aboveEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value18aboveEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value18belowEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value18belowEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value19bitwiseCastConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value19bitwiseCastConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value19greaterThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value19greaterThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value20greaterEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value20greaterEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B312Const64Value8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312Const64Value8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B312ExtractValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312ExtractValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B312UpsilonValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B312UpsilonValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B313SlotBaseValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B313SlotBaseValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B313StackmapValue12dumpChildrenERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B313StackmapValue12dumpChildrenERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B313StackmapValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B313StackmapValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B313VariableValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B313VariableValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue11absConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue11absConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue11addConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue11addConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue11addConstantERNS0_9ProcedureEi(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue11addConstantERNS0_9ProcedureEi called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue11divConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue11divConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue11mulConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue11mulConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue11negConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue11negConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue11subConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue11subConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue12ceilConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue12ceilConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue12sqrtConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue12sqrtConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue13equalConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue13equalConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue13floorConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue13floorConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue16lessThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue16lessThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue16notEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue16notEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue17lessEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue17lessEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue19bitwiseCastConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue19bitwiseCastConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue19greaterThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue19greaterThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue20greaterEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue20greaterEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue21floatToDoubleConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue21floatToDoubleConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue24equalOrUnorderedConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue24equalOrUnorderedConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B315ConstFloatValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B315ConstFloatValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B316ArgumentRegValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ArgumentRegValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11absConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11absConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11addConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11addConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11addConstantERNS0_9ProcedureEi(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11addConstantERNS0_9ProcedureEi called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11divConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11divConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11modConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11modConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11mulConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11mulConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11negConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11negConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue11subConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue11subConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue12ceilConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue12ceilConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue12sqrtConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue12sqrtConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue13bitOrConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue13equalConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue13equalConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue13floorConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue13floorConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue14bitAndConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue14bitXorConstantERNS0_9ProcedureEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue16lessThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue16lessThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue16notEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue16notEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue17lessEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue17lessEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue19bitwiseCastConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue19bitwiseCastConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue19greaterThanConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue19greaterThanConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue20greaterEqualConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue20greaterEqualConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue21doubleToFloatConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue21doubleToFloatConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue24equalOrUnorderedConstantEPKNS0_5ValueE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue24equalOrUnorderedConstantEPKNS0_5ValueE called");
    return NULL;
}

void* _ZNK3JSC2B316ConstDoubleValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316ConstDoubleValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B316WasmAddressValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B316WasmAddressValue8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B324StackmapGenerationParams15successorLabelsEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B324StackmapGenerationParams15successorLabelsEv called");
    return NULL;
}

void* _ZNK3JSC2B324StackmapGenerationParams20unavailableRegistersEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B324StackmapGenerationParams20unavailableRegistersEv called");
    return NULL;
}

void* _ZNK3JSC2B324StackmapGenerationParams23fallsThroughToSuccessorEj(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B324StackmapGenerationParams23fallsThroughToSuccessorEj called");
    return NULL;
}

void* _ZNK3JSC2B324StackmapGenerationParams4codeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B324StackmapGenerationParams4codeEv called");
    return NULL;
}

void* _ZNK3JSC2B324StackmapGenerationParams4procEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B324StackmapGenerationParams4procEv called");
    return NULL;
}

void* _ZNK3JSC2B33Air4Code19findFirstBlockIndexEj(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B33Air4Code19findFirstBlockIndexEj called");
    return NULL;
}

void* _ZNK3JSC2B33Air4Code4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B33Air4Code4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B35Value10asTriStateEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value10asTriStateEv called");
    return NULL;
}

void* _ZNK3JSC2B35Value11absConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11absConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value11addConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11addConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value11addConstantERNS0_9ProcedureEi(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11addConstantERNS0_9ProcedureEi called");
    return NULL;
}

void* _ZNK3JSC2B35Value11divConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11divConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value11modConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11modConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value11mulConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11mulConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value11negConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11negConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value11returnsBoolEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11returnsBoolEv called");
    return NULL;
}

void* _ZNK3JSC2B35Value11shlConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11shlConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value11subConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value11subConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value12ceilConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12ceilConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value12dumpChildrenERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12dumpChildrenERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B35Value12foldIdentityEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12foldIdentityEv called");
    return NULL;
}

void* _ZNK3JSC2B35Value12iToDConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12iToDConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value12iToFConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12iToFConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value12rotLConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12rotLConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value12rotRConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12rotRConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value12sShrConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12sShrConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value12sqrtConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12sqrtConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value12uDivConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12uDivConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value12uModConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12uModConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value12zShrConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value12zShrConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value13aboveConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value13aboveConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value13belowConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value13belowConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value13bitOrConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value13bitOrConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value13equalConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value13equalConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value13floorConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value13floorConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value14bitAndConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value14bitAndConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value14bitXorConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value14bitXorConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value14dumpSuccessorsEPKNS0_10BasicBlockERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value14dumpSuccessorsEPKNS0_10BasicBlockERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B35Value15invertedCompareERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value15invertedCompareERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value16checkAddConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value16checkAddConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value16checkMulConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value16checkMulConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value16checkNegConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value16checkNegConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value16checkSubConstantERNS0_9ProcedureEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value16checkSubConstantERNS0_9ProcedureEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value16lessThanConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value16lessThanConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value16notEqualConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value16notEqualConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value17lessEqualConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value17lessEqualConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value18aboveEqualConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value18aboveEqualConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value18belowEqualConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value18belowEqualConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value19bitwiseCastConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value19bitwiseCastConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value19greaterThanConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value19greaterThanConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value20greaterEqualConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value20greaterEqualConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value21doubleToFloatConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value21doubleToFloatConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value21floatToDoubleConstantERNS0_9ProcedureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value21floatToDoubleConstantERNS0_9ProcedureE called");
    return NULL;
}

void* _ZNK3JSC2B35Value24equalOrUnorderedConstantEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value24equalOrUnorderedConstantEPKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B35Value3keyEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value3keyEv called");
    return NULL;
}

void* _ZNK3JSC2B35Value4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B35Value6isFreeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value6isFreeEv called");
    return NULL;
}

void* _ZNK3JSC2B35Value7effectsEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value7effectsEv called");
    return NULL;
}

void* _ZNK3JSC2B35Value8deepDumpEPKNS0_9ProcedureERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value8deepDumpEPKNS0_9ProcedureERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B35Value8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value8dumpMetaERN3WTF12CommaPrinterERNS2_11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B35Value9isRoundedEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B35Value9isRoundedEv called");
    return NULL;
}

void* _ZNK3JSC2B37Effects4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B37Effects4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B37EffectseqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B37EffectseqERKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B37EffectsneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B37EffectsneERKS1_ called");
    return NULL;
}

void* _ZNK3JSC2B38ValueRep4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B38ValueRep4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B39Procedure15entrypointLabelEj(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B39Procedure15entrypointLabelEj called");
    return NULL;
}

void* _ZNK3JSC2B39Procedure30calleeSaveRegisterAtOffsetListEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B39Procedure30calleeSaveRegisterAtOffsetListEv called");
    return NULL;
}

void* _ZNK3JSC2B39Procedure4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B39Procedure4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC2B39Procedure9frameSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC2B39Procedure9frameSizeEv called");
    return NULL;
}

void* _ZNK3JSC2VM29deprecatedVMEntryGlobalObjectEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC2VM29deprecatedVMEntryGlobalObjectEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC3DFG22StructureAbstractValue8containsEPNS_9StructureE(void) {
    if (verbose) puts("STUB: _ZNK3JSC3DFG22StructureAbstractValue8containsEPNS_9StructureE called");
    return NULL;
}

void* _ZNK3JSC4Heap15isAnalyzingHeapEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC4Heap15isAnalyzingHeapEv called");
    return NULL;
}

void* _ZNK3JSC4Wasm11LLIntCallee10entrypointEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC4Wasm11LLIntCallee10entrypointEv called");
    return NULL;
}

void* _ZNK3JSC4Wasm11LLIntCallee5rangeEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC4Wasm11LLIntCallee5rangeEv called");
    return NULL;
}

void* _ZNK3JSC4Yarr17RegularExpression13matchedLengthEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC4Yarr17RegularExpression13matchedLengthEv called");
    return NULL;
}

void* _ZNK3JSC4Yarr17RegularExpression5matchERKN3WTF6StringEiPi(void) {
    if (verbose) puts("STUB: _ZNK3JSC4Yarr17RegularExpression5matchERKN3WTF6StringEiPi called");
    return NULL;
}

void* _ZNK3JSC4Yarr17RegularExpression7isValidEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC4Yarr17RegularExpression7isValidEv called");
    return NULL;
}

void* _ZNK3JSC4Yarr17RegularExpression9searchRevERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK3JSC4Yarr17RegularExpression9searchRevERKN3WTF6StringE called");
    return NULL;
}

void* _ZNK3JSC6DOMJIT12AbstractHeap11shallowDumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6DOMJIT12AbstractHeap11shallowDumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC6DOMJIT12AbstractHeap4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6DOMJIT12AbstractHeap4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC6DOMJIT12AbstractHeap8deepDumpERN3WTF11PrintStreamEj(void) {
    if (verbose) puts("STUB: _ZNK3JSC6DOMJIT12AbstractHeap8deepDumpERN3WTF11PrintStreamEj called");
    return NULL;
}

void* _ZNK3JSC6DOMJIT9HeapRange4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6DOMJIT9HeapRange4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC6JSCell11toPrimitiveEPNS_14JSGlobalObjectENS_22PreferredPrimitiveTypeE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6JSCell11toPrimitiveEPNS_14JSGlobalObjectENS_22PreferredPrimitiveTypeE called");
    return NULL;
}

void* _ZNK3JSC6JSCell12toObjectSlowEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6JSCell12toObjectSlowEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC6JSCell8toNumberEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6JSCell8toNumberEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC6JSCell9getStringEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6JSCell9getStringEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC6JSCell9getStringEPNS_14JSGlobalObjectERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK3JSC6JSCell9getStringEPNS_14JSGlobalObjectERN3WTF6StringE called");
    return NULL;
}

void* _ZNK3JSC7ArgList8getSliceEiRS0_(void) {
    if (verbose) puts("STUB: _ZNK3JSC7ArgList8getSliceEiRS0_ called");
    return NULL;
}

void* _ZNK3JSC7JSValue14toThisSlowCaseEPNS_14JSGlobalObjectENS_8ECMAModeE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue14toThisSlowCaseEPNS_14JSGlobalObjectENS_8ECMAModeE called");
    return NULL;
}

void* _ZNK3JSC7JSValue16toNumberSlowCaseEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue16toNumberSlowCaseEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC7JSValue16toObjectSlowCaseEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue16toObjectSlowCaseEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC7JSValue16toStringSlowCaseEPNS_14JSGlobalObjectEb(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue16toStringSlowCaseEPNS_14JSGlobalObjectEb called");
    return NULL;
}

void* _ZNK3JSC7JSValue19synthesizePrototypeEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue19synthesizePrototypeEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC7JSValue19toWTFStringSlowCaseEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue19toWTFStringSlowCaseEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC7JSValue20toIntegerPreserveNaNEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue20toIntegerPreserveNaNEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC7JSValue4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC7JSValue9toIntegerEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC7JSValue9toIntegerEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC8FreeList4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC8FreeList4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC8JSObject11hasPropertyEPNS_14JSGlobalObjectENS_12PropertyNameE(void) {
    if (verbose) puts("STUB: _ZNK3JSC8JSObject11hasPropertyEPNS_14JSGlobalObjectENS_12PropertyNameE called");
    return NULL;
}

void* _ZNK3JSC8JSObject11hasPropertyEPNS_14JSGlobalObjectEj(void) {
    if (verbose) puts("STUB: _ZNK3JSC8JSObject11hasPropertyEPNS_14JSGlobalObjectEj called");
    return NULL;
}

void* _ZNK3JSC8JSObject11toPrimitiveEPNS_14JSGlobalObjectENS_22PreferredPrimitiveTypeE(void) {
    if (verbose) puts("STUB: _ZNK3JSC8JSObject11toPrimitiveEPNS_14JSGlobalObjectENS_22PreferredPrimitiveTypeE called");
    return NULL;
}

void* _ZNK3JSC8JSObject43anyObjectInChainMayInterceptIndexedAccessesERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC8JSObject43anyObjectInChainMayInterceptIndexedAccessesERNS_2VME called");
    return NULL;
}

void* _ZNK3JSC8JSObject8toNumberEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC8JSObject8toNumberEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC8JSObject8toStringEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC8JSObject8toStringEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC8JSString13equalSlowCaseEPNS_14JSGlobalObjectEPS0_(void) {
    if (verbose) puts("STUB: _ZNK3JSC8JSString13equalSlowCaseEPNS_14JSGlobalObjectEPS0_ called");
    return NULL;
}

void* _ZNK3JSC8Profiler8Database4saveEPKc(void) {
    if (verbose) puts("STUB: _ZNK3JSC8Profiler8Database4saveEPKc called");
    return NULL;
}

void* _ZNK3JSC8Profiler8Database4toJSEPNS_14JSGlobalObjectE(void) {
    if (verbose) puts("STUB: _ZNK3JSC8Profiler8Database4toJSEPNS_14JSGlobalObjectE called");
    return NULL;
}

void* _ZNK3JSC8Profiler8Database6toJSONEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC8Profiler8Database6toJSONEv called");
    return NULL;
}

void* _ZNK3JSC9CallFrame11callerFrameERPNS_10EntryFrameE(void) {
    if (verbose) puts("STUB: _ZNK3JSC9CallFrame11callerFrameERPNS_10EntryFrameE called");
    return NULL;
}

void* _ZNK3JSC9CallFrame33lexicalGlobalObjectFromWasmCalleeERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC9CallFrame33lexicalGlobalObjectFromWasmCalleeERNS_2VME called");
    return NULL;
}

void* _ZNK3JSC9ClassInfo35hasStaticSetterOrReadonlyPropertiesEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC9ClassInfo35hasStaticSetterOrReadonlyPropertiesEv called");
    return NULL;
}

void* _ZNK3JSC9ClassInfo4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC9ClassInfo4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC9CodeBlock26reoptimizationRetryCounterEv(void) {
    if (verbose) puts("STUB: _ZNK3JSC9CodeBlock26reoptimizationRetryCounterEv called");
    return NULL;
}

void* _ZNK3JSC9CodeBlock4dumpERN3WTF11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3JSC9CodeBlock4dumpERN3WTF11PrintStreamE called");
    return NULL;
}

void* _ZNK3JSC9JSPromise6resultERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC9JSPromise6resultERNS_2VME called");
    return NULL;
}

void* _ZNK3JSC9JSPromise6statusERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC9JSPromise6statusERNS_2VME called");
    return NULL;
}

void* _ZNK3JSC9JSPromise9isHandledERNS_2VME(void) {
    if (verbose) puts("STUB: _ZNK3JSC9JSPromise9isHandledERNS_2VME called");
    return NULL;
}

void* _ZNK3WTF10AtomString23convertToASCIILowercaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10AtomString23convertToASCIILowercaseEv called");
    return NULL;
}

void* _ZNK3WTF10AtomString23convertToASCIIUppercaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10AtomString23convertToASCIIUppercaseEv called");
    return NULL;
}

void* _ZNK3WTF10StackTrace4dumpERNS_11PrintStreamEPKc(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StackTrace4dumpERNS_11PrintStreamEPKc called");
    return NULL;
}

void* _ZNK3WTF10StringImpl10startsWithEPKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl10startsWithEPKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl10startsWithEPKcj(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl10startsWithEPKcj called");
    return NULL;
}

void* _ZNK3WTF10StringImpl10startsWithERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl10startsWithERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl10startsWithEt(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl10startsWithEt called");
    return NULL;
}

void* _ZNK3WTF10StringImpl10tryGetUtf8ENS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl10tryGetUtf8ENS_14ConversionModeE called");
    return NULL;
}

void* _ZNK3WTF10StringImpl11sizeInBytesEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl11sizeInBytesEv called");
    return NULL;
}

void* _ZNK3WTF10StringImpl12hashSlowCaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl12hashSlowCaseEv called");
    return NULL;
}

void* _ZNK3WTF10StringImpl14concurrentHashEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl14concurrentHashEv called");
    return NULL;
}

void* _ZNK3WTF10StringImpl16hasInfixEndingAtERKS0_j(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl16hasInfixEndingAtERKS0_j called");
    return NULL;
}

void* _ZNK3WTF10StringImpl18hasInfixStartingAtERKS0_j(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl18hasInfixStartingAtERKS0_j called");
    return NULL;
}

void* _ZNK3WTF10StringImpl18tryGetUtf8ForRangeEjjNS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl18tryGetUtf8ForRangeEjjNS_14ConversionModeE called");
    return NULL;
}

void* _ZNK3WTF10StringImpl21findIgnoringASCIICaseEPKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl21findIgnoringASCIICaseEPKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl21findIgnoringASCIICaseEPKS0_j(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl21findIgnoringASCIICaseEPKS0_j called");
    return NULL;
}

void* _ZNK3WTF10StringImpl21findIgnoringASCIICaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl21findIgnoringASCIICaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl21findIgnoringASCIICaseERKS0_j(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl21findIgnoringASCIICaseERKS0_j called");
    return NULL;
}

void* _ZNK3WTF10StringImpl25endsWithIgnoringASCIICaseEPKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl25endsWithIgnoringASCIICaseEPKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl25endsWithIgnoringASCIICaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl25endsWithIgnoringASCIICaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl27startsWithIgnoringASCIICaseEPKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl27startsWithIgnoringASCIICaseEPKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl27startsWithIgnoringASCIICaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl27startsWithIgnoringASCIICaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringImpl4utf8ENS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl4utf8ENS_14ConversionModeE called");
    return NULL;
}

void* _ZNK3WTF10StringImpl8endsWithEPKcj(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl8endsWithEPKcj called");
    return NULL;
}

void* _ZNK3WTF10StringImpl8endsWithEt(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringImpl8endsWithEt called");
    return NULL;
}

void* _ZNK3WTF10StringView10startsWithERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView10startsWithERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringView10startsWithEt(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView10startsWithEt called");
    return NULL;
}

void* _ZNK3WTF10StringView10tryGetUtf8ENS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView10tryGetUtf8ENS_14ConversionModeE called");
    return NULL;
}

void* _ZNK3WTF10StringView14createCFStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView14createCFStringEv called");
    return NULL;
}

void* _ZNK3WTF10StringView14createNSStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView14createNSStringEv called");
    return NULL;
}

void* _ZNK3WTF10StringView16GraphemeClusters8IteratordeEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView16GraphemeClusters8IteratordeEv called");
    return NULL;
}

void* _ZNK3WTF10StringView16GraphemeClusters8IteratoreqERKS2_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView16GraphemeClusters8IteratoreqERKS2_ called");
    return NULL;
}

void* _ZNK3WTF10StringView16GraphemeClusters8IteratorneERKS2_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView16GraphemeClusters8IteratorneERKS2_ called");
    return NULL;
}

void* _ZNK3WTF10StringView21findIgnoringASCIICaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView21findIgnoringASCIICaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringView21findIgnoringASCIICaseERKS0_j(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView21findIgnoringASCIICaseERKS0_j called");
    return NULL;
}

void* _ZNK3WTF10StringView23convertToASCIILowercaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView23convertToASCIILowercaseEv called");
    return NULL;
}

void* _ZNK3WTF10StringView23convertToASCIIUppercaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView23convertToASCIIUppercaseEv called");
    return NULL;
}

void* _ZNK3WTF10StringView25containsIgnoringASCIICaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView25containsIgnoringASCIICaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringView25containsIgnoringASCIICaseERKS0_j(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView25containsIgnoringASCIICaseERKS0_j called");
    return NULL;
}

void* _ZNK3WTF10StringView25endsWithIgnoringASCIICaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView25endsWithIgnoringASCIICaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringView27startsWithIgnoringASCIICaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView27startsWithIgnoringASCIICaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF10StringView28createCFStringWithoutCopyingEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView28createCFStringWithoutCopyingEv called");
    return NULL;
}

void* _ZNK3WTF10StringView28createNSStringWithoutCopyingEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView28createNSStringWithoutCopyingEv called");
    return NULL;
}

void* _ZNK3WTF10StringView4findES0_j(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView4findES0_j called");
    return NULL;
}

void* _ZNK3WTF10StringView4utf8ENS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView4utf8ENS_14ConversionModeE called");
    return NULL;
}

void* _ZNK3WTF10StringView8endsWithERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF10StringView8endsWithERKS0_ called");
    return NULL;
}

void* _ZNK3WTF11Persistence7Decoder28bufferIsLargeEnoughToContainEm(void) {
    if (verbose) puts("STUB: _ZNK3WTF11Persistence7Decoder28bufferIsLargeEnoughToContainEm called");
    return NULL;
}

void* _ZNK3WTF12ASCIILiteral4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF12ASCIILiteral4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF12SchedulePaireqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF12SchedulePaireqERKS0_ called");
    return NULL;
}

void* _ZNK3WTF13MachSendRight13copySendRightEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF13MachSendRight13copySendRightEv called");
    return NULL;
}

void* _ZNK3WTF13MonotonicTime19approximateWallTimeEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF13MonotonicTime19approximateWallTimeEv called");
    return NULL;
}

void* _ZNK3WTF13MonotonicTime4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF13MonotonicTime4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF13StringBuilder11reifyStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF13StringBuilder11reifyStringEv called");
    return NULL;
}

void* _ZNK3WTF13StringBuilder9canShrinkEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF13StringBuilder9canShrinkEv called");
    return NULL;
}

void* _ZNK3WTF14MediaTimeRange12toJSONStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF14MediaTimeRange12toJSONStringEv called");
    return NULL;
}

void* _ZNK3WTF16RunLoopTimerBase8isActiveEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF16RunLoopTimerBase8isActiveEv called");
    return NULL;
}

void* _ZNK3WTF17double_conversion23DoubleToStringConverter13ToExponentialEdiPNS0_13StringBuilderE(void) {
    if (verbose) puts("STUB: _ZNK3WTF17double_conversion23DoubleToStringConverter13ToExponentialEdiPNS0_13StringBuilderE called");
    return NULL;
}

void* _ZNK3WTF19MetaAllocatorHandle4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF19MetaAllocatorHandle4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockType13monotonicTimeEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockType13monotonicTimeEv called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockType16nowWithSameClockEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockType16nowWithSameClockEv called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockType19approximateWallTimeEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockType19approximateWallTimeEv called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockType24approximateMonotonicTimeEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockType24approximateMonotonicTimeEv called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockType4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockType4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockType8wallTimeEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockType8wallTimeEv called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockTypegeERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockTypegeERKS0_ called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockTypegtERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockTypegtERKS0_ called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockTypeleERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockTypeleERKS0_ called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockTypeltERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockTypeltERKS0_ called");
    return NULL;
}

void* _ZNK3WTF24TimeWithDynamicClockTypemiERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF24TimeWithDynamicClockTypemiERKS0_ called");
    return NULL;
}

void* _ZNK3WTF3URL10protocolIsENS_10StringViewE(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL10protocolIsENS_10StringViewE called");
    return NULL;
}

void* _ZNK3WTF3URL10protocolIsEPKc(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL10protocolIsEPKc called");
    return NULL;
}

void* _ZNK3WTF3URL11createCFURLEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL11createCFURLEv called");
    return NULL;
}

void* _ZNK3WTF3URL11encodedPassEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL11encodedPassEv called");
    return NULL;
}

void* _ZNK3WTF3URL11encodedUserEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL11encodedUserEv called");
    return NULL;
}

void* _ZNK3WTF3URL11hostAndPortEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL11hostAndPortEv called");
    return NULL;
}

void* _ZNK3WTF3URL11isLocalFileEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL11isLocalFileEv called");
    return NULL;
}

void* _ZNK3WTF3URL12baseAsStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL12baseAsStringEv called");
    return NULL;
}

void* _ZNK3WTF3URL12isolatedCopyEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL12isolatedCopyEv called");
    return NULL;
}

void* _ZNK3WTF3URL14fileSystemPathEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL14fileSystemPathEv called");
    return NULL;
}

void* _ZNK3WTF3URL14isHierarchicalEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL14isHierarchicalEv called");
    return NULL;
}

void* _ZNK3WTF3URL15protocolIsAboutEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL15protocolIsAboutEv called");
    return NULL;
}

void* _ZNK3WTF3URL16isMatchingDomainERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL16isMatchingDomainERKNS_6StringE called");
    return NULL;
}

void* _ZNK3WTF3URL17lastPathComponentEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL17lastPathComponentEv called");
    return NULL;
}

void* _ZNK3WTF3URL18fragmentIdentifierEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL18fragmentIdentifierEv called");
    return NULL;
}

void* _ZNK3WTF3URL19protocolHostAndPortEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL19protocolHostAndPortEv called");
    return NULL;
}

void* _ZNK3WTF3URL21hasFragmentIdentifierEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL21hasFragmentIdentifierEv called");
    return NULL;
}

void* _ZNK3WTF3URL24strippedForUseAsReferrerEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL24strippedForUseAsReferrerEv called");
    return NULL;
}

void* _ZNK3WTF3URL30stringCenterEllipsizedToLengthEj(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL30stringCenterEllipsizedToLengthEj called");
    return NULL;
}

void* _ZNK3WTF3URL4hostEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL4hostEv called");
    return NULL;
}

void* _ZNK3WTF3URL4passEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL4passEv called");
    return NULL;
}

void* _ZNK3WTF3URL4pathEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL4pathEv called");
    return NULL;
}

void* _ZNK3WTF3URL4portEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL4portEv called");
    return NULL;
}

void* _ZNK3WTF3URL4userEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL4userEv called");
    return NULL;
}

void* _ZNK3WTF3URL5queryEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL5queryEv called");
    return NULL;
}

void* _ZNK3WTF3URL8protocolEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL8protocolEv called");
    return NULL;
}

void* _ZNK3WTF3URL9hostStartEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URL9hostStartEv called");
    return NULL;
}

void* _ZNK3WTF3URLcvP5NSURLEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF3URLcvP5NSURLEv called");
    return NULL;
}

void* _ZNK3WTF6Logger17LogSiteIdentifier8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6Logger17LogSiteIdentifier8toStringEv called");
    return NULL;
}

void* _ZNK3WTF6String10tryGetUtf8ENS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String10tryGetUtf8ENS_14ConversionModeE called");
    return NULL;
}

void* _ZNK3WTF6String10tryGetUtf8Ev(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String10tryGetUtf8Ev called");
    return NULL;
}

void* _ZNK3WTF6String11toIntStrictEPbi(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String11toIntStrictEPbi called");
    return NULL;
}

void* _ZNK3WTF6String12toUIntStrictEPbi(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String12toUIntStrictEPbi called");
    return NULL;
}

void* _ZNK3WTF6String13toInt64StrictEPbi(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String13toInt64StrictEPbi called");
    return NULL;
}

void* _ZNK3WTF6String14createCFStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String14createCFStringEv called");
    return NULL;
}

void* _ZNK3WTF6String14toIntPtrStrictEPbi(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String14toIntPtrStrictEPbi called");
    return NULL;
}

void* _ZNK3WTF6String14toUInt64StrictEPbi(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String14toUInt64StrictEPbi called");
    return NULL;
}

void* _ZNK3WTF6String15stripWhiteSpaceEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String15stripWhiteSpaceEv called");
    return NULL;
}

void* _ZNK3WTF6String16removeCharactersEPFbtE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String16removeCharactersEPFbtE called");
    return NULL;
}

void* _ZNK3WTF6String18simplifyWhiteSpaceEPFbtE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String18simplifyWhiteSpaceEPFbtE called");
    return NULL;
}

void* _ZNK3WTF6String18simplifyWhiteSpaceEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String18simplifyWhiteSpaceEv called");
    return NULL;
}

void* _ZNK3WTF6String19characterStartingAtEj(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String19characterStartingAtEj called");
    return NULL;
}

void* _ZNK3WTF6String20substringSharingImplEjj(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String20substringSharingImplEjj called");
    return NULL;
}

void* _ZNK3WTF6String23convertToASCIILowercaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String23convertToASCIILowercaseEv called");
    return NULL;
}

void* _ZNK3WTF6String23convertToASCIIUppercaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String23convertToASCIIUppercaseEv called");
    return NULL;
}

void* _ZNK3WTF6String25splitAllowingEmptyEntriesERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String25splitAllowingEmptyEntriesERKS0_ called");
    return NULL;
}

void* _ZNK3WTF6String25splitAllowingEmptyEntriesEt(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String25splitAllowingEmptyEntriesEt called");
    return NULL;
}

void* _ZNK3WTF6String25splitAllowingEmptyEntriesEtRKNS_8FunctionIFvRKNS_10StringViewEEEE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String25splitAllowingEmptyEntriesEtRKNS_8FunctionIFvRKNS_10StringViewEEEE called");
    return NULL;
}

void* _ZNK3WTF6String27isSafeToSendToAnotherThreadEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String27isSafeToSendToAnotherThreadEv called");
    return NULL;
}

void* _ZNK3WTF6String28convertToLowercaseWithLocaleERKNS_10AtomStringE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String28convertToLowercaseWithLocaleERKNS_10AtomStringE called");
    return NULL;
}

void* _ZNK3WTF6String28convertToUppercaseWithLocaleERKNS_10AtomStringE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String28convertToUppercaseWithLocaleERKNS_10AtomStringE called");
    return NULL;
}

void* _ZNK3WTF6String29charactersWithNullTerminationEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String29charactersWithNullTerminationEv called");
    return NULL;
}

void* _ZNK3WTF6String31convertToLowercaseWithoutLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String31convertToLowercaseWithoutLocaleEv called");
    return NULL;
}

void* _ZNK3WTF6String31convertToUppercaseWithoutLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String31convertToUppercaseWithoutLocaleEv called");
    return NULL;
}

void* _ZNK3WTF6String33stripLeadingAndTrailingCharactersEPFbtE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String33stripLeadingAndTrailingCharactersEPFbtE called");
    return NULL;
}

void* _ZNK3WTF6String4utf8ENS_14ConversionModeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String4utf8ENS_14ConversionModeE called");
    return NULL;
}

void* _ZNK3WTF6String4utf8Ev(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String4utf8Ev called");
    return NULL;
}

void* _ZNK3WTF6String57convertToLowercaseWithoutLocaleStartingAtFailingIndex8BitEj(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String57convertToLowercaseWithoutLocaleStartingAtFailingIndex8BitEj called");
    return NULL;
}

void* _ZNK3WTF6String5asciiEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String5asciiEv called");
    return NULL;
}

void* _ZNK3WTF6String5splitERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String5splitERKS0_ called");
    return NULL;
}

void* _ZNK3WTF6String5splitEt(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String5splitEt called");
    return NULL;
}

void* _ZNK3WTF6String5splitEtRKNS_8FunctionIFvRKNS_10StringViewEEEE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String5splitEtRKNS_8FunctionIFvRKNS_10StringViewEEEE called");
    return NULL;
}

void* _ZNK3WTF6String5toIntEPb(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String5toIntEPb called");
    return NULL;
}

void* _ZNK3WTF6String6latin1Ev(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String6latin1Ev called");
    return NULL;
}

void* _ZNK3WTF6String6toUIntEPb(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String6toUIntEPb called");
    return NULL;
}

void* _ZNK3WTF6String7toFloatEPb(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String7toFloatEPb called");
    return NULL;
}

void* _ZNK3WTF6String7toInt64EPb(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String7toInt64EPb called");
    return NULL;
}

void* _ZNK3WTF6String8foldCaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String8foldCaseEv called");
    return NULL;
}

void* _ZNK3WTF6String8toDoubleEPb(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String8toDoubleEPb called");
    return NULL;
}

void* _ZNK3WTF6String8toIntPtrEPb(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String8toIntPtrEPb called");
    return NULL;
}

void* _ZNK3WTF6String8toUInt64EPb(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String8toUInt64EPb called");
    return NULL;
}

void* _ZNK3WTF6String9substringEjj(void) {
    if (verbose) puts("STUB: _ZNK3WTF6String9substringEjj called");
    return NULL;
}

void* _ZNK3WTF6Thread4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF6Thread4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF7CPUTime23percentageCPUUsageSinceERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF7CPUTime23percentageCPUUsageSinceERKS0_ called");
    return NULL;
}

void* _ZNK3WTF7CString4hashEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF7CString4hashEv called");
    return NULL;
}

void* _ZNK3WTF7RunLoop9TimerBase16secondsUntilFireEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF7RunLoop9TimerBase16secondsUntilFireEv called");
    return NULL;
}

void* _ZNK3WTF7RunLoop9TimerBase8isActiveEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF7RunLoop9TimerBase8isActiveEv called");
    return NULL;
}

void* _ZNK3WTF7Seconds4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF7Seconds4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF7SecondsmiENS_13MonotonicTimeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF7SecondsmiENS_13MonotonicTimeE called");
    return NULL;
}

void* _ZNK3WTF7SecondsmiENS_8WallTimeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF7SecondsmiENS_8WallTimeE called");
    return NULL;
}

void* _ZNK3WTF7SecondsmiERKNS_24TimeWithDynamicClockTypeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF7SecondsmiERKNS_24TimeWithDynamicClockTypeE called");
    return NULL;
}

void* _ZNK3WTF7SecondsplENS_13MonotonicTimeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF7SecondsplENS_13MonotonicTimeE called");
    return NULL;
}

void* _ZNK3WTF7SecondsplENS_8WallTimeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF7SecondsplENS_8WallTimeE called");
    return NULL;
}

void* _ZNK3WTF7SecondsplERKNS_24TimeWithDynamicClockTypeE(void) {
    if (verbose) puts("STUB: _ZNK3WTF7SecondsplERKNS_24TimeWithDynamicClockTypeE called");
    return NULL;
}

void* _ZNK3WTF8Collator11collateUTF8EPKcS2_(void) {
    if (verbose) puts("STUB: _ZNK3WTF8Collator11collateUTF8EPKcS2_ called");
    return NULL;
}

void* _ZNK3WTF8Collator7collateENS_10StringViewES1_(void) {
    if (verbose) puts("STUB: _ZNK3WTF8Collator7collateENS_10StringViewES1_ called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl10ObjectBase10getBooleanERKNS_6StringERb(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl10ObjectBase10getBooleanERKNS_6StringERb called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl10ObjectBase10memoryCostEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl10ObjectBase10memoryCostEv called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl10ObjectBase8getArrayERKNS_6StringERNS_6RefPtrINS0_5ArrayENS_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl10ObjectBase8getArrayERKNS_6StringERNS_6RefPtrINS0_5ArrayENS_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl10ObjectBase8getValueERKNS_6StringERNS_6RefPtrINS0_5ValueENS_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl10ObjectBase8getValueERKNS_6StringERNS_6RefPtrINS0_5ValueENS_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl10ObjectBase9getObjectERKNS_6StringERNS_6RefPtrINS0_6ObjectENS_13DumbPtrTraitsIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl10ObjectBase9getObjectERKNS_6StringERNS_6RefPtrINS0_6ObjectENS_13DumbPtrTraitsIS6_EEEE called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl10ObjectBase9getStringERKNS_6StringERS2_(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl10ObjectBase9getStringERKNS_6StringERS2_ called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl10ObjectBase9writeJSONERNS_13StringBuilderE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl10ObjectBase9writeJSONERNS_13StringBuilderE called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value10memoryCostEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value10memoryCostEv called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value12toJSONStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value12toJSONStringEv called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value8asDoubleERd(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value8asDoubleERd called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value8asDoubleERf(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value8asDoubleERf called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value8asStringERNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value8asStringERNS_6StringE called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9asBooleanERb(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9asBooleanERb called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9asIntegerERi(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9asIntegerERi called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9asIntegerERj(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9asIntegerERj called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9asIntegerERl(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9asIntegerERl called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9asIntegerERm(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9asIntegerERm called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9asIntegerERx(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9asIntegerERx called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9asIntegerERy(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9asIntegerERy called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl5Value9writeJSONERNS_13StringBuilderE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl5Value9writeJSONERNS_13StringBuilderE called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl9ArrayBase10memoryCostEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl9ArrayBase10memoryCostEv called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl9ArrayBase3getEm(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl9ArrayBase3getEm called");
    return NULL;
}

void* _ZNK3WTF8JSONImpl9ArrayBase9writeJSONERNS_13StringBuilderE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8JSONImpl9ArrayBase9writeJSONERNS_13StringBuilderE called");
    return NULL;
}

void* _ZNK3WTF8WallTime24approximateMonotonicTimeEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF8WallTime24approximateMonotonicTimeEv called");
    return NULL;
}

void* _ZNK3WTF8WallTime4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF8WallTime4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF9BitVector11isEmptySlowEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9BitVector11isEmptySlowEv called");
    return NULL;
}

void* _ZNK3WTF9BitVector12bitCountSlowEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9BitVector12bitCountSlowEv called");
    return NULL;
}

void* _ZNK3WTF9BitVector12hashSlowCaseEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9BitVector12hashSlowCaseEv called");
    return NULL;
}

void* _ZNK3WTF9BitVector14equalsSlowCaseERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF9BitVector14equalsSlowCaseERKS0_ called");
    return NULL;
}

void* _ZNK3WTF9BitVector4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF9BitVector4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF9MediaTime11toTimeScaleEjNS0_13RoundingFlagsE(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime11toTimeScaleEjNS0_13RoundingFlagsE called");
    return NULL;
}

void* _ZNK3WTF9MediaTime12toJSONObjectEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime12toJSONObjectEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTime12toJSONStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime12toJSONStringEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTime4dumpERNS_11PrintStreamE(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime4dumpERNS_11PrintStreamE called");
    return NULL;
}

void* _ZNK3WTF9MediaTime7compareERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime7compareERKS0_ called");
    return NULL;
}

void* _ZNK3WTF9MediaTime7toFloatEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime7toFloatEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTime8toDoubleEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime8toDoubleEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTime8toStringEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime8toStringEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTime9isBetweenERKS0_S2_(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTime9isBetweenERKS0_S2_ called");
    return NULL;
}

void* _ZNK3WTF9MediaTimecvbEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTimecvbEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTimemiERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTimemiERKS0_ called");
    return NULL;
}

void* _ZNK3WTF9MediaTimemlEi(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTimemlEi called");
    return NULL;
}

void* _ZNK3WTF9MediaTimengEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTimengEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTimentEv(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTimentEv called");
    return NULL;
}

void* _ZNK3WTF9MediaTimeplERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3WTF9MediaTimeplERKS0_ called");
    return NULL;
}

void* _ZNK9Inspector14ConsoleMessage12globalObjectEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14ConsoleMessage12globalObjectEv called");
    return NULL;
}

void* _ZNK9Inspector14ConsoleMessage13argumentCountEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14ConsoleMessage13argumentCountEv called");
    return NULL;
}

void* _ZNK9Inspector14ConsoleMessage7isEqualEPS0_(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14ConsoleMessage7isEqualEPS0_ called");
    return NULL;
}

void* _ZNK9Inspector14FrontendRouter12sendResponseERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14FrontendRouter12sendResponseERKN3WTF6StringE called");
    return NULL;
}

void* _ZNK9Inspector14FrontendRouter16hasLocalFrontendEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14FrontendRouter16hasLocalFrontendEv called");
    return NULL;
}

void* _ZNK9Inspector14FrontendRouter17hasRemoteFrontendEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14FrontendRouter17hasRemoteFrontendEv called");
    return NULL;
}

void* _ZNK9Inspector14FrontendRouter9sendEventERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14FrontendRouter9sendEventERKN3WTF6StringE called");
    return NULL;
}

void* _ZNK9Inspector14InjectedScript10wrapObjectEN3JSC7JSValueERKN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InjectedScript10wrapObjectEN3JSC7JSValueERKN3WTF6StringEb called");
    return NULL;
}

void* _ZNK9Inspector14InjectedScript12previewValueEN3JSC7JSValueE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InjectedScript12previewValueEN3JSC7JSValueE called");
    return NULL;
}

void* _ZNK9Inspector14InjectedScript14findObjectByIdERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InjectedScript14findObjectByIdERKN3WTF6StringE called");
    return NULL;
}

void* _ZNK9Inspector14InjectedScript14wrapCallFramesEN3JSC7JSValueE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InjectedScript14wrapCallFramesEN3JSC7JSValueE called");
    return NULL;
}

void* _ZNK9Inspector14InjectedScript14wrapJSONStringERKN3WTF6StringES4_b(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InjectedScript14wrapJSONStringERKN3WTF6StringES4_b called");
    return NULL;
}

void* _ZNK9Inspector14InjectedScript9wrapTableEN3JSC7JSValueES2_(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InjectedScript9wrapTableEN3JSC7JSValueES2_ called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue10memoryCostEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue10memoryCostEv called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue12toJSONStringEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue12toJSONStringEv called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue8asDoubleERd(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue8asDoubleERd called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue8asDoubleERf(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue8asDoubleERf called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue8asStringERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue8asStringERN3WTF6StringE called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9asBooleanERb(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9asBooleanERb called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9asIntegerERi(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9asIntegerERi called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9asIntegerERj(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9asIntegerERj called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9asIntegerERl(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9asIntegerERl called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9asIntegerERm(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9asIntegerERm called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9asIntegerERx(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9asIntegerERx called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9asIntegerERy(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9asIntegerERy called");
    return NULL;
}

void* _ZNK9Inspector14InspectorValue9writeJSONERN3WTF13StringBuilderE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector14InspectorValue9writeJSONERN3WTF13StringBuilderE called");
    return NULL;
}

void* _ZNK9Inspector15AsyncStackTrace20buildInspectorObjectEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15AsyncStackTrace20buildInspectorObjectEv called");
    return NULL;
}

void* _ZNK9Inspector15AsyncStackTrace8isLockedEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15AsyncStackTrace8isLockedEv called");
    return NULL;
}

void* _ZNK9Inspector15AsyncStackTrace9isPendingEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15AsyncStackTrace9isPendingEv called");
    return NULL;
}

void* _ZNK9Inspector15RemoteInspector16listingForTargetERKNS_24RemoteControllableTargetE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15RemoteInspector16listingForTargetERKNS_24RemoteControllableTargetE called");
    return NULL;
}

void* _ZNK9Inspector15RemoteInspector26listingForAutomationTargetERKNS_22RemoteAutomationTargetE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15RemoteInspector26listingForAutomationTargetERKNS_22RemoteAutomationTargetE called");
    return NULL;
}

void* _ZNK9Inspector15RemoteInspector26listingForInspectionTargetERKNS_22RemoteInspectionTargetE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15RemoteInspector26listingForInspectionTargetERKNS_22RemoteInspectionTargetE called");
    return NULL;
}

void* _ZNK9Inspector15ScriptArguments10argumentAtEm(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptArguments10argumentAtEm called");
    return NULL;
}

void* _ZNK9Inspector15ScriptArguments12globalObjectEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptArguments12globalObjectEv called");
    return NULL;
}

void* _ZNK9Inspector15ScriptArguments24getFirstArgumentAsStringERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptArguments24getFirstArgumentAsStringERN3WTF6StringE called");
    return NULL;
}

void* _ZNK9Inspector15ScriptArguments7isEqualERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptArguments7isEqualERKS0_ called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallFrame20buildInspectorObjectEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallFrame20buildInspectorObjectEv called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallFrame7isEqualERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallFrame7isEqualERKS0_ called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallFrame8isNativeEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallFrame8isNativeEv called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallStack19buildInspectorArrayEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallStack19buildInspectorArrayEv called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallStack23firstNonNativeCallFrameEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallStack23firstNonNativeCallFrameEv called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallStack2atEm(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallStack2atEm called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallStack4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallStack4sizeEv called");
    return NULL;
}

void* _ZNK9Inspector15ScriptCallStack7isEqualEPS0_(void) {
    if (verbose) puts("STUB: _ZNK9Inspector15ScriptCallStack7isEqualEPS0_ called");
    return NULL;
}

void* _ZNK9Inspector17BackendDispatcher12CallbackBase8isActiveEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector17BackendDispatcher12CallbackBase8isActiveEv called");
    return NULL;
}

void* _ZNK9Inspector17BackendDispatcher8isActiveEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector17BackendDispatcher8isActiveEv called");
    return NULL;
}

void* _ZNK9Inspector17ScriptDebugServer30canDispatchFunctionToListenersEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector17ScriptDebugServer30canDispatchFunctionToListenersEv called");
    return NULL;
}

void* _ZNK9Inspector17ScriptDebugServer36handleExceptionInBreakpointConditionEPN3JSC14JSGlobalObjectEPNS1_9ExceptionE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector17ScriptDebugServer36handleExceptionInBreakpointConditionEPN3JSC14JSGlobalObjectEPNS1_9ExceptionE called");
    return NULL;
}

void* _ZNK9Inspector18InjectedScriptBase20injectedScriptObjectEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector18InjectedScriptBase20injectedScriptObjectEv called");
    return NULL;
}

void* _ZNK9Inspector18InjectedScriptBase27callFunctionWithEvalEnabledERN10Deprecated18ScriptFunctionCallE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector18InjectedScriptBase27callFunctionWithEvalEnabledERN10Deprecated18ScriptFunctionCallE called");
    return NULL;
}

void* _ZNK9Inspector18InjectedScriptBase31hasAccessToInspectedScriptStateEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector18InjectedScriptBase31hasAccessToInspectedScriptStateEv called");
    return NULL;
}

void* _ZNK9Inspector18InspectorArrayBase10memoryCostEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector18InspectorArrayBase10memoryCostEv called");
    return NULL;
}

void* _ZNK9Inspector18InspectorArrayBase3getEm(void) {
    if (verbose) puts("STUB: _ZNK9Inspector18InspectorArrayBase3getEm called");
    return NULL;
}

void* _ZNK9Inspector19InspectorAuditAgent14hasActiveAuditEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector19InspectorAuditAgent14hasActiveAuditEv called");
    return NULL;
}

void* _ZNK9Inspector19InspectorObjectBase10getBooleanERKN3WTF6StringERb(void) {
    if (verbose) puts("STUB: _ZNK9Inspector19InspectorObjectBase10getBooleanERKN3WTF6StringERb called");
    return NULL;
}

void* _ZNK9Inspector19InspectorObjectBase10memoryCostEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector19InspectorObjectBase10memoryCostEv called");
    return NULL;
}

void* _ZNK9Inspector19InspectorObjectBase8getArrayERKN3WTF6StringERNS1_6RefPtrINS_14InspectorArrayEEE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector19InspectorObjectBase8getArrayERKN3WTF6StringERNS1_6RefPtrINS_14InspectorArrayEEE called");
    return NULL;
}

void* _ZNK9Inspector19InspectorObjectBase8getValueERKN3WTF6StringERNS1_6RefPtrINS_14InspectorValueEEE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector19InspectorObjectBase8getValueERKN3WTF6StringERNS1_6RefPtrINS_14InspectorValueEEE called");
    return NULL;
}

void* _ZNK9Inspector19InspectorObjectBase9getObjectERKN3WTF6StringERNS1_6RefPtrINS_15InspectorObjectEEE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector19InspectorObjectBase9getObjectERKN3WTF6StringERNS1_6RefPtrINS_15InspectorObjectEEE called");
    return NULL;
}

void* _ZNK9Inspector19InspectorObjectBase9getStringERKN3WTF6StringERS2_(void) {
    if (verbose) puts("STUB: _ZNK9Inspector19InspectorObjectBase9getStringERKN3WTF6StringERS2_ called");
    return NULL;
}

void* _ZNK9Inspector20InspectorTargetAgent14connectionTypeEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector20InspectorTargetAgent14connectionTypeEv called");
    return NULL;
}

void* _ZNK9Inspector21InspectorConsoleAgent22developerExtrasEnabledEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector21InspectorConsoleAgent22developerExtrasEnabledEv called");
    return NULL;
}

void* _ZNK9Inspector22InspectorDebuggerAgent17breakpointsActiveEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector22InspectorDebuggerAgent17breakpointsActiveEv called");
    return NULL;
}

void* _ZNK9Inspector22InspectorDebuggerAgent17shouldBlackboxURLERKN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZNK9Inspector22InspectorDebuggerAgent17shouldBlackboxURLERKN3WTF6StringE called");
    return NULL;
}

void* _ZNK9Inspector22InspectorDebuggerAgent8isPausedEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector22InspectorDebuggerAgent8isPausedEv called");
    return NULL;
}

void* _ZNK9Inspector22RemoteInspectionTarget20remoteControlAllowedEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector22RemoteInspectionTarget20remoteControlAllowedEv called");
    return NULL;
}

void* _ZNK9Inspector28InspectorScriptProfilerAgent18isAlreadyProfilingEv(void) {
    if (verbose) puts("STUB: _ZNK9Inspector28InspectorScriptProfilerAgent18isAlreadyProfilingEv called");
    return NULL;
}

void* _ZNKR3WTF6String12isolatedCopyEv(void) {
    if (verbose) puts("STUB: _ZNKR3WTF6String12isolatedCopyEv called");
    return NULL;
}

void* _ZNO3WTF6String12isolatedCopyEv(void) {
    if (verbose) puts("STUB: _ZNO3WTF6String12isolatedCopyEv called");
    return NULL;
}

void* _ZThn16_N9Inspector14InspectorAgent11initializedERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector14InspectorAgent11initializedERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector14InspectorAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector14InspectorAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector14InspectorAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector14InspectorAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector14InspectorAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector14InspectorAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector14InspectorAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector14InspectorAgentD1Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent10getPreviewERN3WTF6StringEiRNS1_8OptionalIS2_EERNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsISA_EEEERNS7_INS8_7Runtime13ObjectPreviewENSB_ISG_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent10getPreviewERN3WTF6StringEiRNS1_8OptionalIS2_EERNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsISA_EEEERNS7_INS8_7Runtime13ObjectPreviewENSB_ISG_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent12stopTrackingERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent12stopTrackingERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent13startTrackingERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent13startTrackingERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent15getRemoteObjectERN3WTF6StringEiPKS2_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent15getRemoteObjectERN3WTF6StringEiPKS2_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent2gcERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent2gcERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgent8snapshotERN3WTF6StringEPdPS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgent8snapshotERN3WTF6StringEPdPS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector18InspectorHeapAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector18InspectorHeapAgentD1Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector19InspectorAuditAgent3runERN3WTF6StringERKS2_PKiRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector19InspectorAuditAgent3runERN3WTF6StringERKS2_PKiRNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISB_EEEERNS1_8OptionalIbEE called");
    return NULL;
}

void* _ZThn16_N9Inspector19InspectorAuditAgent5setupERN3WTF6StringEPKi(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector19InspectorAuditAgent5setupERN3WTF6StringEPKi called");
    return NULL;
}

void* _ZThn16_N9Inspector19InspectorAuditAgent8teardownERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector19InspectorAuditAgent8teardownERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector19InspectorAuditAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector19InspectorAuditAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector19InspectorAuditAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector19InspectorAuditAgentD1Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector20InspectorTargetAgent15setPauseOnStartERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector20InspectorTargetAgent15setPauseOnStartERN3WTF6StringEb called");
    return NULL;
}

void* _ZThn16_N9Inspector20InspectorTargetAgent19sendMessageToTargetERN3WTF6StringERKS2_S5_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector20InspectorTargetAgent19sendMessageToTargetERN3WTF6StringERKS2_S5_ called");
    return NULL;
}

void* _ZThn16_N9Inspector20InspectorTargetAgent6resumeERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector20InspectorTargetAgent6resumeERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector20InspectorTargetAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector20InspectorTargetAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector20InspectorTargetAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector20InspectorTargetAgentD1Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorConsoleAgent13clearMessagesERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorConsoleAgent13clearMessagesERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorConsoleAgent18getLoggingChannelsERN3WTF6StringERNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Console7ChannelEEENS1_13DumbPtrTraitsISA_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorConsoleAgent18getLoggingChannelsERN3WTF6StringERNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Console7ChannelEEENS1_13DumbPtrTraitsISA_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorConsoleAgent22setLoggingChannelLevelERN3WTF6StringERKS2_S5_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorConsoleAgent22setLoggingChannelLevelERN3WTF6StringERKS2_S5_ called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorConsoleAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorConsoleAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorConsoleAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorConsoleAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorConsoleAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorConsoleAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorConsoleAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorConsoleAgentD1Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent10getPreviewERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol7Runtime13ObjectPreviewENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent10getPreviewERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol7Runtime13ObjectPreviewENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent10saveResultERN3WTF6StringERKNS1_8JSONImpl6ObjectEPKiRNS1_8OptionalIiEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent10saveResultERN3WTF6StringERKNS1_8JSONImpl6ObjectEPKiRNS1_8OptionalIiEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent12awaitPromiseERKN3WTF6StringEPKbS6_S6_ONS1_3RefINS_31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent12awaitPromiseERKN3WTF6StringEPKbS6_S6_ONS1_3RefINS_31RuntimeBackendDispatcherHandler20AwaitPromiseCallbackENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent13getPropertiesERN3WTF6StringERKS2_PKbPKiS9_S7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent13getPropertiesERN3WTF6StringERKS2_PKbPKiS9_S7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent13releaseObjectERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent13releaseObjectERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent14callFunctionOnERN3WTF6StringERKS2_S5_PKNS1_8JSONImpl5ArrayEPKbSB_SB_SB_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISF_EEEERNS1_8OptionalIbEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent14callFunctionOnERN3WTF6StringERKS2_S5_PKNS1_8JSONImpl5ArrayEPKbSB_SB_SB_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISF_EEEERNS1_8OptionalIbEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent14getBasicBlocksERN3WTF6StringERKS2_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime10BasicBlockEEENS1_13DumbPtrTraitsISC_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent14getBasicBlocksERN3WTF6StringERKS2_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime10BasicBlockEEENS1_13DumbPtrTraitsISC_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent18enableTypeProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent18enableTypeProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent18releaseObjectGroupERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent18releaseObjectGroupERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent19disableTypeProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent19disableTypeProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent19setSavedResultAliasERN3WTF6StringEPKS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent19setSavedResultAliasERN3WTF6StringEPKS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent20getCollectionEntriesERN3WTF6StringERKS2_PS4_PKiS8_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime15CollectionEntryEEENS1_13DumbPtrTraitsISF_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent20getCollectionEntriesERN3WTF6StringERKS2_PS4_PKiS8_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime15CollectionEntryEEENS1_13DumbPtrTraitsISF_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent24getDisplayablePropertiesERN3WTF6StringERKS2_PKiS7_PKbRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent24getDisplayablePropertiesERN3WTF6StringERKS2_PKiS7_PKbRNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol7Runtime18PropertyDescriptorEEENS1_13DumbPtrTraitsISG_EEEERNSA_INSC_INSE_26InternalPropertyDescriptorEEENSH_ISM_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent25enableControlFlowProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent25enableControlFlowProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent26disableControlFlowProfilerERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent26disableControlFlowProfilerERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent36getRuntimeTypesForVariablesAtOffsetsERN3WTF6StringERKNS1_8JSONImpl5ArrayERNS1_6RefPtrINS4_7ArrayOfINS_8Protocol7Runtime15TypeDescriptionEEENS1_13DumbPtrTraitsISD_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent36getRuntimeTypesForVariablesAtOffsetsERN3WTF6StringERKNS1_8JSONImpl5ArrayERNS1_6RefPtrINS4_7ArrayOfINS_8Protocol7Runtime15TypeDescriptionEEENS1_13DumbPtrTraitsISD_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent5parseERN3WTF6StringERKS2_PNS_8Protocol7Runtime15SyntaxErrorTypeERNS1_8OptionalIS2_EERNS1_6RefPtrINS7_10ErrorRangeENS1_13DumbPtrTraitsISE_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent5parseERN3WTF6StringERKS2_PNS_8Protocol7Runtime15SyntaxErrorTypeERNS1_8OptionalIS2_EERNS1_6RefPtrINS7_10ErrorRangeENS1_13DumbPtrTraitsISE_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgent8evaluateERN3WTF6StringERKS2_PS4_PKbS8_PKiS8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISE_EEEERNS1_8OptionalIbEERNSJ_IiEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgent8evaluateERN3WTF6StringERKS2_PS4_PKbS8_PKiS8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISE_EEEERNS1_8OptionalIbEERNSJ_IiEE called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector21InspectorRuntimeAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector21InspectorRuntimeAgentD1Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent13setBreakpointERN3WTF6StringERKNS1_8JSONImpl6ObjectEPS6_PS2_RNS1_6RefPtrINS_8Protocol8Debugger8LocationENS1_13DumbPtrTraitsISD_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent13setBreakpointERN3WTF6StringERKNS1_8JSONImpl6ObjectEPS6_PS2_RNS1_6RefPtrINS_8Protocol8Debugger8LocationENS1_13DumbPtrTraitsISD_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent15getScriptSourceERN3WTF6StringERKS2_PS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent15getScriptSourceERN3WTF6StringERKS2_PS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent15searchInContentERN3WTF6StringERKS2_S5_PKbS7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol12GenericTypes11SearchMatchEEENS1_13DumbPtrTraitsISE_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent15searchInContentERN3WTF6StringERKS2_S5_PKbS7_RNS1_6RefPtrINS1_8JSONImpl7ArrayOfINS_8Protocol12GenericTypes11SearchMatchEEENS1_13DumbPtrTraitsISE_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent16removeBreakpointERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent16removeBreakpointERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent18continueToLocationERN3WTF6StringERKNS1_8JSONImpl6ObjectE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent18continueToLocationERN3WTF6StringERKNS1_8JSONImpl6ObjectE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent18getFunctionDetailsERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent18getFunctionDetailsERN3WTF6StringERKS2_RNS1_6RefPtrINS_8Protocol8Debugger15FunctionDetailsENS1_13DumbPtrTraitsIS9_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent18setBreakpointByUrlERN3WTF6StringEiPKS2_S5_PKiPKNS1_8JSONImpl6ObjectEPS2_RNS1_6RefPtrINS8_7ArrayOfINS_8Protocol8Debugger8LocationEEENS1_13DumbPtrTraitsISI_EEEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent18setBreakpointByUrlERN3WTF6StringEiPKS2_S5_PKiPKNS1_8JSONImpl6ObjectEPS2_RNS1_6RefPtrINS8_7ArrayOfINS_8Protocol8Debugger8LocationEEENS1_13DumbPtrTraitsISI_EEEE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent19evaluateOnCallFrameERN3WTF6StringERKS2_S5_PS4_PKbS8_S8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISC_EEEERNS1_8OptionalIbEERNSH_IiEE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent19evaluateOnCallFrameERN3WTF6StringERKS2_S5_PS4_PKbS8_S8_S8_S8_S8_RNS1_6RefPtrINS_8Protocol7Runtime12RemoteObjectENS1_13DumbPtrTraitsISC_EEEERNS1_8OptionalIbEERNSH_IiEE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent20setBreakpointsActiveERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent20setBreakpointsActiveERN3WTF6StringEb called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent20setPauseOnAssertionsERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent20setPauseOnAssertionsERN3WTF6StringEb called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent20setPauseOnExceptionsERN3WTF6StringERKS2_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent20setPauseOnExceptionsERN3WTF6StringERKS2_ called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent20setPauseOnMicrotasksERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent20setPauseOnMicrotasksERN3WTF6StringEb called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent20setShouldBlackboxURLERN3WTF6StringERKS2_bPKbS7_(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent20setShouldBlackboxURLERN3WTF6StringERKS2_bPKbS7_ called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent23setAsyncStackTraceDepthERN3WTF6StringEi(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent23setAsyncStackTraceDepthERN3WTF6StringEi called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent24continueUntilNextRunLoopERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent24continueUntilNextRunLoopERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent26setPauseForInternalScriptsERN3WTF6StringEb(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent26setPauseForInternalScriptsERN3WTF6StringEb called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent5pauseERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent5pauseERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent6enableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent6enableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent6resumeERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent6resumeERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent7disableERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent7disableERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent7stepOutERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent7stepOutERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent8stepIntoERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent8stepIntoERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgent8stepOverERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgent8stepOverERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector22InspectorDebuggerAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector22InspectorDebuggerAgentD1Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector28InspectorScriptProfilerAgent12stopTrackingERN3WTF6StringE(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector28InspectorScriptProfilerAgent12stopTrackingERN3WTF6StringE called");
    return NULL;
}

void* _ZThn16_N9Inspector28InspectorScriptProfilerAgent13startTrackingERN3WTF6StringEPKb(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector28InspectorScriptProfilerAgent13startTrackingERN3WTF6StringEPKb called");
    return NULL;
}

void* _ZThn16_N9Inspector28InspectorScriptProfilerAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector28InspectorScriptProfilerAgentD0Ev called");
    return NULL;
}

void* _ZThn16_N9Inspector28InspectorScriptProfilerAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn16_N9Inspector28InspectorScriptProfilerAgentD1Ev called");
    return NULL;
}

void* _ZThn24_N9Inspector18InspectorHeapAgent17didGarbageCollectEN3JSC15CollectionScopeE(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector18InspectorHeapAgent17didGarbageCollectEN3JSC15CollectionScopeE called");
    return NULL;
}

void* _ZThn24_N9Inspector18InspectorHeapAgent18willGarbageCollectEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector18InspectorHeapAgent18willGarbageCollectEv called");
    return NULL;
}

void* _ZThn24_N9Inspector18InspectorHeapAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector18InspectorHeapAgentD0Ev called");
    return NULL;
}

void* _ZThn24_N9Inspector18InspectorHeapAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector18InspectorHeapAgentD1Ev called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent11didContinueEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent11didContinueEv called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent14didParseSourceEmRKNS_19ScriptDebugListener6ScriptE(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent14didParseSourceEmRKNS_19ScriptDebugListener6ScriptE called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent15didRunMicrotaskEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent15didRunMicrotaskEv called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent16willRunMicrotaskEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent16willRunMicrotaskEv called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent19failedToParseSourceERKN3WTF6StringES4_iiS4_(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent19failedToParseSourceERKN3WTF6StringES4_iiS4_ called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent21breakpointActionProbeEPN3JSC14JSGlobalObjectERKNS_22ScriptBreakpointActionEjjNS1_7JSValueE(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent21breakpointActionProbeEPN3JSC14JSGlobalObjectERKNS_22ScriptBreakpointActionEjjNS1_7JSValueE called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent21breakpointActionSoundEi(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent21breakpointActionSoundEi called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgent8didPauseEPN3JSC14JSGlobalObjectENS1_7JSValueES4_(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgent8didPauseEPN3JSC14JSGlobalObjectENS1_7JSValueES4_ called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgentD0Ev called");
    return NULL;
}

void* _ZThn24_N9Inspector22InspectorDebuggerAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector22InspectorDebuggerAgentD1Ev called");
    return NULL;
}

void* _ZThn24_N9Inspector28InspectorScriptProfilerAgent17didEvaluateScriptEN3WTF7SecondsEN3JSC15ProfilingReasonE(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector28InspectorScriptProfilerAgent17didEvaluateScriptEN3WTF7SecondsEN3JSC15ProfilingReasonE called");
    return NULL;
}

void* _ZThn24_N9Inspector28InspectorScriptProfilerAgent18willEvaluateScriptEv(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector28InspectorScriptProfilerAgent18willEvaluateScriptEv called");
    return NULL;
}

void* _ZThn24_N9Inspector28InspectorScriptProfilerAgentD0Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector28InspectorScriptProfilerAgentD0Ev called");
    return NULL;
}

void* _ZThn24_N9Inspector28InspectorScriptProfilerAgentD1Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N9Inspector28InspectorScriptProfilerAgentD1Ev called");
    return NULL;
}

void* _ZThn24_NK9Inspector28InspectorScriptProfilerAgent18isAlreadyProfilingEv(void) {
    if (verbose) puts("STUB: _ZThn24_NK9Inspector28InspectorScriptProfilerAgent18isAlreadyProfilingEv called");
    return NULL;
}
