project(ByteRangeLocking)

remove_sdk_framework(ByteRangeLocking PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ByteRangeLocking PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ByteRangeLocking"
)


add_framework(ByteRangeLocking
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ByteRangeLocking_priv
	PRIVATE

	SOURCES
		src/ByteRangeLockingFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
