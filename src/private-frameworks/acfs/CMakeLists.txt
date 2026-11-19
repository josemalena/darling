project(acfs)

remove_sdk_framework(acfs PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(acfs PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/acfs"
)


add_framework(acfs
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME acfs_priv
	PRIVATE

	SOURCES
		src/acfsConstants.m
		src/acfsFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
