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

/* Funciones de ecpg_compat_3_5: devuelven NULL mientras no se implementen. */

void* ECPG_informix_get_var(void) {
    if (verbose) puts("STUB: ECPG_informix_get_var called");
    return NULL;
}

void* ECPG_informix_reset_sqlca(void) {
    if (verbose) puts("STUB: ECPG_informix_reset_sqlca called");
    return NULL;
}

void* ECPG_informix_set_var(void) {
    if (verbose) puts("STUB: ECPG_informix_set_var called");
    return NULL;
}

void* byleng(void) {
    if (verbose) puts("STUB: byleng called");
    return NULL;
}

void* decadd(void) {
    if (verbose) puts("STUB: decadd called");
    return NULL;
}

void* deccmp(void) {
    if (verbose) puts("STUB: deccmp called");
    return NULL;
}

void* deccopy(void) {
    if (verbose) puts("STUB: deccopy called");
    return NULL;
}

void* deccvasc(void) {
    if (verbose) puts("STUB: deccvasc called");
    return NULL;
}

void* deccvdbl(void) {
    if (verbose) puts("STUB: deccvdbl called");
    return NULL;
}

void* deccvint(void) {
    if (verbose) puts("STUB: deccvint called");
    return NULL;
}

void* deccvlong(void) {
    if (verbose) puts("STUB: deccvlong called");
    return NULL;
}

void* decdiv(void) {
    if (verbose) puts("STUB: decdiv called");
    return NULL;
}

void* decmul(void) {
    if (verbose) puts("STUB: decmul called");
    return NULL;
}

void* decsub(void) {
    if (verbose) puts("STUB: decsub called");
    return NULL;
}

void* dectoasc(void) {
    if (verbose) puts("STUB: dectoasc called");
    return NULL;
}

void* dectodbl(void) {
    if (verbose) puts("STUB: dectodbl called");
    return NULL;
}

void* dectoint(void) {
    if (verbose) puts("STUB: dectoint called");
    return NULL;
}

void* dectolong(void) {
    if (verbose) puts("STUB: dectolong called");
    return NULL;
}

void* dtcurrent(void) {
    if (verbose) puts("STUB: dtcurrent called");
    return NULL;
}

void* dtcvasc(void) {
    if (verbose) puts("STUB: dtcvasc called");
    return NULL;
}

void* dtcvfmtasc(void) {
    if (verbose) puts("STUB: dtcvfmtasc called");
    return NULL;
}

void* dtsub(void) {
    if (verbose) puts("STUB: dtsub called");
    return NULL;
}

void* dttoasc(void) {
    if (verbose) puts("STUB: dttoasc called");
    return NULL;
}

void* dttofmtasc(void) {
    if (verbose) puts("STUB: dttofmtasc called");
    return NULL;
}

void* intoasc(void) {
    if (verbose) puts("STUB: intoasc called");
    return NULL;
}

void* ldchar(void) {
    if (verbose) puts("STUB: ldchar called");
    return NULL;
}

void* rdatestr(void) {
    if (verbose) puts("STUB: rdatestr called");
    return NULL;
}

void* rdayofweek(void) {
    if (verbose) puts("STUB: rdayofweek called");
    return NULL;
}

void* rdefmtdate(void) {
    if (verbose) puts("STUB: rdefmtdate called");
    return NULL;
}

void* rfmtdate(void) {
    if (verbose) puts("STUB: rfmtdate called");
    return NULL;
}

void* rfmtlong(void) {
    if (verbose) puts("STUB: rfmtlong called");
    return NULL;
}

void* rgetmsg(void) {
    if (verbose) puts("STUB: rgetmsg called");
    return NULL;
}

void* risnull(void) {
    if (verbose) puts("STUB: risnull called");
    return NULL;
}

void* rjulmdy(void) {
    if (verbose) puts("STUB: rjulmdy called");
    return NULL;
}

void* rmdyjul(void) {
    if (verbose) puts("STUB: rmdyjul called");
    return NULL;
}

void* rsetnull(void) {
    if (verbose) puts("STUB: rsetnull called");
    return NULL;
}

void* rstrdate(void) {
    if (verbose) puts("STUB: rstrdate called");
    return NULL;
}

void* rtoday(void) {
    if (verbose) puts("STUB: rtoday called");
    return NULL;
}

void* rtypalign(void) {
    if (verbose) puts("STUB: rtypalign called");
    return NULL;
}

void* rtypmsize(void) {
    if (verbose) puts("STUB: rtypmsize called");
    return NULL;
}

void* rtypwidth(void) {
    if (verbose) puts("STUB: rtypwidth called");
    return NULL;
}

void* rupshift(void) {
    if (verbose) puts("STUB: rupshift called");
    return NULL;
}
