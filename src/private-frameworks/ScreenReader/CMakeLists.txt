project(ScreenReader)

remove_sdk_framework(ScreenReader PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "390.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ScreenReader PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ScreenReader"
)


add_framework(ScreenReader
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ScreenReader_priv
	PRIVATE

	SOURCES
		src/ScreenReaderConstants.m
		src/ScreenReaderFunctions.m
		src/ScreenReaderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
