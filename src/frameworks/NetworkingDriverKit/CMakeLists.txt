project(NetworkingDriverKit)

remove_sdk_framework(NetworkingDriverKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NetworkingDriverKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NetworkingDriverKit"
)


add_framework(NetworkingDriverKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/NetworkingDriverKitConstants.m
		src/NetworkingDriverKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
