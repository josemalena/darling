project(UserNotificationsExtensionPoint)

remove_sdk_framework(UserNotificationsExtensionPoint PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UserNotificationsExtensionPoint PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UserNotificationsExtensionPoint"
)


add_framework(UserNotificationsExtensionPoint
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UserNotificationsExtensionPoint_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/UserNotificationsExtensionPointConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
