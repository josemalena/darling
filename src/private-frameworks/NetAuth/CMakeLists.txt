project(NetAuth)

remove_sdk_framework(NetAuth PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NetAuth PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NetAuth"
)


add_framework(NetAuth
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NetAuth_priv
	PRIVATE

	SOURCES
		src/NetAuthConstants.m
		src/NetAuthFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
