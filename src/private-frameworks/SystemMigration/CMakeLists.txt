project(SystemMigration)

remove_sdk_framework(SystemMigration PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "866.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemMigration PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemMigration"
)


add_framework(SystemMigration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemMigration_priv
	PRIVATE

	SOURCES
		src/SystemMigrationConstants.m
		src/SystemMigrationFunctions.m
		src/SystemMigrationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
