project(SafariShared)

remove_sdk_framework(SafariShared PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SafariShared PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SafariShared"
)


add_framework(SafariShared
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SafariShared_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/SafariSharedConstants.m
		src/SafariSharedFunctions.m
		src/SafariSharedClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
