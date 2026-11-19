project(IMAssistantCore)

remove_sdk_framework(IMAssistantCore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMAssistantCore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMAssistantCore"
)


add_framework(IMAssistantCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMAssistantCore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/IMAssistantCoreConstants.m
		src/IMAssistantCoreFunctions.m
		src/IMAssistantCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
