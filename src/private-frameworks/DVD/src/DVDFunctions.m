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

/* Funciones de DVD: devuelven NULL mientras no se implementen. */

void* DVDVideoApplySPDCSQ(void) {
    if (verbose) puts("STUB: DVDVideoApplySPDCSQ called");
    return NULL;
}

void* DVDVideoBackEndDecode(void) {
    if (verbose) puts("STUB: DVDVideoBackEndDecode called");
    return NULL;
}

void* DVDVideoBeginDecode(void) {
    if (verbose) puts("STUB: DVDVideoBeginDecode called");
    return NULL;
}

void* DVDVideoClearMP(void) {
    if (verbose) puts("STUB: DVDVideoClearMP called");
    return NULL;
}

void* DVDVideoClearSP(void) {
    if (verbose) puts("STUB: DVDVideoClearSP called");
    return NULL;
}

void* DVDVideoCloseDevice(void) {
    if (verbose) puts("STUB: DVDVideoCloseDevice called");
    return NULL;
}

void* DVDVideoContinueDecode(void) {
    if (verbose) puts("STUB: DVDVideoContinueDecode called");
    return NULL;
}

void* DVDVideoCreateRenderer(void) {
    if (verbose) puts("STUB: DVDVideoCreateRenderer called");
    return NULL;
}

void* DVDVideoDecode(void) {
    if (verbose) puts("STUB: DVDVideoDecode called");
    return NULL;
}

void* DVDVideoDeinterlace(void) {
    if (verbose) puts("STUB: DVDVideoDeinterlace called");
    return NULL;
}

void* DVDVideoEnableButton(void) {
    if (verbose) puts("STUB: DVDVideoEnableButton called");
    return NULL;
}

void* DVDVideoEnableMP(void) {
    if (verbose) puts("STUB: DVDVideoEnableMP called");
    return NULL;
}

void* DVDVideoEnableSP(void) {
    if (verbose) puts("STUB: DVDVideoEnableSP called");
    return NULL;
}

void* DVDVideoEndDecode(void) {
    if (verbose) puts("STUB: DVDVideoEndDecode called");
    return NULL;
}

void* DVDVideoFrontEndAndBackEndDecode(void) {
    if (verbose) puts("STUB: DVDVideoFrontEndAndBackEndDecode called");
    return NULL;
}

void* DVDVideoFrontEndDecode(void) {
    if (verbose) puts("STUB: DVDVideoFrontEndDecode called");
    return NULL;
}

void* DVDVideoGetFeatureParam(void) {
    if (verbose) puts("STUB: DVDVideoGetFeatureParam called");
    return NULL;
}

void* DVDVideoGetFrame(void) {
    if (verbose) puts("STUB: DVDVideoGetFrame called");
    return NULL;
}

void* DVDVideoGetKeyColor(void) {
    if (verbose) puts("STUB: DVDVideoGetKeyColor called");
    return NULL;
}

void* DVDVideoGetSPBuffer(void) {
    if (verbose) puts("STUB: DVDVideoGetSPBuffer called");
    return NULL;
}

void* DVDVideoOpenDevice(void) {
    if (verbose) puts("STUB: DVDVideoOpenDevice called");
    return NULL;
}

void* DVDVideoPrepareButton(void) {
    if (verbose) puts("STUB: DVDVideoPrepareButton called");
    return NULL;
}

void* DVDVideoSetFeatureParam(void) {
    if (verbose) puts("STUB: DVDVideoSetFeatureParam called");
    return NULL;
}

void* DVDVideoSetMPRects(void) {
    if (verbose) puts("STUB: DVDVideoSetMPRects called");
    return NULL;
}

void* DVDVideoSetMVLevel(void) {
    if (verbose) puts("STUB: DVDVideoSetMVLevel called");
    return NULL;
}

void* DVDVideoSetSPBuffer(void) {
    if (verbose) puts("STUB: DVDVideoSetSPBuffer called");
    return NULL;
}

void* DVDVideoSetSPColorControl(void) {
    if (verbose) puts("STUB: DVDVideoSetSPColorControl called");
    return NULL;
}

void* DVDVideoSetSPDefaultColorControl(void) {
    if (verbose) puts("STUB: DVDVideoSetSPDefaultColorControl called");
    return NULL;
}

void* DVDVideoSetSPPalette(void) {
    if (verbose) puts("STUB: DVDVideoSetSPPalette called");
    return NULL;
}

void* DVDVideoShowMPBuffer(void) {
    if (verbose) puts("STUB: DVDVideoShowMPBuffer called");
    return NULL;
}

void* DVDVideoShowSPBuffer(void) {
    if (verbose) puts("STUB: DVDVideoShowSPBuffer called");
    return NULL;
}
