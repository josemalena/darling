project(AppSupportUI)

remove_sdk_framework(AppSupportUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppSupportUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppSupportUI"
)


add_framework(AppSupportUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppSupportUI_priv
	PRIVATE

	SOURCES
		src/AppSupportUIConstants.m
		src/AppSupportUIFunctions.m
		src/AppSupportUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
