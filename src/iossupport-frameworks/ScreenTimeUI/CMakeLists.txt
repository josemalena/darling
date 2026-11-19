project(ScreenTimeUI)

remove_sdk_framework(ScreenTimeUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "440.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ScreenTimeUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ScreenTimeUI"
)


add_framework(ScreenTimeUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ScreenTimeUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ScreenTimeUIConstants.m
		src/ScreenTimeUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
