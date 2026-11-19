project(ReminderKit)

remove_sdk_framework(ReminderKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ReminderKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ReminderKit"
)


add_framework(ReminderKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ReminderKit_priv
	PRIVATE

	SOURCES
		src/ReminderKitConstants.m
		src/ReminderKitFunctions.m
		src/ReminderKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
