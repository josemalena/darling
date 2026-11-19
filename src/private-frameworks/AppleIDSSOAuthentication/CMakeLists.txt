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
	PRIVATE

	SOURCES
		src/AppleIDSSOAuthenticationConstants.m
		src/AppleIDSSOAuthenticationFunctions.m
		src/AppleIDSSOAuthenticationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
