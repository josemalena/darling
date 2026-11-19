project(HomeKit)

remove_sdk_framework(HomeKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "621.7.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HomeKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HomeKit"
)


add_framework(HomeKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HomeKit_priv
	PRIVATE

	SOURCES
		src/HomeKitConstants.m
		src/HomeKitFunctions.m
		src/HomeKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
