project(ReminderKitUI)

remove_sdk_framework(ReminderKitUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ReminderKitUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ReminderKitUI"
)


add_framework(ReminderKitUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ReminderKitUI_priv
	PRIVATE

	SOURCES
		src/ReminderKitUIConstants.m
		src/ReminderKitUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
