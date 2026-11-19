project(HMFoundation)

remove_sdk_framework(HMFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "557.25.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HMFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HMFoundation"
)


add_framework(HMFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HMFoundation_priv
	PRIVATE

	SOURCES
		src/HMFoundationConstants.m
		src/HMFoundationFunctions.m
		src/HMFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
