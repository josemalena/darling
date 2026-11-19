project(SpriteKit)

remove_sdk_framework(SpriteKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "25.37.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SpriteKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SpriteKit"
)


add_framework(SpriteKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SpriteKit_ios
	IOSSUPPORT

	SOURCES
		src/SpriteKitConstants.m
		src/SpriteKitFunctions.m
		src/SpriteKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
