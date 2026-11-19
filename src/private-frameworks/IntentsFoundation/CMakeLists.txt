project(IntentsFoundation)

remove_sdk_framework(IntentsFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IntentsFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IntentsFoundation"
)


add_framework(IntentsFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IntentsFoundation_priv
	PRIVATE

	SOURCES
		src/IntentsFoundationConstants.m
		src/IntentsFoundationFunctions.m
		src/IntentsFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
