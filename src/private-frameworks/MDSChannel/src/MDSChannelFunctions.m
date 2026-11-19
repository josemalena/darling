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

/* Funciones de MDSChannel: devuelven NULL mientras no se implementen. */

void* MDSChannelAccessTokenCreate(void) {
    if (verbose) puts("STUB: MDSChannelAccessTokenCreate called");
    return NULL;
}

void* MDSChannelCopyAccessToken(void) {
    if (verbose) puts("STUB: MDSChannelCopyAccessToken called");
    return NULL;
}

void* MDSChannelCreate(void) {
    if (verbose) puts("STUB: MDSChannelCreate called");
    return NULL;
}

void* MDSChannelGetProperties(void) {
    if (verbose) puts("STUB: MDSChannelGetProperties called");
    return NULL;
}

void* MDSChannelHasCapability(void) {
    if (verbose) puts("STUB: MDSChannelHasCapability called");
    return NULL;
}

void* MDSChannelPeerCreate(void) {
    if (verbose) puts("STUB: MDSChannelPeerCreate called");
    return NULL;
}

void* MDSChannelPeerFetchAccessTokenForUID(void) {
    if (verbose) puts("STUB: MDSChannelPeerFetchAccessTokenForUID called");
    return NULL;
}

void* MDSChannelPeerFirstReplyChunk(void) {
    if (verbose) puts("STUB: MDSChannelPeerFirstReplyChunk called");
    return NULL;
}

void* MDSChannelPeerNextReplyChunk(void) {
    if (verbose) puts("STUB: MDSChannelPeerNextReplyChunk called");
    return NULL;
}

void* MDSChannelPeerRequest(void) {
    if (verbose) puts("STUB: MDSChannelPeerRequest called");
    return NULL;
}

void* MDSChannelRequest(void) {
    if (verbose) puts("STUB: MDSChannelRequest called");
    return NULL;
}

void* MDSChannelSetNotificationCenter(void) {
    if (verbose) puts("STUB: MDSChannelSetNotificationCenter called");
    return NULL;
}
