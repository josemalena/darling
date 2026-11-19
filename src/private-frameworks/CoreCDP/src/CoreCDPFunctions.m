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

/* Funciones de CoreCDP: devuelven NULL mientras no se implementen. */

void* CDPAuthProviderExportedInterface(void) {
    if (verbose) puts("STUB: CDPAuthProviderExportedInterface called");
    return NULL;
}

void* CDPDaemonExportedInterface(void) {
    if (verbose) puts("STUB: CDPDaemonExportedInterface called");
    return NULL;
}

void* CDPDeviceClassToLocKey(void) {
    if (verbose) puts("STUB: CDPDeviceClassToLocKey called");
    return NULL;
}

void* CDPLocalizedString(void) {
    if (verbose) puts("STUB: CDPLocalizedString called");
    return NULL;
}

void* CDPUIProviderExportedInterface(void) {
    if (verbose) puts("STUB: CDPUIProviderExportedInterface called");
    return NULL;
}

void* CDPUnqualifiedDeviceClassToLocKey(void) {
    if (verbose) puts("STUB: CDPUnqualifiedDeviceClassToLocKey called");
    return NULL;
}

void* _CDPLogSystem(void) {
    if (verbose) puts("STUB: _CDPLogSystem called");
    return NULL;
}

void* _CDPSignpostCreate(void) {
    if (verbose) puts("STUB: _CDPSignpostCreate called");
    return NULL;
}

void* _CDPSignpostGetNanoseconds(void) {
    if (verbose) puts("STUB: _CDPSignpostGetNanoseconds called");
    return NULL;
}

void* _CDPSignpostLogSystem(void) {
    if (verbose) puts("STUB: _CDPSignpostLogSystem called");
    return NULL;
}

void* _CDPStateError(void) {
    if (verbose) puts("STUB: _CDPStateError called");
    return NULL;
}

void* _CDPStateErrorWithUnderlying(void) {
    if (verbose) puts("STUB: _CDPStateErrorWithUnderlying called");
    return NULL;
}

void* _CDPSuffixForDeviceClass(void) {
    if (verbose) puts("STUB: _CDPSuffixForDeviceClass called");
    return NULL;
}

void* _CDPSuffixForSecretType(void) {
    if (verbose) puts("STUB: _CDPSuffixForSecretType called");
    return NULL;
}

void* _CDPSuffixForUnqualifiedDeviceClass(void) {
    if (verbose) puts("STUB: _CDPSuffixForUnqualifiedDeviceClass called");
    return NULL;
}

void* hasFullCDPSupport(void) {
    if (verbose) puts("STUB: hasFullCDPSupport called");
    return NULL;
}
