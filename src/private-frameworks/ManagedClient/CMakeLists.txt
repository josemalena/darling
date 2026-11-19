project(ManagedClient)

remove_sdk_framework(ManagedClient PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ManagedClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ManagedClient"
)


add_framework(ManagedClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ManagedClient_priv
	PRIVATE

	SOURCES
		src/ManagedClientFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
