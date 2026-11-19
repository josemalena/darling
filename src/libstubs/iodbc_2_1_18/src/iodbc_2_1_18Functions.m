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

/* Funciones de iodbc_2_1_18: devuelven NULL mientras no se implementen. */

void* SQLAllocConnect(void) {
    if (verbose) puts("STUB: SQLAllocConnect called");
    return NULL;
}

void* SQLAllocEnv(void) {
    if (verbose) puts("STUB: SQLAllocEnv called");
    return NULL;
}

void* SQLAllocHandle(void) {
    if (verbose) puts("STUB: SQLAllocHandle called");
    return NULL;
}

void* SQLAllocStmt(void) {
    if (verbose) puts("STUB: SQLAllocStmt called");
    return NULL;
}

void* SQLBindCol(void) {
    if (verbose) puts("STUB: SQLBindCol called");
    return NULL;
}

void* SQLBindParam(void) {
    if (verbose) puts("STUB: SQLBindParam called");
    return NULL;
}

void* SQLBindParameter(void) {
    if (verbose) puts("STUB: SQLBindParameter called");
    return NULL;
}

void* SQLBrowseConnect(void) {
    if (verbose) puts("STUB: SQLBrowseConnect called");
    return NULL;
}

void* SQLBrowseConnectA(void) {
    if (verbose) puts("STUB: SQLBrowseConnectA called");
    return NULL;
}

void* SQLBrowseConnectW(void) {
    if (verbose) puts("STUB: SQLBrowseConnectW called");
    return NULL;
}

void* SQLBulkOperations(void) {
    if (verbose) puts("STUB: SQLBulkOperations called");
    return NULL;
}

void* SQLCancel(void) {
    if (verbose) puts("STUB: SQLCancel called");
    return NULL;
}

void* SQLCloseCursor(void) {
    if (verbose) puts("STUB: SQLCloseCursor called");
    return NULL;
}

void* SQLColAttribute(void) {
    if (verbose) puts("STUB: SQLColAttribute called");
    return NULL;
}

void* SQLColAttributeA(void) {
    if (verbose) puts("STUB: SQLColAttributeA called");
    return NULL;
}

void* SQLColAttributeW(void) {
    if (verbose) puts("STUB: SQLColAttributeW called");
    return NULL;
}

void* SQLColAttributes(void) {
    if (verbose) puts("STUB: SQLColAttributes called");
    return NULL;
}

void* SQLColAttributesA(void) {
    if (verbose) puts("STUB: SQLColAttributesA called");
    return NULL;
}

void* SQLColAttributesW(void) {
    if (verbose) puts("STUB: SQLColAttributesW called");
    return NULL;
}

void* SQLColumnPrivileges(void) {
    if (verbose) puts("STUB: SQLColumnPrivileges called");
    return NULL;
}

void* SQLColumnPrivilegesA(void) {
    if (verbose) puts("STUB: SQLColumnPrivilegesA called");
    return NULL;
}

void* SQLColumnPrivilegesW(void) {
    if (verbose) puts("STUB: SQLColumnPrivilegesW called");
    return NULL;
}

void* SQLColumns(void) {
    if (verbose) puts("STUB: SQLColumns called");
    return NULL;
}

void* SQLColumnsA(void) {
    if (verbose) puts("STUB: SQLColumnsA called");
    return NULL;
}

void* SQLColumnsW(void) {
    if (verbose) puts("STUB: SQLColumnsW called");
    return NULL;
}

void* SQLConnect(void) {
    if (verbose) puts("STUB: SQLConnect called");
    return NULL;
}

void* SQLConnectA(void) {
    if (verbose) puts("STUB: SQLConnectA called");
    return NULL;
}

void* SQLConnectW(void) {
    if (verbose) puts("STUB: SQLConnectW called");
    return NULL;
}

void* SQLCopyDesc(void) {
    if (verbose) puts("STUB: SQLCopyDesc called");
    return NULL;
}

void* SQLDataSources(void) {
    if (verbose) puts("STUB: SQLDataSources called");
    return NULL;
}

void* SQLDataSourcesA(void) {
    if (verbose) puts("STUB: SQLDataSourcesA called");
    return NULL;
}

void* SQLDataSourcesW(void) {
    if (verbose) puts("STUB: SQLDataSourcesW called");
    return NULL;
}

void* SQLDescribeCol(void) {
    if (verbose) puts("STUB: SQLDescribeCol called");
    return NULL;
}

void* SQLDescribeColA(void) {
    if (verbose) puts("STUB: SQLDescribeColA called");
    return NULL;
}

void* SQLDescribeColW(void) {
    if (verbose) puts("STUB: SQLDescribeColW called");
    return NULL;
}

void* SQLDescribeParam(void) {
    if (verbose) puts("STUB: SQLDescribeParam called");
    return NULL;
}

void* SQLDisconnect(void) {
    if (verbose) puts("STUB: SQLDisconnect called");
    return NULL;
}

void* SQLDriverConnect(void) {
    if (verbose) puts("STUB: SQLDriverConnect called");
    return NULL;
}

void* SQLDriverConnectA(void) {
    if (verbose) puts("STUB: SQLDriverConnectA called");
    return NULL;
}

void* SQLDriverConnectW(void) {
    if (verbose) puts("STUB: SQLDriverConnectW called");
    return NULL;
}

void* SQLDrivers(void) {
    if (verbose) puts("STUB: SQLDrivers called");
    return NULL;
}

void* SQLDriversA(void) {
    if (verbose) puts("STUB: SQLDriversA called");
    return NULL;
}

void* SQLDriversW(void) {
    if (verbose) puts("STUB: SQLDriversW called");
    return NULL;
}

void* SQLEndTran(void) {
    if (verbose) puts("STUB: SQLEndTran called");
    return NULL;
}

void* SQLError(void) {
    if (verbose) puts("STUB: SQLError called");
    return NULL;
}

void* SQLErrorA(void) {
    if (verbose) puts("STUB: SQLErrorA called");
    return NULL;
}

void* SQLErrorW(void) {
    if (verbose) puts("STUB: SQLErrorW called");
    return NULL;
}

void* SQLExecDirect(void) {
    if (verbose) puts("STUB: SQLExecDirect called");
    return NULL;
}

void* SQLExecDirectA(void) {
    if (verbose) puts("STUB: SQLExecDirectA called");
    return NULL;
}

void* SQLExecDirectW(void) {
    if (verbose) puts("STUB: SQLExecDirectW called");
    return NULL;
}

void* SQLExecute(void) {
    if (verbose) puts("STUB: SQLExecute called");
    return NULL;
}

void* SQLExtendedFetch(void) {
    if (verbose) puts("STUB: SQLExtendedFetch called");
    return NULL;
}

void* SQLFetch(void) {
    if (verbose) puts("STUB: SQLFetch called");
    return NULL;
}

void* SQLFetchScroll(void) {
    if (verbose) puts("STUB: SQLFetchScroll called");
    return NULL;
}

void* SQLForeignKeys(void) {
    if (verbose) puts("STUB: SQLForeignKeys called");
    return NULL;
}

void* SQLForeignKeysA(void) {
    if (verbose) puts("STUB: SQLForeignKeysA called");
    return NULL;
}

void* SQLForeignKeysW(void) {
    if (verbose) puts("STUB: SQLForeignKeysW called");
    return NULL;
}

void* SQLFreeConnect(void) {
    if (verbose) puts("STUB: SQLFreeConnect called");
    return NULL;
}

void* SQLFreeEnv(void) {
    if (verbose) puts("STUB: SQLFreeEnv called");
    return NULL;
}

void* SQLFreeHandle(void) {
    if (verbose) puts("STUB: SQLFreeHandle called");
    return NULL;
}

void* SQLFreeStmt(void) {
    if (verbose) puts("STUB: SQLFreeStmt called");
    return NULL;
}

void* SQLGetConnectAttr(void) {
    if (verbose) puts("STUB: SQLGetConnectAttr called");
    return NULL;
}

void* SQLGetConnectAttrA(void) {
    if (verbose) puts("STUB: SQLGetConnectAttrA called");
    return NULL;
}

void* SQLGetConnectAttrW(void) {
    if (verbose) puts("STUB: SQLGetConnectAttrW called");
    return NULL;
}

void* SQLGetConnectOption(void) {
    if (verbose) puts("STUB: SQLGetConnectOption called");
    return NULL;
}

void* SQLGetConnectOptionA(void) {
    if (verbose) puts("STUB: SQLGetConnectOptionA called");
    return NULL;
}

void* SQLGetConnectOptionW(void) {
    if (verbose) puts("STUB: SQLGetConnectOptionW called");
    return NULL;
}

void* SQLGetCursorName(void) {
    if (verbose) puts("STUB: SQLGetCursorName called");
    return NULL;
}

void* SQLGetCursorNameA(void) {
    if (verbose) puts("STUB: SQLGetCursorNameA called");
    return NULL;
}

void* SQLGetCursorNameW(void) {
    if (verbose) puts("STUB: SQLGetCursorNameW called");
    return NULL;
}

void* SQLGetData(void) {
    if (verbose) puts("STUB: SQLGetData called");
    return NULL;
}

void* SQLGetDescField(void) {
    if (verbose) puts("STUB: SQLGetDescField called");
    return NULL;
}

void* SQLGetDescFieldA(void) {
    if (verbose) puts("STUB: SQLGetDescFieldA called");
    return NULL;
}

void* SQLGetDescFieldW(void) {
    if (verbose) puts("STUB: SQLGetDescFieldW called");
    return NULL;
}

void* SQLGetDescRec(void) {
    if (verbose) puts("STUB: SQLGetDescRec called");
    return NULL;
}

void* SQLGetDescRecA(void) {
    if (verbose) puts("STUB: SQLGetDescRecA called");
    return NULL;
}

void* SQLGetDescRecW(void) {
    if (verbose) puts("STUB: SQLGetDescRecW called");
    return NULL;
}

void* SQLGetDiagField(void) {
    if (verbose) puts("STUB: SQLGetDiagField called");
    return NULL;
}

void* SQLGetDiagFieldA(void) {
    if (verbose) puts("STUB: SQLGetDiagFieldA called");
    return NULL;
}

void* SQLGetDiagFieldW(void) {
    if (verbose) puts("STUB: SQLGetDiagFieldW called");
    return NULL;
}

void* SQLGetDiagRec(void) {
    if (verbose) puts("STUB: SQLGetDiagRec called");
    return NULL;
}

void* SQLGetDiagRecA(void) {
    if (verbose) puts("STUB: SQLGetDiagRecA called");
    return NULL;
}

void* SQLGetDiagRecW(void) {
    if (verbose) puts("STUB: SQLGetDiagRecW called");
    return NULL;
}

void* SQLGetEnvAttr(void) {
    if (verbose) puts("STUB: SQLGetEnvAttr called");
    return NULL;
}

void* SQLGetFunctions(void) {
    if (verbose) puts("STUB: SQLGetFunctions called");
    return NULL;
}

void* SQLGetInfo(void) {
    if (verbose) puts("STUB: SQLGetInfo called");
    return NULL;
}

void* SQLGetInfoA(void) {
    if (verbose) puts("STUB: SQLGetInfoA called");
    return NULL;
}

void* SQLGetInfoW(void) {
    if (verbose) puts("STUB: SQLGetInfoW called");
    return NULL;
}

void* SQLGetStmtAttr(void) {
    if (verbose) puts("STUB: SQLGetStmtAttr called");
    return NULL;
}

void* SQLGetStmtAttrA(void) {
    if (verbose) puts("STUB: SQLGetStmtAttrA called");
    return NULL;
}

void* SQLGetStmtAttrW(void) {
    if (verbose) puts("STUB: SQLGetStmtAttrW called");
    return NULL;
}

void* SQLGetStmtOption(void) {
    if (verbose) puts("STUB: SQLGetStmtOption called");
    return NULL;
}

void* SQLGetStmtOptionA(void) {
    if (verbose) puts("STUB: SQLGetStmtOptionA called");
    return NULL;
}

void* SQLGetTypeInfo(void) {
    if (verbose) puts("STUB: SQLGetTypeInfo called");
    return NULL;
}

void* SQLGetTypeInfoA(void) {
    if (verbose) puts("STUB: SQLGetTypeInfoA called");
    return NULL;
}

void* SQLGetTypeInfoW(void) {
    if (verbose) puts("STUB: SQLGetTypeInfoW called");
    return NULL;
}

void* SQLMoreResults(void) {
    if (verbose) puts("STUB: SQLMoreResults called");
    return NULL;
}

void* SQLNativeSql(void) {
    if (verbose) puts("STUB: SQLNativeSql called");
    return NULL;
}

void* SQLNativeSqlA(void) {
    if (verbose) puts("STUB: SQLNativeSqlA called");
    return NULL;
}

void* SQLNativeSqlW(void) {
    if (verbose) puts("STUB: SQLNativeSqlW called");
    return NULL;
}

void* SQLNumParams(void) {
    if (verbose) puts("STUB: SQLNumParams called");
    return NULL;
}

void* SQLNumResultCols(void) {
    if (verbose) puts("STUB: SQLNumResultCols called");
    return NULL;
}

void* SQLParamData(void) {
    if (verbose) puts("STUB: SQLParamData called");
    return NULL;
}

void* SQLParamOptions(void) {
    if (verbose) puts("STUB: SQLParamOptions called");
    return NULL;
}

void* SQLPrepare(void) {
    if (verbose) puts("STUB: SQLPrepare called");
    return NULL;
}

void* SQLPrepareA(void) {
    if (verbose) puts("STUB: SQLPrepareA called");
    return NULL;
}

void* SQLPrepareW(void) {
    if (verbose) puts("STUB: SQLPrepareW called");
    return NULL;
}

void* SQLPrimaryKeys(void) {
    if (verbose) puts("STUB: SQLPrimaryKeys called");
    return NULL;
}

void* SQLPrimaryKeysA(void) {
    if (verbose) puts("STUB: SQLPrimaryKeysA called");
    return NULL;
}

void* SQLPrimaryKeysW(void) {
    if (verbose) puts("STUB: SQLPrimaryKeysW called");
    return NULL;
}

void* SQLProcedureColumns(void) {
    if (verbose) puts("STUB: SQLProcedureColumns called");
    return NULL;
}

void* SQLProcedureColumnsA(void) {
    if (verbose) puts("STUB: SQLProcedureColumnsA called");
    return NULL;
}

void* SQLProcedureColumnsW(void) {
    if (verbose) puts("STUB: SQLProcedureColumnsW called");
    return NULL;
}

void* SQLProcedures(void) {
    if (verbose) puts("STUB: SQLProcedures called");
    return NULL;
}

void* SQLProceduresA(void) {
    if (verbose) puts("STUB: SQLProceduresA called");
    return NULL;
}

void* SQLProceduresW(void) {
    if (verbose) puts("STUB: SQLProceduresW called");
    return NULL;
}

void* SQLPutData(void) {
    if (verbose) puts("STUB: SQLPutData called");
    return NULL;
}

void* SQLRowCount(void) {
    if (verbose) puts("STUB: SQLRowCount called");
    return NULL;
}

void* SQLSetConnectAttr(void) {
    if (verbose) puts("STUB: SQLSetConnectAttr called");
    return NULL;
}

void* SQLSetConnectAttrA(void) {
    if (verbose) puts("STUB: SQLSetConnectAttrA called");
    return NULL;
}

void* SQLSetConnectAttrW(void) {
    if (verbose) puts("STUB: SQLSetConnectAttrW called");
    return NULL;
}

void* SQLSetConnectOption(void) {
    if (verbose) puts("STUB: SQLSetConnectOption called");
    return NULL;
}

void* SQLSetConnectOptionA(void) {
    if (verbose) puts("STUB: SQLSetConnectOptionA called");
    return NULL;
}

void* SQLSetConnectOptionW(void) {
    if (verbose) puts("STUB: SQLSetConnectOptionW called");
    return NULL;
}

void* SQLSetCursorName(void) {
    if (verbose) puts("STUB: SQLSetCursorName called");
    return NULL;
}

void* SQLSetCursorNameA(void) {
    if (verbose) puts("STUB: SQLSetCursorNameA called");
    return NULL;
}

void* SQLSetCursorNameW(void) {
    if (verbose) puts("STUB: SQLSetCursorNameW called");
    return NULL;
}

void* SQLSetDescField(void) {
    if (verbose) puts("STUB: SQLSetDescField called");
    return NULL;
}

void* SQLSetDescFieldA(void) {
    if (verbose) puts("STUB: SQLSetDescFieldA called");
    return NULL;
}

void* SQLSetDescFieldW(void) {
    if (verbose) puts("STUB: SQLSetDescFieldW called");
    return NULL;
}

void* SQLSetDescRec(void) {
    if (verbose) puts("STUB: SQLSetDescRec called");
    return NULL;
}

void* SQLSetEnvAttr(void) {
    if (verbose) puts("STUB: SQLSetEnvAttr called");
    return NULL;
}

void* SQLSetParam(void) {
    if (verbose) puts("STUB: SQLSetParam called");
    return NULL;
}

void* SQLSetPos(void) {
    if (verbose) puts("STUB: SQLSetPos called");
    return NULL;
}

void* SQLSetScrollOptions(void) {
    if (verbose) puts("STUB: SQLSetScrollOptions called");
    return NULL;
}

void* SQLSetStmtAttr(void) {
    if (verbose) puts("STUB: SQLSetStmtAttr called");
    return NULL;
}

void* SQLSetStmtAttrA(void) {
    if (verbose) puts("STUB: SQLSetStmtAttrA called");
    return NULL;
}

void* SQLSetStmtAttrW(void) {
    if (verbose) puts("STUB: SQLSetStmtAttrW called");
    return NULL;
}

void* SQLSetStmtOption(void) {
    if (verbose) puts("STUB: SQLSetStmtOption called");
    return NULL;
}

void* SQLSetStmtOptionA(void) {
    if (verbose) puts("STUB: SQLSetStmtOptionA called");
    return NULL;
}

void* SQLSpecialColumns(void) {
    if (verbose) puts("STUB: SQLSpecialColumns called");
    return NULL;
}

void* SQLSpecialColumnsA(void) {
    if (verbose) puts("STUB: SQLSpecialColumnsA called");
    return NULL;
}

void* SQLSpecialColumnsW(void) {
    if (verbose) puts("STUB: SQLSpecialColumnsW called");
    return NULL;
}

void* SQLStatistics(void) {
    if (verbose) puts("STUB: SQLStatistics called");
    return NULL;
}

void* SQLStatisticsA(void) {
    if (verbose) puts("STUB: SQLStatisticsA called");
    return NULL;
}

void* SQLStatisticsW(void) {
    if (verbose) puts("STUB: SQLStatisticsW called");
    return NULL;
}

void* SQLTablePrivileges(void) {
    if (verbose) puts("STUB: SQLTablePrivileges called");
    return NULL;
}

void* SQLTablePrivilegesA(void) {
    if (verbose) puts("STUB: SQLTablePrivilegesA called");
    return NULL;
}

void* SQLTablePrivilegesW(void) {
    if (verbose) puts("STUB: SQLTablePrivilegesW called");
    return NULL;
}

void* SQLTables(void) {
    if (verbose) puts("STUB: SQLTables called");
    return NULL;
}

void* SQLTablesA(void) {
    if (verbose) puts("STUB: SQLTablesA called");
    return NULL;
}

void* SQLTablesW(void) {
    if (verbose) puts("STUB: SQLTablesW called");
    return NULL;
}

void* SQLTransact(void) {
    if (verbose) puts("STUB: SQLTransact called");
    return NULL;
}
