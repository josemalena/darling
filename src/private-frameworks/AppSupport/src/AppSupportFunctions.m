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

/* Funciones de AppSupport: devuelven NULL mientras no se implementen. */

void* CPAggregateDictionaryAddValueForScalarKey(void) {
    if (verbose) puts("STUB: CPAggregateDictionaryAddValueForScalarKey called");
    return NULL;
}

void* CPBasename(void) {
    if (verbose) puts("STUB: CPBasename called");
    return NULL;
}

void* CPBitmapCreateImagesFromData(void) {
    if (verbose) puts("STUB: CPBitmapCreateImagesFromData called");
    return NULL;
}

void* CPBitmapCreateImagesFromPath(void) {
    if (verbose) puts("STUB: CPBitmapCreateImagesFromPath called");
    return NULL;
}

void* CPBitmapCreateMappedDataFromPath(void) {
    if (verbose) puts("STUB: CPBitmapCreateMappedDataFromPath called");
    return NULL;
}

void* CPBitmapWriteImagesToPath(void) {
    if (verbose) puts("STUB: CPBitmapWriteImagesToPath called");
    return NULL;
}

void* CPBitmapWriterAddImage(void) {
    if (verbose) puts("STUB: CPBitmapWriterAddImage called");
    return NULL;
}

void* CPBitmapWriterCreate(void) {
    if (verbose) puts("STUB: CPBitmapWriterCreate called");
    return NULL;
}

void* CPBitmapWriterCreateWithFileDescriptor(void) {
    if (verbose) puts("STUB: CPBitmapWriterCreateWithFileDescriptor called");
    return NULL;
}

void* CPBitmapWriterCreateWithPath(void) {
    if (verbose) puts("STUB: CPBitmapWriterCreateWithPath called");
    return NULL;
}

void* CPBitmapWriterFinalize(void) {
    if (verbose) puts("STUB: CPBitmapWriterFinalize called");
    return NULL;
}

void* CPBitmapWriterGetTypeID(void) {
    if (verbose) puts("STUB: CPBitmapWriterGetTypeID called");
    return NULL;
}

void* CPCanSendMMS(void) {
    if (verbose) puts("STUB: CPCanSendMMS called");
    return NULL;
}

void* CPCanSendMail(void) {
    if (verbose) puts("STUB: CPCanSendMail called");
    return NULL;
}

void* CPCancelWakeAtDateWithIdentifier(void) {
    if (verbose) puts("STUB: CPCancelWakeAtDateWithIdentifier called");
    return NULL;
}

void* CPCityGetIdentifier(void) {
    if (verbose) puts("STUB: CPCityGetIdentifier called");
    return NULL;
}

void* CPCityGetLocalizedCityName(void) {
    if (verbose) puts("STUB: CPCityGetLocalizedCityName called");
    return NULL;
}

void* CPCityGetLocalizedCountryName(void) {
    if (verbose) puts("STUB: CPCityGetLocalizedCountryName called");
    return NULL;
}

void* CPCityGetTimeZoneFile(void) {
    if (verbose) puts("STUB: CPCityGetTimeZoneFile called");
    return NULL;
}

void* CPCopyBundleIdentifierAndTeamFromApplicationIdentifier(void) {
    if (verbose) puts("STUB: CPCopyBundleIdentifierAndTeamFromApplicationIdentifier called");
    return NULL;
}

void* CPCopyBundleIdentifierAndTeamFromAuditToken(void) {
    if (verbose) puts("STUB: CPCopyBundleIdentifierAndTeamFromAuditToken called");
    return NULL;
}

void* CPCopyBundleIdentifierAndTeamFromSecTaskRef(void) {
    if (verbose) puts("STUB: CPCopyBundleIdentifierAndTeamFromSecTaskRef called");
    return NULL;
}

void* CPCopyBundleIdentifierFromAuditToken(void) {
    if (verbose) puts("STUB: CPCopyBundleIdentifierFromAuditToken called");
    return NULL;
}

void* CPCopySharedResourcesPreferencesDomainForDomain(void) {
    if (verbose) puts("STUB: CPCopySharedResourcesPreferencesDomainForDomain called");
    return NULL;
}

void* CPCreateMIGServerSource(void) {
    if (verbose) puts("STUB: CPCreateMIGServerSource called");
    return NULL;
}

void* CPCreateMIGServerSourceWithContext(void) {
    if (verbose) puts("STUB: CPCreateMIGServerSourceWithContext called");
    return NULL;
}

void* CPDMMessage(void) {
    if (verbose) puts("STUB: CPDMMessage called");
    return NULL;
}

void* CPDMNonBlockingMessage(void) {
    if (verbose) puts("STUB: CPDMNonBlockingMessage called");
    return NULL;
}

void* CPDMTwoWayMessage(void) {
    if (verbose) puts("STUB: CPDMTwoWayMessage called");
    return NULL;
}

void* CPDMTwoWayMessageReply(void) {
    if (verbose) puts("STUB: CPDMTwoWayMessageReply called");
    return NULL;
}

void* CPDMTwoWayMessageReplyWithPortPassing(void) {
    if (verbose) puts("STUB: CPDMTwoWayMessageReplyWithPortPassing called");
    return NULL;
}

void* CPDMTwoWayMessageWithPortPassing(void) {
    if (verbose) puts("STUB: CPDMTwoWayMessageWithPortPassing called");
    return NULL;
}

void* CPDNCheckIn(void) {
    if (verbose) puts("STUB: CPDNCheckIn called");
    return NULL;
}

void* CPDNDeliverNotification(void) {
    if (verbose) puts("STUB: CPDNDeliverNotification called");
    return NULL;
}

void* CPDateFormatStringForFormatType(void) {
    if (verbose) puts("STUB: CPDateFormatStringForFormatType called");
    return NULL;
}

void* CPDecodeBase64(void) {
    if (verbose) puts("STUB: CPDecodeBase64 called");
    return NULL;
}

void* CPDeleteFile(void) {
    if (verbose) puts("STUB: CPDeleteFile called");
    return NULL;
}

void* CPDeleteTree(void) {
    if (verbose) puts("STUB: CPDeleteTree called");
    return NULL;
}

void* CPDistributedMessaging_server(void) {
    if (verbose) puts("STUB: CPDistributedMessaging_server called");
    return NULL;
}

void* CPDistributedMessaging_server_routine(void) {
    if (verbose) puts("STUB: CPDistributedMessaging_server_routine called");
    return NULL;
}

void* CPDistributedNotificationCheckIn_server(void) {
    if (verbose) puts("STUB: CPDistributedNotificationCheckIn_server called");
    return NULL;
}

void* CPDistributedNotificationCheckIn_server_routine(void) {
    if (verbose) puts("STUB: CPDistributedNotificationCheckIn_server_routine called");
    return NULL;
}

void* CPDistributedNotification_server(void) {
    if (verbose) puts("STUB: CPDistributedNotification_server called");
    return NULL;
}

void* CPDistributedNotification_server_routine(void) {
    if (verbose) puts("STUB: CPDistributedNotification_server_routine called");
    return NULL;
}

void* CPEncodeBase64(void) {
    if (verbose) puts("STUB: CPEncodeBase64 called");
    return NULL;
}

void* CPFSProgressString(void) {
    if (verbose) puts("STUB: CPFSProgressString called");
    return NULL;
}

void* CPFSProgressStringWithStyle(void) {
    if (verbose) puts("STUB: CPFSProgressStringWithStyle called");
    return NULL;
}

void* CPFSSizeStrings(void) {
    if (verbose) puts("STUB: CPFSSizeStrings called");
    return NULL;
}

void* CPFSSizeStringsWithStyle(void) {
    if (verbose) puts("STUB: CPFSSizeStringsWithStyle called");
    return NULL;
}

void* CPFileBuildDirectoriesToPath(void) {
    if (verbose) puts("STUB: CPFileBuildDirectoriesToPath called");
    return NULL;
}

void* CPFileCompressionZDeflate(void) {
    if (verbose) puts("STUB: CPFileCompressionZDeflate called");
    return NULL;
}

void* CPFreeSpaceRequestBytesAtPathWithCompletionBlock(void) {
    if (verbose) puts("STUB: CPFreeSpaceRequestBytesAtPathWithCompletionBlock called");
    return NULL;
}

void* CPGetContextForCalloutCurrentMIGServerSource(void) {
    if (verbose) puts("STUB: CPGetContextForCalloutCurrentMIGServerSource called");
    return NULL;
}

void* CPGetDeviceRegionCode(void) {
    if (verbose) puts("STUB: CPGetDeviceRegionCode called");
    return NULL;
}

void* CPGetMachPortForMIGServerSource(void) {
    if (verbose) puts("STUB: CPGetMachPortForMIGServerSource called");
    return NULL;
}

void* CPICUCreateSearchCollator(void) {
    if (verbose) puts("STUB: CPICUCreateSearchCollator called");
    return NULL;
}

void* CPICUReleaseSearchCollator(void) {
    if (verbose) puts("STUB: CPICUReleaseSearchCollator called");
    return NULL;
}

void* CPIsInternalDevice(void) {
    if (verbose) puts("STUB: CPIsInternalDevice called");
    return NULL;
}

void* CPIsPlistableClass(void) {
    if (verbose) puts("STUB: CPIsPlistableClass called");
    return NULL;
}

void* CPLogV(void) {
    if (verbose) puts("STUB: CPLogV called");
    return NULL;
}

void* CPLoggingAddCustomLogConfiguration(void) {
    if (verbose) puts("STUB: CPLoggingAddCustomLogConfiguration called");
    return NULL;
}

void* CPLoggingAddCustomLogFile(void) {
    if (verbose) puts("STUB: CPLoggingAddCustomLogFile called");
    return NULL;
}

void* CPLoggingAppendDataToLogFile(void) {
    if (verbose) puts("STUB: CPLoggingAppendDataToLogFile called");
    return NULL;
}

void* CPLoggingConsoleUsesRealLevels(void) {
    if (verbose) puts("STUB: CPLoggingConsoleUsesRealLevels called");
    return NULL;
}

void* CPLoggingCopyCustomLogDirectory(void) {
    if (verbose) puts("STUB: CPLoggingCopyCustomLogDirectory called");
    return NULL;
}

void* CPLoggingCopyCustomLogName(void) {
    if (verbose) puts("STUB: CPLoggingCopyCustomLogName called");
    return NULL;
}

void* CPLoggingCopyLogDirectory(void) {
    if (verbose) puts("STUB: CPLoggingCopyLogDirectory called");
    return NULL;
}

void* CPLoggingCopyLogName(void) {
    if (verbose) puts("STUB: CPLoggingCopyLogName called");
    return NULL;
}

void* CPLoggingCustomConsoleUsesRealLevels(void) {
    if (verbose) puts("STUB: CPLoggingCustomConsoleUsesRealLevels called");
    return NULL;
}

void* CPLoggingCustomMaxConsoleLevel(void) {
    if (verbose) puts("STUB: CPLoggingCustomMaxConsoleLevel called");
    return NULL;
}

void* CPLoggingCustomMaxLogFileCount(void) {
    if (verbose) puts("STUB: CPLoggingCustomMaxLogFileCount called");
    return NULL;
}

void* CPLoggingCustomMaxLogFileLevel(void) {
    if (verbose) puts("STUB: CPLoggingCustomMaxLogFileLevel called");
    return NULL;
}

void* CPLoggingCustomMaxLogFileSize(void) {
    if (verbose) puts("STUB: CPLoggingCustomMaxLogFileSize called");
    return NULL;
}

void* CPLoggingCustomWantsCompressedFiles(void) {
    if (verbose) puts("STUB: CPLoggingCustomWantsCompressedFiles called");
    return NULL;
}

void* CPLoggingFlush(void) {
    if (verbose) puts("STUB: CPLoggingFlush called");
    return NULL;
}

void* CPLoggingFlushWithCompletion(void) {
    if (verbose) puts("STUB: CPLoggingFlushWithCompletion called");
    return NULL;
}

void* CPLoggingIsFacilityDefined(void) {
    if (verbose) puts("STUB: CPLoggingIsFacilityDefined called");
    return NULL;
}

void* CPLoggingMaxConsoleLevel(void) {
    if (verbose) puts("STUB: CPLoggingMaxConsoleLevel called");
    return NULL;
}

void* CPLoggingMaxLogFileCount(void) {
    if (verbose) puts("STUB: CPLoggingMaxLogFileCount called");
    return NULL;
}

void* CPLoggingMaxLogFileLevel(void) {
    if (verbose) puts("STUB: CPLoggingMaxLogFileLevel called");
    return NULL;
}

void* CPLoggingMaxLogFileSize(void) {
    if (verbose) puts("STUB: CPLoggingMaxLogFileSize called");
    return NULL;
}

void* CPLoggingSetConsoleLevelDefaults(void) {
    if (verbose) puts("STUB: CPLoggingSetConsoleLevelDefaults called");
    return NULL;
}

void* CPLoggingSetConsoleUsesRealLevels(void) {
    if (verbose) puts("STUB: CPLoggingSetConsoleUsesRealLevels called");
    return NULL;
}

void* CPLoggingSetCreateConsoleLogFormatBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCreateConsoleLogFormatBlock called");
    return NULL;
}

void* CPLoggingSetCreateFileLogFormatBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCreateFileLogFormatBlock called");
    return NULL;
}

void* CPLoggingSetCreateLogFormatBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCreateLogFormatBlock called");
    return NULL;
}

void* CPLoggingSetCustomConsoleLevelDefaults(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomConsoleLevelDefaults called");
    return NULL;
}

void* CPLoggingSetCustomConsoleUsesRealLevels(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomConsoleUsesRealLevels called");
    return NULL;
}

void* CPLoggingSetCustomCreateConsoleLogFormatBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomCreateConsoleLogFormatBlock called");
    return NULL;
}

void* CPLoggingSetCustomCreateFileLogFormatBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomCreateFileLogFormatBlock called");
    return NULL;
}

void* CPLoggingSetCustomCreateLogFormatBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomCreateLogFormatBlock called");
    return NULL;
}

void* CPLoggingSetCustomDidCreateNewFileBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomDidCreateNewFileBlock called");
    return NULL;
}

void* CPLoggingSetCustomLogDirectory(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomLogDirectory called");
    return NULL;
}

void* CPLoggingSetCustomLogFileLevelDefaults(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomLogFileLevelDefaults called");
    return NULL;
}

void* CPLoggingSetCustomLogName(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomLogName called");
    return NULL;
}

void* CPLoggingSetCustomMaxConsoleLevel(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomMaxConsoleLevel called");
    return NULL;
}

void* CPLoggingSetCustomMaxLogFileCount(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomMaxLogFileCount called");
    return NULL;
}

void* CPLoggingSetCustomMaxLogFileLevel(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomMaxLogFileLevel called");
    return NULL;
}

void* CPLoggingSetCustomMaxLogFileSize(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomMaxLogFileSize called");
    return NULL;
}

void* CPLoggingSetCustomWantsCompressedFiles(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomWantsCompressedFiles called");
    return NULL;
}

void* CPLoggingSetCustomWillLogToConsoleBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomWillLogToConsoleBlock called");
    return NULL;
}

void* CPLoggingSetCustomWillLogToLogFileBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetCustomWillLogToLogFileBlock called");
    return NULL;
}

void* CPLoggingSetDidCreateNewFileBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetDidCreateNewFileBlock called");
    return NULL;
}

void* CPLoggingSetLogDirectory(void) {
    if (verbose) puts("STUB: CPLoggingSetLogDirectory called");
    return NULL;
}

void* CPLoggingSetLogFileLevelDefaults(void) {
    if (verbose) puts("STUB: CPLoggingSetLogFileLevelDefaults called");
    return NULL;
}

void* CPLoggingSetLogName(void) {
    if (verbose) puts("STUB: CPLoggingSetLogName called");
    return NULL;
}

void* CPLoggingSetMaxConsoleLevel(void) {
    if (verbose) puts("STUB: CPLoggingSetMaxConsoleLevel called");
    return NULL;
}

void* CPLoggingSetMaxLogFileCount(void) {
    if (verbose) puts("STUB: CPLoggingSetMaxLogFileCount called");
    return NULL;
}

void* CPLoggingSetMaxLogFileLevel(void) {
    if (verbose) puts("STUB: CPLoggingSetMaxLogFileLevel called");
    return NULL;
}

void* CPLoggingSetMaxLogFileSize(void) {
    if (verbose) puts("STUB: CPLoggingSetMaxLogFileSize called");
    return NULL;
}

void* CPLoggingSetUsesOwnAslClient(void) {
    if (verbose) puts("STUB: CPLoggingSetUsesOwnAslClient called");
    return NULL;
}

void* CPLoggingSetWantsCompressedFiles(void) {
    if (verbose) puts("STUB: CPLoggingSetWantsCompressedFiles called");
    return NULL;
}

void* CPLoggingSetWillLogToConsoleBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetWillLogToConsoleBlock called");
    return NULL;
}

void* CPLoggingSetWillLogToLogFileBlock(void) {
    if (verbose) puts("STUB: CPLoggingSetWillLogToLogFileBlock called");
    return NULL;
}

void* CPLoggingSlurpFileIntoLogFile(void) {
    if (verbose) puts("STUB: CPLoggingSlurpFileIntoLogFile called");
    return NULL;
}

void* CPLoggingStartNewLogFile(void) {
    if (verbose) puts("STUB: CPLoggingStartNewLogFile called");
    return NULL;
}

void* CPLoggingStartNewLogFileNextLine(void) {
    if (verbose) puts("STUB: CPLoggingStartNewLogFileNextLine called");
    return NULL;
}

void* CPLoggingWantsCompressedFiles(void) {
    if (verbose) puts("STUB: CPLoggingWantsCompressedFiles called");
    return NULL;
}

void* CPMachAbsoluteTime(void) {
    if (verbose) puts("STUB: CPMachAbsoluteTime called");
    return NULL;
}

void* CPMachAbsoluteTimeIntervalToCFTimeInterval(void) {
    if (verbose) puts("STUB: CPMachAbsoluteTimeIntervalToCFTimeInterval called");
    return NULL;
}

void* CPOpenTemporaryFile(void) {
    if (verbose) puts("STUB: CPOpenTemporaryFile called");
    return NULL;
}

void* CPPhoneNumberCopyActiveCountryCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyActiveCountryCode called");
    return NULL;
}

void* CPPhoneNumberCopyActiveCountryCodeNoDefault(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyActiveCountryCodeNoDefault called");
    return NULL;
}

void* CPPhoneNumberCopyCountryCodeForIncomingNumber(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyCountryCodeForIncomingNumber called");
    return NULL;
}

void* CPPhoneNumberCopyCountryCodeForIncomingTextMessage(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyCountryCodeForIncomingTextMessage called");
    return NULL;
}

void* CPPhoneNumberCopyCountryCodeForIncomingVoiceCall(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyCountryCodeForIncomingVoiceCall called");
    return NULL;
}

void* CPPhoneNumberCopyCountryCodeForInternationalCallingCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyCountryCodeForInternationalCallingCode called");
    return NULL;
}

void* CPPhoneNumberCopyFormattedStringForTextMessage(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyFormattedStringForTextMessage called");
    return NULL;
}

void* CPPhoneNumberCopyFormattedStringForVoiceCall(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyFormattedStringForVoiceCall called");
    return NULL;
}

void* CPPhoneNumberCopyHomeCountryCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyHomeCountryCode called");
    return NULL;
}

void* CPPhoneNumberCopyLastKnownNetworkCountryCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyLastKnownNetworkCountryCode called");
    return NULL;
}

void* CPPhoneNumberCopyNetworkCountryCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyNetworkCountryCode called");
    return NULL;
}

void* CPPhoneNumberCopyNormalized(void) {
    if (verbose) puts("STUB: CPPhoneNumberCopyNormalized called");
    return NULL;
}

void* CPPhoneNumberGetLastFour(void) {
    if (verbose) puts("STUB: CPPhoneNumberGetLastFour called");
    return NULL;
}

void* CPPhoneNumberSetActiveCountryCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberSetActiveCountryCode called");
    return NULL;
}

void* CPPhoneNumberSetHomeCountryCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberSetHomeCountryCode called");
    return NULL;
}

void* CPPhoneNumberSetNetworkCountryCode(void) {
    if (verbose) puts("STUB: CPPhoneNumberSetNetworkCountryCode called");
    return NULL;
}

void* CPPhoneNumbersEqual(void) {
    if (verbose) puts("STUB: CPPhoneNumbersEqual called");
    return NULL;
}

void* CPPhoneNumbersEqualStrict(void) {
    if (verbose) puts("STUB: CPPhoneNumbersEqualStrict called");
    return NULL;
}

void* CPPhoneNumbersEqualWithCountries(void) {
    if (verbose) puts("STUB: CPPhoneNumbersEqualWithCountries called");
    return NULL;
}

void* CPPowerAssertionCreate(void) {
    if (verbose) puts("STUB: CPPowerAssertionCreate called");
    return NULL;
}

void* CPRecordCopyChangedProperties(void) {
    if (verbose) puts("STUB: CPRecordCopyChangedProperties called");
    return NULL;
}

void* CPRecordCopyProperty(void) {
    if (verbose) puts("STUB: CPRecordCopyProperty called");
    return NULL;
}

void* CPRecordCopyTableName(void) {
    if (verbose) puts("STUB: CPRecordCopyTableName called");
    return NULL;
}

void* CPRecordCreate(void) {
    if (verbose) puts("STUB: CPRecordCreate called");
    return NULL;
}

void* CPRecordCreateCopy(void) {
    if (verbose) puts("STUB: CPRecordCreateCopy called");
    return NULL;
}

void* CPRecordCreateWithRecordID(void) {
    if (verbose) puts("STUB: CPRecordCreateWithRecordID called");
    return NULL;
}

void* CPRecordDestroy(void) {
    if (verbose) puts("STUB: CPRecordDestroy called");
    return NULL;
}

void* CPRecordDetachWithRecordID(void) {
    if (verbose) puts("STUB: CPRecordDetachWithRecordID called");
    return NULL;
}

void* CPRecordGetCachedProperty(void) {
    if (verbose) puts("STUB: CPRecordGetCachedProperty called");
    return NULL;
}

void* CPRecordGetClass(void) {
    if (verbose) puts("STUB: CPRecordGetClass called");
    return NULL;
}

void* CPRecordGetID(void) {
    if (verbose) puts("STUB: CPRecordGetID called");
    return NULL;
}

void* CPRecordGetIntegerProperty(void) {
    if (verbose) puts("STUB: CPRecordGetIntegerProperty called");
    return NULL;
}

void* CPRecordGetOriginalProperty(void) {
    if (verbose) puts("STUB: CPRecordGetOriginalProperty called");
    return NULL;
}

void* CPRecordGetProperty(void) {
    if (verbose) puts("STUB: CPRecordGetProperty called");
    return NULL;
}

void* CPRecordGetPropertyDescriptor(void) {
    if (verbose) puts("STUB: CPRecordGetPropertyDescriptor called");
    return NULL;
}

void* CPRecordGetStore(void) {
    if (verbose) puts("STUB: CPRecordGetStore called");
    return NULL;
}

void* CPRecordGetTypeID(void) {
    if (verbose) puts("STUB: CPRecordGetTypeID called");
    return NULL;
}

void* CPRecordIndexOfPropertyNamed(void) {
    if (verbose) puts("STUB: CPRecordIndexOfPropertyNamed called");
    return NULL;
}

void* CPRecordInitializeProperty(void) {
    if (verbose) puts("STUB: CPRecordInitializeProperty called");
    return NULL;
}

void* CPRecordInitializePropertyAndAllowLoading(void) {
    if (verbose) puts("STUB: CPRecordInitializePropertyAndAllowLoading called");
    return NULL;
}

void* CPRecordInvalidateRecord(void) {
    if (verbose) puts("STUB: CPRecordInvalidateRecord called");
    return NULL;
}

void* CPRecordIsDeleted(void) {
    if (verbose) puts("STUB: CPRecordIsDeleted called");
    return NULL;
}

void* CPRecordIsPendingAdd(void) {
    if (verbose) puts("STUB: CPRecordIsPendingAdd called");
    return NULL;
}

void* CPRecordIsPendingChange(void) {
    if (verbose) puts("STUB: CPRecordIsPendingChange called");
    return NULL;
}

void* CPRecordIsPendingDelete(void) {
    if (verbose) puts("STUB: CPRecordIsPendingDelete called");
    return NULL;
}

void* CPRecordMarkChanged(void) {
    if (verbose) puts("STUB: CPRecordMarkChanged called");
    return NULL;
}

void* CPRecordMarkPropertyChanged(void) {
    if (verbose) puts("STUB: CPRecordMarkPropertyChanged called");
    return NULL;
}

void* CPRecordProcessAddImmediate(void) {
    if (verbose) puts("STUB: CPRecordProcessAddImmediate called");
    return NULL;
}

void* CPRecordProcessChangesImmediate(void) {
    if (verbose) puts("STUB: CPRecordProcessChangesImmediate called");
    return NULL;
}

void* CPRecordSetProperty(void) {
    if (verbose) puts("STUB: CPRecordSetProperty called");
    return NULL;
}

void* CPRecordShow(void) {
    if (verbose) puts("STUB: CPRecordShow called");
    return NULL;
}

void* CPRecordStoreAddExistingRecord(void) {
    if (verbose) puts("STUB: CPRecordStoreAddExistingRecord called");
    return NULL;
}

void* CPRecordStoreAddRecord(void) {
    if (verbose) puts("STUB: CPRecordStoreAddRecord called");
    return NULL;
}

void* CPRecordStoreCopyAddedRecords(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyAddedRecords called");
    return NULL;
}

void* CPRecordStoreCopyAllInstancesOfClass(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyAllInstancesOfClass called");
    return NULL;
}

void* CPRecordStoreCopyAllInstancesOfClassWhere(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyAllInstancesOfClassWhere called");
    return NULL;
}

void* CPRecordStoreCopyAllInstancesOfClassWhereWithBindBlock(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyAllInstancesOfClassWhereWithBindBlock called");
    return NULL;
}

void* CPRecordStoreCopyAllInstancesOfClassWithAliasAndFilter(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyAllInstancesOfClassWithAliasAndFilter called");
    return NULL;
}

void* CPRecordStoreCopyChangedRecords(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyChangedRecords called");
    return NULL;
}

void* CPRecordStoreCopyDeletedRecordIDsOfClass(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyDeletedRecordIDsOfClass called");
    return NULL;
}

void* CPRecordStoreCopyDeletedRecords(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyDeletedRecords called");
    return NULL;
}

void* CPRecordStoreCopyInstancesOfClassWithUIDs(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyInstancesOfClassWithUIDs called");
    return NULL;
}

void* CPRecordStoreCopyValueForProperty(void) {
    if (verbose) puts("STUB: CPRecordStoreCopyValueForProperty called");
    return NULL;
}

void* CPRecordStoreCreateColumnList(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateColumnList called");
    return NULL;
}

void* CPRecordStoreCreateColumnListFromRecordDescriptor(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateColumnListFromRecordDescriptor called");
    return NULL;
}

void* CPRecordStoreCreateColumnListWithAliasAndExtraColumns(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateColumnListWithAliasAndExtraColumns called");
    return NULL;
}

void* CPRecordStoreCreateDistinctColumnList(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateDistinctColumnList called");
    return NULL;
}

void* CPRecordStoreCreateJoinableSelectPrefixFromRecordDescriptor(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateJoinableSelectPrefixFromRecordDescriptor called");
    return NULL;
}

void* CPRecordStoreCreateReadColumns(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateReadColumns called");
    return NULL;
}

void* CPRecordStoreCreateSelectPrefix(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateSelectPrefix called");
    return NULL;
}

void* CPRecordStoreCreateSelectPrefixFromRecordDescriptor(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateSelectPrefixFromRecordDescriptor called");
    return NULL;
}

void* CPRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumn(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumn called");
    return NULL;
}

void* CPRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumns(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateSelectPrefixFromRecordDescriptorWithAdditionalColumns called");
    return NULL;
}

void* CPRecordStoreCreateSelectPrefixWithTableExpressionAndAlias(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateSelectPrefixWithTableExpressionAndAlias called");
    return NULL;
}

void* CPRecordStoreCreateSelectStatement(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateSelectStatement called");
    return NULL;
}

void* CPRecordStoreCreateTablesForClass(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateTablesForClass called");
    return NULL;
}

void* CPRecordStoreCreateWithPath(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateWithPath called");
    return NULL;
}

void* CPRecordStoreCreateWithPathAndOptions(void) {
    if (verbose) puts("STUB: CPRecordStoreCreateWithPathAndOptions called");
    return NULL;
}

void* CPRecordStoreDeleteChangesForClassToIndex(void) {
    if (verbose) puts("STUB: CPRecordStoreDeleteChangesForClassToIndex called");
    return NULL;
}

void* CPRecordStoreDeleteChangesForClassToIndexWhere(void) {
    if (verbose) puts("STUB: CPRecordStoreDeleteChangesForClassToIndexWhere called");
    return NULL;
}

void* CPRecordStoreDeleteChangesForClassToIndexWhereWithBindBlock(void) {
    if (verbose) puts("STUB: CPRecordStoreDeleteChangesForClassToIndexWhereWithBindBlock called");
    return NULL;
}

void* CPRecordStoreDeleteChangesForClassToSequenceNumberWhere(void) {
    if (verbose) puts("STUB: CPRecordStoreDeleteChangesForClassToSequenceNumberWhere called");
    return NULL;
}

void* CPRecordStoreDeleteChangesForClassWithIndices(void) {
    if (verbose) puts("STUB: CPRecordStoreDeleteChangesForClassWithIndices called");
    return NULL;
}

void* CPRecordStoreDestroy(void) {
    if (verbose) puts("STUB: CPRecordStoreDestroy called");
    return NULL;
}

void* CPRecordStoreGetCachedInstanceOfClassWithUID(void) {
    if (verbose) puts("STUB: CPRecordStoreGetCachedInstanceOfClassWithUID called");
    return NULL;
}

void* CPRecordStoreGetChangesAndChangeIndicesAndSequenceNumbersForClassWithBindBlockAndProperties(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesAndChangeIndicesAndSequenceNumbersForClassWithBindBlockAndProperties called");
    return NULL;
}

void* CPRecordStoreGetChangesAndChangeIndicesAndSequenceNumbersForClassWithOrderAndBindBlockAndProperties(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesAndChangeIndicesAndSequenceNumbersForClassWithOrderAndBindBlockAndProperties called");
    return NULL;
}

void* CPRecordStoreGetChangesAndChangeIndicesAndSequenceNumbersForClassWithProperties(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesAndChangeIndicesAndSequenceNumbersForClassWithProperties called");
    return NULL;
}

void* CPRecordStoreGetChangesAndChangeIndicesForClassWithBindBlockAndProperties(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesAndChangeIndicesForClassWithBindBlockAndProperties called");
    return NULL;
}

void* CPRecordStoreGetChangesAndChangeIndicesForClassWithProperties(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesAndChangeIndicesForClassWithProperties called");
    return NULL;
}

void* CPRecordStoreGetChangesForClass(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesForClass called");
    return NULL;
}

void* CPRecordStoreGetChangesForClassWithBindBlockAndProperties(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesForClassWithBindBlockAndProperties called");
    return NULL;
}

void* CPRecordStoreGetChangesForClassWithProperties(void) {
    if (verbose) puts("STUB: CPRecordStoreGetChangesForClassWithProperties called");
    return NULL;
}

void* CPRecordStoreGetContext(void) {
    if (verbose) puts("STUB: CPRecordStoreGetContext called");
    return NULL;
}

void* CPRecordStoreGetCountOfInstancesOfClassWhere(void) {
    if (verbose) puts("STUB: CPRecordStoreGetCountOfInstancesOfClassWhere called");
    return NULL;
}

void* CPRecordStoreGetCountOfInstancesOfClassWithFilterAndBindBlock(void) {
    if (verbose) puts("STUB: CPRecordStoreGetCountOfInstancesOfClassWithFilterAndBindBlock called");
    return NULL;
}

void* CPRecordStoreGetDatabase(void) {
    if (verbose) puts("STUB: CPRecordStoreGetDatabase called");
    return NULL;
}

void* CPRecordStoreGetInstanceOfClassWithUID(void) {
    if (verbose) puts("STUB: CPRecordStoreGetInstanceOfClassWithUID called");
    return NULL;
}

void* CPRecordStoreGetLastSequenceNumber(void) {
    if (verbose) puts("STUB: CPRecordStoreGetLastSequenceNumber called");
    return NULL;
}

void* CPRecordStoreGetRecordIDForRowid(void) {
    if (verbose) puts("STUB: CPRecordStoreGetRecordIDForRowid called");
    return NULL;
}

void* CPRecordStoreGetRowidForRecordID(void) {
    if (verbose) puts("STUB: CPRecordStoreGetRowidForRecordID called");
    return NULL;
}

void* CPRecordStoreGetSequenceNumber(void) {
    if (verbose) puts("STUB: CPRecordStoreGetSequenceNumber called");
    return NULL;
}

void* CPRecordStoreHasUnsavedChanges(void) {
    if (verbose) puts("STUB: CPRecordStoreHasUnsavedChanges called");
    return NULL;
}

void* CPRecordStoreInvalidateCachedInstancesOfClass(void) {
    if (verbose) puts("STUB: CPRecordStoreInvalidateCachedInstancesOfClass called");
    return NULL;
}

void* CPRecordStoreInvalidateCachedInstancesOfClassWithBlock(void) {
    if (verbose) puts("STUB: CPRecordStoreInvalidateCachedInstancesOfClassWithBlock called");
    return NULL;
}

void* CPRecordStoreInvalidateCaches(void) {
    if (verbose) puts("STUB: CPRecordStoreInvalidateCaches called");
    return NULL;
}

void* CPRecordStoreIsLoggingChanges(void) {
    if (verbose) puts("STUB: CPRecordStoreIsLoggingChanges called");
    return NULL;
}

void* CPRecordStoreLogChanges(void) {
    if (verbose) puts("STUB: CPRecordStoreLogChanges called");
    return NULL;
}

void* CPRecordStoreProcessAddedRecords(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessAddedRecords called");
    return NULL;
}

void* CPRecordStoreProcessAddedRecordsOfClass(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessAddedRecordsOfClass called");
    return NULL;
}

void* CPRecordStoreProcessAddedRecordsOfClassWithPolicy(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessAddedRecordsOfClassWithPolicy called");
    return NULL;
}

void* CPRecordStoreProcessAddedRecordsOfClassWithPolicyAndTransactionType(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessAddedRecordsOfClassWithPolicyAndTransactionType called");
    return NULL;
}

void* CPRecordStoreProcessAddedRecordsWithPolicy(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessAddedRecordsWithPolicy called");
    return NULL;
}

void* CPRecordStoreProcessAddedRecordsWithPolicyAndTransactionType(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessAddedRecordsWithPolicyAndTransactionType called");
    return NULL;
}

void* CPRecordStoreProcessAddedRecordsWithPolicyAndTransactionTypeMatchingPredicate(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessAddedRecordsWithPolicyAndTransactionTypeMatchingPredicate called");
    return NULL;
}

void* CPRecordStoreProcessDeletedRecordsWithPolicyAndTransactionType(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessDeletedRecordsWithPolicyAndTransactionType called");
    return NULL;
}

void* CPRecordStoreProcessQuery(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessQuery called");
    return NULL;
}

void* CPRecordStoreProcessQueryWithBindBlock(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessQueryWithBindBlock called");
    return NULL;
}

void* CPRecordStoreProcessRecordStatementWithPropertyIndices(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessRecordStatementWithPropertyIndices called");
    return NULL;
}

void* CPRecordStoreProcessRecordStatementWithPropertyIndicesAndQueryDescriptor(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessRecordStatementWithPropertyIndicesAndQueryDescriptor called");
    return NULL;
}

void* CPRecordStoreProcessStatement(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessStatement called");
    return NULL;
}

void* CPRecordStoreProcessStatementWithPropertyIndices(void) {
    if (verbose) puts("STUB: CPRecordStoreProcessStatementWithPropertyIndices called");
    return NULL;
}

void* CPRecordStoreRegisterClass(void) {
    if (verbose) puts("STUB: CPRecordStoreRegisterClass called");
    return NULL;
}

void* CPRecordStoreRemoveProperty(void) {
    if (verbose) puts("STUB: CPRecordStoreRemoveProperty called");
    return NULL;
}

void* CPRecordStoreRemoveRecord(void) {
    if (verbose) puts("STUB: CPRecordStoreRemoveRecord called");
    return NULL;
}

void* CPRecordStoreRemoveRecordInternal(void) {
    if (verbose) puts("STUB: CPRecordStoreRemoveRecordInternal called");
    return NULL;
}

void* CPRecordStoreRemoveRecordOfClassWithUID(void) {
    if (verbose) puts("STUB: CPRecordStoreRemoveRecordOfClassWithUID called");
    return NULL;
}

void* CPRecordStoreRevert(void) {
    if (verbose) puts("STUB: CPRecordStoreRevert called");
    return NULL;
}

void* CPRecordStoreSave(void) {
    if (verbose) puts("STUB: CPRecordStoreSave called");
    return NULL;
}

void* CPRecordStoreSaveWithCallback(void) {
    if (verbose) puts("STUB: CPRecordStoreSaveWithCallback called");
    return NULL;
}

void* CPRecordStoreSaveWithCallbackAndTransactionType(void) {
    if (verbose) puts("STUB: CPRecordStoreSaveWithCallbackAndTransactionType called");
    return NULL;
}

void* CPRecordStoreSaveWithPreAndPostCallbacksAndTransactionType(void) {
    if (verbose) puts("STUB: CPRecordStoreSaveWithPreAndPostCallbacksAndTransactionType called");
    return NULL;
}

void* CPRecordStoreSetContext(void) {
    if (verbose) puts("STUB: CPRecordStoreSetContext called");
    return NULL;
}

void* CPRecordStoreSetSetupHandler(void) {
    if (verbose) puts("STUB: CPRecordStoreSetSetupHandler called");
    return NULL;
}

void* CPRecordStoreSetValueForProperty(void) {
    if (verbose) puts("STUB: CPRecordStoreSetValueForProperty called");
    return NULL;
}

void* CPRecordUnloadProperty(void) {
    if (verbose) puts("STUB: CPRecordUnloadProperty called");
    return NULL;
}

void* CPScheduleWakeAtDateWithIdentifier(void) {
    if (verbose) puts("STUB: CPScheduleWakeAtDateWithIdentifier called");
    return NULL;
}

void* CPSecureDeleteFile(void) {
    if (verbose) puts("STUB: CPSecureDeleteFile called");
    return NULL;
}

void* CPSetPowerAssertionWithIdentifier(void) {
    if (verbose) puts("STUB: CPSetPowerAssertionWithIdentifier called");
    return NULL;
}

void* CPSharedResourcesDirectory(void) {
    if (verbose) puts("STUB: CPSharedResourcesDirectory called");
    return NULL;
}

void* CPSqliteComparePhoneNumbers(void) {
    if (verbose) puts("STUB: CPSqliteComparePhoneNumbers called");
    return NULL;
}

void* CPSqliteCompareSortKeyPrefixes(void) {
    if (verbose) puts("STUB: CPSqliteCompareSortKeyPrefixes called");
    return NULL;
}

void* CPSqliteConnectionAddRecord(void) {
    if (verbose) puts("STUB: CPSqliteConnectionAddRecord called");
    return NULL;
}

void* CPSqliteConnectionAddRecordWithRowid(void) {
    if (verbose) puts("STUB: CPSqliteConnectionAddRecordWithRowid called");
    return NULL;
}

void* CPSqliteConnectionBegin(void) {
    if (verbose) puts("STUB: CPSqliteConnectionBegin called");
    return NULL;
}

void* CPSqliteConnectionBeginTransactionType(void) {
    if (verbose) puts("STUB: CPSqliteConnectionBeginTransactionType called");
    return NULL;
}

void* CPSqliteConnectionCheckNoConnectionError(void) {
    if (verbose) puts("STUB: CPSqliteConnectionCheckNoConnectionError called");
    return NULL;
}

void* CPSqliteConnectionCommit(void) {
    if (verbose) puts("STUB: CPSqliteConnectionCommit called");
    return NULL;
}

void* CPSqliteConnectionCopyValueForProperty(void) {
    if (verbose) puts("STUB: CPSqliteConnectionCopyValueForProperty called");
    return NULL;
}

void* CPSqliteConnectionCopyValuesForPropertiesLike(void) {
    if (verbose) puts("STUB: CPSqliteConnectionCopyValuesForPropertiesLike called");
    return NULL;
}

void* CPSqliteConnectionDatabaseVersion(void) {
    if (verbose) puts("STUB: CPSqliteConnectionDatabaseVersion called");
    return NULL;
}

void* CPSqliteConnectionDisableProgressHandlerCallback(void) {
    if (verbose) puts("STUB: CPSqliteConnectionDisableProgressHandlerCallback called");
    return NULL;
}

void* CPSqliteConnectionEnableProgressHandlerCallback(void) {
    if (verbose) puts("STUB: CPSqliteConnectionEnableProgressHandlerCallback called");
    return NULL;
}

void* CPSqliteConnectionFlushStatementCache(void) {
    if (verbose) puts("STUB: CPSqliteConnectionFlushStatementCache called");
    return NULL;
}

void* CPSqliteConnectionGetActiveTransactionType(void) {
    if (verbose) puts("STUB: CPSqliteConnectionGetActiveTransactionType called");
    return NULL;
}

void* CPSqliteConnectionIntegerForProperty(void) {
    if (verbose) puts("STUB: CPSqliteConnectionIntegerForProperty called");
    return NULL;
}

void* CPSqliteConnectionIntegerForPropertyWithDefaultValue(void) {
    if (verbose) puts("STUB: CPSqliteConnectionIntegerForPropertyWithDefaultValue called");
    return NULL;
}

void* CPSqliteConnectionPerformSQL(void) {
    if (verbose) puts("STUB: CPSqliteConnectionPerformSQL called");
    return NULL;
}

void* CPSqliteConnectionRemoveProperty(void) {
    if (verbose) puts("STUB: CPSqliteConnectionRemoveProperty called");
    return NULL;
}

void* CPSqliteConnectionRollback(void) {
    if (verbose) puts("STUB: CPSqliteConnectionRollback called");
    return NULL;
}

void* CPSqliteConnectionRowidOfLastInsert(void) {
    if (verbose) puts("STUB: CPSqliteConnectionRowidOfLastInsert called");
    return NULL;
}

void* CPSqliteConnectionSetDatabaseVersion(void) {
    if (verbose) puts("STUB: CPSqliteConnectionSetDatabaseVersion called");
    return NULL;
}

void* CPSqliteConnectionSetIntegerForProperty(void) {
    if (verbose) puts("STUB: CPSqliteConnectionSetIntegerForProperty called");
    return NULL;
}

void* CPSqliteConnectionSetShouldCacheStatements(void) {
    if (verbose) puts("STUB: CPSqliteConnectionSetShouldCacheStatements called");
    return NULL;
}

void* CPSqliteConnectionSetValueForProperty(void) {
    if (verbose) puts("STUB: CPSqliteConnectionSetValueForProperty called");
    return NULL;
}

void* CPSqliteConnectionShouldCacheStatements(void) {
    if (verbose) puts("STUB: CPSqliteConnectionShouldCacheStatements called");
    return NULL;
}

void* CPSqliteConnectionStatementForSQL(void) {
    if (verbose) puts("STUB: CPSqliteConnectionStatementForSQL called");
    return NULL;
}

void* CPSqliteConnectionUpdateRecord(void) {
    if (verbose) puts("STUB: CPSqliteConnectionUpdateRecord called");
    return NULL;
}

void* CPSqliteDatabaseClose(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseClose called");
    return NULL;
}

void* CPSqliteDatabaseCloseAllConnections(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseCloseAllConnections called");
    return NULL;
}

void* CPSqliteDatabaseConnectionForReading(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseConnectionForReading called");
    return NULL;
}

void* CPSqliteDatabaseConnectionForReadingWithSqlite3OpenFlags(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseConnectionForReadingWithSqlite3OpenFlags called");
    return NULL;
}

void* CPSqliteDatabaseConnectionForWriting(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseConnectionForWriting called");
    return NULL;
}

void* CPSqliteDatabaseConnectionForWritingWithSqlite3OpenFlags(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseConnectionForWritingWithSqlite3OpenFlags called");
    return NULL;
}

void* CPSqliteDatabaseConnectionForWritingWithSqlite3OpenFlagsAndReturnError(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseConnectionForWritingWithSqlite3OpenFlagsAndReturnError called");
    return NULL;
}

void* CPSqliteDatabaseCopyUniqueIdentifier(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseCopyUniqueIdentifier called");
    return NULL;
}

void* CPSqliteDatabaseCopyValueForProperty(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseCopyValueForProperty called");
    return NULL;
}

void* CPSqliteDatabaseCreateWithPath(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseCreateWithPath called");
    return NULL;
}

void* CPSqliteDatabaseDefaultSetupHandler(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseDefaultSetupHandler called");
    return NULL;
}

void* CPSqliteDatabaseDelete(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseDelete called");
    return NULL;
}

void* CPSqliteDatabaseDeletePreservingOptions(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseDeletePreservingOptions called");
    return NULL;
}

void* CPSqliteDatabaseDeleteUsingJournalModeWAL(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseDeleteUsingJournalModeWAL called");
    return NULL;
}

void* CPSqliteDatabaseGetAutoVacuumLevel(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseGetAutoVacuumLevel called");
    return NULL;
}

void* CPSqliteDatabaseGetStatementCacheLimit(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseGetStatementCacheLimit called");
    return NULL;
}

void* CPSqliteDatabaseIsAccessPermitted(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseIsAccessPermitted called");
    return NULL;
}

void* CPSqliteDatabaseIsCorrupted(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseIsCorrupted called");
    return NULL;
}

void* CPSqliteDatabasePath(void) {
    if (verbose) puts("STUB: CPSqliteDatabasePath called");
    return NULL;
}

void* CPSqliteDatabaseRegisterFunction(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseRegisterFunction called");
    return NULL;
}

void* CPSqliteDatabaseRegisterMatchesExactSearchStringFunction(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseRegisterMatchesExactSearchStringFunction called");
    return NULL;
}

void* CPSqliteDatabaseRegisterMatchesSearchStringByWordFunction(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseRegisterMatchesSearchStringByWordFunction called");
    return NULL;
}

void* CPSqliteDatabaseRegisterMatchesSearchStringFunction(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseRegisterMatchesSearchStringFunction called");
    return NULL;
}

void* CPSqliteDatabaseReleaseSqliteConnection(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseReleaseSqliteConnection called");
    return NULL;
}

void* CPSqliteDatabaseReleaseSqliteStatement(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseReleaseSqliteStatement called");
    return NULL;
}

void* CPSqliteDatabaseRemoveProperty(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseRemoveProperty called");
    return NULL;
}

void* CPSqliteDatabaseRequestUnlock(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseRequestUnlock called");
    return NULL;
}

void* CPSqliteDatabaseSetAccessRequestHandler(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetAccessRequestHandler called");
    return NULL;
}

void* CPSqliteDatabaseSetAutoRetryStatements(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetAutoRetryStatements called");
    return NULL;
}

void* CPSqliteDatabaseSetAutoVacuumLevel(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetAutoVacuumLevel called");
    return NULL;
}

void* CPSqliteDatabaseSetBusyHandler(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetBusyHandler called");
    return NULL;
}

void* CPSqliteDatabaseSetCommitHookCallback(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetCommitHookCallback called");
    return NULL;
}

void* CPSqliteDatabaseSetConnectionInitializer(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetConnectionInitializer called");
    return NULL;
}

void* CPSqliteDatabaseSetCorruptionHandler(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetCorruptionHandler called");
    return NULL;
}

void* CPSqliteDatabaseSetDataProtectionLevel(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetDataProtectionLevel called");
    return NULL;
}

void* CPSqliteDatabaseSetDatabaseDeletedCallback(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetDatabaseDeletedCallback called");
    return NULL;
}

void* CPSqliteDatabaseSetDatabaseInitializer(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetDatabaseInitializer called");
    return NULL;
}

void* CPSqliteDatabaseSetExternalConversionChecker(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetExternalConversionChecker called");
    return NULL;
}

void* CPSqliteDatabaseSetJournalModeWAL(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetJournalModeWAL called");
    return NULL;
}

void* CPSqliteDatabaseSetLoggingEnabled(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetLoggingEnabled called");
    return NULL;
}

void* CPSqliteDatabaseSetMigrationHandlers(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetMigrationHandlers called");
    return NULL;
}

void* CPSqliteDatabaseSetMigrationPluginBundleID(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetMigrationPluginBundleID called");
    return NULL;
}

void* CPSqliteDatabaseSetProfileCallback(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetProfileCallback called");
    return NULL;
}

void* CPSqliteDatabaseSetProfileCallbackWithContext(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetProfileCallbackWithContext called");
    return NULL;
}

void* CPSqliteDatabaseSetPropertiesEnabled(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetPropertiesEnabled called");
    return NULL;
}

void* CPSqliteDatabaseSetSetupHandler(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetSetupHandler called");
    return NULL;
}

void* CPSqliteDatabaseSetShouldMigrateInProcess(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetShouldMigrateInProcess called");
    return NULL;
}

void* CPSqliteDatabaseSetShouldRequestUnlock(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetShouldRequestUnlock called");
    return NULL;
}

void* CPSqliteDatabaseSetShouldYieldWhenRequested(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetShouldYieldWhenRequested called");
    return NULL;
}

void* CPSqliteDatabaseSetStatementCacheLimit(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetStatementCacheLimit called");
    return NULL;
}

void* CPSqliteDatabaseSetSupportsReadOnlyConnections(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetSupportsReadOnlyConnections called");
    return NULL;
}

void* CPSqliteDatabaseSetThreadSafeEnabled(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetThreadSafeEnabled called");
    return NULL;
}

void* CPSqliteDatabaseSetUpdateHookCallback(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetUpdateHookCallback called");
    return NULL;
}

void* CPSqliteDatabaseSetVFSModuleName(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetVFSModuleName called");
    return NULL;
}

void* CPSqliteDatabaseSetValueForProperty(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetValueForProperty called");
    return NULL;
}

void* CPSqliteDatabaseSetVersion(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseSetVersion called");
    return NULL;
}

void* CPSqliteDatabaseStatementForReading(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseStatementForReading called");
    return NULL;
}

void* CPSqliteDatabaseStatementForWriting(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseStatementForWriting called");
    return NULL;
}

void* CPSqliteDatabaseUnlockRequested(void) {
    if (verbose) puts("STUB: CPSqliteDatabaseUnlockRequested called");
    return NULL;
}

void* CPSqliteHasSortKeyPrefix(void) {
    if (verbose) puts("STUB: CPSqliteHasSortKeyPrefix called");
    return NULL;
}

void* CPSqliteNormalizePhoneNumber(void) {
    if (verbose) puts("STUB: CPSqliteNormalizePhoneNumber called");
    return NULL;
}

void* CPSqlitePhoneNumberContainsAlphaCharacters(void) {
    if (verbose) puts("STUB: CPSqlitePhoneNumberContainsAlphaCharacters called");
    return NULL;
}

void* CPSqlitePreparedStatement(void) {
    if (verbose) puts("STUB: CPSqlitePreparedStatement called");
    return NULL;
}

void* CPSqliteRegisterYieldNotifyBlock(void) {
    if (verbose) puts("STUB: CPSqliteRegisterYieldNotifyBlock called");
    return NULL;
}

void* CPSqliteSetDefaultPageCacheSize(void) {
    if (verbose) puts("STUB: CPSqliteSetDefaultPageCacheSize called");
    return NULL;
}

void* CPSqliteSetDefaultSharedCacheModeEnabledState(void) {
    if (verbose) puts("STUB: CPSqliteSetDefaultSharedCacheModeEnabledState called");
    return NULL;
}

void* CPSqliteSetupLoggingForDatabaseHandle(void) {
    if (verbose) puts("STUB: CPSqliteSetupLoggingForDatabaseHandle called");
    return NULL;
}

void* CPSqliteStatementApplyValuesFromRecord(void) {
    if (verbose) puts("STUB: CPSqliteStatementApplyValuesFromRecord called");
    return NULL;
}

void* CPSqliteStatementApplyValuesFromRecordWithNullValue(void) {
    if (verbose) puts("STUB: CPSqliteStatementApplyValuesFromRecordWithNullValue called");
    return NULL;
}

void* CPSqliteStatementBindValuesForColumns(void) {
    if (verbose) puts("STUB: CPSqliteStatementBindValuesForColumns called");
    return NULL;
}

void* CPSqliteStatementCopyStringResult(void) {
    if (verbose) puts("STUB: CPSqliteStatementCopyStringResult called");
    return NULL;
}

void* CPSqliteStatementInteger64Result(void) {
    if (verbose) puts("STUB: CPSqliteStatementInteger64Result called");
    return NULL;
}

void* CPSqliteStatementIntegerResult(void) {
    if (verbose) puts("STUB: CPSqliteStatementIntegerResult called");
    return NULL;
}

void* CPSqliteStatementPerform(void) {
    if (verbose) puts("STUB: CPSqliteStatementPerform called");
    return NULL;
}

void* CPSqliteStatementProcessPhoneQuery(void) {
    if (verbose) puts("STUB: CPSqliteStatementProcessPhoneQuery called");
    return NULL;
}

void* CPSqliteStatementReset(void) {
    if (verbose) puts("STUB: CPSqliteStatementReset called");
    return NULL;
}

void* CPSqliteStatementSendResults(void) {
    if (verbose) puts("STUB: CPSqliteStatementSendResults called");
    return NULL;
}

void* CPSqliteUtilitiesGetIntegerQueryResultAtPath(void) {
    if (verbose) puts("STUB: CPSqliteUtilitiesGetIntegerQueryResultAtPath called");
    return NULL;
}

void* CPSqliteUtilitiesGetSchemaVersionAtPath(void) {
    if (verbose) puts("STUB: CPSqliteUtilitiesGetSchemaVersionAtPath called");
    return NULL;
}

void* CPSystemRootDirectory(void) {
    if (verbose) puts("STUB: CPSystemRootDirectory called");
    return NULL;
}

void* CPTemporaryFileWithUniqueName(void) {
    if (verbose) puts("STUB: CPTemporaryFileWithUniqueName called");
    return NULL;
}

void* CPTemporaryPath(void) {
    if (verbose) puts("STUB: CPTemporaryPath called");
    return NULL;
}

void* CPTimeBlock(void) {
    if (verbose) puts("STUB: CPTimeBlock called");
    return NULL;
}

void* CRCopyAppsRank(void) {
    if (verbose) puts("STUB: CRCopyAppsRank called");
    return NULL;
}

void* CRCopyCountryCode(void) {
    if (verbose) puts("STUB: CRCopyCountryCode called");
    return NULL;
}

void* CRCopyMoviesRank(void) {
    if (verbose) puts("STUB: CRCopyMoviesRank called");
    return NULL;
}

void* CRCopyRestrictionsDictionary(void) {
    if (verbose) puts("STUB: CRCopyRestrictionsDictionary called");
    return NULL;
}

void* CRCopyTVShowsRank(void) {
    if (verbose) puts("STUB: CRCopyTVShowsRank called");
    return NULL;
}

void* ICUSearchContextPattern(void) {
    if (verbose) puts("STUB: ICUSearchContextPattern called");
    return NULL;
}

void* MOFullMethodName(void) {
    if (verbose) puts("STUB: MOFullMethodName called");
    return NULL;
}

void* RadioPreferencesCallback(void) {
    if (verbose) puts("STUB: RadioPreferencesCallback called");
    return NULL;
}

void* _CPCreateUTF8StringFromCFString(void) {
    if (verbose) puts("STUB: _CPCreateUTF8StringFromCFString called");
    return NULL;
}

void* _CPDMMessage(void) {
    if (verbose) puts("STUB: _CPDMMessage called");
    return NULL;
}

void* _CPDMNonBlockingMessage(void) {
    if (verbose) puts("STUB: _CPDMNonBlockingMessage called");
    return NULL;
}

void* _CPDMTwoWayMessage(void) {
    if (verbose) puts("STUB: _CPDMTwoWayMessage called");
    return NULL;
}

void* _CPDMTwoWayMessageWithPortPassing(void) {
    if (verbose) puts("STUB: _CPDMTwoWayMessageWithPortPassing called");
    return NULL;
}

void* _CPDNCheckIn(void) {
    if (verbose) puts("STUB: _CPDNCheckIn called");
    return NULL;
}

void* _CPDNDeliverNotification(void) {
    if (verbose) puts("STUB: _CPDNDeliverNotification called");
    return NULL;
}

void* _CPLog(void) {
    if (verbose) puts("STUB: _CPLog called");
    return NULL;
}

void* _CPLogLine(void) {
    if (verbose) puts("STUB: _CPLogLine called");
    return NULL;
}

void* _CPLogObfusc(void) {
    if (verbose) puts("STUB: _CPLogObfusc called");
    return NULL;
}

void* _CPLoggingCustomMaxConsoleLevel(void) {
    if (verbose) puts("STUB: _CPLoggingCustomMaxConsoleLevel called");
    return NULL;
}

void* _CPLoggingCustomMaxLogFileLevel(void) {
    if (verbose) puts("STUB: _CPLoggingCustomMaxLogFileLevel called");
    return NULL;
}

void* _CPTimeFormatIs24HourMode(void) {
    if (verbose) puts("STUB: _CPTimeFormatIs24HourMode called");
    return NULL;
}

void* _CRCopyValueForKey(void) {
    if (verbose) puts("STUB: _CRCopyValueForKey called");
    return NULL;
}

void* _CreateICUSQLiteContext(void) {
    if (verbose) puts("STUB: _CreateICUSQLiteContext called");
    return NULL;
}

void* _DisposeICUSQLiteContext(void) {
    if (verbose) puts("STUB: _DisposeICUSQLiteContext called");
    return NULL;
}

void* _ICUSQLiteMatch(void) {
    if (verbose) puts("STUB: _ICUSQLiteMatch called");
    return NULL;
}

void* __CPPowerAssertionGetTimeouts(void) {
    if (verbose) puts("STUB: __CPPowerAssertionGetTimeouts called");
    return NULL;
}

void* __CPPowerAssertionsGetCount(void) {
    if (verbose) puts("STUB: __CPPowerAssertionsGetCount called");
    return NULL;
}

void* __CPStringSwitchDictionaryCreate(void) {
    if (verbose) puts("STUB: __CPStringSwitchDictionaryCreate called");
    return NULL;
}

void* _bindColumnValueAtIndex(void) {
    if (verbose) puts("STUB: _bindColumnValueAtIndex called");
    return NULL;
}

void* _phoneNumbersEqual(void) {
    if (verbose) puts("STUB: _phoneNumbersEqual called");
    return NULL;
}

void* check_and_decompose_string(void) {
    if (verbose) puts("STUB: check_and_decompose_string called");
    return NULL;
}

void* decomposePhoneNumber(void) {
    if (verbose) puts("STUB: decomposePhoneNumber called");
    return NULL;
}

void* downloadDictionary(void) {
    if (verbose) puts("STUB: downloadDictionary called");
    return NULL;
}

void* freeICUSearchContext(void) {
    if (verbose) puts("STUB: freeICUSearchContext called");
    return NULL;
}

void* getConfigPListURL(void) {
    if (verbose) puts("STUB: getConfigPListURL called");
    return NULL;
}

void* get_canonical_language_identifier_for_string(void) {
    if (verbose) puts("STUB: get_canonical_language_identifier_for_string called");
    return NULL;
}

void* initICUSearchContext(void) {
    if (verbose) puts("STUB: initICUSearchContext called");
    return NULL;
}

void* map_case(void) {
    if (verbose) puts("STUB: map_case called");
    return NULL;
}

void* matche(void) {
    if (verbose) puts("STUB: matche called");
    return NULL;
}

void* unicode_combinable(void) {
    if (verbose) puts("STUB: unicode_combinable called");
    return NULL;
}

void* unicode_combine(void) {
    if (verbose) puts("STUB: unicode_combine called");
    return NULL;
}

void* unicode_decompose(void) {
    if (verbose) puts("STUB: unicode_decompose called");
    return NULL;
}

void* unicode_decomposeable(void) {
    if (verbose) puts("STUB: unicode_decomposeable called");
    return NULL;
}

void* utf8_encodelen(void) {
    if (verbose) puts("STUB: utf8_encodelen called");
    return NULL;
}
