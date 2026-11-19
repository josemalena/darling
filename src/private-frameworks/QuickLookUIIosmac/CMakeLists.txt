project(QuickLookUIIosmac)

remove_sdk_framework(QuickLookUIIosmac PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(QuickLookUIIosmac PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/QuickLookUIIosmac"
)


add_framework(QuickLookUIIosmac
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME QuickLookUIIosmac_priv
	PRIVATE

	SOURCES
		src/QuickLookUIIosmacConstants.m
		src/QuickLookUIIosmacFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
