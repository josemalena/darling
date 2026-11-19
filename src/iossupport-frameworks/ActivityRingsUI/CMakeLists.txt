project(ActivityRingsUI)

remove_sdk_framework(ActivityRingsUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ActivityRingsUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ActivityRingsUI"
)


add_framework(ActivityRingsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ActivityRingsUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ActivityRingsUIConstants.m
		src/ActivityRingsUIFunctions.m
		src/ActivityRingsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
