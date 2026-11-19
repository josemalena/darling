project(TSReading)

remove_sdk_framework(TSReading PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "330.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TSReading PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TSReading"
)


add_framework(TSReading
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TSReading_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TSReadingConstants.m
		src/TSReadingFunctions.m
		src/TSReadingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
