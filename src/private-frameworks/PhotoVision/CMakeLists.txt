project(PhotoVision)

remove_sdk_framework(PhotoVision PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoVision PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoVision"
)


add_framework(PhotoVision
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoVision_priv
	PRIVATE

	SOURCES
		src/PhotoVisionConstants.m
		src/PhotoVisionFunctions.m
		src/PhotoVisionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
