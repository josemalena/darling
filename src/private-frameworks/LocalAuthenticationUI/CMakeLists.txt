project(LocalAuthenticationUI)

remove_sdk_framework(LocalAuthenticationUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "693.140.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LocalAuthenticationUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LocalAuthenticationUI"
)


add_framework(LocalAuthenticationUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LocalAuthenticationUI_priv
	PRIVATE

	SOURCES
		src/LocalAuthenticationUIConstants.m
		src/LocalAuthenticationUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
