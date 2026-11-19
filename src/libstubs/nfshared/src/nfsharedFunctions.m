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

/* Funciones de nfshared: devuelven NULL mientras no se implementen. */

void* AWDExpressTransactionTypeReadFrom(void) {
    if (verbose) puts("STUB: AWDExpressTransactionTypeReadFrom called");
    return NULL;
}

void* AWDNFCCRSAuthExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCCRSAuthExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCCRSAuthInitExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCCRSAuthInitExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCCardIngestionReaderStateChangeEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCCardIngestionReaderStateChangeEventReadFrom called");
    return NULL;
}

void* AWDNFCCardIngestionSessionStateChangeEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCCardIngestionSessionStateChangeEventReadFrom called");
    return NULL;
}

void* AWDNFCDeviceExceptionStatisticReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCDeviceExceptionStatisticReadFrom called");
    return NULL;
}

void* AWDNFCExpressFelicaEndedEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCExpressFelicaEndedEventReadFrom called");
    return NULL;
}

void* AWDNFCExpressFelicaStartedEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCExpressFelicaStartedEventReadFrom called");
    return NULL;
}

void* AWDNFCExpressTransactionEndedEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCExpressTransactionEndedEventReadFrom called");
    return NULL;
}

void* AWDNFCExpressTransactionStartedEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCExpressTransactionStartedEventReadFrom called");
    return NULL;
}

void* AWDNFCExpressTransactionStatisticReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCExpressTransactionStatisticReadFrom called");
    return NULL;
}

void* AWDNFCFelicaStateChangeEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCFelicaStateChangeEventReadFrom called");
    return NULL;
}

void* AWDNFCFieldOffEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCFieldOffEventReadFrom called");
    return NULL;
}

void* AWDNFCFieldOnEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCFieldOnEventReadFrom called");
    return NULL;
}

void* AWDNFCGeneralStatisticReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCGeneralStatisticReadFrom called");
    return NULL;
}

void* AWDNFCHCEEndEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCEEndEventReadFrom called");
    return NULL;
}

void* AWDNFCHCEStartEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCEStartEventReadFrom called");
    return NULL;
}

void* AWDNFCHCEStateChangeEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCEStateChangeEventReadFrom called");
    return NULL;
}

void* AWDNFCHCEVASGetDataReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCEVASGetDataReadFrom called");
    return NULL;
}

void* AWDNFCHCEVASSelectEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCEVASSelectEventReadFrom called");
    return NULL;
}

void* AWDNFCHCIActivityTimeoutReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCIActivityTimeoutReadFrom called");
    return NULL;
}

void* AWDNFCHCIEndOfTransactionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCIEndOfTransactionEventReadFrom called");
    return NULL;
}

void* AWDNFCHCIEndOfTransactionExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCIEndOfTransactionExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCHCIEndOfTransactionV2EventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCIEndOfTransactionV2EventReadFrom called");
    return NULL;
}

void* AWDNFCHCIStartOfTransactionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCIStartOfTransactionEventReadFrom called");
    return NULL;
}

void* AWDNFCHCIStartOfTransactionExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCIStartOfTransactionExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCHCIStartOfTransactionV2EventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHCIStartOfTransactionV2EventReadFrom called");
    return NULL;
}

void* AWDNFCHardwareExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCHardwareExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCIncompleteTransactionExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCIncompleteTransactionExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCJCOPRestrictedModeEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCJCOPRestrictedModeEventReadFrom called");
    return NULL;
}

void* AWDNFCLPCDStatisticReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCLPCDStatisticReadFrom called");
    return NULL;
}

void* AWDNFCMiddlewareExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCMiddlewareExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCMobileSoftwareUpdateExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCMobileSoftwareUpdateExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCPTOperationReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCPTOperationReadFrom called");
    return NULL;
}

void* AWDNFCPeerPaymentEnrolledReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCPeerPaymentEnrolledReadFrom called");
    return NULL;
}

void* AWDNFCPeerPaymentRequestReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCPeerPaymentRequestReadFrom called");
    return NULL;
}

void* AWDNFCReaderModeExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderModeExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCReaderModeIngestionSessionEndedReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderModeIngestionSessionEndedReadFrom called");
    return NULL;
}

void* AWDNFCReaderModeIngestionSessionStartedReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderModeIngestionSessionStartedReadFrom called");
    return NULL;
}

void* AWDNFCReaderSessionEndedReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderSessionEndedReadFrom called");
    return NULL;
}

void* AWDNFCReaderSessionPollingStartedReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderSessionPollingStartedReadFrom called");
    return NULL;
}

void* AWDNFCReaderSessionStartedReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderSessionStartedReadFrom called");
    return NULL;
}

void* AWDNFCReaderSessionTagFoundReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderSessionTagFoundReadFrom called");
    return NULL;
}

void* AWDNFCReaderSessionTagReadReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCReaderSessionTagReadReadFrom called");
    return NULL;
}

void* AWDNFCSEAIDSelectEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSEAIDSelectEventReadFrom called");
    return NULL;
}

void* AWDNFCSECRSAuthInitReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSECRSAuthInitReadFrom called");
    return NULL;
}

void* AWDNFCSECRSAuthorizeECommerceReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSECRSAuthorizeECommerceReadFrom called");
    return NULL;
}

void* AWDNFCSECRSAuthorizeReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSECRSAuthorizeReadFrom called");
    return NULL;
}

void* AWDNFCSEOSRemovedEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSEOSRemovedEventReadFrom called");
    return NULL;
}

void* AWDNFCSEOSRestrictedModeEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSEOSRestrictedModeEventReadFrom called");
    return NULL;
}

void* AWDNFCSERemovedEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSERemovedEventReadFrom called");
    return NULL;
}

void* AWDNFCSERestrictedModeEnteredEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCSERestrictedModeEnteredEventReadFrom called");
    return NULL;
}

void* AWDNFCTSMAPNReceivedEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCTSMAPNReceivedEventReadFrom called");
    return NULL;
}

void* AWDNFCTSMConnectEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCTSMConnectEventReadFrom called");
    return NULL;
}

void* AWDNFCTSMConnectivityExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCTSMConnectivityExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCTSMEndEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCTSMEndEventReadFrom called");
    return NULL;
}

void* AWDNFCTSMStartEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCTSMStartEventReadFrom called");
    return NULL;
}

void* AWDNFCTransactionEndOfOperationEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCTransactionEndOfOperationEventReadFrom called");
    return NULL;
}

void* AWDNFCTransactionLastAPDUSentEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCTransactionLastAPDUSentEventReadFrom called");
    return NULL;
}

void* AWDNFCVASTransactionExceptionEventReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCVASTransactionExceptionEventReadFrom called");
    return NULL;
}

void* AWDNFCVersionsReadFrom(void) {
    if (verbose) puts("STUB: AWDNFCVersionsReadFrom called");
    return NULL;
}

void* GetElapsedTimeInMillisecondsFromMachTime(void) {
    if (verbose) puts("STUB: GetElapsedTimeInMillisecondsFromMachTime called");
    return NULL;
}

void* NFCreateRootQueue(void) {
    if (verbose) puts("STUB: NFCreateRootQueue called");
    return NULL;
}

void* NFDataAppend(void) {
    if (verbose) puts("STUB: NFDataAppend called");
    return NULL;
}

void* NFDataAppendBytes(void) {
    if (verbose) puts("STUB: NFDataAppendBytes called");
    return NULL;
}

void* NFDataAsHexString(void) {
    if (verbose) puts("STUB: NFDataAsHexString called");
    return NULL;
}

void* NFDataCreateWithBytes(void) {
    if (verbose) puts("STUB: NFDataCreateWithBytes called");
    return NULL;
}

void* NFDataCreateWithBytesNoCopy(void) {
    if (verbose) puts("STUB: NFDataCreateWithBytesNoCopy called");
    return NULL;
}

void* NFDataCreateWithFile(void) {
    if (verbose) puts("STUB: NFDataCreateWithFile called");
    return NULL;
}

void* NFDataCreateWithHexString(void) {
    if (verbose) puts("STUB: NFDataCreateWithHexString called");
    return NULL;
}

void* NFDataCreateWithLength(void) {
    if (verbose) puts("STUB: NFDataCreateWithLength called");
    return NULL;
}

void* NFDataPrintAsHexString(void) {
    if (verbose) puts("STUB: NFDataPrintAsHexString called");
    return NULL;
}

void* NFDataRelease(void) {
    if (verbose) puts("STUB: NFDataRelease called");
    return NULL;
}

void* NFDataRetain(void) {
    if (verbose) puts("STUB: NFDataRetain called");
    return NULL;
}

void* NFDataScannerCreateWithData(void) {
    if (verbose) puts("STUB: NFDataScannerCreateWithData called");
    return NULL;
}

void* NFDataScannerEOF(void) {
    if (verbose) puts("STUB: NFDataScannerEOF called");
    return NULL;
}

void* NFDataScannerRead(void) {
    if (verbose) puts("STUB: NFDataScannerRead called");
    return NULL;
}

void* NFDataScannerRead16(void) {
    if (verbose) puts("STUB: NFDataScannerRead16 called");
    return NULL;
}

void* NFDataScannerRead32(void) {
    if (verbose) puts("STUB: NFDataScannerRead32 called");
    return NULL;
}

void* NFDataScannerRead8(void) {
    if (verbose) puts("STUB: NFDataScannerRead8 called");
    return NULL;
}

void* NFDataScannerReadData(void) {
    if (verbose) puts("STUB: NFDataScannerReadData called");
    return NULL;
}

void* NFDataScannerRelease(void) {
    if (verbose) puts("STUB: NFDataScannerRelease called");
    return NULL;
}

void* NFDataScannerRetain(void) {
    if (verbose) puts("STUB: NFDataScannerRetain called");
    return NULL;
}

void* NFGetRootQueue(void) {
    if (verbose) puts("STUB: NFGetRootQueue called");
    return NULL;
}

void* NFGetThreadPriority(void) {
    if (verbose) puts("STUB: NFGetThreadPriority called");
    return NULL;
}

void* NFSetRootQueue(void) {
    if (verbose) puts("STUB: NFSetRootQueue called");
    return NULL;
}

void* NFSetThreadPriority(void) {
    if (verbose) puts("STUB: NFSetThreadPriority called");
    return NULL;
}

void* NFSharedDumpTransport(void) {
    if (verbose) puts("STUB: NFSharedDumpTransport called");
    return NULL;
}

void* NFSharedLogLock(void) {
    if (verbose) puts("STUB: NFSharedLogLock called");
    return NULL;
}

void* NFSharedLogSetSynchronousLogging(void) {
    if (verbose) puts("STUB: NFSharedLogSetSynchronousLogging called");
    return NULL;
}

void* NFSharedLogTransport(void) {
    if (verbose) puts("STUB: NFSharedLogTransport called");
    return NULL;
}

void* NFSharedLogUnlock(void) {
    if (verbose) puts("STUB: NFSharedLogUnlock called");
    return NULL;
}

void* NFSharedLogv(void) {
    if (verbose) puts("STUB: NFSharedLogv called");
    return NULL;
}

void* NFSharedLogv_GreenTea(void) {
    if (verbose) puts("STUB: NFSharedLogv_GreenTea called");
    return NULL;
}

void* NFSharedSignpostLog(void) {
    if (verbose) puts("STUB: NFSharedSignpostLog called");
    return NULL;
}

void* NFSimulateCrash(void) {
    if (verbose) puts("STUB: NFSimulateCrash called");
    return NULL;
}

void* NF_isFeatureSupported(void) {
    if (verbose) puts("STUB: NF_isFeatureSupported called");
    return NULL;
}

void* TLVCreateWithData(void) {
    if (verbose) puts("STUB: TLVCreateWithData called");
    return NULL;
}

void* TLVCreateWithDataMixed(void) {
    if (verbose) puts("STUB: TLVCreateWithDataMixed called");
    return NULL;
}

void* TLVCreateWithFirstChild(void) {
    if (verbose) puts("STUB: TLVCreateWithFirstChild called");
    return NULL;
}

void* TLVCreateWithValue(void) {
    if (verbose) puts("STUB: TLVCreateWithValue called");
    return NULL;
}

void* TLVRelease(void) {
    if (verbose) puts("STUB: TLVRelease called");
    return NULL;
}

void* TLVRetain(void) {
    if (verbose) puts("STUB: TLVRetain called");
    return NULL;
}

void* _NFSharedLogClose(void) {
    if (verbose) puts("STUB: _NFSharedLogClose called");
    return NULL;
}

void* _NFSharedLogOpen(void) {
    if (verbose) puts("STUB: _NFSharedLogOpen called");
    return NULL;
}

void* __NFSharedLogv(void) {
    if (verbose) puts("STUB: __NFSharedLogv called");
    return NULL;
}

void* postAWDHardwareExceptionEvent(void) {
    if (verbose) puts("STUB: postAWDHardwareExceptionEvent called");
    return NULL;
}

void* postAWDLPCDStatistic(void) {
    if (verbose) puts("STUB: postAWDLPCDStatistic called");
    return NULL;
}

void* postAWDMainSERemovedEvent(void) {
    if (verbose) puts("STUB: postAWDMainSERemovedEvent called");
    return NULL;
}

void* postAWDMiddlewareExceptionEvent(void) {
    if (verbose) puts("STUB: postAWDMiddlewareExceptionEvent called");
    return NULL;
}

void* resetAWDLoadStackExceptionCount(void) {
    if (verbose) puts("STUB: resetAWDLoadStackExceptionCount called");
    return NULL;
}
