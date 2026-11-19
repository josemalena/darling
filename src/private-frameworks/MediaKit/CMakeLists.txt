project(MediaKit)

remove_sdk_framework(MediaKit PRIVATE)

set(DYLIB_COMPAT_VERSION "302.0.0")
set(DYLIB_CURRENT_VERSION "923.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaKit"
)


add_framework(MediaKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaKit_priv
	PRIVATE

	SOURCES
		src/MediaKitConstants.m
		src/MediaKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
