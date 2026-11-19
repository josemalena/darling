project(VideoProcessing)

remove_sdk_framework(VideoProcessing PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VideoProcessing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VideoProcessing"
)


add_framework(VideoProcessing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VideoProcessing_priv
	PRIVATE

	SOURCES
		src/VideoProcessingConstants.m
		src/VideoProcessingFunctions.m
		src/VideoProcessingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
