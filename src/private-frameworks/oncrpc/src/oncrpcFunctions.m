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

/* Funciones de oncrpc: devuelven NULL mientras no se implementen. */

void* _newrpclib___rpc_createerr(void) {
    if (verbose) puts("STUB: _newrpclib___rpc_createerr called");
    return NULL;
}

void* _newrpclib__authenticate(void) {
    if (verbose) puts("STUB: _newrpclib__authenticate called");
    return NULL;
}

void* _newrpclib__seterr_reply(void) {
    if (verbose) puts("STUB: _newrpclib__seterr_reply called");
    return NULL;
}

void* _newrpclib_authnone_create(void) {
    if (verbose) puts("STUB: _newrpclib_authnone_create called");
    return NULL;
}

void* _newrpclib_authunix_create(void) {
    if (verbose) puts("STUB: _newrpclib_authunix_create called");
    return NULL;
}

void* _newrpclib_authunix_create_default(void) {
    if (verbose) puts("STUB: _newrpclib_authunix_create_default called");
    return NULL;
}

void* _newrpclib_callrpc(void) {
    if (verbose) puts("STUB: _newrpclib_callrpc called");
    return NULL;
}

void* _newrpclib_clnt_broadcast(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_broadcast called");
    return NULL;
}

void* _newrpclib_clnt_create(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_create called");
    return NULL;
}

void* _newrpclib_clnt_create_timeout(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_create_timeout called");
    return NULL;
}

void* _newrpclib_clnt_multicasts_buf_timeout(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_multicasts_buf_timeout called");
    return NULL;
}

void* _newrpclib_clnt_pcreateerror(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_pcreateerror called");
    return NULL;
}

void* _newrpclib_clnt_perrno(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_perrno called");
    return NULL;
}

void* _newrpclib_clnt_perror(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_perror called");
    return NULL;
}

void* _newrpclib_clnt_spcreateerror(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_spcreateerror called");
    return NULL;
}

void* _newrpclib_clnt_sperrno(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_sperrno called");
    return NULL;
}

void* _newrpclib_clnt_sperror(void) {
    if (verbose) puts("STUB: _newrpclib_clnt_sperror called");
    return NULL;
}

void* _newrpclib_clntraw_create(void) {
    if (verbose) puts("STUB: _newrpclib_clntraw_create called");
    return NULL;
}

void* _newrpclib_clnttcp_create(void) {
    if (verbose) puts("STUB: _newrpclib_clnttcp_create called");
    return NULL;
}

void* _newrpclib_clnttcp_create_sa(void) {
    if (verbose) puts("STUB: _newrpclib_clnttcp_create_sa called");
    return NULL;
}

void* _newrpclib_clnttcp_create_timeout(void) {
    if (verbose) puts("STUB: _newrpclib_clnttcp_create_timeout called");
    return NULL;
}

void* _newrpclib_clntudp_bufcreate(void) {
    if (verbose) puts("STUB: _newrpclib_clntudp_bufcreate called");
    return NULL;
}

void* _newrpclib_clntudp_bufcreate_sa(void) {
    if (verbose) puts("STUB: _newrpclib_clntudp_bufcreate_sa called");
    return NULL;
}

void* _newrpclib_clntudp_bufcreate_timeout(void) {
    if (verbose) puts("STUB: _newrpclib_clntudp_bufcreate_timeout called");
    return NULL;
}

void* _newrpclib_clntudp_create(void) {
    if (verbose) puts("STUB: _newrpclib_clntudp_create called");
    return NULL;
}

void* _newrpclib_clntudp_create_sa(void) {
    if (verbose) puts("STUB: _newrpclib_clntudp_create_sa called");
    return NULL;
}

void* _newrpclib_getrpcport(void) {
    if (verbose) puts("STUB: _newrpclib_getrpcport called");
    return NULL;
}

void* _newrpclib_netid2socparms(void) {
    if (verbose) puts("STUB: _newrpclib_netid2socparms called");
    return NULL;
}

void* _newrpclib_pmap_callit(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_callit called");
    return NULL;
}

void* _newrpclib_pmap_getmaps(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_getmaps called");
    return NULL;
}

void* _newrpclib_pmap_getport(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_getport called");
    return NULL;
}

void* _newrpclib_pmap_getport_sa(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_getport_sa called");
    return NULL;
}

void* _newrpclib_pmap_indirect(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_indirect called");
    return NULL;
}

void* _newrpclib_pmap_rmtcall(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_rmtcall called");
    return NULL;
}

void* _newrpclib_pmap_set(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_set called");
    return NULL;
}

void* _newrpclib_pmap_unset(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_unset called");
    return NULL;
}

void* _newrpclib_pmap_wakeup(void) {
    if (verbose) puts("STUB: _newrpclib_pmap_wakeup called");
    return NULL;
}

void* _newrpclib_pmapproc_callit_2(void) {
    if (verbose) puts("STUB: _newrpclib_pmapproc_callit_2 called");
    return NULL;
}

void* _newrpclib_pmapproc_dump_2(void) {
    if (verbose) puts("STUB: _newrpclib_pmapproc_dump_2 called");
    return NULL;
}

void* _newrpclib_pmapproc_getport_2(void) {
    if (verbose) puts("STUB: _newrpclib_pmapproc_getport_2 called");
    return NULL;
}

void* _newrpclib_pmapproc_null_2(void) {
    if (verbose) puts("STUB: _newrpclib_pmapproc_null_2 called");
    return NULL;
}

void* _newrpclib_pmapproc_set_2(void) {
    if (verbose) puts("STUB: _newrpclib_pmapproc_set_2 called");
    return NULL;
}

void* _newrpclib_pmapproc_unset_2(void) {
    if (verbose) puts("STUB: _newrpclib_pmapproc_unset_2 called");
    return NULL;
}

void* _newrpclib_registerrpc(void) {
    if (verbose) puts("STUB: _newrpclib_registerrpc called");
    return NULL;
}

void* _newrpclib_rpc_control(void) {
    if (verbose) puts("STUB: _newrpclib_rpc_control called");
    return NULL;
}

void* _newrpclib_rpcb_callit(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_callit called");
    return NULL;
}

void* _newrpclib_rpcb_getaddr(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_getaddr called");
    return NULL;
}

void* _newrpclib_rpcb_getaddr_for_host(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_getaddr_for_host called");
    return NULL;
}

void* _newrpclib_rpcb_getaddr_timeout(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_getaddr_timeout called");
    return NULL;
}

void* _newrpclib_rpcb_getversaddr(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_getversaddr called");
    return NULL;
}

void* _newrpclib_rpcb_getversaddr_timeout(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_getversaddr_timeout called");
    return NULL;
}

void* _newrpclib_rpcb_indirect(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_indirect called");
    return NULL;
}

void* _newrpclib_rpcb_set(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_set called");
    return NULL;
}

void* _newrpclib_rpcb_unset(void) {
    if (verbose) puts("STUB: _newrpclib_rpcb_unset called");
    return NULL;
}

void* _newrpclib_rpcbproc_bcast_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_bcast_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_callit_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_callit_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_dump_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_dump_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_dump_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_dump_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_getaddr_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_getaddr_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_getaddr_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_getaddr_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_getaddrlist_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_getaddrlist_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_getstat_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_getstat_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_gettime_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_gettime_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_gettime_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_gettime_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_getversaddr_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_getversaddr_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_indirect_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_indirect_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_set_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_set_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_set_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_set_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_taddr2uaddr_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_taddr2uaddr_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_taddr2uaddr_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_taddr2uaddr_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_uaddr2taddr_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_uaddr2taddr_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_uaddr2taddr_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_uaddr2taddr_4 called");
    return NULL;
}

void* _newrpclib_rpcbproc_unset_3(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_unset_3 called");
    return NULL;
}

void* _newrpclib_rpcbproc_unset_4(void) {
    if (verbose) puts("STUB: _newrpclib_rpcbproc_unset_4 called");
    return NULL;
}

void* _newrpclib_sa2uaddr(void) {
    if (verbose) puts("STUB: _newrpclib_sa2uaddr called");
    return NULL;
}

void* _newrpclib_set_rpc_maxgrouplist(void) {
    if (verbose) puts("STUB: _newrpclib_set_rpc_maxgrouplist called");
    return NULL;
}

void* _newrpclib_socparms2netid(void) {
    if (verbose) puts("STUB: _newrpclib_socparms2netid called");
    return NULL;
}

void* _newrpclib_svc_enable_localaddr(void) {
    if (verbose) puts("STUB: _newrpclib_svc_enable_localaddr called");
    return NULL;
}

void* _newrpclib_svc_exit(void) {
    if (verbose) puts("STUB: _newrpclib_svc_exit called");
    return NULL;
}

void* _newrpclib_svc_getcallee_sa(void) {
    if (verbose) puts("STUB: _newrpclib_svc_getcallee_sa called");
    return NULL;
}

void* _newrpclib_svc_getcaller_sa(void) {
    if (verbose) puts("STUB: _newrpclib_svc_getcaller_sa called");
    return NULL;
}

void* _newrpclib_svc_getnetid(void) {
    if (verbose) puts("STUB: _newrpclib_svc_getnetid called");
    return NULL;
}

void* _newrpclib_svc_getsomerequests(void) {
    if (verbose) puts("STUB: _newrpclib_svc_getsomerequests called");
    return NULL;
}

void* _newrpclib_svc_pollnext(void) {
    if (verbose) puts("STUB: _newrpclib_svc_pollnext called");
    return NULL;
}

void* _newrpclib_svc_register(void) {
    if (verbose) puts("STUB: _newrpclib_svc_register called");
    return NULL;
}

void* _newrpclib_svc_reqsendreply(void) {
    if (verbose) puts("STUB: _newrpclib_svc_reqsendreply called");
    return NULL;
}

void* _newrpclib_svc_run(void) {
    if (verbose) puts("STUB: _newrpclib_svc_run called");
    return NULL;
}

void* _newrpclib_svc_sendreply(void) {
    if (verbose) puts("STUB: _newrpclib_svc_sendreply called");
    return NULL;
}

void* _newrpclib_svc_unregister(void) {
    if (verbose) puts("STUB: _newrpclib_svc_unregister called");
    return NULL;
}

void* _newrpclib_svcerr_auth(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_auth called");
    return NULL;
}

void* _newrpclib_svcerr_decode(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_decode called");
    return NULL;
}

void* _newrpclib_svcerr_noproc(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_noproc called");
    return NULL;
}

void* _newrpclib_svcerr_noprog(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_noprog called");
    return NULL;
}

void* _newrpclib_svcerr_progvers(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_progvers called");
    return NULL;
}

void* _newrpclib_svcerr_reqauth(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_reqauth called");
    return NULL;
}

void* _newrpclib_svcerr_reqdecode(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_reqdecode called");
    return NULL;
}

void* _newrpclib_svcerr_reqnoproc(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_reqnoproc called");
    return NULL;
}

void* _newrpclib_svcerr_reqnoprog(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_reqnoprog called");
    return NULL;
}

void* _newrpclib_svcerr_reqprogvers(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_reqprogvers called");
    return NULL;
}

void* _newrpclib_svcerr_reqsystemerr(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_reqsystemerr called");
    return NULL;
}

void* _newrpclib_svcerr_reqweakauth(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_reqweakauth called");
    return NULL;
}

void* _newrpclib_svcerr_systemerr(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_systemerr called");
    return NULL;
}

void* _newrpclib_svcerr_weakauth(void) {
    if (verbose) puts("STUB: _newrpclib_svcerr_weakauth called");
    return NULL;
}

void* _newrpclib_svcfd_create(void) {
    if (verbose) puts("STUB: _newrpclib_svcfd_create called");
    return NULL;
}

void* _newrpclib_svcraw_create(void) {
    if (verbose) puts("STUB: _newrpclib_svcraw_create called");
    return NULL;
}

void* _newrpclib_svctcp_create(void) {
    if (verbose) puts("STUB: _newrpclib_svctcp_create called");
    return NULL;
}

void* _newrpclib_svcudp_bufcreate(void) {
    if (verbose) puts("STUB: _newrpclib_svcudp_bufcreate called");
    return NULL;
}

void* _newrpclib_svcudp_create(void) {
    if (verbose) puts("STUB: _newrpclib_svcudp_create called");
    return NULL;
}

void* _newrpclib_uaddr2sa(void) {
    if (verbose) puts("STUB: _newrpclib_uaddr2sa called");
    return NULL;
}

void* _newrpclib_xdr_array(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_array called");
    return NULL;
}

void* _newrpclib_xdr_authunix_parms(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_authunix_parms called");
    return NULL;
}

void* _newrpclib_xdr_bool(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_bool called");
    return NULL;
}

void* _newrpclib_xdr_bytes(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_bytes called");
    return NULL;
}

void* _newrpclib_xdr_callhdr(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_callhdr called");
    return NULL;
}

void* _newrpclib_xdr_callmsg(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_callmsg called");
    return NULL;
}

void* _newrpclib_xdr_char(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_char called");
    return NULL;
}

void* _newrpclib_xdr_des_block(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_des_block called");
    return NULL;
}

void* _newrpclib_xdr_double(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_double called");
    return NULL;
}

void* _newrpclib_xdr_enum(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_enum called");
    return NULL;
}

void* _newrpclib_xdr_float(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_float called");
    return NULL;
}

void* _newrpclib_xdr_free(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_free called");
    return NULL;
}

void* _newrpclib_xdr_getrecord(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_getrecord called");
    return NULL;
}

void* _newrpclib_xdr_hyper(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_hyper called");
    return NULL;
}

void* _newrpclib_xdr_int(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_int called");
    return NULL;
}

void* _newrpclib_xdr_int16_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_int16_t called");
    return NULL;
}

void* _newrpclib_xdr_int32_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_int32_t called");
    return NULL;
}

void* _newrpclib_xdr_int64_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_int64_t called");
    return NULL;
}

void* _newrpclib_xdr_long(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_long called");
    return NULL;
}

void* _newrpclib_xdr_longlong_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_longlong_t called");
    return NULL;
}

void* _newrpclib_xdr_netbuf(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_netbuf called");
    return NULL;
}

void* _newrpclib_xdr_netobj(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_netobj called");
    return NULL;
}

void* _newrpclib_xdr_opaque(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_opaque called");
    return NULL;
}

void* _newrpclib_xdr_opaque_auth(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_opaque_auth called");
    return NULL;
}

void* _newrpclib_xdr_pmap(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_pmap called");
    return NULL;
}

void* _newrpclib_xdr_pmap_call_args(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_pmap_call_args called");
    return NULL;
}

void* _newrpclib_xdr_pmap_call_result(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_pmap_call_result called");
    return NULL;
}

void* _newrpclib_xdr_pmaplist(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_pmaplist called");
    return NULL;
}

void* _newrpclib_xdr_pmaplist_ptr(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_pmaplist_ptr called");
    return NULL;
}

void* _newrpclib_xdr_pointer(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_pointer called");
    return NULL;
}

void* _newrpclib_xdr_reference(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_reference called");
    return NULL;
}

void* _newrpclib_xdr_replymsg(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_replymsg called");
    return NULL;
}

void* _newrpclib_xdr_rmtcall_args(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rmtcall_args called");
    return NULL;
}

void* _newrpclib_xdr_rmtcallres(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rmtcallres called");
    return NULL;
}

void* _newrpclib_xdr_rp__list(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rp__list called");
    return NULL;
}

void* _newrpclib_xdr_rpcb(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb called");
    return NULL;
}

void* _newrpclib_xdr_rpcb_entry(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb_entry called");
    return NULL;
}

void* _newrpclib_xdr_rpcb_entry_list(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb_entry_list called");
    return NULL;
}

void* _newrpclib_xdr_rpcb_entry_list_ptr(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb_entry_list_ptr called");
    return NULL;
}

void* _newrpclib_xdr_rpcb_rmtcallargs(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb_rmtcallargs called");
    return NULL;
}

void* _newrpclib_xdr_rpcb_rmtcallres(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb_rmtcallres called");
    return NULL;
}

void* _newrpclib_xdr_rpcb_stat(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb_stat called");
    return NULL;
}

void* _newrpclib_xdr_rpcb_stat_byvers(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcb_stat_byvers called");
    return NULL;
}

void* _newrpclib_xdr_rpcblist_ptr(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcblist_ptr called");
    return NULL;
}

void* _newrpclib_xdr_rpcbs_addrlist(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcbs_addrlist called");
    return NULL;
}

void* _newrpclib_xdr_rpcbs_addrlist_ptr(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcbs_addrlist_ptr called");
    return NULL;
}

void* _newrpclib_xdr_rpcbs_proc(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcbs_proc called");
    return NULL;
}

void* _newrpclib_xdr_rpcbs_rmtcalllist(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcbs_rmtcalllist called");
    return NULL;
}

void* _newrpclib_xdr_rpcbs_rmtcalllist_ptr(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_rpcbs_rmtcalllist_ptr called");
    return NULL;
}

void* _newrpclib_xdr_short(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_short called");
    return NULL;
}

void* _newrpclib_xdr_sizeof(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_sizeof called");
    return NULL;
}

void* _newrpclib_xdr_string(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_string called");
    return NULL;
}

void* _newrpclib_xdr_u_char(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_u_char called");
    return NULL;
}

void* _newrpclib_xdr_u_hyper(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_u_hyper called");
    return NULL;
}

void* _newrpclib_xdr_u_int(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_u_int called");
    return NULL;
}

void* _newrpclib_xdr_u_long(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_u_long called");
    return NULL;
}

void* _newrpclib_xdr_u_longlong_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_u_longlong_t called");
    return NULL;
}

void* _newrpclib_xdr_u_short(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_u_short called");
    return NULL;
}

void* _newrpclib_xdr_uint16_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_uint16_t called");
    return NULL;
}

void* _newrpclib_xdr_uint32_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_uint32_t called");
    return NULL;
}

void* _newrpclib_xdr_uint64_t(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_uint64_t called");
    return NULL;
}

void* _newrpclib_xdr_union(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_union called");
    return NULL;
}

void* _newrpclib_xdr_vector(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_vector called");
    return NULL;
}

void* _newrpclib_xdr_void(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_void called");
    return NULL;
}

void* _newrpclib_xdr_wrapstring(void) {
    if (verbose) puts("STUB: _newrpclib_xdr_wrapstring called");
    return NULL;
}

void* _newrpclib_xdrmem_create(void) {
    if (verbose) puts("STUB: _newrpclib_xdrmem_create called");
    return NULL;
}

void* _newrpclib_xdrrec_create(void) {
    if (verbose) puts("STUB: _newrpclib_xdrrec_create called");
    return NULL;
}

void* _newrpclib_xdrrec_endofrecord(void) {
    if (verbose) puts("STUB: _newrpclib_xdrrec_endofrecord called");
    return NULL;
}

void* _newrpclib_xdrrec_eof(void) {
    if (verbose) puts("STUB: _newrpclib_xdrrec_eof called");
    return NULL;
}

void* _newrpclib_xdrrec_skiprecord(void) {
    if (verbose) puts("STUB: _newrpclib_xdrrec_skiprecord called");
    return NULL;
}

void* _newrpclib_xdrstdio_create(void) {
    if (verbose) puts("STUB: _newrpclib_xdrstdio_create called");
    return NULL;
}

void* _newrpclib_xprt_register(void) {
    if (verbose) puts("STUB: _newrpclib_xprt_register called");
    return NULL;
}

void* _newrpclib_xprt_unregister(void) {
    if (verbose) puts("STUB: _newrpclib_xprt_unregister called");
    return NULL;
}

void* clnt_auth_set(void) {
    if (verbose) puts("STUB: clnt_auth_set called");
    return NULL;
}

void* clntstrm_create_timeout(void) {
    if (verbose) puts("STUB: clntstrm_create_timeout called");
    return NULL;
}

void* clntticots_create(void) {
    if (verbose) puts("STUB: clntticots_create called");
    return NULL;
}

void* clntticots_create_timeout(void) {
    if (verbose) puts("STUB: clntticots_create_timeout called");
    return NULL;
}

void* clntticotsord_create(void) {
    if (verbose) puts("STUB: clntticotsord_create called");
    return NULL;
}

void* clntticotsord_create_timeout(void) {
    if (verbose) puts("STUB: clntticotsord_create_timeout called");
    return NULL;
}

void* freenetconfigent(void) {
    if (verbose) puts("STUB: freenetconfigent called");
    return NULL;
}

void* getnetconfigent(void) {
    if (verbose) puts("STUB: getnetconfigent called");
    return NULL;
}

void* reply_addr_cache_create(void) {
    if (verbose) puts("STUB: reply_addr_cache_create called");
    return NULL;
}

void* reply_addr_cache_destroy(void) {
    if (verbose) puts("STUB: reply_addr_cache_destroy called");
    return NULL;
}

void* svc_req_clone(void) {
    if (verbose) puts("STUB: svc_req_clone called");
    return NULL;
}

void* svc_req_destroy(void) {
    if (verbose) puts("STUB: svc_req_destroy called");
    return NULL;
}

void* svcticots_create(void) {
    if (verbose) puts("STUB: svcticots_create called");
    return NULL;
}

void* svcticotsord_create(void) {
    if (verbose) puts("STUB: svcticotsord_create called");
    return NULL;
}

void* xdr_vmbytes(void) {
    if (verbose) puts("STUB: xdr_vmbytes called");
    return NULL;
}
