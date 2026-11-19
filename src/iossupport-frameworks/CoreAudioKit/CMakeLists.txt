project(CoreAudioKit)

remove_sdk_framework(CoreAudioKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreAudioKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreAudioKit"
)


add_framework(CoreAudioKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreAudioKit_ios
	IOSSUPPORT

	SOURCES
		src/CoreAudioKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
