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

/* Funciones de PrintKit: devuelven NULL mientras no se implementen. */

void* PKCancelAlert(void) {
    if (verbose) puts("STUB: PKCancelAlert called");
    return NULL;
}

void* PKCancelJobs(void) {
    if (verbose) puts("STUB: PKCancelJobs called");
    return NULL;
}

void* PKCheckAlert(void) {
    if (verbose) puts("STUB: PKCheckAlert called");
    return NULL;
}

void* PKCopyLocalizedPrinterStateReasons(void) {
    if (verbose) puts("STUB: PKCopyLocalizedPrinterStateReasons called");
    return NULL;
}

void* PKCopyLocalizedString(void) {
    if (verbose) puts("STUB: PKCopyLocalizedString called");
    return NULL;
}

void* PKDisplayAlert(void) {
    if (verbose) puts("STUB: PKDisplayAlert called");
    return NULL;
}

void* PKDisplayNotice(void) {
    if (verbose) puts("STUB: PKDisplayNotice called");
    return NULL;
}

void* PKDisplayQuotaAlert(void) {
    if (verbose) puts("STUB: PKDisplayQuotaAlert called");
    return NULL;
}

void* PKDisplayRetry(void) {
    if (verbose) puts("STUB: PKDisplayRetry called");
    return NULL;
}

void* PKDrawImageToSheet(void) {
    if (verbose) puts("STUB: PKDrawImageToSheet called");
    return NULL;
}

void* PKGetAuthInfo(void) {
    if (verbose) puts("STUB: PKGetAuthInfo called");
    return NULL;
}

void* PKLog(void) {
    if (verbose) puts("STUB: PKLog called");
    return NULL;
}

void* PKNumberOfJobs(void) {
    if (verbose) puts("STUB: PKNumberOfJobs called");
    return NULL;
}

void* PKOpenNotificationLockfile(void) {
    if (verbose) puts("STUB: PKOpenNotificationLockfile called");
    return NULL;
}

void* PKOpenURL(void) {
    if (verbose) puts("STUB: PKOpenURL called");
    return NULL;
}

void* PKParsePrinterStateReasons(void) {
    if (verbose) puts("STUB: PKParsePrinterStateReasons called");
    return NULL;
}

void* PKPrintingIsAvailable(void) {
    if (verbose) puts("STUB: PKPrintingIsAvailable called");
    return NULL;
}

void* PKQueryIPPAndBuildTXT(void) {
    if (verbose) puts("STUB: PKQueryIPPAndBuildTXT called");
    return NULL;
}

void* PKServerCertCB(void) {
    if (verbose) puts("STUB: PKServerCertCB called");
    return NULL;
}

void* PKSetAuthInfo(void) {
    if (verbose) puts("STUB: PKSetAuthInfo called");
    return NULL;
}

void* PKSetPasswordCB(void) {
    if (verbose) puts("STUB: PKSetPasswordCB called");
    return NULL;
}

void* PKShowPrintCenterWidget(void) {
    if (verbose) puts("STUB: PKShowPrintCenterWidget called");
    return NULL;
}

void* PKStoreCredentialsInKeychainAllowed(void) {
    if (verbose) puts("STUB: PKStoreCredentialsInKeychainAllowed called");
    return NULL;
}

void* PKTXTSupportsPDL(void) {
    if (verbose) puts("STUB: PKTXTSupportsPDL called");
    return NULL;
}

void* PKTXTToDict(void) {
    if (verbose) puts("STUB: PKTXTToDict called");
    return NULL;
}

void* _liteDrawImageToSheet(void) {
    if (verbose) puts("STUB: _liteDrawImageToSheet called");
    return NULL;
}

void* _lite_page_transform(void) {
    if (verbose) puts("STUB: _lite_page_transform called");
    return NULL;
}

void* _urfSetLineSize(void) {
    if (verbose) puts("STUB: _urfSetLineSize called");
    return NULL;
}

void* _urfSetStats(void) {
    if (verbose) puts("STUB: _urfSetStats called");
    return NULL;
}

void* copyMatchingCerts(void) {
    if (verbose) puts("STUB: copyMatchingCerts called");
    return NULL;
}

void* deleteCertificate(void) {
    if (verbose) puts("STUB: deleteCertificate called");
    return NULL;
}

void* genericSize(void) {
    if (verbose) puts("STUB: genericSize called");
    return NULL;
}

void* octetAsString(void) {
    if (verbose) puts("STUB: octetAsString called");
    return NULL;
}

void* storeCertificate(void) {
    if (verbose) puts("STUB: storeCertificate called");
    return NULL;
}

void* transferair(void) {
    if (verbose) puts("STUB: transferair called");
    return NULL;
}

void* trayFromString(void) {
    if (verbose) puts("STUB: trayFromString called");
    return NULL;
}

void* traysFromAttrs(void) {
    if (verbose) puts("STUB: traysFromAttrs called");
    return NULL;
}

void* urfDelete(void) {
    if (verbose) puts("STUB: urfDelete called");
    return NULL;
}

void* urfErrorString(void) {
    if (verbose) puts("STUB: urfErrorString called");
    return NULL;
}

void* urfGetLineSize(void) {
    if (verbose) puts("STUB: urfGetLineSize called");
    return NULL;
}

void* urfNew(void) {
    if (verbose) puts("STUB: urfNew called");
    return NULL;
}

void* urfReadLine(void) {
    if (verbose) puts("STUB: urfReadLine called");
    return NULL;
}

void* urfReadPage(void) {
    if (verbose) puts("STUB: urfReadPage called");
    return NULL;
}

void* urfReadStart(void) {
    if (verbose) puts("STUB: urfReadStart called");
    return NULL;
}

void* urfWriteLine(void) {
    if (verbose) puts("STUB: urfWriteLine called");
    return NULL;
}

void* urfWritePage(void) {
    if (verbose) puts("STUB: urfWritePage called");
    return NULL;
}

void* urfWriteStart(void) {
    if (verbose) puts("STUB: urfWriteStart called");
    return NULL;
}
