project(MobileBluetooth)

remove_sdk_framework(MobileBluetooth PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileBluetooth PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileBluetooth"
)


add_framework(MobileBluetooth
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileBluetooth_priv
	PRIVATE

	SOURCES
		src/MobileBluetoothConstants.m
		src/MobileBluetoothFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
