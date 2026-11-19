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

/* Funciones de VideoConference: devuelven NULL mientras no se implementen. */

void* VCChannel_Close(void) {
    if (verbose) puts("STUB: VCChannel_Close called");
    return NULL;
}

void* VCChannel_CloseWithHandle(void) {
    if (verbose) puts("STUB: VCChannel_CloseWithHandle called");
    return NULL;
}

void* VCChannel_ConnectionData(void) {
    if (verbose) puts("STUB: VCChannel_ConnectionData called");
    return NULL;
}

void* VCChannel_ConnectionDataWithHandle(void) {
    if (verbose) puts("STUB: VCChannel_ConnectionDataWithHandle called");
    return NULL;
}

void* VCChannel_GetIPPortFromConnectionData(void) {
    if (verbose) puts("STUB: VCChannel_GetIPPortFromConnectionData called");
    return NULL;
}

void* VCChannel_GetNATType(void) {
    if (verbose) puts("STUB: VCChannel_GetNATType called");
    return NULL;
}

void* VCChannel_OpenNewChannelWithHandle(void) {
    if (verbose) puts("STUB: VCChannel_OpenNewChannelWithHandle called");
    return NULL;
}

void* VCChannel_OpenNewChannelWithOptionDictionary(void) {
    if (verbose) puts("STUB: VCChannel_OpenNewChannelWithOptionDictionary called");
    return NULL;
}

void* VCChannel_OpenNewChannelWithOptions(void) {
    if (verbose) puts("STUB: VCChannel_OpenNewChannelWithOptions called");
    return NULL;
}

void* VCChannel_PrepareConnectionWithRemoteConnectionData(void) {
    if (verbose) puts("STUB: VCChannel_PrepareConnectionWithRemoteConnectionData called");
    return NULL;
}

void* VCChannel_PrepareConnectionWithRemoteConnectionDataWithHandle(void) {
    if (verbose) puts("STUB: VCChannel_PrepareConnectionWithRemoteConnectionDataWithHandle called");
    return NULL;
}

void* VCChannel_RemoteIPPort(void) {
    if (verbose) puts("STUB: VCChannel_RemoteIPPort called");
    return NULL;
}

void* VCChannel_RemoteIPPortWithHandle(void) {
    if (verbose) puts("STUB: VCChannel_RemoteIPPortWithHandle called");
    return NULL;
}

void* VCChannel_RemoteSA(void) {
    if (verbose) puts("STUB: VCChannel_RemoteSA called");
    return NULL;
}

void* VCChannel_RemoteSAWithHandle(void) {
    if (verbose) puts("STUB: VCChannel_RemoteSAWithHandle called");
    return NULL;
}

void* VCChannel_Socket(void) {
    if (verbose) puts("STUB: VCChannel_Socket called");
    return NULL;
}

void* VCChannel_SocketWithHandle(void) {
    if (verbose) puts("STUB: VCChannel_SocketWithHandle called");
    return NULL;
}

void* VideoConferenceInit(void) {
    if (verbose) puts("STUB: VideoConferenceInit called");
    return NULL;
}

void* _CVScaleAndResizeBuffer(void) {
    if (verbose) puts("STUB: _CVScaleAndResizeBuffer called");
    return NULL;
}
