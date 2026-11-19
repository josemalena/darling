project(PhotoLibrary)

remove_sdk_framework(PhotoLibrary PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoLibrary PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoLibrary"
)


add_framework(PhotoLibrary
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoLibrary_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/PhotoLibraryConstants.m
		src/PhotoLibraryFunctions.m
		src/PhotoLibraryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
