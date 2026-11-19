project(DVDPlayback)

remove_sdk_framework(DVDPlayback)

set(DYLIB_COMPAT_VERSION "5000.0.0")
set(DYLIB_CURRENT_VERSION "5960.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DVDPlayback
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DVDPlayback"
)


add_framework(DVDPlayback
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/DVDPlaybackFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
