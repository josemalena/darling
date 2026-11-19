project(RTTUtilities)

remove_sdk_framework(RTTUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RTTUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RTTUtilities"
)


add_framework(RTTUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RTTUtilities_priv
	PRIVATE

	SOURCES
		src/RTTUtilitiesConstants.m
		src/RTTUtilitiesFunctions.m
		src/RTTUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
