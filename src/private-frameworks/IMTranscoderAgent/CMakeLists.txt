project(IMTranscoderAgent)

remove_sdk_framework(IMTranscoderAgent PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMTranscoderAgent PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMTranscoderAgent"
)


add_framework(IMTranscoderAgent
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMTranscoderAgent_priv
	PRIVATE

	SOURCES
		src/IMTranscoderAgentConstants.m
		src/IMTranscoderAgentFunctions.m
		src/IMTranscoderAgentClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
