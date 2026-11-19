project(CPMLBestShim)

remove_sdk_framework(CPMLBestShim PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CPMLBestShim PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CPMLBestShim"
)


add_framework(CPMLBestShim
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CPMLBestShim_priv
	PRIVATE

	SOURCES
		src/CPMLBestShimConstants.m
		src/CPMLBestShimClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
