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

/* Funciones de PasswordServer: devuelven NULL mientras no se implementen. */

void* BSDTimeStructCopy2StructTM(void) {
    if (verbose) puts("STUB: BSDTimeStructCopy2StructTM called");
    return NULL;
}

void* BSDTimeStructCopy_gmtime_r(void) {
    if (verbose) puts("STUB: BSDTimeStructCopy_gmtime_r called");
    return NULL;
}

void* BSDTimeStructCopy_timegm(void) {
    if (verbose) puts("STUB: BSDTimeStructCopy_timegm called");
    return NULL;
}

void* ConnectToServer(void) {
    if (verbose) puts("STUB: ConnectToServer called");
    return NULL;
}

void* Connected(void) {
    if (verbose) puts("STUB: Connected called");
    return NULL;
}

void* Convert64ToBinary(void) {
    if (verbose) puts("STUB: Convert64ToBinary called");
    return NULL;
}

void* ConvertBinaryTo64(void) {
    if (verbose) puts("STUB: ConvertBinaryTo64 called");
    return NULL;
}

void* ConvertBinaryToHex(void) {
    if (verbose) puts("STUB: ConvertBinaryToHex called");
    return NULL;
}

void* ConvertCFDictToFlatArray(void) {
    if (verbose) puts("STUB: ConvertCFDictToFlatArray called");
    return NULL;
}

void* ConvertGlobalSpaceDelimitedPolicyToXML(void) {
    if (verbose) puts("STUB: ConvertGlobalSpaceDelimitedPolicyToXML called");
    return NULL;
}

void* ConvertGlobalXMLPolicyToSpaceDelimited(void) {
    if (verbose) puts("STUB: ConvertGlobalXMLPolicyToSpaceDelimited called");
    return NULL;
}

void* ConvertHexToBinary(void) {
    if (verbose) puts("STUB: ConvertHexToBinary called");
    return NULL;
}

void* ConvertSpaceDelimitedPoliciesToXML(void) {
    if (verbose) puts("STUB: ConvertSpaceDelimitedPoliciesToXML called");
    return NULL;
}

void* ConvertSpaceDelimitedPolicyToXML(void) {
    if (verbose) puts("STUB: ConvertSpaceDelimitedPolicyToXML called");
    return NULL;
}

void* ConvertXMLPolicyToSpaceDelimited(void) {
    if (verbose) puts("STUB: ConvertXMLPolicyToSpaceDelimited called");
    return NULL;
}

void* DES(void) {
    if (verbose) puts("STUB: DES called");
    return NULL;
}

void* Decode(void) {
    if (verbose) puts("STUB: Decode called");
    return NULL;
}

void* DigestCalcSecret(void) {
    if (verbose) puts("STUB: DigestCalcSecret called");
    return NULL;
}

void* Encode(void) {
    if (verbose) puts("STUB: Encode called");
    return NULL;
}

void* Extract(void) {
    if (verbose) puts("STUB: Extract called");
    return NULL;
}

void* FRK(void) {
    if (verbose) puts("STUB: FRK called");
    return NULL;
}

void* GetDefaultUserPolicies(void) {
    if (verbose) puts("STUB: GetDefaultUserPolicies called");
    return NULL;
}

void* InitialPermutation(void) {
    if (verbose) puts("STUB: InitialPermutation called");
    return NULL;
}

void* KeySched(void) {
    if (verbose) puts("STUB: KeySched called");
    return NULL;
}

void* LoginTimeIsStale(void) {
    if (verbose) puts("STUB: LoginTimeIsStale called");
    return NULL;
}

void* PWAccessFeaturesToString(void) {
    if (verbose) puts("STUB: PWAccessFeaturesToString called");
    return NULL;
}

void* PWAccessFeaturesToStringExtra(void) {
    if (verbose) puts("STUB: PWAccessFeaturesToStringExtra called");
    return NULL;
}

void* PWAccessFeaturesToStringWithoutStateInfoExtra(void) {
    if (verbose) puts("STUB: PWAccessFeaturesToStringWithoutStateInfoExtra called");
    return NULL;
}

void* PWActualAccessFeaturesToStringExtra(void) {
    if (verbose) puts("STUB: PWActualAccessFeaturesToStringExtra called");
    return NULL;
}

void* PWGlobalAccessFeaturesToStringExtra(void) {
    if (verbose) puts("STUB: PWGlobalAccessFeaturesToStringExtra called");
    return NULL;
}

void* Permute(void) {
    if (verbose) puts("STUB: Permute called");
    return NULL;
}

void* RotateExtended(void) {
    if (verbose) puts("STUB: RotateExtended called");
    return NULL;
}

void* SendFlush(void) {
    if (verbose) puts("STUB: SendFlush called");
    return NULL;
}

void* SendFlushRead(void) {
    if (verbose) puts("STUB: SendFlushRead called");
    return NULL;
}

void* SendFlushReadAssembleCommand(void) {
    if (verbose) puts("STUB: SendFlushReadAssembleCommand called");
    return NULL;
}

void* SetAFPPrincipal(void) {
    if (verbose) puts("STUB: SetAFPPrincipal called");
    return NULL;
}

void* SetFCSvrPrincipal(void) {
    if (verbose) puts("STUB: SetFCSvrPrincipal called");
    return NULL;
}

void* SetFTPPrincipal(void) {
    if (verbose) puts("STUB: SetFTPPrincipal called");
    return NULL;
}

void* SetHTTPPrincipal(void) {
    if (verbose) puts("STUB: SetHTTPPrincipal called");
    return NULL;
}

void* SetIMAPPrincipal(void) {
    if (verbose) puts("STUB: SetIMAPPrincipal called");
    return NULL;
}

void* SetIPPPrincipal(void) {
    if (verbose) puts("STUB: SetIPPPrincipal called");
    return NULL;
}

void* SetJABBERPrincipal(void) {
    if (verbose) puts("STUB: SetJABBERPrincipal called");
    return NULL;
}

void* SetLDAPPrincipal(void) {
    if (verbose) puts("STUB: SetLDAPPrincipal called");
    return NULL;
}

void* SetNFSPrincipal(void) {
    if (verbose) puts("STUB: SetNFSPrincipal called");
    return NULL;
}

void* SetPCastPrincipal(void) {
    if (verbose) puts("STUB: SetPCastPrincipal called");
    return NULL;
}

void* SetPOPPrincipal(void) {
    if (verbose) puts("STUB: SetPOPPrincipal called");
    return NULL;
}

void* SetSMBPrincipal(void) {
    if (verbose) puts("STUB: SetSMBPrincipal called");
    return NULL;
}

void* SetSMTPPrincipal(void) {
    if (verbose) puts("STUB: SetSMTPPrincipal called");
    return NULL;
}

void* SetSSHPrincipal(void) {
    if (verbose) puts("STUB: SetSSHPrincipal called");
    return NULL;
}

void* SetVNCPrincipal(void) {
    if (verbose) puts("STUB: SetVNCPrincipal called");
    return NULL;
}

void* SetVPNPrincipal(void) {
    if (verbose) puts("STUB: SetVPNPrincipal called");
    return NULL;
}

void* SetXGridPrincipal(void) {
    if (verbose) puts("STUB: SetXGridPrincipal called");
    return NULL;
}

void* StringToPWAccessFeatures(void) {
    if (verbose) puts("STUB: StringToPWAccessFeatures called");
    return NULL;
}

void* StringToPWAccessFeaturesExtra(void) {
    if (verbose) puts("STUB: StringToPWAccessFeaturesExtra called");
    return NULL;
}

void* StringToPWAccessFeatures_GetValue(void) {
    if (verbose) puts("STUB: StringToPWAccessFeatures_GetValue called");
    return NULL;
}

void* StringToPWGlobalAccessFeaturesExtra(void) {
    if (verbose) puts("STUB: StringToPWGlobalAccessFeaturesExtra called");
    return NULL;
}

void* TimeIsStale(void) {
    if (verbose) puts("STUB: TimeIsStale called");
    return NULL;
}

void* _Z13hmac_md5_initP14HMAC_MD5_CTX_sPKhm(void) {
    if (verbose) puts("STUB: _Z13hmac_md5_initP14HMAC_MD5_CTX_sPKhm called");
    return NULL;
}

void* _Z14UTF8_In_8859_1PKhm(void) {
    if (verbose) puts("STUB: _Z14UTF8_In_8859_1PKhm called");
    return NULL;
}

void* _Z15MD5_UTF8_8859_1P14CC_MD5state_stbPKhm(void) {
    if (verbose) puts("STUB: _Z15MD5_UTF8_8859_1P14CC_MD5state_stbPKhm called");
    return NULL;
}

void* atomicio(void) {
    if (verbose) puts("STUB: atomicio called");
    return NULL;
}

void* audit_disabled_user(void) {
    if (verbose) puts("STUB: audit_disabled_user called");
    return NULL;
}

void* buffer_append(void) {
    if (verbose) puts("STUB: buffer_append called");
    return NULL;
}

void* buffer_append_space(void) {
    if (verbose) puts("STUB: buffer_append_space called");
    return NULL;
}

void* buffer_clear(void) {
    if (verbose) puts("STUB: buffer_clear called");
    return NULL;
}

void* buffer_consume(void) {
    if (verbose) puts("STUB: buffer_consume called");
    return NULL;
}

void* buffer_consume_end(void) {
    if (verbose) puts("STUB: buffer_consume_end called");
    return NULL;
}

void* buffer_dump(void) {
    if (verbose) puts("STUB: buffer_dump called");
    return NULL;
}

void* buffer_free(void) {
    if (verbose) puts("STUB: buffer_free called");
    return NULL;
}

void* buffer_get(void) {
    if (verbose) puts("STUB: buffer_get called");
    return NULL;
}

void* buffer_get_bignum_data(void) {
    if (verbose) puts("STUB: buffer_get_bignum_data called");
    return NULL;
}

void* buffer_get_char(void) {
    if (verbose) puts("STUB: buffer_get_char called");
    return NULL;
}

void* buffer_get_int(void) {
    if (verbose) puts("STUB: buffer_get_int called");
    return NULL;
}

void* buffer_get_string(void) {
    if (verbose) puts("STUB: buffer_get_string called");
    return NULL;
}

void* buffer_init(void) {
    if (verbose) puts("STUB: buffer_init called");
    return NULL;
}

void* buffer_len(void) {
    if (verbose) puts("STUB: buffer_len called");
    return NULL;
}

void* buffer_ptr(void) {
    if (verbose) puts("STUB: buffer_ptr called");
    return NULL;
}

void* buffer_put_char(void) {
    if (verbose) puts("STUB: buffer_put_char called");
    return NULL;
}

void* buffer_put_cstring(void) {
    if (verbose) puts("STUB: buffer_put_cstring called");
    return NULL;
}

void* buffer_put_int(void) {
    if (verbose) puts("STUB: buffer_put_int called");
    return NULL;
}

void* buffer_put_string(void) {
    if (verbose) puts("STUB: buffer_put_string called");
    return NULL;
}

void* date2ldap(void) {
    if (verbose) puts("STUB: date2ldap called");
    return NULL;
}

void* getconn(void) {
    if (verbose) puts("STUB: getconn called");
    return NULL;
}

void* getconn_domain_socket(void) {
    if (verbose) puts("STUB: getconn_domain_socket called");
    return NULL;
}

void* getrealm(void) {
    if (verbose) puts("STUB: getrealm called");
    return NULL;
}

void* getsecret(void) {
    if (verbose) puts("STUB: getsecret called");
    return NULL;
}

void* int2ldap(void) {
    if (verbose) puts("STUB: int2ldap called");
    return NULL;
}

void* oct2ldap(void) {
    if (verbose) puts("STUB: oct2ldap called");
    return NULL;
}

void* pwsf_AddHashesToPWRecord(void) {
    if (verbose) puts("STUB: pwsf_AddHashesToPWRecord called");
    return NULL;
}

void* pwsf_ApplyToAllUsers(void) {
    if (verbose) puts("STUB: pwsf_ApplyToAllUsers called");
    return NULL;
}

void* pwsf_CStringToUnicode(void) {
    if (verbose) puts("STUB: pwsf_CStringToUnicode called");
    return NULL;
}

void* pwsf_CalcServerUniqueID(void) {
    if (verbose) puts("STUB: pwsf_CalcServerUniqueID called");
    return NULL;
}

void* pwsf_CalculateP24(void) {
    if (verbose) puts("STUB: pwsf_CalculateP24 called");
    return NULL;
}

void* pwsf_CalculatePPTPSessionKeys(void) {
    if (verbose) puts("STUB: pwsf_CalculatePPTPSessionKeys called");
    return NULL;
}

void* pwsf_CalculateSMBLANManagerHash(void) {
    if (verbose) puts("STUB: pwsf_CalculateSMBLANManagerHash called");
    return NULL;
}

void* pwsf_CalculateSMBNTHash(void) {
    if (verbose) puts("STUB: pwsf_CalculateSMBNTHash called");
    return NULL;
}

void* pwsf_CalculateWorkstationCredentialSessKey(void) {
    if (verbose) puts("STUB: pwsf_CalculateWorkstationCredentialSessKey called");
    return NULL;
}

void* pwsf_CalculateWorkstationCredentialStrongSessKey(void) {
    if (verbose) puts("STUB: pwsf_CalculateWorkstationCredentialStrongSessKey called");
    return NULL;
}

void* pwsf_ConvertBSDTimeStructCopyToCFDate(void) {
    if (verbose) puts("STUB: pwsf_ConvertBSDTimeStructCopyToCFDate called");
    return NULL;
}

void* pwsf_ConvertCFDateToBSDTime(void) {
    if (verbose) puts("STUB: pwsf_ConvertCFDateToBSDTime called");
    return NULL;
}

void* pwsf_CopyEnabledSASLMechs(void) {
    if (verbose) puts("STUB: pwsf_CopyEnabledSASLMechs called");
    return NULL;
}

void* pwsf_CopySearchBase(void) {
    if (verbose) puts("STUB: pwsf_CopySearchBase called");
    return NULL;
}

void* pwsf_CreateAdditionalDataDictionaryWithOwners(void) {
    if (verbose) puts("STUB: pwsf_CreateAdditionalDataDictionaryWithOwners called");
    return NULL;
}

void* pwsf_CreateAdditionalDataDictionaryWithUUIDList(void) {
    if (verbose) puts("STUB: pwsf_CreateAdditionalDataDictionaryWithUUIDList called");
    return NULL;
}

void* pwsf_DESAutoDecode(void) {
    if (verbose) puts("STUB: pwsf_DESAutoDecode called");
    return NULL;
}

void* pwsf_DESDecode(void) {
    if (verbose) puts("STUB: pwsf_DESDecode called");
    return NULL;
}

void* pwsf_DESEncode(void) {
    if (verbose) puts("STUB: pwsf_DESEncode called");
    return NULL;
}

void* pwsf_DESEncodeV1(void) {
    if (verbose) puts("STUB: pwsf_DESEncodeV1 called");
    return NULL;
}

void* pwsf_EnumerateDirectory(void) {
    if (verbose) puts("STUB: pwsf_EnumerateDirectory called");
    return NULL;
}

void* pwsf_GeneratePasswordForPrincipal(void) {
    if (verbose) puts("STUB: pwsf_GeneratePasswordForPrincipal called");
    return NULL;
}

void* pwsf_GetAsymetricStartKey(void) {
    if (verbose) puts("STUB: pwsf_GetAsymetricStartKey called");
    return NULL;
}

void* pwsf_GetGroupList(void) {
    if (verbose) puts("STUB: pwsf_GetGroupList called");
    return NULL;
}

void* pwsf_GetMasterKey(void) {
    if (verbose) puts("STUB: pwsf_GetMasterKey called");
    return NULL;
}

void* pwsf_GetPrincName(void) {
    if (verbose) puts("STUB: pwsf_GetPrincName called");
    return NULL;
}

void* pwsf_GetPublicKey(void) {
    if (verbose) puts("STUB: pwsf_GetPublicKey called");
    return NULL;
}

void* pwsf_GetSASLMechInfo(void) {
    if (verbose) puts("STUB: pwsf_GetSASLMechInfo called");
    return NULL;
}

void* pwsf_LDAPMessageToSlot(void) {
    if (verbose) puts("STUB: pwsf_LDAPMessageToSlot called");
    return NULL;
}

void* pwsf_LDAPModFree(void) {
    if (verbose) puts("STUB: pwsf_LDAPModFree called");
    return NULL;
}

void* pwsf_LaunchTask(void) {
    if (verbose) puts("STUB: pwsf_LaunchTask called");
    return NULL;
}

void* pwsf_LaunchTaskWithIO(void) {
    if (verbose) puts("STUB: pwsf_LaunchTaskWithIO called");
    return NULL;
}

void* pwsf_LaunchTaskWithIO2(void) {
    if (verbose) puts("STUB: pwsf_LaunchTaskWithIO2 called");
    return NULL;
}

void* pwsf_LittleEndianCharsToInt32(void) {
    if (verbose) puts("STUB: pwsf_LittleEndianCharsToInt32 called");
    return NULL;
}

void* pwsf_LittleEndianUnicodeToUnicode(void) {
    if (verbose) puts("STUB: pwsf_LittleEndianUnicodeToUnicode called");
    return NULL;
}

void* pwsf_LocalIPList(void) {
    if (verbose) puts("STUB: pwsf_LocalIPList called");
    return NULL;
}

void* pwsf_MD4Encode(void) {
    if (verbose) puts("STUB: pwsf_MD4Encode called");
    return NULL;
}

void* pwsf_PasswordServerChangePassword(void) {
    if (verbose) puts("STUB: pwsf_PasswordServerChangePassword called");
    return NULL;
}

void* pwsf_PolicyStringToGroupList(void) {
    if (verbose) puts("STUB: pwsf_PolicyStringToGroupList called");
    return NULL;
}

void* pwsf_ProcessIsRunning(void) {
    if (verbose) puts("STUB: pwsf_ProcessIsRunning called");
    return NULL;
}

void* pwsf_RecreateLDAP(void) {
    if (verbose) puts("STUB: pwsf_RecreateLDAP called");
    return NULL;
}

void* pwsf_SetSASLPluginState(void) {
    if (verbose) puts("STUB: pwsf_SetSASLPluginState called");
    return NULL;
}

void* pwsf_ShadowHashArrayToData(void) {
    if (verbose) puts("STUB: pwsf_ShadowHashArrayToData called");
    return NULL;
}

void* pwsf_ShadowHashDataToArray(void) {
    if (verbose) puts("STUB: pwsf_ShadowHashDataToArray called");
    return NULL;
}

void* pwsf_SlotToLDAPMod(void) {
    if (verbose) puts("STUB: pwsf_SlotToLDAPMod called");
    return NULL;
}

void* pwsf_UUIDToString(void) {
    if (verbose) puts("STUB: pwsf_UUIDToString called");
    return NULL;
}

void* pwsf_fatal(void) {
    if (verbose) puts("STUB: pwsf_fatal called");
    return NULL;
}

void* pwsf_getGMTime(void) {
    if (verbose) puts("STUB: pwsf_getGMTime called");
    return NULL;
}

void* pwsf_getHashCramMD5(void) {
    if (verbose) puts("STUB: pwsf_getHashCramMD5 called");
    return NULL;
}

void* pwsf_hmac_md5_precalc(void) {
    if (verbose) puts("STUB: pwsf_hmac_md5_precalc called");
    return NULL;
}

void* pwsf_isMember(void) {
    if (verbose) puts("STUB: pwsf_isMember called");
    return NULL;
}

void* pwsf_loadxml(void) {
    if (verbose) puts("STUB: pwsf_loadxml called");
    return NULL;
}

void* pwsf_mkdir_p(void) {
    if (verbose) puts("STUB: pwsf_mkdir_p called");
    return NULL;
}

void* pwsf_passwordRecRefToString(void) {
    if (verbose) puts("STUB: pwsf_passwordRecRefToString called");
    return NULL;
}

void* pwsf_pingpws(void) {
    if (verbose) puts("STUB: pwsf_pingpws called");
    return NULL;
}

void* pwsf_savexml(void) {
    if (verbose) puts("STUB: pwsf_savexml called");
    return NULL;
}

void* pwsf_stringToPasswordRecRef(void) {
    if (verbose) puts("STUB: pwsf_stringToPasswordRecRef called");
    return NULL;
}

void* pwsf_strnupper(void) {
    if (verbose) puts("STUB: pwsf_strnupper called");
    return NULL;
}

void* readFromServer(void) {
    if (verbose) puts("STUB: readFromServer called");
    return NULL;
}

void* readFromServerGetData(void) {
    if (verbose) puts("STUB: readFromServerGetData called");
    return NULL;
}

void* readFromServerGetErrorCode(void) {
    if (verbose) puts("STUB: readFromServerGetErrorCode called");
    return NULL;
}

void* readFromServerGetLine(void) {
    if (verbose) puts("STUB: readFromServerGetLine called");
    return NULL;
}

void* readFromServerWithCASTKey(void) {
    if (verbose) puts("STUB: readFromServerWithCASTKey called");
    return NULL;
}

void* sasl_chop(void) {
    if (verbose) puts("STUB: sasl_chop called");
    return NULL;
}

void* simple(void) {
    if (verbose) puts("STUB: simple called");
    return NULL;
}

void* str2ldap(void) {
    if (verbose) puts("STUB: str2ldap called");
    return NULL;
}

void* testconn_udp(void) {
    if (verbose) puts("STUB: testconn_udp called");
    return NULL;
}

void* uuid2ldap(void) {
    if (verbose) puts("STUB: uuid2ldap called");
    return NULL;
}

void* writeToServer(void) {
    if (verbose) puts("STUB: writeToServer called");
    return NULL;
}

void* writeToServerWithCASTKey(void) {
    if (verbose) puts("STUB: writeToServerWithCASTKey called");
    return NULL;
}

void* xfree(void) {
    if (verbose) puts("STUB: xfree called");
    return NULL;
}

void* xmalloc(void) {
    if (verbose) puts("STUB: xmalloc called");
    return NULL;
}

void* xrealloc(void) {
    if (verbose) puts("STUB: xrealloc called");
    return NULL;
}

void* xstrdup(void) {
    if (verbose) puts("STUB: xstrdup called");
    return NULL;
}
