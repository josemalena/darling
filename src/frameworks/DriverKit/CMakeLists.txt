project(DriverKit)

remove_sdk_framework(DriverKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DriverKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DriverKit"
)


add_framework(DriverKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/DriverKitConstants.m
		src/DriverKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
