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

/* Funciones de CoreSVG: devuelven NULL mientras no se implementen. */

void* CGContextDrawSVGDocument(void) {
    if (verbose) puts("STUB: CGContextDrawSVGDocument called");
    return NULL;
}

void* CGContextDrawSVGNode(void) {
    if (verbose) puts("STUB: CGContextDrawSVGNode called");
    return NULL;
}

void* CGSVGAtomCopyString(void) {
    if (verbose) puts("STUB: CGSVGAtomCopyString called");
    return NULL;
}

void* CGSVGAtomFromCString(void) {
    if (verbose) puts("STUB: CGSVGAtomFromCString called");
    return NULL;
}

void* CGSVGAtomFromString(void) {
    if (verbose) puts("STUB: CGSVGAtomFromString called");
    return NULL;
}

void* CGSVGAtomGetCString(void) {
    if (verbose) puts("STUB: CGSVGAtomGetCString called");
    return NULL;
}

void* CGSVGAttributeCopyString(void) {
    if (verbose) puts("STUB: CGSVGAttributeCopyString called");
    return NULL;
}

void* CGSVGAttributeCreateWithAtom(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithAtom called");
    return NULL;
}

void* CGSVGAttributeCreateWithCString(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithCString called");
    return NULL;
}

void* CGSVGAttributeCreateWithColor(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithColor called");
    return NULL;
}

void* CGSVGAttributeCreateWithFloat(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithFloat called");
    return NULL;
}

void* CGSVGAttributeCreateWithFloats(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithFloats called");
    return NULL;
}

void* CGSVGAttributeCreateWithGradient(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithGradient called");
    return NULL;
}

void* CGSVGAttributeCreateWithPaint(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithPaint called");
    return NULL;
}

void* CGSVGAttributeCreateWithPath(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithPath called");
    return NULL;
}

void* CGSVGAttributeCreateWithPoint(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithPoint called");
    return NULL;
}

void* CGSVGAttributeCreateWithRect(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithRect called");
    return NULL;
}

void* CGSVGAttributeCreateWithString(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithString called");
    return NULL;
}

void* CGSVGAttributeCreateWithTransform(void) {
    if (verbose) puts("STUB: CGSVGAttributeCreateWithTransform called");
    return NULL;
}

void* CGSVGAttributeGetAtom(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetAtom called");
    return NULL;
}

void* CGSVGAttributeGetFloat(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetFloat called");
    return NULL;
}

void* CGSVGAttributeGetFloatCount(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetFloatCount called");
    return NULL;
}

void* CGSVGAttributeGetFloats(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetFloats called");
    return NULL;
}

void* CGSVGAttributeGetName(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetName called");
    return NULL;
}

void* CGSVGAttributeGetPaint(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetPaint called");
    return NULL;
}

void* CGSVGAttributeGetPath(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetPath called");
    return NULL;
}

void* CGSVGAttributeGetPoint(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetPoint called");
    return NULL;
}

void* CGSVGAttributeGetRect(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetRect called");
    return NULL;
}

void* CGSVGAttributeGetTransform(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetTransform called");
    return NULL;
}

void* CGSVGAttributeGetType(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetType called");
    return NULL;
}

void* CGSVGAttributeGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGAttributeGetTypeID called");
    return NULL;
}

void* CGSVGAttributeMapCreate(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapCreate called");
    return NULL;
}

void* CGSVGAttributeMapCreateWithDefaults(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapCreateWithDefaults called");
    return NULL;
}

void* CGSVGAttributeMapEnumerate(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapEnumerate called");
    return NULL;
}

void* CGSVGAttributeMapGetAttribute(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapGetAttribute called");
    return NULL;
}

void* CGSVGAttributeMapGetCount(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapGetCount called");
    return NULL;
}

void* CGSVGAttributeMapGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapGetTypeID called");
    return NULL;
}

void* CGSVGAttributeMapRelease(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapRelease called");
    return NULL;
}

void* CGSVGAttributeMapRetain(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapRetain called");
    return NULL;
}

void* CGSVGAttributeMapSetAttribute(void) {
    if (verbose) puts("STUB: CGSVGAttributeMapSetAttribute called");
    return NULL;
}

void* CGSVGAttributeRelease(void) {
    if (verbose) puts("STUB: CGSVGAttributeRelease called");
    return NULL;
}

void* CGSVGAttributeRetain(void) {
    if (verbose) puts("STUB: CGSVGAttributeRetain called");
    return NULL;
}

void* CGSVGCanvasAddEllipseInRect(void) {
    if (verbose) puts("STUB: CGSVGCanvasAddEllipseInRect called");
    return NULL;
}

void* CGSVGCanvasAddLine(void) {
    if (verbose) puts("STUB: CGSVGCanvasAddLine called");
    return NULL;
}

void* CGSVGCanvasAddPath(void) {
    if (verbose) puts("STUB: CGSVGCanvasAddPath called");
    return NULL;
}

void* CGSVGCanvasAddPolygon(void) {
    if (verbose) puts("STUB: CGSVGCanvasAddPolygon called");
    return NULL;
}

void* CGSVGCanvasAddPolyline(void) {
    if (verbose) puts("STUB: CGSVGCanvasAddPolyline called");
    return NULL;
}

void* CGSVGCanvasAddRect(void) {
    if (verbose) puts("STUB: CGSVGCanvasAddRect called");
    return NULL;
}

void* CGSVGCanvasGetCurrentGroup(void) {
    if (verbose) puts("STUB: CGSVGCanvasGetCurrentGroup called");
    return NULL;
}

void* CGSVGCanvasGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGCanvasGetTypeID called");
    return NULL;
}

void* CGSVGCanvasPopGroup(void) {
    if (verbose) puts("STUB: CGSVGCanvasPopGroup called");
    return NULL;
}

void* CGSVGCanvasPushGroup(void) {
    if (verbose) puts("STUB: CGSVGCanvasPushGroup called");
    return NULL;
}

void* CGSVGCanvasRelease(void) {
    if (verbose) puts("STUB: CGSVGCanvasRelease called");
    return NULL;
}

void* CGSVGCanvasRetain(void) {
    if (verbose) puts("STUB: CGSVGCanvasRetain called");
    return NULL;
}

void* CGSVGColorCreateCGColor(void) {
    if (verbose) puts("STUB: CGSVGColorCreateCGColor called");
    return NULL;
}

void* CGSVGColorCreateFromCString(void) {
    if (verbose) puts("STUB: CGSVGColorCreateFromCString called");
    return NULL;
}

void* CGSVGColorCreateFromString(void) {
    if (verbose) puts("STUB: CGSVGColorCreateFromString called");
    return NULL;
}

void* CGSVGColorCreateRGBA(void) {
    if (verbose) puts("STUB: CGSVGColorCreateRGBA called");
    return NULL;
}

void* CGSVGDocumentAddNamedStyle(void) {
    if (verbose) puts("STUB: CGSVGDocumentAddNamedStyle called");
    return NULL;
}

void* CGSVGDocumentContainsWideGamutContent(void) {
    if (verbose) puts("STUB: CGSVGDocumentContainsWideGamutContent called");
    return NULL;
}

void* CGSVGDocumentCreate(void) {
    if (verbose) puts("STUB: CGSVGDocumentCreate called");
    return NULL;
}

void* CGSVGDocumentCreateFromData(void) {
    if (verbose) puts("STUB: CGSVGDocumentCreateFromData called");
    return NULL;
}

void* CGSVGDocumentCreateFromDataProvider(void) {
    if (verbose) puts("STUB: CGSVGDocumentCreateFromDataProvider called");
    return NULL;
}

void* CGSVGDocumentCreateFromURL(void) {
    if (verbose) puts("STUB: CGSVGDocumentCreateFromURL called");
    return NULL;
}

void* CGSVGDocumentGetCanvas(void) {
    if (verbose) puts("STUB: CGSVGDocumentGetCanvas called");
    return NULL;
}

void* CGSVGDocumentGetCanvasSize(void) {
    if (verbose) puts("STUB: CGSVGDocumentGetCanvasSize called");
    return NULL;
}

void* CGSVGDocumentGetNamedStyle(void) {
    if (verbose) puts("STUB: CGSVGDocumentGetNamedStyle called");
    return NULL;
}

void* CGSVGDocumentGetRootNode(void) {
    if (verbose) puts("STUB: CGSVGDocumentGetRootNode called");
    return NULL;
}

void* CGSVGDocumentGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGDocumentGetTypeID called");
    return NULL;
}

void* CGSVGDocumentRelease(void) {
    if (verbose) puts("STUB: CGSVGDocumentRelease called");
    return NULL;
}

void* CGSVGDocumentRetain(void) {
    if (verbose) puts("STUB: CGSVGDocumentRetain called");
    return NULL;
}

void* CGSVGDocumentWriteToData(void) {
    if (verbose) puts("STUB: CGSVGDocumentWriteToData called");
    return NULL;
}

void* CGSVGDocumentWriteToURL(void) {
    if (verbose) puts("STUB: CGSVGDocumentWriteToURL called");
    return NULL;
}

void* CGSVGGradientAddStop(void) {
    if (verbose) puts("STUB: CGSVGGradientAddStop called");
    return NULL;
}

void* CGSVGGradientCreate(void) {
    if (verbose) puts("STUB: CGSVGGradientCreate called");
    return NULL;
}

void* CGSVGGradientGetEnd(void) {
    if (verbose) puts("STUB: CGSVGGradientGetEnd called");
    return NULL;
}

void* CGSVGGradientGetNumberOfStops(void) {
    if (verbose) puts("STUB: CGSVGGradientGetNumberOfStops called");
    return NULL;
}

void* CGSVGGradientGetSpread(void) {
    if (verbose) puts("STUB: CGSVGGradientGetSpread called");
    return NULL;
}

void* CGSVGGradientGetStart(void) {
    if (verbose) puts("STUB: CGSVGGradientGetStart called");
    return NULL;
}

void* CGSVGGradientGetStop(void) {
    if (verbose) puts("STUB: CGSVGGradientGetStop called");
    return NULL;
}

void* CGSVGGradientGetType(void) {
    if (verbose) puts("STUB: CGSVGGradientGetType called");
    return NULL;
}

void* CGSVGGradientGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGGradientGetTypeID called");
    return NULL;
}

void* CGSVGGradientRelease(void) {
    if (verbose) puts("STUB: CGSVGGradientRelease called");
    return NULL;
}

void* CGSVGGradientRetain(void) {
    if (verbose) puts("STUB: CGSVGGradientRetain called");
    return NULL;
}

void* CGSVGGradientSetEnd(void) {
    if (verbose) puts("STUB: CGSVGGradientSetEnd called");
    return NULL;
}

void* CGSVGGradientSetSpread(void) {
    if (verbose) puts("STUB: CGSVGGradientSetSpread called");
    return NULL;
}

void* CGSVGGradientSetStart(void) {
    if (verbose) puts("STUB: CGSVGGradientSetStart called");
    return NULL;
}

void* CGSVGGradientStopCreateWithColor(void) {
    if (verbose) puts("STUB: CGSVGGradientStopCreateWithColor called");
    return NULL;
}

void* CGSVGGradientStopGetColor(void) {
    if (verbose) puts("STUB: CGSVGGradientStopGetColor called");
    return NULL;
}

void* CGSVGGradientStopGetOffset(void) {
    if (verbose) puts("STUB: CGSVGGradientStopGetOffset called");
    return NULL;
}

void* CGSVGGradientStopGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGGradientStopGetTypeID called");
    return NULL;
}

void* CGSVGGradientStopRelease(void) {
    if (verbose) puts("STUB: CGSVGGradientStopRelease called");
    return NULL;
}

void* CGSVGGradientStopRetain(void) {
    if (verbose) puts("STUB: CGSVGGradientStopRetain called");
    return NULL;
}

void* CGSVGNodeAddChild(void) {
    if (verbose) puts("STUB: CGSVGNodeAddChild called");
    return NULL;
}

void* CGSVGNodeCopy(void) {
    if (verbose) puts("STUB: CGSVGNodeCopy called");
    return NULL;
}

void* CGSVGNodeCopyName(void) {
    if (verbose) puts("STUB: CGSVGNodeCopyName called");
    return NULL;
}

void* CGSVGNodeCopyStringIdentifier(void) {
    if (verbose) puts("STUB: CGSVGNodeCopyStringIdentifier called");
    return NULL;
}

void* CGSVGNodeCopyText(void) {
    if (verbose) puts("STUB: CGSVGNodeCopyText called");
    return NULL;
}

void* CGSVGNodeCreate(void) {
    if (verbose) puts("STUB: CGSVGNodeCreate called");
    return NULL;
}

void* CGSVGNodeCreateGroupNode(void) {
    if (verbose) puts("STUB: CGSVGNodeCreateGroupNode called");
    return NULL;
}

void* CGSVGNodeEnumerate(void) {
    if (verbose) puts("STUB: CGSVGNodeEnumerate called");
    return NULL;
}

void* CGSVGNodeFindAttribute(void) {
    if (verbose) puts("STUB: CGSVGNodeFindAttribute called");
    return NULL;
}

void* CGSVGNodeFindChildWithCStringIdentifier(void) {
    if (verbose) puts("STUB: CGSVGNodeFindChildWithCStringIdentifier called");
    return NULL;
}

void* CGSVGNodeFindChildWithStringIdentifier(void) {
    if (verbose) puts("STUB: CGSVGNodeFindChildWithStringIdentifier called");
    return NULL;
}

void* CGSVGNodeGetAttributeMap(void) {
    if (verbose) puts("STUB: CGSVGNodeGetAttributeMap called");
    return NULL;
}

void* CGSVGNodeGetBoundingBox(void) {
    if (verbose) puts("STUB: CGSVGNodeGetBoundingBox called");
    return NULL;
}

void* CGSVGNodeGetChildAtIndex(void) {
    if (verbose) puts("STUB: CGSVGNodeGetChildAtIndex called");
    return NULL;
}

void* CGSVGNodeGetChildCount(void) {
    if (verbose) puts("STUB: CGSVGNodeGetChildCount called");
    return NULL;
}

void* CGSVGNodeGetParent(void) {
    if (verbose) puts("STUB: CGSVGNodeGetParent called");
    return NULL;
}

void* CGSVGNodeGetRelativeBoundingBox(void) {
    if (verbose) puts("STUB: CGSVGNodeGetRelativeBoundingBox called");
    return NULL;
}

void* CGSVGNodeGetType(void) {
    if (verbose) puts("STUB: CGSVGNodeGetType called");
    return NULL;
}

void* CGSVGNodeGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGNodeGetTypeID called");
    return NULL;
}

void* CGSVGNodeRelease(void) {
    if (verbose) puts("STUB: CGSVGNodeRelease called");
    return NULL;
}

void* CGSVGNodeRemoveChildAtIndex(void) {
    if (verbose) puts("STUB: CGSVGNodeRemoveChildAtIndex called");
    return NULL;
}

void* CGSVGNodeRetain(void) {
    if (verbose) puts("STUB: CGSVGNodeRetain called");
    return NULL;
}

void* CGSVGNodeSetAttribute(void) {
    if (verbose) puts("STUB: CGSVGNodeSetAttribute called");
    return NULL;
}

void* CGSVGNodeSetAttributeMap(void) {
    if (verbose) puts("STUB: CGSVGNodeSetAttributeMap called");
    return NULL;
}

void* CGSVGNodeSetCStringComment(void) {
    if (verbose) puts("STUB: CGSVGNodeSetCStringComment called");
    return NULL;
}

void* CGSVGNodeSetCStringIdentifier(void) {
    if (verbose) puts("STUB: CGSVGNodeSetCStringIdentifier called");
    return NULL;
}

void* CGSVGNodeSetCStringText(void) {
    if (verbose) puts("STUB: CGSVGNodeSetCStringText called");
    return NULL;
}

void* CGSVGNodeSetStringComment(void) {
    if (verbose) puts("STUB: CGSVGNodeSetStringComment called");
    return NULL;
}

void* CGSVGNodeSetStringIdentifier(void) {
    if (verbose) puts("STUB: CGSVGNodeSetStringIdentifier called");
    return NULL;
}

void* CGSVGNodeSetStringText(void) {
    if (verbose) puts("STUB: CGSVGNodeSetStringText called");
    return NULL;
}

void* CGSVGPaintCreateNone(void) {
    if (verbose) puts("STUB: CGSVGPaintCreateNone called");
    return NULL;
}

void* CGSVGPaintCreateWithColor(void) {
    if (verbose) puts("STUB: CGSVGPaintCreateWithColor called");
    return NULL;
}

void* CGSVGPaintCreateWithGradient(void) {
    if (verbose) puts("STUB: CGSVGPaintCreateWithGradient called");
    return NULL;
}

void* CGSVGPaintGetColor(void) {
    if (verbose) puts("STUB: CGSVGPaintGetColor called");
    return NULL;
}

void* CGSVGPaintGetGradient(void) {
    if (verbose) puts("STUB: CGSVGPaintGetGradient called");
    return NULL;
}

void* CGSVGPaintGetOpacity(void) {
    if (verbose) puts("STUB: CGSVGPaintGetOpacity called");
    return NULL;
}

void* CGSVGPaintGetType(void) {
    if (verbose) puts("STUB: CGSVGPaintGetType called");
    return NULL;
}

void* CGSVGPaintGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGPaintGetTypeID called");
    return NULL;
}

void* CGSVGPaintIsVisible(void) {
    if (verbose) puts("STUB: CGSVGPaintIsVisible called");
    return NULL;
}

void* CGSVGPaintRelease(void) {
    if (verbose) puts("STUB: CGSVGPaintRelease called");
    return NULL;
}

void* CGSVGPaintRetain(void) {
    if (verbose) puts("STUB: CGSVGPaintRetain called");
    return NULL;
}

void* CGSVGPaintSetOpacity(void) {
    if (verbose) puts("STUB: CGSVGPaintSetOpacity called");
    return NULL;
}

void* CGSVGPathAppendCommand(void) {
    if (verbose) puts("STUB: CGSVGPathAppendCommand called");
    return NULL;
}

void* CGSVGPathCommandAppendFloats(void) {
    if (verbose) puts("STUB: CGSVGPathCommandAppendFloats called");
    return NULL;
}

void* CGSVGPathCommandAppendPoint(void) {
    if (verbose) puts("STUB: CGSVGPathCommandAppendPoint called");
    return NULL;
}

void* CGSVGPathCommandGetFloatAtIndex(void) {
    if (verbose) puts("STUB: CGSVGPathCommandGetFloatAtIndex called");
    return NULL;
}

void* CGSVGPathCommandGetFloatCount(void) {
    if (verbose) puts("STUB: CGSVGPathCommandGetFloatCount called");
    return NULL;
}

void* CGSVGPathCommandGetType(void) {
    if (verbose) puts("STUB: CGSVGPathCommandGetType called");
    return NULL;
}

void* CGSVGPathCommandGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGPathCommandGetTypeID called");
    return NULL;
}

void* CGSVGPathCreate(void) {
    if (verbose) puts("STUB: CGSVGPathCreate called");
    return NULL;
}

void* CGSVGPathCreateCGPath(void) {
    if (verbose) puts("STUB: CGSVGPathCreateCGPath called");
    return NULL;
}

void* CGSVGPathCreateWithCGPath(void) {
    if (verbose) puts("STUB: CGSVGPathCreateWithCGPath called");
    return NULL;
}

void* CGSVGPathGetCommandAtIndex(void) {
    if (verbose) puts("STUB: CGSVGPathGetCommandAtIndex called");
    return NULL;
}

void* CGSVGPathGetCommandCount(void) {
    if (verbose) puts("STUB: CGSVGPathGetCommandCount called");
    return NULL;
}

void* CGSVGPathGetTypeID(void) {
    if (verbose) puts("STUB: CGSVGPathGetTypeID called");
    return NULL;
}

void* CGSVGPathRelease(void) {
    if (verbose) puts("STUB: CGSVGPathRelease called");
    return NULL;
}

void* CGSVGPathRetain(void) {
    if (verbose) puts("STUB: CGSVGPathRetain called");
    return NULL;
}

void* CGSVGRootNodeCreate(void) {
    if (verbose) puts("STUB: CGSVGRootNodeCreate called");
    return NULL;
}

void* CGSVGRootNodeGetAspectRatio(void) {
    if (verbose) puts("STUB: CGSVGRootNodeGetAspectRatio called");
    return NULL;
}

void* CGSVGRootNodeGetAspectRatioMeetOrSlice(void) {
    if (verbose) puts("STUB: CGSVGRootNodeGetAspectRatioMeetOrSlice called");
    return NULL;
}

void* CGSVGRootNodeGetSize(void) {
    if (verbose) puts("STUB: CGSVGRootNodeGetSize called");
    return NULL;
}

void* CGSVGRootNodeGetViewbox(void) {
    if (verbose) puts("STUB: CGSVGRootNodeGetViewbox called");
    return NULL;
}

void* CGSVGRootNodeSetAspectRatio(void) {
    if (verbose) puts("STUB: CGSVGRootNodeSetAspectRatio called");
    return NULL;
}

void* CGSVGRootNodeSetAspectRatioMeetOrSlice(void) {
    if (verbose) puts("STUB: CGSVGRootNodeSetAspectRatioMeetOrSlice called");
    return NULL;
}

void* CGSVGRootNodeSetSize(void) {
    if (verbose) puts("STUB: CGSVGRootNodeSetSize called");
    return NULL;
}

void* CGSVGRootNodeSetViewbox(void) {
    if (verbose) puts("STUB: CGSVGRootNodeSetViewbox called");
    return NULL;
}

void* CGSVGShapeNodeCopyText(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeCopyText called");
    return NULL;
}

void* CGSVGShapeNodeCreate(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeCreate called");
    return NULL;
}

void* CGSVGShapeNodeGetCircleGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetCircleGeometry called");
    return NULL;
}

void* CGSVGShapeNodeGetEllipseGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetEllipseGeometry called");
    return NULL;
}

void* CGSVGShapeNodeGetFloatCount(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetFloatCount called");
    return NULL;
}

void* CGSVGShapeNodeGetFloats(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetFloats called");
    return NULL;
}

void* CGSVGShapeNodeGetLineGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetLineGeometry called");
    return NULL;
}

void* CGSVGShapeNodeGetPath(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetPath called");
    return NULL;
}

void* CGSVGShapeNodeGetPrimitive(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetPrimitive called");
    return NULL;
}

void* CGSVGShapeNodeGetRectGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeGetRectGeometry called");
    return NULL;
}

void* CGSVGShapeNodeSetCircleGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeSetCircleGeometry called");
    return NULL;
}

void* CGSVGShapeNodeSetEllipseGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeSetEllipseGeometry called");
    return NULL;
}

void* CGSVGShapeNodeSetFloats(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeSetFloats called");
    return NULL;
}

void* CGSVGShapeNodeSetLineGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeSetLineGeometry called");
    return NULL;
}

void* CGSVGShapeNodeSetPath(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeSetPath called");
    return NULL;
}

void* CGSVGShapeNodeSetRectGeometry(void) {
    if (verbose) puts("STUB: CGSVGShapeNodeSetRectGeometry called");
    return NULL;
}
