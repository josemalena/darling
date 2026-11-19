project(OSASyncProxyClient)

remove_sdk_framework(OSASyncProxyClient PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSASyncProxyClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSASyncProxyClient"
)


add_framework(OSASyncProxyClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSASyncProxyClient_priv
	PRIVATE

	SOURCES
		src/OSASyncProxyClientConstants.m
		src/OSASyncProxyClientClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
