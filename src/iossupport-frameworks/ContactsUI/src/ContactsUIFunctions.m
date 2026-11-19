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

/* Funciones de ContactsUI: devuelven NULL mientras no se implementen. */

void* ABAddressBookBundle(void) {
    if (verbose) puts("STUB: ABAddressBookBundle called");
    return NULL;
}

void* ABAddressBookGetDefaultRotationContentSettings(void) {
    if (verbose) puts("STUB: ABAddressBookGetDefaultRotationContentSettings called");
    return NULL;
}

void* ABAddressBookSetAutorotationEnabled(void) {
    if (verbose) puts("STUB: ABAddressBookSetAutorotationEnabled called");
    return NULL;
}

void* ABAddressBookShouldAllowAutorotation(void) {
    if (verbose) puts("STUB: ABAddressBookShouldAllowAutorotation called");
    return NULL;
}

void* CNContactsUIBundle(void) {
    if (verbose) puts("STUB: CNContactsUIBundle called");
    return NULL;
}

void* CNUIIsActivity(void) {
    if (verbose) puts("STUB: CNUIIsActivity called");
    return NULL;
}

void* CNUIIsContacts(void) {
    if (verbose) puts("STUB: CNUIIsContacts called");
    return NULL;
}

void* CNUIIsDDActionsService(void) {
    if (verbose) puts("STUB: CNUIIsDDActionsService called");
    return NULL;
}

void* CNUIIsFaceTime(void) {
    if (verbose) puts("STUB: CNUIIsFaceTime called");
    return NULL;
}

void* CNUIIsFirstParty(void) {
    if (verbose) puts("STUB: CNUIIsFirstParty called");
    return NULL;
}

void* CNUIIsMessages(void) {
    if (verbose) puts("STUB: CNUIIsMessages called");
    return NULL;
}

void* CNUIIsMobilePhone(void) {
    if (verbose) puts("STUB: CNUIIsMobilePhone called");
    return NULL;
}

void* CNUIIsWatchCompanion(void) {
    if (verbose) puts("STUB: CNUIIsWatchCompanion called");
    return NULL;
}

void* CNUILogAvatarView(void) {
    if (verbose) puts("STUB: CNUILogAvatarView called");
    return NULL;
}

void* CNUILogContactCard(void) {
    if (verbose) puts("STUB: CNUILogContactCard called");
    return NULL;
}

void* CNUILogContactList(void) {
    if (verbose) puts("STUB: CNUILogContactList called");
    return NULL;
}

void* CNUILogContactPhotoPicker(void) {
    if (verbose) puts("STUB: CNUILogContactPhotoPicker called");
    return NULL;
}

void* CNUIPixelAlignedPoint(void) {
    if (verbose) puts("STUB: CNUIPixelAlignedPoint called");
    return NULL;
}

void* CNUIPixelAlignedRect(void) {
    if (verbose) puts("STUB: CNUIPixelAlignedRect called");
    return NULL;
}

void* CNUIPixelAlignedSize(void) {
    if (verbose) puts("STUB: CNUIPixelAlignedSize called");
    return NULL;
}

void* CNUIRoundToViewScale(void) {
    if (verbose) puts("STUB: CNUIRoundToViewScale called");
    return NULL;
}

void* CNUISetLoggingBlock(void) {
    if (verbose) puts("STUB: CNUISetLoggingBlock called");
    return NULL;
}

void* CNUISetUseSiriLocalization(void) {
    if (verbose) puts("STUB: CNUISetUseSiriLocalization called");
    return NULL;
}

void* CNUIShouldUseSiriLocalization(void) {
    if (verbose) puts("STUB: CNUIShouldUseSiriLocalization called");
    return NULL;
}

void* _CNUILog(void) {
    if (verbose) puts("STUB: _CNUILog called");
    return NULL;
}
