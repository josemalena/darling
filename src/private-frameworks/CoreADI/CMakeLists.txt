project(CoreADI)

remove_sdk_framework(CoreADI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.1.0")
set(DYLIB_CURRENT_VERSION "4.19.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreADI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreADI"
)


add_framework(CoreADI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreADI_priv
	PRIVATE

	SOURCES
		src/CoreADIFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
