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

/* Funciones de IDSFoundation: devuelven NULL mientras no se implementen. */

void* GLUCreateNetworkInterfaceArrayWithOptions(void) {
    if (verbose) puts("STUB: GLUCreateNetworkInterfaceArrayWithOptions called");
    return NULL;
}

void* GLUCreateQRActiveLinkRTTEvent(void) {
    if (verbose) puts("STUB: GLUCreateQRActiveLinkRTTEvent called");
    return NULL;
}

void* GLUCreateQRClientTimeEvent(void) {
    if (verbose) puts("STUB: GLUCreateQRClientTimeEvent called");
    return NULL;
}

void* GLUCreateQRNoSessionStateEvent(void) {
    if (verbose) puts("STUB: GLUCreateQRNoSessionStateEvent called");
    return NULL;
}

void* GLUCreateQRStunMessageEvent(void) {
    if (verbose) puts("STUB: GLUCreateQRStunMessageEvent called");
    return NULL;
}

void* GLUtilCreateRelayCandidatePair(void) {
    if (verbose) puts("STUB: GLUtilCreateRelayCandidatePair called");
    return NULL;
}

void* GLUtilGetCandidatePairByLinkID(void) {
    if (verbose) puts("STUB: GLUtilGetCandidatePairByLinkID called");
    return NULL;
}

void* GLUtilGetDefaultInterface(void) {
    if (verbose) puts("STUB: GLUtilGetDefaultInterface called");
    return NULL;
}

void* GLUtilGetDifferentRelayCandidatePairSucceeded(void) {
    if (verbose) puts("STUB: GLUtilGetDifferentRelayCandidatePairSucceeded called");
    return NULL;
}

void* GLUtilGetExcludedInterfaceAddressList(void) {
    if (verbose) puts("STUB: GLUtilGetExcludedInterfaceAddressList called");
    return NULL;
}

void* GLUtilGetFirstUnusedInterface(void) {
    if (verbose) puts("STUB: GLUtilGetFirstUnusedInterface called");
    return NULL;
}

void* GLUtilGetLinkInformation(void) {
    if (verbose) puts("STUB: GLUtilGetLinkInformation called");
    return NULL;
}

void* GLUtilGetLocalMTU(void) {
    if (verbose) puts("STUB: GLUtilGetLocalMTU called");
    return NULL;
}

void* GLUtilGetPreferredLocalInterface(void) {
    if (verbose) puts("STUB: GLUtilGetPreferredLocalInterface called");
    return NULL;
}

void* GLUtilGetPreferredRemoteInterface(void) {
    if (verbose) puts("STUB: GLUtilGetPreferredRemoteInterface called");
    return NULL;
}

void* GLUtilGetRATForIPv4Address(void) {
    if (verbose) puts("STUB: GLUtilGetRATForIPv4Address called");
    return NULL;
}

void* GLUtilGetRemainingInterfaces(void) {
    if (verbose) puts("STUB: GLUtilGetRemainingInterfaces called");
    return NULL;
}

void* GLUtilGetSharedSessionIDs(void) {
    if (verbose) puts("STUB: GLUtilGetSharedSessionIDs called");
    return NULL;
}

void* GLUtilHasCandidatePairForSameSharedSession(void) {
    if (verbose) puts("STUB: GLUtilHasCandidatePairForSameSharedSession called");
    return NULL;
}

void* GLUtilHasDefaultInterface(void) {
    if (verbose) puts("STUB: GLUtilHasDefaultInterface called");
    return NULL;
}

void* GLUtilHasDifferentSharedRelayCandidatePair(void) {
    if (verbose) puts("STUB: GLUtilHasDifferentSharedRelayCandidatePair called");
    return NULL;
}

void* GLUtilHasNonSharedRelayCandidatePair(void) {
    if (verbose) puts("STUB: GLUtilHasNonSharedRelayCandidatePair called");
    return NULL;
}

void* GLUtilHasRelayCandidatePairConnected(void) {
    if (verbose) puts("STUB: GLUtilHasRelayCandidatePairConnected called");
    return NULL;
}

void* GLUtilHasV4AddressForInterface(void) {
    if (verbose) puts("STUB: GLUtilHasV4AddressForInterface called");
    return NULL;
}

void* GLUtilHasValidBinarDataAttr(void) {
    if (verbose) puts("STUB: GLUtilHasValidBinarDataAttr called");
    return NULL;
}

void* GLUtilHasValidUInt16Attr(void) {
    if (verbose) puts("STUB: GLUtilHasValidUInt16Attr called");
    return NULL;
}

void* GLUtilHasValidUInt32Attr(void) {
    if (verbose) puts("STUB: GLUtilHasValidUInt32Attr called");
    return NULL;
}

void* GLUtilHasValidUUIDAttr(void) {
    if (verbose) puts("STUB: GLUtilHasValidUUIDAttr called");
    return NULL;
}

void* GLUtilInterfaceTypeListToString(void) {
    if (verbose) puts("STUB: GLUtilInterfaceTypeListToString called");
    return NULL;
}

void* GLUtilLinkTypeListToString(void) {
    if (verbose) puts("STUB: GLUtilLinkTypeListToString called");
    return NULL;
}

void* GLUtilLinkTypeMaskToString(void) {
    if (verbose) puts("STUB: GLUtilLinkTypeMaskToString called");
    return NULL;
}

void* GLUtilNATCheckTimeout(void) {
    if (verbose) puts("STUB: GLUtilNATCheckTimeout called");
    return NULL;
}

void* GLUtilNewQRLinkType(void) {
    if (verbose) puts("STUB: GLUtilNewQRLinkType called");
    return NULL;
}

void* GLUtilPreferredInterfaceToString(void) {
    if (verbose) puts("STUB: GLUtilPreferredInterfaceToString called");
    return NULL;
}

void* GLUtilReportAWDActiveLinkRTT(void) {
    if (verbose) puts("STUB: GLUtilReportAWDActiveLinkRTT called");
    return NULL;
}

void* GLUtilReportAWDClientTimerEvent(void) {
    if (verbose) puts("STUB: GLUtilReportAWDClientTimerEvent called");
    return NULL;
}

void* GLUtilReportAWDStunMessageEvent(void) {
    if (verbose) puts("STUB: GLUtilReportAWDStunMessageEvent called");
    return NULL;
}

void* GLUtilSelectInterface(void) {
    if (verbose) puts("STUB: GLUtilSelectInterface called");
    return NULL;
}

void* GLUtilSelectStunTransport(void) {
    if (verbose) puts("STUB: GLUtilSelectStunTransport called");
    return NULL;
}

void* GLUtilShouldSetRemoteInterfacePreference(void) {
    if (verbose) puts("STUB: GLUtilShouldSetRemoteInterfacePreference called");
    return NULL;
}

void* GLUtilStunErrorToGlobalLinkError(void) {
    if (verbose) puts("STUB: GLUtilStunErrorToGlobalLinkError called");
    return NULL;
}

void* IDSAWDLogFuzzTimeTo10sSecondsForHotShip(void) {
    if (verbose) puts("STUB: IDSAWDLogFuzzTimeTo10sSecondsForHotShip called");
    return NULL;
}

void* IDSAWDLogGenerateDataRate(void) {
    if (verbose) puts("STUB: IDSAWDLogGenerateDataRate called");
    return NULL;
}

void* IDSAWDLogShouldSubmitHotShipQuickRelayMetric(void) {
    if (verbose) puts("STUB: IDSAWDLogShouldSubmitHotShipQuickRelayMetric called");
    return NULL;
}

void* IDSAWDLogShouldSubmitHotShipQuickRelayMetricWithDate(void) {
    if (verbose) puts("STUB: IDSAWDLogShouldSubmitHotShipQuickRelayMetricWithDate called");
    return NULL;
}

void* IDSAWDSubmitBlockAsync(void) {
    if (verbose) puts("STUB: IDSAWDSubmitBlockAsync called");
    return NULL;
}

void* IDSAbort(void) {
    if (verbose) puts("STUB: IDSAbort called");
    return NULL;
}

void* IDSAccountInfoFromAuthenticationDictionary(void) {
    if (verbose) puts("STUB: IDSAccountInfoFromAuthenticationDictionary called");
    return NULL;
}

void* IDSAccountKeyForServerKey(void) {
    if (verbose) puts("STUB: IDSAccountKeyForServerKey called");
    return NULL;
}

void* IDSAccountPropertiesFromAuthenticationDictionary(void) {
    if (verbose) puts("STUB: IDSAccountPropertiesFromAuthenticationDictionary called");
    return NULL;
}

void* IDSAdditionalRequestHeaders(void) {
    if (verbose) puts("STUB: IDSAdditionalRequestHeaders called");
    return NULL;
}

void* IDSAssertNonFatalErrno(void) {
    if (verbose) puts("STUB: IDSAssertNonFatalErrno called");
    return NULL;
}

void* IDSAuthenticationDelegatePrintLoginDelegatesBag(void) {
    if (verbose) puts("STUB: IDSAuthenticationDelegatePrintLoginDelegatesBag called");
    return NULL;
}

void* IDSAuthenticationDelegateShouldStoreKey(void) {
    if (verbose) puts("STUB: IDSAuthenticationDelegateShouldStoreKey called");
    return NULL;
}

void* IDSAuthenticationDelegateUpdateTimeOfLastAuthenticationResponseAndGetDelta(void) {
    if (verbose) puts("STUB: IDSAuthenticationDelegateUpdateTimeOfLastAuthenticationResponseAndGetDelta called");
    return NULL;
}

void* IDSAuthenticationDelegateUpdateTimeOfLastRequestPost(void) {
    if (verbose) puts("STUB: IDSAuthenticationDelegateUpdateTimeOfLastRequestPost called");
    return NULL;
}

void* IDSByteBufferInitForRead(void) {
    if (verbose) puts("STUB: IDSByteBufferInitForRead called");
    return NULL;
}

void* IDSByteBufferInitForWrite(void) {
    if (verbose) puts("STUB: IDSByteBufferInitForWrite called");
    return NULL;
}

void* IDSByteBufferInitForWriteWithAllocatedSpace(void) {
    if (verbose) puts("STUB: IDSByteBufferInitForWriteWithAllocatedSpace called");
    return NULL;
}

void* IDSByteBufferReadField(void) {
    if (verbose) puts("STUB: IDSByteBufferReadField called");
    return NULL;
}

void* IDSByteBufferRelease(void) {
    if (verbose) puts("STUB: IDSByteBufferRelease called");
    return NULL;
}

void* IDSByteBufferWriteField(void) {
    if (verbose) puts("STUB: IDSByteBufferWriteField called");
    return NULL;
}

void* IDSDataProtectionClassFromDataProtectionClassString(void) {
    if (verbose) puts("STUB: IDSDataProtectionClassFromDataProtectionClassString called");
    return NULL;
}

void* IDSDataProtectionClassStringFromDataProtectionClass(void) {
    if (verbose) puts("STUB: IDSDataProtectionClassStringFromDataProtectionClass called");
    return NULL;
}

void* IDSDebuggingFakeIdentityRegeneration(void) {
    if (verbose) puts("STUB: IDSDebuggingFakeIdentityRegeneration called");
    return NULL;
}

void* IDSDebuggingGDRReponseCodeOverride(void) {
    if (verbose) puts("STUB: IDSDebuggingGDRReponseCodeOverride called");
    return NULL;
}

void* IDSDebuggingPhoneRepairTimerOverride(void) {
    if (verbose) puts("STUB: IDSDebuggingPhoneRepairTimerOverride called");
    return NULL;
}

void* IDSDebuggingRegistrationDebuggingEnabled(void) {
    if (verbose) puts("STUB: IDSDebuggingRegistrationDebuggingEnabled called");
    return NULL;
}

void* IDSDebuggingShouldFakeBadSIM(void) {
    if (verbose) puts("STUB: IDSDebuggingShouldFakeBadSIM called");
    return NULL;
}

void* IDSDebuggingShouldFakeEmailChallenge(void) {
    if (verbose) puts("STUB: IDSDebuggingShouldFakeEmailChallenge called");
    return NULL;
}

void* IDSDebuggingShouldFakePhoneNumberChallenge(void) {
    if (verbose) puts("STUB: IDSDebuggingShouldFakePhoneNumberChallenge called");
    return NULL;
}

void* IDSDebuggingShouldFakeSMSCharge(void) {
    if (verbose) puts("STUB: IDSDebuggingShouldFakeSMSCharge called");
    return NULL;
}

void* IDSDebuggingShouldForcePhoneRepairTimer(void) {
    if (verbose) puts("STUB: IDSDebuggingShouldForcePhoneRepairTimer called");
    return NULL;
}

void* IDSDebuggingShouldOverrideGDRResponseCode(void) {
    if (verbose) puts("STUB: IDSDebuggingShouldOverrideGDRResponseCode called");
    return NULL;
}

void* IDSDebuggingShouldPrintBagData(void) {
    if (verbose) puts("STUB: IDSDebuggingShouldPrintBagData called");
    return NULL;
}

void* IDSEncryptionTypeFromEncryptionTypeString(void) {
    if (verbose) puts("STUB: IDSEncryptionTypeFromEncryptionTypeString called");
    return NULL;
}

void* IDSEncryptionTypeStringFromEncryptionType(void) {
    if (verbose) puts("STUB: IDSEncryptionTypeStringFromEncryptionType called");
    return NULL;
}

void* IDSEndpointTransparencyVerificationStateString(void) {
    if (verbose) puts("STUB: IDSEndpointTransparencyVerificationStateString called");
    return NULL;
}

void* IDSFetchPhoneNumber(void) {
    if (verbose) puts("STUB: IDSFetchPhoneNumber called");
    return NULL;
}

void* IDSGetMainBundleIdentifier(void) {
    if (verbose) puts("STUB: IDSGetMainBundleIdentifier called");
    return NULL;
}

void* IDSGetUUIDData(void) {
    if (verbose) puts("STUB: IDSGetUUIDData called");
    return NULL;
}

void* IDSGetUUIDDataFromNSUUID(void) {
    if (verbose) puts("STUB: IDSGetUUIDDataFromNSUUID called");
    return NULL;
}

void* IDSHC_Compress(void) {
    if (verbose) puts("STUB: IDSHC_Compress called");
    return NULL;
}

void* IDSHC_CreateContext(void) {
    if (verbose) puts("STUB: IDSHC_CreateContext called");
    return NULL;
}

void* IDSHC_DecompressSimple(void) {
    if (verbose) puts("STUB: IDSHC_DecompressSimple called");
    return NULL;
}

void* IDSHC_RemoveContext(void) {
    if (verbose) puts("STUB: IDSHC_RemoveContext called");
    return NULL;
}

void* IDSInternalAlertSimple(void) {
    if (verbose) puts("STUB: IDSInternalAlertSimple called");
    return NULL;
}

void* IDSIsAlloyRegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsAlloyRegistrationServiceType called");
    return NULL;
}

void* IDSIsCallingRegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsCallingRegistrationServiceType called");
    return NULL;
}

void* IDSIsFaceTimeOriMessageRegistration(void) {
    if (verbose) puts("STUB: IDSIsFaceTimeOriMessageRegistration called");
    return NULL;
}

void* IDSIsFaceTimeRegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsFaceTimeRegistrationServiceType called");
    return NULL;
}

void* IDSIsMultiplex1RegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsMultiplex1RegistrationServiceType called");
    return NULL;
}

void* IDSIsMultiwayRegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsMultiwayRegistrationServiceType called");
    return NULL;
}

void* IDSIsRunningOnN2xAWatch(void) {
    if (verbose) puts("STUB: IDSIsRunningOnN2xAWatch called");
    return NULL;
}

void* IDSIsScreenSharingRegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsScreenSharingRegistrationServiceType called");
    return NULL;
}

void* IDSIsValidAccountType(void) {
    if (verbose) puts("STUB: IDSIsValidAccountType called");
    return NULL;
}

void* IDSIsiMessageRegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsiMessageRegistrationServiceType called");
    return NULL;
}

void* IDSIsiTunesRegistrationServiceType(void) {
    if (verbose) puts("STUB: IDSIsiTunesRegistrationServiceType called");
    return NULL;
}

void* IDSLinkPacketBufferCleanup(void) {
    if (verbose) puts("STUB: IDSLinkPacketBufferCleanup called");
    return NULL;
}

void* IDSLinkPacketBufferClone(void) {
    if (verbose) puts("STUB: IDSLinkPacketBufferClone called");
    return NULL;
}

void* IDSLinkPacketBufferCreateWithStart(void) {
    if (verbose) puts("STUB: IDSLinkPacketBufferCreateWithStart called");
    return NULL;
}

void* IDSLinkPacketBufferCreateWithUserBuffer(void) {
    if (verbose) puts("STUB: IDSLinkPacketBufferCreateWithUserBuffer called");
    return NULL;
}

void* IDSLinkPacketBufferRelease(void) {
    if (verbose) puts("STUB: IDSLinkPacketBufferRelease called");
    return NULL;
}

void* IDSLinkPacketBufferRetain(void) {
    if (verbose) puts("STUB: IDSLinkPacketBufferRetain called");
    return NULL;
}

void* IDSMPServiceIdentityTypeForName(void) {
    if (verbose) puts("STUB: IDSMPServiceIdentityTypeForName called");
    return NULL;
}

void* IDSMPServiceIdentityTypeNameForType(void) {
    if (verbose) puts("STUB: IDSMPServiceIdentityTypeNameForType called");
    return NULL;
}

void* IDSNAT64PrefixCacheCreate(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixCacheCreate called");
    return NULL;
}

void* IDSNAT64PrefixCacheDestroy(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixCacheDestroy called");
    return NULL;
}

void* IDSNAT64PrefixCacheGetFirstPrefix(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixCacheGetFirstPrefix called");
    return NULL;
}

void* IDSNAT64PrefixCacheGetPrefixes(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixCacheGetPrefixes called");
    return NULL;
}

void* IDSNAT64PrefixCacheSetPrefixes(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixCacheSetPrefixes called");
    return NULL;
}

void* IDSNAT64PrefixCreate(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixCreate called");
    return NULL;
}

void* IDSNAT64PrefixDestroy(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixDestroy called");
    return NULL;
}

void* IDSNAT64PrefixGetPrefix(void) {
    if (verbose) puts("STUB: IDSNAT64PrefixGetPrefix called");
    return NULL;
}

void* IDSNetworkingLogDump(void) {
    if (verbose) puts("STUB: IDSNetworkingLogDump called");
    return NULL;
}

void* IDSOSChannelManagerCreate(void) {
    if (verbose) puts("STUB: IDSOSChannelManagerCreate called");
    return NULL;
}

void* IDSOSChannelManagerDestroy(void) {
    if (verbose) puts("STUB: IDSOSChannelManagerDestroy called");
    return NULL;
}

void* IDSOSDataChannelCreate(void) {
    if (verbose) puts("STUB: IDSOSDataChannelCreate called");
    return NULL;
}

void* IDSOSDataChannelDestroy(void) {
    if (verbose) puts("STUB: IDSOSDataChannelDestroy called");
    return NULL;
}

void* IDSOSDataChannelFd(void) {
    if (verbose) puts("STUB: IDSOSDataChannelFd called");
    return NULL;
}

void* IDSOSDataChannelRead(void) {
    if (verbose) puts("STUB: IDSOSDataChannelRead called");
    return NULL;
}

void* IDSOSDataChannelSetNonBlocking(void) {
    if (verbose) puts("STUB: IDSOSDataChannelSetNonBlocking called");
    return NULL;
}

void* IDSOSDataChannelSync(void) {
    if (verbose) puts("STUB: IDSOSDataChannelSync called");
    return NULL;
}

void* IDSOSDataChannelWrite(void) {
    if (verbose) puts("STUB: IDSOSDataChannelWrite called");
    return NULL;
}

void* IDSOSNexusManagerCreate(void) {
    if (verbose) puts("STUB: IDSOSNexusManagerCreate called");
    return NULL;
}

void* IDSOSNexusManagerDestroy(void) {
    if (verbose) puts("STUB: IDSOSNexusManagerDestroy called");
    return NULL;
}

void* IDSParseAuthDictionary(void) {
    if (verbose) puts("STUB: IDSParseAuthDictionary called");
    return NULL;
}

void* IDSParseAuthDictionaryForServiceData(void) {
    if (verbose) puts("STUB: IDSParseAuthDictionaryForServiceData called");
    return NULL;
}

void* IDSPrintedCapabilities(void) {
    if (verbose) puts("STUB: IDSPrintedCapabilities called");
    return NULL;
}

void* IDSQRCHDataList_Count(void) {
    if (verbose) puts("STUB: IDSQRCHDataList_Count called");
    return NULL;
}

void* IDSQRCHDataList_Create(void) {
    if (verbose) puts("STUB: IDSQRCHDataList_Create called");
    return NULL;
}

void* IDSQRCHDataList_Destroy(void) {
    if (verbose) puts("STUB: IDSQRCHDataList_Destroy called");
    return NULL;
}

void* IDSQRCHDataList_ItemAtIndex(void) {
    if (verbose) puts("STUB: IDSQRCHDataList_ItemAtIndex called");
    return NULL;
}

void* IDSQRSendInfoList_AddItemAtIndex(void) {
    if (verbose) puts("STUB: IDSQRSendInfoList_AddItemAtIndex called");
    return NULL;
}

void* IDSQRSendInfoList_AddItemAtIndexFromCandidatePair(void) {
    if (verbose) puts("STUB: IDSQRSendInfoList_AddItemAtIndexFromCandidatePair called");
    return NULL;
}

void* IDSQRSendInfoList_Destroy(void) {
    if (verbose) puts("STUB: IDSQRSendInfoList_Destroy called");
    return NULL;
}

void* IDSQRSendInfoList_Init(void) {
    if (verbose) puts("STUB: IDSQRSendInfoList_Init called");
    return NULL;
}

void* IDSQRSendInfoList_ItemAtIndex(void) {
    if (verbose) puts("STUB: IDSQRSendInfoList_ItemAtIndex called");
    return NULL;
}

void* IDSSetPhoneNumberChangeNotificationEnabled(void) {
    if (verbose) puts("STUB: IDSSetPhoneNumberChangeNotificationEnabled called");
    return NULL;
}

void* IDSSimpleUInt16List_AddItem(void) {
    if (verbose) puts("STUB: IDSSimpleUInt16List_AddItem called");
    return NULL;
}

void* IDSSimpleUInt16List_Count(void) {
    if (verbose) puts("STUB: IDSSimpleUInt16List_Count called");
    return NULL;
}

void* IDSSimpleUInt16List_Destroy(void) {
    if (verbose) puts("STUB: IDSSimpleUInt16List_Destroy called");
    return NULL;
}

void* IDSSimpleUInt16List_ElementAtIndex(void) {
    if (verbose) puts("STUB: IDSSimpleUInt16List_ElementAtIndex called");
    return NULL;
}

void* IDSSimpleUInt16List_HasItem(void) {
    if (verbose) puts("STUB: IDSSimpleUInt16List_HasItem called");
    return NULL;
}

void* IDSSimpleUInt16List_Init(void) {
    if (verbose) puts("STUB: IDSSimpleUInt16List_Init called");
    return NULL;
}

void* IDSSimpleUInt16List_RemoveItem(void) {
    if (verbose) puts("STUB: IDSSimpleUInt16List_RemoveItem called");
    return NULL;
}

void* IDSTransportThreadAddBlock(void) {
    if (verbose) puts("STUB: IDSTransportThreadAddBlock called");
    return NULL;
}

void* IDSTransportThreadAddBlockAfter(void) {
    if (verbose) puts("STUB: IDSTransportThreadAddBlockAfter called");
    return NULL;
}

void* IDSTransportThreadAddBlockWithPriority(void) {
    if (verbose) puts("STUB: IDSTransportThreadAddBlockWithPriority called");
    return NULL;
}

void* IDSTransportThreadAddSocket(void) {
    if (verbose) puts("STUB: IDSTransportThreadAddSocket called");
    return NULL;
}

void* IDSTransportThreadAddSocketWithPriority(void) {
    if (verbose) puts("STUB: IDSTransportThreadAddSocketWithPriority called");
    return NULL;
}

void* IDSTransportThreadAddSyncBlock(void) {
    if (verbose) puts("STUB: IDSTransportThreadAddSyncBlock called");
    return NULL;
}

void* IDSTransportThreadAddSyncBlockWithPriority(void) {
    if (verbose) puts("STUB: IDSTransportThreadAddSyncBlockWithPriority called");
    return NULL;
}

void* IDSTransportThreadAssertRealTimeMode(void) {
    if (verbose) puts("STUB: IDSTransportThreadAssertRealTimeMode called");
    return NULL;
}

void* IDSTransportThreadInit(void) {
    if (verbose) puts("STUB: IDSTransportThreadInit called");
    return NULL;
}

void* IDSTransportThreadKeventTestInitializer(void) {
    if (verbose) puts("STUB: IDSTransportThreadKeventTestInitializer called");
    return NULL;
}

void* IDSTransportThreadRemoveSocket(void) {
    if (verbose) puts("STUB: IDSTransportThreadRemoveSocket called");
    return NULL;
}

void* IDSTransportThreadRemoveSocketWithPriority(void) {
    if (verbose) puts("STUB: IDSTransportThreadRemoveSocketWithPriority called");
    return NULL;
}

void* IDSTransportThreadResumeSocket(void) {
    if (verbose) puts("STUB: IDSTransportThreadResumeSocket called");
    return NULL;
}

void* IDSTransportThreadResumeSocketWithPriority(void) {
    if (verbose) puts("STUB: IDSTransportThreadResumeSocketWithPriority called");
    return NULL;
}

void* IDSTransportThreadSuspendSocket(void) {
    if (verbose) puts("STUB: IDSTransportThreadSuspendSocket called");
    return NULL;
}

void* IDSTransportThreadSuspendSocketWithPriority(void) {
    if (verbose) puts("STUB: IDSTransportThreadSuspendSocketWithPriority called");
    return NULL;
}

void* IPPortToSA4(void) {
    if (verbose) puts("STUB: IPPortToSA4 called");
    return NULL;
}

void* IPPortToSA6(void) {
    if (verbose) puts("STUB: IPPortToSA6 called");
    return NULL;
}

void* IPv4ToString(void) {
    if (verbose) puts("STUB: IPv4ToString called");
    return NULL;
}

void* IsLinkLocalSA(void) {
    if (verbose) puts("STUB: IsLinkLocalSA called");
    return NULL;
}

void* IsSameIP(void) {
    if (verbose) puts("STUB: IsSameIP called");
    return NULL;
}

void* IsSameSA(void) {
    if (verbose) puts("STUB: IsSameSA called");
    return NULL;
}

void* IsValidSA(void) {
    if (verbose) puts("STUB: IsValidSA called");
    return NULL;
}

void* SAToIPPortString(void) {
    if (verbose) puts("STUB: SAToIPPortString called");
    return NULL;
}

void* StunUtilCreateMessage(void) {
    if (verbose) puts("STUB: StunUtilCreateMessage called");
    return NULL;
}

void* StunUtilDeriveHKDFSha256Keys(void) {
    if (verbose) puts("STUB: StunUtilDeriveHKDFSha256Keys called");
    return NULL;
}

void* StunUtilDoAES128CTR(void) {
    if (verbose) puts("STUB: StunUtilDoAES128CTR called");
    return NULL;
}

void* StunUtilGetMappedParticiapntID(void) {
    if (verbose) puts("STUB: StunUtilGetMappedParticiapntID called");
    return NULL;
}

void* StunUtilHasValidAttrLength(void) {
    if (verbose) puts("STUB: StunUtilHasValidAttrLength called");
    return NULL;
}

void* StunUtilHasValidBinaryDataAttr(void) {
    if (verbose) puts("STUB: StunUtilHasValidBinaryDataAttr called");
    return NULL;
}

void* StunUtilHasValidChannelNumber(void) {
    if (verbose) puts("STUB: StunUtilHasValidChannelNumber called");
    return NULL;
}

void* StunUtilHasValidErrorCodeAttr(void) {
    if (verbose) puts("STUB: StunUtilHasValidErrorCodeAttr called");
    return NULL;
}

void* StunUtilHasValidUInt16Attr(void) {
    if (verbose) puts("STUB: StunUtilHasValidUInt16Attr called");
    return NULL;
}

void* StunUtilHasValidUInt32Attr(void) {
    if (verbose) puts("STUB: StunUtilHasValidUInt32Attr called");
    return NULL;
}

void* StunUtilHasValidUInt64Attr(void) {
    if (verbose) puts("STUB: StunUtilHasValidUInt64Attr called");
    return NULL;
}

void* StunUtilHasValidXorMappedAddress(void) {
    if (verbose) puts("STUB: StunUtilHasValidXorMappedAddress called");
    return NULL;
}

void* StunUtilInitAES128CTR(void) {
    if (verbose) puts("STUB: StunUtilInitAES128CTR called");
    return NULL;
}

void* StunUtilPrepareOutgoingChannelData(void) {
    if (verbose) puts("STUB: StunUtilPrepareOutgoingChannelData called");
    return NULL;
}

void* StunUtilProcessIncomingChannelData(void) {
    if (verbose) puts("STUB: StunUtilProcessIncomingChannelData called");
    return NULL;
}

void* StunUtilProcessParticipants(void) {
    if (verbose) puts("STUB: StunUtilProcessParticipants called");
    return NULL;
}

void* StunUtilProcessStreamInfo(void) {
    if (verbose) puts("STUB: StunUtilProcessStreamInfo called");
    return NULL;
}

void* StunUtilTestAES128CTRDec(void) {
    if (verbose) puts("STUB: StunUtilTestAES128CTRDec called");
    return NULL;
}

void* StunUtilTestAES128CTREnc(void) {
    if (verbose) puts("STUB: StunUtilTestAES128CTREnc called");
    return NULL;
}

void* TrafficClassForIDSOpenSocketPriorityLevel(void) {
    if (verbose) puts("STUB: TrafficClassForIDSOpenSocketPriorityLevel called");
    return NULL;
}

void* _IDSAllocateProtocolVersionNumber(void) {
    if (verbose) puts("STUB: _IDSAllocateProtocolVersionNumber called");
    return NULL;
}

void* _IDSAlloyProtocolVersionNumber(void) {
    if (verbose) puts("STUB: _IDSAlloyProtocolVersionNumber called");
    return NULL;
}

void* _IDSAppleRegistrationCopyKeyPair(void) {
    if (verbose) puts("STUB: _IDSAppleRegistrationCopyKeyPair called");
    return NULL;
}

void* _IDSAreIDsEquivalent(void) {
    if (verbose) puts("STUB: _IDSAreIDsEquivalent called");
    return NULL;
}

void* _IDSCopyCallerID(void) {
    if (verbose) puts("STUB: _IDSCopyCallerID called");
    return NULL;
}

void* _IDSCopyCallerIDWithSelfMessagingHint(void) {
    if (verbose) puts("STUB: _IDSCopyCallerIDWithSelfMessagingHint called");
    return NULL;
}

void* _IDSCopyIDForAccessory(void) {
    if (verbose) puts("STUB: _IDSCopyIDForAccessory called");
    return NULL;
}

void* _IDSCopyIDForBusinessID(void) {
    if (verbose) puts("STUB: _IDSCopyIDForBusinessID called");
    return NULL;
}

void* _IDSCopyIDForDeviceUniqueID(void) {
    if (verbose) puts("STUB: _IDSCopyIDForDeviceUniqueID called");
    return NULL;
}

void* _IDSCopyIDForEmailAddress(void) {
    if (verbose) puts("STUB: _IDSCopyIDForEmailAddress called");
    return NULL;
}

void* _IDSCopyIDForPhoneNumberWithOptions(void) {
    if (verbose) puts("STUB: _IDSCopyIDForPhoneNumberWithOptions called");
    return NULL;
}

void* _IDSCopyIDForPushTokenAndIdentitiesWithService(void) {
    if (verbose) puts("STUB: _IDSCopyIDForPushTokenAndIdentitiesWithService called");
    return NULL;
}

void* _IDSCopyIDForTokenWithURI(void) {
    if (verbose) puts("STUB: _IDSCopyIDForTokenWithURI called");
    return NULL;
}

void* _IDSCopyMyPhoneNumbers(void) {
    if (verbose) puts("STUB: _IDSCopyMyPhoneNumbers called");
    return NULL;
}

void* _IDSCopyOrderedAliasStrings(void) {
    if (verbose) puts("STUB: _IDSCopyOrderedAliasStrings called");
    return NULL;
}

void* _IDSCopyOrderedAliases(void) {
    if (verbose) puts("STUB: _IDSCopyOrderedAliases called");
    return NULL;
}

void* _IDSCopyOrderedAliasesWithGetter(void) {
    if (verbose) puts("STUB: _IDSCopyOrderedAliasesWithGetter called");
    return NULL;
}

void* _IDSDaemonIsRunning(void) {
    if (verbose) puts("STUB: _IDSDaemonIsRunning called");
    return NULL;
}

void* _IDSDestinationHasValidPrefix(void) {
    if (verbose) puts("STUB: _IDSDestinationHasValidPrefix called");
    return NULL;
}

void* _IDSECVersion(void) {
    if (verbose) puts("STUB: _IDSECVersion called");
    return NULL;
}

void* _IDSEngramKeyElectorVersion(void) {
    if (verbose) puts("STUB: _IDSEngramKeyElectorVersion called");
    return NULL;
}

void* _IDSIDProtocolVersionNumber(void) {
    if (verbose) puts("STUB: _IDSIDProtocolVersionNumber called");
    return NULL;
}

void* _IDSIdentityGroupCryptoVersionNumber(void) {
    if (verbose) puts("STUB: _IDSIdentityGroupCryptoVersionNumber called");
    return NULL;
}

void* _IDSIdentityVersionNumber(void) {
    if (verbose) puts("STUB: _IDSIdentityVersionNumber called");
    return NULL;
}

void* _IDSInvitationProtocolVersionNumber(void) {
    if (verbose) puts("STUB: _IDSInvitationProtocolVersionNumber called");
    return NULL;
}

void* _IDSIsLoggingProfileInstalled(void) {
    if (verbose) puts("STUB: _IDSIsLoggingProfileInstalled called");
    return NULL;
}

void* _IDSIsTrafficAllowed(void) {
    if (verbose) puts("STUB: _IDSIsTrafficAllowed called");
    return NULL;
}

void* _IDSKeyTransparencyVersionNumber(void) {
    if (verbose) puts("STUB: _IDSKeyTransparencyVersionNumber called");
    return NULL;
}

void* _IDSLog(void) {
    if (verbose) puts("STUB: _IDSLog called");
    return NULL;
}

void* _IDSLogEvent(void) {
    if (verbose) puts("STUB: _IDSLogEvent called");
    return NULL;
}

void* _IDSLogEventV(void) {
    if (verbose) puts("STUB: _IDSLogEventV called");
    return NULL;
}

void* _IDSLogTransport(void) {
    if (verbose) puts("STUB: _IDSLogTransport called");
    return NULL;
}

void* _IDSLogTransport_V(void) {
    if (verbose) puts("STUB: _IDSLogTransport_V called");
    return NULL;
}

void* _IDSLogV(void) {
    if (verbose) puts("STUB: _IDSLogV called");
    return NULL;
}

void* _IDSPrefersPhoneNumbersForServiceIdentifier(void) {
    if (verbose) puts("STUB: _IDSPrefersPhoneNumbersForServiceIdentifier called");
    return NULL;
}

void* _IDSPrivateDeviceDataVersionNumber(void) {
    if (verbose) puts("STUB: _IDSPrivateDeviceDataVersionNumber called");
    return NULL;
}

void* _IDSQuickRelayProtocolVersionNumber(void) {
    if (verbose) puts("STUB: _IDSQuickRelayProtocolVersionNumber called");
    return NULL;
}

void* _IDSRegistrationKeychainItemNameForIdentifierAndName(void) {
    if (verbose) puts("STUB: _IDSRegistrationKeychainItemNameForIdentifierAndName called");
    return NULL;
}

void* _IDSRegistrationServiceIdentifierFromServiceType(void) {
    if (verbose) puts("STUB: _IDSRegistrationServiceIdentifierFromServiceType called");
    return NULL;
}

void* _IDSRegistrationServiceTypeForString(void) {
    if (verbose) puts("STUB: _IDSRegistrationServiceTypeForString called");
    return NULL;
}

void* _IDSRunningInDaemon(void) {
    if (verbose) puts("STUB: _IDSRunningInDaemon called");
    return NULL;
}

void* _IDSServiceDictionaries(void) {
    if (verbose) puts("STUB: _IDSServiceDictionaries called");
    return NULL;
}

void* _IDSServiceFromRegistrationServiceType(void) {
    if (verbose) puts("STUB: _IDSServiceFromRegistrationServiceType called");
    return NULL;
}

void* _IDSSessionProtocolVersionNumber(void) {
    if (verbose) puts("STUB: _IDSSessionProtocolVersionNumber called");
    return NULL;
}

void* _IDSShouldLog(void) {
    if (verbose) puts("STUB: _IDSShouldLog called");
    return NULL;
}

void* _IDSShouldLogTransport(void) {
    if (verbose) puts("STUB: _IDSShouldLogTransport called");
    return NULL;
}

void* _IDSStringFromIDSRegistrationStatus(void) {
    if (verbose) puts("STUB: _IDSStringFromIDSRegistrationStatus called");
    return NULL;
}

void* _IDSTransportVersionNumber(void) {
    if (verbose) puts("STUB: _IDSTransportVersionNumber called");
    return NULL;
}

void* _IDSWarn(void) {
    if (verbose) puts("STUB: _IDSWarn called");
    return NULL;
}

void* _IDSWarnV(void) {
    if (verbose) puts("STUB: _IDSWarnV called");
    return NULL;
}

void* _IDSWebTunnelServiceVersionNumber(void) {
    if (verbose) puts("STUB: _IDSWebTunnelServiceVersionNumber called");
    return NULL;
}

void* _IDSWillLog(void) {
    if (verbose) puts("STUB: _IDSWillLog called");
    return NULL;
}

void* _IDSiMessageProtocolVersionNumber(void) {
    if (verbose) puts("STUB: _IDSiMessageProtocolVersionNumber called");
    return NULL;
}

void* _KeychainRegistrationServiceTypeForString(void) {
    if (verbose) puts("STUB: _KeychainRegistrationServiceTypeForString called");
    return NULL;
}

void* _StringForIDSAccountType(void) {
    if (verbose) puts("STUB: _StringForIDSAccountType called");
    return NULL;
}

void* _StringForIDSDRegistrationStatus(void) {
    if (verbose) puts("STUB: _StringForIDSDRegistrationStatus called");
    return NULL;
}

void* _StringForIDSRegistrationServiceType(void) {
    if (verbose) puts("STUB: _StringForIDSRegistrationServiceType called");
    return NULL;
}

void* _StringForIDSRegistrationType(void) {
    if (verbose) puts("STUB: _StringForIDSRegistrationType called");
    return NULL;
}

void* _UIStringForIDSRegistrationServiceType(void) {
    if (verbose) puts("STUB: _UIStringForIDSRegistrationServiceType called");
    return NULL;
}

void* basic_system_time(void) {
    if (verbose) puts("STUB: basic_system_time called");
    return NULL;
}

void* bufferChecksum(void) {
    if (verbose) puts("STUB: bufferChecksum called");
    return NULL;
}

void* channelForStunCandidatePair(void) {
    if (verbose) puts("STUB: channelForStunCandidatePair called");
    return NULL;
}

void* formattedSpeed(void) {
    if (verbose) puts("STUB: formattedSpeed called");
    return NULL;
}

void* getEffectiveInterface(void) {
    if (verbose) puts("STUB: getEffectiveInterface called");
    return NULL;
}

void* getTimeNow(void) {
    if (verbose) puts("STUB: getTimeNow called");
    return NULL;
}

void* isInterfaceConstrained(void) {
    if (verbose) puts("STUB: isInterfaceConstrained called");
    return NULL;
}

void* ntpTime32(void) {
    if (verbose) puts("STUB: ntpTime32 called");
    return NULL;
}

void* readIDSGLAttrAddress(void) {
    if (verbose) puts("STUB: readIDSGLAttrAddress called");
    return NULL;
}

void* readIDSGLAttrBinaryData(void) {
    if (verbose) puts("STUB: readIDSGLAttrBinaryData called");
    return NULL;
}

void* readIDSGLAttrU16(void) {
    if (verbose) puts("STUB: readIDSGLAttrU16 called");
    return NULL;
}

void* readIDSGLAttrU32(void) {
    if (verbose) puts("STUB: readIDSGLAttrU32 called");
    return NULL;
}

void* readIDSGLAttrU64(void) {
    if (verbose) puts("STUB: readIDSGLAttrU64 called");
    return NULL;
}

void* readStunBinaryDataAttribute(void) {
    if (verbose) puts("STUB: readStunBinaryDataAttribute called");
    return NULL;
}

void* readStunErrorCodeAttribute(void) {
    if (verbose) puts("STUB: readStunErrorCodeAttribute called");
    return NULL;
}

void* readStunUINT16Attribute(void) {
    if (verbose) puts("STUB: readStunUINT16Attribute called");
    return NULL;
}

void* readStunUINT32Attribute(void) {
    if (verbose) puts("STUB: readStunUINT32Attribute called");
    return NULL;
}

void* readStunUINT64Attribute(void) {
    if (verbose) puts("STUB: readStunUINT64Attribute called");
    return NULL;
}

void* readStunUnknownAttribute(void) {
    if (verbose) puts("STUB: readStunUnknownAttribute called");
    return NULL;
}

void* readStunXORAddressAttribute(void) {
    if (verbose) puts("STUB: readStunXORAddressAttribute called");
    return NULL;
}

void* tokenForStunCandidatePair(void) {
    if (verbose) puts("STUB: tokenForStunCandidatePair called");
    return NULL;
}

void* writeIDSGLAttrAddress(void) {
    if (verbose) puts("STUB: writeIDSGLAttrAddress called");
    return NULL;
}

void* writeIDSGLAttrBinaryData(void) {
    if (verbose) puts("STUB: writeIDSGLAttrBinaryData called");
    return NULL;
}

void* writeIDSGLAttrU16(void) {
    if (verbose) puts("STUB: writeIDSGLAttrU16 called");
    return NULL;
}

void* writeIDSGLAttrU32(void) {
    if (verbose) puts("STUB: writeIDSGLAttrU32 called");
    return NULL;
}

void* writeIDSGLAttrU64(void) {
    if (verbose) puts("STUB: writeIDSGLAttrU64 called");
    return NULL;
}

void* writeStunAddressAttribute(void) {
    if (verbose) puts("STUB: writeStunAddressAttribute called");
    return NULL;
}

void* writeStunBinaryDataAttribute(void) {
    if (verbose) puts("STUB: writeStunBinaryDataAttribute called");
    return NULL;
}

void* writeStunErrorCodeAttribute(void) {
    if (verbose) puts("STUB: writeStunErrorCodeAttribute called");
    return NULL;
}

void* writeStunUINT16Attribute(void) {
    if (verbose) puts("STUB: writeStunUINT16Attribute called");
    return NULL;
}

void* writeStunUINT32Attribute(void) {
    if (verbose) puts("STUB: writeStunUINT32Attribute called");
    return NULL;
}

void* writeStunUINT64Attribute(void) {
    if (verbose) puts("STUB: writeStunUINT64Attribute called");
    return NULL;
}

void* writeStunUINT8Attribute(void) {
    if (verbose) puts("STUB: writeStunUINT8Attribute called");
    return NULL;
}

void* writeStunUnknownAttribute(void) {
    if (verbose) puts("STUB: writeStunUnknownAttribute called");
    return NULL;
}

void* writeStunXORAddressAttribute(void) {
    if (verbose) puts("STUB: writeStunXORAddressAttribute called");
    return NULL;
}
