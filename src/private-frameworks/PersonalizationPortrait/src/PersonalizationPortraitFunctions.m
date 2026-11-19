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

/* Funciones de PersonalizationPortrait: devuelven NULL mientras no se implementen. */

void* PPCollapseWhitespaceAndStrip(void) {
    if (verbose) puts("STUB: PPCollapseWhitespaceAndStrip called");
    return NULL;
}

void* PPCreateCalendarColorWithDecoder(void) {
    if (verbose) puts("STUB: PPCreateCalendarColorWithDecoder called");
    return NULL;
}

void* PPEncodeCalendarColor(void) {
    if (verbose) puts("STUB: PPEncodeCalendarColor called");
    return NULL;
}

void* PPGetSourceInternPool(void) {
    if (verbose) puts("STUB: PPGetSourceInternPool called");
    return NULL;
}

void* PPGetStringInternPool(void) {
    if (verbose) puts("STUB: PPGetStringInternPool called");
    return NULL;
}

void* PPIsServerContext(void) {
    if (verbose) puts("STUB: PPIsServerContext called");
    return NULL;
}

void* PPMallocZone(void) {
    if (verbose) puts("STUB: PPMallocZone called");
    return NULL;
}

void* PPNSZone(void) {
    if (verbose) puts("STUB: PPNSZone called");
    return NULL;
}

void* PPStringAllWhiteSpace(void) {
    if (verbose) puts("STUB: PPStringAllWhiteSpace called");
    return NULL;
}

void* PPStringFirstNumber(void) {
    if (verbose) puts("STUB: PPStringFirstNumber called");
    return NULL;
}

void* PPStringIsWellFormed(void) {
    if (verbose) puts("STUB: PPStringIsWellFormed called");
    return NULL;
}

void* PPStringLooksLikeNumber(void) {
    if (verbose) puts("STUB: PPStringLooksLikeNumber called");
    return NULL;
}

void* pp_asset_log_handle(void) {
    if (verbose) puts("STUB: pp_asset_log_handle called");
    return NULL;
}

void* pp_connections_log_handle(void) {
    if (verbose) puts("STUB: pp_connections_log_handle called");
    return NULL;
}

void* pp_connections_signpost_handle(void) {
    if (verbose) puts("STUB: pp_connections_signpost_handle called");
    return NULL;
}

void* pp_contacts_log_handle(void) {
    if (verbose) puts("STUB: pp_contacts_log_handle called");
    return NULL;
}

void* pp_contacts_signpost_handle(void) {
    if (verbose) puts("STUB: pp_contacts_signpost_handle called");
    return NULL;
}

void* pp_default_log_handle(void) {
    if (verbose) puts("STUB: pp_default_log_handle called");
    return NULL;
}

void* pp_default_signpost_handle(void) {
    if (verbose) puts("STUB: pp_default_signpost_handle called");
    return NULL;
}

void* pp_entities_log_handle(void) {
    if (verbose) puts("STUB: pp_entities_log_handle called");
    return NULL;
}

void* pp_entities_signpost_handle(void) {
    if (verbose) puts("STUB: pp_entities_signpost_handle called");
    return NULL;
}

void* pp_events_log_handle(void) {
    if (verbose) puts("STUB: pp_events_log_handle called");
    return NULL;
}

void* pp_events_signpost_handle(void) {
    if (verbose) puts("STUB: pp_events_signpost_handle called");
    return NULL;
}

void* pp_locations_log_handle(void) {
    if (verbose) puts("STUB: pp_locations_log_handle called");
    return NULL;
}

void* pp_locations_signpost_handle(void) {
    if (verbose) puts("STUB: pp_locations_signpost_handle called");
    return NULL;
}

void* pp_private_log_handle(void) {
    if (verbose) puts("STUB: pp_private_log_handle called");
    return NULL;
}

void* pp_quicktype_log_handle(void) {
    if (verbose) puts("STUB: pp_quicktype_log_handle called");
    return NULL;
}

void* pp_quicktype_signpost_handle(void) {
    if (verbose) puts("STUB: pp_quicktype_signpost_handle called");
    return NULL;
}

void* pp_topics_log_handle(void) {
    if (verbose) puts("STUB: pp_topics_log_handle called");
    return NULL;
}

void* pp_topics_signpost_handle(void) {
    if (verbose) puts("STUB: pp_topics_signpost_handle called");
    return NULL;
}

void* pp_xpc_client_log_handle(void) {
    if (verbose) puts("STUB: pp_xpc_client_log_handle called");
    return NULL;
}

void* pp_xpc_server_log_handle(void) {
    if (verbose) puts("STUB: pp_xpc_server_log_handle called");
    return NULL;
}
