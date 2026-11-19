project(DASDaemon)

remove_sdk_framework(DASDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DASDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DASDaemon"
)


add_framework(DASDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DASDaemon_priv
	PRIVATE

	SOURCES
		src/DASDaemonConstants.m
		src/DASDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
