project(ReminderMigration)

remove_sdk_framework(ReminderMigration PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ReminderMigration PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ReminderMigration"
)


add_framework(ReminderMigration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ReminderMigration_priv
	PRIVATE

	SOURCES
		src/ReminderMigrationConstants.m
		src/ReminderMigrationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
