project(APFS)

remove_sdk_framework(APFS PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(APFS PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/APFS"
)


add_framework(APFS
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME APFS_priv
	PRIVATE

	SOURCES
		src/APFSConstants.m
		src/APFSFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
