project(TelephonyUI)

remove_sdk_framework(TelephonyUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TelephonyUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TelephonyUI"
)


add_framework(TelephonyUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TelephonyUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TelephonyUIConstants.m
		src/TelephonyUIFunctions.m
		src/TelephonyUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
