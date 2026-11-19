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

/* Constantes exportadas por PhotosImagingFoundation. Valen NULL hasta que se implementen. */

void* const IPAAdjustmentErrorDomain = (void*)0;
void* const IPAAdjustmentFormatVersionKey = (void*)0;
void* const IPAAdjustmentIdentifierKey = (void*)0;
void* const IPAAdjustmentLogComponent = (void*)0;
void* const IPAAdjustmentOriginator_OSX_Legacy = (void*)0;
void* const IPAAdjustmentOriginator_OSX_Photos = (void*)0;
void* const IPAAdjustmentOriginator_Unknown = (void*)0;
void* const IPAAdjustmentOriginator_iOS_Camera = (void*)0;
void* const IPAAdjustmentOriginator_iOS_Photos = (void*)0;
void* const IPAAdjustmentPlatform_OSX = (void*)0;
void* const IPAAdjustmentPlatform_iOS = (void*)0;
void* const IPAAdjustmentSettingsKey = (void*)0;
void* const IPAAdjustmentsArrayKey = (void*)0;
void* const IPAAdjustmentsFormatVersionKey = (void*)0;
void* const IPAAdjustmentsMetadataKey = (void*)0;
void* const IPAAdjustmentsVersionInfoAppVersionKey = (void*)0;
void* const IPAAdjustmentsVersionInfoBuildNumberKey = (void*)0;
void* const IPAAdjustmentsVersionInfoKey = (void*)0;
void* const IPAAdjustmentsVersionInfoPlatformKey = (void*)0;
void* const IPAAdjustmentsVersionInfoSchemaRevisionKey = (void*)0;
void* const IPAAggregateLargestImageSizePolicy_PoliciesKey = (void*)0;
void* const IPABestFitImageHeightPolicy_HeightKey = (void*)0;
void* const IPABestFitImageShortSideWithLongSideLimitPolicy_MaxLongKey = (void*)0;
void* const IPABestFitImageShortSideWithLongSideLimitPolicy_MinLongKey = (void*)0;
void* const IPABestFitImageShortSideWithLongSideLimitPolicy_ShortKey = (void*)0;
void* const IPABestFitImageSizePolicy_FitSizeKey = (void*)0;
void* const IPABestFitImageWidthPolicy_WidthKey = (void*)0;
void* const IPABestFitTotalPixelCountImageSizePolicy_totalPixelKey = (void*)0;
void* const IPADestructiveVideoAdjustmentFormat = (void*)0;
void* const IPADestructiveVideoAdjustmentFormatVersion = (void*)0;
void* const IPAGeometryDebugNotificationName = (void*)0;
void* const IPALegacyExternalAdjustmentFormat = (void*)0;
void* const IPALegacyExternalAdjustmentFormatVersion = (void*)0;
void* const IPALivePhotoAdjustment_AutoLoop_Flavor = (void*)0;
void* const IPALivePhotoAdjustment_AutoLoop_Flavor_AutoLoop = (void*)0;
void* const IPALivePhotoAdjustment_AutoLoop_Flavor_LongExposure = (void*)0;
void* const IPALivePhotoAdjustment_AutoLoop_Flavor_Mirror = (void*)0;
void* const IPALivePhotoAdjustment_AutoLoop_Identifier = (void*)0;
void* const IPALivePhotoAdjustment_AutoLoop_Recipe = (void*)0;
void* const IPALivePhotoAdjustment_HighResolutionFusion_Alignment = (void*)0;
void* const IPALivePhotoAdjustment_HighResolutionFusion_Identifier = (void*)0;
void* const IPALivePhotoAdjustment_KeyFrame_Identifier = (void*)0;
void* const IPALivePhotoAdjustment_KeyFrame_Time = (void*)0;
void* const IPALivePhotoAdjustment_Mute_Identifier = (void*)0;
void* const IPAPhotoAdjustmentAutoPendingKey = (void*)0;
void* const IPAPhotoAdjustmentAutoSettingsKey = (void*)0;
void* const IPAPhotoAdjustmentCurrentAutoIdentifierKey = (void*)0;
void* const IPAPhotoAdjustmentEnabledKey = (void*)0;
void* const IPAPhotoAdjustmentFormat = (void*)0;
void* const IPAPhotoAdjustmentFormatVersion_1_0 = (void*)0;
void* const IPAPhotoAdjustmentFormatVersion_1_1 = (void*)0;
void* const IPAPhotoAdjustmentFormatVersion_1_2 = (void*)0;
void* const IPAPhotoAdjustmentFormatVersion_1_3 = (void*)0;
void* const IPAPhotoAdjustmentFormatVersion_1_4 = (void*)0;
void* const IPAPhotoAdjustmentFormatVersion_1_5 = (void*)0;
void* const IPAPhotoAdjustmentIdentifier_RawDecode = (void*)0;
void* const IPAPhotoAdjustmentMaskUUIDKey = (void*)0;
void* const IPAPhotoAdjustment_Crop_Identifier = (void*)0;
void* const IPAPhotoAdjustment_Crop_Key_ConstraintHeight = (void*)0;
void* const IPAPhotoAdjustment_Crop_Key_ConstraintWidth = (void*)0;
void* const IPAPhotoAdjustment_Crop_Key_Height = (void*)0;
void* const IPAPhotoAdjustment_Crop_Key_StraightenAngleRadiansCW = (void*)0;
void* const IPAPhotoAdjustment_Crop_Key_Width = (void*)0;
void* const IPAPhotoAdjustment_Crop_Key_XOrigin = (void*)0;
void* const IPAPhotoAdjustment_Crop_Key_YOrigin = (void*)0;
void* const IPAPhotoAdjustment_Crop_Version_Current = (void*)0;
void* const IPAPhotoAdjustment_DepthEffect_Aperture = (void*)0;
void* const IPAPhotoAdjustment_DepthEffect_DepthInfo = (void*)0;
void* const IPAPhotoAdjustment_DepthEffect_Identifier = (void*)0;
void* const IPAPhotoAdjustment_Effect_Identifier = (void*)0;
void* const IPAPhotoAdjustment_Effect_Key_EffectName = (void*)0;
void* const IPAPhotoAdjustment_Effect_Key_EffectVersion = (void*)0;
void* const IPAPhotoAdjustment_Effect_Version_Current = (void*)0;
void* const IPAPhotoAdjustment_Key_Statistics = (void*)0;
void* const IPAPhotoAdjustment_PortraitEffect_Identifier = (void*)0;
void* const IPAPhotoAdjustment_PortraitEffect_PortraitEffectFilterName = (void*)0;
void* const IPAPhotoAdjustment_PortraitEffect_PortraitInfo = (void*)0;
void* const IPAPhotoAdjustment_PortraitEffect_Strength = (void*)0;
void* const IPAPhotoAdjustment_RedEyeBB_Identifier = (void*)0;
void* const IPAPhotoAdjustment_RedEyeBB_Key_AutoRedEyeCorrections = (void*)0;
void* const IPAPhotoAdjustment_RedEyeBB_Key_RedEyeCorrections = (void*)0;
void* const IPAPhotoAdjustment_RedEyeBB_Version_Current = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Identifier = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Key_InputBlackAndWhite = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Key_OffsetGrain = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Key_OffsetHue = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Key_OffsetNeutralGamma = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Key_OffsetStrength = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Key_OffsetTone = (void*)0;
void* const IPAPhotoAdjustment_SmartBlackAndWhite_Version_Current = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Identifier = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_InputColor = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_OffsetCast = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_OffsetContrast = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_OffsetSaturation = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_Stats_AutoValue = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_Stats_G98 = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_Stats_P75 = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Key_Stats_P98 = (void*)0;
void* const IPAPhotoAdjustment_SmartColor_Version_Current = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Identifier = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_InputLight = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_OffsetBlack = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_OffsetBrightness = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_OffsetContrast = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_OffsetExposure = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_OffsetHighlights = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_OffsetLocalLight = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_OffsetShadows = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_AutoValue = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_BlackPoint = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_HighKey = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_LightMap = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_LocalAutoValue = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_P02 = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_P10 = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_P25 = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_P50 = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_P98 = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_TonalRange = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Key_Stats_WhitePoint = (void*)0;
void* const IPAPhotoAdjustment_SmartTone_Version_Current = (void*)0;
void* const IPAPhotoAdjustment_SochiAutoEnhance_Identifier = (void*)0;
void* const IPAPhotoAdjustment_SochiAutoEnhance_Version_Current = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Identifier = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_Bias = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_ColorType = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_EV = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_FaceI = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_FaceQ = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_FaceStrength = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_FaceWarmth = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_GrayColor = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_GrayI = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_GrayQ = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_GrayWarmth = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_GrayY = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_IsDefaults = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_LegacyVersion = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_Slope = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_Temperature = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Key_Tint = (void*)0;
void* const IPAPhotoAdjustment_WhiteBalance_Version_Current = (void*)0;
void* const IPAPhotoAdjustmentsMetadataMasterSizeHeightKey = (void*)0;
void* const IPAPhotoAdjustmentsMetadataMasterSizeWidthKey = (void*)0;
void* const IPAPhotoAdjustmentsMetadataOrientationKey = (void*)0;
void* const IPAPhotoAdjustmentsMetadataOrientationKey_Legacy = (void*)0;
void* const IPAPhotoAdjustmentsMetadataPipelineVersionKey = (void*)0;
void* const IPAPhotosCodecKey = (void*)0;
void* const IPAPhotosFileTypeKey = (void*)0;
void* const IPAPhotosImagingErrorDomain = (void*)0;
void* const IPAPhotosImagingUnusableInputErrorDomain = (void*)0;
void* const IPAPhotosNonLocalizedErrorMessage = (void*)0;
void* const IPAScaleImageSizePolicy_ScaleKey = (void*)0;
void* const IPAShortestEdgeImageSizePolicy_shortestEdgeKey = (void*)0;
void* const IPASlomoVideoAdjustmentFormat = (void*)0;
void* const IPASlomoVideoAdjustmentFormatVersionCurrent = (void*)0;
void* const IPAUnknownAdjustmentFormat = (void*)0;
void* const IPAVideoAdjustmentFormat = (void*)0;
void* const IPAVideoAdjustmentFormatVersionCurrent = (void*)0;
void* const IPAVideoAdjustmentNaturalDurationKey = (void*)0;
void* const IPAVideoAdjustment_PosterFrame_Identifier = (void*)0;
void* const IPAVideoAdjustment_PosterFrame_Key_Time = (void*)0;
void* const IPAVideoAdjustment_SloMo_Identifier = (void*)0;
void* const IPAVideoAdjustment_Trim_Identifier = (void*)0;
void* const IPAVideoAdjustment_Trim_Key_EndTime = (void*)0;
void* const IPAVideoAdjustment_Trim_Key_StartTime = (void*)0;
void* const IPAVideoLogComponent = (void*)0;
void* const PAAffineTransformIdentity = (void*)0;
void* const PAAutoCalculator_Identifier_ApertureAutoEnhance = (void*)0;
void* const PAAutoCalculator_Identifier_AutoEnhance = (void*)0;
void* const PAAutoCalculator_Identifier_Crop = (void*)0;
void* const PAAutoCalculator_Identifier_CurvesGrayscale_v1 = (void*)0;
void* const PAAutoCalculator_Identifier_CurvesGrayscale_v2 = (void*)0;
void* const PAAutoCalculator_Identifier_CurvesSeparateChannels = (void*)0;
void* const PAAutoCalculator_Identifier_Default = (void*)0;
void* const PAAutoCalculator_Identifier_Fast = (void*)0;
void* const PAAutoCalculator_Identifier_LevelsLuminance = (void*)0;
void* const PAAutoCalculator_Identifier_LevelsRGB = (void*)0;
void* const PAAutoCalculator_Identifier_Manual = (void*)0;
void* const PAAutoCalculator_Identifier_RedEye = (void*)0;
void* const PAAutoCalculator_Identifier_RedEye_iPhoto = (void*)0;
void* const PAAutoCalculator_Identifier_Remove = (void*)0;
void* const PAAutoCalculator_Identifier_Smart = (void*)0;
void* const PAAutoCalculator_Identifier_WhiteBalanceFace = (void*)0;
void* const PhotosImagingFoundationVersionNumber = (void*)0;
void* const PhotosImagingFoundationVersionString = (void*)0;
void* const RKThumbnailSize = (void*)0;
void* const kIPAGeometryInvalidPoint = (void*)0;
void* const kIPAImageGeometryInputSpace = (void*)0;
void* const kIPAImageGeometryOutputSpace = (void*)0;
void* const kRKFileUTTypeKey = (void*)0;
