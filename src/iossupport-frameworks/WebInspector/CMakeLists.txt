project(WebInspector)

remove_sdk_framework(WebInspector PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WebInspector PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WebInspector"
)


add_framework(WebInspector
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WebInspector_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WebInspectorConstants.m
		src/WebInspectorFunctions.m
		src/WebInspectorClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
