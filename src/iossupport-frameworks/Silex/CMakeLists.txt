project(Silex)

remove_sdk_framework(Silex PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Silex PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Silex"
)


add_framework(Silex
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Silex_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/SilexConstants.m
		src/SilexFunctions.m
		src/SilexClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
