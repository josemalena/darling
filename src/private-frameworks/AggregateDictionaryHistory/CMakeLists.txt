project(AggregateDictionaryHistory)

remove_sdk_framework(AggregateDictionaryHistory PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AggregateDictionaryHistory PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AggregateDictionaryHistory"
)


add_framework(AggregateDictionaryHistory
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AggregateDictionaryHistory_priv
	PRIVATE

	SOURCES
		src/AggregateDictionaryHistoryFunctions.m
		src/AggregateDictionaryHistoryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
