project(CoreRE)

remove_sdk_framework(CoreRE PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "31.255.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreRE PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreRE"
)


add_framework(CoreRE
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreRE_priv
	PRIVATE

	SOURCES
		src/CoreREConstants.m
		src/CoreREFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
