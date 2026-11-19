project(LoginUIKit)

remove_sdk_framework(LoginUIKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LoginUIKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LoginUIKit"
)


add_framework(LoginUIKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LoginUIKit_priv
	PRIVATE

	SOURCES
		src/LoginUIKitConstants.m
		src/LoginUIKitFunctions.m
		src/LoginUIKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
