project(SearchUI)

remove_sdk_framework(SearchUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SearchUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SearchUI"
)


add_framework(SearchUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SearchUI_priv
	PRIVATE

	SOURCES
		src/SearchUIConstants.m
		src/SearchUIFunctions.m
		src/SearchUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
