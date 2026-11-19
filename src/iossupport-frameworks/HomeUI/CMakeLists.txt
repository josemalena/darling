project(HomeUI)

remove_sdk_framework(HomeUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HomeUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HomeUI"
)


add_framework(HomeUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HomeUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/HomeUIConstants.m
		src/HomeUIFunctions.m
		src/HomeUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
