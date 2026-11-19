project(MediaMiningKit)

remove_sdk_framework(MediaMiningKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaMiningKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaMiningKit"
)


add_framework(MediaMiningKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaMiningKit_priv
	PRIVATE

	SOURCES
		src/MediaMiningKitConstants.m
		src/MediaMiningKitFunctions.m
		src/MediaMiningKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
