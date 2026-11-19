project(BluetoothManager)

remove_sdk_framework(BluetoothManager PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BluetoothManager PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BluetoothManager"
)


add_framework(BluetoothManager
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BluetoothManager_priv
	PRIVATE

	SOURCES
		src/BluetoothManagerConstants.m
		src/BluetoothManagerFunctions.m
		src/BluetoothManagerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
