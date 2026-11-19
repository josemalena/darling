project(Osprey)

remove_sdk_framework(Osprey PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Osprey PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Osprey"
)


add_framework(Osprey
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Osprey_priv
	PRIVATE

	SOURCES
		src/OspreyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
