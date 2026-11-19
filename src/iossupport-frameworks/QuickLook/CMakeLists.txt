project(QuickLook)

remove_sdk_framework(QuickLook IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(QuickLook IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/QuickLook"
)


add_framework(QuickLook
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME QuickLook_ios
	IOSSUPPORT

	SOURCES
		src/QuickLookClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
