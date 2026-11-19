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

/* Funciones de EAP8021X: devuelven NULL mientras no se implementen. */

void* AKAAuthResultsInit(void) {
    if (verbose) puts("STUB: AKAAuthResultsInit called");
    return NULL;
}

void* AKAAuthResultsRelease(void) {
    if (verbose) puts("STUB: AKAAuthResultsRelease called");
    return NULL;
}

void* AKAAuthResultsSetAUTS(void) {
    if (verbose) puts("STUB: AKAAuthResultsSetAUTS called");
    return NULL;
}

void* AKAAuthResultsSetCK(void) {
    if (verbose) puts("STUB: AKAAuthResultsSetCK called");
    return NULL;
}

void* AKAAuthResultsSetIK(void) {
    if (verbose) puts("STUB: AKAAuthResultsSetIK called");
    return NULL;
}

void* AKAAuthResultsSetRES(void) {
    if (verbose) puts("STUB: AKAAuthResultsSetRES called");
    return NULL;
}

void* EAPCFDataArrayCreateSecCertificateArray(void) {
    if (verbose) puts("STUB: EAPCFDataArrayCreateSecCertificateArray called");
    return NULL;
}

void* EAPClientConfigurationCopyAndImport(void) {
    if (verbose) puts("STUB: EAPClientConfigurationCopyAndImport called");
    return NULL;
}

void* EAPClientConfigurationCopyShareable(void) {
    if (verbose) puts("STUB: EAPClientConfigurationCopyShareable called");
    return NULL;
}

void* EAPClientModuleAddBuiltinModule(void) {
    if (verbose) puts("STUB: EAPClientModuleAddBuiltinModule called");
    return NULL;
}

void* EAPClientModuleDefaultType(void) {
    if (verbose) puts("STUB: EAPClientModuleDefaultType called");
    return NULL;
}

void* EAPClientModuleLookup(void) {
    if (verbose) puts("STUB: EAPClientModuleLookup called");
    return NULL;
}

void* EAPClientModulePluginCopyIdentity(void) {
    if (verbose) puts("STUB: EAPClientModulePluginCopyIdentity called");
    return NULL;
}

void* EAPClientModulePluginCopyPacketDescription(void) {
    if (verbose) puts("STUB: EAPClientModulePluginCopyPacketDescription called");
    return NULL;
}

void* EAPClientModulePluginEAPName(void) {
    if (verbose) puts("STUB: EAPClientModulePluginEAPName called");
    return NULL;
}

void* EAPClientModulePluginEAPType(void) {
    if (verbose) puts("STUB: EAPClientModulePluginEAPType called");
    return NULL;
}

void* EAPClientModulePluginFailureString(void) {
    if (verbose) puts("STUB: EAPClientModulePluginFailureString called");
    return NULL;
}

void* EAPClientModulePluginFree(void) {
    if (verbose) puts("STUB: EAPClientModulePluginFree called");
    return NULL;
}

void* EAPClientModulePluginFreePacket(void) {
    if (verbose) puts("STUB: EAPClientModulePluginFreePacket called");
    return NULL;
}

void* EAPClientModulePluginInit(void) {
    if (verbose) puts("STUB: EAPClientModulePluginInit called");
    return NULL;
}

void* EAPClientModulePluginIntrospect(void) {
    if (verbose) puts("STUB: EAPClientModulePluginIntrospect called");
    return NULL;
}

void* EAPClientModulePluginMasterSessionKeyCopyBytes(void) {
    if (verbose) puts("STUB: EAPClientModulePluginMasterSessionKeyCopyBytes called");
    return NULL;
}

void* EAPClientModulePluginPacketDump(void) {
    if (verbose) puts("STUB: EAPClientModulePluginPacketDump called");
    return NULL;
}

void* EAPClientModulePluginProcess(void) {
    if (verbose) puts("STUB: EAPClientModulePluginProcess called");
    return NULL;
}

void* EAPClientModulePluginPublishProperties(void) {
    if (verbose) puts("STUB: EAPClientModulePluginPublishProperties called");
    return NULL;
}

void* EAPClientModulePluginRequireProperties(void) {
    if (verbose) puts("STUB: EAPClientModulePluginRequireProperties called");
    return NULL;
}

void* EAPClientModulePluginServerKey(void) {
    if (verbose) puts("STUB: EAPClientModulePluginServerKey called");
    return NULL;
}

void* EAPClientModulePluginSessionKey(void) {
    if (verbose) puts("STUB: EAPClientModulePluginSessionKey called");
    return NULL;
}

void* EAPClientModulePluginUserName(void) {
    if (verbose) puts("STUB: EAPClientModulePluginUserName called");
    return NULL;
}

void* EAPCodeStr(void) {
    if (verbose) puts("STUB: EAPCodeStr called");
    return NULL;
}

void* EAPCodeValid(void) {
    if (verbose) puts("STUB: EAPCodeValid called");
    return NULL;
}

void* EAPLogGetLogHandle(void) {
    if (verbose) puts("STUB: EAPLogGetLogHandle called");
    return NULL;
}

void* EAPLogInit(void) {
    if (verbose) puts("STUB: EAPLogInit called");
    return NULL;
}

void* EAPOLClientAttach(void) {
    if (verbose) puts("STUB: EAPOLClientAttach called");
    return NULL;
}

void* EAPOLClientConfigurationAddProfile(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationAddProfile called");
    return NULL;
}

void* EAPOLClientConfigurationCopyAllLoginWindowProfiles(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationCopyAllLoginWindowProfiles called");
    return NULL;
}

void* EAPOLClientConfigurationCopyAllSystemProfiles(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationCopyAllSystemProfiles called");
    return NULL;
}

void* EAPOLClientConfigurationCopyLoginWindowProfiles(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationCopyLoginWindowProfiles called");
    return NULL;
}

void* EAPOLClientConfigurationCopyMatchingProfiles(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationCopyMatchingProfiles called");
    return NULL;
}

void* EAPOLClientConfigurationCopyProfiles(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationCopyProfiles called");
    return NULL;
}

void* EAPOLClientConfigurationCreate(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationCreate called");
    return NULL;
}

void* EAPOLClientConfigurationCreateWithAuthorization(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationCreateWithAuthorization called");
    return NULL;
}

void* EAPOLClientConfigurationGetDefaultAuthenticationProperties(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationGetDefaultAuthenticationProperties called");
    return NULL;
}

void* EAPOLClientConfigurationGetProfileWithID(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationGetProfileWithID called");
    return NULL;
}

void* EAPOLClientConfigurationGetProfileWithWLANDomain(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationGetProfileWithWLANDomain called");
    return NULL;
}

void* EAPOLClientConfigurationGetProfileWithWLANSSID(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationGetProfileWithWLANSSID called");
    return NULL;
}

void* EAPOLClientConfigurationGetSystemEthernetProfile(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationGetSystemEthernetProfile called");
    return NULL;
}

void* EAPOLClientConfigurationGetSystemProfile(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationGetSystemProfile called");
    return NULL;
}

void* EAPOLClientConfigurationGetTypeID(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationGetTypeID called");
    return NULL;
}

void* EAPOLClientConfigurationRemoveProfile(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationRemoveProfile called");
    return NULL;
}

void* EAPOLClientConfigurationSave(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationSave called");
    return NULL;
}

void* EAPOLClientConfigurationSetDefaultAuthenticationProperties(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationSetDefaultAuthenticationProperties called");
    return NULL;
}

void* EAPOLClientConfigurationSetLoginWindowProfiles(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationSetLoginWindowProfiles called");
    return NULL;
}

void* EAPOLClientConfigurationSetSystemEthernetProfile(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationSetSystemEthernetProfile called");
    return NULL;
}

void* EAPOLClientConfigurationSetSystemProfile(void) {
    if (verbose) puts("STUB: EAPOLClientConfigurationSetSystemProfile called");
    return NULL;
}

void* EAPOLClientDetach(void) {
    if (verbose) puts("STUB: EAPOLClientDetach called");
    return NULL;
}

void* EAPOLClientEstablishSession(void) {
    if (verbose) puts("STUB: EAPOLClientEstablishSession called");
    return NULL;
}

void* EAPOLClientForceRenew(void) {
    if (verbose) puts("STUB: EAPOLClientForceRenew called");
    return NULL;
}

void* EAPOLClientGetConfig(void) {
    if (verbose) puts("STUB: EAPOLClientGetConfig called");
    return NULL;
}

void* EAPOLClientItemIDCopyDictionary(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCopyDictionary called");
    return NULL;
}

void* EAPOLClientItemIDCopyIdentity(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCopyIdentity called");
    return NULL;
}

void* EAPOLClientItemIDCopyPasswordItem(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCopyPasswordItem called");
    return NULL;
}

void* EAPOLClientItemIDCreateDefault(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCreateDefault called");
    return NULL;
}

void* EAPOLClientItemIDCreateWithDictionary(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCreateWithDictionary called");
    return NULL;
}

void* EAPOLClientItemIDCreateWithProfile(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCreateWithProfile called");
    return NULL;
}

void* EAPOLClientItemIDCreateWithProfileID(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCreateWithProfileID called");
    return NULL;
}

void* EAPOLClientItemIDCreateWithWLANDomain(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCreateWithWLANDomain called");
    return NULL;
}

void* EAPOLClientItemIDCreateWithWLANSSID(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDCreateWithWLANSSID called");
    return NULL;
}

void* EAPOLClientItemIDGetProfile(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDGetProfile called");
    return NULL;
}

void* EAPOLClientItemIDGetProfileID(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDGetProfileID called");
    return NULL;
}

void* EAPOLClientItemIDGetTypeID(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDGetTypeID called");
    return NULL;
}

void* EAPOLClientItemIDGetWLANSSID(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDGetWLANSSID called");
    return NULL;
}

void* EAPOLClientItemIDRemovePasswordItem(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDRemovePasswordItem called");
    return NULL;
}

void* EAPOLClientItemIDSetIdentity(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDSetIdentity called");
    return NULL;
}

void* EAPOLClientItemIDSetPasswordItem(void) {
    if (verbose) puts("STUB: EAPOLClientItemIDSetPasswordItem called");
    return NULL;
}

void* EAPOLClientProfileCreate(void) {
    if (verbose) puts("STUB: EAPOLClientProfileCreate called");
    return NULL;
}

void* EAPOLClientProfileCreatePropertyList(void) {
    if (verbose) puts("STUB: EAPOLClientProfileCreatePropertyList called");
    return NULL;
}

void* EAPOLClientProfileCreateWithPropertyList(void) {
    if (verbose) puts("STUB: EAPOLClientProfileCreateWithPropertyList called");
    return NULL;
}

void* EAPOLClientProfileGetAuthenticationProperties(void) {
    if (verbose) puts("STUB: EAPOLClientProfileGetAuthenticationProperties called");
    return NULL;
}

void* EAPOLClientProfileGetID(void) {
    if (verbose) puts("STUB: EAPOLClientProfileGetID called");
    return NULL;
}

void* EAPOLClientProfileGetInformation(void) {
    if (verbose) puts("STUB: EAPOLClientProfileGetInformation called");
    return NULL;
}

void* EAPOLClientProfileGetTypeID(void) {
    if (verbose) puts("STUB: EAPOLClientProfileGetTypeID called");
    return NULL;
}

void* EAPOLClientProfileGetUserDefinedName(void) {
    if (verbose) puts("STUB: EAPOLClientProfileGetUserDefinedName called");
    return NULL;
}

void* EAPOLClientProfileGetWLANDomain(void) {
    if (verbose) puts("STUB: EAPOLClientProfileGetWLANDomain called");
    return NULL;
}

void* EAPOLClientProfileGetWLANSSIDAndSecurityType(void) {
    if (verbose) puts("STUB: EAPOLClientProfileGetWLANSSIDAndSecurityType called");
    return NULL;
}

void* EAPOLClientProfileSetAuthenticationProperties(void) {
    if (verbose) puts("STUB: EAPOLClientProfileSetAuthenticationProperties called");
    return NULL;
}

void* EAPOLClientProfileSetInformation(void) {
    if (verbose) puts("STUB: EAPOLClientProfileSetInformation called");
    return NULL;
}

void* EAPOLClientProfileSetUserDefinedName(void) {
    if (verbose) puts("STUB: EAPOLClientProfileSetUserDefinedName called");
    return NULL;
}

void* EAPOLClientProfileSetWLANDomain(void) {
    if (verbose) puts("STUB: EAPOLClientProfileSetWLANDomain called");
    return NULL;
}

void* EAPOLClientProfileSetWLANSSIDAndSecurityType(void) {
    if (verbose) puts("STUB: EAPOLClientProfileSetWLANSSIDAndSecurityType called");
    return NULL;
}

void* EAPOLClientReportStatus(void) {
    if (verbose) puts("STUB: EAPOLClientReportStatus called");
    return NULL;
}

void* EAPOLClientSetACLForIdentity(void) {
    if (verbose) puts("STUB: EAPOLClientSetACLForIdentity called");
    return NULL;
}

void* EAPOLClientUserCancelled(void) {
    if (verbose) puts("STUB: EAPOLClientUserCancelled called");
    return NULL;
}

void* EAPOLControlAnyInterfaceKeyCreate(void) {
    if (verbose) puts("STUB: EAPOLControlAnyInterfaceKeyCreate called");
    return NULL;
}

void* EAPOLControlCopyAutoDetectInformation(void) {
    if (verbose) puts("STUB: EAPOLControlCopyAutoDetectInformation called");
    return NULL;
}

void* EAPOLControlCopyItemIDForAuthenticator(void) {
    if (verbose) puts("STUB: EAPOLControlCopyItemIDForAuthenticator called");
    return NULL;
}

void* EAPOLControlCopyLoginWindowClientItemID(void) {
    if (verbose) puts("STUB: EAPOLControlCopyLoginWindowClientItemID called");
    return NULL;
}

void* EAPOLControlCopyLoginWindowConfiguration(void) {
    if (verbose) puts("STUB: EAPOLControlCopyLoginWindowConfiguration called");
    return NULL;
}

void* EAPOLControlCopyStateAndStatus(void) {
    if (verbose) puts("STUB: EAPOLControlCopyStateAndStatus called");
    return NULL;
}

void* EAPOLControlDidUserCancel(void) {
    if (verbose) puts("STUB: EAPOLControlDidUserCancel called");
    return NULL;
}

void* EAPOLControlIsUserAutoConnectEnabled(void) {
    if (verbose) puts("STUB: EAPOLControlIsUserAutoConnectEnabled called");
    return NULL;
}

void* EAPOLControlKeyCopyInterface(void) {
    if (verbose) puts("STUB: EAPOLControlKeyCopyInterface called");
    return NULL;
}

void* EAPOLControlKeyCreate(void) {
    if (verbose) puts("STUB: EAPOLControlKeyCreate called");
    return NULL;
}

void* EAPOLControlPrefsGetLogFlags(void) {
    if (verbose) puts("STUB: EAPOLControlPrefsGetLogFlags called");
    return NULL;
}

void* EAPOLControlPrefsInit(void) {
    if (verbose) puts("STUB: EAPOLControlPrefsInit called");
    return NULL;
}

void* EAPOLControlPrefsSetLogFlags(void) {
    if (verbose) puts("STUB: EAPOLControlPrefsSetLogFlags called");
    return NULL;
}

void* EAPOLControlPrefsSynchronize(void) {
    if (verbose) puts("STUB: EAPOLControlPrefsSynchronize called");
    return NULL;
}

void* EAPOLControlProvideUserInput(void) {
    if (verbose) puts("STUB: EAPOLControlProvideUserInput called");
    return NULL;
}

void* EAPOLControlRetry(void) {
    if (verbose) puts("STUB: EAPOLControlRetry called");
    return NULL;
}

void* EAPOLControlSetItemIDForAuthenticator(void) {
    if (verbose) puts("STUB: EAPOLControlSetItemIDForAuthenticator called");
    return NULL;
}

void* EAPOLControlSetLogLevel(void) {
    if (verbose) puts("STUB: EAPOLControlSetLogLevel called");
    return NULL;
}

void* EAPOLControlSetUserAutoConnectEnabled(void) {
    if (verbose) puts("STUB: EAPOLControlSetUserAutoConnectEnabled called");
    return NULL;
}

void* EAPOLControlStart(void) {
    if (verbose) puts("STUB: EAPOLControlStart called");
    return NULL;
}

void* EAPOLControlStartSystem(void) {
    if (verbose) puts("STUB: EAPOLControlStartSystem called");
    return NULL;
}

void* EAPOLControlStartSystemWithClientItemID(void) {
    if (verbose) puts("STUB: EAPOLControlStartSystemWithClientItemID called");
    return NULL;
}

void* EAPOLControlStartWithClientItemID(void) {
    if (verbose) puts("STUB: EAPOLControlStartWithClientItemID called");
    return NULL;
}

void* EAPOLControlStartWithOptions(void) {
    if (verbose) puts("STUB: EAPOLControlStartWithOptions called");
    return NULL;
}

void* EAPOLControlStop(void) {
    if (verbose) puts("STUB: EAPOLControlStop called");
    return NULL;
}

void* EAPOLControlUpdate(void) {
    if (verbose) puts("STUB: EAPOLControlUpdate called");
    return NULL;
}

void* EAPOLIEEE80211KeyDescriptorGetInformation(void) {
    if (verbose) puts("STUB: EAPOLIEEE80211KeyDescriptorGetInformation called");
    return NULL;
}

void* EAPOLIEEE80211KeyDescriptorGetKeyDataLength(void) {
    if (verbose) puts("STUB: EAPOLIEEE80211KeyDescriptorGetKeyDataLength called");
    return NULL;
}

void* EAPOLIEEE80211KeyDescriptorGetLength(void) {
    if (verbose) puts("STUB: EAPOLIEEE80211KeyDescriptorGetLength called");
    return NULL;
}

void* EAPOLKeyDescriptorGetLength(void) {
    if (verbose) puts("STUB: EAPOLKeyDescriptorGetLength called");
    return NULL;
}

void* EAPOLKeyDescriptorSetLength(void) {
    if (verbose) puts("STUB: EAPOLKeyDescriptorSetLength called");
    return NULL;
}

void* EAPOLPacketGetLength(void) {
    if (verbose) puts("STUB: EAPOLPacketGetLength called");
    return NULL;
}

void* EAPOLPacketIsValid(void) {
    if (verbose) puts("STUB: EAPOLPacketIsValid called");
    return NULL;
}

void* EAPOLPacketSetLength(void) {
    if (verbose) puts("STUB: EAPOLPacketSetLength called");
    return NULL;
}

void* EAPOLPacketTypeStr(void) {
    if (verbose) puts("STUB: EAPOLPacketTypeStr called");
    return NULL;
}

void* EAPOLPacketValid(void) {
    if (verbose) puts("STUB: EAPOLPacketValid called");
    return NULL;
}

void* EAPOLRC4KeyDescriptorGetLength(void) {
    if (verbose) puts("STUB: EAPOLRC4KeyDescriptorGetLength called");
    return NULL;
}

void* EAPOLRC4KeyDescriptorSetLength(void) {
    if (verbose) puts("STUB: EAPOLRC4KeyDescriptorSetLength called");
    return NULL;
}

void* EAPOLSIMGenerationGet(void) {
    if (verbose) puts("STUB: EAPOLSIMGenerationGet called");
    return NULL;
}

void* EAPOLSIMGenerationIncrement(void) {
    if (verbose) puts("STUB: EAPOLSIMGenerationIncrement called");
    return NULL;
}

void* EAPPacketCreate(void) {
    if (verbose) puts("STUB: EAPPacketCreate called");
    return NULL;
}

void* EAPPacketGetLength(void) {
    if (verbose) puts("STUB: EAPPacketGetLength called");
    return NULL;
}

void* EAPPacketIsValid(void) {
    if (verbose) puts("STUB: EAPPacketIsValid called");
    return NULL;
}

void* EAPPacketSetLength(void) {
    if (verbose) puts("STUB: EAPPacketSetLength called");
    return NULL;
}

void* EAPPacketValid(void) {
    if (verbose) puts("STUB: EAPPacketValid called");
    return NULL;
}

void* EAPSSLCopyPeerCertificates(void) {
    if (verbose) puts("STUB: EAPSSLCopyPeerCertificates called");
    return NULL;
}

void* EAPSSLErrorString(void) {
    if (verbose) puts("STUB: EAPSSLErrorString called");
    return NULL;
}

void* EAPSSLMemoryIORead(void) {
    if (verbose) puts("STUB: EAPSSLMemoryIORead called");
    return NULL;
}

void* EAPSSLMemoryIOWrite(void) {
    if (verbose) puts("STUB: EAPSSLMemoryIOWrite called");
    return NULL;
}

void* EAPSecCertificateArrayCreateCFDataArray(void) {
    if (verbose) puts("STUB: EAPSecCertificateArrayCreateCFDataArray called");
    return NULL;
}

void* EAPSecCertificateCopyAttributesDictionary(void) {
    if (verbose) puts("STUB: EAPSecCertificateCopyAttributesDictionary called");
    return NULL;
}

void* EAPSecCertificateCopyUserNameString(void) {
    if (verbose) puts("STUB: EAPSecCertificateCopyUserNameString called");
    return NULL;
}

void* EAPSecIdentityCreateTrustChain(void) {
    if (verbose) puts("STUB: EAPSecIdentityCreateTrustChain called");
    return NULL;
}

void* EAPSecIdentityHandleCreate(void) {
    if (verbose) puts("STUB: EAPSecIdentityHandleCreate called");
    return NULL;
}

void* EAPSecIdentityHandleCreateSecIdentity(void) {
    if (verbose) puts("STUB: EAPSecIdentityHandleCreateSecIdentity called");
    return NULL;
}

void* EAPSecIdentityHandleCreateSecIdentityTrustChain(void) {
    if (verbose) puts("STUB: EAPSecIdentityHandleCreateSecIdentityTrustChain called");
    return NULL;
}

void* EAPSecIdentityListCreate(void) {
    if (verbose) puts("STUB: EAPSecIdentityListCreate called");
    return NULL;
}

void* EAPSecKeychainPasswordItemCopy(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemCopy called");
    return NULL;
}

void* EAPSecKeychainPasswordItemCopy2(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemCopy2 called");
    return NULL;
}

void* EAPSecKeychainPasswordItemCreate(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemCreate called");
    return NULL;
}

void* EAPSecKeychainPasswordItemCreateUnique(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemCreateUnique called");
    return NULL;
}

void* EAPSecKeychainPasswordItemCreateUniqueWithAccess(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemCreateUniqueWithAccess called");
    return NULL;
}

void* EAPSecKeychainPasswordItemCreateWithAccess(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemCreateWithAccess called");
    return NULL;
}

void* EAPSecKeychainPasswordItemRemove(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemRemove called");
    return NULL;
}

void* EAPSecKeychainPasswordItemSet(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemSet called");
    return NULL;
}

void* EAPSecKeychainPasswordItemSet2(void) {
    if (verbose) puts("STUB: EAPSecKeychainPasswordItemSet2 called");
    return NULL;
}

void* EAPSecPolicyCopy(void) {
    if (verbose) puts("STUB: EAPSecPolicyCopy called");
    return NULL;
}

void* EAPSecurityErrorString(void) {
    if (verbose) puts("STUB: EAPSecurityErrorString called");
    return NULL;
}

void* EAPTLSComputeKeyData(void) {
    if (verbose) puts("STUB: EAPTLSComputeKeyData called");
    return NULL;
}

void* EAPTLSCopyIdentityTrustChain(void) {
    if (verbose) puts("STUB: EAPTLSCopyIdentityTrustChain called");
    return NULL;
}

void* EAPTLSLengthIncludedPacketGetMessageLength(void) {
    if (verbose) puts("STUB: EAPTLSLengthIncludedPacketGetMessageLength called");
    return NULL;
}

void* EAPTLSLengthIncludedPacketSetMessageLength(void) {
    if (verbose) puts("STUB: EAPTLSLengthIncludedPacketSetMessageLength called");
    return NULL;
}

void* EAPTLSMemIOContextCreate(void) {
    if (verbose) puts("STUB: EAPTLSMemIOContextCreate called");
    return NULL;
}

void* EAPTLSPacketCopyDescription(void) {
    if (verbose) puts("STUB: EAPTLSPacketCopyDescription called");
    return NULL;
}

void* EAPTLSPacketCreate(void) {
    if (verbose) puts("STUB: EAPTLSPacketCreate called");
    return NULL;
}

void* EAPTLSPacketCreate2(void) {
    if (verbose) puts("STUB: EAPTLSPacketCreate2 called");
    return NULL;
}

void* EAPTLSSecTrustEvaluate(void) {
    if (verbose) puts("STUB: EAPTLSSecTrustEvaluate called");
    return NULL;
}

void* EAPTLSVerifyServerCertificateChain(void) {
    if (verbose) puts("STUB: EAPTLSVerifyServerCertificateChain called");
    return NULL;
}

void* EAPTypeStr(void) {
    if (verbose) puts("STUB: EAPTypeStr called");
    return NULL;
}

void* LinkAddresses_count(void) {
    if (verbose) puts("STUB: LinkAddresses_count called");
    return NULL;
}

void* LinkAddresses_create(void) {
    if (verbose) puts("STUB: LinkAddresses_create called");
    return NULL;
}

void* LinkAddresses_element(void) {
    if (verbose) puts("STUB: LinkAddresses_element called");
    return NULL;
}

void* LinkAddresses_free(void) {
    if (verbose) puts("STUB: LinkAddresses_free called");
    return NULL;
}

void* LinkAddresses_lookup(void) {
    if (verbose) puts("STUB: LinkAddresses_lookup called");
    return NULL;
}

void* MSChap(void) {
    if (verbose) puts("STUB: MSChap called");
    return NULL;
}

void* MSChap2(void) {
    if (verbose) puts("STUB: MSChap2 called");
    return NULL;
}

void* MSChap2AuthResponseValid(void) {
    if (verbose) puts("STUB: MSChap2AuthResponseValid called");
    return NULL;
}

void* MSChap2_MPPEGetAsymetricStartKey(void) {
    if (verbose) puts("STUB: MSChap2_MPPEGetAsymetricStartKey called");
    return NULL;
}

void* MSChap2_MPPEGetMasterKey(void) {
    if (verbose) puts("STUB: MSChap2_MPPEGetMasterKey called");
    return NULL;
}

void* MSChapFillWithRandom(void) {
    if (verbose) puts("STUB: MSChapFillWithRandom called");
    return NULL;
}

void* MSChap_MPPE(void) {
    if (verbose) puts("STUB: MSChap_MPPE called");
    return NULL;
}

void* NTPasswordBlockEncryptNewPasswordWithOldHash(void) {
    if (verbose) puts("STUB: NTPasswordBlockEncryptNewPasswordWithOldHash called");
    return NULL;
}

void* NTPasswordHashEncryptOldWithNew(void) {
    if (verbose) puts("STUB: NTPasswordHashEncryptOldWithNew called");
    return NULL;
}

void* NTSessionKey16(void) {
    if (verbose) puts("STUB: NTSessionKey16 called");
    return NULL;
}

void* SIMAuthenticateAKA(void) {
    if (verbose) puts("STUB: SIMAuthenticateAKA called");
    return NULL;
}

void* SIMAuthenticateGSM(void) {
    if (verbose) puts("STUB: SIMAuthenticateGSM called");
    return NULL;
}

void* SIMCopyEncryptedIMSIInfo(void) {
    if (verbose) puts("STUB: SIMCopyEncryptedIMSIInfo called");
    return NULL;
}

void* SIMCopyIMSI(void) {
    if (verbose) puts("STUB: SIMCopyIMSI called");
    return NULL;
}

void* SIMCopyRealm(void) {
    if (verbose) puts("STUB: SIMCopyRealm called");
    return NULL;
}

void* SIMReportDecryptionError(void) {
    if (verbose) puts("STUB: SIMReportDecryptionError called");
    return NULL;
}

void* chap_md5(void) {
    if (verbose) puts("STUB: chap_md5 called");
    return NULL;
}

void* eapaka_introspect(void) {
    if (verbose) puts("STUB: eapaka_introspect called");
    return NULL;
}

void* eapfast_introspect(void) {
    if (verbose) puts("STUB: eapfast_introspect called");
    return NULL;
}

void* eapgtc_introspect(void) {
    if (verbose) puts("STUB: eapgtc_introspect called");
    return NULL;
}

void* eapmschapv2_introspect(void) {
    if (verbose) puts("STUB: eapmschapv2_introspect called");
    return NULL;
}

void* eapol_socket(void) {
    if (verbose) puts("STUB: eapol_socket called");
    return NULL;
}

void* eapsim_introspect(void) {
    if (verbose) puts("STUB: eapsim_introspect called");
    return NULL;
}

void* eaptls_introspect(void) {
    if (verbose) puts("STUB: eaptls_introspect called");
    return NULL;
}

void* eapttls_introspect(void) {
    if (verbose) puts("STUB: eapttls_introspect called");
    return NULL;
}

void* fprint_bytes(void) {
    if (verbose) puts("STUB: fprint_bytes called");
    return NULL;
}

void* fprint_data(void) {
    if (verbose) puts("STUB: fprint_data called");
    return NULL;
}

void* isA_SecCertificate(void) {
    if (verbose) puts("STUB: isA_SecCertificate called");
    return NULL;
}

void* isA_SecIdentity(void) {
    if (verbose) puts("STUB: isA_SecIdentity called");
    return NULL;
}

void* leap_introspect(void) {
    if (verbose) puts("STUB: leap_introspect called");
    return NULL;
}

void* md5_introspect(void) {
    if (verbose) puts("STUB: md5_introspect called");
    return NULL;
}

void* memoryBufferAddData(void) {
    if (verbose) puts("STUB: memoryBufferAddData called");
    return NULL;
}

void* memoryBufferAllocate(void) {
    if (verbose) puts("STUB: memoryBufferAllocate called");
    return NULL;
}

void* memoryBufferClear(void) {
    if (verbose) puts("STUB: memoryBufferClear called");
    return NULL;
}

void* memoryBufferInit(void) {
    if (verbose) puts("STUB: memoryBufferInit called");
    return NULL;
}

void* memoryBufferIsComplete(void) {
    if (verbose) puts("STUB: memoryBufferIsComplete called");
    return NULL;
}

void* memoryIOClearBuffers(void) {
    if (verbose) puts("STUB: memoryIOClearBuffers called");
    return NULL;
}

void* memoryIOInit(void) {
    if (verbose) puts("STUB: memoryIOInit called");
    return NULL;
}

void* memoryIOSetDebug(void) {
    if (verbose) puts("STUB: memoryIOSetDebug called");
    return NULL;
}

void* my_CFDataCreateWithString(void) {
    if (verbose) puts("STUB: my_CFDataCreateWithString called");
    return NULL;
}

void* my_CFDictionaryGetBooleanValue(void) {
    if (verbose) puts("STUB: my_CFDictionaryGetBooleanValue called");
    return NULL;
}

void* my_CFEqual(void) {
    if (verbose) puts("STUB: my_CFEqual called");
    return NULL;
}

void* my_CFPropertyListCopyAsXMLString(void) {
    if (verbose) puts("STUB: my_CFPropertyListCopyAsXMLString called");
    return NULL;
}

void* my_CFPropertyListCreateFromFile(void) {
    if (verbose) puts("STUB: my_CFPropertyListCreateFromFile called");
    return NULL;
}

void* my_CFPropertyListCreateVMData(void) {
    if (verbose) puts("STUB: my_CFPropertyListCreateVMData called");
    return NULL;
}

void* my_CFPropertyListCreateWithBytePtrAndLength(void) {
    if (verbose) puts("STUB: my_CFPropertyListCreateWithBytePtrAndLength called");
    return NULL;
}

void* my_CFPropertyListWriteFile(void) {
    if (verbose) puts("STUB: my_CFPropertyListWriteFile called");
    return NULL;
}

void* my_CFRelease(void) {
    if (verbose) puts("STUB: my_CFRelease called");
    return NULL;
}

void* my_CFStringCopyComponent(void) {
    if (verbose) puts("STUB: my_CFStringCopyComponent called");
    return NULL;
}

void* my_CFStringCreateWithCString(void) {
    if (verbose) puts("STUB: my_CFStringCreateWithCString called");
    return NULL;
}

void* my_CFStringCreateWithData(void) {
    if (verbose) puts("STUB: my_CFStringCreateWithData called");
    return NULL;
}

void* my_CFStringToCString(void) {
    if (verbose) puts("STUB: my_CFStringToCString called");
    return NULL;
}

void* my_CFUUIDStringCreate(void) {
    if (verbose) puts("STUB: my_CFUUIDStringCreate called");
    return NULL;
}

void* my_FieldSetRetainedCFType(void) {
    if (verbose) puts("STUB: my_FieldSetRetainedCFType called");
    return NULL;
}

void* peap_introspect(void) {
    if (verbose) puts("STUB: peap_introspect called");
    return NULL;
}

void* print_bytes(void) {
    if (verbose) puts("STUB: print_bytes called");
    return NULL;
}

void* print_bytes_cfstr(void) {
    if (verbose) puts("STUB: print_bytes_cfstr called");
    return NULL;
}

void* print_data(void) {
    if (verbose) puts("STUB: print_data called");
    return NULL;
}

void* print_data_cfstr(void) {
    if (verbose) puts("STUB: print_data_cfstr called");
    return NULL;
}

void* sockaddr_dl_print(void) {
    if (verbose) puts("STUB: sockaddr_dl_print called");
    return NULL;
}
