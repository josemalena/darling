project(PhotosFormats)

remove_sdk_framework(PhotosFormats PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotosFormats PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotosFormats"
)


add_framework(PhotosFormats
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotosFormats_priv
	PRIVATE

	SOURCES
		src/PhotosFormatsConstants.m
		src/PhotosFormatsFunctions.m
		src/PhotosFormatsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
