project(OSASubmissionClient)

remove_sdk_framework(OSASubmissionClient PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSASubmissionClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSASubmissionClient"
)


add_framework(OSASubmissionClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSASubmissionClient_priv
	PRIVATE

	SOURCES
		src/OSASubmissionClientConstants.m
		src/OSASubmissionClientClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
