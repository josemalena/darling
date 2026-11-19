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

/* Funciones de ScreenTimeCore: devuelven NULL mientras no se implementen. */

void* RMCategoryLimitUsageChangeReadFrom(void) {
    if (verbose) puts("STUB: RMCategoryLimitUsageChangeReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeAskForMoreRequestReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeAskForMoreRequestReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeDisabledReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeDisabledReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeDowntimeEnabledReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeDowntimeEnabledReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeEnabledReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeEnabledReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeFamilySetupReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeFamilySetupReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeLimitDeleteReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeLimitDeleteReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeLimitIgnoreReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeLimitIgnoreReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeLimitUsageChangeReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeLimitUsageChangeReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeNumberOfLimitsReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeNumberOfLimitsReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeReportingEnabledReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeReportingEnabledReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeStateReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeStateReadFrom called");
    return NULL;
}

void* RMRemoteManagementScreenTimeViewUsageReadFrom(void) {
    if (verbose) puts("STUB: RMRemoteManagementScreenTimeViewUsageReadFrom called");
    return NULL;
}

void* STAvailableCategoriesExcludingSystemCategories(void) {
    if (verbose) puts("STUB: STAvailableCategoriesExcludingSystemCategories called");
    return NULL;
}

void* STCategoryNameWithIdentifier(void) {
    if (verbose) puts("STUB: STCategoryNameWithIdentifier called");
    return NULL;
}

void* STCopyURIForUserDSIDWithDeviceUUID(void) {
    if (verbose) puts("STUB: STCopyURIForUserDSIDWithDeviceUUID called");
    return NULL;
}

void* STDisableLocalRestrictions(void) {
    if (verbose) puts("STUB: STDisableLocalRestrictions called");
    return NULL;
}

void* STGetDeviceName(void) {
    if (verbose) puts("STUB: STGetDeviceName called");
    return NULL;
}

void* STGetDeviceUUID(void) {
    if (verbose) puts("STUB: STGetDeviceUUID called");
    return NULL;
}

void* STXPCSafeErrorFromCoreDataError(void) {
    if (verbose) puts("STUB: STXPCSafeErrorFromCoreDataError called");
    return NULL;
}
