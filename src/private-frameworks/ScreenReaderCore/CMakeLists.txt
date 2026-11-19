project(ScreenReaderCore)

remove_sdk_framework(ScreenReaderCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "390.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ScreenReaderCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ScreenReaderCore"
)


add_framework(ScreenReaderCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ScreenReaderCore_priv
	PRIVATE

	SOURCES
		src/ScreenReaderCoreConstants.m
		src/ScreenReaderCoreFunctions.m
		src/ScreenReaderCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
