project(GPURawCounter)

remove_sdk_framework(GPURawCounter PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "12.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GPURawCounter PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GPURawCounter"
)


add_framework(GPURawCounter
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GPURawCounter_priv
	PRIVATE

	SOURCES
		src/GPURawCounterConstants.m
		src/GPURawCounterFunctions.m
		src/GPURawCounterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
