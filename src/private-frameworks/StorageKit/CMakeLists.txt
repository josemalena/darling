project(StorageKit)

remove_sdk_framework(StorageKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "53.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(StorageKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/StorageKit"
)


add_framework(StorageKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME StorageKit_priv
	PRIVATE

	SOURCES
		src/StorageKitConstants.m
		src/StorageKitFunctions.m
		src/StorageKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
