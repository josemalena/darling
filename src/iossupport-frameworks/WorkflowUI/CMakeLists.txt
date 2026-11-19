project(WorkflowUI)

remove_sdk_framework(WorkflowUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WorkflowUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WorkflowUI"
)


add_framework(WorkflowUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WorkflowUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WorkflowUIConstants.m
		src/WorkflowUIFunctions.m
		src/WorkflowUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
