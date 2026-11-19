project(CoreFollowUp)

remove_sdk_framework(CoreFollowUp PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreFollowUp PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreFollowUp"
)


add_framework(CoreFollowUp
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreFollowUp_priv
	PRIVATE

	SOURCES
		src/CoreFollowUpConstants.m
		src/CoreFollowUpFunctions.m
		src/CoreFollowUpClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
