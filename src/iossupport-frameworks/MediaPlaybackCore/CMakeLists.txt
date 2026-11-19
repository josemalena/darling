project(MediaPlaybackCore)

remove_sdk_framework(MediaPlaybackCore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaPlaybackCore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaPlaybackCore"
)


add_framework(MediaPlaybackCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaPlaybackCore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/MediaPlaybackCoreConstants.m
		src/MediaPlaybackCoreFunctions.m
		src/MediaPlaybackCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
