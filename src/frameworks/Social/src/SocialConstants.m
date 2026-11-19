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

/* Constantes exportadas por Social. Valen NULL hasta que se implementen. */

void* const SLErrorDomain = (void*)0;
void* const SLFacebookEnvironmentDidChangeNotification = (void*)0;
void* const SLFacebookErrorDomain = (void*)0;
void* const SLFacebookGraphAPIShouldUseBetaKey = (void*)0;
void* const SLFacebookIgnoreAccessRequests = (void*)0;
void* const SLFacebookLikeInfoFriendCountKey = (void*)0;
void* const SLFacebookLikeInfoFriendsKey = (void*)0;
void* const SLFacebookLikeInfoGlobalCountKey = (void*)0;
void* const SLFacebookLikeInfoMeKey = (void*)0;
void* const SLFacebookMacContactUpdaterContactCountKey = (void*)0;
void* const SLFacebookMacContactUpdaterDidFailNotification = (void*)0;
void* const SLFacebookMacContactUpdaterDidFinishUpdatingContactsNotification = (void*)0;
void* const SLFacebookMacContactUpdaterDidUpdateProgressNotification = (void*)0;
void* const SLFacebookMacContactUpdaterErrorCodeKey = (void*)0;
void* const SLFacebookMacContactUpdaterErrorDomainKey = (void*)0;
void* const SLFacebookMacContactUpdaterProgressValueKey = (void*)0;
void* const SLFacebookPostPrivacyManagerErrorDomain = (void*)0;
void* const SLFacebookPreferencesAppID = (void*)0;
void* const SLFacebookRESTAPIShouldUseBetaKey = (void*)0;
void* const SLFacebookVideoUploadSupportEnabledKey = (void*)0;
void* const SLFlickrErrorDomain = (void*)0;
void* const SLLinkedInEnvironmentDidChangeNotification = (void*)0;
void* const SLLinkedInErrorDomain = (void*)0;
void* const SLLinkedInIgnoreAccessRequests = (void*)0;
void* const SLLinkedInMacContactUpdaterContactCountKey = (void*)0;
void* const SLLinkedInMacContactUpdaterDidFailNotification = (void*)0;
void* const SLLinkedInMacContactUpdaterDidFinishUpdatingContactsNotification = (void*)0;
void* const SLLinkedInMacContactUpdaterDidUpdateProgressNotification = (void*)0;
void* const SLLinkedInMacContactUpdaterErrorCodeKey = (void*)0;
void* const SLLinkedInMacContactUpdaterErrorDomainKey = (void*)0;
void* const SLLinkedInMacContactUpdaterProgressValueKey = (void*)0;
void* const SLLinkedInPreferencesAppID = (void*)0;
void* const SLLogLevelKey = (void*)0;
void* const SLNotificationChoices = (void*)0;
void* const SLNotificationDisplayName = (void*)0;
void* const SLNotificationFacebookBundleID = (void*)0;
void* const SLNotificationKey = (void*)0;
void* const SLNotificationLinkedInBundleID = (void*)0;
void* const SLNotificationPrefsDomain = (void*)0;
void* const SLNotificationSinaWeiboBundleID = (void*)0;
void* const SLNotificationTencentWeiboBundleID = (void*)0;
void* const SLNotificationTwitterBundleID = (void*)0;
void* const SLNotificationTypeComments = (void*)0;
void* const SLNotificationTypeDirectMessages = (void*)0;
void* const SLNotificationTypeFavorites = (void*)0;
void* const SLNotificationTypeMentions = (void*)0;
void* const SLNotificationTypeRetweets = (void*)0;
void* const SLNotificationValue = (void*)0;
void* const SLOutputLevelKey = (void*)0;
void* const SLServiceTypeFacebook = (void*)0;
void* const SLServiceTypeFacebookInternal = (void*)0;
void* const SLServiceTypeFlickr = (void*)0;
void* const SLServiceTypeLinkedIn = (void*)0;
void* const SLServiceTypeLinkedInInternal = (void*)0;
void* const SLServiceTypeSinaWeibo = (void*)0;
void* const SLServiceTypeSinaWeiboInternal = (void*)0;
void* const SLServiceTypeTencentWeibo = (void*)0;
void* const SLServiceTypeTencentWeiboInternal = (void*)0;
void* const SLServiceTypeTudou = (void*)0;
void* const SLServiceTypeTwitter = (void*)0;
void* const SLServiceTypeTwitterInternal = (void*)0;
void* const SLServiceTypeVimeo = (void*)0;
void* const SLServiceTypeYouku = (void*)0;
void* const SLTencentWeiboAPIError = (void*)0;
void* const SLTencentWeiboAPIErrorAPILimitDomain = (void*)0;
void* const SLTencentWeiboAPIErrorAuthorizationDomain = (void*)0;
void* const SLTencentWeiboAPIErrorAuthorizationError = (void*)0;
void* const SLTencentWeiboAPIErrorCode = (void*)0;
void* const SLTencentWeiboAPIErrorCodeKey = (void*)0;
void* const SLTencentWeiboAPIErrorDomain = (void*)0;
void* const SLTencentWeiboAPIErrorFakeUserDomain = (void*)0;
void* const SLTencentWeiboAPIErrorInternalServerDomain = (void*)0;
void* const SLTencentWeiboAPIErrorInternalServerError = (void*)0;
void* const SLTencentWeiboAPIErrorMessageKey = (void*)0;
void* const SLTencentWeiboAPIErrorParameterDomain = (void*)0;
void* const SLTencentWeiboAPIErrorParameterError = (void*)0;
void* const SLTencentWeiboAPIErrorTypeKey = (void*)0;
void* const SLTencentWeiboAPIErrorUserDomain = (void*)0;
void* const SLTencentWeiboAccessError = (void*)0;
void* const SLTencentWeiboAccountCreationError = (void*)0;
void* const SLTencentWeiboError = (void*)0;
void* const SLTencentWeiboErrorDomain = (void*)0;
void* const SLTencentWeiboLoginError = (void*)0;
void* const SLTencentWeiboRevokeError = (void*)0;
void* const SLTudouErrorDomain = (void*)0;
void* const SLTwitterErrorDomain = (void*)0;
void* const SLWeiboMacContactUpdaterContactCountKey = (void*)0;
void* const SLWeiboMacContactUpdaterDidFailNotification = (void*)0;
void* const SLWeiboMacContactUpdaterDidFinishUpdatingContactsNotification = (void*)0;
void* const SLWeiboMacContactUpdaterDidUpdateProgressNotification = (void*)0;
void* const SLWeiboMacContactUpdaterErrorCodeKey = (void*)0;
void* const SLWeiboMacContactUpdaterErrorDomainKey = (void*)0;
void* const SLWeiboMacContactUpdaterProgressValueKey = (void*)0;
void* const SLYoukuErrorDomain = (void*)0;
void* const TWMacContactUpdaterContactCountKey = (void*)0;
void* const TWMacContactUpdaterDidFailNotification = (void*)0;
void* const TWMacContactUpdaterDidFinishUpdatingContactsNotification = (void*)0;
void* const TWMacContactUpdaterDidUpdateProgressNotification = (void*)0;
void* const TWMacContactUpdaterErrorCodeKey = (void*)0;
void* const TWMacContactUpdaterErrorDomainKey = (void*)0;
void* const TWMacContactUpdaterProgressValueKey = (void*)0;
void* const WEErrorDomain = (void*)0;
void* const kSLFacebookPlaceManagerErrorDomain = (void*)0;
