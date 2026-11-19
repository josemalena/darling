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

/* Funciones de CorePDF: devuelven NULL mientras no se implementen. */

void* CGPDFArchiveAddSelection(void) {
    if (verbose) puts("STUB: CGPDFArchiveAddSelection called");
    return NULL;
}

void* CGPDFArchiveCreate(void) {
    if (verbose) puts("STUB: CGPDFArchiveCreate called");
    return NULL;
}

void* CGPDFArchiveGetHTML(void) {
    if (verbose) puts("STUB: CGPDFArchiveGetHTML called");
    return NULL;
}

void* CGPDFArchiveGetPlainText(void) {
    if (verbose) puts("STUB: CGPDFArchiveGetPlainText called");
    return NULL;
}

void* CGPDFArchiveGetRTFDData(void) {
    if (verbose) puts("STUB: CGPDFArchiveGetRTFDData called");
    return NULL;
}

void* CGPDFArchiveGetStructuredString(void) {
    if (verbose) puts("STUB: CGPDFArchiveGetStructuredString called");
    return NULL;
}

void* CGPDFArchiveGetWebArchiveData(void) {
    if (verbose) puts("STUB: CGPDFArchiveGetWebArchiveData called");
    return NULL;
}

void* CGPDFArchiveRelease(void) {
    if (verbose) puts("STUB: CGPDFArchiveRelease called");
    return NULL;
}

void* CGPDFArchiveRetain(void) {
    if (verbose) puts("STUB: CGPDFArchiveRetain called");
    return NULL;
}

void* CGPDFLayoutBufferUnicodeAndBoundsForRange(void) {
    if (verbose) puts("STUB: CGPDFLayoutBufferUnicodeAndBoundsForRange called");
    return NULL;
}

void* CGPDFLayoutCreateAttributedStringForRanges(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateAttributedStringForRanges called");
    return NULL;
}

void* CGPDFLayoutCreateDirectionalSelection(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateDirectionalSelection called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionAtPoint(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionAtPoint called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionAtPointWithOptions(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionAtPointWithOptions called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionBetweenPoints(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionBetweenPoints called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionBetweenPointsWithOptions(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionBetweenPointsWithOptions called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionBetweenRangeAndPoint(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionBetweenRangeAndPoint called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionContainingSelection(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionContainingSelection called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForEntireLayout(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForEntireLayout called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForIntersectingRect(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForIntersectingRect called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForIntersectingRectWithOptions(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForIntersectingRectWithOptions called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForPath(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForPath called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForQuadPoints(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForQuadPoints called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForRange(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForRange called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForRect(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForRect called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionForStringRange(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionForStringRange called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionFromIndexToPoint(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionFromIndexToPoint called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionFromPointToIndex(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionFromPointToIndex called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionFromPointWithOptions(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionFromPointWithOptions called");
    return NULL;
}

void* CGPDFLayoutCreateSelectionToPointWithOptions(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateSelectionToPointWithOptions called");
    return NULL;
}

void* CGPDFLayoutCreateString(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateString called");
    return NULL;
}

void* CGPDFLayoutCreateStringForRanges(void) {
    if (verbose) puts("STUB: CGPDFLayoutCreateStringForRanges called");
    return NULL;
}

void* CGPDFLayoutDebugLineElement(void) {
    if (verbose) puts("STUB: CGPDFLayoutDebugLineElement called");
    return NULL;
}

void* CGPDFLayoutGetBoundsForTextRange(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetBoundsForTextRange called");
    return NULL;
}

void* CGPDFLayoutGetCGFont(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetCGFont called");
    return NULL;
}

void* CGPDFLayoutGetCharacterAnchorY(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetCharacterAnchorY called");
    return NULL;
}

void* CGPDFLayoutGetCharacterBBox(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetCharacterBBox called");
    return NULL;
}

void* CGPDFLayoutGetCharacterBounds(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetCharacterBounds called");
    return NULL;
}

void* CGPDFLayoutGetCharacterMarker(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetCharacterMarker called");
    return NULL;
}

void* CGPDFLayoutGetCharacterRotation(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetCharacterRotation called");
    return NULL;
}

void* CGPDFLayoutGetCharacterUnicode(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetCharacterUnicode called");
    return NULL;
}

void* CGPDFLayoutGetGlyph(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetGlyph called");
    return NULL;
}

void* CGPDFLayoutGetLineRangesForTextRange(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetLineRangesForTextRange called");
    return NULL;
}

void* CGPDFLayoutGetNumberOfTextElements(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetNumberOfTextElements called");
    return NULL;
}

void* CGPDFLayoutGetOffsetInLine(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetOffsetInLine called");
    return NULL;
}

void* CGPDFLayoutGetPage(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetPage called");
    return NULL;
}

void* CGPDFLayoutGetRectForTextRange(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetRectForTextRange called");
    return NULL;
}

void* CGPDFLayoutGetRootNode(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetRootNode called");
    return NULL;
}

void* CGPDFLayoutGetRootTaggedNode(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetRootTaggedNode called");
    return NULL;
}

void* CGPDFLayoutGetTextMatrix(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetTextMatrix called");
    return NULL;
}

void* CGPDFLayoutGetTypeID(void) {
    if (verbose) puts("STUB: CGPDFLayoutGetTypeID called");
    return NULL;
}

void* CGPDFLayoutHasRTL(void) {
    if (verbose) puts("STUB: CGPDFLayoutHasRTL called");
    return NULL;
}

void* CGPDFLayoutIntersectionPoint(void) {
    if (verbose) puts("STUB: CGPDFLayoutIntersectionPoint called");
    return NULL;
}

void* CGPDFLayoutIsAttachmentCharacter(void) {
    if (verbose) puts("STUB: CGPDFLayoutIsAttachmentCharacter called");
    return NULL;
}

void* CGPDFLayoutIsWhiteSpaceCharacter(void) {
    if (verbose) puts("STUB: CGPDFLayoutIsWhiteSpaceCharacter called");
    return NULL;
}

void* CGPDFLayoutRangeIsOfType(void) {
    if (verbose) puts("STUB: CGPDFLayoutRangeIsOfType called");
    return NULL;
}

void* CGPDFLayoutRelease(void) {
    if (verbose) puts("STUB: CGPDFLayoutRelease called");
    return NULL;
}

void* CGPDFLayoutRetain(void) {
    if (verbose) puts("STUB: CGPDFLayoutRetain called");
    return NULL;
}

void* CGPDFLayoutSetHasRTL(void) {
    if (verbose) puts("STUB: CGPDFLayoutSetHasRTL called");
    return NULL;
}

void* CGPDFNodeClipCreatePath(void) {
    if (verbose) puts("STUB: CGPDFNodeClipCreatePath called");
    return NULL;
}

void* CGPDFNodeClipGetNextClip(void) {
    if (verbose) puts("STUB: CGPDFNodeClipGetNextClip called");
    return NULL;
}

void* CGPDFNodeClipIsEvenOdd(void) {
    if (verbose) puts("STUB: CGPDFNodeClipIsEvenOdd called");
    return NULL;
}

void* CGPDFNodeCompareReadingOrder(void) {
    if (verbose) puts("STUB: CGPDFNodeCompareReadingOrder called");
    return NULL;
}

void* CGPDFNodeCreateImage(void) {
    if (verbose) puts("STUB: CGPDFNodeCreateImage called");
    return NULL;
}

void* CGPDFNodeCreateIteratorToNode(void) {
    if (verbose) puts("STUB: CGPDFNodeCreateIteratorToNode called");
    return NULL;
}

void* CGPDFNodeCreateShapePath(void) {
    if (verbose) puts("STUB: CGPDFNodeCreateShapePath called");
    return NULL;
}

void* CGPDFNodeDrawInContext(void) {
    if (verbose) puts("STUB: CGPDFNodeDrawInContext called");
    return NULL;
}

void* CGPDFNodeGetAncestorOfType(void) {
    if (verbose) puts("STUB: CGPDFNodeGetAncestorOfType called");
    return NULL;
}

void* CGPDFNodeGetAncestorOfTypeAndSubType(void) {
    if (verbose) puts("STUB: CGPDFNodeGetAncestorOfTypeAndSubType called");
    return NULL;
}

void* CGPDFNodeGetBackgroundColor(void) {
    if (verbose) puts("STUB: CGPDFNodeGetBackgroundColor called");
    return NULL;
}

void* CGPDFNodeGetBaseline(void) {
    if (verbose) puts("STUB: CGPDFNodeGetBaseline called");
    return NULL;
}

void* CGPDFNodeGetBounds(void) {
    if (verbose) puts("STUB: CGPDFNodeGetBounds called");
    return NULL;
}

void* CGPDFNodeGetChild(void) {
    if (verbose) puts("STUB: CGPDFNodeGetChild called");
    return NULL;
}

void* CGPDFNodeGetChildCount(void) {
    if (verbose) puts("STUB: CGPDFNodeGetChildCount called");
    return NULL;
}

void* CGPDFNodeGetChildIndex(void) {
    if (verbose) puts("STUB: CGPDFNodeGetChildIndex called");
    return NULL;
}

void* CGPDFNodeGetClip(void) {
    if (verbose) puts("STUB: CGPDFNodeGetClip called");
    return NULL;
}

void* CGPDFNodeGetContentNodeAtPoint(void) {
    if (verbose) puts("STUB: CGPDFNodeGetContentNodeAtPoint called");
    return NULL;
}

void* CGPDFNodeGetContentRect(void) {
    if (verbose) puts("STUB: CGPDFNodeGetContentRect called");
    return NULL;
}

void* CGPDFNodeGetFirstDescendantOfType(void) {
    if (verbose) puts("STUB: CGPDFNodeGetFirstDescendantOfType called");
    return NULL;
}

void* CGPDFNodeGetFromID(void) {
    if (verbose) puts("STUB: CGPDFNodeGetFromID called");
    return NULL;
}

void* CGPDFNodeGetHitTestRect(void) {
    if (verbose) puts("STUB: CGPDFNodeGetHitTestRect called");
    return NULL;
}

void* CGPDFNodeGetID(void) {
    if (verbose) puts("STUB: CGPDFNodeGetID called");
    return NULL;
}

void* CGPDFNodeGetInlineNode(void) {
    if (verbose) puts("STUB: CGPDFNodeGetInlineNode called");
    return NULL;
}

void* CGPDFNodeGetItemMarkerPrefixRange(void) {
    if (verbose) puts("STUB: CGPDFNodeGetItemMarkerPrefixRange called");
    return NULL;
}

void* CGPDFNodeGetItemMarkerRange(void) {
    if (verbose) puts("STUB: CGPDFNodeGetItemMarkerRange called");
    return NULL;
}

void* CGPDFNodeGetItemMarkerSuffixRange(void) {
    if (verbose) puts("STUB: CGPDFNodeGetItemMarkerSuffixRange called");
    return NULL;
}

void* CGPDFNodeGetItemParagraphCount(void) {
    if (verbose) puts("STUB: CGPDFNodeGetItemParagraphCount called");
    return NULL;
}

void* CGPDFNodeGetLastDescendantOfType(void) {
    if (verbose) puts("STUB: CGPDFNodeGetLastDescendantOfType called");
    return NULL;
}

void* CGPDFNodeGetLayout(void) {
    if (verbose) puts("STUB: CGPDFNodeGetLayout called");
    return NULL;
}

void* CGPDFNodeGetListFirstItemNumber(void) {
    if (verbose) puts("STUB: CGPDFNodeGetListFirstItemNumber called");
    return NULL;
}

void* CGPDFNodeGetListFirstParagraph(void) {
    if (verbose) puts("STUB: CGPDFNodeGetListFirstParagraph called");
    return NULL;
}

void* CGPDFNodeGetListItemCount(void) {
    if (verbose) puts("STUB: CGPDFNodeGetListItemCount called");
    return NULL;
}

void* CGPDFNodeGetListStyle(void) {
    if (verbose) puts("STUB: CGPDFNodeGetListStyle called");
    return NULL;
}

void* CGPDFNodeGetNodeAfter(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeAfter called");
    return NULL;
}

void* CGPDFNodeGetNodeAfterPoint(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeAfterPoint called");
    return NULL;
}

void* CGPDFNodeGetNodeBefore(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeBefore called");
    return NULL;
}

void* CGPDFNodeGetNodeContainingPoint(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeContainingPoint called");
    return NULL;
}

void* CGPDFNodeGetNodeContainingTextRange(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeContainingTextRange called");
    return NULL;
}

void* CGPDFNodeGetNodeFollowingTextIndex(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeFollowingTextIndex called");
    return NULL;
}

void* CGPDFNodeGetNodePrecedingTextIndex(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodePrecedingTextIndex called");
    return NULL;
}

void* CGPDFNodeGetNodeRangeBetweenPoints(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeRangeBetweenPoints called");
    return NULL;
}

void* CGPDFNodeGetNodeRangeFromIndexToPoint(void) {
    if (verbose) puts("STUB: CGPDFNodeGetNodeRangeFromIndexToPoint called");
    return NULL;
}

void* CGPDFNodeGetParagraphLinks(void) {
    if (verbose) puts("STUB: CGPDFNodeGetParagraphLinks called");
    return NULL;
}

void* CGPDFNodeGetParent(void) {
    if (verbose) puts("STUB: CGPDFNodeGetParent called");
    return NULL;
}

void* CGPDFNodeGetPreformattedWidthUnit(void) {
    if (verbose) puts("STUB: CGPDFNodeGetPreformattedWidthUnit called");
    return NULL;
}

void* CGPDFNodeGetRotation(void) {
    if (verbose) puts("STUB: CGPDFNodeGetRotation called");
    return NULL;
}

void* CGPDFNodeGetSectionBackgroundColor(void) {
    if (verbose) puts("STUB: CGPDFNodeGetSectionBackgroundColor called");
    return NULL;
}

void* CGPDFNodeGetShapeFillColor(void) {
    if (verbose) puts("STUB: CGPDFNodeGetShapeFillColor called");
    return NULL;
}

void* CGPDFNodeGetShapeLineCap(void) {
    if (verbose) puts("STUB: CGPDFNodeGetShapeLineCap called");
    return NULL;
}

void* CGPDFNodeGetShapeLineJoin(void) {
    if (verbose) puts("STUB: CGPDFNodeGetShapeLineJoin called");
    return NULL;
}

void* CGPDFNodeGetShapeLineWidth(void) {
    if (verbose) puts("STUB: CGPDFNodeGetShapeLineWidth called");
    return NULL;
}

void* CGPDFNodeGetShapeMiterLimit(void) {
    if (verbose) puts("STUB: CGPDFNodeGetShapeMiterLimit called");
    return NULL;
}

void* CGPDFNodeGetShapeStrokeColor(void) {
    if (verbose) puts("STUB: CGPDFNodeGetShapeStrokeColor called");
    return NULL;
}

void* CGPDFNodeGetSubType(void) {
    if (verbose) puts("STUB: CGPDFNodeGetSubType called");
    return NULL;
}

void* CGPDFNodeGetTableBackgroundColor(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableBackgroundColor called");
    return NULL;
}

void* CGPDFNodeGetTableCellBackgroundColor(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableCellBackgroundColor called");
    return NULL;
}

void* CGPDFNodeGetTableCellBorderBounds(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableCellBorderBounds called");
    return NULL;
}

void* CGPDFNodeGetTableCellBorderColor(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableCellBorderColor called");
    return NULL;
}

void* CGPDFNodeGetTableCellColumnSpan(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableCellColumnSpan called");
    return NULL;
}

void* CGPDFNodeGetTableCellRowSpan(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableCellRowSpan called");
    return NULL;
}

void* CGPDFNodeGetTableColumnCount(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableColumnCount called");
    return NULL;
}

void* CGPDFNodeGetTableColumnDividerPositions(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableColumnDividerPositions called");
    return NULL;
}

void* CGPDFNodeGetTableGraphicNodeCount(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableGraphicNodeCount called");
    return NULL;
}

void* CGPDFNodeGetTableGraphicNodes(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableGraphicNodes called");
    return NULL;
}

void* CGPDFNodeGetTableHasHeaderRow(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableHasHeaderRow called");
    return NULL;
}

void* CGPDFNodeGetTableRowCount(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableRowCount called");
    return NULL;
}

void* CGPDFNodeGetTableRowDividerPositions(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTableRowDividerPositions called");
    return NULL;
}

void* CGPDFNodeGetTextIndexAfterPoint(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTextIndexAfterPoint called");
    return NULL;
}

void* CGPDFNodeGetTextIndexBeforePoint(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTextIndexBeforePoint called");
    return NULL;
}

void* CGPDFNodeGetTextRange(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTextRange called");
    return NULL;
}

void* CGPDFNodeGetTextRangeIncludingWhitespace(void) {
    if (verbose) puts("STUB: CGPDFNodeGetTextRangeIncludingWhitespace called");
    return NULL;
}

void* CGPDFNodeGetType(void) {
    if (verbose) puts("STUB: CGPDFNodeGetType called");
    return NULL;
}

void* CGPDFNodeGetUserNode(void) {
    if (verbose) puts("STUB: CGPDFNodeGetUserNode called");
    return NULL;
}

void* CGPDFNodeGetZ(void) {
    if (verbose) puts("STUB: CGPDFNodeGetZ called");
    return NULL;
}

void* CGPDFNodeIsAfterPoint(void) {
    if (verbose) puts("STUB: CGPDFNodeIsAfterPoint called");
    return NULL;
}

void* CGPDFNodeIsAncestorOfNode(void) {
    if (verbose) puts("STUB: CGPDFNodeIsAncestorOfNode called");
    return NULL;
}

void* CGPDFNodeIsEvenOddShape(void) {
    if (verbose) puts("STUB: CGPDFNodeIsEvenOddShape called");
    return NULL;
}

void* CGPDFNodeIsGraphic(void) {
    if (verbose) puts("STUB: CGPDFNodeIsGraphic called");
    return NULL;
}

void* CGPDFNodeIsHeading(void) {
    if (verbose) puts("STUB: CGPDFNodeIsHeading called");
    return NULL;
}

void* CGPDFNodeIsHitByPoint(void) {
    if (verbose) puts("STUB: CGPDFNodeIsHitByPoint called");
    return NULL;
}

void* CGPDFNodeIsInlineContainer(void) {
    if (verbose) puts("STUB: CGPDFNodeIsInlineContainer called");
    return NULL;
}

void* CGPDFNodeIsLineBreakAfter(void) {
    if (verbose) puts("STUB: CGPDFNodeIsLineBreakAfter called");
    return NULL;
}

void* CGPDFNodeIsPreformatted(void) {
    if (verbose) puts("STUB: CGPDFNodeIsPreformatted called");
    return NULL;
}

void* CGPDFNodeIteratorNextNode(void) {
    if (verbose) puts("STUB: CGPDFNodeIteratorNextNode called");
    return NULL;
}

void* CGPDFNodeIteratorRelease(void) {
    if (verbose) puts("STUB: CGPDFNodeIteratorRelease called");
    return NULL;
}

void* CGPDFNodeIteratorRestart(void) {
    if (verbose) puts("STUB: CGPDFNodeIteratorRestart called");
    return NULL;
}

void* CGPDFNodeIteratorRetain(void) {
    if (verbose) puts("STUB: CGPDFNodeIteratorRetain called");
    return NULL;
}

void* CGPDFNodeLoadPaths(void) {
    if (verbose) puts("STUB: CGPDFNodeLoadPaths called");
    return NULL;
}

void* CGPDFNodeMap(void) {
    if (verbose) puts("STUB: CGPDFNodeMap called");
    return NULL;
}

void* CGPDFNodeMapByType(void) {
    if (verbose) puts("STUB: CGPDFNodeMapByType called");
    return NULL;
}

void* CGPDFNodePurgePaths(void) {
    if (verbose) puts("STUB: CGPDFNodePurgePaths called");
    return NULL;
}

void* CGPDFNodeRelease(void) {
    if (verbose) puts("STUB: CGPDFNodeRelease called");
    return NULL;
}

void* CGPDFNodeRetain(void) {
    if (verbose) puts("STUB: CGPDFNodeRetain called");
    return NULL;
}

void* CGPDFNodeTypeGetIndex(void) {
    if (verbose) puts("STUB: CGPDFNodeTypeGetIndex called");
    return NULL;
}

void* CGPDFPageGetLayout(void) {
    if (verbose) puts("STUB: CGPDFPageGetLayout called");
    return NULL;
}

void* CGPDFPageRemoveLayout(void) {
    if (verbose) puts("STUB: CGPDFPageRemoveLayout called");
    return NULL;
}

void* CGPDFPageSetLayout(void) {
    if (verbose) puts("STUB: CGPDFPageSetLayout called");
    return NULL;
}

void* CGPDFSelectionAddSelection(void) {
    if (verbose) puts("STUB: CGPDFSelectionAddSelection called");
    return NULL;
}

void* CGPDFSelectionBufferUnicodeAndCharacterBounds(void) {
    if (verbose) puts("STUB: CGPDFSelectionBufferUnicodeAndCharacterBounds called");
    return NULL;
}

void* CGPDFSelectionCreateAtPoint(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateAtPoint called");
    return NULL;
}

void* CGPDFSelectionCreateAtPointWithOptions(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateAtPointWithOptions called");
    return NULL;
}

void* CGPDFSelectionCreateAttributedString(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateAttributedString called");
    return NULL;
}

void* CGPDFSelectionCreateBetweenPoints(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateBetweenPoints called");
    return NULL;
}

void* CGPDFSelectionCreateBetweenPointsWithOptions(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateBetweenPointsWithOptions called");
    return NULL;
}

void* CGPDFSelectionCreateBetweenRangeAndPoint(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateBetweenRangeAndPoint called");
    return NULL;
}

void* CGPDFSelectionCreateContainingSelection(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateContainingSelection called");
    return NULL;
}

void* CGPDFSelectionCreateDirectionalSelection(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateDirectionalSelection called");
    return NULL;
}

void* CGPDFSelectionCreateForEntirePage(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateForEntirePage called");
    return NULL;
}

void* CGPDFSelectionCreateForQuadPoints(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateForQuadPoints called");
    return NULL;
}

void* CGPDFSelectionCreateForRange(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateForRange called");
    return NULL;
}

void* CGPDFSelectionCreateForStringRange(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateForStringRange called");
    return NULL;
}

void* CGPDFSelectionCreateFromIndexToPoint(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateFromIndexToPoint called");
    return NULL;
}

void* CGPDFSelectionCreateFromPoint(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateFromPoint called");
    return NULL;
}

void* CGPDFSelectionCreateFromPointToIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateFromPointToIndex called");
    return NULL;
}

void* CGPDFSelectionCreateFromPointWithOptions(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateFromPointWithOptions called");
    return NULL;
}

void* CGPDFSelectionCreateFromSelection(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateFromSelection called");
    return NULL;
}

void* CGPDFSelectionCreateInPath(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateInPath called");
    return NULL;
}

void* CGPDFSelectionCreateInRect(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateInRect called");
    return NULL;
}

void* CGPDFSelectionCreateIntersectingRect(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateIntersectingRect called");
    return NULL;
}

void* CGPDFSelectionCreateSelectionsByLine(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateSelectionsByLine called");
    return NULL;
}

void* CGPDFSelectionCreateString(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateString called");
    return NULL;
}

void* CGPDFSelectionCreateToPoint(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateToPoint called");
    return NULL;
}

void* CGPDFSelectionCreateToPointWithOptions(void) {
    if (verbose) puts("STUB: CGPDFSelectionCreateToPointWithOptions called");
    return NULL;
}

void* CGPDFSelectionEqualToSelection(void) {
    if (verbose) puts("STUB: CGPDFSelectionEqualToSelection called");
    return NULL;
}

void* CGPDFSelectionExtendAtEnd(void) {
    if (verbose) puts("STUB: CGPDFSelectionExtendAtEnd called");
    return NULL;
}

void* CGPDFSelectionExtendAtStart(void) {
    if (verbose) puts("STUB: CGPDFSelectionExtendAtStart called");
    return NULL;
}

void* CGPDFSelectionGetBounds(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetBounds called");
    return NULL;
}

void* CGPDFSelectionGetCGFontAtIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetCGFontAtIndex called");
    return NULL;
}

void* CGPDFSelectionGetClientProperty(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetClientProperty called");
    return NULL;
}

void* CGPDFSelectionGetContentRect(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetContentRect called");
    return NULL;
}

void* CGPDFSelectionGetEndCursorXPosition(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetEndCursorXPosition called");
    return NULL;
}

void* CGPDFSelectionGetEndIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetEndIndex called");
    return NULL;
}

void* CGPDFSelectionGetFirstIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetFirstIndex called");
    return NULL;
}

void* CGPDFSelectionGetGlyphAtIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetGlyphAtIndex called");
    return NULL;
}

void* CGPDFSelectionGetLastIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetLastIndex called");
    return NULL;
}

void* CGPDFSelectionGetLength(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetLength called");
    return NULL;
}

void* CGPDFSelectionGetNumberOfRectsAndTransforms(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetNumberOfRectsAndTransforms called");
    return NULL;
}

void* CGPDFSelectionGetNumberOfStringRanges(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetNumberOfStringRanges called");
    return NULL;
}

void* CGPDFSelectionGetNumberOfTextRanges(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetNumberOfTextRanges called");
    return NULL;
}

void* CGPDFSelectionGetPage(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetPage called");
    return NULL;
}

void* CGPDFSelectionGetRangeForRectIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetRangeForRectIndex called");
    return NULL;
}

void* CGPDFSelectionGetRectAndTransform(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetRectAndTransform called");
    return NULL;
}

void* CGPDFSelectionGetStartCursorXPosition(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetStartCursorXPosition called");
    return NULL;
}

void* CGPDFSelectionGetStartIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetStartIndex called");
    return NULL;
}

void* CGPDFSelectionGetStringRange(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetStringRange called");
    return NULL;
}

void* CGPDFSelectionGetTextMatrixAtIndex(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetTextMatrixAtIndex called");
    return NULL;
}

void* CGPDFSelectionGetTextRange(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetTextRange called");
    return NULL;
}

void* CGPDFSelectionGetTypeID(void) {
    if (verbose) puts("STUB: CGPDFSelectionGetTypeID called");
    return NULL;
}

void* CGPDFSelectionIsEmpty(void) {
    if (verbose) puts("STUB: CGPDFSelectionIsEmpty called");
    return NULL;
}

void* CGPDFSelectionIsOfType(void) {
    if (verbose) puts("STUB: CGPDFSelectionIsOfType called");
    return NULL;
}

void* CGPDFSelectionIsStandaloneGraphic(void) {
    if (verbose) puts("STUB: CGPDFSelectionIsStandaloneGraphic called");
    return NULL;
}

void* CGPDFSelectionIsWithinLayout(void) {
    if (verbose) puts("STUB: CGPDFSelectionIsWithinLayout called");
    return NULL;
}

void* CGPDFSelectionIsWithinParagraph(void) {
    if (verbose) puts("STUB: CGPDFSelectionIsWithinParagraph called");
    return NULL;
}

void* CGPDFSelectionIsWord(void) {
    if (verbose) puts("STUB: CGPDFSelectionIsWord called");
    return NULL;
}

void* CGPDFSelectionRelease(void) {
    if (verbose) puts("STUB: CGPDFSelectionRelease called");
    return NULL;
}

void* CGPDFSelectionRetain(void) {
    if (verbose) puts("STUB: CGPDFSelectionRetain called");
    return NULL;
}

void* CGPDFSelectionSetClientProperty(void) {
    if (verbose) puts("STUB: CGPDFSelectionSetClientProperty called");
    return NULL;
}

void* CGPDFSelectionSubtractSelection(void) {
    if (verbose) puts("STUB: CGPDFSelectionSubtractSelection called");
    return NULL;
}

void* CGPDFTaggedNodeCreateString(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeCreateString called");
    return NULL;
}

void* CGPDFTaggedNodeEnumerateChildren(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeEnumerateChildren called");
    return NULL;
}

void* CGPDFTaggedNodeGetActualText(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetActualText called");
    return NULL;
}

void* CGPDFTaggedNodeGetAltText(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetAltText called");
    return NULL;
}

void* CGPDFTaggedNodeGetBounds(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetBounds called");
    return NULL;
}

void* CGPDFTaggedNodeGetChildAtIndex(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetChildAtIndex called");
    return NULL;
}

void* CGPDFTaggedNodeGetChildCount(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetChildCount called");
    return NULL;
}

void* CGPDFTaggedNodeGetLanguageText(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetLanguageText called");
    return NULL;
}

void* CGPDFTaggedNodeGetListStyle(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetListStyle called");
    return NULL;
}

void* CGPDFTaggedNodeGetNodeContainingPoint(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetNodeContainingPoint called");
    return NULL;
}

void* CGPDFTaggedNodeGetNodeContainingTextRange(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetNodeContainingTextRange called");
    return NULL;
}

void* CGPDFTaggedNodeGetParagraphLinks(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetParagraphLinks called");
    return NULL;
}

void* CGPDFTaggedNodeGetParent(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetParent called");
    return NULL;
}

void* CGPDFTaggedNodeGetTableCellColumnSpan(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetTableCellColumnSpan called");
    return NULL;
}

void* CGPDFTaggedNodeGetTableCellRowSpan(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetTableCellRowSpan called");
    return NULL;
}

void* CGPDFTaggedNodeGetTableColumnCount(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetTableColumnCount called");
    return NULL;
}

void* CGPDFTaggedNodeGetTableRowCount(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetTableRowCount called");
    return NULL;
}

void* CGPDFTaggedNodeGetTextRange(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetTextRange called");
    return NULL;
}

void* CGPDFTaggedNodeGetTitleText(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetTitleText called");
    return NULL;
}

void* CGPDFTaggedNodeGetType(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetType called");
    return NULL;
}

void* CGPDFTaggedNodeGetTypeName(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeGetTypeName called");
    return NULL;
}

void* CGPDFTaggedNodeIsFromTaggedStructure(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeIsFromTaggedStructure called");
    return NULL;
}

void* CGPDFTaggedNodeIsImageFigure(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeIsImageFigure called");
    return NULL;
}

void* CGPDFTaggedNodePrint(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodePrint called");
    return NULL;
}

void* CGPDFTaggedNodeRelease(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeRelease called");
    return NULL;
}

void* CGPDFTaggedNodeRetain(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeRetain called");
    return NULL;
}

void* CGPDFTaggedNodeTypeGetName(void) {
    if (verbose) puts("STUB: CGPDFTaggedNodeTypeGetName called");
    return NULL;
}

void* CGPDFTaggedPagePropertiesCreate(void) {
    if (verbose) puts("STUB: CGPDFTaggedPagePropertiesCreate called");
    return NULL;
}

void* CGPDFTaggedPagePropertiesGetStructureTree(void) {
    if (verbose) puts("STUB: CGPDFTaggedPagePropertiesGetStructureTree called");
    return NULL;
}

void* CGPDFTaggedPagePropertiesRelease(void) {
    if (verbose) puts("STUB: CGPDFTaggedPagePropertiesRelease called");
    return NULL;
}

void* CGPDFTaggedpagePropertiesGetStructureElementID(void) {
    if (verbose) puts("STUB: CGPDFTaggedpagePropertiesGetStructureElementID called");
    return NULL;
}

void* CPCopyDocument(void) {
    if (verbose) puts("STUB: CPCopyDocument called");
    return NULL;
}

void* CPCopyDocumentToConsumer(void) {
    if (verbose) puts("STUB: CPCopyDocumentToConsumer called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeContent(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeContent called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeGroup(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeGroup called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeHeader(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeHeader called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeIllustration(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeIllustration called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeInline(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeInline called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeList(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeList called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeRuby(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeRuby called");
    return NULL;
}

void* IsCGPDFTaggedNodeTypeTable(void) {
    if (verbose) puts("STUB: IsCGPDFTaggedNodeTypeTable called");
    return NULL;
}

void* UIPDFQuadrilateralIsNull(void) {
    if (verbose) puts("STUB: UIPDFQuadrilateralIsNull called");
    return NULL;
}
