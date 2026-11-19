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

/* Constantes exportadas por MFAAuthentication. Valen NULL hasta que se implementen. */

void* const MFAACertificateManagerErrorDomain = (void*)0;
void* const MFAAErrorDomain = (void*)0;
void* const MFAAPairingManagerErrorDomain = (void*)0;
void* const MFAATokenManagerErrorDomain = (void*)0;
void* const MFAAUserDefaultsDomain = (void*)0;
void* const MFAAUserDefaultsKey_BypassCertificateExpirationCheck = (void*)0;
void* const MFAAUserDefaultsKey_BypassFairPlaySAPSignatureVerification = (void*)0;
void* const MFAAUserDefaultsKey_CertStatusCache = (void*)0;
void* const MFAAUserDefaultsKey_CertStatusCacheVersion = (void*)0;
void* const MFAAUserDefaultsKey_CertStatusCache_Status = (void*)0;
void* const MFAAUserDefaultsKey_CertStatusCache_Timestamp = (void*)0;
void* const MFAAUserDefaultsKey_CustomServer = (void*)0;
void* const MFAAUserDefaultsKey_DisableFairPlaySAP = (void*)0;
void* const MFAAUserDefaultsKey_FairPlaySAPServer = (void*)0;
void* const MFAAUserDefaultsKey_ForceFairPlaySAPFailure = (void*)0;
void* const MFAAUserDefaultsKey_ForceNetworkFailure = (void*)0;
void* const MFAAUserDefaultsKey_ForceTokenActivationFailure = (void*)0;
void* const MFAAUserDefaultsKey_ForceTokenConfirmationFailure = (void*)0;
void* const MFAAUserDefaultsKey_PairingTable = (void*)0;
void* const MFAAUserDefaultsKey_PairingTableVersion = (void*)0;
void* const MFAAUserDefaultsKey_PairingTable_Timestamp = (void*)0;
void* const MFAAUserDefaultsKey_PairingTokenExpirationS = (void*)0;
void* const MFAAUserDefaultsKey_Server = (void*)0;
void* const MFAAUserDefaultsKey_SpoofCertificateStatus = (void*)0;
void* const MFAAUserDefaultsKey_SpoofPPIDMetadata = (void*)0;
void* const MFAAUserDefaultsKey_SpoofTokenActivation = (void*)0;
void* const MFAAUserDefaultsNotification = (void*)0;
void* const MFAAUserDefaultsValue_Server_Custom = (void*)0;
void* const MFAAUserDefaultsValue_Server_IT = (void*)0;
void* const MFAAUserDefaultsValue_Server_Maint = (void*)0;
void* const MFAAUserDefaultsValue_Server_Prod = (void*)0;
void* const MFAAUserDefaultsValue_Server_UT = (void*)0;
void* const MFAAUserDefaultsValue_SpoofCertificateStatus_Default = (void*)0;
void* const MFAAUserDefaultsValue_SpoofCertificateStatus_Invalid = (void*)0;
void* const MFAAUserDefaultsValue_SpoofCertificateStatus_Revoked = (void*)0;
void* const MFAAUserDefaultsValue_SpoofCertificateStatus_Valid = (void*)0;
void* const MFAAuthenticationVersionNumber = (void*)0;
void* const MFAAuthenticationVersionString = (void*)0;
void* const kAppleRootCA1 = (void*)0;
void* const kAppleRootCA1Len = (void*)0;
void* const kAppleRootCA2 = (void*)0;
void* const kAppleRootCA2Len = (void*)0;
void* const kAuth3ECSSubCADev = (void*)0;
void* const kAuth3ECSSubCADevLen = (void*)0;
void* const kAuth3ECSSubCAProd = (void*)0;
void* const kAuth3ECSSubCAProdLen = (void*)0;
void* const kAuth3ECSSubCASimu = (void*)0;
void* const kAuth3ECSSubCASimuLen = (void*)0;
void* const kCertDER_ComponentAuth_ComponentRoot = (void*)0;
void* const kCertDER_ComponentAuth_ComponentRoot_Length = (void*)0;
void* const kCertDER_SWAuth_ProdRoot = (void*)0;
void* const kCertDER_SWAuth_ProdRoot_Length = (void*)0;
void* const kCertDER_SWAuth_TestRoot = (void*)0;
void* const kCertDER_SWAuth_TestRoot_Length = (void*)0;
void* const kCertDER_VeridianAuth_2TempLeaf = (void*)0;
void* const kCertDER_VeridianAuth_2TempLeaf_Length = (void*)0;
void* const kCertDER_VeridianAuth_3TempLeaf = (void*)0;
void* const kCertDER_VeridianAuth_3TempLeaf_Length = (void*)0;
void* const kCertDER_VeridianAuth_4TempLeaf = (void*)0;
void* const kCertDER_VeridianAuth_4TempLeaf_Length = (void*)0;
void* const kCertDER_VeridianAuth_SoftCA = (void*)0;
void* const kCertDER_VeridianAuth_SoftCA_Length = (void*)0;
void* const kCertDER_VeridianAuth_SoftIntermediate = (void*)0;
void* const kCertDER_VeridianAuth_SoftIntermediate_Length = (void*)0;
void* const kCertDER_VeridianAuth_TempLeaf = (void*)0;
void* const kCertDER_VeridianAuth_TempLeaf_Length = (void*)0;
void* const kXPCAuthCertDataStr = (void*)0;
void* const kXPCAuthFinalSportsStr = (void*)0;
void* const kXPCAuthFinalTaggingStr = (void*)0;
void* const kXPCAuthIsValidStr = (void*)0;
void* const kXPCAuthRequestTypeStr = (void*)0;
void* const kXPCAuthSignedSportsDataStr = (void*)0;
void* const kXPCAuthSignedTagDataStr = (void*)0;
void* const kXPCAuthSigningContextStr = (void*)0;
void* const kiPodAccessoryCA1 = (void*)0;
void* const kiPodAccessoryCA1Len = (void*)0;
void* const kiPodAccessoryCA2 = (void*)0;
void* const kiPodAccessoryCA2Len = (void*)0;
void* const kiPodAccessoryTestAuth3CA = (void*)0;
void* const kiPodAccessoryTestAuth3CALen = (void*)0;
void* const kiPodAccessoryTestCAProto = (void*)0;
void* const kiPodAccessoryTestCAProtoLen = (void*)0;
