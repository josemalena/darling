project(Slideshows)

remove_sdk_framework(Slideshows PRIVATE)

set(DYLIB_COMPAT_VERSION "4.5.0")
set(DYLIB_CURRENT_VERSION "4.5.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Slideshows PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Slideshows"
)


add_framework(Slideshows
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Slideshows_priv
	PRIVATE

	SOURCES
		src/SlideshowsConstants.m
		src/SlideshowsFunctions.m
		src/SlideshowsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
