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

/* Funciones de PN548: devuelven NULL mientras no se implementen. */

void* FindLockBytePosition(void) {
    if (verbose) puts("STUB: FindLockBytePosition called");
    return NULL;
}

void* FindResBytePosition(void) {
    if (verbose) puts("STUB: FindResBytePosition called");
    return NULL;
}

void* GetRfTransRegValProc(void) {
    if (verbose) puts("STUB: GetRfTransRegValProc called");
    return NULL;
}

void* VerifyRoutingTable(void) {
    if (verbose) puts("STUB: VerifyRoutingTable called");
    return NULL;
}

void* chkDynLockBytes(void) {
    if (verbose) puts("STUB: chkDynLockBytes called");
    return NULL;
}

void* chkReservedBytes(void) {
    if (verbose) puts("STUB: chkReservedBytes called");
    return NULL;
}

void* cpDynLockBytes(void) {
    if (verbose) puts("STUB: cpDynLockBytes called");
    return NULL;
}

void* cpReservedBytes(void) {
    if (verbose) puts("STUB: cpReservedBytes called");
    return NULL;
}

void* gphLibNfc_SeSelectSeqComplete(void) {
    if (verbose) puts("STUB: gphLibNfc_SeSelectSeqComplete called");
    return NULL;
}

void* phDnldNfc_BuildHdllPkt(void) {
    if (verbose) puts("STUB: phDnldNfc_BuildHdllPkt called");
    return NULL;
}

void* phDnldNfc_CloseFwLibHandle(void) {
    if (verbose) puts("STUB: phDnldNfc_CloseFwLibHandle called");
    return NULL;
}

void* phDnldNfc_CoreDeInit(void) {
    if (verbose) puts("STUB: phDnldNfc_CoreDeInit called");
    return NULL;
}

void* phDnldNfc_CoreInit(void) {
    if (verbose) puts("STUB: phDnldNfc_CoreInit called");
    return NULL;
}

void* phDnldNfc_CoreSendCb(void) {
    if (verbose) puts("STUB: phDnldNfc_CoreSendCb called");
    return NULL;
}

void* phDnldNfc_DnldCfgHsuBaudRate(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldCfgHsuBaudRate called");
    return NULL;
}

void* phDnldNfc_DnldCfgHsuBaudRateCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldCfgHsuBaudRateCb called");
    return NULL;
}

void* phDnldNfc_DnldChkIntegrity(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldChkIntegrity called");
    return NULL;
}

void* phDnldNfc_DnldChkIntegrityCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldChkIntegrityCb called");
    return NULL;
}

void* phDnldNfc_DnldChkIntegrityRecoverCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldChkIntegrityRecoverCb called");
    return NULL;
}

void* phDnldNfc_DnldComplete(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldComplete called");
    return NULL;
}

void* phDnldNfc_DnldFlashIntegrityCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldFlashIntegrityCb called");
    return NULL;
}

void* phDnldNfc_DnldGetSessnState(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldGetSessnState called");
    return NULL;
}

void* phDnldNfc_DnldGetSessnStateCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldGetSessnStateCb called");
    return NULL;
}

void* phDnldNfc_DnldGetVersion(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldGetVersion called");
    return NULL;
}

void* phDnldNfc_DnldGetVersionCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldGetVersionCb called");
    return NULL;
}

void* phDnldNfc_DnldInitComplete(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldInitComplete called");
    return NULL;
}

void* phDnldNfc_DnldLog(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldLog called");
    return NULL;
}

void* phDnldNfc_DnldLogCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldLogCb called");
    return NULL;
}

void* phDnldNfc_DnldLogReadCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldLogReadCb called");
    return NULL;
}

void* phDnldNfc_DnldPrevSessnStateCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldPrevSessnStateCb called");
    return NULL;
}

void* phDnldNfc_DnldRecover(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldRecover called");
    return NULL;
}

void* phDnldNfc_DnldRecoverCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldRecoverCb called");
    return NULL;
}

void* phDnldNfc_DnldValidateRxdPkt(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldValidateRxdPkt called");
    return NULL;
}

void* phDnldNfc_DnldVldtCrcRcvd(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldVldtCrcRcvd called");
    return NULL;
}

void* phDnldNfc_DnldWrite(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldWrite called");
    return NULL;
}

void* phDnldNfc_DnldWriteCb(void) {
    if (verbose) puts("STUB: phDnldNfc_DnldWriteCb called");
    return NULL;
}

void* phDnldNfc_FreeDnldContext(void) {
    if (verbose) puts("STUB: phDnldNfc_FreeDnldContext called");
    return NULL;
}

void* phDnldNfc_GetDieId(void) {
    if (verbose) puts("STUB: phDnldNfc_GetDieId called");
    return NULL;
}

void* phDnldNfc_GetDieIdCb(void) {
    if (verbose) puts("STUB: phDnldNfc_GetDieIdCb called");
    return NULL;
}

void* phDnldNfc_InitImgInfo(void) {
    if (verbose) puts("STUB: phDnldNfc_InitImgInfo called");
    return NULL;
}

void* phDnldNfc_RecvDnldPkt(void) {
    if (verbose) puts("STUB: phDnldNfc_RecvDnldPkt called");
    return NULL;
}

void* phDnldNfc_ReqTmlRead(void) {
    if (verbose) puts("STUB: phDnldNfc_ReqTmlRead called");
    return NULL;
}

void* phDnldNfc_RspTimeOutCb(void) {
    if (verbose) puts("STUB: phDnldNfc_RspTimeOutCb called");
    return NULL;
}

void* phDnldNfc_SetHwDevHandle(void) {
    if (verbose) puts("STUB: phDnldNfc_SetHwDevHandle called");
    return NULL;
}

void* phDnldNfc_UpdateRsp(void) {
    if (verbose) puts("STUB: phDnldNfc_UpdateRsp called");
    return NULL;
}

void* phFriNfc_ConnHandover_SendMsg(void) {
    if (verbose) puts("STUB: phFriNfc_ConnHandover_SendMsg called");
    return NULL;
}

void* phFriNfc_Desf_HChkAndParseTLV(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HChkAndParseTLV called");
    return NULL;
}

void* phFriNfc_Desf_HCreatCCFile(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HCreatCCFile called");
    return NULL;
}

void* phFriNfc_Desf_HCreatNDEFFile(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HCreatNDEFFile called");
    return NULL;
}

void* phFriNfc_Desf_HCreateApp(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HCreateApp called");
    return NULL;
}

void* phFriNfc_Desf_HGetHWVersion(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HGetHWVersion called");
    return NULL;
}

void* phFriNfc_Desf_HGetSWVersion(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HGetSWVersion called");
    return NULL;
}

void* phFriNfc_Desf_HGetUIDDetails(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HGetUIDDetails called");
    return NULL;
}

void* phFriNfc_Desf_HReadOnlyReadCCFile(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HReadOnlyReadCCFile called");
    return NULL;
}

void* phFriNfc_Desf_HReadOnlySelectApp(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HReadOnlySelectApp called");
    return NULL;
}

void* phFriNfc_Desf_HReadOnlySelectAppEV1(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HReadOnlySelectAppEV1 called");
    return NULL;
}

void* phFriNfc_Desf_HReadOnlyWriteCCFile(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HReadOnlyWriteCCFile called");
    return NULL;
}

void* phFriNfc_Desf_HSelectApp(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HSelectApp called");
    return NULL;
}

void* phFriNfc_Desf_HSendTransCmd(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HSendTransCmd called");
    return NULL;
}

void* phFriNfc_Desf_HUpdateVersionDetails(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HUpdateVersionDetails called");
    return NULL;
}

void* phFriNfc_Desf_HWrCCBytes(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HWrCCBytes called");
    return NULL;
}

void* phFriNfc_Desf_HWrNDEFData(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HWrNDEFData called");
    return NULL;
}

void* phFriNfc_Desf_HWrapISONativeCmds(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_HWrapISONativeCmds called");
    return NULL;
}

void* phFriNfc_Desf_Process(void) {
    if (verbose) puts("STUB: phFriNfc_Desf_Process called");
    return NULL;
}

void* phFriNfc_Desfire_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_CB_Transceive called");
    return NULL;
}

void* phFriNfc_Desfire_ChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_ChkNdef called");
    return NULL;
}

void* phFriNfc_Desfire_ConvertToReadOnly(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_ConvertToReadOnly called");
    return NULL;
}

void* phFriNfc_Desfire_Format(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_Format called");
    return NULL;
}

void* phFriNfc_Desfire_HChkNDEFFileAccessRights(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_HChkNDEFFileAccessRights called");
    return NULL;
}

void* phFriNfc_Desfire_HCrHandler(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_HCrHandler called");
    return NULL;
}

void* phFriNfc_Desfire_HGetLeBytes(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_HGetLeBytes called");
    return NULL;
}

void* phFriNfc_Desfire_HProcReadData(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_HProcReadData called");
    return NULL;
}

void* phFriNfc_Desfire_HSendTransCmd(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_HSendTransCmd called");
    return NULL;
}

void* phFriNfc_Desfire_HSetGet_NLEN(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_HSetGet_NLEN called");
    return NULL;
}

void* phFriNfc_Desfire_Process(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_Process called");
    return NULL;
}

void* phFriNfc_Desfire_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_RdNdef called");
    return NULL;
}

void* phFriNfc_Desfire_ReadBinary(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_ReadBinary called");
    return NULL;
}

void* phFriNfc_Desfire_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_Reset called");
    return NULL;
}

void* phFriNfc_Desfire_SelectFile(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_SelectFile called");
    return NULL;
}

void* phFriNfc_Desfire_SelectSmartTag(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_SelectSmartTag called");
    return NULL;
}

void* phFriNfc_Desfire_UpdateBinary(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_UpdateBinary called");
    return NULL;
}

void* phFriNfc_Desfire_Update_SmartTagCapContainer(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_Update_SmartTagCapContainer called");
    return NULL;
}

void* phFriNfc_Desfire_WrNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Desfire_WrNdef called");
    return NULL;
}

void* phFriNfc_Felica_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_CB_Transceive called");
    return NULL;
}

void* phFriNfc_Felica_ChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_ChkNdef called");
    return NULL;
}

void* phFriNfc_Felica_ConvertToRdOnlyNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_ConvertToRdOnlyNdef called");
    return NULL;
}

void* phFriNfc_Felica_HAfterRead_CopyDataToBuff(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HAfterRead_CopyDataToBuff called");
    return NULL;
}

void* phFriNfc_Felica_HCalCheckSum(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HCalCheckSum called");
    return NULL;
}

void* phFriNfc_Felica_HCheckManufId(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HCheckManufId called");
    return NULL;
}

void* phFriNfc_Felica_HChkApduBuff_Size(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HChkApduBuff_Size called");
    return NULL;
}

void* phFriNfc_Felica_HChkAttrBlkForRdOp(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HChkAttrBlkForRdOp called");
    return NULL;
}

void* phFriNfc_Felica_HChkAttrBlkForWrOp(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HChkAttrBlkForWrOp called");
    return NULL;
}

void* phFriNfc_Felica_HCrHandler(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HCrHandler called");
    return NULL;
}

void* phFriNfc_Felica_HGetMaximumBlksToRead(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HGetMaximumBlksToRead called");
    return NULL;
}

void* phFriNfc_Felica_HInitInternalBuf(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HInitInternalBuf called");
    return NULL;
}

void* phFriNfc_Felica_HNdefRdAttrInfo(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HNdefRdAttrInfo called");
    return NULL;
}

void* phFriNfc_Felica_HNdefWrAttrInfo(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HNdefWrAttrInfo called");
    return NULL;
}

void* phFriNfc_Felica_HPollCard(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HPollCard called");
    return NULL;
}

void* phFriNfc_Felica_HRdAttrInfo(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HRdAttrInfo called");
    return NULL;
}

void* phFriNfc_Felica_HReadData(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HReadData called");
    return NULL;
}

void* phFriNfc_Felica_HSetTransceiveForRead(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HSetTransceiveForRead called");
    return NULL;
}

void* phFriNfc_Felica_HSetTrxLen(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HSetTrxLen called");
    return NULL;
}

void* phFriNfc_Felica_HUpdateAttrBlkForRdOnlyOp(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HUpdateAttrBlkForRdOnlyOp called");
    return NULL;
}

void* phFriNfc_Felica_HUpdateAttrBlkForWrOp(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HUpdateAttrBlkForWrOp called");
    return NULL;
}

void* phFriNfc_Felica_HUpdateAttrInfo(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HUpdateAttrInfo called");
    return NULL;
}

void* phFriNfc_Felica_HUpdateData(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HUpdateData called");
    return NULL;
}

void* phFriNfc_Felica_HUpdateManufIdDetails(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HUpdateManufIdDetails called");
    return NULL;
}

void* phFriNfc_Felica_HWrEmptyMsg(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HWrEmptyMsg called");
    return NULL;
}

void* phFriNfc_Felica_HWriteDataBlk(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_HWriteDataBlk called");
    return NULL;
}

void* phFriNfc_Felica_MemCompare(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_MemCompare called");
    return NULL;
}

void* phFriNfc_Felica_Process(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_Process called");
    return NULL;
}

void* phFriNfc_Felica_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_RdNdef called");
    return NULL;
}

void* phFriNfc_Felica_WrNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Felica_WrNdef called");
    return NULL;
}

void* phFriNfc_GetNdefFuncIndex(void) {
    if (verbose) puts("STUB: phFriNfc_GetNdefFuncIndex called");
    return NULL;
}

void* phFriNfc_ISO15693_FmtProcess(void) {
    if (verbose) puts("STUB: phFriNfc_ISO15693_FmtProcess called");
    return NULL;
}

void* phFriNfc_ISO15693_FmtReset(void) {
    if (verbose) puts("STUB: phFriNfc_ISO15693_FmtReset called");
    return NULL;
}

void* phFriNfc_ISO15693_Format(void) {
    if (verbose) puts("STUB: phFriNfc_ISO15693_Format called");
    return NULL;
}

void* phFriNfc_ISO15693_H_FmtReadWrite(void) {
    if (verbose) puts("STUB: phFriNfc_ISO15693_H_FmtReadWrite called");
    return NULL;
}

void* phFriNfc_ISO15693_H_GetMaxDataSize(void) {
    if (verbose) puts("STUB: phFriNfc_ISO15693_H_GetMaxDataSize called");
    return NULL;
}

void* phFriNfc_ISO15693_H_ProFormat(void) {
    if (verbose) puts("STUB: phFriNfc_ISO15693_H_ProFormat called");
    return NULL;
}

void* phFriNfc_Llcp_EncodeLinkParams(void) {
    if (verbose) puts("STUB: phFriNfc_Llcp_EncodeLinkParams called");
    return NULL;
}

void* phFriNfc_Llcp_EncodeTLV(void) {
    if (verbose) puts("STUB: phFriNfc_Llcp_EncodeTLV called");
    return NULL;
}

void* phFriNfc_MapTool_NDEF_ChkSpcVer(void) {
    if (verbose) puts("STUB: phFriNfc_MapTool_NDEF_ChkSpcVer called");
    return NULL;
}

void* phFriNfc_MapTool_NDEF_SetCardState(void) {
    if (verbose) puts("STUB: phFriNfc_MapTool_NDEF_SetCardState called");
    return NULL;
}

void* phFriNfc_MfStd_Format(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_Format called");
    return NULL;
}

void* phFriNfc_MfStd_H_BlkNoToWrTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_BlkNoToWrTLV called");
    return NULL;
}

void* phFriNfc_MfStd_H_CallCon(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_CallCon called");
    return NULL;
}

void* phFriNfc_MfStd_H_CallDisCon(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_CallDisCon called");
    return NULL;
}

void* phFriNfc_MfStd_H_ChangeAuthSt(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ChangeAuthSt called");
    return NULL;
}

void* phFriNfc_MfStd_H_ChkAcsBit(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ChkAcsBit called");
    return NULL;
}

void* phFriNfc_MfStd_H_ErrRdSectTr(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ErrRdSectTr called");
    return NULL;
}

void* phFriNfc_MfStd_H_ErrWrSectTr(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ErrWrSectTr called");
    return NULL;
}

void* phFriNfc_MfStd_H_FillSendBuf(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_FillSendBuf called");
    return NULL;
}

void* phFriNfc_MfStd_H_NdefComplSect(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_NdefComplSect called");
    return NULL;
}

void* phFriNfc_MfStd_H_ProAuth(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ProAuth called");
    return NULL;
}

void* phFriNfc_MfStd_H_ProCon(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ProCon called");
    return NULL;
}

void* phFriNfc_MfStd_H_ProErrAuth(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ProErrAuth called");
    return NULL;
}

void* phFriNfc_MfStd_H_ProRdSectTr(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ProRdSectTr called");
    return NULL;
}

void* phFriNfc_MfStd_H_ProUpdMADBlk(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ProUpdMADBlk called");
    return NULL;
}

void* phFriNfc_MfStd_H_ProWrMADBlk(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ProWrMADBlk called");
    return NULL;
}

void* phFriNfc_MfStd_H_ProWrSectTr(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_ProWrSectTr called");
    return NULL;
}

void* phFriNfc_MfStd_H_StrNdefData(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_StrNdefData called");
    return NULL;
}

void* phFriNfc_MfStd_H_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_Transceive called");
    return NULL;
}

void* phFriNfc_MfStd_H_WrRdAuth(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_H_WrRdAuth called");
    return NULL;
}

void* phFriNfc_MfStd_MemCompare(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_MemCompare called");
    return NULL;
}

void* phFriNfc_MfStd_Process(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_Process called");
    return NULL;
}

void* phFriNfc_MfStd_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_MfStd_Reset called");
    return NULL;
}

void* phFriNfc_MfUL_CalcByteNum(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_CalcByteNum called");
    return NULL;
}

void* phFriNfc_MfUL_CalcRemainingLockBits(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_CalcRemainingLockBits called");
    return NULL;
}

void* phFriNfc_MfUL_ConvertToReadOnly(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_ConvertToReadOnly called");
    return NULL;
}

void* phFriNfc_MfUL_Format(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_Format called");
    return NULL;
}

void* phFriNfc_MfUL_GetDefaultLockBytesInfo(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_GetDefaultLockBytesInfo called");
    return NULL;
}

void* phFriNfc_MfUL_GetLockBytesInfo(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_GetLockBytesInfo called");
    return NULL;
}

void* phFriNfc_MfUL_GetSkipSize(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_GetSkipSize called");
    return NULL;
}

void* phFriNfc_MfUL_H_CallWrOp(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_CallWrOp called");
    return NULL;
}

void* phFriNfc_MfUL_H_Chk16Bytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_Chk16Bytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_ChkCCBytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_ChkCCBytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_ChkLockBits(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_ChkLockBits called");
    return NULL;
}

void* phFriNfc_MfUL_H_ChkOtpFindTagType(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_ChkOtpFindTagType called");
    return NULL;
}

void* phFriNfc_MfUL_H_ChkRemainTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_ChkRemainTLV called");
    return NULL;
}

void* phFriNfc_MfUL_H_CopyRdBytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_CopyRdBytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_CpDataToUserBuf(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_CpDataToUserBuf called");
    return NULL;
}

void* phFriNfc_MfUL_H_FindNtagSize(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_FindNtagSize called");
    return NULL;
}

void* phFriNfc_MfUL_H_MapNtagSize(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_MapNtagSize called");
    return NULL;
}

void* phFriNfc_MfUL_H_NxtOp(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_NxtOp called");
    return NULL;
}

void* phFriNfc_MfUL_H_ProRd16Bytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_ProRd16Bytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_ProWrOTPBytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_ProWrOTPBytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_ProWrittenBytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_ProWrittenBytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_Rd16Bytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_Rd16Bytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_RdBeforeWrite(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_RdBeforeWrite called");
    return NULL;
}

void* phFriNfc_MfUL_H_RdCardfindNdefTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_RdCardfindNdefTLV called");
    return NULL;
}

void* phFriNfc_MfUL_H_SelectSector(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_SelectSector called");
    return NULL;
}

void* phFriNfc_MfUL_H_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_Transceive called");
    return NULL;
}

void* phFriNfc_MfUL_H_UpdateLen(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_UpdateLen called");
    return NULL;
}

void* phFriNfc_MfUL_H_UpdateWrLen(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_UpdateWrLen called");
    return NULL;
}

void* phFriNfc_MfUL_H_Wr4bytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_Wr4bytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_WrRd(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_WrRd called");
    return NULL;
}

void* phFriNfc_MfUL_H_WrTermTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_WrTermTLV called");
    return NULL;
}

void* phFriNfc_MfUL_H_fillSendBuf(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_fillSendBuf called");
    return NULL;
}

void* phFriNfc_MfUL_H_fillSendBufToWr(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_fillSendBufToWr called");
    return NULL;
}

void* phFriNfc_MfUL_H_findDynLockBytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_findDynLockBytes called");
    return NULL;
}

void* phFriNfc_MfUL_H_findNDEFTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_findNDEFTLV called");
    return NULL;
}

void* phFriNfc_MfUL_H_findReservedBytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_H_findReservedBytes called");
    return NULL;
}

void* phFriNfc_MfUL_ParseTLVs(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_ParseTLVs called");
    return NULL;
}

void* phFriNfc_MfUL_Process(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_Process called");
    return NULL;
}

void* phFriNfc_MfUL_ReadWriteLockBytes(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_ReadWriteLockBytes called");
    return NULL;
}

void* phFriNfc_MfUL_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_Reset called");
    return NULL;
}

void* phFriNfc_MfUL_UpdateAndWriteLockBits(void) {
    if (verbose) puts("STUB: phFriNfc_MfUL_UpdateAndWriteLockBits called");
    return NULL;
}

void* phFriNfc_MifStd1k_H_BlkChk(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd1k_H_BlkChk called");
    return NULL;
}

void* phFriNfc_MifStd4k_H_CheckNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd4k_H_CheckNdef called");
    return NULL;
}

void* phFriNfc_MifStd_H_AuthSector(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_AuthSector called");
    return NULL;
}

void* phFriNfc_MifStd_H_BlkChk(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_BlkChk called");
    return NULL;
}

void* phFriNfc_MifStd_H_BlkChk_1(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_BlkChk_1 called");
    return NULL;
}

void* phFriNfc_MifStd_H_CallConnect(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_CallConnect called");
    return NULL;
}

void* phFriNfc_MifStd_H_CallDisCon(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_CallDisCon called");
    return NULL;
}

void* phFriNfc_MifStd_H_CallWrNdefLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_CallWrNdefLen called");
    return NULL;
}

void* phFriNfc_MifStd_H_Chk16Bytes(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_Chk16Bytes called");
    return NULL;
}

void* phFriNfc_MifStd_H_ChkAcsBit(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ChkAcsBit called");
    return NULL;
}

void* phFriNfc_MifStd_H_ChkIntLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ChkIntLen called");
    return NULL;
}

void* phFriNfc_MifStd_H_ChkNdefCmpltSects(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ChkNdefCmpltSects called");
    return NULL;
}

void* phFriNfc_MifStd_H_ChkRdWr(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ChkRdWr called");
    return NULL;
}

void* phFriNfc_MifStd_H_ChkRemainTLVs(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ChkRemainTLVs called");
    return NULL;
}

void* phFriNfc_MifStd_H_ChkTLVs(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ChkTLVs called");
    return NULL;
}

void* phFriNfc_MifStd_H_Complete(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_Complete called");
    return NULL;
}

void* phFriNfc_MifStd_H_GPBChk(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_GPBChk called");
    return NULL;
}

void* phFriNfc_MifStd_H_Get1kStTrail(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_Get1kStTrail called");
    return NULL;
}

void* phFriNfc_MifStd_H_Get4kStTrail(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_Get4kStTrail called");
    return NULL;
}

void* phFriNfc_MifStd_H_GetActCardLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_GetActCardLen called");
    return NULL;
}

void* phFriNfc_MifStd_H_GetNxtTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_GetNxtTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_GetSect(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_GetSect called");
    return NULL;
}

void* phFriNfc_MifStd_H_GetSectorTrailerBlkNo(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_GetSectorTrailerBlkNo called");
    return NULL;
}

void* phFriNfc_MifStd_H_IntLenWioutNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_IntLenWioutNdef called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProAcsBits(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProAcsBits called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProAuth(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProAuth called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProBytesToWr(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProBytesToWr called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProChkNdef called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProRdTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProRdTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProStatNotValid(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProStatNotValid called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProWrABlock(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProWrABlock called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProWrACSbitsRdOnly(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProWrACSbitsRdOnly called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProWrSectorTrailor(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProWrSectorTrailor called");
    return NULL;
}

void* phFriNfc_MifStd_H_ProWrTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_ProWrTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_Rd16Bytes(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_Rd16Bytes called");
    return NULL;
}

void* phFriNfc_MifStd_H_RdABlock(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_RdABlock called");
    return NULL;
}

void* phFriNfc_MifStd_H_RdAcsBit(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_RdAcsBit called");
    return NULL;
}

void* phFriNfc_MifStd_H_RdBeforeWr(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_RdBeforeWr called");
    return NULL;
}

void* phFriNfc_MifStd_H_RdTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_RdTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_RdWrReset(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_RdWrReset called");
    return NULL;
}

void* phFriNfc_MifStd_H_RdtoWrNdefLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_RdtoWrNdefLen called");
    return NULL;
}

void* phFriNfc_MifStd_H_RemainTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_RemainTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_SetNdefBlkAuth(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_SetNdefBlkAuth called");
    return NULL;
}

void* phFriNfc_MifStd_H_UpdRemTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_UpdRemTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_UpdateTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_UpdateTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_WrABlock(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_WrABlock called");
    return NULL;
}

void* phFriNfc_MifStd_H_WrSectorTrailorBlock(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_WrSectorTrailorBlock called");
    return NULL;
}

void* phFriNfc_MifStd_H_WrTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_WrTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_WrTermTLV(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_WrTermTLV called");
    return NULL;
}

void* phFriNfc_MifStd_H_WriteNdefLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_WriteNdefLen called");
    return NULL;
}

void* phFriNfc_MifStd_H_fillAIDarray(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_fillAIDarray called");
    return NULL;
}

void* phFriNfc_MifStd_H_fillSendBuf(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_fillSendBuf called");
    return NULL;
}

void* phFriNfc_MifStd_H_fillTLV1(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_fillTLV1 called");
    return NULL;
}

void* phFriNfc_MifStd_H_fillTLV1_1(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_fillTLV1_1 called");
    return NULL;
}

void* phFriNfc_MifStd_H_fillTLV2(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_fillTLV2 called");
    return NULL;
}

void* phFriNfc_MifStd_H_fillTLV2_1(void) {
    if (verbose) puts("STUB: phFriNfc_MifStd_H_fillTLV2_1 called");
    return NULL;
}

void* phFriNfc_MifareStdMap_CB_ConnectDisconnect(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_CB_ConnectDisconnect called");
    return NULL;
}

void* phFriNfc_MifareStdMap_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_CB_Transceive called");
    return NULL;
}

void* phFriNfc_MifareStdMap_ChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_ChkNdef called");
    return NULL;
}

void* phFriNfc_MifareStdMap_ConvertToReadOnly(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_ConvertToReadOnly called");
    return NULL;
}

void* phFriNfc_MifareStdMap_H_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_H_Reset called");
    return NULL;
}

void* phFriNfc_MifareStdMap_Process(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_Process called");
    return NULL;
}

void* phFriNfc_MifareStdMap_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_RdNdef called");
    return NULL;
}

void* phFriNfc_MifareStdMap_WrNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStdMap_WrNdef called");
    return NULL;
}

void* phFriNfc_MifareStd_GetNdefFuncIndex(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_GetNdefFuncIndex called");
    return NULL;
}

void* phFriNfc_MifareStd_iAuth(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iAuth called");
    return NULL;
}

void* phFriNfc_MifareStd_iAuthFail(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iAuthFail called");
    return NULL;
}

void* phFriNfc_MifareStd_iChkNdefComp(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iChkNdefComp called");
    return NULL;
}

void* phFriNfc_MifareStd_iConnect(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iConnect called");
    return NULL;
}

void* phFriNfc_MifareStd_iDisconnect(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iDisconnect called");
    return NULL;
}

void* phFriNfc_MifareStd_iGetACTCardSize(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iGetACTCardSize called");
    return NULL;
}

void* phFriNfc_MifareStd_iPoll(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iPoll called");
    return NULL;
}

void* phFriNfc_MifareStd_iRdACSBit(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iRdACSBit called");
    return NULL;
}

void* phFriNfc_MifareStd_iRdBefWrNdefLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iRdBefWrNdefLen called");
    return NULL;
}

void* phFriNfc_MifareStd_iRdTlv(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iRdTlv called");
    return NULL;
}

void* phFriNfc_MifareStd_iRdToWrNdefLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iRdToWrNdefLen called");
    return NULL;
}

void* phFriNfc_MifareStd_iRead(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iRead called");
    return NULL;
}

void* phFriNfc_MifareStd_iTermTlv(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iTermTlv called");
    return NULL;
}

void* phFriNfc_MifareStd_iWrACSBit(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iWrACSBit called");
    return NULL;
}

void* phFriNfc_MifareStd_iWrNdefLen(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iWrNdefLen called");
    return NULL;
}

void* phFriNfc_MifareStd_iWrTlv(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iWrTlv called");
    return NULL;
}

void* phFriNfc_MifareStd_iWrite(void) {
    if (verbose) puts("STUB: phFriNfc_MifareStd_iWrite called");
    return NULL;
}

void* phFriNfc_MifareUL_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_CB_Transceive called");
    return NULL;
}

void* phFriNfc_MifareUL_ChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_ChkNdef called");
    return NULL;
}

void* phFriNfc_MifareUL_GetNdefFuncIndex(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_GetNdefFuncIndex called");
    return NULL;
}

void* phFriNfc_MifareUL_H_Complete(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_H_Complete called");
    return NULL;
}

void* phFriNfc_MifareUL_Process(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_Process called");
    return NULL;
}

void* phFriNfc_MifareUL_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_RdNdef called");
    return NULL;
}

void* phFriNfc_MifareUL_WrNdef(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_WrNdef called");
    return NULL;
}

void* phFriNfc_MifareUL_iChkNdefComp(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iChkNdefComp called");
    return NULL;
}

void* phFriNfc_MifareUL_iFndNdefComp(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iFndNdefComp called");
    return NULL;
}

void* phFriNfc_MifareUL_iFndNdefCompIntReadOp(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iFndNdefCompIntReadOp called");
    return NULL;
}

void* phFriNfc_MifareUL_iFndNdefCompReadOp(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iFndNdefCompReadOp called");
    return NULL;
}

void* phFriNfc_MifareUL_iRead(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iRead called");
    return NULL;
}

void* phFriNfc_MifareUL_iRoNdefComp(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iRoNdefComp called");
    return NULL;
}

void* phFriNfc_MifareUL_iRoNdefWriteCC(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iRoNdefWriteCC called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorChk1(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorChk1 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorChk2(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorChk2 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorRW1(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorRW1 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorRW2(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorRW2 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorRd1(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorRd1 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorRd2(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorRd2 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorReset1(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorReset1 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorReset2(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorReset2 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorWrInit1(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorWrInit1 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorWrInit2(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorWrInit2 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorWrite1(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorWrite1 called");
    return NULL;
}

void* phFriNfc_MifareUL_iSelSectorWrite2(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iSelSectorWrite2 called");
    return NULL;
}

void* phFriNfc_MifareUL_iTermTlv(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iTermTlv called");
    return NULL;
}

void* phFriNfc_MifareUL_iWrLenTlv(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iWrLenTlv called");
    return NULL;
}

void* phFriNfc_MifareUL_iWrite(void) {
    if (verbose) puts("STUB: phFriNfc_MifareUL_iWrite called");
    return NULL;
}

void* phFriNfc_NDEF_Connect(void) {
    if (verbose) puts("STUB: phFriNfc_NDEF_Connect called");
    return NULL;
}

void* phFriNfc_NDEF_Deinit(void) {
    if (verbose) puts("STUB: phFriNfc_NDEF_Deinit called");
    return NULL;
}

void* phFriNfc_NDEF_Init(void) {
    if (verbose) puts("STUB: phFriNfc_NDEF_Init called");
    return NULL;
}

void* phFriNfc_NDEF_Reconnect(void) {
    if (verbose) puts("STUB: phFriNfc_NDEF_Reconnect called");
    return NULL;
}

void* phFriNfc_NDEF_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_NDEF_Reset called");
    return NULL;
}

void* phFriNfc_NDEF_SendData(void) {
    if (verbose) puts("STUB: phFriNfc_NDEF_SendData called");
    return NULL;
}

void* phFriNfc_NdefMap_EraseNdef(void) {
    if (verbose) puts("STUB: phFriNfc_NdefMap_EraseNdef called");
    return NULL;
}

void* phFriNfc_NdefMap_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_NdefMap_RdNdef called");
    return NULL;
}

void* phFriNfc_NdefMap_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_NdefMap_Reset called");
    return NULL;
}

void* phFriNfc_NdefMap_SetCompletionRoutine(void) {
    if (verbose) puts("STUB: phFriNfc_NdefMap_SetCompletionRoutine called");
    return NULL;
}

void* phFriNfc_NdefRecord_Generate(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_Generate called");
    return NULL;
}

void* phFriNfc_NdefRecord_GetLength(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_GetLength called");
    return NULL;
}

void* phFriNfc_NdefRecord_GetRecords(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_GetRecords called");
    return NULL;
}

void* phFriNfc_NdefRecord_NdefFlag(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_NdefFlag called");
    return NULL;
}

void* phFriNfc_NdefRecord_Parse(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_Parse called");
    return NULL;
}

void* phFriNfc_NdefRecord_RecordFlag(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_RecordFlag called");
    return NULL;
}

void* phFriNfc_NdefRecord_RecordIDCheck(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_RecordIDCheck called");
    return NULL;
}

void* phFriNfc_NdefRecord_TypeNameFormat(void) {
    if (verbose) puts("STUB: phFriNfc_NdefRecord_TypeNameFormat called");
    return NULL;
}

void* phFriNfc_NdefReg_AddCb(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_AddCb called");
    return NULL;
}

void* phFriNfc_NdefReg_DispatchPacket(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_DispatchPacket called");
    return NULL;
}

void* phFriNfc_NdefReg_DispatchRecord(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_DispatchRecord called");
    return NULL;
}

void* phFriNfc_NdefReg_Process(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_Process called");
    return NULL;
}

void* phFriNfc_NdefReg_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_Reset called");
    return NULL;
}

void* phFriNfc_NdefReg_RmCb(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_RmCb called");
    return NULL;
}

void* phFriNfc_NdefReg_Strncmp(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_Strncmp called");
    return NULL;
}

void* phFriNfc_NdefReg_Strnicmp(void) {
    if (verbose) puts("STUB: phFriNfc_NdefReg_Strnicmp called");
    return NULL;
}

void* phFriNfc_NdefSmtCrd_Format(void) {
    if (verbose) puts("STUB: phFriNfc_NdefSmtCrd_Format called");
    return NULL;
}

void* phFriNfc_NdefSmtCrd_Process(void) {
    if (verbose) puts("STUB: phFriNfc_NdefSmtCrd_Process called");
    return NULL;
}

void* phFriNfc_NdefSmtCrd_Reset(void) {
    if (verbose) puts("STUB: phFriNfc_NdefSmtCrd_Reset called");
    return NULL;
}

void* phFriNfc_NdefSmtCrd_SetCR(void) {
    if (verbose) puts("STUB: phFriNfc_NdefSmtCrd_SetCR called");
    return NULL;
}

void* phFriNfc_OvrHal_CB_ConnectDisconnect(void) {
    if (verbose) puts("STUB: phFriNfc_OvrHal_CB_ConnectDisconnect called");
    return NULL;
}

void* phFriNfc_OvrHal_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_OvrHal_CB_Transceive called");
    return NULL;
}

void* phFriNfc_OvrHal_Connect(void) {
    if (verbose) puts("STUB: phFriNfc_OvrHal_Connect called");
    return NULL;
}

void* phFriNfc_OvrHal_Reconnect(void) {
    if (verbose) puts("STUB: phFriNfc_OvrHal_Reconnect called");
    return NULL;
}

void* phFriNfc_OvrHal_SetComplInfo(void) {
    if (verbose) puts("STUB: phFriNfc_OvrHal_SetComplInfo called");
    return NULL;
}

void* phFriNfc_OvrHal_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_OvrHal_Transceive called");
    return NULL;
}

void* phFriNfc_SmtCrdFmt_HCrHandler(void) {
    if (verbose) puts("STUB: phFriNfc_SmtCrdFmt_HCrHandler called");
    return NULL;
}

void* phFriNfc_T5T_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_CB_Transceive called");
    return NULL;
}

void* phFriNfc_T5T_ChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_ChkNdef called");
    return NULL;
}

void* phFriNfc_T5T_ConvertToReadOnlyNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_ConvertToReadOnlyNdef called");
    return NULL;
}

void* phFriNfc_T5T_H_CheckCCBytes(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_H_CheckCCBytes called");
    return NULL;
}

void* phFriNfc_T5T_H_Complete(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_H_Complete called");
    return NULL;
}

void* phFriNfc_T5T_H_ProcessCheckNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_H_ProcessCheckNdef called");
    return NULL;
}

void* phFriNfc_T5T_H_ProcessRdOnlyNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_H_ProcessRdOnlyNdef called");
    return NULL;
}

void* phFriNfc_T5T_H_ProcessReadNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_H_ProcessReadNdef called");
    return NULL;
}

void* phFriNfc_T5T_H_ProcessWriteNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_H_ProcessWriteNdef called");
    return NULL;
}

void* phFriNfc_T5T_H_ReadWrite(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_H_ReadWrite called");
    return NULL;
}

void* phFriNfc_T5T_Process(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_Process called");
    return NULL;
}

void* phFriNfc_T5T_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_RdNdef called");
    return NULL;
}

void* phFriNfc_T5T_ReadRemainingInMultiple(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_ReadRemainingInMultiple called");
    return NULL;
}

void* phFriNfc_T5T_WrNdef(void) {
    if (verbose) puts("STUB: phFriNfc_T5T_WrNdef called");
    return NULL;
}

void* phFriNfc_TopazDynamicMap_ChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_TopazDynamicMap_ChkNdef called");
    return NULL;
}

void* phFriNfc_TopazDynamicMap_ConvertToReadOnly(void) {
    if (verbose) puts("STUB: phFriNfc_TopazDynamicMap_ConvertToReadOnly called");
    return NULL;
}

void* phFriNfc_TopazDynamicMap_Process(void) {
    if (verbose) puts("STUB: phFriNfc_TopazDynamicMap_Process called");
    return NULL;
}

void* phFriNfc_TopazDynamicMap_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_TopazDynamicMap_RdNdef called");
    return NULL;
}

void* phFriNfc_TopazDynamicMap_WrNdef(void) {
    if (verbose) puts("STUB: phFriNfc_TopazDynamicMap_WrNdef called");
    return NULL;
}

void* phFriNfc_TopazDynamic_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_TopazDynamic_CB_Transceive called");
    return NULL;
}

void* phFriNfc_TopazMap_ChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_TopazMap_ChkNdef called");
    return NULL;
}

void* phFriNfc_TopazMap_ConvertToReadOnly(void) {
    if (verbose) puts("STUB: phFriNfc_TopazMap_ConvertToReadOnly called");
    return NULL;
}

void* phFriNfc_TopazMap_Process(void) {
    if (verbose) puts("STUB: phFriNfc_TopazMap_Process called");
    return NULL;
}

void* phFriNfc_TopazMap_RdNdef(void) {
    if (verbose) puts("STUB: phFriNfc_TopazMap_RdNdef called");
    return NULL;
}

void* phFriNfc_TopazMap_WrNdef(void) {
    if (verbose) puts("STUB: phFriNfc_TopazMap_WrNdef called");
    return NULL;
}

void* phFriNfc_Topaz_CB_Transceive(void) {
    if (verbose) puts("STUB: phFriNfc_Topaz_CB_Transceive called");
    return NULL;
}

void* phFriNfc_Tpz_Dynamic_H_ChkLockBits(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_Dynamic_H_ChkLockBits called");
    return NULL;
}

void* phFriNfc_Tpz_H_ActualCardSize(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ActualCardSize called");
    return NULL;
}

void* phFriNfc_Tpz_H_BlkChk(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_BlkChk called");
    return NULL;
}

void* phFriNfc_Tpz_H_CallNxtOp(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CallNxtOp called");
    return NULL;
}

void* phFriNfc_Tpz_H_CheckCCBytes(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CheckCCBytes called");
    return NULL;
}

void* phFriNfc_Tpz_H_CheckCCBytesForWrite(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CheckCCBytesForWrite called");
    return NULL;
}

void* phFriNfc_Tpz_H_ChkCCBytes(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ChkCCBytes called");
    return NULL;
}

void* phFriNfc_Tpz_H_ChkCCinChkNdef(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ChkCCinChkNdef called");
    return NULL;
}

void* phFriNfc_Tpz_H_ChkLockBits(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ChkLockBits called");
    return NULL;
}

void* phFriNfc_Tpz_H_ChkReadID(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ChkReadID called");
    return NULL;
}

void* phFriNfc_Tpz_H_ChkSpcVer(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ChkSpcVer called");
    return NULL;
}

void* phFriNfc_Tpz_H_CompareLockBlocks(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CompareLockBlocks called");
    return NULL;
}

void* phFriNfc_Tpz_H_CompareMemBlocks(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CompareMemBlocks called");
    return NULL;
}

void* phFriNfc_Tpz_H_Complete(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_Complete called");
    return NULL;
}

void* phFriNfc_Tpz_H_CopyReadData(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CopyReadData called");
    return NULL;
}

void* phFriNfc_Tpz_H_CopyReadDataAndWrite(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CopyReadDataAndWrite called");
    return NULL;
}

void* phFriNfc_Tpz_H_CopySendWrData(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CopySendWrData called");
    return NULL;
}

void* phFriNfc_Tpz_H_CpDataToUsrBuf(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_CpDataToUsrBuf called");
    return NULL;
}

void* phFriNfc_Tpz_H_GetLockBytesInfo(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_GetLockBytesInfo called");
    return NULL;
}

void* phFriNfc_Tpz_H_GetMemBytesInfo(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_GetMemBytesInfo called");
    return NULL;
}

void* phFriNfc_Tpz_H_GetNDEFValueFieldAddrForRead(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_GetNDEFValueFieldAddrForRead called");
    return NULL;
}

void* phFriNfc_Tpz_H_GetNDEFValueFieldAddrForWrite(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_GetNDEFValueFieldAddrForWrite called");
    return NULL;
}

void* phFriNfc_Tpz_H_GetSkipSize(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_GetSkipSize called");
    return NULL;
}

void* phFriNfc_Tpz_H_NxpRead(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_NxpRead called");
    return NULL;
}

void* phFriNfc_Tpz_H_NxpWrite(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_NxpWrite called");
    return NULL;
}

void* phFriNfc_Tpz_H_ParseLockTLVType(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ParseLockTLVType called");
    return NULL;
}

void* phFriNfc_Tpz_H_ParseMemTLVType(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ParseMemTLVType called");
    return NULL;
}

void* phFriNfc_Tpz_H_ParseNdefTLVType(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ParseNdefTLVType called");
    return NULL;
}

void* phFriNfc_Tpz_H_ParseTLVs(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ParseTLVs called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProCCTLV(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProCCTLV called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProRdForWrResp(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProRdForWrResp called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProReadAll(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProReadAll called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProReadID(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProReadID called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProReadResp(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProReadResp called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProWrNMN(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProWrNMN called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProWrResp(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProWrResp called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProWrTLV(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProWrTLV called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProWrUsrData(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProWrUsrData called");
    return NULL;
}

void* phFriNfc_Tpz_H_ProcessReadOnly(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_ProcessReadOnly called");
    return NULL;
}

void* phFriNfc_Tpz_H_RdBytes(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_RdBytes called");
    return NULL;
}

void* phFriNfc_Tpz_H_RdForWrite(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_RdForWrite called");
    return NULL;
}

void* phFriNfc_Tpz_H_RemainingReadDataCopy(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_RemainingReadDataCopy called");
    return NULL;
}

void* phFriNfc_Tpz_H_UpdateAndWriteLockBits(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_UpdateAndWriteLockBits called");
    return NULL;
}

void* phFriNfc_Tpz_H_UpdateLenFieldValuesAfterRead(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_UpdateLenFieldValuesAfterRead called");
    return NULL;
}

void* phFriNfc_Tpz_H_UpdateLenFieldZeroAfterRead(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_UpdateLenFieldZeroAfterRead called");
    return NULL;
}

void* phFriNfc_Tpz_H_UpdateNdefTypeField(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_UpdateNdefTypeField called");
    return NULL;
}

void* phFriNfc_Tpz_H_WrAByte(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_WrAByte called");
    return NULL;
}

void* phFriNfc_Tpz_H_WrByte0ValE1(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_WrByte0ValE1 called");
    return NULL;
}

void* phFriNfc_Tpz_H_WrCCorTLV(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_WrCCorTLV called");
    return NULL;
}

void* phFriNfc_Tpz_H_WrLByte(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_WrLByte called");
    return NULL;
}

void* phFriNfc_Tpz_H_findNDEFTLV(void) {
    if (verbose) puts("STUB: phFriNfc_Tpz_H_findNDEFTLV called");
    return NULL;
}

void* phFriNfc_ValidateParams(void) {
    if (verbose) puts("STUB: phFriNfc_ValidateParams called");
    return NULL;
}

void* phHciNfc_AddRegistration(void) {
    if (verbose) puts("STUB: phHciNfc_AddRegistration called");
    return NULL;
}

void* phHciNfc_AnyGetParameter(void) {
    if (verbose) puts("STUB: phHciNfc_AnyGetParameter called");
    return NULL;
}

void* phHciNfc_AnyGetParameterCb(void) {
    if (verbose) puts("STUB: phHciNfc_AnyGetParameterCb called");
    return NULL;
}

void* phHciNfc_AnyOkCb(void) {
    if (verbose) puts("STUB: phHciNfc_AnyOkCb called");
    return NULL;
}

void* phHciNfc_AnySetParameter(void) {
    if (verbose) puts("STUB: phHciNfc_AnySetParameter called");
    return NULL;
}

void* phHciNfc_AnySetParameterCb(void) {
    if (verbose) puts("STUB: phHciNfc_AnySetParameterCb called");
    return NULL;
}

void* phHciNfc_CacheHciPacket(void) {
    if (verbose) puts("STUB: phHciNfc_CacheHciPacket called");
    return NULL;
}

void* phHciNfc_CalcPower(void) {
    if (verbose) puts("STUB: phHciNfc_CalcPower called");
    return NULL;
}

void* phHciNfc_CalcWtxTimeout(void) {
    if (verbose) puts("STUB: phHciNfc_CalcWtxTimeout called");
    return NULL;
}

void* phHciNfc_CheckPropGate(void) {
    if (verbose) puts("STUB: phHciNfc_CheckPropGate called");
    return NULL;
}

void* phHciNfc_CheckTransOnApduPipe(void) {
    if (verbose) puts("STUB: phHciNfc_CheckTransOnApduPipe called");
    return NULL;
}

void* phHciNfc_CmdSendCb(void) {
    if (verbose) puts("STUB: phHciNfc_CmdSendCb called");
    return NULL;
}

void* phHciNfc_CoreAbortAllTran(void) {
    if (verbose) puts("STUB: phHciNfc_CoreAbortAllTran called");
    return NULL;
}

void* phHciNfc_CoreClearRxBuffers(void) {
    if (verbose) puts("STUB: phHciNfc_CoreClearRxBuffers called");
    return NULL;
}

void* phHciNfc_CoreDeInit(void) {
    if (verbose) puts("STUB: phHciNfc_CoreDeInit called");
    return NULL;
}

void* phHciNfc_CoreDeleteList(void) {
    if (verbose) puts("STUB: phHciNfc_CoreDeleteList called");
    return NULL;
}

void* phHciNfc_CoreGetNewNode(void) {
    if (verbose) puts("STUB: phHciNfc_CoreGetNewNode called");
    return NULL;
}

void* phHciNfc_CoreInit(void) {
    if (verbose) puts("STUB: phHciNfc_CoreInit called");
    return NULL;
}

void* phHciNfc_CoreInitRxData(void) {
    if (verbose) puts("STUB: phHciNfc_CoreInitRxData called");
    return NULL;
}

void* phHciNfc_CoreInitialiseContext(void) {
    if (verbose) puts("STUB: phHciNfc_CoreInitialiseContext called");
    return NULL;
}

void* phHciNfc_CoreRecvCB(void) {
    if (verbose) puts("STUB: phHciNfc_CoreRecvCB called");
    return NULL;
}

void* phHciNfc_CoreReleaseMemory(void) {
    if (verbose) puts("STUB: phHciNfc_CoreReleaseMemory called");
    return NULL;
}

void* phHciNfc_CoreSend(void) {
    if (verbose) puts("STUB: phHciNfc_CoreSend called");
    return NULL;
}

void* phHciNfc_CreateApduPipeCb(void) {
    if (verbose) puts("STUB: phHciNfc_CreateApduPipeCb called");
    return NULL;
}

void* phHciNfc_CreateHCICmdRspTimer(void) {
    if (verbose) puts("STUB: phHciNfc_CreateHCICmdRspTimer called");
    return NULL;
}

void* phHciNfc_CreateIFSeApduPipe(void) {
    if (verbose) puts("STUB: phHciNfc_CreateIFSeApduPipe called");
    return NULL;
}

void* phHciNfc_CreateSEGetAtrTimer(void) {
    if (verbose) puts("STUB: phHciNfc_CreateSEGetAtrTimer called");
    return NULL;
}

void* phHciNfc_CreateSETranseiveTimer(void) {
    if (verbose) puts("STUB: phHciNfc_CreateSETranseiveTimer called");
    return NULL;
}

void* phHciNfc_GetHciPipeIndex(void) {
    if (verbose) puts("STUB: phHciNfc_GetHciPipeIndex called");
    return NULL;
}

void* phHciNfc_GetIFSePipeId(void) {
    if (verbose) puts("STUB: phHciNfc_GetIFSePipeId called");
    return NULL;
}

void* phHciNfc_GetPipeId(void) {
    if (verbose) puts("STUB: phHciNfc_GetPipeId called");
    return NULL;
}

void* phHciNfc_GetPipeIndex(void) {
    if (verbose) puts("STUB: phHciNfc_GetPipeIndex called");
    return NULL;
}

void* phHciNfc_HciCmdRspCb(void) {
    if (verbose) puts("STUB: phHciNfc_HciCmdRspCb called");
    return NULL;
}

void* phHciNfc_HciCoreExtractData(void) {
    if (verbose) puts("STUB: phHciNfc_HciCoreExtractData called");
    return NULL;
}

void* phHciNfc_HciCoreLowerLayerSendCb(void) {
    if (verbose) puts("STUB: phHciNfc_HciCoreLowerLayerSendCb called");
    return NULL;
}

void* phHciNfc_HciResendPacketCb(void) {
    if (verbose) puts("STUB: phHciNfc_HciResendPacketCb called");
    return NULL;
}

void* phHciNfc_OpenPipe(void) {
    if (verbose) puts("STUB: phHciNfc_OpenPipe called");
    return NULL;
}

void* phHciNfc_OpenPipeCb(void) {
    if (verbose) puts("STUB: phHciNfc_OpenPipeCb called");
    return NULL;
}

void* phHciNfc_ProcessClearAllPipeNotifyCmd(void) {
    if (verbose) puts("STUB: phHciNfc_ProcessClearAllPipeNotifyCmd called");
    return NULL;
}

void* phHciNfc_ProcessEventsOnApduPipe(void) {
    if (verbose) puts("STUB: phHciNfc_ProcessEventsOnApduPipe called");
    return NULL;
}

void* phHciNfc_ProcessEventsOnPipe(void) {
    if (verbose) puts("STUB: phHciNfc_ProcessEventsOnPipe called");
    return NULL;
}

void* phHciNfc_ProcessPipeCreateNotifyCmd(void) {
    if (verbose) puts("STUB: phHciNfc_ProcessPipeCreateNotifyCmd called");
    return NULL;
}

void* phHciNfc_ProcessRspsOnApduPipe(void) {
    if (verbose) puts("STUB: phHciNfc_ProcessRspsOnApduPipe called");
    return NULL;
}

void* phHciNfc_ProcessSERemovedNtf(void) {
    if (verbose) puts("STUB: phHciNfc_ProcessSERemovedNtf called");
    return NULL;
}

void* phHciNfc_RawCmdSendCb(void) {
    if (verbose) puts("STUB: phHciNfc_RawCmdSendCb called");
    return NULL;
}

void* phHciNfc_ReceiveAdminNotifyCmd(void) {
    if (verbose) puts("STUB: phHciNfc_ReceiveAdminNotifyCmd called");
    return NULL;
}

void* phHciNfc_ReceiveAdminNotifyEvt(void) {
    if (verbose) puts("STUB: phHciNfc_ReceiveAdminNotifyEvt called");
    return NULL;
}

void* phHciNfc_ReceiveHandler(void) {
    if (verbose) puts("STUB: phHciNfc_ReceiveHandler called");
    return NULL;
}

void* phHciNfc_ReceiveOpenPipeNotifyCmd(void) {
    if (verbose) puts("STUB: phHciNfc_ReceiveOpenPipeNotifyCmd called");
    return NULL;
}

void* phHciNfc_RegisterCmdRspEvt(void) {
    if (verbose) puts("STUB: phHciNfc_RegisterCmdRspEvt called");
    return NULL;
}

void* phHciNfc_RegisterForEvents(void) {
    if (verbose) puts("STUB: phHciNfc_RegisterForEvents called");
    return NULL;
}

void* phHciNfc_RemoveRegistration(void) {
    if (verbose) puts("STUB: phHciNfc_RemoveRegistration called");
    return NULL;
}

void* phHciNfc_Transceive(void) {
    if (verbose) puts("STUB: phHciNfc_Transceive called");
    return NULL;
}

void* phHciNfc_UnRegAllRspCb(void) {
    if (verbose) puts("STUB: phHciNfc_UnRegAllRspCb called");
    return NULL;
}

void* phHciNfc_UnRegisterCmdRspEvt(void) {
    if (verbose) puts("STUB: phHciNfc_UnRegisterCmdRspEvt called");
    return NULL;
}

void* phHciNfc_VerifyIfRegistered(void) {
    if (verbose) puts("STUB: phHciNfc_VerifyIfRegistered called");
    return NULL;
}

void* phHciNfc_eSEGetAtrTimeOutCb(void) {
    if (verbose) puts("STUB: phHciNfc_eSEGetAtrTimeOutCb called");
    return NULL;
}

void* phHciNfc_eSETranseiveTimeOutCb(void) {
    if (verbose) puts("STUB: phHciNfc_eSETranseiveTimeOutCb called");
    return NULL;
}

void* phLibNfc_549ProcSysL1LogNtf(void) {
    if (verbose) puts("STUB: phLibNfc_549ProcSysL1LogNtf called");
    return NULL;
}

void* phLibNfc_549ProcSysL2LogNtf(void) {
    if (verbose) puts("STUB: phLibNfc_549ProcSysL2LogNtf called");
    return NULL;
}

void* phLibNfc_67ProcSysL2LogNtf(void) {
    if (verbose) puts("STUB: phLibNfc_67ProcSysL2LogNtf called");
    return NULL;
}

void* phLibNfc_AbortHceData(void) {
    if (verbose) puts("STUB: phLibNfc_AbortHceData called");
    return NULL;
}

void* phLibNfc_Actv2Discovery(void) {
    if (verbose) puts("STUB: phLibNfc_Actv2Discovery called");
    return NULL;
}

void* phLibNfc_Actv2Init(void) {
    if (verbose) puts("STUB: phLibNfc_Actv2Init called");
    return NULL;
}

void* phLibNfc_AntennaSelfTest(void) {
    if (verbose) puts("STUB: phLibNfc_AntennaSelfTest called");
    return NULL;
}

void* phLibNfc_ApcCalculation2_x(void) {
    if (verbose) puts("STUB: phLibNfc_ApcCalculation2_x called");
    return NULL;
}

void* phLibNfc_ApcCalculation3_0(void) {
    if (verbose) puts("STUB: phLibNfc_ApcCalculation3_0 called");
    return NULL;
}

void* phLibNfc_BuildSetCfgSignedCmdPayload(void) {
    if (verbose) puts("STUB: phLibNfc_BuildSetCfgSignedCmdPayload called");
    return NULL;
}

void* phLibNfc_CalSectorAddress(void) {
    if (verbose) puts("STUB: phLibNfc_CalSectorAddress called");
    return NULL;
}

void* phLibNfc_CardEmulation_DataReceiveCb(void) {
    if (verbose) puts("STUB: phLibNfc_CardEmulation_DataReceiveCb called");
    return NULL;
}

void* phLibNfc_CardEmulation_NtfRegister(void) {
    if (verbose) puts("STUB: phLibNfc_CardEmulation_NtfRegister called");
    return NULL;
}

void* phLibNfc_CardEmulation_NtfUnregister(void) {
    if (verbose) puts("STUB: phLibNfc_CardEmulation_NtfUnregister called");
    return NULL;
}

void* phLibNfc_CheckDpllLock(void) {
    if (verbose) puts("STUB: phLibNfc_CheckDpllLock called");
    return NULL;
}

void* phLibNfc_CheckMfpEVxSl(void) {
    if (verbose) puts("STUB: phLibNfc_CheckMfpEVxSl called");
    return NULL;
}

void* phLibNfc_CheckMfpEVxSlResp(void) {
    if (verbose) puts("STUB: phLibNfc_CheckMfpEVxSlResp called");
    return NULL;
}

void* phLibNfc_CheckPcdDevice(void) {
    if (verbose) puts("STUB: phLibNfc_CheckPcdDevice called");
    return NULL;
}

void* phLibNfc_CheckTagTypeMfpEV1(void) {
    if (verbose) puts("STUB: phLibNfc_CheckTagTypeMfpEV1 called");
    return NULL;
}

void* phLibNfc_CheckTagTypeMfpEV1Resp(void) {
    if (verbose) puts("STUB: phLibNfc_CheckTagTypeMfpEV1Resp called");
    return NULL;
}

void* phLibNfc_ChkAuthCmdMFC(void) {
    if (verbose) puts("STUB: phLibNfc_ChkAuthCmdMFC called");
    return NULL;
}

void* phLibNfc_ChkDeActType(void) {
    if (verbose) puts("STUB: phLibNfc_ChkDeActType called");
    return NULL;
}

void* phLibNfc_ChkDiscoveryType(void) {
    if (verbose) puts("STUB: phLibNfc_ChkDiscoveryType called");
    return NULL;
}

void* phLibNfc_ChkDiscoveryTypeAndMode(void) {
    if (verbose) puts("STUB: phLibNfc_ChkDiscoveryTypeAndMode called");
    return NULL;
}

void* phLibNfc_ChkMFCAuthWrtCmd(void) {
    if (verbose) puts("STUB: phLibNfc_ChkMFCAuthWrtCmd called");
    return NULL;
}

void* phLibNfc_ChkMfCTag(void) {
    if (verbose) puts("STUB: phLibNfc_ChkMfCTag called");
    return NULL;
}

void* phLibNfc_ChkPresence_Trcv_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_ChkPresence_Trcv_Cb called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforKovioPoll(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforKovioPoll called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforNFCAListen(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforNFCAListen called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforNFCAPoll(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforNFCAPoll called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforNFCBListen(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforNFCBListen called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforNFCBPoll(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforNFCBPoll called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforNFCFListen(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforNFCFListen called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforNFCFPoll(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforNFCFPoll called");
    return NULL;
}

void* phLibNfc_ChkRfListnerforNFCISO15693Poll(void) {
    if (verbose) puts("STUB: phLibNfc_ChkRfListnerforNFCISO15693Poll called");
    return NULL;
}

void* phLibNfc_ChkT2Ttag(void) {
    if (verbose) puts("STUB: phLibNfc_ChkT2Ttag called");
    return NULL;
}

void* phLibNfc_ClearEseSessionIdProc(void) {
    if (verbose) puts("STUB: phLibNfc_ClearEseSessionIdProc called");
    return NULL;
}

void* phLibNfc_ClearEseSessionIdSeq(void) {
    if (verbose) puts("STUB: phLibNfc_ClearEseSessionIdSeq called");
    return NULL;
}

void* phLibNfc_ClearExpModeSParams(void) {
    if (verbose) puts("STUB: phLibNfc_ClearExpModeSParams called");
    return NULL;
}

void* phLibNfc_ClearNdefInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ClearNdefInfo called");
    return NULL;
}

void* phLibNfc_ClearSeEvents(void) {
    if (verbose) puts("STUB: phLibNfc_ClearSeEvents called");
    return NULL;
}

void* phLibNfc_CloseLogConnCmd(void) {
    if (verbose) puts("STUB: phLibNfc_CloseLogConnCmd called");
    return NULL;
}

void* phLibNfc_ClrRetAssertDataCb(void) {
    if (verbose) puts("STUB: phLibNfc_ClrRetAssertDataCb called");
    return NULL;
}

void* phLibNfc_Compute7816ClifTech(void) {
    if (verbose) puts("STUB: phLibNfc_Compute7816ClifTech called");
    return NULL;
}

void* phLibNfc_ComputeDataRxFailure(void) {
    if (verbose) puts("STUB: phLibNfc_ComputeDataRxFailure called");
    return NULL;
}

void* phLibNfc_ComputeL1FelicaState(void) {
    if (verbose) puts("STUB: phLibNfc_ComputeL1FelicaState called");
    return NULL;
}

void* phLibNfc_ComputeL1State(void) {
    if (verbose) puts("STUB: phLibNfc_ComputeL1State called");
    return NULL;
}

void* phLibNfc_ComputeL2ClifState(void) {
    if (verbose) puts("STUB: phLibNfc_ComputeL2ClifState called");
    return NULL;
}

void* phLibNfc_ComputeLxClifTech(void) {
    if (verbose) puts("STUB: phLibNfc_ComputeLxClifTech called");
    return NULL;
}

void* phLibNfc_ComputeMemDumpAddr(void) {
    if (verbose) puts("STUB: phLibNfc_ComputeMemDumpAddr called");
    return NULL;
}

void* phLibNfc_ConfigAssertLoggingCmd(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigAssertLoggingCmd called");
    return NULL;
}

void* phLibNfc_ConfigAssertLoggingProc(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigAssertLoggingProc called");
    return NULL;
}

void* phLibNfc_ConfigAssertLoggingSeqComp(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigAssertLoggingSeqComp called");
    return NULL;
}

void* phLibNfc_ConfigDiscParams(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigDiscParams called");
    return NULL;
}

void* phLibNfc_ConfigDiscParamsBackwardComp(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigDiscParamsBackwardComp called");
    return NULL;
}

void* phLibNfc_ConfigHsuBrCmd(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigHsuBrCmd called");
    return NULL;
}

void* phLibNfc_ConfigHsuBrResp(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigHsuBrResp called");
    return NULL;
}

void* phLibNfc_ConfigHsuBrSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigHsuBrSeqComplete called");
    return NULL;
}

void* phLibNfc_ConfigLoggingCmd(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigLoggingCmd called");
    return NULL;
}

void* phLibNfc_ConfigLoggingProc(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigLoggingProc called");
    return NULL;
}

void* phLibNfc_ConfigLoggingSeqComp(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigLoggingSeqComp called");
    return NULL;
}

void* phLibNfc_ConfigRoutingTableComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigRoutingTableComplete called");
    return NULL;
}

void* phLibNfc_ConfigRoutingTableProc(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigRoutingTableProc called");
    return NULL;
}

void* phLibNfc_ConfigTestMode(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigTestMode called");
    return NULL;
}

void* phLibNfc_ConfigTestModeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigTestModeComplete called");
    return NULL;
}

void* phLibNfc_ConfigTestModeEnd(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigTestModeEnd called");
    return NULL;
}

void* phLibNfc_ConfigTestModeOff(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigTestModeOff called");
    return NULL;
}

void* phLibNfc_ConfigTestModeOffComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigTestModeOffComplete called");
    return NULL;
}

void* phLibNfc_ConfigTestModeOffRspCb(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigTestModeOffRspCb called");
    return NULL;
}

void* phLibNfc_ConfigTestModeRspCb(void) {
    if (verbose) puts("STUB: phLibNfc_ConfigTestModeRspCb called");
    return NULL;
}

void* phLibNfc_ConnChkDevType(void) {
    if (verbose) puts("STUB: phLibNfc_ConnChkDevType called");
    return NULL;
}

void* phLibNfc_ConnChkTgtType(void) {
    if (verbose) puts("STUB: phLibNfc_ConnChkTgtType called");
    return NULL;
}

void* phLibNfc_ConnHandover_DeInitialize(void) {
    if (verbose) puts("STUB: phLibNfc_ConnHandover_DeInitialize called");
    return NULL;
}

void* phLibNfc_ConnHandover_Initialize(void) {
    if (verbose) puts("STUB: phLibNfc_ConnHandover_Initialize called");
    return NULL;
}

void* phLibNfc_ConnHandover_ProcessNdefRecords(void) {
    if (verbose) puts("STUB: phLibNfc_ConnHandover_ProcessNdefRecords called");
    return NULL;
}

void* phLibNfc_ConnIsRfListnerRegisterd(void) {
    if (verbose) puts("STUB: phLibNfc_ConnIsRfListnerRegisterd called");
    return NULL;
}

void* phLibNfc_ConnectExtensionFelica_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_ConnectExtensionFelica_Cb called");
    return NULL;
}

void* phLibNfc_ConvertToReadOnlyNdef(void) {
    if (verbose) puts("STUB: phLibNfc_ConvertToReadOnlyNdef called");
    return NULL;
}

void* phLibNfc_ConvertToReadWriteNdef(void) {
    if (verbose) puts("STUB: phLibNfc_ConvertToReadWriteNdef called");
    return NULL;
}

void* phLibNfc_CrcConfig(void) {
    if (verbose) puts("STUB: phLibNfc_CrcConfig called");
    return NULL;
}

void* phLibNfc_CrcConfigProcess(void) {
    if (verbose) puts("STUB: phLibNfc_CrcConfigProcess called");
    return NULL;
}

void* phLibNfc_CrcErrorNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_CrcErrorNtfHandler called");
    return NULL;
}

void* phLibNfc_CreateLogConnCb(void) {
    if (verbose) puts("STUB: phLibNfc_CreateLogConnCb called");
    return NULL;
}

void* phLibNfc_CreateLogConnCmd(void) {
    if (verbose) puts("STUB: phLibNfc_CreateLogConnCmd called");
    return NULL;
}

void* phLibNfc_CustTrimErrorNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_CustTrimErrorNtfHandler called");
    return NULL;
}

void* phLibNfc_DataExPresenceCheck(void) {
    if (verbose) puts("STUB: phLibNfc_DataExPresenceCheck called");
    return NULL;
}

void* phLibNfc_DeActvNtfRegister_Resp_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_DeActvNtfRegister_Resp_Cb called");
    return NULL;
}

void* phLibNfc_DeInitialize(void) {
    if (verbose) puts("STUB: phLibNfc_DeInitialize called");
    return NULL;
}

void* phLibNfc_DeInitializeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_DeInitializeComplete called");
    return NULL;
}

void* phLibNfc_DeInitializeProcess(void) {
    if (verbose) puts("STUB: phLibNfc_DeInitializeProcess called");
    return NULL;
}

void* phLibNfc_DelayDiscTimerCb(void) {
    if (verbose) puts("STUB: phLibNfc_DelayDiscTimerCb called");
    return NULL;
}

void* phLibNfc_DelayForSeNtf(void) {
    if (verbose) puts("STUB: phLibNfc_DelayForSeNtf called");
    return NULL;
}

void* phLibNfc_DelayForSeNtfProc(void) {
    if (verbose) puts("STUB: phLibNfc_DelayForSeNtfProc called");
    return NULL;
}

void* phLibNfc_DeselectCmdMfpSL1(void) {
    if (verbose) puts("STUB: phLibNfc_DeselectCmdMfpSL1 called");
    return NULL;
}

void* phLibNfc_DeselectCmdMfpSL1Resp(void) {
    if (verbose) puts("STUB: phLibNfc_DeselectCmdMfpSL1Resp called");
    return NULL;
}

void* phLibNfc_DisableNfceeDisc(void) {
    if (verbose) puts("STUB: phLibNfc_DisableNfceeDisc called");
    return NULL;
}

void* phLibNfc_DisableStandbyMode(void) {
    if (verbose) puts("STUB: phLibNfc_DisableStandbyMode called");
    return NULL;
}

void* phLibNfc_DiscDeactivateComplete(void) {
    if (verbose) puts("STUB: phLibNfc_DiscDeactivateComplete called");
    return NULL;
}

void* phLibNfc_DisplaySeRFParameters(void) {
    if (verbose) puts("STUB: phLibNfc_DisplaySeRFParameters called");
    return NULL;
}

void* phLibNfc_DnldGetFwVersion(void) {
    if (verbose) puts("STUB: phLibNfc_DnldGetFwVersion called");
    return NULL;
}

void* phLibNfc_DnldGetFwVersionCb(void) {
    if (verbose) puts("STUB: phLibNfc_DnldGetFwVersionCb called");
    return NULL;
}

void* phLibNfc_DnldLogReadReq(void) {
    if (verbose) puts("STUB: phLibNfc_DnldLogReadReq called");
    return NULL;
}

void* phLibNfc_DnldRead(void) {
    if (verbose) puts("STUB: phLibNfc_DnldRead called");
    return NULL;
}

void* phLibNfc_DnldWriteReq(void) {
    if (verbose) puts("STUB: phLibNfc_DnldWriteReq called");
    return NULL;
}

void* phLibNfc_DummyDisc(void) {
    if (verbose) puts("STUB: phLibNfc_DummyDisc called");
    return NULL;
}

void* phLibNfc_DummyInit(void) {
    if (verbose) puts("STUB: phLibNfc_DummyInit called");
    return NULL;
}

void* phLibNfc_DummyInitTimerCb(void) {
    if (verbose) puts("STUB: phLibNfc_DummyInitTimerCb called");
    return NULL;
}

void* phLibNfc_EnableExtnProcess(void) {
    if (verbose) puts("STUB: phLibNfc_EnableExtnProcess called");
    return NULL;
}

void* phLibNfc_EnableNfceeDisc(void) {
    if (verbose) puts("STUB: phLibNfc_EnableNfceeDisc called");
    return NULL;
}

void* phLibNfc_EnablePriorityDiscovery(void) {
    if (verbose) puts("STUB: phLibNfc_EnablePriorityDiscovery called");
    return NULL;
}

void* phLibNfc_EnablePropExtn(void) {
    if (verbose) puts("STUB: phLibNfc_EnablePropExtn called");
    return NULL;
}

void* phLibNfc_ExtractAPCInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ExtractAPCInfo called");
    return NULL;
}

void* phLibNfc_FelicaChkPresComplete(void) {
    if (verbose) puts("STUB: phLibNfc_FelicaChkPresComplete called");
    return NULL;
}

void* phLibNfc_FelicaReqResCmd(void) {
    if (verbose) puts("STUB: phLibNfc_FelicaReqResCmd called");
    return NULL;
}

void* phLibNfc_FelicaReqResResp(void) {
    if (verbose) puts("STUB: phLibNfc_FelicaReqResResp called");
    return NULL;
}

void* phLibNfc_FindSetModeIntEvent(void) {
    if (verbose) puts("STUB: phLibNfc_FindSetModeIntEvent called");
    return NULL;
}

void* phLibNfc_FindSetModeTransEvent(void) {
    if (verbose) puts("STUB: phLibNfc_FindSetModeTransEvent called");
    return NULL;
}

void* phLibNfc_FindTagTypeFromSak(void) {
    if (verbose) puts("STUB: phLibNfc_FindTagTypeFromSak called");
    return NULL;
}

void* phLibNfc_FlashIntg_VerifyCrcStatus(void) {
    if (verbose) puts("STUB: phLibNfc_FlashIntg_VerifyCrcStatus called");
    return NULL;
}

void* phLibNfc_FlashIntg_Verify_3_0_CrcStatus(void) {
    if (verbose) puts("STUB: phLibNfc_FlashIntg_Verify_3_0_CrcStatus called");
    return NULL;
}

void* phLibNfc_FlashIntg_Verify_4_0_CrcStatus(void) {
    if (verbose) puts("STUB: phLibNfc_FlashIntg_Verify_4_0_CrcStatus called");
    return NULL;
}

void* phLibNfc_FlushSramData(void) {
    if (verbose) puts("STUB: phLibNfc_FlushSramData called");
    return NULL;
}

void* phLibNfc_FlushSramDataProcess(void) {
    if (verbose) puts("STUB: phLibNfc_FlushSramDataProcess called");
    return NULL;
}

void* phLibNfc_ForceNextSeq(void) {
    if (verbose) puts("STUB: phLibNfc_ForceNextSeq called");
    return NULL;
}

void* phLibNfc_FrameDebugParam(void) {
    if (verbose) puts("STUB: phLibNfc_FrameDebugParam called");
    return NULL;
}

void* phLibNfc_GenericErrorHandler(void) {
    if (verbose) puts("STUB: phLibNfc_GenericErrorHandler called");
    return NULL;
}

void* phLibNfc_GenericTransceiveCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GenericTransceiveCmd called");
    return NULL;
}

void* phLibNfc_GenericTransceiveComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GenericTransceiveComplete called");
    return NULL;
}

void* phLibNfc_GenericTransceiveResp(void) {
    if (verbose) puts("STUB: phLibNfc_GenericTransceiveResp called");
    return NULL;
}

void* phLibNfc_GetAssertInfo(void) {
    if (verbose) puts("STUB: phLibNfc_GetAssertInfo called");
    return NULL;
}

void* phLibNfc_GetAssertInfoProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetAssertInfoProc called");
    return NULL;
}

void* phLibNfc_GetAvailableSlotIndex(void) {
    if (verbose) puts("STUB: phLibNfc_GetAvailableSlotIndex called");
    return NULL;
}

void* phLibNfc_GetDumpDnldGetFwVersionCb(void) {
    if (verbose) puts("STUB: phLibNfc_GetDumpDnldGetFwVersionCb called");
    return NULL;
}

void* phLibNfc_GetEepromParams(void) {
    if (verbose) puts("STUB: phLibNfc_GetEepromParams called");
    return NULL;
}

void* phLibNfc_GetEepromParamsProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetEepromParamsProc called");
    return NULL;
}

void* phLibNfc_GetEepromSettings(void) {
    if (verbose) puts("STUB: phLibNfc_GetEepromSettings called");
    return NULL;
}

void* phLibNfc_GetEepromSettingsProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetEepromSettingsProc called");
    return NULL;
}

void* phLibNfc_GetFwTypeCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetFwTypeCmd called");
    return NULL;
}

void* phLibNfc_GetFwTypeProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetFwTypeProc called");
    return NULL;
}

void* phLibNfc_GetFwVersionCb(void) {
    if (verbose) puts("STUB: phLibNfc_GetFwVersionCb called");
    return NULL;
}

void* phLibNfc_GetFwVersionComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetFwVersionComplete called");
    return NULL;
}

void* phLibNfc_GetHlmDbgLogCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetHlmDbgLogCmd called");
    return NULL;
}

void* phLibNfc_GetHlmDbgLogProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetHlmDbgLogProc called");
    return NULL;
}

void* phLibNfc_GetHlmDbgLogProcComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetHlmDbgLogProcComplete called");
    return NULL;
}

void* phLibNfc_GetLibNfcSeqId(void) {
    if (verbose) puts("STUB: phLibNfc_GetLibNfcSeqId called");
    return NULL;
}

void* phLibNfc_GetLpcdConfig(void) {
    if (verbose) puts("STUB: phLibNfc_GetLpcdConfig called");
    return NULL;
}

void* phLibNfc_GetLpcdConfigProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetLpcdConfigProc called");
    return NULL;
}

void* phLibNfc_GetLpcdFalseDetCntCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetLpcdFalseDetCntCmd called");
    return NULL;
}

void* phLibNfc_GetLpcdFalseDetCntComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetLpcdFalseDetCntComplete called");
    return NULL;
}

void* phLibNfc_GetLpcdFalseDetCntProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetLpcdFalseDetCntProc called");
    return NULL;
}

void* phLibNfc_GetMemoryDump(void) {
    if (verbose) puts("STUB: phLibNfc_GetMemoryDump called");
    return NULL;
}

void* phLibNfc_GetMemoryDumpCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetMemoryDumpCmd called");
    return NULL;
}

void* phLibNfc_GetMemoryDumpRsp(void) {
    if (verbose) puts("STUB: phLibNfc_GetMemoryDumpRsp called");
    return NULL;
}

void* phLibNfc_GetMemoryDumpSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetMemoryDumpSeqComplete called");
    return NULL;
}

void* phLibNfc_GetMwApi(void) {
    if (verbose) puts("STUB: phLibNfc_GetMwApi called");
    return NULL;
}

void* phLibNfc_GetNfccFeatures(void) {
    if (verbose) puts("STUB: phLibNfc_GetNfccFeatures called");
    return NULL;
}

void* phLibNfc_GetNfccParamsCallback(void) {
    if (verbose) puts("STUB: phLibNfc_GetNfccParamsCallback called");
    return NULL;
}

void* phLibNfc_GetNfceeIntfCfg(void) {
    if (verbose) puts("STUB: phLibNfc_GetNfceeIntfCfg called");
    return NULL;
}

void* phLibNfc_GetNfceeIntfCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetNfceeIntfCfgProc called");
    return NULL;
}

void* phLibNfc_GetNfceeSessionId(void) {
    if (verbose) puts("STUB: phLibNfc_GetNfceeSessionId called");
    return NULL;
}

void* phLibNfc_GetPlatformInfo(void) {
    if (verbose) puts("STUB: phLibNfc_GetPlatformInfo called");
    return NULL;
}

void* phLibNfc_GetPowerTrackDataCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetPowerTrackDataCmd called");
    return NULL;
}

void* phLibNfc_GetPowerTrackDataProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetPowerTrackDataProc called");
    return NULL;
}

void* phLibNfc_GetPowerTrackDataSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetPowerTrackDataSeqComplete called");
    return NULL;
}

void* phLibNfc_GetRegisteredSlotIndex(void) {
    if (verbose) puts("STUB: phLibNfc_GetRegisteredSlotIndex called");
    return NULL;
}

void* phLibNfc_GetRemoteDevInfo(void) {
    if (verbose) puts("STUB: phLibNfc_GetRemoteDevInfo called");
    return NULL;
}

void* phLibNfc_GetRfTransRegValCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetRfTransRegValCmd called");
    return NULL;
}

void* phLibNfc_GetRfTransRegValComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetRfTransRegValComplete called");
    return NULL;
}

void* phLibNfc_GetRtngTable(void) {
    if (verbose) puts("STUB: phLibNfc_GetRtngTable called");
    return NULL;
}

void* phLibNfc_GetRtngTableProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetRtngTableProc called");
    return NULL;
}

void* phLibNfc_GetSEPipeStatus(void) {
    if (verbose) puts("STUB: phLibNfc_GetSEPipeStatus called");
    return NULL;
}

void* phLibNfc_GetSEPipeStatusProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetSEPipeStatusProc called");
    return NULL;
}

void* phLibNfc_GetSeRmvdReasonCode(void) {
    if (verbose) puts("STUB: phLibNfc_GetSeRmvdReasonCode called");
    return NULL;
}

void* phLibNfc_GetSmbLogCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetSmbLogCmd called");
    return NULL;
}

void* phLibNfc_GetSmbLogProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetSmbLogProc called");
    return NULL;
}

void* phLibNfc_GetSmbLogProcComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetSmbLogProcComplete called");
    return NULL;
}

void* phLibNfc_GetSuicaSysCodeCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetSuicaSysCodeCmd called");
    return NULL;
}

void* phLibNfc_GetSuicaSysCodeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetSuicaSysCodeComplete called");
    return NULL;
}

void* phLibNfc_GetSuicaSysCodeProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetSuicaSysCodeProc called");
    return NULL;
}

void* phLibNfc_GetTagInfo(void) {
    if (verbose) puts("STUB: phLibNfc_GetTagInfo called");
    return NULL;
}

void* phLibNfc_GetTagTypeInit(void) {
    if (verbose) puts("STUB: phLibNfc_GetTagTypeInit called");
    return NULL;
}

void* phLibNfc_GetTagTypeMoreInfo(void) {
    if (verbose) puts("STUB: phLibNfc_GetTagTypeMoreInfo called");
    return NULL;
}

void* phLibNfc_GetTagTypeMoreInfoResp(void) {
    if (verbose) puts("STUB: phLibNfc_GetTagTypeMoreInfoResp called");
    return NULL;
}

void* phLibNfc_GetTagTypeResp(void) {
    if (verbose) puts("STUB: phLibNfc_GetTagTypeResp called");
    return NULL;
}

void* phLibNfc_GetTagTypeSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetTagTypeSeqComplete called");
    return NULL;
}

void* phLibNfc_GetTechModeAndRfInterface(void) {
    if (verbose) puts("STUB: phLibNfc_GetTechModeAndRfInterface called");
    return NULL;
}

void* phLibNfc_GetTranscvResp(void) {
    if (verbose) puts("STUB: phLibNfc_GetTranscvResp called");
    return NULL;
}

void* phLibNfc_GetVasCodeCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_GetVasCodeCfgCmd called");
    return NULL;
}

void* phLibNfc_GetVasCodeCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_GetVasCodeCfgComplete called");
    return NULL;
}

void* phLibNfc_GetVasCodeCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_GetVasCodeCfgProc called");
    return NULL;
}

void* phLibNfc_Get_IoctlId(void) {
    if (verbose) puts("STUB: phLibNfc_Get_IoctlId called");
    return NULL;
}

void* phLibNfc_Get_TagIds(void) {
    if (verbose) puts("STUB: phLibNfc_Get_TagIds called");
    return NULL;
}

void* phLibNfc_HLMCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_HLMCfgComplete called");
    return NULL;
}

void* phLibNfc_HandleInternalEvent(void) {
    if (verbose) puts("STUB: phLibNfc_HandleInternalEvent called");
    return NULL;
}

void* phLibNfc_HandlePriorityEvent(void) {
    if (verbose) puts("STUB: phLibNfc_HandlePriorityEvent called");
    return NULL;
}

void* phLibNfc_HciCreateApduPipe(void) {
    if (verbose) puts("STUB: phLibNfc_HciCreateApduPipe called");
    return NULL;
}

void* phLibNfc_HciCreateApduPipeProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciCreateApduPipeProc called");
    return NULL;
}

void* phLibNfc_HciDataSend(void) {
    if (verbose) puts("STUB: phLibNfc_HciDataSend called");
    return NULL;
}

void* phLibNfc_HciDataSendProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciDataSendProc called");
    return NULL;
}

void* phLibNfc_HciDeInit(void) {
    if (verbose) puts("STUB: phLibNfc_HciDeInit called");
    return NULL;
}

void* phLibNfc_HciEvtEndofOptRcvd(void) {
    if (verbose) puts("STUB: phLibNfc_HciEvtEndofOptRcvd called");
    return NULL;
}

void* phLibNfc_HciGetAPDU_MaxWaitTime(void) {
    if (verbose) puts("STUB: phLibNfc_HciGetAPDU_MaxWaitTime called");
    return NULL;
}

void* phLibNfc_HciGetAPDU_MaxWtTimeProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciGetAPDU_MaxWtTimeProc called");
    return NULL;
}

void* phLibNfc_HciGetMax_C_APDU(void) {
    if (verbose) puts("STUB: phLibNfc_HciGetMax_C_APDU called");
    return NULL;
}

void* phLibNfc_HciGetMax_C_APDUProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciGetMax_C_APDUProc called");
    return NULL;
}

void* phLibNfc_HciInitComplete(void) {
    if (verbose) puts("STUB: phLibNfc_HciInitComplete called");
    return NULL;
}

void* phLibNfc_HciOpenAPDUPipe(void) {
    if (verbose) puts("STUB: phLibNfc_HciOpenAPDUPipe called");
    return NULL;
}

void* phLibNfc_HciOpenAPDUPipeProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciOpenAPDUPipeProc called");
    return NULL;
}

void* phLibNfc_HciOpenAdmPipe(void) {
    if (verbose) puts("STUB: phLibNfc_HciOpenAdmPipe called");
    return NULL;
}

void* phLibNfc_HciOpenAdmPipeProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciOpenAdmPipeProc called");
    return NULL;
}

void* phLibNfc_HciRawDataSend(void) {
    if (verbose) puts("STUB: phLibNfc_HciRawDataSend called");
    return NULL;
}

void* phLibNfc_HciRawDataSendProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciRawDataSendProc called");
    return NULL;
}

void* phLibNfc_HciSetWhiteList(void) {
    if (verbose) puts("STUB: phLibNfc_HciSetWhiteList called");
    return NULL;
}

void* phLibNfc_HciSetWhiteListProc(void) {
    if (verbose) puts("STUB: phLibNfc_HciSetWhiteListProc called");
    return NULL;
}

void* phLibNfc_IFPwrCtrlCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IFPwrCtrlCmd called");
    return NULL;
}

void* phLibNfc_IFPwrCtrlResp(void) {
    if (verbose) puts("STUB: phLibNfc_IFPwrCtrlResp called");
    return NULL;
}

void* phLibNfc_IFPwrCtrlSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IFPwrCtrlSeqComplete called");
    return NULL;
}

void* phLibNfc_IFSePowerCycleSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IFSePowerCycleSeqComplete called");
    return NULL;
}

void* phLibNfc_IFSetSeModeSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IFSetSeModeSeqComplete called");
    return NULL;
}

void* phLibNfc_ISO_14443_3B_AttribResp(void) {
    if (verbose) puts("STUB: phLibNfc_ISO_14443_3B_AttribResp called");
    return NULL;
}

void* phLibNfc_ISO_14443_3B_PresChkConnComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ISO_14443_3B_PresChkConnComplete called");
    return NULL;
}

void* phLibNfc_Init2Discovery(void) {
    if (verbose) puts("STUB: phLibNfc_Init2Discovery called");
    return NULL;
}

void* phLibNfc_InitCb(void) {
    if (verbose) puts("STUB: phLibNfc_InitCb called");
    return NULL;
}

void* phLibNfc_InitCompleteWdTimer(void) {
    if (verbose) puts("STUB: phLibNfc_InitCompleteWdTimer called");
    return NULL;
}

void* phLibNfc_InitCompleteWdTimerCb(void) {
    if (verbose) puts("STUB: phLibNfc_InitCompleteWdTimerCb called");
    return NULL;
}

void* phLibNfc_InitSetConfig(void) {
    if (verbose) puts("STUB: phLibNfc_InitSetConfig called");
    return NULL;
}

void* phLibNfc_InitSetConfigProcess(void) {
    if (verbose) puts("STUB: phLibNfc_InitSetConfigProcess called");
    return NULL;
}

void* phLibNfc_InitSetMapping(void) {
    if (verbose) puts("STUB: phLibNfc_InitSetMapping called");
    return NULL;
}

void* phLibNfc_InitSetMappingProcess(void) {
    if (verbose) puts("STUB: phLibNfc_InitSetMappingProcess called");
    return NULL;
}

void* phLibNfc_Initialize(void) {
    if (verbose) puts("STUB: phLibNfc_Initialize called");
    return NULL;
}

void* phLibNfc_InitializeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_InitializeComplete called");
    return NULL;
}

void* phLibNfc_InitializeProcess(void) {
    if (verbose) puts("STUB: phLibNfc_InitializeProcess called");
    return NULL;
}

void* phLibNfc_Initialize_TagIds(void) {
    if (verbose) puts("STUB: phLibNfc_Initialize_TagIds called");
    return NULL;
}

void* phLibNfc_InternalPrepareConnect(void) {
    if (verbose) puts("STUB: phLibNfc_InternalPrepareConnect called");
    return NULL;
}

void* phLibNfc_InternalSequence(void) {
    if (verbose) puts("STUB: phLibNfc_InternalSequence called");
    return NULL;
}

void* phLibNfc_InternalTransceive(void) {
    if (verbose) puts("STUB: phLibNfc_InternalTransceive called");
    return NULL;
}

void* phLibNfc_InvokeDiscDisconnCb(void) {
    if (verbose) puts("STUB: phLibNfc_InvokeDiscDisconnCb called");
    return NULL;
}

void* phLibNfc_InvokeNciTranscvComplete(void) {
    if (verbose) puts("STUB: phLibNfc_InvokeNciTranscvComplete called");
    return NULL;
}

void* phLibNfc_InvokePendingCb(void) {
    if (verbose) puts("STUB: phLibNfc_InvokePendingCb called");
    return NULL;
}

void* phLibNfc_InvokeSeNtfCallback(void) {
    if (verbose) puts("STUB: phLibNfc_InvokeSeNtfCallback called");
    return NULL;
}

void* phLibNfc_Invoke_Pending_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Invoke_Pending_Cb called");
    return NULL;
}

void* phLibNfc_IoctlClearAbortDnldCtx(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlClearAbortDnldCtx called");
    return NULL;
}

void* phLibNfc_IoctlGetIfResValComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetIfResValComplete called");
    return NULL;
}

void* phLibNfc_IoctlGetRfCalDataCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetRfCalDataCmd called");
    return NULL;
}

void* phLibNfc_IoctlGetRfCalDataComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetRfCalDataComplete called");
    return NULL;
}

void* phLibNfc_IoctlGetRfCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetRfCfgCmd called");
    return NULL;
}

void* phLibNfc_IoctlGetRfCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetRfCfgComplete called");
    return NULL;
}

void* phLibNfc_IoctlGetRfCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetRfCfgProc called");
    return NULL;
}

void* phLibNfc_IoctlGetRfRegCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetRfRegCmd called");
    return NULL;
}

void* phLibNfc_IoctlGetSpmiGpioCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetSpmiGpioCmd called");
    return NULL;
}

void* phLibNfc_IoctlGetSpmiGpioComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetSpmiGpioComplete called");
    return NULL;
}

void* phLibNfc_IoctlGetSpmiGpioProc(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlGetSpmiGpioProc called");
    return NULL;
}

void* phLibNfc_IoctlLoopbackCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlLoopbackCmd called");
    return NULL;
}

void* phLibNfc_IoctlLoopbackComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlLoopbackComplete called");
    return NULL;
}

void* phLibNfc_IoctlMgmt_Transceive_CB(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlMgmt_Transceive_CB called");
    return NULL;
}

void* phLibNfc_IoctlRfConfig(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlRfConfig called");
    return NULL;
}

void* phLibNfc_IoctlSetCfgSignedComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetCfgSignedComplete called");
    return NULL;
}

void* phLibNfc_IoctlSetGetRfCalDataProc(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetGetRfCalDataProc called");
    return NULL;
}

void* phLibNfc_IoctlSetPropRfCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetPropRfCfgCmd called");
    return NULL;
}

void* phLibNfc_IoctlSetPropRfCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetPropRfCfgComplete called");
    return NULL;
}

void* phLibNfc_IoctlSetRfCalDataCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetRfCalDataCmd called");
    return NULL;
}

void* phLibNfc_IoctlSetRfCalDataComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetRfCalDataComplete called");
    return NULL;
}

void* phLibNfc_IoctlSetRfCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetRfCfgCmd called");
    return NULL;
}

void* phLibNfc_IoctlSetRfCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetRfCfgComplete called");
    return NULL;
}

void* phLibNfc_IoctlSetRfCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetRfCfgProc called");
    return NULL;
}

void* phLibNfc_IoctlSetSysCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSetSysCfgProc called");
    return NULL;
}

void* phLibNfc_IoctlSysCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_IoctlSysCfgComplete called");
    return NULL;
}

void* phLibNfc_Ioctl_ClearSpmiErrorRegs(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_ClearSpmiErrorRegs called");
    return NULL;
}

void* phLibNfc_Ioctl_DisableDtaMode(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_DisableDtaMode called");
    return NULL;
}

void* phLibNfc_Ioctl_DnldGetDieID(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_DnldGetDieID called");
    return NULL;
}

void* phLibNfc_Ioctl_DnldMemRead(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_DnldMemRead called");
    return NULL;
}

void* phLibNfc_Ioctl_DnldMemWrite(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_DnldMemWrite called");
    return NULL;
}

void* phLibNfc_Ioctl_DnldReadLog(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_DnldReadLog called");
    return NULL;
}

void* phLibNfc_Ioctl_EnableDnldMode(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_EnableDnldMode called");
    return NULL;
}

void* phLibNfc_Ioctl_EnableDtaMode(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_EnableDtaMode called");
    return NULL;
}

void* phLibNfc_Ioctl_EnableNciMode(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_EnableNciMode called");
    return NULL;
}

void* phLibNfc_Ioctl_GenericAExpSetWaitTimeRfOff(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_GenericAExpSetWaitTimeRfOff called");
    return NULL;
}

void* phLibNfc_Ioctl_GetDnldIntgInfo(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_GetDnldIntgInfo called");
    return NULL;
}

void* phLibNfc_Ioctl_GetRfCalData(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_GetRfCalData called");
    return NULL;
}

void* phLibNfc_Ioctl_GetSpmiConfigRegs(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_GetSpmiConfigRegs called");
    return NULL;
}

void* phLibNfc_Ioctl_GetSpmiErrorRegs(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_GetSpmiErrorRegs called");
    return NULL;
}

void* phLibNfc_Ioctl_GetSpmiGpio(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_GetSpmiGpio called");
    return NULL;
}

void* phLibNfc_Ioctl_LoopbackTransceive(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_LoopbackTransceive called");
    return NULL;
}

void* phLibNfc_Ioctl_Mgmt_CB(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_Mgmt_CB called");
    return NULL;
}

void* phLibNfc_Ioctl_PrbsTest(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PrbsTest called");
    return NULL;
}

void* phLibNfc_Ioctl_PropGetIFResVal(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PropGetIFResVal called");
    return NULL;
}

void* phLibNfc_Ioctl_PropGetRfConfig(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PropGetRfConfig called");
    return NULL;
}

void* phLibNfc_Ioctl_PropGetRfRegs(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PropGetRfRegs called");
    return NULL;
}

void* phLibNfc_Ioctl_PropSetConfigSigned(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PropSetConfigSigned called");
    return NULL;
}

void* phLibNfc_Ioctl_PropSetCrcChkConfig(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PropSetCrcChkConfig called");
    return NULL;
}

void* phLibNfc_Ioctl_PropSetPwrTrackConfig(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PropSetPwrTrackConfig called");
    return NULL;
}

void* phLibNfc_Ioctl_PropSetRfConfig(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_PropSetRfConfig called");
    return NULL;
}

void* phLibNfc_Ioctl_SWP1Test(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SWP1Test called");
    return NULL;
}

void* phLibNfc_Ioctl_SWP2Test(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SWP2Test called");
    return NULL;
}

void* phLibNfc_Ioctl_SetRfCalData(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SetRfCalData called");
    return NULL;
}

void* phLibNfc_Ioctl_SetRfConfig(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SetRfConfig called");
    return NULL;
}

void* phLibNfc_Ioctl_SetSpmiConfigRegs(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SetSpmiConfigRegs called");
    return NULL;
}

void* phLibNfc_Ioctl_SetSpmiGpio(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SetSpmiGpio called");
    return NULL;
}

void* phLibNfc_Ioctl_SetSystemConfigs(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SetSystemConfigs called");
    return NULL;
}

void* phLibNfc_Ioctl_SetWaitTimeRfOff(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SetWaitTimeRfOff called");
    return NULL;
}

void* phLibNfc_Ioctl_SwitchSWPMode(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_SwitchSWPMode called");
    return NULL;
}

void* phLibNfc_Ioctl_VASExpSetWaitTimeRfOff(void) {
    if (verbose) puts("STUB: phLibNfc_Ioctl_VASExpSetWaitTimeRfOff called");
    return NULL;
}

void* phLibNfc_IsFirstBuffer(void) {
    if (verbose) puts("STUB: phLibNfc_IsFirstBuffer called");
    return NULL;
}

void* phLibNfc_IsShutDownInProgress(void) {
    if (verbose) puts("STUB: phLibNfc_IsShutDownInProgress called");
    return NULL;
}

void* phLibNfc_Iso15693Map(void) {
    if (verbose) puts("STUB: phLibNfc_Iso15693Map called");
    return NULL;
}

void* phLibNfc_IsoDepFelicaPresChk_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_IsoDepFelicaPresChk_Cb called");
    return NULL;
}

void* phLibNfc_JewelMap(void) {
    if (verbose) puts("STUB: phLibNfc_JewelMap called");
    return NULL;
}

void* phLibNfc_L2EventProc(void) {
    if (verbose) puts("STUB: phLibNfc_L2EventProc called");
    return NULL;
}

void* phLibNfc_LaunchChildDeviceSequence(void) {
    if (verbose) puts("STUB: phLibNfc_LaunchChildDeviceSequence called");
    return NULL;
}

void* phLibNfc_LibNfcRecovery(void) {
    if (verbose) puts("STUB: phLibNfc_LibNfcRecovery called");
    return NULL;
}

void* phLibNfc_ListenModeDeactvNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_ListenModeDeactvNtfHandler called");
    return NULL;
}

void* phLibNfc_Llcp_Accept(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Accept called");
    return NULL;
}

void* phLibNfc_Llcp_Activate(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Activate called");
    return NULL;
}

void* phLibNfc_Llcp_Bind(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Bind called");
    return NULL;
}

void* phLibNfc_Llcp_CheckLlcp(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_CheckLlcp called");
    return NULL;
}

void* phLibNfc_Llcp_Close(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Close called");
    return NULL;
}

void* phLibNfc_Llcp_Connect(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Connect called");
    return NULL;
}

void* phLibNfc_Llcp_ConnectByUri(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_ConnectByUri called");
    return NULL;
}

void* phLibNfc_Llcp_Deactivate(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Deactivate called");
    return NULL;
}

void* phLibNfc_Llcp_Disconnect(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Disconnect called");
    return NULL;
}

void* phLibNfc_Llcp_DiscoverServices(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_DiscoverServices called");
    return NULL;
}

void* phLibNfc_Llcp_GetLocalInfo(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_GetLocalInfo called");
    return NULL;
}

void* phLibNfc_Llcp_GetRemoteInfo(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_GetRemoteInfo called");
    return NULL;
}

void* phLibNfc_Llcp_Listen(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Listen called");
    return NULL;
}

void* phLibNfc_Llcp_Recv(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Recv called");
    return NULL;
}

void* phLibNfc_Llcp_RecvFrom(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_RecvFrom called");
    return NULL;
}

void* phLibNfc_Llcp_Reject(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Reject called");
    return NULL;
}

void* phLibNfc_Llcp_Send(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Send called");
    return NULL;
}

void* phLibNfc_Llcp_SendTo(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_SendTo called");
    return NULL;
}

void* phLibNfc_Llcp_Socket(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_Socket called");
    return NULL;
}

void* phLibNfc_Llcp_SocketGetLocalOptions(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_SocketGetLocalOptions called");
    return NULL;
}

void* phLibNfc_Llcp_SocketGetRemoteOptions(void) {
    if (verbose) puts("STUB: phLibNfc_Llcp_SocketGetRemoteOptions called");
    return NULL;
}

void* phLibNfc_LogConnCloseCb(void) {
    if (verbose) puts("STUB: phLibNfc_LogConnCloseCb called");
    return NULL;
}

void* phLibNfc_LogEepromUserData(void) {
    if (verbose) puts("STUB: phLibNfc_LogEepromUserData called");
    return NULL;
}

void* phLibNfc_LoggingNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_LoggingNtfHandler called");
    return NULL;
}

void* phLibNfc_LpcdTraceNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_LpcdTraceNtfHandler called");
    return NULL;
}

void* phLibNfc_MFCIncDecResPayloadComplete(void) {
    if (verbose) puts("STUB: phLibNfc_MFCIncDecResPayloadComplete called");
    return NULL;
}

void* phLibNfc_MFCIncDecRestorePayload(void) {
    if (verbose) puts("STUB: phLibNfc_MFCIncDecRestorePayload called");
    return NULL;
}

void* phLibNfc_MFCIncDecRestoreResp(void) {
    if (verbose) puts("STUB: phLibNfc_MFCIncDecRestoreResp called");
    return NULL;
}

void* phLibNfc_MFCIncDecRestore_PayloadResp(void) {
    if (verbose) puts("STUB: phLibNfc_MFCIncDecRestore_PayloadResp called");
    return NULL;
}

void* phLibNfc_MFCIncDecTrRestoreCmd(void) {
    if (verbose) puts("STUB: phLibNfc_MFCIncDecTrRestoreCmd called");
    return NULL;
}

void* phLibNfc_MFCIncDecTrRestoreComplete(void) {
    if (verbose) puts("STUB: phLibNfc_MFCIncDecTrRestoreComplete called");
    return NULL;
}

void* phLibNfc_MFCSendAuthCmdComplete(void) {
    if (verbose) puts("STUB: phLibNfc_MFCSendAuthCmdComplete called");
    return NULL;
}

void* phLibNfc_MFCTransferResp(void) {
    if (verbose) puts("STUB: phLibNfc_MFCTransferResp called");
    return NULL;
}

void* phLibNfc_MFCWrite16Complete(void) {
    if (verbose) puts("STUB: phLibNfc_MFCWrite16Complete called");
    return NULL;
}

void* phLibNfc_MapBitRate(void) {
    if (verbose) puts("STUB: phLibNfc_MapBitRate called");
    return NULL;
}

void* phLibNfc_MapCmds(void) {
    if (verbose) puts("STUB: phLibNfc_MapCmds called");
    return NULL;
}

void* phLibNfc_MapDesfireTagType(void) {
    if (verbose) puts("STUB: phLibNfc_MapDesfireTagType called");
    return NULL;
}

void* phLibNfc_MapRemDevType(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemDevType called");
    return NULL;
}

void* phLibNfc_MapRemoteDevA(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevA called");
    return NULL;
}

void* phLibNfc_MapRemoteDevAJewel(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevAJewel called");
    return NULL;
}

void* phLibNfc_MapRemoteDevB(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevB called");
    return NULL;
}

void* phLibNfc_MapRemoteDevCeHost(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevCeHost called");
    return NULL;
}

void* phLibNfc_MapRemoteDevFelica(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevFelica called");
    return NULL;
}

void* phLibNfc_MapRemoteDevHandle(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevHandle called");
    return NULL;
}

void* phLibNfc_MapRemoteDevIso15693(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevIso15693 called");
    return NULL;
}

void* phLibNfc_MapRemoteDevKovio(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevKovio called");
    return NULL;
}

void* phLibNfc_MapRemoteDevNfcIp1(void) {
    if (verbose) puts("STUB: phLibNfc_MapRemoteDevNfcIp1 called");
    return NULL;
}

void* phLibNfc_MfcAuthInfo_Clear(void) {
    if (verbose) puts("STUB: phLibNfc_MfcAuthInfo_Clear called");
    return NULL;
}

void* phLibNfc_MfcChkPresAuth(void) {
    if (verbose) puts("STUB: phLibNfc_MfcChkPresAuth called");
    return NULL;
}

void* phLibNfc_MfcChkPresAuthComplete(void) {
    if (verbose) puts("STUB: phLibNfc_MfcChkPresAuthComplete called");
    return NULL;
}

void* phLibNfc_MfcChkPresAuthProc(void) {
    if (verbose) puts("STUB: phLibNfc_MfcChkPresAuthProc called");
    return NULL;
}

void* phLibNfc_MfcRawtoCmd(void) {
    if (verbose) puts("STUB: phLibNfc_MfcRawtoCmd called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigFieldTestInfoLog(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigFieldTestInfoLog called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigRoutingTable(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigRoutingTable called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigureAssertionLogging(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigureAssertionLogging called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigureDiscovery(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigureDiscovery called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigureDriver(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigureDriver called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigureHsuParams(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigureHsuParams called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigureLogging(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigureLogging called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigureMwLogging(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigureMwLogging called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigurePowerMode(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigurePowerMode called");
    return NULL;
}

void* phLibNfc_Mgt_ConfigureTestMode(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ConfigureTestMode called");
    return NULL;
}

void* phLibNfc_Mgt_DeInitialize(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_DeInitialize called");
    return NULL;
}

void* phLibNfc_Mgt_GeneralNtfRegister(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_GeneralNtfRegister called");
    return NULL;
}

void* phLibNfc_Mgt_GetClrAssertRegs(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_GetClrAssertRegs called");
    return NULL;
}

void* phLibNfc_Mgt_GetDebugInfo(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_GetDebugInfo called");
    return NULL;
}

void* phLibNfc_Mgt_GetFwVersion(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_GetFwVersion called");
    return NULL;
}

void* phLibNfc_Mgt_GetNfccParams(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_GetNfccParams called");
    return NULL;
}

void* phLibNfc_Mgt_GetstackCapabilities(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_GetstackCapabilities called");
    return NULL;
}

void* phLibNfc_Mgt_IceFallPwrCtrl(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_IceFallPwrCtrl called");
    return NULL;
}

void* phLibNfc_Mgt_IceFallSvddControl(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_IceFallSvddControl called");
    return NULL;
}

void* phLibNfc_Mgt_Initialize(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_Initialize called");
    return NULL;
}

void* phLibNfc_Mgt_IoCtl(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_IoCtl called");
    return NULL;
}

void* phLibNfc_Mgt_Reset(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_Reset called");
    return NULL;
}

void* phLibNfc_Mgt_SetCE_ConfigParams(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_SetCE_ConfigParams called");
    return NULL;
}

void* phLibNfc_Mgt_SetLlcp_ConfigParams(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_SetLlcp_ConfigParams called");
    return NULL;
}

void* phLibNfc_Mgt_SetNfccParams(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_SetNfccParams called");
    return NULL;
}

void* phLibNfc_Mgt_SetP2P_ConfigParams(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_SetP2P_ConfigParams called");
    return NULL;
}

void* phLibNfc_Mgt_SetRfSettings(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_SetRfSettings called");
    return NULL;
}

void* phLibNfc_Mgt_TriggerNfccAssertion(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_TriggerNfccAssertion called");
    return NULL;
}

void* phLibNfc_Mgt_UnConfigureDriver(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_UnConfigureDriver called");
    return NULL;
}

void* phLibNfc_Mgt_UpdateMifareKey(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_UpdateMifareKey called");
    return NULL;
}

void* phLibNfc_Mgt_ValidateEepromSettings(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_ValidateEepromSettings called");
    return NULL;
}

void* phLibNfc_Mgt_eSeSvddControl(void) {
    if (verbose) puts("STUB: phLibNfc_Mgt_eSeSvddControl called");
    return NULL;
}

void* phLibNfc_MifareMap(void) {
    if (verbose) puts("STUB: phLibNfc_MifareMap called");
    return NULL;
}

void* phLibNfc_ModeSetHciNwk(void) {
    if (verbose) puts("STUB: phLibNfc_ModeSetHciNwk called");
    return NULL;
}

void* phLibNfc_ModeSetHciNwkProc(void) {
    if (verbose) puts("STUB: phLibNfc_ModeSetHciNwkProc called");
    return NULL;
}

void* phLibNfc_MuxCheckAbortTrans(void) {
    if (verbose) puts("STUB: phLibNfc_MuxCheckAbortTrans called");
    return NULL;
}

void* phLibNfc_MwFwCompatibilityChk(void) {
    if (verbose) puts("STUB: phLibNfc_MwFwCompatibilityChk called");
    return NULL;
}

void* phLibNfc_MwFwCompatibilityChkProcess(void) {
    if (verbose) puts("STUB: phLibNfc_MwFwCompatibilityChkProcess called");
    return NULL;
}

void* phLibNfc_Ndef_CheckNdef(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_CheckNdef called");
    return NULL;
}

void* phLibNfc_Ndef_CheckNdefRsp_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_CheckNdefRsp_Cb called");
    return NULL;
}

void* phLibNfc_Ndef_ClearFieldNdefInfo(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_ClearFieldNdefInfo called");
    return NULL;
}

void* phLibNfc_Ndef_DeInit(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_DeInit called");
    return NULL;
}

void* phLibNfc_Ndef_Init(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_Init called");
    return NULL;
}

void* phLibNfc_Ndef_InvokeFieldNdefInfo_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_InvokeFieldNdefInfo_Cb called");
    return NULL;
}

void* phLibNfc_Ndef_Read(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_Read called");
    return NULL;
}

void* phLibNfc_Ndef_ReadNdefRsp_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_ReadNdefRsp_Cb called");
    return NULL;
}

void* phLibNfc_Ndef_ReadOnly_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_ReadOnly_Cb called");
    return NULL;
}

void* phLibNfc_Ndef_Rtd_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_Rtd_Cb called");
    return NULL;
}

void* phLibNfc_Ndef_SearchNdefContent(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_SearchNdefContent called");
    return NULL;
}

void* phLibNfc_Ndef_SrchNdefCnt_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_SrchNdefCnt_Cb called");
    return NULL;
}

void* phLibNfc_Ndef_Write(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_Write called");
    return NULL;
}

void* phLibNfc_Ndef_WriteNdefRsp_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_WriteNdefRsp_Cb called");
    return NULL;
}

void* phLibNfc_Ndef_format_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Ndef_format_Cb called");
    return NULL;
}

void* phLibNfc_NfccResetNtf_CB(void) {
    if (verbose) puts("STUB: phLibNfc_NfccResetNtf_CB called");
    return NULL;
}

void* phLibNfc_NfccResetRecoveryCb(void) {
    if (verbose) puts("STUB: phLibNfc_NfccResetRecoveryCb called");
    return NULL;
}

void* phLibNfc_NfceeDisableESE(void) {
    if (verbose) puts("STUB: phLibNfc_NfceeDisableESE called");
    return NULL;
}

void* phLibNfc_NfceeDisableIFSe(void) {
    if (verbose) puts("STUB: phLibNfc_NfceeDisableIFSe called");
    return NULL;
}

void* phLibNfc_NfceeDisableProc(void) {
    if (verbose) puts("STUB: phLibNfc_NfceeDisableProc called");
    return NULL;
}

void* phLibNfc_NfceeDisableSE2(void) {
    if (verbose) puts("STUB: phLibNfc_NfceeDisableSE2 called");
    return NULL;
}

void* phLibNfc_NfceeDisableUICC(void) {
    if (verbose) puts("STUB: phLibNfc_NfceeDisableUICC called");
    return NULL;
}

void* phLibNfc_NfceeInitializeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_NfceeInitializeComplete called");
    return NULL;
}

void* phLibNfc_NfceeNtfDelayCb(void) {
    if (verbose) puts("STUB: phLibNfc_NfceeNtfDelayCb called");
    return NULL;
}

void* phLibNfc_NtfRegRespCb(void) {
    if (verbose) puts("STUB: phLibNfc_NtfRegRespCb called");
    return NULL;
}

void* phLibNfc_OpenLogConn(void) {
    if (verbose) puts("STUB: phLibNfc_OpenLogConn called");
    return NULL;
}

void* phLibNfc_OpenLogConnProcess(void) {
    if (verbose) puts("STUB: phLibNfc_OpenLogConnProcess called");
    return NULL;
}

void* phLibNfc_P2PSendCmd(void) {
    if (verbose) puts("STUB: phLibNfc_P2PSendCmd called");
    return NULL;
}

void* phLibNfc_P2PSendComplete(void) {
    if (verbose) puts("STUB: phLibNfc_P2PSendComplete called");
    return NULL;
}

void* phLibNfc_P2PSendResp(void) {
    if (verbose) puts("STUB: phLibNfc_P2PSendResp called");
    return NULL;
}

void* phLibNfc_P2pConfig(void) {
    if (verbose) puts("STUB: phLibNfc_P2pConfig called");
    return NULL;
}

void* phLibNfc_P2pConfigComp(void) {
    if (verbose) puts("STUB: phLibNfc_P2pConfigComp called");
    return NULL;
}

void* phLibNfc_P2pConfigResp(void) {
    if (verbose) puts("STUB: phLibNfc_P2pConfigResp called");
    return NULL;
}

void* phLibNfc_P2pRemoteDev_ReceiveCb(void) {
    if (verbose) puts("STUB: phLibNfc_P2pRemoteDev_ReceiveCb called");
    return NULL;
}

void* phLibNfc_P2pRemoteDev_SendCb(void) {
    if (verbose) puts("STUB: phLibNfc_P2pRemoteDev_SendCb called");
    return NULL;
}

void* phLibNfc_ParseAssertionData(void) {
    if (verbose) puts("STUB: phLibNfc_ParseAssertionData called");
    return NULL;
}

void* phLibNfc_ParseDiscActivatedRemDevInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ParseDiscActivatedRemDevInfo called");
    return NULL;
}

void* phLibNfc_ParseHrdFltDumpInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ParseHrdFltDumpInfo called");
    return NULL;
}

void* phLibNfc_ParseInputBuffer(void) {
    if (verbose) puts("STUB: phLibNfc_ParseInputBuffer called");
    return NULL;
}

void* phLibNfc_ParseLogNtfDatRxFailure(void) {
    if (verbose) puts("STUB: phLibNfc_ParseLogNtfDatRxFailure called");
    return NULL;
}

void* phLibNfc_ParseRfConfigSignedInputBuffer(void) {
    if (verbose) puts("STUB: phLibNfc_ParseRfConfigSignedInputBuffer called");
    return NULL;
}

void* phLibNfc_ParseWdgDumpInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ParseWdgDumpInfo called");
    return NULL;
}

void* phLibNfc_ParseWdgTickInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ParseWdgTickInfo called");
    return NULL;
}

void* phLibNfc_ParseWupIotReconfigStage(void) {
    if (verbose) puts("STUB: phLibNfc_ParseWupIotReconfigStage called");
    return NULL;
}

void* phLibNfc_Pending_CntDiscntDisvrychkprsn_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Pending_CntDiscntDisvrychkprsn_Cb called");
    return NULL;
}

void* phLibNfc_Pending_Ndeftransv_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Pending_Ndeftransv_Cb called");
    return NULL;
}

void* phLibNfc_PllUnlockedNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_PllUnlockedNtfHandler called");
    return NULL;
}

void* phLibNfc_PrbsTest_CB(void) {
    if (verbose) puts("STUB: phLibNfc_PrbsTest_CB called");
    return NULL;
}

void* phLibNfc_PrepareConnect(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareConnect called");
    return NULL;
}

void* phLibNfc_PrepareConnect_14443_3B(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareConnect_14443_3B called");
    return NULL;
}

void* phLibNfc_PrepareConnect_Felica(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareConnect_Felica called");
    return NULL;
}

void* phLibNfc_PrepareConnect_ISO14443_4A(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareConnect_ISO14443_4A called");
    return NULL;
}

void* phLibNfc_PrepareConnect_Iso15693(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareConnect_Iso15693 called");
    return NULL;
}

void* phLibNfc_PrepareConnect_Jewel(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareConnect_Jewel called");
    return NULL;
}

void* phLibNfc_PrepareConnect_MifareUL(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareConnect_MifareUL called");
    return NULL;
}

void* phLibNfc_PreparePresenceCheck(void) {
    if (verbose) puts("STUB: phLibNfc_PreparePresenceCheck called");
    return NULL;
}

void* phLibNfc_PrepareSeSelectCb(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareSeSelectCb called");
    return NULL;
}

void* phLibNfc_PrepareTransceiveCb(void) {
    if (verbose) puts("STUB: phLibNfc_PrepareTransceiveCb called");
    return NULL;
}

void* phLibNfc_PrintHciCritInfo(void) {
    if (verbose) puts("STUB: phLibNfc_PrintHciCritInfo called");
    return NULL;
}

void* phLibNfc_PrintLibNfcCritInfo(void) {
    if (verbose) puts("STUB: phLibNfc_PrintLibNfcCritInfo called");
    return NULL;
}

void* phLibNfc_PrintSendData(void) {
    if (verbose) puts("STUB: phLibNfc_PrintSendData called");
    return NULL;
}

void* phLibNfc_PrintgDebugInfo(void) {
    if (verbose) puts("STUB: phLibNfc_PrintgDebugInfo called");
    return NULL;
}

void* phLibNfc_ProcSysL1LogNtf(void) {
    if (verbose) puts("STUB: phLibNfc_ProcSysL1LogNtf called");
    return NULL;
}

void* phLibNfc_ProcSysL2LogNtf(void) {
    if (verbose) puts("STUB: phLibNfc_ProcSysL2LogNtf called");
    return NULL;
}

void* phLibNfc_ProcessDeactComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessDeactComplete called");
    return NULL;
}

void* phLibNfc_ProcessDeactResp(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessDeactResp called");
    return NULL;
}

void* phLibNfc_ProcessDeactToDiscResp(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessDeactToDiscResp called");
    return NULL;
}

void* phLibNfc_ProcessDevInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessDevInfo called");
    return NULL;
}

void* phLibNfc_ProcessDiscReq(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessDiscReq called");
    return NULL;
}

void* phLibNfc_ProcessEvtAtr(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessEvtAtr called");
    return NULL;
}

void* phLibNfc_ProcessNfceeDiscRsp(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessNfceeDiscRsp called");
    return NULL;
}

void* phLibNfc_ProcessNfceeStopDisc(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessNfceeStopDisc called");
    return NULL;
}

void* phLibNfc_ProcessRallResp(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessRallResp called");
    return NULL;
}

void* phLibNfc_ProcessReDiscReq(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessReDiscReq called");
    return NULL;
}

void* phLibNfc_ProcessRidResp(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessRidResp called");
    return NULL;
}

void* phLibNfc_ProcessTmlError(void) {
    if (verbose) puts("STUB: phLibNfc_ProcessTmlError called");
    return NULL;
}

void* phLibNfc_Process_ConfigDisc(void) {
    if (verbose) puts("STUB: phLibNfc_Process_ConfigDisc called");
    return NULL;
}

void* phLibNfc_Process_Disconnect(void) {
    if (verbose) puts("STUB: phLibNfc_Process_Disconnect called");
    return NULL;
}

void* phLibNfc_PropChipScopeLoggingNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_PropChipScopeLoggingNtfHandler called");
    return NULL;
}

void* phLibNfc_PropLpcdDebugNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_PropLpcdDebugNtfHandler called");
    return NULL;
}

void* phLibNfc_PropRdrNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_PropRdrNtfHandler called");
    return NULL;
}

void* phLibNfc_PropTagRemDetNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_PropTagRemDetNtfHandler called");
    return NULL;
}

void* phLibNfc_ReActivateComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ReActivateComplete called");
    return NULL;
}

void* phLibNfc_ReActivateMFCComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ReActivateMFCComplete called");
    return NULL;
}

void* phLibNfc_ReActivateMFCComplete1(void) {
    if (verbose) puts("STUB: phLibNfc_ReActivateMFCComplete1 called");
    return NULL;
}

void* phLibNfc_ReApplyHsuBrCmd(void) {
    if (verbose) puts("STUB: phLibNfc_ReApplyHsuBrCmd called");
    return NULL;
}

void* phLibNfc_ReConfigHsuBrCmd(void) {
    if (verbose) puts("STUB: phLibNfc_ReConfigHsuBrCmd called");
    return NULL;
}

void* phLibNfc_ReConfigSeq(void) {
    if (verbose) puts("STUB: phLibNfc_ReConfigSeq called");
    return NULL;
}

void* phLibNfc_ReDiscoveryComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ReDiscoveryComplete called");
    return NULL;
}

void* phLibNfc_ReInitDisableNfceeDisc(void) {
    if (verbose) puts("STUB: phLibNfc_ReInitDisableNfceeDisc called");
    return NULL;
}

void* phLibNfc_ReInitialize(void) {
    if (verbose) puts("STUB: phLibNfc_ReInitialize called");
    return NULL;
}

void* phLibNfc_ReInitializeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ReInitializeComplete called");
    return NULL;
}

void* phLibNfc_ReInitializeProcess(void) {
    if (verbose) puts("STUB: phLibNfc_ReInitializeProcess called");
    return NULL;
}

void* phLibNfc_Reconnect_Mifare_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_Reconnect_Mifare_Cb called");
    return NULL;
}

void* phLibNfc_RecoverySeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_RecoverySeqComplete called");
    return NULL;
}

void* phLibNfc_RegisterForHceActivation(void) {
    if (verbose) puts("STUB: phLibNfc_RegisterForHceActivation called");
    return NULL;
}

void* phLibNfc_ReleaseLibNfcContext(void) {
    if (verbose) puts("STUB: phLibNfc_ReleaseLibNfcContext called");
    return NULL;
}

void* phLibNfc_ReleaseMemory(void) {
    if (verbose) puts("STUB: phLibNfc_ReleaseMemory called");
    return NULL;
}

void* phLibNfc_ReleaseTimers(void) {
    if (verbose) puts("STUB: phLibNfc_ReleaseTimers called");
    return NULL;
}

void* phLibNfc_RemoteDev_CheckPresence(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_CheckPresence called");
    return NULL;
}

void* phLibNfc_RemoteDev_ChkPresenceTimer_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_ChkPresenceTimer_Cb called");
    return NULL;
}

void* phLibNfc_RemoteDev_ChkPresence_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_ChkPresence_Cb called");
    return NULL;
}

void* phLibNfc_RemoteDev_ClearInfo(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_ClearInfo called");
    return NULL;
}

void* phLibNfc_RemoteDev_Connect(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_Connect called");
    return NULL;
}

void* phLibNfc_RemoteDev_ConnectTimer_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_ConnectTimer_Cb called");
    return NULL;
}

void* phLibNfc_RemoteDev_Connect_Cb(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_Connect_Cb called");
    return NULL;
}

void* phLibNfc_RemoteDev_Disconnect(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_Disconnect called");
    return NULL;
}

void* phLibNfc_RemoteDev_FormatNdef(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_FormatNdef called");
    return NULL;
}

void* phLibNfc_RemoteDev_InternalConnect(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_InternalConnect called");
    return NULL;
}

void* phLibNfc_RemoteDev_NtfRegister(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_NtfRegister called");
    return NULL;
}

void* phLibNfc_RemoteDev_NtfUnregister(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_NtfUnregister called");
    return NULL;
}

void* phLibNfc_RemoteDev_ReActivate(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_ReActivate called");
    return NULL;
}

void* phLibNfc_RemoteDev_Receive(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_Receive called");
    return NULL;
}

void* phLibNfc_RemoteDev_Send(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_Send called");
    return NULL;
}

void* phLibNfc_RemoteDev_Transceive(void) {
    if (verbose) puts("STUB: phLibNfc_RemoteDev_Transceive called");
    return NULL;
}

void* phLibNfc_RepeatSequenceSeq(void) {
    if (verbose) puts("STUB: phLibNfc_RepeatSequenceSeq called");
    return NULL;
}

void* phLibNfc_ReqInfoComplete(void) {
    if (verbose) puts("STUB: phLibNfc_ReqInfoComplete called");
    return NULL;
}

void* phLibNfc_RequestMoreInfo(void) {
    if (verbose) puts("STUB: phLibNfc_RequestMoreInfo called");
    return NULL;
}

void* phLibNfc_ResetInfoType(void) {
    if (verbose) puts("STUB: phLibNfc_ResetInfoType called");
    return NULL;
}

void* phLibNfc_ResetNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_ResetNtfHandler called");
    return NULL;
}

void* phLibNfc_RestartDiscovery(void) {
    if (verbose) puts("STUB: phLibNfc_RestartDiscovery called");
    return NULL;
}

void* phLibNfc_RetrieveDnldTable(void) {
    if (verbose) puts("STUB: phLibNfc_RetrieveDnldTable called");
    return NULL;
}

void* phLibNfc_RetrieveMainTable(void) {
    if (verbose) puts("STUB: phLibNfc_RetrieveMainTable called");
    return NULL;
}

void* phLibNfc_RetrieveSETable(void) {
    if (verbose) puts("STUB: phLibNfc_RetrieveSETable called");
    return NULL;
}

void* phLibNfc_RfConnect_Twice(void) {
    if (verbose) puts("STUB: phLibNfc_RfConnect_Twice called");
    return NULL;
}

void* phLibNfc_RfListnerRegisterd(void) {
    if (verbose) puts("STUB: phLibNfc_RfListnerRegisterd called");
    return NULL;
}

void* phLibNfc_RfTransceive(void) {
    if (verbose) puts("STUB: phLibNfc_RfTransceive called");
    return NULL;
}

void* phLibNfc_RssiStatsHandler(void) {
    if (verbose) puts("STUB: phLibNfc_RssiStatsHandler called");
    return NULL;
}

void* phLibNfc_SEDoubleResetSetModeSeqEnd(void) {
    if (verbose) puts("STUB: phLibNfc_SEDoubleResetSetModeSeqEnd called");
    return NULL;
}

void* phLibNfc_SENtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_SENtfHandler called");
    return NULL;
}

void* phLibNfc_SE_GetRFParameters(void) {
    if (verbose) puts("STUB: phLibNfc_SE_GetRFParameters called");
    return NULL;
}

void* phLibNfc_SE_GetSecureElementList(void) {
    if (verbose) puts("STUB: phLibNfc_SE_GetSecureElementList called");
    return NULL;
}

void* phLibNfc_SE_NtfRegister(void) {
    if (verbose) puts("STUB: phLibNfc_SE_NtfRegister called");
    return NULL;
}

void* phLibNfc_SE_NtfUnregister(void) {
    if (verbose) puts("STUB: phLibNfc_SE_NtfUnregister called");
    return NULL;
}

void* phLibNfc_SE_RawTranseive(void) {
    if (verbose) puts("STUB: phLibNfc_SE_RawTranseive called");
    return NULL;
}

void* phLibNfc_SE_Select(void) {
    if (verbose) puts("STUB: phLibNfc_SE_Select called");
    return NULL;
}

void* phLibNfc_SE_SetMode(void) {
    if (verbose) puts("STUB: phLibNfc_SE_SetMode called");
    return NULL;
}

void* phLibNfc_SM_CENtfRegTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CENtfRegTrans called");
    return NULL;
}

void* phLibNfc_SM_CENtfUnRegTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CENtfUnRegTrans called");
    return NULL;
}

void* phLibNfc_SM_CfgFieldTestInfoLogTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CfgFieldTestInfoLogTrans called");
    return NULL;
}

void* phLibNfc_SM_CfgTestModeOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CfgTestModeOffTrans called");
    return NULL;
}

void* phLibNfc_SM_CfgTestModeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CfgTestModeTrans called");
    return NULL;
}

void* phLibNfc_SM_CheckNdefTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CheckNdefTrans called");
    return NULL;
}

void* phLibNfc_SM_CheckPresenceTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CheckPresenceTrans called");
    return NULL;
}

void* phLibNfc_SM_ClearSpmiErrorRegsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ClearSpmiErrorRegsTrans called");
    return NULL;
}

void* phLibNfc_SM_CofigRtngTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_CofigRtngTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigAssertionLogTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigAssertionLogTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigDiscoveryStopTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigDiscoveryStopTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigDiscoveryTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigDiscoveryTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigDriverTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigDriverTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigHsuTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigHsuTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigInitDiscoveryStopTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigInitDiscoveryStopTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigLogTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigLogTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigMwLoggingTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigMwLoggingTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigPowerModeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigPowerModeTrans called");
    return NULL;
}

void* phLibNfc_SM_ConfigReDiscoveryTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConfigReDiscoveryTrans called");
    return NULL;
}

void* phLibNfc_SM_ConnectTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ConnectTrans called");
    return NULL;
}

void* phLibNfc_SM_DeInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DeInitTrans called");
    return NULL;
}

void* phLibNfc_SM_DeactivateNtfTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DeactivateNtfTrans called");
    return NULL;
}

void* phLibNfc_SM_DeactivateTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DeactivateTrans called");
    return NULL;
}

void* phLibNfc_SM_DisConnectReStartTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DisConnectReStartTrans called");
    return NULL;
}

void* phLibNfc_SM_DisConnectSleepTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DisConnectSleepTrans called");
    return NULL;
}

void* phLibNfc_SM_DisConnectStopTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DisConnectStopTrans called");
    return NULL;
}

void* phLibNfc_SM_DisConnectTagRemDetTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DisConnectTagRemDetTrans called");
    return NULL;
}

void* phLibNfc_SM_DnldStateHandler(void) {
    if (verbose) puts("STUB: phLibNfc_SM_DnldStateHandler called");
    return NULL;
}

void* phLibNfc_SM_Dnld_RecoveryTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Dnld_RecoveryTrans called");
    return NULL;
}

void* phLibNfc_SM_Dnld_TransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Dnld_TransComplete called");
    return NULL;
}

void* phLibNfc_SM_Dnld_eUserFwDnldTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Dnld_eUserFwDnldTrans called");
    return NULL;
}

void* phLibNfc_SM_Dnld_eUserGetDieIdTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Dnld_eUserGetDieIdTrans called");
    return NULL;
}

void* phLibNfc_SM_Dnld_eUserMemReadTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Dnld_eUserMemReadTrans called");
    return NULL;
}

void* phLibNfc_SM_Dnld_eUserReadLogTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Dnld_eUserReadLogTrans called");
    return NULL;
}

void* phLibNfc_SM_FormatNdefTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_FormatNdefTrans called");
    return NULL;
}

void* phLibNfc_SM_GenNtgRegTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GenNtgRegTrans called");
    return NULL;
}

void* phLibNfc_SM_GetClrAssertRegsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetClrAssertRegsTrans called");
    return NULL;
}

void* phLibNfc_SM_GetDebugInfoTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetDebugInfoTrans called");
    return NULL;
}

void* phLibNfc_SM_GetFwVersionTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetFwVersionTrans called");
    return NULL;
}

void* phLibNfc_SM_GetHlmDbgLogTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetHlmDbgLogTrans called");
    return NULL;
}

void* phLibNfc_SM_GetLpcdCountTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetLpcdCountTrans called");
    return NULL;
}

void* phLibNfc_SM_GetMemDumpTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetMemDumpTrans called");
    return NULL;
}

void* phLibNfc_SM_GetPowerTrackTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetPowerTrackTrans called");
    return NULL;
}

void* phLibNfc_SM_GetRfTransRegValTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetRfTransRegValTrans called");
    return NULL;
}

void* phLibNfc_SM_GetSEListTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetSEListTrans called");
    return NULL;
}

void* phLibNfc_SM_GetSmbLogTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetSmbLogTrans called");
    return NULL;
}

void* phLibNfc_SM_GetSpmiCfgRegsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetSpmiCfgRegsTrans called");
    return NULL;
}

void* phLibNfc_SM_GetSpmiErrorRegsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetSpmiErrorRegsTrans called");
    return NULL;
}

void* phLibNfc_SM_GetStackCapTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetStackCapTrans called");
    return NULL;
}

void* phLibNfc_SM_GetSuicaSysCodeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetSuicaSysCodeTrans called");
    return NULL;
}

void* phLibNfc_SM_GetTagTypeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetTagTypeTrans called");
    return NULL;
}

void* phLibNfc_SM_GetVasCodeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_GetVasCodeTrans called");
    return NULL;
}

void* phLibNfc_SM_IFPwrCtrlTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IFPwrCtrlTrans called");
    return NULL;
}

void* phLibNfc_SM_IFSvddControlTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IFSvddControlTrans called");
    return NULL;
}

void* phLibNfc_SM_Init(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Init called");
    return NULL;
}

void* phLibNfc_SM_InitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_InitTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlCrcChkConfigTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlCrcChkConfigTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlDisableDtaModeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlDisableDtaModeTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlEnDnldModeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlEnDnldModeTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlEnNciModeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlEnNciModeTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlEnableDtaModeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlEnableDtaModeTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlExpModeSWaitTimerOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlExpModeSWaitTimerOffTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlGenAWaitTimerOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlGenAWaitTimerOffTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlGetDnldIntgInfoTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlGetDnldIntgInfoTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlGetIFResValTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlGetIFResValTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlGetRfCalDataSignedTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlGetRfCalDataSignedTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlGetRfPropConfigTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlGetRfPropConfigTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlGetRfPropRegsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlGetRfPropRegsTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlGetSpmiGpioTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlGetSpmiGpioTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlIoctlSetRfConfigSignedTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlIoctlSetRfConfigSignedTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlLoopbackTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlLoopbackTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlMemWriteTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlMemWriteTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlPrbsTestTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlPrbsTestTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSetRfCalDataSignedTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSetRfCalDataSignedTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSetRfConfigTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSetRfConfigTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSetRfPropConfigTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSetRfPropConfigTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSetSpmiGpioTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSetSpmiGpioTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSetSysConfigTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSetSysConfigTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSwp1TestTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSwp1TestTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSwp2TestTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSwp2TestTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlSysPwrTraceConfigTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlSysPwrTraceConfigTrans called");
    return NULL;
}

void* phLibNfc_SM_IoctlVasExpWaitTimerOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IoctlVasExpWaitTimerOffTrans called");
    return NULL;
}

void* phLibNfc_SM_IsApdu(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IsApdu called");
    return NULL;
}

void* phLibNfc_SM_IsVirtual(void) {
    if (verbose) puts("STUB: phLibNfc_SM_IsVirtual called");
    return NULL;
}

void* phLibNfc_SM_MainStateHandler(void) {
    if (verbose) puts("STUB: phLibNfc_SM_MainStateHandler called");
    return NULL;
}

void* phLibNfc_SM_Main_DiscTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_DiscTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_IdleTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_IdleTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_InitTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_InitTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_ListenActiveTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_ListenActiveTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_ListenReceiveTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_ListenReceiveTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_ListenSendTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_ListenSendTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_ListenSleepTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_ListenSleepTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_PollActiveTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_PollActiveTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_PollDiscoveredTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_PollDiscoveredTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_ShutdownTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_ShutdownTransComplete called");
    return NULL;
}

void* phLibNfc_SM_Main_TestModeTransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_Main_TestModeTransComplete called");
    return NULL;
}

void* phLibNfc_SM_MwResetTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_MwResetTrans called");
    return NULL;
}

void* phLibNfc_SM_NdefGenerateRecordTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_NdefGenerateRecordTrans called");
    return NULL;
}

void* phLibNfc_SM_NdefGetRecordTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_NdefGetRecordTrans called");
    return NULL;
}

void* phLibNfc_SM_NdefParseRecordTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_NdefParseRecordTrans called");
    return NULL;
}

void* phLibNfc_SM_PcdActivatedTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_PcdActivatedTrans called");
    return NULL;
}

void* phLibNfc_SM_PiccActivatedTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_PiccActivatedTrans called");
    return NULL;
}

void* phLibNfc_SM_ProcessDeInit(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ProcessDeInit called");
    return NULL;
}

void* phLibNfc_SM_ReadNdefTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ReadNdefTrans called");
    return NULL;
}

void* phLibNfc_SM_ReadOnlyTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ReadOnlyTrans called");
    return NULL;
}

void* phLibNfc_SM_RemDevNtfRegTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_RemDevNtfRegTrans called");
    return NULL;
}

void* phLibNfc_SM_RemDevReceiveTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_RemDevReceiveTrans called");
    return NULL;
}

void* phLibNfc_SM_RemDevSendTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_RemDevSendTrans called");
    return NULL;
}

void* phLibNfc_SM_RemDevTransceiveTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_RemDevTransceiveTrans called");
    return NULL;
}

void* phLibNfc_SM_RemDevUnNtfRegTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_RemDevUnNtfRegTrans called");
    return NULL;
}

void* phLibNfc_SM_ResetNtfTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ResetNtfTrans called");
    return NULL;
}

void* phLibNfc_SM_RetrieveSEState(void) {
    if (verbose) puts("STUB: phLibNfc_SM_RetrieveSEState called");
    return NULL;
}

void* phLibNfc_SM_SEActivatedTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SEActivatedTrans called");
    return NULL;
}

void* phLibNfc_SM_SENtfRegTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SENtfRegTrans called");
    return NULL;
}

void* phLibNfc_SM_SENtfUnRegTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SENtfUnRegTrans called");
    return NULL;
}

void* phLibNfc_SM_SEStateHandler(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SEStateHandler called");
    return NULL;
}

void* phLibNfc_SM_SE_Initialize(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_Initialize called");
    return NULL;
}

void* phLibNfc_SM_SE_TransComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_TransComplete called");
    return NULL;
}

void* phLibNfc_SM_SE_eHostInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eHostInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eIFInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eIFInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetApduToApduTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetApduToApduTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetApduToOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetApduToOffTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetApduToPwrOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetApduToPwrOffTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetApduToVirtualTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetApduToVirtualTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetOffToApduTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetOffToApduTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetOffToOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetOffToOffTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetOffToPwrOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetOffToPwrOffTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetOffToVirtualTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetOffToVirtualTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetPwrOffToApduTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetPwrOffToApduTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetPwrOffToPwrOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetPwrOffToPwrOffTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetPwrOffToVirtualTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetPwrOffToVirtualTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetVirtualToApduTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetVirtualToApduTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetVirtualToOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetVirtualToOffTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetVirtualToPwrOffTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetVirtualToPwrOffTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eModeSetVirtualToVirtualTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eModeSetVirtualToVirtualTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eSE2InitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eSE2InitTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eSEGetAtrTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eSEGetAtrTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eSEInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eSEInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eSERawTransceiveTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eSERawTransceiveTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eSETransceiveTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eSETransceiveTrans called");
    return NULL;
}

void* phLibNfc_SM_SE_eUiccInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SE_eUiccInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SeGetRfParamsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SeGetRfParamsTrans called");
    return NULL;
}

void* phLibNfc_SM_SeSelectTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SeSelectTrans called");
    return NULL;
}

void* phLibNfc_SM_SeSvddControlTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SeSvddControlTrans called");
    return NULL;
}

void* phLibNfc_SM_SearchNdefContentTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SearchNdefContentTrans called");
    return NULL;
}

void* phLibNfc_SM_SetChipScopeCfgTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetChipScopeCfgTrans called");
    return NULL;
}

void* phLibNfc_SM_SetHLMParamsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetHLMParamsTrans called");
    return NULL;
}

void* phLibNfc_SM_SetHceParamsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetHceParamsTrans called");
    return NULL;
}

void* phLibNfc_SM_SetP2pParamsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetP2pParamsTrans called");
    return NULL;
}

void* phLibNfc_SM_SetRfSettingTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetRfSettingTrans called");
    return NULL;
}

void* phLibNfc_SM_SetRfTransRegParamsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetRfTransRegParamsTrans called");
    return NULL;
}

void* phLibNfc_SM_SetSmbNfccParamsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetSmbNfccParamsTrans called");
    return NULL;
}

void* phLibNfc_SM_SetSpmiCfgRegsTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetSpmiCfgRegsTrans called");
    return NULL;
}

void* phLibNfc_SM_SetSuicaEntrySysCodeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetSuicaEntrySysCodeTrans called");
    return NULL;
}

void* phLibNfc_SM_SetVasCodeTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SetVasCodeTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepClientDeInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepClientDeInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepClientInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepClientInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepClientRequestGetTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepClientRequestGetTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepClientRequestPutTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepClientRequestPutTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepServerAcceptTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepServerAcceptTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepServerDeInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepServerDeInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepServerInitTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepServerInitTrans called");
    return NULL;
}

void* phLibNfc_SM_SnepServerSendRspTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_SnepServerSendRspTrans called");
    return NULL;
}

void* phLibNfc_SM_StateHandler(void) {
    if (verbose) puts("STUB: phLibNfc_SM_StateHandler called");
    return NULL;
}

void* phLibNfc_SM_TrigNfccAssertionTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_TrigNfccAssertionTrans called");
    return NULL;
}

void* phLibNfc_SM_TrigRfOnNtfTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_TrigRfOnNtfTrans called");
    return NULL;
}

void* phLibNfc_SM_UnConfigDriverTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_UnConfigDriverTrans called");
    return NULL;
}

void* phLibNfc_SM_ValidateEepromTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_ValidateEepromTrans called");
    return NULL;
}

void* phLibNfc_SM_WriteNdefTrans(void) {
    if (verbose) puts("STUB: phLibNfc_SM_WriteNdefTrans called");
    return NULL;
}

void* phLibNfc_SeGetRfCfg(void) {
    if (verbose) puts("STUB: phLibNfc_SeGetRfCfg called");
    return NULL;
}

void* phLibNfc_SeGetRfCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_SeGetRfCfgProc called");
    return NULL;
}

void* phLibNfc_SeGetRfCfgSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SeGetRfCfgSeqComplete called");
    return NULL;
}

void* phLibNfc_SeRawSendCb(void) {
    if (verbose) puts("STUB: phLibNfc_SeRawSendCb called");
    return NULL;
}

void* phLibNfc_SeReInitSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SeReInitSeqComplete called");
    return NULL;
}

void* phLibNfc_SeSendCb(void) {
    if (verbose) puts("STUB: phLibNfc_SeSendCb called");
    return NULL;
}

void* phLibNfc_SeSvddCtrlCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SeSvddCtrlCmd called");
    return NULL;
}

void* phLibNfc_SeSvddCtrlResp(void) {
    if (verbose) puts("STUB: phLibNfc_SeSvddCtrlResp called");
    return NULL;
}

void* phLibNfc_SeSvddCtrlSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SeSvddCtrlSeqComplete called");
    return NULL;
}

void* phLibNfc_SearchDnldTable(void) {
    if (verbose) puts("STUB: phLibNfc_SearchDnldTable called");
    return NULL;
}

void* phLibNfc_SearchSETable(void) {
    if (verbose) puts("STUB: phLibNfc_SearchSETable called");
    return NULL;
}

void* phLibNfc_SearchTable(void) {
    if (verbose) puts("STUB: phLibNfc_SearchTable called");
    return NULL;
}

void* phLibNfc_SelectCmdResp(void) {
    if (verbose) puts("STUB: phLibNfc_SelectCmdResp called");
    return NULL;
}

void* phLibNfc_SendAuthCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendAuthCmd called");
    return NULL;
}

void* phLibNfc_SendAuthCmdResp(void) {
    if (verbose) puts("STUB: phLibNfc_SendAuthCmdResp called");
    return NULL;
}

void* phLibNfc_SendDeactDiscCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendDeactDiscCmd called");
    return NULL;
}

void* phLibNfc_SendDeactIdleCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendDeactIdleCmd called");
    return NULL;
}

void* phLibNfc_SendDeactSleepCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendDeactSleepCmd called");
    return NULL;
}

void* phLibNfc_SendRallCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendRallCmd called");
    return NULL;
}

void* phLibNfc_SendRidCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendRidCmd called");
    return NULL;
}

void* phLibNfc_SendSelectCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendSelectCmd called");
    return NULL;
}

void* phLibNfc_SendSelectCmd1(void) {
    if (verbose) puts("STUB: phLibNfc_SendSelectCmd1 called");
    return NULL;
}

void* phLibNfc_SendT3tPollCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendT3tPollCmd called");
    return NULL;
}

void* phLibNfc_SendTranscvCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendTranscvCmd called");
    return NULL;
}

void* phLibNfc_SendWrt16Cmd(void) {
    if (verbose) puts("STUB: phLibNfc_SendWrt16Cmd called");
    return NULL;
}

void* phLibNfc_SendWrt16CmdPayload(void) {
    if (verbose) puts("STUB: phLibNfc_SendWrt16CmdPayload called");
    return NULL;
}

void* phLibNfc_SendWrt16CmdResp(void) {
    if (verbose) puts("STUB: phLibNfc_SendWrt16CmdResp called");
    return NULL;
}

void* phLibNfc_Send_ISO_14443_3B_AttribCmd(void) {
    if (verbose) puts("STUB: phLibNfc_Send_ISO_14443_3B_AttribCmd called");
    return NULL;
}

void* phLibNfc_SeqHandler(void) {
    if (verbose) puts("STUB: phLibNfc_SeqHandler called");
    return NULL;
}

void* phLibNfc_SetCfgSignedCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetCfgSignedCmd called");
    return NULL;
}

void* phLibNfc_SetChipScopeLogCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetChipScopeLogCfgCmd called");
    return NULL;
}

void* phLibNfc_SetChipScopeLogCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetChipScopeLogCfgComplete called");
    return NULL;
}

void* phLibNfc_SetChipScopeLogCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetChipScopeLogCfgProc called");
    return NULL;
}

void* phLibNfc_SetChipScopeLogCfgStartReInit(void) {
    if (verbose) puts("STUB: phLibNfc_SetChipScopeLogCfgStartReInit called");
    return NULL;
}

void* phLibNfc_SetChipScopeLogCfgValReInit(void) {
    if (verbose) puts("STUB: phLibNfc_SetChipScopeLogCfgValReInit called");
    return NULL;
}

void* phLibNfc_SetConfigSeq(void) {
    if (verbose) puts("STUB: phLibNfc_SetConfigSeq called");
    return NULL;
}

void* phLibNfc_SetConfigSeqEnd(void) {
    if (verbose) puts("STUB: phLibNfc_SetConfigSeqEnd called");
    return NULL;
}

void* phLibNfc_SetDiscPayload(void) {
    if (verbose) puts("STUB: phLibNfc_SetDiscPayload called");
    return NULL;
}

void* phLibNfc_SetEepromParams(void) {
    if (verbose) puts("STUB: phLibNfc_SetEepromParams called");
    return NULL;
}

void* phLibNfc_SetEepromParamsProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetEepromParamsProc called");
    return NULL;
}

void* phLibNfc_SetEepromStngs(void) {
    if (verbose) puts("STUB: phLibNfc_SetEepromStngs called");
    return NULL;
}

void* phLibNfc_SetEepromStngsProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetEepromStngsProc called");
    return NULL;
}

void* phLibNfc_SetHLMCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetHLMCfgCmd called");
    return NULL;
}

void* phLibNfc_SetHLMCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetHLMCfgProc called");
    return NULL;
}

void* phLibNfc_SetHostCECfgs(void) {
    if (verbose) puts("STUB: phLibNfc_SetHostCECfgs called");
    return NULL;
}

void* phLibNfc_SetHostCEConfigComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetHostCEConfigComplete called");
    return NULL;
}

void* phLibNfc_SetHostCEConfigProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetHostCEConfigProc called");
    return NULL;
}

void* phLibNfc_SetLsntModeRtng(void) {
    if (verbose) puts("STUB: phLibNfc_SetLsntModeRtng called");
    return NULL;
}

void* phLibNfc_SetLstnModeRtngProcess(void) {
    if (verbose) puts("STUB: phLibNfc_SetLstnModeRtngProcess called");
    return NULL;
}

void* phLibNfc_SetModeSeq(void) {
    if (verbose) puts("STUB: phLibNfc_SetModeSeq called");
    return NULL;
}

void* phLibNfc_SetModeSeqEnd(void) {
    if (verbose) puts("STUB: phLibNfc_SetModeSeqEnd called");
    return NULL;
}

void* phLibNfc_SetNfceeModeSeq(void) {
    if (verbose) puts("STUB: phLibNfc_SetNfceeModeSeq called");
    return NULL;
}

void* phLibNfc_SetNfceeModeSeqEnd(void) {
    if (verbose) puts("STUB: phLibNfc_SetNfceeModeSeqEnd called");
    return NULL;
}

void* phLibNfc_SetPowerMode(void) {
    if (verbose) puts("STUB: phLibNfc_SetPowerMode called");
    return NULL;
}

void* phLibNfc_SetPowerModeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetPowerModeComplete called");
    return NULL;
}

void* phLibNfc_SetPowerModeSeq(void) {
    if (verbose) puts("STUB: phLibNfc_SetPowerModeSeq called");
    return NULL;
}

void* phLibNfc_SetPowerModeSeqEnd(void) {
    if (verbose) puts("STUB: phLibNfc_SetPowerModeSeqEnd called");
    return NULL;
}

void* phLibNfc_SetRfSettingsCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetRfSettingsCmd called");
    return NULL;
}

void* phLibNfc_SetRfSettingsInitCb(void) {
    if (verbose) puts("STUB: phLibNfc_SetRfSettingsInitCb called");
    return NULL;
}

void* phLibNfc_SetRfSettingsProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetRfSettingsProc called");
    return NULL;
}

void* phLibNfc_SetRfSettingsSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetRfSettingsSeqComplete called");
    return NULL;
}

void* phLibNfc_SetRfSignedSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetRfSignedSeqComplete called");
    return NULL;
}

void* phLibNfc_SetRfTransRegCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetRfTransRegCfgCmd called");
    return NULL;
}

void* phLibNfc_SetRfTransRegCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetRfTransRegCfgProc called");
    return NULL;
}

void* phLibNfc_SetRtngTableCfgs(void) {
    if (verbose) puts("STUB: phLibNfc_SetRtngTableCfgs called");
    return NULL;
}

void* phLibNfc_SetSeModeSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetSeModeSeqComplete called");
    return NULL;
}

void* phLibNfc_SetSetRfTransRegCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetSetRfTransRegCfgComplete called");
    return NULL;
}

void* phLibNfc_SetSmbCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetSmbCfgCmd called");
    return NULL;
}

void* phLibNfc_SetSmbCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetSmbCfgComplete called");
    return NULL;
}

void* phLibNfc_SetSmbCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetSmbCfgProc called");
    return NULL;
}

void* phLibNfc_SetStandbyMode(void) {
    if (verbose) puts("STUB: phLibNfc_SetStandbyMode called");
    return NULL;
}

void* phLibNfc_SetStandbyModeProcess(void) {
    if (verbose) puts("STUB: phLibNfc_SetStandbyModeProcess called");
    return NULL;
}

void* phLibNfc_SetSuicaEntrySysCodeCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetSuicaEntrySysCodeCmd called");
    return NULL;
}

void* phLibNfc_SetSuicaEntrySysCodeComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetSuicaEntrySysCodeComplete called");
    return NULL;
}

void* phLibNfc_SetSuicaEntrySysCodeProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetSuicaEntrySysCodeProc called");
    return NULL;
}

void* phLibNfc_SetVasCodeCfgCmd(void) {
    if (verbose) puts("STUB: phLibNfc_SetVasCodeCfgCmd called");
    return NULL;
}

void* phLibNfc_SetVasCodeCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_SetVasCodeCfgComplete called");
    return NULL;
}

void* phLibNfc_SetVasCodeCfgProc(void) {
    if (verbose) puts("STUB: phLibNfc_SetVasCodeCfgProc called");
    return NULL;
}

void* phLibNfc_SetconfEntryCheck(void) {
    if (verbose) puts("STUB: phLibNfc_SetconfEntryCheck called");
    return NULL;
}

void* phLibNfc_ShutdownCb(void) {
    if (verbose) puts("STUB: phLibNfc_ShutdownCb called");
    return NULL;
}

void* phLibNfc_SkipSequenceSeq(void) {
    if (verbose) puts("STUB: phLibNfc_SkipSequenceSeq called");
    return NULL;
}

void* phLibNfc_SnepClient_DeInit(void) {
    if (verbose) puts("STUB: phLibNfc_SnepClient_DeInit called");
    return NULL;
}

void* phLibNfc_SnepClient_Init(void) {
    if (verbose) puts("STUB: phLibNfc_SnepClient_Init called");
    return NULL;
}

void* phLibNfc_SnepProtocolCliReqGet(void) {
    if (verbose) puts("STUB: phLibNfc_SnepProtocolCliReqGet called");
    return NULL;
}

void* phLibNfc_SnepProtocolCliReqPut(void) {
    if (verbose) puts("STUB: phLibNfc_SnepProtocolCliReqPut called");
    return NULL;
}

void* phLibNfc_SnepProtocolSrvSendResponse(void) {
    if (verbose) puts("STUB: phLibNfc_SnepProtocolSrvSendResponse called");
    return NULL;
}

void* phLibNfc_SnepServer_Accept(void) {
    if (verbose) puts("STUB: phLibNfc_SnepServer_Accept called");
    return NULL;
}

void* phLibNfc_SnepServer_DeInit(void) {
    if (verbose) puts("STUB: phLibNfc_SnepServer_DeInit called");
    return NULL;
}

void* phLibNfc_SnepServer_Init(void) {
    if (verbose) puts("STUB: phLibNfc_SnepServer_Init called");
    return NULL;
}

void* phLibNfc_StartDisc(void) {
    if (verbose) puts("STUB: phLibNfc_StartDisc called");
    return NULL;
}

void* phLibNfc_StartDiscSeq(void) {
    if (verbose) puts("STUB: phLibNfc_StartDiscSeq called");
    return NULL;
}

void* phLibNfc_StartDiscSeqEnd(void) {
    if (verbose) puts("STUB: phLibNfc_StartDiscSeqEnd called");
    return NULL;
}

void* phLibNfc_StartDiscoverSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_StartDiscoverSeqComplete called");
    return NULL;
}

void* phLibNfc_StateDiscoveredEntry(void) {
    if (verbose) puts("STUB: phLibNfc_StateDiscoveredEntry called");
    return NULL;
}

void* phLibNfc_StaticListenModeRouting(void) {
    if (verbose) puts("STUB: phLibNfc_StaticListenModeRouting called");
    return NULL;
}

void* phLibNfc_StopSEInitTimer(void) {
    if (verbose) puts("STUB: phLibNfc_StopSEInitTimer called");
    return NULL;
}

void* phLibNfc_StopTimer(void) {
    if (verbose) puts("STUB: phLibNfc_StopTimer called");
    return NULL;
}

void* phLibNfc_SwpIntfControl(void) {
    if (verbose) puts("STUB: phLibNfc_SwpIntfControl called");
    return NULL;
}

void* phLibNfc_SwpIntfControlProc(void) {
    if (verbose) puts("STUB: phLibNfc_SwpIntfControlProc called");
    return NULL;
}

void* phLibNfc_SwpTest_CB(void) {
    if (verbose) puts("STUB: phLibNfc_SwpTest_CB called");
    return NULL;
}

void* phLibNfc_SysConfigInitRspCb(void) {
    if (verbose) puts("STUB: phLibNfc_SysConfigInitRspCb called");
    return NULL;
}

void* phLibNfc_SysEoOpNtfHandler(void) {
    if (verbose) puts("STUB: phLibNfc_SysEoOpNtfHandler called");
    return NULL;
}

void* phLibNfc_T3tChkPresComplete(void) {
    if (verbose) puts("STUB: phLibNfc_T3tChkPresComplete called");
    return NULL;
}

void* phLibNfc_T3tCmdResp(void) {
    if (verbose) puts("STUB: phLibNfc_T3tCmdResp called");
    return NULL;
}

void* phLibNfc_T3tConnectComplete(void) {
    if (verbose) puts("STUB: phLibNfc_T3tConnectComplete called");
    return NULL;
}

void* phLibNfc_TagRemovalDetectCmd(void) {
    if (verbose) puts("STUB: phLibNfc_TagRemovalDetectCmd called");
    return NULL;
}

void* phLibNfc_TagRemovalDetectComplete(void) {
    if (verbose) puts("STUB: phLibNfc_TagRemovalDetectComplete called");
    return NULL;
}

void* phLibNfc_TagRemovalDetectResp(void) {
    if (verbose) puts("STUB: phLibNfc_TagRemovalDetectResp called");
    return NULL;
}

void* phLibNfc_TempReceiveCb(void) {
    if (verbose) puts("STUB: phLibNfc_TempReceiveCb called");
    return NULL;
}

void* phLibNfc_Tml_LogCB(void) {
    if (verbose) puts("STUB: phLibNfc_Tml_LogCB called");
    return NULL;
}

void* phLibNfc_Transceive_Auth_TimerCb(void) {
    if (verbose) puts("STUB: phLibNfc_Transceive_Auth_TimerCb called");
    return NULL;
}

void* phLibNfc_TriggerAssertCb(void) {
    if (verbose) puts("STUB: phLibNfc_TriggerAssertCb called");
    return NULL;
}

void* phLibNfc_TriggerRfFieldOnNtf(void) {
    if (verbose) puts("STUB: phLibNfc_TriggerRfFieldOnNtf called");
    return NULL;
}

void* phLibNfc_TriggerRfOnNtf(void) {
    if (verbose) puts("STUB: phLibNfc_TriggerRfOnNtf called");
    return NULL;
}

void* phLibNfc_TriggerRfOnNtfProcess(void) {
    if (verbose) puts("STUB: phLibNfc_TriggerRfOnNtfProcess called");
    return NULL;
}

void* phLibNfc_TriggerRfSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_TriggerRfSeqComplete called");
    return NULL;
}

void* phLibNfc_UartCommnErrorHandler(void) {
    if (verbose) puts("STUB: phLibNfc_UartCommnErrorHandler called");
    return NULL;
}

void* phLibNfc_UpdateEoOP(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateEoOP called");
    return NULL;
}

void* phLibNfc_UpdateFirmware(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateFirmware called");
    return NULL;
}

void* phLibNfc_UpdateNfceeDiscTechnType(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateNfceeDiscTechnType called");
    return NULL;
}

void* phLibNfc_UpdateRtngCfg(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateRtngCfg called");
    return NULL;
}

void* phLibNfc_UpdateRtngInfo(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateRtngInfo called");
    return NULL;
}

void* phLibNfc_UpdateSeHandle(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateSeHandle called");
    return NULL;
}

void* phLibNfc_UpdateSeInfo(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateSeInfo called");
    return NULL;
}

void* phLibNfc_UpdateStackCapabilities(void) {
    if (verbose) puts("STUB: phLibNfc_UpdateStackCapabilities called");
    return NULL;
}

void* phLibNfc_ValSetLstnModeRtngProc(void) {
    if (verbose) puts("STUB: phLibNfc_ValSetLstnModeRtngProc called");
    return NULL;
}

void* phLibNfc_ValidateCE_ConfigParams(void) {
    if (verbose) puts("STUB: phLibNfc_ValidateCE_ConfigParams called");
    return NULL;
}

void* phLibNfc_ValidateDevHandle(void) {
    if (verbose) puts("STUB: phLibNfc_ValidateDevHandle called");
    return NULL;
}

void* phLibNfc_ValidateInputRtngInfo(void) {
    if (verbose) puts("STUB: phLibNfc_ValidateInputRtngInfo called");
    return NULL;
}

void* phLibNfc_ValidateLibNfcState(void) {
    if (verbose) puts("STUB: phLibNfc_ValidateLibNfcState called");
    return NULL;
}

void* phLibNfc_ValidateNciHandle(void) {
    if (verbose) puts("STUB: phLibNfc_ValidateNciHandle called");
    return NULL;
}

void* phLibNfc_ValidateSMState(void) {
    if (verbose) puts("STUB: phLibNfc_ValidateSMState called");
    return NULL;
}

void* phLibNfc_Validate_IoctlParam(void) {
    if (verbose) puts("STUB: phLibNfc_Validate_IoctlParam called");
    return NULL;
}

void* phLibNfc_VerifyCrcStatus(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyCrcStatus called");
    return NULL;
}

void* phLibNfc_VerifyCtxt(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyCtxt called");
    return NULL;
}

void* phLibNfc_VerifyEepromStngsCb(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyEepromStngsCb called");
    return NULL;
}

void* phLibNfc_VerifyHciRawInfo(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyHciRawInfo called");
    return NULL;
}

void* phLibNfc_VerifyNfceeSessionId(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyNfceeSessionId called");
    return NULL;
}

void* phLibNfc_VerifyResponse(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyResponse called");
    return NULL;
}

void* phLibNfc_VerifyRoutedNFCEE(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyRoutedNFCEE called");
    return NULL;
}

void* phLibNfc_VerifyRoutedProto(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyRoutedProto called");
    return NULL;
}

void* phLibNfc_VerifyRoutedTech(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyRoutedTech called");
    return NULL;
}

void* phLibNfc_VerifyRxdRoutingTable(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyRxdRoutingTable called");
    return NULL;
}

void* phLibNfc_VerifyRxdRtngTable(void) {
    if (verbose) puts("STUB: phLibNfc_VerifyRxdRtngTable called");
    return NULL;
}

void* phLibNfc_VerifySEStatus(void) {
    if (verbose) puts("STUB: phLibNfc_VerifySEStatus called");
    return NULL;
}

void* phLibNfc_VerifySeSelect(void) {
    if (verbose) puts("STUB: phLibNfc_VerifySeSelect called");
    return NULL;
}

void* phLibNfc_Verify_3_0_CrcStatus(void) {
    if (verbose) puts("STUB: phLibNfc_Verify_3_0_CrcStatus called");
    return NULL;
}

void* phLibNfc_Verify_4_0_B0_ProcChkIntgRsp(void) {
    if (verbose) puts("STUB: phLibNfc_Verify_4_0_B0_ProcChkIntgRsp called");
    return NULL;
}

void* phLibNfc_Verify_4_0_CrcStatus(void) {
    if (verbose) puts("STUB: phLibNfc_Verify_4_0_CrcStatus called");
    return NULL;
}

void* phLibNfc_VirtualIFSeRecoveryComp(void) {
    if (verbose) puts("STUB: phLibNfc_VirtualIFSeRecoveryComp called");
    return NULL;
}

void* phLibNfc_VirtualeSeRecoveryComp(void) {
    if (verbose) puts("STUB: phLibNfc_VirtualeSeRecoveryComp called");
    return NULL;
}

void* phLibNfc_VldtEepromCheckComDiscParams(void) {
    if (verbose) puts("STUB: phLibNfc_VldtEepromCheckComDiscParams called");
    return NULL;
}

void* phLibNfc_VldtEepromCheckDisableConfigBit(void) {
    if (verbose) puts("STUB: phLibNfc_VldtEepromCheckDisableConfigBit called");
    return NULL;
}

void* phLibNfc_VldtEepromCheckListenParams(void) {
    if (verbose) puts("STUB: phLibNfc_VldtEepromCheckListenParams called");
    return NULL;
}

void* phLibNfc_VldtEepromCheckNxpExtnRfDiscParams(void) {
    if (verbose) puts("STUB: phLibNfc_VldtEepromCheckNxpExtnRfDiscParams called");
    return NULL;
}

void* phLibNfc_VldtEepromCheckPollParams(void) {
    if (verbose) puts("STUB: phLibNfc_VldtEepromCheckPollParams called");
    return NULL;
}

void* phLibNfc_VldtEepromCheckSwpConfigParams(void) {
    if (verbose) puts("STUB: phLibNfc_VldtEepromCheckSwpConfigParams called");
    return NULL;
}

void* phLibNfc_VldtEepromCheckSysConfigParams(void) {
    if (verbose) puts("STUB: phLibNfc_VldtEepromCheckSysConfigParams called");
    return NULL;
}

void* phLibNfc_VldteEepromStngsComp(void) {
    if (verbose) puts("STUB: phLibNfc_VldteEepromStngsComp called");
    return NULL;
}

void* phLibNfc_WaitForEvtAtr(void) {
    if (verbose) puts("STUB: phLibNfc_WaitForEvtAtr called");
    return NULL;
}

void* phLibNfc_WaitForEvtAtrProc(void) {
    if (verbose) puts("STUB: phLibNfc_WaitForEvtAtrProc called");
    return NULL;
}

void* phLibNfc_WaitLibSeqHdlrTimerCb(void) {
    if (verbose) puts("STUB: phLibNfc_WaitLibSeqHdlrTimerCb called");
    return NULL;
}

void* phLibNfc_Wrt16CmdPayloadResp(void) {
    if (verbose) puts("STUB: phLibNfc_Wrt16CmdPayloadResp called");
    return NULL;
}

void* phLibNfc_clear_TagIds(void) {
    if (verbose) puts("STUB: phLibNfc_clear_TagIds called");
    return NULL;
}

void* phLibNfc_eSEExpNtfTimeOutCb(void) {
    if (verbose) puts("STUB: phLibNfc_eSEExpNtfTimeOutCb called");
    return NULL;
}

void* phLibNfc_eSEVasNtfTimeOutCb(void) {
    if (verbose) puts("STUB: phLibNfc_eSEVasNtfTimeOutCb called");
    return NULL;
}

void* phLibNfc_eSE_GetAtr(void) {
    if (verbose) puts("STUB: phLibNfc_eSE_GetAtr called");
    return NULL;
}

void* phLibNfc_eSE_GetAtrProc(void) {
    if (verbose) puts("STUB: phLibNfc_eSE_GetAtrProc called");
    return NULL;
}

void* phLibNfc_eSE_Transceive(void) {
    if (verbose) puts("STUB: phLibNfc_eSE_Transceive called");
    return NULL;
}

void* phLibNfc_eSePowerCycleSeqComplete(void) {
    if (verbose) puts("STUB: phLibNfc_eSePowerCycleSeqComplete called");
    return NULL;
}

void* phLibNfc_eSePowerCycleSetModeSeqEnd(void) {
    if (verbose) puts("STUB: phLibNfc_eSePowerCycleSetModeSeqEnd called");
    return NULL;
}

void* phLibNfc_getSequenceLength(void) {
    if (verbose) puts("STUB: phLibNfc_getSequenceLength called");
    return NULL;
}

void* phLibNfc_staticFeatureCfgComplete(void) {
    if (verbose) puts("STUB: phLibNfc_staticFeatureCfgComplete called");
    return NULL;
}

void* phLogNfc_CBHexDataToString(void) {
    if (verbose) puts("STUB: phLogNfc_CBHexDataToString called");
    return NULL;
}

void* phLogNfc_CBLogFunc(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogFunc called");
    return NULL;
}

void* phLogNfc_CBLogHexData(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogHexData called");
    return NULL;
}

void* phLogNfc_CBLogStr(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogStr called");
    return NULL;
}

void* phLogNfc_CBLogU32ToHexString(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogU32ToHexString called");
    return NULL;
}

void* phLogNfc_CBLogU64ToHexString(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogU64ToHexString called");
    return NULL;
}

void* phLogNfc_CBLogU8ToHexString(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogU8ToHexString called");
    return NULL;
}

void* phLogNfc_CBLogX32(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogX32 called");
    return NULL;
}

void* phLogNfc_CBLogX64(void) {
    if (verbose) puts("STUB: phLogNfc_CBLogX64 called");
    return NULL;
}

void* phLogNfc_CBStoreLog(void) {
    if (verbose) puts("STUB: phLogNfc_CBStoreLog called");
    return NULL;
}

void* phLogNfc_CBStrcpy(void) {
    if (verbose) puts("STUB: phLogNfc_CBStrcpy called");
    return NULL;
}

void* phLogNfc_CBWriteTimeStamp(void) {
    if (verbose) puts("STUB: phLogNfc_CBWriteTimeStamp called");
    return NULL;
}

void* phLogNfc_ConfigureMwLogging(void) {
    if (verbose) puts("STUB: phLogNfc_ConfigureMwLogging called");
    return NULL;
}

void* phLogNfc_FuncEntry(void) {
    if (verbose) puts("STUB: phLogNfc_FuncEntry called");
    return NULL;
}

void* phLogNfc_FuncExit(void) {
    if (verbose) puts("STUB: phLogNfc_FuncExit called");
    return NULL;
}

void* phLogNfc_HexData(void) {
    if (verbose) puts("STUB: phLogNfc_HexData called");
    return NULL;
}

void* phLogNfc_InfoHexData(void) {
    if (verbose) puts("STUB: phLogNfc_InfoHexData called");
    return NULL;
}

void* phLogNfc_InfoStr(void) {
    if (verbose) puts("STUB: phLogNfc_InfoStr called");
    return NULL;
}

void* phLogNfc_InfoU32(void) {
    if (verbose) puts("STUB: phLogNfc_InfoU32 called");
    return NULL;
}

void* phLogNfc_InfoX32(void) {
    if (verbose) puts("STUB: phLogNfc_InfoX32 called");
    return NULL;
}

void* phLogNfc_InfoX64(void) {
    if (verbose) puts("STUB: phLogNfc_InfoX64 called");
    return NULL;
}

void* phLogNfc_MwErrorCodeLogging(void) {
    if (verbose) puts("STUB: phLogNfc_MwErrorCodeLogging called");
    return NULL;
}

void* phLogNfc_MwErrorCodeReset(void) {
    if (verbose) puts("STUB: phLogNfc_MwErrorCodeReset called");
    return NULL;
}

void* phLogNfc_PktHexData(void) {
    if (verbose) puts("STUB: phLogNfc_PktHexData called");
    return NULL;
}

void* phLogNfc_Str(void) {
    if (verbose) puts("STUB: phLogNfc_Str called");
    return NULL;
}

void* phLogNfc_U32(void) {
    if (verbose) puts("STUB: phLogNfc_U32 called");
    return NULL;
}

void* phLogNfc_WarnHexData(void) {
    if (verbose) puts("STUB: phLogNfc_WarnHexData called");
    return NULL;
}

void* phLogNfc_WarnStr(void) {
    if (verbose) puts("STUB: phLogNfc_WarnStr called");
    return NULL;
}

void* phLogNfc_WarnU32(void) {
    if (verbose) puts("STUB: phLogNfc_WarnU32 called");
    return NULL;
}

void* phLogNfc_WarnX32(void) {
    if (verbose) puts("STUB: phLogNfc_WarnX32 called");
    return NULL;
}

void* phLogNfc_WarnX64(void) {
    if (verbose) puts("STUB: phLogNfc_WarnX64 called");
    return NULL;
}

void* phLogNfc_X32(void) {
    if (verbose) puts("STUB: phLogNfc_X32 called");
    return NULL;
}

void* phLogNfc_X64(void) {
    if (verbose) puts("STUB: phLogNfc_X64 called");
    return NULL;
}

void* phNciCoreMuxNfc_ChkAbortMux(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_ChkAbortMux called");
    return NULL;
}

void* phNciCoreMuxNfc_CmdTx(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_CmdTx called");
    return NULL;
}

void* phNciCoreMuxNfc_DataTx(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_DataTx called");
    return NULL;
}

void* phNciCoreMuxNfc_DnldCmdTx(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_DnldCmdTx called");
    return NULL;
}

void* phNciCoreMuxNfc_HciBuildHcpFragment(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_HciBuildHcpFragment called");
    return NULL;
}

void* phNciCoreMuxNfc_HciCoreBuildHcipacket(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_HciCoreBuildHcipacket called");
    return NULL;
}

void* phNciCoreMuxNfc_Tx(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_Tx called");
    return NULL;
}

void* phNciCoreMuxNfc_TxCallback(void) {
    if (verbose) puts("STUB: phNciCoreMuxNfc_TxCallback called");
    return NULL;
}

void* phNciMuxNfc_BuildCmdPktNci(void) {
    if (verbose) puts("STUB: phNciMuxNfc_BuildCmdPktNci called");
    return NULL;
}

void* phNciMuxNfc_BuildDataPktHci(void) {
    if (verbose) puts("STUB: phNciMuxNfc_BuildDataPktHci called");
    return NULL;
}

void* phNciMuxNfc_BuildDataPktNci(void) {
    if (verbose) puts("STUB: phNciMuxNfc_BuildDataPktNci called");
    return NULL;
}

void* phNciMuxNfc_BuildDnldPkt(void) {
    if (verbose) puts("STUB: phNciMuxNfc_BuildDnldPkt called");
    return NULL;
}

void* phNciMuxNfc_BuildHciNciPkt(void) {
    if (verbose) puts("STUB: phNciMuxNfc_BuildHciNciPkt called");
    return NULL;
}

void* phNciMuxNfc_DnldClearInvokeUpperLayer(void) {
    if (verbose) puts("STUB: phNciMuxNfc_DnldClearInvokeUpperLayer called");
    return NULL;
}

void* phNciMuxNfc_DnldInvokeUpperLayer(void) {
    if (verbose) puts("STUB: phNciMuxNfc_DnldInvokeUpperLayer called");
    return NULL;
}

void* phNciMuxNfc_FindMuxNextPktIndex(void) {
    if (verbose) puts("STUB: phNciMuxNfc_FindMuxNextPktIndex called");
    return NULL;
}

void* phNciMuxNfc_MuxHandler(void) {
    if (verbose) puts("STUB: phNciMuxNfc_MuxHandler called");
    return NULL;
}

void* phNciMuxNfc_MuxTxPktReset(void) {
    if (verbose) puts("STUB: phNciMuxNfc_MuxTxPktReset called");
    return NULL;
}

void* phNciNfc_AbortDataTransfer(void) {
    if (verbose) puts("STUB: phNciNfc_AbortDataTransfer called");
    return NULL;
}

void* phNciNfc_BuildCommonParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildCommonParams called");
    return NULL;
}

void* phNciNfc_BuildDiscMapCmdPayload(void) {
    if (verbose) puts("STUB: phNciNfc_BuildDiscMapCmdPayload called");
    return NULL;
}

void* phNciNfc_BuildLstnIsoDepParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildLstnIsoDepParams called");
    return NULL;
}

void* phNciNfc_BuildLstnNfcAParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildLstnNfcAParams called");
    return NULL;
}

void* phNciNfc_BuildLstnNfcBParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildLstnNfcBParams called");
    return NULL;
}

void* phNciNfc_BuildLstnNfcFParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildLstnNfcFParams called");
    return NULL;
}

void* phNciNfc_BuildNxpRfDiscConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildNxpRfDiscConfigParams called");
    return NULL;
}

void* phNciNfc_BuildPollNfcDepParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildPollNfcDepParams called");
    return NULL;
}

void* phNciNfc_BuildPollNfcFParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildPollNfcFParams called");
    return NULL;
}

void* phNciNfc_BuildPropConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildPropConfigParams called");
    return NULL;
}

void* phNciNfc_BuildSetConfCmdPayload(void) {
    if (verbose) puts("STUB: phNciNfc_BuildSetConfCmdPayload called");
    return NULL;
}

void* phNciNfc_BuildSetConfPayload(void) {
    if (verbose) puts("STUB: phNciNfc_BuildSetConfPayload called");
    return NULL;
}

void* phNciNfc_BuildSetLstnRtngCmdPayload(void) {
    if (verbose) puts("STUB: phNciNfc_BuildSetLstnRtngCmdPayload called");
    return NULL;
}

void* phNciNfc_BuildSmbConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildSmbConfigParams called");
    return NULL;
}

void* phNciNfc_BuildSwpConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildSwpConfigParams called");
    return NULL;
}

void* phNciNfc_BuildSysConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_BuildSysConfigParams called");
    return NULL;
}

void* phNciNfc_CalNumEntries(void) {
    if (verbose) puts("STUB: phNciNfc_CalNumEntries called");
    return NULL;
}

void* phNciNfc_CalcCrc16(void) {
    if (verbose) puts("STUB: phNciNfc_CalcCrc16 called");
    return NULL;
}

void* phNciNfc_CheckFor14443_3BPICC(void) {
    if (verbose) puts("STUB: phNciNfc_CheckFor14443_3BPICC called");
    return NULL;
}

void* phNciNfc_CheckForEof(void) {
    if (verbose) puts("STUB: phNciNfc_CheckForEof called");
    return NULL;
}

void* phNciNfc_CheckNtfRegistration(void) {
    if (verbose) puts("STUB: phNciNfc_CheckNtfRegistration called");
    return NULL;
}

void* phNciNfc_CheckRfIntfs(void) {
    if (verbose) puts("STUB: phNciNfc_CheckRfIntfs called");
    return NULL;
}

void* phNciNfc_ChkFelicaTag(void) {
    if (verbose) puts("STUB: phNciNfc_ChkFelicaTag called");
    return NULL;
}

void* phNciNfc_ChkPresExtnCmd(void) {
    if (verbose) puts("STUB: phNciNfc_ChkPresExtnCmd called");
    return NULL;
}

void* phNciNfc_ChkPresExtnNtfCb(void) {
    if (verbose) puts("STUB: phNciNfc_ChkPresExtnNtfCb called");
    return NULL;
}

void* phNciNfc_ChkPresExtnNtfTimeoutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_ChkPresExtnNtfTimeoutHandler called");
    return NULL;
}

void* phNciNfc_ChkPresExtnRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ChkPresExtnRsp called");
    return NULL;
}

void* phNciNfc_ClearConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_ClearConfigParams called");
    return NULL;
}

void* phNciNfc_ClearDiscContext(void) {
    if (verbose) puts("STUB: phNciNfc_ClearDiscContext called");
    return NULL;
}

void* phNciNfc_ClearHlmDbgInfoData(void) {
    if (verbose) puts("STUB: phNciNfc_ClearHlmDbgInfoData called");
    return NULL;
}

void* phNciNfc_CloseLogicalConn(void) {
    if (verbose) puts("STUB: phNciNfc_CloseLogicalConn called");
    return NULL;
}

void* phNciNfc_CompleteChkPresExtnSeq(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteChkPresExtnSeq called");
    return NULL;
}

void* phNciNfc_CompleteConnCloseSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteConnCloseSequence called");
    return NULL;
}

void* phNciNfc_CompleteConnOpenSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteConnOpenSequence called");
    return NULL;
}

void* phNciNfc_CompleteDataSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteDataSequence called");
    return NULL;
}

void* phNciNfc_CompleteDataXchgSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteDataXchgSequence called");
    return NULL;
}

void* phNciNfc_CompleteDeactivate(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteDeactivate called");
    return NULL;
}

void* phNciNfc_CompleteDiscSelSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteDiscSelSequence called");
    return NULL;
}

void* phNciNfc_CompleteDiscSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteDiscSequence called");
    return NULL;
}

void* phNciNfc_CompleteEnableExtnSeq(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteEnableExtnSeq called");
    return NULL;
}

void* phNciNfc_CompleteGetConfig(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteGetConfig called");
    return NULL;
}

void* phNciNfc_CompleteGetConfigRaw(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteGetConfigRaw called");
    return NULL;
}

void* phNciNfc_CompleteGetRtngConfig(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteGetRtngConfig called");
    return NULL;
}

void* phNciNfc_CompleteInitSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteInitSequence called");
    return NULL;
}

void* phNciNfc_CompleteModeSetSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteModeSetSequence called");
    return NULL;
}

void* phNciNfc_CompleteNfceeDiscoverSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteNfceeDiscoverSequence called");
    return NULL;
}

void* phNciNfc_CompleteProtoIfMap(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteProtoIfMap called");
    return NULL;
}

void* phNciNfc_CompleteReleaseSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteReleaseSequence called");
    return NULL;
}

void* phNciNfc_CompleteSetConfig(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteSetConfig called");
    return NULL;
}

void* phNciNfc_CompleteSetRtngConfig(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteSetRtngConfig called");
    return NULL;
}

void* phNciNfc_CompleteStandbySequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteStandbySequence called");
    return NULL;
}

void* phNciNfc_CompleteT3TPollSequence(void) {
    if (verbose) puts("STUB: phNciNfc_CompleteT3TPollSequence called");
    return NULL;
}

void* phNciNfc_ConfigDeactvDelay(void) {
    if (verbose) puts("STUB: phNciNfc_ConfigDeactvDelay called");
    return NULL;
}

void* phNciNfc_ConfigHsuBrCmd(void) {
    if (verbose) puts("STUB: phNciNfc_ConfigHsuBrCmd called");
    return NULL;
}

void* phNciNfc_ConfigHsuBrCmdRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ConfigHsuBrCmdRsp called");
    return NULL;
}

void* phNciNfc_ConfigHsuBrSeqComp(void) {
    if (verbose) puts("STUB: phNciNfc_ConfigHsuBrSeqComp called");
    return NULL;
}

void* phNciNfc_ConfigMapping(void) {
    if (verbose) puts("STUB: phNciNfc_ConfigMapping called");
    return NULL;
}

void* phNciNfc_ConfigMappingSequence(void) {
    if (verbose) puts("STUB: phNciNfc_ConfigMappingSequence called");
    return NULL;
}

void* phNciNfc_Connect(void) {
    if (verbose) puts("STUB: phNciNfc_Connect called");
    return NULL;
}

void* phNciNfc_CoreBuildCmdPkt(void) {
    if (verbose) puts("STUB: phNciNfc_CoreBuildCmdPkt called");
    return NULL;
}

void* phNciNfc_CoreDeRegister(void) {
    if (verbose) puts("STUB: phNciNfc_CoreDeRegister called");
    return NULL;
}

void* phNciNfc_CoreDeleteList(void) {
    if (verbose) puts("STUB: phNciNfc_CoreDeleteList called");
    return NULL;
}

void* phNciNfc_CoreExtractData(void) {
    if (verbose) puts("STUB: phNciNfc_CoreExtractData called");
    return NULL;
}

void* phNciNfc_CoreGetData(void) {
    if (verbose) puts("STUB: phNciNfc_CoreGetData called");
    return NULL;
}

void* phNciNfc_CoreGetDataLength(void) {
    if (verbose) puts("STUB: phNciNfc_CoreGetDataLength called");
    return NULL;
}

void* phNciNfc_CoreGetIndex(void) {
    if (verbose) puts("STUB: phNciNfc_CoreGetIndex called");
    return NULL;
}

void* phNciNfc_CoreIfFlushDataOnLogChnlZero(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfFlushDataOnLogChnlZero called");
    return NULL;
}

void* phNciNfc_CoreIfRegRspNtf(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfRegRspNtf called");
    return NULL;
}

void* phNciNfc_CoreIfSetInitialCredit(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfSetInitialCredit called");
    return NULL;
}

void* phNciNfc_CoreIfSetMaxCtrlPacketSize(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfSetMaxCtrlPacketSize called");
    return NULL;
}

void* phNciNfc_CoreIfSetMaxDataPacketSize(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfSetMaxDataPacketSize called");
    return NULL;
}

void* phNciNfc_CoreIfTxOnly(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfTxOnly called");
    return NULL;
}

void* phNciNfc_CoreIfTxRx(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfTxRx called");
    return NULL;
}

void* phNciNfc_CoreIfUnRegRspNtf(void) {
    if (verbose) puts("STUB: phNciNfc_CoreIfUnRegRspNtf called");
    return NULL;
}

void* phNciNfc_CoreInitRecverStateMachine(void) {
    if (verbose) puts("STUB: phNciNfc_CoreInitRecverStateMachine called");
    return NULL;
}

void* phNciNfc_CoreInitialise(void) {
    if (verbose) puts("STUB: phNciNfc_CoreInitialise called");
    return NULL;
}

void* phNciNfc_CoreInvokeCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreInvokeCb called");
    return NULL;
}

void* phNciNfc_CorePktSendToTml(void) {
    if (verbose) puts("STUB: phNciNfc_CorePktSendToTml called");
    return NULL;
}

void* phNciNfc_CoreReSend(void) {
    if (verbose) puts("STUB: phNciNfc_CoreReSend called");
    return NULL;
}

void* phNciNfc_CoreReSendCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreReSendCb called");
    return NULL;
}

void* phNciNfc_CoreReceiveManager_Init(void) {
    if (verbose) puts("STUB: phNciNfc_CoreReceiveManager_Init called");
    return NULL;
}

void* phNciNfc_CoreRecvCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvCb called");
    return NULL;
}

void* phNciNfc_CoreRecvChkExptdPktType(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvChkExptdPktType called");
    return NULL;
}

void* phNciNfc_CoreRecvChkNewEntry(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvChkNewEntry called");
    return NULL;
}

void* phNciNfc_CoreRecvChkPbfAndUpdate(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvChkPbfAndUpdate called");
    return NULL;
}

void* phNciNfc_CoreRecvChkPktType(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvChkPktType called");
    return NULL;
}

void* phNciNfc_CoreRecvConvertStatus2Evt(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvConvertStatus2Evt called");
    return NULL;
}

void* phNciNfc_CoreRecvManager(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvManager called");
    return NULL;
}

void* phNciNfc_CoreRecvMgrDeRegDataCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvMgrDeRegDataCb called");
    return NULL;
}

void* phNciNfc_CoreRecvMgrDeRegisterCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvMgrDeRegisterCb called");
    return NULL;
}

void* phNciNfc_CoreRecvMgrInit(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvMgrInit called");
    return NULL;
}

void* phNciNfc_CoreRecvMgrRegisterCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvMgrRegisterCb called");
    return NULL;
}

void* phNciNfc_CoreRecvMgrRelease(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvMgrRelease called");
    return NULL;
}

void* phNciNfc_CoreRecvNciHeaderCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRecvNciHeaderCb called");
    return NULL;
}

void* phNciNfc_CoreRegister(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRegister called");
    return NULL;
}

void* phNciNfc_CoreRelease(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRelease called");
    return NULL;
}

void* phNciNfc_CoreReleaseRecverStateMachine(void) {
    if (verbose) puts("STUB: phNciNfc_CoreReleaseRecverStateMachine called");
    return NULL;
}

void* phNciNfc_CoreReleaseSendRecvStateMachines(void) {
    if (verbose) puts("STUB: phNciNfc_CoreReleaseSendRecvStateMachines called");
    return NULL;
}

void* phNciNfc_CoreReqNciPkt(void) {
    if (verbose) puts("STUB: phNciNfc_CoreReqNciPkt called");
    return NULL;
}

void* phNciNfc_CoreRequestTmlRead(void) {
    if (verbose) puts("STUB: phNciNfc_CoreRequestTmlRead called");
    return NULL;
}

void* phNciNfc_CoreSendCb(void) {
    if (verbose) puts("STUB: phNciNfc_CoreSendCb called");
    return NULL;
}

void* phNciNfc_CoreUpdatePacketLen(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUpdatePacketLen called");
    return NULL;
}

void* phNciNfc_CoreUtilsAppendCrc(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsAppendCrc called");
    return NULL;
}

void* phNciNfc_CoreUtilsUpdatePktInfo(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsUpdatePktInfo called");
    return NULL;
}

void* phNciNfc_CoreUtilsValRspLen(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsValRspLen called");
    return NULL;
}

void* phNciNfc_CoreUtilsValidateCtrlPktOID(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsValidateCtrlPktOID called");
    return NULL;
}

void* phNciNfc_CoreUtilsValidateGID(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsValidateGID called");
    return NULL;
}

void* phNciNfc_CoreUtilsValidateNtfPktOID(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsValidateNtfPktOID called");
    return NULL;
}

void* phNciNfc_CoreUtilsValidateRspPktOID(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsValidateRspPktOID called");
    return NULL;
}

void* phNciNfc_CoreUtilsVerifyCrc(void) {
    if (verbose) puts("STUB: phNciNfc_CoreUtilsVerifyCrc called");
    return NULL;
}

void* phNciNfc_CoreValidateNciCoreCmd(void) {
    if (verbose) puts("STUB: phNciNfc_CoreValidateNciCoreCmd called");
    return NULL;
}

void* phNciNfc_CoreValidateNciPropCmd(void) {
    if (verbose) puts("STUB: phNciNfc_CoreValidateNciPropCmd called");
    return NULL;
}

void* phNciNfc_CoreValidateNfceeMgtCmd(void) {
    if (verbose) puts("STUB: phNciNfc_CoreValidateNfceeMgtCmd called");
    return NULL;
}

void* phNciNfc_CoreValidateRfMgtCmd(void) {
    if (verbose) puts("STUB: phNciNfc_CoreValidateRfMgtCmd called");
    return NULL;
}

void* phNciNfc_CoreWakeupMgmt(void) {
    if (verbose) puts("STUB: phNciNfc_CoreWakeupMgmt called");
    return NULL;
}

void* phNciNfc_CreateLogicalConn(void) {
    if (verbose) puts("STUB: phNciNfc_CreateLogicalConn called");
    return NULL;
}

void* phNciNfc_CreditsUpdateCB(void) {
    if (verbose) puts("STUB: phNciNfc_CreditsUpdateCB called");
    return NULL;
}

void* phNciNfc_DeActivateNfcee(void) {
    if (verbose) puts("STUB: phNciNfc_DeActivateNfcee called");
    return NULL;
}

void* phNciNfc_DeActivateRemDev(void) {
    if (verbose) puts("STUB: phNciNfc_DeActivateRemDev called");
    return NULL;
}

void* phNciNfc_DeActivateRsp(void) {
    if (verbose) puts("STUB: phNciNfc_DeActivateRsp called");
    return NULL;
}

void* phNciNfc_DeActvNtfCb(void) {
    if (verbose) puts("STUB: phNciNfc_DeActvNtfCb called");
    return NULL;
}

void* phNciNfc_DeAssertWakeUpTimerCb(void) {
    if (verbose) puts("STUB: phNciNfc_DeAssertWakeUpTimerCb called");
    return NULL;
}

void* phNciNfc_DeactNtfTimeoutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_DeactNtfTimeoutHandler called");
    return NULL;
}

void* phNciNfc_Deactivate(void) {
    if (verbose) puts("STUB: phNciNfc_Deactivate called");
    return NULL;
}

void* phNciNfc_DeactivateSequence(void) {
    if (verbose) puts("STUB: phNciNfc_DeactivateSequence called");
    return NULL;
}

void* phNciNfc_DecrConnCredit(void) {
    if (verbose) puts("STUB: phNciNfc_DecrConnCredit called");
    return NULL;
}

void* phNciNfc_DetTagRemCmd(void) {
    if (verbose) puts("STUB: phNciNfc_DetTagRemCmd called");
    return NULL;
}

void* phNciNfc_DetTagRemNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_DetTagRemNtfHandler called");
    return NULL;
}

void* phNciNfc_DetTagRemRsp(void) {
    if (verbose) puts("STUB: phNciNfc_DetTagRemRsp called");
    return NULL;
}

void* phNciNfc_DetTagRemSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_DetTagRemSeqComplete called");
    return NULL;
}

void* phNciNfc_DetectTagRemoval(void) {
    if (verbose) puts("STUB: phNciNfc_DetectTagRemoval called");
    return NULL;
}

void* phNciNfc_DiscSelSequence(void) {
    if (verbose) puts("STUB: phNciNfc_DiscSelSequence called");
    return NULL;
}

void* phNciNfc_DiscoverSequence(void) {
    if (verbose) puts("STUB: phNciNfc_DiscoverSequence called");
    return NULL;
}

void* phNciNfc_DnldCoreIfTxRx(void) {
    if (verbose) puts("STUB: phNciNfc_DnldCoreIfTxRx called");
    return NULL;
}

void* phNciNfc_DnldCoreIfTxRxComplete(void) {
    if (verbose) puts("STUB: phNciNfc_DnldCoreIfTxRxComplete called");
    return NULL;
}

void* phNciNfc_DnldCoreSetEndAddress(void) {
    if (verbose) puts("STUB: phNciNfc_DnldCoreSetEndAddress called");
    return NULL;
}

void* phNciNfc_DummyReadReq(void) {
    if (verbose) puts("STUB: phNciNfc_DummyReadReq called");
    return NULL;
}

void* phNciNfc_EnableDiscovery(void) {
    if (verbose) puts("STUB: phNciNfc_EnableDiscovery called");
    return NULL;
}

void* phNciNfc_EnableExtnCmd(void) {
    if (verbose) puts("STUB: phNciNfc_EnableExtnCmd called");
    return NULL;
}

void* phNciNfc_EnableExtnRsp(void) {
    if (verbose) puts("STUB: phNciNfc_EnableExtnRsp called");
    return NULL;
}

void* phNciNfc_EnablePropExtn(void) {
    if (verbose) puts("STUB: phNciNfc_EnablePropExtn called");
    return NULL;
}

void* phNciNfc_EnterNciRecoveryMode(void) {
    if (verbose) puts("STUB: phNciNfc_EnterNciRecoveryMode called");
    return NULL;
}

void* phNciNfc_EntrySize(void) {
    if (verbose) puts("STUB: phNciNfc_EntrySize called");
    return NULL;
}

void* phNciNfc_EofSendCb(void) {
    if (verbose) puts("STUB: phNciNfc_EofSendCb called");
    return NULL;
}

void* phNciNfc_FlushDataCmd(void) {
    if (verbose) puts("STUB: phNciNfc_FlushDataCmd called");
    return NULL;
}

void* phNciNfc_FlushDataComplete(void) {
    if (verbose) puts("STUB: phNciNfc_FlushDataComplete called");
    return NULL;
}

void* phNciNfc_FlushDataRsp(void) {
    if (verbose) puts("STUB: phNciNfc_FlushDataRsp called");
    return NULL;
}

void* phNciNfc_FlushSramToFlash(void) {
    if (verbose) puts("STUB: phNciNfc_FlushSramToFlash called");
    return NULL;
}

void* phNciNfc_FreeSendPayloadBuff(void) {
    if (verbose) puts("STUB: phNciNfc_FreeSendPayloadBuff called");
    return NULL;
}

void* phNciNfc_GenericSequence(void) {
    if (verbose) puts("STUB: phNciNfc_GenericSequence called");
    return NULL;
}

void* phNciNfc_GetActiveHeadCount(void) {
    if (verbose) puts("STUB: phNciNfc_GetActiveHeadCount called");
    return NULL;
}

void* phNciNfc_GetAvailableHead(void) {
    if (verbose) puts("STUB: phNciNfc_GetAvailableHead called");
    return NULL;
}

void* phNciNfc_GetConfig(void) {
    if (verbose) puts("STUB: phNciNfc_GetConfig called");
    return NULL;
}

void* phNciNfc_GetConfigRaw(void) {
    if (verbose) puts("STUB: phNciNfc_GetConfigRaw called");
    return NULL;
}

void* phNciNfc_GetConfigRawRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetConfigRawRsp called");
    return NULL;
}

void* phNciNfc_GetConfigRfParameters(void) {
    if (verbose) puts("STUB: phNciNfc_GetConfigRfParameters called");
    return NULL;
}

void* phNciNfc_GetConfigRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetConfigRsp called");
    return NULL;
}

void* phNciNfc_GetConfigSequence(void) {
    if (verbose) puts("STUB: phNciNfc_GetConfigSequence called");
    return NULL;
}

void* phNciNfc_GetConnCredits(void) {
    if (verbose) puts("STUB: phNciNfc_GetConnCredits called");
    return NULL;
}

void* phNciNfc_GetConnInfo(void) {
    if (verbose) puts("STUB: phNciNfc_GetConnInfo called");
    return NULL;
}

void* phNciNfc_GetConnMaxPldSz(void) {
    if (verbose) puts("STUB: phNciNfc_GetConnMaxPldSz called");
    return NULL;
}

void* phNciNfc_GetCurrentHeadIndex(void) {
    if (verbose) puts("STUB: phNciNfc_GetCurrentHeadIndex called");
    return NULL;
}

void* phNciNfc_GetFwIntVerCompleteSequence(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwIntVerCompleteSequence called");
    return NULL;
}

void* phNciNfc_GetFwInterfaceVersion(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwInterfaceVersion called");
    return NULL;
}

void* phNciNfc_GetFwInterfaceVersionCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwInterfaceVersionCmd called");
    return NULL;
}

void* phNciNfc_GetFwInterfaceVersionRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwInterfaceVersionRsp called");
    return NULL;
}

void* phNciNfc_GetFwType(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwType called");
    return NULL;
}

void* phNciNfc_GetFwTypeCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwTypeCmd called");
    return NULL;
}

void* phNciNfc_GetFwTypeRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwTypeRsp called");
    return NULL;
}

void* phNciNfc_GetFwTypeSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_GetFwTypeSeqComplete called");
    return NULL;
}

void* phNciNfc_GetHlmDbgLogCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetHlmDbgLogCmd called");
    return NULL;
}

void* phNciNfc_GetHlmDbgLogInfo(void) {
    if (verbose) puts("STUB: phNciNfc_GetHlmDbgLogInfo called");
    return NULL;
}

void* phNciNfc_GetHlmDbgLogRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetHlmDbgLogRsp called");
    return NULL;
}

void* phNciNfc_GetHlmDbgLogSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_GetHlmDbgLogSeqComplete called");
    return NULL;
}

void* phNciNfc_GetLpcdCount(void) {
    if (verbose) puts("STUB: phNciNfc_GetLpcdCount called");
    return NULL;
}

void* phNciNfc_GetLpcdCountCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetLpcdCountCmd called");
    return NULL;
}

void* phNciNfc_GetLpcdCountRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetLpcdCountRsp called");
    return NULL;
}

void* phNciNfc_GetLpcdCountSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_GetLpcdCountSeqComplete called");
    return NULL;
}

void* phNciNfc_GetLstnNtfTimeoutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_GetLstnNtfTimeoutHandler called");
    return NULL;
}

void* phNciNfc_GetNciCommandId(void) {
    if (verbose) puts("STUB: phNciNfc_GetNciCommandId called");
    return NULL;
}

void* phNciNfc_GetNciNtfId(void) {
    if (verbose) puts("STUB: phNciNfc_GetNciNtfId called");
    return NULL;
}

void* phNciNfc_GetNciParams(void) {
    if (verbose) puts("STUB: phNciNfc_GetNciParams called");
    return NULL;
}

void* phNciNfc_GetNciSeqId(void) {
    if (verbose) puts("STUB: phNciNfc_GetNciSeqId called");
    return NULL;
}

void* phNciNfc_GetNfccFeatures(void) {
    if (verbose) puts("STUB: phNciNfc_GetNfccFeatures called");
    return NULL;
}

void* phNciNfc_GetNfccParams(void) {
    if (verbose) puts("STUB: phNciNfc_GetNfccParams called");
    return NULL;
}

void* phNciNfc_GetPwrTrackData(void) {
    if (verbose) puts("STUB: phNciNfc_GetPwrTrackData called");
    return NULL;
}

void* phNciNfc_GetPwrTrackDataCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetPwrTrackDataCmd called");
    return NULL;
}

void* phNciNfc_GetPwrTrackDataRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetPwrTrackDataRsp called");
    return NULL;
}

void* phNciNfc_GetPwrTrackDataSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_GetPwrTrackDataSeqComplete called");
    return NULL;
}

void* phNciNfc_GetPwrTrackDataTimeOutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_GetPwrTrackDataTimeOutHandler called");
    return NULL;
}

void* phNciNfc_GetRfCalDataCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetRfCalDataCmd called");
    return NULL;
}

void* phNciNfc_GetRfCalDataCompleteSequence(void) {
    if (verbose) puts("STUB: phNciNfc_GetRfCalDataCompleteSequence called");
    return NULL;
}

void* phNciNfc_GetRfCalDataRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetRfCalDataRsp called");
    return NULL;
}

void* phNciNfc_GetRfCalSignedData(void) {
    if (verbose) puts("STUB: phNciNfc_GetRfCalSignedData called");
    return NULL;
}

void* phNciNfc_GetRfDevType(void) {
    if (verbose) puts("STUB: phNciNfc_GetRfDevType called");
    return NULL;
}

void* phNciNfc_GetRfParams(void) {
    if (verbose) puts("STUB: phNciNfc_GetRfParams called");
    return NULL;
}

void* phNciNfc_GetRtngConfig(void) {
    if (verbose) puts("STUB: phNciNfc_GetRtngConfig called");
    return NULL;
}

void* phNciNfc_GetRtngConfigNtfCb(void) {
    if (verbose) puts("STUB: phNciNfc_GetRtngConfigNtfCb called");
    return NULL;
}

void* phNciNfc_GetRtngConfigRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetRtngConfigRsp called");
    return NULL;
}

void* phNciNfc_GetRtngConfigSequence(void) {
    if (verbose) puts("STUB: phNciNfc_GetRtngConfigSequence called");
    return NULL;
}

void* phNciNfc_GetRtngTableConfig(void) {
    if (verbose) puts("STUB: phNciNfc_GetRtngTableConfig called");
    return NULL;
}

void* phNciNfc_GetSmbLogCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetSmbLogCmd called");
    return NULL;
}

void* phNciNfc_GetSmbLogInfo(void) {
    if (verbose) puts("STUB: phNciNfc_GetSmbLogInfo called");
    return NULL;
}

void* phNciNfc_GetSmbLogRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetSmbLogRsp called");
    return NULL;
}

void* phNciNfc_GetSmbLogSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_GetSmbLogSeqComplete called");
    return NULL;
}

void* phNciNfc_GetT3tTagId(void) {
    if (verbose) puts("STUB: phNciNfc_GetT3tTagId called");
    return NULL;
}

void* phNciNfc_GetTagTypeInfo(void) {
    if (verbose) puts("STUB: phNciNfc_GetTagTypeInfo called");
    return NULL;
}

void* phNciNfc_GetTransitionValue(void) {
    if (verbose) puts("STUB: phNciNfc_GetTransitionValue called");
    return NULL;
}

void* phNciNfc_GetTxValRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetTxValRsp called");
    return NULL;
}

void* phNciNfc_GetTxValue(void) {
    if (verbose) puts("STUB: phNciNfc_GetTxValue called");
    return NULL;
}

void* phNciNfc_GetUserAreaAddress(void) {
    if (verbose) puts("STUB: phNciNfc_GetUserAreaAddress called");
    return NULL;
}

void* phNciNfc_GetUsrAreaAddrCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetUsrAreaAddrCmd called");
    return NULL;
}

void* phNciNfc_GetUsrAreaAddrRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetUsrAreaAddrRsp called");
    return NULL;
}

void* phNciNfc_GetUsrAreaAddrSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_GetUsrAreaAddrSeqComplete called");
    return NULL;
}

void* phNciNfc_GetVasCodeCmd(void) {
    if (verbose) puts("STUB: phNciNfc_GetVasCodeCmd called");
    return NULL;
}

void* phNciNfc_GetVasCodeRsp(void) {
    if (verbose) puts("STUB: phNciNfc_GetVasCodeRsp called");
    return NULL;
}

void* phNciNfc_GetVasCodeSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_GetVasCodeSeqComplete called");
    return NULL;
}

void* phNciNfc_HandlePriorityDeactv(void) {
    if (verbose) puts("STUB: phNciNfc_HandlePriorityDeactv called");
    return NULL;
}

void* phNciNfc_HlmDbgLogNtf(void) {
    if (verbose) puts("STUB: phNciNfc_HlmDbgLogNtf called");
    return NULL;
}

void* phNciNfc_HlmDbgLogNtfTimeOutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_HlmDbgLogNtfTimeOutHandler called");
    return NULL;
}

void* phNciNfc_IFPwrCtrlCmd(void) {
    if (verbose) puts("STUB: phNciNfc_IFPwrCtrlCmd called");
    return NULL;
}

void* phNciNfc_IncrConnCredits(void) {
    if (verbose) puts("STUB: phNciNfc_IncrConnCredits called");
    return NULL;
}

void* phNciNfc_Init(void) {
    if (verbose) puts("STUB: phNciNfc_Init called");
    return NULL;
}

void* phNciNfc_InitContext(void) {
    if (verbose) puts("STUB: phNciNfc_InitContext called");
    return NULL;
}

void* phNciNfc_InitGenErrorNtfCB(void) {
    if (verbose) puts("STUB: phNciNfc_InitGenErrorNtfCB called");
    return NULL;
}

void* phNciNfc_InitReset(void) {
    if (verbose) puts("STUB: phNciNfc_InitReset called");
    return NULL;
}

void* phNciNfc_Initialise(void) {
    if (verbose) puts("STUB: phNciNfc_Initialise called");
    return NULL;
}

void* phNciNfc_InvokeCrcErrNtf(void) {
    if (verbose) puts("STUB: phNciNfc_InvokeCrcErrNtf called");
    return NULL;
}

void* phNciNfc_InvokeUartCommnErrNtf(void) {
    if (verbose) puts("STUB: phNciNfc_InvokeUartCommnErrNtf called");
    return NULL;
}

void* phNciNfc_Iso15693Receive(void) {
    if (verbose) puts("STUB: phNciNfc_Iso15693Receive called");
    return NULL;
}

void* phNciNfc_Iso15693Send(void) {
    if (verbose) puts("STUB: phNciNfc_Iso15693Send called");
    return NULL;
}

void* phNciNfc_IsoDepPresChkSequence(void) {
    if (verbose) puts("STUB: phNciNfc_IsoDepPresChkSequence called");
    return NULL;
}

void* phNciNfc_JewelInit(void) {
    if (verbose) puts("STUB: phNciNfc_JewelInit called");
    return NULL;
}

void* phNciNfc_ListenMgmt(void) {
    if (verbose) puts("STUB: phNciNfc_ListenMgmt called");
    return NULL;
}

void* phNciNfc_ListenMgmt_DeActivate(void) {
    if (verbose) puts("STUB: phNciNfc_ListenMgmt_DeActivate called");
    return NULL;
}

void* phNciNfc_LogConnClose(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnClose called");
    return NULL;
}

void* phNciNfc_LogConnCloseResp(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnCloseResp called");
    return NULL;
}

void* phNciNfc_LogConnCreate(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnCreate called");
    return NULL;
}

void* phNciNfc_LogConnGetConnId(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnGetConnId called");
    return NULL;
}

void* phNciNfc_LogConnGetCredits(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnGetCredits called");
    return NULL;
}

void* phNciNfc_LogConnGetCtxt(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnGetCtxt called");
    return NULL;
}

void* phNciNfc_LogConnGetMaxPld(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnGetMaxPld called");
    return NULL;
}

void* phNciNfc_LogConnInit(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnInit called");
    return NULL;
}

void* phNciNfc_LogConnNotifCB(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnNotifCB called");
    return NULL;
}

void* phNciNfc_LogConnResp(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnResp called");
    return NULL;
}

void* phNciNfc_LogConnSequence(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnSequence called");
    return NULL;
}

void* phNciNfc_LogConnUpdateDestInfo(void) {
    if (verbose) puts("STUB: phNciNfc_LogConnUpdateDestInfo called");
    return NULL;
}

void* phNciNfc_LogicalConnClose_CB(void) {
    if (verbose) puts("STUB: phNciNfc_LogicalConnClose_CB called");
    return NULL;
}

void* phNciNfc_LogicalConnOpen_CB(void) {
    if (verbose) puts("STUB: phNciNfc_LogicalConnOpen_CB called");
    return NULL;
}

void* phNciNfc_LpcdTraceNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_LpcdTraceNtfHandler called");
    return NULL;
}

void* phNciNfc_MfCreateAuthCmdHdr(void) {
    if (verbose) puts("STUB: phNciNfc_MfCreateAuthCmdHdr called");
    return NULL;
}

void* phNciNfc_MfCreateReadHdr(void) {
    if (verbose) puts("STUB: phNciNfc_MfCreateReadHdr called");
    return NULL;
}

void* phNciNfc_MfCreateSectorSelCmdHdr(void) {
    if (verbose) puts("STUB: phNciNfc_MfCreateSectorSelCmdHdr called");
    return NULL;
}

void* phNciNfc_MfCreateWriteHdr(void) {
    if (verbose) puts("STUB: phNciNfc_MfCreateWriteHdr called");
    return NULL;
}

void* phNciNfc_MfCreateXchgDataHdr(void) {
    if (verbose) puts("STUB: phNciNfc_MfCreateXchgDataHdr called");
    return NULL;
}

void* phNciNfc_ModeSet(void) {
    if (verbose) puts("STUB: phNciNfc_ModeSet called");
    return NULL;
}

void* phNciNfc_NciCtxInitialize(void) {
    if (verbose) puts("STUB: phNciNfc_NciCtxInitialize called");
    return NULL;
}

void* phNciNfc_NfcIsoLstnRdrInit(void) {
    if (verbose) puts("STUB: phNciNfc_NfcIsoLstnRdrInit called");
    return NULL;
}

void* phNciNfc_NfcT3TLstnRdrInit(void) {
    if (verbose) puts("STUB: phNciNfc_NfcT3TLstnRdrInit called");
    return NULL;
}

void* phNciNfc_NfccRegNtfBeforeNciResetCmd(void) {
    if (verbose) puts("STUB: phNciNfc_NfccRegNtfBeforeNciResetCmd called");
    return NULL;
}

void* phNciNfc_NfceeActionNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeActionNtfHandler called");
    return NULL;
}

void* phNciNfc_NfceeConnCb(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeConnCb called");
    return NULL;
}

void* phNciNfc_NfceeDiscNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeDiscNtfHandler called");
    return NULL;
}

void* phNciNfc_NfceeDiscReqNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeDiscReqNtfHandler called");
    return NULL;
}

void* phNciNfc_NfceeDiscover(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeDiscover called");
    return NULL;
}

void* phNciNfc_NfceeDiscoverSequence(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeDiscoverSequence called");
    return NULL;
}

void* phNciNfc_NfceeMgmtSetModeTimeOutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeMgmtSetModeTimeOutHandler called");
    return NULL;
}

void* phNciNfc_NfceeModeSetSequence(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeModeSetSequence called");
    return NULL;
}

void* phNciNfc_NfceeProcessRfActvtdNtf(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeProcessRfActvtdNtf called");
    return NULL;
}

void* phNciNfc_NfceeStoreTlv(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeStoreTlv called");
    return NULL;
}

void* phNciNfc_NfceeVerifyTlvParams(void) {
    if (verbose) puts("STUB: phNciNfc_NfceeVerifyTlvParams called");
    return NULL;
}

void* phNciNfc_Nfcee_Connect(void) {
    if (verbose) puts("STUB: phNciNfc_Nfcee_Connect called");
    return NULL;
}

void* phNciNfc_Nfcee_ModeSet(void) {
    if (verbose) puts("STUB: phNciNfc_Nfcee_ModeSet called");
    return NULL;
}

void* phNciNfc_Nfcee_StartDiscovery(void) {
    if (verbose) puts("STUB: phNciNfc_Nfcee_StartDiscovery called");
    return NULL;
}

void* phNciNfc_Nfcee_StopDiscovery(void) {
    if (verbose) puts("STUB: phNciNfc_Nfcee_StopDiscovery called");
    return NULL;
}

void* phNciNfc_Notify(void) {
    if (verbose) puts("STUB: phNciNfc_Notify called");
    return NULL;
}

void* phNciNfc_ParseSysAssertParams(void) {
    if (verbose) puts("STUB: phNciNfc_ParseSysAssertParams called");
    return NULL;
}

void* phNciNfc_ParseSysClkParams(void) {
    if (verbose) puts("STUB: phNciNfc_ParseSysClkParams called");
    return NULL;
}

void* phNciNfc_ParseSysConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_ParseSysConfigParams called");
    return NULL;
}

void* phNciNfc_ParseSysParams(void) {
    if (verbose) puts("STUB: phNciNfc_ParseSysParams called");
    return NULL;
}

void* phNciNfc_PollMgmt(void) {
    if (verbose) puts("STUB: phNciNfc_PollMgmt called");
    return NULL;
}

void* phNciNfc_PrbsTest(void) {
    if (verbose) puts("STUB: phNciNfc_PrbsTest called");
    return NULL;
}

void* phNciNfc_PrbsTestCompleteSequence(void) {
    if (verbose) puts("STUB: phNciNfc_PrbsTestCompleteSequence called");
    return NULL;
}

void* phNciNfc_PresenceChk(void) {
    if (verbose) puts("STUB: phNciNfc_PresenceChk called");
    return NULL;
}

void* phNciNfc_PrintDiscNtfDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintDiscNtfDescription called");
    return NULL;
}

void* phNciNfc_PrintDiscPayLoadDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintDiscPayLoadDescription called");
    return NULL;
}

void* phNciNfc_PrintGetConfigRespDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintGetConfigRespDescription called");
    return NULL;
}

void* phNciNfc_PrintGetRtngTableRespDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintGetRtngTableRespDescription called");
    return NULL;
}

void* phNciNfc_PrintInitRespDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintInitRespDescription called");
    return NULL;
}

void* phNciNfc_PrintNfceeDiscreqNtfDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintNfceeDiscreqNtfDescription called");
    return NULL;
}

void* phNciNfc_PrintNfceeProtocolDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintNfceeProtocolDescription called");
    return NULL;
}

void* phNciNfc_PrintResetRespDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintResetRespDescription called");
    return NULL;
}

void* phNciNfc_PrintRfDevActNtfDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintRfDevActNtfDescription called");
    return NULL;
}

void* phNciNfc_PrintRfInterfaceDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintRfInterfaceDescription called");
    return NULL;
}

void* phNciNfc_PrintRfRfProtocolDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintRfRfProtocolDescription called");
    return NULL;
}

void* phNciNfc_PrintRfTechModeDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintRfTechModeDescription called");
    return NULL;
}

void* phNciNfc_PrintSetConfigRespDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintSetConfigRespDescription called");
    return NULL;
}

void* phNciNfc_PrintTechNfcALstnSpcfcParams(void) {
    if (verbose) puts("STUB: phNciNfc_PrintTechNfcALstnSpcfcParams called");
    return NULL;
}

void* phNciNfc_PrintTechNfcASpcfcParamsDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintTechNfcASpcfcParamsDescription called");
    return NULL;
}

void* phNciNfc_PrintTechNfcBSpcfcParamsDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintTechNfcBSpcfcParamsDescription called");
    return NULL;
}

void* phNciNfc_PrintTechNfcFLstnSpcfcParams(void) {
    if (verbose) puts("STUB: phNciNfc_PrintTechNfcFLstnSpcfcParams called");
    return NULL;
}

void* phNciNfc_PrintTechNfcFSpcfcParamsDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintTechNfcFSpcfcParamsDescription called");
    return NULL;
}

void* phNciNfc_PrintfNfceeDiscNtfDescription(void) {
    if (verbose) puts("STUB: phNciNfc_PrintfNfceeDiscNtfDescription called");
    return NULL;
}

void* phNciNfc_ProcessActivatedIfDeActv(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessActivatedIfDeActv called");
    return NULL;
}

void* phNciNfc_ProcessActvNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessActvNtf called");
    return NULL;
}

void* phNciNfc_ProcessChipScopeLoggingNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessChipScopeLoggingNtf called");
    return NULL;
}

void* phNciNfc_ProcessDataRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessDataRsp called");
    return NULL;
}

void* phNciNfc_ProcessDeActvNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessDeActvNtf called");
    return NULL;
}

void* phNciNfc_ProcessDeActvState(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessDeActvState called");
    return NULL;
}

void* phNciNfc_ProcessDiscNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessDiscNtf called");
    return NULL;
}

void* phNciNfc_ProcessDiscRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessDiscRsp called");
    return NULL;
}

void* phNciNfc_ProcessExpModeStartedNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessExpModeStartedNtf called");
    return NULL;
}

void* phNciNfc_ProcessExpModeTxNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessExpModeTxNtf called");
    return NULL;
}

void* phNciNfc_ProcessGenericErrNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessGenericErrNtf called");
    return NULL;
}

void* phNciNfc_ProcessGenericErrNtfMFC(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessGenericErrNtfMFC called");
    return NULL;
}

void* phNciNfc_ProcessGetPwrTrackDataNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessGetPwrTrackDataNtf called");
    return NULL;
}

void* phNciNfc_ProcessGetRtngNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessGetRtngNtf called");
    return NULL;
}

void* phNciNfc_ProcessInitRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessInitRsp called");
    return NULL;
}

void* phNciNfc_ProcessIntfErrNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessIntfErrNtf called");
    return NULL;
}

void* phNciNfc_ProcessModeSetDisableNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessModeSetDisableNtf called");
    return NULL;
}

void* phNciNfc_ProcessModeSetRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessModeSetRsp called");
    return NULL;
}

void* phNciNfc_ProcessNfceeDiscoverRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessNfceeDiscoverRsp called");
    return NULL;
}

void* phNciNfc_ProcessPrbsTestRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessPrbsTestRsp called");
    return NULL;
}

void* phNciNfc_ProcessResetRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessResetRsp called");
    return NULL;
}

void* phNciNfc_ProcessRfParams(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessRfParams called");
    return NULL;
}

void* phNciNfc_ProcessRtngEntry(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessRtngEntry called");
    return NULL;
}

void* phNciNfc_ProcessStandbyRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessStandbyRsp called");
    return NULL;
}

void* phNciNfc_ProcessSwpTestRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessSwpTestRsp called");
    return NULL;
}

void* phNciNfc_ProcessSysEoOpNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessSysEoOpNtf called");
    return NULL;
}

void* phNciNfc_ProcessSysL1DbgMsgNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessSysL1DbgMsgNtf called");
    return NULL;
}

void* phNciNfc_ProcessSysL2DbgMsgNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessSysL2DbgMsgNtf called");
    return NULL;
}

void* phNciNfc_ProcessSysL3DbgMsgNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessSysL3DbgMsgNtf called");
    return NULL;
}

void* phNciNfc_ProcessSysLpcdDbgMsgNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ProcessSysLpcdDbgMsgNtf called");
    return NULL;
}

void* phNciNfc_PropConfigHsuBr(void) {
    if (verbose) puts("STUB: phNciNfc_PropConfigHsuBr called");
    return NULL;
}

void* phNciNfc_ProtoIfMap(void) {
    if (verbose) puts("STUB: phNciNfc_ProtoIfMap called");
    return NULL;
}

void* phNciNfc_ProtoIfMapRsp(void) {
    if (verbose) puts("STUB: phNciNfc_ProtoIfMapRsp called");
    return NULL;
}

void* phNciNfc_RdrAInit(void) {
    if (verbose) puts("STUB: phNciNfc_RdrAInit called");
    return NULL;
}

void* phNciNfc_RdrBInit(void) {
    if (verbose) puts("STUB: phNciNfc_RdrBInit called");
    return NULL;
}

void* phNciNfc_RdrDataXchgSequence(void) {
    if (verbose) puts("STUB: phNciNfc_RdrDataXchgSequence called");
    return NULL;
}

void* phNciNfc_RdrFInit(void) {
    if (verbose) puts("STUB: phNciNfc_RdrFInit called");
    return NULL;
}

void* phNciNfc_RdrIso15693Init(void) {
    if (verbose) puts("STUB: phNciNfc_RdrIso15693Init called");
    return NULL;
}

void* phNciNfc_RdrKovioInit(void) {
    if (verbose) puts("STUB: phNciNfc_RdrKovioInit called");
    return NULL;
}

void* phNciNfc_RdrMgmtInit(void) {
    if (verbose) puts("STUB: phNciNfc_RdrMgmtInit called");
    return NULL;
}

void* phNciNfc_RdrMgmtRelease(void) {
    if (verbose) puts("STUB: phNciNfc_RdrMgmtRelease called");
    return NULL;
}

void* phNciNfc_RdrMgmtXchgData(void) {
    if (verbose) puts("STUB: phNciNfc_RdrMgmtXchgData called");
    return NULL;
}

void* phNciNfc_ReInitialise(void) {
    if (verbose) puts("STUB: phNciNfc_ReInitialise called");
    return NULL;
}

void* phNciNfc_ReceiveCb(void) {
    if (verbose) puts("STUB: phNciNfc_ReceiveCb called");
    return NULL;
}

void* phNciNfc_ReceiveData(void) {
    if (verbose) puts("STUB: phNciNfc_ReceiveData called");
    return NULL;
}

void* phNciNfc_ReceiveDataBufferCb(void) {
    if (verbose) puts("STUB: phNciNfc_ReceiveDataBufferCb called");
    return NULL;
}

void* phNciNfc_Recv4AResp(void) {
    if (verbose) puts("STUB: phNciNfc_Recv4AResp called");
    return NULL;
}

void* phNciNfc_Recv4BResp(void) {
    if (verbose) puts("STUB: phNciNfc_Recv4BResp called");
    return NULL;
}

void* phNciNfc_RecvFelicaResp(void) {
    if (verbose) puts("STUB: phNciNfc_RecvFelicaResp called");
    return NULL;
}

void* phNciNfc_RecvJewelResp(void) {
    if (verbose) puts("STUB: phNciNfc_RecvJewelResp called");
    return NULL;
}

void* phNciNfc_RecvMfResp(void) {
    if (verbose) puts("STUB: phNciNfc_RecvMfResp called");
    return NULL;
}

void* phNciNfc_RecvStateHandler(void) {
    if (verbose) puts("STUB: phNciNfc_RecvStateHandler called");
    return NULL;
}

void* phNciNfc_RegAllNtfs(void) {
    if (verbose) puts("STUB: phNciNfc_RegAllNtfs called");
    return NULL;
}

void* phNciNfc_RegForConnCredits(void) {
    if (verbose) puts("STUB: phNciNfc_RegForConnCredits called");
    return NULL;
}

void* phNciNfc_RegUnRegSeEvent(void) {
    if (verbose) puts("STUB: phNciNfc_RegUnRegSeEvent called");
    return NULL;
}

void* phNciNfc_RegisterNotification(void) {
    if (verbose) puts("STUB: phNciNfc_RegisterNotification called");
    return NULL;
}

void* phNciNfc_Release(void) {
    if (verbose) puts("STUB: phNciNfc_Release called");
    return NULL;
}

void* phNciNfc_ReleaseMemory(void) {
    if (verbose) puts("STUB: phNciNfc_ReleaseMemory called");
    return NULL;
}

void* phNciNfc_ReleaseNciHandle(void) {
    if (verbose) puts("STUB: phNciNfc_ReleaseNciHandle called");
    return NULL;
}

void* phNciNfc_ReleaseNfceeCntx(void) {
    if (verbose) puts("STUB: phNciNfc_ReleaseNfceeCntx called");
    return NULL;
}

void* phNciNfc_ResendTimerCb(void) {
    if (verbose) puts("STUB: phNciNfc_ResendTimerCb called");
    return NULL;
}

void* phNciNfc_Reset(void) {
    if (verbose) puts("STUB: phNciNfc_Reset called");
    return NULL;
}

void* phNciNfc_ResetLogConn(void) {
    if (verbose) puts("STUB: phNciNfc_ResetLogConn called");
    return NULL;
}

void* phNciNfc_ResetNtfCb(void) {
    if (verbose) puts("STUB: phNciNfc_ResetNtfCb called");
    return NULL;
}

void* phNciNfc_RetrieveRemDevInfo(void) {
    if (verbose) puts("STUB: phNciNfc_RetrieveRemDevInfo called");
    return NULL;
}

void* phNciNfc_RfFieldInfoNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_RfFieldInfoNtfHandler called");
    return NULL;
}

void* phNciNfc_RfPllUnlockedNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_RfPllUnlockedNtfHandler called");
    return NULL;
}

void* phNciNfc_RfPropReaderInfoNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_RfPropReaderInfoNtfHandler called");
    return NULL;
}

void* phNciNfc_RfRapduSentNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_RfRapduSentNtfHandler called");
    return NULL;
}

void* phNciNfc_RspTimeOutCb(void) {
    if (verbose) puts("STUB: phNciNfc_RspTimeOutCb called");
    return NULL;
}

void* phNciNfc_RssiStatsHandler(void) {
    if (verbose) puts("STUB: phNciNfc_RssiStatsHandler called");
    return NULL;
}

void* phNciNfc_SeEventCb(void) {
    if (verbose) puts("STUB: phNciNfc_SeEventCb called");
    return NULL;
}

void* phNciNfc_SeSendCb(void) {
    if (verbose) puts("STUB: phNciNfc_SeSendCb called");
    return NULL;
}

void* phNciNfc_SeSendData(void) {
    if (verbose) puts("STUB: phNciNfc_SeSendData called");
    return NULL;
}

void* phNciNfc_SelectNtfTimeoutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_SelectNtfTimeoutHandler called");
    return NULL;
}

void* phNciNfc_Send4AData(void) {
    if (verbose) puts("STUB: phNciNfc_Send4AData called");
    return NULL;
}

void* phNciNfc_Send4BData(void) {
    if (verbose) puts("STUB: phNciNfc_Send4BData called");
    return NULL;
}

void* phNciNfc_SendCb(void) {
    if (verbose) puts("STUB: phNciNfc_SendCb called");
    return NULL;
}

void* phNciNfc_SendConnCloseCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SendConnCloseCmd called");
    return NULL;
}

void* phNciNfc_SendConnOpenCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SendConnOpenCmd called");
    return NULL;
}

void* phNciNfc_SendData(void) {
    if (verbose) puts("STUB: phNciNfc_SendData called");
    return NULL;
}

void* phNciNfc_SendDiscSelCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SendDiscSelCmd called");
    return NULL;
}

void* phNciNfc_SendEofDataPacket(void) {
    if (verbose) puts("STUB: phNciNfc_SendEofDataPacket called");
    return NULL;
}

void* phNciNfc_SendFelicaReq(void) {
    if (verbose) puts("STUB: phNciNfc_SendFelicaReq called");
    return NULL;
}

void* phNciNfc_SendJewelReq(void) {
    if (verbose) puts("STUB: phNciNfc_SendJewelReq called");
    return NULL;
}

void* phNciNfc_SendMfReq(void) {
    if (verbose) puts("STUB: phNciNfc_SendMfReq called");
    return NULL;
}

void* phNciNfc_SendPrbsTestCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SendPrbsTestCmd called");
    return NULL;
}

void* phNciNfc_SendReset(void) {
    if (verbose) puts("STUB: phNciNfc_SendReset called");
    return NULL;
}

void* phNciNfc_SendStandbyCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SendStandbyCmd called");
    return NULL;
}

void* phNciNfc_SendSwpTestCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SendSwpTestCmd called");
    return NULL;
}

void* phNciNfc_SendT3TPollCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SendT3TPollCmd called");
    return NULL;
}

void* phNciNfc_SendTxData(void) {
    if (verbose) puts("STUB: phNciNfc_SendTxData called");
    return NULL;
}

void* phNciNfc_SeqHandler(void) {
    if (verbose) puts("STUB: phNciNfc_SeqHandler called");
    return NULL;
}

void* phNciNfc_SetChipScopeCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SetChipScopeCmd called");
    return NULL;
}

void* phNciNfc_SetChipScopeComplete(void) {
    if (verbose) puts("STUB: phNciNfc_SetChipScopeComplete called");
    return NULL;
}

void* phNciNfc_SetChipScopeRsp(void) {
    if (verbose) puts("STUB: phNciNfc_SetChipScopeRsp called");
    return NULL;
}

void* phNciNfc_SetConfSignedRsp(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfSignedRsp called");
    return NULL;
}

void* phNciNfc_SetConfig(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfig called");
    return NULL;
}

void* phNciNfc_SetConfigRaw(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfigRaw called");
    return NULL;
}

void* phNciNfc_SetConfigRfParameters(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfigRfParameters called");
    return NULL;
}

void* phNciNfc_SetConfigRsp(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfigRsp called");
    return NULL;
}

void* phNciNfc_SetConfigSequence(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfigSequence called");
    return NULL;
}

void* phNciNfc_SetConfigSigned(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfigSigned called");
    return NULL;
}

void* phNciNfc_SetConfigSignedRaw(void) {
    if (verbose) puts("STUB: phNciNfc_SetConfigSignedRaw called");
    return NULL;
}

void* phNciNfc_SetConnCredentials(void) {
    if (verbose) puts("STUB: phNciNfc_SetConnCredentials called");
    return NULL;
}

void* phNciNfc_SetDiscType(void) {
    if (verbose) puts("STUB: phNciNfc_SetDiscType called");
    return NULL;
}

void* phNciNfc_SetIFPwrCtrl(void) {
    if (verbose) puts("STUB: phNciNfc_SetIFPwrCtrl called");
    return NULL;
}

void* phNciNfc_SetIFPwrCtrlCompleteSeq(void) {
    if (verbose) puts("STUB: phNciNfc_SetIFPwrCtrlCompleteSeq called");
    return NULL;
}

void* phNciNfc_SetIFPwrCtrlProc(void) {
    if (verbose) puts("STUB: phNciNfc_SetIFPwrCtrlProc called");
    return NULL;
}

void* phNciNfc_SetNfccParams(void) {
    if (verbose) puts("STUB: phNciNfc_SetNfccParams called");
    return NULL;
}

void* phNciNfc_SetNumWakeupByte(void) {
    if (verbose) puts("STUB: phNciNfc_SetNumWakeupByte called");
    return NULL;
}

void* phNciNfc_SetPowerMode(void) {
    if (verbose) puts("STUB: phNciNfc_SetPowerMode called");
    return NULL;
}

void* phNciNfc_SetPwrModeSequence(void) {
    if (verbose) puts("STUB: phNciNfc_SetPwrModeSequence called");
    return NULL;
}

void* phNciNfc_SetRfCalDataCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SetRfCalDataCmd called");
    return NULL;
}

void* phNciNfc_SetRfCalDataCompleteSequence(void) {
    if (verbose) puts("STUB: phNciNfc_SetRfCalDataCompleteSequence called");
    return NULL;
}

void* phNciNfc_SetRfCalDataRsp(void) {
    if (verbose) puts("STUB: phNciNfc_SetRfCalDataRsp called");
    return NULL;
}

void* phNciNfc_SetRfCalSignedData(void) {
    if (verbose) puts("STUB: phNciNfc_SetRfCalSignedData called");
    return NULL;
}

void* phNciNfc_SetRtngCmdHandler(void) {
    if (verbose) puts("STUB: phNciNfc_SetRtngCmdHandler called");
    return NULL;
}

void* phNciNfc_SetRtngConfig(void) {
    if (verbose) puts("STUB: phNciNfc_SetRtngConfig called");
    return NULL;
}

void* phNciNfc_SetRtngConfigRsp(void) {
    if (verbose) puts("STUB: phNciNfc_SetRtngConfigRsp called");
    return NULL;
}

void* phNciNfc_SetRtngConfigSequence(void) {
    if (verbose) puts("STUB: phNciNfc_SetRtngConfigSequence called");
    return NULL;
}

void* phNciNfc_SetRtngTableConfig(void) {
    if (verbose) puts("STUB: phNciNfc_SetRtngTableConfig called");
    return NULL;
}

void* phNciNfc_SetVasCodeCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SetVasCodeCmd called");
    return NULL;
}

void* phNciNfc_SetVasCodeRsp(void) {
    if (verbose) puts("STUB: phNciNfc_SetVasCodeRsp called");
    return NULL;
}

void* phNciNfc_SetVasCodeSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_SetVasCodeSeqComplete called");
    return NULL;
}

void* phNciNfc_SetconfEntryCheck(void) {
    if (verbose) puts("STUB: phNciNfc_SetconfEntryCheck called");
    return NULL;
}

void* phNciNfc_SmbLogNtf(void) {
    if (verbose) puts("STUB: phNciNfc_SmbLogNtf called");
    return NULL;
}

void* phNciNfc_SmbNtfTimeOutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_SmbNtfTimeOutHandler called");
    return NULL;
}

void* phNciNfc_SpmiRetryWakeup(void) {
    if (verbose) puts("STUB: phNciNfc_SpmiRetryWakeup called");
    return NULL;
}

void* phNciNfc_StartDiscovery(void) {
    if (verbose) puts("STUB: phNciNfc_StartDiscovery called");
    return NULL;
}

void* phNciNfc_StateDummy2Idle(void) {
    if (verbose) puts("STUB: phNciNfc_StateDummy2Idle called");
    return NULL;
}

void* phNciNfc_StateDummy2Recv(void) {
    if (verbose) puts("STUB: phNciNfc_StateDummy2Recv called");
    return NULL;
}

void* phNciNfc_StateIdle2Dummy(void) {
    if (verbose) puts("STUB: phNciNfc_StateIdle2Dummy called");
    return NULL;
}

void* phNciNfc_StateIdle2Recv(void) {
    if (verbose) puts("STUB: phNciNfc_StateIdle2Recv called");
    return NULL;
}

void* phNciNfc_StateRecv2Dummy(void) {
    if (verbose) puts("STUB: phNciNfc_StateRecv2Dummy called");
    return NULL;
}

void* phNciNfc_StopRespWaitTimer(void) {
    if (verbose) puts("STUB: phNciNfc_StopRespWaitTimer called");
    return NULL;
}

void* phNciNfc_StopResponseTimer(void) {
    if (verbose) puts("STUB: phNciNfc_StopResponseTimer called");
    return NULL;
}

void* phNciNfc_StopTimer(void) {
    if (verbose) puts("STUB: phNciNfc_StopTimer called");
    return NULL;
}

void* phNciNfc_StoreConfParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreConfParams called");
    return NULL;
}

void* phNciNfc_StoreDiscNtfParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreDiscNtfParams called");
    return NULL;
}

void* phNciNfc_StoreListenAParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreListenAParams called");
    return NULL;
}

void* phNciNfc_StoreListenBParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreListenBParams called");
    return NULL;
}

void* phNciNfc_StoreListenFParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreListenFParams called");
    return NULL;
}

void* phNciNfc_StoreListenIsoNfcDepParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreListenIsoNfcDepParams called");
    return NULL;
}

void* phNciNfc_StoreNfcATechParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreNfcATechParams called");
    return NULL;
}

void* phNciNfc_StoreNfcFTechParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreNfcFTechParams called");
    return NULL;
}

void* phNciNfc_StoreNfceeProtocols(void) {
    if (verbose) puts("STUB: phNciNfc_StoreNfceeProtocols called");
    return NULL;
}

void* phNciNfc_StorePollABFParams(void) {
    if (verbose) puts("STUB: phNciNfc_StorePollABFParams called");
    return NULL;
}

void* phNciNfc_StorePollIsoNfcDepParams(void) {
    if (verbose) puts("STUB: phNciNfc_StorePollIsoNfcDepParams called");
    return NULL;
}

void* phNciNfc_StorePropParams(void) {
    if (verbose) puts("STUB: phNciNfc_StorePropParams called");
    return NULL;
}

void* phNciNfc_StoreRemDevInfo(void) {
    if (verbose) puts("STUB: phNciNfc_StoreRemDevInfo called");
    return NULL;
}

void* phNciNfc_StoreRfParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreRfParams called");
    return NULL;
}

void* phNciNfc_StoreRfTechParams(void) {
    if (verbose) puts("STUB: phNciNfc_StoreRfTechParams called");
    return NULL;
}

void* phNciNfc_StoreTlvInfo(void) {
    if (verbose) puts("STUB: phNciNfc_StoreTlvInfo called");
    return NULL;
}

void* phNciNfc_SvddCompleteSeq(void) {
    if (verbose) puts("STUB: phNciNfc_SvddCompleteSeq called");
    return NULL;
}

void* phNciNfc_SvddOnCtrlCmd(void) {
    if (verbose) puts("STUB: phNciNfc_SvddOnCtrlCmd called");
    return NULL;
}

void* phNciNfc_SvddOnCtrlRsp(void) {
    if (verbose) puts("STUB: phNciNfc_SvddOnCtrlRsp called");
    return NULL;
}

void* phNciNfc_SwpSelfTest(void) {
    if (verbose) puts("STUB: phNciNfc_SwpSelfTest called");
    return NULL;
}

void* phNciNfc_SwpTestCompleteSequence(void) {
    if (verbose) puts("STUB: phNciNfc_SwpTestCompleteSequence called");
    return NULL;
}

void* phNciNfc_SwpTestNtfCb(void) {
    if (verbose) puts("STUB: phNciNfc_SwpTestNtfCb called");
    return NULL;
}

void* phNciNfc_T3TPollNtf(void) {
    if (verbose) puts("STUB: phNciNfc_T3TPollNtf called");
    return NULL;
}

void* phNciNfc_T3TPollReq(void) {
    if (verbose) puts("STUB: phNciNfc_T3TPollReq called");
    return NULL;
}

void* phNciNfc_T3TPollResp(void) {
    if (verbose) puts("STUB: phNciNfc_T3TPollResp called");
    return NULL;
}

void* phNciNfc_T3TPollSequence(void) {
    if (verbose) puts("STUB: phNciNfc_T3TPollSequence called");
    return NULL;
}

void* phNciNfc_T3tNtfTimeoutHandler(void) {
    if (verbose) puts("STUB: phNciNfc_T3tNtfTimeoutHandler called");
    return NULL;
}

void* phNciNfc_TargetDiscoveryComplete(void) {
    if (verbose) puts("STUB: phNciNfc_TargetDiscoveryComplete called");
    return NULL;
}

void* phNciNfc_TempReceiveCb(void) {
    if (verbose) puts("STUB: phNciNfc_TempReceiveCb called");
    return NULL;
}

void* phNciNfc_TlvUtilsAddTlv(void) {
    if (verbose) puts("STUB: phNciNfc_TlvUtilsAddTlv called");
    return NULL;
}

void* phNciNfc_TlvUtilsGetNxtTlv(void) {
    if (verbose) puts("STUB: phNciNfc_TlvUtilsGetNxtTlv called");
    return NULL;
}

void* phNciNfc_TlvUtilsParseTLV(void) {
    if (verbose) puts("STUB: phNciNfc_TlvUtilsParseTLV called");
    return NULL;
}

void* phNciNfc_TmlReadCommonCb(void) {
    if (verbose) puts("STUB: phNciNfc_TmlReadCommonCb called");
    return NULL;
}

void* phNciNfc_Transceive(void) {
    if (verbose) puts("STUB: phNciNfc_Transceive called");
    return NULL;
}

void* phNciNfc_TrigRfOnPropCmd(void) {
    if (verbose) puts("STUB: phNciNfc_TrigRfOnPropCmd called");
    return NULL;
}

void* phNciNfc_TrigRfOnPropCmdRsp(void) {
    if (verbose) puts("STUB: phNciNfc_TrigRfOnPropCmdRsp called");
    return NULL;
}

void* phNciNfc_TrigRfOnPropCmdSeqComplete(void) {
    if (verbose) puts("STUB: phNciNfc_TrigRfOnPropCmdSeqComplete called");
    return NULL;
}

void* phNciNfc_TriggerAssertCb(void) {
    if (verbose) puts("STUB: phNciNfc_TriggerAssertCb called");
    return NULL;
}

void* phNciNfc_TriggerNfccAssert(void) {
    if (verbose) puts("STUB: phNciNfc_TriggerNfccAssert called");
    return NULL;
}

void* phNciNfc_TriggerRfOnNtf(void) {
    if (verbose) puts("STUB: phNciNfc_TriggerRfOnNtf called");
    return NULL;
}

void* phNciNfc_UpdateAidRtngParams(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateAidRtngParams called");
    return NULL;
}

void* phNciNfc_UpdateClosedLogConnInfo(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateClosedLogConnInfo called");
    return NULL;
}

void* phNciNfc_UpdateCrcAppendFlag(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateCrcAppendFlag called");
    return NULL;
}

void* phNciNfc_UpdateCrcChkFlag(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateCrcChkFlag called");
    return NULL;
}

void* phNciNfc_UpdateDataToNode(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateDataToNode called");
    return NULL;
}

void* phNciNfc_UpdateDiscConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateDiscConfigParams called");
    return NULL;
}

void* phNciNfc_UpdateLstnMgmtRemDevInfo(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateLstnMgmtRemDevInfo called");
    return NULL;
}

void* phNciNfc_UpdateNtfList(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateNtfList called");
    return NULL;
}

void* phNciNfc_UpdateProtoRtngParams(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateProtoRtngParams called");
    return NULL;
}

void* phNciNfc_UpdateRemDevInf(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateRemDevInf called");
    return NULL;
}

void* phNciNfc_UpdateRemDevInfo(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateRemDevInfo called");
    return NULL;
}

void* phNciNfc_UpdateReqParamIDs(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateReqParamIDs called");
    return NULL;
}

void* phNciNfc_UpdateTechRtngParams(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateTechRtngParams called");
    return NULL;
}

void* phNciNfc_UpdateUidInfo(void) {
    if (verbose) puts("STUB: phNciNfc_UpdateUidInfo called");
    return NULL;
}

void* phNciNfc_ValidateAidBasedParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateAidBasedParams called");
    return NULL;
}

void* phNciNfc_ValidateCommonParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateCommonParams called");
    return NULL;
}

void* phNciNfc_ValidateDeActvType(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateDeActvType called");
    return NULL;
}

void* phNciNfc_ValidateDiscMapParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateDiscMapParams called");
    return NULL;
}

void* phNciNfc_ValidateIfActParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateIfActParams called");
    return NULL;
}

void* phNciNfc_ValidateIntfActvdNtf(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateIntfActvdNtf called");
    return NULL;
}

void* phNciNfc_ValidateLogConnInfo(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateLogConnInfo called");
    return NULL;
}

void* phNciNfc_ValidateLstnIsoDepParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateLstnIsoDepParams called");
    return NULL;
}

void* phNciNfc_ValidateLstnNfcAParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateLstnNfcAParams called");
    return NULL;
}

void* phNciNfc_ValidateLstnNfcBParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateLstnNfcBParams called");
    return NULL;
}

void* phNciNfc_ValidateLstnNfcFParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateLstnNfcFParams called");
    return NULL;
}

void* phNciNfc_ValidateMode(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateMode called");
    return NULL;
}

void* phNciNfc_ValidateNciSendState(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateNciSendState called");
    return NULL;
}

void* phNciNfc_ValidateNxpExtnRfDiscConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateNxpExtnRfDiscConfigParams called");
    return NULL;
}

void* phNciNfc_ValidatePollNfcDepParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidatePollNfcDepParams called");
    return NULL;
}

void* phNciNfc_ValidatePollNfcFParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidatePollNfcFParams called");
    return NULL;
}

void* phNciNfc_ValidatePropConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidatePropConfigParams called");
    return NULL;
}

void* phNciNfc_ValidateProtoBasedParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateProtoBasedParams called");
    return NULL;
}

void* phNciNfc_ValidateRfInterface(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateRfInterface called");
    return NULL;
}

void* phNciNfc_ValidateRfProtocol(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateRfProtocol called");
    return NULL;
}

void* phNciNfc_ValidateRfTechMode(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateRfTechMode called");
    return NULL;
}

void* phNciNfc_ValidateSetConfParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateSetConfParams called");
    return NULL;
}

void* phNciNfc_ValidateSetRtngParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateSetRtngParams called");
    return NULL;
}

void* phNciNfc_ValidateSmbCfgParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateSmbCfgParams called");
    return NULL;
}

void* phNciNfc_ValidateSuppDeActvType(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateSuppDeActvType called");
    return NULL;
}

void* phNciNfc_ValidateSwpConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateSwpConfigParams called");
    return NULL;
}

void* phNciNfc_ValidateSysConfigParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateSysConfigParams called");
    return NULL;
}

void* phNciNfc_ValidateT3TReqParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateT3TReqParams called");
    return NULL;
}

void* phNciNfc_ValidateTechBasedParams(void) {
    if (verbose) puts("STUB: phNciNfc_ValidateTechBasedParams called");
    return NULL;
}

void* phNciNfc_VerifyNfceeProtocol(void) {
    if (verbose) puts("STUB: phNciNfc_VerifyNfceeProtocol called");
    return NULL;
}

void* phNciNfc_VerifyRfProtocols(void) {
    if (verbose) puts("STUB: phNciNfc_VerifyRfProtocols called");
    return NULL;
}

void* phNciNfc_VerifySupportedRfIntfs(void) {
    if (verbose) puts("STUB: phNciNfc_VerifySupportedRfIntfs called");
    return NULL;
}

void* phNciNfc_VerifySupportedRouting(void) {
    if (verbose) puts("STUB: phNciNfc_VerifySupportedRouting called");
    return NULL;
}

void* phNciNfc_WaitCreditTimerCb(void) {
    if (verbose) puts("STUB: phNciNfc_WaitCreditTimerCb called");
    return NULL;
}

void* phNciNfc_WaitForDeactvNtf(void) {
    if (verbose) puts("STUB: phNciNfc_WaitForDeactvNtf called");
    return NULL;
}

void* phNciNfc_WtxNtfHandler(void) {
    if (verbose) puts("STUB: phNciNfc_WtxNtfHandler called");
    return NULL;
}

void* phNciNfc_eSeSvddOnCtrl(void) {
    if (verbose) puts("STUB: phNciNfc_eSeSvddOnCtrl called");
    return NULL;
}

void* phNciNfc_getSequenceLength(void) {
    if (verbose) puts("STUB: phNciNfc_getSequenceLength called");
    return NULL;
}

void* phNfcNfc_NfceeGetDevIndex(void) {
    if (verbose) puts("STUB: phNfcNfc_NfceeGetDevIndex called");
    return NULL;
}

void* procSplitTlv(void) {
    if (verbose) puts("STUB: procSplitTlv called");
    return NULL;
}

void* sortLockResByteInfoArray(void) {
    if (verbose) puts("STUB: sortLockResByteInfoArray called");
    return NULL;
}

void* static_CheckState(void) {
    if (verbose) puts("STUB: static_CheckState called");
    return NULL;
}
