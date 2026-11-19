project(CoreDisplay)

remove_sdk_framework(CoreDisplay)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "186.6.15")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDisplay
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDisplay"
)


add_framework(CoreDisplay
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/CoreDisplayConstants.m
		src/CoreDisplayFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
