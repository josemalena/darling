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

/* Funciones de Email: devuelven NULL mientras no se implementen. */

void* EMInteractionLoggerShouldLog(void) {
    if (verbose) puts("STUB: EMInteractionLoggerShouldLog called");
    return NULL;
}

void* combineSets(void) {
    if (verbose) puts("STUB: combineSets called");
    return NULL;
}

void* hasMailboxPredicates(void) {
    if (verbose) puts("STUB: hasMailboxPredicates called");
    return NULL;
}

void* isExclusionPredicate(void) {
    if (verbose) puts("STUB: isExclusionPredicate called");
    return NULL;
}

void* mailboxObjectIDForConstantValue(void) {
    if (verbose) puts("STUB: mailboxObjectIDForConstantValue called");
    return NULL;
}

void* mailboxScopeForComparisonPredicate(void) {
    if (verbose) puts("STUB: mailboxScopeForComparisonPredicate called");
    return NULL;
}

void* mailboxScopeForCompoundPredicate(void) {
    if (verbose) puts("STUB: mailboxScopeForCompoundPredicate called");
    return NULL;
}

void* mailboxScopeForMailboxObjectIDValue(void) {
    if (verbose) puts("STUB: mailboxScopeForMailboxObjectIDValue called");
    return NULL;
}

void* mailboxScopeForMailboxTypeValue(void) {
    if (verbose) puts("STUB: mailboxScopeForMailboxTypeValue called");
    return NULL;
}

void* mailboxScopeForNotPredicate(void) {
    if (verbose) puts("STUB: mailboxScopeForNotPredicate called");
    return NULL;
}

void* mailboxScopeForPredicate(void) {
    if (verbose) puts("STUB: mailboxScopeForPredicate called");
    return NULL;
}

void* mailboxScopeForThreadWithPredicate(void) {
    if (verbose) puts("STUB: mailboxScopeForThreadWithPredicate called");
    return NULL;
}

void* normalizedForNotCompoundPredicate(void) {
    if (verbose) puts("STUB: normalizedForNotCompoundPredicate called");
    return NULL;
}

void* predicateFromComparisonPredicateIgnoringKeyPaths(void) {
    if (verbose) puts("STUB: predicateFromComparisonPredicateIgnoringKeyPaths called");
    return NULL;
}

void* predicateFromCompoundPredicateIgnoringKeyPaths(void) {
    if (verbose) puts("STUB: predicateFromCompoundPredicateIgnoringKeyPaths called");
    return NULL;
}

void* predicateFromPredicateIgnoringKeyPaths(void) {
    if (verbose) puts("STUB: predicateFromPredicateIgnoringKeyPaths called");
    return NULL;
}

void* resolveSetsForAnd(void) {
    if (verbose) puts("STUB: resolveSetsForAnd called");
    return NULL;
}

void* resolveSetsForOr(void) {
    if (verbose) puts("STUB: resolveSetsForOr called");
    return NULL;
}

void* simplifyPredicate(void) {
    if (verbose) puts("STUB: simplifyPredicate called");
    return NULL;
}
