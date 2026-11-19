project(CoreCaptureDaemon)

remove_sdk_framework(CoreCaptureDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreCaptureDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreCaptureDaemon"
)


add_framework(CoreCaptureDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreCaptureDaemon_priv
	PRIVATE

	SOURCES
		src/CoreCaptureDaemonConstants.m
		src/CoreCaptureDaemonFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
