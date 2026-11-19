project(CoreLSKD)

remove_sdk_framework(CoreLSKD PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "12.20.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreLSKD PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreLSKD"
)


add_framework(CoreLSKD
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreLSKD_priv
	PRIVATE

	SOURCES
		src/CoreLSKDFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
