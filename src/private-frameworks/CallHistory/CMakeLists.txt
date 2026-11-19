project(CallHistory)

remove_sdk_framework(CallHistory PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CallHistory PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CallHistory"
)


add_framework(CallHistory
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CallHistory_priv
	PRIVATE

	SOURCES
		src/CallHistoryConstants.m
		src/CallHistoryFunctions.m
		src/CallHistoryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
