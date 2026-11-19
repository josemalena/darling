project(HDRProcessing)

remove_sdk_framework(HDRProcessing PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HDRProcessing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HDRProcessing"
)


add_framework(HDRProcessing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HDRProcessing_priv
	PRIVATE

	SOURCES
		src/HDRProcessingConstants.m
		src/HDRProcessingFunctions.m
		src/HDRProcessingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
