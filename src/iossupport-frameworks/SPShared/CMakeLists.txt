project(SPShared)

remove_sdk_framework(SPShared PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SPShared PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SPShared"
)


add_framework(SPShared
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SPShared_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/SPSharedClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
