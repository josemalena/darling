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

/* Funciones de vmnet: devuelven NULL mientras no se implementen. */

void* vmnet_copy_shared_interface_list(void) {
    if (verbose) puts("STUB: vmnet_copy_shared_interface_list called");
    return NULL;
}

void* vmnet_interface_add_port_forwarding_rule(void) {
    if (verbose) puts("STUB: vmnet_interface_add_port_forwarding_rule called");
    return NULL;
}

void* vmnet_interface_get_port_forwarding_rules(void) {
    if (verbose) puts("STUB: vmnet_interface_get_port_forwarding_rules called");
    return NULL;
}

void* vmnet_interface_remove_port_forwarding_rule(void) {
    if (verbose) puts("STUB: vmnet_interface_remove_port_forwarding_rule called");
    return NULL;
}

void* vmnet_interface_set_event_callback(void) {
    if (verbose) puts("STUB: vmnet_interface_set_event_callback called");
    return NULL;
}

void* vmnet_port_forwarding_rule_get_details(void) {
    if (verbose) puts("STUB: vmnet_port_forwarding_rule_get_details called");
    return NULL;
}

void* vmnet_read(void) {
    if (verbose) puts("STUB: vmnet_read called");
    return NULL;
}

void* vmnet_start_interface(void) {
    if (verbose) puts("STUB: vmnet_start_interface called");
    return NULL;
}

void* vmnet_stop_interface(void) {
    if (verbose) puts("STUB: vmnet_stop_interface called");
    return NULL;
}

void* vmnet_write(void) {
    if (verbose) puts("STUB: vmnet_write called");
    return NULL;
}
