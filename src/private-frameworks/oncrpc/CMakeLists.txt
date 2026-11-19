project(oncrpc)

remove_sdk_framework(oncrpc PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "53.0.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(oncrpc PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/oncrpc"
)


add_framework(oncrpc
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME oncrpc_priv
	PRIVATE

	SOURCES
		src/oncrpcConstants.m
		src/oncrpcFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
