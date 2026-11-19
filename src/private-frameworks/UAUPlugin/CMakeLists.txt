project(UAUPlugin)

remove_sdk_framework(UAUPlugin PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UAUPlugin PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UAUPlugin"
)


add_framework(UAUPlugin
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UAUPlugin_priv
	PRIVATE

	SOURCES
		src/UAUPluginConstants.m
		src/UAUPluginClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
