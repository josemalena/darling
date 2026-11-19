project(SMBClient)

remove_sdk_framework(SMBClient PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SMBClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SMBClient"
)


add_framework(SMBClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SMBClient_priv
	PRIVATE

	SOURCES
		src/SMBClientFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
