project(QuickLookSupport)

remove_sdk_framework(QuickLookSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(QuickLookSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/QuickLookSupport"
)


add_framework(QuickLookSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME QuickLookSupport_priv
	PRIVATE

	SOURCES
		src/QuickLookSupportConstants.m
		src/QuickLookSupportFunctions.m
		src/QuickLookSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
