project(TWAIN)

remove_sdk_framework(TWAIN)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TWAIN
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TWAIN"
)


add_framework(TWAIN
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/TWAINFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
