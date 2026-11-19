project(PAImaging)

remove_sdk_framework(PAImaging PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PAImaging PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PAImaging"
)


add_framework(PAImaging
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PAImaging_priv
	PRIVATE

	SOURCES
		src/PAImagingConstants.m
		src/PAImagingFunctions.m
		src/PAImagingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
