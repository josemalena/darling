project(AppStoreDaemon)

remove_sdk_framework(AppStoreDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppStoreDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppStoreDaemon"
)


add_framework(AppStoreDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppStoreDaemon_priv
	PRIVATE

	SOURCES
		src/AppStoreDaemonConstants.m
		src/AppStoreDaemonFunctions.m
		src/AppStoreDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
