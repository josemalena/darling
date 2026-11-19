project(BulkSymbolication)

remove_sdk_framework(BulkSymbolication PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "243.3.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BulkSymbolication PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BulkSymbolication"
)


add_framework(BulkSymbolication
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BulkSymbolication_priv
	PRIVATE

	SOURCES
		src/BulkSymbolicationConstants.m
		src/BulkSymbolicationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
