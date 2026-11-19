project(AppSandbox)

remove_sdk_framework(AppSandbox PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppSandbox PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppSandbox"
)


add_framework(AppSandbox
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppSandbox_priv
	PRIVATE

	SOURCES
		src/AppSandboxConstants.m
		src/AppSandboxFunctions.m
		src/AppSandboxClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
