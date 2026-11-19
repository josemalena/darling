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

/* Funciones de systemstats: devuelven NULL mientras no se implementen. */

void* SystemStatsLogCoreDuetEventsAggregate(void) {
    if (verbose) puts("STUB: SystemStatsLogCoreDuetEventsAggregate called");
    return NULL;
}

void* SystemStatsReportDiscretionaryBudgetForDuet(void) {
    if (verbose) puts("STUB: SystemStatsReportDiscretionaryBudgetForDuet called");
    return NULL;
}

void* SystemStatsReportTotalDiscretionaryEnergyCoreDuet(void) {
    if (verbose) puts("STUB: SystemStatsReportTotalDiscretionaryEnergyCoreDuet called");
    return NULL;
}

void* _systemstats_boot(void) {
    if (verbose) puts("STUB: _systemstats_boot called");
    return NULL;
}

void* _systemstats_copy_cookie_path(void) {
    if (verbose) puts("STUB: _systemstats_copy_cookie_path called");
    return NULL;
}

void* _systemstats_enumerate_files(void) {
    if (verbose) puts("STUB: _systemstats_enumerate_files called");
    return NULL;
}

void* _systemstats_get_file_stats(void) {
    if (verbose) puts("STUB: _systemstats_get_file_stats called");
    return NULL;
}

void* _systemstats_get_system_version(void) {
    if (verbose) puts("STUB: _systemstats_get_system_version called");
    return NULL;
}

void* _systemstats_init(void) {
    if (verbose) puts("STUB: _systemstats_init called");
    return NULL;
}

void* _systemstats_queued_write(void) {
    if (verbose) puts("STUB: _systemstats_queued_write called");
    return NULL;
}

void* _systemstats_read_current_build(void) {
    if (verbose) puts("STUB: _systemstats_read_current_build called");
    return NULL;
}

void* _systemstats_read_uuid(void) {
    if (verbose) puts("STUB: _systemstats_read_uuid called");
    return NULL;
}

void* _systemstats_read_uuid_from_cookie_path(void) {
    if (verbose) puts("STUB: _systemstats_read_uuid_from_cookie_path called");
    return NULL;
}

void* _systemstats_retried_write(void) {
    if (verbose) puts("STUB: _systemstats_retried_write called");
    return NULL;
}

void* _systemstats_save_current_boot_uuid(void) {
    if (verbose) puts("STUB: _systemstats_save_current_boot_uuid called");
    return NULL;
}

void* _systemstats_stream_create(void) {
    if (verbose) puts("STUB: _systemstats_stream_create called");
    return NULL;
}

void* _systemstats_stream_init(void) {
    if (verbose) puts("STUB: _systemstats_stream_init called");
    return NULL;
}

void* _systemstats_stream_teardown(void) {
    if (verbose) puts("STUB: _systemstats_stream_teardown called");
    return NULL;
}

void* _systemstats_stream_write(void) {
    if (verbose) puts("STUB: _systemstats_stream_write called");
    return NULL;
}

void* _systemstats_write(void) {
    if (verbose) puts("STUB: _systemstats_write called");
    return NULL;
}

void* _systemstats_write_logstarts_queued(void) {
    if (verbose) puts("STUB: _systemstats_write_logstarts_queued called");
    return NULL;
}

void* _systemstats_writers(void) {
    if (verbose) puts("STUB: _systemstats_writers called");
    return NULL;
}

void* absolute_time_to_absolute_milliseconds(void) {
    if (verbose) puts("STUB: absolute_time_to_absolute_milliseconds called");
    return NULL;
}

void* absolute_time_to_absolute_milliseconds_double(void) {
    if (verbose) puts("STUB: absolute_time_to_absolute_milliseconds_double called");
    return NULL;
}

void* getBatteryChargeAndPowerStateInfo(void) {
    if (verbose) puts("STUB: getBatteryChargeAndPowerStateInfo called");
    return NULL;
}

void* get_microstackshots_from_files(void) {
    if (verbose) puts("STUB: get_microstackshots_from_files called");
    return NULL;
}

void* now_in_absolute_milliseconds(void) {
    if (verbose) puts("STUB: now_in_absolute_milliseconds called");
    return NULL;
}

void* now_in_continuous_milliseconds(void) {
    if (verbose) puts("STUB: now_in_continuous_milliseconds called");
    return NULL;
}

void* now_in_wall_milliseconds(void) {
    if (verbose) puts("STUB: now_in_wall_milliseconds called");
    return NULL;
}

void* systemstatsCopyFilesMatchingCriteria(void) {
    if (verbose) puts("STUB: systemstatsCopyFilesMatchingCriteria called");
    return NULL;
}

void* systemstatsCopyFilesMatchingCriteriaInternal(void) {
    if (verbose) puts("STUB: systemstatsCopyFilesMatchingCriteriaInternal called");
    return NULL;
}

void* systemstatsListFilesMatchingCriteria(void) {
    if (verbose) puts("STUB: systemstatsListFilesMatchingCriteria called");
    return NULL;
}

void* systemstatsListFilesMatchingCriteriaInternal(void) {
    if (verbose) puts("STUB: systemstatsListFilesMatchingCriteriaInternal called");
    return NULL;
}

void* systemstats_bundle_identifier_for_plugin(void) {
    if (verbose) puts("STUB: systemstats_bundle_identifier_for_plugin called");
    return NULL;
}

void* systemstats_bundle_is_webkit_plugin(void) {
    if (verbose) puts("STUB: systemstats_bundle_is_webkit_plugin called");
    return NULL;
}

void* systemstats_canonicalize_launchd_label(void) {
    if (verbose) puts("STUB: systemstats_canonicalize_launchd_label called");
    return NULL;
}

void* systemstats_checkpoint_immediate(void) {
    if (verbose) puts("STUB: systemstats_checkpoint_immediate called");
    return NULL;
}

void* systemstats_checkpoint_listener_cancel(void) {
    if (verbose) puts("STUB: systemstats_checkpoint_listener_cancel called");
    return NULL;
}

void* systemstats_checkpoint_listener_create(void) {
    if (verbose) puts("STUB: systemstats_checkpoint_listener_create called");
    return NULL;
}

void* systemstats_checkpoint_listener_resume(void) {
    if (verbose) puts("STUB: systemstats_checkpoint_listener_resume called");
    return NULL;
}

void* systemstats_coalition_id_for_pid(void) {
    if (verbose) puts("STUB: systemstats_coalition_id_for_pid called");
    return NULL;
}

void* systemstats_copy_microstackshots_to_file(void) {
    if (verbose) puts("STUB: systemstats_copy_microstackshots_to_file called");
    return NULL;
}

void* systemstats_cpu_hotspot_report_allowed_by_tasking(void) {
    if (verbose) puts("STUB: systemstats_cpu_hotspot_report_allowed_by_tasking called");
    return NULL;
}

void* systemstats_create_record(void) {
    if (verbose) puts("STUB: systemstats_create_record called");
    return NULL;
}

void* systemstats_create_record_from_cstate(void) {
    if (verbose) puts("STUB: systemstats_create_record_from_cstate called");
    return NULL;
}

void* systemstats_create_subrecord_from_time_at_tier(void) {
    if (verbose) puts("STUB: systemstats_create_subrecord_from_time_at_tier called");
    return NULL;
}

void* systemstats_delete_old_files(void) {
    if (verbose) puts("STUB: systemstats_delete_old_files called");
    return NULL;
}

void* systemstats_dispose_record(void) {
    if (verbose) puts("STUB: systemstats_dispose_record called");
    return NULL;
}

void* systemstats_foreach_micro(void) {
    if (verbose) puts("STUB: systemstats_foreach_micro called");
    return NULL;
}

void* systemstats_get_battery_charge_graph(void) {
    if (verbose) puts("STUB: systemstats_get_battery_charge_graph called");
    return NULL;
}

void* systemstats_get_coalition_battery_breakdown(void) {
    if (verbose) puts("STUB: systemstats_get_coalition_battery_breakdown called");
    return NULL;
}

void* systemstats_get_microstackshots(void) {
    if (verbose) puts("STUB: systemstats_get_microstackshots called");
    return NULL;
}

void* systemstats_get_model_name(void) {
    if (verbose) puts("STUB: systemstats_get_model_name called");
    return NULL;
}

void* systemstats_get_pmi_cycle_interval(void) {
    if (verbose) puts("STUB: systemstats_get_pmi_cycle_interval called");
    return NULL;
}

void* systemstats_get_time_range_summary(void) {
    if (verbose) puts("STUB: systemstats_get_time_range_summary called");
    return NULL;
}

void* systemstats_get_top_coalitions(void) {
    if (verbose) puts("STUB: systemstats_get_top_coalitions called");
    return NULL;
}

void* systemstats_gettimeofday(void) {
    if (verbose) puts("STUB: systemstats_gettimeofday called");
    return NULL;
}

void* systemstats_guess_bundle_identifier(void) {
    if (verbose) puts("STUB: systemstats_guess_bundle_identifier called");
    return NULL;
}

void* systemstats_insert_and_dispose_subrecord(void) {
    if (verbose) puts("STUB: systemstats_insert_and_dispose_subrecord called");
    return NULL;
}

void* systemstats_io_hotspot_report_allowed_by_tasking(void) {
    if (verbose) puts("STUB: systemstats_io_hotspot_report_allowed_by_tasking called");
    return NULL;
}

void* systemstats_log_video_event(void) {
    if (verbose) puts("STUB: systemstats_log_video_event called");
    return NULL;
}

void* systemstats_mach_absolute_time(void) {
    if (verbose) puts("STUB: systemstats_mach_absolute_time called");
    return NULL;
}

void* systemstats_mach_continuous_time(void) {
    if (verbose) puts("STUB: systemstats_mach_continuous_time called");
    return NULL;
}

void* systemstats_machine_supports_cstate_info(void) {
    if (verbose) puts("STUB: systemstats_machine_supports_cstate_info called");
    return NULL;
}

void* systemstats_microstackshot_checkpoint_async(void) {
    if (verbose) puts("STUB: systemstats_microstackshot_checkpoint_async called");
    return NULL;
}

void* systemstats_persistence_is_allowed(void) {
    if (verbose) puts("STUB: systemstats_persistence_is_allowed called");
    return NULL;
}

void* systemstats_resolve_canonical_launchd_name_from_coalition(void) {
    if (verbose) puts("STUB: systemstats_resolve_canonical_launchd_name_from_coalition called");
    return NULL;
}

void* systemstats_resolve_cf_bundle_id_from_coalition(void) {
    if (verbose) puts("STUB: systemstats_resolve_cf_bundle_id_from_coalition called");
    return NULL;
}

void* systemstats_stream_delete(void) {
    if (verbose) puts("STUB: systemstats_stream_delete called");
    return NULL;
}

void* systemstats_stream_flush(void) {
    if (verbose) puts("STUB: systemstats_stream_flush called");
    return NULL;
}

void* systemstats_stream_get_attr(void) {
    if (verbose) puts("STUB: systemstats_stream_get_attr called");
    return NULL;
}

void* systemstats_stream_write_sleep(void) {
    if (verbose) puts("STUB: systemstats_stream_write_sleep called");
    return NULL;
}

void* systemstats_stream_write_timed_event(void) {
    if (verbose) puts("STUB: systemstats_stream_write_timed_event called");
    return NULL;
}

void* systemstats_stream_write_timed_ui_event(void) {
    if (verbose) puts("STUB: systemstats_stream_write_timed_ui_event called");
    return NULL;
}

void* systemstats_stream_write_wake(void) {
    if (verbose) puts("STUB: systemstats_stream_write_wake called");
    return NULL;
}

void* systemstats_unlink_if_present(void) {
    if (verbose) puts("STUB: systemstats_unlink_if_present called");
    return NULL;
}

void* systemstats_write_and_dispose_record(void) {
    if (verbose) puts("STUB: systemstats_write_and_dispose_record called");
    return NULL;
}

void* systemstats_write_checkpoint(void) {
    if (verbose) puts("STUB: systemstats_write_checkpoint called");
    return NULL;
}

void* systemstats_write_microstackshot(void) {
    if (verbose) puts("STUB: systemstats_write_microstackshot called");
    return NULL;
}

void* systemstats_write_timed_event(void) {
    if (verbose) puts("STUB: systemstats_write_timed_event called");
    return NULL;
}

void* systemstats_write_timed_ui_event(void) {
    if (verbose) puts("STUB: systemstats_write_timed_ui_event called");
    return NULL;
}
