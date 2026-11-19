project(Ruby)

remove_sdk_framework(Ruby)

set(DYLIB_COMPAT_VERSION "2.6.0")
set(DYLIB_CURRENT_VERSION "2.6.3")
set(FRAMEWORK_VERSION "2.6")

generate_sdk_framework(Ruby
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Ruby"
)


add_framework(Ruby
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/RubyConstants.m
		src/RubyFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
