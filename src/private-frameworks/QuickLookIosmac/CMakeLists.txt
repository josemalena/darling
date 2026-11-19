project(QuickLookIosmac)

remove_sdk_framework(QuickLookIosmac PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(QuickLookIosmac PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/QuickLookIosmac"
)


add_framework(QuickLookIosmac
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME QuickLookIosmac_priv
	PRIVATE

	SOURCES
		src/QuickLookIosmacConstants.m
		src/QuickLookIosmacFunctions.m
		src/QuickLookIosmacClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
