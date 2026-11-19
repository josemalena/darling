project(SilexWeb)

remove_sdk_framework(SilexWeb PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SilexWeb PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SilexWeb"
)


add_framework(SilexWeb
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SilexWeb_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/SilexWebConstants.m
		src/SilexWebFunctions.m
		src/SilexWebClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
