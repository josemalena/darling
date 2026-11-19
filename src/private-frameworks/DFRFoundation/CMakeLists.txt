project(DFRFoundation)

remove_sdk_framework(DFRFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "252.50.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DFRFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DFRFoundation"
)


add_framework(DFRFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DFRFoundation_priv
	PRIVATE

	SOURCES
		src/DFRFoundationConstants.m
		src/DFRFoundationFunctions.m
		src/DFRFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
