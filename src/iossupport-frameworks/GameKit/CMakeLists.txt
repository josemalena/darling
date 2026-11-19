project(GameKit)

remove_sdk_framework(GameKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "655.27.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameKit"
)


add_framework(GameKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GameKit_ios
	IOSSUPPORT

	SOURCES
		src/GameKitConstants.m
		src/GameKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
