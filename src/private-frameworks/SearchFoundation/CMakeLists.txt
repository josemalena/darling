project(SearchFoundation)

remove_sdk_framework(SearchFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SearchFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SearchFoundation"
)


add_framework(SearchFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SearchFoundation_priv
	PRIVATE

	SOURCES
		src/SearchFoundationConstants.m
		src/SearchFoundationFunctions.m
		src/SearchFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
