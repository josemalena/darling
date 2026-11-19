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

/* Funciones de IMSharedUI: devuelven NULL mientras no se implementen. */

void* IMAnonymizeContentAndContacts(void) {
    if (verbose) puts("STUB: IMAnonymizeContentAndContacts called");
    return NULL;
}

void* IMAttachmentLogSubtype(void) {
    if (verbose) puts("STUB: IMAttachmentLogSubtype called");
    return NULL;
}

void* IMBalloonDescriptorEqualsBalloonDescriptor(void) {
    if (verbose) puts("STUB: IMBalloonDescriptorEqualsBalloonDescriptor called");
    return NULL;
}

void* IMSetAnonymizeContentAndContacts(void) {
    if (verbose) puts("STUB: IMSetAnonymizeContentAndContacts called");
    return NULL;
}

void* IMSharedUIBundle(void) {
    if (verbose) puts("STUB: IMSharedUIBundle called");
    return NULL;
}

void* IMURLForResourceFromSharedUIBundle(void) {
    if (verbose) puts("STUB: IMURLForResourceFromSharedUIBundle called");
    return NULL;
}

void* NSStringFromIMBalloonAttributes(void) {
    if (verbose) puts("STUB: NSStringFromIMBalloonAttributes called");
    return NULL;
}

void* NSStringFromIMBalloonDescriptor(void) {
    if (verbose) puts("STUB: NSStringFromIMBalloonDescriptor called");
    return NULL;
}

void* NSStringFromIMBalloonShape(void) {
    if (verbose) puts("STUB: NSStringFromIMBalloonShape called");
    return NULL;
}

void* NSStringFromIMBalloonStyle(void) {
    if (verbose) puts("STUB: NSStringFromIMBalloonStyle called");
    return NULL;
}

void* NSStringFromIMBalloonVisibleOrientation(void) {
    if (verbose) puts("STUB: NSStringFromIMBalloonVisibleOrientation called");
    return NULL;
}

void* NSStringFromIMColorType(void) {
    if (verbose) puts("STUB: NSStringFromIMColorType called");
    return NULL;
}

void* NSStringFromIMRectCorner(void) {
    if (verbose) puts("STUB: NSStringFromIMRectCorner called");
    return NULL;
}

void* NSStringFromIMTailShape(void) {
    if (verbose) puts("STUB: NSStringFromIMTailShape called");
    return NULL;
}

void* NSStringFromIMTranscriptOrientation(void) {
    if (verbose) puts("STUB: NSStringFromIMTranscriptOrientation called");
    return NULL;
}

void* ackNameForAcknowledgmentType(void) {
    if (verbose) puts("STUB: ackNameForAcknowledgmentType called");
    return NULL;
}
