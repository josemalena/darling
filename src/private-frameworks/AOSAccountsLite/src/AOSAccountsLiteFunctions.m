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

/* Funciones de AOSAccountsLite: devuelven NULL mientras no se implementen. */

void* MMLAccountCopyProperty(void) {
    if (verbose) puts("STUB: MMLAccountCopyProperty called");
    return NULL;
}

void* MMLAccountIsVetted(void) {
    if (verbose) puts("STUB: MMLAccountIsVetted called");
    return NULL;
}

void* MMLAccountLogin(void) {
    if (verbose) puts("STUB: MMLAccountLogin called");
    return NULL;
}

void* MMLCopyLoggedInAccount(void) {
    if (verbose) puts("STUB: MMLCopyLoggedInAccount called");
    return NULL;
}

void* MMLCopyMailActivationInfo(void) {
    if (verbose) puts("STUB: MMLCopyMailActivationInfo called");
    return NULL;
}

void* MMLServiceCopyProperty(void) {
    if (verbose) puts("STUB: MMLServiceCopyProperty called");
    return NULL;
}

void* _copyBagAccountProperty(void) {
    if (verbose) puts("STUB: _copyBagAccountProperty called");
    return NULL;
}

void* _copyBagServiceProperty(void) {
    if (verbose) puts("STUB: _copyBagServiceProperty called");
    return NULL;
}

void* _getBag(void) {
    if (verbose) puts("STUB: _getBag called");
    return NULL;
}

void* _useFullAOSAccounts(void) {
    if (verbose) puts("STUB: _useFullAOSAccounts called");
    return NULL;
}
