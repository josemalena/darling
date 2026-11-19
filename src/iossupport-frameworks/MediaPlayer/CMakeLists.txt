project(MediaPlayer)

remove_sdk_framework(MediaPlayer IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaPlayer IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaPlayer"
)


add_framework(MediaPlayer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaPlayer_ios
	IOSSUPPORT

	SOURCES
		src/MediaPlayerConstants.m
		src/MediaPlayerFunctions.m
		src/MediaPlayerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
