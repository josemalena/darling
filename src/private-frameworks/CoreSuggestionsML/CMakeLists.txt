project(CoreSuggestionsML)

remove_sdk_framework(CoreSuggestionsML PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSuggestionsML PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSuggestionsML"
)


add_framework(CoreSuggestionsML
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSuggestionsML_priv
	PRIVATE

	SOURCES
		src/CoreSuggestionsMLConstants.m
		src/CoreSuggestionsMLFunctions.m
		src/CoreSuggestionsMLClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
