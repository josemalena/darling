project(ReplayKit)

remove_sdk_framework(ReplayKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ReplayKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ReplayKit"
)


add_framework(ReplayKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ReplayKit_ios
	IOSSUPPORT

	SOURCES
		src/ReplayKitConstants.m
		src/ReplayKitFunctions.m
		src/ReplayKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
