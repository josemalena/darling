project(AggregateDictionary)

remove_sdk_framework(AggregateDictionary PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AggregateDictionary PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AggregateDictionary"
)


add_framework(AggregateDictionary
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AggregateDictionary_priv
	PRIVATE

	SOURCES
		src/AggregateDictionaryFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
