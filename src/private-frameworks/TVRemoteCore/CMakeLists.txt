project(TVRemoteCore)

remove_sdk_framework(TVRemoteCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "100.60.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TVRemoteCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TVRemoteCore"
)


add_framework(TVRemoteCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TVRemoteCore_priv
	PRIVATE

	SOURCES
		src/TVRemoteCoreConstants.m
		src/TVRemoteCoreFunctions.m
		src/TVRemoteCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
