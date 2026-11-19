project(SystemExtensions)

remove_sdk_framework(SystemExtensions)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemExtensions
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemExtensions"
)


add_framework(SystemExtensions
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/SystemExtensionsConstants.m
		src/SystemExtensionsFunctions.m
		src/SystemExtensionsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
