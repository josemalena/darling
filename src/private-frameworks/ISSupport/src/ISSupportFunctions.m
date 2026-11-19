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

/* Funciones de ISSupport: devuelven NULL mientras no se implementen. */

void* ISS_DM_MD5(void) {
    if (verbose) puts("STUB: ISS_DM_MD5 called");
    return NULL;
}

void* ISS_DM_MD5Final(void) {
    if (verbose) puts("STUB: ISS_DM_MD5Final called");
    return NULL;
}

void* ISS_DM_MD5Init(void) {
    if (verbose) puts("STUB: ISS_DM_MD5Init called");
    return NULL;
}

void* ISS_DM_MD5Transform(void) {
    if (verbose) puts("STUB: ISS_DM_MD5Transform called");
    return NULL;
}

void* ISS_DM_MD5Update(void) {
    if (verbose) puts("STUB: ISS_DM_MD5Update called");
    return NULL;
}

void* ISS_DM_base64_decode(void) {
    if (verbose) puts("STUB: ISS_DM_base64_decode called");
    return NULL;
}

void* ISS_DM_base64_encode(void) {
    if (verbose) puts("STUB: ISS_DM_base64_encode called");
    return NULL;
}

void* ISS_EncodeAsBase64(void) {
    if (verbose) puts("STUB: ISS_EncodeAsBase64 called");
    return NULL;
}

void* ISS_GetEncodedSourceID(void) {
    if (verbose) puts("STUB: ISS_GetEncodedSourceID called");
    return NULL;
}

void* ISS_XML_DefaultCurrent(void) {
    if (verbose) puts("STUB: ISS_XML_DefaultCurrent called");
    return NULL;
}

void* ISS_XML_ErrorString(void) {
    if (verbose) puts("STUB: ISS_XML_ErrorString called");
    return NULL;
}

void* ISS_XML_ExpatVersion(void) {
    if (verbose) puts("STUB: ISS_XML_ExpatVersion called");
    return NULL;
}

void* ISS_XML_ExpatVersionInfo(void) {
    if (verbose) puts("STUB: ISS_XML_ExpatVersionInfo called");
    return NULL;
}

void* ISS_XML_ExternalEntityParserCreate(void) {
    if (verbose) puts("STUB: ISS_XML_ExternalEntityParserCreate called");
    return NULL;
}

void* ISS_XML_GetBase(void) {
    if (verbose) puts("STUB: ISS_XML_GetBase called");
    return NULL;
}

void* ISS_XML_GetBuffer(void) {
    if (verbose) puts("STUB: ISS_XML_GetBuffer called");
    return NULL;
}

void* ISS_XML_GetCurrentByteCount(void) {
    if (verbose) puts("STUB: ISS_XML_GetCurrentByteCount called");
    return NULL;
}

void* ISS_XML_GetCurrentByteIndex(void) {
    if (verbose) puts("STUB: ISS_XML_GetCurrentByteIndex called");
    return NULL;
}

void* ISS_XML_GetCurrentColumnNumber(void) {
    if (verbose) puts("STUB: ISS_XML_GetCurrentColumnNumber called");
    return NULL;
}

void* ISS_XML_GetCurrentLineNumber(void) {
    if (verbose) puts("STUB: ISS_XML_GetCurrentLineNumber called");
    return NULL;
}

void* ISS_XML_GetErrorCode(void) {
    if (verbose) puts("STUB: ISS_XML_GetErrorCode called");
    return NULL;
}

void* ISS_XML_GetFeatureList(void) {
    if (verbose) puts("STUB: ISS_XML_GetFeatureList called");
    return NULL;
}

void* ISS_XML_GetIdAttributeIndex(void) {
    if (verbose) puts("STUB: ISS_XML_GetIdAttributeIndex called");
    return NULL;
}

void* ISS_XML_GetInputContext(void) {
    if (verbose) puts("STUB: ISS_XML_GetInputContext called");
    return NULL;
}

void* ISS_XML_GetSpecifiedAttributeCount(void) {
    if (verbose) puts("STUB: ISS_XML_GetSpecifiedAttributeCount called");
    return NULL;
}

void* ISS_XML_Parse(void) {
    if (verbose) puts("STUB: ISS_XML_Parse called");
    return NULL;
}

void* ISS_XML_ParseBuffer(void) {
    if (verbose) puts("STUB: ISS_XML_ParseBuffer called");
    return NULL;
}

void* ISS_XML_ParserCreate(void) {
    if (verbose) puts("STUB: ISS_XML_ParserCreate called");
    return NULL;
}

void* ISS_XML_ParserCreateNS(void) {
    if (verbose) puts("STUB: ISS_XML_ParserCreateNS called");
    return NULL;
}

void* ISS_XML_ParserCreate_MM(void) {
    if (verbose) puts("STUB: ISS_XML_ParserCreate_MM called");
    return NULL;
}

void* ISS_XML_ParserFree(void) {
    if (verbose) puts("STUB: ISS_XML_ParserFree called");
    return NULL;
}

void* ISS_XML_ParserReset(void) {
    if (verbose) puts("STUB: ISS_XML_ParserReset called");
    return NULL;
}

void* ISS_XML_SetAttlistDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetAttlistDeclHandler called");
    return NULL;
}

void* ISS_XML_SetBase(void) {
    if (verbose) puts("STUB: ISS_XML_SetBase called");
    return NULL;
}

void* ISS_XML_SetCdataSectionHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetCdataSectionHandler called");
    return NULL;
}

void* ISS_XML_SetCharacterDataHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetCharacterDataHandler called");
    return NULL;
}

void* ISS_XML_SetCommentHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetCommentHandler called");
    return NULL;
}

void* ISS_XML_SetDefaultHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetDefaultHandler called");
    return NULL;
}

void* ISS_XML_SetDefaultHandlerExpand(void) {
    if (verbose) puts("STUB: ISS_XML_SetDefaultHandlerExpand called");
    return NULL;
}

void* ISS_XML_SetDoctypeDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetDoctypeDeclHandler called");
    return NULL;
}

void* ISS_XML_SetElementDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetElementDeclHandler called");
    return NULL;
}

void* ISS_XML_SetElementHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetElementHandler called");
    return NULL;
}

void* ISS_XML_SetEncoding(void) {
    if (verbose) puts("STUB: ISS_XML_SetEncoding called");
    return NULL;
}

void* ISS_XML_SetEndCdataSectionHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetEndCdataSectionHandler called");
    return NULL;
}

void* ISS_XML_SetEndDoctypeDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetEndDoctypeDeclHandler called");
    return NULL;
}

void* ISS_XML_SetEndElementHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetEndElementHandler called");
    return NULL;
}

void* ISS_XML_SetEndNamespaceDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetEndNamespaceDeclHandler called");
    return NULL;
}

void* ISS_XML_SetEntityDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetEntityDeclHandler called");
    return NULL;
}

void* ISS_XML_SetExternalEntityRefHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetExternalEntityRefHandler called");
    return NULL;
}

void* ISS_XML_SetExternalEntityRefHandlerArg(void) {
    if (verbose) puts("STUB: ISS_XML_SetExternalEntityRefHandlerArg called");
    return NULL;
}

void* ISS_XML_SetNamespaceDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetNamespaceDeclHandler called");
    return NULL;
}

void* ISS_XML_SetNotStandaloneHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetNotStandaloneHandler called");
    return NULL;
}

void* ISS_XML_SetNotationDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetNotationDeclHandler called");
    return NULL;
}

void* ISS_XML_SetParamEntityParsing(void) {
    if (verbose) puts("STUB: ISS_XML_SetParamEntityParsing called");
    return NULL;
}

void* ISS_XML_SetProcessingInstructionHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetProcessingInstructionHandler called");
    return NULL;
}

void* ISS_XML_SetReturnNSTriplet(void) {
    if (verbose) puts("STUB: ISS_XML_SetReturnNSTriplet called");
    return NULL;
}

void* ISS_XML_SetSkippedEntityHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetSkippedEntityHandler called");
    return NULL;
}

void* ISS_XML_SetStartCdataSectionHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetStartCdataSectionHandler called");
    return NULL;
}

void* ISS_XML_SetStartDoctypeDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetStartDoctypeDeclHandler called");
    return NULL;
}

void* ISS_XML_SetStartElementHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetStartElementHandler called");
    return NULL;
}

void* ISS_XML_SetStartNamespaceDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetStartNamespaceDeclHandler called");
    return NULL;
}

void* ISS_XML_SetUnknownEncodingHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetUnknownEncodingHandler called");
    return NULL;
}

void* ISS_XML_SetUnparsedEntityDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetUnparsedEntityDeclHandler called");
    return NULL;
}

void* ISS_XML_SetUserData(void) {
    if (verbose) puts("STUB: ISS_XML_SetUserData called");
    return NULL;
}

void* ISS_XML_SetXmlDeclHandler(void) {
    if (verbose) puts("STUB: ISS_XML_SetXmlDeclHandler called");
    return NULL;
}

void* ISS_XML_UseForeignDTD(void) {
    if (verbose) puts("STUB: ISS_XML_UseForeignDTD called");
    return NULL;
}

void* ISS_XML_UseParserAsHandlerArg(void) {
    if (verbose) puts("STUB: ISS_XML_UseParserAsHandlerArg called");
    return NULL;
}

void* ISS_XmlGetUtf16InternalEncoding(void) {
    if (verbose) puts("STUB: ISS_XmlGetUtf16InternalEncoding called");
    return NULL;
}

void* ISS_XmlGetUtf16InternalEncodingNS(void) {
    if (verbose) puts("STUB: ISS_XmlGetUtf16InternalEncodingNS called");
    return NULL;
}

void* ISS_XmlGetUtf8InternalEncoding(void) {
    if (verbose) puts("STUB: ISS_XmlGetUtf8InternalEncoding called");
    return NULL;
}

void* ISS_XmlGetUtf8InternalEncodingNS(void) {
    if (verbose) puts("STUB: ISS_XmlGetUtf8InternalEncodingNS called");
    return NULL;
}

void* ISS_XmlInitEncoding(void) {
    if (verbose) puts("STUB: ISS_XmlInitEncoding called");
    return NULL;
}

void* ISS_XmlInitEncodingNS(void) {
    if (verbose) puts("STUB: ISS_XmlInitEncodingNS called");
    return NULL;
}

void* ISS_XmlInitUnknownEncoding(void) {
    if (verbose) puts("STUB: ISS_XmlInitUnknownEncoding called");
    return NULL;
}

void* ISS_XmlInitUnknownEncodingNS(void) {
    if (verbose) puts("STUB: ISS_XmlInitUnknownEncodingNS called");
    return NULL;
}

void* ISS_XmlParseXmlDecl(void) {
    if (verbose) puts("STUB: ISS_XmlParseXmlDecl called");
    return NULL;
}

void* ISS_XmlParseXmlDeclNS(void) {
    if (verbose) puts("STUB: ISS_XmlParseXmlDeclNS called");
    return NULL;
}

void* ISS_XmlPrologStateInit(void) {
    if (verbose) puts("STUB: ISS_XmlPrologStateInit called");
    return NULL;
}

void* ISS_XmlPrologStateInitExternalEntity(void) {
    if (verbose) puts("STUB: ISS_XmlPrologStateInitExternalEntity called");
    return NULL;
}

void* ISS_XmlSizeOfUnknownEncoding(void) {
    if (verbose) puts("STUB: ISS_XmlSizeOfUnknownEncoding called");
    return NULL;
}

void* ISS_XmlUtf16Encode(void) {
    if (verbose) puts("STUB: ISS_XmlUtf16Encode called");
    return NULL;
}

void* ISS_XmlUtf8Encode(void) {
    if (verbose) puts("STUB: ISS_XmlUtf8Encode called");
    return NULL;
}

void* ISS__baseName(void) {
    if (verbose) puts("STUB: ISS__baseName called");
    return NULL;
}

void* ISS__encodedSourceId(void) {
    if (verbose) puts("STUB: ISS__encodedSourceId called");
    return NULL;
}

void* ISS__ensureLeadingSlash(void) {
    if (verbose) puts("STUB: ISS__ensureLeadingSlash called");
    return NULL;
}

void* ISS__ensureTrailingSlash(void) {
    if (verbose) puts("STUB: ISS__ensureTrailingSlash called");
    return NULL;
}

void* ISS__getInfosFromPoperties(void) {
    if (verbose) puts("STUB: ISS__getInfosFromPoperties called");
    return NULL;
}

void* ISS__lastPathComponent(void) {
    if (verbose) puts("STUB: ISS__lastPathComponent called");
    return NULL;
}

void* ISS__removeUserName(void) {
    if (verbose) puts("STUB: ISS__removeUserName called");
    return NULL;
}

void* ISS__stripOuterTags(void) {
    if (verbose) puts("STUB: ISS__stripOuterTags called");
    return NULL;
}

void* ISS__tempFilePrefix(void) {
    if (verbose) puts("STUB: ISS__tempFilePrefix called");
    return NULL;
}

void* _getDMProperties(void) {
    if (verbose) puts("STUB: _getDMProperties called");
    return NULL;
}

void* principalSort(void) {
    if (verbose) puts("STUB: principalSort called");
    return NULL;
}

void* principalSort1(void) {
    if (verbose) puts("STUB: principalSort1 called");
    return NULL;
}
