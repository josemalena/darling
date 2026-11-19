project(AMPLibrary)

remove_sdk_framework(AMPLibrary PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AMPLibrary PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AMPLibrary"
)


add_framework(AMPLibrary
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AMPLibrary_priv
	PRIVATE

	SOURCES
		src/AMPLibraryConstants.m
		src/AMPLibraryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
