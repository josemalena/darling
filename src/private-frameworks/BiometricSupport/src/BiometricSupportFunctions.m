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

/* Funciones de BiometricSupport: devuelven NULL mientras no se implementen. */

void* AppendCommentToPGM(void) {
    if (verbose) puts("STUB: AppendCommentToPGM called");
    return NULL;
}

void* BKLogCode(void) {
    if (verbose) puts("STUB: BKLogCode called");
    return NULL;
}

void* BKLogEvent(void) {
    if (verbose) puts("STUB: BKLogEvent called");
    return NULL;
}

void* LoadRawImageAsPGM(void) {
    if (verbose) puts("STUB: LoadRawImageAsPGM called");
    return NULL;
}

void* MCDMExtractMessageData(void) {
    if (verbose) puts("STUB: MCDMExtractMessageData called");
    return NULL;
}

void* RIESAdd(void) {
    if (verbose) puts("STUB: RIESAdd called");
    return NULL;
}

void* RIESClear(void) {
    if (verbose) puts("STUB: RIESClear called");
    return NULL;
}

void* RIESDelete(void) {
    if (verbose) puts("STUB: RIESDelete called");
    return NULL;
}

void* RIESInit(void) {
    if (verbose) puts("STUB: RIESInit called");
    return NULL;
}

void* RIESLoad(void) {
    if (verbose) puts("STUB: RIESLoad called");
    return NULL;
}

void* RIESSave(void) {
    if (verbose) puts("STUB: RIESSave called");
    return NULL;
}

void* RIESUpdate(void) {
    if (verbose) puts("STUB: RIESUpdate called");
    return NULL;
}

void* SaveRawImageAsPGM(void) {
    if (verbose) puts("STUB: SaveRawImageAsPGM called");
    return NULL;
}

void* absoluteToMiliseconds(void) {
    if (verbose) puts("STUB: absoluteToMiliseconds called");
    return NULL;
}

void* absoluteToNanoseconds(void) {
    if (verbose) puts("STUB: absoluteToNanoseconds called");
    return NULL;
}

void* dictionaryGetBool(void) {
    if (verbose) puts("STUB: dictionaryGetBool called");
    return NULL;
}

void* dictionaryGetData(void) {
    if (verbose) puts("STUB: dictionaryGetData called");
    return NULL;
}

void* dictionaryGetDouble(void) {
    if (verbose) puts("STUB: dictionaryGetDouble called");
    return NULL;
}

void* dictionaryGetInteger(void) {
    if (verbose) puts("STUB: dictionaryGetInteger called");
    return NULL;
}

void* getBootArgs(void) {
    if (verbose) puts("STUB: getBootArgs called");
    return NULL;
}

void* getSensorPatchVersion(void) {
    if (verbose) puts("STUB: getSensorPatchVersion called");
    return NULL;
}

void* isEphemeralMultiUser(void) {
    if (verbose) puts("STUB: isEphemeralMultiUser called");
    return NULL;
}

void* isFaceIDPlatform(void) {
    if (verbose) puts("STUB: isFaceIDPlatform called");
    return NULL;
}

void* isInternalBuild(void) {
    if (verbose) puts("STUB: isInternalBuild called");
    return NULL;
}

void* isTouchIDPlatform(void) {
    if (verbose) puts("STUB: isTouchIDPlatform called");
    return NULL;
}

void* localizeAbsolute(void) {
    if (verbose) puts("STUB: localizeAbsolute called");
    return NULL;
}

void* nanosecondsToAbsolute(void) {
    if (verbose) puts("STUB: nanosecondsToAbsolute called");
    return NULL;
}

void* rotateBitmap90Data16(void) {
    if (verbose) puts("STUB: rotateBitmap90Data16 called");
    return NULL;
}

void* rotateBitmap90Data8(void) {
    if (verbose) puts("STUB: rotateBitmap90Data8 called");
    return NULL;
}

void* roundMostSignificant(void) {
    if (verbose) puts("STUB: roundMostSignificant called");
    return NULL;
}
