project(AOSMigrate)

remove_sdk_framework(AOSMigrate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AOSMigrate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AOSMigrate"
)


add_framework(AOSMigrate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AOSMigrate_priv
	PRIVATE

	SOURCES
		src/AOSMigrateFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
