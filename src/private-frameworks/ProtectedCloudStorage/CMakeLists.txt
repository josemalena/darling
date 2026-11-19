project(ProtectedCloudStorage)

remove_sdk_framework(ProtectedCloudStorage PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProtectedCloudStorage PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProtectedCloudStorage"
)


add_framework(ProtectedCloudStorage
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProtectedCloudStorage_priv
	PRIVATE

	SOURCES
		src/ProtectedCloudStorageConstants.m
		src/ProtectedCloudStorageFunctions.m
		src/ProtectedCloudStorageClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
