project(WirelessCoexManager)

remove_sdk_framework(WirelessCoexManager PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WirelessCoexManager PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WirelessCoexManager"
)


add_framework(WirelessCoexManager
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WirelessCoexManager_priv
	PRIVATE

	SOURCES
		src/WirelessCoexManagerFunctions.m
		src/WirelessCoexManagerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
