project(Mangrove)

remove_sdk_framework(Mangrove PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Mangrove PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Mangrove"
)


add_framework(Mangrove
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Mangrove_priv
	PRIVATE

	SOURCES
		src/MangroveConstants.m
		src/MangroveFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
