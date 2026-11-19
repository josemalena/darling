project(GameplayKit)

remove_sdk_framework(GameplayKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "89.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameplayKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameplayKit"
)


add_framework(GameplayKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/GameplayKitConstants.m
		src/GameplayKitFunctions.m
		src/GameplayKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
