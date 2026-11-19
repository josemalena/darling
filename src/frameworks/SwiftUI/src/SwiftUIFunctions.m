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

/* Funciones de SwiftUI: devuelven NULL mientras no se implementen. */

void* _AppKitAddSubview(void) {
    if (verbose) puts("STUB: _AppKitAddSubview called");
    return NULL;
}

void* _BackdropLayerType(void) {
    if (verbose) puts("STUB: _BackdropLayerType called");
    return NULL;
}

void* _CAFilterMake(void) {
    if (verbose) puts("STUB: _CAFilterMake called");
    return NULL;
}

void* _CGPathCopyDescription(void) {
    if (verbose) puts("STUB: _CGPathCopyDescription called");
    return NULL;
}

void* _CGPathParseString(void) {
    if (verbose) puts("STUB: _CGPathParseString called");
    return NULL;
}

void* _CubicBezierLength(void) {
    if (verbose) puts("STUB: _CubicBezierLength called");
    return NULL;
}

void* _HasCustomizedAppearanceForWidget(void) {
    if (verbose) puts("STUB: _HasCustomizedAppearanceForWidget called");
    return NULL;
}

void* _LocalizeString(void) {
    if (verbose) puts("STUB: _LocalizeString called");
    return NULL;
}

void* _SetLayerViewDelegate(void) {
    if (verbose) puts("STUB: _SetLayerViewDelegate called");
    return NULL;
}

void* _SetWantsToHostLayoutEngine(void) {
    if (verbose) puts("STUB: _SetWantsToHostLayoutEngine called");
    return NULL;
}

void* _SystemGlyphCatalog(void) {
    if (verbose) puts("STUB: _SystemGlyphCatalog called");
    return NULL;
}

void* _SystemSymbolNameAlias(void) {
    if (verbose) puts("STUB: _SystemSymbolNameAlias called");
    return NULL;
}

void* _callVisitViewType1(void) {
    if (verbose) puts("STUB: _callVisitViewType1 called");
    return NULL;
}

void* _setThreadTransactionData(void) {
    if (verbose) puts("STUB: _setThreadTransactionData called");
    return NULL;
}

void* _threadTransactionData(void) {
    if (verbose) puts("STUB: _threadTransactionData called");
    return NULL;
}

void* _viewModifierProtocolDescriptor(void) {
    if (verbose) puts("STUB: _viewModifierProtocolDescriptor called");
    return NULL;
}

void* _viewProtocolDescriptor(void) {
    if (verbose) puts("STUB: _viewProtocolDescriptor called");
    return NULL;
}

void* kdebug_is_enabled_shim(void) {
    if (verbose) puts("STUB: kdebug_is_enabled_shim called");
    return NULL;
}

void* kdebug_trace_shim(void) {
    if (verbose) puts("STUB: kdebug_trace_shim called");
    return NULL;
}

void* kdebug_trace_string_shim(void) {
    if (verbose) puts("STUB: kdebug_trace_string_shim called");
    return NULL;
}
