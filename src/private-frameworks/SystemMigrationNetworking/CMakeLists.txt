project(SystemMigrationNetworking)

remove_sdk_framework(SystemMigrationNetworking PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemMigrationNetworking PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemMigrationNetworking"
)


add_framework(SystemMigrationNetworking
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemMigrationNetworking_priv
	PRIVATE

	SOURCES
		src/SystemMigrationNetworkingConstants.m
		src/SystemMigrationNetworkingFunctions.m
		src/SystemMigrationNetworkingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
