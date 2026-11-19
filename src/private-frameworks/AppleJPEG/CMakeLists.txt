project(AppleJPEG)

remove_sdk_framework(AppleJPEG PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleJPEG PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleJPEG"
)


add_framework(AppleJPEG
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleJPEG_priv
	PRIVATE

	SOURCES
		src/AppleJPEGConstants.m
		src/AppleJPEGFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
