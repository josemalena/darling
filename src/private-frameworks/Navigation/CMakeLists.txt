project(Navigation)

remove_sdk_framework(Navigation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Navigation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Navigation"
)


add_framework(Navigation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Navigation_priv
	PRIVATE

	SOURCES
		src/NavigationConstants.m
		src/NavigationFunctions.m
		src/NavigationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
