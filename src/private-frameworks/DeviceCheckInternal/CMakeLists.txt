project(DeviceCheckInternal)

remove_sdk_framework(DeviceCheckInternal PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DeviceCheckInternal PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DeviceCheckInternal"
)


add_framework(DeviceCheckInternal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DeviceCheckInternal_priv
	PRIVATE

	SOURCES
		src/DeviceCheckInternalConstants.m
		src/DeviceCheckInternalClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
