project(Backup)

remove_sdk_framework(Backup PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Backup PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Backup"
)


add_framework(Backup
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Backup_priv
	PRIVATE

	SOURCES
		src/BackupConstants.m
		src/BackupFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
