project(MapsSuggestions)

remove_sdk_framework(MapsSuggestions PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MapsSuggestions PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MapsSuggestions"
)


add_framework(MapsSuggestions
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MapsSuggestions_priv
	PRIVATE

	SOURCES
		src/MapsSuggestionsConstants.m
		src/MapsSuggestionsFunctions.m
		src/MapsSuggestionsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
