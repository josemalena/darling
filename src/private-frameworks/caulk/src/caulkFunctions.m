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

/* Funciones de caulk: devuelven NULL mientras no se implementen. */

void* _ZN5caulk10concurrent9messenger20shared_high_priorityEv(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messenger20shared_high_priorityEv called");
    return NULL;
}

void* _ZN5caulk10concurrent9messenger23shared_logging_priorityEv(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messenger23shared_logging_priorityEv called");
    return NULL;
}

void* _ZN5caulk10concurrent9messenger5drainEv(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messenger5drainEv called");
    return NULL;
}

void* _ZN5caulk10concurrent9messenger7enqueueERNS0_7messageE(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messenger7enqueueERNS0_7messageE called");
    return NULL;
}

void* _ZN5caulk10concurrent9messengerC1ENS1_15thread_strategyERKNS_6thread10attributesE(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messengerC1ENS1_15thread_strategyERKNS_6thread10attributesE called");
    return NULL;
}

void* _ZN5caulk10concurrent9messengerC1ERKN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messengerC1ERKN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN5caulk10concurrent9messengerC2ENS1_15thread_strategyERKNS_6thread10attributesE(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messengerC2ENS1_15thread_strategyERKNS_6thread10attributesE called");
    return NULL;
}

void* _ZN5caulk10concurrent9messengerC2ERKN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messengerC2ERKN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN5caulk10concurrent9messengerD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messengerD1Ev called");
    return NULL;
}

void* _ZN5caulk10concurrent9messengerD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk10concurrent9messengerD2Ev called");
    return NULL;
}

void* _ZN5caulk15execution_queue10async_taskEONS_2v14taskIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queue10async_taskEONS_2v14taskIFvvEEE called");
    return NULL;
}

void* _ZN5caulk15execution_queue10invalidateEv(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queue10invalidateEv called");
    return NULL;
}

void* _ZN5caulk15execution_queue15global_executorEv(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queue15global_executorEv called");
    return NULL;
}

void* _ZN5caulk15execution_queue16execute_internalEONS_2v14taskIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queue16execute_internalEONS_2v14taskIFvvEEE called");
    return NULL;
}

void* _ZN5caulk15execution_queue5drainEPv(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queue5drainEPv called");
    return NULL;
}

void* _ZN5caulk15execution_queue9sync_taskEONS_2v14taskIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queue9sync_taskEONS_2v14taskIFvvEEE called");
    return NULL;
}

void* _ZN5caulk15execution_queueC1EN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queueC1EN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN5caulk15execution_queueC2EN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queueC2EN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN5caulk15execution_queueD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queueD1Ev called");
    return NULL;
}

void* _ZN5caulk15execution_queueD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk15execution_queueD2Ev called");
    return NULL;
}

void* _ZN5caulk16autorelease_poolC1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk16autorelease_poolC1Ev called");
    return NULL;
}

void* _ZN5caulk16autorelease_poolC2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk16autorelease_poolC2Ev called");
    return NULL;
}

void* _ZN5caulk16autorelease_poolD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk16autorelease_poolD1Ev called");
    return NULL;
}

void* _ZN5caulk16autorelease_poolD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk16autorelease_poolD2Ev called");
    return NULL;
}

void* _ZN5caulk20is_debugger_attachedEi(void) {
    if (verbose) puts("STUB: _ZN5caulk20is_debugger_attachedEi called");
    return NULL;
}

void* _ZN5caulk3xpc22reply_watchdog_factory10make_timerEi(void) {
    if (verbose) puts("STUB: _ZN5caulk3xpc22reply_watchdog_factory10make_timerEi called");
    return NULL;
}

void* _ZN5caulk3xpc22reply_watchdog_factory5init2EiNSt3__18functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk3xpc22reply_watchdog_factory5init2EiNSt3__18functionIFvvEEE called");
    return NULL;
}

void* _ZN5caulk3xpc22reply_watchdog_factoryC1EiNSt3__18functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk3xpc22reply_watchdog_factoryC1EiNSt3__18functionIFvvEEE called");
    return NULL;
}

void* _ZN5caulk3xpc22reply_watchdog_factoryC1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk3xpc22reply_watchdog_factoryC1Ev called");
    return NULL;
}

void* _ZN5caulk3xpc22reply_watchdog_factoryC2EiNSt3__18functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk3xpc22reply_watchdog_factoryC2EiNSt3__18functionIFvvEEE called");
    return NULL;
}

void* _ZN5caulk3xpc22reply_watchdog_factoryC2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk3xpc22reply_watchdog_factoryC2Ev called");
    return NULL;
}

void* _ZN5caulk4mach10vm_scanner11next_regionEv(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach10vm_scanner11next_regionEv called");
    return NULL;
}

void* _ZN5caulk4mach10vm_scannerC1Em(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach10vm_scannerC1Em called");
    return NULL;
}

void* _ZN5caulk4mach10vm_scannerC2Em(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach10vm_scannerC2Em called");
    return NULL;
}

void* _ZN5caulk4mach11this_thread12set_priorityERKNSt3__17variantIJNS0_6thread12priority_qosENS4_17priority_realtimeENS4_17priority_absoluteEEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach11this_thread12set_priorityERKNSt3__17variantIJNS0_6thread12priority_qosENS4_17priority_realtimeENS4_17priority_absoluteEEEE called");
    return NULL;
}

void* _ZN5caulk4mach11this_thread8set_nameEPKc(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach11this_thread8set_nameEPKc called");
    return NULL;
}

void* _ZN5caulk4mach28find_unused_vm_address_rangeEmm(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach28find_unused_vm_address_rangeEmm called");
    return NULL;
}

void* _ZN5caulk4mach6thread13get_qos_classEP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach6thread13get_qos_classEP17_opaque_pthread_t called");
    return NULL;
}

void* _ZN5caulk4mach6thread17get_base_priorityEP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach6thread17get_base_priorityEP17_opaque_pthread_t called");
    return NULL;
}

void* _ZN5caulk4mach6thread22get_scheduled_priorityEP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach6thread22get_scheduled_priorityEP17_opaque_pthread_t called");
    return NULL;
}

void* _ZN5caulk4mach6thread8get_nameEP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach6thread8get_nameEP17_opaque_pthread_t called");
    return NULL;
}

void* _ZN5caulk4mach8vm_block4lockEPvm(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_block4lockEPvm called");
    return NULL;
}

void* _ZN5caulk4mach8vm_block5allocEmi(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_block5allocEmi called");
    return NULL;
}

void* _ZN5caulk4mach8vm_block6unlockEPvm(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_block6unlockEPvm called");
    return NULL;
}

void* _ZN5caulk4mach8vm_block7deallocEPvm(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_block7deallocEPvm called");
    return NULL;
}

void* _ZN5caulk4mach8vm_block7destroyEv(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_block7destroyEv called");
    return NULL;
}

void* _ZN5caulk4mach8vm_block8alloc_atEmmi(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_block8alloc_atEmmi called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockC1EOS1_ called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockC1Em(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockC1Em called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockC1Emi(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockC1Emi called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockC2EOS1_ called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockC2Em(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockC2Em called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockC2Emi(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockC2Emi called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockD1Ev called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockD2Ev called");
    return NULL;
}

void* _ZN5caulk4mach8vm_blockaSEOS1_(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach8vm_blockaSEOS1_ called");
    return NULL;
}

void* _ZN5caulk4mach9semaphore10timed_waitEd(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphore10timed_waitEd called");
    return NULL;
}

void* _ZN5caulk4mach9semaphore11wait_signalERS1_(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphore11wait_signalERS1_ called");
    return NULL;
}

void* _ZN5caulk4mach9semaphore17timed_wait_signalERS1_d(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphore17timed_wait_signalERS1_d called");
    return NULL;
}

void* _ZN5caulk4mach9semaphore4waitEv(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphore4waitEv called");
    return NULL;
}

void* _ZN5caulk4mach9semaphore6signalEv(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphore6signalEv called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreC1EOS1_ called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreC1Ej(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreC1Ej called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreC1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreC1Ev called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreC2EOS1_ called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreC2Ej(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreC2Ej called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreC2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreC2Ev called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreD1Ev called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreD2Ev called");
    return NULL;
}

void* _ZN5caulk4mach9semaphoreaSEOS1_(void) {
    if (verbose) puts("STUB: _ZN5caulk4mach9semaphoreaSEOS1_ called");
    return NULL;
}

void* _ZN5caulk5alloc14page_allocator10deallocateENS0_5blockEm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc14page_allocator10deallocateENS0_5blockEm called");
    return NULL;
}

void* _ZN5caulk5alloc14page_allocator8allocateEmm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc14page_allocator8allocateEmm called");
    return NULL;
}

void* _ZN5caulk5alloc15memory_resourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc15memory_resourceD0Ev called");
    return NULL;
}

void* _ZN5caulk5alloc15memory_resourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc15memory_resourceD1Ev called");
    return NULL;
}

void* _ZN5caulk5alloc15memory_resourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc15memory_resourceD2Ev called");
    return NULL;
}

void* _ZN5caulk5alloc16malloc_allocator10deallocateENS0_5blockEm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc16malloc_allocator10deallocateENS0_5blockEm called");
    return NULL;
}

void* _ZN5caulk5alloc16malloc_allocator8allocateEmm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc16malloc_allocator8allocateEmm called");
    return NULL;
}

void* _ZN5caulk5alloc16malloc_allocatorC1EP14_malloc_zone_t(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc16malloc_allocatorC1EP14_malloc_zone_t called");
    return NULL;
}

void* _ZN5caulk5alloc16malloc_allocatorC2EP14_malloc_zone_t(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc16malloc_allocatorC2EP14_malloc_zone_t called");
    return NULL;
}

void* _ZN5caulk5alloc20get_default_resourceEv(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc20get_default_resourceEv called");
    return NULL;
}

void* _ZN5caulk5alloc22guarded_page_allocator10deallocateENS0_5blockEm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc22guarded_page_allocator10deallocateENS0_5blockEm called");
    return NULL;
}

void* _ZN5caulk5alloc22guarded_page_allocator8allocateEmm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc22guarded_page_allocator8allocateEmm called");
    return NULL;
}

void* _ZN5caulk5alloc25get_audio_buffer_resourceEv(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc25get_audio_buffer_resourceEv called");
    return NULL;
}

void* _ZN5caulk5alloc26get_realtime_safe_resourceEv(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc26get_realtime_safe_resourceEv called");
    return NULL;
}

void* _ZN5caulk5alloc27create_malloc_zone_resourceEPKc(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc27create_malloc_zone_resourceEPKc called");
    return NULL;
}

void* _ZN5caulk5alloc7details23dispatch_memory_monitorC1ERKNSt3__18functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details23dispatch_memory_monitorC1ERKNSt3__18functionIFvvEEE called");
    return NULL;
}

void* _ZN5caulk5alloc7details23dispatch_memory_monitorC2ERKNSt3__18functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details23dispatch_memory_monitorC2ERKNSt3__18functionIFvvEEE called");
    return NULL;
}

void* _ZN5caulk5alloc7details23dispatch_memory_monitorD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details23dispatch_memory_monitorD1Ev called");
    return NULL;
}

void* _ZN5caulk5alloc7details23dispatch_memory_monitorD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details23dispatch_memory_monitorD2Ev called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_base10deallocateENS0_5blockEm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_base10deallocateENS0_5blockEm called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_base11preallocateEmm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_base11preallocateEmm called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_base14deallocate_allEv(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_base14deallocate_allEv called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_base20enable_preallocationEi(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_base20enable_preallocationEi called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_base7compactEv(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_base7compactEv called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_base7monitorEv(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_base7monitorEv called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_base8allocateEmm(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_base8allocateEmm called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_baseC1Em(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_baseC1Em called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_baseC2Em(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_baseC2Em called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_baseD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_baseD1Ev called");
    return NULL;
}

void* _ZN5caulk5alloc7details27caching_page_allocator_baseD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk5alloc7details27caching_page_allocator_baseD2Ev called");
    return NULL;
}

void* _ZN5caulk6thread10attributes20apply_to_this_threadEv(void) {
    if (verbose) puts("STUB: _ZN5caulk6thread10attributes20apply_to_this_threadEv called");
    return NULL;
}

void* _ZN5caulk6thread4joinEv(void) {
    if (verbose) puts("STUB: _ZN5caulk6thread4joinEv called");
    return NULL;
}

void* _ZN5caulk6thread5startERNS0_10attributesEPFPvS3_ES3_(void) {
    if (verbose) puts("STUB: _ZN5caulk6thread5startERNS0_10attributesEPFPvS3_ES3_ called");
    return NULL;
}

void* _ZN5caulk6thread6detachEv(void) {
    if (verbose) puts("STUB: _ZN5caulk6thread6detachEv called");
    return NULL;
}

void* _ZN5caulk6threadC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN5caulk6threadC1EOS0_ called");
    return NULL;
}

void* _ZN5caulk6threadC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN5caulk6threadC2EOS0_ called");
    return NULL;
}

void* _ZN5caulk6threadD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk6threadD1Ev called");
    return NULL;
}

void* _ZN5caulk6threadD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk6threadD2Ev called");
    return NULL;
}

void* _ZN5caulk6threadaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN5caulk6threadaSEOS0_ called");
    return NULL;
}

void* _ZN5caulk7xstring14create_storageEPKcm(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring14create_storageEPKcm called");
    return NULL;
}

void* _ZN5caulk7xstring4moveEOS0_(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring4moveEOS0_ called");
    return NULL;
}

void* _ZN5caulk7xstring4swapERS0_(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring4swapERS0_ called");
    return NULL;
}

void* _ZN5caulk7xstring5clearEv(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring5clearEv called");
    return NULL;
}

void* _ZN5caulk7xstring6assignEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring6assignEPK10__CFString called");
    return NULL;
}

void* _ZN5caulk7xstring6assignEPKc(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring6assignEPKc called");
    return NULL;
}

void* _ZN5caulk7xstring6assignEPKcm(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring6assignEPKcm called");
    return NULL;
}

void* _ZN5caulk7xstring6assignERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring6assignERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5caulk7xstring6assignERKS0_(void) {
    if (verbose) puts("STUB: _ZN5caulk7xstring6assignERKS0_ called");
    return NULL;
}

void* _ZN5caulk8platform12process_nameEi(void) {
    if (verbose) puts("STUB: _ZN5caulk8platform12process_nameEi called");
    return NULL;
}

void* _ZN5caulk9semaphore10timed_waitEd(void) {
    if (verbose) puts("STUB: _ZN5caulk9semaphore10timed_waitEd called");
    return NULL;
}

void* _ZN5caulk9semaphore6signalEv(void) {
    if (verbose) puts("STUB: _ZN5caulk9semaphore6signalEv called");
    return NULL;
}

void* _ZN5caulk9semaphoreC1Ej(void) {
    if (verbose) puts("STUB: _ZN5caulk9semaphoreC1Ej called");
    return NULL;
}

void* _ZN5caulk9semaphoreC2Ej(void) {
    if (verbose) puts("STUB: _ZN5caulk9semaphoreC2Ej called");
    return NULL;
}

void* _ZN5caulk9semaphoreD1Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk9semaphoreD1Ev called");
    return NULL;
}

void* _ZN5caulk9semaphoreD2Ev(void) {
    if (verbose) puts("STUB: _ZN5caulk9semaphoreD2Ev called");
    return NULL;
}

void* _ZNK5caulk4mach6thread12priority_qos20apply_to_this_threadEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk4mach6thread12priority_qos20apply_to_this_threadEv called");
    return NULL;
}

void* _ZNK5caulk4mach6thread17priority_absolute20apply_to_this_threadEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk4mach6thread17priority_absolute20apply_to_this_threadEv called");
    return NULL;
}

void* _ZNK5caulk4mach6thread17priority_realtime15apply_to_threadEP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _ZNK5caulk4mach6thread17priority_realtime15apply_to_threadEP17_opaque_pthread_t called");
    return NULL;
}

void* _ZNK5caulk4mach6thread17priority_realtime20apply_to_this_threadEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk4mach6thread17priority_realtime20apply_to_this_threadEv called");
    return NULL;
}

void* _ZNK5caulk5alloc14page_allocator8describeERNS0_14base_allocator9formatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK5caulk5alloc14page_allocator8describeERNS0_14base_allocator9formatterEPKc called");
    return NULL;
}

void* _ZNK5caulk5alloc16malloc_allocator8describeERNS0_14base_allocator9formatterE(void) {
    if (verbose) puts("STUB: _ZNK5caulk5alloc16malloc_allocator8describeERNS0_14base_allocator9formatterE called");
    return NULL;
}

void* _ZNK5caulk5alloc21malloc_zone_allocator8describeERNS0_14base_allocator9formatterE(void) {
    if (verbose) puts("STUB: _ZNK5caulk5alloc21malloc_zone_allocator8describeERNS0_14base_allocator9formatterE called");
    return NULL;
}

void* _ZNK5caulk5alloc22guarded_page_allocator8describeERNS0_14base_allocator9formatterE(void) {
    if (verbose) puts("STUB: _ZNK5caulk5alloc22guarded_page_allocator8describeERNS0_14base_allocator9formatterE called");
    return NULL;
}

void* _ZNK5caulk5alloc7details27caching_page_allocator_base8describeERNS0_14base_allocator9formatterE(void) {
    if (verbose) puts("STUB: _ZNK5caulk5alloc7details27caching_page_allocator_base8describeERNS0_14base_allocator9formatterE called");
    return NULL;
}

void* _ZNK5caulk7xstring19materialize_storageEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk7xstring19materialize_storageEv called");
    return NULL;
}

void* _ZNK5caulk7xstring20materialize_cfstringEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk7xstring20materialize_cfstringEv called");
    return NULL;
}

void* _ZNK5caulk7xstring4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk7xstring4sizeEv called");
    return NULL;
}

void* _ZNK5caulk7xstring5c_strEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk7xstring5c_strEv called");
    return NULL;
}

void* _ZNK5caulk7xstring5emptyEv(void) {
    if (verbose) puts("STUB: _ZNK5caulk7xstring5emptyEv called");
    return NULL;
}

void* _ZNK5caulk7xstring7compareERKS0_(void) {
    if (verbose) puts("STUB: _ZNK5caulk7xstring7compareERKS0_ called");
    return NULL;
}
