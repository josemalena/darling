project(MLFoundation)

remove_sdk_framework(MLFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MLFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MLFoundation"
)


add_framework(MLFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MLFoundation_priv
	PRIVATE

	SOURCES
		src/MLFoundationConstants.m
		src/MLFoundationFunctions.m
		src/MLFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
