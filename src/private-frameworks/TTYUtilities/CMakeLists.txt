project(TTYUtilities)

remove_sdk_framework(TTYUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TTYUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TTYUtilities"
)


add_framework(TTYUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TTYUtilities_priv
	PRIVATE

	SOURCES
		src/TTYUtilitiesConstants.m
		src/TTYUtilitiesFunctions.m
		src/TTYUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
