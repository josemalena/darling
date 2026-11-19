project(DirectoryServer)

remove_sdk_framework(DirectoryServer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DirectoryServer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DirectoryServer"
)


add_framework(DirectoryServer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DirectoryServer_priv
	PRIVATE

	SOURCES
		src/DirectoryServerConstants.m
		src/DirectoryServerFunctions.m
		src/DirectoryServerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
