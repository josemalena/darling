project(DeviceToDeviceManager)

remove_sdk_framework(DeviceToDeviceManager PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "38.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DeviceToDeviceManager PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DeviceToDeviceManager"
)


add_framework(DeviceToDeviceManager
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DeviceToDeviceManager_priv
	PRIVATE

	SOURCES
		src/DeviceToDeviceManagerConstants.m
		src/DeviceToDeviceManagerFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
