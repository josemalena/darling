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

/* Clases de FrontBoardServices: avisan por NSLog cuando alguien les manda un mensaje. */

@interface FBSALOToken : NSObject
@end

@implementation FBSALOToken

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationDataStore : NSObject
@end

@implementation FBSApplicationDataStore

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationDataStoreClientFactory : NSObject
@end

@implementation FBSApplicationDataStoreClientFactory

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationDataStoreMonitor : NSObject
@end

@implementation FBSApplicationDataStoreMonitor

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationDataStoreRepositoryClient : NSObject
@end

@implementation FBSApplicationDataStoreRepositoryClient

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationInfo : NSObject
@end

@implementation FBSApplicationInfo

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationLibrary : NSObject
@end

@implementation FBSApplicationLibrary

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationLibraryConfiguration : NSObject
@end

@implementation FBSApplicationLibraryConfiguration

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationPlaceholder : NSObject
@end

@implementation FBSApplicationPlaceholder

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationPlaceholderProgress : NSObject
@end

@implementation FBSApplicationPlaceholderProgress

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationTerminationAssertion : NSObject
@end

@implementation FBSApplicationTerminationAssertion

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSApplicationUninstallOptions : NSObject
@end

@implementation FBSApplicationUninstallOptions

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSBasicSceneAgent : NSObject
@end

@implementation FBSBasicSceneAgent

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSBasicSceneClientAgent : NSObject
@end

@implementation FBSBasicSceneClientAgent

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSBasicSceneHostAgent : NSObject
@end

@implementation FBSBasicSceneHostAgent

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSBundleInfo : NSObject
@end

@implementation FBSBundleInfo

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSCAContextSceneLayer : NSObject
@end

@implementation FBSCAContextSceneLayer

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDataResetRequest : NSObject
@end

@implementation FBSDataResetRequest

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayConfiguration : NSObject
@end

@implementation FBSDisplayConfiguration

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayConfigurationRequest : NSObject
@end

@implementation FBSDisplayConfigurationRequest

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayIdentity : NSObject
@end

@implementation FBSDisplayIdentity

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayLayout : NSObject
@end

@implementation FBSDisplayLayout

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayLayoutElement : NSObject
@end

@implementation FBSDisplayLayoutElement

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayLayoutMonitor : NSObject
@end

@implementation FBSDisplayLayoutMonitor

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayLayoutMonitorConfiguration : NSObject
@end

@implementation FBSDisplayLayoutMonitorConfiguration

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayLayoutPublisher : NSObject
@end

@implementation FBSDisplayLayoutPublisher

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayLayoutPublisherConfiguration : NSObject
@end

@implementation FBSDisplayLayoutPublisherConfiguration

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayLayoutTransitionContext : NSObject
@end

@implementation FBSDisplayLayoutTransitionContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayMode : NSObject
@end

@implementation FBSDisplayMode

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplayMonitor : NSObject
@end

@implementation FBSDisplayMonitor

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSDisplaySource : NSObject
@end

@implementation FBSDisplaySource

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSExtensionInfo : NSObject
@end

@implementation FBSExtensionInfo

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSExternalSceneLayer : NSObject
@end

@implementation FBSExternalSceneLayer

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSLazyApplicationInfoProvider : NSObject
@end

@implementation FBSLazyApplicationInfoProvider

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSMutableDisplayConfigurationRequest : NSObject
@end

@implementation FBSMutableDisplayConfigurationRequest

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSMutableProcessExecutionStrategy : NSObject
@end

@implementation FBSMutableProcessExecutionStrategy

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSMutableSceneClientSettings : NSObject
@end

@implementation FBSMutableSceneClientSettings

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSMutableSceneDefinition : NSObject
@end

@implementation FBSMutableSceneDefinition

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSMutableSceneIdentity : NSObject
@end

@implementation FBSMutableSceneIdentity

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSMutableSceneParameters : NSObject
@end

@implementation FBSMutableSceneParameters

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSMutableSceneSettings : NSObject
@end

@implementation FBSMutableSceneSettings

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSOpenApplicationOptions : NSObject
@end

@implementation FBSOpenApplicationOptions

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSOpenApplicationService : NSObject
@end

@implementation FBSOpenApplicationService

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSOpenApplicationServiceSpecification : NSObject
@end

@implementation FBSOpenApplicationServiceSpecification

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSOrientationObserver : NSObject
@end

@implementation FBSOrientationObserver

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSOrientationObserverClient : NSObject
@end

@implementation FBSOrientationObserverClient

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSOrientationUpdate : NSObject
@end

@implementation FBSOrientationUpdate

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcess : NSObject
@end

@implementation FBSProcess

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessAssertion : NSObject
@end

@implementation FBSProcessAssertion

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessExecutionPolicy : NSObject
@end

@implementation FBSProcessExecutionPolicy

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessExecutionProvision : NSObject
@end

@implementation FBSProcessExecutionProvision

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessExecutionStrategy : NSObject
@end

@implementation FBSProcessExecutionStrategy

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessHandle : NSObject
@end

@implementation FBSProcessHandle

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessResourceProvision : NSObject
@end

@implementation FBSProcessResourceProvision

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessTerminationRequest : NSObject
@end

@implementation FBSProcessTerminationRequest

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessWatchdog : NSObject
@end

@implementation FBSProcessWatchdog

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSProcessWatchdogPolicy : NSObject
@end

@implementation FBSProcessWatchdogPolicy

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSScene : NSObject
@end

@implementation FBSScene

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneAction : NSObject
@end

@implementation FBSSceneAction

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneActivitySession : NSObject
@end

@implementation FBSSceneActivitySession

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneClientIdentity : NSObject
@end

@implementation FBSSceneClientIdentity

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneClientSettings : NSObject
@end

@implementation FBSSceneClientSettings

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneClientSettingsDiff : NSObject
@end

@implementation FBSSceneClientSettingsDiff

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneClientSettingsDiffInspector : NSObject
@end

@implementation FBSSceneClientSettingsDiffInspector

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneDefinition : NSObject
@end

@implementation FBSSceneDefinition

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneEvent : NSObject
@end

@implementation FBSSceneEvent

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneIdentity : NSObject
@end

@implementation FBSSceneIdentity

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneIdentityToken : NSObject
@end

@implementation FBSSceneIdentityToken

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneImpl : NSObject
@end

@implementation FBSSceneImpl

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneLayer : NSObject
@end

@implementation FBSSceneLayer

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneMessage : NSObject
@end

@implementation FBSSceneMessage

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneOcclusion : NSObject
@end

@implementation FBSSceneOcclusion

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneParameters : NSObject
@end

@implementation FBSSceneParameters

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSettings : NSObject
@end

@implementation FBSSceneSettings

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSettingsDiff : NSObject
@end

@implementation FBSSceneSettingsDiff

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSettingsDiffInspector : NSObject
@end

@implementation FBSSceneSettingsDiffInspector

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSnapshotAction : NSObject
@end

@implementation FBSSceneSnapshotAction

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSnapshotContext : NSObject
@end

@implementation FBSSceneSnapshotContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSnapshotRequest : NSObject
@end

@implementation FBSSceneSnapshotRequest

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSnapshotRequestAction : NSObject
@end

@implementation FBSSceneSnapshotRequestAction

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSnapshotRequestHandle : NSObject
@end

@implementation FBSSceneSnapshotRequestHandle

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneSpecification : NSObject
@end

@implementation FBSSceneSpecification

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSceneTransitionContext : NSObject
@end

@implementation FBSSceneTransitionContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSerialQueue : NSObject
@end

@implementation FBSSerialQueue

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSServiceFacility : NSObject
@end

@implementation FBSServiceFacility

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSServiceFacilityClient : NSObject
@end

@implementation FBSServiceFacilityClient

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSettingsDiff : NSObject
@end

@implementation FBSSettingsDiff

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSettingsDiffInspector : NSObject
@end

@implementation FBSSettingsDiffInspector

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSShutdownOptions : NSObject
@end

@implementation FBSShutdownOptions

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSystemAppProxy : NSObject
@end

@implementation FBSSystemAppProxy

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSystemService : NSObject
@end

@implementation FBSSystemService

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSSystemServiceSpecification : NSObject
@end

@implementation FBSSystemServiceSpecification

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSUIApplicationLaunchResponse : NSObject
@end

@implementation FBSUIApplicationLaunchResponse

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSUIApplicationWorkspace : NSObject
@end

@implementation FBSUIApplicationWorkspace

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSUIApplicationWorkspaceShim : NSObject
@end

@implementation FBSUIApplicationWorkspaceShim

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspace : NSObject
@end

@implementation FBSWorkspace

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceCreateSceneResponse : NSObject
@end

@implementation FBSWorkspaceCreateSceneResponse

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceDestroySceneResponse : NSObject
@end

@implementation FBSWorkspaceDestroySceneResponse

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceFencingImpl : NSObject
@end

@implementation FBSWorkspaceFencingImpl

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceInitializationOptions : NSObject
@end

@implementation FBSWorkspaceInitializationOptions

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceResponse : NSObject
@end

@implementation FBSWorkspaceResponse

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceSceneRequestOptions : NSObject
@end

@implementation FBSWorkspaceSceneRequestOptions

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceSceneUpdateResponse : NSObject
@end

@implementation FBSWorkspaceSceneUpdateResponse

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceScenesClient : NSObject
@end

@implementation FBSWorkspaceScenesClient

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSWorkspaceServiceSpecification : NSObject
@end

@implementation FBSWorkspaceServiceSpecification

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface FBSXPCMessage : NSObject
@end

@implementation FBSXPCMessage

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface _FBMapResult : NSObject
@end

@implementation _FBMapResult

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface _FBSDisplayLayoutEndpointServices : NSObject
@end

@implementation _FBSDisplayLayoutEndpointServices

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface _FBSDisplayLayoutService : NSObject
@end

@implementation _FBSDisplayLayoutService

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface _FBSDisplayLayoutServiceAssertion : NSObject
@end

@implementation _FBSDisplayLayoutServiceAssertion

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface _FBSSnapshot : NSObject
@end

@implementation _FBSSnapshot

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface _FBSSnapshotContext : NSObject
@end

@implementation _FBSSnapshotContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface _FBSSnapshotLayer : NSObject
@end

@implementation _FBSSnapshotLayer

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end
