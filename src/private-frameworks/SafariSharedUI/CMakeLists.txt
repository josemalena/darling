project(SafariSharedUI)

remove_sdk_framework(SafariSharedUI PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SafariSharedUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SafariSharedUI"
)


add_framework(SafariSharedUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SafariSharedUI_priv
	PRIVATE

	SOURCES
		src/SafariSharedUIConstants.m
		src/SafariSharedUIFunctions.m
		src/SafariSharedUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
