project(AppleLDAP)

remove_sdk_framework(AppleLDAP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "52.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleLDAP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleLDAP"
)


add_framework(AppleLDAP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleLDAP_priv
	PRIVATE

	SOURCES
		src/AppleLDAPConstants.m
		src/AppleLDAPFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
