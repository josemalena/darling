project(ContactsPersistence)

remove_sdk_framework(ContactsPersistence PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsPersistence PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsPersistence"
)


add_framework(ContactsPersistence
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsPersistence_priv
	PRIVATE

	SOURCES
		src/ContactsPersistenceConstants.m
		src/ContactsPersistenceFunctions.m
		src/ContactsPersistenceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
