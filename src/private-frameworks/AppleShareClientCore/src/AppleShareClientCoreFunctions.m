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

/* Funciones de AppleShareClientCore: devuelven NULL mientras no se implementen. */

void* AFPCopyPString(void) {
    if (verbose) puts("STUB: AFPCopyPString called");
    return NULL;
}

void* AFPCopyPtoCString(void) {
    if (verbose) puts("STUB: AFPCopyPtoCString called");
    return NULL;
}

void* AFPGetTagFromBuffer(void) {
    if (verbose) puts("STUB: AFPGetTagFromBuffer called");
    return NULL;
}

void* AFPHexDump(void) {
    if (verbose) puts("STUB: AFPHexDump called");
    return NULL;
}

void* AFPLoadModules(void) {
    if (verbose) puts("STUB: AFPLoadModules called");
    return NULL;
}

void* AFPMountURL(void) {
    if (verbose) puts("STUB: AFPMountURL called");
    return NULL;
}

void* AFPResolveDNS(void) {
    if (verbose) puts("STUB: AFPResolveDNS called");
    return NULL;
}

void* DSCloseSession(void) {
    if (verbose) puts("STUB: DSCloseSession called");
    return NULL;
}

void* DSCommand(void) {
    if (verbose) puts("STUB: DSCommand called");
    return NULL;
}

void* DSGetParms(void) {
    if (verbose) puts("STUB: DSGetParms called");
    return NULL;
}

void* DSGetSessionInfo(void) {
    if (verbose) puts("STUB: DSGetSessionInfo called");
    return NULL;
}

void* DSGetStatus(void) {
    if (verbose) puts("STUB: DSGetStatus called");
    return NULL;
}

void* DSMountVolume(void) {
    if (verbose) puts("STUB: DSMountVolume called");
    return NULL;
}

void* DSOpenSession(void) {
    if (verbose) puts("STUB: DSOpenSession called");
    return NULL;
}

void* DSWrite(void) {
    if (verbose) puts("STUB: DSWrite called");
    return NULL;
}

void* DisposeAFPURL(void) {
    if (verbose) puts("STUB: DisposeAFPURL called");
    return NULL;
}

void* GetIndexedAddressFromVMIB(void) {
    if (verbose) puts("STUB: GetIndexedAddressFromVMIB called");
    return NULL;
}

void* IsAFPURL(void) {
    if (verbose) puts("STUB: IsAFPURL called");
    return NULL;
}

void* LogAFPMessage(void) {
    if (verbose) puts("STUB: LogAFPMessage called");
    return NULL;
}

void* NewAFPURL(void) {
    if (verbose) puts("STUB: NewAFPURL called");
    return NULL;
}

void* ParseAFPURL(void) {
    if (verbose) puts("STUB: ParseAFPURL called");
    return NULL;
}

void* ParseAFPURLext(void) {
    if (verbose) puts("STUB: ParseAFPURLext called");
    return NULL;
}

void* SetAFPLogLevel(void) {
    if (verbose) puts("STUB: SetAFPLogLevel called");
    return NULL;
}

void* TraceLogCopyExt(void) {
    if (verbose) puts("STUB: TraceLogCopyExt called");
    return NULL;
}

void* TraceLogEventExt(void) {
    if (verbose) puts("STUB: TraceLogEventExt called");
    return NULL;
}

void* TraceLogInitExt(void) {
    if (verbose) puts("STUB: TraceLogInitExt called");
    return NULL;
}

void* WritePrefs(void) {
    if (verbose) puts("STUB: WritePrefs called");
    return NULL;
}

void* _Z24GetPrincipalFromSrvrInfoP11AFPSrvrInfoPh(void) {
    if (verbose) puts("STUB: _Z24GetPrincipalFromSrvrInfoP11AFPSrvrInfoPh called");
    return NULL;
}

void* _Z26CreateGSSMechsFromSrvrInfoP11AFPSrvrInfo(void) {
    if (verbose) puts("STUB: _Z26CreateGSSMechsFromSrvrInfoP11AFPSrvrInfo called");
    return NULL;
}

void* _ZN11TAFPSession11UserCommandEPhjS0_jPiPj(void) {
    if (verbose) puts("STUB: _ZN11TAFPSession11UserCommandEPhjS0_jPiPj called");
    return NULL;
}

void* _ZN11TAFPSession22SetRemoteServerAddressEP8sockaddr(void) {
    if (verbose) puts("STUB: _ZN11TAFPSession22SetRemoteServerAddressEP8sockaddr called");
    return NULL;
}

void* _ZN11TAFPSession9AFPLogoutEv(void) {
    if (verbose) puts("STUB: _ZN11TAFPSession9AFPLogoutEv called");
    return NULL;
}

void* _ZN11TUAMHandler10GetUAMNameEPcm(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler10GetUAMNameEPcm called");
    return NULL;
}

void* _ZN11TUAMHandler10GetUAMTypeEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler10GetUAMTypeEv called");
    return NULL;
}

void* _ZN11TUAMHandler10SetAFPNameEP7AFPName(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler10SetAFPNameEP7AFPName called");
    return NULL;
}

void* _ZN11TUAMHandler10SetGSSMechEP19gss_OID_desc_struct(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler10SetGSSMechEP19gss_OID_desc_struct called");
    return NULL;
}

void* _ZN11TUAMHandler10SetUAMTypeEPh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler10SetUAMTypeEPh called");
    return NULL;
}

void* _ZN11TUAMHandler10SetUAMTypeEhh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler10SetUAMTypeEhh called");
    return NULL;
}

void* _ZN11TUAMHandler10TryNextUAMEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler10TryNextUAMEv called");
    return NULL;
}

void* _ZN11TUAMHandler11FillOutVMIBEPv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler11FillOutVMIBEPv called");
    return NULL;
}

void* _ZN11TUAMHandler11GetUserNameEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler11GetUserNameEv called");
    return NULL;
}

void* _ZN11TUAMHandler11TrimUAMListEhj(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler11TrimUAMListEhj called");
    return NULL;
}

void* _ZN11TUAMHandler12BuildUAMListEh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler12BuildUAMListEh called");
    return NULL;
}

void* _ZN11TUAMHandler12GetUAMByNameEP7OSQueuePh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler12GetUAMByNameEP7OSQueuePh called");
    return NULL;
}

void* _ZN11TUAMHandler12GetUAMByTypeEP7OSQueueh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler12GetUAMByTypeEP7OSQueueh called");
    return NULL;
}

void* _ZN11TUAMHandler13ChangePaswordEP11TAFPSessionPhPFvP11EventRecordPvES5_(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler13ChangePaswordEP11TAFPSessionPhPFvP11EventRecordPvES5_ called");
    return NULL;
}

void* _ZN11TUAMHandler13CheckKeychainEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler13CheckKeychainEv called");
    return NULL;
}

void* _ZN11TUAMHandler13ChooseBestUAMEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler13ChooseBestUAMEv called");
    return NULL;
}

void* _ZN11TUAMHandler13GetLoginFlagsEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler13GetLoginFlagsEv called");
    return NULL;
}

void* _ZN11TUAMHandler13GetSSHAddressEPP8sockaddr(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler13GetSSHAddressEPP8sockaddr called");
    return NULL;
}

void* _ZN11TUAMHandler13GetUserNameCFEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler13GetUserNameCFEv called");
    return NULL;
}

void* _ZN11TUAMHandler15BuildClientInfoEh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler15BuildClientInfoEh called");
    return NULL;
}

void* _ZN11TUAMHandler15InsertCleartextEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler15InsertCleartextEv called");
    return NULL;
}

void* _ZN11TUAMHandler16AttachToPreviousEP22SharedVolumeEnumeratorP11TAFPSessionP12TServerProxyPhS6_(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler16AttachToPreviousEP22SharedVolumeEnumeratorP11TAFPSessionP12TServerProxyPhS6_ called");
    return NULL;
}

void* _ZN11TUAMHandler16BuildCallbackRecEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler16BuildCallbackRecEv called");
    return NULL;
}

void* _ZN11TUAMHandler16RemoveStatusDlogEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler16RemoveStatusDlogEv called");
    return NULL;
}

void* _ZN11TUAMHandler17GSSContextPresentEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler17GSSContextPresentEv called");
    return NULL;
}

void* _ZN11TUAMHandler17SetChangePasswordEh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler17SetChangePasswordEh called");
    return NULL;
}

void* _ZN11TUAMHandler18CheckServerMessageEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler18CheckServerMessageEv called");
    return NULL;
}

void* _ZN11TUAMHandler19CheckPasswordErrorsEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler19CheckPasswordErrorsEv called");
    return NULL;
}

void* _ZN11TUAMHandler20SetGSSClientNameTypeEP19gss_OID_desc_struct(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler20SetGSSClientNameTypeEP19gss_OID_desc_struct called");
    return NULL;
}

void* _ZN11TUAMHandler20SetGSSServerNameTypeEP19gss_OID_desc_struct(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler20SetGSSServerNameTypeEP19gss_OID_desc_struct called");
    return NULL;
}

void* _ZN11TUAMHandler22ServerSupportsKerberosEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler22ServerSupportsKerberosEv called");
    return NULL;
}

void* _ZN11TUAMHandler26GetKerberosClientPrincipalEPhm(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler26GetKerberosClientPrincipalEPhm called");
    return NULL;
}

void* _ZN11TUAMHandler26SetKerberosClientPrincipalEPh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler26SetKerberosClientPrincipalEPh called");
    return NULL;
}

void* _ZN11TUAMHandler27GetKerberosServicePrincipalEPhm(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler27GetKerberosServicePrincipalEPhm called");
    return NULL;
}

void* _ZN11TUAMHandler27SetKerberosServicePrincipalEPh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler27SetKerberosServicePrincipalEPh called");
    return NULL;
}

void* _ZN11TUAMHandler5LoginEP8sockaddrPP11TAFPSession(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler5LoginEP8sockaddrPP11TAFPSession called");
    return NULL;
}

void* _ZN11TUAMHandler5LoginEP8sockaddrPP11TAFPSessionPFvP11EventRecordPvES7_h(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler5LoginEP8sockaddrPP11TAFPSessionPFvP11EventRecordPvES7_h called");
    return NULL;
}

void* _ZN11TUAMHandler6RetainEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler6RetainEv called");
    return NULL;
}

void* _ZN11TUAMHandler6SetKeyEtPh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler6SetKeyEtPh called");
    return NULL;
}

void* _ZN11TUAMHandler7DoMountEP10afpfs_argsPcii(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler7DoMountEP10afpfs_argsPcii called");
    return NULL;
}

void* _ZN11TUAMHandler7ReleaseEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler7ReleaseEv called");
    return NULL;
}

void* _ZN11TUAMHandler8HINeededEh(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler8HINeededEh called");
    return NULL;
}

void* _ZN11TUAMHandler9HIAllowedEv(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler9HIAllowedEv called");
    return NULL;
}

void* _ZN11TUAMHandler9InitalizeEP22SharedVolumeEnumeratorP12TServerProxyPhS4_(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler9InitalizeEP22SharedVolumeEnumeratorP12TServerProxyPhS4_ called");
    return NULL;
}

void* _ZN11TUAMHandler9SetCFNameEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandler9SetCFNameEPK10__CFString called");
    return NULL;
}

void* _ZN11TUAMHandlerC1EP11TAFPSessionP12TServerProxyPhS4_hj(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerC1EP11TAFPSessionP12TServerProxyPhS4_hj called");
    return NULL;
}

void* _ZN11TUAMHandlerC1EP12TServerProxyPhS2_hj(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerC1EP12TServerProxyPhS2_hj called");
    return NULL;
}

void* _ZN11TUAMHandlerC1Ehj(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerC1Ehj called");
    return NULL;
}

void* _ZN11TUAMHandlerC2EP11TAFPSessionP12TServerProxyPhS4_hj(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerC2EP11TAFPSessionP12TServerProxyPhS4_hj called");
    return NULL;
}

void* _ZN11TUAMHandlerC2EP12TServerProxyPhS2_hj(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerC2EP12TServerProxyPhS2_hj called");
    return NULL;
}

void* _ZN11TUAMHandlerC2Ehj(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerC2Ehj called");
    return NULL;
}

void* _ZN11TUAMHandlerD0Ev(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerD0Ev called");
    return NULL;
}

void* _ZN11TUAMHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerD1Ev called");
    return NULL;
}

void* _ZN11TUAMHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN11TUAMHandlerD2Ev called");
    return NULL;
}

void* _ZN12TServerProxy11FindUAMNameEPh(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy11FindUAMNameEPh called");
    return NULL;
}

void* _ZN12TServerProxy13GetInfoBufferEv(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy13GetInfoBufferEv called");
    return NULL;
}

void* _ZN12TServerProxy13GetServerNameEv(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy13GetServerNameEv called");
    return NULL;
}

void* _ZN12TServerProxy13SetInfoBufferEPhj(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy13SetInfoBufferEPhj called");
    return NULL;
}

void* _ZN12TServerProxy14GetBestAddressEv(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy14GetBestAddressEv called");
    return NULL;
}

void* _ZN12TServerProxy14GetServerFlagsEv(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy14GetServerFlagsEv called");
    return NULL;
}

void* _ZN12TServerProxy15GetServerNameCFEv(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy15GetServerNameCFEv called");
    return NULL;
}

void* _ZN12TServerProxy17GetAddressForTypeEhPhS0_(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy17GetAddressForTypeEhPhS0_ called");
    return NULL;
}

void* _ZN12TServerProxy21SetAllowConnectToSelfEv(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy21SetAllowConnectToSelfEv called");
    return NULL;
}

void* _ZN12TServerProxy6CancelEv(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy6CancelEv called");
    return NULL;
}

void* _ZN12TServerProxy6GetSigEPA16_h(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy6GetSigEPA16_h called");
    return NULL;
}

void* _ZN12TServerProxy7ConnectEj(void) {
    if (verbose) puts("STUB: _ZN12TServerProxy7ConnectEj called");
    return NULL;
}

void* _ZN12TServerProxyC1EP8sockaddrhh(void) {
    if (verbose) puts("STUB: _ZN12TServerProxyC1EP8sockaddrhh called");
    return NULL;
}

void* _ZN12TServerProxyC1EPhhh(void) {
    if (verbose) puts("STUB: _ZN12TServerProxyC1EPhhh called");
    return NULL;
}

void* _ZN12TServerProxyC2EP8sockaddrhh(void) {
    if (verbose) puts("STUB: _ZN12TServerProxyC2EP8sockaddrhh called");
    return NULL;
}

void* _ZN12TServerProxyC2EPhhh(void) {
    if (verbose) puts("STUB: _ZN12TServerProxyC2EPhhh called");
    return NULL;
}

void* _ZN12TServerProxyD1Ev(void) {
    if (verbose) puts("STUB: _ZN12TServerProxyD1Ev called");
    return NULL;
}

void* _ZN12TServerProxyD2Ev(void) {
    if (verbose) puts("STUB: _ZN12TServerProxyD2Ev called");
    return NULL;
}

void* _ZN18DNSAddressResolverC1EPh(void) {
    if (verbose) puts("STUB: _ZN18DNSAddressResolverC1EPh called");
    return NULL;
}

void* _ZN18DNSAddressResolverC2EPh(void) {
    if (verbose) puts("STUB: _ZN18DNSAddressResolverC2EPh called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator10GetIndexedEjPh(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator10GetIndexedEjPh called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator10SetNBPNameEPh(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator10SetNBPNameEPh called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator11FillOutVMIBEPv(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator11FillOutVMIBEPv called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator11SetEncodingEj(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator11SetEncodingEj called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator12IsVolMountedEPhjPc(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator12IsVolMountedEPhjPc called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator13GetAFPVersionEv(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator13GetAFPVersionEv called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator13GetServerNameEPPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator13GetServerNameEPPK10__CFString called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator13GetServerNameEPh(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator13GetServerNameEPh called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator15GetIndexedFlagsEjPj(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator15GetIndexedFlagsEjPj called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator16SetAddToKeychainEhh(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator16SetAddToKeychainEhh called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator19GetLoginInformationEPhS0_S0_(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator19GetLoginInformationEPhS0_S0_ called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator20AddToKeychainAllowedEv(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator20AddToKeychainAllowedEv called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator20InvalidateVolumeListEv(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator20InvalidateVolumeListEv called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator22GetIndexedAccessRightsEjPj(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator22GetIndexedAccessRightsEjPj called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator4InitEP8sockaddrPhS2_S2_PFvP11EventRecordPvES5_PFhS2_S5_ES5_PFvS5_jiS5_ES5_j(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator4InitEP8sockaddrPhS2_S2_PFvP11EventRecordPvES5_PFhS2_S5_ES5_PFvS5_jiS5_ES5_j called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator4InitEPhS0_S0_S0_S0_PFvP11EventRecordPvES3_PFhS0_S3_ES3_PFvS3_jiS3_ES3_j(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator4InitEPhS0_S0_S0_S0_PFvP11EventRecordPvES3_PFhS0_S3_ES3_PFvS3_jiS3_ES3_j called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator5CountEPhPj(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator5CountEPhPj called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator5MountEPhPKcPKhS2_jjjPch(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator5MountEPhPKcPKhS2_jjjPch called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator5MountEPhPKhPKcjjjPch(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator5MountEPhPKhPKcjjjPch called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator7SetZoneEPh(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator7SetZoneEPh called");
    return NULL;
}

void* _ZN22SharedVolumeEnumerator8SetProxyEP12TServerProxy(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumerator8SetProxyEP12TServerProxy called");
    return NULL;
}

void* _ZN22SharedVolumeEnumeratorC1EP11TUAMHandler(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumeratorC1EP11TUAMHandler called");
    return NULL;
}

void* _ZN22SharedVolumeEnumeratorC2EP11TUAMHandler(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumeratorC2EP11TUAMHandler called");
    return NULL;
}

void* _ZN22SharedVolumeEnumeratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumeratorD1Ev called");
    return NULL;
}

void* _ZN22SharedVolumeEnumeratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN22SharedVolumeEnumeratorD2Ev called");
    return NULL;
}

void* _ZN7OSQueue7DeQueueEv(void) {
    if (verbose) puts("STUB: _ZN7OSQueue7DeQueueEv called");
    return NULL;
}

void* _ZN9TUAMProxy10DoUAMLoginEP8sockaddrPhP7AFPNameS2_S4_PPv(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy10DoUAMLoginEP8sockaddrPhP7AFPNameS2_S4_PPv called");
    return NULL;
}

void* _ZN9TUAMProxy10GetUAMInfoEPvPPcPj(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy10GetUAMInfoEPvPPcPj called");
    return NULL;
}

void* _ZN9TUAMProxy10GetUAMNameEv(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy10GetUAMNameEv called");
    return NULL;
}

void* _ZN9TUAMProxy10GetUAMTypeEv(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy10GetUAMTypeEv called");
    return NULL;
}

void* _ZN9TUAMProxy10UseUAMInfoEv(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy10UseUAMInfoEv called");
    return NULL;
}

void* _ZN9TUAMProxy11DoUAMChgPwdEPvPhS1_S1_P7AFPName(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy11DoUAMChgPwdEPvPhS1_S1_P7AFPName called");
    return NULL;
}

void* _ZN9TUAMProxy11DoUAMPwDlogEPhS0_P7AFPNameS2_(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy11DoUAMPwDlogEPhS0_P7AFPNameS2_ called");
    return NULL;
}

void* _ZN9TUAMProxy11OpenUAMCodeEPhS0_P8sockaddrP11AFPSrvrInfo(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy11OpenUAMCodeEPhS0_P8sockaddrP11AFPSrvrInfo called");
    return NULL;
}

void* _ZN9TUAMProxy12CloseUAMCodeEv(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy12CloseUAMCodeEv called");
    return NULL;
}

void* _ZN9TUAMProxy20GetMaxPasswordLengthEv(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy20GetMaxPasswordLengthEv called");
    return NULL;
}

void* _ZN9TUAMProxy9UsePWDlogEv(void) {
    if (verbose) puts("STUB: _ZN9TUAMProxy9UsePWDlogEv called");
    return NULL;
}

void* afpGetBooleanPref(void) {
    if (verbose) puts("STUB: afpGetBooleanPref called");
    return NULL;
}

void* afpGetCFStringPref(void) {
    if (verbose) puts("STUB: afpGetCFStringPref called");
    return NULL;
}

void* afpGetIntegerPref(void) {
    if (verbose) puts("STUB: afpGetIntegerPref called");
    return NULL;
}

void* afpIsUAMDisabled(void) {
    if (verbose) puts("STUB: afpIsUAMDisabled called");
    return NULL;
}

void* afpSetBooleanPref(void) {
    if (verbose) puts("STUB: afpSetBooleanPref called");
    return NULL;
}

void* afp_GetURLFromURLRemountInfo(void) {
    if (verbose) puts("STUB: afp_GetURLFromURLRemountInfo called");
    return NULL;
}

void* afp_LLMount(void) {
    if (verbose) puts("STUB: afp_LLMount called");
    return NULL;
}

void* afp_LLMountAuth(void) {
    if (verbose) puts("STUB: afp_LLMountAuth called");
    return NULL;
}

void* afp_getMountURL(void) {
    if (verbose) puts("STUB: afp_getMountURL called");
    return NULL;
}

void* afp_getmountinfo(void) {
    if (verbose) puts("STUB: afp_getmountinfo called");
    return NULL;
}

void* afp_getmountinfosize(void) {
    if (verbose) puts("STUB: afp_getmountinfosize called");
    return NULL;
}
