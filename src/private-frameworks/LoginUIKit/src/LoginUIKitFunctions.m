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

/* Funciones de LoginUIKit: devuelven NULL mientras no se implementen. */

void* CNAvatarViewControllerClass(void) {
    if (verbose) puts("STUB: CNAvatarViewControllerClass called");
    return NULL;
}

void* CNMutableContactClass(void) {
    if (verbose) puts("STUB: CNMutableContactClass called");
    return NULL;
}

void* ContactForODRecord(void) {
    if (verbose) puts("STUB: ContactForODRecord called");
    return NULL;
}

void* DelegateInterface(void) {
    if (verbose) puts("STUB: DelegateInterface called");
    return NULL;
}

void* IsLAServiceEnabled(void) {
    if (verbose) puts("STUB: IsLAServiceEnabled called");
    return NULL;
}

void* IsLAServiceEnabledWithError(void) {
    if (verbose) puts("STUB: IsLAServiceEnabledWithError called");
    return NULL;
}

void* LAContextClass(void) {
    if (verbose) puts("STUB: LAContextClass called");
    return NULL;
}

void* LUI2DesktopImageForGUID(void) {
    if (verbose) puts("STUB: LUI2DesktopImageForGUID called");
    return NULL;
}

void* LUICacheAndMonitorDesktopPictureForScreenLock(void) {
    if (verbose) puts("STUB: LUICacheAndMonitorDesktopPictureForScreenLock called");
    return NULL;
}

void* LUICopyDefaultDesktopPictureForEFILogin(void) {
    if (verbose) puts("STUB: LUICopyDefaultDesktopPictureForEFILogin called");
    return NULL;
}

void* LUICopyDefaultDesktopPictureForScreenLock(void) {
    if (verbose) puts("STUB: LUICopyDefaultDesktopPictureForScreenLock called");
    return NULL;
}

void* LUICopyDesktopPicture(void) {
    if (verbose) puts("STUB: LUICopyDesktopPicture called");
    return NULL;
}

void* LUICopyDesktopPictureForLoginWindowEFI(void) {
    if (verbose) puts("STUB: LUICopyDesktopPictureForLoginWindowEFI called");
    return NULL;
}

void* LUICopyDesktopPictureForLoginWindowUI(void) {
    if (verbose) puts("STUB: LUICopyDesktopPictureForLoginWindowUI called");
    return NULL;
}

void* LUICopyDesktopPictureForScreenLock(void) {
    if (verbose) puts("STUB: LUICopyDesktopPictureForScreenLock called");
    return NULL;
}

void* LUICopyDockDesktopPictureForDisplay(void) {
    if (verbose) puts("STUB: LUICopyDockDesktopPictureForDisplay called");
    return NULL;
}

void* LUICopyScreen(void) {
    if (verbose) puts("STUB: LUICopyScreen called");
    return NULL;
}

void* LUICreateCGColorForColor(void) {
    if (verbose) puts("STUB: LUICreateCGColorForColor called");
    return NULL;
}

void* LUICreateCGContext(void) {
    if (verbose) puts("STUB: LUICreateCGContext called");
    return NULL;
}

void* LUICreateImageFromPath(void) {
    if (verbose) puts("STUB: LUICreateImageFromPath called");
    return NULL;
}

void* LUICreateImageOfSizeFromCGImage(void) {
    if (verbose) puts("STUB: LUICreateImageOfSizeFromCGImage called");
    return NULL;
}

void* LUICreateSingleWindowShot(void) {
    if (verbose) puts("STUB: LUICreateSingleWindowShot called");
    return NULL;
}

void* LUIDBLoggingControllerStart(void) {
    if (verbose) puts("STUB: LUIDBLoggingControllerStart called");
    return NULL;
}

void* LUIDBLoggingControllerStop(void) {
    if (verbose) puts("STUB: LUIDBLoggingControllerStop called");
    return NULL;
}

void* LUIFileIsReadable(void) {
    if (verbose) puts("STUB: LUIFileIsReadable called");
    return NULL;
}

void* LUIPasswordPolicyDetailsCreatePopover(void) {
    if (verbose) puts("STUB: LUIPasswordPolicyDetailsCreatePopover called");
    return NULL;
}

void* LUIPasswordPolicyDetailsUpdatePopover(void) {
    if (verbose) puts("STUB: LUIPasswordPolicyDetailsUpdatePopover called");
    return NULL;
}

void* LUIPasswordPolicyEvaluateStatus(void) {
    if (verbose) puts("STUB: LUIPasswordPolicyEvaluateStatus called");
    return NULL;
}

void* LUIPasswordPolicyForNewLocalUser(void) {
    if (verbose) puts("STUB: LUIPasswordPolicyForNewLocalUser called");
    return NULL;
}

void* LUIPasswordPolicyForUserWithPassword(void) {
    if (verbose) puts("STUB: LUIPasswordPolicyForUserWithPassword called");
    return NULL;
}

void* LUIPasswordPopoverSummaryCreatePopover(void) {
    if (verbose) puts("STUB: LUIPasswordPopoverSummaryCreatePopover called");
    return NULL;
}

void* LUISpinnerDictionary(void) {
    if (verbose) puts("STUB: LUISpinnerDictionary called");
    return NULL;
}

void* LUITransitionDictionaryForDisplay(void) {
    if (verbose) puts("STUB: LUITransitionDictionaryForDisplay called");
    return NULL;
}

void* LikenessForODRecord(void) {
    if (verbose) puts("STUB: LikenessForODRecord called");
    return NULL;
}

void* LikenessForUID(void) {
    if (verbose) puts("STUB: LikenessForUID called");
    return NULL;
}

void* PRLikenessClass(void) {
    if (verbose) puts("STUB: PRLikenessClass called");
    return NULL;
}

void* RemoteProviderInterface(void) {
    if (verbose) puts("STUB: RemoteProviderInterface called");
    return NULL;
}

void* SetPRLikenessInUserRecord(void) {
    if (verbose) puts("STUB: SetPRLikenessInUserRecord called");
    return NULL;
}

void* _CanDebug(void) {
    if (verbose) puts("STUB: _CanDebug called");
    return NULL;
}
