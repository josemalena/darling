project(IOUSBHost)

remove_sdk_framework(IOUSBHost)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IOUSBHost
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IOUSBHost"
)


add_framework(IOUSBHost
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/IOUSBHostConstants.m
		src/IOUSBHostFunctions.m
		src/IOUSBHostClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
