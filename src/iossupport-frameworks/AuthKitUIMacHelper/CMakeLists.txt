project(AuthKitUIMacHelper)

remove_sdk_framework(AuthKitUIMacHelper PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AuthKitUIMacHelper PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AuthKitUIMacHelper"
)


add_framework(AuthKitUIMacHelper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AuthKitUIMacHelper_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AuthKitUIMacHelperConstants.m
		src/AuthKitUIMacHelperFunctions.m
		src/AuthKitUIMacHelperClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
