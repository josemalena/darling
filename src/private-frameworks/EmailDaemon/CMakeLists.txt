project(EmailDaemon)

remove_sdk_framework(EmailDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmailDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmailDaemon"
)


add_framework(EmailDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmailDaemon_priv
	PRIVATE

	SOURCES
		src/EmailDaemonConstants.m
		src/EmailDaemonFunctions.m
		src/EmailDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
