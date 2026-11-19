project(AccessibilityUtilities)

remove_sdk_framework(AccessibilityUtilities PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccessibilityUtilities PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccessibilityUtilities"
)


add_framework(AccessibilityUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccessibilityUtilities_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AccessibilityUtilitiesConstants.m
		src/AccessibilityUtilitiesFunctions.m
		src/AccessibilityUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
