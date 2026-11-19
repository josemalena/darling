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

/* Funciones de CoreRE: devuelven NULL mientras no se implementen. */

void* CoreRELog(void) {
    if (verbose) puts("STUB: CoreRELog called");
    return NULL;
}

void* REAABBAreEqual(void) {
    if (verbose) puts("STUB: REAABBAreEqual called");
    return NULL;
}

void* REAABBCenter(void) {
    if (verbose) puts("STUB: REAABBCenter called");
    return NULL;
}

void* REAABBComputeDistanceSquaredToPoint(void) {
    if (verbose) puts("STUB: REAABBComputeDistanceSquaredToPoint called");
    return NULL;
}

void* REAABBContainsBox(void) {
    if (verbose) puts("STUB: REAABBContainsBox called");
    return NULL;
}

void* REAABBContainsPoint(void) {
    if (verbose) puts("STUB: REAABBContainsPoint called");
    return NULL;
}

void* REAABBEmpty(void) {
    if (verbose) puts("STUB: REAABBEmpty called");
    return NULL;
}

void* REAABBExpandedToIncludeBox(void) {
    if (verbose) puts("STUB: REAABBExpandedToIncludeBox called");
    return NULL;
}

void* REAABBExpandedToIncludePoint(void) {
    if (verbose) puts("STUB: REAABBExpandedToIncludePoint called");
    return NULL;
}

void* REAABBExtents(void) {
    if (verbose) puts("STUB: REAABBExtents called");
    return NULL;
}

void* REAABBInit(void) {
    if (verbose) puts("STUB: REAABBInit called");
    return NULL;
}

void* REAABBIntersectsBox(void) {
    if (verbose) puts("STUB: REAABBIntersectsBox called");
    return NULL;
}

void* REAABBIsEmpty(void) {
    if (verbose) puts("STUB: REAABBIsEmpty called");
    return NULL;
}

void* REAABBRadius(void) {
    if (verbose) puts("STUB: REAABBRadius called");
    return NULL;
}

void* REAABBTransform(void) {
    if (verbose) puts("STUB: REAABBTransform called");
    return NULL;
}

void* REAABBVolume(void) {
    if (verbose) puts("STUB: REAABBVolume called");
    return NULL;
}

void* REAREnvironmentProbeComponentGetExtents(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentGetExtents called");
    return NULL;
}

void* REAREnvironmentProbeComponentGetPriority(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentGetPriority called");
    return NULL;
}

void* REAREnvironmentProbeComponentGetTexture(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentGetTexture called");
    return NULL;
}

void* REAREnvironmentProbeComponentGetUseAsBackground(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentGetUseAsBackground called");
    return NULL;
}

void* REAREnvironmentProbeComponentGetWeight(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentGetWeight called");
    return NULL;
}

void* REAREnvironmentProbeComponentSetExtents(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentSetExtents called");
    return NULL;
}

void* REAREnvironmentProbeComponentSetPriority(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentSetPriority called");
    return NULL;
}

void* REAREnvironmentProbeComponentSetTexture(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentSetTexture called");
    return NULL;
}

void* REAREnvironmentProbeComponentSetUseAsBackground(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentSetUseAsBackground called");
    return NULL;
}

void* REAREnvironmentProbeComponentSetWeight(void) {
    if (verbose) puts("STUB: REAREnvironmentProbeComponentSetWeight called");
    return NULL;
}

void* REARSegmentationComponentGetCameraTextureCbCr(void) {
    if (verbose) puts("STUB: REARSegmentationComponentGetCameraTextureCbCr called");
    return NULL;
}

void* REARSegmentationComponentGetCameraTextureY(void) {
    if (verbose) puts("STUB: REARSegmentationComponentGetCameraTextureY called");
    return NULL;
}

void* REARSegmentationComponentGetEstimatedDepthData(void) {
    if (verbose) puts("STUB: REARSegmentationComponentGetEstimatedDepthData called");
    return NULL;
}

void* REARSegmentationComponentGetSegmentationBuffer(void) {
    if (verbose) puts("STUB: REARSegmentationComponentGetSegmentationBuffer called");
    return NULL;
}

void* REARSegmentationComponentSetCameraTextureCbCr(void) {
    if (verbose) puts("STUB: REARSegmentationComponentSetCameraTextureCbCr called");
    return NULL;
}

void* REARSegmentationComponentSetCameraTextureY(void) {
    if (verbose) puts("STUB: REARSegmentationComponentSetCameraTextureY called");
    return NULL;
}

void* REARSegmentationComponentSetEstimatedDepthData(void) {
    if (verbose) puts("STUB: REARSegmentationComponentSetEstimatedDepthData called");
    return NULL;
}

void* REARSegmentationComponentSetSegmentationBuffer(void) {
    if (verbose) puts("STUB: REARSegmentationComponentSetSegmentationBuffer called");
    return NULL;
}

void* REAccessibilityComponentGetDescription(void) {
    if (verbose) puts("STUB: REAccessibilityComponentGetDescription called");
    return NULL;
}

void* REAccessibilityComponentGetLabel(void) {
    if (verbose) puts("STUB: REAccessibilityComponentGetLabel called");
    return NULL;
}

void* REAccessibilityComponentIsEnabled(void) {
    if (verbose) puts("STUB: REAccessibilityComponentIsEnabled called");
    return NULL;
}

void* REAccessibilityComponentIsRoot(void) {
    if (verbose) puts("STUB: REAccessibilityComponentIsRoot called");
    return NULL;
}

void* REAccessibilityComponentSetDescription(void) {
    if (verbose) puts("STUB: REAccessibilityComponentSetDescription called");
    return NULL;
}

void* REAccessibilityComponentSetEnabled(void) {
    if (verbose) puts("STUB: REAccessibilityComponentSetEnabled called");
    return NULL;
}

void* REAccessibilityComponentSetIsRoot(void) {
    if (verbose) puts("STUB: REAccessibilityComponentSetIsRoot called");
    return NULL;
}

void* REAccessibilityComponentSetLabel(void) {
    if (verbose) puts("STUB: REAccessibilityComponentSetLabel called");
    return NULL;
}

void* REAmbientLightComponentGetColor(void) {
    if (verbose) puts("STUB: REAmbientLightComponentGetColor called");
    return NULL;
}

void* REAmbientLightComponentGetIntensity(void) {
    if (verbose) puts("STUB: REAmbientLightComponentGetIntensity called");
    return NULL;
}

void* REAmbientLightComponentSetColor(void) {
    if (verbose) puts("STUB: REAmbientLightComponentSetColor called");
    return NULL;
}

void* REAmbientLightComponentSetIntensity(void) {
    if (verbose) puts("STUB: REAmbientLightComponentSetIntensity called");
    return NULL;
}

void* REAnchorComponentGetAnchorIdentifier(void) {
    if (verbose) puts("STUB: REAnchorComponentGetAnchorIdentifier called");
    return NULL;
}

void* REAnchorComponentGetAnchoredLocally(void) {
    if (verbose) puts("STUB: REAnchorComponentGetAnchoredLocally called");
    return NULL;
}

void* REAnchorComponentGetEnableShadows(void) {
    if (verbose) puts("STUB: REAnchorComponentGetEnableShadows called");
    return NULL;
}

void* REAnchorComponentGetRequiresLocalAnchoring(void) {
    if (verbose) puts("STUB: REAnchorComponentGetRequiresLocalAnchoring called");
    return NULL;
}

void* REAnchorComponentGetWorldTransform(void) {
    if (verbose) puts("STUB: REAnchorComponentGetWorldTransform called");
    return NULL;
}

void* REAnchorComponentSetAnchorIdentifier(void) {
    if (verbose) puts("STUB: REAnchorComponentSetAnchorIdentifier called");
    return NULL;
}

void* REAnchorComponentSetAnchoredLocally(void) {
    if (verbose) puts("STUB: REAnchorComponentSetAnchoredLocally called");
    return NULL;
}

void* REAnchorComponentSetEnableShadows(void) {
    if (verbose) puts("STUB: REAnchorComponentSetEnableShadows called");
    return NULL;
}

void* REAnchorComponentSetRequiresLocalAnchoring(void) {
    if (verbose) puts("STUB: REAnchorComponentSetRequiresLocalAnchoring called");
    return NULL;
}

void* REAnchorComponentSetWorldTransform(void) {
    if (verbose) puts("STUB: REAnchorComponentSetWorldTransform called");
    return NULL;
}

void* REAnchorComponentUpdateEntityAnchorState(void) {
    if (verbose) puts("STUB: REAnchorComponentUpdateEntityAnchorState called");
    return NULL;
}

void* REAnchorShadowMarkerAddToAnchorEntity(void) {
    if (verbose) puts("STUB: REAnchorShadowMarkerAddToAnchorEntity called");
    return NULL;
}

void* REAnchorShadowMarkerSetPointAndNormal(void) {
    if (verbose) puts("STUB: REAnchorShadowMarkerSetPointAndNormal called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorAlignment(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorAlignment called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorAnchorIdentifier(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorAnchorIdentifier called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorBounds(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorBounds called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorClassification(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorClassification called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorResourceGroup(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorResourceGroup called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorResourceName(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorResourceName called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorTransform(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorTransform called");
    return NULL;
}

void* REAnchoringComponentGetDescriptorType(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetDescriptorType called");
    return NULL;
}

void* REAnchoringComponentGetPreviousWorldTransform(void) {
    if (verbose) puts("STUB: REAnchoringComponentGetPreviousWorldTransform called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorAlignment(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorAlignment called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorAnchorIdentifier(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorAnchorIdentifier called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorBounds(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorBounds called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorClassification(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorClassification called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorResourceGroup(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorResourceGroup called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorResourceName(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorResourceName called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorTransform(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorTransform called");
    return NULL;
}

void* REAnchoringComponentSetDescriptorType(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetDescriptorType called");
    return NULL;
}

void* REAnchoringComponentSetPreviousWorldTransform(void) {
    if (verbose) puts("STUB: REAnchoringComponentSetPreviousWorldTransform called");
    return NULL;
}

void* REAngularLimitFree(void) {
    if (verbose) puts("STUB: REAngularLimitFree called");
    return NULL;
}

void* REAngularLimitLocked(void) {
    if (verbose) puts("STUB: REAngularLimitLocked called");
    return NULL;
}

void* REAngularLimitRange(void) {
    if (verbose) puts("STUB: REAngularLimitRange called");
    return NULL;
}

void* REAngularLimitSymmetricRange(void) {
    if (verbose) puts("STUB: REAngularLimitSymmetricRange called");
    return NULL;
}

void* REAnimationAssetGetTotalDuration(void) {
    if (verbose) puts("STUB: REAnimationAssetGetTotalDuration called");
    return NULL;
}

void* REAnimationClipDefaultParameters(void) {
    if (verbose) puts("STUB: REAnimationClipDefaultParameters called");
    return NULL;
}

void* REAnimationClipDefaultParametersEx(void) {
    if (verbose) puts("STUB: REAnimationClipDefaultParametersEx called");
    return NULL;
}

void* REAnimationCompleteEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationCompleteEventEntryIndex called");
    return NULL;
}

void* REAnimationCompleteEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationCompleteEventSubscribe called");
    return NULL;
}

void* REAnimationCompleteEventTime(void) {
    if (verbose) puts("STUB: REAnimationCompleteEventTime called");
    return NULL;
}

void* REAnimationCompleteEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationCompleteEventTimelineIndex called");
    return NULL;
}

void* REAnimationComponentAddEntry(void) {
    if (verbose) puts("STUB: REAnimationComponentAddEntry called");
    return NULL;
}

void* REAnimationComponentAllAnimationsAreCompleted(void) {
    if (verbose) puts("STUB: REAnimationComponentAllAnimationsAreCompleted called");
    return NULL;
}

void* REAnimationComponentAllAnimationsCompleted(void) {
    if (verbose) puts("STUB: REAnimationComponentAllAnimationsCompleted called");
    return NULL;
}

void* REAnimationComponentControllerGetBlendFactor(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerGetBlendFactor called");
    return NULL;
}

void* REAnimationComponentControllerGetDuration(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerGetDuration called");
    return NULL;
}

void* REAnimationComponentControllerGetSpeed(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerGetSpeed called");
    return NULL;
}

void* REAnimationComponentControllerGetTime(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerGetTime called");
    return NULL;
}

void* REAnimationComponentControllerGetTimeline(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerGetTimeline called");
    return NULL;
}

void* REAnimationComponentControllerIsPaused(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerIsPaused called");
    return NULL;
}

void* REAnimationComponentControllerIsValid(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerIsValid called");
    return NULL;
}

void* REAnimationComponentControllerPause(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerPause called");
    return NULL;
}

void* REAnimationComponentControllerResume(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerResume called");
    return NULL;
}

void* REAnimationComponentControllerSetBlendFactor(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerSetBlendFactor called");
    return NULL;
}

void* REAnimationComponentControllerSetSpeed(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerSetSpeed called");
    return NULL;
}

void* REAnimationComponentControllerSetTime(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerSetTime called");
    return NULL;
}

void* REAnimationComponentControllerStop(void) {
    if (verbose) puts("STUB: REAnimationComponentControllerStop called");
    return NULL;
}

void* REAnimationComponentEntryGetHandoff(void) {
    if (verbose) puts("STUB: REAnimationComponentEntryGetHandoff called");
    return NULL;
}

void* REAnimationComponentEntryGetRequest(void) {
    if (verbose) puts("STUB: REAnimationComponentEntryGetRequest called");
    return NULL;
}

void* REAnimationComponentEntryGetTarget(void) {
    if (verbose) puts("STUB: REAnimationComponentEntryGetTarget called");
    return NULL;
}

void* REAnimationComponentEntryGetTimeline(void) {
    if (verbose) puts("STUB: REAnimationComponentEntryGetTimeline called");
    return NULL;
}

void* REAnimationComponentEntrySetHandoff(void) {
    if (verbose) puts("STUB: REAnimationComponentEntrySetHandoff called");
    return NULL;
}

void* REAnimationComponentEntrySetRequest(void) {
    if (verbose) puts("STUB: REAnimationComponentEntrySetRequest called");
    return NULL;
}

void* REAnimationComponentEntrySetTarget(void) {
    if (verbose) puts("STUB: REAnimationComponentEntrySetTarget called");
    return NULL;
}

void* REAnimationComponentEntrySetTimeline(void) {
    if (verbose) puts("STUB: REAnimationComponentEntrySetTimeline called");
    return NULL;
}

void* REAnimationComponentGetEntryCount(void) {
    if (verbose) puts("STUB: REAnimationComponentGetEntryCount called");
    return NULL;
}

void* REAnimationComponentGetHandoff(void) {
    if (verbose) puts("STUB: REAnimationComponentGetHandoff called");
    return NULL;
}

void* REAnimationComponentGetRequest(void) {
    if (verbose) puts("STUB: REAnimationComponentGetRequest called");
    return NULL;
}

void* REAnimationComponentGetTimeline(void) {
    if (verbose) puts("STUB: REAnimationComponentGetTimeline called");
    return NULL;
}

void* REAnimationComponentHasRunningAnimations(void) {
    if (verbose) puts("STUB: REAnimationComponentHasRunningAnimations called");
    return NULL;
}

void* REAnimationComponentIsCompleted(void) {
    if (verbose) puts("STUB: REAnimationComponentIsCompleted called");
    return NULL;
}

void* REAnimationComponentIsPaused(void) {
    if (verbose) puts("STUB: REAnimationComponentIsPaused called");
    return NULL;
}

void* REAnimationComponentPauseAnimation(void) {
    if (verbose) puts("STUB: REAnimationComponentPauseAnimation called");
    return NULL;
}

void* REAnimationComponentPlayAnimation(void) {
    if (verbose) puts("STUB: REAnimationComponentPlayAnimation called");
    return NULL;
}

void* REAnimationComponentRemoveAllEntries(void) {
    if (verbose) puts("STUB: REAnimationComponentRemoveAllEntries called");
    return NULL;
}

void* REAnimationComponentResumeAnimation(void) {
    if (verbose) puts("STUB: REAnimationComponentResumeAnimation called");
    return NULL;
}

void* REAnimationComponentSetHandoff(void) {
    if (verbose) puts("STUB: REAnimationComponentSetHandoff called");
    return NULL;
}

void* REAnimationComponentSetRequest(void) {
    if (verbose) puts("STUB: REAnimationComponentSetRequest called");
    return NULL;
}

void* REAnimationComponentSetTimeline(void) {
    if (verbose) puts("STUB: REAnimationComponentSetTimeline called");
    return NULL;
}

void* REAnimationComponentStopAllAnimations(void) {
    if (verbose) puts("STUB: REAnimationComponentStopAllAnimations called");
    return NULL;
}

void* REAnimationComponentStopAnimation(void) {
    if (verbose) puts("STUB: REAnimationComponentStopAnimation called");
    return NULL;
}

void* REAnimationControllerCopy(void) {
    if (verbose) puts("STUB: REAnimationControllerCopy called");
    return NULL;
}

void* REAnimationControllerCopyEx(void) {
    if (verbose) puts("STUB: REAnimationControllerCopyEx called");
    return NULL;
}

void* REAnimationControllerGetBlendFactor(void) {
    if (verbose) puts("STUB: REAnimationControllerGetBlendFactor called");
    return NULL;
}

void* REAnimationControllerGetDuration(void) {
    if (verbose) puts("STUB: REAnimationControllerGetDuration called");
    return NULL;
}

void* REAnimationControllerGetSpeed(void) {
    if (verbose) puts("STUB: REAnimationControllerGetSpeed called");
    return NULL;
}

void* REAnimationControllerGetTime(void) {
    if (verbose) puts("STUB: REAnimationControllerGetTime called");
    return NULL;
}

void* REAnimationControllerGetTimeline(void) {
    if (verbose) puts("STUB: REAnimationControllerGetTimeline called");
    return NULL;
}

void* REAnimationControllerIsPaused(void) {
    if (verbose) puts("STUB: REAnimationControllerIsPaused called");
    return NULL;
}

void* REAnimationControllerIsValid(void) {
    if (verbose) puts("STUB: REAnimationControllerIsValid called");
    return NULL;
}

void* REAnimationControllerPause(void) {
    if (verbose) puts("STUB: REAnimationControllerPause called");
    return NULL;
}

void* REAnimationControllerResume(void) {
    if (verbose) puts("STUB: REAnimationControllerResume called");
    return NULL;
}

void* REAnimationControllerSetBlendFactor(void) {
    if (verbose) puts("STUB: REAnimationControllerSetBlendFactor called");
    return NULL;
}

void* REAnimationControllerSetSpeed(void) {
    if (verbose) puts("STUB: REAnimationControllerSetSpeed called");
    return NULL;
}

void* REAnimationControllerSetTime(void) {
    if (verbose) puts("STUB: REAnimationControllerSetTime called");
    return NULL;
}

void* REAnimationControllerStop(void) {
    if (verbose) puts("STUB: REAnimationControllerStop called");
    return NULL;
}

void* REAnimationDidCompleteEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationDidCompleteEventEntryIndex called");
    return NULL;
}

void* REAnimationDidCompleteEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationDidCompleteEventSubscribe called");
    return NULL;
}

void* REAnimationDidCompleteEventTime(void) {
    if (verbose) puts("STUB: REAnimationDidCompleteEventTime called");
    return NULL;
}

void* REAnimationDidCompleteEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationDidCompleteEventTimelineIndex called");
    return NULL;
}

void* REAnimationDidLoopEventCycle(void) {
    if (verbose) puts("STUB: REAnimationDidLoopEventCycle called");
    return NULL;
}

void* REAnimationDidLoopEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationDidLoopEventEntryIndex called");
    return NULL;
}

void* REAnimationDidLoopEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationDidLoopEventSubscribe called");
    return NULL;
}

void* REAnimationDidLoopEventTime(void) {
    if (verbose) puts("STUB: REAnimationDidLoopEventTime called");
    return NULL;
}

void* REAnimationDidLoopEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationDidLoopEventTimelineIndex called");
    return NULL;
}

void* REAnimationDidStartEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationDidStartEventEntryIndex called");
    return NULL;
}

void* REAnimationDidStartEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationDidStartEventSubscribe called");
    return NULL;
}

void* REAnimationDidStartEventTime(void) {
    if (verbose) puts("STUB: REAnimationDidStartEventTime called");
    return NULL;
}

void* REAnimationDidStartEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationDidStartEventTimelineIndex called");
    return NULL;
}

void* REAnimationDidTerminateEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationDidTerminateEventEntryIndex called");
    return NULL;
}

void* REAnimationDidTerminateEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationDidTerminateEventSubscribe called");
    return NULL;
}

void* REAnimationDidTerminateEventTime(void) {
    if (verbose) puts("STUB: REAnimationDidTerminateEventTime called");
    return NULL;
}

void* REAnimationDidTerminateEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationDidTerminateEventTimelineIndex called");
    return NULL;
}

void* REAnimationHandoffDefaultDesc(void) {
    if (verbose) puts("STUB: REAnimationHandoffDefaultDesc called");
    return NULL;
}

void* REAnimationIsInterpolationEnabled(void) {
    if (verbose) puts("STUB: REAnimationIsInterpolationEnabled called");
    return NULL;
}

void* REAnimationLibraryAssetCreateAssetWithDefinitions(void) {
    if (verbose) puts("STUB: REAnimationLibraryAssetCreateAssetWithDefinitions called");
    return NULL;
}

void* REAnimationLibraryComponentAssignAnimationLibraryAsset(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentAssignAnimationLibraryAsset called");
    return NULL;
}

void* REAnimationLibraryComponentCopyAnimationSceneResultAnimationName(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentCopyAnimationSceneResultAnimationName called");
    return NULL;
}

void* REAnimationLibraryComponentCopySkeletalQueryResultAnimationName(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentCopySkeletalQueryResultAnimationName called");
    return NULL;
}

void* REAnimationLibraryComponentCopySkeletalQueryResultSkeletonName(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentCopySkeletalQueryResultSkeletonName called");
    return NULL;
}

void* REAnimationLibraryComponentCopyTransformQueryResultAnimationName(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentCopyTransformQueryResultAnimationName called");
    return NULL;
}

void* REAnimationLibraryComponentGetAllAnimationScenes(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetAllAnimationScenes called");
    return NULL;
}

void* REAnimationLibraryComponentGetAllSkeletalAnimations(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetAllSkeletalAnimations called");
    return NULL;
}

void* REAnimationLibraryComponentGetAllTransformAnimations(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetAllTransformAnimations called");
    return NULL;
}

void* REAnimationLibraryComponentGetAnimationSceneQueryResultCount(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetAnimationSceneQueryResultCount called");
    return NULL;
}

void* REAnimationLibraryComponentGetAnimationSceneResultAnimationAsset(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetAnimationSceneResultAnimationAsset called");
    return NULL;
}

void* REAnimationLibraryComponentGetFirstSkeletalAnimation(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetFirstSkeletalAnimation called");
    return NULL;
}

void* REAnimationLibraryComponentGetFirstTransformAnimation(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetFirstTransformAnimation called");
    return NULL;
}

void* REAnimationLibraryComponentGetNamedSkeletalAnimation(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetNamedSkeletalAnimation called");
    return NULL;
}

void* REAnimationLibraryComponentGetNamedTransformAnimation(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetNamedTransformAnimation called");
    return NULL;
}

void* REAnimationLibraryComponentGetSkeletalQueryResultAnimationAsset(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetSkeletalQueryResultAnimationAsset called");
    return NULL;
}

void* REAnimationLibraryComponentGetSkeletalQueryResultAnimationClipAsset(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetSkeletalQueryResultAnimationClipAsset called");
    return NULL;
}

void* REAnimationLibraryComponentGetSkeletalQueryResultAnimationCount(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetSkeletalQueryResultAnimationCount called");
    return NULL;
}

void* REAnimationLibraryComponentGetSkeletalQueryResultCount(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetSkeletalQueryResultCount called");
    return NULL;
}

void* REAnimationLibraryComponentGetSkeletalQueryResultMeshInstanceIndex(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetSkeletalQueryResultMeshInstanceIndex called");
    return NULL;
}

void* REAnimationLibraryComponentGetSkeletalQueryResultSkeletonIndex(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetSkeletalQueryResultSkeletonIndex called");
    return NULL;
}

void* REAnimationLibraryComponentGetTransformQueryResultAnimationAsset(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetTransformQueryResultAnimationAsset called");
    return NULL;
}

void* REAnimationLibraryComponentGetTransformQueryResultCount(void) {
    if (verbose) puts("STUB: REAnimationLibraryComponentGetTransformQueryResultCount called");
    return NULL;
}

void* REAnimationLoopEventCycle(void) {
    if (verbose) puts("STUB: REAnimationLoopEventCycle called");
    return NULL;
}

void* REAnimationLoopEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationLoopEventEntryIndex called");
    return NULL;
}

void* REAnimationLoopEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationLoopEventSubscribe called");
    return NULL;
}

void* REAnimationLoopEventTime(void) {
    if (verbose) puts("STUB: REAnimationLoopEventTime called");
    return NULL;
}

void* REAnimationLoopEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationLoopEventTimelineIndex called");
    return NULL;
}

void* REAnimationSceneAssetCreateWithTimeline(void) {
    if (verbose) puts("STUB: REAnimationSceneAssetCreateWithTimeline called");
    return NULL;
}

void* REAnimationSceneAssetGetRootTimeline(void) {
    if (verbose) puts("STUB: REAnimationSceneAssetGetRootTimeline called");
    return NULL;
}

void* REAnimationStartEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationStartEventEntryIndex called");
    return NULL;
}

void* REAnimationStartEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationStartEventSubscribe called");
    return NULL;
}

void* REAnimationStartEventTime(void) {
    if (verbose) puts("STUB: REAnimationStartEventTime called");
    return NULL;
}

void* REAnimationStartEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationStartEventTimelineIndex called");
    return NULL;
}

void* REAnimationTerminateEventEntryIndex(void) {
    if (verbose) puts("STUB: REAnimationTerminateEventEntryIndex called");
    return NULL;
}

void* REAnimationTerminateEventSubscribe(void) {
    if (verbose) puts("STUB: REAnimationTerminateEventSubscribe called");
    return NULL;
}

void* REAnimationTerminateEventTime(void) {
    if (verbose) puts("STUB: REAnimationTerminateEventTime called");
    return NULL;
}

void* REAnimationTerminateEventTimelineIndex(void) {
    if (verbose) puts("STUB: REAnimationTerminateEventTimelineIndex called");
    return NULL;
}

void* REArchivePackage(void) {
    if (verbose) puts("STUB: REArchivePackage called");
    return NULL;
}

void* REAssetCalculateAABBFromMesh(void) {
    if (verbose) puts("STUB: REAssetCalculateAABBFromMesh called");
    return NULL;
}

void* REAssetComputeEstimatedMemorySize(void) {
    if (verbose) puts("STUB: REAssetComputeEstimatedMemorySize called");
    return NULL;
}

void* REAssetCopyDependencyArray(void) {
    if (verbose) puts("STUB: REAssetCopyDependencyArray called");
    return NULL;
}

void* REAssetCreateCompiledStreamAndRemap(void) {
    if (verbose) puts("STUB: REAssetCreateCompiledStreamAndRemap called");
    return NULL;
}

void* REAssetCreateDependencyArray(void) {
    if (verbose) puts("STUB: REAssetCreateDependencyArray called");
    return NULL;
}

void* REAssetCreateFromCompiledFile(void) {
    if (verbose) puts("STUB: REAssetCreateFromCompiledFile called");
    return NULL;
}

void* REAssetCreateMaterialFromCompiledFile(void) {
    if (verbose) puts("STUB: REAssetCreateMaterialFromCompiledFile called");
    return NULL;
}

void* REAssetDeduplicationOperationCreate(void) {
    if (verbose) puts("STUB: REAssetDeduplicationOperationCreate called");
    return NULL;
}

void* REAssetDeduplicationOperationCreateAssetPathMapping(void) {
    if (verbose) puts("STUB: REAssetDeduplicationOperationCreateAssetPathMapping called");
    return NULL;
}

void* REAssetDeduplicationOperationGetDeduplicatedAsset(void) {
    if (verbose) puts("STUB: REAssetDeduplicationOperationGetDeduplicatedAsset called");
    return NULL;
}

void* REAssetDisableNetworkSyncing(void) {
    if (verbose) puts("STUB: REAssetDisableNetworkSyncing called");
    return NULL;
}

void* REAssetDynamicArrayGetAsset(void) {
    if (verbose) puts("STUB: REAssetDynamicArrayGetAsset called");
    return NULL;
}

void* REAssetDynamicArrayGetSize(void) {
    if (verbose) puts("STUB: REAssetDynamicArrayGetSize called");
    return NULL;
}

void* REAssetGetAssetManager(void) {
    if (verbose) puts("STUB: REAssetGetAssetManager called");
    return NULL;
}

void* REAssetGetSwiftObject(void) {
    if (verbose) puts("STUB: REAssetGetSwiftObject called");
    return NULL;
}

void* REAssetGetType(void) {
    if (verbose) puts("STUB: REAssetGetType called");
    return NULL;
}

void* REAssetHandleAsset(void) {
    if (verbose) puts("STUB: REAssetHandleAsset called");
    return NULL;
}

void* REAssetHandleAssetType(void) {
    if (verbose) puts("STUB: REAssetHandleAssetType called");
    return NULL;
}

void* REAssetHandleCopyAssetPath(void) {
    if (verbose) puts("STUB: REAssetHandleCopyAssetPath called");
    return NULL;
}

void* REAssetHandleCopyCompiledAssetPath(void) {
    if (verbose) puts("STUB: REAssetHandleCopyCompiledAssetPath called");
    return NULL;
}

void* REAssetHandleCopyCompiledExtension(void) {
    if (verbose) puts("STUB: REAssetHandleCopyCompiledExtension called");
    return NULL;
}

void* REAssetHandleCopyToCFPropertyBag(void) {
    if (verbose) puts("STUB: REAssetHandleCopyToCFPropertyBag called");
    return NULL;
}

void* REAssetHandleCopyToPropertyBag(void) {
    if (verbose) puts("STUB: REAssetHandleCopyToPropertyBag called");
    return NULL;
}

void* REAssetHandleIsLoaded(void) {
    if (verbose) puts("STUB: REAssetHandleIsLoaded called");
    return NULL;
}

void* REAssetHandleLoadAsync(void) {
    if (verbose) puts("STUB: REAssetHandleLoadAsync called");
    return NULL;
}

void* REAssetHandleLoadFailed(void) {
    if (verbose) puts("STUB: REAssetHandleLoadFailed called");
    return NULL;
}

void* REAssetHandleLoadFromCFPropertyBag(void) {
    if (verbose) puts("STUB: REAssetHandleLoadFromCFPropertyBag called");
    return NULL;
}

void* REAssetHandleLoadFromPropertyBag(void) {
    if (verbose) puts("STUB: REAssetHandleLoadFromPropertyBag called");
    return NULL;
}

void* REAssetHandleLoadNow(void) {
    if (verbose) puts("STUB: REAssetHandleLoadNow called");
    return NULL;
}

void* REAssetHandleReloadAsync(void) {
    if (verbose) puts("STUB: REAssetHandleReloadAsync called");
    return NULL;
}

void* REAssetHandleUnloadAsync(void) {
    if (verbose) puts("STUB: REAssetHandleUnloadAsync called");
    return NULL;
}

void* REAssetIsMemoryAsset(void) {
    if (verbose) puts("STUB: REAssetIsMemoryAsset called");
    return NULL;
}

void* REAssetIsMemoryAssetWithNetworkSyncingEnabled(void) {
    if (verbose) puts("STUB: REAssetIsMemoryAssetWithNetworkSyncingEnabled called");
    return NULL;
}

void* REAssetLoadRequestAddAsset(void) {
    if (verbose) puts("STUB: REAssetLoadRequestAddAsset called");
    return NULL;
}

void* REAssetLoadRequestGetProgress(void) {
    if (verbose) puts("STUB: REAssetLoadRequestGetProgress called");
    return NULL;
}

void* REAssetLoadRequestGetState(void) {
    if (verbose) puts("STUB: REAssetLoadRequestGetState called");
    return NULL;
}

void* REAssetLoadRequestSetCompletionHandler(void) {
    if (verbose) puts("STUB: REAssetLoadRequestSetCompletionHandler called");
    return NULL;
}

void* REAssetLoadRequestWaitForCompletion(void) {
    if (verbose) puts("STUB: REAssetLoadRequestWaitForCompletion called");
    return NULL;
}

void* REAssetManagerAssetHandleCreateWithBundleResource(void) {
    if (verbose) puts("STUB: REAssetManagerAssetHandleCreateWithBundleResource called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateBox(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateBox called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateCapsule(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateCapsule called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateCompound(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateCompound called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateCone(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateCone called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateConvexPolyhedron(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateConvexPolyhedron called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateConvexPolyhedronFromMesh(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateConvexPolyhedronFromMesh called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateCylinder(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateCylinder called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateEmpty(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateEmpty called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateMinkowskiSum(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateMinkowskiSum called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreatePlane(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreatePlane called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateRectangle(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateRectangle called");
    return NULL;
}

void* REAssetManagerCollisionShapeAssetCreateSphere(void) {
    if (verbose) puts("STUB: REAssetManagerCollisionShapeAssetCreateSphere called");
    return NULL;
}

void* REAssetManagerCopyTextureDescriptorWithCompiledData(void) {
    if (verbose) puts("STUB: REAssetManagerCopyTextureDescriptorWithCompiledData called");
    return NULL;
}

void* REAssetManagerCreateAssetHandle(void) {
    if (verbose) puts("STUB: REAssetManagerCreateAssetHandle called");
    return NULL;
}

void* REAssetManagerCreateAssetRequest(void) {
    if (verbose) puts("STUB: REAssetManagerCreateAssetRequest called");
    return NULL;
}

void* REAssetManagerCreateDownsampledTextureWithCompiledData(void) {
    if (verbose) puts("STUB: REAssetManagerCreateDownsampledTextureWithCompiledData called");
    return NULL;
}

void* REAssetManagerCreateLoadedAssetWithCompiledData(void) {
    if (verbose) puts("STUB: REAssetManagerCreateLoadedAssetWithCompiledData called");
    return NULL;
}

void* REAssetManagerDisableNetworkLoadingRedirector(void) {
    if (verbose) puts("STUB: REAssetManagerDisableNetworkLoadingRedirector called");
    return NULL;
}

void* REAssetManagerDisableSourceLoading(void) {
    if (verbose) puts("STUB: REAssetManagerDisableSourceLoading called");
    return NULL;
}

void* REAssetManagerEnableNetworkLoadingRedirector(void) {
    if (verbose) puts("STUB: REAssetManagerEnableNetworkLoadingRedirector called");
    return NULL;
}

void* REAssetManagerEnableSourceLoading(void) {
    if (verbose) puts("STUB: REAssetManagerEnableSourceLoading called");
    return NULL;
}

void* REAssetManagerFindAssetsOfType_REKit_Only(void) {
    if (verbose) puts("STUB: REAssetManagerFindAssetsOfType_REKit_Only called");
    return NULL;
}

void* REAssetManagerGetEngineQueue(void) {
    if (verbose) puts("STUB: REAssetManagerGetEngineQueue called");
    return NULL;
}

void* REAssetManagerIBLMemoryAssetCreateWithMTLTexture(void) {
    if (verbose) puts("STUB: REAssetManagerIBLMemoryAssetCreateWithMTLTexture called");
    return NULL;
}

void* REAssetManagerImageBasedLightMemoryAssetCreateWithCubeMap(void) {
    if (verbose) puts("STUB: REAssetManagerImageBasedLightMemoryAssetCreateWithCubeMap called");
    return NULL;
}

void* REAssetManagerImageBasedLightMemoryAssetCreateWithCubeMapSized(void) {
    if (verbose) puts("STUB: REAssetManagerImageBasedLightMemoryAssetCreateWithCubeMapSized called");
    return NULL;
}

void* REAssetManagerImageBasedLightMemoryAssetCreateWithTextureData(void) {
    if (verbose) puts("STUB: REAssetManagerImageBasedLightMemoryAssetCreateWithTextureData called");
    return NULL;
}

void* REAssetManagerImageBasedLightMemoryAssetCreateWithTextureURLs(void) {
    if (verbose) puts("STUB: REAssetManagerImageBasedLightMemoryAssetCreateWithTextureURLs called");
    return NULL;
}

void* REAssetManagerIsLoading(void) {
    if (verbose) puts("STUB: REAssetManagerIsLoading called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreate(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreate called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreate3dText(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreate3dText called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreate3dTextWithDecimation(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreate3dTextWithDecimation called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateBox(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateBox called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateBoxWithDecimation(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateBoxWithDecimation called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateCapsule(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateCapsule called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateCone(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateCone called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateCylinder(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateCylinder called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreatePlane(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreatePlane called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreatePlaneWithDecimation(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreatePlaneWithDecimation called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreatePyramid(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreatePyramid called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateSphere(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateSphere called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateSphereWithDecimation(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateSphereWithDecimation called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateTetrahedron(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateTetrahedron called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateTube(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateTube called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateWithCompileOptions(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateWithCompileOptions called");
    return NULL;
}

void* REAssetManagerMeshMemoryAssetCreateWithOptions(void) {
    if (verbose) puts("STUB: REAssetManagerMeshMemoryAssetCreateWithOptions called");
    return NULL;
}

void* REAssetManagerPhysicsMaterialAssetCreate(void) {
    if (verbose) puts("STUB: REAssetManagerPhysicsMaterialAssetCreate called");
    return NULL;
}

void* REAssetManagerPhysicsMaterialAssetCreate2(void) {
    if (verbose) puts("STUB: REAssetManagerPhysicsMaterialAssetCreate2 called");
    return NULL;
}

void* REAssetManagerRegisterAssetResolver(void) {
    if (verbose) puts("STUB: REAssetManagerRegisterAssetResolver called");
    return NULL;
}

void* REAssetManagerSceneAssetCreate(void) {
    if (verbose) puts("STUB: REAssetManagerSceneAssetCreate called");
    return NULL;
}

void* REAssetManagerTextureMemoryAssetCreateCubeMap(void) {
    if (verbose) puts("STUB: REAssetManagerTextureMemoryAssetCreateCubeMap called");
    return NULL;
}

void* REAssetManagerTextureMemoryAssetCreateWithCGImage(void) {
    if (verbose) puts("STUB: REAssetManagerTextureMemoryAssetCreateWithCGImage called");
    return NULL;
}

void* REAssetManagerTextureMemoryAssetCreateWithMTLTexture(void) {
    if (verbose) puts("STUB: REAssetManagerTextureMemoryAssetCreateWithMTLTexture called");
    return NULL;
}

void* REAssetManagerTextureMemoryAssetCreateWithURL(void) {
    if (verbose) puts("STUB: REAssetManagerTextureMemoryAssetCreateWithURL called");
    return NULL;
}

void* REAssetManagerTextureNoNetworkSyncMemoryAssetCreateWithURL(void) {
    if (verbose) puts("STUB: REAssetManagerTextureNoNetworkSyncMemoryAssetCreateWithURL called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateFloatAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateFloatAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateFloatAnimationClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateFloatAnimationClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateFloatAnimationClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateFloatAnimationClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateFloatSampledAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateFloatSampledAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateOrbitAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateOrbitAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateQuaternionFAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateQuaternionFAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateQuaternionFAnimationClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateQuaternionFAnimationClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateQuaternionFAnimationClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateQuaternionFAnimationClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateQuaternionFSampledAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateQuaternionFSampledAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSRTAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSRTAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSRTAnimationClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSRTAnimationClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSRTAnimationClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSRTAnimationClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSRTSampledAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSRTSampledAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSkeletalPoseAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSkeletalPoseAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSkeletalPoseAnimationClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSkeletalPoseAnimationClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSkeletalPoseAnimationClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSkeletalPoseAnimationClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSkeletalPoseAnimationWithJointNames(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSkeletalPoseAnimationWithJointNames called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSkeletalPoseSampledAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSkeletalPoseSampledAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateSkeletalPoseSampledAnimationWithJointNames(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateSkeletalPoseSampledAnimationWithJointNames called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateTimelineClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateTimelineClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateTimelineClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateTimelineClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateTimelineGroup(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateTimelineGroup called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector2FAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector2FAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector2FAnimationClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector2FAnimationClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector2FAnimationClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector2FAnimationClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector2FSampledAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector2FSampledAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector3FAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector3FAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector3FAnimationClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector3FAnimationClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector3FAnimationClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector3FAnimationClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector3FSampledAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector3FSampledAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector4FAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector4FAnimation called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector4FAnimationClip(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector4FAnimationClip called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector4FAnimationClipEx(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector4FAnimationClipEx called");
    return NULL;
}

void* REAssetManagerTimelineAssetCreateVector4FSampledAnimation(void) {
    if (verbose) puts("STUB: REAssetManagerTimelineAssetCreateVector4FSampledAnimation called");
    return NULL;
}

void* REAssetManagerUpdate(void) {
    if (verbose) puts("STUB: REAssetManagerUpdate called");
    return NULL;
}

void* REAssetPathMappingCreate(void) {
    if (verbose) puts("STUB: REAssetPathMappingCreate called");
    return NULL;
}

void* REAssetPathMappingSetValueForKey(void) {
    if (verbose) puts("STUB: REAssetPathMappingSetValueForKey called");
    return NULL;
}

void* REAssetRegisterAssetSyncLocalSession(void) {
    if (verbose) puts("STUB: REAssetRegisterAssetSyncLocalSession called");
    return NULL;
}

void* REAssetRegisterAssetSyncNetworkSession(void) {
    if (verbose) puts("STUB: REAssetRegisterAssetSyncNetworkSession called");
    return NULL;
}

void* REAssetSetSwiftObject(void) {
    if (verbose) puts("STUB: REAssetSetSwiftObject called");
    return NULL;
}

void* REAssetUnregisterAssetSyncLocalSession(void) {
    if (verbose) puts("STUB: REAssetUnregisterAssetSyncLocalSession called");
    return NULL;
}

void* REAssetUnregisterAssetSyncNetworkSession(void) {
    if (verbose) puts("STUB: REAssetUnregisterAssetSyncNetworkSession called");
    return NULL;
}

void* REAssetWriteToCompiledFile(void) {
    if (verbose) puts("STUB: REAssetWriteToCompiledFile called");
    return NULL;
}

void* REAssetWriteToCompiledFileAndRemap(void) {
    if (verbose) puts("STUB: REAssetWriteToCompiledFileAndRemap called");
    return NULL;
}

void* REAudioAnimationComponentGetLinearGain(void) {
    if (verbose) puts("STUB: REAudioAnimationComponentGetLinearGain called");
    return NULL;
}

void* REAudioAnimationComponentGetMute(void) {
    if (verbose) puts("STUB: REAudioAnimationComponentGetMute called");
    return NULL;
}

void* REAudioAnimationComponentSetLinearGain(void) {
    if (verbose) puts("STUB: REAudioAnimationComponentSetLinearGain called");
    return NULL;
}

void* REAudioAnimationComponentSetMute(void) {
    if (verbose) puts("STUB: REAudioAnimationComponentSetMute called");
    return NULL;
}

void* REAudioFileAssetCompleteLoad(void) {
    if (verbose) puts("STUB: REAudioFileAssetCompleteLoad called");
    return NULL;
}

void* REAudioFileAssetGetInputMode(void) {
    if (verbose) puts("STUB: REAudioFileAssetGetInputMode called");
    return NULL;
}

void* REAudioFileAssetGetLayoutTag(void) {
    if (verbose) puts("STUB: REAudioFileAssetGetLayoutTag called");
    return NULL;
}

void* REAudioFileAssetGetLengthInSeconds(void) {
    if (verbose) puts("STUB: REAudioFileAssetGetLengthInSeconds called");
    return NULL;
}

void* REAudioFileAssetGetLoopCount(void) {
    if (verbose) puts("STUB: REAudioFileAssetGetLoopCount called");
    return NULL;
}

void* REAudioFileAssetGetStreaming(void) {
    if (verbose) puts("STUB: REAudioFileAssetGetStreaming called");
    return NULL;
}

void* REAudioFileAssetGetSupportedFileExtensions(void) {
    if (verbose) puts("STUB: REAudioFileAssetGetSupportedFileExtensions called");
    return NULL;
}

void* REAudioFileAssetGetType(void) {
    if (verbose) puts("STUB: REAudioFileAssetGetType called");
    return NULL;
}

void* REAudioFileAssetIsCompletelyLoaded(void) {
    if (verbose) puts("STUB: REAudioFileAssetIsCompletelyLoaded called");
    return NULL;
}

void* REAudioFileAssetSetInputMode(void) {
    if (verbose) puts("STUB: REAudioFileAssetSetInputMode called");
    return NULL;
}

void* REAudioFileAssetSetLayoutTag(void) {
    if (verbose) puts("STUB: REAudioFileAssetSetLayoutTag called");
    return NULL;
}

void* REAudioFileAssetSetLoopCount(void) {
    if (verbose) puts("STUB: REAudioFileAssetSetLoopCount called");
    return NULL;
}

void* REAudioFileAssetSetStreaming(void) {
    if (verbose) puts("STUB: REAudioFileAssetSetStreaming called");
    return NULL;
}

void* REAudioFilePlayerComponentAddDidStartCallback(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentAddDidStartCallback called");
    return NULL;
}

void* REAudioFilePlayerComponentAddDidStopCallback(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentAddDidStopCallback called");
    return NULL;
}

void* REAudioFilePlayerComponentGetAudioFileAsset(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetAudioFileAsset called");
    return NULL;
}

void* REAudioFilePlayerComponentGetAudioFilePath(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetAudioFilePath called");
    return NULL;
}

void* REAudioFilePlayerComponentGetDecibelGain(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetDecibelGain called");
    return NULL;
}

void* REAudioFilePlayerComponentGetLinearGain(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetLinearGain called");
    return NULL;
}

void* REAudioFilePlayerComponentGetLoopCount(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetLoopCount called");
    return NULL;
}

void* REAudioFilePlayerComponentGetMixGroup(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetMixGroup called");
    return NULL;
}

void* REAudioFilePlayerComponentGetPlaybackSpeed(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetPlaybackSpeed called");
    return NULL;
}

void* REAudioFilePlayerComponentGetSourceType(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentGetSourceType called");
    return NULL;
}

void* REAudioFilePlayerComponentIsPlaying(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentIsPlaying called");
    return NULL;
}

void* REAudioFilePlayerComponentIsReadyToPlay(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentIsReadyToPlay called");
    return NULL;
}

void* REAudioFilePlayerComponentPause(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentPause called");
    return NULL;
}

void* REAudioFilePlayerComponentPlay(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentPlay called");
    return NULL;
}

void* REAudioFilePlayerComponentRemoveDidStartCallback(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentRemoveDidStartCallback called");
    return NULL;
}

void* REAudioFilePlayerComponentRemoveDidStopCallback(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentRemoveDidStopCallback called");
    return NULL;
}

void* REAudioFilePlayerComponentResetLoopCount(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentResetLoopCount called");
    return NULL;
}

void* REAudioFilePlayerComponentSetAudioFileAsset(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetAudioFileAsset called");
    return NULL;
}

void* REAudioFilePlayerComponentSetAudioFilePath(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetAudioFilePath called");
    return NULL;
}

void* REAudioFilePlayerComponentSetDecibelGain(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetDecibelGain called");
    return NULL;
}

void* REAudioFilePlayerComponentSetLinearGain(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetLinearGain called");
    return NULL;
}

void* REAudioFilePlayerComponentSetLoopCount(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetLoopCount called");
    return NULL;
}

void* REAudioFilePlayerComponentSetMixGroup(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetMixGroup called");
    return NULL;
}

void* REAudioFilePlayerComponentSetPlaybackSpeed(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetPlaybackSpeed called");
    return NULL;
}

void* REAudioFilePlayerComponentSetSourceType(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentSetSourceType called");
    return NULL;
}

void* REAudioFilePlayerComponentStop(void) {
    if (verbose) puts("STUB: REAudioFilePlayerComponentStop called");
    return NULL;
}

void* REAudioGeneratorAssetCreate(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetCreate called");
    return NULL;
}

void* REAudioGeneratorAssetGetComponentDescription(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetGetComponentDescription called");
    return NULL;
}

void* REAudioGeneratorAssetGetInputMode(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetGetInputMode called");
    return NULL;
}

void* REAudioGeneratorAssetGetLayoutTag(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetGetLayoutTag called");
    return NULL;
}

void* REAudioGeneratorAssetGetReferenceLevel(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetGetReferenceLevel called");
    return NULL;
}

void* REAudioGeneratorAssetGetSupportedFileExtensions(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetGetSupportedFileExtensions called");
    return NULL;
}

void* REAudioGeneratorAssetGetType(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetGetType called");
    return NULL;
}

void* REAudioGeneratorAssetSetComponentDescription(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetSetComponentDescription called");
    return NULL;
}

void* REAudioGeneratorAssetSetInputMode(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetSetInputMode called");
    return NULL;
}

void* REAudioGeneratorAssetSetLayoutTag(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetSetLayoutTag called");
    return NULL;
}

void* REAudioGeneratorAssetSetReferenceLevel(void) {
    if (verbose) puts("STUB: REAudioGeneratorAssetSetReferenceLevel called");
    return NULL;
}

void* REAudioGeneratorComponentGetAudioComponentDescription(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetAudioComponentDescription called");
    return NULL;
}

void* REAudioGeneratorComponentGetAudioUnit(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetAudioUnit called");
    return NULL;
}

void* REAudioGeneratorComponentGetDecibelGain(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetDecibelGain called");
    return NULL;
}

void* REAudioGeneratorComponentGetLinearGain(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetLinearGain called");
    return NULL;
}

void* REAudioGeneratorComponentGetMixGroup(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetMixGroup called");
    return NULL;
}

void* REAudioGeneratorComponentGetOutputLayout(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetOutputLayout called");
    return NULL;
}

void* REAudioGeneratorComponentGetPlaybackSpeed(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetPlaybackSpeed called");
    return NULL;
}

void* REAudioGeneratorComponentGetSourceType(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentGetSourceType called");
    return NULL;
}

void* REAudioGeneratorComponentIsReadyToPlay(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentIsReadyToPlay called");
    return NULL;
}

void* REAudioGeneratorComponentSetAudioComponentDescription(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetAudioComponentDescription called");
    return NULL;
}

void* REAudioGeneratorComponentSetAudioUnit(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetAudioUnit called");
    return NULL;
}

void* REAudioGeneratorComponentSetDecibelGain(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetDecibelGain called");
    return NULL;
}

void* REAudioGeneratorComponentSetLinearGain(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetLinearGain called");
    return NULL;
}

void* REAudioGeneratorComponentSetMixGroup(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetMixGroup called");
    return NULL;
}

void* REAudioGeneratorComponentSetOutputLayout(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetOutputLayout called");
    return NULL;
}

void* REAudioGeneratorComponentSetPlaybackSpeed(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetPlaybackSpeed called");
    return NULL;
}

void* REAudioGeneratorComponentSetSourceType(void) {
    if (verbose) puts("STUB: REAudioGeneratorComponentSetSourceType called");
    return NULL;
}

void* REAudioMixerCreateDefaultMixGroups(void) {
    if (verbose) puts("STUB: REAudioMixerCreateDefaultMixGroups called");
    return NULL;
}

void* REAudioMixerCreateMixGroup(void) {
    if (verbose) puts("STUB: REAudioMixerCreateMixGroup called");
    return NULL;
}

void* REAudioMixerDeleteMixGroup(void) {
    if (verbose) puts("STUB: REAudioMixerDeleteMixGroup called");
    return NULL;
}

void* REAudioMixerFadeMixGroupGainWithDuration(void) {
    if (verbose) puts("STUB: REAudioMixerFadeMixGroupGainWithDuration called");
    return NULL;
}

void* REAudioMixerGetMixGroupEffectiveGain(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupEffectiveGain called");
    return NULL;
}

void* REAudioMixerGetMixGroupEffectivelyMuted(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupEffectivelyMuted called");
    return NULL;
}

void* REAudioMixerGetMixGroupEffectivelySoloed(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupEffectivelySoloed called");
    return NULL;
}

void* REAudioMixerGetMixGroupGain(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupGain called");
    return NULL;
}

void* REAudioMixerGetMixGroupMuted(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupMuted called");
    return NULL;
}

void* REAudioMixerGetMixGroupName(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupName called");
    return NULL;
}

void* REAudioMixerGetMixGroupSignalPresent(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupSignalPresent called");
    return NULL;
}

void* REAudioMixerGetMixGroupSoloed(void) {
    if (verbose) puts("STUB: REAudioMixerGetMixGroupSoloed called");
    return NULL;
}

void* REAudioMixerGetSceneReverbPreset(void) {
    if (verbose) puts("STUB: REAudioMixerGetSceneReverbPreset called");
    return NULL;
}

void* REAudioMixerGetSubMixGroupIDs(void) {
    if (verbose) puts("STUB: REAudioMixerGetSubMixGroupIDs called");
    return NULL;
}

void* REAudioMixerSetMixGroupGain(void) {
    if (verbose) puts("STUB: REAudioMixerSetMixGroupGain called");
    return NULL;
}

void* REAudioMixerSetMixGroupMuted(void) {
    if (verbose) puts("STUB: REAudioMixerSetMixGroupMuted called");
    return NULL;
}

void* REAudioMixerSetMixGroupName(void) {
    if (verbose) puts("STUB: REAudioMixerSetMixGroupName called");
    return NULL;
}

void* REAudioMixerSetMixGroupSoloed(void) {
    if (verbose) puts("STUB: REAudioMixerSetMixGroupSoloed called");
    return NULL;
}

void* REAudioMixerSetSceneReverbPreset(void) {
    if (verbose) puts("STUB: REAudioMixerSetSceneReverbPreset called");
    return NULL;
}

void* REAudioPlayerComponentAddDidChangeStateCallback(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentAddDidChangeStateCallback called");
    return NULL;
}

void* REAudioPlayerComponentAddDidCreateAudioUnitCallback(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentAddDidCreateAudioUnitCallback called");
    return NULL;
}

void* REAudioPlayerComponentAddDidThrowErrorCallback(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentAddDidThrowErrorCallback called");
    return NULL;
}

void* REAudioPlayerComponentCleanupToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentCleanupToken called");
    return NULL;
}

void* REAudioPlayerComponentCurrentLinearGainForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentCurrentLinearGainForToken called");
    return NULL;
}

void* REAudioPlayerComponentFadeToGainWithDuration(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentFadeToGainWithDuration called");
    return NULL;
}

void* REAudioPlayerComponentFadeTokenToGainWithDuration(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentFadeTokenToGainWithDuration called");
    return NULL;
}

void* REAudioPlayerComponentFadeTokenToLinearGainWithDuration(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentFadeTokenToLinearGainWithDuration called");
    return NULL;
}

void* REAudioPlayerComponentGetAutoplay(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetAutoplay called");
    return NULL;
}

void* REAudioPlayerComponentGetDecibelGain(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetDecibelGain called");
    return NULL;
}

void* REAudioPlayerComponentGetDecibelGainForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetDecibelGainForToken called");
    return NULL;
}

void* REAudioPlayerComponentGetLinearGain(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetLinearGain called");
    return NULL;
}

void* REAudioPlayerComponentGetMixGroup(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetMixGroup called");
    return NULL;
}

void* REAudioPlayerComponentGetMixGroupForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetMixGroupForToken called");
    return NULL;
}

void* REAudioPlayerComponentGetPlaybackRate(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetPlaybackRate called");
    return NULL;
}

void* REAudioPlayerComponentGetPlaybackRateForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetPlaybackRateForToken called");
    return NULL;
}

void* REAudioPlayerComponentGetRegisteredAssetAtIndex(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetRegisteredAssetAtIndex called");
    return NULL;
}

void* REAudioPlayerComponentGetRegisteredAssetCount(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetRegisteredAssetCount called");
    return NULL;
}

void* REAudioPlayerComponentGetReverbBlend(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetReverbBlend called");
    return NULL;
}

void* REAudioPlayerComponentGetReverbSendLevel(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetReverbSendLevel called");
    return NULL;
}

void* REAudioPlayerComponentGetReverbSendLevelForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentGetReverbSendLevelForToken called");
    return NULL;
}

void* REAudioPlayerComponentIsAnythingPlaying(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentIsAnythingPlaying called");
    return NULL;
}

void* REAudioPlayerComponentIsStreamPlaying(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentIsStreamPlaying called");
    return NULL;
}

void* REAudioPlayerComponentIsStreamValid(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentIsStreamValid called");
    return NULL;
}

void* REAudioPlayerComponentPauseAll(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentPauseAll called");
    return NULL;
}

void* REAudioPlayerComponentPauseToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentPauseToken called");
    return NULL;
}

void* REAudioPlayerComponentPlayAsset(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentPlayAsset called");
    return NULL;
}

void* REAudioPlayerComponentPlayToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentPlayToken called");
    return NULL;
}

void* REAudioPlayerComponentPlaybackPositionForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentPlaybackPositionForToken called");
    return NULL;
}

void* REAudioPlayerComponentPrepareAsset(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentPrepareAsset called");
    return NULL;
}

void* REAudioPlayerComponentRegisterAsset(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentRegisterAsset called");
    return NULL;
}

void* REAudioPlayerComponentRemoveCallback(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentRemoveCallback called");
    return NULL;
}

void* REAudioPlayerComponentRemoveRegisteredAssetAtIndex(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentRemoveRegisteredAssetAtIndex called");
    return NULL;
}

void* REAudioPlayerComponentResumeAll(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentResumeAll called");
    return NULL;
}

void* REAudioPlayerComponentResumeToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentResumeToken called");
    return NULL;
}

void* REAudioPlayerComponentSetAutoplay(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetAutoplay called");
    return NULL;
}

void* REAudioPlayerComponentSetDecibelGain(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetDecibelGain called");
    return NULL;
}

void* REAudioPlayerComponentSetDecibelGainForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetDecibelGainForToken called");
    return NULL;
}

void* REAudioPlayerComponentSetLinearGain(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetLinearGain called");
    return NULL;
}

void* REAudioPlayerComponentSetLinearGainForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetLinearGainForToken called");
    return NULL;
}

void* REAudioPlayerComponentSetMixGroup(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetMixGroup called");
    return NULL;
}

void* REAudioPlayerComponentSetMixGroupForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetMixGroupForToken called");
    return NULL;
}

void* REAudioPlayerComponentSetPlaybackPositionForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetPlaybackPositionForToken called");
    return NULL;
}

void* REAudioPlayerComponentSetPlaybackRate(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetPlaybackRate called");
    return NULL;
}

void* REAudioPlayerComponentSetPlaybackRateForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetPlaybackRateForToken called");
    return NULL;
}

void* REAudioPlayerComponentSetReverbBlend(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetReverbBlend called");
    return NULL;
}

void* REAudioPlayerComponentSetReverbSendLevel(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetReverbSendLevel called");
    return NULL;
}

void* REAudioPlayerComponentSetReverbSendLevelForToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentSetReverbSendLevelForToken called");
    return NULL;
}

void* REAudioPlayerComponentStopAll(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentStopAll called");
    return NULL;
}

void* REAudioPlayerComponentStopToken(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentStopToken called");
    return NULL;
}

void* REAudioPlayerComponentUnregisterAsset(void) {
    if (verbose) puts("STUB: REAudioPlayerComponentUnregisterAsset called");
    return NULL;
}

void* REAudioPlayerDidChangeStateEventSubscribe(void) {
    if (verbose) puts("STUB: REAudioPlayerDidChangeStateEventSubscribe called");
    return NULL;
}

void* REAudioPlayerDidCompleteEventSubscribe(void) {
    if (verbose) puts("STUB: REAudioPlayerDidCompleteEventSubscribe called");
    return NULL;
}

void* REAudioPlayerDidCreateAudioUnitEventSubscribe(void) {
    if (verbose) puts("STUB: REAudioPlayerDidCreateAudioUnitEventSubscribe called");
    return NULL;
}

void* REAudioPlayerDidThrowErrorEventSubscribe(void) {
    if (verbose) puts("STUB: REAudioPlayerDidThrowErrorEventSubscribe called");
    return NULL;
}

void* REAudioServiceGetAudioEngineStartCount(void) {
    if (verbose) puts("STUB: REAudioServiceGetAudioEngineStartCount called");
    return NULL;
}

void* REAudioServiceInsertPostProcessingEffect(void) {
    if (verbose) puts("STUB: REAudioServiceInsertPostProcessingEffect called");
    return NULL;
}

void* REAudioServiceStartAudioEngine(void) {
    if (verbose) puts("STUB: REAudioServiceStartAudioEngine called");
    return NULL;
}

void* REAudioServiceStopAudioEngine(void) {
    if (verbose) puts("STUB: REAudioServiceStopAudioEngine called");
    return NULL;
}

void* REAuraKitIsAvailable(void) {
    if (verbose) puts("STUB: REAuraKitIsAvailable called");
    return NULL;
}

void* REBackgroundTaskManagerTasksSize(void) {
    if (verbose) puts("STUB: REBackgroundTaskManagerTasksSize called");
    return NULL;
}

void* REBackgroundTaskManagerUpdate(void) {
    if (verbose) puts("STUB: REBackgroundTaskManagerUpdate called");
    return NULL;
}

void* REBackgroundTaskManager_Get(void) {
    if (verbose) puts("STUB: REBackgroundTaskManager_Get called");
    return NULL;
}

void* REBallSocketJointComponentGetBodyA(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentGetBodyA called");
    return NULL;
}

void* REBallSocketJointComponentGetBodyB(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentGetBodyB called");
    return NULL;
}

void* REBallSocketJointComponentGetCollisionsEnabled(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentGetCollisionsEnabled called");
    return NULL;
}

void* REBallSocketJointComponentGetLocalAnchorPoseA(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentGetLocalAnchorPoseA called");
    return NULL;
}

void* REBallSocketJointComponentGetLocalAnchorPoseB(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentGetLocalAnchorPoseB called");
    return NULL;
}

void* REBallSocketJointComponentSetBodyA(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentSetBodyA called");
    return NULL;
}

void* REBallSocketJointComponentSetBodyB(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentSetBodyB called");
    return NULL;
}

void* REBallSocketJointComponentSetCollisionsEnabled(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentSetCollisionsEnabled called");
    return NULL;
}

void* REBallSocketJointComponentSetLocalAnchorPoseA(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentSetLocalAnchorPoseA called");
    return NULL;
}

void* REBallSocketJointComponentSetLocalAnchorPoseB(void) {
    if (verbose) puts("STUB: REBallSocketJointComponentSetLocalAnchorPoseB called");
    return NULL;
}

void* REBallSocketJointCreate(void) {
    if (verbose) puts("STUB: REBallSocketJointCreate called");
    return NULL;
}

void* REBlendFactorAssetCreateAssetForMesh(void) {
    if (verbose) puts("STUB: REBlendFactorAssetCreateAssetForMesh called");
    return NULL;
}

void* REBlendFactorAssetCreateAssetWithDefinitions(void) {
    if (verbose) puts("STUB: REBlendFactorAssetCreateAssetWithDefinitions called");
    return NULL;
}

void* REBlendFactorAssetGetBlendFactorCount(void) {
    if (verbose) puts("STUB: REBlendFactorAssetGetBlendFactorCount called");
    return NULL;
}

void* REBlendFactorAssetGetBlendFactorMeshMap(void) {
    if (verbose) puts("STUB: REBlendFactorAssetGetBlendFactorMeshMap called");
    return NULL;
}

void* REBlendFactorAssetGetBlendFactorMeshMapCount(void) {
    if (verbose) puts("STUB: REBlendFactorAssetGetBlendFactorMeshMapCount called");
    return NULL;
}

void* REBlendFactorAssetGetCoefficientCount(void) {
    if (verbose) puts("STUB: REBlendFactorAssetGetCoefficientCount called");
    return NULL;
}

void* REBlendFactorAssetGetCoefficientName(void) {
    if (verbose) puts("STUB: REBlendFactorAssetGetCoefficientName called");
    return NULL;
}

void* REBlendFactorComponentGetBlendCoefficient(void) {
    if (verbose) puts("STUB: REBlendFactorComponentGetBlendCoefficient called");
    return NULL;
}

void* REBlendFactorComponentGetBlendCoefficientCount(void) {
    if (verbose) puts("STUB: REBlendFactorComponentGetBlendCoefficientCount called");
    return NULL;
}

void* REBlendFactorComponentGetBlendFactorAsset(void) {
    if (verbose) puts("STUB: REBlendFactorComponentGetBlendFactorAsset called");
    return NULL;
}

void* REBlendFactorComponentGetBlendFactorCount(void) {
    if (verbose) puts("STUB: REBlendFactorComponentGetBlendFactorCount called");
    return NULL;
}

void* REBlendFactorComponentSetBlendCoefficient(void) {
    if (verbose) puts("STUB: REBlendFactorComponentSetBlendCoefficient called");
    return NULL;
}

void* REBlendFactorComponentSetBlendCoefficientCount(void) {
    if (verbose) puts("STUB: REBlendFactorComponentSetBlendCoefficientCount called");
    return NULL;
}

void* REBlendFactorComponentSetBlendFactorAsset(void) {
    if (verbose) puts("STUB: REBlendFactorComponentSetBlendFactorAsset called");
    return NULL;
}

void* REBlendFactorComponentSetBlendFactorCount(void) {
    if (verbose) puts("STUB: REBlendFactorComponentSetBlendFactorCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendCoefficient(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendCoefficient called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendCoefficientCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendCoefficientCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendFactorAsset(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendFactorAsset called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendFactorCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendFactorCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendShapeWeightsCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendShapeWeightsCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendShapeWeightsDefinition(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendShapeWeightsDefinition called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendWeight(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendWeight called");
    return NULL;
}

void* REBlendShapeWeightsComponentGetBlendWeightCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentGetBlendWeightCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendCoefficient(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendCoefficient called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendCoefficientCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendCoefficientCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendFactorAsset(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendFactorAsset called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendFactorCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendFactorCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendShapeWeightsCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendShapeWeightsCount called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendShapeWeightsDefinition(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendShapeWeightsDefinition called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendWeight(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendWeight called");
    return NULL;
}

void* REBlendShapeWeightsComponentSetBlendWeightCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsComponentSetBlendWeightCount called");
    return NULL;
}

void* REBlendShapeWeightsDefinitionAssetCreateAssetForMesh(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsDefinitionAssetCreateAssetForMesh called");
    return NULL;
}

void* REBlendShapeWeightsDefinitionAssetCreateAssetWithDefinitions(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsDefinitionAssetCreateAssetWithDefinitions called");
    return NULL;
}

void* REBlendShapeWeightsDefinitionAssetGetBlendShapeWeightsCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsDefinitionAssetGetBlendShapeWeightsCount called");
    return NULL;
}

void* REBlendShapeWeightsDefinitionAssetGetBlendShapeWeightsMeshMap(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsDefinitionAssetGetBlendShapeWeightsMeshMap called");
    return NULL;
}

void* REBlendShapeWeightsDefinitionAssetGetBlendShapeWeightsMeshMapCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsDefinitionAssetGetBlendShapeWeightsMeshMapCount called");
    return NULL;
}

void* REBlendShapeWeightsDefinitionAssetGetBlendWeightCount(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsDefinitionAssetGetBlendWeightCount called");
    return NULL;
}

void* REBlendShapeWeightsDefinitionAssetGetBlendWeightName(void) {
    if (verbose) puts("STUB: REBlendShapeWeightsDefinitionAssetGetBlendWeightName called");
    return NULL;
}

void* REBodyPoseEstimationRigCalculateJoints(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigCalculateJoints called");
    return NULL;
}

void* REBodyPoseEstimationRigCalculateLocalSpaceJoints(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigCalculateLocalSpaceJoints called");
    return NULL;
}

void* REBodyPoseEstimationRigCalculateModelSpaceJoints(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigCalculateModelSpaceJoints called");
    return NULL;
}

void* REBodyPoseEstimationRigCreate(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigCreate called");
    return NULL;
}

void* REBodyPoseEstimationRigCreateWithJoints(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigCreateWithJoints called");
    return NULL;
}

void* REBodyPoseEstimationRigDestroy(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigDestroy called");
    return NULL;
}

void* REBodyPoseEstimationRigInitialJointTransform(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigInitialJointTransform called");
    return NULL;
}

void* REBodyPoseEstimationRigInputJointCount(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigInputJointCount called");
    return NULL;
}

void* REBodyPoseEstimationRigInputJointCountForRig(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigInputJointCountForRig called");
    return NULL;
}

void* REBodyPoseEstimationRigInputJointName(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigInputJointName called");
    return NULL;
}

void* REBodyPoseEstimationRigInputJointNameForRig(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigInputJointNameForRig called");
    return NULL;
}

void* REBodyPoseEstimationRigOutputJointCount(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigOutputJointCount called");
    return NULL;
}

void* REBodyPoseEstimationRigOutputJointCountForRig(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigOutputJointCountForRig called");
    return NULL;
}

void* REBodyPoseEstimationRigOutputJointName(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigOutputJointName called");
    return NULL;
}

void* REBodyPoseEstimationRigOutputJointNameForRig(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigOutputJointNameForRig called");
    return NULL;
}

void* REBodyPoseEstimationRigParentJointName(void) {
    if (verbose) puts("STUB: REBodyPoseEstimationRigParentJointName called");
    return NULL;
}

void* REBodyTrackingComponentGetTargetBodyIdentifier(void) {
    if (verbose) puts("STUB: REBodyTrackingComponentGetTargetBodyIdentifier called");
    return NULL;
}

void* REBodyTrackingComponentGetTargetType(void) {
    if (verbose) puts("STUB: REBodyTrackingComponentGetTargetType called");
    return NULL;
}

void* REBodyTrackingComponentIsPaused(void) {
    if (verbose) puts("STUB: REBodyTrackingComponentIsPaused called");
    return NULL;
}

void* REBodyTrackingComponentSetIsPaused(void) {
    if (verbose) puts("STUB: REBodyTrackingComponentSetIsPaused called");
    return NULL;
}

void* REBodyTrackingComponentSetTargetBodyIdentifier(void) {
    if (verbose) puts("STUB: REBodyTrackingComponentSetTargetBodyIdentifier called");
    return NULL;
}

void* REBodyTrackingComponentSetTargetType(void) {
    if (verbose) puts("STUB: REBodyTrackingComponentSetTargetType called");
    return NULL;
}

void* REBoxShapeCreate(void) {
    if (verbose) puts("STUB: REBoxShapeCreate called");
    return NULL;
}

void* REBoxShapeGetExtent(void) {
    if (verbose) puts("STUB: REBoxShapeGetExtent called");
    return NULL;
}

void* REBuzzIsAvailable(void) {
    if (verbose) puts("STUB: REBuzzIsAvailable called");
    return NULL;
}

void* RECIntrospectionAlloc(void) {
    if (verbose) puts("STUB: RECIntrospectionAlloc called");
    return NULL;
}

void* RECIntrospectionEnumIsRegistered(void) {
    if (verbose) puts("STUB: RECIntrospectionEnumIsRegistered called");
    return NULL;
}

void* RECIntrospectionEnumRegister(void) {
    if (verbose) puts("STUB: RECIntrospectionEnumRegister called");
    return NULL;
}

void* RECIntrospectionEnumUnregister(void) {
    if (verbose) puts("STUB: RECIntrospectionEnumUnregister called");
    return NULL;
}

void* RECIntrospectionFree(void) {
    if (verbose) puts("STUB: RECIntrospectionFree called");
    return NULL;
}

void* RECIntrospectionStructIsRegistered(void) {
    if (verbose) puts("STUB: RECIntrospectionStructIsRegistered called");
    return NULL;
}

void* RECIntrospectionStructRegister(void) {
    if (verbose) puts("STUB: RECIntrospectionStructRegister called");
    return NULL;
}

void* RECIntrospectionStructUnregister(void) {
    if (verbose) puts("STUB: RECIntrospectionStructUnregister called");
    return NULL;
}

void* RECameraComponentComputeLocalEyePoseMatrix(void) {
    if (verbose) puts("STUB: RECameraComponentComputeLocalEyePoseMatrix called");
    return NULL;
}

void* RECameraComponentComputeProjection(void) {
    if (verbose) puts("STUB: RECameraComponentComputeProjection called");
    return NULL;
}

void* RECameraComponentComputeWorldPose(void) {
    if (verbose) puts("STUB: RECameraComponentComputeWorldPose called");
    return NULL;
}

void* RECameraComponentGetAutoFitFullScreenAspect(void) {
    if (verbose) puts("STUB: RECameraComponentGetAutoFitFullScreenAspect called");
    return NULL;
}

void* RECameraComponentGetDisableDebugDraw(void) {
    if (verbose) puts("STUB: RECameraComponentGetDisableDebugDraw called");
    return NULL;
}

void* RECameraComponentGetLocalEyePose(void) {
    if (verbose) puts("STUB: RECameraComponentGetLocalEyePose called");
    return NULL;
}

void* RECameraComponentGetProjectionMatrix(void) {
    if (verbose) puts("STUB: RECameraComponentGetProjectionMatrix called");
    return NULL;
}

void* RECameraComponentMoveToLookAtEntity(void) {
    if (verbose) puts("STUB: RECameraComponentMoveToLookAtEntity called");
    return NULL;
}

void* RECameraComponentSetAutoFitFullScreenAspect(void) {
    if (verbose) puts("STUB: RECameraComponentSetAutoFitFullScreenAspect called");
    return NULL;
}

void* RECameraComponentSetClearColor(void) {
    if (verbose) puts("STUB: RECameraComponentSetClearColor called");
    return NULL;
}

void* RECameraComponentSetDisableDebugDraw(void) {
    if (verbose) puts("STUB: RECameraComponentSetDisableDebugDraw called");
    return NULL;
}

void* RECameraComponentSetDisableTonemapping(void) {
    if (verbose) puts("STUB: RECameraComponentSetDisableTonemapping called");
    return NULL;
}

void* RECameraComponentSetFrameTargetFromTexture(void) {
    if (verbose) puts("STUB: RECameraComponentSetFrameTargetFromTexture called");
    return NULL;
}

void* RECameraComponentSetLocalEyePose(void) {
    if (verbose) puts("STUB: RECameraComponentSetLocalEyePose called");
    return NULL;
}

void* RECameraComponentSetLocalEyePoseFromMatrix(void) {
    if (verbose) puts("STUB: RECameraComponentSetLocalEyePoseFromMatrix called");
    return NULL;
}

void* RECameraComponentSetProjection(void) {
    if (verbose) puts("STUB: RECameraComponentSetProjection called");
    return NULL;
}

void* RECameraComponentSetProjectionFromMatrix(void) {
    if (verbose) puts("STUB: RECameraComponentSetProjectionFromMatrix called");
    return NULL;
}

void* RECameraComponentSetRenderTargetFromTextureAsset(void) {
    if (verbose) puts("STUB: RECameraComponentSetRenderTargetFromTextureAsset called");
    return NULL;
}

void* RECameraMovementComponentGetMode(void) {
    if (verbose) puts("STUB: RECameraMovementComponentGetMode called");
    return NULL;
}

void* RECameraMovementComponentGetMoveSpeedMultiplier(void) {
    if (verbose) puts("STUB: RECameraMovementComponentGetMoveSpeedMultiplier called");
    return NULL;
}

void* RECameraMovementComponentIsEnabled(void) {
    if (verbose) puts("STUB: RECameraMovementComponentIsEnabled called");
    return NULL;
}

void* RECameraMovementComponentLookAt(void) {
    if (verbose) puts("STUB: RECameraMovementComponentLookAt called");
    return NULL;
}

void* RECameraMovementComponentSetEnabled(void) {
    if (verbose) puts("STUB: RECameraMovementComponentSetEnabled called");
    return NULL;
}

void* RECameraMovementComponentSetMode(void) {
    if (verbose) puts("STUB: RECameraMovementComponentSetMode called");
    return NULL;
}

void* RECameraMovementComponentSetMoveSpeedMultiplier(void) {
    if (verbose) puts("STUB: RECameraMovementComponentSetMoveSpeedMultiplier called");
    return NULL;
}

void* RECameraViewDescriptorsComponentAddSpecifyCommandFromLayer(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentAddSpecifyCommandFromLayer called");
    return NULL;
}

void* RECameraViewDescriptorsComponentAddSpecifyCommandFromTarget(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentAddSpecifyCommandFromTarget called");
    return NULL;
}

void* RECameraViewDescriptorsComponentAddSpecifyCommandFromTexture(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentAddSpecifyCommandFromTexture called");
    return NULL;
}

void* RECameraViewDescriptorsComponentAddViewDescriptor(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentAddViewDescriptor called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorAddPickupScopeLane(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorAddPickupScopeLane called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorClearPickupScopeLanes(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorClearPickupScopeLanes called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorCopySettingStruct(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorCopySettingStruct called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorCount(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorCount called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetRenderGraph(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetRenderGraph called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetScopeName(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetScopeName called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetSettingStruct(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetSettingStruct called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexLane(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexLane called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexRenderLayer(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexRenderLayer called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexRenderTarget(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexRenderTarget called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexTexture(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandAtIndexTexture called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandCount(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetSpecifyCommandCount called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorGetViewport(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorGetViewport called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorHandleByIndex(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorHandleByIndex called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorSetRenderGraph(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorSetRenderGraph called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorSetSettingStruct(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorSetSettingStruct called");
    return NULL;
}

void* RECameraViewDescriptorsComponentCameraViewDescriptorSetViewport(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentCameraViewDescriptorSetViewport called");
    return NULL;
}

void* RECameraViewDescriptorsComponentClearCameraViewDescriptors(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentClearCameraViewDescriptors called");
    return NULL;
}

void* RECameraViewDescriptorsComponentClearSpecifyCommands(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentClearSpecifyCommands called");
    return NULL;
}

void* RECameraViewDescriptorsComponentGetRenderOrder(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentGetRenderOrder called");
    return NULL;
}

void* RECameraViewDescriptorsComponentSetRenderOrder(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentSetRenderOrder called");
    return NULL;
}

void* RECameraViewDescriptorsComponentSetViewMode(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentSetViewMode called");
    return NULL;
}

void* RECameraViewDescriptorsComponentSnapshotNextFrame(void) {
    if (verbose) puts("STUB: RECameraViewDescriptorsComponentSnapshotNextFrame called");
    return NULL;
}

void* RECapsuleShapeCreate(void) {
    if (verbose) puts("STUB: RECapsuleShapeCreate called");
    return NULL;
}

void* RECapsuleShapeGetHeight(void) {
    if (verbose) puts("STUB: RECapsuleShapeGetHeight called");
    return NULL;
}

void* RECapsuleShapeGetRadius(void) {
    if (verbose) puts("STUB: RECapsuleShapeGetRadius called");
    return NULL;
}

void* RECheckEntityInsideCustomMatrixCameraFrustumAnyView(void) {
    if (verbose) puts("STUB: RECheckEntityInsideCustomMatrixCameraFrustumAnyView called");
    return NULL;
}

void* RECheckEntityInsideCustomMatrixCameraFrustumAnyViewWithCustomViewport(void) {
    if (verbose) puts("STUB: RECheckEntityInsideCustomMatrixCameraFrustumAnyViewWithCustomViewport called");
    return NULL;
}

void* RECheckEntityInsideCustomMatrixCameraFrustumOneViewOneEyeWithScreenPosition(void) {
    if (verbose) puts("STUB: RECheckEntityInsideCustomMatrixCameraFrustumOneViewOneEyeWithScreenPosition called");
    return NULL;
}

void* RECheckEntityInsidePerspectiveCameraFrustumAnyView(void) {
    if (verbose) puts("STUB: RECheckEntityInsidePerspectiveCameraFrustumAnyView called");
    return NULL;
}

void* RECheckEntityInsidePerspectiveCameraFrustumAnyViewWithCustomViewport(void) {
    if (verbose) puts("STUB: RECheckEntityInsidePerspectiveCameraFrustumAnyViewWithCustomViewport called");
    return NULL;
}

void* REColliderComponentGetCollisionObject(void) {
    if (verbose) puts("STUB: REColliderComponentGetCollisionObject called");
    return NULL;
}

void* REColliderComponentGetGroup(void) {
    if (verbose) puts("STUB: REColliderComponentGetGroup called");
    return NULL;
}

void* REColliderComponentGetMask(void) {
    if (verbose) puts("STUB: REColliderComponentGetMask called");
    return NULL;
}

void* REColliderComponentGetShape(void) {
    if (verbose) puts("STUB: REColliderComponentGetShape called");
    return NULL;
}

void* REColliderComponentGetType(void) {
    if (verbose) puts("STUB: REColliderComponentGetType called");
    return NULL;
}

void* REColliderComponentSetGroup(void) {
    if (verbose) puts("STUB: REColliderComponentSetGroup called");
    return NULL;
}

void* REColliderComponentSetMask(void) {
    if (verbose) puts("STUB: REColliderComponentSetMask called");
    return NULL;
}

void* REColliderComponentSetShape(void) {
    if (verbose) puts("STUB: REColliderComponentSetShape called");
    return NULL;
}

void* REColliderComponentSetType(void) {
    if (verbose) puts("STUB: REColliderComponentSetType called");
    return NULL;
}

void* RECollisionCastConfigurationGetFilter(void) {
    if (verbose) puts("STUB: RECollisionCastConfigurationGetFilter called");
    return NULL;
}

void* RECollisionCastConfigurationGetQueryType(void) {
    if (verbose) puts("STUB: RECollisionCastConfigurationGetQueryType called");
    return NULL;
}

void* RECollisionCastConfigurationInitToDefault(void) {
    if (verbose) puts("STUB: RECollisionCastConfigurationInitToDefault called");
    return NULL;
}

void* RECollisionCastConfigurationSetFilter(void) {
    if (verbose) puts("STUB: RECollisionCastConfigurationSetFilter called");
    return NULL;
}

void* RECollisionCastConfigurationSetQueryType(void) {
    if (verbose) puts("STUB: RECollisionCastConfigurationSetQueryType called");
    return NULL;
}

void* RECollisionCastConvexVsWorld(void) {
    if (verbose) puts("STUB: RECollisionCastConvexVsWorld called");
    return NULL;
}

void* RECollisionCastHitCollectionCount(void) {
    if (verbose) puts("STUB: RECollisionCastHitCollectionCount called");
    return NULL;
}

void* RECollisionCastHitCollectionCreate(void) {
    if (verbose) puts("STUB: RECollisionCastHitCollectionCreate called");
    return NULL;
}

void* RECollisionCastHitCollectionDestroy(void) {
    if (verbose) puts("STUB: RECollisionCastHitCollectionDestroy called");
    return NULL;
}

void* RECollisionCastHitCollectionGetByIndex(void) {
    if (verbose) puts("STUB: RECollisionCastHitCollectionGetByIndex called");
    return NULL;
}

void* RECollisionCastHitGetHitPercentage(void) {
    if (verbose) puts("STUB: RECollisionCastHitGetHitPercentage called");
    return NULL;
}

void* RECollisionCastHitGetNormal(void) {
    if (verbose) puts("STUB: RECollisionCastHitGetNormal called");
    return NULL;
}

void* RECollisionCastHitGetObject(void) {
    if (verbose) puts("STUB: RECollisionCastHitGetObject called");
    return NULL;
}

void* RECollisionCastHitGetPosition(void) {
    if (verbose) puts("STUB: RECollisionCastHitGetPosition called");
    return NULL;
}

void* RECollisionCastRayVsObject(void) {
    if (verbose) puts("STUB: RECollisionCastRayVsObject called");
    return NULL;
}

void* RECollisionCastRayVsWorld(void) {
    if (verbose) puts("STUB: RECollisionCastRayVsWorld called");
    return NULL;
}

void* RECollisionComponentGetCollisionObject(void) {
    if (verbose) puts("STUB: RECollisionComponentGetCollisionObject called");
    return NULL;
}

void* RECollisionComponentGetGroup(void) {
    if (verbose) puts("STUB: RECollisionComponentGetGroup called");
    return NULL;
}

void* RECollisionComponentGetMask(void) {
    if (verbose) puts("STUB: RECollisionComponentGetMask called");
    return NULL;
}

void* RECollisionComponentGetShape(void) {
    if (verbose) puts("STUB: RECollisionComponentGetShape called");
    return NULL;
}

void* RECollisionComponentGetType(void) {
    if (verbose) puts("STUB: RECollisionComponentGetType called");
    return NULL;
}

void* RECollisionComponentReset(void) {
    if (verbose) puts("STUB: RECollisionComponentReset called");
    return NULL;
}

void* RECollisionComponentSetGroup(void) {
    if (verbose) puts("STUB: RECollisionComponentSetGroup called");
    return NULL;
}

void* RECollisionComponentSetMask(void) {
    if (verbose) puts("STUB: RECollisionComponentSetMask called");
    return NULL;
}

void* RECollisionComponentSetShape(void) {
    if (verbose) puts("STUB: RECollisionComponentSetShape called");
    return NULL;
}

void* RECollisionComponentSetType(void) {
    if (verbose) puts("STUB: RECollisionComponentSetType called");
    return NULL;
}

void* RECollisionDidStartEventImpulse(void) {
    if (verbose) puts("STUB: RECollisionDidStartEventImpulse called");
    return NULL;
}

void* RECollisionDidStartEventObjectA(void) {
    if (verbose) puts("STUB: RECollisionDidStartEventObjectA called");
    return NULL;
}

void* RECollisionDidStartEventObjectB(void) {
    if (verbose) puts("STUB: RECollisionDidStartEventObjectB called");
    return NULL;
}

void* RECollisionDidStartEventPosition(void) {
    if (verbose) puts("STUB: RECollisionDidStartEventPosition called");
    return NULL;
}

void* RECollisionDidStartEventSubscribe(void) {
    if (verbose) puts("STUB: RECollisionDidStartEventSubscribe called");
    return NULL;
}

void* RECollisionDidStopEventObjectA(void) {
    if (verbose) puts("STUB: RECollisionDidStopEventObjectA called");
    return NULL;
}

void* RECollisionDidStopEventObjectB(void) {
    if (verbose) puts("STUB: RECollisionDidStopEventObjectB called");
    return NULL;
}

void* RECollisionDidStopEventSubscribe(void) {
    if (verbose) puts("STUB: RECollisionDidStopEventSubscribe called");
    return NULL;
}

void* RECollisionDidUpdateEventImpulse(void) {
    if (verbose) puts("STUB: RECollisionDidUpdateEventImpulse called");
    return NULL;
}

void* RECollisionDidUpdateEventObjectA(void) {
    if (verbose) puts("STUB: RECollisionDidUpdateEventObjectA called");
    return NULL;
}

void* RECollisionDidUpdateEventObjectB(void) {
    if (verbose) puts("STUB: RECollisionDidUpdateEventObjectB called");
    return NULL;
}

void* RECollisionDidUpdateEventPosition(void) {
    if (verbose) puts("STUB: RECollisionDidUpdateEventPosition called");
    return NULL;
}

void* RECollisionDidUpdateEventSubscribe(void) {
    if (verbose) puts("STUB: RECollisionDidUpdateEventSubscribe called");
    return NULL;
}

void* RECollisionMeshCreate(void) {
    if (verbose) puts("STUB: RECollisionMeshCreate called");
    return NULL;
}

void* RECollisionMeshDestroy(void) {
    if (verbose) puts("STUB: RECollisionMeshDestroy called");
    return NULL;
}

void* RECollisionMeshGetMaterialIndex(void) {
    if (verbose) puts("STUB: RECollisionMeshGetMaterialIndex called");
    return NULL;
}

void* RECollisionMeshShapeCreate(void) {
    if (verbose) puts("STUB: RECollisionMeshShapeCreate called");
    return NULL;
}

void* RECollisionMeshShapeGetMesh(void) {
    if (verbose) puts("STUB: RECollisionMeshShapeGetMesh called");
    return NULL;
}

void* RECollisionObjectCreate(void) {
    if (verbose) puts("STUB: RECollisionObjectCreate called");
    return NULL;
}

void* RECollisionObjectDestroy(void) {
    if (verbose) puts("STUB: RECollisionObjectDestroy called");
    return NULL;
}

void* RECollisionObjectGetEntity(void) {
    if (verbose) puts("STUB: RECollisionObjectGetEntity called");
    return NULL;
}

void* RECollisionObjectGetGroup(void) {
    if (verbose) puts("STUB: RECollisionObjectGetGroup called");
    return NULL;
}

void* RECollisionObjectGetMask(void) {
    if (verbose) puts("STUB: RECollisionObjectGetMask called");
    return NULL;
}

void* RECollisionObjectGetPose(void) {
    if (verbose) puts("STUB: RECollisionObjectGetPose called");
    return NULL;
}

void* RECollisionObjectGetShape(void) {
    if (verbose) puts("STUB: RECollisionObjectGetShape called");
    return NULL;
}

void* RECollisionObjectGetType(void) {
    if (verbose) puts("STUB: RECollisionObjectGetType called");
    return NULL;
}

void* RECollisionObjectGetUserData(void) {
    if (verbose) puts("STUB: RECollisionObjectGetUserData called");
    return NULL;
}

void* RECollisionObjectSetGroupAndMask(void) {
    if (verbose) puts("STUB: RECollisionObjectSetGroupAndMask called");
    return NULL;
}

void* RECollisionObjectSetPose(void) {
    if (verbose) puts("STUB: RECollisionObjectSetPose called");
    return NULL;
}

void* RECollisionObjectSetType(void) {
    if (verbose) puts("STUB: RECollisionObjectSetType called");
    return NULL;
}

void* RECollisionObjectSetUserData(void) {
    if (verbose) puts("STUB: RECollisionObjectSetUserData called");
    return NULL;
}

void* RECollisionShapeAssetGetCollisionShape(void) {
    if (verbose) puts("STUB: RECollisionShapeAssetGetCollisionShape called");
    return NULL;
}

void* RECollisionShapeAssetGetType(void) {
    if (verbose) puts("STUB: RECollisionShapeAssetGetType called");
    return NULL;
}

void* RECollisionShapeDestroy(void) {
    if (verbose) puts("STUB: RECollisionShapeDestroy called");
    return NULL;
}

void* RECollisionShapeGetType(void) {
    if (verbose) puts("STUB: RECollisionShapeGetType called");
    return NULL;
}

void* RECollisionStartEventImpulse(void) {
    if (verbose) puts("STUB: RECollisionStartEventImpulse called");
    return NULL;
}

void* RECollisionStartEventObjectA(void) {
    if (verbose) puts("STUB: RECollisionStartEventObjectA called");
    return NULL;
}

void* RECollisionStartEventObjectB(void) {
    if (verbose) puts("STUB: RECollisionStartEventObjectB called");
    return NULL;
}

void* RECollisionStartEventPosition(void) {
    if (verbose) puts("STUB: RECollisionStartEventPosition called");
    return NULL;
}

void* RECollisionStartEventSubscribe(void) {
    if (verbose) puts("STUB: RECollisionStartEventSubscribe called");
    return NULL;
}

void* RECollisionStopEventObjectA(void) {
    if (verbose) puts("STUB: RECollisionStopEventObjectA called");
    return NULL;
}

void* RECollisionStopEventObjectB(void) {
    if (verbose) puts("STUB: RECollisionStopEventObjectB called");
    return NULL;
}

void* RECollisionStopEventSubscribe(void) {
    if (verbose) puts("STUB: RECollisionStopEventSubscribe called");
    return NULL;
}

void* RECollisionUpdateEventImpulse(void) {
    if (verbose) puts("STUB: RECollisionUpdateEventImpulse called");
    return NULL;
}

void* RECollisionUpdateEventObjectA(void) {
    if (verbose) puts("STUB: RECollisionUpdateEventObjectA called");
    return NULL;
}

void* RECollisionUpdateEventObjectB(void) {
    if (verbose) puts("STUB: RECollisionUpdateEventObjectB called");
    return NULL;
}

void* RECollisionUpdateEventPosition(void) {
    if (verbose) puts("STUB: RECollisionUpdateEventPosition called");
    return NULL;
}

void* RECollisionUpdateEventSubscribe(void) {
    if (verbose) puts("STUB: RECollisionUpdateEventSubscribe called");
    return NULL;
}

void* RECollisionWorldAddCollisionObject(void) {
    if (verbose) puts("STUB: RECollisionWorldAddCollisionObject called");
    return NULL;
}

void* RECollisionWorldContacts(void) {
    if (verbose) puts("STUB: RECollisionWorldContacts called");
    return NULL;
}

void* RECollisionWorldContactsObjectVsObject(void) {
    if (verbose) puts("STUB: RECollisionWorldContactsObjectVsObject called");
    return NULL;
}

void* RECollisionWorldContainsCollisionObject(void) {
    if (verbose) puts("STUB: RECollisionWorldContainsCollisionObject called");
    return NULL;
}

void* RECollisionWorldCreate(void) {
    if (verbose) puts("STUB: RECollisionWorldCreate called");
    return NULL;
}

void* RECollisionWorldDestroy(void) {
    if (verbose) puts("STUB: RECollisionWorldDestroy called");
    return NULL;
}

void* RECollisionWorldDoDebugDrawing(void) {
    if (verbose) puts("STUB: RECollisionWorldDoDebugDrawing called");
    return NULL;
}

void* RECollisionWorldGetClosestContactRayVsWorld(void) {
    if (verbose) puts("STUB: RECollisionWorldGetClosestContactRayVsWorld called");
    return NULL;
}

void* RECollisionWorldGetClosestContactRayVsWorldWithFilter(void) {
    if (verbose) puts("STUB: RECollisionWorldGetClosestContactRayVsWorldWithFilter called");
    return NULL;
}

void* RECollisionWorldGetCollisionObject(void) {
    if (verbose) puts("STUB: RECollisionWorldGetCollisionObject called");
    return NULL;
}

void* RECollisionWorldGetCollisionObjectCount(void) {
    if (verbose) puts("STUB: RECollisionWorldGetCollisionObjectCount called");
    return NULL;
}

void* RECollisionWorldGetContactsForSweep(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsForSweep called");
    return NULL;
}

void* RECollisionWorldGetContactsForSweepWithFilter(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsForSweepWithFilter called");
    return NULL;
}

void* RECollisionWorldGetContactsObjectVsWorld(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsObjectVsWorld called");
    return NULL;
}

void* RECollisionWorldGetContactsObjectVsWorldAdHoc(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsObjectVsWorldAdHoc called");
    return NULL;
}

void* RECollisionWorldGetContactsRayVsObject(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsRayVsObject called");
    return NULL;
}

void* RECollisionWorldGetContactsRayVsObjectWithFilter(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsRayVsObjectWithFilter called");
    return NULL;
}

void* RECollisionWorldGetContactsRayVsWorld(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsRayVsWorld called");
    return NULL;
}

void* RECollisionWorldGetContactsRayVsWorldWithFilter(void) {
    if (verbose) puts("STUB: RECollisionWorldGetContactsRayVsWorldWithFilter called");
    return NULL;
}

void* RECollisionWorldHasContactObjectVsObject(void) {
    if (verbose) puts("STUB: RECollisionWorldHasContactObjectVsObject called");
    return NULL;
}

void* RECollisionWorldHasContactObjectVsWorld(void) {
    if (verbose) puts("STUB: RECollisionWorldHasContactObjectVsWorld called");
    return NULL;
}

void* RECollisionWorldHasContactRayVsObject(void) {
    if (verbose) puts("STUB: RECollisionWorldHasContactRayVsObject called");
    return NULL;
}

void* RECollisionWorldHasContactRayVsObjectWithFilter(void) {
    if (verbose) puts("STUB: RECollisionWorldHasContactRayVsObjectWithFilter called");
    return NULL;
}

void* RECollisionWorldHasContactRayVsWorld(void) {
    if (verbose) puts("STUB: RECollisionWorldHasContactRayVsWorld called");
    return NULL;
}

void* RECollisionWorldHasContactRayVsWorldWithFilter(void) {
    if (verbose) puts("STUB: RECollisionWorldHasContactRayVsWorldWithFilter called");
    return NULL;
}

void* RECollisionWorldInitDebugRenderer(void) {
    if (verbose) puts("STUB: RECollisionWorldInitDebugRenderer called");
    return NULL;
}

void* RECollisionWorldRemoveCollisionObject(void) {
    if (verbose) puts("STUB: RECollisionWorldRemoveCollisionObject called");
    return NULL;
}

void* RECollisionWorldSetRenderingFromPhysicsTransform(void) {
    if (verbose) puts("STUB: RECollisionWorldSetRenderingFromPhysicsTransform called");
    return NULL;
}

void* RECollisionWorldUpdate(void) {
    if (verbose) puts("STUB: RECollisionWorldUpdate called");
    return NULL;
}

void* REComponentArrayBufferFrom(void) {
    if (verbose) puts("STUB: REComponentArrayBufferFrom called");
    return NULL;
}

void* REComponentClassFromType(void) {
    if (verbose) puts("STUB: REComponentClassFromType called");
    return NULL;
}

void* REComponentClassGetComponentIntrospectionInfo(void) {
    if (verbose) puts("STUB: REComponentClassGetComponentIntrospectionInfo called");
    return NULL;
}

void* REComponentClassGetName(void) {
    if (verbose) puts("STUB: REComponentClassGetName called");
    return NULL;
}

void* REComponentCopy(void) {
    if (verbose) puts("STUB: REComponentCopy called");
    return NULL;
}

void* REComponentCreateByClass(void) {
    if (verbose) puts("STUB: REComponentCreateByClass called");
    return NULL;
}

void* REComponentCreateByType(void) {
    if (verbose) puts("STUB: REComponentCreateByType called");
    return NULL;
}

void* REComponentGetClass(void) {
    if (verbose) puts("STUB: REComponentGetClass called");
    return NULL;
}

void* REComponentGetEntity(void) {
    if (verbose) puts("STUB: REComponentGetEntity called");
    return NULL;
}

void* REComposeMatrix(void) {
    if (verbose) puts("STUB: REComposeMatrix called");
    return NULL;
}

void* RECompoundShapeAssetGetChildCount(void) {
    if (verbose) puts("STUB: RECompoundShapeAssetGetChildCount called");
    return NULL;
}

void* RECompoundShapeAssetGetChildPose(void) {
    if (verbose) puts("STUB: RECompoundShapeAssetGetChildPose called");
    return NULL;
}

void* RECompoundShapeAssetGetChildShape(void) {
    if (verbose) puts("STUB: RECompoundShapeAssetGetChildShape called");
    return NULL;
}

void* RECompoundShapeCreate(void) {
    if (verbose) puts("STUB: RECompoundShapeCreate called");
    return NULL;
}

void* RECompoundShapeGetChildCount(void) {
    if (verbose) puts("STUB: RECompoundShapeGetChildCount called");
    return NULL;
}

void* RECompoundShapeGetChildPose(void) {
    if (verbose) puts("STUB: RECompoundShapeGetChildPose called");
    return NULL;
}

void* RECompoundShapeGetChildShape(void) {
    if (verbose) puts("STUB: RECompoundShapeGetChildShape called");
    return NULL;
}

void* RECompressionCreate(void) {
    if (verbose) puts("STUB: RECompressionCreate called");
    return NULL;
}

void* RECompressionCreateBank(void) {
    if (verbose) puts("STUB: RECompressionCreateBank called");
    return NULL;
}

void* RECompressionDeinit(void) {
    if (verbose) puts("STUB: RECompressionDeinit called");
    return NULL;
}

void* RECompressionDestroy(void) {
    if (verbose) puts("STUB: RECompressionDestroy called");
    return NULL;
}

void* RECompressionDestroyBank(void) {
    if (verbose) puts("STUB: RECompressionDestroyBank called");
    return NULL;
}

void* RECompressionInit(void) {
    if (verbose) puts("STUB: RECompressionInit called");
    return NULL;
}

void* RECompressionProcess(void) {
    if (verbose) puts("STUB: RECompressionProcess called");
    return NULL;
}

void* RECompressionProcessBank(void) {
    if (verbose) puts("STUB: RECompressionProcessBank called");
    return NULL;
}

void* RECompressionQuery(void) {
    if (verbose) puts("STUB: RECompressionQuery called");
    return NULL;
}

void* REConeShapeCreate(void) {
    if (verbose) puts("STUB: REConeShapeCreate called");
    return NULL;
}

void* REConeShapeGetHeight(void) {
    if (verbose) puts("STUB: REConeShapeGetHeight called");
    return NULL;
}

void* REConeShapeGetRadius(void) {
    if (verbose) puts("STUB: REConeShapeGetRadius called");
    return NULL;
}

void* REConstraintDestroy(void) {
    if (verbose) puts("STUB: REConstraintDestroy called");
    return NULL;
}

void* REContactSetCollectionContains(void) {
    if (verbose) puts("STUB: REContactSetCollectionContains called");
    return NULL;
}

void* REContactSetCollectionCount(void) {
    if (verbose) puts("STUB: REContactSetCollectionCount called");
    return NULL;
}

void* REContactSetCollectionCreate(void) {
    if (verbose) puts("STUB: REContactSetCollectionCreate called");
    return NULL;
}

void* REContactSetCollectionDestroy(void) {
    if (verbose) puts("STUB: REContactSetCollectionDestroy called");
    return NULL;
}

void* REContactSetCollectionGet(void) {
    if (verbose) puts("STUB: REContactSetCollectionGet called");
    return NULL;
}

void* REContactSetCollectionGetIterator(void) {
    if (verbose) puts("STUB: REContactSetCollectionGetIterator called");
    return NULL;
}

void* REContactSetCollectionIteratorCurrent(void) {
    if (verbose) puts("STUB: REContactSetCollectionIteratorCurrent called");
    return NULL;
}

void* REContactSetCollectionIteratorNext(void) {
    if (verbose) puts("STUB: REContactSetCollectionIteratorNext called");
    return NULL;
}

void* REContactSetCount(void) {
    if (verbose) puts("STUB: REContactSetCount called");
    return NULL;
}

void* REContactSetCreate(void) {
    if (verbose) puts("STUB: REContactSetCreate called");
    return NULL;
}

void* REContactSetDestroy(void) {
    if (verbose) puts("STUB: REContactSetDestroy called");
    return NULL;
}

void* REContactSetGetDistance(void) {
    if (verbose) puts("STUB: REContactSetGetDistance called");
    return NULL;
}

void* REContactSetGetNormal(void) {
    if (verbose) puts("STUB: REContactSetGetNormal called");
    return NULL;
}

void* REContactSetGetPenetrationDepth(void) {
    if (verbose) puts("STUB: REContactSetGetPenetrationDepth called");
    return NULL;
}

void* REContactSetGetPositionAWorld(void) {
    if (verbose) puts("STUB: REContactSetGetPositionAWorld called");
    return NULL;
}

void* REContactSetGetPositionBWorld(void) {
    if (verbose) puts("STUB: REContactSetGetPositionBWorld called");
    return NULL;
}

void* REContactSetHasContact(void) {
    if (verbose) puts("STUB: REContactSetHasContact called");
    return NULL;
}

void* REContactSetIsEmpty(void) {
    if (verbose) puts("STUB: REContactSetIsEmpty called");
    return NULL;
}

void* REContactSetIteratorCurrent(void) {
    if (verbose) puts("STUB: REContactSetIteratorCurrent called");
    return NULL;
}

void* REContactSetIteratorNext(void) {
    if (verbose) puts("STUB: REContactSetIteratorNext called");
    return NULL;
}

void* REContactSetObjectA(void) {
    if (verbose) puts("STUB: REContactSetObjectA called");
    return NULL;
}

void* REContactSetObjectB(void) {
    if (verbose) puts("STUB: REContactSetObjectB called");
    return NULL;
}

void* REConvertIntrinsicEulersToMatrices3x3(void) {
    if (verbose) puts("STUB: REConvertIntrinsicEulersToMatrices3x3 called");
    return NULL;
}

void* REConvertIntrinsicEulersToMatrices4x4(void) {
    if (verbose) puts("STUB: REConvertIntrinsicEulersToMatrices4x4 called");
    return NULL;
}

void* REConvertMatrices3x3ToIntrinsicEulers(void) {
    if (verbose) puts("STUB: REConvertMatrices3x3ToIntrinsicEulers called");
    return NULL;
}

void* REConvertMatrix4x4ToProjection(void) {
    if (verbose) puts("STUB: REConvertMatrix4x4ToProjection called");
    return NULL;
}

void* REConvertPoseToMatrix4x4F(void) {
    if (verbose) puts("STUB: REConvertPoseToMatrix4x4F called");
    return NULL;
}

void* REConvertProjectionToMatrix4x4(void) {
    if (verbose) puts("STUB: REConvertProjectionToMatrix4x4 called");
    return NULL;
}

void* REConvexPolyhedronShapeCreate(void) {
    if (verbose) puts("STUB: REConvexPolyhedronShapeCreate called");
    return NULL;
}

void* RECopyAudioTestDataBundle(void) {
    if (verbose) puts("STUB: RECopyAudioTestDataBundle called");
    return NULL;
}

void* RECopyAudioTestDataBundleNextTo(void) {
    if (verbose) puts("STUB: RECopyAudioTestDataBundleNextTo called");
    return NULL;
}

void* RECopyBundle(void) {
    if (verbose) puts("STUB: RECopyBundle called");
    return NULL;
}

void* RECreateBackEase(void) {
    if (verbose) puts("STUB: RECreateBackEase called");
    return NULL;
}

void* RECreateBounceEase(void) {
    if (verbose) puts("STUB: RECreateBounceEase called");
    return NULL;
}

void* RECreateCircleEase(void) {
    if (verbose) puts("STUB: RECreateCircleEase called");
    return NULL;
}

void* RECreateCubicBezierEase(void) {
    if (verbose) puts("STUB: RECreateCubicBezierEase called");
    return NULL;
}

void* RECreateDefaultProtocolLayerTCP(void) {
    if (verbose) puts("STUB: RECreateDefaultProtocolLayerTCP called");
    return NULL;
}

void* RECreateDefaultProtocolLayerUDP(void) {
    if (verbose) puts("STUB: RECreateDefaultProtocolLayerUDP called");
    return NULL;
}

void* RECreateElasticEase(void) {
    if (verbose) puts("STUB: RECreateElasticEase called");
    return NULL;
}

void* RECreateExponentialEase(void) {
    if (verbose) puts("STUB: RECreateExponentialEase called");
    return NULL;
}

void* RECreateHermiteEase(void) {
    if (verbose) puts("STUB: RECreateHermiteEase called");
    return NULL;
}

void* RECreateLogarithmicEase(void) {
    if (verbose) puts("STUB: RECreateLogarithmicEase called");
    return NULL;
}

void* RECreatePowerEase(void) {
    if (verbose) puts("STUB: RECreatePowerEase called");
    return NULL;
}

void* RECreateSineEase(void) {
    if (verbose) puts("STUB: RECreateSineEase called");
    return NULL;
}

void* RECustomComponentGetObject(void) {
    if (verbose) puts("STUB: RECustomComponentGetObject called");
    return NULL;
}

void* RECustomComponentGetType(void) {
    if (verbose) puts("STUB: RECustomComponentGetType called");
    return NULL;
}

void* RECustomComponentTypeCreate(void) {
    if (verbose) puts("STUB: RECustomComponentTypeCreate called");
    return NULL;
}

void* RECustomComponentTypeDestroy(void) {
    if (verbose) puts("STUB: RECustomComponentTypeDestroy called");
    return NULL;
}

void* RECustomComponentTypeGetContext(void) {
    if (verbose) puts("STUB: RECustomComponentTypeGetContext called");
    return NULL;
}

void* RECustomComponentTypeGetObjectIntrospection(void) {
    if (verbose) puts("STUB: RECustomComponentTypeGetObjectIntrospection called");
    return NULL;
}

void* RECustomMatrixCameraComponentAdjustProjectionAspect(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentAdjustProjectionAspect called");
    return NULL;
}

void* RECustomMatrixCameraComponentCalculateLocalEyePoseMatrix(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentCalculateLocalEyePoseMatrix called");
    return NULL;
}

void* RECustomMatrixCameraComponentCalculateProjection(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentCalculateProjection called");
    return NULL;
}

void* RECustomMatrixCameraComponentCalculateWorldPose(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentCalculateWorldPose called");
    return NULL;
}

void* RECustomMatrixCameraComponentGetAutoFitFullScreenAspect(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentGetAutoFitFullScreenAspect called");
    return NULL;
}

void* RECustomMatrixCameraComponentGetLocalEyePose(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentGetLocalEyePose called");
    return NULL;
}

void* RECustomMatrixCameraComponentGetProjectionMatrix(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentGetProjectionMatrix called");
    return NULL;
}

void* RECustomMatrixCameraComponentMoveToLookAtAABB(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentMoveToLookAtAABB called");
    return NULL;
}

void* RECustomMatrixCameraComponentSetAutoFitFullScreenAspect(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentSetAutoFitFullScreenAspect called");
    return NULL;
}

void* RECustomMatrixCameraComponentSetLocalEyePose(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentSetLocalEyePose called");
    return NULL;
}

void* RECustomMatrixCameraComponentSetLocalEyePoseFromMatrix(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentSetLocalEyePoseFromMatrix called");
    return NULL;
}

void* RECustomMatrixCameraComponentSetProjection(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentSetProjection called");
    return NULL;
}

void* RECustomMatrixCameraComponentSetProjectionFromMatrix(void) {
    if (verbose) puts("STUB: RECustomMatrixCameraComponentSetProjectionFromMatrix called");
    return NULL;
}

void* RECustomProjectionUnprojectPoint(void) {
    if (verbose) puts("STUB: RECustomProjectionUnprojectPoint called");
    return NULL;
}

void* RECustomProtocolLayerCreate(void) {
    if (verbose) puts("STUB: RECustomProtocolLayerCreate called");
    return NULL;
}

void* RECustomProtocolLayerOnConnected(void) {
    if (verbose) puts("STUB: RECustomProtocolLayerOnConnected called");
    return NULL;
}

void* RECustomProtocolLayerOnDisconnected(void) {
    if (verbose) puts("STUB: RECustomProtocolLayerOnDisconnected called");
    return NULL;
}

void* RECustomProtocolLayerOnError(void) {
    if (verbose) puts("STUB: RECustomProtocolLayerOnError called");
    return NULL;
}

void* RECustomProtocolLayerOnReceive(void) {
    if (verbose) puts("STUB: RECustomProtocolLayerOnReceive called");
    return NULL;
}

void* REDampedSpringGetBodyA(void) {
    if (verbose) puts("STUB: REDampedSpringGetBodyA called");
    return NULL;
}

void* REDampedSpringGetBodyB(void) {
    if (verbose) puts("STUB: REDampedSpringGetBodyB called");
    return NULL;
}

void* REDampedSpringGetDampingConstant(void) {
    if (verbose) puts("STUB: REDampedSpringGetDampingConstant called");
    return NULL;
}

void* REDampedSpringGetLocalPositionA(void) {
    if (verbose) puts("STUB: REDampedSpringGetLocalPositionA called");
    return NULL;
}

void* REDampedSpringGetLocalPositionB(void) {
    if (verbose) puts("STUB: REDampedSpringGetLocalPositionB called");
    return NULL;
}

void* REDampedSpringGetRestLength(void) {
    if (verbose) puts("STUB: REDampedSpringGetRestLength called");
    return NULL;
}

void* REDampedSpringGetSpringConstant(void) {
    if (verbose) puts("STUB: REDampedSpringGetSpringConstant called");
    return NULL;
}

void* REDampedSpringSetBodyA(void) {
    if (verbose) puts("STUB: REDampedSpringSetBodyA called");
    return NULL;
}

void* REDampedSpringSetBodyB(void) {
    if (verbose) puts("STUB: REDampedSpringSetBodyB called");
    return NULL;
}

void* REDampedSpringSetDampingConstant(void) {
    if (verbose) puts("STUB: REDampedSpringSetDampingConstant called");
    return NULL;
}

void* REDampedSpringSetLocalPositionA(void) {
    if (verbose) puts("STUB: REDampedSpringSetLocalPositionA called");
    return NULL;
}

void* REDampedSpringSetLocalPositionB(void) {
    if (verbose) puts("STUB: REDampedSpringSetLocalPositionB called");
    return NULL;
}

void* REDampedSpringSetRestLength(void) {
    if (verbose) puts("STUB: REDampedSpringSetRestLength called");
    return NULL;
}

void* REDampedSpringSetSpringConstant(void) {
    if (verbose) puts("STUB: REDampedSpringSetSpringConstant called");
    return NULL;
}

void* REDampingGetAngularDamping(void) {
    if (verbose) puts("STUB: REDampingGetAngularDamping called");
    return NULL;
}

void* REDampingGetLinearDamping(void) {
    if (verbose) puts("STUB: REDampingGetLinearDamping called");
    return NULL;
}

void* REDampingSetAngularDamping(void) {
    if (verbose) puts("STUB: REDampingSetAngularDamping called");
    return NULL;
}

void* REDampingSetLinearDamping(void) {
    if (verbose) puts("STUB: REDampingSetLinearDamping called");
    return NULL;
}

void* REDebugRendererDrawArrow(void) {
    if (verbose) puts("STUB: REDebugRendererDrawArrow called");
    return NULL;
}

void* REDebugRendererDrawAxisWithWorldPose(void) {
    if (verbose) puts("STUB: REDebugRendererDrawAxisWithWorldPose called");
    return NULL;
}

void* REDebugRendererDrawAxisWithWorldTransform(void) {
    if (verbose) puts("STUB: REDebugRendererDrawAxisWithWorldTransform called");
    return NULL;
}

void* REDebugRendererDrawCollisionWorld(void) {
    if (verbose) puts("STUB: REDebugRendererDrawCollisionWorld called");
    return NULL;
}

void* REDebugRendererDrawLine(void) {
    if (verbose) puts("STUB: REDebugRendererDrawLine called");
    return NULL;
}

void* REDebugRendererDrawLines(void) {
    if (verbose) puts("STUB: REDebugRendererDrawLines called");
    return NULL;
}

void* REDebugRendererDrawPoint(void) {
    if (verbose) puts("STUB: REDebugRendererDrawPoint called");
    return NULL;
}

void* REDebugRendererDrawTextWithWorldPose(void) {
    if (verbose) puts("STUB: REDebugRendererDrawTextWithWorldPose called");
    return NULL;
}

void* REDebugRendererDrawTextWithWorldTransform(void) {
    if (verbose) puts("STUB: REDebugRendererDrawTextWithWorldTransform called");
    return NULL;
}

void* REDecomposeMatrix(void) {
    if (verbose) puts("STUB: REDecomposeMatrix called");
    return NULL;
}

void* REDirectionalLightComponentGetColor(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentGetColor called");
    return NULL;
}

void* REDirectionalLightComponentGetIntensity(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentGetIntensity called");
    return NULL;
}

void* REDirectionalLightComponentGetIsProxy(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentGetIsProxy called");
    return NULL;
}

void* REDirectionalLightComponentGetShadowed(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentGetShadowed called");
    return NULL;
}

void* REDirectionalLightComponentSetColor(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentSetColor called");
    return NULL;
}

void* REDirectionalLightComponentSetIntensity(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentSetIntensity called");
    return NULL;
}

void* REDirectionalLightComponentSetIsProxy(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentSetIsProxy called");
    return NULL;
}

void* REDirectionalLightComponentSetShadowed(void) {
    if (verbose) puts("STUB: REDirectionalLightComponentSetShadowed called");
    return NULL;
}

void* REDoubleBufferedMeshComponentGetMesh(void) {
    if (verbose) puts("STUB: REDoubleBufferedMeshComponentGetMesh called");
    return NULL;
}

void* REDoubleBufferedMeshComponentSetMesh(void) {
    if (verbose) puts("STUB: REDoubleBufferedMeshComponentSetMesh called");
    return NULL;
}

void* REDynamicOffsetCalculateConstrainedPose(void) {
    if (verbose) puts("STUB: REDynamicOffsetCalculateConstrainedPose called");
    return NULL;
}

void* REDynamicOffsetCalculateConstrainedScale(void) {
    if (verbose) puts("STUB: REDynamicOffsetCalculateConstrainedScale called");
    return NULL;
}

void* REDynamicOffsetEndInteraction(void) {
    if (verbose) puts("STUB: REDynamicOffsetEndInteraction called");
    return NULL;
}

void* REDynamicOffsetIsInSteadyState(void) {
    if (verbose) puts("STUB: REDynamicOffsetIsInSteadyState called");
    return NULL;
}

void* REDynamicOffsetIsInteraction(void) {
    if (verbose) puts("STUB: REDynamicOffsetIsInteraction called");
    return NULL;
}

void* REDynamicOffsetStartInteraction(void) {
    if (verbose) puts("STUB: REDynamicOffsetStartInteraction called");
    return NULL;
}

void* REDynamicOffsetStep(void) {
    if (verbose) puts("STUB: REDynamicOffsetStep called");
    return NULL;
}

void* REDynamicOffsetUpdateInteraction(void) {
    if (verbose) puts("STUB: REDynamicOffsetUpdateInteraction called");
    return NULL;
}

void* REDynamicTextComponentComputeObjectSpaceSize(void) {
    if (verbose) puts("STUB: REDynamicTextComponentComputeObjectSpaceSize called");
    return NULL;
}

void* REDynamicTextComponentGetColor(void) {
    if (verbose) puts("STUB: REDynamicTextComponentGetColor called");
    return NULL;
}

void* REDynamicTextComponentGetFont(void) {
    if (verbose) puts("STUB: REDynamicTextComponentGetFont called");
    return NULL;
}

void* REDynamicTextComponentGetText(void) {
    if (verbose) puts("STUB: REDynamicTextComponentGetText called");
    return NULL;
}

void* REDynamicTextComponentGetTextAnchor(void) {
    if (verbose) puts("STUB: REDynamicTextComponentGetTextAnchor called");
    return NULL;
}

void* REDynamicTextComponentSetColor(void) {
    if (verbose) puts("STUB: REDynamicTextComponentSetColor called");
    return NULL;
}

void* REDynamicTextComponentSetFont(void) {
    if (verbose) puts("STUB: REDynamicTextComponentSetFont called");
    return NULL;
}

void* REDynamicTextComponentSetText(void) {
    if (verbose) puts("STUB: REDynamicTextComponentSetText called");
    return NULL;
}

void* REDynamicTextComponentSetTextAnchor(void) {
    if (verbose) puts("STUB: REDynamicTextComponentSetTextAnchor called");
    return NULL;
}

void* REECSManagerAddScene(void) {
    if (verbose) puts("STUB: REECSManagerAddScene called");
    return NULL;
}

void* REECSManagerGetScene(void) {
    if (verbose) puts("STUB: REECSManagerGetScene called");
    return NULL;
}

void* REECSManagerGetServiceLocator(void) {
    if (verbose) puts("STUB: REECSManagerGetServiceLocator called");
    return NULL;
}

void* REECSManagerGetSwiftObject(void) {
    if (verbose) puts("STUB: REECSManagerGetSwiftObject called");
    return NULL;
}

void* REECSManagerRemoveScene(void) {
    if (verbose) puts("STUB: REECSManagerRemoveScene called");
    return NULL;
}

void* REECSManagerSceneCount(void) {
    if (verbose) puts("STUB: REECSManagerSceneCount called");
    return NULL;
}

void* REECSManagerSetCustomUpdateCallback(void) {
    if (verbose) puts("STUB: REECSManagerSetCustomUpdateCallback called");
    return NULL;
}

void* REECSManagerSetSwiftObject(void) {
    if (verbose) puts("STUB: REECSManagerSetSwiftObject called");
    return NULL;
}

void* REEasingFunctionEvaluate(void) {
    if (verbose) puts("STUB: REEasingFunctionEvaluate called");
    return NULL;
}

void* REEasingFunctionGetMode(void) {
    if (verbose) puts("STUB: REEasingFunctionGetMode called");
    return NULL;
}

void* REEasingFunctionSetMode(void) {
    if (verbose) puts("STUB: REEasingFunctionSetMode called");
    return NULL;
}

void* REEmptyShapeCreate(void) {
    if (verbose) puts("STUB: REEmptyShapeCreate called");
    return NULL;
}

void* REEngineCreate(void) {
    if (verbose) puts("STUB: REEngineCreate called");
    return NULL;
}

void* REEngineDefaultConfig(void) {
    if (verbose) puts("STUB: REEngineDefaultConfig called");
    return NULL;
}

void* REEngineDefaultConfigEx(void) {
    if (verbose) puts("STUB: REEngineDefaultConfigEx called");
    return NULL;
}

void* REEngineDeinit(void) {
    if (verbose) puts("STUB: REEngineDeinit called");
    return NULL;
}

void* REEngineDoRenderEventDeltaTime(void) {
    if (verbose) puts("STUB: REEngineDoRenderEventDeltaTime called");
    return NULL;
}

void* REEngineDoRenderEventSubscribe(void) {
    if (verbose) puts("STUB: REEngineDoRenderEventSubscribe called");
    return NULL;
}

void* REEngineDoUpdateEventDeltaTime(void) {
    if (verbose) puts("STUB: REEngineDoUpdateEventDeltaTime called");
    return NULL;
}

void* REEngineDoUpdateEventSubscribe(void) {
    if (verbose) puts("STUB: REEngineDoUpdateEventSubscribe called");
    return NULL;
}

void* REEngineGetAcceptingInput(void) {
    if (verbose) puts("STUB: REEngineGetAcceptingInput called");
    return NULL;
}

void* REEngineGetConfigEx(void) {
    if (verbose) puts("STUB: REEngineGetConfigEx called");
    return NULL;
}

void* REEngineGetCurrentTime(void) {
    if (verbose) puts("STUB: REEngineGetCurrentTime called");
    return NULL;
}

void* REEngineGetDeltaTime(void) {
    if (verbose) puts("STUB: REEngineGetDeltaTime called");
    return NULL;
}

void* REEngineGetEventBus(void) {
    if (verbose) puts("STUB: REEngineGetEventBus called");
    return NULL;
}

void* REEngineGetPreferredFramesPerSecond(void) {
    if (verbose) puts("STUB: REEngineGetPreferredFramesPerSecond called");
    return NULL;
}

void* REEngineGetServiceLocator(void) {
    if (verbose) puts("STUB: REEngineGetServiceLocator called");
    return NULL;
}

void* REEngineGetUserData(void) {
    if (verbose) puts("STUB: REEngineGetUserData called");
    return NULL;
}

void* REEngineInit(void) {
    if (verbose) puts("STUB: REEngineInit called");
    return NULL;
}

void* REEngineInitEx(void) {
    if (verbose) puts("STUB: REEngineInitEx called");
    return NULL;
}

void* REEngineInitWithDevice(void) {
    if (verbose) puts("STUB: REEngineInitWithDevice called");
    return NULL;
}

void* REEngineIsRunning(void) {
    if (verbose) puts("STUB: REEngineIsRunning called");
    return NULL;
}

void* REEngineSetAcceptingInput(void) {
    if (verbose) puts("STUB: REEngineSetAcceptingInput called");
    return NULL;
}

void* REEngineSetCallbacks(void) {
    if (verbose) puts("STUB: REEngineSetCallbacks called");
    return NULL;
}

void* REEngineSetCallbacksEx(void) {
    if (verbose) puts("STUB: REEngineSetCallbacksEx called");
    return NULL;
}

void* REEngineSetPreferredFramesPerSecond(void) {
    if (verbose) puts("STUB: REEngineSetPreferredFramesPerSecond called");
    return NULL;
}

void* REEngineStart(void) {
    if (verbose) puts("STUB: REEngineStart called");
    return NULL;
}

void* REEngineStop(void) {
    if (verbose) puts("STUB: REEngineStop called");
    return NULL;
}

void* REEngineTick(void) {
    if (verbose) puts("STUB: REEngineTick called");
    return NULL;
}

void* REEngineTickWithDeltaTime(void) {
    if (verbose) puts("STUB: REEngineTickWithDeltaTime called");
    return NULL;
}

void* REEngineUnsetCallbacksEx(void) {
    if (verbose) puts("STUB: REEngineUnsetCallbacksEx called");
    return NULL;
}

void* REEntityAddComponent(void) {
    if (verbose) puts("STUB: REEntityAddComponent called");
    return NULL;
}

void* REEntityAddComponentByClass(void) {
    if (verbose) puts("STUB: REEntityAddComponentByClass called");
    return NULL;
}

void* REEntityAddCustomComponent(void) {
    if (verbose) puts("STUB: REEntityAddCustomComponent called");
    return NULL;
}

void* REEntityAddExistingComponent(void) {
    if (verbose) puts("STUB: REEntityAddExistingComponent called");
    return NULL;
}

void* REEntityArrayCount(void) {
    if (verbose) puts("STUB: REEntityArrayCount called");
    return NULL;
}

void* REEntityArrayGet(void) {
    if (verbose) puts("STUB: REEntityArrayGet called");
    return NULL;
}

void* REEntityCalculateWorldMatrix4x4F(void) {
    if (verbose) puts("STUB: REEntityCalculateWorldMatrix4x4F called");
    return NULL;
}

void* REEntityCalculateWorldOrientation(void) {
    if (verbose) puts("STUB: REEntityCalculateWorldOrientation called");
    return NULL;
}

void* REEntityCalculateWorldPose(void) {
    if (verbose) puts("STUB: REEntityCalculateWorldPose called");
    return NULL;
}

void* REEntityCalculateWorldPosition(void) {
    if (verbose) puts("STUB: REEntityCalculateWorldPosition called");
    return NULL;
}

void* REEntityCalculateWorldScale(void) {
    if (verbose) puts("STUB: REEntityCalculateWorldScale called");
    return NULL;
}

void* REEntityCharacterAddToScene(void) {
    if (verbose) puts("STUB: REEntityCharacterAddToScene called");
    return NULL;
}

void* REEntityCharacterCreate(void) {
    if (verbose) puts("STUB: REEntityCharacterCreate called");
    return NULL;
}

void* REEntityCharacterGetJointCount(void) {
    if (verbose) puts("STUB: REEntityCharacterGetJointCount called");
    return NULL;
}

void* REEntityCharacterGetJointName(void) {
    if (verbose) puts("STUB: REEntityCharacterGetJointName called");
    return NULL;
}

void* REEntityCharacterGetSkeletalPoseLocalSpace(void) {
    if (verbose) puts("STUB: REEntityCharacterGetSkeletalPoseLocalSpace called");
    return NULL;
}

void* REEntityCharacterGetSkeletalPoseModelSpace(void) {
    if (verbose) puts("STUB: REEntityCharacterGetSkeletalPoseModelSpace called");
    return NULL;
}

void* REEntityCharacterSetSkeletalPoseJointLocalSpace(void) {
    if (verbose) puts("STUB: REEntityCharacterSetSkeletalPoseJointLocalSpace called");
    return NULL;
}

void* REEntityCharacterSetSkeletalPoseJointModelSpace(void) {
    if (verbose) puts("STUB: REEntityCharacterSetSkeletalPoseJointModelSpace called");
    return NULL;
}

void* REEntityCharacterSetSkeletalPoseLocalRotations(void) {
    if (verbose) puts("STUB: REEntityCharacterSetSkeletalPoseLocalRotations called");
    return NULL;
}

void* REEntityCharacterSetSkeletalPoseLocalSpace(void) {
    if (verbose) puts("STUB: REEntityCharacterSetSkeletalPoseLocalSpace called");
    return NULL;
}

void* REEntityCharacterSetSkeletalPoseModelSpace(void) {
    if (verbose) puts("STUB: REEntityCharacterSetSkeletalPoseModelSpace called");
    return NULL;
}

void* REEntityCharacterSetup(void) {
    if (verbose) puts("STUB: REEntityCharacterSetup called");
    return NULL;
}

void* REEntityComputeBounds(void) {
    if (verbose) puts("STUB: REEntityComputeBounds called");
    return NULL;
}

void* REEntityComputeBoundsFromView(void) {
    if (verbose) puts("STUB: REEntityComputeBoundsFromView called");
    return NULL;
}

void* REEntityComputeLocalBoundingBox(void) {
    if (verbose) puts("STUB: REEntityComputeLocalBoundingBox called");
    return NULL;
}

void* REEntityComputeMeshBounds(void) {
    if (verbose) puts("STUB: REEntityComputeMeshBounds called");
    return NULL;
}

void* REEntityComputeMeshBoundsAnchored(void) {
    if (verbose) puts("STUB: REEntityComputeMeshBoundsAnchored called");
    return NULL;
}

void* REEntityComputeMeshBoundsAnchoredIncludingInactive(void) {
    if (verbose) puts("STUB: REEntityComputeMeshBoundsAnchoredIncludingInactive called");
    return NULL;
}

void* REEntityComputeMeshBoundsLocalSpace(void) {
    if (verbose) puts("STUB: REEntityComputeMeshBoundsLocalSpace called");
    return NULL;
}

void* REEntityComputeMeshBoundsLocalSpaceIncludingInactive(void) {
    if (verbose) puts("STUB: REEntityComputeMeshBoundsLocalSpaceIncludingInactive called");
    return NULL;
}

void* REEntityComputeMeshBoundsWorldSpace(void) {
    if (verbose) puts("STUB: REEntityComputeMeshBoundsWorldSpace called");
    return NULL;
}

void* REEntityComputeMeshBoundsWorldSpaceIncludingInactive(void) {
    if (verbose) puts("STUB: REEntityComputeMeshBoundsWorldSpaceIncludingInactive called");
    return NULL;
}

void* REEntityCopy(void) {
    if (verbose) puts("STUB: REEntityCopy called");
    return NULL;
}

void* REEntityCreate(void) {
    if (verbose) puts("STUB: REEntityCreate called");
    return NULL;
}

void* REEntityCreateCopy(void) {
    if (verbose) puts("STUB: REEntityCreateCopy called");
    return NULL;
}

void* REEntityGetChild(void) {
    if (verbose) puts("STUB: REEntityGetChild called");
    return NULL;
}

void* REEntityGetChildCount(void) {
    if (verbose) puts("STUB: REEntityGetChildCount called");
    return NULL;
}

void* REEntityGetChildren(void) {
    if (verbose) puts("STUB: REEntityGetChildren called");
    return NULL;
}

void* REEntityGetComponent(void) {
    if (verbose) puts("STUB: REEntityGetComponent called");
    return NULL;
}

void* REEntityGetComponentAtIndex(void) {
    if (verbose) puts("STUB: REEntityGetComponentAtIndex called");
    return NULL;
}

void* REEntityGetComponentByClass(void) {
    if (verbose) puts("STUB: REEntityGetComponentByClass called");
    return NULL;
}

void* REEntityGetComponentCount(void) {
    if (verbose) puts("STUB: REEntityGetComponentCount called");
    return NULL;
}

void* REEntityGetCustomComponent(void) {
    if (verbose) puts("STUB: REEntityGetCustomComponent called");
    return NULL;
}

void* REEntityGetLocalActive(void) {
    if (verbose) puts("STUB: REEntityGetLocalActive called");
    return NULL;
}

void* REEntityGetLocalId(void) {
    if (verbose) puts("STUB: REEntityGetLocalId called");
    return NULL;
}

void* REEntityGetName(void) {
    if (verbose) puts("STUB: REEntityGetName called");
    return NULL;
}

void* REEntityGetOrAddComponent(void) {
    if (verbose) puts("STUB: REEntityGetOrAddComponent called");
    return NULL;
}

void* REEntityGetOrAddComponentByClass(void) {
    if (verbose) puts("STUB: REEntityGetOrAddComponentByClass called");
    return NULL;
}

void* REEntityGetOrAddCustomComponent(void) {
    if (verbose) puts("STUB: REEntityGetOrAddCustomComponent called");
    return NULL;
}

void* REEntityGetParent(void) {
    if (verbose) puts("STUB: REEntityGetParent called");
    return NULL;
}

void* REEntityGetScene(void) {
    if (verbose) puts("STUB: REEntityGetScene called");
    return NULL;
}

void* REEntityGetSceneNullable(void) {
    if (verbose) puts("STUB: REEntityGetSceneNullable called");
    return NULL;
}

void* REEntityGetSelfActive(void) {
    if (verbose) puts("STUB: REEntityGetSelfActive called");
    return NULL;
}

void* REEntityGetSelfEnabled(void) {
    if (verbose) puts("STUB: REEntityGetSelfEnabled called");
    return NULL;
}

void* REEntityGetSwiftObject(void) {
    if (verbose) puts("STUB: REEntityGetSwiftObject called");
    return NULL;
}

void* REEntityGroupDescriptorAddAccess(void) {
    if (verbose) puts("STUB: REEntityGroupDescriptorAddAccess called");
    return NULL;
}

void* REEntityGroupDescriptorCreate(void) {
    if (verbose) puts("STUB: REEntityGroupDescriptorCreate called");
    return NULL;
}

void* REEntityGroupGetComponentDataArray(void) {
    if (verbose) puts("STUB: REEntityGroupGetComponentDataArray called");
    return NULL;
}

void* REEntityGroupGetEntities(void) {
    if (verbose) puts("STUB: REEntityGroupGetEntities called");
    return NULL;
}

void* REEntityInsertChild(void) {
    if (verbose) puts("STUB: REEntityInsertChild called");
    return NULL;
}

void* REEntityIsActive(void) {
    if (verbose) puts("STUB: REEntityIsActive called");
    return NULL;
}

void* REEntityIsAnchored(void) {
    if (verbose) puts("STUB: REEntityIsAnchored called");
    return NULL;
}

void* REEntityIsEnabledInHierarchy(void) {
    if (verbose) puts("STUB: REEntityIsEnabledInHierarchy called");
    return NULL;
}

void* REEntityIsVisible(void) {
    if (verbose) puts("STUB: REEntityIsVisible called");
    return NULL;
}

void* REEntityRemoveComponent(void) {
    if (verbose) puts("STUB: REEntityRemoveComponent called");
    return NULL;
}

void* REEntityRemoveComponentByClass(void) {
    if (verbose) puts("STUB: REEntityRemoveComponentByClass called");
    return NULL;
}

void* REEntityRemoveCustomComponent(void) {
    if (verbose) puts("STUB: REEntityRemoveCustomComponent called");
    return NULL;
}

void* REEntityRemoveFromSceneOrParent(void) {
    if (verbose) puts("STUB: REEntityRemoveFromSceneOrParent called");
    return NULL;
}

void* REEntitySetLocalActive(void) {
    if (verbose) puts("STUB: REEntitySetLocalActive called");
    return NULL;
}

void* REEntitySetName(void) {
    if (verbose) puts("STUB: REEntitySetName called");
    return NULL;
}

void* REEntitySetParent(void) {
    if (verbose) puts("STUB: REEntitySetParent called");
    return NULL;
}

void* REEntitySetSelfActive(void) {
    if (verbose) puts("STUB: REEntitySetSelfActive called");
    return NULL;
}

void* REEntitySetSelfEnabled(void) {
    if (verbose) puts("STUB: REEntitySetSelfEnabled called");
    return NULL;
}

void* REEntitySetSwiftObject(void) {
    if (verbose) puts("STUB: REEntitySetSwiftObject called");
    return NULL;
}

void* REEntitySubtreeAddNetworkComponentRecursive(void) {
    if (verbose) puts("STUB: REEntitySubtreeAddNetworkComponentRecursive called");
    return NULL;
}

void* REEntitySubtreeLoadFromAsset(void) {
    if (verbose) puts("STUB: REEntitySubtreeLoadFromAsset called");
    return NULL;
}

void* REEnumBuilderAddCase(void) {
    if (verbose) puts("STUB: REEnumBuilderAddCase called");
    return NULL;
}

void* REEnumBuilderCreate(void) {
    if (verbose) puts("STUB: REEnumBuilderCreate called");
    return NULL;
}

void* REEnumBuilderDestroy(void) {
    if (verbose) puts("STUB: REEnumBuilderDestroy called");
    return NULL;
}

void* REEnumBuilderInit(void) {
    if (verbose) puts("STUB: REEnumBuilderInit called");
    return NULL;
}

void* REEventBusGetSwiftObject(void) {
    if (verbose) puts("STUB: REEventBusGetSwiftObject called");
    return NULL;
}

void* REEventBusMakeID(void) {
    if (verbose) puts("STUB: REEventBusMakeID called");
    return NULL;
}

void* REEventBusPublish(void) {
    if (verbose) puts("STUB: REEventBusPublish called");
    return NULL;
}

void* REEventBusSetSwiftObject(void) {
    if (verbose) puts("STUB: REEventBusSetSwiftObject called");
    return NULL;
}

void* REEventBusSubscribe(void) {
    if (verbose) puts("STUB: REEventBusSubscribe called");
    return NULL;
}

void* REEventBusSubscribeBlock(void) {
    if (verbose) puts("STUB: REEventBusSubscribeBlock called");
    return NULL;
}

void* REEventBusUnsubscribe(void) {
    if (verbose) puts("STUB: REEventBusUnsubscribe called");
    return NULL;
}

void* REExplosionGetDuration(void) {
    if (verbose) puts("STUB: REExplosionGetDuration called");
    return NULL;
}

void* REExplosionGetForce(void) {
    if (verbose) puts("STUB: REExplosionGetForce called");
    return NULL;
}

void* REExplosionGetPosition(void) {
    if (verbose) puts("STUB: REExplosionGetPosition called");
    return NULL;
}

void* REExplosionGetRadius(void) {
    if (verbose) puts("STUB: REExplosionGetRadius called");
    return NULL;
}

void* REExplosionSetDuration(void) {
    if (verbose) puts("STUB: REExplosionSetDuration called");
    return NULL;
}

void* REExplosionSetForce(void) {
    if (verbose) puts("STUB: REExplosionSetForce called");
    return NULL;
}

void* REExplosionSetPosition(void) {
    if (verbose) puts("STUB: REExplosionSetPosition called");
    return NULL;
}

void* REExplosionSetRadius(void) {
    if (verbose) puts("STUB: REExplosionSetRadius called");
    return NULL;
}

void* REFixedJointCreate(void) {
    if (verbose) puts("STUB: REFixedJointCreate called");
    return NULL;
}

void* REForceEffectCreateAngularSpring(void) {
    if (verbose) puts("STUB: REForceEffectCreateAngularSpring called");
    return NULL;
}

void* REForceEffectCreateDamp(void) {
    if (verbose) puts("STUB: REForceEffectCreateDamp called");
    return NULL;
}

void* REForceEffectCreateDampedSpring(void) {
    if (verbose) puts("STUB: REForceEffectCreateDampedSpring called");
    return NULL;
}

void* REForceEffectCreateDamping(void) {
    if (verbose) puts("STUB: REForceEffectCreateDamping called");
    return NULL;
}

void* REForceEffectCreateDirectional(void) {
    if (verbose) puts("STUB: REForceEffectCreateDirectional called");
    return NULL;
}

void* REForceEffectCreateExplosion(void) {
    if (verbose) puts("STUB: REForceEffectCreateExplosion called");
    return NULL;
}

void* REForceEffectCreateGoal(void) {
    if (verbose) puts("STUB: REForceEffectCreateGoal called");
    return NULL;
}

void* REForceEffectCreateGravity(void) {
    if (verbose) puts("STUB: REForceEffectCreateGravity called");
    return NULL;
}

void* REForceEffectCreateLinearSpring(void) {
    if (verbose) puts("STUB: REForceEffectCreateLinearSpring called");
    return NULL;
}

void* REForceEffectCreateNestedGoal(void) {
    if (verbose) puts("STUB: REForceEffectCreateNestedGoal called");
    return NULL;
}

void* REForceEffectCreateNoise(void) {
    if (verbose) puts("STUB: REForceEffectCreateNoise called");
    return NULL;
}

void* REForceEffectCreatePunctual(void) {
    if (verbose) puts("STUB: REForceEffectCreatePunctual called");
    return NULL;
}

void* REForceEffectCreateRadialRepulsion(void) {
    if (verbose) puts("STUB: REForceEffectCreateRadialRepulsion called");
    return NULL;
}

void* REForceEffectCreateRelativeGoal(void) {
    if (verbose) puts("STUB: REForceEffectCreateRelativeGoal called");
    return NULL;
}

void* REForceEffectCreateVortex(void) {
    if (verbose) puts("STUB: REForceEffectCreateVortex called");
    return NULL;
}

void* REForceEffectDestroy(void) {
    if (verbose) puts("STUB: REForceEffectDestroy called");
    return NULL;
}

void* REForceEffectGetSimulation(void) {
    if (verbose) puts("STUB: REForceEffectGetSimulation called");
    return NULL;
}

void* REForceEffectGetType(void) {
    if (verbose) puts("STUB: REForceEffectGetType called");
    return NULL;
}

void* REForceEffectIsEnabled(void) {
    if (verbose) puts("STUB: REForceEffectIsEnabled called");
    return NULL;
}

void* REForceEffectSetIsEnabled(void) {
    if (verbose) puts("STUB: REForceEffectSetIsEnabled called");
    return NULL;
}

void* REForceEffectStartGoalTimer(void) {
    if (verbose) puts("STUB: REForceEffectStartGoalTimer called");
    return NULL;
}

void* REForceEffectStepGoalTime(void) {
    if (verbose) puts("STUB: REForceEffectStepGoalTime called");
    return NULL;
}

void* REForceEffectStopGoalTimer(void) {
    if (verbose) puts("STUB: REForceEffectStopGoalTimer called");
    return NULL;
}

void* REFrameManagerNextFrame(void) {
    if (verbose) puts("STUB: REFrameManagerNextFrame called");
    return NULL;
}

void* REFrameProfilerCurStatisticsOption(void) {
    if (verbose) puts("STUB: REFrameProfilerCurStatisticsOption called");
    return NULL;
}

void* REFrameProfilerGetStatisticsForOption(void) {
    if (verbose) puts("STUB: REFrameProfilerGetStatisticsForOption called");
    return NULL;
}

void* REFrameProfilerIsOverlayEnabled(void) {
    if (verbose) puts("STUB: REFrameProfilerIsOverlayEnabled called");
    return NULL;
}

void* REFrameProfilerSetDisableRendering(void) {
    if (verbose) puts("STUB: REFrameProfilerSetDisableRendering called");
    return NULL;
}

void* REFrameProfilerSetOverlayEnabled(void) {
    if (verbose) puts("STUB: REFrameProfilerSetOverlayEnabled called");
    return NULL;
}

void* REFrameProfilerSetRenderLayer(void) {
    if (verbose) puts("STUB: REFrameProfilerSetRenderLayer called");
    return NULL;
}

void* REFrameProfilerSetStatisticsOption(void) {
    if (verbose) puts("STUB: REFrameProfilerSetStatisticsOption called");
    return NULL;
}

void* REFrameProfilerTotalFrameTime(void) {
    if (verbose) puts("STUB: REFrameProfilerTotalFrameTime called");
    return NULL;
}

void* REFromToByAnimationDefaultParameters(void) {
    if (verbose) puts("STUB: REFromToByAnimationDefaultParameters called");
    return NULL;
}

void* REGeneric6DOFConstraintCreate(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintCreate called");
    return NULL;
}

void* REGeneric6DOFConstraintSetAngularLimit(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetAngularLimit called");
    return NULL;
}

void* REGeneric6DOFConstraintSetAngularMotor(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetAngularMotor called");
    return NULL;
}

void* REGeneric6DOFConstraintSetAngularRestitution(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetAngularRestitution called");
    return NULL;
}

void* REGeneric6DOFConstraintSetAngularSpring(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetAngularSpring called");
    return NULL;
}

void* REGeneric6DOFConstraintSetLinearLimit(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetLinearLimit called");
    return NULL;
}

void* REGeneric6DOFConstraintSetLinearMotor(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetLinearMotor called");
    return NULL;
}

void* REGeneric6DOFConstraintSetLinearRestitution(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetLinearRestitution called");
    return NULL;
}

void* REGeneric6DOFConstraintSetLinearSpring(void) {
    if (verbose) puts("STUB: REGeneric6DOFConstraintSetLinearSpring called");
    return NULL;
}

void* REGeomBuildBoxDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildBoxDefaultOptions called");
    return NULL;
}

void* REGeomBuildCapsuleDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildCapsuleDefaultOptions called");
    return NULL;
}

void* REGeomBuildConeDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildConeDefaultOptions called");
    return NULL;
}

void* REGeomBuildCylinderDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildCylinderDefaultOptions called");
    return NULL;
}

void* REGeomBuildPlaneDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildPlaneDefaultOptions called");
    return NULL;
}

void* REGeomBuildPyramidDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildPyramidDefaultOptions called");
    return NULL;
}

void* REGeomBuildSphereDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildSphereDefaultOptions called");
    return NULL;
}

void* REGeomBuildTetrahedronDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildTetrahedronDefaultOptions called");
    return NULL;
}

void* REGeomBuildTubeDefaultOptions(void) {
    if (verbose) puts("STUB: REGeomBuildTubeDefaultOptions called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeDouble(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeDouble called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeFloat(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeFloat called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeInt16(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeInt16 called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeInt32(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeInt32 called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeUInt16(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeUInt16 called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeUInt32(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeUInt32 called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeVector2F(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeVector2F called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeVector3F(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeVector3F called");
    return NULL;
}

void* REGeomMeshAddVertexAttributeVector4F(void) {
    if (verbose) puts("STUB: REGeomMeshAddVertexAttributeVector4F called");
    return NULL;
}

void* REGeomMeshCreateFromCoreAttributes(void) {
    if (verbose) puts("STUB: REGeomMeshCreateFromCoreAttributes called");
    return NULL;
}

void* REGeomMeshCreateFromPolygon(void) {
    if (verbose) puts("STUB: REGeomMeshCreateFromPolygon called");
    return NULL;
}

void* REGeomMeshGetFaceCount(void) {
    if (verbose) puts("STUB: REGeomMeshGetFaceCount called");
    return NULL;
}

void* REGeomMeshGetVertexAttributeCount(void) {
    if (verbose) puts("STUB: REGeomMeshGetVertexAttributeCount called");
    return NULL;
}

void* REGeomMeshGetVertexCount(void) {
    if (verbose) puts("STUB: REGeomMeshGetVertexCount called");
    return NULL;
}

void* REGetRetainCount(void) {
    if (verbose) puts("STUB: REGetRetainCount called");
    return NULL;
}

void* REGravityGetAcceleration(void) {
    if (verbose) puts("STUB: REGravityGetAcceleration called");
    return NULL;
}

void* REGravitySetAcceleration(void) {
    if (verbose) puts("STUB: REGravitySetAcceleration called");
    return NULL;
}

void* REGroundPlaneComponentGetIsSceneUnderstandingMeshPhysicsFallback(void) {
    if (verbose) puts("STUB: REGroundPlaneComponentGetIsSceneUnderstandingMeshPhysicsFallback called");
    return NULL;
}

void* REGroundPlaneComponentSetIsSceneUnderstandingMeshPhysicsFallback(void) {
    if (verbose) puts("STUB: REGroundPlaneComponentSetIsSceneUnderstandingMeshPhysicsFallback called");
    return NULL;
}

void* REHingeJointComponentGetBodyA(void) {
    if (verbose) puts("STUB: REHingeJointComponentGetBodyA called");
    return NULL;
}

void* REHingeJointComponentGetBodyB(void) {
    if (verbose) puts("STUB: REHingeJointComponentGetBodyB called");
    return NULL;
}

void* REHingeJointComponentGetCollisionsEnabled(void) {
    if (verbose) puts("STUB: REHingeJointComponentGetCollisionsEnabled called");
    return NULL;
}

void* REHingeJointComponentGetLocalAnchorPoseA(void) {
    if (verbose) puts("STUB: REHingeJointComponentGetLocalAnchorPoseA called");
    return NULL;
}

void* REHingeJointComponentGetLocalAnchorPoseB(void) {
    if (verbose) puts("STUB: REHingeJointComponentGetLocalAnchorPoseB called");
    return NULL;
}

void* REHingeJointComponentSetBodyA(void) {
    if (verbose) puts("STUB: REHingeJointComponentSetBodyA called");
    return NULL;
}

void* REHingeJointComponentSetBodyB(void) {
    if (verbose) puts("STUB: REHingeJointComponentSetBodyB called");
    return NULL;
}

void* REHingeJointComponentSetCollisionsEnabled(void) {
    if (verbose) puts("STUB: REHingeJointComponentSetCollisionsEnabled called");
    return NULL;
}

void* REHingeJointComponentSetLocalAnchorPoseA(void) {
    if (verbose) puts("STUB: REHingeJointComponentSetLocalAnchorPoseA called");
    return NULL;
}

void* REHingeJointComponentSetLocalAnchorPoseB(void) {
    if (verbose) puts("STUB: REHingeJointComponentSetLocalAnchorPoseB called");
    return NULL;
}

void* REHingeJointCreate(void) {
    if (verbose) puts("STUB: REHingeJointCreate called");
    return NULL;
}

void* REHingeJointSetAngularLimit(void) {
    if (verbose) puts("STUB: REHingeJointSetAngularLimit called");
    return NULL;
}

void* REIBLComponentGetDiffuseTexture(void) {
    if (verbose) puts("STUB: REIBLComponentGetDiffuseTexture called");
    return NULL;
}

void* REIBLComponentGetIntensity(void) {
    if (verbose) puts("STUB: REIBLComponentGetIntensity called");
    return NULL;
}

void* REIBLComponentGetSpecularTexture(void) {
    if (verbose) puts("STUB: REIBLComponentGetSpecularTexture called");
    return NULL;
}

void* REIBLComponentSetDiffuseTexture(void) {
    if (verbose) puts("STUB: REIBLComponentSetDiffuseTexture called");
    return NULL;
}

void* REIBLComponentSetIntensity(void) {
    if (verbose) puts("STUB: REIBLComponentSetIntensity called");
    return NULL;
}

void* REIBLComponentSetSpecularTexture(void) {
    if (verbose) puts("STUB: REIBLComponentSetSpecularTexture called");
    return NULL;
}

void* REImageBasedLightComponentGetIBL(void) {
    if (verbose) puts("STUB: REImageBasedLightComponentGetIBL called");
    return NULL;
}

void* REImageBasedLightComponentGetIntensityExponent(void) {
    if (verbose) puts("STUB: REImageBasedLightComponentGetIntensityExponent called");
    return NULL;
}

void* REImageBasedLightComponentSetIBL(void) {
    if (verbose) puts("STUB: REImageBasedLightComponentSetIBL called");
    return NULL;
}

void* REImageBasedLightComponentSetIntensityExponent(void) {
    if (verbose) puts("STUB: REImageBasedLightComponentSetIntensityExponent called");
    return NULL;
}

void* REInputManagerNotify(void) {
    if (verbose) puts("STUB: REInputManagerNotify called");
    return NULL;
}

void* RELightComponentGetAngle(void) {
    if (verbose) puts("STUB: RELightComponentGetAngle called");
    return NULL;
}

void* RELightComponentGetColor(void) {
    if (verbose) puts("STUB: RELightComponentGetColor called");
    return NULL;
}

void* RELightComponentGetIntensity(void) {
    if (verbose) puts("STUB: RELightComponentGetIntensity called");
    return NULL;
}

void* RELightComponentGetLightType(void) {
    if (verbose) puts("STUB: RELightComponentGetLightType called");
    return NULL;
}

void* RELightComponentGetRadius(void) {
    if (verbose) puts("STUB: RELightComponentGetRadius called");
    return NULL;
}

void* RELightComponentGetRectangleArea(void) {
    if (verbose) puts("STUB: RELightComponentGetRectangleArea called");
    return NULL;
}

void* RELightComponentGetRectangleDoubleSided(void) {
    if (verbose) puts("STUB: RELightComponentGetRectangleDoubleSided called");
    return NULL;
}

void* RELightComponentGetShadowBias(void) {
    if (verbose) puts("STUB: RELightComponentGetShadowBias called");
    return NULL;
}

void* RELightComponentSetAngle(void) {
    if (verbose) puts("STUB: RELightComponentSetAngle called");
    return NULL;
}

void* RELightComponentSetColor(void) {
    if (verbose) puts("STUB: RELightComponentSetColor called");
    return NULL;
}

void* RELightComponentSetIntensity(void) {
    if (verbose) puts("STUB: RELightComponentSetIntensity called");
    return NULL;
}

void* RELightComponentSetLightType(void) {
    if (verbose) puts("STUB: RELightComponentSetLightType called");
    return NULL;
}

void* RELightComponentSetRadius(void) {
    if (verbose) puts("STUB: RELightComponentSetRadius called");
    return NULL;
}

void* RELightComponentSetRectangleArea(void) {
    if (verbose) puts("STUB: RELightComponentSetRectangleArea called");
    return NULL;
}

void* RELightComponentSetRectangleDoubleSided(void) {
    if (verbose) puts("STUB: RELightComponentSetRectangleDoubleSided called");
    return NULL;
}

void* RELightComponentSetShadowBias(void) {
    if (verbose) puts("STUB: RELightComponentSetShadowBias called");
    return NULL;
}

void* RELightIntensityDefault(void) {
    if (verbose) puts("STUB: RELightIntensityDefault called");
    return NULL;
}

void* RELinearLimitFree(void) {
    if (verbose) puts("STUB: RELinearLimitFree called");
    return NULL;
}

void* RELinearLimitLocked(void) {
    if (verbose) puts("STUB: RELinearLimitLocked called");
    return NULL;
}

void* RELinearLimitRange(void) {
    if (verbose) puts("STUB: RELinearLimitRange called");
    return NULL;
}

void* RELinearLimitSymmetricRange(void) {
    if (verbose) puts("STUB: RELinearLimitSymmetricRange called");
    return NULL;
}

void* REListenerComponentGetLinearGain(void) {
    if (verbose) puts("STUB: REListenerComponentGetLinearGain called");
    return NULL;
}

void* REListenerComponentSetLinearGain(void) {
    if (verbose) puts("STUB: REListenerComponentSetLinearGain called");
    return NULL;
}

void* REMakeDynamicOffset(void) {
    if (verbose) puts("STUB: REMakeDynamicOffset called");
    return NULL;
}

void* REMakeEntityWithDirectionalLight(void) {
    if (verbose) puts("STUB: REMakeEntityWithDirectionalLight called");
    return NULL;
}

void* REMakeIntrinsicEulersFromQuat(void) {
    if (verbose) puts("STUB: REMakeIntrinsicEulersFromQuat called");
    return NULL;
}

void* REMakeLookAtPose(void) {
    if (verbose) puts("STUB: REMakeLookAtPose called");
    return NULL;
}

void* REMakeLookAtViewMatrix4x4(void) {
    if (verbose) puts("STUB: REMakeLookAtViewMatrix4x4 called");
    return NULL;
}

void* REMakeMassFrame(void) {
    if (verbose) puts("STUB: REMakeMassFrame called");
    return NULL;
}

void* REMakeMassFrameFromShapeAndDensity(void) {
    if (verbose) puts("STUB: REMakeMassFrameFromShapeAndDensity called");
    return NULL;
}

void* REMakeMassFrameFromShapeAndMass(void) {
    if (verbose) puts("STUB: REMakeMassFrameFromShapeAndMass called");
    return NULL;
}

void* REMakeMassFrameFromShapeAssetAndDensity(void) {
    if (verbose) puts("STUB: REMakeMassFrameFromShapeAssetAndDensity called");
    return NULL;
}

void* REMakeMassFrameFromShapeAssetAndMass(void) {
    if (verbose) puts("STUB: REMakeMassFrameFromShapeAssetAndMass called");
    return NULL;
}

void* REMakePlane(void) {
    if (verbose) puts("STUB: REMakePlane called");
    return NULL;
}

void* REMakePlaneFromPoints(void) {
    if (verbose) puts("STUB: REMakePlaneFromPoints called");
    return NULL;
}

void* REMakePose(void) {
    if (verbose) puts("STUB: REMakePose called");
    return NULL;
}

void* REMakeProjectionMatrix(void) {
    if (verbose) puts("STUB: REMakeProjectionMatrix called");
    return NULL;
}

void* REMakeProjectionMatrixForScreen(void) {
    if (verbose) puts("STUB: REMakeProjectionMatrixForScreen called");
    return NULL;
}

void* REMakeProjectionMatrixWithAspectRatio(void) {
    if (verbose) puts("STUB: REMakeProjectionMatrixWithAspectRatio called");
    return NULL;
}

void* REMakeQuatFromIntrinsicEulers(void) {
    if (verbose) puts("STUB: REMakeQuatFromIntrinsicEulers called");
    return NULL;
}

void* REMakeSRT(void) {
    if (verbose) puts("STUB: REMakeSRT called");
    return NULL;
}

void* REMakeSRTFromMatrix(void) {
    if (verbose) puts("STUB: REMakeSRTFromMatrix called");
    return NULL;
}

void* REMaterialAssetCreateMaterialParameterBlock(void) {
    if (verbose) puts("STUB: REMaterialAssetCreateMaterialParameterBlock called");
    return NULL;
}

void* REMaterialAssetGetBool(void) {
    if (verbose) puts("STUB: REMaterialAssetGetBool called");
    return NULL;
}

void* REMaterialAssetGetBuffer(void) {
    if (verbose) puts("STUB: REMaterialAssetGetBuffer called");
    return NULL;
}

void* REMaterialAssetGetFloat(void) {
    if (verbose) puts("STUB: REMaterialAssetGetFloat called");
    return NULL;
}

void* REMaterialAssetGetFloat2F(void) {
    if (verbose) puts("STUB: REMaterialAssetGetFloat2F called");
    return NULL;
}

void* REMaterialAssetGetFloat2x2F(void) {
    if (verbose) puts("STUB: REMaterialAssetGetFloat2x2F called");
    return NULL;
}

void* REMaterialAssetGetFloat3F(void) {
    if (verbose) puts("STUB: REMaterialAssetGetFloat3F called");
    return NULL;
}

void* REMaterialAssetGetFloat3x3F(void) {
    if (verbose) puts("STUB: REMaterialAssetGetFloat3x3F called");
    return NULL;
}

void* REMaterialAssetGetFloat4F(void) {
    if (verbose) puts("STUB: REMaterialAssetGetFloat4F called");
    return NULL;
}

void* REMaterialAssetGetFloat4x4F(void) {
    if (verbose) puts("STUB: REMaterialAssetGetFloat4x4F called");
    return NULL;
}

void* REMaterialAssetGetName(void) {
    if (verbose) puts("STUB: REMaterialAssetGetName called");
    return NULL;
}

void* REMaterialAssetGetParametersDictionary(void) {
    if (verbose) puts("STUB: REMaterialAssetGetParametersDictionary called");
    return NULL;
}

void* REMaterialAssetGetTexture(void) {
    if (verbose) puts("STUB: REMaterialAssetGetTexture called");
    return NULL;
}

void* REMaterialAssetSetBuffer(void) {
    if (verbose) puts("STUB: REMaterialAssetSetBuffer called");
    return NULL;
}

void* REMaterialAssetSetBufferBinding(void) {
    if (verbose) puts("STUB: REMaterialAssetSetBufferBinding called");
    return NULL;
}

void* REMaterialAssetSetFloat(void) {
    if (verbose) puts("STUB: REMaterialAssetSetFloat called");
    return NULL;
}

void* REMaterialAssetSetFloat2F(void) {
    if (verbose) puts("STUB: REMaterialAssetSetFloat2F called");
    return NULL;
}

void* REMaterialAssetSetFloat2x2F(void) {
    if (verbose) puts("STUB: REMaterialAssetSetFloat2x2F called");
    return NULL;
}

void* REMaterialAssetSetFloat3F(void) {
    if (verbose) puts("STUB: REMaterialAssetSetFloat3F called");
    return NULL;
}

void* REMaterialAssetSetFloat3x3F(void) {
    if (verbose) puts("STUB: REMaterialAssetSetFloat3x3F called");
    return NULL;
}

void* REMaterialAssetSetFloat4F(void) {
    if (verbose) puts("STUB: REMaterialAssetSetFloat4F called");
    return NULL;
}

void* REMaterialAssetSetFloat4x4F(void) {
    if (verbose) puts("STUB: REMaterialAssetSetFloat4x4F called");
    return NULL;
}

void* REMaterialAssetSetTexture(void) {
    if (verbose) puts("STUB: REMaterialAssetSetTexture called");
    return NULL;
}

void* REMaterialAssetSetTextureBinding(void) {
    if (verbose) puts("STUB: REMaterialAssetSetTextureBinding called");
    return NULL;
}

void* REMaterialAssetSetTextureFromAsset(void) {
    if (verbose) puts("STUB: REMaterialAssetSetTextureFromAsset called");
    return NULL;
}

void* REMaterialDefinitionAssetGetParametersDictionary(void) {
    if (verbose) puts("STUB: REMaterialDefinitionAssetGetParametersDictionary called");
    return NULL;
}

void* REMaterialParameterBlockAddPassTechniqueMapping(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockAddPassTechniqueMapping called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentClear(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentClear called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentClearParameterAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentClearParameterAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetBlockAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetBlockAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetFloat2AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetFloat2AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetFloat2x2AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetFloat2x2AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetFloat3AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetFloat3AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetFloat3x3AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetFloat3x3AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetFloat4AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetFloat4AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetFloat4x4AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetFloat4x4AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetFloatAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetFloatAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetParameterCountAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetParameterCountAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetParameterNameAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetParameterNameAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetParameterTypeAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetParameterTypeAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentGetTextureAssetAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentGetTextureAssetAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentResize(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentResize called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSerializeToFile(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSerializeToFile called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetBlockAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetBlockAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetFloat2AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetFloat2AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetFloat2x2AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetFloat2x2AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetFloat3AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetFloat3AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetFloat3x3AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetFloat3x3AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetFloat4AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetFloat4AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetFloat4x4AtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetFloat4x4AtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetFloatAtIndex(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetFloatAtIndex called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSetTextureAtIndexFromAsset(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSetTextureAtIndexFromAsset called");
    return NULL;
}

void* REMaterialParameterBlockArrayComponentSize(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockArrayComponentSize called");
    return NULL;
}

void* REMaterialParameterBlockClearParameter(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockClearParameter called");
    return NULL;
}

void* REMaterialParameterBlockCreateCopy(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockCreateCopy called");
    return NULL;
}

void* REMaterialParameterBlockGetBool(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetBool called");
    return NULL;
}

void* REMaterialParameterBlockGetBuffer(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetBuffer called");
    return NULL;
}

void* REMaterialParameterBlockGetFloat(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetFloat called");
    return NULL;
}

void* REMaterialParameterBlockGetFloat2(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetFloat2 called");
    return NULL;
}

void* REMaterialParameterBlockGetFloat2x2(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetFloat2x2 called");
    return NULL;
}

void* REMaterialParameterBlockGetFloat3(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetFloat3 called");
    return NULL;
}

void* REMaterialParameterBlockGetFloat3x3(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetFloat3x3 called");
    return NULL;
}

void* REMaterialParameterBlockGetFloat4(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetFloat4 called");
    return NULL;
}

void* REMaterialParameterBlockGetFloat4x4(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetFloat4x4 called");
    return NULL;
}

void* REMaterialParameterBlockGetTexture(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockGetTexture called");
    return NULL;
}

void* REMaterialParameterBlockSetBool(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetBool called");
    return NULL;
}

void* REMaterialParameterBlockSetBuffer(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetBuffer called");
    return NULL;
}

void* REMaterialParameterBlockSetBufferBinding(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetBufferBinding called");
    return NULL;
}

void* REMaterialParameterBlockSetFloat(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetFloat called");
    return NULL;
}

void* REMaterialParameterBlockSetFloat2(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetFloat2 called");
    return NULL;
}

void* REMaterialParameterBlockSetFloat2x2(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetFloat2x2 called");
    return NULL;
}

void* REMaterialParameterBlockSetFloat3(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetFloat3 called");
    return NULL;
}

void* REMaterialParameterBlockSetFloat3x3(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetFloat3x3 called");
    return NULL;
}

void* REMaterialParameterBlockSetFloat4(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetFloat4 called");
    return NULL;
}

void* REMaterialParameterBlockSetFloat4x4(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetFloat4x4 called");
    return NULL;
}

void* REMaterialParameterBlockSetTexture(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetTexture called");
    return NULL;
}

void* REMaterialParameterBlockSetTextureBinding(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetTextureBinding called");
    return NULL;
}

void* REMaterialParameterBlockSetTextureFromAsset(void) {
    if (verbose) puts("STUB: REMaterialParameterBlockSetTextureFromAsset called");
    return NULL;
}

void* REMatrix4x4GetMinor(void) {
    if (verbose) puts("STUB: REMatrix4x4GetMinor called");
    return NULL;
}

void* REMatrix4x4MakeOrthographic(void) {
    if (verbose) puts("STUB: REMatrix4x4MakeOrthographic called");
    return NULL;
}

void* REMatrix4x4MakeOrthographicOffCenter(void) {
    if (verbose) puts("STUB: REMatrix4x4MakeOrthographicOffCenter called");
    return NULL;
}

void* REMatrix4x4MakeOrthographicOffCenterReverseDepth(void) {
    if (verbose) puts("STUB: REMatrix4x4MakeOrthographicOffCenterReverseDepth called");
    return NULL;
}

void* REMatrix4x4MakeOrthographicReverseDepth(void) {
    if (verbose) puts("STUB: REMatrix4x4MakeOrthographicReverseDepth called");
    return NULL;
}

void* REMatrix4x4MakePerspective(void) {
    if (verbose) puts("STUB: REMatrix4x4MakePerspective called");
    return NULL;
}

void* REMatrix4x4MakePerspectiveFieldOfView(void) {
    if (verbose) puts("STUB: REMatrix4x4MakePerspectiveFieldOfView called");
    return NULL;
}

void* REMatrix4x4MakePerspectiveFieldOfViewReverseDepth(void) {
    if (verbose) puts("STUB: REMatrix4x4MakePerspectiveFieldOfViewReverseDepth called");
    return NULL;
}

void* REMatrix4x4MakePerspectiveOffCenter(void) {
    if (verbose) puts("STUB: REMatrix4x4MakePerspectiveOffCenter called");
    return NULL;
}

void* REMatrix4x4MakeReverseDepth(void) {
    if (verbose) puts("STUB: REMatrix4x4MakeReverseDepth called");
    return NULL;
}

void* REMatrix4x4TransformDirection(void) {
    if (verbose) puts("STUB: REMatrix4x4TransformDirection called");
    return NULL;
}

void* REMatrix4x4TransformNormal(void) {
    if (verbose) puts("STUB: REMatrix4x4TransformNormal called");
    return NULL;
}

void* REMatrix4x4TransformPosition(void) {
    if (verbose) puts("STUB: REMatrix4x4TransformPosition called");
    return NULL;
}

void* REMemoryStatisticsGetGlobalStatistics(void) {
    if (verbose) puts("STUB: REMemoryStatisticsGetGlobalStatistics called");
    return NULL;
}

void* REMemoryStatisticsLogGlobalLeaks(void) {
    if (verbose) puts("STUB: REMemoryStatisticsLogGlobalLeaks called");
    return NULL;
}

void* REMeshAssetCopyInverseBindPoseTransforms(void) {
    if (verbose) puts("STUB: REMeshAssetCopyInverseBindPoseTransforms called");
    return NULL;
}

void* REMeshAssetGetBindPoseTransform(void) {
    if (verbose) puts("STUB: REMeshAssetGetBindPoseTransform called");
    return NULL;
}

void* REMeshAssetGetBlendShapeDefinitionName(void) {
    if (verbose) puts("STUB: REMeshAssetGetBlendShapeDefinitionName called");
    return NULL;
}

void* REMeshAssetGetBlendShapeGroupCount(void) {
    if (verbose) puts("STUB: REMeshAssetGetBlendShapeGroupCount called");
    return NULL;
}

void* REMeshAssetGetBlendShapeGroupDefinitionCount(void) {
    if (verbose) puts("STUB: REMeshAssetGetBlendShapeGroupDefinitionCount called");
    return NULL;
}

void* REMeshAssetGetBlendShapeGroupMeshPartIndex(void) {
    if (verbose) puts("STUB: REMeshAssetGetBlendShapeGroupMeshPartIndex called");
    return NULL;
}

void* REMeshAssetGetInverseBindPoseTransform(void) {
    if (verbose) puts("STUB: REMeshAssetGetInverseBindPoseTransform called");
    return NULL;
}

void* REMeshAssetGetJointCount(void) {
    if (verbose) puts("STUB: REMeshAssetGetJointCount called");
    return NULL;
}

void* REMeshAssetGetJointName(void) {
    if (verbose) puts("STUB: REMeshAssetGetJointName called");
    return NULL;
}

void* REMeshAssetGetJointParent(void) {
    if (verbose) puts("STUB: REMeshAssetGetJointParent called");
    return NULL;
}

void* REMeshAssetGetMaxMaterialIndex(void) {
    if (verbose) puts("STUB: REMeshAssetGetMaxMaterialIndex called");
    return NULL;
}

void* REMeshAssetGetModelCount(void) {
    if (verbose) puts("STUB: REMeshAssetGetModelCount called");
    return NULL;
}

void* REMeshAssetGetModelName(void) {
    if (verbose) puts("STUB: REMeshAssetGetModelName called");
    return NULL;
}

void* REMeshAssetGetSkeletonCount(void) {
    if (verbose) puts("STUB: REMeshAssetGetSkeletonCount called");
    return NULL;
}

void* REMeshCompileOptionsCreate(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsCreate called");
    return NULL;
}

void* REMeshCompileOptionsGetGenerateDecimatedMesh(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsGetGenerateDecimatedMesh called");
    return NULL;
}

void* REMeshCompileOptionsGetGenerateVertexFaceAdjacencyAttributes(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsGetGenerateVertexFaceAdjacencyAttributes called");
    return NULL;
}

void* REMeshCompileOptionsGetMergeVerticesIfPolygonSoup(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsGetMergeVerticesIfPolygonSoup called");
    return NULL;
}

void* REMeshCompileOptionsGetPreserveSharpFeatures(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsGetPreserveSharpFeatures called");
    return NULL;
}

void* REMeshCompileOptionsGetPreserveSubdivisonSurfaceData(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsGetPreserveSubdivisonSurfaceData called");
    return NULL;
}

void* REMeshCompileOptionsGetReorderVertexCaching(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsGetReorderVertexCaching called");
    return NULL;
}

void* REMeshCompileOptionsGetRepairTangents(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsGetRepairTangents called");
    return NULL;
}

void* REMeshCompileOptionsSetGenerateDecimatedMesh(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsSetGenerateDecimatedMesh called");
    return NULL;
}

void* REMeshCompileOptionsSetGenerateVertexFaceAdjacencyAttributes(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsSetGenerateVertexFaceAdjacencyAttributes called");
    return NULL;
}

void* REMeshCompileOptionsSetMergeVerticesIfPolygonSoup(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsSetMergeVerticesIfPolygonSoup called");
    return NULL;
}

void* REMeshCompileOptionsSetPreserveSharpFeatures(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsSetPreserveSharpFeatures called");
    return NULL;
}

void* REMeshCompileOptionsSetPreserveSubdivisonSurfaceData(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsSetPreserveSubdivisonSurfaceData called");
    return NULL;
}

void* REMeshCompileOptionsSetReorderVertexCaching(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsSetReorderVertexCaching called");
    return NULL;
}

void* REMeshCompileOptionsSetRepairTangents(void) {
    if (verbose) puts("STUB: REMeshCompileOptionsSetRepairTangents called");
    return NULL;
}

void* REMeshComponentAddMaterial(void) {
    if (verbose) puts("STUB: REMeshComponentAddMaterial called");
    return NULL;
}

void* REMeshComponentAddMaterialByDefinition(void) {
    if (verbose) puts("STUB: REMeshComponentAddMaterialByDefinition called");
    return NULL;
}

void* REMeshComponentComputeTriangleCount(void) {
    if (verbose) puts("STUB: REMeshComponentComputeTriangleCount called");
    return NULL;
}

void* REMeshComponentGetMaterialAtIndex(void) {
    if (verbose) puts("STUB: REMeshComponentGetMaterialAtIndex called");
    return NULL;
}

void* REMeshComponentGetMaterialCount(void) {
    if (verbose) puts("STUB: REMeshComponentGetMaterialCount called");
    return NULL;
}

void* REMeshComponentGetMesh(void) {
    if (verbose) puts("STUB: REMeshComponentGetMesh called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexGetFloat(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexGetFloat called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexGetFloat2F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexGetFloat2F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexGetFloat2x2F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexGetFloat2x2F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexGetFloat3F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexGetFloat3F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexGetFloat3x3F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexGetFloat3x3F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexGetFloat4F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexGetFloat4F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexGetFloat4x4F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexGetFloat4x4F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetFloat(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetFloat called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetFloat2F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetFloat2F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetFloat2x2F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetFloat2x2F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetFloat3F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetFloat3F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetFloat3x3F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetFloat3x3F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetFloat4F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetFloat4F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetFloat4x4F(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetFloat4x4F called");
    return NULL;
}

void* REMeshComponentMaterialAtIndexSetTextureFromAsset(void) {
    if (verbose) puts("STUB: REMeshComponentMaterialAtIndexSetTextureFromAsset called");
    return NULL;
}

void* REMeshComponentRemoveAllMaterials(void) {
    if (verbose) puts("STUB: REMeshComponentRemoveAllMaterials called");
    return NULL;
}

void* REMeshComponentRequiredAssetsAreLoaded(void) {
    if (verbose) puts("STUB: REMeshComponentRequiredAssetsAreLoaded called");
    return NULL;
}

void* REMeshComponentSetMaterialAtIndex(void) {
    if (verbose) puts("STUB: REMeshComponentSetMaterialAtIndex called");
    return NULL;
}

void* REMeshComponentSetMaterialAtIndexByDefinition(void) {
    if (verbose) puts("STUB: REMeshComponentSetMaterialAtIndexByDefinition called");
    return NULL;
}

void* REMeshComponentSetMesh(void) {
    if (verbose) puts("STUB: REMeshComponentSetMesh called");
    return NULL;
}

void* REMetricLoadFile(void) {
    if (verbose) puts("STUB: REMetricLoadFile called");
    return NULL;
}

void* REMotionStateComponentGetAngularVelocity(void) {
    if (verbose) puts("STUB: REMotionStateComponentGetAngularVelocity called");
    return NULL;
}

void* REMotionStateComponentGetLinearVelocity(void) {
    if (verbose) puts("STUB: REMotionStateComponentGetLinearVelocity called");
    return NULL;
}

void* REMotionStateComponentIsSleeping(void) {
    if (verbose) puts("STUB: REMotionStateComponentIsSleeping called");
    return NULL;
}

void* REMotionStateComponentSetAngularVelocity(void) {
    if (verbose) puts("STUB: REMotionStateComponentSetAngularVelocity called");
    return NULL;
}

void* REMotionStateComponentSetLinearVelocity(void) {
    if (verbose) puts("STUB: REMotionStateComponentSetLinearVelocity called");
    return NULL;
}

void* REMotionStateDidChangeEventIsSleeping(void) {
    if (verbose) puts("STUB: REMotionStateDidChangeEventIsSleeping called");
    return NULL;
}

void* REMotionStateDidChangeEventRigidBody(void) {
    if (verbose) puts("STUB: REMotionStateDidChangeEventRigidBody called");
    return NULL;
}

void* REMotionStateDidChangeEventSubscribe(void) {
    if (verbose) puts("STUB: REMotionStateDidChangeEventSubscribe called");
    return NULL;
}

void* REMultipeerConnectivityGetInternalSession(void) {
    if (verbose) puts("STUB: REMultipeerConnectivityGetInternalSession called");
    return NULL;
}

void* REMultipeerConnectivityManagerGetInternalPeerID(void) {
    if (verbose) puts("STUB: REMultipeerConnectivityManagerGetInternalPeerID called");
    return NULL;
}

void* REMultipeerConnectivityManagerGetMCPeerID(void) {
    if (verbose) puts("STUB: REMultipeerConnectivityManagerGetMCPeerID called");
    return NULL;
}

void* REMultipeerConnectivityManagerSession(void) {
    if (verbose) puts("STUB: REMultipeerConnectivityManagerSession called");
    return NULL;
}

void* REMultipeerConnectivityManagerStartSyncWithMCSession(void) {
    if (verbose) puts("STUB: REMultipeerConnectivityManagerStartSyncWithMCSession called");
    return NULL;
}

void* REMultipeerConnectivityManagerStopSync(void) {
    if (verbose) puts("STUB: REMultipeerConnectivityManagerStopSync called");
    return NULL;
}

void* RENetAddressListCreate(void) {
    if (verbose) puts("STUB: RENetAddressListCreate called");
    return NULL;
}

void* RENetAddressListGetAddressAtIndex(void) {
    if (verbose) puts("STUB: RENetAddressListGetAddressAtIndex called");
    return NULL;
}

void* RENetAddressListGetSize(void) {
    if (verbose) puts("STUB: RENetAddressListGetSize called");
    return NULL;
}

void* RENetCompatibilityCheckCompatibility(void) {
    if (verbose) puts("STUB: RENetCompatibilityCheckCompatibility called");
    return NULL;
}

void* RENetCompatibilityCreateDataFromToken(void) {
    if (verbose) puts("STUB: RENetCompatibilityCreateDataFromToken called");
    return NULL;
}

void* RENetCompatibilityCreateLocalToken(void) {
    if (verbose) puts("STUB: RENetCompatibilityCreateLocalToken called");
    return NULL;
}

void* RENetCompatibilityCreateTokenFromData(void) {
    if (verbose) puts("STUB: RENetCompatibilityCreateTokenFromData called");
    return NULL;
}

void* RENetDiscoveryViewAddAddress(void) {
    if (verbose) puts("STUB: RENetDiscoveryViewAddAddress called");
    return NULL;
}

void* RENetDiscoveryViewCreateWithAddresses(void) {
    if (verbose) puts("STUB: RENetDiscoveryViewCreateWithAddresses called");
    return NULL;
}

void* RENetDiscoveryViewCreateWithCallbacks(void) {
    if (verbose) puts("STUB: RENetDiscoveryViewCreateWithCallbacks called");
    return NULL;
}

void* RENetDiscoveryViewNotifyJoin(void) {
    if (verbose) puts("STUB: RENetDiscoveryViewNotifyJoin called");
    return NULL;
}

void* RENetDiscoveryViewNotifyLeave(void) {
    if (verbose) puts("STUB: RENetDiscoveryViewNotifyLeave called");
    return NULL;
}

void* RENetDiscoveryViewRemoveAddress(void) {
    if (verbose) puts("STUB: RENetDiscoveryViewRemoveAddress called");
    return NULL;
}

void* RENetIdentityCreateWithCallbacks(void) {
    if (verbose) puts("STUB: RENetIdentityCreateWithCallbacks called");
    return NULL;
}

void* RENetIdentityGetDisplayName(void) {
    if (verbose) puts("STUB: RENetIdentityGetDisplayName called");
    return NULL;
}

void* RENetIdentityIsLocal(void) {
    if (verbose) puts("STUB: RENetIdentityIsLocal called");
    return NULL;
}

void* RENetInviteAccept(void) {
    if (verbose) puts("STUB: RENetInviteAccept called");
    return NULL;
}

void* RENetInviteGetDiscoveryView(void) {
    if (verbose) puts("STUB: RENetInviteGetDiscoveryView called");
    return NULL;
}

void* RENetInviteGetSenderIdentity(void) {
    if (verbose) puts("STUB: RENetInviteGetSenderIdentity called");
    return NULL;
}

void* RENetInviteManagerAddObserver(void) {
    if (verbose) puts("STUB: RENetInviteManagerAddObserver called");
    return NULL;
}

void* RENetInviteManagerCreateInviteWithDestinations(void) {
    if (verbose) puts("STUB: RENetInviteManagerCreateInviteWithDestinations called");
    return NULL;
}

void* RENetInviteManagerCreateInviteWithDiscoveryView(void) {
    if (verbose) puts("STUB: RENetInviteManagerCreateInviteWithDiscoveryView called");
    return NULL;
}

void* RENetInviteManagerObserverCreate(void) {
    if (verbose) puts("STUB: RENetInviteManagerObserverCreate called");
    return NULL;
}

void* RENetInviteManagerRemoveObserver(void) {
    if (verbose) puts("STUB: RENetInviteManagerRemoveObserver called");
    return NULL;
}

void* RENetInviteManagerStartListeningForInvites(void) {
    if (verbose) puts("STUB: RENetInviteManagerStartListeningForInvites called");
    return NULL;
}

void* RENetInviteManagerStopListeningForInvites(void) {
    if (verbose) puts("STUB: RENetInviteManagerStopListeningForInvites called");
    return NULL;
}

void* RENetInviteReject(void) {
    if (verbose) puts("STUB: RENetInviteReject called");
    return NULL;
}

void* RENetParticipantGetAddress(void) {
    if (verbose) puts("STUB: RENetParticipantGetAddress called");
    return NULL;
}

void* RENetParticipantGetIdentity(void) {
    if (verbose) puts("STUB: RENetParticipantGetIdentity called");
    return NULL;
}

void* RENetParticipantGetPeerID(void) {
    if (verbose) puts("STUB: RENetParticipantGetPeerID called");
    return NULL;
}

void* RENetParticipantGetUserContext(void) {
    if (verbose) puts("STUB: RENetParticipantGetUserContext called");
    return NULL;
}

void* RENetSessionAddObserver(void) {
    if (verbose) puts("STUB: RENetSessionAddObserver called");
    return NULL;
}

void* RENetSessionAveragedStatsAggregated(void) {
    if (verbose) puts("STUB: RENetSessionAveragedStatsAggregated called");
    return NULL;
}

void* RENetSessionConfigurationSetAllowLeaderMigration(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetAllowLeaderMigration called");
    return NULL;
}

void* RENetSessionConfigurationSetAllowTimeSync(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetAllowTimeSync called");
    return NULL;
}

void* RENetSessionConfigurationSetAuthorityPolicy(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetAuthorityPolicy called");
    return NULL;
}

void* RENetSessionConfigurationSetCompressionMethod(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetCompressionMethod called");
    return NULL;
}

void* RENetSessionConfigurationSetDiscoveryView(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetDiscoveryView called");
    return NULL;
}

void* RENetSessionConfigurationSetIsLeader(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetIsLeader called");
    return NULL;
}

void* RENetSessionConfigurationSetIsPrivileged(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetIsPrivileged called");
    return NULL;
}

void* RENetSessionConfigurationSetTransportQueue(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetTransportQueue called");
    return NULL;
}

void* RENetSessionConfigurationSetUnreliableResendTimeout(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetUnreliableResendTimeout called");
    return NULL;
}

void* RENetSessionConfigurationSetUnreliableSyncEnabled(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetUnreliableSyncEnabled called");
    return NULL;
}

void* RENetSessionConfigurationSetUserContext(void) {
    if (verbose) puts("STUB: RENetSessionConfigurationSetUserContext called");
    return NULL;
}

void* RENetSessionCopyLocalAddresses(void) {
    if (verbose) puts("STUB: RENetSessionCopyLocalAddresses called");
    return NULL;
}

void* RENetSessionCreate(void) {
    if (verbose) puts("STUB: RENetSessionCreate called");
    return NULL;
}

void* RENetSessionCreateEx(void) {
    if (verbose) puts("STUB: RENetSessionCreateEx called");
    return NULL;
}

void* RENetSessionCreateRENetSessionConfigEx(void) {
    if (verbose) puts("STUB: RENetSessionCreateRENetSessionConfigEx called");
    return NULL;
}

void* RENetSessionDefaultConfiguration(void) {
    if (verbose) puts("STUB: RENetSessionDefaultConfiguration called");
    return NULL;
}

void* RENetSessionDropParticipant(void) {
    if (verbose) puts("STUB: RENetSessionDropParticipant called");
    return NULL;
}

void* RENetSessionGetDiscoveryView(void) {
    if (verbose) puts("STUB: RENetSessionGetDiscoveryView called");
    return NULL;
}

void* RENetSessionGetParticipantAtIndex(void) {
    if (verbose) puts("STUB: RENetSessionGetParticipantAtIndex called");
    return NULL;
}

void* RENetSessionIncomingUpdate(void) {
    if (verbose) puts("STUB: RENetSessionIncomingUpdate called");
    return NULL;
}

void* RENetSessionLastStatsAggregated(void) {
    if (verbose) puts("STUB: RENetSessionLastStatsAggregated called");
    return NULL;
}

void* RENetSessionObserverCreate(void) {
    if (verbose) puts("STUB: RENetSessionObserverCreate called");
    return NULL;
}

void* RENetSessionOutgoingUpdate(void) {
    if (verbose) puts("STUB: RENetSessionOutgoingUpdate called");
    return NULL;
}

void* RENetSessionParticipantsCount(void) {
    if (verbose) puts("STUB: RENetSessionParticipantsCount called");
    return NULL;
}

void* RENetSessionPeerID(void) {
    if (verbose) puts("STUB: RENetSessionPeerID called");
    return NULL;
}

void* RENetSessionRemoveObserver(void) {
    if (verbose) puts("STUB: RENetSessionRemoveObserver called");
    return NULL;
}

void* RENetSessionSendData(void) {
    if (verbose) puts("STUB: RENetSessionSendData called");
    return NULL;
}

void* RENetSessionSendDataUnreliableUnordered(void) {
    if (verbose) puts("STUB: RENetSessionSendDataUnreliableUnordered called");
    return NULL;
}

void* RENetSessionSetDisconnectTimeout(void) {
    if (verbose) puts("STUB: RENetSessionSetDisconnectTimeout called");
    return NULL;
}

void* RENetSyncBufferWrite(void) {
    if (verbose) puts("STUB: RENetSyncBufferWrite called");
    return NULL;
}

void* RENetworkComponentAddAccessEntry(void) {
    if (verbose) puts("STUB: RENetworkComponentAddAccessEntry called");
    return NULL;
}

void* RENetworkComponentBelongsToSession(void) {
    if (verbose) puts("STUB: RENetworkComponentBelongsToSession called");
    return NULL;
}

void* RENetworkComponentGetAccessEntry(void) {
    if (verbose) puts("STUB: RENetworkComponentGetAccessEntry called");
    return NULL;
}

void* RENetworkComponentGetAccessEntryCount(void) {
    if (verbose) puts("STUB: RENetworkComponentGetAccessEntryCount called");
    return NULL;
}

void* RENetworkComponentGetDefaultAccessPolicy(void) {
    if (verbose) puts("STUB: RENetworkComponentGetDefaultAccessPolicy called");
    return NULL;
}

void* RENetworkComponentGuid(void) {
    if (verbose) puts("STUB: RENetworkComponentGuid called");
    return NULL;
}

void* RENetworkComponentHandOff(void) {
    if (verbose) puts("STUB: RENetworkComponentHandOff called");
    return NULL;
}

void* RENetworkComponentIsAuthoritative(void) {
    if (verbose) puts("STUB: RENetworkComponentIsAuthoritative called");
    return NULL;
}

void* RENetworkComponentIsOwnershipLocked(void) {
    if (verbose) puts("STUB: RENetworkComponentIsOwnershipLocked called");
    return NULL;
}

void* RENetworkComponentIsPeerAllowed(void) {
    if (verbose) puts("STUB: RENetworkComponentIsPeerAllowed called");
    return NULL;
}

void* RENetworkComponentIsPendingLockRequest(void) {
    if (verbose) puts("STUB: RENetworkComponentIsPendingLockRequest called");
    return NULL;
}

void* RENetworkComponentIsSuppressingMarkDirty(void) {
    if (verbose) puts("STUB: RENetworkComponentIsSuppressingMarkDirty called");
    return NULL;
}

void* RENetworkComponentIsWritable(void) {
    if (verbose) puts("STUB: RENetworkComponentIsWritable called");
    return NULL;
}

void* RENetworkComponentLockEntity(void) {
    if (verbose) puts("STUB: RENetworkComponentLockEntity called");
    return NULL;
}

void* RENetworkComponentNetworkShareMode(void) {
    if (verbose) puts("STUB: RENetworkComponentNetworkShareMode called");
    return NULL;
}

void* RENetworkComponentOwnerPeerID(void) {
    if (verbose) puts("STUB: RENetworkComponentOwnerPeerID called");
    return NULL;
}

void* RENetworkComponentOwningProcessType(void) {
    if (verbose) puts("STUB: RENetworkComponentOwningProcessType called");
    return NULL;
}

void* RENetworkComponentRemoveAccessEntry(void) {
    if (verbose) puts("STUB: RENetworkComponentRemoveAccessEntry called");
    return NULL;
}

void* RENetworkComponentRequestLockEntity(void) {
    if (verbose) puts("STUB: RENetworkComponentRequestLockEntity called");
    return NULL;
}

void* RENetworkComponentRequestOwnership(void) {
    if (verbose) puts("STUB: RENetworkComponentRequestOwnership called");
    return NULL;
}

void* RENetworkComponentRequestOwnershipV2(void) {
    if (verbose) puts("STUB: RENetworkComponentRequestOwnershipV2 called");
    return NULL;
}

void* RENetworkComponentSetAlwaysMigrate(void) {
    if (verbose) puts("STUB: RENetworkComponentSetAlwaysMigrate called");
    return NULL;
}

void* RENetworkComponentSetDefaultAccessPolicy(void) {
    if (verbose) puts("STUB: RENetworkComponentSetDefaultAccessPolicy called");
    return NULL;
}

void* RENetworkComponentSetNetworkShareMode(void) {
    if (verbose) puts("STUB: RENetworkComponentSetNetworkShareMode called");
    return NULL;
}

void* RENetworkComponentSetSuppressMarkDirty(void) {
    if (verbose) puts("STUB: RENetworkComponentSetSuppressMarkDirty called");
    return NULL;
}

void* RENetworkComponentShouldAlwaysMigrate(void) {
    if (verbose) puts("STUB: RENetworkComponentShouldAlwaysMigrate called");
    return NULL;
}

void* RENetworkComponentShouldCaptureForSnapshot(void) {
    if (verbose) puts("STUB: RENetworkComponentShouldCaptureForSnapshot called");
    return NULL;
}

void* RENetworkComponentUnlockEntity(void) {
    if (verbose) puts("STUB: RENetworkComponentUnlockEntity called");
    return NULL;
}

void* RENetworkMarkComponentDirty(void) {
    if (verbose) puts("STUB: RENetworkMarkComponentDirty called");
    return NULL;
}

void* RENetworkMarkEntityDirty(void) {
    if (verbose) puts("STUB: RENetworkMarkEntityDirty called");
    return NULL;
}

void* RENetworkSyncManagerCreateSessionAndStartSync(void) {
    if (verbose) puts("STUB: RENetworkSyncManagerCreateSessionAndStartSync called");
    return NULL;
}

void* RENetworkSyncManagerCreateSessionAndStartSyncEx(void) {
    if (verbose) puts("STUB: RENetworkSyncManagerCreateSessionAndStartSyncEx called");
    return NULL;
}

void* RENetworkSyncManagerStartSyncWithSession(void) {
    if (verbose) puts("STUB: RENetworkSyncManagerStartSyncWithSession called");
    return NULL;
}

void* RENetworkSyncManagerStopSync(void) {
    if (verbose) puts("STUB: RENetworkSyncManagerStopSync called");
    return NULL;
}

void* RENetworkSyncManagerStopSyncWithSession(void) {
    if (verbose) puts("STUB: RENetworkSyncManagerStopSyncWithSession called");
    return NULL;
}

void* RENetworkSystemAddObserver(void) {
    if (verbose) puts("STUB: RENetworkSystemAddObserver called");
    return NULL;
}

void* RENetworkSystemFindEntityWithGuid(void) {
    if (verbose) puts("STUB: RENetworkSystemFindEntityWithGuid called");
    return NULL;
}

void* RENetworkSystemObserverCreate(void) {
    if (verbose) puts("STUB: RENetworkSystemObserverCreate called");
    return NULL;
}

void* RENetworkSystemRemoveObserver(void) {
    if (verbose) puts("STUB: RENetworkSystemRemoveObserver called");
    return NULL;
}

void* REOrthographicCameraComponentAdjustProjectionAspect(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentAdjustProjectionAspect called");
    return NULL;
}

void* REOrthographicCameraComponentCalculateLocalEyePoseMatrix(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentCalculateLocalEyePoseMatrix called");
    return NULL;
}

void* REOrthographicCameraComponentCalculateProjection(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentCalculateProjection called");
    return NULL;
}

void* REOrthographicCameraComponentCalculateProjectionWithAspectRatio(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentCalculateProjectionWithAspectRatio called");
    return NULL;
}

void* REOrthographicCameraComponentCalculateWorldPose(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentCalculateWorldPose called");
    return NULL;
}

void* REOrthographicCameraComponentGetFar(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentGetFar called");
    return NULL;
}

void* REOrthographicCameraComponentGetLocalEyePose(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentGetLocalEyePose called");
    return NULL;
}

void* REOrthographicCameraComponentGetNear(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentGetNear called");
    return NULL;
}

void* REOrthographicCameraComponentGetProjectionMatrix(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentGetProjectionMatrix called");
    return NULL;
}

void* REOrthographicCameraComponentGetScale(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentGetScale called");
    return NULL;
}

void* REOrthographicCameraComponentGetScaleDirection(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentGetScaleDirection called");
    return NULL;
}

void* REOrthographicCameraComponentMoveToLookAtAABB(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentMoveToLookAtAABB called");
    return NULL;
}

void* REOrthographicCameraComponentSetFar(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentSetFar called");
    return NULL;
}

void* REOrthographicCameraComponentSetLocalEyePose(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentSetLocalEyePose called");
    return NULL;
}

void* REOrthographicCameraComponentSetLocalEyePoseFromMatrix(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentSetLocalEyePoseFromMatrix called");
    return NULL;
}

void* REOrthographicCameraComponentSetNear(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentSetNear called");
    return NULL;
}

void* REOrthographicCameraComponentSetScale(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentSetScale called");
    return NULL;
}

void* REOrthographicCameraComponentSetScaleDirection(void) {
    if (verbose) puts("STUB: REOrthographicCameraComponentSetScaleDirection called");
    return NULL;
}

void* REPacketGetCapacity(void) {
    if (verbose) puts("STUB: REPacketGetCapacity called");
    return NULL;
}

void* REPacketGetData(void) {
    if (verbose) puts("STUB: REPacketGetData called");
    return NULL;
}

void* REPacketGetSize(void) {
    if (verbose) puts("STUB: REPacketGetSize called");
    return NULL;
}

void* REPacketPoolAllocPacket(void) {
    if (verbose) puts("STUB: REPacketPoolAllocPacket called");
    return NULL;
}

void* REPacketPoolFreePacket(void) {
    if (verbose) puts("STUB: REPacketPoolFreePacket called");
    return NULL;
}

void* REPacketSetSize(void) {
    if (verbose) puts("STUB: REPacketSetSize called");
    return NULL;
}

void* REParallelFor(void) {
    if (verbose) puts("STUB: REParallelFor called");
    return NULL;
}

void* REPerfStatsBegin(void) {
    if (verbose) puts("STUB: REPerfStatsBegin called");
    return NULL;
}

void* REPerfStatsEnd(void) {
    if (verbose) puts("STUB: REPerfStatsEnd called");
    return NULL;
}

void* REPerspectiveCameraComponentAdjustProjectionAspect(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentAdjustProjectionAspect called");
    return NULL;
}

void* REPerspectiveCameraComponentCalculateLocalEyePoseMatrix(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentCalculateLocalEyePoseMatrix called");
    return NULL;
}

void* REPerspectiveCameraComponentCalculateProjection(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentCalculateProjection called");
    return NULL;
}

void* REPerspectiveCameraComponentCalculateProjectionWithAspectRatio(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentCalculateProjectionWithAspectRatio called");
    return NULL;
}

void* REPerspectiveCameraComponentCalculateWorldPose(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentCalculateWorldPose called");
    return NULL;
}

void* REPerspectiveCameraComponentGetFar(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentGetFar called");
    return NULL;
}

void* REPerspectiveCameraComponentGetFieldOfView(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentGetFieldOfView called");
    return NULL;
}

void* REPerspectiveCameraComponentGetFieldOfViewDirection(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentGetFieldOfViewDirection called");
    return NULL;
}

void* REPerspectiveCameraComponentGetLocalEyePose(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentGetLocalEyePose called");
    return NULL;
}

void* REPerspectiveCameraComponentGetNear(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentGetNear called");
    return NULL;
}

void* REPerspectiveCameraComponentGetProjectionMatrix(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentGetProjectionMatrix called");
    return NULL;
}

void* REPerspectiveCameraComponentMoveToLookAtAABB(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentMoveToLookAtAABB called");
    return NULL;
}

void* REPerspectiveCameraComponentSetFar(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentSetFar called");
    return NULL;
}

void* REPerspectiveCameraComponentSetFieldOfView(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentSetFieldOfView called");
    return NULL;
}

void* REPerspectiveCameraComponentSetFieldOfViewDirection(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentSetFieldOfViewDirection called");
    return NULL;
}

void* REPerspectiveCameraComponentSetLocalEyePose(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentSetLocalEyePose called");
    return NULL;
}

void* REPerspectiveCameraComponentSetLocalEyePoseFromMatrix(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentSetLocalEyePoseFromMatrix called");
    return NULL;
}

void* REPerspectiveCameraComponentSetNear(void) {
    if (verbose) puts("STUB: REPerspectiveCameraComponentSetNear called");
    return NULL;
}

void* REPhysicsMaterialAssetGetDynamicFriction(void) {
    if (verbose) puts("STUB: REPhysicsMaterialAssetGetDynamicFriction called");
    return NULL;
}

void* REPhysicsMaterialAssetGetRestitution(void) {
    if (verbose) puts("STUB: REPhysicsMaterialAssetGetRestitution called");
    return NULL;
}

void* REPhysicsMaterialAssetGetStaticFriction(void) {
    if (verbose) puts("STUB: REPhysicsMaterialAssetGetStaticFriction called");
    return NULL;
}

void* REPhysicsMaterialCreate(void) {
    if (verbose) puts("STUB: REPhysicsMaterialCreate called");
    return NULL;
}

void* REPhysicsMaterialCreate2(void) {
    if (verbose) puts("STUB: REPhysicsMaterialCreate2 called");
    return NULL;
}

void* REPhysicsMaterialDestroy(void) {
    if (verbose) puts("STUB: REPhysicsMaterialDestroy called");
    return NULL;
}

void* REPhysicsMaterialGetDynamicFriction(void) {
    if (verbose) puts("STUB: REPhysicsMaterialGetDynamicFriction called");
    return NULL;
}

void* REPhysicsMaterialGetFriction(void) {
    if (verbose) puts("STUB: REPhysicsMaterialGetFriction called");
    return NULL;
}

void* REPhysicsMaterialGetRestitution(void) {
    if (verbose) puts("STUB: REPhysicsMaterialGetRestitution called");
    return NULL;
}

void* REPhysicsMaterialGetRollingFriction(void) {
    if (verbose) puts("STUB: REPhysicsMaterialGetRollingFriction called");
    return NULL;
}

void* REPhysicsMaterialGetSpinningFriction(void) {
    if (verbose) puts("STUB: REPhysicsMaterialGetSpinningFriction called");
    return NULL;
}

void* REPhysicsSimulationAddConstraint(void) {
    if (verbose) puts("STUB: REPhysicsSimulationAddConstraint called");
    return NULL;
}

void* REPhysicsSimulationAddForceEffect(void) {
    if (verbose) puts("STUB: REPhysicsSimulationAddForceEffect called");
    return NULL;
}

void* REPhysicsSimulationAddRigidBody(void) {
    if (verbose) puts("STUB: REPhysicsSimulationAddRigidBody called");
    return NULL;
}

void* REPhysicsSimulationContainsForceEffect(void) {
    if (verbose) puts("STUB: REPhysicsSimulationContainsForceEffect called");
    return NULL;
}

void* REPhysicsSimulationContainsRigidBody(void) {
    if (verbose) puts("STUB: REPhysicsSimulationContainsRigidBody called");
    return NULL;
}

void* REPhysicsSimulationCreate(void) {
    if (verbose) puts("STUB: REPhysicsSimulationCreate called");
    return NULL;
}

void* REPhysicsSimulationDestroy(void) {
    if (verbose) puts("STUB: REPhysicsSimulationDestroy called");
    return NULL;
}

void* REPhysicsSimulationGetCollisionWorld(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetCollisionWorld called");
    return NULL;
}

void* REPhysicsSimulationGetConstraint(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetConstraint called");
    return NULL;
}

void* REPhysicsSimulationGetConstraintCount(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetConstraintCount called");
    return NULL;
}

void* REPhysicsSimulationGetContactImpulse(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetContactImpulse called");
    return NULL;
}

void* REPhysicsSimulationGetForceEffect(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetForceEffect called");
    return NULL;
}

void* REPhysicsSimulationGetForceEffectCount(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetForceEffectCount called");
    return NULL;
}

void* REPhysicsSimulationGetRigidBody(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetRigidBody called");
    return NULL;
}

void* REPhysicsSimulationGetRigidBodyCount(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetRigidBodyCount called");
    return NULL;
}

void* REPhysicsSimulationGetTime(void) {
    if (verbose) puts("STUB: REPhysicsSimulationGetTime called");
    return NULL;
}

void* REPhysicsSimulationRemoveConstraint(void) {
    if (verbose) puts("STUB: REPhysicsSimulationRemoveConstraint called");
    return NULL;
}

void* REPhysicsSimulationRemoveForceEffect(void) {
    if (verbose) puts("STUB: REPhysicsSimulationRemoveForceEffect called");
    return NULL;
}

void* REPhysicsSimulationRemoveRigidBody(void) {
    if (verbose) puts("STUB: REPhysicsSimulationRemoveRigidBody called");
    return NULL;
}

void* REPhysicsSimulationSettingsGetAdaptiveTimeStep(void) {
    if (verbose) puts("STUB: REPhysicsSimulationSettingsGetAdaptiveTimeStep called");
    return NULL;
}

void* REPhysicsSimulationSettingsGetMaxNumberOfTimeSteps(void) {
    if (verbose) puts("STUB: REPhysicsSimulationSettingsGetMaxNumberOfTimeSteps called");
    return NULL;
}

void* REPhysicsSimulationSettingsGetTimeStep(void) {
    if (verbose) puts("STUB: REPhysicsSimulationSettingsGetTimeStep called");
    return NULL;
}

void* REPhysicsSimulationSettingsSetAdaptiveTimeStep(void) {
    if (verbose) puts("STUB: REPhysicsSimulationSettingsSetAdaptiveTimeStep called");
    return NULL;
}

void* REPhysicsSimulationSettingsSetMaxNumberOfTimeSteps(void) {
    if (verbose) puts("STUB: REPhysicsSimulationSettingsSetMaxNumberOfTimeSteps called");
    return NULL;
}

void* REPhysicsSimulationSettingsSetTimeStep(void) {
    if (verbose) puts("STUB: REPhysicsSimulationSettingsSetTimeStep called");
    return NULL;
}

void* REPhysicsSimulationUpdate(void) {
    if (verbose) puts("STUB: REPhysicsSimulationUpdate called");
    return NULL;
}

void* REPlaneShapeCreate(void) {
    if (verbose) puts("STUB: REPlaneShapeCreate called");
    return NULL;
}

void* REPointLightComponentGetAttenuationRadius(void) {
    if (verbose) puts("STUB: REPointLightComponentGetAttenuationRadius called");
    return NULL;
}

void* REPointLightComponentGetColor(void) {
    if (verbose) puts("STUB: REPointLightComponentGetColor called");
    return NULL;
}

void* REPointLightComponentGetIntensity(void) {
    if (verbose) puts("STUB: REPointLightComponentGetIntensity called");
    return NULL;
}

void* REPointLightComponentGetShadowed(void) {
    if (verbose) puts("STUB: REPointLightComponentGetShadowed called");
    return NULL;
}

void* REPointLightComponentSetAttenuationRadius(void) {
    if (verbose) puts("STUB: REPointLightComponentSetAttenuationRadius called");
    return NULL;
}

void* REPointLightComponentSetColor(void) {
    if (verbose) puts("STUB: REPointLightComponentSetColor called");
    return NULL;
}

void* REPointLightComponentSetIntensity(void) {
    if (verbose) puts("STUB: REPointLightComponentSetIntensity called");
    return NULL;
}

void* REPointLightComponentSetShadowed(void) {
    if (verbose) puts("STUB: REPointLightComponentSetShadowed called");
    return NULL;
}

void* REPoseAreAlmostEqual(void) {
    if (verbose) puts("STUB: REPoseAreAlmostEqual called");
    return NULL;
}

void* REPoseAreAlmostEqualWithDefaultTolerance(void) {
    if (verbose) puts("STUB: REPoseAreAlmostEqualWithDefaultTolerance called");
    return NULL;
}

void* REPoseIdentity(void) {
    if (verbose) puts("STUB: REPoseIdentity called");
    return NULL;
}

void* REPoseInverse(void) {
    if (verbose) puts("STUB: REPoseInverse called");
    return NULL;
}

void* REPoseInverseTransformDirection(void) {
    if (verbose) puts("STUB: REPoseInverseTransformDirection called");
    return NULL;
}

void* REPoseInverseTransformPosition(void) {
    if (verbose) puts("STUB: REPoseInverseTransformPosition called");
    return NULL;
}

void* REPoseMultiply(void) {
    if (verbose) puts("STUB: REPoseMultiply called");
    return NULL;
}

void* REPoseTransformDirection(void) {
    if (verbose) puts("STUB: REPoseTransformDirection called");
    return NULL;
}

void* REPoseTransformPosition(void) {
    if (verbose) puts("STUB: REPoseTransformPosition called");
    return NULL;
}

void* REPrimitiveBoxComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveBoxComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveBoxComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveBoxComponentGetOptions called");
    return NULL;
}

void* REPrimitiveBoxComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveBoxComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitiveBoxComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveBoxComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveBoxComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveBoxComponentSetOptions called");
    return NULL;
}

void* REPrimitiveBoxComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveBoxComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitiveCapsuleComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveCapsuleComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveCapsuleComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveCapsuleComponentGetOptions called");
    return NULL;
}

void* REPrimitiveCapsuleComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveCapsuleComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitiveCapsuleComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveCapsuleComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveCapsuleComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveCapsuleComponentSetOptions called");
    return NULL;
}

void* REPrimitiveCapsuleComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveCapsuleComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitiveConeComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveConeComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveConeComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveConeComponentGetOptions called");
    return NULL;
}

void* REPrimitiveConeComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveConeComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitiveConeComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveConeComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveConeComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveConeComponentSetOptions called");
    return NULL;
}

void* REPrimitiveConeComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveConeComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitiveCylinderComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveCylinderComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveCylinderComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveCylinderComponentGetOptions called");
    return NULL;
}

void* REPrimitiveCylinderComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveCylinderComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitiveCylinderComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveCylinderComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveCylinderComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveCylinderComponentSetOptions called");
    return NULL;
}

void* REPrimitiveCylinderComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveCylinderComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitivePlaneComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitivePlaneComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitivePlaneComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitivePlaneComponentGetOptions called");
    return NULL;
}

void* REPrimitivePlaneComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitivePlaneComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitivePlaneComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitivePlaneComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitivePlaneComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitivePlaneComponentSetOptions called");
    return NULL;
}

void* REPrimitivePlaneComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitivePlaneComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitivePyramidComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitivePyramidComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitivePyramidComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitivePyramidComponentGetOptions called");
    return NULL;
}

void* REPrimitivePyramidComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitivePyramidComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitivePyramidComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitivePyramidComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitivePyramidComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitivePyramidComponentSetOptions called");
    return NULL;
}

void* REPrimitivePyramidComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitivePyramidComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitiveShapeComponentGetCreateCollisionShape(void) {
    if (verbose) puts("STUB: REPrimitiveShapeComponentGetCreateCollisionShape called");
    return NULL;
}

void* REPrimitiveShapeComponentSetCreateCollisionShape(void) {
    if (verbose) puts("STUB: REPrimitiveShapeComponentSetCreateCollisionShape called");
    return NULL;
}

void* REPrimitiveSphereComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveSphereComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveSphereComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveSphereComponentGetOptions called");
    return NULL;
}

void* REPrimitiveSphereComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveSphereComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitiveSphereComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveSphereComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveSphereComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveSphereComponentSetOptions called");
    return NULL;
}

void* REPrimitiveSphereComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveSphereComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitiveTetrahedronComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveTetrahedronComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveTetrahedronComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveTetrahedronComponentGetOptions called");
    return NULL;
}

void* REPrimitiveTetrahedronComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveTetrahedronComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitiveTetrahedronComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveTetrahedronComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveTetrahedronComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveTetrahedronComponentSetOptions called");
    return NULL;
}

void* REPrimitiveTetrahedronComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveTetrahedronComponentSetSplitMeshes called");
    return NULL;
}

void* REPrimitiveTubeComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveTubeComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveTubeComponentGetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveTubeComponentGetOptions called");
    return NULL;
}

void* REPrimitiveTubeComponentGetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveTubeComponentGetSplitMeshes called");
    return NULL;
}

void* REPrimitiveTubeComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REPrimitiveTubeComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REPrimitiveTubeComponentSetOptions(void) {
    if (verbose) puts("STUB: REPrimitiveTubeComponentSetOptions called");
    return NULL;
}

void* REPrimitiveTubeComponentSetSplitMeshes(void) {
    if (verbose) puts("STUB: REPrimitiveTubeComponentSetSplitMeshes called");
    return NULL;
}

void* REProjectionAspect(void) {
    if (verbose) puts("STUB: REProjectionAspect called");
    return NULL;
}

void* REProjectionClipSpaceFarZ(void) {
    if (verbose) puts("STUB: REProjectionClipSpaceFarZ called");
    return NULL;
}

void* REProjectionClipSpaceNearZ(void) {
    if (verbose) puts("STUB: REProjectionClipSpaceNearZ called");
    return NULL;
}

void* REProjectionFovX(void) {
    if (verbose) puts("STUB: REProjectionFovX called");
    return NULL;
}

void* REProjectionFovY(void) {
    if (verbose) puts("STUB: REProjectionFovY called");
    return NULL;
}

void* REProjectionProjectPoint(void) {
    if (verbose) puts("STUB: REProjectionProjectPoint called");
    return NULL;
}

void* REProjectionSetAspect(void) {
    if (verbose) puts("STUB: REProjectionSetAspect called");
    return NULL;
}

void* REProjectionSetFovX(void) {
    if (verbose) puts("STUB: REProjectionSetFovX called");
    return NULL;
}

void* REProjectionSetFovY(void) {
    if (verbose) puts("STUB: REProjectionSetFovY called");
    return NULL;
}

void* REProjectionSetOrthographic(void) {
    if (verbose) puts("STUB: REProjectionSetOrthographic called");
    return NULL;
}

void* REProjectionSetPerspective(void) {
    if (verbose) puts("STUB: REProjectionSetPerspective called");
    return NULL;
}

void* REProjectionUnprojectPoint(void) {
    if (verbose) puts("STUB: REProjectionUnprojectPoint called");
    return NULL;
}

void* REProjectiveShadowMarkEntityAsClusterRoot(void) {
    if (verbose) puts("STUB: REProjectiveShadowMarkEntityAsClusterRoot called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentAddReceiverToEntitySubtree(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentAddReceiverToEntitySubtree called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentAddToEntity(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentAddToEntity called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentGetObjectSpaceDecayRate(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentGetObjectSpaceDecayRate called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentGetPercentageBelowPlaneShadowCutoff(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentGetPercentageBelowPlaneShadowCutoff called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentGetPlaneNormal(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentGetPlaneNormal called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentGetShadowIntensity(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentGetShadowIntensity called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentGetShadowIntensityDecayRate(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentGetShadowIntensityDecayRate called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentRemoveFromEntity(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentRemoveFromEntity called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentSetObjectSpaceDecayRate(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentSetObjectSpaceDecayRate called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentSetPercentageBelowPlaneShadowCutoff(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentSetPercentageBelowPlaneShadowCutoff called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentSetPlane(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentSetPlane called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentSetShadowIntensity(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentSetShadowIntensity called");
    return NULL;
}

void* REProjectiveShadowReceiverComponentSetShadowIntensityDecayRate(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverComponentSetShadowIntensityDecayRate called");
    return NULL;
}

void* REProjectiveShadowReceiverSetVisibleForScene(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSetVisibleForScene called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetAnchorPlaneOffset(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetAnchorPlaneOffset called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetGapSize(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetGapSize called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetInitialContainerRegionDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetInitialContainerRegionDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetMaxTextureAtlasDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetMaxTextureAtlasDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetMinimumLargeShadowRadius(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetMinimumLargeShadowRadius called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetReferenceShadowRegionDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetReferenceShadowRegionDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetShadowClusterExtentDiscrepancy(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetShadowClusterExtentDiscrepancy called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetShadowClusteringFudgeFactor(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetShadowClusteringFudgeFactor called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetShadowTransitionRange(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetShadowTransitionRange called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetSupportedMax2DTextureDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetSupportedMax2DTextureDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetTextureAtlasHeight(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetTextureAtlasHeight called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemGetTextureAtlasWidth(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemGetTextureAtlasWidth called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetAnchorPlaneOffset(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetAnchorPlaneOffset called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetEnabled(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetEnabled called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetGapSize(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetGapSize called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetInitialContainerRegionDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetInitialContainerRegionDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetMaxTextureAtlasDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetMaxTextureAtlasDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetMinimumLargeShadowRadius(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetMinimumLargeShadowRadius called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetPrioritizeShadowMarkers(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetPrioritizeShadowMarkers called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetReferenceShadowRegionDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetReferenceShadowRegionDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetShadowClusterExtentDiscrepancy(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetShadowClusterExtentDiscrepancy called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetShadowClusteringFudgeFactor(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetShadowClusteringFudgeFactor called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetShadowTransitionRange(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetShadowTransitionRange called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetSupportedMax2DTextureDimension(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetSupportedMax2DTextureDimension called");
    return NULL;
}

void* REProjectiveShadowReceiverSystemSetTextureAtlasDimensions(void) {
    if (verbose) puts("STUB: REProjectiveShadowReceiverSystemSetTextureAtlasDimensions called");
    return NULL;
}

void* REProtocolHandleConnectionGetStats(void) {
    if (verbose) puts("STUB: REProtocolHandleConnectionGetStats called");
    return NULL;
}

void* REProtocolHandleConnectionSetStats(void) {
    if (verbose) puts("STUB: REProtocolHandleConnectionSetStats called");
    return NULL;
}

void* REProtocolHandleCreate(void) {
    if (verbose) puts("STUB: REProtocolHandleCreate called");
    return NULL;
}

void* REProtocolHandleGetConnection(void) {
    if (verbose) puts("STUB: REProtocolHandleGetConnection called");
    return NULL;
}

void* REProtocolHandleGetUserData(void) {
    if (verbose) puts("STUB: REProtocolHandleGetUserData called");
    return NULL;
}

void* REProtocolHandleQueueDeqeue(void) {
    if (verbose) puts("STUB: REProtocolHandleQueueDeqeue called");
    return NULL;
}

void* REProtocolHandleQueueEnqeue(void) {
    if (verbose) puts("STUB: REProtocolHandleQueueEnqeue called");
    return NULL;
}

void* REProtocolHandleSetUserData(void) {
    if (verbose) puts("STUB: REProtocolHandleSetUserData called");
    return NULL;
}

void* RERayCastComponentGetCastType(void) {
    if (verbose) puts("STUB: RERayCastComponentGetCastType called");
    return NULL;
}

void* RERayCastComponentGetContactEntity(void) {
    if (verbose) puts("STUB: RERayCastComponentGetContactEntity called");
    return NULL;
}

void* RERayCastComponentGetContactWorldPosition(void) {
    if (verbose) puts("STUB: RERayCastComponentGetContactWorldPosition called");
    return NULL;
}

void* RERayCastComponentGetGroup(void) {
    if (verbose) puts("STUB: RERayCastComponentGetGroup called");
    return NULL;
}

void* RERayCastComponentGetMask(void) {
    if (verbose) puts("STUB: RERayCastComponentGetMask called");
    return NULL;
}

void* RERayCastComponentGetRay(void) {
    if (verbose) puts("STUB: RERayCastComponentGetRay called");
    return NULL;
}

void* RERayCastComponentHasContact(void) {
    if (verbose) puts("STUB: RERayCastComponentHasContact called");
    return NULL;
}

void* RERayCastComponentSetCastType(void) {
    if (verbose) puts("STUB: RERayCastComponentSetCastType called");
    return NULL;
}

void* RERayCastComponentSetGroup(void) {
    if (verbose) puts("STUB: RERayCastComponentSetGroup called");
    return NULL;
}

void* RERayCastComponentSetMask(void) {
    if (verbose) puts("STUB: RERayCastComponentSetMask called");
    return NULL;
}

void* RERayCastComponentSetRay(void) {
    if (verbose) puts("STUB: RERayCastComponentSetRay called");
    return NULL;
}

void* RERayCastResultComponentGetHitEntity(void) {
    if (verbose) puts("STUB: RERayCastResultComponentGetHitEntity called");
    return NULL;
}

void* RERayCastResultComponentGetHitWorldNormal(void) {
    if (verbose) puts("STUB: RERayCastResultComponentGetHitWorldNormal called");
    return NULL;
}

void* RERayCastResultComponentGetHitWorldPosition(void) {
    if (verbose) puts("STUB: RERayCastResultComponentGetHitWorldPosition called");
    return NULL;
}

void* RERayCastResultComponentIsHit(void) {
    if (verbose) puts("STUB: RERayCastResultComponentIsHit called");
    return NULL;
}

void* RERayTracedShadowReceiverSetVisibleForScene(void) {
    if (verbose) puts("STUB: RERayTracedShadowReceiverSetVisibleForScene called");
    return NULL;
}

void* RERectAreaLightComponentGetColor(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentGetColor called");
    return NULL;
}

void* RERectAreaLightComponentGetEmitsDoubleSided(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentGetEmitsDoubleSided called");
    return NULL;
}

void* RERectAreaLightComponentGetExtents(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentGetExtents called");
    return NULL;
}

void* RERectAreaLightComponentGetIntensity(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentGetIntensity called");
    return NULL;
}

void* RERectAreaLightComponentSetColor(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentSetColor called");
    return NULL;
}

void* RERectAreaLightComponentSetEmitsDoubleSided(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentSetEmitsDoubleSided called");
    return NULL;
}

void* RERectAreaLightComponentSetExtents(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentSetExtents called");
    return NULL;
}

void* RERectAreaLightComponentSetIntensity(void) {
    if (verbose) puts("STUB: RERectAreaLightComponentSetIntensity called");
    return NULL;
}

void* RERelease(void) {
    if (verbose) puts("STUB: RERelease called");
    return NULL;
}

void* RERemoteImportFromSharedLocation(void) {
    if (verbose) puts("STUB: RERemoteImportFromSharedLocation called");
    return NULL;
}

void* RERenderFrameAddDataStruct(void) {
    if (verbose) puts("STUB: RERenderFrameAddDataStruct called");
    return NULL;
}

void* RERenderFrameCreateWrappedData(void) {
    if (verbose) puts("STUB: RERenderFrameCreateWrappedData called");
    return NULL;
}

void* RERenderFrameGetInputBuffer(void) {
    if (verbose) puts("STUB: RERenderFrameGetInputBuffer called");
    return NULL;
}

void* RERenderFrameGetInputTarget(void) {
    if (verbose) puts("STUB: RERenderFrameGetInputTarget called");
    return NULL;
}

void* RERenderFrameGetScopedInputBuffer(void) {
    if (verbose) puts("STUB: RERenderFrameGetScopedInputBuffer called");
    return NULL;
}

void* RERenderFrameGetScopedInputTarget(void) {
    if (verbose) puts("STUB: RERenderFrameGetScopedInputTarget called");
    return NULL;
}

void* RERenderFrameMakeBufferHandle(void) {
    if (verbose) puts("STUB: RERenderFrameMakeBufferHandle called");
    return NULL;
}

void* RERenderFrameMakeExternalBufferHandle(void) {
    if (verbose) puts("STUB: RERenderFrameMakeExternalBufferHandle called");
    return NULL;
}

void* RERenderFrameMakeExternalTargetHandle(void) {
    if (verbose) puts("STUB: RERenderFrameMakeExternalTargetHandle called");
    return NULL;
}

void* RERenderFrameMakeRenderGraph(void) {
    if (verbose) puts("STUB: RERenderFrameMakeRenderGraph called");
    return NULL;
}

void* RERenderFrameMakeTargetHandle(void) {
    if (verbose) puts("STUB: RERenderFrameMakeTargetHandle called");
    return NULL;
}

void* RERenderFrameSetOutputBuffer(void) {
    if (verbose) puts("STUB: RERenderFrameSetOutputBuffer called");
    return NULL;
}

void* RERenderFrameSetOutputTarget(void) {
    if (verbose) puts("STUB: RERenderFrameSetOutputTarget called");
    return NULL;
}

void* RERenderFrameSetScopedOutputBuffer(void) {
    if (verbose) puts("STUB: RERenderFrameSetScopedOutputBuffer called");
    return NULL;
}

void* RERenderFrameSetScopedOutputTarget(void) {
    if (verbose) puts("STUB: RERenderFrameSetScopedOutputTarget called");
    return NULL;
}

void* RERenderFrameSettingsSetGpuSignalEvent(void) {
    if (verbose) puts("STUB: RERenderFrameSettingsSetGpuSignalEvent called");
    return NULL;
}

void* RERenderFrameSettingsSetGpuWaitEvent(void) {
    if (verbose) puts("STUB: RERenderFrameSettingsSetGpuWaitEvent called");
    return NULL;
}

void* RERenderFrameSettingsSetTotalTime(void) {
    if (verbose) puts("STUB: RERenderFrameSettingsSetTotalTime called");
    return NULL;
}

void* RERenderFrameWorkloadAddCompletedHandler(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadAddCompletedHandler called");
    return NULL;
}

void* RERenderFrameWorkloadAddEncodedHandler(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadAddEncodedHandler called");
    return NULL;
}

void* RERenderFrameWorkloadAddPresent(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadAddPresent called");
    return NULL;
}

void* RERenderFrameWorkloadCommit(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadCommit called");
    return NULL;
}

void* RERenderFrameWorkloadCommitAndWait(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadCommitAndWait called");
    return NULL;
}

void* RERenderFrameWorkloadCommitEmpty(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadCommitEmpty called");
    return NULL;
}

void* RERenderFrameWorkloadCommitWithImmediatePresent(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadCommitWithImmediatePresent called");
    return NULL;
}

void* RERenderFrameWorkloadConfigure(void) {
    if (verbose) puts("STUB: RERenderFrameWorkloadConfigure called");
    return NULL;
}

void* RERenderGraphAddNodeInline(void) {
    if (verbose) puts("STUB: RERenderGraphAddNodeInline called");
    return NULL;
}

void* RERenderGraphAddNodeInlineEx(void) {
    if (verbose) puts("STUB: RERenderGraphAddNodeInlineEx called");
    return NULL;
}

void* RERenderGraphAddNodeOfType(void) {
    if (verbose) puts("STUB: RERenderGraphAddNodeOfType called");
    return NULL;
}

void* RERenderGraphAssetSetRuntimeNodeSetting(void) {
    if (verbose) puts("STUB: RERenderGraphAssetSetRuntimeNodeSetting called");
    return NULL;
}

void* RERenderGraphAssetSetRuntimeNodeStringSetting(void) {
    if (verbose) puts("STUB: RERenderGraphAssetSetRuntimeNodeStringSetting called");
    return NULL;
}

void* RERenderGraphBuilderReadBuffer(void) {
    if (verbose) puts("STUB: RERenderGraphBuilderReadBuffer called");
    return NULL;
}

void* RERenderGraphBuilderReadTarget(void) {
    if (verbose) puts("STUB: RERenderGraphBuilderReadTarget called");
    return NULL;
}

void* RERenderGraphBuilderWriteBuffer(void) {
    if (verbose) puts("STUB: RERenderGraphBuilderWriteBuffer called");
    return NULL;
}

void* RERenderGraphBuilderWriteTarget(void) {
    if (verbose) puts("STUB: RERenderGraphBuilderWriteTarget called");
    return NULL;
}

void* RERenderGraphCameraSetupNodeGetFrustumCulling(void) {
    if (verbose) puts("STUB: RERenderGraphCameraSetupNodeGetFrustumCulling called");
    return NULL;
}

void* RERenderGraphCameraSetupNodeSetFrustumCulling(void) {
    if (verbose) puts("STUB: RERenderGraphCameraSetupNodeSetFrustumCulling called");
    return NULL;
}

void* RERenderGraphComputeNodeGetComputeFunction(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetComputeFunction called");
    return NULL;
}

void* RERenderGraphComputeNodeGetGridSizeDepth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetGridSizeDepth called");
    return NULL;
}

void* RERenderGraphComputeNodeGetGridSizeHeight(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetGridSizeHeight called");
    return NULL;
}

void* RERenderGraphComputeNodeGetGridSizeWidth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetGridSizeWidth called");
    return NULL;
}

void* RERenderGraphComputeNodeGetLibrary(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetLibrary called");
    return NULL;
}

void* RERenderGraphComputeNodeGetOutputDimensionTarget(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetOutputDimensionTarget called");
    return NULL;
}

void* RERenderGraphComputeNodeGetThreadGroupSizeDepth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetThreadGroupSizeDepth called");
    return NULL;
}

void* RERenderGraphComputeNodeGetThreadGroupSizeHeight(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetThreadGroupSizeHeight called");
    return NULL;
}

void* RERenderGraphComputeNodeGetThreadGroupSizeWidth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeGetThreadGroupSizeWidth called");
    return NULL;
}

void* RERenderGraphComputeNodeSetComputeFunction(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetComputeFunction called");
    return NULL;
}

void* RERenderGraphComputeNodeSetGridSizeDepth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetGridSizeDepth called");
    return NULL;
}

void* RERenderGraphComputeNodeSetGridSizeHeight(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetGridSizeHeight called");
    return NULL;
}

void* RERenderGraphComputeNodeSetGridSizeWidth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetGridSizeWidth called");
    return NULL;
}

void* RERenderGraphComputeNodeSetLibrary(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetLibrary called");
    return NULL;
}

void* RERenderGraphComputeNodeSetOutputDimensionTarget(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetOutputDimensionTarget called");
    return NULL;
}

void* RERenderGraphComputeNodeSetThreadGroupSizeDepth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetThreadGroupSizeDepth called");
    return NULL;
}

void* RERenderGraphComputeNodeSetThreadGroupSizeHeight(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetThreadGroupSizeHeight called");
    return NULL;
}

void* RERenderGraphComputeNodeSetThreadGroupSizeWidth(void) {
    if (verbose) puts("STUB: RERenderGraphComputeNodeSetThreadGroupSizeWidth called");
    return NULL;
}

void* RERenderGraphContextAcquireBlitCommandEncoder(void) {
    if (verbose) puts("STUB: RERenderGraphContextAcquireBlitCommandEncoder called");
    return NULL;
}

void* RERenderGraphContextAcquireComputeCommandEncoder(void) {
    if (verbose) puts("STUB: RERenderGraphContextAcquireComputeCommandEncoder called");
    return NULL;
}

void* RERenderGraphContextAcquireRenderCommandEncoder(void) {
    if (verbose) puts("STUB: RERenderGraphContextAcquireRenderCommandEncoder called");
    return NULL;
}

void* RERenderGraphContextDrawMeshesWithMaterialPass(void) {
    if (verbose) puts("STUB: RERenderGraphContextDrawMeshesWithMaterialPass called");
    return NULL;
}

void* RERenderGraphContextMetalBuffer(void) {
    if (verbose) puts("STUB: RERenderGraphContextMetalBuffer called");
    return NULL;
}

void* RERenderGraphContextMetalTexture(void) {
    if (verbose) puts("STUB: RERenderGraphContextMetalTexture called");
    return NULL;
}

void* RERenderGraphContextReleaseBlitCommandEncoder(void) {
    if (verbose) puts("STUB: RERenderGraphContextReleaseBlitCommandEncoder called");
    return NULL;
}

void* RERenderGraphContextReleaseComputeCommandEncoder(void) {
    if (verbose) puts("STUB: RERenderGraphContextReleaseComputeCommandEncoder called");
    return NULL;
}

void* RERenderGraphContextReleaseRenderCommandEncoder(void) {
    if (verbose) puts("STUB: RERenderGraphContextReleaseRenderCommandEncoder called");
    return NULL;
}

void* RERenderGraphCreateRenderGraphDataStruct(void) {
    if (verbose) puts("STUB: RERenderGraphCreateRenderGraphDataStruct called");
    return NULL;
}

void* RERenderGraphDataStructAddBool(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddBool called");
    return NULL;
}

void* RERenderGraphDataStructAddFloat(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddFloat called");
    return NULL;
}

void* RERenderGraphDataStructAddFloat2(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddFloat2 called");
    return NULL;
}

void* RERenderGraphDataStructAddFloat3(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddFloat3 called");
    return NULL;
}

void* RERenderGraphDataStructAddFloat3x3(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddFloat3x3 called");
    return NULL;
}

void* RERenderGraphDataStructAddFloat4(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddFloat4 called");
    return NULL;
}

void* RERenderGraphDataStructAddFloat4x4(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddFloat4x4 called");
    return NULL;
}

void* RERenderGraphDataStructAddInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddInt32 called");
    return NULL;
}

void* RERenderGraphDataStructAddUInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructAddUInt32 called");
    return NULL;
}

void* RERenderGraphDataStructGetBool(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetBool called");
    return NULL;
}

void* RERenderGraphDataStructGetFloat(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetFloat called");
    return NULL;
}

void* RERenderGraphDataStructGetFloat2(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetFloat2 called");
    return NULL;
}

void* RERenderGraphDataStructGetFloat3(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetFloat3 called");
    return NULL;
}

void* RERenderGraphDataStructGetFloat3x3(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetFloat3x3 called");
    return NULL;
}

void* RERenderGraphDataStructGetFloat4(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetFloat4 called");
    return NULL;
}

void* RERenderGraphDataStructGetFloat4x4(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetFloat4x4 called");
    return NULL;
}

void* RERenderGraphDataStructGetInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetInt32 called");
    return NULL;
}

void* RERenderGraphDataStructGetUInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataStructGetUInt32 called");
    return NULL;
}

void* RERenderGraphDataWrapperGetBool(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetBool called");
    return NULL;
}

void* RERenderGraphDataWrapperGetFloat(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetFloat called");
    return NULL;
}

void* RERenderGraphDataWrapperGetFloat2(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetFloat2 called");
    return NULL;
}

void* RERenderGraphDataWrapperGetFloat3(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetFloat3 called");
    return NULL;
}

void* RERenderGraphDataWrapperGetFloat3x3(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetFloat3x3 called");
    return NULL;
}

void* RERenderGraphDataWrapperGetFloat4(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetFloat4 called");
    return NULL;
}

void* RERenderGraphDataWrapperGetFloat4x4(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetFloat4x4 called");
    return NULL;
}

void* RERenderGraphDataWrapperGetInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetInt32 called");
    return NULL;
}

void* RERenderGraphDataWrapperGetUInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperGetUInt32 called");
    return NULL;
}

void* RERenderGraphDataWrapperSetBool(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetBool called");
    return NULL;
}

void* RERenderGraphDataWrapperSetFloat(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetFloat called");
    return NULL;
}

void* RERenderGraphDataWrapperSetFloat2(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetFloat2 called");
    return NULL;
}

void* RERenderGraphDataWrapperSetFloat3(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetFloat3 called");
    return NULL;
}

void* RERenderGraphDataWrapperSetFloat3x3(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetFloat3x3 called");
    return NULL;
}

void* RERenderGraphDataWrapperSetFloat4(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetFloat4 called");
    return NULL;
}

void* RERenderGraphDataWrapperSetFloat4x4(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetFloat4x4 called");
    return NULL;
}

void* RERenderGraphDataWrapperSetInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetInt32 called");
    return NULL;
}

void* RERenderGraphDataWrapperSetUInt32(void) {
    if (verbose) puts("STUB: RERenderGraphDataWrapperSetUInt32 called");
    return NULL;
}

void* RERenderGraphDefaultBufferDescription(void) {
    if (verbose) puts("STUB: RERenderGraphDefaultBufferDescription called");
    return NULL;
}

void* RERenderGraphDefaultReadSettings(void) {
    if (verbose) puts("STUB: RERenderGraphDefaultReadSettings called");
    return NULL;
}

void* RERenderGraphDefaultTargetDescription(void) {
    if (verbose) puts("STUB: RERenderGraphDefaultTargetDescription called");
    return NULL;
}

void* RERenderGraphDefaultWriteSettings(void) {
    if (verbose) puts("STUB: RERenderGraphDefaultWriteSettings called");
    return NULL;
}

void* RERenderGraphEmitterAssetExecute(void) {
    if (verbose) puts("STUB: RERenderGraphEmitterAssetExecute called");
    return NULL;
}

void* RERenderGraphEmitterAssetRegisterProviders(void) {
    if (verbose) puts("STUB: RERenderGraphEmitterAssetRegisterProviders called");
    return NULL;
}

void* RERenderGraphEmitterAssetSetRuntimeSetting(void) {
    if (verbose) puts("STUB: RERenderGraphEmitterAssetSetRuntimeSetting called");
    return NULL;
}

void* RERenderGraphEmitterAssetUnregisterProviders(void) {
    if (verbose) puts("STUB: RERenderGraphEmitterAssetUnregisterProviders called");
    return NULL;
}

void* RERenderGraphFileSetRuntimeNodeSetting(void) {
    if (verbose) puts("STUB: RERenderGraphFileSetRuntimeNodeSetting called");
    return NULL;
}

void* RERenderGraphFullscreenNodeGetMaterial(void) {
    if (verbose) puts("STUB: RERenderGraphFullscreenNodeGetMaterial called");
    return NULL;
}

void* RERenderGraphFullscreenNodeGetTechniqueName(void) {
    if (verbose) puts("STUB: RERenderGraphFullscreenNodeGetTechniqueName called");
    return NULL;
}

void* RERenderGraphFullscreenNodeSetMaterial(void) {
    if (verbose) puts("STUB: RERenderGraphFullscreenNodeSetMaterial called");
    return NULL;
}

void* RERenderGraphFullscreenNodeSetTechniqueName(void) {
    if (verbose) puts("STUB: RERenderGraphFullscreenNodeSetTechniqueName called");
    return NULL;
}

void* RERenderGraphGpuSyncNodeGetEvent(void) {
    if (verbose) puts("STUB: RERenderGraphGpuSyncNodeGetEvent called");
    return NULL;
}

void* RERenderGraphGpuSyncNodeGetEventType(void) {
    if (verbose) puts("STUB: RERenderGraphGpuSyncNodeGetEventType called");
    return NULL;
}

void* RERenderGraphGpuSyncNodeGetEventValue(void) {
    if (verbose) puts("STUB: RERenderGraphGpuSyncNodeGetEventValue called");
    return NULL;
}

void* RERenderGraphGpuSyncNodeSetEvent(void) {
    if (verbose) puts("STUB: RERenderGraphGpuSyncNodeSetEvent called");
    return NULL;
}

void* RERenderGraphGpuSyncNodeSetEventType(void) {
    if (verbose) puts("STUB: RERenderGraphGpuSyncNodeSetEventType called");
    return NULL;
}

void* RERenderGraphGpuSyncNodeSetEventValue(void) {
    if (verbose) puts("STUB: RERenderGraphGpuSyncNodeSetEventValue called");
    return NULL;
}

void* RERenderGraphManagerAddProvider(void) {
    if (verbose) puts("STUB: RERenderGraphManagerAddProvider called");
    return NULL;
}

void* RERenderGraphManagerAddProviderFromAsset(void) {
    if (verbose) puts("STUB: RERenderGraphManagerAddProviderFromAsset called");
    return NULL;
}

void* RERenderGraphManagerCreateAndAddProvider(void) {
    if (verbose) puts("STUB: RERenderGraphManagerCreateAndAddProvider called");
    return NULL;
}

void* RERenderGraphManagerRemoveProvider(void) {
    if (verbose) puts("STUB: RERenderGraphManagerRemoveProvider called");
    return NULL;
}

void* RERenderGraphMaterialReplaceNodeGetMaterial(void) {
    if (verbose) puts("STUB: RERenderGraphMaterialReplaceNodeGetMaterial called");
    return NULL;
}

void* RERenderGraphMaterialReplaceNodeGetTechniqueToReplace(void) {
    if (verbose) puts("STUB: RERenderGraphMaterialReplaceNodeGetTechniqueToReplace called");
    return NULL;
}

void* RERenderGraphMaterialReplaceNodeGetTechniqueToUse(void) {
    if (verbose) puts("STUB: RERenderGraphMaterialReplaceNodeGetTechniqueToUse called");
    return NULL;
}

void* RERenderGraphMaterialReplaceNodeSetMaterial(void) {
    if (verbose) puts("STUB: RERenderGraphMaterialReplaceNodeSetMaterial called");
    return NULL;
}

void* RERenderGraphMaterialReplaceNodeSetTechniqueToReplace(void) {
    if (verbose) puts("STUB: RERenderGraphMaterialReplaceNodeSetTechniqueToReplace called");
    return NULL;
}

void* RERenderGraphMaterialReplaceNodeSetTechniqueToUse(void) {
    if (verbose) puts("STUB: RERenderGraphMaterialReplaceNodeSetTechniqueToUse called");
    return NULL;
}

void* RERenderGraphMeshNodeGetCullMode(void) {
    if (verbose) puts("STUB: RERenderGraphMeshNodeGetCullMode called");
    return NULL;
}

void* RERenderGraphMeshNodeGetMaterialPassName(void) {
    if (verbose) puts("STUB: RERenderGraphMeshNodeGetMaterialPassName called");
    return NULL;
}

void* RERenderGraphMeshNodeSetCullMode(void) {
    if (verbose) puts("STUB: RERenderGraphMeshNodeSetCullMode called");
    return NULL;
}

void* RERenderGraphMeshNodeSetMaterialPassName(void) {
    if (verbose) puts("STUB: RERenderGraphMeshNodeSetMaterialPassName called");
    return NULL;
}

void* RERenderGraphNodeReadTarget(void) {
    if (verbose) puts("STUB: RERenderGraphNodeReadTarget called");
    return NULL;
}

void* RERenderGraphNodeWriteTarget(void) {
    if (verbose) puts("STUB: RERenderGraphNodeWriteTarget called");
    return NULL;
}

void* RERenderGraphSelectionEmitterAddCallback(void) {
    if (verbose) puts("STUB: RERenderGraphSelectionEmitterAddCallback called");
    return NULL;
}

void* RERenderGraphSelectionEmitterSetParams(void) {
    if (verbose) puts("STUB: RERenderGraphSelectionEmitterSetParams called");
    return NULL;
}

void* RERenderGraphSimpleForwardEmitterGetDebugMaterialTechniqueName(void) {
    if (verbose) puts("STUB: RERenderGraphSimpleForwardEmitterGetDebugMaterialTechniqueName called");
    return NULL;
}

void* RERenderGraphSimpleForwardEmitterGetDebugMaterialTechniqueNameCount(void) {
    if (verbose) puts("STUB: RERenderGraphSimpleForwardEmitterGetDebugMaterialTechniqueNameCount called");
    return NULL;
}

void* RERenderGraphSimpleForwardEmitterGetDisplayWireframe(void) {
    if (verbose) puts("STUB: RERenderGraphSimpleForwardEmitterGetDisplayWireframe called");
    return NULL;
}

void* RERenderGraphSimpleForwardEmitterSetActiveDebugMaterialTechniqueName(void) {
    if (verbose) puts("STUB: RERenderGraphSimpleForwardEmitterSetActiveDebugMaterialTechniqueName called");
    return NULL;
}

void* RERenderGraphSimpleForwardEmitterSetDisplayWireframe(void) {
    if (verbose) puts("STUB: RERenderGraphSimpleForwardEmitterSetDisplayWireframe called");
    return NULL;
}

void* RERenderGraphSynchronizeTargetNodeGetLevel(void) {
    if (verbose) puts("STUB: RERenderGraphSynchronizeTargetNodeGetLevel called");
    return NULL;
}

void* RERenderGraphSynchronizeTargetNodeGetSlice(void) {
    if (verbose) puts("STUB: RERenderGraphSynchronizeTargetNodeGetSlice called");
    return NULL;
}

void* RERenderGraphSynchronizeTargetNodeSetLevel(void) {
    if (verbose) puts("STUB: RERenderGraphSynchronizeTargetNodeSetLevel called");
    return NULL;
}

void* RERenderGraphSynchronizeTargetNodeSetSlice(void) {
    if (verbose) puts("STUB: RERenderGraphSynchronizeTargetNodeSetSlice called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetDestLevel(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetDestLevel called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetDestSlice(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetDestSlice called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetDestX(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetDestX called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetDestY(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetDestY called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetDestZ(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetDestZ called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetDesteX(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetDesteX called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceDepth(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceDepth called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceHeight(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceHeight called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceLevel(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceLevel called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceSlice(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceSlice called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceWidth(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceWidth called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceX(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceX called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceY(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceY called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeGetSourceZ(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeGetSourceZ called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetDestLevel(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetDestLevel called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetDestSlice(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetDestSlice called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetDestX(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetDestX called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetDestY(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetDestY called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetDestZ(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetDestZ called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceDepth(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceDepth called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceHeight(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceHeight called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceLevel(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceLevel called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceSlice(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceSlice called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceWidth(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceWidth called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceX(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceX called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceY(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceY called");
    return NULL;
}

void* RERenderGraphTargetCopyNodeSetSourceZ(void) {
    if (verbose) puts("STUB: RERenderGraphTargetCopyNodeSetSourceZ called");
    return NULL;
}

void* RERenderManagerCommit(void) {
    if (verbose) puts("STUB: RERenderManagerCommit called");
    return NULL;
}

void* RERenderManagerCommitAndWait(void) {
    if (verbose) puts("STUB: RERenderManagerCommitAndWait called");
    return NULL;
}

void* RERenderManagerCreateRenderFrameSettings(void) {
    if (verbose) puts("STUB: RERenderManagerCreateRenderFrameSettings called");
    return NULL;
}

void* RERenderManagerCreateRenderFrameWorkload(void) {
    if (verbose) puts("STUB: RERenderManagerCreateRenderFrameWorkload called");
    return NULL;
}

void* RERenderManagerExecuteFrame(void) {
    if (verbose) puts("STUB: RERenderManagerExecuteFrame called");
    return NULL;
}

void* RERenderManagerGetLayerSize(void) {
    if (verbose) puts("STUB: RERenderManagerGetLayerSize called");
    return NULL;
}

void* RERenderManagerGetRenderDevice(void) {
    if (verbose) puts("STUB: RERenderManagerGetRenderDevice called");
    return NULL;
}

void* RERenderManagerGetRenderFrame(void) {
    if (verbose) puts("STUB: RERenderManagerGetRenderFrame called");
    return NULL;
}

void* RERenderManagerGetRenderGraphManager(void) {
    if (verbose) puts("STUB: RERenderManagerGetRenderGraphManager called");
    return NULL;
}

void* RERenderManagerGetRootCommandBuffer(void) {
    if (verbose) puts("STUB: RERenderManagerGetRootCommandBuffer called");
    return NULL;
}

void* RERenderManagerGetShaderManager(void) {
    if (verbose) puts("STUB: RERenderManagerGetShaderManager called");
    return NULL;
}

void* RERenderManagerIsReady(void) {
    if (verbose) puts("STUB: RERenderManagerIsReady called");
    return NULL;
}

void* RERenderManagerNeedToWaitForFramePacingNow(void) {
    if (verbose) puts("STUB: RERenderManagerNeedToWaitForFramePacingNow called");
    return NULL;
}

void* RERenderManagerOnFrameStart(void) {
    if (verbose) puts("STUB: RERenderManagerOnFrameStart called");
    return NULL;
}

void* RERenderManagerPresent(void) {
    if (verbose) puts("STUB: RERenderManagerPresent called");
    return NULL;
}

void* RERenderManagerRegisterRenderLayer(void) {
    if (verbose) puts("STUB: RERenderManagerRegisterRenderLayer called");
    return NULL;
}

void* RERenderManagerSetFrameBuffer(void) {
    if (verbose) puts("STUB: RERenderManagerSetFrameBuffer called");
    return NULL;
}

void* RERenderManagerSetLayerSize(void) {
    if (verbose) puts("STUB: RERenderManagerSetLayerSize called");
    return NULL;
}

void* RERenderManagerSetMaxDrawEncodeThreads(void) {
    if (verbose) puts("STUB: RERenderManagerSetMaxDrawEncodeThreads called");
    return NULL;
}

void* RERenderManagerSetScreenSize(void) {
    if (verbose) puts("STUB: RERenderManagerSetScreenSize called");
    return NULL;
}

void* RERenderManagerUnregisterRenderLayer(void) {
    if (verbose) puts("STUB: RERenderManagerUnregisterRenderLayer called");
    return NULL;
}

void* RERenderManagerWaitForFramePacing(void) {
    if (verbose) puts("STUB: RERenderManagerWaitForFramePacing called");
    return NULL;
}

void* RERenderManagerWaitForGPU(void) {
    if (verbose) puts("STUB: RERenderManagerWaitForGPU called");
    return NULL;
}

void* RERenderManagerWaitUntilScheduled(void) {
    if (verbose) puts("STUB: RERenderManagerWaitUntilScheduled called");
    return NULL;
}

void* RERenderOptionsComponentGetCullingEnabled(void) {
    if (verbose) puts("STUB: RERenderOptionsComponentGetCullingEnabled called");
    return NULL;
}

void* RERenderOptionsComponentGetCullingInherited(void) {
    if (verbose) puts("STUB: RERenderOptionsComponentGetCullingInherited called");
    return NULL;
}

void* RERenderOptionsComponentGetVisibilityMode(void) {
    if (verbose) puts("STUB: RERenderOptionsComponentGetVisibilityMode called");
    return NULL;
}

void* RERenderOptionsComponentIsVisible(void) {
    if (verbose) puts("STUB: RERenderOptionsComponentIsVisible called");
    return NULL;
}

void* RERenderOptionsComponentSetCullingEnabled(void) {
    if (verbose) puts("STUB: RERenderOptionsComponentSetCullingEnabled called");
    return NULL;
}

void* RERenderOptionsComponentSetVisibilityMode(void) {
    if (verbose) puts("STUB: RERenderOptionsComponentSetVisibilityMode called");
    return NULL;
}

void* RERetain(void) {
    if (verbose) puts("STUB: RERetain called");
    return NULL;
}

void* RERigAssetBuilderAddAimConstraint(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddAimConstraint called");
    return NULL;
}

void* RERigAssetBuilderAddJointRigNode(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddJointRigNode called");
    return NULL;
}

void* RERigAssetBuilderAddOrientConstraint(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddOrientConstraint called");
    return NULL;
}

void* RERigAssetBuilderAddParentConstraint(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddParentConstraint called");
    return NULL;
}

void* RERigAssetBuilderAddPointConstraint(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddPointConstraint called");
    return NULL;
}

void* RERigAssetBuilderAddSingleChainIKHandle(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddSingleChainIKHandle called");
    return NULL;
}

void* RERigAssetBuilderAddTransformRigNode(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddTransformRigNode called");
    return NULL;
}

void* RERigAssetBuilderAddTwoBoneIKHandle(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAddTwoBoneIKHandle called");
    return NULL;
}

void* RERigAssetBuilderAssignMeshRig(void) {
    if (verbose) puts("STUB: RERigAssetBuilderAssignMeshRig called");
    return NULL;
}

void* RERigAssetBuilderCreate(void) {
    if (verbose) puts("STUB: RERigAssetBuilderCreate called");
    return NULL;
}

void* RERigAssetBuilderCreateRigAsset(void) {
    if (verbose) puts("STUB: RERigAssetBuilderCreateRigAsset called");
    return NULL;
}

void* RERigAssetBuilderFinishRigDefinition(void) {
    if (verbose) puts("STUB: RERigAssetBuilderFinishRigDefinition called");
    return NULL;
}

void* RERigAssetBuilderGetRigDefinition(void) {
    if (verbose) puts("STUB: RERigAssetBuilderGetRigDefinition called");
    return NULL;
}

void* RERigAssetBuilderReserveAimConstraints(void) {
    if (verbose) puts("STUB: RERigAssetBuilderReserveAimConstraints called");
    return NULL;
}

void* RERigAssetBuilderReserveJointRigNodes(void) {
    if (verbose) puts("STUB: RERigAssetBuilderReserveJointRigNodes called");
    return NULL;
}

void* RERigAssetBuilderReserveOrientConstraints(void) {
    if (verbose) puts("STUB: RERigAssetBuilderReserveOrientConstraints called");
    return NULL;
}

void* RERigAssetBuilderReserveParentConstraints(void) {
    if (verbose) puts("STUB: RERigAssetBuilderReserveParentConstraints called");
    return NULL;
}

void* RERigAssetBuilderReservePointConstraints(void) {
    if (verbose) puts("STUB: RERigAssetBuilderReservePointConstraints called");
    return NULL;
}

void* RERigAssetBuilderReserveTransformRigNodes(void) {
    if (verbose) puts("STUB: RERigAssetBuilderReserveTransformRigNodes called");
    return NULL;
}

void* RERigAssetBuilderSetAimConstraintForwardAxisRigNodes(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetAimConstraintForwardAxisRigNodes called");
    return NULL;
}

void* RERigAssetBuilderSetAimConstraintForwardWorldAxis(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetAimConstraintForwardWorldAxis called");
    return NULL;
}

void* RERigAssetBuilderSetAimConstraintPointAtRigNodes(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetAimConstraintPointAtRigNodes called");
    return NULL;
}

void* RERigAssetBuilderSetAimConstraintPointUpRigNode(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetAimConstraintPointUpRigNode called");
    return NULL;
}

void* RERigAssetBuilderSetAimConstraintUpAxisRigNode(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetAimConstraintUpAxisRigNode called");
    return NULL;
}

void* RERigAssetBuilderSetAimConstraintUpWorldAxis(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetAimConstraintUpWorldAxis called");
    return NULL;
}

void* RERigAssetBuilderSetConstraintComponentChannels(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetConstraintComponentChannels called");
    return NULL;
}

void* RERigAssetBuilderSetConstraintRigNodes(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetConstraintRigNodes called");
    return NULL;
}

void* RERigAssetBuilderSetRigNodeConstraints(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetRigNodeConstraints called");
    return NULL;
}

void* RERigAssetBuilderSetRigNodeParent(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetRigNodeParent called");
    return NULL;
}

void* RERigAssetBuilderSetRigNodeRotation(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetRigNodeRotation called");
    return NULL;
}

void* RERigAssetBuilderSetRigNodeRotationOrientation(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetRigNodeRotationOrientation called");
    return NULL;
}

void* RERigAssetBuilderSetRigNodeScale(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetRigNodeScale called");
    return NULL;
}

void* RERigAssetBuilderSetRigNodeScaleOrientation(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetRigNodeScaleOrientation called");
    return NULL;
}

void* RERigAssetBuilderSetRigNodeTranslation(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetRigNodeTranslation called");
    return NULL;
}

void* RERigAssetBuilderSetSingleChainIKHandleTolerance(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetSingleChainIKHandleTolerance called");
    return NULL;
}

void* RERigAssetBuilderSetTwoBoneIKHandleSoftIKPercentage(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetTwoBoneIKHandleSoftIKPercentage called");
    return NULL;
}

void* RERigAssetBuilderSetTwoBoneIKHandleTwistOffset(void) {
    if (verbose) puts("STUB: RERigAssetBuilderSetTwoBoneIKHandleTwistOffset called");
    return NULL;
}

void* RERigComponentSetRig(void) {
    if (verbose) puts("STUB: RERigComponentSetRig called");
    return NULL;
}

void* RERigEvaluationCalculateJointsFromPositions(void) {
    if (verbose) puts("STUB: RERigEvaluationCalculateJointsFromPositions called");
    return NULL;
}

void* RERigEvaluationCalculateLocalSpaceJointsFromPositions(void) {
    if (verbose) puts("STUB: RERigEvaluationCalculateLocalSpaceJointsFromPositions called");
    return NULL;
}

void* RERigEvaluationCalculateModelSpaceJointsFromPositions(void) {
    if (verbose) puts("STUB: RERigEvaluationCalculateModelSpaceJointsFromPositions called");
    return NULL;
}

void* RERigEvaluationCreateWithJoints(void) {
    if (verbose) puts("STUB: RERigEvaluationCreateWithJoints called");
    return NULL;
}

void* RERigEvaluationGetInitialJointTransform(void) {
    if (verbose) puts("STUB: RERigEvaluationGetInitialJointTransform called");
    return NULL;
}

void* RERigEvaluationGetInputJointCountForRig(void) {
    if (verbose) puts("STUB: RERigEvaluationGetInputJointCountForRig called");
    return NULL;
}

void* RERigEvaluationGetInputJointNameForRig(void) {
    if (verbose) puts("STUB: RERigEvaluationGetInputJointNameForRig called");
    return NULL;
}

void* RERigEvaluationGetOutputJointCountForRig(void) {
    if (verbose) puts("STUB: RERigEvaluationGetOutputJointCountForRig called");
    return NULL;
}

void* RERigEvaluationGetOutputJointNameForRig(void) {
    if (verbose) puts("STUB: RERigEvaluationGetOutputJointNameForRig called");
    return NULL;
}

void* RERigEvaluationGetParentJointName(void) {
    if (verbose) puts("STUB: RERigEvaluationGetParentJointName called");
    return NULL;
}

void* RERigidBodyAddForceCenterOfMass(void) {
    if (verbose) puts("STUB: RERigidBodyAddForceCenterOfMass called");
    return NULL;
}

void* RERigidBodyAddForceWorld(void) {
    if (verbose) puts("STUB: RERigidBodyAddForceWorld called");
    return NULL;
}

void* RERigidBodyAddTorque(void) {
    if (verbose) puts("STUB: RERigidBodyAddTorque called");
    return NULL;
}

void* RERigidBodyApplyAngularImpulse(void) {
    if (verbose) puts("STUB: RERigidBodyApplyAngularImpulse called");
    return NULL;
}

void* RERigidBodyApplyImpulseWorld(void) {
    if (verbose) puts("STUB: RERigidBodyApplyImpulseWorld called");
    return NULL;
}

void* RERigidBodyApplyLinearImpulse(void) {
    if (verbose) puts("STUB: RERigidBodyApplyLinearImpulse called");
    return NULL;
}

void* RERigidBodyCalculateVelocityAtLocalPoint(void) {
    if (verbose) puts("STUB: RERigidBodyCalculateVelocityAtLocalPoint called");
    return NULL;
}

void* RERigidBodyCalculateVelocityAtWorldPoint(void) {
    if (verbose) puts("STUB: RERigidBodyCalculateVelocityAtWorldPoint called");
    return NULL;
}

void* RERigidBodyCanSleep(void) {
    if (verbose) puts("STUB: RERigidBodyCanSleep called");
    return NULL;
}

void* RERigidBodyClearForces(void) {
    if (verbose) puts("STUB: RERigidBodyClearForces called");
    return NULL;
}

void* RERigidBodyComponentAddForce(void) {
    if (verbose) puts("STUB: RERigidBodyComponentAddForce called");
    return NULL;
}

void* RERigidBodyComponentAddForceAtPosition(void) {
    if (verbose) puts("STUB: RERigidBodyComponentAddForceAtPosition called");
    return NULL;
}

void* RERigidBodyComponentAddTorque(void) {
    if (verbose) puts("STUB: RERigidBodyComponentAddTorque called");
    return NULL;
}

void* RERigidBodyComponentApplyAngularImpulse(void) {
    if (verbose) puts("STUB: RERigidBodyComponentApplyAngularImpulse called");
    return NULL;
}

void* RERigidBodyComponentApplyImpulse(void) {
    if (verbose) puts("STUB: RERigidBodyComponentApplyImpulse called");
    return NULL;
}

void* RERigidBodyComponentApplyLinearImpulse(void) {
    if (verbose) puts("STUB: RERigidBodyComponentApplyLinearImpulse called");
    return NULL;
}

void* RERigidBodyComponentCalculateVelocityAtLocalPoint(void) {
    if (verbose) puts("STUB: RERigidBodyComponentCalculateVelocityAtLocalPoint called");
    return NULL;
}

void* RERigidBodyComponentCalculateVelocityAtWorldPoint(void) {
    if (verbose) puts("STUB: RERigidBodyComponentCalculateVelocityAtWorldPoint called");
    return NULL;
}

void* RERigidBodyComponentClearForces(void) {
    if (verbose) puts("STUB: RERigidBodyComponentClearForces called");
    return NULL;
}

void* RERigidBodyComponentGetAngularVelocity(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetAngularVelocity called");
    return NULL;
}

void* RERigidBodyComponentGetCCDEnabled(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetCCDEnabled called");
    return NULL;
}

void* RERigidBodyComponentGetCCDVelocityThreshold(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetCCDVelocityThreshold called");
    return NULL;
}

void* RERigidBodyComponentGetCanSleep(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetCanSleep called");
    return NULL;
}

void* RERigidBodyComponentGetGroup(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetGroup called");
    return NULL;
}

void* RERigidBodyComponentGetLinearVelocity(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetLinearVelocity called");
    return NULL;
}

void* RERigidBodyComponentGetLockRotationX(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetLockRotationX called");
    return NULL;
}

void* RERigidBodyComponentGetLockRotationY(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetLockRotationY called");
    return NULL;
}

void* RERigidBodyComponentGetLockRotationZ(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetLockRotationZ called");
    return NULL;
}

void* RERigidBodyComponentGetLockTranslationX(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetLockTranslationX called");
    return NULL;
}

void* RERigidBodyComponentGetLockTranslationY(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetLockTranslationY called");
    return NULL;
}

void* RERigidBodyComponentGetLockTranslationZ(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetLockTranslationZ called");
    return NULL;
}

void* RERigidBodyComponentGetMask(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetMask called");
    return NULL;
}

void* RERigidBodyComponentGetMassFrame(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetMassFrame called");
    return NULL;
}

void* RERigidBodyComponentGetMaterial(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetMaterial called");
    return NULL;
}

void* RERigidBodyComponentGetMotionType(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetMotionType called");
    return NULL;
}

void* RERigidBodyComponentGetPose(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetPose called");
    return NULL;
}

void* RERigidBodyComponentGetPoseCenterOfMass(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetPoseCenterOfMass called");
    return NULL;
}

void* RERigidBodyComponentGetRigidBody(void) {
    if (verbose) puts("STUB: RERigidBodyComponentGetRigidBody called");
    return NULL;
}

void* RERigidBodyComponentIsSleeping(void) {
    if (verbose) puts("STUB: RERigidBodyComponentIsSleeping called");
    return NULL;
}

void* RERigidBodyComponentSetAngularVelocity(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetAngularVelocity called");
    return NULL;
}

void* RERigidBodyComponentSetCCDEnabled(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetCCDEnabled called");
    return NULL;
}

void* RERigidBodyComponentSetCCDVelocityThreshold(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetCCDVelocityThreshold called");
    return NULL;
}

void* RERigidBodyComponentSetCanSleep(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetCanSleep called");
    return NULL;
}

void* RERigidBodyComponentSetGroup(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetGroup called");
    return NULL;
}

void* RERigidBodyComponentSetLinearVelocity(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetLinearVelocity called");
    return NULL;
}

void* RERigidBodyComponentSetLockRotationX(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetLockRotationX called");
    return NULL;
}

void* RERigidBodyComponentSetLockRotationY(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetLockRotationY called");
    return NULL;
}

void* RERigidBodyComponentSetLockRotationZ(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetLockRotationZ called");
    return NULL;
}

void* RERigidBodyComponentSetLockTranslationX(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetLockTranslationX called");
    return NULL;
}

void* RERigidBodyComponentSetLockTranslationY(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetLockTranslationY called");
    return NULL;
}

void* RERigidBodyComponentSetLockTranslationZ(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetLockTranslationZ called");
    return NULL;
}

void* RERigidBodyComponentSetMask(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetMask called");
    return NULL;
}

void* RERigidBodyComponentSetMassFrame(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetMassFrame called");
    return NULL;
}

void* RERigidBodyComponentSetMaterial(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetMaterial called");
    return NULL;
}

void* RERigidBodyComponentSetMotionType(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetMotionType called");
    return NULL;
}

void* RERigidBodyComponentSetPose(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetPose called");
    return NULL;
}

void* RERigidBodyComponentSetPoseCenterOfMass(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSetPoseCenterOfMass called");
    return NULL;
}

void* RERigidBodyComponentSleep(void) {
    if (verbose) puts("STUB: RERigidBodyComponentSleep called");
    return NULL;
}

void* RERigidBodyComponentTeleport(void) {
    if (verbose) puts("STUB: RERigidBodyComponentTeleport called");
    return NULL;
}

void* RERigidBodyComponentWakeUp(void) {
    if (verbose) puts("STUB: RERigidBodyComponentWakeUp called");
    return NULL;
}

void* RERigidBodyCreate(void) {
    if (verbose) puts("STUB: RERigidBodyCreate called");
    return NULL;
}

void* RERigidBodyCreate2(void) {
    if (verbose) puts("STUB: RERigidBodyCreate2 called");
    return NULL;
}

void* RERigidBodyDestroy(void) {
    if (verbose) puts("STUB: RERigidBodyDestroy called");
    return NULL;
}

void* RERigidBodyGetAngularVelocity(void) {
    if (verbose) puts("STUB: RERigidBodyGetAngularVelocity called");
    return NULL;
}

void* RERigidBodyGetCCDVelocityThreshold(void) {
    if (verbose) puts("STUB: RERigidBodyGetCCDVelocityThreshold called");
    return NULL;
}

void* RERigidBodyGetCollisionObject(void) {
    if (verbose) puts("STUB: RERigidBodyGetCollisionObject called");
    return NULL;
}

void* RERigidBodyGetEntity(void) {
    if (verbose) puts("STUB: RERigidBodyGetEntity called");
    return NULL;
}

void* RERigidBodyGetLinearVelocity(void) {
    if (verbose) puts("STUB: RERigidBodyGetLinearVelocity called");
    return NULL;
}

void* RERigidBodyGetLockRotationX(void) {
    if (verbose) puts("STUB: RERigidBodyGetLockRotationX called");
    return NULL;
}

void* RERigidBodyGetLockRotationY(void) {
    if (verbose) puts("STUB: RERigidBodyGetLockRotationY called");
    return NULL;
}

void* RERigidBodyGetLockRotationZ(void) {
    if (verbose) puts("STUB: RERigidBodyGetLockRotationZ called");
    return NULL;
}

void* RERigidBodyGetLockTranslationX(void) {
    if (verbose) puts("STUB: RERigidBodyGetLockTranslationX called");
    return NULL;
}

void* RERigidBodyGetLockTranslationY(void) {
    if (verbose) puts("STUB: RERigidBodyGetLockTranslationY called");
    return NULL;
}

void* RERigidBodyGetLockTranslationZ(void) {
    if (verbose) puts("STUB: RERigidBodyGetLockTranslationZ called");
    return NULL;
}

void* RERigidBodyGetMassFrame(void) {
    if (verbose) puts("STUB: RERigidBodyGetMassFrame called");
    return NULL;
}

void* RERigidBodyGetMaterial(void) {
    if (verbose) puts("STUB: RERigidBodyGetMaterial called");
    return NULL;
}

void* RERigidBodyGetMotionType(void) {
    if (verbose) puts("STUB: RERigidBodyGetMotionType called");
    return NULL;
}

void* RERigidBodyGetPose(void) {
    if (verbose) puts("STUB: RERigidBodyGetPose called");
    return NULL;
}

void* RERigidBodyGetPoseCenterOfMass(void) {
    if (verbose) puts("STUB: RERigidBodyGetPoseCenterOfMass called");
    return NULL;
}

void* RERigidBodyGetShape(void) {
    if (verbose) puts("STUB: RERigidBodyGetShape called");
    return NULL;
}

void* RERigidBodyIsCCDEnabled(void) {
    if (verbose) puts("STUB: RERigidBodyIsCCDEnabled called");
    return NULL;
}

void* RERigidBodyIsSleeping(void) {
    if (verbose) puts("STUB: RERigidBodyIsSleeping called");
    return NULL;
}

void* RERigidBodySetAngularVelocity(void) {
    if (verbose) puts("STUB: RERigidBodySetAngularVelocity called");
    return NULL;
}

void* RERigidBodySetCCDEnabled(void) {
    if (verbose) puts("STUB: RERigidBodySetCCDEnabled called");
    return NULL;
}

void* RERigidBodySetCCDVelocityThreshold(void) {
    if (verbose) puts("STUB: RERigidBodySetCCDVelocityThreshold called");
    return NULL;
}

void* RERigidBodySetCanSleep(void) {
    if (verbose) puts("STUB: RERigidBodySetCanSleep called");
    return NULL;
}

void* RERigidBodySetLinearVelocity(void) {
    if (verbose) puts("STUB: RERigidBodySetLinearVelocity called");
    return NULL;
}

void* RERigidBodySetLockRotationX(void) {
    if (verbose) puts("STUB: RERigidBodySetLockRotationX called");
    return NULL;
}

void* RERigidBodySetLockRotationY(void) {
    if (verbose) puts("STUB: RERigidBodySetLockRotationY called");
    return NULL;
}

void* RERigidBodySetLockRotationZ(void) {
    if (verbose) puts("STUB: RERigidBodySetLockRotationZ called");
    return NULL;
}

void* RERigidBodySetLockTranslationX(void) {
    if (verbose) puts("STUB: RERigidBodySetLockTranslationX called");
    return NULL;
}

void* RERigidBodySetLockTranslationY(void) {
    if (verbose) puts("STUB: RERigidBodySetLockTranslationY called");
    return NULL;
}

void* RERigidBodySetLockTranslationZ(void) {
    if (verbose) puts("STUB: RERigidBodySetLockTranslationZ called");
    return NULL;
}

void* RERigidBodySetMotionType(void) {
    if (verbose) puts("STUB: RERigidBodySetMotionType called");
    return NULL;
}

void* RERigidBodySetPose(void) {
    if (verbose) puts("STUB: RERigidBodySetPose called");
    return NULL;
}

void* RERigidBodySetPoseCenterOfMass(void) {
    if (verbose) puts("STUB: RERigidBodySetPoseCenterOfMass called");
    return NULL;
}

void* RERigidBodySleep(void) {
    if (verbose) puts("STUB: RERigidBodySleep called");
    return NULL;
}

void* RERigidBodyWakeUp(void) {
    if (verbose) puts("STUB: RERigidBodyWakeUp called");
    return NULL;
}

void* RERunJob(void) {
    if (verbose) puts("STUB: RERunJob called");
    return NULL;
}

void* RESRTAreAlmostEqual(void) {
    if (verbose) puts("STUB: RESRTAreAlmostEqual called");
    return NULL;
}

void* RESRTAreAlmostSame(void) {
    if (verbose) puts("STUB: RESRTAreAlmostSame called");
    return NULL;
}

void* RESRTIdentity(void) {
    if (verbose) puts("STUB: RESRTIdentity called");
    return NULL;
}

void* RESRTInverse(void) {
    if (verbose) puts("STUB: RESRTInverse called");
    return NULL;
}

void* RESRTLerp(void) {
    if (verbose) puts("STUB: RESRTLerp called");
    return NULL;
}

void* RESRTMatrix(void) {
    if (verbose) puts("STUB: RESRTMatrix called");
    return NULL;
}

void* RESRTZero(void) {
    if (verbose) puts("STUB: RESRTZero called");
    return NULL;
}

void* RESampledAnimationDefaultParameters(void) {
    if (verbose) puts("STUB: RESampledAnimationDefaultParameters called");
    return NULL;
}

void* RESceneAddCustomSystem(void) {
    if (verbose) puts("STUB: RESceneAddCustomSystem called");
    return NULL;
}

void* RESceneAddDefaultSystems(void) {
    if (verbose) puts("STUB: RESceneAddDefaultSystems called");
    return NULL;
}

void* RESceneAddEngineSystem(void) {
    if (verbose) puts("STUB: RESceneAddEngineSystem called");
    return NULL;
}

void* RESceneAddEntity(void) {
    if (verbose) puts("STUB: RESceneAddEntity called");
    return NULL;
}

void* RESceneAddNetworkComponentRecursive(void) {
    if (verbose) puts("STUB: RESceneAddNetworkComponentRecursive called");
    return NULL;
}

void* RESceneAssetHasSubsceneComponents(void) {
    if (verbose) puts("STUB: RESceneAssetHasSubsceneComponents called");
    return NULL;
}

void* RESceneCanAddSystems(void) {
    if (verbose) puts("STUB: RESceneCanAddSystems called");
    return NULL;
}

void* RESceneCanModifySystems(void) {
    if (verbose) puts("STUB: RESceneCanModifySystems called");
    return NULL;
}

void* RESceneComponentChangedEventSlice(void) {
    if (verbose) puts("STUB: RESceneComponentChangedEventSlice called");
    return NULL;
}

void* RESceneComponentChangedEventSubscribe(void) {
    if (verbose) puts("STUB: RESceneComponentChangedEventSubscribe called");
    return NULL;
}

void* RESceneComponentDidAddEventSlice(void) {
    if (verbose) puts("STUB: RESceneComponentDidAddEventSlice called");
    return NULL;
}

void* RESceneComponentDidAddEventSubscribe(void) {
    if (verbose) puts("STUB: RESceneComponentDidAddEventSubscribe called");
    return NULL;
}

void* RESceneComponentDoActivateEventSlice(void) {
    if (verbose) puts("STUB: RESceneComponentDoActivateEventSlice called");
    return NULL;
}

void* RESceneComponentDoActivateEventSubscribe(void) {
    if (verbose) puts("STUB: RESceneComponentDoActivateEventSubscribe called");
    return NULL;
}

void* RESceneComponentDoDeactivateEventSlice(void) {
    if (verbose) puts("STUB: RESceneComponentDoDeactivateEventSlice called");
    return NULL;
}

void* RESceneComponentDoDeactivateEventSubscribe(void) {
    if (verbose) puts("STUB: RESceneComponentDoDeactivateEventSubscribe called");
    return NULL;
}

void* RESceneComponentTypeAddCallbacks(void) {
    if (verbose) puts("STUB: RESceneComponentTypeAddCallbacks called");
    return NULL;
}

void* RESceneComponentTypeRemoveCallbacks(void) {
    if (verbose) puts("STUB: RESceneComponentTypeRemoveCallbacks called");
    return NULL;
}

void* RESceneComponentWillRemoveEventSlice(void) {
    if (verbose) puts("STUB: RESceneComponentWillRemoveEventSlice called");
    return NULL;
}

void* RESceneComponentWillRemoveEventSubscribe(void) {
    if (verbose) puts("STUB: RESceneComponentWillRemoveEventSubscribe called");
    return NULL;
}

void* RESceneCopyAllEntitiesArray(void) {
    if (verbose) puts("STUB: RESceneCopyAllEntitiesArray called");
    return NULL;
}

void* RESceneCopyEntitiesArray(void) {
    if (verbose) puts("STUB: RESceneCopyEntitiesArray called");
    return NULL;
}

void* RESceneCreate(void) {
    if (verbose) puts("STUB: RESceneCreate called");
    return NULL;
}

void* RESceneCreateSceneAsset(void) {
    if (verbose) puts("STUB: RESceneCreateSceneAsset called");
    return NULL;
}

void* RESceneEntityGroupApply(void) {
    if (verbose) puts("STUB: RESceneEntityGroupApply called");
    return NULL;
}

void* RESceneEntityGroupCreate(void) {
    if (verbose) puts("STUB: RESceneEntityGroupCreate called");
    return NULL;
}

void* RESceneFindEntity(void) {
    if (verbose) puts("STUB: RESceneFindEntity called");
    return NULL;
}

void* RESceneGetAllEntitiesArray(void) {
    if (verbose) puts("STUB: RESceneGetAllEntitiesArray called");
    return NULL;
}

void* RESceneGetComponentsOfClass(void) {
    if (verbose) puts("STUB: RESceneGetComponentsOfClass called");
    return NULL;
}

void* RESceneGetComponentsOfCustomType(void) {
    if (verbose) puts("STUB: RESceneGetComponentsOfCustomType called");
    return NULL;
}

void* RESceneGetComponentsOfType(void) {
    if (verbose) puts("STUB: RESceneGetComponentsOfType called");
    return NULL;
}

void* RESceneGetECSManager(void) {
    if (verbose) puts("STUB: RESceneGetECSManager called");
    return NULL;
}

void* RESceneGetECSManagerNullable(void) {
    if (verbose) puts("STUB: RESceneGetECSManagerNullable called");
    return NULL;
}

void* RESceneGetEntitiesArray(void) {
    if (verbose) puts("STUB: RESceneGetEntitiesArray called");
    return NULL;
}

void* RESceneGetEventBus(void) {
    if (verbose) puts("STUB: RESceneGetEventBus called");
    return NULL;
}

void* RESceneGetMainCameraComponent(void) {
    if (verbose) puts("STUB: RESceneGetMainCameraComponent called");
    return NULL;
}

void* RESceneGetMainIBLComponent(void) {
    if (verbose) puts("STUB: RESceneGetMainIBLComponent called");
    return NULL;
}

void* RESceneGetName(void) {
    if (verbose) puts("STUB: RESceneGetName called");
    return NULL;
}

void* RESceneGetRequiresAnchoring(void) {
    if (verbose) puts("STUB: RESceneGetRequiresAnchoring called");
    return NULL;
}

void* RESceneGetSwiftObject(void) {
    if (verbose) puts("STUB: RESceneGetSwiftObject called");
    return NULL;
}

void* RESceneImportGetUSDActionAssets(void) {
    if (verbose) puts("STUB: RESceneImportGetUSDActionAssets called");
    return NULL;
}

void* RESceneImportGetUSDNodeToEntityMapping(void) {
    if (verbose) puts("STUB: RESceneImportGetUSDNodeToEntityMapping called");
    return NULL;
}

void* RESceneImportOperationCopyRootSceneAssetPath(void) {
    if (verbose) puts("STUB: RESceneImportOperationCopyRootSceneAssetPath called");
    return NULL;
}

void* RESceneImportOperationCopySceneIdentifierAtIndex(void) {
    if (verbose) puts("STUB: RESceneImportOperationCopySceneIdentifierAtIndex called");
    return NULL;
}

void* RESceneImportOperationCopySceneNameAtIndex(void) {
    if (verbose) puts("STUB: RESceneImportOperationCopySceneNameAtIndex called");
    return NULL;
}

void* RESceneImportOperationCopySourceURL(void) {
    if (verbose) puts("STUB: RESceneImportOperationCopySourceURL called");
    return NULL;
}

void* RESceneImportOperationCreateHierarchyScene(void) {
    if (verbose) puts("STUB: RESceneImportOperationCreateHierarchyScene called");
    return NULL;
}

void* RESceneImportOperationCreateWithBundleResource(void) {
    if (verbose) puts("STUB: RESceneImportOperationCreateWithBundleResource called");
    return NULL;
}

void* RESceneImportOperationCreateWithMDLAsset(void) {
    if (verbose) puts("STUB: RESceneImportOperationCreateWithMDLAsset called");
    return NULL;
}

void* RESceneImportOperationCreateWithURL(void) {
    if (verbose) puts("STUB: RESceneImportOperationCreateWithURL called");
    return NULL;
}

void* RESceneImportOperationCreateWithUSKScene(void) {
    if (verbose) puts("STUB: RESceneImportOperationCreateWithUSKScene called");
    return NULL;
}

void* RESceneImportOperationEstimateMemoryCost(void) {
    if (verbose) puts("STUB: RESceneImportOperationEstimateMemoryCost called");
    return NULL;
}

void* RESceneImportOperationGetSceneAsset(void) {
    if (verbose) puts("STUB: RESceneImportOperationGetSceneAsset called");
    return NULL;
}

void* RESceneImportOperationGetSceneAssetAtIndex(void) {
    if (verbose) puts("STUB: RESceneImportOperationGetSceneAssetAtIndex called");
    return NULL;
}

void* RESceneImportOperationGetSceneCount(void) {
    if (verbose) puts("STUB: RESceneImportOperationGetSceneCount called");
    return NULL;
}

void* RESceneImportOperationGetTexture(void) {
    if (verbose) puts("STUB: RESceneImportOperationGetTexture called");
    return NULL;
}

void* RESceneImportOperationGetTextureCount(void) {
    if (verbose) puts("STUB: RESceneImportOperationGetTextureCount called");
    return NULL;
}

void* RESceneImportOperationGetUSKScene(void) {
    if (verbose) puts("STUB: RESceneImportOperationGetUSKScene called");
    return NULL;
}

void* RESceneImportOperationIsSceneActiveAtIndex(void) {
    if (verbose) puts("STUB: RESceneImportOperationIsSceneActiveAtIndex called");
    return NULL;
}

void* RESceneImportOperationPreflight(void) {
    if (verbose) puts("STUB: RESceneImportOperationPreflight called");
    return NULL;
}

void* RESceneImportOperationPublishToEngine(void) {
    if (verbose) puts("STUB: RESceneImportOperationPublishToEngine called");
    return NULL;
}

void* RESceneImportOperationRun(void) {
    if (verbose) puts("STUB: RESceneImportOperationRun called");
    return NULL;
}

void* RESceneImportOperationSetAssetManager(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetAssetManager called");
    return NULL;
}

void* RESceneImportOperationSetCompressTextures(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetCompressTextures called");
    return NULL;
}

void* RESceneImportOperationSetEnableAnimationInterpolation(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetEnableAnimationInterpolation called");
    return NULL;
}

void* RESceneImportOperationSetFunctionConstant(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetFunctionConstant called");
    return NULL;
}

void* RESceneImportOperationSetGenerateDecimatedMesh(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetGenerateDecimatedMesh called");
    return NULL;
}

void* RESceneImportOperationSetIsolateFromEngine(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetIsolateFromEngine called");
    return NULL;
}

void* RESceneImportOperationSetMaterialDefinitionPath(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetMaterialDefinitionPath called");
    return NULL;
}

void* RESceneImportOperationSetMergeIntoSingleEntity(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetMergeIntoSingleEntity called");
    return NULL;
}

void* RESceneImportOperationSetPlayDefaultAnimationsImmediately(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetPlayDefaultAnimationsImmediately called");
    return NULL;
}

void* RESceneImportOperationSetRenderManager(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetRenderManager called");
    return NULL;
}

void* RESceneImportOperationSetRetainSubdivisionSurfaceInfo(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetRetainSubdivisionSurfaceInfo called");
    return NULL;
}

void* RESceneImportOperationSetRootSceneAssetPath(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetRootSceneAssetPath called");
    return NULL;
}

void* RESceneImportOperationSetSceneCreateCallback(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetSceneCreateCallback called");
    return NULL;
}

void* RESceneImportOperationSetSceneCreateCompletionHandler(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetSceneCreateCompletionHandler called");
    return NULL;
}

void* RESceneImportOperationSetUnitType(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetUnitType called");
    return NULL;
}

void* RESceneImportOperationSetUnpackagedTextureMode(void) {
    if (verbose) puts("STUB: RESceneImportOperationSetUnpackagedTextureMode called");
    return NULL;
}

void* RESceneLoadFromAsset(void) {
    if (verbose) puts("STUB: RESceneLoadFromAsset called");
    return NULL;
}

void* RESceneLoadFromFile(void) {
    if (verbose) puts("STUB: RESceneLoadFromFile called");
    return NULL;
}

void* RESceneLoadFromStream(void) {
    if (verbose) puts("STUB: RESceneLoadFromStream called");
    return NULL;
}

void* RESceneMarkComponentChanged(void) {
    if (verbose) puts("STUB: RESceneMarkComponentChanged called");
    return NULL;
}

void* RESceneRemoveCustomSystem(void) {
    if (verbose) puts("STUB: RESceneRemoveCustomSystem called");
    return NULL;
}

void* RESceneRemoveEntity(void) {
    if (verbose) puts("STUB: RESceneRemoveEntity called");
    return NULL;
}

void* RESceneSaveToFile(void) {
    if (verbose) puts("STUB: RESceneSaveToFile called");
    return NULL;
}

void* RESceneSaveToStream(void) {
    if (verbose) puts("STUB: RESceneSaveToStream called");
    return NULL;
}

void* RESceneSetEntityAtIndex(void) {
    if (verbose) puts("STUB: RESceneSetEntityAtIndex called");
    return NULL;
}

void* RESceneSetRequiresAnchoring(void) {
    if (verbose) puts("STUB: RESceneSetRequiresAnchoring called");
    return NULL;
}

void* RESceneSetSwiftObject(void) {
    if (verbose) puts("STUB: RESceneSetSwiftObject called");
    return NULL;
}

void* RESceneUnderstandingServiceGetARSession(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetARSession called");
    return NULL;
}

void* RESceneUnderstandingServiceGetLightDirection(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetLightDirection called");
    return NULL;
}

void* RESceneUnderstandingServiceGetObjectGroundDistanceCutoff(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetObjectGroundDistanceCutoff called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowBias(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowBias called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowBoundingRatio(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowBoundingRatio called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowClippingBias(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowClippingBias called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowDecayRateFromGround(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowDecayRateFromGround called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowDecayRateWithinBounds(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowDecayRateWithinBounds called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowIntensityMax(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowIntensityMax called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowIntensityScale(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowIntensityScale called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowNormalThreshold(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowNormalThreshold called");
    return NULL;
}

void* RESceneUnderstandingServiceGetShadowResolution(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceGetShadowResolution called");
    return NULL;
}

void* RESceneUnderstandingServiceIsDebugVisualizationEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceIsDebugVisualizationEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceIsDepthFeatheringEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceIsDepthFeatheringEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceIsLightingEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceIsLightingEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceIsMeshCollisionEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceIsMeshCollisionEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceIsMeshPhysicsEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceIsMeshPhysicsEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceIsOcclusionEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceIsOcclusionEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceMeshBoundingBox(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceMeshBoundingBox called");
    return NULL;
}

void* RESceneUnderstandingServiceMeshDynamicFriction(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceMeshDynamicFriction called");
    return NULL;
}

void* RESceneUnderstandingServiceMeshMaterial(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceMeshMaterial called");
    return NULL;
}

void* RESceneUnderstandingServiceMeshPhysicsBoundingBox(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceMeshPhysicsBoundingBox called");
    return NULL;
}

void* RESceneUnderstandingServiceMeshRestitution(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceMeshRestitution called");
    return NULL;
}

void* RESceneUnderstandingServiceMeshStaticFriction(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceMeshStaticFriction called");
    return NULL;
}

void* RESceneUnderstandingServiceSetARSession(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetARSession called");
    return NULL;
}

void* RESceneUnderstandingServiceSetDebugVisualizationEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetDebugVisualizationEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceSetDepthFeatheringEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetDepthFeatheringEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceSetLightDirection(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetLightDirection called");
    return NULL;
}

void* RESceneUnderstandingServiceSetLightingEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetLightingEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceSetMeshCollisionEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetMeshCollisionEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceSetMeshMaterial(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetMeshMaterial called");
    return NULL;
}

void* RESceneUnderstandingServiceSetMeshPhysicsEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetMeshPhysicsEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceSetMeshPhysicsProperties(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetMeshPhysicsProperties called");
    return NULL;
}

void* RESceneUnderstandingServiceSetObjectGroundDistanceCutoff(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetObjectGroundDistanceCutoff called");
    return NULL;
}

void* RESceneUnderstandingServiceSetOcclusionEnabled(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetOcclusionEnabled called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowBias(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowBias called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowBoundingRatio(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowBoundingRatio called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowClippingBias(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowClippingBias called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowDecayRateFromGround(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowDecayRateFromGround called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowDecayRateWithinBounds(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowDecayRateWithinBounds called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowIntensityMax(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowIntensityMax called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowIntensityScale(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowIntensityScale called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowNormalThreshold(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowNormalThreshold called");
    return NULL;
}

void* RESceneUnderstandingServiceSetShadowResolution(void) {
    if (verbose) puts("STUB: RESceneUnderstandingServiceSetShadowResolution called");
    return NULL;
}

void* REServiceLocatorGetAnimationManager(void) {
    if (verbose) puts("STUB: REServiceLocatorGetAnimationManager called");
    return NULL;
}

void* REServiceLocatorGetAssetManager(void) {
    if (verbose) puts("STUB: REServiceLocatorGetAssetManager called");
    return NULL;
}

void* REServiceLocatorGetAudioService(void) {
    if (verbose) puts("STUB: REServiceLocatorGetAudioService called");
    return NULL;
}

void* REServiceLocatorGetBackgroundTaskManager(void) {
    if (verbose) puts("STUB: REServiceLocatorGetBackgroundTaskManager called");
    return NULL;
}

void* REServiceLocatorGetCollisionWorld(void) {
    if (verbose) puts("STUB: REServiceLocatorGetCollisionWorld called");
    return NULL;
}

void* REServiceLocatorGetECSService(void) {
    if (verbose) puts("STUB: REServiceLocatorGetECSService called");
    return NULL;
}

void* REServiceLocatorGetEngine(void) {
    if (verbose) puts("STUB: REServiceLocatorGetEngine called");
    return NULL;
}

void* REServiceLocatorGetEventBus(void) {
    if (verbose) puts("STUB: REServiceLocatorGetEventBus called");
    return NULL;
}

void* REServiceLocatorGetFrameProfiler(void) {
    if (verbose) puts("STUB: REServiceLocatorGetFrameProfiler called");
    return NULL;
}

void* REServiceLocatorGetInviteManager(void) {
    if (verbose) puts("STUB: REServiceLocatorGetInviteManager called");
    return NULL;
}

void* REServiceLocatorGetMultipeerConnectivityManager(void) {
    if (verbose) puts("STUB: REServiceLocatorGetMultipeerConnectivityManager called");
    return NULL;
}

void* REServiceLocatorGetNetworkSyncManager(void) {
    if (verbose) puts("STUB: REServiceLocatorGetNetworkSyncManager called");
    return NULL;
}

void* REServiceLocatorGetNetworkSystem(void) {
    if (verbose) puts("STUB: REServiceLocatorGetNetworkSystem called");
    return NULL;
}

void* REServiceLocatorGetPhysicsSimulation(void) {
    if (verbose) puts("STUB: REServiceLocatorGetPhysicsSimulation called");
    return NULL;
}

void* REServiceLocatorGetRenderManager(void) {
    if (verbose) puts("STUB: REServiceLocatorGetRenderManager called");
    return NULL;
}

void* REServiceLocatorGetSceneUnderstandingService(void) {
    if (verbose) puts("STUB: REServiceLocatorGetSceneUnderstandingService called");
    return NULL;
}

void* REServiceLocatorGetService(void) {
    if (verbose) puts("STUB: REServiceLocatorGetService called");
    return NULL;
}

void* REServiceLocatorGetServiceRegistry(void) {
    if (verbose) puts("STUB: REServiceLocatorGetServiceRegistry called");
    return NULL;
}

void* REServiceLocatorServiceExists(void) {
    if (verbose) puts("STUB: REServiceLocatorServiceExists called");
    return NULL;
}

void* REServiceRegistryAddService(void) {
    if (verbose) puts("STUB: REServiceRegistryAddService called");
    return NULL;
}

void* REServiceRegistryRemoveService(void) {
    if (verbose) puts("STUB: REServiceRegistryRemoveService called");
    return NULL;
}

void* RESetIgnoreBuzz(void) {
    if (verbose) puts("STUB: RESetIgnoreBuzz called");
    return NULL;
}

void* REShadowMapComponentGetDepthBias(void) {
    if (verbose) puts("STUB: REShadowMapComponentGetDepthBias called");
    return NULL;
}

void* REShadowMapComponentGetDistance(void) {
    if (verbose) puts("STUB: REShadowMapComponentGetDistance called");
    return NULL;
}

void* REShadowMapComponentSetDepthBias(void) {
    if (verbose) puts("STUB: REShadowMapComponentSetDepthBias called");
    return NULL;
}

void* REShadowMapComponentSetDistance(void) {
    if (verbose) puts("STUB: REShadowMapComponentSetDistance called");
    return NULL;
}

void* RESkeletalDebugComponentGetAxisLength(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetAxisLength called");
    return NULL;
}

void* RESkeletalDebugComponentGetBoneColor(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetBoneColor called");
    return NULL;
}

void* RESkeletalDebugComponentGetBoneColor3(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetBoneColor3 called");
    return NULL;
}

void* RESkeletalDebugComponentGetBoneColor4(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetBoneColor4 called");
    return NULL;
}

void* RESkeletalDebugComponentGetDrawJointNamesEnabled(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetDrawJointNamesEnabled called");
    return NULL;
}

void* RESkeletalDebugComponentGetDrawModelSkeletonEnabled(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetDrawModelSkeletonEnabled called");
    return NULL;
}

void* RESkeletalDebugComponentGetDrawRigJointsEnabled(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetDrawRigJointsEnabled called");
    return NULL;
}

void* RESkeletalDebugComponentGetJointNameRegexFilter(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetJointNameRegexFilter called");
    return NULL;
}

void* RESkeletalDebugComponentGetTextColor(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetTextColor called");
    return NULL;
}

void* RESkeletalDebugComponentGetTextColor3(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetTextColor3 called");
    return NULL;
}

void* RESkeletalDebugComponentGetTextColor4(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetTextColor4 called");
    return NULL;
}

void* RESkeletalDebugComponentGetTextScale(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentGetTextScale called");
    return NULL;
}

void* RESkeletalDebugComponentSetAxisLength(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetAxisLength called");
    return NULL;
}

void* RESkeletalDebugComponentSetBoneColor(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetBoneColor called");
    return NULL;
}

void* RESkeletalDebugComponentSetBoneColor3(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetBoneColor3 called");
    return NULL;
}

void* RESkeletalDebugComponentSetBoneColor4(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetBoneColor4 called");
    return NULL;
}

void* RESkeletalDebugComponentSetDrawJointNamesEnabled(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetDrawJointNamesEnabled called");
    return NULL;
}

void* RESkeletalDebugComponentSetDrawModelSkeletonEnabled(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetDrawModelSkeletonEnabled called");
    return NULL;
}

void* RESkeletalDebugComponentSetDrawRigJointsEnabled(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetDrawRigJointsEnabled called");
    return NULL;
}

void* RESkeletalDebugComponentSetJointNameRegexFilter(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetJointNameRegexFilter called");
    return NULL;
}

void* RESkeletalDebugComponentSetTextColor(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetTextColor called");
    return NULL;
}

void* RESkeletalDebugComponentSetTextColor3(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetTextColor3 called");
    return NULL;
}

void* RESkeletalDebugComponentSetTextColor4(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetTextColor4 called");
    return NULL;
}

void* RESkeletalDebugComponentSetTextScale(void) {
    if (verbose) puts("STUB: RESkeletalDebugComponentSetTextScale called");
    return NULL;
}

void* RESkeletalPoseAssetCreateAssetForMesh(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetCreateAssetForMesh called");
    return NULL;
}

void* RESkeletalPoseAssetCreateAssetWithDefinitions(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetCreateAssetWithDefinitions called");
    return NULL;
}

void* RESkeletalPoseAssetGetJointCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetGetJointCount called");
    return NULL;
}

void* RESkeletalPoseAssetGetJointDefaultTransform(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetGetJointDefaultTransform called");
    return NULL;
}

void* RESkeletalPoseAssetGetJointName(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetGetJointName called");
    return NULL;
}

void* RESkeletalPoseAssetGetPoseCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetGetPoseCount called");
    return NULL;
}

void* RESkeletalPoseAssetGetPoseMeshMap(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetGetPoseMeshMap called");
    return NULL;
}

void* RESkeletalPoseAssetGetPoseMeshMapCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseAssetGetPoseMeshMapCount called");
    return NULL;
}

void* RESkeletalPoseComponentGetJointCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetJointCount called");
    return NULL;
}

void* RESkeletalPoseComponentGetJointTransform(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetJointTransform called");
    return NULL;
}

void* RESkeletalPoseComponentGetJointTransforms(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetJointTransforms called");
    return NULL;
}

void* RESkeletalPoseComponentGetModelSpaceJointCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetModelSpaceJointCount called");
    return NULL;
}

void* RESkeletalPoseComponentGetModelSpaceJointTransform(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetModelSpaceJointTransform called");
    return NULL;
}

void* RESkeletalPoseComponentGetModelSpaceJointTransforms(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetModelSpaceJointTransforms called");
    return NULL;
}

void* RESkeletalPoseComponentGetModelSpaceSkeletonCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetModelSpaceSkeletonCount called");
    return NULL;
}

void* RESkeletalPoseComponentGetSkeletalPoseAsset(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetSkeletalPoseAsset called");
    return NULL;
}

void* RESkeletalPoseComponentGetSkeletalPoseDefinition(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetSkeletalPoseDefinition called");
    return NULL;
}

void* RESkeletalPoseComponentGetSkeletonCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentGetSkeletonCount called");
    return NULL;
}

void* RESkeletalPoseComponentSetJointRotations(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentSetJointRotations called");
    return NULL;
}

void* RESkeletalPoseComponentSetJointTransform(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentSetJointTransform called");
    return NULL;
}

void* RESkeletalPoseComponentSetJointTransforms(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentSetJointTransforms called");
    return NULL;
}

void* RESkeletalPoseComponentSetModelSpaceJointTransform(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentSetModelSpaceJointTransform called");
    return NULL;
}

void* RESkeletalPoseComponentSetModelSpaceJointTransforms(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentSetModelSpaceJointTransforms called");
    return NULL;
}

void* RESkeletalPoseComponentSetSkeletalPoseAsset(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentSetSkeletalPoseAsset called");
    return NULL;
}

void* RESkeletalPoseComponentSetSkeletalPoseDefinition(void) {
    if (verbose) puts("STUB: RESkeletalPoseComponentSetSkeletalPoseDefinition called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetCreateAssetForMesh(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetCreateAssetForMesh called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetCreateAssetWithDefinitions(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetCreateAssetWithDefinitions called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetCreateAssetWithDefinitionsEx(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetCreateAssetWithDefinitionsEx called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetJointCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetJointCount called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetJointDefaultTransform(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetJointDefaultTransform called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetJointName(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetJointName called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetModelSpaceJointCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetModelSpaceJointCount called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetModelSpaceJointDefaultTransform(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetModelSpaceJointDefaultTransform called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetModelSpaceJointName(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetModelSpaceJointName called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetModelSpacePoseCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetModelSpacePoseCount called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetPoseCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetPoseCount called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetPoseMeshMap(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetPoseMeshMap called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetPoseMeshMapCount(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetPoseMeshMapCount called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetPoseMeshMapCountEx(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetPoseMeshMapCountEx called");
    return NULL;
}

void* RESkeletalPoseDefinitionAssetGetPoseMeshMapEx(void) {
    if (verbose) puts("STUB: RESkeletalPoseDefinitionAssetGetPoseMeshMapEx called");
    return NULL;
}

void* RESkyboxComponentGetIntensity(void) {
    if (verbose) puts("STUB: RESkyboxComponentGetIntensity called");
    return NULL;
}

void* RESkyboxComponentGetMaterial(void) {
    if (verbose) puts("STUB: RESkyboxComponentGetMaterial called");
    return NULL;
}

void* RESkyboxComponentGetMaterialBlockParameter(void) {
    if (verbose) puts("STUB: RESkyboxComponentGetMaterialBlockParameter called");
    return NULL;
}

void* RESkyboxComponentGetTexture(void) {
    if (verbose) puts("STUB: RESkyboxComponentGetTexture called");
    return NULL;
}

void* RESkyboxComponentSetIntensity(void) {
    if (verbose) puts("STUB: RESkyboxComponentSetIntensity called");
    return NULL;
}

void* RESkyboxComponentSetMaterial(void) {
    if (verbose) puts("STUB: RESkyboxComponentSetMaterial called");
    return NULL;
}

void* RESkyboxComponentSetMaterialBlockParameter(void) {
    if (verbose) puts("STUB: RESkyboxComponentSetMaterialBlockParameter called");
    return NULL;
}

void* RESkyboxComponentSetTexture(void) {
    if (verbose) puts("STUB: RESkyboxComponentSetTexture called");
    return NULL;
}

void* RESliderJointCreate(void) {
    if (verbose) puts("STUB: RESliderJointCreate called");
    return NULL;
}

void* RESliderJointSetAngularLimit(void) {
    if (verbose) puts("STUB: RESliderJointSetAngularLimit called");
    return NULL;
}

void* RESliderJointSetLinearLimit(void) {
    if (verbose) puts("STUB: RESliderJointSetLinearLimit called");
    return NULL;
}

void* RESphereShapeCreate(void) {
    if (verbose) puts("STUB: RESphereShapeCreate called");
    return NULL;
}

void* RESphereShapeGetRadius(void) {
    if (verbose) puts("STUB: RESphereShapeGetRadius called");
    return NULL;
}

void* RESpotLightComponentGetAttenuationRadius(void) {
    if (verbose) puts("STUB: RESpotLightComponentGetAttenuationRadius called");
    return NULL;
}

void* RESpotLightComponentGetColor(void) {
    if (verbose) puts("STUB: RESpotLightComponentGetColor called");
    return NULL;
}

void* RESpotLightComponentGetInnerAngle(void) {
    if (verbose) puts("STUB: RESpotLightComponentGetInnerAngle called");
    return NULL;
}

void* RESpotLightComponentGetIntensity(void) {
    if (verbose) puts("STUB: RESpotLightComponentGetIntensity called");
    return NULL;
}

void* RESpotLightComponentGetOuterAngle(void) {
    if (verbose) puts("STUB: RESpotLightComponentGetOuterAngle called");
    return NULL;
}

void* RESpotLightComponentGetShadowed(void) {
    if (verbose) puts("STUB: RESpotLightComponentGetShadowed called");
    return NULL;
}

void* RESpotLightComponentSetAttenuationRadius(void) {
    if (verbose) puts("STUB: RESpotLightComponentSetAttenuationRadius called");
    return NULL;
}

void* RESpotLightComponentSetColor(void) {
    if (verbose) puts("STUB: RESpotLightComponentSetColor called");
    return NULL;
}

void* RESpotLightComponentSetInnerAngle(void) {
    if (verbose) puts("STUB: RESpotLightComponentSetInnerAngle called");
    return NULL;
}

void* RESpotLightComponentSetIntensity(void) {
    if (verbose) puts("STUB: RESpotLightComponentSetIntensity called");
    return NULL;
}

void* RESpotLightComponentSetOuterAngle(void) {
    if (verbose) puts("STUB: RESpotLightComponentSetOuterAngle called");
    return NULL;
}

void* RESpotLightComponentSetShadowed(void) {
    if (verbose) puts("STUB: RESpotLightComponentSetShadowed called");
    return NULL;
}

void* REStatic3DTextComponentGetExtrusionDepth(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetExtrusionDepth called");
    return NULL;
}

void* REStatic3DTextComponentGetFont(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetFont called");
    return NULL;
}

void* REStatic3DTextComponentGetFontSize(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetFontSize called");
    return NULL;
}

void* REStatic3DTextComponentGetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetGenerateRayTracingMetaData called");
    return NULL;
}

void* REStatic3DTextComponentGetIsLoaded(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetIsLoaded called");
    return NULL;
}

void* REStatic3DTextComponentGetLineBreakMode(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetLineBreakMode called");
    return NULL;
}

void* REStatic3DTextComponentGetObjectSpaceBounds(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetObjectSpaceBounds called");
    return NULL;
}

void* REStatic3DTextComponentGetSegmentDensity(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetSegmentDensity called");
    return NULL;
}

void* REStatic3DTextComponentGetText(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetText called");
    return NULL;
}

void* REStatic3DTextComponentGetTextAlignment(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetTextAlignment called");
    return NULL;
}

void* REStatic3DTextComponentGetTextFrameOrigin(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetTextFrameOrigin called");
    return NULL;
}

void* REStatic3DTextComponentGetTextFrameSize(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetTextFrameSize called");
    return NULL;
}

void* REStatic3DTextComponentGetVerticalTextAlignment(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentGetVerticalTextAlignment called");
    return NULL;
}

void* REStatic3DTextComponentSetExtrusionDepth(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetExtrusionDepth called");
    return NULL;
}

void* REStatic3DTextComponentSetFont(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetFont called");
    return NULL;
}

void* REStatic3DTextComponentSetFontSize(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetFontSize called");
    return NULL;
}

void* REStatic3DTextComponentSetGenerateRayTracingMetaData(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetGenerateRayTracingMetaData called");
    return NULL;
}

void* REStatic3DTextComponentSetLineBreakMode(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetLineBreakMode called");
    return NULL;
}

void* REStatic3DTextComponentSetSegmentDensity(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetSegmentDensity called");
    return NULL;
}

void* REStatic3DTextComponentSetText(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetText called");
    return NULL;
}

void* REStatic3DTextComponentSetTextAlignment(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetTextAlignment called");
    return NULL;
}

void* REStatic3DTextComponentSetTextFrameOrigin(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetTextFrameOrigin called");
    return NULL;
}

void* REStatic3DTextComponentSetTextFrameSize(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetTextFrameSize called");
    return NULL;
}

void* REStatic3DTextComponentSetVerticalTextAlignment(void) {
    if (verbose) puts("STUB: REStatic3DTextComponentSetVerticalTextAlignment called");
    return NULL;
}

void* REStaticTextComponentComputeObjectSpaceSize(void) {
    if (verbose) puts("STUB: REStaticTextComponentComputeObjectSpaceSize called");
    return NULL;
}

void* REStaticTextComponentGetColor(void) {
    if (verbose) puts("STUB: REStaticTextComponentGetColor called");
    return NULL;
}

void* REStaticTextComponentGetFont(void) {
    if (verbose) puts("STUB: REStaticTextComponentGetFont called");
    return NULL;
}

void* REStaticTextComponentGetText(void) {
    if (verbose) puts("STUB: REStaticTextComponentGetText called");
    return NULL;
}

void* REStaticTextComponentGetTextAnchor(void) {
    if (verbose) puts("STUB: REStaticTextComponentGetTextAnchor called");
    return NULL;
}

void* REStaticTextComponentSetColor(void) {
    if (verbose) puts("STUB: REStaticTextComponentSetColor called");
    return NULL;
}

void* REStaticTextComponentSetFont(void) {
    if (verbose) puts("STUB: REStaticTextComponentSetFont called");
    return NULL;
}

void* REStaticTextComponentSetText(void) {
    if (verbose) puts("STUB: REStaticTextComponentSetText called");
    return NULL;
}

void* REStaticTextComponentSetTextAnchor(void) {
    if (verbose) puts("STUB: REStaticTextComponentSetTextAnchor called");
    return NULL;
}

void* REStructBuilderAddMemberArrayWithCountDataType(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberArrayWithCountDataType called");
    return NULL;
}

void* REStructBuilderAddMemberArrayWithCountEnum(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberArrayWithCountEnum called");
    return NULL;
}

void* REStructBuilderAddMemberArrayWithCountStruct(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberArrayWithCountStruct called");
    return NULL;
}

void* REStructBuilderAddMemberCStyleArrayDataType(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberCStyleArrayDataType called");
    return NULL;
}

void* REStructBuilderAddMemberCStyleArrayEnum(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberCStyleArrayEnum called");
    return NULL;
}

void* REStructBuilderAddMemberCStyleArrayStruct(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberCStyleArrayStruct called");
    return NULL;
}

void* REStructBuilderAddMemberDataType(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberDataType called");
    return NULL;
}

void* REStructBuilderAddMemberEnum(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberEnum called");
    return NULL;
}

void* REStructBuilderAddMemberPointerDataType(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberPointerDataType called");
    return NULL;
}

void* REStructBuilderAddMemberPointerEnum(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberPointerEnum called");
    return NULL;
}

void* REStructBuilderAddMemberPointerStruct(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberPointerStruct called");
    return NULL;
}

void* REStructBuilderAddMemberStruct(void) {
    if (verbose) puts("STUB: REStructBuilderAddMemberStruct called");
    return NULL;
}

void* REStructBuilderCreate(void) {
    if (verbose) puts("STUB: REStructBuilderCreate called");
    return NULL;
}

void* REStructBuilderDestroy(void) {
    if (verbose) puts("STUB: REStructBuilderDestroy called");
    return NULL;
}

void* REStructBuilderInit(void) {
    if (verbose) puts("STUB: REStructBuilderInit called");
    return NULL;
}

void* RESubsceneComponentGetSubscene(void) {
    if (verbose) puts("STUB: RESubsceneComponentGetSubscene called");
    return NULL;
}

void* RESubsceneComponentIsLoaded(void) {
    if (verbose) puts("STUB: RESubsceneComponentIsLoaded called");
    return NULL;
}

void* RESubsceneComponentLoad(void) {
    if (verbose) puts("STUB: RESubsceneComponentLoad called");
    return NULL;
}

void* RESubsceneComponentSetSubscene(void) {
    if (verbose) puts("STUB: RESubsceneComponentSetSubscene called");
    return NULL;
}

void* RETextureAssetGetSize(void) {
    if (verbose) puts("STUB: RETextureAssetGetSize called");
    return NULL;
}

void* RETextureAssetWriteToCompiledFileWithCompression(void) {
    if (verbose) puts("STUB: RETextureAssetWriteToCompiledFileWithCompression called");
    return NULL;
}

void* RETextureImportOperationCopyImageProperties(void) {
    if (verbose) puts("STUB: RETextureImportOperationCopyImageProperties called");
    return NULL;
}

void* RETextureImportOperationCopyTextureAssetPath(void) {
    if (verbose) puts("STUB: RETextureImportOperationCopyTextureAssetPath called");
    return NULL;
}

void* RETextureImportOperationCopyTextureDescriptor(void) {
    if (verbose) puts("STUB: RETextureImportOperationCopyTextureDescriptor called");
    return NULL;
}

void* RETextureImportOperationCopyTextureDescriptorTemplate(void) {
    if (verbose) puts("STUB: RETextureImportOperationCopyTextureDescriptorTemplate called");
    return NULL;
}

void* RETextureImportOperationGetDimensionsMode(void) {
    if (verbose) puts("STUB: RETextureImportOperationGetDimensionsMode called");
    return NULL;
}

void* RETextureImportOperationGetImageUTType(void) {
    if (verbose) puts("STUB: RETextureImportOperationGetImageUTType called");
    return NULL;
}

void* RETextureImportOperationGetMipmapMode(void) {
    if (verbose) puts("STUB: RETextureImportOperationGetMipmapMode called");
    return NULL;
}

void* RETextureImportOperationGetPixelFormatMode(void) {
    if (verbose) puts("STUB: RETextureImportOperationGetPixelFormatMode called");
    return NULL;
}

void* RETextureImportOperationSetDimensionsMode(void) {
    if (verbose) puts("STUB: RETextureImportOperationSetDimensionsMode called");
    return NULL;
}

void* RETextureImportOperationSetDownsampleFactor(void) {
    if (verbose) puts("STUB: RETextureImportOperationSetDownsampleFactor called");
    return NULL;
}

void* RETextureImportOperationSetMipmapMode(void) {
    if (verbose) puts("STUB: RETextureImportOperationSetMipmapMode called");
    return NULL;
}

void* RETextureImportOperationSetPixelFormatMode(void) {
    if (verbose) puts("STUB: RETextureImportOperationSetPixelFormatMode called");
    return NULL;
}

void* RETextureImportOperationSetTextureDescriptorTemplate(void) {
    if (verbose) puts("STUB: RETextureImportOperationSetTextureDescriptorTemplate called");
    return NULL;
}

void* RETimeSyncedComponentGetTimeStamp(void) {
    if (verbose) puts("STUB: RETimeSyncedComponentGetTimeStamp called");
    return NULL;
}

void* RETimeSyncedComponentSetTimeStamp(void) {
    if (verbose) puts("STUB: RETimeSyncedComponentSetTimeStamp called");
    return NULL;
}

void* RETimeSyncedComponentSetTimeSyncSourceMode(void) {
    if (verbose) puts("STUB: RETimeSyncedComponentSetTimeSyncSourceMode called");
    return NULL;
}

void* RETimeSyncedComponentTimeSyncSourceMode(void) {
    if (verbose) puts("STUB: RETimeSyncedComponentTimeSyncSourceMode called");
    return NULL;
}

void* RETransformComponentCalculateWorldMatrix4x4F(void) {
    if (verbose) puts("STUB: RETransformComponentCalculateWorldMatrix4x4F called");
    return NULL;
}

void* RETransformComponentCalculateWorldOrientation(void) {
    if (verbose) puts("STUB: RETransformComponentCalculateWorldOrientation called");
    return NULL;
}

void* RETransformComponentCalculateWorldPose(void) {
    if (verbose) puts("STUB: RETransformComponentCalculateWorldPose called");
    return NULL;
}

void* RETransformComponentCalculateWorldPosition(void) {
    if (verbose) puts("STUB: RETransformComponentCalculateWorldPosition called");
    return NULL;
}

void* RETransformComponentCalculateWorldSRT(void) {
    if (verbose) puts("STUB: RETransformComponentCalculateWorldSRT called");
    return NULL;
}

void* RETransformComponentCalculateWorldScale(void) {
    if (verbose) puts("STUB: RETransformComponentCalculateWorldScale called");
    return NULL;
}

void* RETransformComponentGetLocalOrientation(void) {
    if (verbose) puts("STUB: RETransformComponentGetLocalOrientation called");
    return NULL;
}

void* RETransformComponentGetLocalPose(void) {
    if (verbose) puts("STUB: RETransformComponentGetLocalPose called");
    return NULL;
}

void* RETransformComponentGetLocalSRT(void) {
    if (verbose) puts("STUB: RETransformComponentGetLocalSRT called");
    return NULL;
}

void* RETransformComponentGetLocalScale(void) {
    if (verbose) puts("STUB: RETransformComponentGetLocalScale called");
    return NULL;
}

void* RETransformComponentGetLocalTranslation(void) {
    if (verbose) puts("STUB: RETransformComponentGetLocalTranslation called");
    return NULL;
}

void* RETransformComponentGetParentWorldMatrix4x4F(void) {
    if (verbose) puts("STUB: RETransformComponentGetParentWorldMatrix4x4F called");
    return NULL;
}

void* RETransformComponentGetWorldMatrix4x4F(void) {
    if (verbose) puts("STUB: RETransformComponentGetWorldMatrix4x4F called");
    return NULL;
}

void* RETransformComponentGetWorldOrientation(void) {
    if (verbose) puts("STUB: RETransformComponentGetWorldOrientation called");
    return NULL;
}

void* RETransformComponentGetWorldPose(void) {
    if (verbose) puts("STUB: RETransformComponentGetWorldPose called");
    return NULL;
}

void* RETransformComponentGetWorldPosition(void) {
    if (verbose) puts("STUB: RETransformComponentGetWorldPosition called");
    return NULL;
}

void* RETransformComponentGetWorldSRT(void) {
    if (verbose) puts("STUB: RETransformComponentGetWorldSRT called");
    return NULL;
}

void* RETransformComponentGetWorldScale(void) {
    if (verbose) puts("STUB: RETransformComponentGetWorldScale called");
    return NULL;
}

void* RETransformComponentSetLocalOrientation(void) {
    if (verbose) puts("STUB: RETransformComponentSetLocalOrientation called");
    return NULL;
}

void* RETransformComponentSetLocalPose(void) {
    if (verbose) puts("STUB: RETransformComponentSetLocalPose called");
    return NULL;
}

void* RETransformComponentSetLocalSRT(void) {
    if (verbose) puts("STUB: RETransformComponentSetLocalSRT called");
    return NULL;
}

void* RETransformComponentSetLocalScale(void) {
    if (verbose) puts("STUB: RETransformComponentSetLocalScale called");
    return NULL;
}

void* RETransformComponentSetLocalTranslation(void) {
    if (verbose) puts("STUB: RETransformComponentSetLocalTranslation called");
    return NULL;
}

void* RETransformComponentSetWorldMatrix4x4F(void) {
    if (verbose) puts("STUB: RETransformComponentSetWorldMatrix4x4F called");
    return NULL;
}

void* RETransformComponentSetWorldOrientation(void) {
    if (verbose) puts("STUB: RETransformComponentSetWorldOrientation called");
    return NULL;
}

void* RETransformComponentSetWorldPose(void) {
    if (verbose) puts("STUB: RETransformComponentSetWorldPose called");
    return NULL;
}

void* RETransformComponentSetWorldPosition(void) {
    if (verbose) puts("STUB: RETransformComponentSetWorldPosition called");
    return NULL;
}

void* RETransformComponentSetWorldSRT(void) {
    if (verbose) puts("STUB: RETransformComponentSetWorldSRT called");
    return NULL;
}

void* RETransformComponentSetWorldScale(void) {
    if (verbose) puts("STUB: RETransformComponentSetWorldScale called");
    return NULL;
}

void* RETwistSwingJointCreate(void) {
    if (verbose) puts("STUB: RETwistSwingJointCreate called");
    return NULL;
}

void* RETwistSwingJointSetAngularLimit(void) {
    if (verbose) puts("STUB: RETwistSwingJointSetAngularLimit called");
    return NULL;
}

void* REUnarchivePackage(void) {
    if (verbose) puts("STUB: REUnarchivePackage called");
    return NULL;
}

void* REZipArchiveCopyFileAsData(void) {
    if (verbose) puts("STUB: REZipArchiveCopyFileAsData called");
    return NULL;
}

void* RREMaterialParameterBlockRemovePassTechniqueMapping(void) {
    if (verbose) puts("STUB: RREMaterialParameterBlockRemovePassTechniqueMapping called");
    return NULL;
}

void* _REArchiveOperationArchiveToURL(void) {
    if (verbose) puts("STUB: _REArchiveOperationArchiveToURL called");
    return NULL;
}

void* _REArchiveOperationCreateWithURL(void) {
    if (verbose) puts("STUB: _REArchiveOperationCreateWithURL called");
    return NULL;
}

void* _REArchiveOperationRelease(void) {
    if (verbose) puts("STUB: _REArchiveOperationRelease called");
    return NULL;
}

void* _REArchiveOperationSetArchiveCompressionLevel(void) {
    if (verbose) puts("STUB: _REArchiveOperationSetArchiveCompressionLevel called");
    return NULL;
}

void* _REArchiveOperationSetProgress(void) {
    if (verbose) puts("STUB: _REArchiveOperationSetProgress called");
    return NULL;
}

void* _REArchiveOperationSetStreamCompression(void) {
    if (verbose) puts("STUB: _REArchiveOperationSetStreamCompression called");
    return NULL;
}

void* _REArchiveOperationUnarchiveToURL(void) {
    if (verbose) puts("STUB: _REArchiveOperationUnarchiveToURL called");
    return NULL;
}

void* _REPipelineLog(void) {
    if (verbose) puts("STUB: _REPipelineLog called");
    return NULL;
}

void* _REShutdown(void) {
    if (verbose) puts("STUB: _REShutdown called");
    return NULL;
}

void* _REStartup(void) {
    if (verbose) puts("STUB: _REStartup called");
    return NULL;
}

void* _REStartupCount(void) {
    if (verbose) puts("STUB: _REStartupCount called");
    return NULL;
}

void* _REStartupPrivate(void) {
    if (verbose) puts("STUB: _REStartupPrivate called");
    return NULL;
}

void* _RETestingAssetManagerGetCompiledAssetExtension(void) {
    if (verbose) puts("STUB: _RETestingAssetManagerGetCompiledAssetExtension called");
    return NULL;
}

void* _RETestingAssetManagerLoadCompiledAsset(void) {
    if (verbose) puts("STUB: _RETestingAssetManagerLoadCompiledAsset called");
    return NULL;
}

void* _RETestingAssetManagerSaveCompiledAsset(void) {
    if (verbose) puts("STUB: _RETestingAssetManagerSaveCompiledAsset called");
    return NULL;
}

void* _RETestingAudioAssetGetAudioFile(void) {
    if (verbose) puts("STUB: _RETestingAudioAssetGetAudioFile called");
    return NULL;
}

void* _RETestingAudioAssetGetPCMBuffer(void) {
    if (verbose) puts("STUB: _RETestingAudioAssetGetPCMBuffer called");
    return NULL;
}

void* _RETestingTextureAssetGetUnderlyingTexture(void) {
    if (verbose) puts("STUB: _RETestingTextureAssetGetUnderlyingTexture called");
    return NULL;
}

void* _Z37REConvertMatrices4x4ToIntrinsicEulersP13simd_float3x315RERotationOrderPDv3_fm(void) {
    if (verbose) puts("STUB: _Z37REConvertMatrices4x4ToIntrinsicEulersP13simd_float3x315RERotationOrderPDv3_fm called");
    return NULL;
}

void* _Z37REConvertMatrices4x4ToIntrinsicEulersP13simd_float4x415RERotationOrderPDv3_fm(void) {
    if (verbose) puts("STUB: _Z37REConvertMatrices4x4ToIntrinsicEulersP13simd_float4x415RERotationOrderPDv3_fm called");
    return NULL;
}
