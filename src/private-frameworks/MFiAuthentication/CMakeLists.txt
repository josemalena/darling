project(MFiAuthentication)

remove_sdk_framework(MFiAuthentication PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MFiAuthentication PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MFiAuthentication"
)


add_framework(MFiAuthentication
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MFiAuthentication_priv
	PRIVATE

	SOURCES
		src/MFiAuthenticationConstants.m
		src/MFiAuthenticationFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
