project(WPDaemon)

remove_sdk_framework(WPDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WPDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WPDaemon"
)


add_framework(WPDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WPDaemon_priv
	PRIVATE

	SOURCES
		src/WPDaemonConstants.m
		src/WPDaemonFunctions.m
		src/WPDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
