project(IdentityLookupUI)

remove_sdk_framework(IdentityLookupUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IdentityLookupUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IdentityLookupUI"
)


add_framework(IdentityLookupUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IdentityLookupUI_ios
	IOSSUPPORT

	SOURCES
		src/IdentityLookupUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
