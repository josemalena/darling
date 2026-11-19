project(NewsFoundation)

remove_sdk_framework(NewsFoundation PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsFoundation PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsFoundation"
)


add_framework(NewsFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsFoundation_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsFoundationConstants.m
		src/NewsFoundationFunctions.m
		src/NewsFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
