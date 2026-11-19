project(AppSSOUI)

remove_sdk_framework(AppSSOUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppSSOUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppSSOUI"
)


add_framework(AppSSOUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppSSOUI_priv
	PRIVATE

	SOURCES
		src/AppSSOUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
