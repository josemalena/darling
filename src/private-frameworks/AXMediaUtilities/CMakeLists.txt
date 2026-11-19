project(AXMediaUtilities)

remove_sdk_framework(AXMediaUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AXMediaUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AXMediaUtilities"
)


add_framework(AXMediaUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AXMediaUtilities_priv
	PRIVATE

	SOURCES
		src/AXMediaUtilitiesConstants.m
		src/AXMediaUtilitiesFunctions.m
		src/AXMediaUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
