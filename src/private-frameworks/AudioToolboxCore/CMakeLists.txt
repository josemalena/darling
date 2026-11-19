project(AudioToolboxCore)

remove_sdk_framework(AudioToolboxCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioToolboxCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioToolboxCore"
)


add_framework(AudioToolboxCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioToolboxCore_priv
	PRIVATE

	SOURCES
		src/AudioToolboxCoreConstants.m
		src/AudioToolboxCoreFunctions.m
		src/AudioToolboxCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
