project(ConfigProfileHelper)

remove_sdk_framework(ConfigProfileHelper PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ConfigProfileHelper PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ConfigProfileHelper"
)


add_framework(ConfigProfileHelper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ConfigProfileHelper_priv
	PRIVATE

	SOURCES
		src/ConfigProfileHelperConstants.m
		src/ConfigProfileHelperFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
