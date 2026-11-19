project(AXCoreUtilities)

remove_sdk_framework(AXCoreUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AXCoreUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AXCoreUtilities"
)


add_framework(AXCoreUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AXCoreUtilities_priv
	PRIVATE

	SOURCES
		src/AXCoreUtilitiesConstants.m
		src/AXCoreUtilitiesFunctions.m
		src/AXCoreUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
