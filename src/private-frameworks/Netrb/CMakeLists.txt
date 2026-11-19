project(Netrb)

remove_sdk_framework(Netrb PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Netrb PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Netrb"
)


add_framework(Netrb
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Netrb_priv
	PRIVATE

	SOURCES
		src/NetrbConstants.m
		src/NetrbFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
