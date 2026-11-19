project(HearingUtilities)

remove_sdk_framework(HearingUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HearingUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HearingUtilities"
)


add_framework(HearingUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HearingUtilities_priv
	PRIVATE

	SOURCES
		src/HearingUtilitiesConstants.m
		src/HearingUtilitiesFunctions.m
		src/HearingUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
