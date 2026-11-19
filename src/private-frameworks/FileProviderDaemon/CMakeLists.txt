project(FileProviderDaemon)

remove_sdk_framework(FileProviderDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FileProviderDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FileProviderDaemon"
)


add_framework(FileProviderDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FileProviderDaemon_priv
	PRIVATE

	SOURCES
		src/FileProviderDaemonConstants.m
		src/FileProviderDaemonFunctions.m
		src/FileProviderDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
