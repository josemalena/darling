project(CloudPhotoLibrary)

remove_sdk_framework(CloudPhotoLibrary PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudPhotoLibrary PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudPhotoLibrary"
)


add_framework(CloudPhotoLibrary
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudPhotoLibrary_priv
	PRIVATE

	SOURCES
		src/CloudPhotoLibraryConstants.m
		src/CloudPhotoLibraryFunctions.m
		src/CloudPhotoLibraryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
