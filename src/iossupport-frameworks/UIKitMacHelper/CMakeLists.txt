project(UIKitMacHelper)

remove_sdk_framework(UIKitMacHelper PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "61000.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UIKitMacHelper PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UIKitMacHelper"
)


add_framework(UIKitMacHelper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UIKitMacHelper_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/UIKitMacHelperConstants.m
		src/UIKitMacHelperFunctions.m
		src/UIKitMacHelperClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
