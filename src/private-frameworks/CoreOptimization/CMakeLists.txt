project(CoreOptimization)

remove_sdk_framework(CoreOptimization PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreOptimization PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreOptimization"
)


add_framework(CoreOptimization
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreOptimization_priv
	PRIVATE

	SOURCES
		src/CoreOptimizationFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
