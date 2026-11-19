project(WorkflowKit)

remove_sdk_framework(WorkflowKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WorkflowKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WorkflowKit"
)


add_framework(WorkflowKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WorkflowKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WorkflowKitConstants.m
		src/WorkflowKitFunctions.m
		src/WorkflowKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
