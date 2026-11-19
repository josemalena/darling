project(PersistentConnection)

remove_sdk_framework(PersistentConnection PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PersistentConnection PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PersistentConnection"
)


add_framework(PersistentConnection
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PersistentConnection_priv
	PRIVATE

	SOURCES
		src/PersistentConnectionConstants.m
		src/PersistentConnectionFunctions.m
		src/PersistentConnectionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
