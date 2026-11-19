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

/* Funciones de Hypervisor: devuelven NULL mientras no se implementen. */

void* hv_capability(void) {
    if (verbose) puts("STUB: hv_capability called");
    return NULL;
}

void* hv_vcpu_create(void) {
    if (verbose) puts("STUB: hv_vcpu_create called");
    return NULL;
}

void* hv_vcpu_destroy(void) {
    if (verbose) puts("STUB: hv_vcpu_destroy called");
    return NULL;
}

void* hv_vcpu_enable_native_msr(void) {
    if (verbose) puts("STUB: hv_vcpu_enable_native_msr called");
    return NULL;
}

void* hv_vcpu_flush(void) {
    if (verbose) puts("STUB: hv_vcpu_flush called");
    return NULL;
}

void* hv_vcpu_get_exec_time(void) {
    if (verbose) puts("STUB: hv_vcpu_get_exec_time called");
    return NULL;
}

void* hv_vcpu_interrupt(void) {
    if (verbose) puts("STUB: hv_vcpu_interrupt called");
    return NULL;
}

void* hv_vcpu_invalidate_tlb(void) {
    if (verbose) puts("STUB: hv_vcpu_invalidate_tlb called");
    return NULL;
}

void* hv_vcpu_read_fpstate(void) {
    if (verbose) puts("STUB: hv_vcpu_read_fpstate called");
    return NULL;
}

void* hv_vcpu_read_msr(void) {
    if (verbose) puts("STUB: hv_vcpu_read_msr called");
    return NULL;
}

void* hv_vcpu_read_register(void) {
    if (verbose) puts("STUB: hv_vcpu_read_register called");
    return NULL;
}

void* hv_vcpu_run(void) {
    if (verbose) puts("STUB: hv_vcpu_run called");
    return NULL;
}

void* hv_vcpu_run_until(void) {
    if (verbose) puts("STUB: hv_vcpu_run_until called");
    return NULL;
}

void* hv_vcpu_set_space(void) {
    if (verbose) puts("STUB: hv_vcpu_set_space called");
    return NULL;
}

void* hv_vcpu_write_fpstate(void) {
    if (verbose) puts("STUB: hv_vcpu_write_fpstate called");
    return NULL;
}

void* hv_vcpu_write_msr(void) {
    if (verbose) puts("STUB: hv_vcpu_write_msr called");
    return NULL;
}

void* hv_vcpu_write_register(void) {
    if (verbose) puts("STUB: hv_vcpu_write_register called");
    return NULL;
}

void* hv_vm_create(void) {
    if (verbose) puts("STUB: hv_vm_create called");
    return NULL;
}

void* hv_vm_destroy(void) {
    if (verbose) puts("STUB: hv_vm_destroy called");
    return NULL;
}

void* hv_vm_map(void) {
    if (verbose) puts("STUB: hv_vm_map called");
    return NULL;
}

void* hv_vm_map_space(void) {
    if (verbose) puts("STUB: hv_vm_map_space called");
    return NULL;
}

void* hv_vm_protect(void) {
    if (verbose) puts("STUB: hv_vm_protect called");
    return NULL;
}

void* hv_vm_protect_space(void) {
    if (verbose) puts("STUB: hv_vm_protect_space called");
    return NULL;
}

void* hv_vm_space_create(void) {
    if (verbose) puts("STUB: hv_vm_space_create called");
    return NULL;
}

void* hv_vm_space_destroy(void) {
    if (verbose) puts("STUB: hv_vm_space_destroy called");
    return NULL;
}

void* hv_vm_sync_tsc(void) {
    if (verbose) puts("STUB: hv_vm_sync_tsc called");
    return NULL;
}

void* hv_vm_unmap(void) {
    if (verbose) puts("STUB: hv_vm_unmap called");
    return NULL;
}

void* hv_vm_unmap_space(void) {
    if (verbose) puts("STUB: hv_vm_unmap_space called");
    return NULL;
}

void* hv_vmx_read_capability(void) {
    if (verbose) puts("STUB: hv_vmx_read_capability called");
    return NULL;
}

void* hv_vmx_vcpu_create(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_create called");
    return NULL;
}

void* hv_vmx_vcpu_destroy(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_destroy called");
    return NULL;
}

void* hv_vmx_vcpu_enable_native_msr(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_enable_native_msr called");
    return NULL;
}

void* hv_vmx_vcpu_flush(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_flush called");
    return NULL;
}

void* hv_vmx_vcpu_get_exec_time(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_get_exec_time called");
    return NULL;
}

void* hv_vmx_vcpu_invalidate_tlb(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_invalidate_tlb called");
    return NULL;
}

void* hv_vmx_vcpu_read_fpstate(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_read_fpstate called");
    return NULL;
}

void* hv_vmx_vcpu_read_msr(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_read_msr called");
    return NULL;
}

void* hv_vmx_vcpu_read_register(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_read_register called");
    return NULL;
}

void* hv_vmx_vcpu_read_shadow_vmcs(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_read_shadow_vmcs called");
    return NULL;
}

void* hv_vmx_vcpu_read_vmcs(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_read_vmcs called");
    return NULL;
}

void* hv_vmx_vcpu_run(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_run called");
    return NULL;
}

void* hv_vmx_vcpu_run_until(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_run_until called");
    return NULL;
}

void* hv_vmx_vcpu_set_apic_address(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_set_apic_address called");
    return NULL;
}

void* hv_vmx_vcpu_set_shadow_access(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_set_shadow_access called");
    return NULL;
}

void* hv_vmx_vcpu_write_fpstate(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_write_fpstate called");
    return NULL;
}

void* hv_vmx_vcpu_write_msr(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_write_msr called");
    return NULL;
}

void* hv_vmx_vcpu_write_register(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_write_register called");
    return NULL;
}

void* hv_vmx_vcpu_write_shadow_vmcs(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_write_shadow_vmcs called");
    return NULL;
}

void* hv_vmx_vcpu_write_vmcs(void) {
    if (verbose) puts("STUB: hv_vmx_vcpu_write_vmcs called");
    return NULL;
}

void* hv_vmx_vm_create(void) {
    if (verbose) puts("STUB: hv_vmx_vm_create called");
    return NULL;
}

void* hv_vmx_vm_destroy(void) {
    if (verbose) puts("STUB: hv_vmx_vm_destroy called");
    return NULL;
}
