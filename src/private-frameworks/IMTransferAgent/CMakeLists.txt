project(IMTransferAgent)

remove_sdk_framework(IMTransferAgent PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMTransferAgent PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMTransferAgent"
)


add_framework(IMTransferAgent
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMTransferAgent_priv
	PRIVATE

	SOURCES
		src/IMTransferAgentConstants.m
		src/IMTransferAgentFunctions.m
		src/IMTransferAgentClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
