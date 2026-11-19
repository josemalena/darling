project(IDSKVStore)

remove_sdk_framework(IDSKVStore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IDSKVStore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IDSKVStore"
)


add_framework(IDSKVStore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IDSKVStore_priv
	PRIVATE

	SOURCES
		src/IDSKVStoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
