project(PhotosImagingFoundation)

remove_sdk_framework(PhotosImagingFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotosImagingFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotosImagingFoundation"
)


add_framework(PhotosImagingFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotosImagingFoundation_priv
	PRIVATE

	SOURCES
		src/PhotosImagingFoundationConstants.m
		src/PhotosImagingFoundationFunctions.m
		src/PhotosImagingFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
