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

/* Funciones de iodbcinst_2_1_18: devuelven NULL mientras no se implementen. */

void* SQLConfigDataSource(void) {
    if (verbose) puts("STUB: SQLConfigDataSource called");
    return NULL;
}

void* SQLConfigDataSourceW(void) {
    if (verbose) puts("STUB: SQLConfigDataSourceW called");
    return NULL;
}

void* SQLConfigDriver(void) {
    if (verbose) puts("STUB: SQLConfigDriver called");
    return NULL;
}

void* SQLConfigDriverW(void) {
    if (verbose) puts("STUB: SQLConfigDriverW called");
    return NULL;
}

void* SQLCreateDataSource(void) {
    if (verbose) puts("STUB: SQLCreateDataSource called");
    return NULL;
}

void* SQLCreateDataSourceW(void) {
    if (verbose) puts("STUB: SQLCreateDataSourceW called");
    return NULL;
}

void* SQLGetAvailableDrivers(void) {
    if (verbose) puts("STUB: SQLGetAvailableDrivers called");
    return NULL;
}

void* SQLGetAvailableDriversW(void) {
    if (verbose) puts("STUB: SQLGetAvailableDriversW called");
    return NULL;
}

void* SQLGetConfigMode(void) {
    if (verbose) puts("STUB: SQLGetConfigMode called");
    return NULL;
}

void* SQLGetInstalledDrivers(void) {
    if (verbose) puts("STUB: SQLGetInstalledDrivers called");
    return NULL;
}

void* SQLGetInstalledDriversW(void) {
    if (verbose) puts("STUB: SQLGetInstalledDriversW called");
    return NULL;
}

void* SQLGetPrivateProfileString(void) {
    if (verbose) puts("STUB: SQLGetPrivateProfileString called");
    return NULL;
}

void* SQLGetPrivateProfileStringW(void) {
    if (verbose) puts("STUB: SQLGetPrivateProfileStringW called");
    return NULL;
}

void* SQLGetTranslator(void) {
    if (verbose) puts("STUB: SQLGetTranslator called");
    return NULL;
}

void* SQLGetTranslatorW(void) {
    if (verbose) puts("STUB: SQLGetTranslatorW called");
    return NULL;
}

void* SQLInstallDriver(void) {
    if (verbose) puts("STUB: SQLInstallDriver called");
    return NULL;
}

void* SQLInstallDriverEx(void) {
    if (verbose) puts("STUB: SQLInstallDriverEx called");
    return NULL;
}

void* SQLInstallDriverExW(void) {
    if (verbose) puts("STUB: SQLInstallDriverExW called");
    return NULL;
}

void* SQLInstallDriverManager(void) {
    if (verbose) puts("STUB: SQLInstallDriverManager called");
    return NULL;
}

void* SQLInstallDriverManagerW(void) {
    if (verbose) puts("STUB: SQLInstallDriverManagerW called");
    return NULL;
}

void* SQLInstallDriverW(void) {
    if (verbose) puts("STUB: SQLInstallDriverW called");
    return NULL;
}

void* SQLInstallODBC(void) {
    if (verbose) puts("STUB: SQLInstallODBC called");
    return NULL;
}

void* SQLInstallODBCW(void) {
    if (verbose) puts("STUB: SQLInstallODBCW called");
    return NULL;
}

void* SQLInstallTranslator(void) {
    if (verbose) puts("STUB: SQLInstallTranslator called");
    return NULL;
}

void* SQLInstallTranslatorEx(void) {
    if (verbose) puts("STUB: SQLInstallTranslatorEx called");
    return NULL;
}

void* SQLInstallTranslatorExW(void) {
    if (verbose) puts("STUB: SQLInstallTranslatorExW called");
    return NULL;
}

void* SQLInstallTranslatorW(void) {
    if (verbose) puts("STUB: SQLInstallTranslatorW called");
    return NULL;
}

void* SQLInstallerError(void) {
    if (verbose) puts("STUB: SQLInstallerError called");
    return NULL;
}

void* SQLInstallerErrorW(void) {
    if (verbose) puts("STUB: SQLInstallerErrorW called");
    return NULL;
}

void* SQLManageDataSources(void) {
    if (verbose) puts("STUB: SQLManageDataSources called");
    return NULL;
}

void* SQLPostInstallerError(void) {
    if (verbose) puts("STUB: SQLPostInstallerError called");
    return NULL;
}

void* SQLPostInstallerErrorW(void) {
    if (verbose) puts("STUB: SQLPostInstallerErrorW called");
    return NULL;
}

void* SQLReadFileDSN(void) {
    if (verbose) puts("STUB: SQLReadFileDSN called");
    return NULL;
}

void* SQLReadFileDSNW(void) {
    if (verbose) puts("STUB: SQLReadFileDSNW called");
    return NULL;
}

void* SQLRemoveDSNFromIni(void) {
    if (verbose) puts("STUB: SQLRemoveDSNFromIni called");
    return NULL;
}

void* SQLRemoveDSNFromIniW(void) {
    if (verbose) puts("STUB: SQLRemoveDSNFromIniW called");
    return NULL;
}

void* SQLRemoveDefaultDataSource(void) {
    if (verbose) puts("STUB: SQLRemoveDefaultDataSource called");
    return NULL;
}

void* SQLRemoveDriver(void) {
    if (verbose) puts("STUB: SQLRemoveDriver called");
    return NULL;
}

void* SQLRemoveDriverManager(void) {
    if (verbose) puts("STUB: SQLRemoveDriverManager called");
    return NULL;
}

void* SQLRemoveDriverW(void) {
    if (verbose) puts("STUB: SQLRemoveDriverW called");
    return NULL;
}

void* SQLRemoveTranslator(void) {
    if (verbose) puts("STUB: SQLRemoveTranslator called");
    return NULL;
}

void* SQLRemoveTranslatorW(void) {
    if (verbose) puts("STUB: SQLRemoveTranslatorW called");
    return NULL;
}

void* SQLSetConfigMode(void) {
    if (verbose) puts("STUB: SQLSetConfigMode called");
    return NULL;
}

void* SQLValidDSN(void) {
    if (verbose) puts("STUB: SQLValidDSN called");
    return NULL;
}

void* SQLValidDSNW(void) {
    if (verbose) puts("STUB: SQLValidDSNW called");
    return NULL;
}

void* SQLWriteDSNToIni(void) {
    if (verbose) puts("STUB: SQLWriteDSNToIni called");
    return NULL;
}

void* SQLWriteDSNToIniW(void) {
    if (verbose) puts("STUB: SQLWriteDSNToIniW called");
    return NULL;
}

void* SQLWriteFileDSN(void) {
    if (verbose) puts("STUB: SQLWriteFileDSN called");
    return NULL;
}

void* SQLWriteFileDSNW(void) {
    if (verbose) puts("STUB: SQLWriteFileDSNW called");
    return NULL;
}

void* SQLWritePrivateProfileString(void) {
    if (verbose) puts("STUB: SQLWritePrivateProfileString called");
    return NULL;
}

void* SQLWritePrivateProfileStringW(void) {
    if (verbose) puts("STUB: SQLWritePrivateProfileStringW called");
    return NULL;
}
