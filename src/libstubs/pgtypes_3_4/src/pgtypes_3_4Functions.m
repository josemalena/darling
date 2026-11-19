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

/* Funciones de pgtypes_3_4: devuelven NULL mientras no se implementen. */

void* PGTYPESdate_dayofweek(void) {
    if (verbose) puts("STUB: PGTYPESdate_dayofweek called");
    return NULL;
}

void* PGTYPESdate_defmt_asc(void) {
    if (verbose) puts("STUB: PGTYPESdate_defmt_asc called");
    return NULL;
}

void* PGTYPESdate_fmt_asc(void) {
    if (verbose) puts("STUB: PGTYPESdate_fmt_asc called");
    return NULL;
}

void* PGTYPESdate_free(void) {
    if (verbose) puts("STUB: PGTYPESdate_free called");
    return NULL;
}

void* PGTYPESdate_from_asc(void) {
    if (verbose) puts("STUB: PGTYPESdate_from_asc called");
    return NULL;
}

void* PGTYPESdate_from_timestamp(void) {
    if (verbose) puts("STUB: PGTYPESdate_from_timestamp called");
    return NULL;
}

void* PGTYPESdate_julmdy(void) {
    if (verbose) puts("STUB: PGTYPESdate_julmdy called");
    return NULL;
}

void* PGTYPESdate_mdyjul(void) {
    if (verbose) puts("STUB: PGTYPESdate_mdyjul called");
    return NULL;
}

void* PGTYPESdate_new(void) {
    if (verbose) puts("STUB: PGTYPESdate_new called");
    return NULL;
}

void* PGTYPESdate_to_asc(void) {
    if (verbose) puts("STUB: PGTYPESdate_to_asc called");
    return NULL;
}

void* PGTYPESdate_today(void) {
    if (verbose) puts("STUB: PGTYPESdate_today called");
    return NULL;
}

void* PGTYPESdecimal_free(void) {
    if (verbose) puts("STUB: PGTYPESdecimal_free called");
    return NULL;
}

void* PGTYPESdecimal_new(void) {
    if (verbose) puts("STUB: PGTYPESdecimal_new called");
    return NULL;
}

void* PGTYPESinterval_copy(void) {
    if (verbose) puts("STUB: PGTYPESinterval_copy called");
    return NULL;
}

void* PGTYPESinterval_free(void) {
    if (verbose) puts("STUB: PGTYPESinterval_free called");
    return NULL;
}

void* PGTYPESinterval_from_asc(void) {
    if (verbose) puts("STUB: PGTYPESinterval_from_asc called");
    return NULL;
}

void* PGTYPESinterval_new(void) {
    if (verbose) puts("STUB: PGTYPESinterval_new called");
    return NULL;
}

void* PGTYPESinterval_to_asc(void) {
    if (verbose) puts("STUB: PGTYPESinterval_to_asc called");
    return NULL;
}

void* PGTYPESnumeric_add(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_add called");
    return NULL;
}

void* PGTYPESnumeric_cmp(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_cmp called");
    return NULL;
}

void* PGTYPESnumeric_copy(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_copy called");
    return NULL;
}

void* PGTYPESnumeric_div(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_div called");
    return NULL;
}

void* PGTYPESnumeric_free(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_free called");
    return NULL;
}

void* PGTYPESnumeric_from_asc(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_from_asc called");
    return NULL;
}

void* PGTYPESnumeric_from_decimal(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_from_decimal called");
    return NULL;
}

void* PGTYPESnumeric_from_double(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_from_double called");
    return NULL;
}

void* PGTYPESnumeric_from_int(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_from_int called");
    return NULL;
}

void* PGTYPESnumeric_from_long(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_from_long called");
    return NULL;
}

void* PGTYPESnumeric_mul(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_mul called");
    return NULL;
}

void* PGTYPESnumeric_new(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_new called");
    return NULL;
}

void* PGTYPESnumeric_sub(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_sub called");
    return NULL;
}

void* PGTYPESnumeric_to_asc(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_to_asc called");
    return NULL;
}

void* PGTYPESnumeric_to_decimal(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_to_decimal called");
    return NULL;
}

void* PGTYPESnumeric_to_double(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_to_double called");
    return NULL;
}

void* PGTYPESnumeric_to_int(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_to_int called");
    return NULL;
}

void* PGTYPESnumeric_to_long(void) {
    if (verbose) puts("STUB: PGTYPESnumeric_to_long called");
    return NULL;
}

void* PGTYPEStimestamp_add_interval(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_add_interval called");
    return NULL;
}

void* PGTYPEStimestamp_current(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_current called");
    return NULL;
}

void* PGTYPEStimestamp_defmt_asc(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_defmt_asc called");
    return NULL;
}

void* PGTYPEStimestamp_defmt_scan(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_defmt_scan called");
    return NULL;
}

void* PGTYPEStimestamp_fmt_asc(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_fmt_asc called");
    return NULL;
}

void* PGTYPEStimestamp_from_asc(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_from_asc called");
    return NULL;
}

void* PGTYPEStimestamp_sub(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_sub called");
    return NULL;
}

void* PGTYPEStimestamp_sub_interval(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_sub_interval called");
    return NULL;
}

void* PGTYPEStimestamp_to_asc(void) {
    if (verbose) puts("STUB: PGTYPEStimestamp_to_asc called");
    return NULL;
}
