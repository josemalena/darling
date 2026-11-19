project(HomeKitBackingStore)

remove_sdk_framework(HomeKitBackingStore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HomeKitBackingStore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HomeKitBackingStore"
)


add_framework(HomeKitBackingStore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HomeKitBackingStore_priv
	PRIVATE

	SOURCES
		src/HomeKitBackingStoreConstants.m
		src/HomeKitBackingStoreFunctions.m
		src/HomeKitBackingStoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
