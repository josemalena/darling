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

/* Funciones de GeoKit: devuelven NULL mientras no se implementen. */

void* GEOAlignCGPointToUserSpace(void) {
    if (verbose) puts("STUB: GEOAlignCGPointToUserSpace called");
    return NULL;
}

void* GEOAlignCGRectToUserSpace(void) {
    if (verbose) puts("STUB: GEOAlignCGRectToUserSpace called");
    return NULL;
}

void* GEOAlignPointToUserSpace(void) {
    if (verbose) puts("STUB: GEOAlignPointToUserSpace called");
    return NULL;
}

void* GEOAlignRectToUserSpace(void) {
    if (verbose) puts("STUB: GEOAlignRectToUserSpace called");
    return NULL;
}

void* GEOBundle(void) {
    if (verbose) puts("STUB: GEOBundle called");
    return NULL;
}

void* GEOCopyTimeZoneMaskForTimezone(void) {
    if (verbose) puts("STUB: GEOCopyTimeZoneMaskForTimezone called");
    return NULL;
}

void* GEOCreateBitmapContext(void) {
    if (verbose) puts("STUB: GEOCreateBitmapContext called");
    return NULL;
}

void* GEOCreateImageFromResources(void) {
    if (verbose) puts("STUB: GEOCreateImageFromResources called");
    return NULL;
}

void* GEODefaultManagedObjectContext(void) {
    if (verbose) puts("STUB: GEODefaultManagedObjectContext called");
    return NULL;
}

void* GEODefaultManagedObjectModel(void) {
    if (verbose) puts("STUB: GEODefaultManagedObjectModel called");
    return NULL;
}

void* GEODefaultPersistentStoreCoordinator(void) {
    if (verbose) puts("STUB: GEODefaultPersistentStoreCoordinator called");
    return NULL;
}

void* GEOEmbargo(void) {
    if (verbose) puts("STUB: GEOEmbargo called");
    return NULL;
}

void* GEOErrorLog(void) {
    if (verbose) puts("STUB: GEOErrorLog called");
    return NULL;
}

void* GEOImageWithName(void) {
    if (verbose) puts("STUB: GEOImageWithName called");
    return NULL;
}

void* GEOLocalizableString(void) {
    if (verbose) puts("STUB: GEOLocalizableString called");
    return NULL;
}

void* GEOLog(void) {
    if (verbose) puts("STUB: GEOLog called");
    return NULL;
}

void* GEOManagedObjectContext(void) {
    if (verbose) puts("STUB: GEOManagedObjectContext called");
    return NULL;
}

void* GEOManagedObjectContextWithPersistentStoreCoordinator(void) {
    if (verbose) puts("STUB: GEOManagedObjectContextWithPersistentStoreCoordinator called");
    return NULL;
}

void* GEOManagedObjectModel(void) {
    if (verbose) puts("STUB: GEOManagedObjectModel called");
    return NULL;
}

void* GEONoticeLog(void) {
    if (verbose) puts("STUB: GEONoticeLog called");
    return NULL;
}

void* GEOPersistentStoreCoordinator(void) {
    if (verbose) puts("STUB: GEOPersistentStoreCoordinator called");
    return NULL;
}

void* GEOPersistentStoreCoordinatorWithDatabase(void) {
    if (verbose) puts("STUB: GEOPersistentStoreCoordinatorWithDatabase called");
    return NULL;
}

void* GEOPredicateByAppendingEmbargoPredicate(void) {
    if (verbose) puts("STUB: GEOPredicateByAppendingEmbargoPredicate called");
    return NULL;
}

void* GEOResourceURL(void) {
    if (verbose) puts("STUB: GEOResourceURL called");
    return NULL;
}

void* GEOSetEmbargo(void) {
    if (verbose) puts("STUB: GEOSetEmbargo called");
    return NULL;
}

void* GEOStringFromCoordinate(void) {
    if (verbose) puts("STUB: GEOStringFromCoordinate called");
    return NULL;
}

void* GEOTimeZoneMaskForTimezone(void) {
    if (verbose) puts("STUB: GEOTimeZoneMaskForTimezone called");
    return NULL;
}

void* GEOTimeZoneWhiteAreaForTimezone(void) {
    if (verbose) puts("STUB: GEOTimeZoneWhiteAreaForTimezone called");
    return NULL;
}

void* GEOWarningLog(void) {
    if (verbose) puts("STUB: GEOWarningLog called");
    return NULL;
}

void* GEOWhiteImageFromBlack(void) {
    if (verbose) puts("STUB: GEOWhiteImageFromBlack called");
    return NULL;
}
