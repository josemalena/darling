project(AVKit)

remove_sdk_framework(AVKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AVKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AVKit"
)


add_framework(AVKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AVKit_ios
	IOSSUPPORT

	SOURCES
		src/AVKitConstants.m
		src/AVKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
