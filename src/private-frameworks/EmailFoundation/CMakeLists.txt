project(EmailFoundation)

remove_sdk_framework(EmailFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmailFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmailFoundation"
)


add_framework(EmailFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmailFoundation_priv
	PRIVATE

	SOURCES
		src/EmailFoundationConstants.m
		src/EmailFoundationFunctions.m
		src/EmailFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
