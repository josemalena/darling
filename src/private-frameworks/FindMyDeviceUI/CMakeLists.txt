project(FindMyDeviceUI)

remove_sdk_framework(FindMyDeviceUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FindMyDeviceUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FindMyDeviceUI"
)


add_framework(FindMyDeviceUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FindMyDeviceUI_priv
	PRIVATE

	SOURCES
		src/FindMyDeviceUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
