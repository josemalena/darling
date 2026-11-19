project(ScreenTimeServiceUI)

remove_sdk_framework(ScreenTimeServiceUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "440.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ScreenTimeServiceUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ScreenTimeServiceUI"
)


add_framework(ScreenTimeServiceUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ScreenTimeServiceUI_priv
	PRIVATE

	SOURCES
		src/ScreenTimeServiceUIConstants.m
		src/ScreenTimeServiceUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
