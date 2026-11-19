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

/* Funciones de AttributeGraph: devuelven NULL mientras no se implementen. */

void* AGAttributeWithOffset(void) {
    if (verbose) puts("STUB: AGAttributeWithOffset called");
    return NULL;
}

void* AGCompareValues(void) {
    if (verbose) puts("STUB: AGCompareValues called");
    return NULL;
}

void* AGGraphAddEdge(void) {
    if (verbose) puts("STUB: AGGraphAddEdge called");
    return NULL;
}

void* AGGraphAddEdges(void) {
    if (verbose) puts("STUB: AGGraphAddEdges called");
    return NULL;
}

void* AGGraphCreateAttribute(void) {
    if (verbose) puts("STUB: AGGraphCreateAttribute called");
    return NULL;
}

void* AGGraphDescription(void) {
    if (verbose) puts("STUB: AGGraphDescription called");
    return NULL;
}

void* AGGraphGetAttributeInfo(void) {
    if (verbose) puts("STUB: AGGraphGetAttributeInfo called");
    return NULL;
}

void* AGGraphGetContext(void) {
    if (verbose) puts("STUB: AGGraphGetContext called");
    return NULL;
}

void* AGGraphGetCounter(void) {
    if (verbose) puts("STUB: AGGraphGetCounter called");
    return NULL;
}

void* AGGraphGetCurrentSubgraph(void) {
    if (verbose) puts("STUB: AGGraphGetCurrentSubgraph called");
    return NULL;
}

void* AGGraphGetInputValue(void) {
    if (verbose) puts("STUB: AGGraphGetInputValue called");
    return NULL;
}

void* AGGraphGetOutputValue(void) {
    if (verbose) puts("STUB: AGGraphGetOutputValue called");
    return NULL;
}

void* AGGraphGetStorage(void) {
    if (verbose) puts("STUB: AGGraphGetStorage called");
    return NULL;
}

void* AGGraphGetSubgraphWithAttribute(void) {
    if (verbose) puts("STUB: AGGraphGetSubgraphWithAttribute called");
    return NULL;
}

void* AGGraphGetValue(void) {
    if (verbose) puts("STUB: AGGraphGetValue called");
    return NULL;
}

void* AGGraphImportAttribute(void) {
    if (verbose) puts("STUB: AGGraphImportAttribute called");
    return NULL;
}

void* AGGraphInputCount(void) {
    if (verbose) puts("STUB: AGGraphInputCount called");
    return NULL;
}

void* AGGraphInputIndex(void) {
    if (verbose) puts("STUB: AGGraphInputIndex called");
    return NULL;
}

void* AGGraphInputRef(void) {
    if (verbose) puts("STUB: AGGraphInputRef called");
    return NULL;
}

void* AGGraphInvalidateValue(void) {
    if (verbose) puts("STUB: AGGraphInvalidateValue called");
    return NULL;
}

void* AGGraphMoveOutputs(void) {
    if (verbose) puts("STUB: AGGraphMoveOutputs called");
    return NULL;
}

void* AGGraphRemoveInput(void) {
    if (verbose) puts("STUB: AGGraphRemoveInput called");
    return NULL;
}

void* AGGraphResetProfile(void) {
    if (verbose) puts("STUB: AGGraphResetProfile called");
    return NULL;
}

void* AGGraphSearch(void) {
    if (verbose) puts("STUB: AGGraphSearch called");
    return NULL;
}

void* AGGraphSetContext(void) {
    if (verbose) puts("STUB: AGGraphSetContext called");
    return NULL;
}

void* AGGraphSetCurrentSubgraph(void) {
    if (verbose) puts("STUB: AGGraphSetCurrentSubgraph called");
    return NULL;
}

void* AGGraphSetOutputValue(void) {
    if (verbose) puts("STUB: AGGraphSetOutputValue called");
    return NULL;
}

void* AGGraphSetValue(void) {
    if (verbose) puts("STUB: AGGraphSetValue called");
    return NULL;
}

void* AGGraphStartProfiling(void) {
    if (verbose) puts("STUB: AGGraphStartProfiling called");
    return NULL;
}

void* AGGraphStopProfiling(void) {
    if (verbose) puts("STUB: AGGraphStopProfiling called");
    return NULL;
}

void* AGGraphStorageCreate(void) {
    if (verbose) puts("STUB: AGGraphStorageCreate called");
    return NULL;
}

void* AGGraphStorageGetGraph(void) {
    if (verbose) puts("STUB: AGGraphStorageGetGraph called");
    return NULL;
}

void* AGGraphStorageGetTypeID(void) {
    if (verbose) puts("STUB: AGGraphStorageGetTypeID called");
    return NULL;
}

void* AGGraphValueExists(void) {
    if (verbose) puts("STUB: AGGraphValueExists called");
    return NULL;
}

void* AGGraphVerifyType(void) {
    if (verbose) puts("STUB: AGGraphVerifyType called");
    return NULL;
}

void* AGMakeUniqueID(void) {
    if (verbose) puts("STUB: AGMakeUniqueID called");
    return NULL;
}

void* AGNewTupleType(void) {
    if (verbose) puts("STUB: AGNewTupleType called");
    return NULL;
}

void* AGReleaseClosure(void) {
    if (verbose) puts("STUB: AGReleaseClosure called");
    return NULL;
}

void* AGRetainClosure(void) {
    if (verbose) puts("STUB: AGRetainClosure called");
    return NULL;
}

void* AGSubgraphAddChild(void) {
    if (verbose) puts("STUB: AGSubgraphAddChild called");
    return NULL;
}

void* AGSubgraphApply(void) {
    if (verbose) puts("STUB: AGSubgraphApply called");
    return NULL;
}

void* AGSubgraphContains(void) {
    if (verbose) puts("STUB: AGSubgraphContains called");
    return NULL;
}

void* AGSubgraphCreate(void) {
    if (verbose) puts("STUB: AGSubgraphCreate called");
    return NULL;
}

void* AGSubgraphGetGraph(void) {
    if (verbose) puts("STUB: AGSubgraphGetGraph called");
    return NULL;
}

void* AGSubgraphGetTypeID(void) {
    if (verbose) puts("STUB: AGSubgraphGetTypeID called");
    return NULL;
}

void* AGSubgraphIntersects(void) {
    if (verbose) puts("STUB: AGSubgraphIntersects called");
    return NULL;
}

void* AGSubgraphInvalidate(void) {
    if (verbose) puts("STUB: AGSubgraphInvalidate called");
    return NULL;
}

void* AGSubgraphIsValid(void) {
    if (verbose) puts("STUB: AGSubgraphIsValid called");
    return NULL;
}

void* AGSubgraphRemoveChild(void) {
    if (verbose) puts("STUB: AGSubgraphRemoveChild called");
    return NULL;
}

void* AGSubgraphSetFlags(void) {
    if (verbose) puts("STUB: AGSubgraphSetFlags called");
    return NULL;
}

void* AGSubgraphSetUpdateWrapper(void) {
    if (verbose) puts("STUB: AGSubgraphSetUpdateWrapper called");
    return NULL;
}

void* AGSubgraphUpdate(void) {
    if (verbose) puts("STUB: AGSubgraphUpdate called");
    return NULL;
}

void* AGTupleCount(void) {
    if (verbose) puts("STUB: AGTupleCount called");
    return NULL;
}

void* AGTupleDestroy(void) {
    if (verbose) puts("STUB: AGTupleDestroy called");
    return NULL;
}

void* AGTupleDestroyElement(void) {
    if (verbose) puts("STUB: AGTupleDestroyElement called");
    return NULL;
}

void* AGTupleElementOffset(void) {
    if (verbose) puts("STUB: AGTupleElementOffset called");
    return NULL;
}

void* AGTupleElementOffsetChecked(void) {
    if (verbose) puts("STUB: AGTupleElementOffsetChecked called");
    return NULL;
}

void* AGTupleElementSize(void) {
    if (verbose) puts("STUB: AGTupleElementSize called");
    return NULL;
}

void* AGTupleElementType(void) {
    if (verbose) puts("STUB: AGTupleElementType called");
    return NULL;
}

void* AGTupleGetElement(void) {
    if (verbose) puts("STUB: AGTupleGetElement called");
    return NULL;
}

void* AGTupleSetElement(void) {
    if (verbose) puts("STUB: AGTupleSetElement called");
    return NULL;
}

void* AGTupleSize(void) {
    if (verbose) puts("STUB: AGTupleSize called");
    return NULL;
}

void* AGTupleWithBuffer(void) {
    if (verbose) puts("STUB: AGTupleWithBuffer called");
    return NULL;
}

void* AGTypeApplyFields(void) {
    if (verbose) puts("STUB: AGTypeApplyFields called");
    return NULL;
}

void* AGTypeApplyFields2(void) {
    if (verbose) puts("STUB: AGTypeApplyFields2 called");
    return NULL;
}

void* AGTypeDescription(void) {
    if (verbose) puts("STUB: AGTypeDescription called");
    return NULL;
}

void* AGTypeGetKind(void) {
    if (verbose) puts("STUB: AGTypeGetKind called");
    return NULL;
}

void* AGTypeNominalDescriptor(void) {
    if (verbose) puts("STUB: AGTypeNominalDescriptor called");
    return NULL;
}

void* AGTypeNominalDescriptorName(void) {
    if (verbose) puts("STUB: AGTypeNominalDescriptorName called");
    return NULL;
}
