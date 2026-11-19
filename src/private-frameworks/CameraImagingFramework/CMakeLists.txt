project(CameraImagingFramework)

remove_sdk_framework(CameraImagingFramework PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "100.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CameraImagingFramework PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CameraImagingFramework"
)


add_framework(CameraImagingFramework
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CameraImagingFramework_priv
	PRIVATE

	SOURCES
		src/CameraImagingFrameworkConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
