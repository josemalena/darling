project(WatchdogClient)

remove_sdk_framework(WatchdogClient PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "67.120.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WatchdogClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WatchdogClient"
)


add_framework(WatchdogClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WatchdogClient_priv
	PRIVATE

	SOURCES
		src/WatchdogClientFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
