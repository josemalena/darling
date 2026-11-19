project(GameplayKit)

remove_sdk_framework(GameplayKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "89.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameplayKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameplayKit"
)


add_framework(GameplayKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GameplayKit_ios
	IOSSUPPORT

	SOURCES
		src/GameplayKitConstants.m
		src/GameplayKitFunctions.m
		src/GameplayKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
