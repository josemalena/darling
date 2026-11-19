project(AppleAppSupport)

remove_sdk_framework(AppleAppSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.2.0")
set(DYLIB_CURRENT_VERSION "1.4.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleAppSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleAppSupport"
)


add_framework(AppleAppSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleAppSupport_priv
	PRIVATE

	SOURCES
		src/AppleAppSupportConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
