project(SafariCore)

remove_sdk_framework(SafariCore PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SafariCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SafariCore"
)


add_framework(SafariCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SafariCore_priv
	PRIVATE

	SOURCES
		src/SafariCoreConstants.m
		src/SafariCoreFunctions.m
		src/SafariCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
