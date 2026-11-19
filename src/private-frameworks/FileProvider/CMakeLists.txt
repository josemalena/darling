project(FileProvider)

remove_sdk_framework(FileProvider PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FileProvider PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FileProvider"
)


add_framework(FileProvider
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FileProvider_priv
	PRIVATE

	SOURCES
		src/FileProviderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
