project(NotificationCenterUI)

remove_sdk_framework(NotificationCenterUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "845.40.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NotificationCenterUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NotificationCenterUI"
)


add_framework(NotificationCenterUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NotificationCenterUI_priv
	PRIVATE

	SOURCES
		src/NotificationCenterUIFunctions.m
		src/NotificationCenterUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
