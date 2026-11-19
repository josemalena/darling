project(TSUtility)

remove_sdk_framework(TSUtility PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "330.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TSUtility PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TSUtility"
)


add_framework(TSUtility
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TSUtility_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TSUtilityConstants.m
		src/TSUtilityFunctions.m
		src/TSUtilityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
