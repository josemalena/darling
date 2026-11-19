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

/* Funciones de IMFoundation: devuelven NULL mientras no se implementen. */

void* CopyKeychainSearchList(void) {
    if (verbose) puts("STUB: CopyKeychainSearchList called");
    return NULL;
}

void* ExtractURLQueries(void) {
    if (verbose) puts("STUB: ExtractURLQueries called");
    return NULL;
}

void* FastRandomUInt(void) {
    if (verbose) puts("STUB: FastRandomUInt called");
    return NULL;
}

void* GetTimeoutDefault(void) {
    if (verbose) puts("STUB: GetTimeoutDefault called");
    return NULL;
}

void* IMAVDaemonRequestConnection(void) {
    if (verbose) puts("STUB: IMAVDaemonRequestConnection called");
    return NULL;
}

void* IMAreEmailsLogicallyTheSame(void) {
    if (verbose) puts("STUB: IMAreEmailsLogicallyTheSame called");
    return NULL;
}

void* IMAreObjectsLogicallySame(void) {
    if (verbose) puts("STUB: IMAreObjectsLogicallySame called");
    return NULL;
}

void* IMCanAccessPath(void) {
    if (verbose) puts("STUB: IMCanAccessPath called");
    return NULL;
}

void* IMCanAccessPreferenceDomain(void) {
    if (verbose) puts("STUB: IMCanAccessPreferenceDomain called");
    return NULL;
}

void* IMCanonicalFormForEmail(void) {
    if (verbose) puts("STUB: IMCanonicalFormForEmail called");
    return NULL;
}

void* IMCanonicalizeFormattedString(void) {
    if (verbose) puts("STUB: IMCanonicalizeFormattedString called");
    return NULL;
}

void* IMCleanupPhoneNumber(void) {
    if (verbose) puts("STUB: IMCleanupPhoneNumber called");
    return NULL;
}

void* IMComponentsFromChatGUID(void) {
    if (verbose) puts("STUB: IMComponentsFromChatGUID called");
    return NULL;
}

void* IMCopyAppByHostValueForKey(void) {
    if (verbose) puts("STUB: IMCopyAppByHostValueForKey called");
    return NULL;
}

void* IMCopyAppValueForKey(void) {
    if (verbose) puts("STUB: IMCopyAppValueForKey called");
    return NULL;
}

void* IMCopyGUIDForChat(void) {
    if (verbose) puts("STUB: IMCopyGUIDForChat called");
    return NULL;
}

void* IMCopyProcessNameForPid(void) {
    if (verbose) puts("STUB: IMCopyProcessNameForPid called");
    return NULL;
}

void* IMCopyStringWithLatinNumbers(void) {
    if (verbose) puts("STUB: IMCopyStringWithLatinNumbers called");
    return NULL;
}

void* IMCopyStringWithLocalizedNumbers(void) {
    if (verbose) puts("STUB: IMCopyStringWithLocalizedNumbers called");
    return NULL;
}

void* IMCopyThreadNameForChat(void) {
    if (verbose) puts("STUB: IMCopyThreadNameForChat called");
    return NULL;
}

void* IMCopyURLEscapedString(void) {
    if (verbose) puts("STUB: IMCopyURLEscapedString called");
    return NULL;
}

void* IMCountryCodeCFPhoneNumberRef(void) {
    if (verbose) puts("STUB: IMCountryCodeCFPhoneNumberRef called");
    return NULL;
}

void* IMCountryCodeForIncomingTextMessage(void) {
    if (verbose) puts("STUB: IMCountryCodeForIncomingTextMessage called");
    return NULL;
}

void* IMCountryCodeForNumber(void) {
    if (verbose) puts("STUB: IMCountryCodeForNumber called");
    return NULL;
}

void* IMCreateDictionaryFromXPCObjectWithStandardWhitelist(void) {
    if (verbose) puts("STUB: IMCreateDictionaryFromXPCObjectWithStandardWhitelist called");
    return NULL;
}

void* IMCreateInvocationFromXPCObject(void) {
    if (verbose) puts("STUB: IMCreateInvocationFromXPCObject called");
    return NULL;
}

void* IMCreateInvocationFromXPCObjectWithProtocol(void) {
    if (verbose) puts("STUB: IMCreateInvocationFromXPCObjectWithProtocol called");
    return NULL;
}

void* IMCreateSimpleComponentString(void) {
    if (verbose) puts("STUB: IMCreateSimpleComponentString called");
    return NULL;
}

void* IMCreateStringFromDate(void) {
    if (verbose) puts("STUB: IMCreateStringFromDate called");
    return NULL;
}

void* IMCreateSuperFormatStringByAttachingMessageParts(void) {
    if (verbose) puts("STUB: IMCreateSuperFormatStringByAttachingMessageParts called");
    return NULL;
}

void* IMCreateSuperFormatStringWithAppendedFileTransfers(void) {
    if (verbose) puts("STUB: IMCreateSuperFormatStringWithAppendedFileTransfers called");
    return NULL;
}

void* IMCreateXPCObjectFromDictionary(void) {
    if (verbose) puts("STUB: IMCreateXPCObjectFromDictionary called");
    return NULL;
}

void* IMCreateXPCObjectFromInvocation(void) {
    if (verbose) puts("STUB: IMCreateXPCObjectFromInvocation called");
    return NULL;
}

void* IMCurrentBacktraceHasSelector(void) {
    if (verbose) puts("STUB: IMCurrentBacktraceHasSelector called");
    return NULL;
}

void* IMCurrentPreferredLanguage(void) {
    if (verbose) puts("STUB: IMCurrentPreferredLanguage called");
    return NULL;
}

void* IMDAuditTokenTaskCopyValueForEntitlement(void) {
    if (verbose) puts("STUB: IMDAuditTokenTaskCopyValueForEntitlement called");
    return NULL;
}

void* IMDAuditTokenTaskCopyValuesForEntitlements(void) {
    if (verbose) puts("STUB: IMDAuditTokenTaskCopyValuesForEntitlements called");
    return NULL;
}

void* IMDAuditTokenTaskHasEntitlement(void) {
    if (verbose) puts("STUB: IMDAuditTokenTaskHasEntitlement called");
    return NULL;
}

void* IMDDScanAttributedStringWithContext(void) {
    if (verbose) puts("STUB: IMDDScanAttributedStringWithContext called");
    return NULL;
}

void* IMDDScanAttributedStringWithExtendedContext(void) {
    if (verbose) puts("STUB: IMDDScanAttributedStringWithExtendedContext called");
    return NULL;
}

void* IMDaemonRequestConnection(void) {
    if (verbose) puts("STUB: IMDaemonRequestConnection called");
    return NULL;
}

void* IMDaemonRequestPlugInConnection(void) {
    if (verbose) puts("STUB: IMDaemonRequestPlugInConnection called");
    return NULL;
}

void* IMDeleteItemsForService(void) {
    if (verbose) puts("STUB: IMDeleteItemsForService called");
    return NULL;
}

void* IMDispatchForNotify(void) {
    if (verbose) puts("STUB: IMDispatchForNotify called");
    return NULL;
}

void* IMEnumerateArrayInRange(void) {
    if (verbose) puts("STUB: IMEnumerateArrayInRange called");
    return NULL;
}

void* IMFileLocationTrimFileName(void) {
    if (verbose) puts("STUB: IMFileLocationTrimFileName called");
    return NULL;
}

void* IMFlushAppPreferences(void) {
    if (verbose) puts("STUB: IMFlushAppPreferences called");
    return NULL;
}

void* IMFormatPhoneNumber(void) {
    if (verbose) puts("STUB: IMFormatPhoneNumber called");
    return NULL;
}

void* IMFormattedDisplayStringForID(void) {
    if (verbose) puts("STUB: IMFormattedDisplayStringForID called");
    return NULL;
}

void* IMFormattedDisplayStringForIDWithCountryCode(void) {
    if (verbose) puts("STUB: IMFormattedDisplayStringForIDWithCountryCode called");
    return NULL;
}

void* IMFormattedDisplayStringForNumber(void) {
    if (verbose) puts("STUB: IMFormattedDisplayStringForNumber called");
    return NULL;
}

void* IMFormattedNumberForUnformattedNumber(void) {
    if (verbose) puts("STUB: IMFormattedNumberForUnformattedNumber called");
    return NULL;
}

void* IMFormattedPhoneNumberForCFPhoneNumberRef(void) {
    if (verbose) puts("STUB: IMFormattedPhoneNumberForCFPhoneNumberRef called");
    return NULL;
}

void* IMGenerateLoginID(void) {
    if (verbose) puts("STUB: IMGenerateLoginID called");
    return NULL;
}

void* IMGetAppBoolForKey(void) {
    if (verbose) puts("STUB: IMGetAppBoolForKey called");
    return NULL;
}

void* IMGetAppByHostBoolForKey(void) {
    if (verbose) puts("STUB: IMGetAppByHostBoolForKey called");
    return NULL;
}

void* IMGetAppByHostIntForKey(void) {
    if (verbose) puts("STUB: IMGetAppByHostIntForKey called");
    return NULL;
}

void* IMGetAppByHostValueForKey(void) {
    if (verbose) puts("STUB: IMGetAppByHostValueForKey called");
    return NULL;
}

void* IMGetAppIntForKey(void) {
    if (verbose) puts("STUB: IMGetAppIntForKey called");
    return NULL;
}

void* IMGetAppValueForKey(void) {
    if (verbose) puts("STUB: IMGetAppValueForKey called");
    return NULL;
}

void* IMGetAssertionFailureHandler(void) {
    if (verbose) puts("STUB: IMGetAssertionFailureHandler called");
    return NULL;
}

void* IMGetCachedDomainBoolForKey(void) {
    if (verbose) puts("STUB: IMGetCachedDomainBoolForKey called");
    return NULL;
}

void* IMGetCachedDomainBoolForKeyWithDefaultValue(void) {
    if (verbose) puts("STUB: IMGetCachedDomainBoolForKeyWithDefaultValue called");
    return NULL;
}

void* IMGetCachedDomainIntForKey(void) {
    if (verbose) puts("STUB: IMGetCachedDomainIntForKey called");
    return NULL;
}

void* IMGetCachedDomainIntForKeyWithDefaultValue(void) {
    if (verbose) puts("STUB: IMGetCachedDomainIntForKeyWithDefaultValue called");
    return NULL;
}

void* IMGetCachedDomainValueForKey(void) {
    if (verbose) puts("STUB: IMGetCachedDomainValueForKey called");
    return NULL;
}

void* IMGetCallingSettings(void) {
    if (verbose) puts("STUB: IMGetCallingSettings called");
    return NULL;
}

void* IMGetConferenceSettings(void) {
    if (verbose) puts("STUB: IMGetConferenceSettings called");
    return NULL;
}

void* IMGetDomainBoolForKey(void) {
    if (verbose) puts("STUB: IMGetDomainBoolForKey called");
    return NULL;
}

void* IMGetDomainBoolForKeyWithDefaultValue(void) {
    if (verbose) puts("STUB: IMGetDomainBoolForKeyWithDefaultValue called");
    return NULL;
}

void* IMGetDomainIntForKey(void) {
    if (verbose) puts("STUB: IMGetDomainIntForKey called");
    return NULL;
}

void* IMGetDomainValueForKey(void) {
    if (verbose) puts("STUB: IMGetDomainValueForKey called");
    return NULL;
}

void* IMGetEnvironmentName(void) {
    if (verbose) puts("STUB: IMGetEnvironmentName called");
    return NULL;
}

void* IMGetHostUUID(void) {
    if (verbose) puts("STUB: IMGetHostUUID called");
    return NULL;
}

void* IMGetIDSSettings(void) {
    if (verbose) puts("STUB: IMGetIDSSettings called");
    return NULL;
}

void* IMGetInlineImagePath(void) {
    if (verbose) puts("STUB: IMGetInlineImagePath called");
    return NULL;
}

void* IMGetKeychainAuthToken(void) {
    if (verbose) puts("STUB: IMGetKeychainAuthToken called");
    return NULL;
}

void* IMGetKeychainData(void) {
    if (verbose) puts("STUB: IMGetKeychainData called");
    return NULL;
}

void* IMGetKeychainDataProtectionClassFromSecAttrDataProtectionClass(void) {
    if (verbose) puts("STUB: IMGetKeychainDataProtectionClassFromSecAttrDataProtectionClass called");
    return NULL;
}

void* IMGetKeychainPassword(void) {
    if (verbose) puts("STUB: IMGetKeychainPassword called");
    return NULL;
}

void* IMGetMainBundle(void) {
    if (verbose) puts("STUB: IMGetMainBundle called");
    return NULL;
}

void* IMGetMainBundleIdentifier(void) {
    if (verbose) puts("STUB: IMGetMainBundleIdentifier called");
    return NULL;
}

void* IMGetSecAttrDataProtectionClassFromKeychainDataProtectionClass(void) {
    if (verbose) puts("STUB: IMGetSecAttrDataProtectionClassFromKeychainDataProtectionClass called");
    return NULL;
}

void* IMGetTemporaryKeychainPassword(void) {
    if (verbose) puts("STUB: IMGetTemporaryKeychainPassword called");
    return NULL;
}

void* IMGetXPCArrayFromDictionary(void) {
    if (verbose) puts("STUB: IMGetXPCArrayFromDictionary called");
    return NULL;
}

void* IMGetXPCBoolFromDictionary(void) {
    if (verbose) puts("STUB: IMGetXPCBoolFromDictionary called");
    return NULL;
}

void* IMGetXPCCodableFromDictionaryWithStandardWhitelist(void) {
    if (verbose) puts("STUB: IMGetXPCCodableFromDictionaryWithStandardWhitelist called");
    return NULL;
}

void* IMGetXPCDataFromDictionary(void) {
    if (verbose) puts("STUB: IMGetXPCDataFromDictionary called");
    return NULL;
}

void* IMGetXPCDictionaryFromDictionary(void) {
    if (verbose) puts("STUB: IMGetXPCDictionaryFromDictionary called");
    return NULL;
}

void* IMGetXPCIntFromDictionary(void) {
    if (verbose) puts("STUB: IMGetXPCIntFromDictionary called");
    return NULL;
}

void* IMGetXPCKeyedCodableFromDictionaryWithSecureCoding(void) {
    if (verbose) puts("STUB: IMGetXPCKeyedCodableFromDictionaryWithSecureCoding called");
    return NULL;
}

void* IMGetXPCStringFromDictionary(void) {
    if (verbose) puts("STUB: IMGetXPCStringFromDictionary called");
    return NULL;
}

void* IMGetiMessageSettings(void) {
    if (verbose) puts("STUB: IMGetiMessageSettings called");
    return NULL;
}

void* IMGetiMessageTopic(void) {
    if (verbose) puts("STUB: IMGetiMessageTopic called");
    return NULL;
}

void* IMInlineImageURL(void) {
    if (verbose) puts("STUB: IMInlineImageURL called");
    return NULL;
}

void* IMInsertArraysToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertArraysToXPCDictionary called");
    return NULL;
}

void* IMInsertBoolsToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertBoolsToXPCDictionary called");
    return NULL;
}

void* IMInsertCodableObjectsToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertCodableObjectsToXPCDictionary called");
    return NULL;
}

void* IMInsertDatasToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertDatasToXPCDictionary called");
    return NULL;
}

void* IMInsertDictionariesToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertDictionariesToXPCDictionary called");
    return NULL;
}

void* IMInsertIntsToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertIntsToXPCDictionary called");
    return NULL;
}

void* IMInsertKeyedCodableObjectsToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertKeyedCodableObjectsToXPCDictionary called");
    return NULL;
}

void* IMInsertNSStringsToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertNSStringsToXPCDictionary called");
    return NULL;
}

void* IMInsertOptionallyCodableDictionariesToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertOptionallyCodableDictionariesToXPCDictionary called");
    return NULL;
}

void* IMInsertStringsToXPCDictionary(void) {
    if (verbose) puts("STUB: IMInsertStringsToXPCDictionary called");
    return NULL;
}

void* IMInternationalForPhoneNumberWithOptions(void) {
    if (verbose) puts("STUB: IMInternationalForPhoneNumberWithOptions called");
    return NULL;
}

void* IMIterateOverItemsOfService(void) {
    if (verbose) puts("STUB: IMIterateOverItemsOfService called");
    return NULL;
}

void* IMLocalizedStringFromTableInBundle(void) {
    if (verbose) puts("STUB: IMLocalizedStringFromTableInBundle called");
    return NULL;
}

void* IMLocalizedStringFromTableInBundleForLanguage(void) {
    if (verbose) puts("STUB: IMLocalizedStringFromTableInBundleForLanguage called");
    return NULL;
}

void* IMLogBacktrace(void) {
    if (verbose) puts("STUB: IMLogBacktrace called");
    return NULL;
}

void* IMLogBacktraceToDepth(void) {
    if (verbose) puts("STUB: IMLogBacktraceToDepth called");
    return NULL;
}

void* IMLogCurrentBacktrace(void) {
    if (verbose) puts("STUB: IMLogCurrentBacktrace called");
    return NULL;
}

void* IMLogCurrentBacktrace_V(void) {
    if (verbose) puts("STUB: IMLogCurrentBacktrace_V called");
    return NULL;
}

void* IMLogEventString(void) {
    if (verbose) puts("STUB: IMLogEventString called");
    return NULL;
}

void* IMLogEventString_V(void) {
    if (verbose) puts("STUB: IMLogEventString_V called");
    return NULL;
}

void* IMLogExceptionBacktrace(void) {
    if (verbose) puts("STUB: IMLogExceptionBacktrace called");
    return NULL;
}

void* IMLogGenerateStackshotWithReason(void) {
    if (verbose) puts("STUB: IMLogGenerateStackshotWithReason called");
    return NULL;
}

void* IMLogLevelForType(void) {
    if (verbose) puts("STUB: IMLogLevelForType called");
    return NULL;
}

void* IMLogRegisterStateToSysdiagnoseBlock(void) {
    if (verbose) puts("STUB: IMLogRegisterStateToSysdiagnoseBlock called");
    return NULL;
}

void* IMLogSimulateCrashForException(void) {
    if (verbose) puts("STUB: IMLogSimulateCrashForException called");
    return NULL;
}

void* IMLogSimulateCrashForProcess(void) {
    if (verbose) puts("STUB: IMLogSimulateCrashForProcess called");
    return NULL;
}

void* IMLogSimulateCrashForProcessAndPID(void) {
    if (verbose) puts("STUB: IMLogSimulateCrashForProcessAndPID called");
    return NULL;
}

void* IMLogString(void) {
    if (verbose) puts("STUB: IMLogString called");
    return NULL;
}

void* IMLogStringWithFileAndLine_V(void) {
    if (verbose) puts("STUB: IMLogStringWithFileAndLine_V called");
    return NULL;
}

void* IMLogString_V(void) {
    if (verbose) puts("STUB: IMLogString_V called");
    return NULL;
}

void* IMLoggingStringForArray(void) {
    if (verbose) puts("STUB: IMLoggingStringForArray called");
    return NULL;
}

void* IMLoggingStringForMessageData(void) {
    if (verbose) puts("STUB: IMLoggingStringForMessageData called");
    return NULL;
}

void* IMMMSAllowableImageDimensions(void) {
    if (verbose) puts("STUB: IMMMSAllowableImageDimensions called");
    return NULL;
}

void* IMMMSEmailAddressToMatch(void) {
    if (verbose) puts("STUB: IMMMSEmailAddressToMatch called");
    return NULL;
}

void* IMMMSEnabled(void) {
    if (verbose) puts("STUB: IMMMSEnabled called");
    return NULL;
}

void* IMMMSGroupTextOnlyMessagesSendAsMMS(void) {
    if (verbose) puts("STUB: IMMMSGroupTextOnlyMessagesSendAsMMS called");
    return NULL;
}

void* IMMMSMaxImageDimension(void) {
    if (verbose) puts("STUB: IMMMSMaxImageDimension called");
    return NULL;
}

void* IMMMSMaxRecipients(void) {
    if (verbose) puts("STUB: IMMMSMaxRecipients called");
    return NULL;
}

void* IMMMSMaxVideoBitrate(void) {
    if (verbose) puts("STUB: IMMMSMaxVideoBitrate called");
    return NULL;
}

void* IMMMSMaximumAudioDuration(void) {
    if (verbose) puts("STUB: IMMMSMaximumAudioDuration called");
    return NULL;
}

void* IMMMSMaximumMessageByteCount(void) {
    if (verbose) puts("STUB: IMMMSMaximumMessageByteCount called");
    return NULL;
}

void* IMMMSMaximumSlideCount(void) {
    if (verbose) puts("STUB: IMMMSMaximumSlideCount called");
    return NULL;
}

void* IMMMSMaximumSlideDuration(void) {
    if (verbose) puts("STUB: IMMMSMaximumSlideDuration called");
    return NULL;
}

void* IMMMSMaximumVideoDuration(void) {
    if (verbose) puts("STUB: IMMMSMaximumVideoDuration called");
    return NULL;
}

void* IMMMSPartCanBeSent(void) {
    if (verbose) puts("STUB: IMMMSPartCanBeSent called");
    return NULL;
}

void* IMMMSPartCombinationCanBeSent(void) {
    if (verbose) puts("STUB: IMMMSPartCombinationCanBeSent called");
    return NULL;
}

void* IMMMSRestrictedModeEnabled(void) {
    if (verbose) puts("STUB: IMMMSRestrictedModeEnabled called");
    return NULL;
}

void* IMMMSSupportsH264Video(void) {
    if (verbose) puts("STUB: IMMMSSupportsH264Video called");
    return NULL;
}

void* IMNormalizeFormattedString(void) {
    if (verbose) puts("STUB: IMNormalizeFormattedString called");
    return NULL;
}

void* IMNormalizedPhoneNumberForCFPhoneNumberRef(void) {
    if (verbose) puts("STUB: IMNormalizedPhoneNumberForCFPhoneNumberRef called");
    return NULL;
}

void* IMNormalizedPhoneNumberForPhoneNumber(void) {
    if (verbose) puts("STUB: IMNormalizedPhoneNumberForPhoneNumber called");
    return NULL;
}

void* IMOSLoggingEnabled(void) {
    if (verbose) puts("STUB: IMOSLoggingEnabled called");
    return NULL;
}

void* IMPCDoesInterfaceExist(void) {
    if (verbose) puts("STUB: IMPCDoesInterfaceExist called");
    return NULL;
}

void* IMPCInterfaceName(void) {
    if (verbose) puts("STUB: IMPCInterfaceName called");
    return NULL;
}

void* IMPathsForPlugInsWithExtension(void) {
    if (verbose) puts("STUB: IMPathsForPlugInsWithExtension called");
    return NULL;
}

void* IMPerfMeasurementInit(void) {
    if (verbose) puts("STUB: IMPerfMeasurementInit called");
    return NULL;
}

void* IMPerfMeasurementInitAndStart(void) {
    if (verbose) puts("STUB: IMPerfMeasurementInitAndStart called");
    return NULL;
}

void* IMPerfMeasurementRelease(void) {
    if (verbose) puts("STUB: IMPerfMeasurementRelease called");
    return NULL;
}

void* IMPerfMeasurementStart(void) {
    if (verbose) puts("STUB: IMPerfMeasurementStart called");
    return NULL;
}

void* IMPerfMeasurementStop(void) {
    if (verbose) puts("STUB: IMPerfMeasurementStop called");
    return NULL;
}

void* IMPerformPingTest(void) {
    if (verbose) puts("STUB: IMPerformPingTest called");
    return NULL;
}

void* IMPerformSystem(void) {
    if (verbose) puts("STUB: IMPerformSystem called");
    return NULL;
}

void* IMPhoneNumberRefCopyForPhoneNumber(void) {
    if (verbose) puts("STUB: IMPhoneNumberRefCopyForPhoneNumber called");
    return NULL;
}

void* IMPreferredAccountMap(void) {
    if (verbose) puts("STUB: IMPreferredAccountMap called");
    return NULL;
}

void* IMPreviewCachesDirectoryWithAttachmentURL(void) {
    if (verbose) puts("STUB: IMPreviewCachesDirectoryWithAttachmentURL called");
    return NULL;
}

void* IMPrintf(void) {
    if (verbose) puts("STUB: IMPrintf called");
    return NULL;
}

void* IMProcessNameForPid(void) {
    if (verbose) puts("STUB: IMProcessNameForPid called");
    return NULL;
}

void* IMRKAttributedTokenPhotosharingKeywordRangesKey(void) {
    if (verbose) puts("STUB: IMRKAttributedTokenPhotosharingKeywordRangesKey called");
    return NULL;
}

void* IMRKAttributedTokenPhotosharingKeywordsKey(void) {
    if (verbose) puts("STUB: IMRKAttributedTokenPhotosharingKeywordsKey called");
    return NULL;
}

void* IMRKAttributedTokenPhotosharingType(void) {
    if (verbose) puts("STUB: IMRKAttributedTokenPhotosharingType called");
    return NULL;
}

void* IMRKAttributedTokenTypeKey(void) {
    if (verbose) puts("STUB: IMRKAttributedTokenTypeKey called");
    return NULL;
}

void* IMReadMMSUserOverride(void) {
    if (verbose) puts("STUB: IMReadMMSUserOverride called");
    return NULL;
}

void* IMReadSMSRelayUserOverride(void) {
    if (verbose) puts("STUB: IMReadSMSRelayUserOverride called");
    return NULL;
}

void* IMRegisterForKeychainNotifications(void) {
    if (verbose) puts("STUB: IMRegisterForKeychainNotifications called");
    return NULL;
}

void* IMRegisterForPreferredAccountChangeNotificationsInternal(void) {
    if (verbose) puts("STUB: IMRegisterForPreferredAccountChangeNotificationsInternal called");
    return NULL;
}

void* IMRemoveAppByHostValueForKey(void) {
    if (verbose) puts("STUB: IMRemoveAppByHostValueForKey called");
    return NULL;
}

void* IMRemoveAppValueForKey(void) {
    if (verbose) puts("STUB: IMRemoveAppValueForKey called");
    return NULL;
}

void* IMRemoveKeychainAuthToken(void) {
    if (verbose) puts("STUB: IMRemoveKeychainAuthToken called");
    return NULL;
}

void* IMRemoveKeychainData(void) {
    if (verbose) puts("STUB: IMRemoveKeychainData called");
    return NULL;
}

void* IMRemoveKeychainPassword(void) {
    if (verbose) puts("STUB: IMRemoveKeychainPassword called");
    return NULL;
}

void* IMRemoveTemporaryKeychainPassword(void) {
    if (verbose) puts("STUB: IMRemoveTemporaryKeychainPassword called");
    return NULL;
}

void* IMResetCachedCarrierSettings(void) {
    if (verbose) puts("STUB: IMResetCachedCarrierSettings called");
    return NULL;
}

void* IMResetCachedUserSettings(void) {
    if (verbose) puts("STUB: IMResetCachedUserSettings called");
    return NULL;
}

void* IMSMSEnabled(void) {
    if (verbose) puts("STUB: IMSMSEnabled called");
    return NULL;
}

void* IMSMSFallbackEnabled(void) {
    if (verbose) puts("STUB: IMSMSFallbackEnabled called");
    return NULL;
}

void* IMSMSMaxRecipients(void) {
    if (verbose) puts("STUB: IMSMSMaxRecipients called");
    return NULL;
}

void* IMSMSRelayDisabled(void) {
    if (verbose) puts("STUB: IMSMSRelayDisabled called");
    return NULL;
}

void* IMSetAppBoolForKey(void) {
    if (verbose) puts("STUB: IMSetAppBoolForKey called");
    return NULL;
}

void* IMSetAppByHostBoolForKey(void) {
    if (verbose) puts("STUB: IMSetAppByHostBoolForKey called");
    return NULL;
}

void* IMSetAppByHostValueForKey(void) {
    if (verbose) puts("STUB: IMSetAppByHostValueForKey called");
    return NULL;
}

void* IMSetAppValueForKey(void) {
    if (verbose) puts("STUB: IMSetAppValueForKey called");
    return NULL;
}

void* IMSetAssertionFailureHandler(void) {
    if (verbose) puts("STUB: IMSetAssertionFailureHandler called");
    return NULL;
}

void* IMSetBacktraceLogBlock(void) {
    if (verbose) puts("STUB: IMSetBacktraceLogBlock called");
    return NULL;
}

void* IMSetBacktraceWarnBlock(void) {
    if (verbose) puts("STUB: IMSetBacktraceWarnBlock called");
    return NULL;
}

void* IMSetDomainBoolForKey(void) {
    if (verbose) puts("STUB: IMSetDomainBoolForKey called");
    return NULL;
}

void* IMSetDomainIntForKey(void) {
    if (verbose) puts("STUB: IMSetDomainIntForKey called");
    return NULL;
}

void* IMSetDomainValueForKey(void) {
    if (verbose) puts("STUB: IMSetDomainValueForKey called");
    return NULL;
}

void* IMSetKeychainAuthToken(void) {
    if (verbose) puts("STUB: IMSetKeychainAuthToken called");
    return NULL;
}

void* IMSetKeychainData(void) {
    if (verbose) puts("STUB: IMSetKeychainData called");
    return NULL;
}

void* IMSetKeychainDataWithProtection(void) {
    if (verbose) puts("STUB: IMSetKeychainDataWithProtection called");
    return NULL;
}

void* IMSetKeychainDataWithProtectionWithCompletion(void) {
    if (verbose) puts("STUB: IMSetKeychainDataWithProtectionWithCompletion called");
    return NULL;
}

void* IMSetKeychainPassword(void) {
    if (verbose) puts("STUB: IMSetKeychainPassword called");
    return NULL;
}

void* IMSetTemporaryKeychainPassword(void) {
    if (verbose) puts("STUB: IMSetTemporaryKeychainPassword called");
    return NULL;
}

void* IMSetThreadPriority(void) {
    if (verbose) puts("STUB: IMSetThreadPriority called");
    return NULL;
}

void* IMSharedDDScanner(void) {
    if (verbose) puts("STUB: IMSharedDDScanner called");
    return NULL;
}

void* IMSharedDDShortNumberScanner(void) {
    if (verbose) puts("STUB: IMSharedDDShortNumberScanner called");
    return NULL;
}

void* IMSharedResourcesDirectory(void) {
    if (verbose) puts("STUB: IMSharedResourcesDirectory called");
    return NULL;
}

void* IMShouldLog(void) {
    if (verbose) puts("STUB: IMShouldLog called");
    return NULL;
}

void* IMShouldLogCategory(void) {
    if (verbose) puts("STUB: IMShouldLogCategory called");
    return NULL;
}

void* IMShouldLogEvent(void) {
    if (verbose) puts("STUB: IMShouldLogEvent called");
    return NULL;
}

void* IMShouldLogMessageBodies(void) {
    if (verbose) puts("STUB: IMShouldLogMessageBodies called");
    return NULL;
}

void* IMShouldShowSMSRelayRestriction(void) {
    if (verbose) puts("STUB: IMShouldShowSMSRelayRestriction called");
    return NULL;
}

void* IMShouldURLifyUnquotedShorts(void) {
    if (verbose) puts("STUB: IMShouldURLifyUnquotedShorts called");
    return NULL;
}

void* IMShouldUseCustomAuthentication(void) {
    if (verbose) puts("STUB: IMShouldUseCustomAuthentication called");
    return NULL;
}

void* IMShouldUseSystemAuthentication(void) {
    if (verbose) puts("STUB: IMShouldUseSystemAuthentication called");
    return NULL;
}

void* IMSingleObjectArray(void) {
    if (verbose) puts("STUB: IMSingleObjectArray called");
    return NULL;
}

void* IMSocketAddressForString(void) {
    if (verbose) puts("STUB: IMSocketAddressForString called");
    return NULL;
}

void* IMStringForSocketAddress(void) {
    if (verbose) puts("STUB: IMStringForSocketAddress called");
    return NULL;
}

void* IMStringIsBusinessID(void) {
    if (verbose) puts("STUB: IMStringIsBusinessID called");
    return NULL;
}

void* IMStringIsEmail(void) {
    if (verbose) puts("STUB: IMStringIsEmail called");
    return NULL;
}

void* IMStringIsEmergencyPhoneNumber(void) {
    if (verbose) puts("STUB: IMStringIsEmergencyPhoneNumber called");
    return NULL;
}

void* IMStringIsEmpty(void) {
    if (verbose) puts("STUB: IMStringIsEmpty called");
    return NULL;
}

void* IMStringIsInHardcodedEmergencyNumberSet(void) {
    if (verbose) puts("STUB: IMStringIsInHardcodedEmergencyNumberSet called");
    return NULL;
}

void* IMStringIsPhoneNumber(void) {
    if (verbose) puts("STUB: IMStringIsPhoneNumber called");
    return NULL;
}

void* IMStripFormattingFromAddress(void) {
    if (verbose) puts("STUB: IMStripFormattingFromAddress called");
    return NULL;
}

void* IMStripLoginID(void) {
    if (verbose) puts("STUB: IMStripLoginID called");
    return NULL;
}

void* IMSubmitSimpleAWDMetric(void) {
    if (verbose) puts("STUB: IMSubmitSimpleAWDMetric called");
    return NULL;
}

void* IMSubmitSimpleAggegateMetric(void) {
    if (verbose) puts("STUB: IMSubmitSimpleAggegateMetric called");
    return NULL;
}

void* IMSubmitSimpleCoreAnalyticsMetric(void) {
    if (verbose) puts("STUB: IMSubmitSimpleCoreAnalyticsMetric called");
    return NULL;
}

void* IMSyncLoggingsPreferences(void) {
    if (verbose) puts("STUB: IMSyncLoggingsPreferences called");
    return NULL;
}

void* IMSyncronizeAppPreferences(void) {
    if (verbose) puts("STUB: IMSyncronizeAppPreferences called");
    return NULL;
}

void* IMSyncronizeAppPreferencesLater(void) {
    if (verbose) puts("STUB: IMSyncronizeAppPreferencesLater called");
    return NULL;
}

void* IMSystemRootDirectory(void) {
    if (verbose) puts("STUB: IMSystemRootDirectory called");
    return NULL;
}

void* IMTemporaryPath(void) {
    if (verbose) puts("STUB: IMTemporaryPath called");
    return NULL;
}

void* IMTimeOfDay(void) {
    if (verbose) puts("STUB: IMTimeOfDay called");
    return NULL;
}

void* IMTimingStartTimingForKey(void) {
    if (verbose) puts("STUB: IMTimingStartTimingForKey called");
    return NULL;
}

void* IMTimingStopTimingForKey(void) {
    if (verbose) puts("STUB: IMTimingStopTimingForKey called");
    return NULL;
}

void* IMTruncatedLoggingStringForString(void) {
    if (verbose) puts("STUB: IMTruncatedLoggingStringForString called");
    return NULL;
}

void* IMUnformattedDisplayStringForID(void) {
    if (verbose) puts("STUB: IMUnformattedDisplayStringForID called");
    return NULL;
}

void* IMUnformattedDisplayStringForIDWithCountryCode(void) {
    if (verbose) puts("STUB: IMUnformattedDisplayStringForIDWithCountryCode called");
    return NULL;
}

void* IMUnformattedDisplayStringForNumber(void) {
    if (verbose) puts("STUB: IMUnformattedDisplayStringForNumber called");
    return NULL;
}

void* IMUnformattedNumberForUnformattedNumber(void) {
    if (verbose) puts("STUB: IMUnformattedNumberForUnformattedNumber called");
    return NULL;
}

void* IMUnformattedPhoneNumberForCFPhoneNumberRef(void) {
    if (verbose) puts("STUB: IMUnformattedPhoneNumberForCFPhoneNumberRef called");
    return NULL;
}

void* IMUpdatePreferredAccountForService(void) {
    if (verbose) puts("STUB: IMUpdatePreferredAccountForService called");
    return NULL;
}

void* IMUserScopedNotification(void) {
    if (verbose) puts("STUB: IMUserScopedNotification called");
    return NULL;
}

void* IMWarnString_V(void) {
    if (verbose) puts("STUB: IMWarnString_V called");
    return NULL;
}

void* IMWeakLinkClass(void) {
    if (verbose) puts("STUB: IMWeakLinkClass called");
    return NULL;
}

void* IMWeakLinkSymbol(void) {
    if (verbose) puts("STUB: IMWeakLinkSymbol called");
    return NULL;
}

void* IMXPCConfigureConnection(void) {
    if (verbose) puts("STUB: IMXPCConfigureConnection called");
    return NULL;
}

void* IMXPCCreateConnectionForService(void) {
    if (verbose) puts("STUB: IMXPCCreateConnectionForService called");
    return NULL;
}

void* IMXPCCreateConnectionForServiceWithQueue(void) {
    if (verbose) puts("STUB: IMXPCCreateConnectionForServiceWithQueue called");
    return NULL;
}

void* IMXPCCreateServerConnection(void) {
    if (verbose) puts("STUB: IMXPCCreateServerConnection called");
    return NULL;
}

void* IMiMessageMaxFileSizeForUTI(void) {
    if (verbose) puts("STUB: IMiMessageMaxFileSizeForUTI called");
    return NULL;
}

void* IMiMessageMaxTransferAudioFileSizeForWifi(void) {
    if (verbose) puts("STUB: IMiMessageMaxTransferAudioFileSizeForWifi called");
    return NULL;
}

void* IMiMessageMaxTransferFileSizeForWifi(void) {
    if (verbose) puts("STUB: IMiMessageMaxTransferFileSizeForWifi called");
    return NULL;
}

void* IMiMessageMaxTransferVideoFileSizeForWifi(void) {
    if (verbose) puts("STUB: IMiMessageMaxTransferVideoFileSizeForWifi called");
    return NULL;
}

void* IMiMessageShouldSendLowResolutionOnly(void) {
    if (verbose) puts("STUB: IMiMessageShouldSendLowResolutionOnly called");
    return NULL;
}

void* IMiMessageSizeLimitsForTransferType(void) {
    if (verbose) puts("STUB: IMiMessageSizeLimitsForTransferType called");
    return NULL;
}

void* IsPersonalFirewallBlockingPort(void) {
    if (verbose) puts("STUB: IsPersonalFirewallBlockingPort called");
    return NULL;
}

void* IsPersonalFirewallOn(void) {
    if (verbose) puts("STUB: IsPersonalFirewallOn called");
    return NULL;
}

void* JWCopyCodableObjectStandardWhitelist(void) {
    if (verbose) puts("STUB: JWCopyCodableObjectStandardWhitelist called");
    return NULL;
}

void* JWCopyInvocationArguments(void) {
    if (verbose) puts("STUB: JWCopyInvocationArguments called");
    return NULL;
}

void* JWCreateInvocationFromXPCObject(void) {
    if (verbose) puts("STUB: JWCreateInvocationFromXPCObject called");
    return NULL;
}

void* JWCreateXPCObjectFromInvocation(void) {
    if (verbose) puts("STUB: JWCreateXPCObjectFromInvocation called");
    return NULL;
}

void* JWDecodeArray(void) {
    if (verbose) puts("STUB: JWDecodeArray called");
    return NULL;
}

void* JWDecodeCodableObjectWithStandardWhitelist(void) {
    if (verbose) puts("STUB: JWDecodeCodableObjectWithStandardWhitelist called");
    return NULL;
}

void* JWDecodeDictionary(void) {
    if (verbose) puts("STUB: JWDecodeDictionary called");
    return NULL;
}

void* JWDecodeKeyedCodableObject(void) {
    if (verbose) puts("STUB: JWDecodeKeyedCodableObject called");
    return NULL;
}

void* JWDecodeKeyedCodableObjectWithSecureCoding(void) {
    if (verbose) puts("STUB: JWDecodeKeyedCodableObjectWithSecureCoding called");
    return NULL;
}

void* JWEncodeArray(void) {
    if (verbose) puts("STUB: JWEncodeArray called");
    return NULL;
}

void* JWEncodeCodableObject(void) {
    if (verbose) puts("STUB: JWEncodeCodableObject called");
    return NULL;
}

void* JWEncodeDictionary(void) {
    if (verbose) puts("STUB: JWEncodeDictionary called");
    return NULL;
}

void* JWEncodeKeyedCodableObject(void) {
    if (verbose) puts("STUB: JWEncodeKeyedCodableObject called");
    return NULL;
}

void* JWUUIDPushObjectToString(void) {
    if (verbose) puts("STUB: JWUUIDPushObjectToString called");
    return NULL;
}

void* MachineNameString(void) {
    if (verbose) puts("STUB: MachineNameString called");
    return NULL;
}

void* MobileMeBrandName(void) {
    if (verbose) puts("STUB: MobileMeBrandName called");
    return NULL;
}

void* MobileMeSuffix(void) {
    if (verbose) puts("STUB: MobileMeSuffix called");
    return NULL;
}

void* OSLogHandleForFaceTimeCategory(void) {
    if (verbose) puts("STUB: OSLogHandleForFaceTimeCategory called");
    return NULL;
}

void* OSLogHandleForIDSCategory(void) {
    if (verbose) puts("STUB: OSLogHandleForIDSCategory called");
    return NULL;
}

void* OSLogHandleForIMEventCategory(void) {
    if (verbose) puts("STUB: OSLogHandleForIMEventCategory called");
    return NULL;
}

void* OSLogHandleForIMFoundationCategory(void) {
    if (verbose) puts("STUB: OSLogHandleForIMFoundationCategory called");
    return NULL;
}

void* OSLogHandleForRegistrationCategory(void) {
    if (verbose) puts("STUB: OSLogHandleForRegistrationCategory called");
    return NULL;
}

void* OSLogHandleForTransportCategory(void) {
    if (verbose) puts("STUB: OSLogHandleForTransportCategory called");
    return NULL;
}

void* OpenSystemPreferencePaneAnchor(void) {
    if (verbose) puts("STUB: OpenSystemPreferencePaneAnchor called");
    return NULL;
}

void* SecureRandomBytes(void) {
    if (verbose) puts("STUB: SecureRandomBytes called");
    return NULL;
}

void* SecureRandomUInt(void) {
    if (verbose) puts("STUB: SecureRandomUInt called");
    return NULL;
}

void* StringGUID(void) {
    if (verbose) puts("STUB: StringGUID called");
    return NULL;
}

void* TemporaryImagePath(void) {
    if (verbose) puts("STUB: TemporaryImagePath called");
    return NULL;
}

void* TemporaryTransfersPath(void) {
    if (verbose) puts("STUB: TemporaryTransfersPath called");
    return NULL;
}

void* ValidMobileMeDomains(void) {
    if (verbose) puts("STUB: ValidMobileMeDomains called");
    return NULL;
}

void* _AddDDPhotoSharingIntentResultToAttributedString(void) {
    if (verbose) puts("STUB: _AddDDPhotoSharingIntentResultToAttributedString called");
    return NULL;
}

void* _FezLogElapsedTimeWithTag(void) {
    if (verbose) puts("STUB: _FezLogElapsedTimeWithTag called");
    return NULL;
}

void* _FezStartTime(void) {
    if (verbose) puts("STUB: _FezStartTime called");
    return NULL;
}

void* _IMAlwaysLog(void) {
    if (verbose) puts("STUB: _IMAlwaysLog called");
    return NULL;
}

void* _IMAlwaysLogV(void) {
    if (verbose) puts("STUB: _IMAlwaysLogV called");
    return NULL;
}

void* _IMDaemonIsRunning(void) {
    if (verbose) puts("STUB: _IMDaemonIsRunning called");
    return NULL;
}

void* _IMDebugLog(void) {
    if (verbose) puts("STUB: _IMDebugLog called");
    return NULL;
}

void* _IMFastCreateFormatString(void) {
    if (verbose) puts("STUB: _IMFastCreateFormatString called");
    return NULL;
}

void* _IMFrameworkBundle(void) {
    if (verbose) puts("STUB: _IMFrameworkBundle called");
    return NULL;
}

void* _IMGetAVAgentRemoteObject(void) {
    if (verbose) puts("STUB: _IMGetAVAgentRemoteObject called");
    return NULL;
}

void* _IMGetTimeoutDefault(void) {
    if (verbose) puts("STUB: _IMGetTimeoutDefault called");
    return NULL;
}

void* _IMITunesInteropAvailable(void) {
    if (verbose) puts("STUB: _IMITunesInteropAvailable called");
    return NULL;
}

void* _IMITunesMessageFormat(void) {
    if (verbose) puts("STUB: _IMITunesMessageFormat called");
    return NULL;
}

void* _IMLog(void) {
    if (verbose) puts("STUB: _IMLog called");
    return NULL;
}

void* _IMLogBacktraceForException(void) {
    if (verbose) puts("STUB: _IMLogBacktraceForException called");
    return NULL;
}

void* _IMLogCategoryFromMessage(void) {
    if (verbose) puts("STUB: _IMLogCategoryFromMessage called");
    return NULL;
}

void* _IMLogEventString_V(void) {
    if (verbose) puts("STUB: _IMLogEventString_V called");
    return NULL;
}

void* _IMLogForceEnable(void) {
    if (verbose) puts("STUB: _IMLogForceEnable called");
    return NULL;
}

void* _IMLogForceEnableCategory(void) {
    if (verbose) puts("STUB: _IMLogForceEnableCategory called");
    return NULL;
}

void* _IMLogForceEnableEverything(void) {
    if (verbose) puts("STUB: _IMLogForceEnableEverything called");
    return NULL;
}

void* _IMLogForceWriteToStdout(void) {
    if (verbose) puts("STUB: _IMLogForceWriteToStdout called");
    return NULL;
}

void* _IMLogLevel(void) {
    if (verbose) puts("STUB: _IMLogLevel called");
    return NULL;
}

void* _IMLogMessageFromMessage(void) {
    if (verbose) puts("STUB: _IMLogMessageFromMessage called");
    return NULL;
}

void* _IMLogStringWithFileAndLine_V(void) {
    if (verbose) puts("STUB: _IMLogStringWithFileAndLine_V called");
    return NULL;
}

void* _IMLogString_V(void) {
    if (verbose) puts("STUB: _IMLogString_V called");
    return NULL;
}

void* _IMLoggingAction(void) {
    if (verbose) puts("STUB: _IMLoggingAction called");
    return NULL;
}

void* _IMLoggingActionWithUserInfo(void) {
    if (verbose) puts("STUB: _IMLoggingActionWithUserInfo called");
    return NULL;
}

void* _IMLoggingAddCallMetric(void) {
    if (verbose) puts("STUB: _IMLoggingAddCallMetric called");
    return NULL;
}

void* _IMLoggingAddCallMetric_Double(void) {
    if (verbose) puts("STUB: _IMLoggingAddCallMetric_Double called");
    return NULL;
}

void* _IMLoggingAddCallMetric_Float(void) {
    if (verbose) puts("STUB: _IMLoggingAddCallMetric_Float called");
    return NULL;
}

void* _IMLoggingAddCallMetric_Int(void) {
    if (verbose) puts("STUB: _IMLoggingAddCallMetric_Int called");
    return NULL;
}

void* _IMLoggingAddCallMetric_Short(void) {
    if (verbose) puts("STUB: _IMLoggingAddCallMetric_Short called");
    return NULL;
}

void* _IMLoggingAddLogFile(void) {
    if (verbose) puts("STUB: _IMLoggingAddLogFile called");
    return NULL;
}

void* _IMLoggingBeginSession(void) {
    if (verbose) puts("STUB: _IMLoggingBeginSession called");
    return NULL;
}

void* _IMLoggingEndSession(void) {
    if (verbose) puts("STUB: _IMLoggingEndSession called");
    return NULL;
}

void* _IMLoggingEvent(void) {
    if (verbose) puts("STUB: _IMLoggingEvent called");
    return NULL;
}

void* _IMLoggingLog(void) {
    if (verbose) puts("STUB: _IMLoggingLog called");
    return NULL;
}

void* _IMLoggingLogCallInfo(void) {
    if (verbose) puts("STUB: _IMLoggingLogCallInfo called");
    return NULL;
}

void* _IMLoggingLog_V(void) {
    if (verbose) puts("STUB: _IMLoggingLog_V called");
    return NULL;
}

void* _IMLoggingNoteCheckpoint(void) {
    if (verbose) puts("STUB: _IMLoggingNoteCheckpoint called");
    return NULL;
}

void* _IMLoggingNoteCheckpoint_V(void) {
    if (verbose) puts("STUB: _IMLoggingNoteCheckpoint_V called");
    return NULL;
}

void* _IMLoggingNoteQuality(void) {
    if (verbose) puts("STUB: _IMLoggingNoteQuality called");
    return NULL;
}

void* _IMLoggingNoteQuality_V(void) {
    if (verbose) puts("STUB: _IMLoggingNoteQuality_V called");
    return NULL;
}

void* _IMLoggingPulse(void) {
    if (verbose) puts("STUB: _IMLoggingPulse called");
    return NULL;
}

void* _IMLoggingSetFailureReason(void) {
    if (verbose) puts("STUB: _IMLoggingSetFailureReason called");
    return NULL;
}

void* _IMLoggingSetInitiator(void) {
    if (verbose) puts("STUB: _IMLoggingSetInitiator called");
    return NULL;
}

void* _IMLoggingSetRecipient(void) {
    if (verbose) puts("STUB: _IMLoggingSetRecipient called");
    return NULL;
}

void* _IMNotificationObservationHelperHelper(void) {
    if (verbose) puts("STUB: _IMNotificationObservationHelperHelper called");
    return NULL;
}

void* _IMOverrideCanLogMessageBodies(void) {
    if (verbose) puts("STUB: _IMOverrideCanLogMessageBodies called");
    return NULL;
}

void* _IMPathToAgent(void) {
    if (verbose) puts("STUB: _IMPathToAgent called");
    return NULL;
}

void* _IMRunningInDaemon(void) {
    if (verbose) puts("STUB: _IMRunningInDaemon called");
    return NULL;
}

void* _IMStatusMessageWithFormatAndVariables(void) {
    if (verbose) puts("STUB: _IMStatusMessageWithFormatAndVariables called");
    return NULL;
}

void* _IMStringFromFZAliasValidationStatus(void) {
    if (verbose) puts("STUB: _IMStringFromFZAliasValidationStatus called");
    return NULL;
}

void* _IMStringFromFZCapabilities(void) {
    if (verbose) puts("STUB: _IMStringFromFZCapabilities called");
    return NULL;
}

void* _IMStringFromFZListenerCapabilities(void) {
    if (verbose) puts("STUB: _IMStringFromFZListenerCapabilities called");
    return NULL;
}

void* _IMStringFromFZProfileValidationStatus(void) {
    if (verbose) puts("STUB: _IMStringFromFZProfileValidationStatus called");
    return NULL;
}

void* _IMStringFromFZRegistrationErrorReason(void) {
    if (verbose) puts("STUB: _IMStringFromFZRegistrationErrorReason called");
    return NULL;
}

void* _IMStringFromFZRegistrationStatus(void) {
    if (verbose) puts("STUB: _IMStringFromFZRegistrationStatus called");
    return NULL;
}

void* _IMSwapMethods(void) {
    if (verbose) puts("STUB: _IMSwapMethods called");
    return NULL;
}

void* _IMSyncLoggingSettings(void) {
    if (verbose) puts("STUB: _IMSyncLoggingSettings called");
    return NULL;
}

void* _IMWarn(void) {
    if (verbose) puts("STUB: _IMWarn called");
    return NULL;
}

void* _IMWarnString_V(void) {
    if (verbose) puts("STUB: _IMWarnString_V called");
    return NULL;
}

void* _IMWillLog(void) {
    if (verbose) puts("STUB: _IMWillLog called");
    return NULL;
}

void* _PhotoSharingResponsesForString(void) {
    if (verbose) puts("STUB: _PhotoSharingResponsesForString called");
    return NULL;
}

void* __IMCopyCachedStringKey(void) {
    if (verbose) puts("STUB: __IMCopyCachedStringKey called");
    return NULL;
}

void* iChatTemporaryPath(void) {
    if (verbose) puts("STUB: iChatTemporaryPath called");
    return NULL;
}

void* im_configure_connection_with_local_object(void) {
    if (verbose) puts("STUB: im_configure_connection_with_local_object called");
    return NULL;
}

void* im_dispatch_after(void) {
    if (verbose) puts("STUB: im_dispatch_after called");
    return NULL;
}

void* im_dispatch_async_with_timeout(void) {
    if (verbose) puts("STUB: im_dispatch_async_with_timeout called");
    return NULL;
}

void* im_dispatch_background_after(void) {
    if (verbose) puts("STUB: im_dispatch_background_after called");
    return NULL;
}

void* im_dispatch_thread_after(void) {
    if (verbose) puts("STUB: im_dispatch_thread_after called");
    return NULL;
}

void* im_local_object_from_connection(void) {
    if (verbose) puts("STUB: im_local_object_from_connection called");
    return NULL;
}

void* im_local_object_peer_event_handler(void) {
    if (verbose) puts("STUB: im_local_object_peer_event_handler called");
    return NULL;
}

void* im_main_thread(void) {
    if (verbose) puts("STUB: im_main_thread called");
    return NULL;
}

void* im_notify_register_dispatch(void) {
    if (verbose) puts("STUB: im_notify_register_dispatch called");
    return NULL;
}

void* im_perform_with_task_assertion(void) {
    if (verbose) puts("STUB: im_perform_with_task_assertion called");
    return NULL;
}

void* jw_cfstring_to_uuid(void) {
    if (verbose) puts("STUB: jw_cfstring_to_uuid called");
    return NULL;
}

void* jw_data_to_uuid(void) {
    if (verbose) puts("STUB: jw_data_to_uuid called");
    return NULL;
}

void* jw_string_to_uuid(void) {
    if (verbose) puts("STUB: jw_string_to_uuid called");
    return NULL;
}

void* jw_uuid_to_cfstring(void) {
    if (verbose) puts("STUB: jw_uuid_to_cfstring called");
    return NULL;
}

void* jw_uuid_to_data(void) {
    if (verbose) puts("STUB: jw_uuid_to_data called");
    return NULL;
}
