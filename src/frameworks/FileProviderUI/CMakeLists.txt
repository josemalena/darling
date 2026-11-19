project(FileProviderUI)

remove_sdk_framework(FileProviderUI)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "29.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FileProviderUI
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FileProviderUI"
)


add_framework(FileProviderUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/FileProviderUIConstants.m
		src/FileProviderUIFunctions.m
		src/FileProviderUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
