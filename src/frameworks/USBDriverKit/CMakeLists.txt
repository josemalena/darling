project(USBDriverKit)

remove_sdk_framework(USBDriverKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(USBDriverKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/USBDriverKit"
)


add_framework(USBDriverKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/USBDriverKitConstants.m
		src/USBDriverKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
