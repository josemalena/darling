project(OpenDirectoryConfig)

remove_sdk_framework(OpenDirectoryConfig PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OpenDirectoryConfig PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OpenDirectoryConfig"
)


add_framework(OpenDirectoryConfig
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OpenDirectoryConfig_priv
	PRIVATE

	SOURCES
		src/OpenDirectoryConfigConstants.m
		src/OpenDirectoryConfigFunctions.m
		src/OpenDirectoryConfigClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
