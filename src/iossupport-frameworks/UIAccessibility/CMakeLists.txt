project(UIAccessibility)

remove_sdk_framework(UIAccessibility PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UIAccessibility PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UIAccessibility"
)


add_framework(UIAccessibility
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UIAccessibility_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/UIAccessibilityConstants.m
		src/UIAccessibilityFunctions.m
		src/UIAccessibilityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
