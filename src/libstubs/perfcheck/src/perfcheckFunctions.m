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

/* Funciones de perfcheck: devuelven NULL mientras no se implementen. */

void* abstime_to_msec(void) {
    if (verbose) puts("STUB: abstime_to_msec called");
    return NULL;
}

void* abstime_to_msec_diff(void) {
    if (verbose) puts("STUB: abstime_to_msec_diff called");
    return NULL;
}

void* abstime_to_ns(void) {
    if (verbose) puts("STUB: abstime_to_ns called");
    return NULL;
}

void* add_metric(void) {
    if (verbose) puts("STUB: add_metric called");
    return NULL;
}

void* areMeasComparable(void) {
    if (verbose) puts("STUB: areMeasComparable called");
    return NULL;
}

void* copyHardwareModel(void) {
    if (verbose) puts("STUB: copyHardwareModel called");
    return NULL;
}

void* copy_meas_session(void) {
    if (verbose) puts("STUB: copy_meas_session called");
    return NULL;
}

void* createCFObjFromFile(void) {
    if (verbose) puts("STUB: createCFObjFromFile called");
    return NULL;
}

void* create_dict_epmeas(void) {
    if (verbose) puts("STUB: create_dict_epmeas called");
    return NULL;
}

void* create_epmetrics(void) {
    if (verbose) puts("STUB: create_epmetrics called");
    return NULL;
}

void* create_meas_epbfile(void) {
    if (verbose) puts("STUB: create_meas_epbfile called");
    return NULL;
}

void* create_meas_metrics(void) {
    if (verbose) puts("STUB: create_meas_metrics called");
    return NULL;
}

void* custom_metric_clean_up(void) {
    if (verbose) puts("STUB: custom_metric_clean_up called");
    return NULL;
}

void* dump_compare_metrics(void) {
    if (verbose) puts("STUB: dump_compare_metrics called");
    return NULL;
}

void* emit_perfdata_v1(void) {
    if (verbose) puts("STUB: emit_perfdata_v1 called");
    return NULL;
}

void* ep_session_begin(void) {
    if (verbose) puts("STUB: ep_session_begin called");
    return NULL;
}

void* ep_session_config_with_argstr(void) {
    if (verbose) puts("STUB: ep_session_config_with_argstr called");
    return NULL;
}

void* ep_session_create(void) {
    if (verbose) puts("STUB: ep_session_create called");
    return NULL;
}

void* ep_session_destroy(void) {
    if (verbose) puts("STUB: ep_session_destroy called");
    return NULL;
}

void* ep_session_end(void) {
    if (verbose) puts("STUB: ep_session_end called");
    return NULL;
}

void* ep_session_process(void) {
    if (verbose) puts("STUB: ep_session_process called");
    return NULL;
}

void* ep_session_set_perfdata_file(void) {
    if (verbose) puts("STUB: ep_session_set_perfdata_file called");
    return NULL;
}

void* ep_session_set_procpid(void) {
    if (verbose) puts("STUB: ep_session_set_procpid called");
    return NULL;
}

void* ep_session_set_testname(void) {
    if (verbose) puts("STUB: ep_session_set_testname called");
    return NULL;
}

void* ep_session_setopts(void) {
    if (verbose) puts("STUB: ep_session_setopts called");
    return NULL;
}

void* findPIDForProcName(void) {
    if (verbose) puts("STUB: findPIDForProcName called");
    return NULL;
}

void* get_metricid_name(void) {
    if (verbose) puts("STUB: get_metricid_name called");
    return NULL;
}

void* get_name_metricid(void) {
    if (verbose) puts("STUB: get_name_metricid called");
    return NULL;
}

void* get_thresholds(void) {
    if (verbose) puts("STUB: get_thresholds called");
    return NULL;
}

void* has_perfdata_v1_ext(void) {
    if (verbose) puts("STUB: has_perfdata_v1_ext called");
    return NULL;
}

void* is_monotonic_active(void) {
    if (verbose) puts("STUB: is_monotonic_active called");
    return NULL;
}

void* makeMeasurementFooter(void) {
    if (verbose) puts("STUB: makeMeasurementFooter called");
    return NULL;
}

void* makeMetricDesc(void) {
    if (verbose) puts("STUB: makeMetricDesc called");
    return NULL;
}

void* makePDContainers(void) {
    if (verbose) puts("STUB: makePDContainers called");
    return NULL;
}

void* makeTestHeader(void) {
    if (verbose) puts("STUB: makeTestHeader called");
    return NULL;
}

void* measure_proc_snapshot(void) {
    if (verbose) puts("STUB: measure_proc_snapshot called");
    return NULL;
}

void* pc_errnum_to_excode(void) {
    if (verbose) puts("STUB: pc_errnum_to_excode called");
    return NULL;
}

void* pc_handle_ep_help_args(void) {
    if (verbose) puts("STUB: pc_handle_ep_help_args called");
    return NULL;
}

void* pc_measurement_graph(void) {
    if (verbose) puts("STUB: pc_measurement_graph called");
    return NULL;
}

void* pc_print_ep_usage(void) {
    if (verbose) puts("STUB: pc_print_ep_usage called");
    return NULL;
}

void* pc_session_add_custom_metric(void) {
    if (verbose) puts("STUB: pc_session_add_custom_metric called");
    return NULL;
}

void* pc_session_add_metric(void) {
    if (verbose) puts("STUB: pc_session_add_metric called");
    return NULL;
}

void* pc_session_begin(void) {
    if (verbose) puts("STUB: pc_session_begin called");
    return NULL;
}

void* pc_session_clear_thresholds(void) {
    if (verbose) puts("STUB: pc_session_clear_thresholds called");
    return NULL;
}

void* pc_session_config_with_ep_args(void) {
    if (verbose) puts("STUB: pc_session_config_with_ep_args called");
    return NULL;
}

void* pc_session_config_with_ep_argstr(void) {
    if (verbose) puts("STUB: pc_session_config_with_ep_argstr called");
    return NULL;
}

void* pc_session_copy_description(void) {
    if (verbose) puts("STUB: pc_session_copy_description called");
    return NULL;
}

void* pc_session_create(void) {
    if (verbose) puts("STUB: pc_session_create called");
    return NULL;
}

void* pc_session_create_snapshot_buf(void) {
    if (verbose) puts("STUB: pc_session_create_snapshot_buf called");
    return NULL;
}

void* pc_session_destroy(void) {
    if (verbose) puts("STUB: pc_session_destroy called");
    return NULL;
}

void* pc_session_end(void) {
    if (verbose) puts("STUB: pc_session_end called");
    return NULL;
}

void* pc_session_get_context(void) {
    if (verbose) puts("STUB: pc_session_get_context called");
    return NULL;
}

void* pc_session_get_exeargs(void) {
    if (verbose) puts("STUB: pc_session_get_exeargs called");
    return NULL;
}

void* pc_session_get_interactive(void) {
    if (verbose) puts("STUB: pc_session_get_interactive called");
    return NULL;
}

void* pc_session_get_perfdata_file(void) {
    if (verbose) puts("STUB: pc_session_get_perfdata_file called");
    return NULL;
}

void* pc_session_get_procname(void) {
    if (verbose) puts("STUB: pc_session_get_procname called");
    return NULL;
}

void* pc_session_get_procpids(void) {
    if (verbose) puts("STUB: pc_session_get_procpids called");
    return NULL;
}

void* pc_session_get_sleep_interval(void) {
    if (verbose) puts("STUB: pc_session_get_sleep_interval called");
    return NULL;
}

void* pc_session_get_test_name(void) {
    if (verbose) puts("STUB: pc_session_get_test_name called");
    return NULL;
}

void* pc_session_get_value(void) {
    if (verbose) puts("STUB: pc_session_get_value called");
    return NULL;
}

void* pc_session_get_values(void) {
    if (verbose) puts("STUB: pc_session_get_values called");
    return NULL;
}

void* pc_session_getopts(void) {
    if (verbose) puts("STUB: pc_session_getopts called");
    return NULL;
}

void* pc_session_process(void) {
    if (verbose) puts("STUB: pc_session_process called");
    return NULL;
}

void* pc_session_process_pdfile(void) {
    if (verbose) puts("STUB: pc_session_process_pdfile called");
    return NULL;
}

void* pc_session_record_pdfile(void) {
    if (verbose) puts("STUB: pc_session_record_pdfile called");
    return NULL;
}

void* pc_session_record_values(void) {
    if (verbose) puts("STUB: pc_session_record_values called");
    return NULL;
}

void* pc_session_set_baseline_file(void) {
    if (verbose) puts("STUB: pc_session_set_baseline_file called");
    return NULL;
}

void* pc_session_set_context(void) {
    if (verbose) puts("STUB: pc_session_set_context called");
    return NULL;
}

void* pc_session_set_default_thresholds(void) {
    if (verbose) puts("STUB: pc_session_set_default_thresholds called");
    return NULL;
}

void* pc_session_set_exeargs(void) {
    if (verbose) puts("STUB: pc_session_set_exeargs called");
    return NULL;
}

void* pc_session_set_failtracer_file(void) {
    if (verbose) puts("STUB: pc_session_set_failtracer_file called");
    return NULL;
}

void* pc_session_set_interactive(void) {
    if (verbose) puts("STUB: pc_session_set_interactive called");
    return NULL;
}

void* pc_session_set_perfdata_file(void) {
    if (verbose) puts("STUB: pc_session_set_perfdata_file called");
    return NULL;
}

void* pc_session_set_procname(void) {
    if (verbose) puts("STUB: pc_session_set_procname called");
    return NULL;
}

void* pc_session_set_procpid(void) {
    if (verbose) puts("STUB: pc_session_set_procpid called");
    return NULL;
}

void* pc_session_set_project_baseline(void) {
    if (verbose) puts("STUB: pc_session_set_project_baseline called");
    return NULL;
}

void* pc_session_set_sleep_interval(void) {
    if (verbose) puts("STUB: pc_session_set_sleep_interval called");
    return NULL;
}

void* pc_session_set_snapshots_bufs(void) {
    if (verbose) puts("STUB: pc_session_set_snapshots_bufs called");
    return NULL;
}

void* pc_session_set_testid(void) {
    if (verbose) puts("STUB: pc_session_set_testid called");
    return NULL;
}

void* pc_session_set_threshold(void) {
    if (verbose) puts("STUB: pc_session_set_threshold called");
    return NULL;
}

void* pc_session_setopts(void) {
    if (verbose) puts("STUB: pc_session_setopts called");
    return NULL;
}

void* pc_snapshot_destroy(void) {
    if (verbose) puts("STUB: pc_snapshot_destroy called");
    return NULL;
}

void* pdunit_iorunit(void) {
    if (verbose) puts("STUB: pdunit_iorunit called");
    return NULL;
}

void* print_metric_value(void) {
    if (verbose) puts("STUB: print_metric_value called");
    return NULL;
}

void* record_basemeas(void) {
    if (verbose) puts("STUB: record_basemeas called");
    return NULL;
}

void* run_easyperf(void) {
    if (verbose) puts("STUB: run_easyperf called");
    return NULL;
}

void* scaled_unitstr(void) {
    if (verbose) puts("STUB: scaled_unitstr called");
    return NULL;
}

void* session_find_custom_metric_id(void) {
    if (verbose) puts("STUB: session_find_custom_metric_id called");
    return NULL;
}

void* session_putc(void) {
    if (verbose) puts("STUB: session_putc called");
    return NULL;
}

void* session_set_record_path(void) {
    if (verbose) puts("STUB: session_set_record_path called");
    return NULL;
}

void* set_threshold(void) {
    if (verbose) puts("STUB: set_threshold called");
    return NULL;
}

void* snapshot_create(void) {
    if (verbose) puts("STUB: snapshot_create called");
    return NULL;
}

void* snapshot_create_with_buf(void) {
    if (verbose) puts("STUB: snapshot_create_with_buf called");
    return NULL;
}

void* unitstr_iorunit(void) {
    if (verbose) puts("STUB: unitstr_iorunit called");
    return NULL;
}

void* walkargstr(void) {
    if (verbose) puts("STUB: walkargstr called");
    return NULL;
}

void* writeCFObjToFile(void) {
    if (verbose) puts("STUB: writeCFObjToFile called");
    return NULL;
}
