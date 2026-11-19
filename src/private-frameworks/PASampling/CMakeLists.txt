project(PASampling)

remove_sdk_framework(PASampling PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "243.3.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PASampling PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PASampling"
)


add_framework(PASampling
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PASampling_priv
	PRIVATE

	SOURCES
		src/PASamplingConstants.m
		src/PASamplingFunctions.m
		src/PASamplingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
