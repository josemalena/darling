project(AppleIDSSOAuthentication)

remove_sdk_framework(AppleIDSSOAuthentication PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleIDSSOAuthentication PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleIDSSOAuthentication"
)


add_framework(AppleIDSSOAuthentication
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleIDSSOAuthentication_priv
	PRIVATE

	SOURCES
		src/AppleIDSSOAuthenticationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
