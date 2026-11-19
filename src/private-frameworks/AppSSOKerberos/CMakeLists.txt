project(AppSSOKerberos)

remove_sdk_framework(AppSSOKerberos PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppSSOKerberos PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppSSOKerberos"
)


add_framework(AppSSOKerberos
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppSSOKerberos_priv
	PRIVATE

	SOURCES
		src/AppSSOKerberosConstants.m
		src/AppSSOKerberosClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
