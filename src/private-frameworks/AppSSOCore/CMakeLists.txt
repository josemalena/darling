project(AppSSOCore)

remove_sdk_framework(AppSSOCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppSSOCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppSSOCore"
)


add_framework(AppSSOCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppSSOCore_priv
	PRIVATE

	SOURCES
		src/AppSSOCoreConstants.m
		src/AppSSOCoreFunctions.m
		src/AppSSOCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
