project(MFAAuthentication)

remove_sdk_framework(MFAAuthentication PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MFAAuthentication PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MFAAuthentication"
)


add_framework(MFAAuthentication
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MFAAuthentication_priv
	PRIVATE

	SOURCES
		src/MFAAuthenticationConstants.m
		src/MFAAuthenticationFunctions.m
		src/MFAAuthenticationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
