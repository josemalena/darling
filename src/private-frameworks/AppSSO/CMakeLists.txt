project(AppSSO)

remove_sdk_framework(AppSSO PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppSSO PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppSSO"
)


add_framework(AppSSO
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppSSO_priv
	PRIVATE

	SOURCES
		src/AppSSOConstants.m
		src/AppSSOFunctions.m
		src/AppSSOClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
