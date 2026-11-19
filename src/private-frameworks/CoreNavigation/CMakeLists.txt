project(CoreNavigation)

remove_sdk_framework(CoreNavigation PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreNavigation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreNavigation"
)


add_framework(CoreNavigation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreNavigation_priv
	PRIVATE

	SOURCES
		src/CoreNavigationConstants.m
		src/CoreNavigationFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
