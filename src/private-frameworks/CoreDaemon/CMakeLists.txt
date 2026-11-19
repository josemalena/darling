project(CoreDaemon)

remove_sdk_framework(CoreDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "3.0.0")
set(DYLIB_CURRENT_VERSION "3.0.0")
set(FRAMEWORK_VERSION "B")

generate_sdk_framework(CoreDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDaemon"
)


add_framework(CoreDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDaemon_priv
	PRIVATE

	SOURCES
		src/CoreDaemonConstants.m
		src/CoreDaemonFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
