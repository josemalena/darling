project(GenerationalStorage)

remove_sdk_framework(GenerationalStorage PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "314.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GenerationalStorage PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GenerationalStorage"
)


add_framework(GenerationalStorage
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GenerationalStorage_priv
	PRIVATE

	SOURCES
		src/GenerationalStorageConstants.m
		src/GenerationalStorageFunctions.m
		src/GenerationalStorageClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
