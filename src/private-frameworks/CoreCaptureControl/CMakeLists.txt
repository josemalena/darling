project(CoreCaptureControl)

remove_sdk_framework(CoreCaptureControl PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreCaptureControl PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreCaptureControl"
)


add_framework(CoreCaptureControl
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreCaptureControl_priv
	PRIVATE

	SOURCES
		src/CoreCaptureControlFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
