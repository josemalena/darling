project(SafariShared)

remove_sdk_framework(SafariShared PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SafariShared PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SafariShared"
)


add_framework(SafariShared
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SafariShared_priv
	PRIVATE

	SOURCES
		src/SafariSharedConstants.m
		src/SafariSharedFunctions.m
		src/SafariSharedClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
