project(AudioSession)

remove_sdk_framework(AudioSession PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioSession PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioSession"
)


add_framework(AudioSession
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioSession_priv
	PRIVATE

	SOURCES
		src/AudioSessionConstants.m
		src/AudioSessionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
