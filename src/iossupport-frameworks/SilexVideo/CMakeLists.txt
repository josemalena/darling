project(SilexVideo)

remove_sdk_framework(SilexVideo PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SilexVideo PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SilexVideo"
)


add_framework(SilexVideo
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SilexVideo_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/SilexVideoConstants.m
		src/SilexVideoFunctions.m
		src/SilexVideoClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
