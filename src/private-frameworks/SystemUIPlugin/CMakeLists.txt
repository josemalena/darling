project(SystemUIPlugin)

remove_sdk_framework(SystemUIPlugin PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "38.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemUIPlugin PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemUIPlugin"
)


add_framework(SystemUIPlugin
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemUIPlugin_priv
	PRIVATE

	SOURCES
		src/SystemUIPluginClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
