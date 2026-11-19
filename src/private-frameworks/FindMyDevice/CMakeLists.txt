project(FindMyDevice)

remove_sdk_framework(FindMyDevice PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FindMyDevice PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FindMyDevice"
)


add_framework(FindMyDevice
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FindMyDevice_priv
	PRIVATE

	SOURCES
		src/FindMyDeviceConstants.m
		src/FindMyDeviceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
