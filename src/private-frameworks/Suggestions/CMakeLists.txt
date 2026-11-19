project(Suggestions)

remove_sdk_framework(Suggestions PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "322.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Suggestions PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Suggestions"
)


add_framework(Suggestions
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Suggestions_priv
	PRIVATE

	SOURCES
		src/SuggestionsConstants.m
		src/SuggestionsFunctions.m
		src/SuggestionsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
