/*
 This file is part of Darling.

 Copyright (C) 2023 Darling Team
 Copyright (C) 2026 Jose Alberto de la Cruz Malena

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

#import <UniformTypeIdentifiers/_UTConstantType.h>
#include <limits.h>

@implementation _UTConstantType

- (id)retain { return self; }
- (oneway void)release { }
- (id)autorelease { return self; }
- (NSUInteger)retainCount { return UINT_MAX; }
- (void)dealloc { if (0) [super dealloc]; }

@end
