project(DeviceIdentity)

remove_sdk_framework(DeviceIdentity PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DeviceIdentity PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DeviceIdentity"
)


add_framework(DeviceIdentity
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DeviceIdentity_priv
	PRIVATE

	SOURCES
		src/DeviceIdentityConstants.m
		src/DeviceIdentityFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
