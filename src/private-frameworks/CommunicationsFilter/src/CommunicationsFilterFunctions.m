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

/* Funciones de CommunicationsFilter: devuelven NULL mientras no se implementen. */

void* CMFBlockListAddItemForAllServices(void) {
    if (verbose) puts("STUB: CMFBlockListAddItemForAllServices called");
    return NULL;
}

void* CMFBlockListCopyItemsForAllServicesService(void) {
    if (verbose) puts("STUB: CMFBlockListCopyItemsForAllServicesService called");
    return NULL;
}

void* CMFBlockListIsItemBlocked(void) {
    if (verbose) puts("STUB: CMFBlockListIsItemBlocked called");
    return NULL;
}

void* CMFBlockListRemoveItemFromAllServices(void) {
    if (verbose) puts("STUB: CMFBlockListRemoveItemFromAllServices called");
    return NULL;
}

void* CMFItemCopyEmailAddress(void) {
    if (verbose) puts("STUB: CMFItemCopyEmailAddress called");
    return NULL;
}

void* CMFItemCopyPhoneNumber(void) {
    if (verbose) puts("STUB: CMFItemCopyPhoneNumber called");
    return NULL;
}

void* CMFItemCreateWithEmailAddress(void) {
    if (verbose) puts("STUB: CMFItemCreateWithEmailAddress called");
    return NULL;
}

void* CMFItemCreateWithPhoneNumber(void) {
    if (verbose) puts("STUB: CMFItemCreateWithPhoneNumber called");
    return NULL;
}

void* CMFItemGetType(void) {
    if (verbose) puts("STUB: CMFItemGetType called");
    return NULL;
}

void* CreateCMFItemFromString(void) {
    if (verbose) puts("STUB: CreateCMFItemFromString called");
    return NULL;
}
