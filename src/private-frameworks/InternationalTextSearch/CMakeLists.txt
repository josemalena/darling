project(InternationalTextSearch)

remove_sdk_framework(InternationalTextSearch PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(InternationalTextSearch PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/InternationalTextSearch"
)


add_framework(InternationalTextSearch
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME InternationalTextSearch_priv
	PRIVATE

	SOURCES
		src/InternationalTextSearchConstants.m
		src/InternationalTextSearchFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
