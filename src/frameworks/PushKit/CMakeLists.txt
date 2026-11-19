project(PushKit)

remove_sdk_framework(PushKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PushKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PushKit"
)


add_framework(PushKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/PushKitConstants.m
		src/PushKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
