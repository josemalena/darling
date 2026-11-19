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

/* Funciones de Xplugin_1: devuelven NULL mientras no se implementen. */

void* xp_api_version(void) {
    if (verbose) puts("STUB: xp_api_version called");
    return NULL;
}

void* xp_attach_gl_context(void) {
    if (verbose) puts("STUB: xp_attach_gl_context called");
    return NULL;
}

void* xp_composite_pixels(void) {
    if (verbose) puts("STUB: xp_composite_pixels called");
    return NULL;
}

void* xp_configure_surface(void) {
    if (verbose) puts("STUB: xp_configure_surface called");
    return NULL;
}

void* xp_configure_window(void) {
    if (verbose) puts("STUB: xp_configure_window called");
    return NULL;
}

void* xp_copy_bytes(void) {
    if (verbose) puts("STUB: xp_copy_bytes called");
    return NULL;
}

void* xp_copy_window(void) {
    if (verbose) puts("STUB: xp_copy_window called");
    return NULL;
}

void* xp_create_surface(void) {
    if (verbose) puts("STUB: xp_create_surface called");
    return NULL;
}

void* xp_create_window(void) {
    if (verbose) puts("STUB: xp_create_window called");
    return NULL;
}

void* xp_destroy_surface(void) {
    if (verbose) puts("STUB: xp_destroy_surface called");
    return NULL;
}

void* xp_destroy_window(void) {
    if (verbose) puts("STUB: xp_destroy_window called");
    return NULL;
}

void* xp_disable_hot_keys(void) {
    if (verbose) puts("STUB: xp_disable_hot_keys called");
    return NULL;
}

void* xp_disable_update(void) {
    if (verbose) puts("STUB: xp_disable_update called");
    return NULL;
}

void* xp_dock_drag_begin(void) {
    if (verbose) puts("STUB: xp_dock_drag_begin called");
    return NULL;
}

void* xp_dock_drag_end(void) {
    if (verbose) puts("STUB: xp_dock_drag_end called");
    return NULL;
}

void* xp_dock_event_set_handler(void) {
    if (verbose) puts("STUB: xp_dock_event_set_handler called");
    return NULL;
}

void* xp_dock_get_orientation(void) {
    if (verbose) puts("STUB: xp_dock_get_orientation called");
    return NULL;
}

void* xp_dock_get_rect(void) {
    if (verbose) puts("STUB: xp_dock_get_rect called");
    return NULL;
}

void* xp_dock_is_window_visible(void) {
    if (verbose) puts("STUB: xp_dock_is_window_visible called");
    return NULL;
}

void* xp_dock_minimize_item_with_title_async(void) {
    if (verbose) puts("STUB: xp_dock_minimize_item_with_title_async called");
    return NULL;
}

void* xp_dock_remove_item(void) {
    if (verbose) puts("STUB: xp_dock_remove_item called");
    return NULL;
}

void* xp_dock_restore_item_async(void) {
    if (verbose) puts("STUB: xp_dock_restore_item_async called");
    return NULL;
}

void* xp_export_surface(void) {
    if (verbose) puts("STUB: xp_export_surface called");
    return NULL;
}

void* xp_fill_bytes(void) {
    if (verbose) puts("STUB: xp_fill_bytes called");
    return NULL;
}

void* xp_find_window(void) {
    if (verbose) puts("STUB: xp_find_window called");
    return NULL;
}

void* xp_flush_surface(void) {
    if (verbose) puts("STUB: xp_flush_surface called");
    return NULL;
}

void* xp_flush_window(void) {
    if (verbose) puts("STUB: xp_flush_window called");
    return NULL;
}

void* xp_frame_draw(void) {
    if (verbose) puts("STUB: xp_frame_draw called");
    return NULL;
}

void* xp_frame_get_rect(void) {
    if (verbose) puts("STUB: xp_frame_get_rect called");
    return NULL;
}

void* xp_frame_hit_test(void) {
    if (verbose) puts("STUB: xp_frame_hit_test called");
    return NULL;
}

void* xp_free_shape(void) {
    if (verbose) puts("STUB: xp_free_shape called");
    return NULL;
}

void* xp_get_client_id(void) {
    if (verbose) puts("STUB: xp_get_client_id called");
    return NULL;
}

void* xp_get_marked_shape(void) {
    if (verbose) puts("STUB: xp_get_marked_shape called");
    return NULL;
}

void* xp_get_native_window(void) {
    if (verbose) puts("STUB: xp_get_native_window called");
    return NULL;
}

void* xp_get_window_bounds(void) {
    if (verbose) puts("STUB: xp_get_window_bounds called");
    return NULL;
}

void* xp_get_window_surface_count(void) {
    if (verbose) puts("STUB: xp_get_window_surface_count called");
    return NULL;
}

void* xp_hide_cursor(void) {
    if (verbose) puts("STUB: xp_hide_cursor called");
    return NULL;
}

void* xp_import_surface(void) {
    if (verbose) puts("STUB: xp_import_surface called");
    return NULL;
}

void* xp_init(void) {
    if (verbose) puts("STUB: xp_init called");
    return NULL;
}

void* xp_is_surface_marked(void) {
    if (verbose) puts("STUB: xp_is_surface_marked called");
    return NULL;
}

void* xp_is_symbolic_hotkey_event(void) {
    if (verbose) puts("STUB: xp_is_symbolic_hotkey_event called");
    return NULL;
}

void* xp_is_window_marked(void) {
    if (verbose) puts("STUB: xp_is_window_marked called");
    return NULL;
}

void* xp_lock_surface(void) {
    if (verbose) puts("STUB: xp_lock_surface called");
    return NULL;
}

void* xp_lock_window(void) {
    if (verbose) puts("STUB: xp_lock_window called");
    return NULL;
}

void* xp_lookup_native_window(void) {
    if (verbose) puts("STUB: xp_lookup_native_window called");
    return NULL;
}

void* xp_mark_surface(void) {
    if (verbose) puts("STUB: xp_mark_surface called");
    return NULL;
}

void* xp_mark_window(void) {
    if (verbose) puts("STUB: xp_mark_window called");
    return NULL;
}

void* xp_reenable_update(void) {
    if (verbose) puts("STUB: xp_reenable_update called");
    return NULL;
}

void* xp_select_events(void) {
    if (verbose) puts("STUB: xp_select_events called");
    return NULL;
}

void* xp_set_cursor(void) {
    if (verbose) puts("STUB: xp_set_cursor called");
    return NULL;
}

void* xp_set_dock_proxy(void) {
    if (verbose) puts("STUB: xp_set_dock_proxy called");
    return NULL;
}

void* xp_show_cursor(void) {
    if (verbose) puts("STUB: xp_show_cursor called");
    return NULL;
}

void* xp_synchronize(void) {
    if (verbose) puts("STUB: xp_synchronize called");
    return NULL;
}

void* xp_unlock_surface(void) {
    if (verbose) puts("STUB: xp_unlock_surface called");
    return NULL;
}

void* xp_unlock_window(void) {
    if (verbose) puts("STUB: xp_unlock_window called");
    return NULL;
}

void* xp_update_gl_context(void) {
    if (verbose) puts("STUB: xp_update_gl_context called");
    return NULL;
}

void* xp_window_bring_all_to_front(void) {
    if (verbose) puts("STUB: xp_window_bring_all_to_front called");
    return NULL;
}
