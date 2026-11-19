project(AccountsDaemon)

remove_sdk_framework(AccountsDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccountsDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccountsDaemon"
)


add_framework(AccountsDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccountsDaemon_priv
	PRIVATE

	SOURCES
		src/AccountsDaemonConstants.m
		src/AccountsDaemonFunctions.m
		src/AccountsDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
