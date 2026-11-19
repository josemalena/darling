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

/* Funciones de ecpg_6_5: devuelven NULL mientras no se implementen. */

void* ECPGallocate_desc(void) {
    if (verbose) puts("STUB: ECPGallocate_desc called");
    return NULL;
}

void* ECPGconnect(void) {
    if (verbose) puts("STUB: ECPGconnect called");
    return NULL;
}

void* ECPGdeallocate(void) {
    if (verbose) puts("STUB: ECPGdeallocate called");
    return NULL;
}

void* ECPGdeallocate_all(void) {
    if (verbose) puts("STUB: ECPGdeallocate_all called");
    return NULL;
}

void* ECPGdeallocate_desc(void) {
    if (verbose) puts("STUB: ECPGdeallocate_desc called");
    return NULL;
}

void* ECPGdebug(void) {
    if (verbose) puts("STUB: ECPGdebug called");
    return NULL;
}

void* ECPGdescribe(void) {
    if (verbose) puts("STUB: ECPGdescribe called");
    return NULL;
}

void* ECPGdisconnect(void) {
    if (verbose) puts("STUB: ECPGdisconnect called");
    return NULL;
}

void* ECPGdo(void) {
    if (verbose) puts("STUB: ECPGdo called");
    return NULL;
}

void* ECPGdo_descriptor(void) {
    if (verbose) puts("STUB: ECPGdo_descriptor called");
    return NULL;
}

void* ECPGfree_auto_mem(void) {
    if (verbose) puts("STUB: ECPGfree_auto_mem called");
    return NULL;
}

void* ECPGget_PGconn(void) {
    if (verbose) puts("STUB: ECPGget_PGconn called");
    return NULL;
}

void* ECPGget_desc(void) {
    if (verbose) puts("STUB: ECPGget_desc called");
    return NULL;
}

void* ECPGget_desc_header(void) {
    if (verbose) puts("STUB: ECPGget_desc_header called");
    return NULL;
}

void* ECPGget_sqlca(void) {
    if (verbose) puts("STUB: ECPGget_sqlca called");
    return NULL;
}

void* ECPGget_var(void) {
    if (verbose) puts("STUB: ECPGget_var called");
    return NULL;
}

void* ECPGis_noind_null(void) {
    if (verbose) puts("STUB: ECPGis_noind_null called");
    return NULL;
}

void* ECPGprepare(void) {
    if (verbose) puts("STUB: ECPGprepare called");
    return NULL;
}

void* ECPGprepared_statement(void) {
    if (verbose) puts("STUB: ECPGprepared_statement called");
    return NULL;
}

void* ECPGset_desc(void) {
    if (verbose) puts("STUB: ECPGset_desc called");
    return NULL;
}

void* ECPGset_desc_header(void) {
    if (verbose) puts("STUB: ECPGset_desc_header called");
    return NULL;
}

void* ECPGset_noind_null(void) {
    if (verbose) puts("STUB: ECPGset_noind_null called");
    return NULL;
}

void* ECPGset_var(void) {
    if (verbose) puts("STUB: ECPGset_var called");
    return NULL;
}

void* ECPGsetcommit(void) {
    if (verbose) puts("STUB: ECPGsetcommit called");
    return NULL;
}

void* ECPGsetconn(void) {
    if (verbose) puts("STUB: ECPGsetconn called");
    return NULL;
}

void* ECPGstatus(void) {
    if (verbose) puts("STUB: ECPGstatus called");
    return NULL;
}

void* ECPGtrans(void) {
    if (verbose) puts("STUB: ECPGtrans called");
    return NULL;
}

void* ECPGtransactionStatus(void) {
    if (verbose) puts("STUB: ECPGtransactionStatus called");
    return NULL;
}

void* sqlprint(void) {
    if (verbose) puts("STUB: sqlprint called");
    return NULL;
}
