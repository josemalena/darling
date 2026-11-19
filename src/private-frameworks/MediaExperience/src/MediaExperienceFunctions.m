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

/* Funciones de MediaExperience: devuelven NULL mientras no se implementen. */

void* FigEndpointRemoteControlGroupGetTypeID(void) {
    if (verbose) puts("STUB: FigEndpointRemoteControlGroupGetTypeID called");
    return NULL;
}

void* FigEndpointRemoteControlGroupRemoteCreate(void) {
    if (verbose) puts("STUB: FigEndpointRemoteControlGroupRemoteCreate called");
    return NULL;
}

void* FigEndpointRemoteControlGroupStartServer(void) {
    if (verbose) puts("STUB: FigEndpointRemoteControlGroupStartServer called");
    return NULL;
}

void* FigEndpointRemoteControlGroupXPCRemoteGetObjectID(void) {
    if (verbose) puts("STUB: FigEndpointRemoteControlGroupXPCRemoteGetObjectID called");
    return NULL;
}

void* FigRemoteRoutingContextFactoryGetCurrent(void) {
    if (verbose) puts("STUB: FigRemoteRoutingContextFactoryGetCurrent called");
    return NULL;
}

void* FigRemoteRoutingContextFactorySetForQueue(void) {
    if (verbose) puts("STUB: FigRemoteRoutingContextFactorySetForQueue called");
    return NULL;
}

void* FigResilientRemoteRoutingContextFactoryGetCurrent(void) {
    if (verbose) puts("STUB: FigResilientRemoteRoutingContextFactoryGetCurrent called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCopyContextForUUID(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCopyContextForUUID called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCopyDefaultContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCopyDefaultContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCopyDisplayMenuVideoContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCopyDisplayMenuVideoContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCopySystemAudioContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCopySystemAudioContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCopySystemMirroringContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCopySystemMirroringContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCopySystemMusicContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCopySystemMusicContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCopySystemRemotePoolContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCopySystemRemotePoolContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCreateAudioContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCreateAudioContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCreateControlChannelOnlyContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCreateControlChannelOnlyContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCreatePerAppSecondDisplayContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCreatePerAppSecondDisplayContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCreateRemoteMusicControllerContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCreateRemoteMusicControllerContext called");
    return NULL;
}

void* FigRoutingContextResilientRemoteCreateVideoContext(void) {
    if (verbose) puts("STUB: FigRoutingContextResilientRemoteCreateVideoContext called");
    return NULL;
}

void* FigRoutingManagerGetEndpointManager(void) {
    if (verbose) puts("STUB: FigRoutingManagerGetEndpointManager called");
    return NULL;
}

void* FigXPCEndpointRemoteControlGroupServerRetainEndpointGroupForID(void) {
    if (verbose) puts("STUB: FigXPCEndpointRemoteControlGroupServerRetainEndpointGroupForID called");
    return NULL;
}

void* MXDumpCppNotificationPayload(void) {
    if (verbose) puts("STUB: MXDumpCppNotificationPayload called");
    return NULL;
}

void* MXDumpObjCNotificationPayload(void) {
    if (verbose) puts("STUB: MXDumpObjCNotificationPayload called");
    return NULL;
}
