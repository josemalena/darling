project(AudioServerDriver)

remove_sdk_framework(AudioServerDriver PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioServerDriver PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioServerDriver"
)


add_framework(AudioServerDriver
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioServerDriver_priv
	PRIVATE

	SOURCES
		src/AudioServerDriverConstants.m
		src/AudioServerDriverFunctions.m
		src/AudioServerDriverClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
