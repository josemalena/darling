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

/* Funciones de DialogEngine: devuelven NULL mientras no se implementen. */

void* CATExecute(void) {
    if (verbose) puts("STUB: CATExecute called");
    return NULL;
}

void* CATExecuteWithStrings(void) {
    if (verbose) puts("STUB: CATExecuteWithStrings called");
    return NULL;
}

void* CATValidateWithStrings(void) {
    if (verbose) puts("STUB: CATValidateWithStrings called");
    return NULL;
}

void* DEHasFeature(void) {
    if (verbose) puts("STUB: DEHasFeature called");
    return NULL;
}

void* DEVersion(void) {
    if (verbose) puts("STUB: DEVersion called");
    return NULL;
}

void* _Z17NSErrorFromStringPK8NSStringS1_(void) {
    if (verbose) puts("STUB: _Z17NSErrorFromStringPK8NSStringS1_ called");
    return NULL;
}

void* _Z21DE_NSObjectToVariablePN4siri12dialogengine7ContextEPK8NSObjectRKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEESE_SE_b(void) {
    if (verbose) puts("STUB: _Z21DE_NSObjectToVariablePN4siri12dialogengine7ContextEPK8NSObjectRKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEESE_SE_b called");
    return NULL;
}

void* _Z21DE_VariableToNSObjectPN4siri12dialogengine8VariableE(void) {
    if (verbose) puts("STUB: _Z21DE_VariableToNSObjectPN4siri12dialogengine8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11Publication12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11Publication12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11Publication16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11Publication16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11Publication21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11Publication21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11Publication5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11Publication5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11Publication8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11Publication8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11Publication9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11Publication9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11PublicationC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11PublicationC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11PublicationC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11PublicationC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11PublicationC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11PublicationC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11PublicationC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11PublicationC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11PublicationD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11PublicationD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11PublicationD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11PublicationD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater11PublicationD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater11PublicationD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater23Asset_DownloadType_NameENS1_18Asset_DownloadTypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater23Asset_DownloadType_NameENS1_18Asset_DownloadTypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater24Asset_DownloadType_ParseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS1_18Asset_DownloadTypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater24Asset_DownloadType_ParseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS1_18Asset_DownloadTypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater26Asset_DownloadType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater26Asset_DownloadType_IsValidEi called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5Asset12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5Asset12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5Asset16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5Asset16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5Asset21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5Asset21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5Asset5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5Asset5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5Asset8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5Asset8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5Asset9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5Asset9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5AssetC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5AssetC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5AssetC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5AssetC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5AssetC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5AssetC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5AssetC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5AssetC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5AssetD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5AssetD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5AssetD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5AssetD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5AssetD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5AssetD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5State12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5State12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5State16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5State16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5State21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5State21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5State5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5State5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5State8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5State8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5State9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5State9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5StateC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5StateC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5StateC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5StateC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5StateC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5StateC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5StateC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5StateC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5StateD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5StateD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5StateD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5StateD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater5StateD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater5StateD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8Manifest12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8Manifest12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8Manifest16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8Manifest16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8Manifest21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8Manifest21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8Manifest5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8Manifest5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8Manifest8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8Manifest8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8Manifest9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8Manifest9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8ManifestC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8ManifestC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8ManifestC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8ManifestC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8ManifestC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8ManifestC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8ManifestC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8ManifestC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8ManifestD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8ManifestD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8ManifestD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8ManifestD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater8ManifestD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater8ManifestD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9Encrypted12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9Encrypted12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9Encrypted16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9Encrypted16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9Encrypted21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9Encrypted21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9Encrypted5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9Encrypted5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9Encrypted8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9Encrypted8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9Encrypted9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9Encrypted9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9EncryptedC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9EncryptedC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9EncryptedC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9EncryptedC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9EncryptedC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9EncryptedC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9EncryptedC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9EncryptedC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9EncryptedD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9EncryptedD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9EncryptedD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9EncryptedD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10CatUpdater9EncryptedD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10CatUpdater9EncryptedD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10DeleteFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DeleteFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser10familyNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser10familyNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser10middleNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser10middleNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser10simpleNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser10simpleNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser13GetPersonDataEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser13GetPersonDataEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser16formatWithHandleEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser16formatWithHandleEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser17groundingIfNeededEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser17groundingIfNeededEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser18conversationalNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser18conversationalNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser26groundingAlwaysIfMultiUserEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser26groundingAlwaysIfMultiUserEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser8nicknameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser8nicknameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser8toStringEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser8toStringEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10DialogUser9givenNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10DialogUser9givenNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine10FormatListEPNS0_7ContextERKNSt3__16vectorINS0_15SpeakableStringENS3_9allocatorIS5_EEEERKNS3_12basic_stringIcNS3_11char_traitsIcEENS6_IcEEEESH_SH_SH_SH_SH_SH_SH_RKNS4_INS0_25SemanticFeatureConstraintENS6_ISI_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10FormatListEPNS0_7ContextERKNSt3__16vectorINS0_15SpeakableStringENS3_9allocatorIS5_EEEERKNS3_12basic_stringIcNS3_11char_traitsIcEENS6_IcEEEESH_SH_SH_SH_SH_SH_SH_RKNS4_INS0_25SemanticFeatureConstraintENS6_ISI_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine10GetTempDirEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10GetTempDirEv called");
    return NULL;
}

void* _ZN4siri12dialogengine10GroupFirstC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10GroupFirstC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10GroupFirstC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10GroupFirstC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine10PathExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10PathExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine10SiriKitApp17isDesignedByAppleEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10SiriKitApp17isDesignedByAppleEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10SiriKitApp8toStringEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10SiriKitApp8toStringEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine10StringFindERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_m(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10StringFindERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_m called");
    return NULL;
}

void* _ZN4siri12dialogengine10StringJoinERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10StringJoinERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_ called");
    return NULL;
}

void* _ZN4siri12dialogengine10StringTrimERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine10StringTrimERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc called");
    return NULL;
}

void* _ZN4siri12dialogengine11CatIdToPathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11CatIdToPathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11CatPathToIdERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11CatPathToIdERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ChunkPhrase11SetOptionalEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ChunkPhrase11SetOptionalEb called");
    return NULL;
}

void* _ZN4siri12dialogengine11ChunkPhrase7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ChunkPhrase7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ChunkPhraseC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ChunkPhraseC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ChunkPhraseC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ChunkPhraseC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11ChunkPhraseC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ChunkPhraseC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ChunkPhraseC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ChunkPhraseC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState10isFamiliarEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState10isFamiliarEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState10usageCountEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState10usageCountEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState11isFirstTimeEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState11isFirstTimeEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState12isSecondTimeEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState12isSecondTimeEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState12isUnfamiliarEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState12isUnfamiliarEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState14isVeryFamiliarEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState14isVeryFamiliarEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState16daysSinceLastUseEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState16daysSinceLastUseEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState16familyUsageCountEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState16familyUsageCountEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState16minsSinceLastUseEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState16minsSinceLastUseEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState17hoursSinceLastUseEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState17hoursSinceLastUseEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState20isFamiliarWithFamilyEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState20isFamiliarWithFamilyEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState22isUnfamiliarWithFamilyEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState22isUnfamiliarWithFamilyEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DialogState24isVeryFamiliarWithFamilyEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DialogState24isVeryFamiliarWithFamilyEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine11DoubleValueC1Ed(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DoubleValueC1Ed called");
    return NULL;
}

void* _ZN4siri12dialogengine11DoubleValueC2Ed(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11DoubleValueC2Ed called");
    return NULL;
}

void* _ZN4siri12dialogengine11GetFileSizeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11GetFileSizeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11GroupRandomC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11GroupRandomC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11GroupRandomC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11GroupRandomC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11GroupSwitch8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11GroupSwitch8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11GroupSwitchC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11GroupSwitchC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11GroupSwitchC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11GroupSwitchC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11IsArrayTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11IsArrayTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11IsValidTypeEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11IsValidTypeEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectInput11SetOptionalEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectInput11SetOptionalEb called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectInput13SetAccessModeENS0_10AccessModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectInput13SetAccessModeENS0_10AccessModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectInput14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectInput14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectInput7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectInput7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectInput7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectInput7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectInputC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectInputC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectInputC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectInputC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectValueC1ERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_10shared_ptrINS0_9JSONValueEEENS2_4lessIS9_EENS7_INS2_4pairIKS9_SC_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectValueC1ERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_10shared_ptrINS0_9JSONValueEEENS2_4lessIS9_EENS7_INS2_4pairIKS9_SC_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11ObjectValueC2ERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_10shared_ptrINS0_9JSONValueEEENS2_4lessIS9_EENS7_INS2_4pairIKS9_SC_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ObjectValueC2ERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_10shared_ptrINS0_9JSONValueEEENS2_4lessIS9_EENS7_INS2_4pairIKS9_SC_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11PhoneNumber12FormatNumberEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11PhoneNumber12FormatNumberEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_ called");
    return NULL;
}

void* _ZN4siri12dialogengine11PhoneNumber31AddCNPhoneNumberUnicodeToStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11PhoneNumber31AddCNPhoneNumberUnicodeToStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11PhoneNumber8AreaCodeEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11PhoneNumber8AreaCodeEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_ called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo10SetLocalesERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo10SetLocalesERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo10SetOptionsEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo10SetOptionsEi called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo11SetSSMLModeENS0_8SSMLModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo11SetSSMLModeENS0_8SSMLModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo12SetGroundingEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo12SetGroundingEb called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo12SetMultiUserEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo12SetMultiUserEb called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo13SetLocalePathERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo13SetLocalePathERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo13SetParamsPathERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo13SetParamsPathERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo13SetPluginNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo13SetPluginNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo14SetTemplateDirERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo14SetTemplateDirERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo14SetVoiceGenderERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo14SetVoiceGenderERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo15SetDistributionERKNS0_12DistributionE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo15SetDistributionERKNS0_12DistributionE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo15SetLocaleStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo15SetLocaleStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo15SetParamsStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo15SetParamsStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo18SetRequestedLocaleERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo18SetRequestedLocaleERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo8SetCatIdERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo8SetCatIdERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo9AddOptionEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo9AddOptionEi called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfo9HasOptionEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfo9HasOptionEi called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfoC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfoC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11RequestInfoC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11RequestInfoC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine11ResolveTypeEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS0_8TypeModeEPS9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11ResolveTypeEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS0_8TypeModeEPS9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine11StringCountERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEc(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11StringCountERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEc called");
    return NULL;
}

void* _ZN4siri12dialogengine11StringRFindERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_m(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11StringRFindERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_m called");
    return NULL;
}

void* _ZN4siri12dialogengine11StringSplitERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11StringSplitERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc called");
    return NULL;
}

void* _ZN4siri12dialogengine11StringToIntERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11StringToIntERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPb called");
    return NULL;
}

void* _ZN4siri12dialogengine11StringValueC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11StringValueC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine11StringValueC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine11StringValueC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson10simpleNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson10simpleNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson11GetFullNameEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson11GetFullNameEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson11GetToStringEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson11GetToStringEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson13GetPersonDataEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson13GetPersonDataEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson13GetSimpleNameEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson13GetSimpleNameEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson16formatWithHandleEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson16formatWithHandleEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson18conversationalNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson18conversationalNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson19GetFormatWithHandleEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson19GetFormatWithHandleEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson21GetConversationalNameEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson21GetConversationalNameEPNS0_7ContextEPKNS0_14VariableObjectEPKNS0_10PersonDataE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson8fullNameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson8fullNameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogPerson8toStringEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogPerson8toStringEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString10byteLengthEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString10byteLengthEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString10capitalizeEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString10capitalizeEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString10lowerFirstEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString10lowerFirstEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString10upperFirstEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString10upperFirstEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString12definitenessEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString12definitenessEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString13unicodeLengthEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString13unicodeLengthEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString17startsWithCapitalEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString17startsWithCapitalEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString3posEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString3posEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString5case_EPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString5case_EPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString5countEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString5countEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString5printEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString5printEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString5speakEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString5speakEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString6genderEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString6genderEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString7animacyEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString7animacyEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString9lowercaseEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString9lowercaseEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DialogString9uppercaseEPNS0_7ContextEPKNS0_8VariableE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DialogString9uppercaseEPNS0_7ContextEPKNS0_8VariableE called");
    return NULL;
}

void* _ZN4siri12dialogengine12DistributionC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DistributionC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12DistributionC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12DistributionC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12FormatNumberEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_NS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12FormatNumberEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_NS0_13SpeakableModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine12GetExtensionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12GetExtensionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12GetLocalTimeEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12GetLocalTimeEv called");
    return NULL;
}

void* _ZN4siri12dialogengine12GroupPhrasesC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12GroupPhrasesC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12GroupPhrasesC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12GroupPhrasesC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12IsObjectTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12IsObjectTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12MetadataFile11GetPropertyERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12MetadataFile11GetPropertyERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12MetadataFile11SetPropertyERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_16MetadataPropertyE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12MetadataFile11SetPropertyERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_16MetadataPropertyE called");
    return NULL;
}

void* _ZN4siri12dialogengine12MetadataFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12MetadataFileC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12MetadataFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12MetadataFileC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema11AddPropertyERKNS0_14ObjectPropertyE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema11AddPropertyERKNS0_14ObjectPropertyE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema11SetFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema11SetFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema12ResolveInputEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_15InheritanceModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema12ResolveInputEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_15InheritanceModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema13SetBaseObjectERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema13SetBaseObjectERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema13SetPropertiesERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_14ObjectPropertyENS2_4lessIS9_EENS7_INS2_4pairIKS9_SA_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema13SetPropertiesERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_14ObjectPropertyENS2_4lessIS9_EENS7_INS2_4pairIKS9_SA_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema8AddInputERKNS0_11ObjectInputE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema8AddInputERKNS0_11ObjectInputE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchema9SetInputsERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_11ObjectInputENS2_4lessIS9_EENS7_INS2_4pairIKS9_SA_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchema9SetInputsERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_11ObjectInputENS2_4lessIS9_EENS7_INS2_4pairIKS9_SA_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchemaC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchemaC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12ObjectSchemaC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ObjectSchemaC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine12OptionExistsERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12OptionExistsERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_ called");
    return NULL;
}

void* _ZN4siri12dialogengine12ParseRequestERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ParseRequestERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine12ParseXmlFileEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ParseXmlFileEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12ResolveValueEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12ResolveValueEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12StringToBoolERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12StringToBoolERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine12StringsEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12StringsEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine12VersionEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine12VersionEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariable11SetOptionalEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariable11SetOptionalEb called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariable13SetAttributesERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariable13SetAttributesERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariable7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariable7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariableC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariableC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariableC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariableC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariableC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariableC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariableC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariableC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariableC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariableC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine13ChunkVariableC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ChunkVariableC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine13DeleteDirTreeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13DeleteDirTreeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13DialogPercent8toStringEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13DialogPercent8toStringEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine13EndsWithVowelEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13EndsWithVowelEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13GetCatLocalesERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13GetCatLocalesERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13GetCurrentDirEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13GetCurrentDirEv called");
    return NULL;
}

void* _ZN4siri12dialogengine13GroundingInfoC1EmRKNSt3__16vectorIdNS2_9allocatorIdEEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13GroundingInfoC1EmRKNSt3__16vectorIdNS2_9allocatorIdEEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13GroundingInfoC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13GroundingInfoC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine13GroundingInfoC2EmRKNSt3__16vectorIdNS2_9allocatorIdEEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13GroundingInfoC2EmRKNSt3__16vectorIdNS2_9allocatorIdEEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13GroundingInfoC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13GroundingInfoC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine13InflectStringEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_6vectorINS0_25SemanticFeatureConstraintENS7_ISD_EEEENS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13InflectStringEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_6vectorINS0_25SemanticFeatureConstraintENS7_ISD_EEEENS0_13SpeakableModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine13IsBuiltinTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13IsBuiltinTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13ParseJSONBoolERKN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERKNSt3__112basic_stringIcNSB_11char_traitsIcEENSB_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ParseJSONBoolERKN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERKNSt3__112basic_stringIcNSB_11char_traitsIcEENSB_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN4siri12dialogengine13ParseYAMLFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S7_PNS1_6vectorIS7_NS5_IS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13ParseYAMLFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S7_PNS1_6vectorIS7_NS5_IS7_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13StringJoinMapERKNSt3__13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES8_NS1_4lessIS8_EENS6_INS1_4pairIKS8_S8_EEEEEERSC_SI_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13StringJoinMapERKNSt3__13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES8_NS1_4lessIS8_EENS6_INS1_4pairIKS8_S8_EEEEEERSC_SI_ called");
    return NULL;
}

void* _ZN4siri12dialogengine13StringReplaceERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_i(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13StringReplaceERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_i called");
    return NULL;
}

void* _ZN4siri12dialogengine13StringToLowerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13StringToLowerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13StringToUpperERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13StringToUpperERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13TransformTextEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_NS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13TransformTextEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_NS0_13SpeakableModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine13VariableArray7AddItemENSt3__110shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13VariableArray7AddItemENSt3__110shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13VariableArrayC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13VariableArrayC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13VariableArrayC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13VariableArrayC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine13VariableArrayC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13VariableArrayC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine13VariableArrayC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine13VariableArrayC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntry11SetChildrenERKNSt3__16vectorINS2_10shared_ptrIS1_EENS2_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntry11SetChildrenERKNSt3__16vectorINS2_10shared_ptrIS1_EENS2_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntry7SetTypeENS1_4TypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntry7SetTypeENS1_4TypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntry8AddChildENSt3__110shared_ptrIS1_EE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntry8AddChildENSt3__110shared_ptrIS1_EE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntryC1ENS1_4TypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntryC1ENS1_4TypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntryC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntryC2ENS1_4TypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntryC2ENS1_4TypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntryC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntryD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntryD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntryD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntryD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ConditionEntryD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ConditionEntryD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar10isTomorrowEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar10isTomorrowEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar11isYesterdayEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar11isYesterdayEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar13daysFromTodayEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar13daysFromTodayEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar14withinNextWeekEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar14withinNextWeekEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar14withinPastWeekEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar14withinPastWeekEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar15dateDescriptiveEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar15dateDescriptiveEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar15timeDescriptiveEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar15timeDescriptiveEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar19dateTimeDescriptiveEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar19dateTimeDescriptiveEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar25dateDescriptiveWithPrefixEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar25dateDescriptiveWithPrefixEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar25timeDescriptiveWithPrefixEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar25timeDescriptiveWithPrefixEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar27dateDescriptiveWithPrefixOnEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar27dateDescriptiveWithPrefixOnEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar29dateTimeDescriptiveWithPrefixEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar29dateTimeDescriptiveWithPrefixEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar31dateTimeDescriptiveWithPrefixOnEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar31dateTimeDescriptiveWithPrefixOnEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogCalendar7isTodayEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogCalendar7isTodayEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogDuration14minutesSecondsEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogDuration14minutesSecondsEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogDuration14valueInSecondsEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogDuration14valueInSecondsEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogDuration15adjectivePeriodEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogDuration15adjectivePeriodEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogDuration17descriptivePeriodEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogDuration17descriptivePeriodEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogDuration7minutesEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogDuration7minutesEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogDuration7secondsEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogDuration7secondsEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogDuration8durationEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogDuration8durationEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogLocation13shortLocationEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogLocation13shortLocationEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogLocation4nameEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogLocation4nameEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10Constraint12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10Constraint12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10Constraint16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10Constraint16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10Constraint21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10Constraint21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10Constraint5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10Constraint5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10Constraint8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10Constraint8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10Constraint9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10Constraint9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10ConstraintC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10ConstraintC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10ConstraintC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10ConstraintC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10ConstraintC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10ConstraintC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10ConstraintC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10ConstraintC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10ConstraintD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10ConstraintD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10ConstraintD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10ConstraintD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata10ConstraintD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata10ConstraintD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValue12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValue12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValue16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValue16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValue21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValue21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValue5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValue5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValue8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValue8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValue9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValue9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValueC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValueC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValueC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValueC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValueC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValueC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValueC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValueC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValueD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValueD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata12DisplayValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata12DisplayValueD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValue12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValue12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValue16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValue16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValue21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValue21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValue5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValue5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValue8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValue8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValue9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValue9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValueC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValueC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValueC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValueC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValueC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValueC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValueC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValueC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValueD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValueD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValueD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValueD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata13SemanticValueD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata13SemanticValueD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4File12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4File12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4File16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4File16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4File21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4File21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4File5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4File5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4File8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4File8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4File9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4File9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4FileC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4FileC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4FileC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4FileC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4FileC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4FileC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4FileC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4FileC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4FileD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4FileD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4FileD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4FileD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14DialogMetadata4FileD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14DialogMetadata4FileD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ExecutionState14IsInfiniteLoopERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ExecutionState14IsInfiniteLoopERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ExecutionStateC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ExecutionStateC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ExecutionStateC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ExecutionStateC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14FindLocaleFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_6vectorIS7_NS5_IS7_EEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14FindLocaleFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_6vectorIS7_NS5_IS7_EEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14FindParamsFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14FindParamsFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14FindSchemaFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14FindSchemaFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14FormatQuantityEPNS0_7ContextEdRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_SB_SB_SB_SB_SB_dbSB_SB_NS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14FormatQuantityEPNS0_7ContextEdRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_SB_SB_SB_SB_SB_dbSB_SB_NS0_13SpeakableModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeature11GetFeaturesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeature11GetFeaturesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeature23GetCanonicalGrammarNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeature23GetCanonicalGrammarNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeature7SetNameENS1_4TypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeature7SetNameENS1_4TypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeature7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeature7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeature9SetValuesERKNSt3__13setINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_4lessIS9_EENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeature9SetValuesERKNSt3__13setINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_4lessIS9_EENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeatureC1ENS1_4TypeERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeatureC1ENS1_4TypeERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeatureC1ENS1_4TypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeatureC1ENS1_4TypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeatureC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeatureC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeatureC2ENS1_4TypeERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeatureC2ENS1_4TypeERKNSt3__112basic_stringIDsNS3_11char_traitsIDsEENS3_9allocatorIDsEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeatureC2ENS1_4TypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeatureC2ENS1_4TypeERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3setIS9_NS3_4lessIS9_EENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14GrammarFeatureC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14GrammarFeatureC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14InflectConceptERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPN7morphun6dialog26SemanticFeatureConceptBaseERKNS1_6vectorINS0_25SemanticFeatureConstraintENS5_ISF_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14InflectConceptERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPN7morphun6dialog26SemanticFeatureConceptBaseERKNS1_6vectorINS0_25SemanticFeatureConstraintENS5_ISF_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14InflectConceptERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPN7morphun6dialog26SemanticFeatureConceptBaseERKNS1_6vectorINS0_25SemanticFeatureConstraintENS5_ISF_EEEENS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14InflectConceptERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPN7morphun6dialog26SemanticFeatureConceptBaseERKNS1_6vectorINS0_25SemanticFeatureConstraintENS5_ISF_EEEENS0_13SpeakableModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBase11SetFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBase11SetFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBase13SetLineNumberEm(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBase13SetLineNumberEm called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBaseC1EmRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBaseC1EmRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBaseC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBaseC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBaseC2EmRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBaseC2EmRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBaseC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBaseD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBaseD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14LineNumberBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14LineNumberBaseD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectProperty11SetOptionalEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectProperty11SetOptionalEb called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectProperty14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectProperty14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectProperty18SetSemanticConceptERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectProperty18SetSemanticConceptERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectProperty7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectProperty7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectProperty7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectProperty7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectPropertyC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectPropertyC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectPropertyC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectPropertyC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectRegistry14RegisterObjectEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectRegistry14RegisterObjectEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectRegistry5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectRegistry5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine14ObjectRegistry9GetObjectEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ObjectRegistry9GetObjectEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ParseXmlStringEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ParseXmlStringEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14PrepareRequestERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_RKNS0_12DistributionE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14PrepareRequestERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_RKNS0_12DistributionE called");
    return NULL;
}

void* _ZN4siri12dialogengine14StringContainsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14StringContainsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14StringEndsWithERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14StringEndsWithERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14StringFromBoolEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14StringFromBoolEb called");
    return NULL;
}

void* _ZN4siri12dialogengine14StringToDoubleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14StringToDoubleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPb called");
    return NULL;
}

void* _ZN4siri12dialogengine14StringTrimLeftERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14StringTrimLeftERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc called");
    return NULL;
}

void* _ZN4siri12dialogengine14ValidateNumberEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ValidateNumberEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14ValidationBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ValidationBaseC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ValidationBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ValidationBaseD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ValidationBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ValidationBaseD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14ValidationBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14ValidationBaseD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableNumber8SetValueEd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableNumber8SetValueEd called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableNumberC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableNumberC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEd called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableNumberC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableNumberC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableNumberC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableNumberC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEd called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableNumberC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableNumberC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableObject11AddPropertyENSt3__110shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableObject11AddPropertyENSt3__110shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableObjectC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableObjectC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableObjectC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableObjectC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableObjectC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableObjectC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableObjectC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableObjectC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableString8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableString8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableString8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableString8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine14VariableStringC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14VariableStringC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine14WriteLocaleXmlEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine14WriteLocaleXmlEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15CatFamilyFromIdERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15CatFamilyFromIdERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15FindFileInPathsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_6vectorIS7_NS5_IS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15FindFileInPathsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_6vectorIS7_NS5_IS7_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15FormatArrayItemEPNS0_7ContextENSt3__110shared_ptrINS0_13VariableArrayEEEmRKNS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESE_SE_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15FormatArrayItemEPNS0_7ContextENSt3__110shared_ptrINS0_13VariableArrayEEEmRKNS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESE_SE_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15GetFeatureValueEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15GetFeatureValueEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15GetMajorVersionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15GetMajorVersionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15GetMinorVersionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15GetMinorVersionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15IsPrimitiveTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15IsPrimitiveTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15IsStringANumberERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15IsStringANumberERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15IsValidTypeNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15IsValidTypeNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15ParseBinaryFileEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ParseBinaryFileEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15ParseJSONStringERKN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERKNSt3__112basic_stringIcNSB_11char_traitsIcEENSB_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ParseJSONStringERKN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERKNSt3__112basic_stringIcNSB_11char_traitsIcEENSB_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15ParseStringListERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_10QuotesModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ParseStringListERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_10QuotesModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine15RemoveExtensionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15RemoveExtensionERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableString4JoinERKNSt3__16vectorIS1_NS2_9allocatorIS1_EEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableString4JoinERKNSt3__16vectorIS1_NS2_9allocatorIS1_EEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS4_IcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableString6AppendERKS1_S3_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableString6AppendERKS1_S3_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableString8SetPrintERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableString8SetPrintERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableString8SetSpeakERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableString8SetSpeakERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableString8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableString8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableString9SetStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableString9SetStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableString9SetStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableString9SetStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableStringC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableStringC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableStringC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableStringC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15SpeakableStringC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15SpeakableStringC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine15StartsWithVowelEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15StartsWithVowelEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15StringTrimRightERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15StringTrimRightERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKc called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidateXmlFileEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidateXmlFileEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidationEntry7SetTextERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidationEntry7SetTextERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidationEntryC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidationEntryC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidationEntryC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEmSA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidationEntryC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEmSA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidationEntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidationEntryC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidationEntryC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidationEntryC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidationEntryC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEmSA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidationEntryC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEmSA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15ValidationEntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15ValidationEntryC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine15VariableBoolean8SetValueEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15VariableBoolean8SetValueEb called");
    return NULL;
}

void* _ZN4siri12dialogengine15VariableBooleanC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15VariableBooleanC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN4siri12dialogengine15VariableBooleanC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15VariableBooleanC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine15VariableBooleanC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15VariableBooleanC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN4siri12dialogengine15VariableBooleanC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15VariableBooleanC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine15VersionLessThanERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15VersionLessThanERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine15VersionNotEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine15VersionNotEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine16ClearDialogStateERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ClearDialogStateERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16ConceptCallbacks11HasCallbackEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ConceptCallbacks11HasCallbackEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16ConceptCallbacks14InvokeCallbackEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_PKNS0_14VariableObjectESC_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ConceptCallbacks14InvokeCallbackEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_PKNS0_14VariableObjectESC_ called");
    return NULL;
}

void* _ZN4siri12dialogengine16ConceptCallbacks16RegisterConceptsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ConceptCallbacks16RegisterConceptsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine16ConceptCallbacks21InvokePrimitiveMethodEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_NS4_10shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ConceptCallbacks21InvokePrimitiveMethodEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_NS4_10shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16ConceptCallbacks24RegisterPrimitiveMethodsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ConceptCallbacks24RegisterPrimitiveMethodsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine16CreateJSONIntValEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16CreateJSONIntValEi called");
    return NULL;
}

void* _ZN4siri12dialogengine16ExecuteSharedCatEPNS0_7ContextENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3mapIS9_NS3_10shared_ptrINS0_9JSONValueEEENS3_4lessIS9_EENS7_INS3_4pairIKS9_SD_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ExecuteSharedCatEPNS0_7ContextENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_3mapIS9_NS3_10shared_ptrINS0_9JSONValueEEENS3_4lessIS9_EENS7_INS3_4pairIKS9_SD_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16FindMetadataFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16FindMetadataFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine16GenerateResponseEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16GenerateResponseEPNS0_7ContextE called");
    return NULL;
}

void* _ZN4siri12dialogengine16GetLocaleCountryERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16GetLocaleCountryERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16GetSemanticModelEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16GetSemanticModelEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16GetUTCOffsetSecsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16GetUTCOffsetSecsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine16GetUnicodeLengthERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16GetUnicodeLengthERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataProperty15GetSampleValuesEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataProperty15GetSampleValuesEv called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataProperty15SetSampleValuesERKNS0_18ObjectSampleValuesE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataProperty15SetSampleValuesERKNS0_18ObjectSampleValuesE called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataPropertyC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataPropertyC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataPropertyC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataPropertyC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataRegistry14GetSchemaInputEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataRegistry14GetSchemaInputEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_ called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataRegistry15GetCATParameterEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataRegistry15GetCATParameterEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_ called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataRegistry16GetMetadataCacheEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataRegistry16GetMetadataCacheEv called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataRegistry16LoadMetadataFileEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataRegistry16LoadMetadataFileEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16MetadataRegistry5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16MetadataRegistry5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine16ParseGzippedFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ParseGzippedFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16ReadFileToStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16ReadFileToStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine16StringFromDoubleEdi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16StringFromDoubleEdi called");
    return NULL;
}

void* _ZN4siri12dialogengine16StringRegexMatchERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16StringRegexMatchERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine16StringStartsWithERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16StringStartsWithERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine16WriteGzippedFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine16WriteGzippedFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine17CountAndTimestampC1Emd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17CountAndTimestampC1Emd called");
    return NULL;
}

void* _ZN4siri12dialogengine17CountAndTimestampC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17CountAndTimestampC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine17CountAndTimestampC2Emd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17CountAndTimestampC2Emd called");
    return NULL;
}

void* _ZN4siri12dialogengine17CountAndTimestampC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17CountAndTimestampC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine17CreateJSONBoolValEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17CreateJSONBoolValEb called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogPhoneNumber8areaCodeEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogPhoneNumber8areaCodeEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogPhoneNumber8toStringEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogPhoneNumber8toStringEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogStateFamilyC1Emd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogStateFamilyC1Emd called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogStateFamilyC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogStateFamilyC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogStateFamilyC2Emd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogStateFamilyC2Emd called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogStateFamilyC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogStateFamilyC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogTemperature10longSpokenEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogTemperature10longSpokenEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogTemperature11shortSpokenEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogTemperature11shortSpokenEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine17DialogTemperature8toStringEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17DialogTemperature8toStringEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine17GetDtdSearchPathsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17GetDtdSearchPathsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine17GetICUDisplayDateElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17GetICUDisplayDateElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine17GetLocaleLanguageERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17GetLocaleLanguageERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine17GetSecsSinceEpochEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17GetSecsSinceEpochEv called");
    return NULL;
}

void* _ZN4siri12dialogengine17StartsWithCapitalEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17StartsWithCapitalEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine17UpdateDialogStateEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_6vectorIS9_NS7_IS9_EEEEd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17UpdateDialogStateEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_6vectorIS9_NS7_IS9_EEEEd called");
    return NULL;
}

void* _ZN4siri12dialogengine17ValidateXmlStringEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17ValidateXmlStringEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine17WriteLocaleBinaryEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine17WriteLocaleBinaryEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogPersonHandle11phoneNumberEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogPersonHandle11phoneNumberEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogPersonHandle12emailAddressEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogPersonHandle12emailAddressEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogPersonHandle13formattedTypeEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogPersonHandle13formattedTypeEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogPersonHandle14formattedLabelEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogPersonHandle14formattedLabelEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogPersonHandle14formattedValueEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogPersonHandle14formattedValueEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogStateUseCase17GetGroundingUsageERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogStateUseCase17GetGroundingUsageERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogStateUseCaseC1EmdRKNSt3__13setINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_4lessIS9_EENS7_IS9_EEEERKS9_RKNS2_3mapIS9_NS0_13GroundingInfoESB_NS7_INS2_4pairISG_SJ_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogStateUseCaseC1EmdRKNSt3__13setINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_4lessIS9_EENS7_IS9_EEEERKS9_RKNS2_3mapIS9_NS0_13GroundingInfoESB_NS7_INS2_4pairISG_SJ_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogStateUseCaseC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogStateUseCaseC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogStateUseCaseC2EmdRKNSt3__13setINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_4lessIS9_EENS7_IS9_EEEERKS9_RKNS2_3mapIS9_NS0_13GroundingInfoESB_NS7_INS2_4pairISG_SJ_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogStateUseCaseC2EmdRKNSt3__13setINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_4lessIS9_EENS7_IS9_EEEERKS9_RKNS2_3mapIS9_NS0_13GroundingInfoESB_NS7_INS2_4pairISG_SJ_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18DialogStateUseCaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18DialogStateUseCaseC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine18GetCanonicalLocaleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18GetCanonicalLocaleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18GetFallbackLocalesERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18GetFallbackLocalesERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18GetMultipleOptionsERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18GetMultipleOptionsERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_ called");
    return NULL;
}

void* _ZN4siri12dialogengine18IsICU24HourDisplayERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18IsICU24HourDisplayERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18ListDirRecursivelyERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18ListDirRecursivelyERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18ObjectSampleValues15AddSampleValuesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18ObjectSampleValues15AddSampleValuesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18ObjectSampleValuesC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18ObjectSampleValuesC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18ObjectSampleValuesC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18ObjectSampleValuesC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine18ObjectSampleValuesC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18ObjectSampleValuesC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18ObjectSampleValuesC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18ObjectSampleValuesC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine18SiriKitDeviceState11isMultiUserEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18SiriKitDeviceState11isMultiUserEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18SiriKitDeviceState14isDialogDrivenEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18SiriKitDeviceState14isDialogDrivenEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18SiriKitDeviceState15isDisplayDrivenEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18SiriKitDeviceState15isDisplayDrivenEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18SiriKitDeviceState17isVoiceGenderMaleEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18SiriKitDeviceState17isVoiceGenderMaleEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18SiriKitDeviceState19isVoiceGenderFemaleEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18SiriKitDeviceState19isVoiceGenderFemaleEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18SiriKitDeviceState20isVoiceGenderUnknownEPNS0_7ContextEPKNS0_14VariableObjectE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18SiriKitDeviceState20isVoiceGenderUnknownEPNS0_7ContextEPKNS0_14VariableObjectE called");
    return NULL;
}

void* _ZN4siri12dialogengine18ValidateInflectionEPNS0_7ContextERKNSt3__16vectorINS0_25SemanticFeatureConstraintENS3_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18ValidateInflectionEPNS0_7ContextERKNSt3__16vectorINS0_25SemanticFeatureConstraintENS3_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine18VersionGreaterThanERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18VersionGreaterThanERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine18WriteParametersXmlEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine18WriteParametersXmlEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19ConditionExpression11SetOperatorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ConditionExpression11SetOperatorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19ConditionExpression7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ConditionExpression7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19ConditionExpression8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ConditionExpression8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19ConditionExpressionC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ConditionExpressionC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine19ConditionExpressionC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ConditionExpressionC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine19ConditionExpressionC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ConditionExpressionC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine19ConditionExpressionC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ConditionExpressionC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine19CreateJSONDoubleValEd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19CreateJSONDoubleValEd called");
    return NULL;
}

void* _ZN4siri12dialogengine19CreateJSONObjectValERKNSt3__13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10shared_ptrINS0_9JSONValueEEENS1_4lessIS8_EENS6_INS1_4pairIKS8_SB_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19CreateJSONObjectValERKNSt3__13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10shared_ptrINS0_9JSONValueEEENS1_4lessIS8_EENS6_INS1_4pairIKS8_SB_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19CreateJSONStringValERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19CreateJSONStringValERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19DownloadMorphunDataEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19DownloadMorphunDataEv called");
    return NULL;
}

void* _ZN4siri12dialogengine19FormatNumberConceptEPNS0_7ContextEPN7morphun6dialog13NumberConceptERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEESF_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19FormatNumberConceptEPNS0_7ContextEPN7morphun6dialog13NumberConceptERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEESF_ called");
    return NULL;
}

void* _ZN4siri12dialogengine19GetArrayElementTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19GetArrayElementTypeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19GetICULocalizedNameElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19GetICULocalizedNameElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEi called");
    return NULL;
}

void* _ZN4siri12dialogengine19IsValidFeatureValueEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19IsValidFeatureValueEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19IsValidVariableNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19IsValidVariableNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19ParseJSONStringListERKN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERKNSt3__112basic_stringIcNSB_11char_traitsIcEENSB_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ParseJSONStringListERKN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERKNSt3__112basic_stringIcNSB_11char_traitsIcEENSB_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19RegisterMorphunDataEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19RegisterMorphunDataEPNS0_7ContextE called");
    return NULL;
}

void* _ZN4siri12dialogengine19RegisterMorphunDataEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19RegisterMorphunDataEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ called");
    return NULL;
}

void* _ZN4siri12dialogengine19StringStripNonAsciiERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19StringStripNonAsciiERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19StringToCapitalizedERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19StringToCapitalizedERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine19ValidateTemplateDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine19ValidateTemplateDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20ApplySemanticConceptEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_RKNS3_6vectorINS0_25SemanticFeatureConstraintENS7_ISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20ApplySemanticConceptEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_RKNS3_6vectorINS0_25SemanticFeatureConstraintENS7_ISD_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20ConvertSSMLToTTSCodeEPNS0_7ContextEPKNS0_8ChunkTagEPNSt3__16vectorINS6_10shared_ptrINS0_9ChunkTextEEENS6_9allocatorISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20ConvertSSMLToTTSCodeEPNS0_7ContextEPKNS0_8ChunkTagEPNSt3__16vectorINS6_10shared_ptrINS0_9ChunkTextEEENS6_9allocatorISA_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataReader20GetNextSemanticValueEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataReader20GetNextSemanticValueEv called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataReader4LoadERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataReader4LoadERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataReaderC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataReaderC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataReaderC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataReaderC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataReaderD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataReaderD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataReaderD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataReaderD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataWriter16AddSemanticValueERKNS0_27DialogMetadataSemanticValueE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataWriter16AddSemanticValueERKNS0_27DialogMetadataSemanticValueE called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataWriter17SetAllowUnboundedEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataWriter17SetAllowUnboundedEb called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataWriter4SaveERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataWriter4SaveERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataWriterC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataWriterC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataWriterC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataWriterC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataWriterD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataWriterD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20DialogMetadataWriterD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20DialogMetadataWriterD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine20GetCanonicalOperatorERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20GetCanonicalOperatorERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20GetDialogSearchPathsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20GetDialogSearchPathsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine20GetDialogStateFamilyERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20GetDialogStateFamilyERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20GetSchemaSearchPathsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20GetSchemaSearchPathsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine20GetSharedTemplateDirEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20GetSharedTemplateDirEv called");
    return NULL;
}

void* _ZN4siri12dialogengine20IsTypeValidForLocaleEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20IsTypeValidForLocaleEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20IsValidTransformModeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20IsValidTransformModeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine20ParseSpeakableStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine20ParseSpeakableStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine21ClearSearchPathCachesEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine21ClearSearchPathCachesEv called");
    return NULL;
}

void* _ZN4siri12dialogengine21GetCoreAnalyticsEventERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_bb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine21GetCoreAnalyticsEventERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_bb called");
    return NULL;
}

void* _ZN4siri12dialogengine21GetDialogStateUseCaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine21GetDialogStateUseCaseERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine21LogCoreAnalyticsEventERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_bb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine21LogCoreAnalyticsEventERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_bb called");
    return NULL;
}

void* _ZN4siri12dialogengine21WriteParametersBinaryEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine21WriteParametersBinaryEPNS0_4FileERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine22FindDialogMetadataFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine22FindDialogMetadataFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine22GetMetadataSearchPathsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine22GetMetadataSearchPathsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine22VersionLessThanOrEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine22VersionLessThanOrEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine23FindUpdatableLocaleFileERKNS0_12DistributionERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERKNS4_6vectorISA_NS8_ISA_EEEESC_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine23FindUpdatableLocaleFileERKNS0_12DistributionERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERKNS4_6vectorISA_NS8_ISA_EEEESC_ called");
    return NULL;
}

void* _ZN4siri12dialogengine23FindUpdatableLocaleFileERKNS0_12DistributionERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERKNS4_6vectorISA_NS8_ISA_EEEESC_U13block_pointerFvSA_E(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine23FindUpdatableLocaleFileERKNS0_12DistributionERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERKNS4_6vectorISA_NS8_ISA_EEEESC_U13block_pointerFvSA_E called");
    return NULL;
}

void* _ZN4siri12dialogengine23GetFileModificationTimeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine23GetFileModificationTimeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine23ValidateArrayItemFormatEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine23ValidateArrayItemFormatEPNS0_7ContextERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ called");
    return NULL;
}

void* _ZN4siri12dialogengine24BaseNameStartsWithLocaleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine24BaseNameStartsWithLocaleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine24GetICUDefaultDisplayTimeElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine24GetICUDefaultDisplayTimeElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine24SpeakableStringToMorphunERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine24SpeakableStringToMorphunERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine25GetDialogMetadataFilenameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25GetDialogMetadataFilenameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraint10FromStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraint10FromStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraint11ParseStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraint11ParseStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraint14ValidateStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraint14ValidateStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraint17GetGrammarFeatureERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraint17GetGrammarFeatureERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraint7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraint7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraint8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraint8SetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraint8ToStringERKNSt3__16vectorIS1_NS2_9allocatorIS1_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraint8ToStringERKNSt3__16vectorIS1_NS2_9allocatorIS1_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraintC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraintC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraintC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_b(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraintC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_b called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraintC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraintC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraintC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraintC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraintC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_b(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraintC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_b called");
    return NULL;
}

void* _ZN4siri12dialogengine25SemanticFeatureConstraintC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25SemanticFeatureConstraintC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine25StringSplitWithDelimitersERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25StringSplitWithDelimitersERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine25VersionGreaterThanOrEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine25VersionGreaterThanOrEqualERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine26ConstructJSONRequestStringERKNSt3__13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10shared_ptrINS0_9JSONValueEEENS1_4lessIS8_EENS6_INS1_4pairIKS8_SB_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine26ConstructJSONRequestStringERKNSt3__13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_10shared_ptrINS0_9JSONValueEEENS1_4lessIS8_EENS6_INS1_4pairIKS8_SB_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine26GenerateValidationResponseEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine26GenerateValidationResponseEPNS0_7ContextE called");
    return NULL;
}

void* _ZN4siri12dialogengine26SpeakableStringFromMorphunERKN7morphun6dialog15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine26SpeakableStringFromMorphunERKN7morphun6dialog15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine27IsValidCompoundVariableNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine27IsValidCompoundVariableNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine28ValidateNumberConceptRuleSetERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_6vectorINS0_25SemanticFeatureConstraintENS5_ISB_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine28ValidateNumberConceptRuleSetERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_6vectorINS0_25SemanticFeatureConstraintENS5_ISB_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine29GetICUFormattedDateTimeStringElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE16UDateFormatStyleSA_iS9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine29GetICUFormattedDateTimeStringElRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE16UDateFormatStyleSA_iS9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine30ShouldIncludeEnglishAsFallbackEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine30ShouldIncludeEnglishAsFallbackEv called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log12LogWithLevelERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_8LogLevelE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log12LogWithLevelERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_8LogLevelE called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log4InfoEPKcz(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log4InfoEPKcz called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log4InfoERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log4InfoERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log4WarnEPKcz(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log4WarnEPKcz called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log4WarnERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log4WarnERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log5DebugEPKcz(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log5DebugEPKcz called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log5DebugERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log5DebugERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log5ErrorEPKcz(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log5ErrorEPKcz called");
    return NULL;
}

void* _ZN4siri12dialogengine3Log5ErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine3Log5ErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File10SetPhrasesERKNSt3__16vectorINS2_10shared_ptrINS0_5GroupEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File10SetPhrasesERKNSt3__16vectorINS2_10shared_ptrINS0_5GroupEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File11AddMetadataERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File11AddMetadataERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine4File11SetFallbackENSt3__110shared_ptrINS0_5GroupEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File11SetFallbackENSt3__110shared_ptrINS0_5GroupEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File11SetMetadataERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File11SetMetadataERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File12AddConditionENSt3__110shared_ptrINS0_9ConditionEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File12AddConditionENSt3__110shared_ptrINS0_9ConditionEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File12AddParameterERKNS0_9ParameterE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File12AddParameterERKNS0_9ParameterE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File13GetOrCreateIdEPKNS0_4NodeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File13GetOrCreateIdEPKNS0_4NodeE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File13SetConditionsERKNSt3__16vectorINS2_10shared_ptrINS0_9ConditionEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File13SetConditionsERKNSt3__16vectorINS2_10shared_ptrINS0_9ConditionEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File13SetParametersERKNSt3__16vectorINS0_9ParameterENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File13SetParametersERKNSt3__16vectorINS0_9ParameterENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File17SetLocaleFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File17SetLocaleFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File17SetParamsFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File17SetParamsFilenameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File18AddValidationErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File18AddValidationErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File19GetValidationErrorsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File19GetValidationErrorsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine4File20AddValidationWarningERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File20AddValidationWarningERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File21GetValidationWarningsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File21GetValidationWarningsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine4File5SetIdERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File5SetIdERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File7SetRootENSt3__110shared_ptrINS0_5GroupEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File7SetRootENSt3__110shared_ptrINS0_5GroupEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File9AddPhraseENSt3__110shared_ptrINS0_5GroupEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File9AddPhraseENSt3__110shared_ptrINS0_5GroupEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4File9SetLocaleERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4File9SetLocaleERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4FileC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4FileC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4FileC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4FileC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4Node16SetConditionNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4Node16SetConditionNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4Node5SetIdERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4Node5SetIdERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4Node7SetCaseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4Node7SetCaseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4Node7SetNoteERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4Node7SetNoteERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine4NodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4NodeC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4NodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4NodeC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4NodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4NodeD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4NodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4NodeD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4NodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4NodeD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4Text8SetValueERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4Text8SetValueERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine4TextC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4TextC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine4TextC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine4TextC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine5Defer5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5Defer5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine5DeferC1EU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5DeferC1EU13block_pointerFvvE called");
    return NULL;
}

void* _ZN4siri12dialogengine5DeferC2EU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5DeferC2EU13block_pointerFvvE called");
    return NULL;
}

void* _ZN4siri12dialogengine5DeferD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5DeferD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine5DeferD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5DeferD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine5Group13SetPhraseNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5Group13SetPhraseNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine5Group7AddNodeENSt3__110shared_ptrINS0_4NodeEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5Group7AddNodeENSt3__110shared_ptrINS0_4NodeEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine5Group8SetNodesERKNSt3__16vectorINS2_10shared_ptrINS0_4NodeEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5Group8SetNodesERKNSt3__16vectorINS2_10shared_ptrINS0_4NodeEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine5GroupC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5GroupC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine5GroupD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5GroupD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine5GroupD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5GroupD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine5GroupD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine5GroupD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine6Dialog10SetCaptionERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6Dialog10SetCaptionERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine6Dialog10SetContentERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6Dialog10SetContentERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine6Dialog18GetExpandedCaptionEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6Dialog18GetExpandedCaptionEPNS0_7ContextE called");
    return NULL;
}

void* _ZN4siri12dialogengine6Dialog18GetExpandedContentEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6Dialog18GetExpandedContentEPNS0_7ContextE called");
    return NULL;
}

void* _ZN4siri12dialogengine6DialogC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6DialogC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine6DialogC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6DialogC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine6MeCard4Impl10GetContactEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6MeCard4Impl10GetContactEv called");
    return NULL;
}

void* _ZN4siri12dialogengine6MeCardC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6MeCardC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine6MeCardC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6MeCardC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine6MeCardD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6MeCardD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine6MeCardD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine6MeCardD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context11AddVariableENSt3__110shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context11AddVariableENSt3__110shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context11LoadStringsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context11LoadStringsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context11UpdateStateERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context11UpdateStateERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEEb called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context12AddGroundingERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context12AddGroundingERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context12SetStartTimeEd(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context12SetStartTimeEd called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context12SetVariablesERKNSt3__16vectorINS2_10shared_ptrINS0_8VariableEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context12SetVariablesERKNSt3__16vectorINS2_10shared_ptrINS0_8VariableEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context13GetGroundingsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context13GetGroundingsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context13SetGroundingsERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context13SetGroundingsERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context13SetLoadStatusERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context13SetLoadStatusERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context14AddSchemaErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context14AddSchemaErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context14SetRequestInfoERKNS0_11RequestInfoE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context14SetRequestInfoERKNS0_11RequestInfoE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context17ClearSchemaErrorsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context17ClearSchemaErrorsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context18AddGlobalParameterERKNS0_9ParameterE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context18AddGlobalParameterERKNS0_9ParameterE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context18AddValidationErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context18AddValidationErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context18GetGlobalParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context18GetGlobalParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context19HasVariableCallbackEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context19HasVariableCallbackEv called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context19ResetExecutionStateEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context19ResetExecutionStateEv called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context19SetVariableCallbackEU13block_pointerFNSt3__110shared_ptrINS0_8VariableEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESD_SD_E(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context19SetVariableCallbackEU13block_pointerFNSt3__110shared_ptrINS0_8VariableEEERKNS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESD_SD_E called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context20AddValidationWarningERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context20AddValidationWarningERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context21AddCatGlobalVariablesEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context21AddCatGlobalVariablesEv called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context22InvokeVariableCallbackERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context22InvokeVariableCallbackERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context24SetMorphunDataRegisteredEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context24SetMorphunDataRegisteredEb called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context4LoadEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context4LoadEv called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context4SaveERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS1_10SaveFormatE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context4SaveERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_NS1_10SaveFormatE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context7SetFileENSt3__110shared_ptrINS0_4FileEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context7SetFileENSt3__110shared_ptrINS0_4FileEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context8SetErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context8SetErrorERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context9LoadFilesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context9LoadFilesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine7Context9SetLocaleERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7Context9SetLocaleERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7ContextC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7ContextC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine7ContextC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7ContextC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine7ContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7ContextD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine7ContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7ContextD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine7ContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7ContextD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine7DirNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7DirNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine7ListDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine7ListDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8BaseNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8BaseNameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8Calendar7GetTimeEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Calendar7GetTimeEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Calendar7UTCTimeEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Calendar7UTCTimeEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Calendar9LocalTimeEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Calendar9LocalTimeEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8CalendarC1El(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8CalendarC1El called");
    return NULL;
}

void* _ZN4siri12dialogengine8CalendarC1Eld(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8CalendarC1Eld called");
    return NULL;
}

void* _ZN4siri12dialogengine8CalendarC2El(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8CalendarC2El called");
    return NULL;
}

void* _ZN4siri12dialogengine8CalendarC2Eld(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8CalendarC2Eld called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTag10SetOpenTagEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTag10SetOpenTagEb called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTag11SetCloseTagEb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTag11SetCloseTagEb called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTag13SetAttributesERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTag13SetAttributesERKNSt3__13mapINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES9_NS2_4lessIS9_EENS7_INS2_4pairIKS9_S9_EEEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTag7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTag7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTagC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTagC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTagC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTagC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTagC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTagC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8ChunkTagC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8ChunkTagC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8Duration10getSecondsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Duration10getSecondsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Duration6toDaysEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Duration6toDaysEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Duration7toHoursEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Duration7toHoursEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Duration7toWeeksEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Duration7toWeeksEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Duration7toYearsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Duration7toYearsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Duration8toMonthsEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Duration8toMonthsEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8Duration9toMinutesEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Duration9toMinutesEv called");
    return NULL;
}

void* _ZN4siri12dialogengine8DurationC1ERKl(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8DurationC1ERKl called");
    return NULL;
}

void* _ZN4siri12dialogengine8DurationC2ERKl(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8DurationC2ERKl called");
    return NULL;
}

void* _ZN4siri12dialogengine8GroupAllC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8GroupAllC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8GroupAllC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8GroupAllC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8IntValueC1Ei(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8IntValueC1Ei called");
    return NULL;
}

void* _ZN4siri12dialogengine8IntValueC2Ei(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8IntValueC2Ei called");
    return NULL;
}

void* _ZN4siri12dialogengine8JoinPathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8JoinPathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN4siri12dialogengine8LogEntryC1ENS0_8LogLevelERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8LogEntryC1ENS0_8LogLevelERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8LogEntryC2ENS0_8LogLevelERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8LogEntryC2ENS0_8LogLevelERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8Variable7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Variable7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8Variable7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Variable7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine8Variable9SetParentEPS1_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8Variable9SetParentEPS1_ called");
    return NULL;
}

void* _ZN4siri12dialogengine8VariableC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8VariableC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine8VariableC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8VariableC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8VariableC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8VariableC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine8VariableC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8VariableC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8VariableD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8VariableD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8VariableD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8VariableD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8VariableD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8VariableD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine8YAMLLineC1ENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_mm(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8YAMLLineC1ENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_mm called");
    return NULL;
}

void* _ZN4siri12dialogengine8YAMLLineC2ENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_mm(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine8YAMLLineC2ENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_mm called");
    return NULL;
}

void* _ZN4siri12dialogengine9AutoTimer5ResetEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9AutoTimer5ResetEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9AutoTimerC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9AutoTimerC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9AutoTimerC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9AutoTimerC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9AutoTimerD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9AutoTimerD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9AutoTimerD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9AutoTimerD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9BoolValueC1Eb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9BoolValueC1Eb called");
    return NULL;
}

void* _ZN4siri12dialogengine9BoolValueC2Eb(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9BoolValueC2Eb called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entry12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entry12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entry16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entry16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entry21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entry21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entry5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entry5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entry8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entry8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entry9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entry9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entryC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entryC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entryC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entryC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entryC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entryC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entryC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entryC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entryD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entryD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entryD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entryD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary15condition_entryD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary15condition_entryD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary18node_NodeType_NameENS1_13node_NodeTypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary18node_NodeType_NameENS1_13node_NodeTypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary19node_NodeType_ParseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS1_13node_NodeTypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary19node_NodeType_ParseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS1_13node_NodeTypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary21node_NodeType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary21node_NodeType_IsValidEi called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3cat12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3cat12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3cat16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3cat16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3cat21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3cat21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3cat5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3cat5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3cat8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3cat8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3cat9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3cat9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3cat9_Internal4rootEPKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3cat9_Internal4rootEPKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3catC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3catC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3catC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3catC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3catC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3catC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3catC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3catC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3catD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3catD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3catD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3catD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary3catD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary3catD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary41condition_entry_ConditionElementType_NameENS1_36condition_entry_ConditionElementTypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary41condition_entry_ConditionElementType_NameENS1_36condition_entry_ConditionElementTypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary42condition_entry_ConditionElementType_ParseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS1_36condition_entry_ConditionElementTypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary42condition_entry_ConditionElementType_ParseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS1_36condition_entry_ConditionElementTypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary44condition_entry_ConditionElementType_IsValidEi(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary44condition_entry_ConditionElementType_IsValidEi called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4node12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4node12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4node16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4node16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4node21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4node21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4node5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4node5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4node8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4node8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4node9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4node9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4nodeC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4nodeC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4nodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4nodeC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4nodeC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4nodeC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4nodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4nodeC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4nodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4nodeD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4nodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4nodeD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary4nodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary4nodeD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadata12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadata12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadata16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadata16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadata21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadata21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadata5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadata5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadata8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadata8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadata9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadata9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadataC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadataC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadataC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadataC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadataC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadataC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadataC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadataC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadataD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadataD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadataD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadataD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary8metadataD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary8metadataD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9condition12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9condition12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9condition16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9condition16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9condition21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9condition21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9condition5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9condition5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9condition8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9condition8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9condition9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9condition9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9conditionC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9conditionC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9conditionC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9conditionC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9conditionC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9conditionC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9conditionC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9conditionC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9conditionD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9conditionD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9conditionD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9conditionD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9conditionD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9conditionD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameter12InternalSwapEPS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameter12InternalSwapEPS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameter16default_instanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameter16default_instanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameter21InitAsDefaultInstanceEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameter21InitAsDefaultInstanceEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameter5ClearEv(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameter5ClearEv called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameter8CopyFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameter8CopyFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameter9MergeFromERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameter9MergeFromERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameterC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameterC1ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameterC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameterC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameterC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameterC2ERKS2_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameterC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameterC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameterD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameterD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameterD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameterD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CatBinary9parameterD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CatBinary9parameterD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkList8AddChunkENSt3__110shared_ptrINS0_9ChunkTextEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkList8AddChunkENSt3__110shared_ptrINS0_9ChunkTextEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkList9SetChunksERKNSt3__16vectorINS2_10shared_ptrINS0_9ChunkTextEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkList9SetChunksERKNSt3__16vectorINS2_10shared_ptrINS0_9ChunkTextEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkListC1ERKNSt3__16vectorINS2_10shared_ptrINS0_9ChunkTextEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkListC1ERKNSt3__16vectorINS2_10shared_ptrINS0_9ChunkTextEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkListC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkListC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkListC2ERKNSt3__16vectorINS2_10shared_ptrINS0_9ChunkTextEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkListC2ERKNSt3__16vectorINS2_10shared_ptrINS0_9ChunkTextEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkListC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkListC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkText7SetTextERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkText7SetTextERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkText7SetTextERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkText7SetTextERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextC1ERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextC1ERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextC2ERKNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextC2ERKNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextD0Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextD0Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextD1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextD1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ChunkTextD2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ChunkTextD2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9Condition10SetEntriesERKNSt3__16vectorINS2_10shared_ptrINS0_14ConditionEntryEEENS2_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Condition10SetEntriesERKNSt3__16vectorINS2_10shared_ptrINS0_14ConditionEntryEEENS2_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Condition7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Condition7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Condition7SetNoteERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Condition7SetNoteERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Condition8AddEntryENSt3__110shared_ptrINS0_14ConditionEntryEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Condition8AddEntryENSt3__110shared_ptrINS0_14ConditionEntryEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ConditionC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_6vectorINS2_10shared_ptrINS0_14ConditionEntryEEENS6_ISE_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ConditionC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_6vectorINS2_10shared_ptrINS0_14ConditionEntryEEENS6_ISE_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ConditionC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ConditionC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ConditionC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_6vectorINS2_10shared_ptrINS0_14ConditionEntryEEENS6_ISE_EEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ConditionC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_6vectorINS2_10shared_ptrINS0_14ConditionEntryEEENS6_ISE_EEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ConditionC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ConditionC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9CreateDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9CreateDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9DeleteDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9DeleteDirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9DirExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9DirExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9GetOptionERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9GetOptionERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEERKS8_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9Grounding11IsValidModeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Grounding11IsValidModeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Grounding12ShouldGroundEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_NS0_13GroundingModeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Grounding12ShouldGroundEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_NS0_13GroundingModeE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Grounding12ShouldGroundEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_SC_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Grounding12ShouldGroundEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_SC_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9Grounding18HasGroundingOptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Grounding18HasGroundingOptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9IsSSMLTagEPKNS0_8ChunkTagE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9IsSSMLTagEPKNS0_8ChunkTagE called");
    return NULL;
}

void* _ZN4siri12dialogengine9JSONValue12SetValueTypeENS0_9ValueTypeE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9JSONValue12SetValueTypeENS0_9ValueTypeE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Parameter14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Parameter14SetDescriptionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Parameter18SetSemanticConceptERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Parameter18SetSemanticConceptERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Parameter7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Parameter7SetNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9Parameter7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9Parameter7SetTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN4siri12dialogengine9ParameterC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ParameterC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9ParameterC1Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ParameterC1Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9ParameterC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ParameterC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_SA_SA_ called");
    return NULL;
}

void* _ZN4siri12dialogengine9ParameterC2Ev(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9ParameterC2Ev called");
    return NULL;
}

void* _ZN4siri12dialogengine9RandomIntEii(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9RandomIntEii called");
    return NULL;
}

void* _ZN4siri12dialogengine9RandomIntEmm(void) {
    if (verbose) puts("STUB: _ZN4siri12dialogengine9RandomIntEmm called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater11Publication11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater11Publication11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater11Publication12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater11Publication12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater11Publication13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater11Publication13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater11Publication13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater11Publication13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5Asset11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5Asset11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5Asset12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5Asset12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5Asset13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5Asset13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5Asset13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5Asset13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5State11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5State11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5State12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5State12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5State13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5State13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater5State13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater5State13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater8Manifest11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater8Manifest11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater8Manifest12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater8Manifest12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater8Manifest13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater8Manifest13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater8Manifest13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater8Manifest13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater9Encrypted11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater9Encrypted11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater9Encrypted12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater9Encrypted12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater9Encrypted13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater9Encrypted13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine10CatUpdater9Encrypted13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10CatUpdater9Encrypted13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine10GroupFirst7ExecuteEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10GroupFirst7ExecuteEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine10GroupFirst8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine10GroupFirst8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ChunkPhrase10IsOptionalEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ChunkPhrase10IsOptionalEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ChunkPhrase6ExpandEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ChunkPhrase6ExpandEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ChunkPhrase7ExecuteEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ChunkPhrase7ExecuteEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ChunkPhrase7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ChunkPhrase7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ChunkPhrase8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ChunkPhrase8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZNK4siri12dialogengine11DoubleValue6GetValEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11DoubleValue6GetValEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11GroupRandom7ExecuteEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11GroupRandom7ExecuteEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine11GroupSwitch7ExecuteEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11GroupSwitch7ExecuteEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine11GroupSwitch8GetValueEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11GroupSwitch8GetValueEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11GroupSwitch8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11GroupSwitch8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ObjectInput10IsOptionalEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ObjectInput10IsOptionalEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ObjectInput13GetAccessModeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ObjectInput13GetAccessModeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ObjectInput14GetDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ObjectInput14GetDescriptionEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ObjectInput7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ObjectInput7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ObjectInput7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ObjectInput7GetTypeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11ObjectValue6GetValEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11ObjectValue6GetValEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo10GetLocalesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo10GetLocalesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo10GetOptionsEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo10GetOptionsEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo11GetSSMLModeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo11GetSSMLModeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo11IsMultiUserEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo11IsMultiUserEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo12GetGroundingEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo12GetGroundingEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo13GetLocalePathEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo13GetLocalePathEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo13GetParamsPathEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo13GetParamsPathEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo13GetPluginNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo13GetPluginNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo14GetTemplateDirEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo14GetTemplateDirEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo14GetVoiceGenderEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo14GetVoiceGenderEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo15GetDistributionEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo15GetDistributionEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo15GetLocaleStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo15GetLocaleStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo15GetParamsStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo15GetParamsStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo18GetRequestedLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo18GetRequestedLocaleEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11RequestInfo8GetCatIdEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11RequestInfo8GetCatIdEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine11StringValue6GetValEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine11StringValue6GetValEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine12Distribution11IsSpecifiedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12Distribution11IsSpecifiedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine12GroupPhrases10GetPhrasesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12GroupPhrases10GetPhrasesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine12GroupPhrases20CheckForInfiniteLoopEPNS0_7ContextEPNS0_5GroupES5_NS0_13SpeakableModeENSt3__16vectorINS7_12basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEENSC_ISE_EEEEb(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12GroupPhrases20CheckForInfiniteLoopEPNS0_7ContextEPNS0_5GroupES5_NS0_13SpeakableModeENSt3__16vectorINS7_12basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEENSC_ISE_EEEEb called");
    return NULL;
}

void* _ZNK4siri12dialogengine12GroupPhrases7ExecuteEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12GroupPhrases7ExecuteEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12GroupPhrases8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12GroupPhrases8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12GroupPhrases9GetPhraseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12GroupPhrases9GetPhraseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema11GetFilenameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema11GetFilenameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema11GetPropertyEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_15InheritanceModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema11GetPropertyEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_15InheritanceModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema13GetBaseObjectEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema13GetBaseObjectEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema13GetInputNamesEPNS0_7ContextENS0_15InheritanceModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema13GetInputNamesEPNS0_7ContextENS0_15InheritanceModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema13GetPropertiesEPNS0_7ContextENS0_15InheritanceModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema13GetPropertiesEPNS0_7ContextENS0_15InheritanceModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema14GetDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema14GetDescriptionEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema16GetPropertyNamesEPNS0_7ContextENS0_15InheritanceModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema16GetPropertyNamesEPNS0_7ContextENS0_15InheritanceModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema8GetInputEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_15InheritanceModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema8GetInputEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_15InheritanceModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine12ObjectSchema9GetInputsEPNS0_7ContextENS0_15InheritanceModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine12ObjectSchema9GetInputsEPNS0_7ContextENS0_15InheritanceModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine13ChunkVariable10IsOptionalEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13ChunkVariable10IsOptionalEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13ChunkVariable12GetAttributeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13ChunkVariable12GetAttributeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine13ChunkVariable12ShouldGroundEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEEPNS0_15SpeakableStringE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13ChunkVariable12ShouldGroundEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEEPNS0_15SpeakableStringE called");
    return NULL;
}

void* _ZNK4siri12dialogengine13ChunkVariable13GetAttributesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13ChunkVariable13GetAttributesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13ChunkVariable6ExpandEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13ChunkVariable6ExpandEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine13ChunkVariable7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13ChunkVariable7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13ChunkVariable8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13ChunkVariable8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZNK4siri12dialogengine13GroundingInfo13GetTimestampsEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13GroundingInfo13GetTimestampsEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13GroundingInfo19GetCountInTimeRangeEdd(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13GroundingInfo19GetCountInTimeRangeEdd called");
    return NULL;
}

void* _ZNK4siri12dialogengine13GroundingInfo7GetTextEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13GroundingInfo7GetTextEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13GroundingInfo8GetCountEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13GroundingInfo8GetCountEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13VariableArray7GetItemEm(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13VariableArray7GetItemEm called");
    return NULL;
}

void* _ZNK4siri12dialogengine13VariableArray7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13VariableArray7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13VariableArray8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13VariableArray8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine13VariableArray8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13VariableArray8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine13VariableArray9GetLengthEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine13VariableArray9GetLengthEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ConditionEntry11GetChildrenEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ConditionEntry11GetChildrenEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ConditionEntry7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ConditionEntry7GetTypeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ConditionEntry8EvaluateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ConditionEntry8EvaluateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ConditionEntry8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ConditionEntry8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ConditionEntryeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ConditionEntryeqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ConditionEntryneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ConditionEntryneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata10Constraint11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata10Constraint11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata10Constraint12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata10Constraint12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata10Constraint13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata10Constraint13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata10Constraint13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata10Constraint13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata12DisplayValue11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata12DisplayValue11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata12DisplayValue12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata12DisplayValue12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata12DisplayValue13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata12DisplayValue13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata12DisplayValue13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata12DisplayValue13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata13SemanticValue11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata13SemanticValue11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata13SemanticValue12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata13SemanticValue12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata13SemanticValue13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata13SemanticValue13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata13SemanticValue13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata13SemanticValue13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata4File11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata4File11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata4File12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata4File12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata4File13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata4File13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14DialogMetadata4File13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14DialogMetadata4File13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine14GrammarFeature7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14GrammarFeature7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14GrammarFeature7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14GrammarFeature7GetTypeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14GrammarFeature9GetValuesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14GrammarFeature9GetValuesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14LineNumberBase11GetFilenameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14LineNumberBase11GetFilenameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14LineNumberBase13GetLineNumberEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14LineNumberBase13GetLineNumberEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14LineNumberBase13HasLineNumberEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14LineNumberBase13HasLineNumberEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ObjectProperty10IsOptionalEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ObjectProperty10IsOptionalEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ObjectProperty14GetDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ObjectProperty14GetDescriptionEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ObjectProperty18GetSemanticConceptEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ObjectProperty18GetSemanticConceptEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ObjectProperty7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ObjectProperty7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14ObjectProperty7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14ObjectProperty7GetTypeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableNumber7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableNumber7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableNumber8GetValueEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableNumber8GetValueEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableNumber8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableNumber8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableNumber8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableNumber8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableObject13GetPropertiesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableObject13GetPropertiesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableObject7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableObject7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableObject8GetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableObject8GetValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableObject8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableObject8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableObject8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableObject8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableObject9GetValuesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableObject9GetValuesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableString18GetSemanticConceptEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableString18GetSemanticConceptEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableString7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableString7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableString8GetValueENS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableString8GetValueENS0_13SpeakableModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableString8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableString8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine14VariableString8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine14VariableString8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString11GetExpandedEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString11GetExpandedEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString14GetPrintChunksEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString14GetPrintChunksEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString14GetSpeakChunksEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString14GetSpeakChunksEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString16GetExpandedPrintEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString16GetExpandedPrintEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString16GetExpandedSpeakEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString16GetExpandedSpeakEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString16SpeakEqualsPrintEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString16SpeakEqualsPrintEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString8GetPrintEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString8GetPrintEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString8GetSpeakEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString8GetSpeakEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString9GetChunksENS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString9GetChunksENS0_13SpeakableModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableString9GetStringENS0_13SpeakableModeE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableString9GetStringENS0_13SpeakableModeE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableStringeqERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableStringeqERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableStringeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableStringeqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableStringneERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableStringneERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15SpeakableStringneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15SpeakableStringneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine15ValidationEntry16GetFormattedTextEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15ValidationEntry16GetFormattedTextEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15ValidationEntry7GetTextEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15ValidationEntry7GetTextEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15ValidationEntryltERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15ValidationEntryltERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine15VariableBoolean7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15VariableBoolean7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15VariableBoolean8GetValueEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15VariableBoolean8GetValueEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine15VariableBoolean8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15VariableBoolean8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine15VariableBoolean8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine15VariableBoolean8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine16MetadataProperty7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine16MetadataProperty7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine17CountAndTimestamp12GetTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine17CountAndTimestamp12GetTimestampEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine17CountAndTimestamp8GetCountEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine17CountAndTimestamp8GetCountEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine17DialogStateFamily19GetFamilyUsageCountEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine17DialogStateFamily19GetFamilyUsageCountEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine17DialogStateFamily22GetFamilyLastTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine17DialogStateFamily22GetFamilyLastTimestampEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine18DialogStateUseCase15GetLastDialogIdEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine18DialogStateUseCase15GetLastDialogIdEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine18DialogStateUseCase20GetPreviousDialogIdsEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine18DialogStateUseCase20GetPreviousDialogIdsEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine18DialogStateUseCase20GetUseCaseUsageCountEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine18DialogStateUseCase20GetUseCaseUsageCountEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine18DialogStateUseCase23GetUseCaseLastTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine18DialogStateUseCase23GetUseCaseLastTimestampEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine18ObjectSampleValues10GetLocalesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine18ObjectSampleValues10GetLocalesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine18ObjectSampleValues14GetSampleValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine18ObjectSampleValues14GetSampleValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine18ObjectSampleValues7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine18ObjectSampleValues7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression11GetOperatorEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression11GetOperatorEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression13EvaluateOtherEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression13EvaluateOtherEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression13ValidateOtherEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression13ValidateOtherEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression14EvaluateNumberEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression14EvaluateNumberEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression14EvaluateStringEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression14EvaluateStringEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression14ValidateNumberEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression14ValidateNumberEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression14ValidateStringEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression14ValidateStringEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression15EvaluateBooleanEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression15EvaluateBooleanEPNS0_7ContextENSt3__110shared_ptrINS0_8VariableEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression15ValidateBooleanEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression15ValidateBooleanEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression8EvaluateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression8EvaluateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression8GetValueEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression8GetValueEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpression8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpression8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpressioneqERKNS0_14ConditionEntryE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpressioneqERKNS0_14ConditionEntryE called");
    return NULL;
}

void* _ZNK4siri12dialogengine19ConditionExpressionneERKNS0_14ConditionEntryE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine19ConditionExpressionneERKNS0_14ConditionEntryE called");
    return NULL;
}

void* _ZNK4siri12dialogengine20DialogMetadataReader17GetAllowUnboundedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine20DialogMetadataReader17GetAllowUnboundedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine25SemanticFeatureConstraint10GetValue16Ev(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine25SemanticFeatureConstraint10GetValue16Ev called");
    return NULL;
}

void* _ZNK4siri12dialogengine25SemanticFeatureConstraint7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine25SemanticFeatureConstraint7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine25SemanticFeatureConstraint8GetValueEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine25SemanticFeatureConstraint8GetValueEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine25SemanticFeatureConstraint9GetName16Ev(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine25SemanticFeatureConstraint9GetName16Ev called");
    return NULL;
}

void* _ZNK4siri12dialogengine27DialogMetadataSemanticValue8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine27DialogMetadataSemanticValue8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File10GetDialogsEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File10GetDialogsEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File10GetPhrasesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File10GetPhrasesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File11GetFallbackEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File11GetFallbackEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File11GetMetadataERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File11GetMetadataERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File11GetMetadataEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File11GetMetadataEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File12GetConditionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File12GetConditionERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File12GetParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File12GetParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File13GetConditionsEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File13GetConditionsEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File13GetParametersEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File13GetParametersEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File17GetLocaleFilenameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File17GetLocaleFilenameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File17GetParamsFilenameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File17GetParamsFilenameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File17GetWhitespaceModeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File17GetWhitespaceModeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File31IgnoreVariablesWithoutParameterEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File31IgnoreVariablesWithoutParameterEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File5GetIdEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File5GetIdEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File7ExecuteEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File7ExecuteEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File7GetRootEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File7GetRootEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File9GetLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File9GetLocaleEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4File9GetPhraseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4File9GetPhraseERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4FileeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4FileeqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine4FileneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4FileneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node11GetGlobalIdEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node11GetGlobalIdEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node12GetConditionEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node12GetConditionEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node12IsSelectableEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node12IsSelectableEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node13GetIdForDebugEPNS0_7ContextEb(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node13GetIdForDebugEPNS0_7ContextEb called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node16GetConditionNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node16GetConditionNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node5GetIdEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node5GetIdEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node7GetCaseEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node7GetCaseEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node7GetNoteEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node7GetNoteEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Node8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Node8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4NodeeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4NodeeqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine4NodeneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4NodeneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Text12IsSelectableEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Text12IsSelectableEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Text8GetValueEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Text8GetValueEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine4Text8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4Text8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine4TexteqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4TexteqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine4TextneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine4TextneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine5Group13GetPhraseNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine5Group13GetPhraseNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine5Group18GetSelectableNodesEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine5Group18GetSelectableNodesEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine5Group8GetNodesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine5Group8GetNodesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine5Group8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine5Group8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine5GroupeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine5GroupeqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine5GroupneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine5GroupneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine6Dialog10GetCaptionEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6Dialog10GetCaptionEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine6Dialog10GetContentEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6Dialog10GetContentEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine6Dialog12IsSelectableEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6Dialog12IsSelectableEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine6Dialog29HasRequiredVariablesOrPhrasesEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6Dialog29HasRequiredVariablesOrPhrasesEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine6Dialog8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6Dialog8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine6DialogeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6DialogeqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine6DialogneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6DialogneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine6MeCard11GetNicknameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6MeCard11GetNicknameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine6MeCard12GetGivenNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6MeCard12GetGivenNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine6MeCard13GetFamilyNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6MeCard13GetFamilyNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine6MeCard13GetMiddleNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine6MeCard13GetMiddleNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context12FindVariableERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context12FindVariableERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context12GetVariablesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context12GetVariablesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context13GetLoadStatusEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context13GetLoadStatusEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context14GetElapsedTimeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context14GetElapsedTimeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context14GetFamilyStateEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context14GetFamilyStateEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context14GetRequestInfoEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context14GetRequestInfoEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context15GetSchemaErrorsEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context15GetSchemaErrorsEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context15GetUseCaseStateEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context15GetUseCaseStateEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context17FindVariableArrayERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context17FindVariableArrayERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context17GetExecutionStateEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context17GetExecutionStateEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context18FindVariableByTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context18FindVariableByTypeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context18FindVariableNumberERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context18FindVariableNumberERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context18FindVariableObjectERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context18FindVariableObjectERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context18FindVariableStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context18FindVariableStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context19FindVariableBooleanERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context19FindVariableBooleanERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context19GetGlobalParametersEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context19GetGlobalParametersEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context23IsMorphunDataRegisteredEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context23IsMorphunDataRegisteredEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context7GetFileEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context7GetFileEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context8GetErrorEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context8GetErrorEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine7Context9GetLocaleEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine7Context9GetLocaleEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8ChunkTag10IsCloseTagEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8ChunkTag10IsCloseTagEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8ChunkTag12GetAttributeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8ChunkTag12GetAttributeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine8ChunkTag13GetAttributesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8ChunkTag13GetAttributesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8ChunkTag7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8ChunkTag7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8ChunkTag8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8ChunkTag8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZNK4siri12dialogengine8ChunkTag9IsOpenTagEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8ChunkTag9IsOpenTagEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8GroupAll7ExecuteEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8GroupAll7ExecuteEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine8IntValue6GetValEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8IntValue6GetValEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8LogEntry12GetTimeStampEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8LogEntry12GetTimeStampEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8LogEntry16GetLevelAsStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8LogEntry16GetLevelAsStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8LogEntry7GetLineEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8LogEntry7GetLineEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8LogEntry8AsStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8LogEntry8AsStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8LogEntry8GetLevelEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8LogEntry8GetLevelEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8Variable18GetSemanticConceptEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8Variable18GetSemanticConceptEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine8Variable7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8Variable7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8Variable7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8Variable7GetTypeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8Variable7IsEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8Variable7IsEmptyEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8Variable8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8Variable8ToStringEPNS0_7ContextERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine8Variable8ToStringEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8Variable8ToStringEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine8Variable9GetParentEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine8Variable9GetParentEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9AutoTimer10GetElapsedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9AutoTimer10GetElapsedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9AutoTimer7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9AutoTimer7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9BoolValue6GetValEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9BoolValue6GetValEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary15condition_entry11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary15condition_entry11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary15condition_entry12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary15condition_entry12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary15condition_entry13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary15condition_entry13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary15condition_entry13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary15condition_entry13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary3cat11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary3cat11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary3cat12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary3cat12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary3cat13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary3cat13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary3cat13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary3cat13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary4node11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary4node11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary4node12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary4node12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary4node13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary4node13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary4node13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary4node13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary8metadata11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary8metadata11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary8metadata12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary8metadata12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary8metadata13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary8metadata13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary8metadata13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary8metadata13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9condition11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9condition11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9condition12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9condition12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9condition13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9condition13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9condition13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9condition13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9parameter11GetTypeNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9parameter11GetTypeNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9parameter12ByteSizeLongEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9parameter12ByteSizeLongEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9parameter13IsInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9parameter13IsInitializedEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9CatBinary9parameter13SetCachedSizeEi(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9CatBinary9parameter13SetCachedSizeEi called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkList14GetInnerChunksEm(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkList14GetInnerChunksEm called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkList14GetOuterChunksEm(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkList14GetOuterChunksEm called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkList29HasRequiredVariablesOrPhrasesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkList29HasRequiredVariablesOrPhrasesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkList30HasUndefinedVariablesOrPhrasesEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkList30HasUndefinedVariablesOrPhrasesEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkList6ExpandEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkList6ExpandEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkList8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkList8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkList9GetChunksEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkList9GetChunksEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkText6ExpandEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkText6ExpandEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkText7GetTextEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkText7GetTextEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ChunkText8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ChunkText8ValidateEPNS0_7ContextEPKNS0_14LineNumberBaseE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Condition10GetEntriesEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Condition10GetEntriesEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Condition22ValidateConditionEntryEPNS0_7ContextEPNS0_14ConditionEntryERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Condition22ValidateConditionEntryEPNS0_7ContextEPNS0_14ConditionEntryERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Condition7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Condition7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Condition7GetNoteEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Condition7GetNoteEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Condition8EvaluateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Condition8EvaluateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Condition8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Condition8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ConditioneqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ConditioneqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ConditionneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ConditionneERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine9JSONValue12GetValueTypeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9JSONValue12GetValueTypeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Parameter14GetDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Parameter14GetDescriptionEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Parameter18GetSemanticConceptEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Parameter18GetSemanticConceptEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Parameter7GetNameEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Parameter7GetNameEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Parameter7GetTypeEv(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Parameter7GetTypeEv called");
    return NULL;
}

void* _ZNK4siri12dialogengine9Parameter8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9Parameter8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ParametereqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ParametereqERKS1_ called");
    return NULL;
}

void* _ZNK4siri12dialogengine9ParameterneERKS1_(void) {
    if (verbose) puts("STUB: _ZNK4siri12dialogengine9ParameterneERKS1_ called");
    return NULL;
}

void* _ZThn40_N4siri12dialogengine4NodeD0Ev(void) {
    if (verbose) puts("STUB: _ZThn40_N4siri12dialogengine4NodeD0Ev called");
    return NULL;
}

void* _ZThn40_N4siri12dialogengine4NodeD1Ev(void) {
    if (verbose) puts("STUB: _ZThn40_N4siri12dialogengine4NodeD1Ev called");
    return NULL;
}

void* _ZThn40_N4siri12dialogengine5GroupD0Ev(void) {
    if (verbose) puts("STUB: _ZThn40_N4siri12dialogengine5GroupD0Ev called");
    return NULL;
}

void* _ZThn40_N4siri12dialogengine5GroupD1Ev(void) {
    if (verbose) puts("STUB: _ZThn40_N4siri12dialogengine5GroupD1Ev called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine10GroupFirst8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine10GroupFirst8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine11GroupSwitch8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine11GroupSwitch8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine12GroupPhrases8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine12GroupPhrases8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine4Node8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine4Node8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine4Text8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine4Text8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine5Group8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine5Group8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine6Dialog8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine6Dialog8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine9Condition8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine9Condition8ValidateEPNS0_7ContextE called");
    return NULL;
}

void* _ZThn40_NK4siri12dialogengine9Parameter8ValidateEPNS0_7ContextE(void) {
    if (verbose) puts("STUB: _ZThn40_NK4siri12dialogengine9Parameter8ValidateEPNS0_7ContextE called");
    return NULL;
}
