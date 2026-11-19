project(NetAppsUtilities)

remove_sdk_framework(NetAppsUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NetAppsUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NetAppsUtilities"
)


add_framework(NetAppsUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NetAppsUtilities_priv
	PRIVATE

	SOURCES
		src/NetAppsUtilitiesConstants.m
		src/NetAppsUtilitiesFunctions.m
		src/NetAppsUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
