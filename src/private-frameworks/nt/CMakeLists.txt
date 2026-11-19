project(nt)

remove_sdk_framework(nt PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "499.100.7")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(nt PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/nt"
)


add_framework(nt
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME nt_priv
	PRIVATE

	SOURCES
		src/ntFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
