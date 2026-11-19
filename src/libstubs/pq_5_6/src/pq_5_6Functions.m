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

/* Funciones de pq_5_6: devuelven NULL mientras no se implementen. */

void* PQbackendPID(void) {
    if (verbose) puts("STUB: PQbackendPID called");
    return NULL;
}

void* PQbinaryTuples(void) {
    if (verbose) puts("STUB: PQbinaryTuples called");
    return NULL;
}

void* PQcancel(void) {
    if (verbose) puts("STUB: PQcancel called");
    return NULL;
}

void* PQclear(void) {
    if (verbose) puts("STUB: PQclear called");
    return NULL;
}

void* PQclientEncoding(void) {
    if (verbose) puts("STUB: PQclientEncoding called");
    return NULL;
}

void* PQcmdStatus(void) {
    if (verbose) puts("STUB: PQcmdStatus called");
    return NULL;
}

void* PQcmdTuples(void) {
    if (verbose) puts("STUB: PQcmdTuples called");
    return NULL;
}

void* PQconndefaults(void) {
    if (verbose) puts("STUB: PQconndefaults called");
    return NULL;
}

void* PQconnectPoll(void) {
    if (verbose) puts("STUB: PQconnectPoll called");
    return NULL;
}

void* PQconnectStart(void) {
    if (verbose) puts("STUB: PQconnectStart called");
    return NULL;
}

void* PQconnectStartParams(void) {
    if (verbose) puts("STUB: PQconnectStartParams called");
    return NULL;
}

void* PQconnectdb(void) {
    if (verbose) puts("STUB: PQconnectdb called");
    return NULL;
}

void* PQconnectdbParams(void) {
    if (verbose) puts("STUB: PQconnectdbParams called");
    return NULL;
}

void* PQconnectionNeedsPassword(void) {
    if (verbose) puts("STUB: PQconnectionNeedsPassword called");
    return NULL;
}

void* PQconnectionUsedPassword(void) {
    if (verbose) puts("STUB: PQconnectionUsedPassword called");
    return NULL;
}

void* PQconninfo(void) {
    if (verbose) puts("STUB: PQconninfo called");
    return NULL;
}

void* PQconninfoFree(void) {
    if (verbose) puts("STUB: PQconninfoFree called");
    return NULL;
}

void* PQconninfoParse(void) {
    if (verbose) puts("STUB: PQconninfoParse called");
    return NULL;
}

void* PQconsumeInput(void) {
    if (verbose) puts("STUB: PQconsumeInput called");
    return NULL;
}

void* PQcopyResult(void) {
    if (verbose) puts("STUB: PQcopyResult called");
    return NULL;
}

void* PQdb(void) {
    if (verbose) puts("STUB: PQdb called");
    return NULL;
}

void* PQdescribePortal(void) {
    if (verbose) puts("STUB: PQdescribePortal called");
    return NULL;
}

void* PQdescribePrepared(void) {
    if (verbose) puts("STUB: PQdescribePrepared called");
    return NULL;
}

void* PQdisplayTuples(void) {
    if (verbose) puts("STUB: PQdisplayTuples called");
    return NULL;
}

void* PQdsplen(void) {
    if (verbose) puts("STUB: PQdsplen called");
    return NULL;
}

void* PQencryptPassword(void) {
    if (verbose) puts("STUB: PQencryptPassword called");
    return NULL;
}

void* PQendcopy(void) {
    if (verbose) puts("STUB: PQendcopy called");
    return NULL;
}

void* PQenv2encoding(void) {
    if (verbose) puts("STUB: PQenv2encoding called");
    return NULL;
}

void* PQerrorMessage(void) {
    if (verbose) puts("STUB: PQerrorMessage called");
    return NULL;
}

void* PQescapeBytea(void) {
    if (verbose) puts("STUB: PQescapeBytea called");
    return NULL;
}

void* PQescapeByteaConn(void) {
    if (verbose) puts("STUB: PQescapeByteaConn called");
    return NULL;
}

void* PQescapeIdentifier(void) {
    if (verbose) puts("STUB: PQescapeIdentifier called");
    return NULL;
}

void* PQescapeLiteral(void) {
    if (verbose) puts("STUB: PQescapeLiteral called");
    return NULL;
}

void* PQescapeString(void) {
    if (verbose) puts("STUB: PQescapeString called");
    return NULL;
}

void* PQescapeStringConn(void) {
    if (verbose) puts("STUB: PQescapeStringConn called");
    return NULL;
}

void* PQexec(void) {
    if (verbose) puts("STUB: PQexec called");
    return NULL;
}

void* PQexecParams(void) {
    if (verbose) puts("STUB: PQexecParams called");
    return NULL;
}

void* PQexecPrepared(void) {
    if (verbose) puts("STUB: PQexecPrepared called");
    return NULL;
}

void* PQfformat(void) {
    if (verbose) puts("STUB: PQfformat called");
    return NULL;
}

void* PQfinish(void) {
    if (verbose) puts("STUB: PQfinish called");
    return NULL;
}

void* PQfireResultCreateEvents(void) {
    if (verbose) puts("STUB: PQfireResultCreateEvents called");
    return NULL;
}

void* PQflush(void) {
    if (verbose) puts("STUB: PQflush called");
    return NULL;
}

void* PQfmod(void) {
    if (verbose) puts("STUB: PQfmod called");
    return NULL;
}

void* PQfn(void) {
    if (verbose) puts("STUB: PQfn called");
    return NULL;
}

void* PQfname(void) {
    if (verbose) puts("STUB: PQfname called");
    return NULL;
}

void* PQfnumber(void) {
    if (verbose) puts("STUB: PQfnumber called");
    return NULL;
}

void* PQfreeCancel(void) {
    if (verbose) puts("STUB: PQfreeCancel called");
    return NULL;
}

void* PQfreeNotify(void) {
    if (verbose) puts("STUB: PQfreeNotify called");
    return NULL;
}

void* PQfreemem(void) {
    if (verbose) puts("STUB: PQfreemem called");
    return NULL;
}

void* PQfsize(void) {
    if (verbose) puts("STUB: PQfsize called");
    return NULL;
}

void* PQftable(void) {
    if (verbose) puts("STUB: PQftable called");
    return NULL;
}

void* PQftablecol(void) {
    if (verbose) puts("STUB: PQftablecol called");
    return NULL;
}

void* PQftype(void) {
    if (verbose) puts("STUB: PQftype called");
    return NULL;
}

void* PQgetCancel(void) {
    if (verbose) puts("STUB: PQgetCancel called");
    return NULL;
}

void* PQgetCopyData(void) {
    if (verbose) puts("STUB: PQgetCopyData called");
    return NULL;
}

void* PQgetResult(void) {
    if (verbose) puts("STUB: PQgetResult called");
    return NULL;
}

void* PQgetisnull(void) {
    if (verbose) puts("STUB: PQgetisnull called");
    return NULL;
}

void* PQgetlength(void) {
    if (verbose) puts("STUB: PQgetlength called");
    return NULL;
}

void* PQgetline(void) {
    if (verbose) puts("STUB: PQgetline called");
    return NULL;
}

void* PQgetlineAsync(void) {
    if (verbose) puts("STUB: PQgetlineAsync called");
    return NULL;
}

void* PQgetssl(void) {
    if (verbose) puts("STUB: PQgetssl called");
    return NULL;
}

void* PQgetvalue(void) {
    if (verbose) puts("STUB: PQgetvalue called");
    return NULL;
}

void* PQhost(void) {
    if (verbose) puts("STUB: PQhost called");
    return NULL;
}

void* PQinitOpenSSL(void) {
    if (verbose) puts("STUB: PQinitOpenSSL called");
    return NULL;
}

void* PQinitSSL(void) {
    if (verbose) puts("STUB: PQinitSSL called");
    return NULL;
}

void* PQinstanceData(void) {
    if (verbose) puts("STUB: PQinstanceData called");
    return NULL;
}

void* PQisBusy(void) {
    if (verbose) puts("STUB: PQisBusy called");
    return NULL;
}

void* PQisnonblocking(void) {
    if (verbose) puts("STUB: PQisnonblocking called");
    return NULL;
}

void* PQisthreadsafe(void) {
    if (verbose) puts("STUB: PQisthreadsafe called");
    return NULL;
}

void* PQlibVersion(void) {
    if (verbose) puts("STUB: PQlibVersion called");
    return NULL;
}

void* PQmakeEmptyPGresult(void) {
    if (verbose) puts("STUB: PQmakeEmptyPGresult called");
    return NULL;
}

void* PQmblen(void) {
    if (verbose) puts("STUB: PQmblen called");
    return NULL;
}

void* PQnfields(void) {
    if (verbose) puts("STUB: PQnfields called");
    return NULL;
}

void* PQnotifies(void) {
    if (verbose) puts("STUB: PQnotifies called");
    return NULL;
}

void* PQnparams(void) {
    if (verbose) puts("STUB: PQnparams called");
    return NULL;
}

void* PQntuples(void) {
    if (verbose) puts("STUB: PQntuples called");
    return NULL;
}

void* PQoidStatus(void) {
    if (verbose) puts("STUB: PQoidStatus called");
    return NULL;
}

void* PQoidValue(void) {
    if (verbose) puts("STUB: PQoidValue called");
    return NULL;
}

void* PQoptions(void) {
    if (verbose) puts("STUB: PQoptions called");
    return NULL;
}

void* PQparameterStatus(void) {
    if (verbose) puts("STUB: PQparameterStatus called");
    return NULL;
}

void* PQparamtype(void) {
    if (verbose) puts("STUB: PQparamtype called");
    return NULL;
}

void* PQpass(void) {
    if (verbose) puts("STUB: PQpass called");
    return NULL;
}

void* PQping(void) {
    if (verbose) puts("STUB: PQping called");
    return NULL;
}

void* PQpingParams(void) {
    if (verbose) puts("STUB: PQpingParams called");
    return NULL;
}

void* PQport(void) {
    if (verbose) puts("STUB: PQport called");
    return NULL;
}

void* PQprepare(void) {
    if (verbose) puts("STUB: PQprepare called");
    return NULL;
}

void* PQprint(void) {
    if (verbose) puts("STUB: PQprint called");
    return NULL;
}

void* PQprintTuples(void) {
    if (verbose) puts("STUB: PQprintTuples called");
    return NULL;
}

void* PQprotocolVersion(void) {
    if (verbose) puts("STUB: PQprotocolVersion called");
    return NULL;
}

void* PQputCopyData(void) {
    if (verbose) puts("STUB: PQputCopyData called");
    return NULL;
}

void* PQputCopyEnd(void) {
    if (verbose) puts("STUB: PQputCopyEnd called");
    return NULL;
}

void* PQputline(void) {
    if (verbose) puts("STUB: PQputline called");
    return NULL;
}

void* PQputnbytes(void) {
    if (verbose) puts("STUB: PQputnbytes called");
    return NULL;
}

void* PQregisterEventProc(void) {
    if (verbose) puts("STUB: PQregisterEventProc called");
    return NULL;
}

void* PQregisterThreadLock(void) {
    if (verbose) puts("STUB: PQregisterThreadLock called");
    return NULL;
}

void* PQrequestCancel(void) {
    if (verbose) puts("STUB: PQrequestCancel called");
    return NULL;
}

void* PQresStatus(void) {
    if (verbose) puts("STUB: PQresStatus called");
    return NULL;
}

void* PQreset(void) {
    if (verbose) puts("STUB: PQreset called");
    return NULL;
}

void* PQresetPoll(void) {
    if (verbose) puts("STUB: PQresetPoll called");
    return NULL;
}

void* PQresetStart(void) {
    if (verbose) puts("STUB: PQresetStart called");
    return NULL;
}

void* PQresultAlloc(void) {
    if (verbose) puts("STUB: PQresultAlloc called");
    return NULL;
}

void* PQresultErrorField(void) {
    if (verbose) puts("STUB: PQresultErrorField called");
    return NULL;
}

void* PQresultErrorMessage(void) {
    if (verbose) puts("STUB: PQresultErrorMessage called");
    return NULL;
}

void* PQresultInstanceData(void) {
    if (verbose) puts("STUB: PQresultInstanceData called");
    return NULL;
}

void* PQresultSetInstanceData(void) {
    if (verbose) puts("STUB: PQresultSetInstanceData called");
    return NULL;
}

void* PQresultStatus(void) {
    if (verbose) puts("STUB: PQresultStatus called");
    return NULL;
}

void* PQsendDescribePortal(void) {
    if (verbose) puts("STUB: PQsendDescribePortal called");
    return NULL;
}

void* PQsendDescribePrepared(void) {
    if (verbose) puts("STUB: PQsendDescribePrepared called");
    return NULL;
}

void* PQsendPrepare(void) {
    if (verbose) puts("STUB: PQsendPrepare called");
    return NULL;
}

void* PQsendQuery(void) {
    if (verbose) puts("STUB: PQsendQuery called");
    return NULL;
}

void* PQsendQueryParams(void) {
    if (verbose) puts("STUB: PQsendQueryParams called");
    return NULL;
}

void* PQsendQueryPrepared(void) {
    if (verbose) puts("STUB: PQsendQueryPrepared called");
    return NULL;
}

void* PQserverVersion(void) {
    if (verbose) puts("STUB: PQserverVersion called");
    return NULL;
}

void* PQsetClientEncoding(void) {
    if (verbose) puts("STUB: PQsetClientEncoding called");
    return NULL;
}

void* PQsetErrorVerbosity(void) {
    if (verbose) puts("STUB: PQsetErrorVerbosity called");
    return NULL;
}

void* PQsetInstanceData(void) {
    if (verbose) puts("STUB: PQsetInstanceData called");
    return NULL;
}

void* PQsetNoticeProcessor(void) {
    if (verbose) puts("STUB: PQsetNoticeProcessor called");
    return NULL;
}

void* PQsetNoticeReceiver(void) {
    if (verbose) puts("STUB: PQsetNoticeReceiver called");
    return NULL;
}

void* PQsetResultAttrs(void) {
    if (verbose) puts("STUB: PQsetResultAttrs called");
    return NULL;
}

void* PQsetSingleRowMode(void) {
    if (verbose) puts("STUB: PQsetSingleRowMode called");
    return NULL;
}

void* PQsetdbLogin(void) {
    if (verbose) puts("STUB: PQsetdbLogin called");
    return NULL;
}

void* PQsetnonblocking(void) {
    if (verbose) puts("STUB: PQsetnonblocking called");
    return NULL;
}

void* PQsetvalue(void) {
    if (verbose) puts("STUB: PQsetvalue called");
    return NULL;
}

void* PQsocket(void) {
    if (verbose) puts("STUB: PQsocket called");
    return NULL;
}

void* PQstatus(void) {
    if (verbose) puts("STUB: PQstatus called");
    return NULL;
}

void* PQtrace(void) {
    if (verbose) puts("STUB: PQtrace called");
    return NULL;
}

void* PQtransactionStatus(void) {
    if (verbose) puts("STUB: PQtransactionStatus called");
    return NULL;
}

void* PQtty(void) {
    if (verbose) puts("STUB: PQtty called");
    return NULL;
}

void* PQunescapeBytea(void) {
    if (verbose) puts("STUB: PQunescapeBytea called");
    return NULL;
}

void* PQuntrace(void) {
    if (verbose) puts("STUB: PQuntrace called");
    return NULL;
}

void* PQuser(void) {
    if (verbose) puts("STUB: PQuser called");
    return NULL;
}

void* appendBinaryPQExpBuffer(void) {
    if (verbose) puts("STUB: appendBinaryPQExpBuffer called");
    return NULL;
}

void* appendPQExpBuffer(void) {
    if (verbose) puts("STUB: appendPQExpBuffer called");
    return NULL;
}

void* appendPQExpBufferChar(void) {
    if (verbose) puts("STUB: appendPQExpBufferChar called");
    return NULL;
}

void* appendPQExpBufferStr(void) {
    if (verbose) puts("STUB: appendPQExpBufferStr called");
    return NULL;
}

void* createPQExpBuffer(void) {
    if (verbose) puts("STUB: createPQExpBuffer called");
    return NULL;
}

void* destroyPQExpBuffer(void) {
    if (verbose) puts("STUB: destroyPQExpBuffer called");
    return NULL;
}

void* enlargePQExpBuffer(void) {
    if (verbose) puts("STUB: enlargePQExpBuffer called");
    return NULL;
}

void* initPQExpBuffer(void) {
    if (verbose) puts("STUB: initPQExpBuffer called");
    return NULL;
}

void* lo_close(void) {
    if (verbose) puts("STUB: lo_close called");
    return NULL;
}

void* lo_creat(void) {
    if (verbose) puts("STUB: lo_creat called");
    return NULL;
}

void* lo_create(void) {
    if (verbose) puts("STUB: lo_create called");
    return NULL;
}

void* lo_export(void) {
    if (verbose) puts("STUB: lo_export called");
    return NULL;
}

void* lo_import(void) {
    if (verbose) puts("STUB: lo_import called");
    return NULL;
}

void* lo_import_with_oid(void) {
    if (verbose) puts("STUB: lo_import_with_oid called");
    return NULL;
}

void* lo_lseek(void) {
    if (verbose) puts("STUB: lo_lseek called");
    return NULL;
}

void* lo_lseek64(void) {
    if (verbose) puts("STUB: lo_lseek64 called");
    return NULL;
}

void* lo_open(void) {
    if (verbose) puts("STUB: lo_open called");
    return NULL;
}

void* lo_read(void) {
    if (verbose) puts("STUB: lo_read called");
    return NULL;
}

void* lo_tell(void) {
    if (verbose) puts("STUB: lo_tell called");
    return NULL;
}

void* lo_tell64(void) {
    if (verbose) puts("STUB: lo_tell64 called");
    return NULL;
}

void* lo_truncate(void) {
    if (verbose) puts("STUB: lo_truncate called");
    return NULL;
}

void* lo_truncate64(void) {
    if (verbose) puts("STUB: lo_truncate64 called");
    return NULL;
}

void* lo_unlink(void) {
    if (verbose) puts("STUB: lo_unlink called");
    return NULL;
}

void* lo_write(void) {
    if (verbose) puts("STUB: lo_write called");
    return NULL;
}

void* pg_char_to_encoding(void) {
    if (verbose) puts("STUB: pg_char_to_encoding called");
    return NULL;
}

void* pg_encoding_to_char(void) {
    if (verbose) puts("STUB: pg_encoding_to_char called");
    return NULL;
}

void* pg_utf_mblen(void) {
    if (verbose) puts("STUB: pg_utf_mblen called");
    return NULL;
}

void* pg_valid_server_encoding(void) {
    if (verbose) puts("STUB: pg_valid_server_encoding called");
    return NULL;
}

void* pg_valid_server_encoding_id(void) {
    if (verbose) puts("STUB: pg_valid_server_encoding_id called");
    return NULL;
}

void* pqsignal(void) {
    if (verbose) puts("STUB: pqsignal called");
    return NULL;
}

void* printfPQExpBuffer(void) {
    if (verbose) puts("STUB: printfPQExpBuffer called");
    return NULL;
}

void* resetPQExpBuffer(void) {
    if (verbose) puts("STUB: resetPQExpBuffer called");
    return NULL;
}

void* termPQExpBuffer(void) {
    if (verbose) puts("STUB: termPQExpBuffer called");
    return NULL;
}
