project(NetFSServer)

remove_sdk_framework(NetFSServer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NetFSServer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NetFSServer"
)


add_framework(NetFSServer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NetFSServer_priv
	PRIVATE

	SOURCES
		src/NetFSServerFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
