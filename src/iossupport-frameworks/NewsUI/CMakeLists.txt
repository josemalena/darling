project(NewsUI)

remove_sdk_framework(NewsUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsUI"
)


add_framework(NewsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsUIConstants.m
		src/NewsUIFunctions.m
		src/NewsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
