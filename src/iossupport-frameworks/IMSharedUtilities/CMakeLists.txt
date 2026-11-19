project(IMSharedUtilities)

remove_sdk_framework(IMSharedUtilities PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMSharedUtilities PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMSharedUtilities"
)


add_framework(IMSharedUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMSharedUtilities_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/IMSharedUtilitiesConstants.m
		src/IMSharedUtilitiesFunctions.m
		src/IMSharedUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
