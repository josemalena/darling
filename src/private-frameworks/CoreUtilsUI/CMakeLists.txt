project(CoreUtilsUI)

remove_sdk_framework(CoreUtilsUI PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreUtilsUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreUtilsUI"
)


add_framework(CoreUtilsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreUtilsUI_priv
	PRIVATE

	SOURCES
		src/CoreUtilsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
