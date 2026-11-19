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

/* Funciones de SafariSharedUI: devuelven NULL mientras no se implementen. */

void* WBSComputeAverageLuminance(void) {
    if (verbose) puts("STUB: WBSComputeAverageLuminance called");
    return NULL;
}

void* WBSComputeLuminance(void) {
    if (verbose) puts("STUB: WBSComputeLuminance called");
    return NULL;
}

void* WBSFolderGlyphColor(void) {
    if (verbose) puts("STUB: WBSFolderGlyphColor called");
    return NULL;
}

void* WBSForYouLinkRecommendationSourceDownvoteActionTitle(void) {
    if (verbose) puts("STUB: WBSForYouLinkRecommendationSourceDownvoteActionTitle called");
    return NULL;
}

void* WBSSetParsecGlobalFeedbackDispatcherEnabledBlock(void) {
    if (verbose) puts("STUB: WBSSetParsecGlobalFeedbackDispatcherEnabledBlock called");
    return NULL;
}

void* WBSSharedParsecBag(void) {
    if (verbose) puts("STUB: WBSSharedParsecBag called");
    return NULL;
}

void* WBSSharedParsecGlobalFeedbackDispatcher(void) {
    if (verbose) puts("STUB: WBSSharedParsecGlobalFeedbackDispatcher called");
    return NULL;
}

void* WBSShouldApplyBackingForDarkBackdropToImage(void) {
    if (verbose) puts("STUB: WBSShouldApplyBackingForDarkBackdropToImage called");
    return NULL;
}

void* WBSUISafariSandboxBrokerInterface(void) {
    if (verbose) puts("STUB: WBSUISafariSandboxBrokerInterface called");
    return NULL;
}

void* WBSUISafariSandboxBrokerInterfaceWithProtocol(void) {
    if (verbose) puts("STUB: WBSUISafariSandboxBrokerInterfaceWithProtocol called");
    return NULL;
}

void* _ZN12SafariShared25TranslatedFileURLProtocol16registerProtocolEPKNS0_12ProtocolInfoE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25TranslatedFileURLProtocol16registerProtocolEPKNS0_12ProtocolInfoE called");
    return NULL;
}

void* allocPKGlyphViewInstance(void) {
    if (verbose) puts("STUB: allocPKGlyphViewInstance called");
    return NULL;
}

void* canLoadPassKitUIFoundation(void) {
    if (verbose) puts("STUB: canLoadPassKitUIFoundation called");
    return NULL;
}
