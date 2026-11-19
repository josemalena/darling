project(MediaControlSender)

remove_sdk_framework(MediaControlSender PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaControlSender PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaControlSender"
)


add_framework(MediaControlSender
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaControlSender_priv
	PRIVATE

	SOURCES
		src/MediaControlSenderConstants.m
		src/MediaControlSenderFunctions.m
		src/MediaControlSenderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
