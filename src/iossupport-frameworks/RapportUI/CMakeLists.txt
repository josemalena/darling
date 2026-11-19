project(RapportUI)

remove_sdk_framework(RapportUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RapportUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RapportUI"
)


add_framework(RapportUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RapportUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/RapportUIFunctions.m
		src/RapportUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
