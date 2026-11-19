project(IntentsUI)

remove_sdk_framework(IntentsUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IntentsUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IntentsUI"
)


add_framework(IntentsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IntentsUI_ios
	IOSSUPPORT

	SOURCES
		src/IntentsUIConstants.m
		src/IntentsUIFunctions.m
		src/IntentsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
