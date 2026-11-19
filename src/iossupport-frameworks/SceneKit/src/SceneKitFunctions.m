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

/* Funciones de SceneKit: devuelven NULL mientras no se implementen. */

void* C3DGetFileDecryptionCallbacks(void) {
    if (verbose) puts("STUB: C3DGetFileDecryptionCallbacks called");
    return NULL;
}

void* C3DSetFileDecryptionCallbacks(void) {
    if (verbose) puts("STUB: C3DSetFileDecryptionCallbacks called");
    return NULL;
}

void* SCNExportJavaScriptModule(void) {
    if (verbose) puts("STUB: SCNExportJavaScriptModule called");
    return NULL;
}

void* SCNGetExternalTextureSource(void) {
    if (verbose) puts("STUB: SCNGetExternalTextureSource called");
    return NULL;
}

void* SCNGetPerformanceStatistics(void) {
    if (verbose) puts("STUB: SCNGetPerformanceStatistics called");
    return NULL;
}

void* SCNGetResourceBundle(void) {
    if (verbose) puts("STUB: SCNGetResourceBundle called");
    return NULL;
}

void* SCNGetShaderCollectionOutputURL(void) {
    if (verbose) puts("STUB: SCNGetShaderCollectionOutputURL called");
    return NULL;
}

void* SCNHasSpecialResourceBundle(void) {
    if (verbose) puts("STUB: SCNHasSpecialResourceBundle called");
    return NULL;
}

void* SCNMatrix4EqualToMatrix4(void) {
    if (verbose) puts("STUB: SCNMatrix4EqualToMatrix4 called");
    return NULL;
}

void* SCNMatrix4Invert(void) {
    if (verbose) puts("STUB: SCNMatrix4Invert called");
    return NULL;
}

void* SCNMatrix4IsIdentity(void) {
    if (verbose) puts("STUB: SCNMatrix4IsIdentity called");
    return NULL;
}

void* SCNMatrix4MakeRotation(void) {
    if (verbose) puts("STUB: SCNMatrix4MakeRotation called");
    return NULL;
}

void* SCNMatrix4Mult(void) {
    if (verbose) puts("STUB: SCNMatrix4Mult called");
    return NULL;
}

void* SCNMatrix4Rotate(void) {
    if (verbose) puts("STUB: SCNMatrix4Rotate called");
    return NULL;
}

void* SCNMatrix4Scale(void) {
    if (verbose) puts("STUB: SCNMatrix4Scale called");
    return NULL;
}

void* SCNNodeGetBoundingSphere(void) {
    if (verbose) puts("STUB: SCNNodeGetBoundingSphere called");
    return NULL;
}

void* SCNNodesToMDLAsset(void) {
    if (verbose) puts("STUB: SCNNodesToMDLAsset called");
    return NULL;
}

void* SCNResolveImageContents(void) {
    if (verbose) puts("STUB: SCNResolveImageContents called");
    return NULL;
}

void* SCNSetExternalTextureSource(void) {
    if (verbose) puts("STUB: SCNSetExternalTextureSource called");
    return NULL;
}

void* SCNSetPerformanceStatisticsEnabled(void) {
    if (verbose) puts("STUB: SCNSetPerformanceStatisticsEnabled called");
    return NULL;
}

void* SCNSetResourceBundle(void) {
    if (verbose) puts("STUB: SCNSetResourceBundle called");
    return NULL;
}

void* SCNSetShaderCollectionEnabled(void) {
    if (verbose) puts("STUB: SCNSetShaderCollectionEnabled called");
    return NULL;
}

void* SCNTextureContentWithGLInfo(void) {
    if (verbose) puts("STUB: SCNTextureContentWithGLInfo called");
    return NULL;
}

void* SCNVector3EqualToVector3(void) {
    if (verbose) puts("STUB: SCNVector3EqualToVector3 called");
    return NULL;
}

void* SCNVector4EqualToVector4(void) {
    if (verbose) puts("STUB: SCNVector4EqualToVector4 called");
    return NULL;
}

void* SCNWriteMTLTextureToData(void) {
    if (verbose) puts("STUB: SCNWriteMTLTextureToData called");
    return NULL;
}

void* _SCNGetCollectedShadersForPid(void) {
    if (verbose) puts("STUB: _SCNGetCollectedShadersForPid called");
    return NULL;
}

void* _SCNGetPerformanceStatisticsForPid(void) {
    if (verbose) puts("STUB: _SCNGetPerformanceStatisticsForPid called");
    return NULL;
}

void* _SCNSetLinearRenderingEnabled(void) {
    if (verbose) puts("STUB: _SCNSetLinearRenderingEnabled called");
    return NULL;
}

void* _SCNSetShaderCacheURL(void) {
    if (verbose) puts("STUB: _SCNSetShaderCacheURL called");
    return NULL;
}

void* _SCNSetShouldPostShadableCompilationNotifications(void) {
    if (verbose) puts("STUB: _SCNSetShouldPostShadableCompilationNotifications called");
    return NULL;
}

void* _SCNShadableConvertShaderToMetalIfNeeded(void) {
    if (verbose) puts("STUB: _SCNShadableConvertShaderToMetalIfNeeded called");
    return NULL;
}

void* _SCNStartCollectingPerformanceStatisticsForPid(void) {
    if (verbose) puts("STUB: _SCNStartCollectingPerformanceStatisticsForPid called");
    return NULL;
}

void* _SCNStopCollectingPerformanceStatisticsForPid(void) {
    if (verbose) puts("STUB: _SCNStopCollectingPerformanceStatisticsForPid called");
    return NULL;
}

void* scn_frustum_classify_aabb(void) {
    if (verbose) puts("STUB: scn_frustum_classify_aabb called");
    return NULL;
}

void* scn_matrix_compute_normal(void) {
    if (verbose) puts("STUB: scn_matrix_compute_normal called");
    return NULL;
}

void* scn_matrix_fast_invert(void) {
    if (verbose) puts("STUB: scn_matrix_fast_invert called");
    return NULL;
}

void* scn_plane_intersect_3_planes(void) {
    if (verbose) puts("STUB: scn_plane_intersect_3_planes called");
    return NULL;
}

void* scn_triangle_barycentric_coordinates(void) {
    if (verbose) puts("STUB: scn_triangle_barycentric_coordinates called");
    return NULL;
}

void* scn_triangle_point_distance_squared(void) {
    if (verbose) puts("STUB: scn_triangle_point_distance_squared called");
    return NULL;
}
