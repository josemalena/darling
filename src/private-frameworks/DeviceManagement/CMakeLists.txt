project(DeviceManagement)

remove_sdk_framework(DeviceManagement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "32.4.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DeviceManagement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DeviceManagement"
)


add_framework(DeviceManagement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DeviceManagement_priv
	PRIVATE

	SOURCES
		src/DeviceManagementConstants.m
		src/DeviceManagementFunctions.m
		src/DeviceManagementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
