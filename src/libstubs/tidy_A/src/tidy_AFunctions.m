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

/* Funciones de tidy_A: devuelven NULL mientras no se implementen. */

void* tidyAccessWarningCount(void) {
    if (verbose) puts("STUB: tidyAccessWarningCount called");
    return NULL;
}

void* tidyAttrFirst(void) {
    if (verbose) puts("STUB: tidyAttrFirst called");
    return NULL;
}

void* tidyAttrGetABBR(void) {
    if (verbose) puts("STUB: tidyAttrGetABBR called");
    return NULL;
}

void* tidyAttrGetALINK(void) {
    if (verbose) puts("STUB: tidyAttrGetALINK called");
    return NULL;
}

void* tidyAttrGetALT(void) {
    if (verbose) puts("STUB: tidyAttrGetALT called");
    return NULL;
}

void* tidyAttrGetBGCOLOR(void) {
    if (verbose) puts("STUB: tidyAttrGetBGCOLOR called");
    return NULL;
}

void* tidyAttrGetById(void) {
    if (verbose) puts("STUB: tidyAttrGetById called");
    return NULL;
}

void* tidyAttrGetCHECKED(void) {
    if (verbose) puts("STUB: tidyAttrGetCHECKED called");
    return NULL;
}

void* tidyAttrGetCOLSPAN(void) {
    if (verbose) puts("STUB: tidyAttrGetCOLSPAN called");
    return NULL;
}

void* tidyAttrGetCONTENT(void) {
    if (verbose) puts("STUB: tidyAttrGetCONTENT called");
    return NULL;
}

void* tidyAttrGetDATAFLD(void) {
    if (verbose) puts("STUB: tidyAttrGetDATAFLD called");
    return NULL;
}

void* tidyAttrGetFOR(void) {
    if (verbose) puts("STUB: tidyAttrGetFOR called");
    return NULL;
}

void* tidyAttrGetHEIGHT(void) {
    if (verbose) puts("STUB: tidyAttrGetHEIGHT called");
    return NULL;
}

void* tidyAttrGetHREF(void) {
    if (verbose) puts("STUB: tidyAttrGetHREF called");
    return NULL;
}

void* tidyAttrGetHTTP_EQUIV(void) {
    if (verbose) puts("STUB: tidyAttrGetHTTP_EQUIV called");
    return NULL;
}

void* tidyAttrGetID(void) {
    if (verbose) puts("STUB: tidyAttrGetID called");
    return NULL;
}

void* tidyAttrGetISMAP(void) {
    if (verbose) puts("STUB: tidyAttrGetISMAP called");
    return NULL;
}

void* tidyAttrGetId(void) {
    if (verbose) puts("STUB: tidyAttrGetId called");
    return NULL;
}

void* tidyAttrGetLANG(void) {
    if (verbose) puts("STUB: tidyAttrGetLANG called");
    return NULL;
}

void* tidyAttrGetLANGUAGE(void) {
    if (verbose) puts("STUB: tidyAttrGetLANGUAGE called");
    return NULL;
}

void* tidyAttrGetLINK(void) {
    if (verbose) puts("STUB: tidyAttrGetLINK called");
    return NULL;
}

void* tidyAttrGetLONGDESC(void) {
    if (verbose) puts("STUB: tidyAttrGetLONGDESC called");
    return NULL;
}

void* tidyAttrGetNAME(void) {
    if (verbose) puts("STUB: tidyAttrGetNAME called");
    return NULL;
}

void* tidyAttrGetOnBLUR(void) {
    if (verbose) puts("STUB: tidyAttrGetOnBLUR called");
    return NULL;
}

void* tidyAttrGetOnCLICK(void) {
    if (verbose) puts("STUB: tidyAttrGetOnCLICK called");
    return NULL;
}

void* tidyAttrGetOnFOCUS(void) {
    if (verbose) puts("STUB: tidyAttrGetOnFOCUS called");
    return NULL;
}

void* tidyAttrGetOnKEYDOWN(void) {
    if (verbose) puts("STUB: tidyAttrGetOnKEYDOWN called");
    return NULL;
}

void* tidyAttrGetOnKEYPRESS(void) {
    if (verbose) puts("STUB: tidyAttrGetOnKEYPRESS called");
    return NULL;
}

void* tidyAttrGetOnKEYUP(void) {
    if (verbose) puts("STUB: tidyAttrGetOnKEYUP called");
    return NULL;
}

void* tidyAttrGetOnMOUSEDOWN(void) {
    if (verbose) puts("STUB: tidyAttrGetOnMOUSEDOWN called");
    return NULL;
}

void* tidyAttrGetOnMOUSEMOVE(void) {
    if (verbose) puts("STUB: tidyAttrGetOnMOUSEMOVE called");
    return NULL;
}

void* tidyAttrGetOnMOUSEOUT(void) {
    if (verbose) puts("STUB: tidyAttrGetOnMOUSEOUT called");
    return NULL;
}

void* tidyAttrGetOnMOUSEOVER(void) {
    if (verbose) puts("STUB: tidyAttrGetOnMOUSEOVER called");
    return NULL;
}

void* tidyAttrGetOnMOUSEUP(void) {
    if (verbose) puts("STUB: tidyAttrGetOnMOUSEUP called");
    return NULL;
}

void* tidyAttrGetREL(void) {
    if (verbose) puts("STUB: tidyAttrGetREL called");
    return NULL;
}

void* tidyAttrGetROWSPAN(void) {
    if (verbose) puts("STUB: tidyAttrGetROWSPAN called");
    return NULL;
}

void* tidyAttrGetSELECTED(void) {
    if (verbose) puts("STUB: tidyAttrGetSELECTED called");
    return NULL;
}

void* tidyAttrGetSRC(void) {
    if (verbose) puts("STUB: tidyAttrGetSRC called");
    return NULL;
}

void* tidyAttrGetSTYLE(void) {
    if (verbose) puts("STUB: tidyAttrGetSTYLE called");
    return NULL;
}

void* tidyAttrGetSUMMARY(void) {
    if (verbose) puts("STUB: tidyAttrGetSUMMARY called");
    return NULL;
}

void* tidyAttrGetTARGET(void) {
    if (verbose) puts("STUB: tidyAttrGetTARGET called");
    return NULL;
}

void* tidyAttrGetTEXT(void) {
    if (verbose) puts("STUB: tidyAttrGetTEXT called");
    return NULL;
}

void* tidyAttrGetTITLE(void) {
    if (verbose) puts("STUB: tidyAttrGetTITLE called");
    return NULL;
}

void* tidyAttrGetTYPE(void) {
    if (verbose) puts("STUB: tidyAttrGetTYPE called");
    return NULL;
}

void* tidyAttrGetUSEMAP(void) {
    if (verbose) puts("STUB: tidyAttrGetUSEMAP called");
    return NULL;
}

void* tidyAttrGetVALUE(void) {
    if (verbose) puts("STUB: tidyAttrGetVALUE called");
    return NULL;
}

void* tidyAttrGetVLINK(void) {
    if (verbose) puts("STUB: tidyAttrGetVLINK called");
    return NULL;
}

void* tidyAttrGetWIDTH(void) {
    if (verbose) puts("STUB: tidyAttrGetWIDTH called");
    return NULL;
}

void* tidyAttrGetXMLNS(void) {
    if (verbose) puts("STUB: tidyAttrGetXMLNS called");
    return NULL;
}

void* tidyAttrIsABBR(void) {
    if (verbose) puts("STUB: tidyAttrIsABBR called");
    return NULL;
}

void* tidyAttrIsALINK(void) {
    if (verbose) puts("STUB: tidyAttrIsALINK called");
    return NULL;
}

void* tidyAttrIsALT(void) {
    if (verbose) puts("STUB: tidyAttrIsALT called");
    return NULL;
}

void* tidyAttrIsBGCOLOR(void) {
    if (verbose) puts("STUB: tidyAttrIsBGCOLOR called");
    return NULL;
}

void* tidyAttrIsCHECKED(void) {
    if (verbose) puts("STUB: tidyAttrIsCHECKED called");
    return NULL;
}

void* tidyAttrIsCOLSPAN(void) {
    if (verbose) puts("STUB: tidyAttrIsCOLSPAN called");
    return NULL;
}

void* tidyAttrIsCONTENT(void) {
    if (verbose) puts("STUB: tidyAttrIsCONTENT called");
    return NULL;
}

void* tidyAttrIsDATAFLD(void) {
    if (verbose) puts("STUB: tidyAttrIsDATAFLD called");
    return NULL;
}

void* tidyAttrIsEvent(void) {
    if (verbose) puts("STUB: tidyAttrIsEvent called");
    return NULL;
}

void* tidyAttrIsFOR(void) {
    if (verbose) puts("STUB: tidyAttrIsFOR called");
    return NULL;
}

void* tidyAttrIsHEIGHT(void) {
    if (verbose) puts("STUB: tidyAttrIsHEIGHT called");
    return NULL;
}

void* tidyAttrIsHREF(void) {
    if (verbose) puts("STUB: tidyAttrIsHREF called");
    return NULL;
}

void* tidyAttrIsHTTP_EQUIV(void) {
    if (verbose) puts("STUB: tidyAttrIsHTTP_EQUIV called");
    return NULL;
}

void* tidyAttrIsID(void) {
    if (verbose) puts("STUB: tidyAttrIsID called");
    return NULL;
}

void* tidyAttrIsISMAP(void) {
    if (verbose) puts("STUB: tidyAttrIsISMAP called");
    return NULL;
}

void* tidyAttrIsLANG(void) {
    if (verbose) puts("STUB: tidyAttrIsLANG called");
    return NULL;
}

void* tidyAttrIsLANGUAGE(void) {
    if (verbose) puts("STUB: tidyAttrIsLANGUAGE called");
    return NULL;
}

void* tidyAttrIsLINK(void) {
    if (verbose) puts("STUB: tidyAttrIsLINK called");
    return NULL;
}

void* tidyAttrIsLONGDESC(void) {
    if (verbose) puts("STUB: tidyAttrIsLONGDESC called");
    return NULL;
}

void* tidyAttrIsNAME(void) {
    if (verbose) puts("STUB: tidyAttrIsNAME called");
    return NULL;
}

void* tidyAttrIsOnBLUR(void) {
    if (verbose) puts("STUB: tidyAttrIsOnBLUR called");
    return NULL;
}

void* tidyAttrIsOnCLICK(void) {
    if (verbose) puts("STUB: tidyAttrIsOnCLICK called");
    return NULL;
}

void* tidyAttrIsOnFOCUS(void) {
    if (verbose) puts("STUB: tidyAttrIsOnFOCUS called");
    return NULL;
}

void* tidyAttrIsOnKEYDOWN(void) {
    if (verbose) puts("STUB: tidyAttrIsOnKEYDOWN called");
    return NULL;
}

void* tidyAttrIsOnKEYPRESS(void) {
    if (verbose) puts("STUB: tidyAttrIsOnKEYPRESS called");
    return NULL;
}

void* tidyAttrIsOnKEYUP(void) {
    if (verbose) puts("STUB: tidyAttrIsOnKEYUP called");
    return NULL;
}

void* tidyAttrIsOnMOUSEDOWN(void) {
    if (verbose) puts("STUB: tidyAttrIsOnMOUSEDOWN called");
    return NULL;
}

void* tidyAttrIsOnMOUSEMOVE(void) {
    if (verbose) puts("STUB: tidyAttrIsOnMOUSEMOVE called");
    return NULL;
}

void* tidyAttrIsOnMOUSEOUT(void) {
    if (verbose) puts("STUB: tidyAttrIsOnMOUSEOUT called");
    return NULL;
}

void* tidyAttrIsOnMOUSEOVER(void) {
    if (verbose) puts("STUB: tidyAttrIsOnMOUSEOVER called");
    return NULL;
}

void* tidyAttrIsOnMOUSEUP(void) {
    if (verbose) puts("STUB: tidyAttrIsOnMOUSEUP called");
    return NULL;
}

void* tidyAttrIsProp(void) {
    if (verbose) puts("STUB: tidyAttrIsProp called");
    return NULL;
}

void* tidyAttrIsREL(void) {
    if (verbose) puts("STUB: tidyAttrIsREL called");
    return NULL;
}

void* tidyAttrIsROWSPAN(void) {
    if (verbose) puts("STUB: tidyAttrIsROWSPAN called");
    return NULL;
}

void* tidyAttrIsSELECTED(void) {
    if (verbose) puts("STUB: tidyAttrIsSELECTED called");
    return NULL;
}

void* tidyAttrIsSRC(void) {
    if (verbose) puts("STUB: tidyAttrIsSRC called");
    return NULL;
}

void* tidyAttrIsSTYLE(void) {
    if (verbose) puts("STUB: tidyAttrIsSTYLE called");
    return NULL;
}

void* tidyAttrIsSUMMARY(void) {
    if (verbose) puts("STUB: tidyAttrIsSUMMARY called");
    return NULL;
}

void* tidyAttrIsTARGET(void) {
    if (verbose) puts("STUB: tidyAttrIsTARGET called");
    return NULL;
}

void* tidyAttrIsTEXT(void) {
    if (verbose) puts("STUB: tidyAttrIsTEXT called");
    return NULL;
}

void* tidyAttrIsTITLE(void) {
    if (verbose) puts("STUB: tidyAttrIsTITLE called");
    return NULL;
}

void* tidyAttrIsTYPE(void) {
    if (verbose) puts("STUB: tidyAttrIsTYPE called");
    return NULL;
}

void* tidyAttrIsUSEMAP(void) {
    if (verbose) puts("STUB: tidyAttrIsUSEMAP called");
    return NULL;
}

void* tidyAttrIsVALUE(void) {
    if (verbose) puts("STUB: tidyAttrIsVALUE called");
    return NULL;
}

void* tidyAttrIsVLINK(void) {
    if (verbose) puts("STUB: tidyAttrIsVLINK called");
    return NULL;
}

void* tidyAttrIsWIDTH(void) {
    if (verbose) puts("STUB: tidyAttrIsWIDTH called");
    return NULL;
}

void* tidyAttrIsXMLNS(void) {
    if (verbose) puts("STUB: tidyAttrIsXMLNS called");
    return NULL;
}

void* tidyAttrName(void) {
    if (verbose) puts("STUB: tidyAttrName called");
    return NULL;
}

void* tidyAttrNext(void) {
    if (verbose) puts("STUB: tidyAttrNext called");
    return NULL;
}

void* tidyAttrValue(void) {
    if (verbose) puts("STUB: tidyAttrValue called");
    return NULL;
}

void* tidyBufAlloc(void) {
    if (verbose) puts("STUB: tidyBufAlloc called");
    return NULL;
}

void* tidyBufAppend(void) {
    if (verbose) puts("STUB: tidyBufAppend called");
    return NULL;
}

void* tidyBufAttach(void) {
    if (verbose) puts("STUB: tidyBufAttach called");
    return NULL;
}

void* tidyBufCheckAlloc(void) {
    if (verbose) puts("STUB: tidyBufCheckAlloc called");
    return NULL;
}

void* tidyBufClear(void) {
    if (verbose) puts("STUB: tidyBufClear called");
    return NULL;
}

void* tidyBufDetach(void) {
    if (verbose) puts("STUB: tidyBufDetach called");
    return NULL;
}

void* tidyBufEndOfInput(void) {
    if (verbose) puts("STUB: tidyBufEndOfInput called");
    return NULL;
}

void* tidyBufFree(void) {
    if (verbose) puts("STUB: tidyBufFree called");
    return NULL;
}

void* tidyBufGetByte(void) {
    if (verbose) puts("STUB: tidyBufGetByte called");
    return NULL;
}

void* tidyBufInit(void) {
    if (verbose) puts("STUB: tidyBufInit called");
    return NULL;
}

void* tidyBufPopByte(void) {
    if (verbose) puts("STUB: tidyBufPopByte called");
    return NULL;
}

void* tidyBufPutByte(void) {
    if (verbose) puts("STUB: tidyBufPutByte called");
    return NULL;
}

void* tidyBufUngetByte(void) {
    if (verbose) puts("STUB: tidyBufUngetByte called");
    return NULL;
}

void* tidyCleanAndRepair(void) {
    if (verbose) puts("STUB: tidyCleanAndRepair called");
    return NULL;
}

void* tidyConfigErrorCount(void) {
    if (verbose) puts("STUB: tidyConfigErrorCount called");
    return NULL;
}

void* tidyCreate(void) {
    if (verbose) puts("STUB: tidyCreate called");
    return NULL;
}

void* tidyDetectedGenericXml(void) {
    if (verbose) puts("STUB: tidyDetectedGenericXml called");
    return NULL;
}

void* tidyDetectedHtmlVersion(void) {
    if (verbose) puts("STUB: tidyDetectedHtmlVersion called");
    return NULL;
}

void* tidyDetectedXhtml(void) {
    if (verbose) puts("STUB: tidyDetectedXhtml called");
    return NULL;
}

void* tidyDocCleanAndRepair(void) {
    if (verbose) puts("STUB: tidyDocCleanAndRepair called");
    return NULL;
}

void* tidyDocCreate(void) {
    if (verbose) puts("STUB: tidyDocCreate called");
    return NULL;
}

void* tidyDocParseBuffer(void) {
    if (verbose) puts("STUB: tidyDocParseBuffer called");
    return NULL;
}

void* tidyDocParseFile(void) {
    if (verbose) puts("STUB: tidyDocParseFile called");
    return NULL;
}

void* tidyDocParseSource(void) {
    if (verbose) puts("STUB: tidyDocParseSource called");
    return NULL;
}

void* tidyDocParseStdin(void) {
    if (verbose) puts("STUB: tidyDocParseStdin called");
    return NULL;
}

void* tidyDocParseStream(void) {
    if (verbose) puts("STUB: tidyDocParseStream called");
    return NULL;
}

void* tidyDocParseString(void) {
    if (verbose) puts("STUB: tidyDocParseString called");
    return NULL;
}

void* tidyDocRelease(void) {
    if (verbose) puts("STUB: tidyDocRelease called");
    return NULL;
}

void* tidyDocRunDiagnostics(void) {
    if (verbose) puts("STUB: tidyDocRunDiagnostics called");
    return NULL;
}

void* tidyDocSaveBuffer(void) {
    if (verbose) puts("STUB: tidyDocSaveBuffer called");
    return NULL;
}

void* tidyDocSaveFile(void) {
    if (verbose) puts("STUB: tidyDocSaveFile called");
    return NULL;
}

void* tidyDocSaveSink(void) {
    if (verbose) puts("STUB: tidyDocSaveSink called");
    return NULL;
}

void* tidyDocSaveStdout(void) {
    if (verbose) puts("STUB: tidyDocSaveStdout called");
    return NULL;
}

void* tidyDocSaveStream(void) {
    if (verbose) puts("STUB: tidyDocSaveStream called");
    return NULL;
}

void* tidyDocSaveString(void) {
    if (verbose) puts("STUB: tidyDocSaveString called");
    return NULL;
}

void* tidyDocStatus(void) {
    if (verbose) puts("STUB: tidyDocStatus called");
    return NULL;
}

void* tidyErrorCount(void) {
    if (verbose) puts("STUB: tidyErrorCount called");
    return NULL;
}

void* tidyErrorSummary(void) {
    if (verbose) puts("STUB: tidyErrorSummary called");
    return NULL;
}

void* tidyFileExists(void) {
    if (verbose) puts("STUB: tidyFileExists called");
    return NULL;
}

void* tidyGeneralInfo(void) {
    if (verbose) puts("STUB: tidyGeneralInfo called");
    return NULL;
}

void* tidyGetAppData(void) {
    if (verbose) puts("STUB: tidyGetAppData called");
    return NULL;
}

void* tidyGetBody(void) {
    if (verbose) puts("STUB: tidyGetBody called");
    return NULL;
}

void* tidyGetByte(void) {
    if (verbose) puts("STUB: tidyGetByte called");
    return NULL;
}

void* tidyGetChild(void) {
    if (verbose) puts("STUB: tidyGetChild called");
    return NULL;
}

void* tidyGetHead(void) {
    if (verbose) puts("STUB: tidyGetHead called");
    return NULL;
}

void* tidyGetHtml(void) {
    if (verbose) puts("STUB: tidyGetHtml called");
    return NULL;
}

void* tidyGetNext(void) {
    if (verbose) puts("STUB: tidyGetNext called");
    return NULL;
}

void* tidyGetNextOption(void) {
    if (verbose) puts("STUB: tidyGetNextOption called");
    return NULL;
}

void* tidyGetOption(void) {
    if (verbose) puts("STUB: tidyGetOption called");
    return NULL;
}

void* tidyGetOptionByName(void) {
    if (verbose) puts("STUB: tidyGetOptionByName called");
    return NULL;
}

void* tidyGetOptionList(void) {
    if (verbose) puts("STUB: tidyGetOptionList called");
    return NULL;
}

void* tidyGetParent(void) {
    if (verbose) puts("STUB: tidyGetParent called");
    return NULL;
}

void* tidyGetPrev(void) {
    if (verbose) puts("STUB: tidyGetPrev called");
    return NULL;
}

void* tidyGetRoot(void) {
    if (verbose) puts("STUB: tidyGetRoot called");
    return NULL;
}

void* tidyInitInputBuffer(void) {
    if (verbose) puts("STUB: tidyInitInputBuffer called");
    return NULL;
}

void* tidyInitOutputBuffer(void) {
    if (verbose) puts("STUB: tidyInitOutputBuffer called");
    return NULL;
}

void* tidyInitSink(void) {
    if (verbose) puts("STUB: tidyInitSink called");
    return NULL;
}

void* tidyInitSource(void) {
    if (verbose) puts("STUB: tidyInitSource called");
    return NULL;
}

void* tidyIsEOF(void) {
    if (verbose) puts("STUB: tidyIsEOF called");
    return NULL;
}

void* tidyLoadConfig(void) {
    if (verbose) puts("STUB: tidyLoadConfig called");
    return NULL;
}

void* tidyLoadConfigEnc(void) {
    if (verbose) puts("STUB: tidyLoadConfigEnc called");
    return NULL;
}

void* tidyNodeCMIsBlock(void) {
    if (verbose) puts("STUB: tidyNodeCMIsBlock called");
    return NULL;
}

void* tidyNodeCMIsEmpty(void) {
    if (verbose) puts("STUB: tidyNodeCMIsEmpty called");
    return NULL;
}

void* tidyNodeCMIsInline(void) {
    if (verbose) puts("STUB: tidyNodeCMIsInline called");
    return NULL;
}

void* tidyNodeColumn(void) {
    if (verbose) puts("STUB: tidyNodeColumn called");
    return NULL;
}

void* tidyNodeGetId(void) {
    if (verbose) puts("STUB: tidyNodeGetId called");
    return NULL;
}

void* tidyNodeGetName(void) {
    if (verbose) puts("STUB: tidyNodeGetName called");
    return NULL;
}

void* tidyNodeGetText(void) {
    if (verbose) puts("STUB: tidyNodeGetText called");
    return NULL;
}

void* tidyNodeGetType(void) {
    if (verbose) puts("STUB: tidyNodeGetType called");
    return NULL;
}

void* tidyNodeHasText(void) {
    if (verbose) puts("STUB: tidyNodeHasText called");
    return NULL;
}

void* tidyNodeIsA(void) {
    if (verbose) puts("STUB: tidyNodeIsA called");
    return NULL;
}

void* tidyNodeIsADDRESS(void) {
    if (verbose) puts("STUB: tidyNodeIsADDRESS called");
    return NULL;
}

void* tidyNodeIsAPPLET(void) {
    if (verbose) puts("STUB: tidyNodeIsAPPLET called");
    return NULL;
}

void* tidyNodeIsAREA(void) {
    if (verbose) puts("STUB: tidyNodeIsAREA called");
    return NULL;
}

void* tidyNodeIsB(void) {
    if (verbose) puts("STUB: tidyNodeIsB called");
    return NULL;
}

void* tidyNodeIsBASE(void) {
    if (verbose) puts("STUB: tidyNodeIsBASE called");
    return NULL;
}

void* tidyNodeIsBASEFONT(void) {
    if (verbose) puts("STUB: tidyNodeIsBASEFONT called");
    return NULL;
}

void* tidyNodeIsBIG(void) {
    if (verbose) puts("STUB: tidyNodeIsBIG called");
    return NULL;
}

void* tidyNodeIsBLINK(void) {
    if (verbose) puts("STUB: tidyNodeIsBLINK called");
    return NULL;
}

void* tidyNodeIsBLOCKQUOTE(void) {
    if (verbose) puts("STUB: tidyNodeIsBLOCKQUOTE called");
    return NULL;
}

void* tidyNodeIsBODY(void) {
    if (verbose) puts("STUB: tidyNodeIsBODY called");
    return NULL;
}

void* tidyNodeIsBR(void) {
    if (verbose) puts("STUB: tidyNodeIsBR called");
    return NULL;
}

void* tidyNodeIsCAPTION(void) {
    if (verbose) puts("STUB: tidyNodeIsCAPTION called");
    return NULL;
}

void* tidyNodeIsCENTER(void) {
    if (verbose) puts("STUB: tidyNodeIsCENTER called");
    return NULL;
}

void* tidyNodeIsCOL(void) {
    if (verbose) puts("STUB: tidyNodeIsCOL called");
    return NULL;
}

void* tidyNodeIsCOLGROUP(void) {
    if (verbose) puts("STUB: tidyNodeIsCOLGROUP called");
    return NULL;
}

void* tidyNodeIsDD(void) {
    if (verbose) puts("STUB: tidyNodeIsDD called");
    return NULL;
}

void* tidyNodeIsDIR(void) {
    if (verbose) puts("STUB: tidyNodeIsDIR called");
    return NULL;
}

void* tidyNodeIsDIV(void) {
    if (verbose) puts("STUB: tidyNodeIsDIV called");
    return NULL;
}

void* tidyNodeIsDL(void) {
    if (verbose) puts("STUB: tidyNodeIsDL called");
    return NULL;
}

void* tidyNodeIsDT(void) {
    if (verbose) puts("STUB: tidyNodeIsDT called");
    return NULL;
}

void* tidyNodeIsEM(void) {
    if (verbose) puts("STUB: tidyNodeIsEM called");
    return NULL;
}

void* tidyNodeIsEMBED(void) {
    if (verbose) puts("STUB: tidyNodeIsEMBED called");
    return NULL;
}

void* tidyNodeIsFONT(void) {
    if (verbose) puts("STUB: tidyNodeIsFONT called");
    return NULL;
}

void* tidyNodeIsFORM(void) {
    if (verbose) puts("STUB: tidyNodeIsFORM called");
    return NULL;
}

void* tidyNodeIsFRAME(void) {
    if (verbose) puts("STUB: tidyNodeIsFRAME called");
    return NULL;
}

void* tidyNodeIsFRAMESET(void) {
    if (verbose) puts("STUB: tidyNodeIsFRAMESET called");
    return NULL;
}

void* tidyNodeIsH1(void) {
    if (verbose) puts("STUB: tidyNodeIsH1 called");
    return NULL;
}

void* tidyNodeIsH2(void) {
    if (verbose) puts("STUB: tidyNodeIsH2 called");
    return NULL;
}

void* tidyNodeIsH3(void) {
    if (verbose) puts("STUB: tidyNodeIsH3 called");
    return NULL;
}

void* tidyNodeIsH4(void) {
    if (verbose) puts("STUB: tidyNodeIsH4 called");
    return NULL;
}

void* tidyNodeIsH5(void) {
    if (verbose) puts("STUB: tidyNodeIsH5 called");
    return NULL;
}

void* tidyNodeIsH6(void) {
    if (verbose) puts("STUB: tidyNodeIsH6 called");
    return NULL;
}

void* tidyNodeIsHEAD(void) {
    if (verbose) puts("STUB: tidyNodeIsHEAD called");
    return NULL;
}

void* tidyNodeIsHR(void) {
    if (verbose) puts("STUB: tidyNodeIsHR called");
    return NULL;
}

void* tidyNodeIsHTML(void) {
    if (verbose) puts("STUB: tidyNodeIsHTML called");
    return NULL;
}

void* tidyNodeIsHeader(void) {
    if (verbose) puts("STUB: tidyNodeIsHeader called");
    return NULL;
}

void* tidyNodeIsI(void) {
    if (verbose) puts("STUB: tidyNodeIsI called");
    return NULL;
}

void* tidyNodeIsIFRAME(void) {
    if (verbose) puts("STUB: tidyNodeIsIFRAME called");
    return NULL;
}

void* tidyNodeIsIMG(void) {
    if (verbose) puts("STUB: tidyNodeIsIMG called");
    return NULL;
}

void* tidyNodeIsINPUT(void) {
    if (verbose) puts("STUB: tidyNodeIsINPUT called");
    return NULL;
}

void* tidyNodeIsISINDEX(void) {
    if (verbose) puts("STUB: tidyNodeIsISINDEX called");
    return NULL;
}

void* tidyNodeIsLABEL(void) {
    if (verbose) puts("STUB: tidyNodeIsLABEL called");
    return NULL;
}

void* tidyNodeIsLAYER(void) {
    if (verbose) puts("STUB: tidyNodeIsLAYER called");
    return NULL;
}

void* tidyNodeIsLI(void) {
    if (verbose) puts("STUB: tidyNodeIsLI called");
    return NULL;
}

void* tidyNodeIsLINK(void) {
    if (verbose) puts("STUB: tidyNodeIsLINK called");
    return NULL;
}

void* tidyNodeIsLISTING(void) {
    if (verbose) puts("STUB: tidyNodeIsLISTING called");
    return NULL;
}

void* tidyNodeIsMAP(void) {
    if (verbose) puts("STUB: tidyNodeIsMAP called");
    return NULL;
}

void* tidyNodeIsMARQUEE(void) {
    if (verbose) puts("STUB: tidyNodeIsMARQUEE called");
    return NULL;
}

void* tidyNodeIsMENU(void) {
    if (verbose) puts("STUB: tidyNodeIsMENU called");
    return NULL;
}

void* tidyNodeIsMETA(void) {
    if (verbose) puts("STUB: tidyNodeIsMETA called");
    return NULL;
}

void* tidyNodeIsNOBR(void) {
    if (verbose) puts("STUB: tidyNodeIsNOBR called");
    return NULL;
}

void* tidyNodeIsNOFRAMES(void) {
    if (verbose) puts("STUB: tidyNodeIsNOFRAMES called");
    return NULL;
}

void* tidyNodeIsNOSCRIPT(void) {
    if (verbose) puts("STUB: tidyNodeIsNOSCRIPT called");
    return NULL;
}

void* tidyNodeIsOBJECT(void) {
    if (verbose) puts("STUB: tidyNodeIsOBJECT called");
    return NULL;
}

void* tidyNodeIsOL(void) {
    if (verbose) puts("STUB: tidyNodeIsOL called");
    return NULL;
}

void* tidyNodeIsOPTGROUP(void) {
    if (verbose) puts("STUB: tidyNodeIsOPTGROUP called");
    return NULL;
}

void* tidyNodeIsOPTION(void) {
    if (verbose) puts("STUB: tidyNodeIsOPTION called");
    return NULL;
}

void* tidyNodeIsP(void) {
    if (verbose) puts("STUB: tidyNodeIsP called");
    return NULL;
}

void* tidyNodeIsPARAM(void) {
    if (verbose) puts("STUB: tidyNodeIsPARAM called");
    return NULL;
}

void* tidyNodeIsPRE(void) {
    if (verbose) puts("STUB: tidyNodeIsPRE called");
    return NULL;
}

void* tidyNodeIsProp(void) {
    if (verbose) puts("STUB: tidyNodeIsProp called");
    return NULL;
}

void* tidyNodeIsQ(void) {
    if (verbose) puts("STUB: tidyNodeIsQ called");
    return NULL;
}

void* tidyNodeIsS(void) {
    if (verbose) puts("STUB: tidyNodeIsS called");
    return NULL;
}

void* tidyNodeIsSCRIPT(void) {
    if (verbose) puts("STUB: tidyNodeIsSCRIPT called");
    return NULL;
}

void* tidyNodeIsSELECT(void) {
    if (verbose) puts("STUB: tidyNodeIsSELECT called");
    return NULL;
}

void* tidyNodeIsSMALL(void) {
    if (verbose) puts("STUB: tidyNodeIsSMALL called");
    return NULL;
}

void* tidyNodeIsSPACER(void) {
    if (verbose) puts("STUB: tidyNodeIsSPACER called");
    return NULL;
}

void* tidyNodeIsSPAN(void) {
    if (verbose) puts("STUB: tidyNodeIsSPAN called");
    return NULL;
}

void* tidyNodeIsSTRIKE(void) {
    if (verbose) puts("STUB: tidyNodeIsSTRIKE called");
    return NULL;
}

void* tidyNodeIsSTRONG(void) {
    if (verbose) puts("STUB: tidyNodeIsSTRONG called");
    return NULL;
}

void* tidyNodeIsSTYLE(void) {
    if (verbose) puts("STUB: tidyNodeIsSTYLE called");
    return NULL;
}

void* tidyNodeIsTABLE(void) {
    if (verbose) puts("STUB: tidyNodeIsTABLE called");
    return NULL;
}

void* tidyNodeIsTD(void) {
    if (verbose) puts("STUB: tidyNodeIsTD called");
    return NULL;
}

void* tidyNodeIsTEXTAREA(void) {
    if (verbose) puts("STUB: tidyNodeIsTEXTAREA called");
    return NULL;
}

void* tidyNodeIsTH(void) {
    if (verbose) puts("STUB: tidyNodeIsTH called");
    return NULL;
}

void* tidyNodeIsTITLE(void) {
    if (verbose) puts("STUB: tidyNodeIsTITLE called");
    return NULL;
}

void* tidyNodeIsTR(void) {
    if (verbose) puts("STUB: tidyNodeIsTR called");
    return NULL;
}

void* tidyNodeIsText(void) {
    if (verbose) puts("STUB: tidyNodeIsText called");
    return NULL;
}

void* tidyNodeIsU(void) {
    if (verbose) puts("STUB: tidyNodeIsU called");
    return NULL;
}

void* tidyNodeIsUL(void) {
    if (verbose) puts("STUB: tidyNodeIsUL called");
    return NULL;
}

void* tidyNodeIsWBR(void) {
    if (verbose) puts("STUB: tidyNodeIsWBR called");
    return NULL;
}

void* tidyNodeIsXMP(void) {
    if (verbose) puts("STUB: tidyNodeIsXMP called");
    return NULL;
}

void* tidyNodeLine(void) {
    if (verbose) puts("STUB: tidyNodeLine called");
    return NULL;
}

void* tidyOptCopyConfig(void) {
    if (verbose) puts("STUB: tidyOptCopyConfig called");
    return NULL;
}

void* tidyOptDiffThanDefault(void) {
    if (verbose) puts("STUB: tidyOptDiffThanDefault called");
    return NULL;
}

void* tidyOptDiffThanSnapshot(void) {
    if (verbose) puts("STUB: tidyOptDiffThanSnapshot called");
    return NULL;
}

void* tidyOptGetBool(void) {
    if (verbose) puts("STUB: tidyOptGetBool called");
    return NULL;
}

void* tidyOptGetCategory(void) {
    if (verbose) puts("STUB: tidyOptGetCategory called");
    return NULL;
}

void* tidyOptGetCurrPick(void) {
    if (verbose) puts("STUB: tidyOptGetCurrPick called");
    return NULL;
}

void* tidyOptGetDeclTagList(void) {
    if (verbose) puts("STUB: tidyOptGetDeclTagList called");
    return NULL;
}

void* tidyOptGetDefault(void) {
    if (verbose) puts("STUB: tidyOptGetDefault called");
    return NULL;
}

void* tidyOptGetDefaultBool(void) {
    if (verbose) puts("STUB: tidyOptGetDefaultBool called");
    return NULL;
}

void* tidyOptGetDefaultInt(void) {
    if (verbose) puts("STUB: tidyOptGetDefaultInt called");
    return NULL;
}

void* tidyOptGetDoc(void) {
    if (verbose) puts("STUB: tidyOptGetDoc called");
    return NULL;
}

void* tidyOptGetDocLinksList(void) {
    if (verbose) puts("STUB: tidyOptGetDocLinksList called");
    return NULL;
}

void* tidyOptGetEncName(void) {
    if (verbose) puts("STUB: tidyOptGetEncName called");
    return NULL;
}

void* tidyOptGetId(void) {
    if (verbose) puts("STUB: tidyOptGetId called");
    return NULL;
}

void* tidyOptGetIdForName(void) {
    if (verbose) puts("STUB: tidyOptGetIdForName called");
    return NULL;
}

void* tidyOptGetInt(void) {
    if (verbose) puts("STUB: tidyOptGetInt called");
    return NULL;
}

void* tidyOptGetName(void) {
    if (verbose) puts("STUB: tidyOptGetName called");
    return NULL;
}

void* tidyOptGetNextDeclTag(void) {
    if (verbose) puts("STUB: tidyOptGetNextDeclTag called");
    return NULL;
}

void* tidyOptGetNextDocLinks(void) {
    if (verbose) puts("STUB: tidyOptGetNextDocLinks called");
    return NULL;
}

void* tidyOptGetNextPick(void) {
    if (verbose) puts("STUB: tidyOptGetNextPick called");
    return NULL;
}

void* tidyOptGetPickList(void) {
    if (verbose) puts("STUB: tidyOptGetPickList called");
    return NULL;
}

void* tidyOptGetType(void) {
    if (verbose) puts("STUB: tidyOptGetType called");
    return NULL;
}

void* tidyOptGetValue(void) {
    if (verbose) puts("STUB: tidyOptGetValue called");
    return NULL;
}

void* tidyOptIsReadOnly(void) {
    if (verbose) puts("STUB: tidyOptIsReadOnly called");
    return NULL;
}

void* tidyOptParseValue(void) {
    if (verbose) puts("STUB: tidyOptParseValue called");
    return NULL;
}

void* tidyOptResetAllToDefault(void) {
    if (verbose) puts("STUB: tidyOptResetAllToDefault called");
    return NULL;
}

void* tidyOptResetToDefault(void) {
    if (verbose) puts("STUB: tidyOptResetToDefault called");
    return NULL;
}

void* tidyOptResetToSnapshot(void) {
    if (verbose) puts("STUB: tidyOptResetToSnapshot called");
    return NULL;
}

void* tidyOptSaveFile(void) {
    if (verbose) puts("STUB: tidyOptSaveFile called");
    return NULL;
}

void* tidyOptSaveSink(void) {
    if (verbose) puts("STUB: tidyOptSaveSink called");
    return NULL;
}

void* tidyOptSetBool(void) {
    if (verbose) puts("STUB: tidyOptSetBool called");
    return NULL;
}

void* tidyOptSetInt(void) {
    if (verbose) puts("STUB: tidyOptSetInt called");
    return NULL;
}

void* tidyOptSetValue(void) {
    if (verbose) puts("STUB: tidyOptSetValue called");
    return NULL;
}

void* tidyOptSnapshot(void) {
    if (verbose) puts("STUB: tidyOptSnapshot called");
    return NULL;
}

void* tidyParseBuffer(void) {
    if (verbose) puts("STUB: tidyParseBuffer called");
    return NULL;
}

void* tidyParseFile(void) {
    if (verbose) puts("STUB: tidyParseFile called");
    return NULL;
}

void* tidyParseSource(void) {
    if (verbose) puts("STUB: tidyParseSource called");
    return NULL;
}

void* tidyParseStdin(void) {
    if (verbose) puts("STUB: tidyParseStdin called");
    return NULL;
}

void* tidyParseString(void) {
    if (verbose) puts("STUB: tidyParseString called");
    return NULL;
}

void* tidyPutByte(void) {
    if (verbose) puts("STUB: tidyPutByte called");
    return NULL;
}

void* tidyRelease(void) {
    if (verbose) puts("STUB: tidyRelease called");
    return NULL;
}

void* tidyReleaseDate(void) {
    if (verbose) puts("STUB: tidyReleaseDate called");
    return NULL;
}

void* tidyRunDiagnostics(void) {
    if (verbose) puts("STUB: tidyRunDiagnostics called");
    return NULL;
}

void* tidySaveBuffer(void) {
    if (verbose) puts("STUB: tidySaveBuffer called");
    return NULL;
}

void* tidySaveFile(void) {
    if (verbose) puts("STUB: tidySaveFile called");
    return NULL;
}

void* tidySaveSink(void) {
    if (verbose) puts("STUB: tidySaveSink called");
    return NULL;
}

void* tidySaveStdout(void) {
    if (verbose) puts("STUB: tidySaveStdout called");
    return NULL;
}

void* tidySaveString(void) {
    if (verbose) puts("STUB: tidySaveString called");
    return NULL;
}

void* tidySetAppData(void) {
    if (verbose) puts("STUB: tidySetAppData called");
    return NULL;
}

void* tidySetCharEncoding(void) {
    if (verbose) puts("STUB: tidySetCharEncoding called");
    return NULL;
}

void* tidySetErrorBuffer(void) {
    if (verbose) puts("STUB: tidySetErrorBuffer called");
    return NULL;
}

void* tidySetErrorFile(void) {
    if (verbose) puts("STUB: tidySetErrorFile called");
    return NULL;
}

void* tidySetErrorSink(void) {
    if (verbose) puts("STUB: tidySetErrorSink called");
    return NULL;
}

void* tidySetFreeCall(void) {
    if (verbose) puts("STUB: tidySetFreeCall called");
    return NULL;
}

void* tidySetInCharEncoding(void) {
    if (verbose) puts("STUB: tidySetInCharEncoding called");
    return NULL;
}

void* tidySetMallocCall(void) {
    if (verbose) puts("STUB: tidySetMallocCall called");
    return NULL;
}

void* tidySetOptionCallback(void) {
    if (verbose) puts("STUB: tidySetOptionCallback called");
    return NULL;
}

void* tidySetOutCharEncoding(void) {
    if (verbose) puts("STUB: tidySetOutCharEncoding called");
    return NULL;
}

void* tidySetPanicCall(void) {
    if (verbose) puts("STUB: tidySetPanicCall called");
    return NULL;
}

void* tidySetReallocCall(void) {
    if (verbose) puts("STUB: tidySetReallocCall called");
    return NULL;
}

void* tidySetReportFilter(void) {
    if (verbose) puts("STUB: tidySetReportFilter called");
    return NULL;
}

void* tidyStatus(void) {
    if (verbose) puts("STUB: tidyStatus called");
    return NULL;
}

void* tidyUngetByte(void) {
    if (verbose) puts("STUB: tidyUngetByte called");
    return NULL;
}

void* tidyWarningCount(void) {
    if (verbose) puts("STUB: tidyWarningCount called");
    return NULL;
}

void* tidy_out(void) {
    if (verbose) puts("STUB: tidy_out called");
    return NULL;
}
