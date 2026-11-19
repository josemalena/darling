project(PeopleSuggester)

remove_sdk_framework(PeopleSuggester PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PeopleSuggester PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PeopleSuggester"
)


add_framework(PeopleSuggester
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PeopleSuggester_priv
	PRIVATE

	SOURCES
		src/PeopleSuggesterConstants.m
		src/PeopleSuggesterFunctions.m
		src/PeopleSuggesterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
