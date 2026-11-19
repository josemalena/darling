project(AVKitMacHelper)

remove_sdk_framework(AVKitMacHelper PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AVKitMacHelper PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AVKitMacHelper"
)


add_framework(AVKitMacHelper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AVKitMacHelper_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AVKitMacHelperFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
