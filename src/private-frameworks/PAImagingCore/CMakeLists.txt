project(PAImagingCore)

remove_sdk_framework(PAImagingCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PAImagingCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PAImagingCore"
)


add_framework(PAImagingCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PAImagingCore_priv
	PRIVATE

	SOURCES
		src/PAImagingCoreConstants.m
		src/PAImagingCoreFunctions.m
		src/PAImagingCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
