project(SafariFoundation)

remove_sdk_framework(SafariFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SafariFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SafariFoundation"
)


add_framework(SafariFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SafariFoundation_priv
	PRIVATE

	SOURCES
		src/SafariFoundationConstants.m
		src/SafariFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
