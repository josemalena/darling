project(MusicLibrary)

remove_sdk_framework(MusicLibrary PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "18.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MusicLibrary PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MusicLibrary"
)


add_framework(MusicLibrary
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MusicLibrary_priv
	PRIVATE

	SOURCES
		src/MusicLibraryConstants.m
		src/MusicLibraryFunctions.m
		src/MusicLibraryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
