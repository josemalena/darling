project(WiFiPolicy)

remove_sdk_framework(WiFiPolicy PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WiFiPolicy PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WiFiPolicy"
)


add_framework(WiFiPolicy
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WiFiPolicy_priv
	PRIVATE

	SOURCES
		src/WiFiPolicyConstants.m
		src/WiFiPolicyFunctions.m
		src/WiFiPolicyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
