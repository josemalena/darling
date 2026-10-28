/*
 This file is part of Darling.

 Copyright (C) 2023 Darling Team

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

#include <Foundation/Foundation.h>

// UTType sobre la base de tipos de LaunchServices (la API en C de CoreServices).
@interface UTType : NSObject <NSCopying, NSSecureCoding>
{
    NSString *_identifier;
}

+ (instancetype)typeWithIdentifier:(NSString *)identifier;
+ (instancetype)typeWithFilenameExtension:(NSString *)filenameExtension;
+ (instancetype)typeWithFilenameExtension:(NSString *)filenameExtension conformingToType:(UTType *)supertype;
+ (instancetype)typeWithMIMEType:(NSString *)mimeType;
+ (instancetype)typeWithMIMEType:(NSString *)mimeType conformingToType:(UTType *)supertype;
+ (instancetype)typeWithTag:(NSString *)tag tagClass:(NSString *)tagClass conformingToType:(UTType *)supertype;
+ (NSArray<UTType *> *)typesWithTag:(NSString *)tag tagClass:(NSString *)tagClass conformingToType:(UTType *)supertype;
+ (instancetype)exportedTypeWithIdentifier:(NSString *)identifier;
+ (instancetype)importedTypeWithIdentifier:(NSString *)identifier;

@property(readonly) NSString *identifier;
@property(readonly) NSString *preferredFilenameExtension;
@property(readonly) NSString *preferredMIMEType;
@property(readonly) NSString *localizedDescription;
@property(readonly) NSDictionary<NSString *, NSArray<NSString *> *> *tags;
@property(readonly) NSSet<UTType *> *supertypes;
@property(readonly, getter=isDeclared) BOOL declared;
@property(readonly, getter=isDynamic) BOOL dynamic;
@property(readonly, getter=isPublicType) BOOL publicType;

- (BOOL)conformsToType:(UTType *)type;
- (BOOL)isSupertypeOfType:(UTType *)type;
- (BOOL)isSubtypeOfType:(UTType *)type;

@end

extern NSString *const UTTagClassFilenameExtension;
extern NSString *const UTTagClassMIMEType;

