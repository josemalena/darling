project(RemoteXPC)

remove_sdk_framework(RemoteXPC PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1738.140.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RemoteXPC PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RemoteXPC"
)


add_framework(RemoteXPC
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RemoteXPC_priv
	PRIVATE

	SOURCES
		src/RemoteXPCConstants.m
		src/RemoteXPCFunctions.m
		src/RemoteXPCClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
