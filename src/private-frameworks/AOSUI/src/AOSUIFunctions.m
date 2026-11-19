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

/* Funciones de AOSUI: devuelven NULL mientras no se implementen. */

void* AddGlobalObject(void) {
    if (verbose) puts("STUB: AddGlobalObject called");
    return NULL;
}

void* CallJSFunctionWithParameters(void) {
    if (verbose) puts("STUB: CallJSFunctionWithParameters called");
    return NULL;
}

void* EvaluateJavaScript(void) {
    if (verbose) puts("STUB: EvaluateJavaScript called");
    return NULL;
}

void* JSCopyStringValue(void) {
    if (verbose) puts("STUB: JSCopyStringValue called");
    return NULL;
}

void* JSValueFromNSArray(void) {
    if (verbose) puts("STUB: JSValueFromNSArray called");
    return NULL;
}

void* JSValueFromNSDictionary(void) {
    if (verbose) puts("STUB: JSValueFromNSDictionary called");
    return NULL;
}

void* JSValueFromNSObject(void) {
    if (verbose) puts("STUB: JSValueFromNSObject called");
    return NULL;
}

void* JSValueFromNSString(void) {
    if (verbose) puts("STUB: JSValueFromNSString called");
    return NULL;
}

void* JSValueRefsAreEqual(void) {
    if (verbose) puts("STUB: JSValueRefsAreEqual called");
    return NULL;
}

void* MMBeginAlertSheet(void) {
    if (verbose) puts("STUB: MMBeginAlertSheet called");
    return NULL;
}

void* MMBeginCriticalAlertSheet(void) {
    if (verbose) puts("STUB: MMBeginCriticalAlertSheet called");
    return NULL;
}

void* MMBeginModalDialog(void) {
    if (verbose) puts("STUB: MMBeginModalDialog called");
    return NULL;
}

void* MMJSDialogClass(void) {
    if (verbose) puts("STUB: MMJSDialogClass called");
    return NULL;
}

void* MMKeychainLockedStateChanged(void) {
    if (verbose) puts("STUB: MMKeychainLockedStateChanged called");
    return NULL;
}

void* NSObjectFromJSValue(void) {
    if (verbose) puts("STUB: NSObjectFromJSValue called");
    return NULL;
}

void* NSStringFromJSString(void) {
    if (verbose) puts("STUB: NSStringFromJSString called");
    return NULL;
}

void* NSStringFromJSValue(void) {
    if (verbose) puts("STUB: NSStringFromJSValue called");
    return NULL;
}

void* Shared_JS_AuthenticateUser(void) {
    if (verbose) puts("STUB: Shared_JS_AuthenticateUser called");
    return NULL;
}

void* Shared_JS_GetAuthToken(void) {
    if (verbose) puts("STUB: Shared_JS_GetAuthToken called");
    return NULL;
}

void* Shared_JS_GetClientIdentifer(void) {
    if (verbose) puts("STUB: Shared_JS_GetClientIdentifer called");
    return NULL;
}

void* Shared_JS_GetDeviceUDID(void) {
    if (verbose) puts("STUB: Shared_JS_GetDeviceUDID called");
    return NULL;
}

void* Shared_JS_GetFormattedDate(void) {
    if (verbose) puts("STUB: Shared_JS_GetFormattedDate called");
    return NULL;
}

void* Shared_JS_GetPrsId(void) {
    if (verbose) puts("STUB: Shared_JS_GetPrsId called");
    return NULL;
}

void* Shared_JS_Logger(void) {
    if (verbose) puts("STUB: Shared_JS_Logger called");
    return NULL;
}

void* Shared_JS_ShowConfirmDialogWithMessage(void) {
    if (verbose) puts("STUB: Shared_JS_ShowConfirmDialogWithMessage called");
    return NULL;
}

void* Shared_JS_UpdatePET(void) {
    if (verbose) puts("STUB: Shared_JS_UpdatePET called");
    return NULL;
}

void* _AOSUILogSystem(void) {
    if (verbose) puts("STUB: _AOSUILogSystem called");
    return NULL;
}

void* _AOSUISignpostCreate(void) {
    if (verbose) puts("STUB: _AOSUISignpostCreate called");
    return NULL;
}

void* _AOSUISignpostCreateNull(void) {
    if (verbose) puts("STUB: _AOSUISignpostCreateNull called");
    return NULL;
}

void* _AOSUISignpostGetNanoseconds(void) {
    if (verbose) puts("STUB: _AOSUISignpostGetNanoseconds called");
    return NULL;
}

void* _AOSUISignpostLogSystem(void) {
    if (verbose) puts("STUB: _AOSUISignpostLogSystem called");
    return NULL;
}

void* _IsJSValueAnArray(void) {
    if (verbose) puts("STUB: _IsJSValueAnArray called");
    return NULL;
}

void* _NSDictionaryFromJSObject(void) {
    if (verbose) puts("STUB: _NSDictionaryFromJSObject called");
    return NULL;
}

void* _boldAttributedString(void) {
    if (verbose) puts("STUB: _boldAttributedString called");
    return NULL;
}

void* _centeredParagraphStyle(void) {
    if (verbose) puts("STUB: _centeredParagraphStyle called");
    return NULL;
}

void* _fmipStateChangeNotificationReceived(void) {
    if (verbose) puts("STUB: _fmipStateChangeNotificationReceived called");
    return NULL;
}

void* _smallAttributedString(void) {
    if (verbose) puts("STUB: _smallAttributedString called");
    return NULL;
}

void* _warningIconString(void) {
    if (verbose) puts("STUB: _warningIconString called");
    return NULL;
}

void* iCloudHomeFilter(void) {
    if (verbose) puts("STUB: iCloudHomeFilter called");
    return NULL;
}

void* vsCallJSFunction(void) {
    if (verbose) puts("STUB: vsCallJSFunction called");
    return NULL;
}
