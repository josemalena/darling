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

/* Funciones de Jet: devuelven NULL mientras no se implementen. */

void* _Z10jet_assertbP8NSString(void) {
    if (verbose) puts("STUB: _Z10jet_assertbP8NSString called");
    return NULL;
}

void* _Z13xglCheckErrorv(void) {
    if (verbose) puts("STUB: _Z13xglCheckErrorv called");
    return NULL;
}

void* _Z13xglPrintErrorv(void) {
    if (verbose) puts("STUB: _Z13xglPrintErrorv called");
    return NULL;
}

void* _Z13xglPrintFloatPKcj(void) {
    if (verbose) puts("STUB: _Z13xglPrintFloatPKcj called");
    return NULL;
}

void* _Z13xglPrintStatev(void) {
    if (verbose) puts("STUB: _Z13xglPrintStatev called");
    return NULL;
}

void* _Z14jet_util_isPOTjj(void) {
    if (verbose) puts("STUB: _Z14jet_util_isPOTjj called");
    return NULL;
}

void* _Z14xglLinkProgramj(void) {
    if (verbose) puts("STUB: _Z14xglLinkProgramj called");
    return NULL;
}

void* _Z15xglPrintBooleanPKcj(void) {
    if (verbose) puts("STUB: _Z15xglPrintBooleanPKcj called");
    return NULL;
}

void* _Z15xglPrintIntegerPKcj(void) {
    if (verbose) puts("STUB: _Z15xglPrintIntegerPKcj called");
    return NULL;
}

void* _Z16floatToHalfFloatf(void) {
    if (verbose) puts("STUB: _Z16floatToHalfFloatf called");
    return NULL;
}

void* _Z16xglAssertNoErrorv(void) {
    if (verbose) puts("STUB: _Z16xglAssertNoErrorv called");
    return NULL;
}

void* _Z16xglCompileShaderPjjPKcPPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z16xglCompileShaderPjjPKcPPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _Z17jet_createContextv(void) {
    if (verbose) puts("STUB: _Z17jet_createContextv called");
    return NULL;
}

void* _Z18jet_getClientLabelv(void) {
    if (verbose) puts("STUB: _Z18jet_getClientLabelv called");
    return NULL;
}

void* _Z18jet_setClientLabelP8NSString(void) {
    if (verbose) puts("STUB: _Z18jet_setClientLabelP8NSString called");
    return NULL;
}

void* _Z18xglValidateProgramj(void) {
    if (verbose) puts("STUB: _Z18xglValidateProgramj called");
    return NULL;
}

void* _Z19jet_createGLContextP15NSOpenGLContext(void) {
    if (verbose) puts("STUB: _Z19jet_createGLContextP15NSOpenGLContext called");
    return NULL;
}

void* _Z19xglPrintFramebufferv(void) {
    if (verbose) puts("STUB: _Z19xglPrintFramebufferv called");
    return NULL;
}

void* _Z20jet_isMetalSupportedv(void) {
    if (verbose) puts("STUB: _Z20jet_isMetalSupportedv called");
    return NULL;
}

void* _Z20xglPrintVertexAttribj(void) {
    if (verbose) puts("STUB: _Z20xglPrintVertexAttribj called");
    return NULL;
}

void* _Z21jet_ensureClientLabelv(void) {
    if (verbose) puts("STUB: _Z21jet_ensureClientLabelv called");
    return NULL;
}

void* _Z21jet_get_debug_optionsv(void) {
    if (verbose) puts("STUB: _Z21jet_get_debug_optionsv called");
    return NULL;
}

void* _Z21jet_isOpenGLSupportedv(void) {
    if (verbose) puts("STUB: _Z21jet_isOpenGLSupportedv called");
    return NULL;
}

void* _Z23jet_choose_Metal_Devicev(void) {
    if (verbose) puts("STUB: _Z23jet_choose_Metal_Devicev called");
    return NULL;
}

void* _Z23jet_createSharedContextP11jet_context(void) {
    if (verbose) puts("STUB: _Z23jet_createSharedContextP11jet_context called");
    return NULL;
}

void* _Z23jet_debug_option_existsP8NSString(void) {
    if (verbose) puts("STUB: _Z23jet_debug_option_existsP8NSString called");
    return NULL;
}

void* _Z24jet_debug_option_get_intP8NSString(void) {
    if (verbose) puts("STUB: _Z24jet_debug_option_get_intP8NSString called");
    return NULL;
}

void* _Z25jet_debug_option_get_boolP8NSString(void) {
    if (verbose) puts("STUB: _Z25jet_debug_option_get_boolP8NSString called");
    return NULL;
}

void* _Z25xglPrintFramebufferStatusv(void) {
    if (verbose) puts("STUB: _Z25xglPrintFramebufferStatusv called");
    return NULL;
}

void* _Z27jet_debug_option_get_stringP8NSString(void) {
    if (verbose) puts("STUB: _Z27jet_debug_option_get_stringP8NSString called");
    return NULL;
}

void* _Z27xglPrintVertexAttribIntegerPKcjj(void) {
    if (verbose) puts("STUB: _Z27xglPrintVertexAttribIntegerPKcjj called");
    return NULL;
}

void* _Z29jet_Metal_Device_is_supportedPU19objcproto9MTLDevice11objc_object(void) {
    if (verbose) puts("STUB: _Z29jet_Metal_Device_is_supportedPU19objcproto9MTLDevice11objc_object called");
    return NULL;
}

void* _Z30jet_get_info_plist_flag_is_setP8NSString(void) {
    if (verbose) puts("STUB: _Z30jet_get_info_plist_flag_is_setP8NSString called");
    return NULL;
}

void* _Z38jet_texture_format_is_framebuffer_only18jet_texture_format(void) {
    if (verbose) puts("STUB: _Z38jet_texture_format_is_framebuffer_only18jet_texture_format called");
    return NULL;
}

void* _Z43jet_convert_pixel_data_rgb_565_to_rgba_8888PKvPvjj(void) {
    if (verbose) puts("STUB: _Z43jet_convert_pixel_data_rgb_565_to_rgba_8888PKvPvjj called");
    return NULL;
}

void* _Z45jet_convert_pixel_data_bgra_8888_to_rgba_8888PKvPvjj(void) {
    if (verbose) puts("STUB: _Z45jet_convert_pixel_data_bgra_8888_to_rgba_8888PKvPvjj called");
    return NULL;
}

void* _Z45jet_convert_pixel_data_rgba_4444_to_rgba_8888PKvPvjj(void) {
    if (verbose) puts("STUB: _Z45jet_convert_pixel_data_rgba_4444_to_rgba_8888PKvPvjj called");
    return NULL;
}

void* _Z45jet_convert_pixel_data_rgba_5551_to_rgba_8888PKvPvjj(void) {
    if (verbose) puts("STUB: _Z45jet_convert_pixel_data_rgba_5551_to_rgba_8888PKvPvjj called");
    return NULL;
}

void* _Z45jet_convert_pixel_data_rgba_fp32_to_rgba_fp16PKvPvjj(void) {
    if (verbose) puts("STUB: _Z45jet_convert_pixel_data_rgba_fp32_to_rgba_fp16PKvPvjj called");
    return NULL;
}

void* _Z51jet_convert_pixel_data_rgba_fp32_to_rgb32_101010_a8PKvPvS1_jj(void) {
    if (verbose) puts("STUB: _Z51jet_convert_pixel_data_rgba_fp32_to_rgb32_101010_a8PKvPvS1_jj called");
    return NULL;
}

void* _Z52jet_convert_pixel_data_rgba_fp32_to_argb64_xr10_srgbPKvPvjj(void) {
    if (verbose) puts("STUB: _Z52jet_convert_pixel_data_rgba_fp32_to_argb64_xr10_srgbPKvPvjj called");
    return NULL;
}

void* _Z7jet_logP8NSStringz(void) {
    if (verbose) puts("STUB: _Z7jet_logP8NSStringz called");
    return NULL;
}

void* _ZN10jet_buffer11is_finishedEv(void) {
    if (verbose) puts("STUB: _ZN10jet_buffer11is_finishedEv called");
    return NULL;
}

void* _ZN10jet_buffer4waitEv(void) {
    if (verbose) puts("STUB: _ZN10jet_buffer4waitEv called");
    return NULL;
}

void* _ZN10jet_bufferC2Ev(void) {
    if (verbose) puts("STUB: _ZN10jet_bufferC2Ev called");
    return NULL;
}

void* _ZN10jet_bufferD0Ev(void) {
    if (verbose) puts("STUB: _ZN10jet_bufferD0Ev called");
    return NULL;
}

void* _ZN10jet_bufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN10jet_bufferD1Ev called");
    return NULL;
}

void* _ZN10jet_bufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN10jet_bufferD2Ev called");
    return NULL;
}

void* _ZN10xglProgram13setUniformIntEPKci(void) {
    if (verbose) puts("STUB: _ZN10xglProgram13setUniformIntEPKci called");
    return NULL;
}

void* _ZN10xglProgram13setUniformIntEPKciPKii(void) {
    if (verbose) puts("STUB: _ZN10xglProgram13setUniformIntEPKciPKii called");
    return NULL;
}

void* _ZN10xglProgram13setUniformIntEPKcii(void) {
    if (verbose) puts("STUB: _ZN10xglProgram13setUniformIntEPKcii called");
    return NULL;
}

void* _ZN10xglProgram13setUniformIntEPKciii(void) {
    if (verbose) puts("STUB: _ZN10xglProgram13setUniformIntEPKciii called");
    return NULL;
}

void* _ZN10xglProgram13setUniformIntEPKciiii(void) {
    if (verbose) puts("STUB: _ZN10xglProgram13setUniformIntEPKciiii called");
    return NULL;
}

void* _ZN10xglProgram15setUniformFloatEPKcf(void) {
    if (verbose) puts("STUB: _ZN10xglProgram15setUniformFloatEPKcf called");
    return NULL;
}

void* _ZN10xglProgram15setUniformFloatEPKcff(void) {
    if (verbose) puts("STUB: _ZN10xglProgram15setUniformFloatEPKcff called");
    return NULL;
}

void* _ZN10xglProgram15setUniformFloatEPKcfff(void) {
    if (verbose) puts("STUB: _ZN10xglProgram15setUniformFloatEPKcfff called");
    return NULL;
}

void* _ZN10xglProgram15setUniformFloatEPKcffff(void) {
    if (verbose) puts("STUB: _ZN10xglProgram15setUniformFloatEPKcffff called");
    return NULL;
}

void* _ZN10xglProgram15setUniformFloatEPKciPKfi(void) {
    if (verbose) puts("STUB: _ZN10xglProgram15setUniformFloatEPKciPKfi called");
    return NULL;
}

void* _ZN10xglProgram16setUniformMatrixEPKciPKfi(void) {
    if (verbose) puts("STUB: _ZN10xglProgram16setUniformMatrixEPKciPKfi called");
    return NULL;
}

void* _ZN10xglProgram17getAttributeIndexEPKc(void) {
    if (verbose) puts("STUB: _ZN10xglProgram17getAttributeIndexEPKc called");
    return NULL;
}

void* _ZN10xglProgram18getUniformLocationEPKc(void) {
    if (verbose) puts("STUB: _ZN10xglProgram18getUniformLocationEPKc called");
    return NULL;
}

void* _ZN10xglProgram3useEv(void) {
    if (verbose) puts("STUB: _ZN10xglProgram3useEv called");
    return NULL;
}

void* _ZN10xglProgram8validateEv(void) {
    if (verbose) puts("STUB: _ZN10xglProgram8validateEv called");
    return NULL;
}

void* _ZN10xglProgramC1EPKcS1_P15NSOpenGLContext(void) {
    if (verbose) puts("STUB: _ZN10xglProgramC1EPKcS1_P15NSOpenGLContext called");
    return NULL;
}

void* _ZN10xglProgramC1EjjP15NSOpenGLContext(void) {
    if (verbose) puts("STUB: _ZN10xglProgramC1EjjP15NSOpenGLContext called");
    return NULL;
}

void* _ZN10xglProgramC2EPKcS1_P15NSOpenGLContext(void) {
    if (verbose) puts("STUB: _ZN10xglProgramC2EPKcS1_P15NSOpenGLContext called");
    return NULL;
}

void* _ZN10xglProgramC2EjjP15NSOpenGLContext(void) {
    if (verbose) puts("STUB: _ZN10xglProgramC2EjjP15NSOpenGLContext called");
    return NULL;
}

void* _ZN10xglProgramD1Ev(void) {
    if (verbose) puts("STUB: _ZN10xglProgramD1Ev called");
    return NULL;
}

void* _ZN10xglProgramD2Ev(void) {
    if (verbose) puts("STUB: _ZN10xglProgramD2Ev called");
    return NULL;
}

void* _ZN11jet_context14change_programEP11jet_program(void) {
    if (verbose) puts("STUB: _ZN11jet_context14change_programEP11jet_program called");
    return NULL;
}

void* _ZN11jet_context15end_render_passEv(void) {
    if (verbose) puts("STUB: _ZN11jet_context15end_render_passEv called");
    return NULL;
}

void* _ZN11jet_context15submit_commandsEU13block_pointerFvR18jet_command_bufferE(void) {
    if (verbose) puts("STUB: _ZN11jet_context15submit_commandsEU13block_pointerFvR18jet_command_bufferE called");
    return NULL;
}

void* _ZN11jet_context17add_fenced_bufferEP10jet_buffer(void) {
    if (verbose) puts("STUB: _ZN11jet_context17add_fenced_bufferEP10jet_buffer called");
    return NULL;
}

void* _ZN11jet_context17change_blend_modeE14jet_blend_mode(void) {
    if (verbose) puts("STUB: _ZN11jet_context17change_blend_modeE14jet_blend_mode called");
    return NULL;
}

void* _ZN11jet_context17change_color_maskEbbbb(void) {
    if (verbose) puts("STUB: _ZN11jet_context17change_color_maskEbbbb called");
    return NULL;
}

void* _ZN11jet_context17create_texture_2dEjj18jet_texture_formatPvb17jet_texture_usage(void) {
    if (verbose) puts("STUB: _ZN11jet_context17create_texture_2dEjj18jet_texture_formatPvb17jet_texture_usage called");
    return NULL;
}

void* _ZN11jet_context17set_vertex_bufferERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP10jet_buffer(void) {
    if (verbose) puts("STUB: _ZN11jet_context17set_vertex_bufferERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP10jet_buffer called");
    return NULL;
}

void* _ZN11jet_context18change_render_modeEbP11jet_programb14jet_blend_modeb18jet_texture_formatbS3_bS3_bbbbb(void) {
    if (verbose) puts("STUB: _ZN11jet_context18change_render_modeEbP11jet_programb14jet_blend_modeb18jet_texture_formatbS3_bS3_bbbbb called");
    return NULL;
}

void* _ZN11jet_context18create_framebufferEv(void) {
    if (verbose) puts("STUB: _ZN11jet_context18create_framebufferEv called");
    return NULL;
}

void* _ZN11jet_context18lookup_render_modeEP11jet_program14jet_blend_mode18jet_texture_formatS3_S3_bbbbj(void) {
    if (verbose) puts("STUB: _ZN11jet_context18lookup_render_modeEP11jet_program14jet_blend_mode18jet_texture_formatS3_S3_bbbbj called");
    return NULL;
}

void* _ZN11jet_context18set_vertex_samplerERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_sampler(void) {
    if (verbose) puts("STUB: _ZN11jet_context18set_vertex_samplerERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_sampler called");
    return NULL;
}

void* _ZN11jet_context18set_vertex_textureERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN11jet_context18set_vertex_textureERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_texture called");
    return NULL;
}

void* _ZN11jet_context19create_texture_cubeEjj18jet_texture_formatPvS1_S1_S1_S1_S1_b(void) {
    if (verbose) puts("STUB: _ZN11jet_context19create_texture_cubeEjj18jet_texture_formatPvS1_S1_S1_S1_S1_b called");
    return NULL;
}

void* _ZN11jet_context19set_vertex_constantERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12jet_constant(void) {
    if (verbose) puts("STUB: _ZN11jet_context19set_vertex_constantERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12jet_constant called");
    return NULL;
}

void* _ZN11jet_context20clear_fenced_buffersENSt3__110shared_ptrI9jet_fenceEE(void) {
    if (verbose) puts("STUB: _ZN11jet_context20clear_fenced_buffersENSt3__110shared_ptrI9jet_fenceEE called");
    return NULL;
}

void* _ZN11jet_context20set_fragment_samplerERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_sampler(void) {
    if (verbose) puts("STUB: _ZN11jet_context20set_fragment_samplerERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_sampler called");
    return NULL;
}

void* _ZN11jet_context20set_fragment_textureERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN11jet_context20set_fragment_textureERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP11jet_texture called");
    return NULL;
}

void* _ZN11jet_context21create_command_bufferEv(void) {
    if (verbose) puts("STUB: _ZN11jet_context21create_command_bufferEv called");
    return NULL;
}

void* _ZN11jet_context21set_fragment_constantERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12jet_constant(void) {
    if (verbose) puts("STUB: _ZN11jet_context21set_fragment_constantERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12jet_constant called");
    return NULL;
}

void* _ZN11jet_context22execute_command_bufferEP18jet_command_buffer(void) {
    if (verbose) puts("STUB: _ZN11jet_context22execute_command_bufferEP18jet_command_buffer called");
    return NULL;
}

void* _ZN11jet_context24change_dest_color_formatE18jet_texture_format(void) {
    if (verbose) puts("STUB: _ZN11jet_context24change_dest_color_formatE18jet_texture_format called");
    return NULL;
}

void* _ZN11jet_context24change_dest_depth_formatE18jet_texture_format(void) {
    if (verbose) puts("STUB: _ZN11jet_context24change_dest_depth_formatE18jet_texture_format called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float2x2(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float2x2 called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float3x3(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float3x3 called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float4x4(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float4x4 called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_f called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_i called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_f called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_i called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_f called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_i called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEf(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEf called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEj13simd_float2x2(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEj13simd_float2x2 called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEj13simd_float3x3(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEj13simd_float3x3 called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEj13simd_float4x4(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEj13simd_float4x4 called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEjDv2_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEjDv2_f called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEjDv2_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEjDv2_i called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEjDv3_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEjDv3_f called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEjDv3_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEjDv3_i called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEjDv4_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEjDv4_f called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEjDv4_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEjDv4_i called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEjf(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEjf called");
    return NULL;
}

void* _ZN11jet_context25set_vertex_constant_valueEji(void) {
    if (verbose) puts("STUB: _ZN11jet_context25set_vertex_constant_valueEji called");
    return NULL;
}

void* _ZN11jet_context26change_dest_stencil_formatE18jet_texture_format(void) {
    if (verbose) puts("STUB: _ZN11jet_context26change_dest_stencil_formatE18jet_texture_format called");
    return NULL;
}

void* _ZN11jet_context26submit_command_buffer_implEP18jet_command_buffer(void) {
    if (verbose) puts("STUB: _ZN11jet_context26submit_command_buffer_implEP18jet_command_buffer called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float2x2(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float2x2 called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float3x3(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float3x3 called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float4x4(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE13simd_float4x4 called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_f called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv2_i called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_f called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv3_i called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_f called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEDv4_i called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEf(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEf called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEj13simd_float2x2(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEj13simd_float2x2 called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEj13simd_float3x3(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEj13simd_float3x3 called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEj13simd_float4x4(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEj13simd_float4x4 called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEjDv2_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEjDv2_f called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEjDv2_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEjDv2_i called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEjDv3_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEjDv3_f called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEjDv3_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEjDv3_i called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEjDv4_f(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEjDv4_f called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEjDv4_i(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEjDv4_i called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEjf(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEjf called");
    return NULL;
}

void* _ZN11jet_context27set_fragment_constant_valueEji(void) {
    if (verbose) puts("STUB: _ZN11jet_context27set_fragment_constant_valueEji called");
    return NULL;
}

void* _ZN11jet_contextC2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_contextC2Ev called");
    return NULL;
}

void* _ZN11jet_contextD0Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_contextD0Ev called");
    return NULL;
}

void* _ZN11jet_contextD1Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_contextD1Ev called");
    return NULL;
}

void* _ZN11jet_contextD2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_contextD2Ev called");
    return NULL;
}

void* _ZN11jet_programC1Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_programC1Ev called");
    return NULL;
}

void* _ZN11jet_programC2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_programC2Ev called");
    return NULL;
}

void* _ZN11jet_programD0Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_programD0Ev called");
    return NULL;
}

void* _ZN11jet_programD1Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_programD1Ev called");
    return NULL;
}

void* _ZN11jet_programD2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_programD2Ev called");
    return NULL;
}

void* _ZN11jet_samplerC1Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_samplerC1Ev called");
    return NULL;
}

void* _ZN11jet_samplerC2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_samplerC2Ev called");
    return NULL;
}

void* _ZN11jet_samplerD0Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_samplerD0Ev called");
    return NULL;
}

void* _ZN11jet_samplerD1Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_samplerD1Ev called");
    return NULL;
}

void* _ZN11jet_samplerD2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_samplerD2Ev called");
    return NULL;
}

void* _ZN11jet_textureC2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_textureC2Ev called");
    return NULL;
}

void* _ZN11jet_textureD0Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_textureD0Ev called");
    return NULL;
}

void* _ZN11jet_textureD1Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_textureD1Ev called");
    return NULL;
}

void* _ZN11jet_textureD2Ev(void) {
    if (verbose) puts("STUB: _ZN11jet_textureD2Ev called");
    return NULL;
}

void* _ZN12jet_constantC2Ev(void) {
    if (verbose) puts("STUB: _ZN12jet_constantC2Ev called");
    return NULL;
}

void* _ZN12jet_constantD0Ev(void) {
    if (verbose) puts("STUB: _ZN12jet_constantD0Ev called");
    return NULL;
}

void* _ZN12jet_constantD1Ev(void) {
    if (verbose) puts("STUB: _ZN12jet_constantD1Ev called");
    return NULL;
}

void* _ZN12jet_constantD2Ev(void) {
    if (verbose) puts("STUB: _ZN12jet_constantD2Ev called");
    return NULL;
}

void* _ZN15jet_buffer_pool11commit_dataEjj(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool11commit_dataEjj called");
    return NULL;
}

void* _ZN15jet_buffer_pool11is_finishedEv(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool11is_finishedEv called");
    return NULL;
}

void* _ZN15jet_buffer_pool11next_bufferEb(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool11next_bufferEb called");
    return NULL;
}

void* _ZN15jet_buffer_pool20get_max_buffer_countEv(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool20get_max_buffer_countEv called");
    return NULL;
}

void* _ZN15jet_buffer_pool20set_max_buffer_countEj(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool20set_max_buffer_countEj called");
    return NULL;
}

void* _ZN15jet_buffer_pool23initialize_first_bufferEv(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool23initialize_first_bufferEv called");
    return NULL;
}

void* _ZN15jet_buffer_pool4waitEv(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool4waitEv called");
    return NULL;
}

void* _ZN15jet_buffer_pool6resizeEj(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool6resizeEj called");
    return NULL;
}

void* _ZN15jet_buffer_pool8get_dataEv(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool8get_dataEv called");
    return NULL;
}

void* _ZN15jet_buffer_pool8set_dataEPKvjj(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_pool8set_dataEPKvjj called");
    return NULL;
}

void* _ZN15jet_buffer_poolC2E18jet_component_typejj(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_poolC2E18jet_component_typejj called");
    return NULL;
}

void* _ZN15jet_buffer_poolD0Ev(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_poolD0Ev called");
    return NULL;
}

void* _ZN15jet_buffer_poolD1Ev(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_poolD1Ev called");
    return NULL;
}

void* _ZN15jet_buffer_poolD2Ev(void) {
    if (verbose) puts("STUB: _ZN15jet_buffer_poolD2Ev called");
    return NULL;
}

void* _ZN15jet_render_modeC2Ev(void) {
    if (verbose) puts("STUB: _ZN15jet_render_modeC2Ev called");
    return NULL;
}

void* _ZN15jet_render_modeD0Ev(void) {
    if (verbose) puts("STUB: _ZN15jet_render_modeD0Ev called");
    return NULL;
}

void* _ZN15jet_render_modeD1Ev(void) {
    if (verbose) puts("STUB: _ZN15jet_render_modeD1Ev called");
    return NULL;
}

void* _ZN15jet_render_modeD2Ev(void) {
    if (verbose) puts("STUB: _ZN15jet_render_modeD2Ev called");
    return NULL;
}

void* _ZN16jet_stencil_modeC1Ev(void) {
    if (verbose) puts("STUB: _ZN16jet_stencil_modeC1Ev called");
    return NULL;
}

void* _ZN16jet_stencil_modeC2Ev(void) {
    if (verbose) puts("STUB: _ZN16jet_stencil_modeC2Ev called");
    return NULL;
}

void* _ZN16jet_stencil_modeD0Ev(void) {
    if (verbose) puts("STUB: _ZN16jet_stencil_modeD0Ev called");
    return NULL;
}

void* _ZN16jet_stencil_modeD1Ev(void) {
    if (verbose) puts("STUB: _ZN16jet_stencil_modeD1Ev called");
    return NULL;
}

void* _ZN16jet_stencil_modeD2Ev(void) {
    if (verbose) puts("STUB: _ZN16jet_stencil_modeD2Ev called");
    return NULL;
}

void* _ZN17jet_context_Metal12create_fenceEv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal12create_fenceEv called");
    return NULL;
}

void* _ZN17jet_context_Metal12draw_indexedE18jet_primitive_typeP10jet_bufferjj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal12draw_indexedE18jet_primitive_typeP10jet_bufferjj called");
    return NULL;
}

void* _ZN17jet_context_Metal12set_viewportEjjjj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal12set_viewportEjjjj called");
    return NULL;
}

void* _ZN17jet_context_Metal13create_bufferE18jet_component_typejjPv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal13create_bufferE18jet_component_typejjPv called");
    return NULL;
}

void* _ZN17jet_context_Metal14create_programEP12jet_functionS1_(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal14create_programEP12jet_functionS1_ called");
    return NULL;
}

void* _ZN17jet_context_Metal14create_samplerE16jet_address_modeS0_15jet_filter_modeS1_15jet_mipmap_mode(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal14create_samplerE16jet_address_modeS0_15jet_filter_modeS1_15jet_mipmap_mode called");
    return NULL;
}

void* _ZN17jet_context_Metal14create_textureE16jet_texture_type18jet_texture_formatjjjjj17jet_texture_usagePv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal14create_textureE16jet_texture_type18jet_texture_formatjjjjj17jet_texture_usagePv called");
    return NULL;
}

void* _ZN17jet_context_Metal15create_constantE18jet_component_typejjPv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal15create_constantE18jet_component_typejjPv called");
    return NULL;
}

void* _ZN17jet_context_Metal15create_functionEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal15create_functionEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN17jet_context_Metal15end_render_passEv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal15end_render_passEv called");
    return NULL;
}

void* _ZN17jet_context_Metal15ensureCIContextEv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal15ensureCIContextEv called");
    return NULL;
}

void* _ZN17jet_context_Metal15use_render_modeEP15jet_render_mode(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal15use_render_modeEP15jet_render_mode called");
    return NULL;
}

void* _ZN17jet_context_Metal16get_context_typeEv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal16get_context_typeEv called");
    return NULL;
}

void* _ZN17jet_context_Metal16set_scissor_rectEjjjj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal16set_scissor_rectEjjjj called");
    return NULL;
}

void* _ZN17jet_context_Metal17begin_render_passEP15jet_framebuffer(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal17begin_render_passEP15jet_framebuffer called");
    return NULL;
}

void* _ZN17jet_context_Metal17get_Metal_TextureEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal17get_Metal_TextureEP11jet_texture called");
    return NULL;
}

void* _ZN17jet_context_Metal17set_vertex_bufferEP10jet_bufferi(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal17set_vertex_bufferEP10jet_bufferi called");
    return NULL;
}

void* _ZN17jet_context_Metal18create_buffer_poolE18jet_component_typejj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal18create_buffer_poolE18jet_component_typejj called");
    return NULL;
}

void* _ZN17jet_context_Metal18create_render_modeEP11jet_program14jet_blend_mode18jet_texture_formatS3_S3_bbbbj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal18create_render_modeEP11jet_program14jet_blend_mode18jet_texture_formatS3_S3_bbbbj called");
    return NULL;
}

void* _ZN17jet_context_Metal18get_Metal_DrawableEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal18get_Metal_DrawableEP11jet_texture called");
    return NULL;
}

void* _ZN17jet_context_Metal18set_vertex_samplerEP11jet_sampleri(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal18set_vertex_samplerEP11jet_sampleri called");
    return NULL;
}

void* _ZN17jet_context_Metal18set_vertex_textureEP11jet_texturei(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal18set_vertex_textureEP11jet_texturei called");
    return NULL;
}

void* _ZN17jet_context_Metal18set_wireframe_modeEb(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal18set_wireframe_modeEb called");
    return NULL;
}

void* _ZN17jet_context_Metal19create_stencil_modeE19jet_compare_fuction14jet_stencil_opS1_S1_jj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal19create_stencil_modeE19jet_compare_fuction14jet_stencil_opS1_S1_jj called");
    return NULL;
}

void* _ZN17jet_context_Metal19set_vertex_constantEP12jet_constanti(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal19set_vertex_constantEP12jet_constanti called");
    return NULL;
}

void* _ZN17jet_context_Metal20set_fragment_samplerEP11jet_sampleri(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal20set_fragment_samplerEP11jet_sampleri called");
    return NULL;
}

void* _ZN17jet_context_Metal20set_fragment_textureEP11jet_texturei(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal20set_fragment_textureEP11jet_texturei called");
    return NULL;
}

void* _ZN17jet_context_Metal21set_fragment_constantEP12jet_constanti(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal21set_fragment_constantEP12jet_constanti called");
    return NULL;
}

void* _ZN17jet_context_Metal21set_scheduled_handlerENSt3__18functionIFvvEEE(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal21set_scheduled_handlerENSt3__18functionIFvvEEE called");
    return NULL;
}

void* _ZN17jet_context_Metal21submit_command_bufferEP18jet_command_buffer(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal21submit_command_bufferEP18jet_command_buffer called");
    return NULL;
}

void* _ZN17jet_context_Metal22use_depth_stencil_modeEP22jet_depth_stencil_mode(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal22use_depth_stencil_modeEP22jet_depth_stencil_mode called");
    return NULL;
}

void* _ZN17jet_context_Metal25create_depth_stencil_modeEb19jet_compare_fuctionP16jet_stencil_modeS2_(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal25create_depth_stencil_modeEb19jet_compare_fuctionP16jet_stencil_modeS2_ called");
    return NULL;
}

void* _ZN17jet_context_Metal25render_CIImage_to_textureEP7CIImageP11jet_textureDv4_j(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal25render_CIImage_to_textureEP7CIImageP11jet_textureDv4_j called");
    return NULL;
}

void* _ZN17jet_context_Metal27create_CIImage_from_textureEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal27create_CIImage_from_textureEP11jet_texture called");
    return NULL;
}

void* _ZN17jet_context_Metal27create_function_from_sourceEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal27create_function_from_sourceEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN17jet_context_Metal27create_texture_from_CIImageEP7CIImage(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal27create_texture_from_CIImageEP7CIImage called");
    return NULL;
}

void* _ZN17jet_context_Metal27override_Metal_render_stateEPU26objcproto15MTLCommandQueue11objc_objectPU34objcproto23MTLRenderCommandEncoder11objc_objectP15jet_framebuffer(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal27override_Metal_render_stateEPU26objcproto15MTLCommandQueue11objc_objectPU34objcproto23MTLRenderCommandEncoder11objc_objectP15jet_framebuffer called");
    return NULL;
}

void* _ZN17jet_context_Metal27set_stencil_reference_valueEj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal27set_stencil_reference_valueEj called");
    return NULL;
}

void* _ZN17jet_context_Metal29create_texture_from_IOSurfaceEjjj18jet_texture_formatj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal29create_texture_from_IOSurfaceEjjj18jet_texture_formatj called");
    return NULL;
}

void* _ZN17jet_context_Metal33create_texture_from_Metal_TextureEPU21objcproto10MTLTexture11objc_object(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal33create_texture_from_Metal_TextureEPU21objcproto10MTLTexture11objc_object called");
    return NULL;
}

void* _ZN17jet_context_Metal34create_texture_from_Metal_DrawableEPU26objcproto15CAMetalDrawable11objc_object(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal34create_texture_from_Metal_DrawableEPU26objcproto15CAMetalDrawable11objc_object called");
    return NULL;
}

void* _ZN17jet_context_Metal35create_function_from_Metal_FunctionEPU22objcproto11MTLFunction11objc_object(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal35create_function_from_Metal_FunctionEPU22objcproto11MTLFunction11objc_object called");
    return NULL;
}

void* _ZN17jet_context_Metal37create_framebuffer_from_Metal_EncoderEPU34objcproto23MTLRenderCommandEncoder11objc_objectP23MTLRenderPassDescriptor(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal37create_framebuffer_from_Metal_EncoderEPU34objcproto23MTLRenderCommandEncoder11objc_objectP23MTLRenderPassDescriptor called");
    return NULL;
}

void* _ZN17jet_context_Metal4drawE18jet_primitive_typejj(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal4drawE18jet_primitive_typejj called");
    return NULL;
}

void* _ZN17jet_context_Metal6commitEv(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal6commitEv called");
    return NULL;
}

void* _ZN17jet_context_Metal7presentEP11jet_textured(void) {
    if (verbose) puts("STUB: _ZN17jet_context_Metal7presentEP11jet_textured called");
    return NULL;
}

void* _ZN17jet_context_MetalC1EPU19objcproto9MTLDevice11objc_object(void) {
    if (verbose) puts("STUB: _ZN17jet_context_MetalC1EPU19objcproto9MTLDevice11objc_object called");
    return NULL;
}

void* _ZN17jet_context_MetalC2EPU19objcproto9MTLDevice11objc_object(void) {
    if (verbose) puts("STUB: _ZN17jet_context_MetalC2EPU19objcproto9MTLDevice11objc_object called");
    return NULL;
}

void* _ZN17jet_context_MetalD0Ev(void) {
    if (verbose) puts("STUB: _ZN17jet_context_MetalD0Ev called");
    return NULL;
}

void* _ZN17jet_context_MetalD1Ev(void) {
    if (verbose) puts("STUB: _ZN17jet_context_MetalD1Ev called");
    return NULL;
}

void* _ZN17jet_context_MetalD2Ev(void) {
    if (verbose) puts("STUB: _ZN17jet_context_MetalD2Ev called");
    return NULL;
}

void* _ZN18jet_context_OpenGL12create_fenceEv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL12create_fenceEv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL12draw_indexedE18jet_primitive_typeP10jet_bufferjj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL12draw_indexedE18jet_primitive_typeP10jet_bufferjj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL12set_viewportEjjjj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL12set_viewportEjjjj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL13create_bufferE18jet_component_typejjPv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL13create_bufferE18jet_component_typejjPv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL14create_programEP12jet_functionS1_(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL14create_programEP12jet_functionS1_ called");
    return NULL;
}

void* _ZN18jet_context_OpenGL14create_samplerE16jet_address_modeS0_15jet_filter_modeS1_15jet_mipmap_mode(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL14create_samplerE16jet_address_modeS0_15jet_filter_modeS1_15jet_mipmap_mode called");
    return NULL;
}

void* _ZN18jet_context_OpenGL14create_textureE16jet_texture_type18jet_texture_formatjjjjj17jet_texture_usagePv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL14create_textureE16jet_texture_type18jet_texture_formatjjjjj17jet_texture_usagePv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL14set_blend_modeE14jet_blend_modeb(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL14set_blend_modeE14jet_blend_modeb called");
    return NULL;
}

void* _ZN18jet_context_OpenGL15create_constantE18jet_component_typejjPv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL15create_constantE18jet_component_typejjPv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL15create_functionEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL15create_functionEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN18jet_context_OpenGL15end_render_passEv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL15end_render_passEv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL15ensureCIContextEv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL15ensureCIContextEv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL15indexForTetxureEj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL15indexForTetxureEj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL15submit_commandsEU13block_pointerFvR18jet_command_bufferE(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL15submit_commandsEU13block_pointerFvR18jet_command_bufferE called");
    return NULL;
}

void* _ZN18jet_context_OpenGL15use_render_modeEP15jet_render_mode(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL15use_render_modeEP15jet_render_mode called");
    return NULL;
}

void* _ZN18jet_context_OpenGL16get_context_typeEv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL16get_context_typeEv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL16set_scissor_rectEjjjj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL16set_scissor_rectEjjjj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL17begin_render_passEP15jet_framebuffer(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL17begin_render_passEP15jet_framebuffer called");
    return NULL;
}

void* _ZN18jet_context_OpenGL17set_vertex_bufferEP10jet_bufferi(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL17set_vertex_bufferEP10jet_bufferi called");
    return NULL;
}

void* _ZN18jet_context_OpenGL18create_buffer_poolE18jet_component_typejj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL18create_buffer_poolE18jet_component_typejj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL18create_render_modeEP11jet_program14jet_blend_mode18jet_texture_formatS3_S3_bbbbj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL18create_render_modeEP11jet_program14jet_blend_mode18jet_texture_formatS3_S3_bbbbj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL18get_OpenGL_TetxureEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL18get_OpenGL_TetxureEP11jet_texture called");
    return NULL;
}

void* _ZN18jet_context_OpenGL18set_vertex_samplerEP11jet_sampleri(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL18set_vertex_samplerEP11jet_sampleri called");
    return NULL;
}

void* _ZN18jet_context_OpenGL18set_vertex_textureEP11jet_texturei(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL18set_vertex_textureEP11jet_texturei called");
    return NULL;
}

void* _ZN18jet_context_OpenGL19create_stencil_modeE19jet_compare_fuction14jet_stencil_opS1_S1_jj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL19create_stencil_modeE19jet_compare_fuction14jet_stencil_opS1_S1_jj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL19set_vertex_constantEP12jet_constanti(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL19set_vertex_constantEP12jet_constanti called");
    return NULL;
}

void* _ZN18jet_context_OpenGL20set_fragment_samplerEP11jet_sampleri(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL20set_fragment_samplerEP11jet_sampleri called");
    return NULL;
}

void* _ZN18jet_context_OpenGL20set_fragment_textureEP11jet_texturei(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL20set_fragment_textureEP11jet_texturei called");
    return NULL;
}

void* _ZN18jet_context_OpenGL21set_fragment_constantEP12jet_constanti(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL21set_fragment_constantEP12jet_constanti called");
    return NULL;
}

void* _ZN18jet_context_OpenGL21submit_command_bufferEP18jet_command_buffer(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL21submit_command_bufferEP18jet_command_buffer called");
    return NULL;
}

void* _ZN18jet_context_OpenGL22use_depth_stencil_modeEP22jet_depth_stencil_mode(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL22use_depth_stencil_modeEP22jet_depth_stencil_mode called");
    return NULL;
}

void* _ZN18jet_context_OpenGL23get_OpenGL_RenderbufferEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL23get_OpenGL_RenderbufferEP11jet_texture called");
    return NULL;
}

void* _ZN18jet_context_OpenGL24synchronize_OpenGL_stateEv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL24synchronize_OpenGL_stateEv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL25create_depth_stencil_modeEb19jet_compare_fuctionP16jet_stencil_modeS2_(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL25create_depth_stencil_modeEb19jet_compare_fuctionP16jet_stencil_modeS2_ called");
    return NULL;
}

void* _ZN18jet_context_OpenGL25render_CIImage_to_textureEP7CIImageP11jet_textureDv4_j(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL25render_CIImage_to_textureEP7CIImageP11jet_textureDv4_j called");
    return NULL;
}

void* _ZN18jet_context_OpenGL27create_CIImage_from_textureEP11jet_texture(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL27create_CIImage_from_textureEP11jet_texture called");
    return NULL;
}

void* _ZN18jet_context_OpenGL27create_function_from_sourceEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL27create_function_from_sourceEPKcS1_17jet_function_typePPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN18jet_context_OpenGL27create_texture_from_CIImageEP7CIImage(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL27create_texture_from_CIImageEP7CIImage called");
    return NULL;
}

void* _ZN18jet_context_OpenGL27set_stencil_reference_valueEj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL27set_stencil_reference_valueEj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL29create_texture_from_IOSurfaceEjjj18jet_texture_formatj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL29create_texture_from_IOSurfaceEjjj18jet_texture_formatj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL34create_texture_from_OpenGL_TextureEjjj18jet_texture_formatb(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL34create_texture_from_OpenGL_TextureEjjj18jet_texture_formatb called");
    return NULL;
}

void* _ZN18jet_context_OpenGL39create_texture_from_OpenGL_RenderbufferEjjj18jet_texture_formatb(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL39create_texture_from_OpenGL_RenderbufferEjjj18jet_texture_formatb called");
    return NULL;
}

void* _ZN18jet_context_OpenGL42create_framebuffer_from_OpenGL_FramebufferEi(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL42create_framebuffer_from_OpenGL_FramebufferEi called");
    return NULL;
}

void* _ZN18jet_context_OpenGL4drawE18jet_primitive_typejj(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL4drawE18jet_primitive_typejj called");
    return NULL;
}

void* _ZN18jet_context_OpenGL6commitEv(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL6commitEv called");
    return NULL;
}

void* _ZN18jet_context_OpenGL7presentEP11jet_textured(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGL7presentEP11jet_textured called");
    return NULL;
}

void* _ZN18jet_context_OpenGLC1EP15NSOpenGLContext(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGLC1EP15NSOpenGLContext called");
    return NULL;
}

void* _ZN18jet_context_OpenGLC2EP15NSOpenGLContext(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGLC2EP15NSOpenGLContext called");
    return NULL;
}

void* _ZN18jet_context_OpenGLD0Ev(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGLD0Ev called");
    return NULL;
}

void* _ZN18jet_context_OpenGLD1Ev(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGLD1Ev called");
    return NULL;
}

void* _ZN18jet_context_OpenGLD2Ev(void) {
    if (verbose) puts("STUB: _ZN18jet_context_OpenGLD2Ev called");
    return NULL;
}

void* _ZN22jet_depth_stencil_modeC1Ev(void) {
    if (verbose) puts("STUB: _ZN22jet_depth_stencil_modeC1Ev called");
    return NULL;
}

void* _ZN22jet_depth_stencil_modeC2Ev(void) {
    if (verbose) puts("STUB: _ZN22jet_depth_stencil_modeC2Ev called");
    return NULL;
}

void* _ZN22jet_depth_stencil_modeD0Ev(void) {
    if (verbose) puts("STUB: _ZN22jet_depth_stencil_modeD0Ev called");
    return NULL;
}

void* _ZN22jet_depth_stencil_modeD1Ev(void) {
    if (verbose) puts("STUB: _ZN22jet_depth_stencil_modeD1Ev called");
    return NULL;
}

void* _ZN22jet_depth_stencil_modeD2Ev(void) {
    if (verbose) puts("STUB: _ZN22jet_depth_stencil_modeD2Ev called");
    return NULL;
}

void* _ZN9jet_fenceD0Ev(void) {
    if (verbose) puts("STUB: _ZN9jet_fenceD0Ev called");
    return NULL;
}

void* _ZN9jet_fenceD1Ev(void) {
    if (verbose) puts("STUB: _ZN9jet_fenceD1Ev called");
    return NULL;
}

void* _ZN9jet_fenceD2Ev(void) {
    if (verbose) puts("STUB: _ZN9jet_fenceD2Ev called");
    return NULL;
}

void* _ZNK11jet_texture19is_framebuffer_onlyEv(void) {
    if (verbose) puts("STUB: _ZNK11jet_texture19is_framebuffer_onlyEv called");
    return NULL;
}

void* _ZNK11jet_texture30is_color_attachment_compatibleEv(void) {
    if (verbose) puts("STUB: _ZNK11jet_texture30is_color_attachment_compatibleEv called");
    return NULL;
}

void* _ZNK11jet_texture30is_depth_attachment_compatibleEv(void) {
    if (verbose) puts("STUB: _ZNK11jet_texture30is_depth_attachment_compatibleEv called");
    return NULL;
}

void* _ZNK11jet_texture32is_stencil_attachment_compatibleEv(void) {
    if (verbose) puts("STUB: _ZNK11jet_texture32is_stencil_attachment_compatibleEv called");
    return NULL;
}

void* _ZNK15jet_buffer_pool10get_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK15jet_buffer_pool10get_lengthEv called");
    return NULL;
}

void* _ZNK15jet_buffer_pool18get_current_bufferEv(void) {
    if (verbose) puts("STUB: _ZNK15jet_buffer_pool18get_current_bufferEv called");
    return NULL;
}

void* _ZNK15jet_framebuffer5cloneEv(void) {
    if (verbose) puts("STUB: _ZNK15jet_framebuffer5cloneEv called");
    return NULL;
}
