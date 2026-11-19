project(PhotoFoundation)

remove_sdk_framework(PhotoFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoFoundation"
)


add_framework(PhotoFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoFoundation_priv
	PRIVATE

	SOURCES
		src/PhotoFoundationConstants.m
		src/PhotoFoundationFunctions.m
		src/PhotoFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
