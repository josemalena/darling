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

/* Funciones de PeopleSuggester: devuelven NULL mientras no se implementen. */

void* CoreBehaviorAnalysisPETCoreBehaviorAnalysisEventReadFrom(void) {
    if (verbose) puts("STUB: CoreBehaviorAnalysisPETCoreBehaviorAnalysisEventReadFrom called");
    return NULL;
}

void* _PSDefaultContactKeysToFetch(void) {
    if (verbose) puts("STUB: _PSDefaultContactKeysToFetch called");
    return NULL;
}

void* _PSIntentForSelectedSuggestionWithContextExtensionUUID(void) {
    if (verbose) puts("STUB: _PSIntentForSelectedSuggestionWithContextExtensionUUID called");
    return NULL;
}

void* _PSMapsContactKeysToFetch(void) {
    if (verbose) puts("STUB: _PSMapsContactKeysToFetch called");
    return NULL;
}

void* _PSResolveContactWithPredicate(void) {
    if (verbose) puts("STUB: _PSResolveContactWithPredicate called");
    return NULL;
}

void* _PSShareSheetSuggestionBundleIDMapping(void) {
    if (verbose) puts("STUB: _PSShareSheetSuggestionBundleIDMapping called");
    return NULL;
}

void* _PSShareSheetSuggestionBundleIDs(void) {
    if (verbose) puts("STUB: _PSShareSheetSuggestionBundleIDs called");
    return NULL;
}

void* _PSSuggestionKey(void) {
    if (verbose) puts("STUB: _PSSuggestionKey called");
    return NULL;
}

void* distanceOfNeighborFromReference(void) {
    if (verbose) puts("STUB: distanceOfNeighborFromReference called");
    return NULL;
}
