project(FileProvider)

remove_sdk_framework(FileProvider)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FileProvider
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FileProvider"
)


add_framework(FileProvider
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/FileProviderConstants.m
		src/FileProviderFunctions.m
		src/FileProviderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
