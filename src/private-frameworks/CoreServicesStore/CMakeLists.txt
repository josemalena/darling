project(CoreServicesStore)

remove_sdk_framework(CoreServicesStore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1069.28.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreServicesStore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreServicesStore"
)


add_framework(CoreServicesStore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreServicesStore_priv
	PRIVATE

	SOURCES
		src/CoreServicesStoreConstants.m
		src/CoreServicesStoreFunctions.m
		src/CoreServicesStoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
