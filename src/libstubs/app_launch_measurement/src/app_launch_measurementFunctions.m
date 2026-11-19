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

/* Funciones de app_launch_measurement: devuelven NULL mientras no se implementen. */

void* alm_FrontBoard_lifecycle_log(void) {
    if (verbose) puts("STUB: alm_FrontBoard_lifecycle_log called");
    return NULL;
}

void* alm_app_did_present(void) {
    if (verbose) puts("STUB: alm_app_did_present called");
    return NULL;
}

void* alm_app_extended_launch_end(void) {
    if (verbose) puts("STUB: alm_app_extended_launch_end called");
    return NULL;
}

void* alm_app_will_launch(void) {
    if (verbose) puts("STUB: alm_app_will_launch called");
    return NULL;
}

void* alm_app_will_launch_with_signpost_id(void) {
    if (verbose) puts("STUB: alm_app_will_launch_with_signpost_id called");
    return NULL;
}

void* alm_application_launch_log(void) {
    if (verbose) puts("STUB: alm_application_launch_log called");
    return NULL;
}

void* alm_clear_responsive_launch_bailed(void) {
    if (verbose) puts("STUB: alm_clear_responsive_launch_bailed called");
    return NULL;
}

void* alm_execute_when_main_queue_idle(void) {
    if (verbose) puts("STUB: alm_execute_when_main_queue_idle called");
    return NULL;
}

void* alm_execute_when_main_queue_idle_with_condition(void) {
    if (verbose) puts("STUB: alm_execute_when_main_queue_idle_with_condition called");
    return NULL;
}

void* alm_execute_when_measurement_complete(void) {
    if (verbose) puts("STUB: alm_execute_when_measurement_complete called");
    return NULL;
}

void* alm_general_log(void) {
    if (verbose) puts("STUB: alm_general_log called");
    return NULL;
}

void* alm_is_responsive_launch_bailed(void) {
    if (verbose) puts("STUB: alm_is_responsive_launch_bailed called");
    return NULL;
}

void* alm_legacy_app_regular_or_extended_launch_end(void) {
    if (verbose) puts("STUB: alm_legacy_app_regular_or_extended_launch_end called");
    return NULL;
}

void* alm_responsive_phase_begin(void) {
    if (verbose) puts("STUB: alm_responsive_phase_begin called");
    return NULL;
}

void* alm_responsive_phase_end(void) {
    if (verbose) puts("STUB: alm_responsive_phase_end called");
    return NULL;
}

void* alm_stop_tracking_responsive_launch(void) {
    if (verbose) puts("STUB: alm_stop_tracking_responsive_launch called");
    return NULL;
}

void* uikit_app_lifecycle_log(void) {
    if (verbose) puts("STUB: uikit_app_lifecycle_log called");
    return NULL;
}
