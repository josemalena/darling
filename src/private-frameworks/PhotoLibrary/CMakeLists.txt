project(PhotoLibrary)

remove_sdk_framework(PhotoLibrary PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoLibrary PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoLibrary"
)


add_framework(PhotoLibrary
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoLibrary_priv
	PRIVATE

	SOURCES
		src/PhotoLibraryConstants.m
		src/PhotoLibraryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
