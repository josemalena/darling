project(CoreSuggestionsUI)

remove_sdk_framework(CoreSuggestionsUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSuggestionsUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSuggestionsUI"
)


add_framework(CoreSuggestionsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSuggestionsUI_priv
	PRIVATE

	SOURCES
		src/CoreSuggestionsUIConstants.m
		src/CoreSuggestionsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
