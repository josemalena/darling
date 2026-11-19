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

/* Funciones de IMAVCore: devuelven NULL mientras no se implementen. */

void* IMAVChatStateIsActive(void) {
    if (verbose) puts("STUB: IMAVChatStateIsActive called");
    return NULL;
}

void* IsIMAVChatEndedReasonACallFailure(void) {
    if (verbose) puts("STUB: IsIMAVChatEndedReasonACallFailure called");
    return NULL;
}

void* ShouldAutoAcceptInvitations(void) {
    if (verbose) puts("STUB: ShouldAutoAcceptInvitations called");
    return NULL;
}

void* _NSStringDescriptionForIMAVChatEndedReason(void) {
    if (verbose) puts("STUB: _NSStringDescriptionForIMAVChatEndedReason called");
    return NULL;
}

void* _NSStringDescriptionForIMAVChatError(void) {
    if (verbose) puts("STUB: _NSStringDescriptionForIMAVChatError called");
    return NULL;
}

void* _NSStringDescriptionForIMAVChatParticipantState(void) {
    if (verbose) puts("STUB: _NSStringDescriptionForIMAVChatParticipantState called");
    return NULL;
}

void* _NSStringDescriptionForIMAVChatState(void) {
    if (verbose) puts("STUB: _NSStringDescriptionForIMAVChatState called");
    return NULL;
}

void* _NSStringDescriptionForIMAVResponse(void) {
    if (verbose) puts("STUB: _NSStringDescriptionForIMAVResponse called");
    return NULL;
}
