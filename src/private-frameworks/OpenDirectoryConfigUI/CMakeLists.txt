project(OpenDirectoryConfigUI)

remove_sdk_framework(OpenDirectoryConfigUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OpenDirectoryConfigUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OpenDirectoryConfigUI"
)


add_framework(OpenDirectoryConfigUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OpenDirectoryConfigUI_priv
	PRIVATE

	SOURCES
		src/OpenDirectoryConfigUIConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
