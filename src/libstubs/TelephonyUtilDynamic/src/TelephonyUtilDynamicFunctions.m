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

/* Funciones de TelephonyUtilDynamic: devuelven NULL mientras no se implementen. */

void* TelephonyCapabilitiesAccessoryDetectionForSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesAccessoryDetectionForSupported called");
    return NULL;
}

void* TelephonyCapabilitiesAccessoryDetectionSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesAccessoryDetectionSupported called");
    return NULL;
}

void* TelephonyCapabilitiesAccessoryTypeDetectionForASupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesAccessoryTypeDetectionForASupported called");
    return NULL;
}

void* TelephonyCapabilitiesAccessoryTypeDetectionForRSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesAccessoryTypeDetectionForRSupported called");
    return NULL;
}

void* TelephonyCapabilitiesAutoFilingSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesAutoFilingSupported called");
    return NULL;
}

void* TelephonyCapabilitiesAutomaticRadarFilingSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesAutomaticRadarFilingSupported called");
    return NULL;
}

void* TelephonyCapabilitiesBBTraceVersion2Supported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesBBTraceVersion2Supported called");
    return NULL;
}

void* TelephonyCapabilitiesCTechDevice(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesCTechDevice called");
    return NULL;
}

void* TelephonyCapabilitiesDebugTriggerStackshotOnSnapshot(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesDebugTriggerStackshotOnSnapshot called");
    return NULL;
}

void* TelephonyCapabilitiesFactoryCalibrationV2Supported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesFactoryCalibrationV2Supported called");
    return NULL;
}

void* TelephonyCapabilitiesFilesystemSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesFilesystemSupported called");
    return NULL;
}

void* TelephonyCapabilitiesGetCID(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesGetCID called");
    return NULL;
}

void* TelephonyCapabilitiesGetFPath(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesGetFPath called");
    return NULL;
}

void* TelephonyCapabilitiesGetFPrefix(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesGetFPrefix called");
    return NULL;
}

void* TelephonyCapabilitiesGetFilteringVersion(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesGetFilteringVersion called");
    return NULL;
}

void* TelephonyCapabilitiesGetHardwareModel(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesGetHardwareModel called");
    return NULL;
}

void* TelephonyCapabilitiesGetResetTime(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesGetResetTime called");
    return NULL;
}

void* TelephonyCapabilitiesGetStartupMode(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesGetStartupMode called");
    return NULL;
}

void* TelephonyCapabilitiesLCounterIndicationSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesLCounterIndicationSupported called");
    return NULL;
}

void* TelephonyCapabilitiesLTechupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesLTechupported called");
    return NULL;
}

void* TelephonyCapabilitiesMSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesMSupported called");
    return NULL;
}

void* TelephonyCapabilitiesRadioDMSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesRadioDMSupported called");
    return NULL;
}

void* TelephonyCapabilitiesSetHardwareModel(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesSetHardwareModel called");
    return NULL;
}

void* TelephonyCapabilitiesSetHardwareModelFromString(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesSetHardwareModelFromString called");
    return NULL;
}

void* TelephonyCapabilitiesSetHardwareModelFromTelephonyProduct(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesSetHardwareModelFromTelephonyProduct called");
    return NULL;
}

void* TelephonyCapabilitiesSupportsFL(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesSupportsFL called");
    return NULL;
}

void* TelephonyCapabilitiesUTechSupported(void) {
    if (verbose) puts("STUB: TelephonyCapabilitiesUTechSupported called");
    return NULL;
}

void* TelephonyRadiosDetermineRadio(void) {
    if (verbose) puts("STUB: TelephonyRadiosDetermineRadio called");
    return NULL;
}

void* TelephonyRadiosGetHardwareConfig(void) {
    if (verbose) puts("STUB: TelephonyRadiosGetHardwareConfig called");
    return NULL;
}

void* TelephonyRadiosGetProduct(void) {
    if (verbose) puts("STUB: TelephonyRadiosGetProduct called");
    return NULL;
}

void* TelephonyRadiosGetRadio(void) {
    if (verbose) puts("STUB: TelephonyRadiosGetRadio called");
    return NULL;
}

void* TelephonyRadiosGetRadioVendor(void) {
    if (verbose) puts("STUB: TelephonyRadiosGetRadioVendor called");
    return NULL;
}

void* TelephonyUtilBinToHex(void) {
    if (verbose) puts("STUB: TelephonyUtilBinToHex called");
    return NULL;
}

void* TelephonyUtilBinToHexGetBufferSize(void) {
    if (verbose) puts("STUB: TelephonyUtilBinToHexGetBufferSize called");
    return NULL;
}

void* TelephonyUtilDebugRegisterDelegate(void) {
    if (verbose) puts("STUB: TelephonyUtilDebugRegisterDelegate called");
    return NULL;
}

void* TelephonyUtilDebugSetFlags(void) {
    if (verbose) puts("STUB: TelephonyUtilDebugSetFlags called");
    return NULL;
}

void* TelephonyUtilDecodeHexWithDefault(void) {
    if (verbose) puts("STUB: TelephonyUtilDecodeHexWithDefault called");
    return NULL;
}

void* TelephonyUtilEncodeHex(void) {
    if (verbose) puts("STUB: TelephonyUtilEncodeHex called");
    return NULL;
}

void* TelephonyUtilGetSystemTime(void) {
    if (verbose) puts("STUB: TelephonyUtilGetSystemTime called");
    return NULL;
}

void* TelephonyUtilHexToBin(void) {
    if (verbose) puts("STUB: TelephonyUtilHexToBin called");
    return NULL;
}

void* TelephonyUtilLogBinaryToBuffer(void) {
    if (verbose) puts("STUB: TelephonyUtilLogBinaryToBuffer called");
    return NULL;
}

void* TelephonyUtilLogGetBufferSize(void) {
    if (verbose) puts("STUB: TelephonyUtilLogGetBufferSize called");
    return NULL;
}

void* TelephonyUtilParseHardwareModel(void) {
    if (verbose) puts("STUB: TelephonyUtilParseHardwareModel called");
    return NULL;
}

void* TelephonyUtilRingBufferExtractFD(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferExtractFD called");
    return NULL;
}

void* TelephonyUtilRingBufferExtractRaw(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferExtractRaw called");
    return NULL;
}

void* TelephonyUtilRingBufferGetLinearReadRemaining(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferGetLinearReadRemaining called");
    return NULL;
}

void* TelephonyUtilRingBufferGetLinearWriteRemaining(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferGetLinearWriteRemaining called");
    return NULL;
}

void* TelephonyUtilRingBufferGetSize(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferGetSize called");
    return NULL;
}

void* TelephonyUtilRingBufferInitialize(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferInitialize called");
    return NULL;
}

void* TelephonyUtilRingBufferInsertFDUnblockable(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferInsertFDUnblockable called");
    return NULL;
}

void* TelephonyUtilRingBufferInsertRaw(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferInsertRaw called");
    return NULL;
}

void* TelephonyUtilRingBufferInsertTransport(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferInsertTransport called");
    return NULL;
}

void* TelephonyUtilRingBufferLinearize(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferLinearize called");
    return NULL;
}

void* TelephonyUtilRingBufferReset(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferReset called");
    return NULL;
}

void* TelephonyUtilRingBufferSkip(void) {
    if (verbose) puts("STUB: TelephonyUtilRingBufferSkip called");
    return NULL;
}

void* TelephonyUtilRunCommand(void) {
    if (verbose) puts("STUB: TelephonyUtilRunCommand called");
    return NULL;
}

void* TelephonyUtilRunCommandExt(void) {
    if (verbose) puts("STUB: TelephonyUtilRunCommandExt called");
    return NULL;
}

void* TelephonyUtilStrlcpy(void) {
    if (verbose) puts("STUB: TelephonyUtilStrlcpy called");
    return NULL;
}

void* TelephonyUtilSystemMachTime(void) {
    if (verbose) puts("STUB: TelephonyUtilSystemMachTime called");
    return NULL;
}

void* TelephonyUtilTransportFree(void) {
    if (verbose) puts("STUB: TelephonyUtilTransportFree called");
    return NULL;
}

void* TelephonyUtilUnblockableReadToCompletionWithTimeout(void) {
    if (verbose) puts("STUB: TelephonyUtilUnblockableReadToCompletionWithTimeout called");
    return NULL;
}

void* TelephonyUtilUnblockableReadWithTimeout(void) {
    if (verbose) puts("STUB: TelephonyUtilUnblockableReadWithTimeout called");
    return NULL;
}

void* TelephonyUtilWriteToCompletion(void) {
    if (verbose) puts("STUB: TelephonyUtilWriteToCompletion called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesBasebandMaximumBootupTime(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesBasebandMaximumBootupTime called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesBasebandOemProductID(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesBasebandOemProductID called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesBasebandPowercycleDelay(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesBasebandPowercycleDelay called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesBasebandRadioOnDelay(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesBasebandRadioOnDelay called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesBasebandResetAssertHoldTime(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesBasebandResetAssertHoldTime called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesBasebandResetDeassertDelay(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesBasebandResetDeassertDelay called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesBasebandUsbDischargeTime(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesBasebandUsbDischargeTime called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesCoredumpSupportsReasonFetchAfterBoot(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesCoredumpSupportsReasonFetchAfterBoot called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesHSICGetDefaultRecoveryTimeoutSeconds(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesHSICGetDefaultRecoveryTimeoutSeconds called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesHSICGetDeviceSuspendTimers(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesHSICGetDeviceSuspendTimers called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesHSICGetFlushReadTimers(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesHSICGetFlushReadTimers called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesHSICGetFlushTotalTimers(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesHSICGetFlushTotalTimers called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesHSICGetIOSuspendTimers(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesHSICGetIOSuspendTimers called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesHSICGetIdleDisconnectTime(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesHSICGetIdleDisconnectTime called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesOverrideProfile(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesOverrideProfile called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesPanicSupported(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesPanicSupported called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesRemoteFilesystemSupported(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesRemoteFilesystemSupported called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesUARTGetDesiredBaudRate(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesUARTGetDesiredBaudRate called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesUARTGetInactivityTimer(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesUARTGetInactivityTimer called");
    return NULL;
}

void* _TelephonyCapabilitiesRadioPreferencesUARTReliableRetryLimit(void) {
    if (verbose) puts("STUB: _TelephonyCapabilitiesRadioPreferencesUARTReliableRetryLimit called");
    return NULL;
}

void* _TelephonyUtilDebugPrint(void) {
    if (verbose) puts("STUB: _TelephonyUtilDebugPrint called");
    return NULL;
}

void* _TelephonyUtilDebugPrintBinary(void) {
    if (verbose) puts("STUB: _TelephonyUtilDebugPrintBinary called");
    return NULL;
}

void* _TelephonyUtilDebugPrintBinaryVerbose(void) {
    if (verbose) puts("STUB: _TelephonyUtilDebugPrintBinaryVerbose called");
    return NULL;
}

void* _TelephonyUtilDebugPrintError(void) {
    if (verbose) puts("STUB: _TelephonyUtilDebugPrintError called");
    return NULL;
}

void* _TelephonyUtilDebugPrintVerbose(void) {
    if (verbose) puts("STUB: _TelephonyUtilDebugPrintVerbose called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesDebugTriggerStackshotOnSnapshot(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesDebugTriggerStackshotOnSnapshot called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesHSICGetEnumerationErrorRetries(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesHSICGetEnumerationErrorRetries called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesHSICGetNotRespondingRetries(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesHSICGetNotRespondingRetries called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesHSICGetNumberResumeRetries(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesHSICGetNumberResumeRetries called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesHSICGetPortErrorRetries(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesHSICGetPortErrorRetries called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesHSICPowersaveEnabled(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesHSICPowersaveEnabled called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesHSICSupportsPDPStallNotifications(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesHSICSupportsPDPStallNotifications called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesIPCControlDataPrintSize(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesIPCControlDataPrintSize called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesUARTFailureUnexpectedSeqNum(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesUARTFailureUnexpectedSeqNum called");
    return NULL;
}

void* _TeleponyCapabilitiesRadioPreferencesUARTSupportsQMI(void) {
    if (verbose) puts("STUB: _TeleponyCapabilitiesRadioPreferencesUARTSupportsQMI called");
    return NULL;
}

void* _Z21TUTestTransportCreateP26TelephonyUtilTransport_tagPK29TUTestTransportParameters_tag(void) {
    if (verbose) puts("STUB: _Z21TUTestTransportCreateP26TelephonyUtilTransport_tagPK29TUTestTransportParameters_tag called");
    return NULL;
}

void* _Z26TUTestTransportAddReadDataP26TelephonyUtilTransport_tagRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z26TUTestTransportAddReadDataP26TelephonyUtilTransport_tagRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _Z26TUTestTransportGetReadDataP26TelephonyUtilTransport_tag(void) {
    if (verbose) puts("STUB: _Z26TUTestTransportGetReadDataP26TelephonyUtilTransport_tag called");
    return NULL;
}

void* _Z27TUTestTransportGetWriteDataP26TelephonyUtilTransport_tag(void) {
    if (verbose) puts("STUB: _Z27TUTestTransportGetWriteDataP26TelephonyUtilTransport_tag called");
    return NULL;
}

void* _Z29TUTestTransportParametersInitP29TUTestTransportParameters_tag(void) {
    if (verbose) puts("STUB: _Z29TUTestTransportParametersInitP29TUTestTransportParameters_tag called");
    return NULL;
}

void* _Z29TUTestTransportSetReadTimeoutP26TelephonyUtilTransport_tag(void) {
    if (verbose) puts("STUB: _Z29TUTestTransportSetReadTimeoutP26TelephonyUtilTransport_tag called");
    return NULL;
}

void* _ZN16MockTimerService11advanceTimeENSt3__16chrono8durationIxNS0_5ratioILl1ELl1000000EEEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService11advanceTimeENSt3__16chrono8durationIxNS0_5ratioILl1ELl1000000EEEEE called");
    return NULL;
}

void* _ZN16MockTimerService14popTimersFiredEv(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService14popTimersFiredEv called");
    return NULL;
}

void* _ZN16MockTimerService17scheduleAfterImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEEN8dispatch5queueENSG_5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService17scheduleAfterImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEEN8dispatch5queueENSG_5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN16MockTimerService17scheduleAfterImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEENS0_8functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService17scheduleAfterImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEENS0_8functionIFvvEEE called");
    return NULL;
}

void* _ZN16MockTimerService22createOneShotTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService22createOneShotTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN16MockTimerService22createOneShotTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS0_8functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService22createOneShotTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS0_8functionIFvvEEE called");
    return NULL;
}

void* _ZN16MockTimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN16MockTimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS0_8functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_5tupleIJN3ctu8TimeTypeENS0_6chrono8durationIxNS0_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS0_8functionIFvvEEE called");
    return NULL;
}

void* _ZN16MockTimerService3nowEv(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService3nowEv called");
    return NULL;
}

void* _ZN16MockTimerService6createENSt3__110shared_ptrIN3ctu9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService6createENSt3__110shared_ptrIN3ctu9LogServerEEE called");
    return NULL;
}

void* _ZN16MockTimerService9init_syncEv(void) {
    if (verbose) puts("STUB: _ZN16MockTimerService9init_syncEv called");
    return NULL;
}

void* _ZN16MockTimerServiceC1ENSt3__110shared_ptrIN3ctu9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerServiceC1ENSt3__110shared_ptrIN3ctu9LogServerEEE called");
    return NULL;
}

void* _ZN16MockTimerServiceC2ENSt3__110shared_ptrIN3ctu9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN16MockTimerServiceC2ENSt3__110shared_ptrIN3ctu9LogServerEEE called");
    return NULL;
}

void* _ZN16MockTimerServiceD0Ev(void) {
    if (verbose) puts("STUB: _ZN16MockTimerServiceD0Ev called");
    return NULL;
}

void* _ZN16MockTimerServiceD1Ev(void) {
    if (verbose) puts("STUB: _ZN16MockTimerServiceD1Ev called");
    return NULL;
}

void* _ZN16MockTimerServiceD2Ev(void) {
    if (verbose) puts("STUB: _ZN16MockTimerServiceD2Ev called");
    return NULL;
}

void* _ZN3ctu10LogMessageC1ENS_9TimeStampENS_8LogLevelENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEOS9_ONS3_6vectorIS9_NS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu10LogMessageC1ENS_9TimeStampENS_8LogLevelENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEOS9_ONS3_6vectorIS9_NS7_IS9_EEEE called");
    return NULL;
}

void* _ZN3ctu10LogMessageC2ENS_9TimeStampENS_8LogLevelENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEOS9_ONS3_6vectorIS9_NS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu10LogMessageC2ENS_9TimeStampENS_8LogLevelENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEOS9_ONS3_6vectorIS9_NS7_IS9_EEEE called");
    return NULL;
}

void* _ZN3ctu10LogMessageD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LogMessageD0Ev called");
    return NULL;
}

void* _ZN3ctu10LogMessageD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LogMessageD1Ev called");
    return NULL;
}

void* _ZN3ctu10LogMessageD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LogMessageD2Ev called");
    return NULL;
}

void* _ZN3ctu10LoggerBaseINS_14DummyLogServerEED0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LoggerBaseINS_14DummyLogServerEED0Ev called");
    return NULL;
}

void* _ZN3ctu10LoggerBaseINS_14DummyLogServerEED1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LoggerBaseINS_14DummyLogServerEED1Ev called");
    return NULL;
}

void* _ZN3ctu10LoggerBaseINS_14DummyLogServerEED2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LoggerBaseINS_14DummyLogServerEED2Ev called");
    return NULL;
}

void* _ZN3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEED0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEED0Ev called");
    return NULL;
}

void* _ZN3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEED1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEED1Ev called");
    return NULL;
}

void* _ZN3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEED2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEED2Ev called");
    return NULL;
}

void* _ZN3ctu10MallocZoneC1EDn(void) {
    if (verbose) puts("STUB: _ZN3ctu10MallocZoneC1EDn called");
    return NULL;
}

void* _ZN3ctu10MallocZoneC1EPKcm(void) {
    if (verbose) puts("STUB: _ZN3ctu10MallocZoneC1EPKcm called");
    return NULL;
}

void* _ZN3ctu10MallocZoneC2EDn(void) {
    if (verbose) puts("STUB: _ZN3ctu10MallocZoneC2EDn called");
    return NULL;
}

void* _ZN3ctu10MallocZoneC2EPKcm(void) {
    if (verbose) puts("STUB: _ZN3ctu10MallocZoneC2EPKcm called");
    return NULL;
}

void* _ZN3ctu10MallocZoneaSEDn(void) {
    if (verbose) puts("STUB: _ZN3ctu10MallocZoneaSEDn called");
    return NULL;
}

void* _ZN3ctu10RestModuleC1EN8dispatch5queueENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu10RestModuleC1EN8dispatch5queueENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu10RestModuleC1ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8dispatch5queueENS8_8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu10RestModuleC1ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8dispatch5queueENS8_8workloopE called");
    return NULL;
}

void* _ZN3ctu10RestModuleC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10RestModuleC1Ev called");
    return NULL;
}

void* _ZN3ctu10RestModuleC2EN8dispatch5queueENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu10RestModuleC2EN8dispatch5queueENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu10RestModuleC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8dispatch5queueENS8_8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu10RestModuleC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8dispatch5queueENS8_8workloopE called");
    return NULL;
}

void* _ZN3ctu10RestModuleC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu10RestModuleC2Ev called");
    return NULL;
}

void* _ZN3ctu10UnfairLock13native_handleEv(void) {
    if (verbose) puts("STUB: _ZN3ctu10UnfairLock13native_handleEv called");
    return NULL;
}

void* _ZN3ctu10UnfairLock4lockEv(void) {
    if (verbose) puts("STUB: _ZN3ctu10UnfairLock4lockEv called");
    return NULL;
}

void* _ZN3ctu10UnfairLock6unlockEv(void) {
    if (verbose) puts("STUB: _ZN3ctu10UnfairLock6unlockEv called");
    return NULL;
}

void* _ZN3ctu10UnfairLock8try_lockEv(void) {
    if (verbose) puts("STUB: _ZN3ctu10UnfairLock8try_lockEv called");
    return NULL;
}

void* _ZN3ctu10path_splitENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu10path_splitENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu11Compression10DecompressEPK13__CFAllocatorRKNS_2cf11CFSharedRefIK8__CFDataEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11Compression10DecompressEPK13__CFAllocatorRKNS_2cf11CFSharedRefIK8__CFDataEE called");
    return NULL;
}

void* _ZN3ctu11Compression10DecompressERKNSt3__16vectorIhNS1_9allocatorIhEEEERNS1_14basic_ofstreamIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11Compression10DecompressERKNSt3__16vectorIhNS1_9allocatorIhEEEERNS1_14basic_ofstreamIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3ctu11Compression10DecompressERKNSt3__16vectorIhNS1_9allocatorIhEEEERS5_(void) {
    if (verbose) puts("STUB: _ZN3ctu11Compression10DecompressERKNSt3__16vectorIhNS1_9allocatorIhEEEERS5_ called");
    return NULL;
}

void* _ZN3ctu11Compression8CompressERKNSt3__16vectorIhNS1_9allocatorIhEEEERS5_(void) {
    if (verbose) puts("STUB: _ZN3ctu11Compression8CompressERKNSt3__16vectorIhNS1_9allocatorIhEEEERS5_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC1EOS0_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC1EP8os_log_s(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC1EP8os_log_s called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC1EPKcS2_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC1EPKcS2_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC1ERKNS_12OsLogContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC1ERKNS_12OsLogContextE called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC1ERKS0_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC2EOS0_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC2EP8os_log_s(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC2EP8os_log_s called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC2EPKcS2_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC2EPKcS2_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC2ERKNS_12OsLogContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC2ERKNS_12OsLogContextE called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerC2ERKS0_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerD1Ev called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggerD2Ev called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggeraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggeraSEOS0_ called");
    return NULL;
}

void* _ZN3ctu11OsLogLoggeraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu11OsLogLoggeraSERKS0_ called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueue6resumeEv(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueue6resumeEv called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueue7suspendEv(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueue7suspendEv called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueueC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueueC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueueC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueueC1ERKS1_ called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueueC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueueC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueueC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueueC2ERKS1_ called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueueD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueueD1Ev called");
    return NULL;
}

void* _ZN3ctu11concurrency13PriorityQueueD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency13PriorityQueueD2Ev called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor12executeBlockEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor12executeBlockEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor12executeBlockEU13block_pointerFvvENS0_13PriorityQueue8PriorityE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor12executeBlockEU13block_pointerFvvENS0_13PriorityQueue8PriorityE called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor17suspendAndExecuteEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor17suspendAndExecuteEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor17waitForCompletionEy(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor17waitForCompletionEy called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor18notifyOnCompletionEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor18notifyOnCompletionEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor19executeBlockAndWaitEU13block_pointerFvvENS0_13PriorityQueue8PriorityEy(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor19executeBlockAndWaitEU13block_pointerFvvENS0_13PriorityQueue8PriorityEy called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor6resumeEv(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor6resumeEv called");
    return NULL;
}

void* _ZN3ctu11concurrency7Monitor7suspendEv(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7Monitor7suspendEv called");
    return NULL;
}

void* _ZN3ctu11concurrency7MonitorC1EPS1_RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7MonitorC1EPS1_RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu11concurrency7MonitorC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7MonitorC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu11concurrency7MonitorC2EPS1_RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7MonitorC2EPS1_RKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu11concurrency7MonitorC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7MonitorC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu11concurrency7MonitorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7MonitorD0Ev called");
    return NULL;
}

void* _ZN3ctu11concurrency7MonitorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7MonitorD1Ev called");
    return NULL;
}

void* _ZN3ctu11concurrency7MonitorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu11concurrency7MonitorD2Ev called");
    return NULL;
}

void* _ZN3ctu11getDescUtilEPKPKcii(void) {
    if (verbose) puts("STUB: _ZN3ctu11getDescUtilEPKPKcii called");
    return NULL;
}

void* _ZN3ctu11starts_withENS_4llvm9StringRefES1_(void) {
    if (verbose) puts("STUB: _ZN3ctu11starts_withENS_4llvm9StringRefES1_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC1EOS0_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC1EP8os_log_sPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC1EP8os_log_sPKc called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC1EPKcS2_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC1EPKcS2_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC1ERKS0_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC2EOS0_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC2EP8os_log_sPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC2EP8os_log_sPKc called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC2EPKcS2_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC2EPKcS2_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextC2ERKS0_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextD1Ev called");
    return NULL;
}

void* _ZN3ctu12OsLogContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextD2Ev called");
    return NULL;
}

void* _ZN3ctu12OsLogContextaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextaSEOS0_ called");
    return NULL;
}

void* _ZN3ctu12OsLogContextaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu12OsLogContextaSERKS0_ called");
    return NULL;
}

void* _ZN3ctu12RestListenerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestListenerD0Ev called");
    return NULL;
}

void* _ZN3ctu12RestListenerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestListenerD1Ev called");
    return NULL;
}

void* _ZN3ctu12RestListenerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestListenerD2Ev called");
    return NULL;
}

void* _ZN3ctu12RestResource13handleMessageERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestResource13handleMessageERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu12RestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu12RestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu12RestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu12RestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu12RestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu12RestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu12StagedLoggerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12StagedLoggerD1Ev called");
    return NULL;
}

void* _ZN3ctu12StagedLoggerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12StagedLoggerD2Ev called");
    return NULL;
}

void* _ZN3ctu12StaticLogger12setLogDomainERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLogger12setLogDomainERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu12StaticLogger14updateLogLevelEv(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLogger14updateLogLevelEv called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC1ENS_12OsLogContextERKNSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC1ENS_12OsLogContextERKNSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC1ERKNS_10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC1ERKNS_10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEEE called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_10shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_10shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC1Ev called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC2ENS_12OsLogContextERKNSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC2ENS_12OsLogContextERKNSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC2ERKNS_10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC2ERKNS_10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEEE called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_10shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_10shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerC2Ev called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerD0Ev called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerD1Ev called");
    return NULL;
}

void* _ZN3ctu12StaticLoggerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu12StaticLoggerD2Ev called");
    return NULL;
}

void* _ZN3ctu12TimerService17scheduleAfterImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEENS1_8functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService17scheduleAfterImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEENS1_8functionIFvvEEE called");
    return NULL;
}

void* _ZN3ctu12TimerService17scheduleAfterImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService17scheduleAfterImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3ctu12TimerService22createOneShotTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS1_8functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService22createOneShotTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS1_8functionIFvvEEE called");
    return NULL;
}

void* _ZN3ctu12TimerService22createOneShotTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService22createOneShotTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3ctu12TimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS1_8functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tNS1_8functionIFvvEEE called");
    return NULL;
}

void* _ZN3ctu12TimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3ctu12TimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEEN8dispatch5queueENSG_5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEEN8dispatch5queueENSG_5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN3ctu12TimerService9init_syncEv(void) {
    if (verbose) puts("STUB: _ZN3ctu12TimerService9init_syncEv called");
    return NULL;
}

void* _ZN3ctu12XpcLogServer16startListeningOnEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServer16startListeningOnEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu12XpcLogServer20handleNewClient_syncEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServer20handleNewClient_syncEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu12XpcLogServer20handleNewLogger_syncERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERS7_(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServer20handleNewLogger_syncERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERS7_ called");
    return NULL;
}

void* _ZN3ctu12XpcLogServer22handleClientError_syncEN3xpc10connectionENS1_6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServer22handleClientError_syncEN3xpc10connectionENS1_6objectE called");
    return NULL;
}

void* _ZN3ctu12XpcLogServer22handleServerError_syncEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServer22handleServerError_syncEN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu12XpcLogServer6createENSt3__110shared_ptrINS_9LogServerEEEPKcNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServer6createENSt3__110shared_ptrINS_9LogServerEEEPKcNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu12XpcLogServerC1ENSt3__110shared_ptrINS_9LogServerEEEPKcNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServerC1ENSt3__110shared_ptrINS_9LogServerEEEPKcNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu12XpcLogServerC2ENSt3__110shared_ptrINS_9LogServerEEEPKcNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu12XpcLogServerC2ENSt3__110shared_ptrINS_9LogServerEEEPKcNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu12initThreadIdEv(void) {
    if (verbose) puts("STUB: _ZN3ctu12initThreadIdEv called");
    return NULL;
}

void* _ZN3ctu12replace_copyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4llvm9StringRefESA_(void) {
    if (verbose) puts("STUB: _ZN3ctu12replace_copyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4llvm9StringRefESA_ called");
    return NULL;
}

void* _ZN3ctu13ResultIsErrorC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13ResultIsErrorC1Ev called");
    return NULL;
}

void* _ZN3ctu13ResultIsErrorC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13ResultIsErrorC2Ev called");
    return NULL;
}

void* _ZN3ctu13ResultIsErrorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13ResultIsErrorD0Ev called");
    return NULL;
}

void* _ZN3ctu13ResultIsErrorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13ResultIsErrorD1Ev called");
    return NULL;
}

void* _ZN3ctu13ResultIsErrorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13ResultIsErrorD2Ev called");
    return NULL;
}

void* _ZN3ctu13TextConverter13popConversionEv(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter13popConversionEv called");
    return NULL;
}

void* _ZN3ctu13TextConverter14pushConversionENS0_10ConversionEimi(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter14pushConversionENS0_10ConversionEimi called");
    return NULL;
}

void* _ZN3ctu13TextConverter15decodeHexStringEPKcm(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter15decodeHexStringEPKcm called");
    return NULL;
}

void* _ZN3ctu13TextConverter17exceptionOccurredEv(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter17exceptionOccurredEv called");
    return NULL;
}

void* _ZN3ctu13TextConverter18getGsm7EncodedSizeEiNS0_16Ucs2ToGsm7TablesE(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter18getGsm7EncodedSizeEiNS0_16Ucs2ToGsm7TablesE called");
    return NULL;
}

void* _ZN3ctu13TextConverter21countSeptetsInMessageEPKcmNS0_16Ucs2ToGsm7TablesE(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter21countSeptetsInMessageEPKcmNS0_16Ucs2ToGsm7TablesE called");
    return NULL;
}

void* _ZN3ctu13TextConverter25decodeCbsDataCodingSchemeEiRNS0_12MessageClassERNS0_15MessageEncodingERb(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter25decodeCbsDataCodingSchemeEiRNS0_12MessageClassERNS0_15MessageEncodingERb called");
    return NULL;
}

void* _ZN3ctu13TextConverter25decodeCbsDataCodingSchemeEiRNS0_16DcsLanguageTypesE(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter25decodeCbsDataCodingSchemeEiRNS0_16DcsLanguageTypesE called");
    return NULL;
}

void* _ZN3ctu13TextConverter25decodeSmsDataCodingSchemeEiRNS0_12MessageClassERNS0_15MessageEncodingERbS5_S5_S5_S5_RKNS_12StaticLoggerE(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter25decodeSmsDataCodingSchemeEiRNS0_12MessageClassERNS0_15MessageEncodingERbS5_S5_S5_S5_RKNS_12StaticLoggerE called");
    return NULL;
}

void* _ZN3ctu13TextConverter28countCharactersInUtf8MessageEPKcm(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter28countCharactersInUtf8MessageEPKcm called");
    return NULL;
}

void* _ZN3ctu13TextConverter8nextCodeEv(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter8nextCodeEv called");
    return NULL;
}

void* _ZN3ctu13TextConverter9readCharsEm(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter9readCharsEm called");
    return NULL;
}

void* _ZN3ctu13TextConverter9setSourceEPKcm(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverter9setSourceEPKcm called");
    return NULL;
}

void* _ZN3ctu13TextConverterC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverterC1Ev called");
    return NULL;
}

void* _ZN3ctu13TextConverterC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverterC2Ev called");
    return NULL;
}

void* _ZN3ctu13TextConverterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverterD1Ev called");
    return NULL;
}

void* _ZN3ctu13TextConverterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu13TextConverterD2Ev called");
    return NULL;
}

void* _ZN3ctu13TrackedLogger19updateTrackedConfigERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu13TrackedLogger19updateTrackedConfigERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu13TrackedLogger22registerLoggerToServerERKNSt3__110shared_ptrINS_9LogServerEEERKNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS2_IS0_EE(void) {
    if (verbose) puts("STUB: _ZN3ctu13TrackedLogger22registerLoggerToServerERKNSt3__110shared_ptrINS_9LogServerEEERKNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS2_IS0_EE called");
    return NULL;
}

void* _ZN3ctu13getPthreadKeyEv(void) {
    if (verbose) puts("STUB: _ZN3ctu13getPthreadKeyEv called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxy13handleMessageERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxy13handleMessageERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxy18getTrackedLogLevelEv(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxy18getTrackedLogLevelEv called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxy19updateTrackedConfigENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxy19updateTrackedConfigENS_8LogLevelE called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxy19updateTrackedConfigERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxy19updateTrackedConfigERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxy20getTrackedLoggerNameEv(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxy20getTrackedLoggerNameEv called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxy6createENSt3__110shared_ptrINS_9LogServerEEEN3xpc10connectionENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEESC_(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxy6createENSt3__110shared_ptrINS_9LogServerEEEN3xpc10connectionENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEESC_ called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxyC1ENSt3__110shared_ptrINS_9LogServerEEEN3xpc10connectionENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEESC_(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxyC1ENSt3__110shared_ptrINS_9LogServerEEEN3xpc10connectionENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEESC_ called");
    return NULL;
}

void* _ZN3ctu14XpcLoggerProxyC2ENSt3__110shared_ptrINS_9LogServerEEEN3xpc10connectionENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEESC_(void) {
    if (verbose) puts("STUB: _ZN3ctu14XpcLoggerProxyC2ENSt3__110shared_ptrINS_9LogServerEEEN3xpc10connectionENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEESC_ called");
    return NULL;
}

void* _ZN3ctu14asChronoStringENSt3__16chrono8durationIxNS0_5ratioILl1ELl1000000000EEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu14asChronoStringENSt3__16chrono8durationIxNS0_5ratioILl1ELl1000000000EEEEE called");
    return NULL;
}

void* _ZN3ctu14asChronoStringENSt3__16chrono8durationIxNS0_5ratioILl1ELl1EEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu14asChronoStringENSt3__16chrono8durationIxNS0_5ratioILl1ELl1EEEEE called");
    return NULL;
}

void* _ZN3ctu14path_join_implERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu14path_join_implERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu14path_join_implERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEOS6_(void) {
    if (verbose) puts("STUB: _ZN3ctu14path_join_implERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEOS6_ called");
    return NULL;
}

void* _ZN3ctu14path_join_implERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu14path_join_implERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKc called");
    return NULL;
}

void* _ZN3ctu14split_any_copyENS_4llvm9StringRefES1_(void) {
    if (verbose) puts("STUB: _ZN3ctu14split_any_copyENS_4llvm9StringRefES1_ called");
    return NULL;
}

void* _ZN3ctu15MapRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource22handleMessage_Meta_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource22handleMessage_Meta_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource22handleMessage_ResourceERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource22handleMessage_ResourceERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource22handleMessage_Root_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource22handleMessage_Root_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource22handleMessage_Root_POPERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource22handleMessage_Root_POPERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource23handleMessage_Root_PUSHERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource23handleMessage_Root_PUSHERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource24handleMessage_Modify_POPERNS_19RestResourceContextERKNS_8PathViewES5_(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource24handleMessage_Modify_POPERNS_19RestResourceContextERKNS_8PathViewES5_ called");
    return NULL;
}

void* _ZN3ctu15MapRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu15MapRestResource25handleMessage_Modify_PUSHERNS_19RestResourceContextERKNS_8PathViewES5_(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource25handleMessage_Modify_PUSHERNS_19RestResourceContextERKNS_8PathViewES5_ called");
    return NULL;
}

void* _ZN3ctu15MapRestResource26handleMessage_Watchers_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResource26handleMessage_Watchers_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu15MapRestResourceC1EONSt3__18functionIFNS1_10unique_ptrINS_16RestResourceBaseENS1_14default_deleteIS4_EEEERKNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResourceC1EONSt3__18functionIFNS1_10unique_ptrINS_16RestResourceBaseENS1_14default_deleteIS4_EEEERKNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEEEE called");
    return NULL;
}

void* _ZN3ctu15MapRestResourceC2EONSt3__18functionIFNS1_10unique_ptrINS_16RestResourceBaseENS1_14default_deleteIS4_EEEERKNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResourceC2EONSt3__18functionIFNS1_10unique_ptrINS_16RestResourceBaseENS1_14default_deleteIS4_EEEERKNS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEEEE called");
    return NULL;
}

void* _ZN3ctu15MapRestResourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResourceD0Ev called");
    return NULL;
}

void* _ZN3ctu15MapRestResourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResourceD1Ev called");
    return NULL;
}

void* _ZN3ctu15MapRestResourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu15MapRestResourceD2Ev called");
    return NULL;
}

void* _ZN3ctu15RestModuleState10disconnectEv(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState10disconnectEv called");
    return NULL;
}

void* _ZN3ctu15RestModuleState11sendRequestEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectEONS1_8functionIFvSA_EEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState11sendRequestEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectEONS1_8functionIFvSA_EEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState12getValueOnceEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState12getValueOnceEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState13connectCommonENSt3__110shared_ptrINS_4rest13RestConnectorEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState13connectCommonENSt3__110shared_ptrINS_4rest13RestConnectorEEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState13handleMessageERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState13handleMessageERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState15addSubscriptionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEEb(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState15addSubscriptionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEEb called");
    return NULL;
}

void* _ZN3ctu15RestModuleState16handleGetMessageERKN3xpc6objectES4_NSt3__18functionIFvS2_EEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState16handleGetMessageERKN3xpc6objectES4_NSt3__18functionIFvS2_EEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState17addRequestHandlerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectENS1_10shared_ptrISC_EEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState17addRequestHandlerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectENS1_10shared_ptrISC_EEEEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState18removeSubscriptionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState18removeSubscriptionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState19handleNotifyMessageENS_4llvm9StringRefERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState19handleNotifyMessageENS_4llvm9StringRefERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState19handleNotifyMessageERKN3xpc6objectES4_(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState19handleNotifyMessageERKN3xpc6objectES4_ called");
    return NULL;
}

void* _ZN3ctu15RestModuleState5flushEv(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState5flushEv called");
    return NULL;
}

void* _ZN3ctu15RestModuleState6createEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON8dispatch5queueEONS9_8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState6createEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON8dispatch5queueEONS9_8workloopE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState7connectEONSt3__110shared_ptrINS_4rest16RestXpcConnectorEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState7connectEONSt3__110shared_ptrINS_4rest16RestXpcConnectorEEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleState7connectEONSt3__110shared_ptrINS_4rest21RestDispatchConnectorEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleState7connectEONSt3__110shared_ptrINS_4rest21RestDispatchConnectorEEE called");
    return NULL;
}

void* _ZN3ctu15RestModuleStateC1EONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON8dispatch5queueEONS9_8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleStateC1EONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON8dispatch5queueEONS9_8workloopE called");
    return NULL;
}

void* _ZN3ctu15RestModuleStateC2EONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON8dispatch5queueEONS9_8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestModuleStateC2EONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON8dispatch5queueEONS9_8workloopE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener14startListeningEv(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener14startListeningEv called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener14weak_from_thisEv(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener14weak_from_thisEv called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener15handleNewClientEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener15handleNewClientEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener17handleClientErrorEN3xpc10connectionENS1_6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener17handleClientErrorEN3xpc10connectionENS1_6objectE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener19handleClientMessageERKN3xpc10connectionERKNS1_4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener19handleClientMessageERKN3xpc10connectionERKNS1_4dictE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener19handleListenerErrorEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener19handleListenerErrorEN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener26getResourceConnection_syncERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener26getResourceConnection_syncERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener34getOrCreateResourceConnection_syncERKN3xpc10connectionENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener34getOrCreateResourceConnection_syncERKN3xpc10connectionENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListener6createEN3xpc10connectionEN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListener6createEN3xpc10connectionEN8dispatch5queueE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListenerC1EN3xpc10connectionEN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListenerC1EN3xpc10connectionEN8dispatch5queueE called");
    return NULL;
}

void* _ZN3ctu15RestXpcListenerC2EN3xpc10connectionEN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3ctu15RestXpcListenerC2EN3xpc10connectionEN8dispatch5queueE called");
    return NULL;
}

void* _ZN3ctu15XpcClientHelper18setServer_internalEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcClientHelper18setServer_internalEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu15XpcClientHelper9setServerEDn(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcClientHelper9setServerEDn called");
    return NULL;
}

void* _ZN3ctu15XpcClientHelperD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcClientHelperD1Ev called");
    return NULL;
}

void* _ZN3ctu15XpcClientHelperD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcClientHelperD2Ev called");
    return NULL;
}

void* _ZN3ctu15XpcServerHelper11setListenerEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcServerHelper11setListenerEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu15XpcServerHelperC1EN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcServerHelperC1EN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu15XpcServerHelperC2EN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcServerHelperC2EN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu15XpcServerHelperD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcServerHelperD1Ev called");
    return NULL;
}

void* _ZN3ctu15XpcServerHelperD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu15XpcServerHelperD2Ev called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer10appendCharEc(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer10appendCharEc called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer10takeStringEv(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer10takeStringEv called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer11addMetaDataENS_8MetaDataE(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer11addMetaDataENS_8MetaDataE called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer11addMetaDataENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer11addMetaDataENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer12appendStringEPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer12appendStringEPKc called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer12appendStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer12appendStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer12takeMetadataEv(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer12takeMetadataEv called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer16createWithFormatEPKcz(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer16createWithFormatEPKcz called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer17vCreateWithFormatEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer17vCreateWithFormatEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer18createWithNSFormatEP8NSStringz(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer18createWithNSFormatEP8NSStringz called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer19vCreateWithNSFormatEP8NSStringP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer19vCreateWithNSFormatEP8NSStringP13__va_list_tag called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer3strEv(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer3strEv called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer4swapERS0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer5mergeEOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer5mergeEOS0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer5mergeERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer5mergeERKS0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffer7vprintfEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffer7vprintfEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferC1EOS0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferC1ERKS0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferC1Ev called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferC2EOS0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferC2ERKS0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferC2Ev called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferD1Ev called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferD2Ev called");
    return NULL;
}

void* _ZN3ctu16LogMessageBufferaSES0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBufferaSES0_ called");
    return NULL;
}

void* _ZN3ctu16LogMessageBuffercvRNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEEv(void) {
    if (verbose) puts("STUB: _ZN3ctu16LogMessageBuffercvRNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEEv called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBase11setLogLevelENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBase11setLogLevelENS_8LogLevelE called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBase20setInheritedLogLevelENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBase20setInheritedLogLevelENS_8LogLevelE called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC1ENS_12OsLogContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC1ENS_12OsLogContextE called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC1EOS0_ called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP8os_log_s(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP8os_log_s called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC1ERKS0_ called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC2ENS_12OsLogContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC2ENS_12OsLogContextE called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC2EOS0_ called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP8os_log_s(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP8os_log_s called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseC2ERKS0_ called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseD1Ev called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseD2Ev called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseaSEOS0_ called");
    return NULL;
}

void* _ZN3ctu16LoggerCommonBaseaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctu16LoggerCommonBaseaSERKS0_ called");
    return NULL;
}

void* _ZN3ctu16RestResourceBase18installSubResourceERKNS_8PathViewEONSt3__110shared_ptrIS0_EE(void) {
    if (verbose) puts("STUB: _ZN3ctu16RestResourceBase18installSubResourceERKNS_8PathViewEONSt3__110shared_ptrIS0_EE called");
    return NULL;
}

void* _ZN3ctu16RestResourceBase23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16RestResourceBase23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu16ResultIsNotErrorC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16ResultIsNotErrorC1Ev called");
    return NULL;
}

void* _ZN3ctu16ResultIsNotErrorC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16ResultIsNotErrorC2Ev called");
    return NULL;
}

void* _ZN3ctu16ResultIsNotErrorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16ResultIsNotErrorD0Ev called");
    return NULL;
}

void* _ZN3ctu16ResultIsNotErrorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16ResultIsNotErrorD1Ev called");
    return NULL;
}

void* _ZN3ctu16ResultIsNotErrorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16ResultIsNotErrorD2Ev called");
    return NULL;
}

void* _ZN3ctu16ScopedLogFlusherC1ERKNSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16ScopedLogFlusherC1ERKNSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu16ScopedLogFlusherC1ERKNSt3__110shared_ptrINS_9LogServerEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16ScopedLogFlusherC1ERKNSt3__110shared_ptrINS_9LogServerEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEE called");
    return NULL;
}

void* _ZN3ctu16ScopedLogFlusherC2ERKNSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16ScopedLogFlusherC2ERKNSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu16ScopedLogFlusherC2ERKNSt3__110shared_ptrINS_9LogServerEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16ScopedLogFlusherC2ERKNSt3__110shared_ptrINS_9LogServerEEENS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEE called");
    return NULL;
}

void* _ZN3ctu16ScopedLogFlusherD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16ScopedLogFlusherD1Ev called");
    return NULL;
}

void* _ZN3ctu16ScopedLogFlusherD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu16ScopedLogFlusherD2Ev called");
    return NULL;
}

void* _ZN3ctu16TreeRestResource13handleMessageERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu16TreeRestResource13handleMessageERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu16TreeRestResource18installSubResourceERKNS_8PathViewEONSt3__110shared_ptrINS_16RestResourceBaseEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16TreeRestResource18installSubResourceERKNS_8PathViewEONSt3__110shared_ptrINS_16RestResourceBaseEEE called");
    return NULL;
}

void* _ZN3ctu16TreeRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu16TreeRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu16TreeRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16TreeRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu16TreeRestResource23handleMessage_DumpStateERNS_19RestResourceContextENS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu16TreeRestResource23handleMessage_DumpStateERNS_19RestResourceContextENS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu16backtrace_stringEm(void) {
    if (verbose) puts("STUB: _ZN3ctu16backtrace_stringEm called");
    return NULL;
}

void* _ZN3ctu16isProcessRunningERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu16isProcessRunningERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu17capture_backtraceEm(void) {
    if (verbose) puts("STUB: _ZN3ctu17capture_backtraceEm called");
    return NULL;
}

void* _ZN3ctu18ResultIsEmptyErrorC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu18ResultIsEmptyErrorC1Ev called");
    return NULL;
}

void* _ZN3ctu18ResultIsEmptyErrorC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu18ResultIsEmptyErrorC2Ev called");
    return NULL;
}

void* _ZN3ctu18ResultIsEmptyErrorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu18ResultIsEmptyErrorD0Ev called");
    return NULL;
}

void* _ZN3ctu18ResultIsEmptyErrorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu18ResultIsEmptyErrorD1Ev called");
    return NULL;
}

void* _ZN3ctu18ResultIsEmptyErrorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu18ResultIsEmptyErrorD2Ev called");
    return NULL;
}

void* _ZN3ctu18XpcJetsamAssertion11addActivityENSt3__18weak_ptrINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu18XpcJetsamAssertion11addActivityENSt3__18weak_ptrINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEEE called");
    return NULL;
}

void* _ZN3ctu18XpcJetsamAssertion14createActivityENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu18XpcJetsamAssertion14createActivityENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu18XpcJetsamAssertion17getAssertionCountEv(void) {
    if (verbose) puts("STUB: _ZN3ctu18XpcJetsamAssertion17getAssertionCountEv called");
    return NULL;
}

void* _ZN3ctu18XpcJetsamAssertion21create_default_globalEv(void) {
    if (verbose) puts("STUB: _ZN3ctu18XpcJetsamAssertion21create_default_globalEv called");
    return NULL;
}

void* _ZN3ctu18XpcJetsamAssertion6tidyUpEv(void) {
    if (verbose) puts("STUB: _ZN3ctu18XpcJetsamAssertion6tidyUpEv called");
    return NULL;
}

void* _ZN3ctu18XpcJetsamAssertionC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu18XpcJetsamAssertionC1Ev called");
    return NULL;
}

void* _ZN3ctu18XpcJetsamAssertionC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu18XpcJetsamAssertionC2Ev called");
    return NULL;
}

void* _ZN3ctu18appendLeftoverBitsERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEmPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu18appendLeftoverBitsERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEmPKc called");
    return NULL;
}

void* _ZN3ctu18getBytePrettyPrintEmhRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu18getBytePrettyPrintEmhRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu18symbolicate_framesEPPvm(void) {
    if (verbose) puts("STUB: _ZN3ctu18symbolicate_framesEPPvm called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource18createIfNotPresentERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERN5boost9container16container_detail12vec_iteratorIPNS1_4pairIS7_NS1_10unique_ptrINS_24RequestRestResourceStateENS1_14default_deleteISG_EEEEEELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource18createIfNotPresentERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERN5boost9container16container_detail12vec_iteratorIPNS1_4pairIS7_NS1_10unique_ptrINS_24RequestRestResourceStateENS1_14default_deleteISG_EEEEEELb0EEE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource22handleMessage_Root_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource22handleMessage_Root_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource26handleMessage_Resource_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource26handleMessage_Resource_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource26handleMessage_Resource_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource26handleMessage_Resource_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource27handleMessage_Resource_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource27handleMessage_Resource_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource31handleMessage_RootDumpState_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource31handleMessage_RootDumpState_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResource35handleMessage_Resource_Provider_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResource35handleMessage_Resource_Provider_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu19RequestRestResourceC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResourceC1Ev called");
    return NULL;
}

void* _ZN3ctu19RequestRestResourceC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResourceC2Ev called");
    return NULL;
}

void* _ZN3ctu19RequestRestResourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResourceD0Ev called");
    return NULL;
}

void* _ZN3ctu19RequestRestResourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResourceD1Ev called");
    return NULL;
}

void* _ZN3ctu19RequestRestResourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RequestRestResourceD2Ev called");
    return NULL;
}

void* _ZN3ctu19RestResourceContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RestResourceContextD0Ev called");
    return NULL;
}

void* _ZN3ctu19RestResourceContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RestResourceContextD1Ev called");
    return NULL;
}

void* _ZN3ctu19RestResourceContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu19RestResourceContextD2Ev called");
    return NULL;
}

void* _ZN3ctu19appendLabelIfBitSetERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERmPKcmSA_(void) {
    if (verbose) puts("STUB: _ZN3ctu19appendLabelIfBitSetERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERmPKcmSA_ called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEaNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEaNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEcNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEcNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEhNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEhNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEiNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEiNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEjNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEjNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintElNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintElNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEmNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEmNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEsNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEsNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEtNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEtNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintExNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintExNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19bitfieldPrettyPrintEyNSt3__14pairIhhEEc(void) {
    if (verbose) puts("STUB: _ZN3ctu19bitfieldPrettyPrintEyNSt3__14pairIhhEEc called");
    return NULL;
}

void* _ZN3ctu19getBytesPrettyPrintEmRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(void) {
    if (verbose) puts("STUB: _ZN3ctu19getBytesPrettyPrintEmRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_ called");
    return NULL;
}

void* _ZN3ctu19getBytesPrettyPrintEmRKNSt3__16vectorIhNS0_9allocatorIhEEEERKNS0_12basic_stringIcNS0_11char_traitsIcEENS2_IcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu19getBytesPrettyPrintEmRKNSt3__16vectorIhNS0_9allocatorIhEEEERKNS0_12basic_stringIcNS0_11char_traitsIcEENS2_IcEEEE called");
    return NULL;
}

void* _ZN3ctu19logBitFieldWithDescERKNS_12StaticLoggerEhRKNSt3__14pairIhhEENS3_8functionIFNS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu19logBitFieldWithDescERKNS_12StaticLoggerEhRKNSt3__14pairIhhEENS3_8functionIFNS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEiEEE called");
    return NULL;
}

void* _ZN3ctu19logBitFieldWithDescERKNS_12StaticLoggerEhRKNSt3__14pairIhhEERKNS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu19logBitFieldWithDescERKNS_12StaticLoggerEhRKNSt3__14pairIhhEERKNS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerService17scheduleAfterImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEEN8dispatch5queueENSG_5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerService17scheduleAfterImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEEN8dispatch5queueENSG_5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerService22createOneShotTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerService22createOneShotTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerService23createPeriodicTimerImplENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_5tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE11qos_class_tN8dispatch5queueENSH_5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerService3nowEv(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerService3nowEv called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerService6createENSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerService6createENSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerServiceC1ENSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerServiceC1ENSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerServiceC2ENSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerServiceC2ENSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerServiceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerServiceD0Ev called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerServiceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerServiceD1Ev called");
    return NULL;
}

void* _ZN3ctu20DispatchTimerServiceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu20DispatchTimerServiceD2Ev called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource18createIfNotPresentERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERN5boost9container16container_detail12vec_iteratorIPNS1_4pairIS7_NS1_10unique_ptrINS_25PropertyRestResourceStateENS1_14default_deleteISG_EEEEEELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource18createIfNotPresentERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERN5boost9container16container_detail12vec_iteratorIPNS1_4pairIS7_NS1_10unique_ptrINS_25PropertyRestResourceStateENS1_14default_deleteISG_EEEEEELb0EEE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource22handleMessage_Meta_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource22handleMessage_Meta_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource22handleMessage_Root_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource22handleMessage_Root_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource22handleMessage_Root_POPERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource22handleMessage_Root_POPERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource23handleMessage_Root_PUSHERNS_19RestResourceContextENS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource23handleMessage_Root_PUSHERNS_19RestResourceContextENS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource25sendResourcesNotificationERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource25sendResourcesNotificationERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource26handleMessage_Resource_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource26handleMessage_Resource_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_ called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource26handleMessage_Resource_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource26handleMessage_Resource_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_ called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource26handleMessage_Resource_SETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource26handleMessage_Resource_SETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_ called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource27handleMessage_Resource_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource27handleMessage_Resource_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_ called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource30handleMessage_Meta_Watched_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource30handleMessage_Meta_Watched_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource30handleMessage_Meta_Watched_POPERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource30handleMessage_Meta_Watched_POPERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource31handleMessage_Meta_Watched_PUSHERNS_19RestResourceContextENS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource31handleMessage_Meta_Watched_PUSHERNS_19RestResourceContextENS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource31handleMessage_Meta_Watchers_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource31handleMessage_Meta_Watchers_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource31handleMessage_Resource_Meta_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource31handleMessage_Resource_Meta_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource32sendWatchedResourcesNotificationERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource32sendWatchedResourcesNotificationERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource35handleMessage_Resource_Watchers_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource35handleMessage_Resource_Watchers_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefES7_ called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResource44handleMessage_Meta_Watched_Meta_Watchers_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResource44handleMessage_Meta_Watched_Meta_Watchers_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResourceC1Eb(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResourceC1Eb called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResourceC2Eb(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResourceC2Eb called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResourceD0Ev called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResourceD1Ev called");
    return NULL;
}

void* _ZN3ctu20PropertyRestResourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu20PropertyRestResourceD2Ev called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListener15createConnectorEv(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListener15createConnectorEv called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListener17handleClientErrorEPKNS_4rest23RestConnectorSourceBaseEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListener17handleClientErrorEPKNS_4rest23RestConnectorSourceBaseEN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListener19handleClientMessageENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListener19handleClientMessageENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListener26getResourceConnection_syncEPKNS_4rest23RestConnectorSourceBaseE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListener26getResourceConnection_syncEPKNS_4rest23RestConnectorSourceBaseE called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListener28handleClientMessageWithReplyENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictENS1_8functionIFvNS7_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListener28handleClientMessageWithReplyENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictENS1_8functionIFvNS7_6objectEEEE called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListener34getOrCreateResourceConnection_syncERKNSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListener34getOrCreateResourceConnection_syncERKNSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEENS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListener6createEN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListener6createEN8dispatch5queueE called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListenerC1EN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListenerC1EN8dispatch5queueE called");
    return NULL;
}

void* _ZN3ctu20RestDispatchListenerC2EN8dispatch5queueE(void) {
    if (verbose) puts("STUB: _ZN3ctu20RestDispatchListenerC2EN8dispatch5queueE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource18createIfNotPresentERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERN5boost9container16container_detail12vec_iteratorIPNS1_4pairIS7_NS1_10unique_ptrINS_26AssertionRestResourceStateENS1_14default_deleteISG_EEEEEELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource18createIfNotPresentERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERN5boost9container16container_detail12vec_iteratorIPNS1_4pairIS7_NS1_10unique_ptrINS_26AssertionRestResourceStateENS1_14default_deleteISG_EEEEEELb0EEE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource21handleRestMessage_SETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource22handleMessage_Root_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource22handleMessage_Root_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource24handleRestMessage_NOTIFYERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource26handleMessage_Resource_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource26handleMessage_Resource_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource26handleMessage_Resource_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource26handleMessage_Resource_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource27handleMessage_DumpState_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource27handleMessage_DumpState_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource27handleMessage_Resource_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource27handleMessage_Resource_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource34handleMessage_Resource_Granted_GETERNS_19RestResourceContextENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource34handleMessage_Resource_Granted_GETERNS_19RestResourceContextENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource34handleMessage_Resource_Granted_SETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource34handleMessage_Resource_Granted_SETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource34handleMessage_Resource_Revoked_GETERNS_19RestResourceContextENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource34handleMessage_Resource_Revoked_GETERNS_19RestResourceContextENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource34handleMessage_Resource_Revoked_SETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource34handleMessage_Resource_Revoked_SETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource34handleMessage_Resource_Waiting_GETERNS_19RestResourceContextENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource34handleMessage_Resource_Waiting_GETERNS_19RestResourceContextENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource35handleMessage_Resource_Provider_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource35handleMessage_Resource_Provider_GETERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource35handleMessage_Resource_Provider_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource35handleMessage_Resource_Provider_POPERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResource36handleMessage_Resource_Provider_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResource36handleMessage_Resource_Provider_PUSHERNS_19RestResourceContextERKNS_8PathViewENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResourceC1ENS0_12hold_off_tagE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResourceC1ENS0_12hold_off_tagE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResourceC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResourceC1Ev called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResourceC2ENS0_12hold_off_tagE(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResourceC2ENS0_12hold_off_tagE called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResourceC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResourceC2Ev called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResourceD0Ev called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResourceD1Ev called");
    return NULL;
}

void* _ZN3ctu21AssertionRestResourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu21AssertionRestResourceD2Ev called");
    return NULL;
}

void* _ZN3ctu21count_trailing_zeroesEPKhj(void) {
    if (verbose) puts("STUB: _ZN3ctu21count_trailing_zeroesEPKhj called");
    return NULL;
}

void* _ZN3ctu21logStraddlingBitFieldERKNS_12StaticLoggerEiiRKNSt3__16vectorIhNS3_9allocatorIhEEEEmRKNS3_12basic_stringIcNS3_11char_traitsIcEENS5_IcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu21logStraddlingBitFieldERKNS_12StaticLoggerEiiRKNSt3__16vectorIhNS3_9allocatorIhEEEEmRKNS3_12basic_stringIcNS3_11char_traitsIcEENS5_IcEEEE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResource13handleMessageERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResource13handleMessageERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResource15eraseConnectionERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResource15eraseConnectionERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResource21handleRestMessage_GETERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResource21handleRestMessage_POPERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResource22handleRestMessage_PUSHERNS_19RestResourceContextERKNS_8PathViewE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResource23handleDroppedConnectionERNS_19RestResourceContextERKNS_8PathViewERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResource33getAllConnectionsForXpcConnectionERKN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResource33getAllConnectionsForXpcConnectionERKN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResourceD0Ev called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResourceD1Ev called");
    return NULL;
}

void* _ZN3ctu22ConnectionRestResourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu22ConnectionRestResourceD2Ev called");
    return NULL;
}

void* _ZN3ctu22RestResourceConnectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu22RestResourceConnectionD0Ev called");
    return NULL;
}

void* _ZN3ctu22RestResourceConnectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu22RestResourceConnectionD1Ev called");
    return NULL;
}

void* _ZN3ctu22RestResourceConnectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu22RestResourceConnectionD2Ev called");
    return NULL;
}

void* _ZN3ctu22getBytedumpPrettyPrintERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu22getBytedumpPrettyPrintERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriter16dropFrontMessageEv(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriter16dropFrontMessageEv called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriter5closeEv(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriter5closeEv called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriter5drainEv(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriter5drainEv called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriter5writeENSt3__110shared_ptrINS_10LogMessageEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriter5writeENSt3__110shared_ptrINS_10LogMessageEEE called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriter6createEll(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriter6createEll called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriterC1Ell(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriterC1Ell called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriterC2Ell(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriterC2Ell called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriterD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriterD0Ev called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriterD1Ev called");
    return NULL;
}

void* _ZN3ctu23MemoryBufferedLogWriterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu23MemoryBufferedLogWriterD2Ev called");
    return NULL;
}

void* _ZN3ctu24RestListenerDelegateBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu24RestListenerDelegateBaseD0Ev called");
    return NULL;
}

void* _ZN3ctu24RestListenerDelegateBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu24RestListenerDelegateBaseD1Ev called");
    return NULL;
}

void* _ZN3ctu24RestListenerDelegateBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu24RestListenerDelegateBaseD2Ev called");
    return NULL;
}

void* _ZN3ctu25XpcRestResourceConnectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu25XpcRestResourceConnectionD0Ev called");
    return NULL;
}

void* _ZN3ctu25XpcRestResourceConnectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu25XpcRestResourceConnectionD1Ev called");
    return NULL;
}

void* _ZN3ctu25XpcRestResourceConnectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu25XpcRestResourceConnectionD2Ev called");
    return NULL;
}

void* _ZN3ctu26EmptyMockCallArgsExceptionC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu26EmptyMockCallArgsExceptionC1EPKc called");
    return NULL;
}

void* _ZN3ctu26EmptyMockCallArgsExceptionC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu26EmptyMockCallArgsExceptionC2EPKc called");
    return NULL;
}

void* _ZN3ctu26EmptyMockCallArgsExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu26EmptyMockCallArgsExceptionD0Ev called");
    return NULL;
}

void* _ZN3ctu26EmptyMockCallArgsExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu26EmptyMockCallArgsExceptionD1Ev called");
    return NULL;
}

void* _ZN3ctu26EmptyMockCallArgsExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu26EmptyMockCallArgsExceptionD2Ev called");
    return NULL;
}

void* _ZN3ctu27IllegalTimerParamsExceptionC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu27IllegalTimerParamsExceptionC1EPKc called");
    return NULL;
}

void* _ZN3ctu27IllegalTimerParamsExceptionC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu27IllegalTimerParamsExceptionC2EPKc called");
    return NULL;
}

void* _ZN3ctu27IllegalTimerParamsExceptionD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu27IllegalTimerParamsExceptionD0Ev called");
    return NULL;
}

void* _ZN3ctu27IllegalTimerParamsExceptionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu27IllegalTimerParamsExceptionD1Ev called");
    return NULL;
}

void* _ZN3ctu27IllegalTimerParamsExceptionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu27IllegalTimerParamsExceptionD2Ev called");
    return NULL;
}

void* _ZN3ctu27install_termination_handlerENSt3__110shared_ptrINS_9LogServerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu27install_termination_handlerENSt3__110shared_ptrINS_9LogServerEEE called");
    return NULL;
}

void* _ZN3ctu28getBytedumpPrettyPrintBinaryEPKhj(void) {
    if (verbose) puts("STUB: _ZN3ctu28getBytedumpPrettyPrintBinaryEPKhj called");
    return NULL;
}

void* _ZN3ctu2cf11map_adapterD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf11map_adapterD0Ev called");
    return NULL;
}

void* _ZN3ctu2cf11map_adapterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf11map_adapterD1Ev called");
    return NULL;
}

void* _ZN3ctu2cf11map_adapterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf11map_adapterD2Ev called");
    return NULL;
}

void* _ZN3ctu2cf12MakeCFStringC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12MakeCFStringC1EPKc called");
    return NULL;
}

void* _ZN3ctu2cf12MakeCFStringC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12MakeCFStringC1ERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf12MakeCFStringC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12MakeCFStringC2EPKc called");
    return NULL;
}

void* _ZN3ctu2cf12MakeCFStringC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12MakeCFStringC2ERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf12MakeCFStringD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12MakeCFStringD1Ev called");
    return NULL;
}

void* _ZN3ctu2cf12MakeCFStringD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12MakeCFStringD2Ev called");
    return NULL;
}

void* _ZN3ctu2cf12MakeCFStringaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12MakeCFStringaSERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf12convert_copyERPK10__CFStringPKcjPK13__CFAllocator(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12convert_copyERPK10__CFStringPKcjPK13__CFAllocator called");
    return NULL;
}

void* _ZN3ctu2cf12convert_copyERPK10__CFStringRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEjPK13__CFAllocator(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12convert_copyERPK10__CFStringRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEjPK13__CFAllocator called");
    return NULL;
}

void* _ZN3ctu2cf12convert_copyERPK8__CFDataRKNS_2fs18memory_mapped_fileEbPK13__CFAllocatorSB_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12convert_copyERPK8__CFDataRKNS_2fs18memory_mapped_fileEbPK13__CFAllocatorSB_ called");
    return NULL;
}

void* _ZN3ctu2cf12convert_copyERPK8__CFDataRKNSt3__16vectorIhNS5_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12convert_copyERPK8__CFDataRKNSt3__16vectorIhNS5_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapterC1EPK14__CFDictionaryb(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapterC1EPK14__CFDictionaryb called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapterC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapterC1ERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapterC2EPK14__CFDictionaryb(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapterC2EPK14__CFDictionaryb called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapterC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapterC2ERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapterD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapterD0Ev called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapterD1Ev called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapterD2Ev called");
    return NULL;
}

void* _ZN3ctu2cf12dict_adapteraSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf12dict_adapteraSERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapterC1EPK10__CFStringS4_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapterC1EPK10__CFStringS4_ called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapterC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapterC1ERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapterC2EPK10__CFStringS4_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapterC2EPK10__CFStringS4_ called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapterC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapterC2ERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapterD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapterD0Ev called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapterD1Ev called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapterD2Ev called");
    return NULL;
}

void* _ZN3ctu2cf13plist_adapteraSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf13plist_adapteraSERKS1_ called");
    return NULL;
}

void* _ZN3ctu2cf14assign_looselyERbPKv(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf14assign_looselyERbPKv called");
    return NULL;
}

void* _ZN3ctu2cf14assign_looselyERdPKv(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf14assign_looselyERdPKv called");
    return NULL;
}

void* _ZN3ctu2cf14assign_looselyERiPKv(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf14assign_looselyERiPKv called");
    return NULL;
}

void* _ZN3ctu2cf16create_allocatorERKNS_10MallocZoneEPK13__CFAllocator(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf16create_allocatorERKNS_10MallocZoneEPK13__CFAllocator called");
    return NULL;
}

void* _ZN3ctu2cf4copyEP9__CFErrorRPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf4copyEP9__CFErrorRPK10__CFString called");
    return NULL;
}

void* _ZN3ctu2cf4showEPKv(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf4showEPKv called");
    return NULL;
}

void* _ZN3ctu2cf4showEbPKv(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf4showEbPKv called");
    return NULL;
}

void* _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP9__CFError(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP9__CFError called");
    return NULL;
}

void* _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPK10__CFString called");
    return NULL;
}

void* _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPK7__CFURLb(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPK7__CFURLb called");
    return NULL;
}

void* _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKv(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKv called");
    return NULL;
}

void* _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEdPK10__CFLocale20CFDateFormatterStyleSC_PK13__CFAllocator(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEdPK10__CFLocale20CFDateFormatterStyleSC_PK13__CFAllocator called");
    return NULL;
}

void* _ZN3ctu2cf6assignERNSt3__16vectorIhNS1_9allocatorIhEEEEPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERNSt3__16vectorIhNS1_9allocatorIhEEEEPK8__CFData called");
    return NULL;
}

void* _ZN3ctu2cf6assignERaPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERaPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERbPK11__CFBoolean(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERbPK11__CFBoolean called");
    return NULL;
}

void* _ZN3ctu2cf6assignERdPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERdPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERfPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERfPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERhPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERhPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERiPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERiPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERjPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERjPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERlPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERlPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERmPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERmPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERsPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERsPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERtPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERtPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2cf6assignERxPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN3ctu2cf6assignERxPK10__CFNumber called");
    return NULL;
}

void* _ZN3ctu2fs10close_fileEi(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs10close_fileEi called");
    return NULL;
}

void* _ZN3ctu2fs10remove_dirENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs10remove_dirENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs11file_existsENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs11file_existsENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs11read_folderENS_4llvm9StringRefERNSt3__16vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS8_ISA_EEEEb(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs11read_folderENS_4llvm9StringRefERNSt3__16vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS8_ISA_EEEEb called");
    return NULL;
}

void* _ZN3ctu2fs11remove_fileENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs11remove_fileENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs12get_dir_nameENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs12get_dir_nameENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs12is_directoryENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs12is_directoryENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs13get_base_nameENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs13get_base_nameENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs13get_file_sizeENS_4llvm9StringRefERm(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs13get_file_sizeENS_4llvm9StringRefERm called");
    return NULL;
}

void* _ZN3ctu2fs13get_file_sizeERNSt3__114basic_ifstreamIcNS1_11char_traitsIcEEEERm(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs13get_file_sizeERNSt3__114basic_ifstreamIcNS1_11char_traitsIcEEEERm called");
    return NULL;
}

void* _ZN3ctu2fs14iterate_folderENS_4llvm9StringRefEU13block_pointerFvP6direntE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs14iterate_folderENS_4llvm9StringRefEU13block_pointerFvP6direntE called");
    return NULL;
}

void* _ZN3ctu2fs16create_directoryENS_4llvm9StringRefEtb(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs16create_directoryENS_4llvm9StringRefEtb called");
    return NULL;
}

void* _ZN3ctu2fs18get_filtered_filesENS_4llvm9StringRefENSt3__111basic_regexIcNS3_12regex_traitsIcEEEERNS3_6vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENSC_ISE_EEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18get_filtered_filesENS_4llvm9StringRefENSt3__111basic_regexIcNS3_12regex_traitsIcEEEERNS3_6vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENSC_ISE_EEEE called");
    return NULL;
}

void* _ZN3ctu2fs18get_partition_infoENS_4llvm9StringRefERmS3_S3_(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18get_partition_infoENS_4llvm9StringRefERmS3_S3_ called");
    return NULL;
}

void* _ZN3ctu2fs18memory_mapped_file4loadEv(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18memory_mapped_file4loadEv called");
    return NULL;
}

void* _ZN3ctu2fs18memory_mapped_file6unloadEv(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18memory_mapped_file6unloadEv called");
    return NULL;
}

void* _ZN3ctu2fs18memory_mapped_fileC1ENS_4llvm9StringRefEj(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18memory_mapped_fileC1ENS_4llvm9StringRefEj called");
    return NULL;
}

void* _ZN3ctu2fs18memory_mapped_fileC2ENS_4llvm9StringRefEj(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18memory_mapped_fileC2ENS_4llvm9StringRefEj called");
    return NULL;
}

void* _ZN3ctu2fs18memory_mapped_fileD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18memory_mapped_fileD1Ev called");
    return NULL;
}

void* _ZN3ctu2fs18memory_mapped_fileD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs18memory_mapped_fileD2Ev called");
    return NULL;
}

void* _ZN3ctu2fs19get_unique_filenameENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs19get_unique_filenameENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs19get_unique_pathnameENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs19get_unique_pathnameENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs19write_to_completionEiPKhm(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs19write_to_completionEiPKhm called");
    return NULL;
}

void* _ZN3ctu2fs23rename_directory_uniqueENS_4llvm9StringRefES2_(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs23rename_directory_uniqueENS_4llvm9StringRefES2_ called");
    return NULL;
}

void* _ZN3ctu2fs25remove_directory_contentsENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs25remove_directory_contentsENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs30get_last_number_in_unique_pathENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs30get_last_number_in_unique_pathENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu2fs5chmodENS_4llvm9StringRefEt(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs5chmodENS_4llvm9StringRefEt called");
    return NULL;
}

void* _ZN3ctu2fs6renameENS_4llvm9StringRefES2_(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs6renameENS_4llvm9StringRefES2_ called");
    return NULL;
}

void* _ZN3ctu2fs9copy_fileENS_4llvm9StringRefES2_b(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs9copy_fileENS_4llvm9StringRefES2_b called");
    return NULL;
}

void* _ZN3ctu2fs9load_fileENS_4llvm9StringRefERNSt3__16vectorIcNS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs9load_fileENS_4llvm9StringRefERNSt3__16vectorIcNS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu2fs9open_fileENS_4llvm9StringRefEit(void) {
    if (verbose) puts("STUB: _ZN3ctu2fs9open_fileENS_4llvm9StringRefEit called");
    return NULL;
}

void* _ZN3ctu2ns4swapERNS0_8AutoPoolES2_(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns4swapERNS0_8AutoPoolES2_ called");
    return NULL;
}

void* _ZN3ctu2ns8AutoPoolC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns8AutoPoolC1EOS1_ called");
    return NULL;
}

void* _ZN3ctu2ns8AutoPoolC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns8AutoPoolC1Ev called");
    return NULL;
}

void* _ZN3ctu2ns8AutoPoolC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns8AutoPoolC2EOS1_ called");
    return NULL;
}

void* _ZN3ctu2ns8AutoPoolC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns8AutoPoolC2Ev called");
    return NULL;
}

void* _ZN3ctu2ns8AutoPoolD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns8AutoPoolD1Ev called");
    return NULL;
}

void* _ZN3ctu2ns8AutoPoolD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns8AutoPoolD2Ev called");
    return NULL;
}

void* _ZN3ctu2ns8AutoPoolaSEOS1_(void) {
    if (verbose) puts("STUB: _ZN3ctu2ns8AutoPoolaSEOS1_ called");
    return NULL;
}

void* _ZN3ctu30DispatchRestResourceConnectionC1ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_8weak_ptrIKNS_4rest23RestConnectorSourceBaseEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu30DispatchRestResourceConnectionC1ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_8weak_ptrIKNS_4rest23RestConnectorSourceBaseEEE called");
    return NULL;
}

void* _ZN3ctu30DispatchRestResourceConnectionC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_8weak_ptrIKNS_4rest23RestConnectorSourceBaseEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu30DispatchRestResourceConnectionC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_8weak_ptrIKNS_4rest23RestConnectorSourceBaseEEE called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContext10sendNotifyERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContext10sendNotifyERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_ called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContext17getAuthorResourceEv(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContext17getAuthorResourceEv called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContext18sendReplyWithValueERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContext18sendReplyWithValueERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContext18takeAutoReplyValueEv(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContext18takeAutoReplyValueEv called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContext7sendGetERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_RKNSt3__110shared_ptrIS5_EE(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContext7sendGetERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_RKNSt3__110shared_ptrIS5_EE called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContext8redirectERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContext8redirectERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContextC1ENS_2os11OSSharedRefI8os_log_sEERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENSD_8functionIFvNS5_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContextC1ENS_2os11OSSharedRefI8os_log_sEERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENSD_8functionIFvNS5_6objectEEEE called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContextC1ERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENS9_8functionIFvNS1_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContextC1ERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENS9_8functionIFvNS1_6objectEEEE called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContextC2ENS_2os11OSSharedRefI8os_log_sEERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENSD_8functionIFvNS5_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContextC2ENS_2os11OSSharedRefI8os_log_sEERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENSD_8functionIFvNS5_6objectEEEE called");
    return NULL;
}

void* _ZN3ctu32ReplyCallbackRestResourceContextC2ERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENS9_8functionIFvNS1_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu32ReplyCallbackRestResourceContextC2ERKN3xpc4dictERKN8dispatch5queueERKNSt3__110shared_ptrINS_22RestResourceConnectionEEENS9_8functionIFvNS1_6objectEEEE called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecorator10sendNotifyERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecorator10sendNotifyERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_ called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecorator17getAuthorResourceEv(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecorator17getAuthorResourceEv called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecorator18sendReplyWithValueERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecorator18sendReplyWithValueERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecorator18takeAutoReplyValueEv(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecorator18takeAutoReplyValueEv called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecorator7sendGetERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_RKNSt3__110shared_ptrIS5_EE(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecorator7sendGetERKNS_22RestResourceConnectionERKN3xpc6objectES7_S7_RKNSt3__110shared_ptrIS5_EE called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecorator8redirectERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecorator8redirectERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecorator9pushScopeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecorator9pushScopeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecoratorC1ERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecoratorC1ERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu37ReplyDictRestResourceContextDecoratorC2ERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu37ReplyDictRestResourceContextDecoratorC2ERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZN3ctu3hexEPKvm(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEPKvm called");
    return NULL;
}

void* _ZN3ctu3hexERKNSt3__16vectorIhNS0_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexERKNSt3__16vectorIhNS0_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu3hexEa(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEa called");
    return NULL;
}

void* _ZN3ctu3hexEc(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEc called");
    return NULL;
}

void* _ZN3ctu3hexEh(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEh called");
    return NULL;
}

void* _ZN3ctu3hexEi(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEi called");
    return NULL;
}

void* _ZN3ctu3hexEj(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEj called");
    return NULL;
}

void* _ZN3ctu3hexEl(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEl called");
    return NULL;
}

void* _ZN3ctu3hexEm(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEm called");
    return NULL;
}

void* _ZN3ctu3hexEs(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEs called");
    return NULL;
}

void* _ZN3ctu3hexEt(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEt called");
    return NULL;
}

void* _ZN3ctu3hexEx(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEx called");
    return NULL;
}

void* _ZN3ctu3hexEy(void) {
    if (verbose) puts("STUB: _ZN3ctu3hexEy called");
    return NULL;
}

void* _ZN3ctu3maxENS_8LogLevelES0_(void) {
    if (verbose) puts("STUB: _ZN3ctu3maxENS_8LogLevelES0_ called");
    return NULL;
}

void* _ZN3ctu4Http11HttpRequest6createENS0_11RequestTypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3mapIS9_S9_NS0_29case_insensitive_key_comparerENS7_INS3_4pairISA_S9_EEEEEENS3_10shared_ptrINS0_11HttpSessionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpRequest6createENS0_11RequestTypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3mapIS9_S9_NS0_29case_insensitive_key_comparerENS7_INS3_4pairISA_S9_EEEEEENS3_10shared_ptrINS0_11HttpSessionEEE called");
    return NULL;
}

void* _ZN3ctu4Http11HttpRequest6createENS0_11RequestTypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3mapIS9_S9_NS0_29case_insensitive_key_comparerENS7_INS3_4pairISA_S9_EEEEEENS3_10shared_ptrIS1_EE(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpRequest6createENS0_11RequestTypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3mapIS9_S9_NS0_29case_insensitive_key_comparerENS7_INS3_4pairISA_S9_EEEEEENS3_10shared_ptrIS1_EE called");
    return NULL;
}

void* _ZN3ctu4Http11HttpRequestD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpRequestD0Ev called");
    return NULL;
}

void* _ZN3ctu4Http11HttpRequestD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpRequestD1Ev called");
    return NULL;
}

void* _ZN3ctu4Http11HttpRequestD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpRequestD2Ev called");
    return NULL;
}

void* _ZN3ctu4Http11HttpSession6createEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpSession6createEv called");
    return NULL;
}

void* _ZN3ctu4Http11HttpSessionD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpSessionD0Ev called");
    return NULL;
}

void* _ZN3ctu4Http11HttpSessionD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpSessionD1Ev called");
    return NULL;
}

void* _ZN3ctu4Http11HttpSessionD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http11HttpSessionD2Ev called");
    return NULL;
}

void* _ZN3ctu4Http12HttpResponseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http12HttpResponseD0Ev called");
    return NULL;
}

void* _ZN3ctu4Http12HttpResponseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http12HttpResponseD1Ev called");
    return NULL;
}

void* _ZN3ctu4Http12HttpResponseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http12HttpResponseD2Ev called");
    return NULL;
}

void* _ZN3ctu4Http8asStringENS0_11RequestTypeE(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http8asStringENS0_11RequestTypeE called");
    return NULL;
}

void* _ZN3ctu4Http8asStringENS0_9ErrorTypeE(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http8asStringENS0_9ErrorTypeE called");
    return NULL;
}

void* _ZN3ctu4Http8asStringEi(void) {
    if (verbose) puts("STUB: _ZN3ctu4Http8asStringEi called");
    return NULL;
}

void* _ZN3ctu4hex0Ea(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Ea called");
    return NULL;
}

void* _ZN3ctu4hex0Ec(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Ec called");
    return NULL;
}

void* _ZN3ctu4hex0Eh(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Eh called");
    return NULL;
}

void* _ZN3ctu4hex0Ei(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Ei called");
    return NULL;
}

void* _ZN3ctu4hex0Ej(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Ej called");
    return NULL;
}

void* _ZN3ctu4hex0El(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0El called");
    return NULL;
}

void* _ZN3ctu4hex0Em(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Em called");
    return NULL;
}

void* _ZN3ctu4hex0Es(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Es called");
    return NULL;
}

void* _ZN3ctu4hex0Et(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Et called");
    return NULL;
}

void* _ZN3ctu4hex0Ex(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Ex called");
    return NULL;
}

void* _ZN3ctu4hex0Ey(void) {
    if (verbose) puts("STUB: _ZN3ctu4hex0Ey called");
    return NULL;
}

void* _ZN3ctu4llvm18getAsSignedIntegerENS0_9StringRefEjRx(void) {
    if (verbose) puts("STUB: _ZN3ctu4llvm18getAsSignedIntegerENS0_9StringRefEjRx called");
    return NULL;
}

void* _ZN3ctu4llvm20getAsUnsignedIntegerENS0_9StringRefEjRy(void) {
    if (verbose) puts("STUB: _ZN3ctu4llvm20getAsUnsignedIntegerENS0_9StringRefEjRy called");
    return NULL;
}

void* _ZN3ctu4llvmlsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu4llvmlsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_9StringRefE called");
    return NULL;
}

void* _ZN3ctu4rest11asOperationERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest11asOperationERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest11createReplyERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest11createReplyERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu4rest12convert_copyERPK8__CFDataRKNS0_9data_viewEPK13__CFAllocator(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest12convert_copyERPK8__CFDataRKNS0_9data_viewEPK13__CFAllocator called");
    return NULL;
}

void* _ZN3ctu4rest12createNotifyERKN3xpc6objectES4_S4_(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest12createNotifyERKN3xpc6objectES4_S4_ called");
    return NULL;
}

void* _ZN3ctu4rest13RestConnectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest13RestConnectorD0Ev called");
    return NULL;
}

void* _ZN3ctu4rest13RestConnectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest13RestConnectorD1Ev called");
    return NULL;
}

void* _ZN3ctu4rest13RestConnectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest13RestConnectorD2Ev called");
    return NULL;
}

void* _ZN3ctu4rest13getReplyValueERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest13getReplyValueERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandle11updateStateERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandle11updateStateERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandle15setHandler_implEONSt3__18functionIFvbEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandle15setHandler_implEONSt3__18functionIFvbEEE called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandle6cancelEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandle6cancelEv called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandle6createERKNS_10RestModuleERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandle6createERKNS_10RestModuleERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandleC1Eb(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandleC1Eb called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandleC2Eb(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandleC2Eb called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandleD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandleD1Ev called");
    return NULL;
}

void* _ZN3ctu4rest15AssertionHandleD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15AssertionHandleD2Ev called");
    return NULL;
}

void* _ZN3ctu4rest15read_rest_valueERNS0_21AssertionAcquireStateERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15read_rest_valueERNS0_21AssertionAcquireStateERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest15read_rest_valueERNS0_9data_viewERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest15read_rest_valueERNS0_9data_viewERKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnector10disconnectEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnector10disconnectEv called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnector13handleMessageEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnector13handleMessageEN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnector16handleGetMessageERKN3xpc4dictERKNS2_6objectES8_(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnector16handleGetMessageERKN3xpc4dictERKNS2_6objectES8_ called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnector17handleServerErrorEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnector17handleServerErrorEN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnector19handlePingOperationERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnector19handlePingOperationERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnector6createEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnector6createEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnectorC1EN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnectorC1EN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnectorC2EN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnectorC2EN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnectorD0Ev called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnectorD1Ev called");
    return NULL;
}

void* _ZN3ctu4rest16RestXpcConnectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16RestXpcConnectorD2Ev called");
    return NULL;
}

void* _ZN3ctu4rest16updateReplyValueERKN3xpc4dictERKNS1_6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16updateReplyValueERKN3xpc4dictERKNS1_6objectE called");
    return NULL;
}

void* _ZN3ctu4rest16write_rest_valueERKNS0_21AssertionAcquireStateE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16write_rest_valueERKNS0_21AssertionAcquireStateE called");
    return NULL;
}

void* _ZN3ctu4rest16write_rest_valueERKNS0_9data_viewE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest16write_rest_valueERKNS0_9data_viewE called");
    return NULL;
}

void* _ZN3ctu4rest17createPingMessageEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest17createPingMessageEv called");
    return NULL;
}

void* _ZN3ctu4rest17createRestMessageERKN3xpc6objectES4_S4_S4_(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest17createRestMessageERKN3xpc6objectES4_S4_S4_ called");
    return NULL;
}

void* _ZN3ctu4rest18XpcConnectorServerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest18XpcConnectorServerC1Ev called");
    return NULL;
}

void* _ZN3ctu4rest18XpcConnectorServerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest18XpcConnectorServerC2Ev called");
    return NULL;
}

void* _ZN3ctu4rest20createAutoReplyValueERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest20createAutoReplyValueERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu4rest20createReplyWithValueERKN3xpc4dictERKNS1_6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest20createReplyWithValueERKN3xpc4dictERKNS1_6objectE called");
    return NULL;
}

void* _ZN3ctu4rest21RestConnectorSinkBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestConnectorSinkBaseD0Ev called");
    return NULL;
}

void* _ZN3ctu4rest21RestConnectorSinkBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestConnectorSinkBaseD1Ev called");
    return NULL;
}

void* _ZN3ctu4rest21RestConnectorSinkBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestConnectorSinkBaseD2Ev called");
    return NULL;
}

void* _ZN3ctu4rest21RestDispatchConnector10disconnectEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestDispatchConnector10disconnectEv called");
    return NULL;
}

void* _ZN3ctu4rest21RestDispatchConnector6createEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestDispatchConnector6createEv called");
    return NULL;
}

void* _ZN3ctu4rest21RestDispatchConnectorC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestDispatchConnectorC1Ev called");
    return NULL;
}

void* _ZN3ctu4rest21RestDispatchConnectorC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestDispatchConnectorC2Ev called");
    return NULL;
}

void* _ZN3ctu4rest21RestDispatchConnectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestDispatchConnectorD0Ev called");
    return NULL;
}

void* _ZN3ctu4rest21RestDispatchConnectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestDispatchConnectorD1Ev called");
    return NULL;
}

void* _ZN3ctu4rest21RestDispatchConnectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest21RestDispatchConnectorD2Ev called");
    return NULL;
}

void* _ZN3ctu4rest22createReplyFromRequestERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest22createReplyFromRequestERKN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu4rest23RestConnectorSourceBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest23RestConnectorSourceBaseD0Ev called");
    return NULL;
}

void* _ZN3ctu4rest23RestConnectorSourceBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest23RestConnectorSourceBaseD1Ev called");
    return NULL;
}

void* _ZN3ctu4rest23RestConnectorSourceBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest23RestConnectorSourceBaseD2Ev called");
    return NULL;
}

void* _ZN3ctu4rest25RestConnectorDelegateBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest25RestConnectorDelegateBaseD0Ev called");
    return NULL;
}

void* _ZN3ctu4rest25RestConnectorDelegateBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest25RestConnectorDelegateBaseD1Ev called");
    return NULL;
}

void* _ZN3ctu4rest25RestConnectorDelegateBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest25RestConnectorDelegateBaseD2Ev called");
    return NULL;
}

void* _ZN3ctu4rest25createAutoReplyWithActionEONSt3__18functionIFvN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest25createAutoReplyWithActionEONSt3__18functionIFvN3xpc6objectEEEE called");
    return NULL;
}

void* _ZN3ctu4rest27WatchableRestResourceHelper10addWatcherENSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest27WatchableRestResourceHelper10addWatcherENSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu4rest27WatchableRestResourceHelper13removeWatcherERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest27WatchableRestResourceHelper13removeWatcherERKNSt3__110shared_ptrINS_22RestResourceConnectionEEE called");
    return NULL;
}

void* _ZN3ctu4rest27WatchableRestResourceHelper14cleanupExpiredEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest27WatchableRestResourceHelper14cleanupExpiredEv called");
    return NULL;
}

void* _ZN3ctu4rest27WatchableRestResourceHelper14removeWatchersEv(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest27WatchableRestResourceHelper14removeWatchersEv called");
    return NULL;
}

void* _ZN3ctu4rest31createReplyFromRequestWithValueERKN3xpc4dictERKNS1_6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest31createReplyFromRequestWithValueERKN3xpc4dictERKNS1_6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail21read_raw_binary_valueEPvmRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail21read_raw_binary_valueEPvmRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERaRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERaRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERhRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERhRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERiRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERiRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERjRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERjRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERlRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERlRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERmRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERmRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERsRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERsRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERtRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERtRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERxRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERxRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail22read_enum_string_valueERyRKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail22read_enum_string_valueERyRKN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest6detail23write_enum_string_valueExPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail23write_enum_string_valueExPKc called");
    return NULL;
}

void* _ZN3ctu4rest6detail23write_enum_string_valueExRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail23write_enum_string_valueExRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu4rest6detail23write_enum_string_valueEyPKc(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail23write_enum_string_valueEyPKc called");
    return NULL;
}

void* _ZN3ctu4rest6detail23write_enum_string_valueEyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest6detail23write_enum_string_valueEyRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu4rest8asStringENS0_14AssertionStateE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest8asStringENS0_14AssertionStateE called");
    return NULL;
}

void* _ZN3ctu4rest8asStringENS0_9OperationE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest8asStringENS0_9OperationE called");
    return NULL;
}

void* _ZN3ctu4rest9createGetERKN3xpc6objectES4_S4_(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9createGetERKN3xpc6objectES4_S4_ called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC1EN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC1EN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC1ENS_2cf11CFSharedRefIK8__CFDataEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC1ENS_2cf11CFSharedRefIK8__CFDataEE called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC1EONSt3__16vectorIhNS2_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC1EONSt3__16vectorIhNS2_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC1EPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC1EPK8__CFData called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC1ERKNSt3__16vectorIhNS2_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC1ERKNSt3__16vectorIhNS2_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC2EN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC2EN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC2ENS_2cf11CFSharedRefIK8__CFDataEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC2ENS_2cf11CFSharedRefIK8__CFDataEE called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC2EONSt3__16vectorIhNS2_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC2EONSt3__16vectorIhNS2_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC2EPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC2EPK8__CFData called");
    return NULL;
}

void* _ZN3ctu4rest9data_viewC2ERKNSt3__16vectorIhNS2_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu4rest9data_viewC2ERKNSt3__16vectorIhNS2_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu50TelephonyUtilRadioFusingInferFusingStateFromCertIDERKj(void) {
    if (verbose) puts("STUB: _ZN3ctu50TelephonyUtilRadioFusingInferFusingStateFromCertIDERKj called");
    return NULL;
}

void* _ZN3ctu56TelephonyUtilRadioFusingInferFusingStateFromSerialNumberERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu56TelephonyUtilRadioFusingInferFusingStateFromSerialNumberERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu56TelephonyUtilRadioFusingInferFusingStateFromSerialNumberERKj(void) {
    if (verbose) puts("STUB: _ZN3ctu56TelephonyUtilRadioFusingInferFusingStateFromSerialNumberERKj called");
    return NULL;
}

void* _ZN3ctu5Clock18now_in_nanosecondsEv(void) {
    if (verbose) puts("STUB: _ZN3ctu5Clock18now_in_nanosecondsEv called");
    return NULL;
}

void* _ZN3ctu5TimerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5TimerD0Ev called");
    return NULL;
}

void* _ZN3ctu5TimerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5TimerD1Ev called");
    return NULL;
}

void* _ZN3ctu5TimerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5TimerD2Ev called");
    return NULL;
}

void* _ZN3ctu5power7manager13_powerChangedEPjjjPv(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager13_powerChangedEPjjjPv called");
    return NULL;
}

void* _ZN3ctu5power7manager14_runLoopThreadEPv(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager14_runLoopThreadEPv called");
    return NULL;
}

void* _ZN3ctu5power7manager14listenerHandleC1ERKNS1_10parametersERKN8dispatch5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager14listenerHandleC1ERKNS1_10parametersERKN8dispatch5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN3ctu5power7manager14listenerHandleC2ERKNS1_10parametersERKN8dispatch5blockIU13block_pointerFvvEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager14listenerHandleC2ERKNS1_10parametersERKN8dispatch5blockIU13block_pointerFvvEEE called");
    return NULL;
}

void* _ZN3ctu5power7manager14listenerHandleD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager14listenerHandleD1Ev called");
    return NULL;
}

void* _ZN3ctu5power7manager14listenerHandleD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager14listenerHandleD2Ev called");
    return NULL;
}

void* _ZN3ctu5power7manager14listenerHandleclERKjRKbRKN8dispatch5groupENSt3__110shared_ptrINSB_6atomicIbEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager14listenerHandleclERKjRKbRKN8dispatch5groupENSt3__110shared_ptrINSB_6atomicIbEEEE called");
    return NULL;
}

void* _ZN3ctu5power7manager16registerListenerENS1_10parametersE(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager16registerListenerENS1_10parametersE called");
    return NULL;
}

void* _ZN3ctu5power7manager20simulateNotificationEjb(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager20simulateNotificationEjb called");
    return NULL;
}

void* _ZN3ctu5power7manager22killRunLoopThread_syncEv(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager22killRunLoopThread_syncEv called");
    return NULL;
}

void* _ZN3ctu5power7manager23addPowerSourceToRunLoopEP11__CFRunLoop(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager23addPowerSourceToRunLoopEP11__CFRunLoop called");
    return NULL;
}

void* _ZN3ctu5power7manager23handlePowerChanged_syncEjb(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager23handlePowerChanged_syncEjb called");
    return NULL;
}

void* _ZN3ctu5power7manager23spawnRunLoopThread_syncEv(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager23spawnRunLoopThread_syncEv called");
    return NULL;
}

void* _ZN3ctu5power7manager24registerPowerSource_syncEv(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager24registerPowerSource_syncEv called");
    return NULL;
}

void* _ZN3ctu5power7manager26deregisterPowerSource_syncEv(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager26deregisterPowerSource_syncEv called");
    return NULL;
}

void* _ZN3ctu5power7manager28removePowerSourceFromRunLoopEP11__CFRunLoop(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager28removePowerSourceFromRunLoopEP11__CFRunLoop called");
    return NULL;
}

void* _ZN3ctu5power7manager3getEv(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager3getEv called");
    return NULL;
}

void* _ZN3ctu5power7manager8asStringEj(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7manager8asStringEj called");
    return NULL;
}

void* _ZN3ctu5power7managerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7managerC1Ev called");
    return NULL;
}

void* _ZN3ctu5power7managerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7managerC2Ev called");
    return NULL;
}

void* _ZN3ctu5power7managerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7managerD1Ev called");
    return NULL;
}

void* _ZN3ctu5power7managerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu5power7managerD2Ev called");
    return NULL;
}

void* _ZN3ctu6Logger18getTrackedLogLevelEv(void) {
    if (verbose) puts("STUB: _ZN3ctu6Logger18getTrackedLogLevelEv called");
    return NULL;
}

void* _ZN3ctu6Logger19updateTrackedConfigENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctu6Logger19updateTrackedConfigENS_8LogLevelE called");
    return NULL;
}

void* _ZN3ctu6Logger20getTrackedLoggerNameEv(void) {
    if (verbose) puts("STUB: _ZN3ctu6Logger20getTrackedLoggerNameEv called");
    return NULL;
}

void* _ZN3ctu6Logger6createERKN8dispatch5queueERKNSt3__110shared_ptrINS_9LogServerEEEPKcNS_12OsLogContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu6Logger6createERKN8dispatch5queueERKNSt3__110shared_ptrINS_9LogServerEEEPKcNS_12OsLogContextE called");
    return NULL;
}

void* _ZN3ctu6LoggerC1ERKN8dispatch5queueERKNSt3__110shared_ptrINS_9LogServerEEEPKcNS_12OsLogContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu6LoggerC1ERKN8dispatch5queueERKNSt3__110shared_ptrINS_9LogServerEEEPKcNS_12OsLogContextE called");
    return NULL;
}

void* _ZN3ctu6LoggerC2ERKN8dispatch5queueERKNSt3__110shared_ptrINS_9LogServerEEEPKcNS_12OsLogContextE(void) {
    if (verbose) puts("STUB: _ZN3ctu6LoggerC2ERKN8dispatch5queueERKNSt3__110shared_ptrINS_9LogServerEEEPKcNS_12OsLogContextE called");
    return NULL;
}

void* _ZN3ctu6asCharENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctu6asCharENS_8LogLevelE called");
    return NULL;
}

void* _ZN3ctu6assignEPhRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm(void) {
    if (verbose) puts("STUB: _ZN3ctu6assignEPhRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm called");
    return NULL;
}

void* _ZN3ctu6assignERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKhjbb(void) {
    if (verbose) puts("STUB: _ZN3ctu6assignERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKhjbb called");
    return NULL;
}

void* _ZN3ctu6base646decodeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu6base646decodeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu6base646encodeERKNSt3__16vectorIhNS1_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu6base646encodeERKNSt3__16vectorIhNS1_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu6binaryEa(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEa called");
    return NULL;
}

void* _ZN3ctu6binaryEc(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEc called");
    return NULL;
}

void* _ZN3ctu6binaryEh(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEh called");
    return NULL;
}

void* _ZN3ctu6binaryEi(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEi called");
    return NULL;
}

void* _ZN3ctu6binaryEj(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEj called");
    return NULL;
}

void* _ZN3ctu6binaryEl(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEl called");
    return NULL;
}

void* _ZN3ctu6binaryEm(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEm called");
    return NULL;
}

void* _ZN3ctu6binaryEs(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEs called");
    return NULL;
}

void* _ZN3ctu6binaryEt(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEt called");
    return NULL;
}

void* _ZN3ctu6binaryEx(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEx called");
    return NULL;
}

void* _ZN3ctu6binaryEy(void) {
    if (verbose) puts("STUB: _ZN3ctu6binaryEy called");
    return NULL;
}

void* _ZN3ctu6hex_spEPKvm(void) {
    if (verbose) puts("STUB: _ZN3ctu6hex_spEPKvm called");
    return NULL;
}

void* _ZN3ctu6hex_spERKNSt3__16vectorIhNS0_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu6hex_spERKNSt3__16vectorIhNS0_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3ctu6to_rleEPKvm(void) {
    if (verbose) puts("STUB: _ZN3ctu6to_rleEPKvm called");
    return NULL;
}

void* _ZN3ctu6to_rleERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu6to_rleERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu7Gestalt6createEv(void) {
    if (verbose) puts("STUB: _ZN3ctu7Gestalt6createEv called");
    return NULL;
}

void* _ZN3ctu7GestaltD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu7GestaltD0Ev called");
    return NULL;
}

void* _ZN3ctu7GestaltD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu7GestaltD1Ev called");
    return NULL;
}

void* _ZN3ctu7GestaltD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu7GestaltD2Ev called");
    return NULL;
}

void* _ZN3ctu7binary0Ea(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Ea called");
    return NULL;
}

void* _ZN3ctu7binary0Ec(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Ec called");
    return NULL;
}

void* _ZN3ctu7binary0Eh(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Eh called");
    return NULL;
}

void* _ZN3ctu7binary0Ei(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Ei called");
    return NULL;
}

void* _ZN3ctu7binary0Ej(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Ej called");
    return NULL;
}

void* _ZN3ctu7binary0El(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0El called");
    return NULL;
}

void* _ZN3ctu7binary0Em(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Em called");
    return NULL;
}

void* _ZN3ctu7binary0Es(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Es called");
    return NULL;
}

void* _ZN3ctu7binary0Et(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Et called");
    return NULL;
}

void* _ZN3ctu7binary0Ex(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Ex called");
    return NULL;
}

void* _ZN3ctu7binary0Ey(void) {
    if (verbose) puts("STUB: _ZN3ctu7binary0Ey called");
    return NULL;
}

void* _ZN3ctu7combineENS_8LogLevelES0_(void) {
    if (verbose) puts("STUB: _ZN3ctu7combineENS_8LogLevelES0_ called");
    return NULL;
}

void* _ZN3ctu7dirnameENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu7dirnameENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu7replaceERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4llvm9StringRefES9_(void) {
    if (verbose) puts("STUB: _ZN3ctu7replaceERNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4llvm9StringRefES9_ called");
    return NULL;
}

void* _ZN3ctu8PathView4skipENS_4llvm13TempStringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu8PathView4skipENS_4llvm13TempStringRefE called");
    return NULL;
}

void* _ZN3ctu8PathView7advanceEl(void) {
    if (verbose) puts("STUB: _ZN3ctu8PathView7advanceEl called");
    return NULL;
}

void* _ZN3ctu8PathViewC1ENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu8PathViewC1ENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu8PathViewC1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu8PathViewC1Ev called");
    return NULL;
}

void* _ZN3ctu8PathViewC2ENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu8PathViewC2ENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu8PathViewC2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu8PathViewC2Ev called");
    return NULL;
}

void* _ZN3ctu8asStringENS_13TextConverter15MessageEncodingE(void) {
    if (verbose) puts("STUB: _ZN3ctu8asStringENS_13TextConverter15MessageEncodingE called");
    return NULL;
}

void* _ZN3ctu8asStringENS_13TextConverter16DcsLanguageTypesE(void) {
    if (verbose) puts("STUB: _ZN3ctu8asStringENS_13TextConverter16DcsLanguageTypesE called");
    return NULL;
}

void* _ZN3ctu8asStringENS_13TextConverter18NationalLanguageIdE(void) {
    if (verbose) puts("STUB: _ZN3ctu8asStringENS_13TextConverter18NationalLanguageIdE called");
    return NULL;
}

void* _ZN3ctu8asStringENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctu8asStringENS_8LogLevelE called");
    return NULL;
}

void* _ZN3ctu8basenameENS_4llvm9StringRefE(void) {
    if (verbose) puts("STUB: _ZN3ctu8basenameENS_4llvm9StringRefE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEaNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEaNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEcNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEcNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEhNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEhNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEiNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEiNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEjNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEjNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldElNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldElNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEmNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEmNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEsNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEsNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEtNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEtNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldExNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldExNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8bitfieldEyNSt3__14pairIhhEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8bitfieldEyNSt3__14pairIhhEE called");
    return NULL;
}

void* _ZN3ctu8from_rleERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu8from_rleERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu8tokenizeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEcm(void) {
    if (verbose) puts("STUB: _ZN3ctu8tokenizeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEcm called");
    return NULL;
}

void* _ZN3ctu9LogServer10setEnabledEb(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer10setEnabledEb called");
    return NULL;
}

void* _ZN3ctu9LogServer12updateConfigEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer12updateConfigEN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu9LogServer14registerLoggerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_10shared_ptrINS_13TrackedLoggerEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer14registerLoggerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_10shared_ptrINS_13TrackedLoggerEEE called");
    return NULL;
}

void* _ZN3ctu9LogServer17handleLogMessagesEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer17handleLogMessagesEv called");
    return NULL;
}

void* _ZN3ctu9LogServer20flushStartupMessagesEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer20flushStartupMessagesEv called");
    return NULL;
}

void* _ZN3ctu9LogServer3logENSt3__110shared_ptrINS_10LogMessageEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer3logENSt3__110shared_ptrINS_10LogMessageEEE called");
    return NULL;
}

void* _ZN3ctu9LogServer5closeEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer5closeEv called");
    return NULL;
}

void* _ZN3ctu9LogServer5startEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer5startEv called");
    return NULL;
}

void* _ZN3ctu9LogServer6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu9LogServer6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10unique_ptrINS_23MemoryBufferedLogWriterENS1_14default_deleteISB_EEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer6createERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10unique_ptrINS_23MemoryBufferedLogWriterENS1_14default_deleteISB_EEEE called");
    return NULL;
}

void* _ZN3ctu9LogServer9addWriterENSt3__110shared_ptrINS_9LogWriterEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServer9addWriterENSt3__110shared_ptrINS_9LogWriterEEE called");
    return NULL;
}

void* _ZN3ctu9LogServerC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServerC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu9LogServerC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10unique_ptrINS_23MemoryBufferedLogWriterENS1_14default_deleteISB_EEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServerC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10unique_ptrINS_23MemoryBufferedLogWriterENS1_14default_deleteISB_EEEE called");
    return NULL;
}

void* _ZN3ctu9LogServerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu9LogServerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10unique_ptrINS_23MemoryBufferedLogWriterENS1_14default_deleteISB_EEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10unique_ptrINS_23MemoryBufferedLogWriterENS1_14default_deleteISB_EEEE called");
    return NULL;
}

void* _ZN3ctu9LogServerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServerD0Ev called");
    return NULL;
}

void* _ZN3ctu9LogServerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServerD1Ev called");
    return NULL;
}

void* _ZN3ctu9LogServerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogServerD2Ev called");
    return NULL;
}

void* _ZN3ctu9LogWriter13getFullConfigEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogWriter13getFullConfigEv called");
    return NULL;
}

void* _ZN3ctu9LogWriter15getSimpleConfigEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogWriter15getSimpleConfigEv called");
    return NULL;
}

void* _ZN3ctu9LogWriter5flushEN8dispatch13group_sessionE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogWriter5flushEN8dispatch13group_sessionE called");
    return NULL;
}

void* _ZN3ctu9LogWriter5writeENSt3__110shared_ptrINS_10LogMessageEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogWriter5writeENSt3__110shared_ptrINS_10LogMessageEEE called");
    return NULL;
}

void* _ZN3ctu9LogWriter5writeERKNS_10LogMessageE(void) {
    if (verbose) puts("STUB: _ZN3ctu9LogWriter5writeERKNS_10LogMessageE called");
    return NULL;
}

void* _ZN3ctu9TagVector11getTagLabelEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9TagVector11getTagLabelEv called");
    return NULL;
}

void* _ZN3ctu9TagVector8pop_backEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9TagVector8pop_backEv called");
    return NULL;
}

void* _ZN3ctu9TagVector9push_backEj(void) {
    if (verbose) puts("STUB: _ZN3ctu9TagVector9push_backEj called");
    return NULL;
}

void* _ZN3ctu9XpcClient13handleMessageEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClient13handleMessageEN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu9XpcClient14setServer_syncEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClient14setServer_syncEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu9XpcClient17handleServerErrorEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClient17handleServerErrorEN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu9XpcClientC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClientC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu9XpcClientC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKN8dispatch5queueERKNS8_8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClientC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKN8dispatch5queueERKNS8_8workloopE called");
    return NULL;
}

void* _ZN3ctu9XpcClientC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKN8dispatch8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClientC2ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKN8dispatch8workloopE called");
    return NULL;
}

void* _ZN3ctu9XpcClientD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClientD0Ev called");
    return NULL;
}

void* _ZN3ctu9XpcClientD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClientD1Ev called");
    return NULL;
}

void* _ZN3ctu9XpcClientD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcClientD2Ev called");
    return NULL;
}

void* _ZN3ctu9XpcLogger11setLogLevelENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLogger11setLogLevelENS_8LogLevelE called");
    return NULL;
}

void* _ZN3ctu9XpcLogger18handleMessage_syncEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLogger18handleMessage_syncEN3xpc4dictE called");
    return NULL;
}

void* _ZN3ctu9XpcLogger22handleServerError_syncEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLogger22handleServerError_syncEN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu9XpcLogger23setInvalidationCallbackEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLogger23setInvalidationCallbackEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN3ctu9XpcLogger6createEN8dispatch5queueEPKcNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEN3xpc8endpointE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLogger6createEN8dispatch5queueEPKcNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEN3xpc8endpointE called");
    return NULL;
}

void* _ZN3ctu9XpcLogger9init_syncEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLogger9init_syncEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu9XpcLoggerC1EN8dispatch5queueEPKcNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLoggerC1EN8dispatch5queueEPKcNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu9XpcLoggerC2EN8dispatch5queueEPKcNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcLoggerC2EN8dispatch5queueEPKcNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctu9XpcServer15handleNewClientEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServer15handleNewClientEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu9XpcServer16setListener_syncEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServer16setListener_syncEN3xpc10connectionE called");
    return NULL;
}

void* _ZN3ctu9XpcServer17handleClientErrorEN3xpc10connectionENS1_6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServer17handleClientErrorEN3xpc10connectionENS1_6objectE called");
    return NULL;
}

void* _ZN3ctu9XpcServer18startListener_syncEv(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServer18startListener_syncEv called");
    return NULL;
}

void* _ZN3ctu9XpcServer19handleClientMessageEN3xpc10connectionENS1_4dictEN8dispatch5blockIU13block_pointerFvS2_S3_EEE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServer19handleClientMessageEN3xpc10connectionENS1_4dictEN8dispatch5blockIU13block_pointerFvS2_S3_EEE called");
    return NULL;
}

void* _ZN3ctu9XpcServer19handleListenerErrorEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServer19handleListenerErrorEN3xpc6objectE called");
    return NULL;
}

void* _ZN3ctu9XpcServerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc10connectionERKN8dispatch8workloopE(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServerC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc10connectionERKN8dispatch8workloopE called");
    return NULL;
}

void* _ZN3ctu9XpcServerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServerD0Ev called");
    return NULL;
}

void* _ZN3ctu9XpcServerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServerD1Ev called");
    return NULL;
}

void* _ZN3ctu9XpcServerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3ctu9XpcServerD2Ev called");
    return NULL;
}

void* _ZN3ctu9cf_to_xpcEPKv(void) {
    if (verbose) puts("STUB: _ZN3ctu9cf_to_xpcEPKv called");
    return NULL;
}

void* _ZN3ctu9ends_withENS_4llvm9StringRefES1_(void) {
    if (verbose) puts("STUB: _ZN3ctu9ends_withENS_4llvm9StringRefES1_ called");
    return NULL;
}

void* _ZN3ctu9parse_hexEPKcmNS_19HexWhitespaceOptionE(void) {
    if (verbose) puts("STUB: _ZN3ctu9parse_hexEPKcmNS_19HexWhitespaceOptionE called");
    return NULL;
}

void* _ZN3ctu9parse_hexERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_19HexWhitespaceOptionE(void) {
    if (verbose) puts("STUB: _ZN3ctu9parse_hexERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_19HexWhitespaceOptionE called");
    return NULL;
}

void* _ZN3ctu9partitionENS_4llvm9StringRefES1_(void) {
    if (verbose) puts("STUB: _ZN3ctu9partitionENS_4llvm9StringRefES1_ called");
    return NULL;
}

void* _ZN3ctu9py_escapeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN3ctu9py_escapeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN3ctu9split_anyENS_4llvm9StringRefES1_(void) {
    if (verbose) puts("STUB: _ZN3ctu9split_anyENS_4llvm9StringRefES1_ called");
    return NULL;
}

void* _ZN3ctu9xpc_to_cfEPv(void) {
    if (verbose) puts("STUB: _ZN3ctu9xpc_to_cfEPv called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferENS_8MetaDataE(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferENS_8MetaDataE called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEOS0_(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEOS0_ called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEP8NSNumber(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEP8NSNumber called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEP8NSString(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEP8NSString called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEPFRNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEES7_E(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEPFRNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEES7_E called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEPFRNSt3__18ios_baseES4_E(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEPFRNSt3__18ios_baseES4_E called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEPKc(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEPKc called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEPKv(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEPKv called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferERKS0_(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferERKS0_ called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEb(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEb called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEc(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEc called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEd(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEd called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEf(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEf called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEi(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEi called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEj(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEj called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEl(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEl called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEm(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEm called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEx(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEx called");
    return NULL;
}

void* _ZN3ctulsERNS_16LogMessageBufferEy(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNS_16LogMessageBufferEy called");
    return NULL;
}

void* _ZN3ctulsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN3ctulsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEENS_8LogLevelE called");
    return NULL;
}

void* _ZN3xpc10auto_reply17deleter_with_connEPNS_4dictERKNS_10connectionE(void) {
    if (verbose) puts("STUB: _ZN3xpc10auto_reply17deleter_with_connEPNS_4dictERKNS_10connectionE called");
    return NULL;
}

void* _ZN3xpc10auto_reply7connectEONS_4dictE(void) {
    if (verbose) puts("STUB: _ZN3xpc10auto_reply7connectEONS_4dictE called");
    return NULL;
}

void* _ZN3xpc10auto_reply7deleterEPNS_4dictE(void) {
    if (verbose) puts("STUB: _ZN3xpc10auto_reply7deleterEPNS_4dictE called");
    return NULL;
}

void* _ZN3xpc11get_subpathERKNS_6objectERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3xpc11get_subpathERKNS_6objectERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3xpc18is_logically_falseERKNS_4dictE(void) {
    if (verbose) puts("STUB: _ZN3xpc18is_logically_falseERKNS_4dictE called");
    return NULL;
}

void* _ZN3xpc18is_logically_falseERKNS_5arrayE(void) {
    if (verbose) puts("STUB: _ZN3xpc18is_logically_falseERKNS_5arrayE called");
    return NULL;
}

void* _ZN3xpc18is_logically_falseERKNS_6objectE(void) {
    if (verbose) puts("STUB: _ZN3xpc18is_logically_falseERKNS_6objectE called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEPKc(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEPKc called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectERKNSt3__16vectorIhNS3_9allocatorIhEEEE(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectERKNSt3__16vectorIhNS3_9allocatorIhEEEE called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEb(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEb called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEd(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEd called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEi(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEi called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEj(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEj called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEl(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEl called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEm(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEm called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEx(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEx called");
    return NULL;
}

void* _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEy(void) {
    if (verbose) puts("STUB: _ZN3xpc19dyn_cast_or_defaultERKNS_6objectEy called");
    return NULL;
}

void* _ZN3xpc6bridgeERKNS_6objectE(void) {
    if (verbose) puts("STUB: _ZN3xpc6bridgeERKNS_6objectE called");
    return NULL;
}

void* _ZNK16MockTimerService11cancelTimerENSt3__110shared_ptrIvEE(void) {
    if (verbose) puts("STUB: _ZNK16MockTimerService11cancelTimerENSt3__110shared_ptrIvEE called");
    return NULL;
}

void* _ZNK16MockTimerService18pendingTimersCountEv(void) {
    if (verbose) puts("STUB: _ZNK16MockTimerService18pendingTimersCountEv called");
    return NULL;
}

void* _ZNK16MockTimerService5flushEv(void) {
    if (verbose) puts("STUB: _ZNK16MockTimerService5flushEv called");
    return NULL;
}

void* _ZNK3ctu10LoggerBaseINS_14DummyLogServerEE7enabledENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10LoggerBaseINS_14DummyLogServerEE7enabledENS_8LogLevelE called");
    return NULL;
}

void* _ZNK3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEE12buildMessageENS_8LogLevelEONS_16LogMessageBufferE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEE12buildMessageENS_8LogLevelEONS_16LogMessageBufferE called");
    return NULL;
}

void* _ZNK3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEE7enabledENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEE7enabledENS_8LogLevelE called");
    return NULL;
}

void* _ZNK3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEE8forceLogENS_8LogLevelEONS_16LogMessageBufferE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10LoggerBaseINSt3__110shared_ptrINS_9LogServerEEEE8forceLogENS_8LogLevelEONS_16LogMessageBufferE called");
    return NULL;
}

void* _ZNK3ctu10MallocZone3getEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone3getEv called");
    return NULL;
}

void* _ZNK3ctu10MallocZone4freeEPv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone4freeEPv called");
    return NULL;
}

void* _ZNK3ctu10MallocZone6callocEmm(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone6callocEmm called");
    return NULL;
}

void* _ZNK3ctu10MallocZone6mallocEm(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone6mallocEm called");
    return NULL;
}

void* _ZNK3ctu10MallocZone6vallocEm(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone6vallocEm called");
    return NULL;
}

void* _ZNK3ctu10MallocZone7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone7getNameEv called");
    return NULL;
}

void* _ZNK3ctu10MallocZone7reallocEPvm(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone7reallocEPvm called");
    return NULL;
}

void* _ZNK3ctu10MallocZone8memalignEmm(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZone8memalignEmm called");
    return NULL;
}

void* _ZNK3ctu10MallocZoneeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK3ctu10MallocZoneeqERKS0_ called");
    return NULL;
}

void* _ZNK3ctu10RestModule10disconnectEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule10disconnectEv called");
    return NULL;
}

void* _ZNK3ctu10RestModule10sendRawGetENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule10sendRawGetENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule10sendRawPopENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule10sendRawPopENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu10RestModule10sendRawSetENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule10sendRawSetENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu10RestModule11isConnectedEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule11isConnectedEv called");
    return NULL;
}

void* _ZNK3ctu10RestModule11sendRawPushENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule11sendRawPushENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu10RestModule11sendRequestENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEONS1_8functionIFvS9_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule11sendRequestENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEONS1_8functionIFvS9_EEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule11sendRequestENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEU13block_pointerFvS9_E(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule11sendRequestENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectEU13block_pointerFvS9_E called");
    return NULL;
}

void* _ZNK3ctu10RestModule11setPropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule11setPropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu10RestModule12observeEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule12observeEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule12observeEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule12observeEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule13getWeakHandleEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule13getWeakHandleEv called");
    return NULL;
}

void* _ZNK3ctu10RestModule13sendRawNotifyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule13sendRawNotifyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu10RestModule14unobserveEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule14unobserveEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule15getPropertyOnceENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule15getPropertyOnceENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule15getPropertyOnceENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule15getPropertyOnceENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule15observePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule15observePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule15observePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEENS_19force_resubscribe_tE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule15observePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEENS_19force_resubscribe_tE called");
    return NULL;
}

void* _ZNK3ctu10RestModule15observePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule15observePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule17unobservePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule17unobservePropertyENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule21registerAsRequestSinkENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectENS1_10shared_ptrISA_EEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule21registerAsRequestSinkENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectENS1_10shared_ptrISA_EEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule21registerAsRequestSinkENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectENS1_10shared_ptrIS9_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule21registerAsRequestSinkENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEU13block_pointerFvN3xpc6objectENS1_10shared_ptrIS9_EEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule23deregisterAsRequestSinkENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule23deregisterAsRequestSinkENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule5flushEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule5flushEv called");
    return NULL;
}

void* _ZNK3ctu10RestModule7connectEN3xpc10connectionE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule7connectEN3xpc10connectionE called");
    return NULL;
}

void* _ZNK3ctu10RestModule7connectENSt3__110shared_ptrINS_4rest16RestXpcConnectorEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule7connectENSt3__110shared_ptrINS_4rest16RestXpcConnectorEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule7connectENSt3__110shared_ptrINS_4rest21RestDispatchConnectorEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule7connectENSt3__110shared_ptrINS_4rest21RestDispatchConnectorEEE called");
    return NULL;
}

void* _ZNK3ctu10RestModule8getQueueEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule8getQueueEv called");
    return NULL;
}

void* _ZNK3ctu10RestModule9sendEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu10RestModule9sendEventENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue12addBlockSyncEU13block_pointerFvvENS1_8PriorityE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue12addBlockSyncEU13block_pointerFvvENS1_8PriorityE called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue18assertSynchronizedEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue18assertSynchronizedEv called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue23addHighestPriorityBlockEP16dispatch_group_sU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue23addHighestPriorityBlockEP16dispatch_group_sU13block_pointerFvvE called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue23addHighestPriorityBlockEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue23addHighestPriorityBlockEU13block_pointerFvvE called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue27addHighestPriorityBlockSyncEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue27addHighestPriorityBlockSyncEU13block_pointerFvvE called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue8addBlockEP16dispatch_group_sU13block_pointerFvvENS1_8PriorityE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue8addBlockEP16dispatch_group_sU13block_pointerFvvENS1_8PriorityE called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue8addBlockEU13block_pointerFvvENS1_8PriorityE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue8addBlockEU13block_pointerFvvENS1_8PriorityE called");
    return NULL;
}

void* _ZNK3ctu11concurrency13PriorityQueue8notifyOnEP16dispatch_group_sU13block_pointerFvvENS1_8PriorityE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency13PriorityQueue8notifyOnEP16dispatch_group_sU13block_pointerFvvENS1_8PriorityE called");
    return NULL;
}

void* _ZNK3ctu11concurrency7Monitor12executeBlockEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency7Monitor12executeBlockEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE called");
    return NULL;
}

void* _ZNK3ctu11concurrency7Monitor12executeBlockEU13block_pointerFvvENS0_13PriorityQueue8PriorityE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency7Monitor12executeBlockEU13block_pointerFvvENS0_13PriorityQueue8PriorityE called");
    return NULL;
}

void* _ZNK3ctu11concurrency7Monitor17waitForCompletionEy(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency7Monitor17waitForCompletionEy called");
    return NULL;
}

void* _ZNK3ctu11concurrency7Monitor18notifyOnCompletionEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency7Monitor18notifyOnCompletionEP16dispatch_group_sU13block_pointerFvvENS0_13PriorityQueue8PriorityE called");
    return NULL;
}

void* _ZNK3ctu11concurrency7Monitor19executeBlockAndWaitEU13block_pointerFvvENS0_13PriorityQueue8PriorityEy(void) {
    if (verbose) puts("STUB: _ZNK3ctu11concurrency7Monitor19executeBlockAndWaitEU13block_pointerFvvENS0_13PriorityQueue8PriorityEy called");
    return NULL;
}

void* _ZNK3ctu12StagedLogger8forceLogENS_8LogLevelEONS_16LogMessageBufferE(void) {
    if (verbose) puts("STUB: _ZNK3ctu12StagedLogger8forceLogENS_8LogLevelEONS_16LogMessageBufferE called");
    return NULL;
}

void* _ZNK3ctu12TimerService19throwIfPeriodIsZeroERKNSt3__15tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu12TimerService19throwIfPeriodIsZeroERKNSt3__15tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE called");
    return NULL;
}

void* _ZNK3ctu12XpcLogServer11getEndpointEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu12XpcLogServer11getEndpointEv called");
    return NULL;
}

void* _ZNK3ctu13TextConverter14getSourceCountEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu13TextConverter14getSourceCountEv called");
    return NULL;
}

void* _ZNK3ctu13TextConverter23getBytesToCurrentOffsetEm(void) {
    if (verbose) puts("STUB: _ZNK3ctu13TextConverter23getBytesToCurrentOffsetEm called");
    return NULL;
}

void* _ZNK3ctu13TextConverter23getSourceAvailableCountEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu13TextConverter23getSourceAvailableCountEv called");
    return NULL;
}

void* _ZNK3ctu13TextConverter25getBytesFromCurrentOffsetEm(void) {
    if (verbose) puts("STUB: _ZNK3ctu13TextConverter25getBytesFromCurrentOffsetEm called");
    return NULL;
}

void* _ZNK3ctu15MapRestResource15getResourceListEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu15MapRestResource15getResourceListEv called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState10sendRawGetEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState10sendRawGetEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEONS1_8functionIFvN3xpc6objectEEEE called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState10sendRawPopEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState10sendRawPopEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState10sendRawSetEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState10sendRawSetEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState11isConnectedEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState11isConnectedEv called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState11sendRawPushEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState11sendRawPushEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState13sendRawNotifyEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState13sendRawNotifyEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState20setSubscriptionValueEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState20setSubscriptionValueEONSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEON3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu15RestModuleState7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestModuleState7getNameEv called");
    return NULL;
}

void* _ZNK3ctu15RestXpcListener14getXpcEndpointEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestXpcListener14getXpcEndpointEv called");
    return NULL;
}

void* _ZNK3ctu15RestXpcListener15createConnectorEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestXpcListener15createConnectorEv called");
    return NULL;
}

void* _ZNK3ctu15RestXpcListener20createPeerConnectionEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu15RestXpcListener20createPeerConnectionEv called");
    return NULL;
}

void* _ZNK3ctu15XpcClientHelper5flushERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15XpcClientHelper5flushERKN8dispatch5groupE called");
    return NULL;
}

void* _ZNK3ctu15XpcServerHelper11getListenerEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu15XpcServerHelper11getListenerEv called");
    return NULL;
}

void* _ZNK3ctu15XpcServerHelper5flushERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZNK3ctu15XpcServerHelper5flushERKN8dispatch5groupE called");
    return NULL;
}

void* _ZNK3ctu16LogMessageBuffer5emptyEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu16LogMessageBuffer5emptyEv called");
    return NULL;
}

void* _ZNK3ctu16LoggerCommonBase11getLogLevelEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu16LoggerCommonBase11getLogLevelEv called");
    return NULL;
}

void* _ZNK3ctu16LoggerCommonBase12getLogDomainEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu16LoggerCommonBase12getLogDomainEv called");
    return NULL;
}

void* _ZNK3ctu16LoggerCommonBase16getLocalLogLevelEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu16LoggerCommonBase16getLocalLogLevelEv called");
    return NULL;
}

void* _ZNK3ctu16LoggerCommonBase20getInheritedLogLevelEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu16LoggerCommonBase20getInheritedLogLevelEv called");
    return NULL;
}

void* _ZNK3ctu16LoggerCommonBase7enabledENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZNK3ctu16LoggerCommonBase7enabledENS_8LogLevelE called");
    return NULL;
}

void* _ZNK3ctu18XpcJetsamAssertion14dumpState_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu18XpcJetsamAssertion14dumpState_syncEv called");
    return NULL;
}

void* _ZNK3ctu18XpcJetsamAssertion9dumpStateEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu18XpcJetsamAssertion9dumpStateEv called");
    return NULL;
}

void* _ZNK3ctu19RequestRestResource16getResourceArrayEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu19RequestRestResource16getResourceArrayEv called");
    return NULL;
}

void* _ZNK3ctu20DispatchTimerService15dispatchClockIDERKNSt3__15tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu20DispatchTimerService15dispatchClockIDERKNSt3__15tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE called");
    return NULL;
}

void* _ZNK3ctu20DispatchTimerService16makeDispatchTimeERKNSt3__15tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu20DispatchTimerService16makeDispatchTimeERKNSt3__15tupleIJNS_8TimeTypeENS1_6chrono8durationIxNS1_5ratioILl1ELl1000000EEEEEEEE called");
    return NULL;
}

void* _ZNK3ctu20DispatchTimerService19createDispatchTimerEP16dispatch_queue_sRKNSt3__15tupleIJNS_8TimeTypeENS3_6chrono8durationIxNS3_5ratioILl1ELl1000000EEEEEEEEy11qos_class_tU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZNK3ctu20DispatchTimerService19createDispatchTimerEP16dispatch_queue_sRKNSt3__15tupleIJNS_8TimeTypeENS3_6chrono8durationIxNS3_5ratioILl1ELl1000000EEEEEEEEy11qos_class_tU13block_pointerFvvE called");
    return NULL;
}

void* _ZNK3ctu20PropertyRestResource16getResourceArrayEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu20PropertyRestResource16getResourceArrayEv called");
    return NULL;
}

void* _ZNK3ctu20PropertyRestResource23getWatchedResourceArrayEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu20PropertyRestResource23getWatchedResourceArrayEv called");
    return NULL;
}

void* _ZNK3ctu20PropertyRestResource27handleMessage_DumpState_GETERNS_19RestResourceContextE(void) {
    if (verbose) puts("STUB: _ZNK3ctu20PropertyRestResource27handleMessage_DumpState_GETERNS_19RestResourceContextE called");
    return NULL;
}

void* _ZNK3ctu21AssertionRestResource14notifyProviderERNS_19RestResourceContextERKNS_8PathViewERKNS_26AssertionRestResourceStateE(void) {
    if (verbose) puts("STUB: _ZNK3ctu21AssertionRestResource14notifyProviderERNS_19RestResourceContextERKNS_8PathViewERKNS_26AssertionRestResourceStateE called");
    return NULL;
}

void* _ZNK3ctu21AssertionRestResource16getResourceArrayEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu21AssertionRestResource16getResourceArrayEv called");
    return NULL;
}

void* _ZNK3ctu21AssertionRestResource18startNewGenerationERNS_19RestResourceContextERKNS_8PathViewERNS_26AssertionRestResourceStateE(void) {
    if (verbose) puts("STUB: _ZNK3ctu21AssertionRestResource18startNewGenerationERNS_19RestResourceContextERKNS_8PathViewERNS_26AssertionRestResourceStateE called");
    return NULL;
}

void* _ZNK3ctu21AssertionRestResource22notifyWatcherWithStateERNS_19RestResourceContextERKNS_8PathViewERKNS_22RestResourceConnectionERKN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZNK3ctu21AssertionRestResource22notifyWatcherWithStateERNS_19RestResourceContextERKNS_8PathViewERKNS_22RestResourceConnectionERKN3xpc6objectE called");
    return NULL;
}

void* _ZNK3ctu22ConnectionRestResource18pingAllConnectionsEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu22ConnectionRestResource18pingAllConnectionsEv called");
    return NULL;
}

void* _ZNK3ctu23DictRestResourceContext12getRestValueEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu23DictRestResourceContext12getRestValueEv called");
    return NULL;
}

void* _ZNK3ctu23DictRestResourceContext13getRestAuthorEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu23DictRestResourceContext13getRestAuthorEv called");
    return NULL;
}

void* _ZNK3ctu23DictRestResourceContext16getRestOperationEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu23DictRestResourceContext16getRestOperationEv called");
    return NULL;
}

void* _ZNK3ctu23MemoryBufferedLogWriter22getDroppedMessageCountEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu23MemoryBufferedLogWriter22getDroppedMessageCountEv called");
    return NULL;
}

void* _ZNK3ctu24RequestRestResourceState9dumpStateEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu24RequestRestResourceState9dumpStateEv called");
    return NULL;
}

void* _ZNK3ctu26AssertionRestResourceState21createNotifyWithStateENS_4rest14AssertionStateE(void) {
    if (verbose) puts("STUB: _ZNK3ctu26AssertionRestResourceState21createNotifyWithStateENS_4rest14AssertionStateE called");
    return NULL;
}

void* _ZNK3ctu26AssertionRestResourceState23createNotifyForProviderEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu26AssertionRestResourceState23createNotifyForProviderEv called");
    return NULL;
}

void* _ZNK3ctu26AssertionRestResourceState9dumpStateEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu26AssertionRestResourceState9dumpStateEv called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter13copyCFDataRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter13copyCFDataRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter13getIntLooselyEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter13getIntLooselyEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter14copyCFArrayRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter14copyCFArrayRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter14getBoolLooselyEPK10__CFStringb(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter14getBoolLooselyEPK10__CFStringb called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter15copyCFNumberRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter15copyCFNumberRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter15copyCFStringRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter15copyCFStringRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter16copyCFBooleanRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter16copyCFBooleanRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter16getDoubleLooselyEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter16getDoubleLooselyEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter19copyCFDictionaryRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter19copyCFDictionaryRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter6getIntEPK10__CFStringi(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter6getIntEPK10__CFStringi called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter7getBoolEPK10__CFStringb(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter7getBoolEPK10__CFStringb called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter9getDoubleEPK10__CFStringd(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter9getDoubleEPK10__CFStringd called");
    return NULL;
}

void* _ZNK3ctu2cf11map_adapter9getStringEPK10__CFStringRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf11map_adapter9getStringEPK10__CFStringRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3ctu2cf12dict_adapter13copyCFTypeRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf12dict_adapter13copyCFTypeRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2cf13plist_adapter13copyCFTypeRefEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3ctu2cf13plist_adapter13copyCFTypeRefEPK10__CFString called");
    return NULL;
}

void* _ZNK3ctu2fs18memory_mapped_file10getIOFlagsEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu2fs18memory_mapped_file10getIOFlagsEv called");
    return NULL;
}

void* _ZNK3ctu2fs18memory_mapped_file18getProtectionFlagsEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu2fs18memory_mapped_file18getProtectionFlagsEv called");
    return NULL;
}

void* _ZNK3ctu30DispatchRestResourceConnection13sendWithReplyEN3xpc4dictEP16dispatch_queue_sU13block_pointerFvPvE(void) {
    if (verbose) puts("STUB: _ZNK3ctu30DispatchRestResourceConnection13sendWithReplyEN3xpc4dictEP16dispatch_queue_sU13block_pointerFvPvE called");
    return NULL;
}

void* _ZNK3ctu30DispatchRestResourceConnection4sendEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3ctu30DispatchRestResourceConnection4sendEN3xpc4dictE called");
    return NULL;
}

void* _ZNK3ctu37ReplyDictRestResourceContextDecorator12getRestValueEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu37ReplyDictRestResourceContextDecorator12getRestValueEv called");
    return NULL;
}

void* _ZNK3ctu37ReplyDictRestResourceContextDecorator13getRestAuthorEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu37ReplyDictRestResourceContextDecorator13getRestAuthorEv called");
    return NULL;
}

void* _ZNK3ctu37ReplyDictRestResourceContextDecorator16getRestOperationEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu37ReplyDictRestResourceContextDecorator16getRestOperationEv called");
    return NULL;
}

void* _ZNK3ctu4Http12HttpResponse15getResponseDataEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4Http12HttpResponse15getResponseDataEv called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef12find_last_ofES1_m(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef12find_last_ofES1_m called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef13compare_lowerES1_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef13compare_lowerES1_ called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef13find_first_ofES1_m(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef13find_first_ofES1_m called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef14endswith_lowerES1_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef14endswith_lowerES1_ called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef15compare_numericES1_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef15compare_numericES1_ called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef16find_last_not_ofES1_m(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef16find_last_not_ofES1_m called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef16find_last_not_ofEcm(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef16find_last_not_ofEcm called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef16startswith_lowerES1_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef16startswith_lowerES1_ called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef17find_first_not_ofES1_m(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef17find_first_not_ofES1_m called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef17find_first_not_ofEcm(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef17find_first_not_ofEcm called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef4findES1_m(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef4findES1_m called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef5countES1_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef5countES1_ called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef5lowerEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef5lowerEv called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef5rfindES1_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef5rfindES1_ called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef5splitERNSt3__16vectorIS1_NS2_9allocatorIS1_EEEES1_ib(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef5splitERNSt3__16vectorIS1_NS2_9allocatorIS1_EEEES1_ib called");
    return NULL;
}

void* _ZNK3ctu4llvm9StringRef5upperEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4llvm9StringRef5upperEv called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector11isConnectedEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector11isConnectedEv called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector15send_with_replyEPKcRKN3xpc6objectES7_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS8_8functionIFvS5_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector15send_with_replyEPKcRKN3xpc6objectES7_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS8_8functionIFvS5_EEE called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector15send_with_replyEPKcRKN3xpc6objectES7_P16dispatch_queue_sU13block_pointerFvPvE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector15send_with_replyEPKcRKN3xpc6objectES7_P16dispatch_queue_sU13block_pointerFvPvE called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector3getERKN3xpc6objectENSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector3getERKN3xpc6objectENSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector3getERKN3xpc6objectES5_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector3getERKN3xpc6objectES5_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector3popERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector3popERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector3setERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector3setERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector4pushERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector4pushERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector4sendEPKcRKN3xpc6objectES7_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector4sendEPKcRKN3xpc6objectES7_ called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector5flushERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector5flushERKN8dispatch5groupE called");
    return NULL;
}

void* _ZNK3ctu4rest16RestXpcConnector6notifyERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest16RestXpcConnector6notifyERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest18XpcConnectorServer11isListeningEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest18XpcConnectorServer11isListeningEv called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector11isConnectedEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector11isConnectedEv called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector13handleMessageEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector13handleMessageEN3xpc4dictE called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector15send_with_replyEPKcRKN3xpc6objectES7_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS8_8functionIFvS5_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector15send_with_replyEPKcRKN3xpc6objectES7_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS8_8functionIFvS5_EEE called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector15send_with_replyEPKcRKN3xpc6objectES7_RKN8dispatch5queueEONSt3__18functionIFvS5_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector15send_with_replyEPKcRKN3xpc6objectES7_RKN8dispatch5queueEONSt3__18functionIFvS5_EEE called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector22handleMessageWithReplyEN3xpc4dictERKN8dispatch5queueENSt3__18functionIFvNS2_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector22handleMessageWithReplyEN3xpc4dictERKN8dispatch5queueENSt3__18functionIFvNS2_6objectEEEE called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector3getERKN3xpc6objectENSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector3getERKN3xpc6objectENSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector3getERKN3xpc6objectES5_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector3getERKN3xpc6objectES5_NSt3__18weak_ptrIKvEERKN8dispatch5queueEONS6_8functionIFvS3_EEE called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector3popERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector3popERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector3setERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector3setERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector4pushERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector4pushERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector4sendEPKcRKN3xpc6objectES7_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector4sendEPKcRKN3xpc6objectES7_ called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector5flushERKN8dispatch5groupE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector5flushERKN8dispatch5groupE called");
    return NULL;
}

void* _ZNK3ctu4rest21RestDispatchConnector6notifyERKN3xpc6objectES5_(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest21RestDispatchConnector6notifyERKN3xpc6objectES5_ called");
    return NULL;
}

void* _ZNK3ctu4rest27WatchableRestResourceHelper11hasWatchersEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest27WatchableRestResourceHelper11hasWatchersEv called");
    return NULL;
}

void* _ZNK3ctu4rest27WatchableRestResourceHelper15getWatcherNamesEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest27WatchableRestResourceHelper15getWatcherNamesEv called");
    return NULL;
}

void* _ZNK3ctu4rest27WatchableRestResourceHelper17hasActiveWatchersEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest27WatchableRestResourceHelper17hasActiveWatchersEv called");
    return NULL;
}

void* _ZNK3ctu4rest27WatchableRestResourceHelper3mapENSt3__18functionIFvRKNS_22RestResourceConnectionEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest27WatchableRestResourceHelper3mapENSt3__18functionIFvRKNS_22RestResourceConnectionEEEE called");
    return NULL;
}

void* _ZNK3ctu4rest9data_view4dataEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest9data_view4dataEv called");
    return NULL;
}

void* _ZNK3ctu4rest9data_view4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest9data_view4sizeEv called");
    return NULL;
}

void* _ZNK3ctu4rest9data_viewcvbEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu4rest9data_viewcvbEv called");
    return NULL;
}

void* _ZNK3ctu6Logger7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu6Logger7getNameEv called");
    return NULL;
}

void* _ZNK3ctu8PathView4headEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu8PathView4headEv called");
    return NULL;
}

void* _ZNK3ctu8PathView4tailEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu8PathView4tailEv called");
    return NULL;
}

void* _ZNK3ctu8PathView7currentEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu8PathView7currentEv called");
    return NULL;
}

void* _ZNK3ctu8PathView7hasHeadEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu8PathView7hasHeadEv called");
    return NULL;
}

void* _ZNK3ctu8PathView7hasTailEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu8PathView7hasTailEv called");
    return NULL;
}

void* _ZNK3ctu8PathViewcvbEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu8PathViewcvbEv called");
    return NULL;
}

void* _ZNK3ctu9LogServer10debugFlushEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer10debugFlushEv called");
    return NULL;
}

void* _ZNK3ctu9LogServer10getEnabledEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer10getEnabledEv called");
    return NULL;
}

void* _ZNK3ctu9LogServer15getSimpleConfigEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer15getSimpleConfigEv called");
    return NULL;
}

void* _ZNK3ctu9LogServer18getCurrentLogLevelERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer18getCurrentLogLevelERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3ctu9LogServer22getCurrentLogLevelSlowERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer22getCurrentLogLevelSlowERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3ctu9LogServer25fillLoggerFullConfig_syncERN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer25fillLoggerFullConfig_syncERN3xpc4dictE called");
    return NULL;
}

void* _ZNK3ctu9LogServer27fillLoggerSimpleConfig_syncERN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer27fillLoggerSimpleConfig_syncERN3xpc4dictE called");
    return NULL;
}

void* _ZNK3ctu9LogServer28fillLogWriterFullConfig_syncERN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer28fillLogWriterFullConfig_syncERN3xpc4dictE called");
    return NULL;
}

void* _ZNK3ctu9LogServer30fillLogWriterSimpleConfig_syncERN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer30fillLogWriterSimpleConfig_syncERN3xpc4dictE called");
    return NULL;
}

void* _ZNK3ctu9LogServer5flushEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer5flushEv called");
    return NULL;
}

void* _ZNK3ctu9LogServer7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer7getNameEv called");
    return NULL;
}

void* _ZNK3ctu9LogServer9getConfigEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu9LogServer9getConfigEv called");
    return NULL;
}

void* _ZNK3ctu9XpcLogger8forceLogENS_8LogLevelEONS_16LogMessageBufferE(void) {
    if (verbose) puts("STUB: _ZNK3ctu9XpcLogger8forceLogENS_8LogLevelEONS_16LogMessageBufferE called");
    return NULL;
}

void* _ZNK3ctu9XpcServer16getListener_syncEv(void) {
    if (verbose) puts("STUB: _ZNK3ctu9XpcServer16getListener_syncEv called");
    return NULL;
}

void* _ZNK3xpc6object9to_stringEv(void) {
    if (verbose) puts("STUB: _ZNK3xpc6object9to_stringEv called");
    return NULL;
}

void* _ZThn24_N3ctu4rest21RestDispatchConnectorD0Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N3ctu4rest21RestDispatchConnectorD0Ev called");
    return NULL;
}

void* _ZThn24_N3ctu4rest21RestDispatchConnectorD1Ev(void) {
    if (verbose) puts("STUB: _ZThn24_N3ctu4rest21RestDispatchConnectorD1Ev called");
    return NULL;
}

void* _ZThn24_NK3ctu4rest21RestDispatchConnector13handleMessageEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZThn24_NK3ctu4rest21RestDispatchConnector13handleMessageEN3xpc4dictE called");
    return NULL;
}

void* _ZThn24_NK3ctu4rest21RestDispatchConnector22handleMessageWithReplyEN3xpc4dictERKN8dispatch5queueENSt3__18functionIFvNS2_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZThn24_NK3ctu4rest21RestDispatchConnector22handleMessageWithReplyEN3xpc4dictERKN8dispatch5queueENSt3__18functionIFvNS2_6objectEEEE called");
    return NULL;
}

void* _ZThn40_N3ctu20RestDispatchListener17handleClientErrorEPKNS_4rest23RestConnectorSourceBaseEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZThn40_N3ctu20RestDispatchListener17handleClientErrorEPKNS_4rest23RestConnectorSourceBaseEN3xpc6objectE called");
    return NULL;
}

void* _ZThn40_N3ctu20RestDispatchListener19handleClientMessageENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZThn40_N3ctu20RestDispatchListener19handleClientMessageENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictE called");
    return NULL;
}

void* _ZThn40_N3ctu20RestDispatchListener28handleClientMessageWithReplyENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictENS1_8functionIFvNS7_6objectEEEE(void) {
    if (verbose) puts("STUB: _ZThn40_N3ctu20RestDispatchListener28handleClientMessageWithReplyENSt3__110shared_ptrIKNS_4rest23RestConnectorSourceBaseEEEN3xpc4dictENS1_8functionIFvNS7_6objectEEEE called");
    return NULL;
}

void* _ZThn48_N3ctu9XpcLogger18handleMessage_syncEN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZThn48_N3ctu9XpcLogger18handleMessage_syncEN3xpc4dictE called");
    return NULL;
}

void* _ZThn48_N3ctu9XpcLogger22handleServerError_syncEN3xpc6objectE(void) {
    if (verbose) puts("STUB: _ZThn48_N3ctu9XpcLogger22handleServerError_syncEN3xpc6objectE called");
    return NULL;
}

void* _ZThn64_N3ctu14XpcLoggerProxy18getTrackedLogLevelEv(void) {
    if (verbose) puts("STUB: _ZThn64_N3ctu14XpcLoggerProxy18getTrackedLogLevelEv called");
    return NULL;
}

void* _ZThn64_N3ctu14XpcLoggerProxy19updateTrackedConfigENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZThn64_N3ctu14XpcLoggerProxy19updateTrackedConfigENS_8LogLevelE called");
    return NULL;
}

void* _ZThn64_N3ctu14XpcLoggerProxy19updateTrackedConfigERKN3xpc4dictE(void) {
    if (verbose) puts("STUB: _ZThn64_N3ctu14XpcLoggerProxy19updateTrackedConfigERKN3xpc4dictE called");
    return NULL;
}

void* _ZThn64_N3ctu14XpcLoggerProxy20getTrackedLoggerNameEv(void) {
    if (verbose) puts("STUB: _ZThn64_N3ctu14XpcLoggerProxy20getTrackedLoggerNameEv called");
    return NULL;
}

void* _ZThn64_N3ctu6Logger18getTrackedLogLevelEv(void) {
    if (verbose) puts("STUB: _ZThn64_N3ctu6Logger18getTrackedLogLevelEv called");
    return NULL;
}

void* _ZThn64_N3ctu6Logger19updateTrackedConfigENS_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZThn64_N3ctu6Logger19updateTrackedConfigENS_8LogLevelE called");
    return NULL;
}

void* _ZThn64_N3ctu6Logger20getTrackedLoggerNameEv(void) {
    if (verbose) puts("STUB: _ZThn64_N3ctu6Logger20getTrackedLoggerNameEv called");
    return NULL;
}

void* _ZThn8_N16MockTimerServiceD0Ev(void) {
    if (verbose) puts("STUB: _ZThn8_N16MockTimerServiceD0Ev called");
    return NULL;
}

void* _ZThn8_N16MockTimerServiceD1Ev(void) {
    if (verbose) puts("STUB: _ZThn8_N16MockTimerServiceD1Ev called");
    return NULL;
}

void* _ZThn8_N3ctu20DispatchTimerServiceD0Ev(void) {
    if (verbose) puts("STUB: _ZThn8_N3ctu20DispatchTimerServiceD0Ev called");
    return NULL;
}

void* _ZThn8_N3ctu20DispatchTimerServiceD1Ev(void) {
    if (verbose) puts("STUB: _ZThn8_N3ctu20DispatchTimerServiceD1Ev called");
    return NULL;
}

void* __TUAssertGetReason(void) {
    if (verbose) puts("STUB: __TUAssertGetReason called");
    return NULL;
}

void* __TUAssertTrigger(void) {
    if (verbose) puts("STUB: __TUAssertTrigger called");
    return NULL;
}
