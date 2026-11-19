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

/* Funciones de SampleAnalysis: devuelven NULL mientras no se implementen. */

void* EventTypeString(void) {
    if (verbose) puts("STUB: EventTypeString called");
    return NULL;
}

void* SABinarySearchArray(void) {
    if (verbose) puts("STUB: SABinarySearchArray called");
    return NULL;
}

void* SACFAbsoluteTimeFromTimespec(void) {
    if (verbose) puts("STUB: SACFAbsoluteTimeFromTimespec called");
    return NULL;
}

void* SAFormattedBytes(void) {
    if (verbose) puts("STUB: SAFormattedBytes called");
    return NULL;
}

void* SAFormattedBytesDouble(void) {
    if (verbose) puts("STUB: SAFormattedBytesDouble called");
    return NULL;
}

void* SAFormattedSignedBytes(void) {
    if (verbose) puts("STUB: SAFormattedSignedBytes called");
    return NULL;
}

void* SAIsAppResponsive(void) {
    if (verbose) puts("STUB: SAIsAppResponsive called");
    return NULL;
}

void* SAMachAbsTimeSecondsGetCurrent(void) {
    if (verbose) puts("STUB: SAMachAbsTimeSecondsGetCurrent called");
    return NULL;
}

void* SAMachContTimeSecondsGetCurrent(void) {
    if (verbose) puts("STUB: SAMachContTimeSecondsGetCurrent called");
    return NULL;
}

void* SAMachTimeFromNanosecondsUsingLiveTimebase(void) {
    if (verbose) puts("STUB: SAMachTimeFromNanosecondsUsingLiveTimebase called");
    return NULL;
}

void* SAMachTimeFromNanosecondsUsingTimebase(void) {
    if (verbose) puts("STUB: SAMachTimeFromNanosecondsUsingTimebase called");
    return NULL;
}

void* SAMachTimeFromSecondsUsingLiveTimebase(void) {
    if (verbose) puts("STUB: SAMachTimeFromSecondsUsingLiveTimebase called");
    return NULL;
}

void* SAMachTimeFromSecondsUsingTimebase(void) {
    if (verbose) puts("STUB: SAMachTimeFromSecondsUsingTimebase called");
    return NULL;
}

void* SAMessageUserAgent(void) {
    if (verbose) puts("STUB: SAMessageUserAgent called");
    return NULL;
}

void* SAMessageUserAgentWithReply(void) {
    if (verbose) puts("STUB: SAMessageUserAgentWithReply called");
    return NULL;
}

void* SAMessageUserAgentWithReplyAsync(void) {
    if (verbose) puts("STUB: SAMessageUserAgentWithReplyAsync called");
    return NULL;
}

void* SANanosecondsFromMachTimeUsingLiveTimebase(void) {
    if (verbose) puts("STUB: SANanosecondsFromMachTimeUsingLiveTimebase called");
    return NULL;
}

void* SANanosecondsFromMachTimeUsingTimebase(void) {
    if (verbose) puts("STUB: SANanosecondsFromMachTimeUsingTimebase called");
    return NULL;
}

void* SASecondsFromMachTimeUsingLiveTimebase(void) {
    if (verbose) puts("STUB: SASecondsFromMachTimeUsingLiveTimebase called");
    return NULL;
}

void* SASecondsFromMachTimeUsingTimebase(void) {
    if (verbose) puts("STUB: SASecondsFromMachTimeUsingTimebase called");
    return NULL;
}

void* TracePointString(void) {
    if (verbose) puts("STUB: TracePointString called");
    return NULL;
}
