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

/* Funciones de PlacesKit: devuelven NULL mientras no se implementen. */

void* PXQuadTreeNodeCanBeSubdivided(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeCanBeSubdivided called");
    return NULL;
}

void* PXQuadTreeNodeExtendCapacity(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeExtendCapacity called");
    return NULL;
}

void* PXQuadTreeNodeFindItemsInRect(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeFindItemsInRect called");
    return NULL;
}

void* PXQuadTreeNodeFree(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeFree called");
    return NULL;
}

void* PXQuadTreeNodeHasCapacity(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeHasCapacity called");
    return NULL;
}

void* PXQuadTreeNodeInsertItem(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeInsertItem called");
    return NULL;
}

void* PXQuadTreeNodeMake(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeMake called");
    return NULL;
}

void* PXQuadTreeNodeMoveItemsToChildNodes(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeMoveItemsToChildNodes called");
    return NULL;
}

void* PXQuadTreeNodeOptimize(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeOptimize called");
    return NULL;
}

void* PXQuadTreeNodeRemoveItem(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeRemoveItem called");
    return NULL;
}

void* PXQuadTreeNodeRunCollector(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeRunCollector called");
    return NULL;
}

void* PXQuadTreeNodeSubdivide(void) {
    if (verbose) puts("STUB: PXQuadTreeNodeSubdivide called");
    return NULL;
}

void* mapPointComparator(void) {
    if (verbose) puts("STUB: mapPointComparator called");
    return NULL;
}

void* pk_dispatch_on_main_queue(void) {
    if (verbose) puts("STUB: pk_dispatch_on_main_queue called");
    return NULL;
}

void* stringForCoordinate(void) {
    if (verbose) puts("STUB: stringForCoordinate called");
    return NULL;
}

void* stringForDiffEntryType(void) {
    if (verbose) puts("STUB: stringForDiffEntryType called");
    return NULL;
}
