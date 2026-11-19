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

/* Clases de AVKit: avisan por NSLog cuando alguien les manda un mensaje. */

@interface AVAppStorePlayerView : NSObject
@end

@implementation AVAppStorePlayerView

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVBackgroundView : NSObject
@end

@implementation AVBackgroundView

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVChapter : NSObject
@end

@implementation AVChapter

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVControlItem : NSObject
@end

@implementation AVControlItem

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVEditBehavior : NSObject
@end

@implementation AVEditBehavior

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVEditBehaviorContext : NSObject
@end

@implementation AVEditBehaviorContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVExternalPlaybackController : NSObject
@end

@implementation AVExternalPlaybackController

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVHomeIPCameraBehavior : NSObject
@end

@implementation AVHomeIPCameraBehavior

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVHomeIPCameraBehaviorContext : NSObject
@end

@implementation AVHomeIPCameraBehaviorContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVHomeLoadingButtonControlItem : NSObject
@end

@implementation AVHomeLoadingButtonControlItem

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVKeyValueChange : NSObject
@end

@implementation AVKeyValueChange

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVMediaSelectionViewController : NSObject
@end

@implementation AVMediaSelectionViewController

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVMusicAppBehavior : NSObject
@end

@implementation AVMusicAppBehavior

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVMusicAppBehaviorContext : NSObject
@end

@implementation AVMusicAppBehaviorContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVMutableValueTiming : NSObject
@end

@implementation AVMutableValueTiming

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVNewsWidgetPlayerBehavior : NSObject
@end

@implementation AVNewsWidgetPlayerBehavior

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVNewsWidgetPlayerBehaviorContext : NSObject
@end

@implementation AVNewsWidgetPlayerBehaviorContext

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVObservationController : NSObject
@end

@implementation AVObservationController

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVPictureInPictureController : NSObject
@end

@implementation AVPictureInPictureController

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVPictureInPicturePlayerLayerView : NSObject
@end

@implementation AVPictureInPicturePlayerLayerView

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVPlayerController : NSObject
@end

@implementation AVPlayerController

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVPlayerControllerTimeResolver : NSObject
@end

@implementation AVPlayerControllerTimeResolver

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVPlayerViewController : NSObject
@end

@implementation AVPlayerViewController

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVPlayerViewControllerCustomControlsView : NSObject
@end

@implementation AVPlayerViewControllerCustomControlsView

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVRoutePickerView : NSObject
@end

@implementation AVRoutePickerView

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVTimer : NSObject
@end

@implementation AVTimer

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface AVValueTiming : NSObject
@end

@implementation AVValueTiming

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end

@interface __AVPlayerLayerView : NSObject
@end

@implementation __AVPlayerLayerView

- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {
    return [NSMethodSignature signatureWithObjCTypes: "@@:"];
}

- (void)forwardInvocation:(NSInvocation *)anInvocation {
    id result = nil;
    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);
    [anInvocation setReturnValue:&result];
}

@end
