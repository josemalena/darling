project(CoreSuggestions)

remove_sdk_framework(CoreSuggestions PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSuggestions PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSuggestions"
)


add_framework(CoreSuggestions
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSuggestions_priv
	PRIVATE

	SOURCES
		src/CoreSuggestionsConstants.m
		src/CoreSuggestionsFunctions.m
		src/CoreSuggestionsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
