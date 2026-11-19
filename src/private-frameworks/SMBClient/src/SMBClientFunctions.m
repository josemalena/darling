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

/* Funciones de SMBClient: devuelven NULL mientras no se implementen. */

void* SMBAllocateAndSetContext(void) {
    if (verbose) puts("STUB: SMBAllocateAndSetContext called");
    return NULL;
}

void* SMBCheckForAlreadyMountedShare(void) {
    if (verbose) puts("STUB: SMBCheckForAlreadyMountedShare called");
    return NULL;
}

void* SMBCloseFile(void) {
    if (verbose) puts("STUB: SMBCloseFile called");
    return NULL;
}

void* SMBConvertFromCodePageToUTF8(void) {
    if (verbose) puts("STUB: SMBConvertFromCodePageToUTF8 called");
    return NULL;
}

void* SMBConvertFromUTF16ToUTF8(void) {
    if (verbose) puts("STUB: SMBConvertFromUTF16ToUTF8 called");
    return NULL;
}

void* SMBConvertFromUTF8ToCodePage(void) {
    if (verbose) puts("STUB: SMBConvertFromUTF8ToCodePage called");
    return NULL;
}

void* SMBConvertFromUTF8ToUTF16(void) {
    if (verbose) puts("STUB: SMBConvertFromUTF8ToUTF16 called");
    return NULL;
}

void* SMBCreateFile(void) {
    if (verbose) puts("STUB: SMBCreateFile called");
    return NULL;
}

void* SMBCreateNamedStreamFile(void) {
    if (verbose) puts("STUB: SMBCreateNamedStreamFile called");
    return NULL;
}

void* SMBCreateNetBIOSName(void) {
    if (verbose) puts("STUB: SMBCreateNetBIOSName called");
    return NULL;
}

void* SMBCreateURLString(void) {
    if (verbose) puts("STUB: SMBCreateURLString called");
    return NULL;
}

void* SMBDeviceIoControl(void) {
    if (verbose) puts("STUB: SMBDeviceIoControl called");
    return NULL;
}

void* SMBFrameworkVersion(void) {
    if (verbose) puts("STUB: SMBFrameworkVersion called");
    return NULL;
}

void* SMBGetDfsReferral(void) {
    if (verbose) puts("STUB: SMBGetDfsReferral called");
    return NULL;
}

void* SMBGetNodeStatus(void) {
    if (verbose) puts("STUB: SMBGetNodeStatus called");
    return NULL;
}

void* SMBGetServerProperties(void) {
    if (verbose) puts("STUB: SMBGetServerProperties called");
    return NULL;
}

void* SMBGetShareAttributes(void) {
    if (verbose) puts("STUB: SMBGetShareAttributes called");
    return NULL;
}

void* SMBMountShare(void) {
    if (verbose) puts("STUB: SMBMountShare called");
    return NULL;
}

void* SMBMountShareEx(void) {
    if (verbose) puts("STUB: SMBMountShareEx called");
    return NULL;
}

void* SMBNetFsCancel(void) {
    if (verbose) puts("STUB: SMBNetFsCancel called");
    return NULL;
}

void* SMBNetFsCloseSession(void) {
    if (verbose) puts("STUB: SMBNetFsCloseSession called");
    return NULL;
}

void* SMBNetFsCreateSessionRef(void) {
    if (verbose) puts("STUB: SMBNetFsCreateSessionRef called");
    return NULL;
}

void* SMBNetFsCreateURL(void) {
    if (verbose) puts("STUB: SMBNetFsCreateURL called");
    return NULL;
}

void* SMBNetFsGetMountInfo(void) {
    if (verbose) puts("STUB: SMBNetFsGetMountInfo called");
    return NULL;
}

void* SMBNetFsGetServerInfo(void) {
    if (verbose) puts("STUB: SMBNetFsGetServerInfo called");
    return NULL;
}

void* SMBNetFsLockSession(void) {
    if (verbose) puts("STUB: SMBNetFsLockSession called");
    return NULL;
}

void* SMBNetFsMount(void) {
    if (verbose) puts("STUB: SMBNetFsMount called");
    return NULL;
}

void* SMBNetFsOpenSession(void) {
    if (verbose) puts("STUB: SMBNetFsOpenSession called");
    return NULL;
}

void* SMBNetFsParseURL(void) {
    if (verbose) puts("STUB: SMBNetFsParseURL called");
    return NULL;
}

void* SMBNetFsTreeConnectForEnumerateShares(void) {
    if (verbose) puts("STUB: SMBNetFsTreeConnectForEnumerateShares called");
    return NULL;
}

void* SMBNetFsUnlockSession(void) {
    if (verbose) puts("STUB: SMBNetFsUnlockSession called");
    return NULL;
}

void* SMBOpenServer(void) {
    if (verbose) puts("STUB: SMBOpenServer called");
    return NULL;
}

void* SMBOpenServerEx(void) {
    if (verbose) puts("STUB: SMBOpenServerEx called");
    return NULL;
}

void* SMBOpenServerWithMountPoint(void) {
    if (verbose) puts("STUB: SMBOpenServerWithMountPoint called");
    return NULL;
}

void* SMBQueryDir(void) {
    if (verbose) puts("STUB: SMBQueryDir called");
    return NULL;
}

void* SMBRawTransaction(void) {
    if (verbose) puts("STUB: SMBRawTransaction called");
    return NULL;
}

void* SMBReadFile(void) {
    if (verbose) puts("STUB: SMBReadFile called");
    return NULL;
}

void* SMBReleaseServer(void) {
    if (verbose) puts("STUB: SMBReleaseServer called");
    return NULL;
}

void* SMBRemountServer(void) {
    if (verbose) puts("STUB: SMBRemountServer called");
    return NULL;
}

void* SMBResolveNetBIOSName(void) {
    if (verbose) puts("STUB: SMBResolveNetBIOSName called");
    return NULL;
}

void* SMBResolveNetBIOSNameEx(void) {
    if (verbose) puts("STUB: SMBResolveNetBIOSNameEx called");
    return NULL;
}

void* SMBRetainServer(void) {
    if (verbose) puts("STUB: SMBRetainServer called");
    return NULL;
}

void* SMBSetNetworkIdentity(void) {
    if (verbose) puts("STUB: SMBSetNetworkIdentity called");
    return NULL;
}

void* SMBTransactMailSlot(void) {
    if (verbose) puts("STUB: SMBTransactMailSlot called");
    return NULL;
}

void* SMBTransactNamedPipe(void) {
    if (verbose) puts("STUB: SMBTransactNamedPipe called");
    return NULL;
}

void* SMBWriteFile(void) {
    if (verbose) puts("STUB: SMBWriteFile called");
    return NULL;
}
