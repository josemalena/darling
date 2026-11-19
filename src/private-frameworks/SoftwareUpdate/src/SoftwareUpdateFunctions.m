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

/* Funciones de SoftwareUpdate: devuelven NULL mientras no se implementen. */

void* SUAddAutoreleasePoolToCurrentRunLoop(void) {
    if (verbose) puts("STUB: SUAddAutoreleasePoolToCurrentRunLoop called");
    return NULL;
}

void* SUCleanupAutoReleasePoolObservers(void) {
    if (verbose) puts("STUB: SUCleanupAutoReleasePoolObservers called");
    return NULL;
}

void* SUCombinedError(void) {
    if (verbose) puts("STUB: SUCombinedError called");
    return NULL;
}

void* SUDebugLoggingEnabled(void) {
    if (verbose) puts("STUB: SUDebugLoggingEnabled called");
    return NULL;
}

void* SUDebugSettingEnabled(void) {
    if (verbose) puts("STUB: SUDebugSettingEnabled called");
    return NULL;
}

void* SUError(void) {
    if (verbose) puts("STUB: SUError called");
    return NULL;
}

void* SUErrorFromHttpCode(void) {
    if (verbose) puts("STUB: SUErrorFromHttpCode called");
    return NULL;
}

void* SUErrorSetCurrentUpdateServerName(void) {
    if (verbose) puts("STUB: SUErrorSetCurrentUpdateServerName called");
    return NULL;
}

void* SULogObject(void) {
    if (verbose) puts("STUB: SULogObject called");
    return NULL;
}

void* SUMessageTracerUniqueID(void) {
    if (verbose) puts("STUB: SUMessageTracerUniqueID called");
    return NULL;
}

void* SUSDSeedProgramManager(void) {
    if (verbose) puts("STUB: SUSDSeedProgramManager called");
    return NULL;
}

void* SUSDSeedProgramMigrator(void) {
    if (verbose) puts("STUB: SUSDSeedProgramMigrator called");
    return NULL;
}

void* SUUpdateClientInterface(void) {
    if (verbose) puts("STUB: SUUpdateClientInterface called");
    return NULL;
}

void* SUUpdateServiceInterface(void) {
    if (verbose) puts("STUB: SUUpdateServiceInterface called");
    return NULL;
}

void* _loadSeedingFramework(void) {
    if (verbose) puts("STUB: _loadSeedingFramework called");
    return NULL;
}

void* fixupSeedProgramSettings(void) {
    if (verbose) puts("STUB: fixupSeedProgramSettings called");
    return NULL;
}

void* seedingFrameworkIsEnrolledInSeedProgram(void) {
    if (verbose) puts("STUB: seedingFrameworkIsEnrolledInSeedProgram called");
    return NULL;
}

void* seedingFrameworkUnenrollFromSeedProgram(void) {
    if (verbose) puts("STUB: seedingFrameworkUnenrollFromSeedProgram called");
    return NULL;
}

void* suhelperd_client_arm_basesystem_updates_mechanism(void) {
    if (verbose) puts("STUB: suhelperd_client_arm_basesystem_updates_mechanism called");
    return NULL;
}

void* suhelperd_client_authorize_tool(void) {
    if (verbose) puts("STUB: suhelperd_client_authorize_tool called");
    return NULL;
}

void* suhelperd_client_check_and_fix_dir_permissions(void) {
    if (verbose) puts("STUB: suhelperd_client_check_and_fix_dir_permissions called");
    return NULL;
}

void* suhelperd_client_claim_space_from_cache_delete(void) {
    if (verbose) puts("STUB: suhelperd_client_claim_space_from_cache_delete called");
    return NULL;
}

void* suhelperd_client_clear_any_user_preference(void) {
    if (verbose) puts("STUB: suhelperd_client_clear_any_user_preference called");
    return NULL;
}

void* suhelperd_client_clear_catalog_to_production_and_notify(void) {
    if (verbose) puts("STUB: suhelperd_client_clear_catalog_to_production_and_notify called");
    return NULL;
}

void* suhelperd_client_commit_login_credentials(void) {
    if (verbose) puts("STUB: suhelperd_client_commit_login_credentials called");
    return NULL;
}

void* suhelperd_client_configure_progress_phases(void) {
    if (verbose) puts("STUB: suhelperd_client_configure_progress_phases called");
    return NULL;
}

void* suhelperd_client_create_directory_for_product(void) {
    if (verbose) puts("STUB: suhelperd_client_create_directory_for_product called");
    return NULL;
}

void* suhelperd_client_create_updates_available_cookie(void) {
    if (verbose) puts("STUB: suhelperd_client_create_updates_available_cookie called");
    return NULL;
}

void* suhelperd_client_deletepref_indomain(void) {
    if (verbose) puts("STUB: suhelperd_client_deletepref_indomain called");
    return NULL;
}

void* suhelperd_client_digest_for_package(void) {
    if (verbose) puts("STUB: suhelperd_client_digest_for_package called");
    return NULL;
}

void* suhelperd_client_disconnect_client(void) {
    if (verbose) puts("STUB: suhelperd_client_disconnect_client called");
    return NULL;
}

void* suhelperd_client_extend_rights(void) {
    if (verbose) puts("STUB: suhelperd_client_extend_rights called");
    return NULL;
}

void* suhelperd_client_make_queues(void) {
    if (verbose) puts("STUB: suhelperd_client_make_queues called");
    return NULL;
}

void* suhelperd_client_move_installed_printers_to_library(void) {
    if (verbose) puts("STUB: suhelperd_client_move_installed_printers_to_library called");
    return NULL;
}

void* suhelperd_client_move_metadata_cache_to_updates(void) {
    if (verbose) puts("STUB: suhelperd_client_move_metadata_cache_to_updates called");
    return NULL;
}

void* suhelperd_client_move_ppd_cache_to_updates(void) {
    if (verbose) puts("STUB: suhelperd_client_move_ppd_cache_to_updates called");
    return NULL;
}

void* suhelperd_client_prepare_for_logout_and_install(void) {
    if (verbose) puts("STUB: suhelperd_client_prepare_for_logout_and_install called");
    return NULL;
}

void* suhelperd_client_prepare_loginwindow_for_postlogout_install_no_console_user(void) {
    if (verbose) puts("STUB: suhelperd_client_prepare_loginwindow_for_postlogout_install_no_console_user called");
    return NULL;
}

void* suhelperd_client_read_updates_index(void) {
    if (verbose) puts("STUB: suhelperd_client_read_updates_index called");
    return NULL;
}

void* suhelperd_client_reboot_for_post_logout_updates(void) {
    if (verbose) puts("STUB: suhelperd_client_reboot_for_post_logout_updates called");
    return NULL;
}

void* suhelperd_client_register_personalized_manifests(void) {
    if (verbose) puts("STUB: suhelperd_client_register_personalized_manifests called");
    return NULL;
}

void* suhelperd_client_register_product_file(void) {
    if (verbose) puts("STUB: suhelperd_client_register_product_file called");
    return NULL;
}

void* suhelperd_client_remove_dist_for_product(void) {
    if (verbose) puts("STUB: suhelperd_client_remove_dist_for_product called");
    return NULL;
}

void* suhelperd_client_remove_downloaded_packages_for_product(void) {
    if (verbose) puts("STUB: suhelperd_client_remove_downloaded_packages_for_product called");
    return NULL;
}

void* suhelperd_client_remove_metadata_cache(void) {
    if (verbose) puts("STUB: suhelperd_client_remove_metadata_cache called");
    return NULL;
}

void* suhelperd_client_remove_product(void) {
    if (verbose) puts("STUB: suhelperd_client_remove_product called");
    return NULL;
}

void* suhelperd_client_remove_recovery_install_result(void) {
    if (verbose) puts("STUB: suhelperd_client_remove_recovery_install_result called");
    return NULL;
}

void* suhelperd_client_remove_updates_available_cookie(void) {
    if (verbose) puts("STUB: suhelperd_client_remove_updates_available_cookie called");
    return NULL;
}

void* suhelperd_client_remove_updates_index(void) {
    if (verbose) puts("STUB: suhelperd_client_remove_updates_index called");
    return NULL;
}

void* suhelperd_client_retrieve_url_credentials(void) {
    if (verbose) puts("STUB: suhelperd_client_retrieve_url_credentials called");
    return NULL;
}

void* suhelperd_client_set_any_user_preferences(void) {
    if (verbose) puts("STUB: suhelperd_client_set_any_user_preferences called");
    return NULL;
}

void* suhelperd_client_set_app_store_auto_update(void) {
    if (verbose) puts("STUB: suhelperd_client_set_app_store_auto_update called");
    return NULL;
}

void* suhelperd_client_set_apple_upgrade_run_flo(void) {
    if (verbose) puts("STUB: suhelperd_client_set_apple_upgrade_run_flo called");
    return NULL;
}

void* suhelperd_client_set_applestaged_upgrade_run_flo(void) {
    if (verbose) puts("STUB: suhelperd_client_set_applestaged_upgrade_run_flo called");
    return NULL;
}

void* suhelperd_client_set_macos_auto_update(void) {
    if (verbose) puts("STUB: suhelperd_client_set_macos_auto_update called");
    return NULL;
}

void* suhelperd_client_stash_commit_apfs_fde_key(void) {
    if (verbose) puts("STUB: suhelperd_client_stash_commit_apfs_fde_key called");
    return NULL;
}

void* suhelperd_client_stash_login_credentials(void) {
    if (verbose) puts("STUB: suhelperd_client_stash_login_credentials called");
    return NULL;
}

void* suhelperd_client_unenroll_from_seed_program(void) {
    if (verbose) puts("STUB: suhelperd_client_unenroll_from_seed_program called");
    return NULL;
}

void* suhelperd_client_update_any_user_preferences(void) {
    if (verbose) puts("STUB: suhelperd_client_update_any_user_preferences called");
    return NULL;
}

void* suhelperd_client_write_updates_index(void) {
    if (verbose) puts("STUB: suhelperd_client_write_updates_index called");
    return NULL;
}
