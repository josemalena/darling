project(BluetoothAudio)

remove_sdk_framework(BluetoothAudio PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BluetoothAudio PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BluetoothAudio"
)


add_framework(BluetoothAudio
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BluetoothAudio_priv
	PRIVATE

	SOURCES
		src/BluetoothAudioConstants.m
		src/BluetoothAudioFunctions.m
		src/BluetoothAudioClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
