project(AMPDevices)

remove_sdk_framework(AMPDevices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AMPDevices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AMPDevices"
)


add_framework(AMPDevices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AMPDevices_priv
	PRIVATE

	SOURCES
		src/AMPDevicesConstants.m
		src/AMPDevicesFunctions.m
		src/AMPDevicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
