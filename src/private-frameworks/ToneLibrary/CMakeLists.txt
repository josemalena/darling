project(ToneLibrary)

remove_sdk_framework(ToneLibrary PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ToneLibrary PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ToneLibrary"
)


add_framework(ToneLibrary
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ToneLibrary_priv
	PRIVATE

	SOURCES
		src/ToneLibraryConstants.m
		src/ToneLibraryFunctions.m
		src/ToneLibraryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
