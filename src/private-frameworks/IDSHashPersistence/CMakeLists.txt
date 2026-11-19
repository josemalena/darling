project(IDSHashPersistence)

remove_sdk_framework(IDSHashPersistence PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IDSHashPersistence PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IDSHashPersistence"
)


add_framework(IDSHashPersistence
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IDSHashPersistence_priv
	PRIVATE

	SOURCES
		src/IDSHashPersistenceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
