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

/* Funciones de CommonCandidateWindow: devuelven NULL mientras no se implementen. */

void* CCWAttachChild(void) {
    if (verbose) puts("STUB: CCWAttachChild called");
    return NULL;
}

void* CCWClearSelection(void) {
    if (verbose) puts("STUB: CCWClearSelection called");
    return NULL;
}

void* CCWCreate(void) {
    if (verbose) puts("STUB: CCWCreate called");
    return NULL;
}

void* CCWDetachChild(void) {
    if (verbose) puts("STUB: CCWDetachChild called");
    return NULL;
}

void* CCWGetCandidateAtLineNumber(void) {
    if (verbose) puts("STUB: CCWGetCandidateAtLineNumber called");
    return NULL;
}

void* CCWGetCandidateAtSelection(void) {
    if (verbose) puts("STUB: CCWGetCandidateAtSelection called");
    return NULL;
}

void* CCWGetChild(void) {
    if (verbose) puts("STUB: CCWGetChild called");
    return NULL;
}

void* CCWGetContents(void) {
    if (verbose) puts("STUB: CCWGetContents called");
    return NULL;
}

void* CCWGetLineNumberOfCandidate(void) {
    if (verbose) puts("STUB: CCWGetLineNumberOfCandidate called");
    return NULL;
}

void* CCWGetListType(void) {
    if (verbose) puts("STUB: CCWGetListType called");
    return NULL;
}

void* CCWGetProperties(void) {
    if (verbose) puts("STUB: CCWGetProperties called");
    return NULL;
}

void* CCWGetRefcon(void) {
    if (verbose) puts("STUB: CCWGetRefcon called");
    return NULL;
}

void* CCWGetRetainCount(void) {
    if (verbose) puts("STUB: CCWGetRetainCount called");
    return NULL;
}

void* CCWIsShown(void) {
    if (verbose) puts("STUB: CCWIsShown called");
    return NULL;
}

void* CCWRelease(void) {
    if (verbose) puts("STUB: CCWRelease called");
    return NULL;
}

void* CCWRemoveContents(void) {
    if (verbose) puts("STUB: CCWRemoveContents called");
    return NULL;
}

void* CCWRetain(void) {
    if (verbose) puts("STUB: CCWRetain called");
    return NULL;
}

void* CCWSetContents(void) {
    if (verbose) puts("STUB: CCWSetContents called");
    return NULL;
}

void* CCWSetProperties(void) {
    if (verbose) puts("STUB: CCWSetProperties called");
    return NULL;
}

void* CCWSetRefcon(void) {
    if (verbose) puts("STUB: CCWSetRefcon called");
    return NULL;
}

void* CCWSetSelectionAtCell(void) {
    if (verbose) puts("STUB: CCWSetSelectionAtCell called");
    return NULL;
}

void* CCWSetSelectionOnCandidate(void) {
    if (verbose) puts("STUB: CCWSetSelectionOnCandidate called");
    return NULL;
}

void* CCWShowHide(void) {
    if (verbose) puts("STUB: CCWShowHide called");
    return NULL;
}

void* CCWWindowAttachTo(void) {
    if (verbose) puts("STUB: CCWWindowAttachTo called");
    return NULL;
}

void* CCWWindowDetachFrom(void) {
    if (verbose) puts("STUB: CCWWindowDetachFrom called");
    return NULL;
}

void* CCWWindowGetDimension(void) {
    if (verbose) puts("STUB: CCWWindowGetDimension called");
    return NULL;
}

void* CCWWindowGetDimensionInNSRect(void) {
    if (verbose) puts("STUB: CCWWindowGetDimensionInNSRect called");
    return NULL;
}

void* CCWWindowMoveTo(void) {
    if (verbose) puts("STUB: CCWWindowMoveTo called");
    return NULL;
}

void* CCWWindowMoveToNSPoint(void) {
    if (verbose) puts("STUB: CCWWindowMoveToNSPoint called");
    return NULL;
}

void* CCWWindowSetAlpha(void) {
    if (verbose) puts("STUB: CCWWindowSetAlpha called");
    return NULL;
}

void* CCWWindowSetWindowLevel(void) {
    if (verbose) puts("STUB: CCWWindowSetWindowLevel called");
    return NULL;
}

void* CCWWindowTakeSnapshotForTransition(void) {
    if (verbose) puts("STUB: CCWWindowTakeSnapshotForTransition called");
    return NULL;
}

void* CCWWindowTransition(void) {
    if (verbose) puts("STUB: CCWWindowTransition called");
    return NULL;
}

void* _CCWGetCandidateAtSelectionWithPageInfo(void) {
    if (verbose) puts("STUB: _CCWGetCandidateAtSelectionWithPageInfo called");
    return NULL;
}
