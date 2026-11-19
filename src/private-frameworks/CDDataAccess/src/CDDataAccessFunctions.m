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

/* Funciones de CDDataAccess: devuelven NULL mientras no se implementen. */

void* DAIsRunningInDataAccessD(void) {
    if (verbose) puts("STUB: DAIsRunningInDataAccessD called");
    return NULL;
}

void* DAModelString(void) {
    if (verbose) puts("STUB: DAModelString called");
    return NULL;
}

void* DAProductString(void) {
    if (verbose) puts("STUB: DAProductString called");
    return NULL;
}

void* DAUserAgent(void) {
    if (verbose) puts("STUB: DAUserAgent called");
    return NULL;
}

void* DAWeakLinkClass(void) {
    if (verbose) puts("STUB: DAWeakLinkClass called");
    return NULL;
}

void* DAWeakLinkSymbol(void) {
    if (verbose) puts("STUB: DAWeakLinkSymbol called");
    return NULL;
}

void* _DASecCopyIdentityFromPersist(void) {
    if (verbose) puts("STUB: _DASecCopyIdentityFromPersist called");
    return NULL;
}

void* _DASecDeleteIdentityByPersistentRef(void) {
    if (verbose) puts("STUB: _DASecDeleteIdentityByPersistentRef called");
    return NULL;
}

void* _DASecIdentityCopySSLClientAuthenticationChain(void) {
    if (verbose) puts("STUB: _DASecIdentityCopySSLClientAuthenticationChain called");
    return NULL;
}

void* acDataclassForDADataclass(void) {
    if (verbose) puts("STUB: acDataclassForDADataclass called");
    return NULL;
}

void* acDataclassesForDADataclasses(void) {
    if (verbose) puts("STUB: acDataclassesForDADataclasses called");
    return NULL;
}

void* addNullRunLoopSourceForRunLoopAndModes(void) {
    if (verbose) puts("STUB: addNullRunLoopSourceForRunLoopAndModes called");
    return NULL;
}

void* appBundleIDsForDADataclasses(void) {
    if (verbose) puts("STUB: appBundleIDsForDADataclasses called");
    return NULL;
}

void* areDADiagnosticsEnabled(void) {
    if (verbose) puts("STUB: areDADiagnosticsEnabled called");
    return NULL;
}

void* daDataclassForACDataclass(void) {
    if (verbose) puts("STUB: daDataclassForACDataclass called");
    return NULL;
}

void* daDataclassesForACDataclasses(void) {
    if (verbose) puts("STUB: daDataclassesForACDataclasses called");
    return NULL;
}

void* daDeviceID(void) {
    if (verbose) puts("STUB: daDeviceID called");
    return NULL;
}

void* dataaccess_get_global_queue(void) {
    if (verbose) puts("STUB: dataaccess_get_global_queue called");
    return NULL;
}

void* runLoopModesToPerformDelayedSelectorsIn(void) {
    if (verbose) puts("STUB: runLoopModesToPerformDelayedSelectorsIn called");
    return NULL;
}

void* setDAIsRunningInDataAccessD(void) {
    if (verbose) puts("STUB: setDAIsRunningInDataAccessD called");
    return NULL;
}

void* sharedDAAccountStore(void) {
    if (verbose) puts("STUB: sharedDAAccountStore called");
    return NULL;
}

void* statusAndErrorIndicatePersistentFolderSyncFailure(void) {
    if (verbose) puts("STUB: statusAndErrorIndicatePersistentFolderSyncFailure called");
    return NULL;
}

void* statusAndErrorIndicateWeShouldTurnOnReachability(void) {
    if (verbose) puts("STUB: statusAndErrorIndicateWeShouldTurnOnReachability called");
    return NULL;
}

void* walkUpDAErrorChain(void) {
    if (verbose) puts("STUB: walkUpDAErrorChain called");
    return NULL;
}
