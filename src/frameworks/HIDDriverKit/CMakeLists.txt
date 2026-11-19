project(HIDDriverKit)

remove_sdk_framework(HIDDriverKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HIDDriverKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HIDDriverKit"
)


add_framework(HIDDriverKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/HIDDriverKitConstants.m
		src/HIDDriverKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
