project(VisionKit)

remove_sdk_framework(VisionKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VisionKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VisionKit"
)


add_framework(VisionKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VisionKit_ios
	IOSSUPPORT

	SOURCES
		src/VisionKitConstants.m
		src/VisionKitFunctions.m
		src/VisionKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
