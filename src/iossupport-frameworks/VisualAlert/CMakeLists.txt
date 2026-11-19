project(VisualAlert)

remove_sdk_framework(VisualAlert PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VisualAlert PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VisualAlert"
)


add_framework(VisualAlert
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VisualAlert_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/VisualAlertConstants.m
		src/VisualAlertClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
