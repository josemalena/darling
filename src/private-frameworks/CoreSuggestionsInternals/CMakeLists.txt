project(CoreSuggestionsInternals)

remove_sdk_framework(CoreSuggestionsInternals PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSuggestionsInternals PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSuggestionsInternals"
)


add_framework(CoreSuggestionsInternals
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSuggestionsInternals_priv
	PRIVATE

	SOURCES
		src/CoreSuggestionsInternalsConstants.m
		src/CoreSuggestionsInternalsFunctions.m
		src/CoreSuggestionsInternalsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
