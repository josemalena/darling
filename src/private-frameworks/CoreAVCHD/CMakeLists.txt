project(CoreAVCHD)

remove_sdk_framework(CoreAVCHD PRIVATE)

set(DYLIB_COMPAT_VERSION "5600.0.0")
set(DYLIB_CURRENT_VERSION "6100.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreAVCHD PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreAVCHD"
)


add_framework(CoreAVCHD
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreAVCHD_priv
	PRIVATE

	SOURCES
		src/CoreAVCHDConstants.m
		src/CoreAVCHDFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
