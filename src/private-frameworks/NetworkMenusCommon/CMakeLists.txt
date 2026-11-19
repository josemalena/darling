project(NetworkMenusCommon)

remove_sdk_framework(NetworkMenusCommon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NetworkMenusCommon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NetworkMenusCommon"
)


add_framework(NetworkMenusCommon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NetworkMenusCommon_priv
	PRIVATE

	SOURCES
		src/NetworkMenusCommonConstants.m
		src/NetworkMenusCommonFunctions.m
		src/NetworkMenusCommonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
