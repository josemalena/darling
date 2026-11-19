project(AppleIDAuthSupport)

remove_sdk_framework(AppleIDAuthSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "90.40.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleIDAuthSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleIDAuthSupport"
)


add_framework(AppleIDAuthSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleIDAuthSupport_priv
	PRIVATE

	SOURCES
		src/AppleIDAuthSupportConstants.m
		src/AppleIDAuthSupportFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
