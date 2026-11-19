project(HomeKitDaemon)

remove_sdk_framework(HomeKitDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "621.7.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HomeKitDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HomeKitDaemon"
)


add_framework(HomeKitDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HomeKitDaemon_priv
	PRIVATE

	SOURCES
		src/HomeKitDaemonConstants.m
		src/HomeKitDaemonFunctions.m
		src/HomeKitDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
