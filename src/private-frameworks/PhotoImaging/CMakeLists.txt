project(PhotoImaging)

remove_sdk_framework(PhotoImaging PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoImaging PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoImaging"
)


add_framework(PhotoImaging
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoImaging_priv
	PRIVATE

	SOURCES
		src/PhotoImagingConstants.m
		src/PhotoImagingFunctions.m
		src/PhotoImagingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
