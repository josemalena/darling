project(SystemMigrationUtils)

remove_sdk_framework(SystemMigrationUtils PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemMigrationUtils PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemMigrationUtils"
)


add_framework(SystemMigrationUtils
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemMigrationUtils_priv
	PRIVATE

	SOURCES
		src/SystemMigrationUtilsConstants.m
		src/SystemMigrationUtilsFunctions.m
		src/SystemMigrationUtilsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
